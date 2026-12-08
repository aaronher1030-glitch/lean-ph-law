import UsLaw.Kernel.Norm
import States.ME.Code.T35_A.S1

namespace States.ME.Rules.Code.T35_A.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Code.T35_A.«s3136»
noncomputable abbrev x1 : Sec := States.ME.Code.T35_A.«s3137»
noncomputable abbrev x2 : Sec := States.ME.Code.T35_A.«s3138»
noncomputable abbrev x3 : Sec := States.ME.Code.T35_A.«s314»
noncomputable abbrev x4 : Sec := States.ME.Code.T35_A.«s3140»
noncomputable abbrev x5 : Sec := States.ME.Code.T35_A.«s3141»
noncomputable abbrev x6 : Sec := States.ME.Code.T35_A.«s3143»
noncomputable abbrev x7 : Sec := States.ME.Code.T35_A.«s3144»
noncomputable abbrev x8 : Sec := States.ME.Code.T35_A.«s3145»
noncomputable abbrev x9 : Sec := States.ME.Code.T35_A.«s3146»
noncomputable abbrev x10 : Sec := States.ME.Code.T35_A.«s3147»
noncomputable abbrev x11 : Sec := States.ME.Code.T35_A.«s3148»
noncomputable abbrev x12 : Sec := States.ME.Code.T35_A.«s3149»
noncomputable abbrev x13 : Sec := States.ME.Code.T35_A.«s315»
noncomputable abbrev x14 : Sec := States.ME.Code.T35_A.«s3151»
noncomputable abbrev x15 : Sec := States.ME.Code.T35_A.«s3152»
noncomputable abbrev x16 : Sec := States.ME.Code.T35_A.«s3153-A»
noncomputable abbrev x17 : Sec := States.ME.Code.T35_A.«s3154»
noncomputable abbrev x18 : Sec := States.ME.Code.T35_A.«s3155»
noncomputable abbrev x19 : Sec := States.ME.Code.T35_A.«s3156»
noncomputable abbrev x20 : Sec := States.ME.Code.T35_A.«s3171»
noncomputable abbrev x21 : Sec := States.ME.Code.T35_A.«s3172»
noncomputable abbrev x22 : Sec := States.ME.Code.T35_A.«s3180»
noncomputable abbrev x23 : Sec := States.ME.Code.T35_A.«s3195»
noncomputable abbrev x24 : Sec := States.ME.Code.T35_A.«s3201»
noncomputable abbrev x25 : Sec := States.ME.Code.T35_A.«s3202»
noncomputable abbrev x26 : Sec := States.ME.Code.T35_A.«s3203»
noncomputable abbrev x27 : Sec := States.ME.Code.T35_A.«s3204»
noncomputable abbrev x28 : Sec := States.ME.Code.T35_A.«s3205»
noncomputable abbrev x29 : Sec := States.ME.Code.T35_A.«s3206»
noncomputable abbrev x30 : Sec := States.ME.Code.T35_A.«s3206-A»
noncomputable abbrev x31 : Sec := States.ME.Code.T35_A.«s3207»
noncomputable abbrev x32 : Sec := States.ME.Code.T35_A.«s3208»
noncomputable abbrev x33 : Sec := States.ME.Code.T35_A.«s3209»
noncomputable abbrev x34 : Sec := States.ME.Code.T35_A.«s3209-A»
noncomputable abbrev x35 : Sec := States.ME.Code.T35_A.«s3209-B»
noncomputable abbrev x36 : Sec := States.ME.Code.T35_A.«s3209-C»
noncomputable abbrev x37 : Sec := States.ME.Code.T35_A.«s3209-E»
noncomputable abbrev x38 : Sec := States.ME.Code.T35_A.«s3209-F»
noncomputable abbrev x39 : Sec := States.ME.Code.T35_A.«s3209-G»
noncomputable abbrev x40 : Sec := States.ME.Code.T35_A.«s3209-H»
noncomputable abbrev x41 : Sec := States.ME.Code.T35_A.«s3209-I»
noncomputable abbrev x42 : Sec := States.ME.Code.T35_A.«s3209-J»
noncomputable abbrev x43 : Sec := States.ME.Code.T35_A.«s3210»
noncomputable abbrev x44 : Sec := States.ME.Code.T35_A.«s3210-A»
noncomputable abbrev x45 : Sec := States.ME.Code.T35_A.«s3210-C»
noncomputable abbrev x46 : Sec := States.ME.Code.T35_A.«s3210-D»
noncomputable abbrev x47 : Sec := States.ME.Code.T35_A.«s3210-F»
noncomputable abbrev x48 : Sec := States.ME.Code.T35_A.«s3210-G»
noncomputable abbrev x49 : Sec := States.ME.Code.T35_A.«s3210-H»
noncomputable abbrev x50 : Sec := States.ME.Code.T35_A.«s3210-I»
noncomputable abbrev x51 : Sec := States.ME.Code.T35_A.«s3210-J»
noncomputable abbrev x52 : Sec := States.ME.Code.T35_A.«s3210-K»
noncomputable abbrev x53 : Sec := States.ME.Code.T35_A.«s3210-L»
noncomputable abbrev x54 : Sec := States.ME.Code.T35_A.«s3212»
noncomputable abbrev x55 : Sec := States.ME.Code.T35_A.«s3212-B»
noncomputable abbrev x56 : Sec := States.ME.Code.T35_A.«s3214»
noncomputable abbrev x57 : Sec := States.ME.Code.T35_A.«s3215»
noncomputable abbrev x58 : Sec := States.ME.Code.T35_A.«s3217»
noncomputable abbrev x59 : Sec := States.ME.Code.T35_A.«s3218»
noncomputable abbrev x60 : Sec := States.ME.Code.T35_A.«s3219»
noncomputable abbrev x61 : Sec := States.ME.Code.T35_A.«s3302»
noncomputable abbrev x62 : Sec := States.ME.Code.T35_A.«s3303»
noncomputable abbrev x63 : Sec := States.ME.Code.T35_A.«s3305»
noncomputable abbrev x64 : Sec := States.ME.Code.T35_A.«s3306»
noncomputable abbrev x65 : Sec := States.ME.Code.T35_A.«s3308»
noncomputable abbrev x66 : Sec := States.ME.Code.T35_A.«s3309»
noncomputable abbrev x67 : Sec := States.ME.Code.T35_A.«s3351»
noncomputable abbrev x68 : Sec := States.ME.Code.T35_A.«s3401»
noncomputable abbrev x69 : Sec := States.ME.Code.T35_A.«s3401-A»
noncomputable abbrev x70 : Sec := States.ME.Code.T35_A.«s3402»
noncomputable abbrev x71 : Sec := States.ME.Code.T35_A.«s3403»
noncomputable abbrev x72 : Sec := States.ME.Code.T35_A.«s3404»
noncomputable abbrev x73 : Sec := States.ME.Code.T35_A.«s3405»
noncomputable abbrev x74 : Sec := States.ME.Code.T35_A.«s3406»
noncomputable abbrev x75 : Sec := States.ME.Code.T35_A.«s3407»
noncomputable abbrev x76 : Sec := States.ME.Code.T35_A.«s3408»
noncomputable abbrev x77 : Sec := States.ME.Code.T35_A.«s3409»
noncomputable abbrev x78 : Sec := States.ME.Code.T35_A.«s3410»
noncomputable abbrev x79 : Sec := States.ME.Code.T35_A.«s3451»
noncomputable abbrev x80 : Sec := States.ME.Code.T35_A.«s3452»
noncomputable abbrev x81 : Sec := States.ME.Code.T35_A.«s3452-A»
noncomputable abbrev x82 : Sec := States.ME.Code.T35_A.«s3453»
noncomputable abbrev x83 : Sec := States.ME.Code.T35_A.«s3453-A»
noncomputable abbrev x84 : Sec := States.ME.Code.T35_A.«s3454»
noncomputable abbrev x85 : Sec := States.ME.Code.T35_A.«s3455»
noncomputable abbrev x86 : Sec := States.ME.Code.T35_A.«s3456»
noncomputable abbrev x87 : Sec := States.ME.Code.T35_A.«s3457»
noncomputable abbrev x88 : Sec := States.ME.Code.T35_A.«s3458»
noncomputable abbrev x89 : Sec := States.ME.Code.T35_A.«s3459»
noncomputable abbrev x90 : Sec := States.ME.Code.T35_A.«s3471»
noncomputable abbrev x91 : Sec := States.ME.Code.T35_A.«s3472»
noncomputable abbrev x92 : Sec := States.ME.Code.T35_A.«s3473»
noncomputable abbrev x93 : Sec := States.ME.Code.T35_A.«s3474»
noncomputable abbrev x94 : Sec := States.ME.Code.T35_A.«s3475»
noncomputable abbrev x95 : Sec := States.ME.Code.T35_A.«s3481»
noncomputable abbrev x96 : Sec := States.ME.Code.T35_A.«s3482»
noncomputable abbrev x97 : Sec := States.ME.Code.T35_A.«s3483»
noncomputable abbrev x98 : Sec := States.ME.Code.T35_A.«s3484»
noncomputable abbrev x99 : Sec := States.ME.Code.T35_A.«s3485»
noncomputable abbrev x100 : Sec := States.ME.Code.T35_A.«s3486»
noncomputable abbrev x101 : Sec := States.ME.Code.T35_A.«s3487»
noncomputable abbrev x102 : Sec := States.ME.Code.T35_A.«s3488»
noncomputable abbrev x103 : Sec := States.ME.Code.T35_A.«s3491»
noncomputable abbrev x104 : Sec := States.ME.Code.T35_A.«s3492»
noncomputable abbrev x105 : Sec := States.ME.Code.T35_A.«s3493»
noncomputable abbrev x106 : Sec := States.ME.Code.T35_A.«s3494»
noncomputable abbrev x107 : Sec := States.ME.Code.T35_A.«s3495»
noncomputable abbrev x108 : Sec := States.ME.Code.T35_A.«s3496»
noncomputable abbrev x109 : Sec := States.ME.Code.T35_A.«s3497»
noncomputable abbrev x110 : Sec := States.ME.Code.T35_A.«s3498»
noncomputable abbrev x111 : Sec := States.ME.Code.T35_A.«s3499»
noncomputable abbrev x112 : Sec := States.ME.Code.T35_A.«s3501»
noncomputable abbrev x113 : Sec := States.ME.Code.T35_A.«s3502»
noncomputable abbrev x114 : Sec := States.ME.Code.T35_A.«s3503»
noncomputable abbrev x115 : Sec := States.ME.Code.T35_A.«s3504»
noncomputable abbrev x116 : Sec := States.ME.Code.T35_A.«s3601»
noncomputable abbrev x117 : Sec := States.ME.Code.T35_A.«s3602»
noncomputable abbrev x118 : Sec := States.ME.Code.T35_A.«s3603»
noncomputable abbrev x119 : Sec := States.ME.Code.T35_A.«s3604»

noncomputable def c_s3136 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.power, "transmission and distribution utility", "take lands and easements by eminent domain", ["carrying 5,000 volts or more", "approved under subsection 4"], [], "", "", "", [], ""⟩,
        ⟨.right, "owners", "damages for property taken by eminent domain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "2/A", some 2⟩, [⟨.exemption, "lands or easements", "eminent domain in subsection 1 inapplicable", [], [], "", "", "within 300 feet of inhabited dwelling", [], ""⟩], true⟩,
    ⟨⟨x0, "2/B", some 3⟩, [⟨.exemption, "lands or easements", "eminent domain in subsection 1 inapplicable", [], [], "", "", "on or adjacent to water power", [], ""⟩], true⟩,
    ⟨⟨x0, "2/C", some 4⟩, [⟨.exemption, "lands or easements", "eminent domain in subsection 1 inapplicable", [], ["with consent of the owners"], "", "", "closely paralleling existing lines", [], ""⟩], true⟩,
    ⟨⟨x0, "2/D", some 5⟩, [⟨.exemption, "lands or easements", "eminent domain in subsection 1 inapplicable", [], ["as authorized pursuant to section 2311"], "", "", "owned or used by railroad", [], ""⟩], true⟩,
    ⟨⟨x0, "2/E", some 6⟩, [⟨.exemption, "lands or easements", "eminent domain in subsection 1 inapplicable", [], [], "", "", "owned by the State", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 7⟩, [⟨.power, "transmission and distribution utility", "take land or easements for distribution lines", ["prior right in public way", "forced removal", "approved under 4"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "lands or easements in 2/B, 2/C, 2/D, 2/E", "distribution line eminent domain inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 8⟩, [⟨.procedure, "commission", "approve location before utility exercises eminent domain", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "approve location for transmission line requiring certificate", [], ["certificate issued", "offer requirements met if high-impact"], "", "", "", [], ""⟩,
        ⟨.exemption, "environmental factors", "not subject to commission review under section", ["site location development approved under 38/484"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/A", some 9⟩, [⟨.duty, "transmission and distribution utility", "demonstrate offers for entire property and portion", ["high-impact line on 200 acres or less", "taking less than all"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 10⟩, [⟨.right, "property owner", "damages determined under Title 23 sections 154-154-F", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 11⟩, [], true⟩,
    ⟨⟨x0, "6/A", some 12⟩, [⟨.duty, "county commissioners", "include 2 damage estimates", ["approved high-impact line on 200 acres or less", "partial taking"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/B", some 13⟩, [⟨.right, "property owner", "option to require taking of entire property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "approve taking of entire property", ["owner elects to require taking entire property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 14⟩, [⟨.power, "commission", "adopt routine technical rules regarding notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "notice", "include educational materials; be sent by certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/A", some 15⟩, [⟨.duty, "commission rules", "establish requirements for appearance and contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/B", some 16⟩, [⟨.duty, "commission rules", "establish requirements for envelope appearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/C", some 17⟩, [⟨.duty, "commission rules", "establish requirements for development process information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/D", some 18⟩, [⟨.duty, "commission rules", "establish requirements for scope information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/E", some 19⟩, [⟨.duty, "commission rules", "establish requirements for participation rights information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/F", some 20⟩, [⟨.duty, "commission rules", "establish requirements for available resources information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/G", some 21⟩, [⟨.duty, "commission rules", "establish time frame for sending notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "review and approve notice and materials before sent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "request state agency or commission review materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 22⟩, [⟨.duty, "transmission and distribution utility", "responsible for owner's fees and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8/A", some 23⟩, [⟨.duty, "county commissioners or court", "award reasonable fees, expenses, and costs", ["award over 40% and $25,000 greater than last written offer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8/B", some 24⟩, [⟨.permission, "county commissioners or court", "award reasonable fees and expenses", ["award 20% to 40% and $10,000 greater than last offer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8/C", some 25⟩, [⟨.prohibition, "county commissioners or court", "award attorney's fees under subsection", ["award of damages is $25,000 or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8/D", some 26⟩, [⟨.duty, "property owner", "responsible for own costs", ["award less than 20% greater than last offer"], [], "", "", "", [], ""⟩,
        ⟨.definition, "last written offer of compensation", "last offer made by utility for portion sought", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 27⟩, [], true⟩,
    ⟨⟨x0, "9/A", some 28⟩, [⟨.definition, "high-impact electric transmission line", "line constructed to transmit direct current electricity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9/B", some 29⟩, [⟨.definition, "high-impact electric transmission line", "line capable of operating at 345+ kV", ["not generator interconnection facility", "not for reliability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9/B/1", some 30⟩, [], true⟩,
    ⟨⟨x0, "9/B/2", some 31⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s3137 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "domestic transmission and distribution utility", "transmit electricity and acquire facilities inside or outside State", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "domestic transmission and distribution utility", "distribute electricity in State", [], ["authorized by charter or general statutes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "laws of other states regarding taxes", "legislative consent given to application to utilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3138 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "domestic utility or foreign electric utility", "waive right to partition joint utility facility", [], [], "not exceeding period property is used/useful", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s314 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/A", some 1⟩, [⟨.definition, "Line", "electric distribution line including poles and structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 2⟩, [], true⟩,
    ⟨⟨x3, "2/A", some 3⟩, [⟨.duty, "commission", "establish rules for non-utility line construction", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "transmission and distribution utility", "refuse to connect line or deliver energy", ["construction standards and conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/B", some 4⟩, [⟨.duty, "commission", "establish line ownership transfer terms by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/C", some 5⟩, [⟨.power, "commission", "require non-utility line constructors meet qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 6⟩, [⟨.duty, "commission", "establish rules apportioning single-phase extension costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "grant exemption from cost apportionment methodology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 7⟩, [⟨.effect, "section 2305-B", "applies to line in public way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 8⟩, [⟨.effect, "rules under section", "are major substantive rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "submit rules to Legislature for review", [], [], "by February 1, 2002", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s3140 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/A", some 1⟩, [⟨.duty, "foreign electric utility", "notify commission in writing before acting in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/B", some 2⟩, [⟨.duty, "foreign electric utility", "provide information reasonably required under section 3132", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 3⟩, [], true⟩,
    ⟨⟨x4, "2/A", some 4⟩, [⟨.duty, "foreign electric utility", "annually file copy of home-state annual report", [], [], "annually after giving notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/B", some 5⟩, [⟨.duty, "foreign electric utility", "furnish other information reasonably required from time to time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 6⟩, [], true⟩,
    ⟨⟨x4, "3/A", some 7⟩, [⟨.duty, "foreign electric utility", "designate and maintain registered office and agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/B", some 8⟩, [⟨.effect, "foreign electric utility", "subject to service of process, notice, demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 9⟩, [⟨.effect, "foreign electric utility", "not deemed transmission and distribution utility", ["regulatory certificate filed under subsection 4"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 10⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s3141 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "domestic utility facilities in State", "subject to assessment and taxation under Title 36", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "foreign utility facilities in State", "subject to taxation as if domestic utility", [], ["municipal or political subdivision utility"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.exemption, "foreign municipal or political subdivision facilities", "exempt from taxation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "foreign municipal or political subdivision utility", "pay municipality payment in lieu of taxes", [], [], "on or before September 1st annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.effect, "procedures relating to in-lieu payments", "provided in Title 36 as for taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3143 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/A", some 1⟩, [⟨.definition, "Smart grid", "integration of info/communications innovations with electric system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/C", some 3⟩, [⟨.definition, "Smart grid functions", "functions advancing federal Energy Independence Act policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 4⟩, [], true⟩,
    ⟨⟨x6, "2/A", some 5⟩, [⟨.purpose, "Legislature", "finds electricity cost is high and impedes development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/B", some 6⟩, [⟨.purpose, "Legislature", "finds commitment to reduce greenhouse gas emissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/C", some 7⟩, [⟨.purpose, "Legislature", "finds smart grid functions vital for reliability and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/D", some 8⟩, [⟨.purpose, "Legislature", "finds need for comprehensive smart grid policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/E", some 9⟩, [⟨.purpose, "Legislature", "finds smart grid policy benefits all ratepayers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/F", some 10⟩, [⟨.purpose, "Legislature", "finds nonwires alternative coordinator in public interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 11⟩, [⟨.purpose, "State", "promote development and use of smart grid functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/A", some 12⟩, [⟨.purpose, "State", "promote use of digital information and control technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/B", some 13⟩, [⟨.purpose, "State", "promote integration of sub-69kV renewable capacity resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/C", some 14⟩, [⟨.purpose, "State", "promote integration of demand response and efficiency resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/D", some 15⟩, [⟨.purpose, "State", "promote deployment of smart grid technologies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/E", some 16⟩, [⟨.purpose, "State", "promote advanced electric storage and peak-reduction technologies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/F", some 17⟩, [⟨.purpose, "State", "promote timely energy information and control options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/G", some 18⟩, [⟨.purpose, "State", "promote eliminating barriers to smart grid adoption", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "adopt routine technical rules on smart grid functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 19⟩, [], true⟩,
    ⟨⟨x6, "4/A", some 20⟩, [⟨.purpose, "State", "assess energy efficiency resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/B", some 21⟩, [⟨.purpose, "State", "assess demand management resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/C", some 22⟩, [⟨.purpose, "State", "assess renewable resources under section 3210", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/D", some 23⟩, [⟨.purpose, "State", "assess sub-69kV energy resources located in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/E", some 24⟩, [⟨.purpose, "State", "assess transmission lines requiring section 3132 certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 25⟩, [], true⟩,
    ⟨⟨x6, "6", some 26⟩, [⟨.duty, "transmission and distribution utility", "file transition plan for displaced employees", ["smart grid investment displaces 20+ employees"], [], "within 3-year period", "", "", [], ""⟩,
        ⟨.prohibition, "transmission and distribution utility", "displace employees before transition plan approval", ["smart grid investment displaces 20+ employees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/A", some 27⟩, [⟨.duty, "commission", "approve transition plan agreed to by bargaining agent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "approve transition plan meeting statutory criteria", [], ["agreed to by bargaining agent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/A/1", some 28⟩, [⟨.procedure, "transition plan", "prioritize transition within utility to extent feasible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/A/2", some 29⟩, [⟨.procedure, "transition plan", "provide funds for education training and support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/A/3", some 30⟩, [⟨.procedure, "transition plan", "demonstrate appropriate coordination with Department of Labor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/A/4", some 31⟩, [⟨.procedure, "transition plan", "prevent unnecessary retraining and assistance costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/B", some 32⟩, [⟨.duty, "state agencies", "prioritize displaced employees in training grant applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/C", some 33⟩, [⟨.duty, "commission", "permit utility rate adjustment for transition costs", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "displaced employee", "employee terminated, reduced hours, demoted, or transferred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 34⟩, [⟨.duty, "commission and state agencies", "ensure applicable grid safety and reliability standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission and state agencies", "seek integration of cost-effective smart grid standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 35⟩, [⟨.duty, "commission", "permit utility rate adjustment for prudently incurred costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "approved grant to UMaine", "deemed prudently incurred incremental cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9", some 36⟩, [], true⟩,
    ⟨⟨x6, "10", some 37⟩, [⟨.duty, "utility or trust", "provide smart grid customer education information", ["utility or trust implements smart grid functions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11", some 38⟩, [⟨.effect, "section", "does not limit other commission authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s3144 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "commission", "require investor-owned T&D utility emergency response plan", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "emergency response plan", "be based on FEMA National Incident Management System", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "emergency", "widespread outages from weather or uncontrollable causes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.procedure, "emergency response plan", "follow statewide comprehensive emergency management plan", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "emergency response plan", "consider facilities critical to life health safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/A", some 2⟩, [⟨.procedure, "emergency response plan", "include response and service restoration priorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/B", some 3⟩, [⟨.procedure, "emergency response plan", "include staffing provisions and external resource acquisition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/C", some 4⟩, [⟨.procedure, "emergency response plan", "include communication provisions with emergency management agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/D", some 5⟩, [⟨.procedure, "emergency response plan", "include systems for customer communications during emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/E", some 6⟩, [⟨.procedure, "emergency response plan", "include procedures for deploying internal and external resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/F", some 7⟩, [⟨.procedure, "emergency response plan", "include provisions to ensure responder safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/G", some 8⟩, [⟨.procedure, "emergency response plan", "include procedures regarding customers with essential medical equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 9⟩, [⟨.duty, "investor-owned T&D utility", "submit emergency response plan to commission", [], [], "no later than May 15 even years", "", "", [], ""⟩,
        ⟨.duty, "commission", "review emergency response plan for compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "direct utility to amend and resubmit noncompliant plan", ["plan does not comply"], [], "", "", "", [], ""⟩,
        ⟨.duty, "investor-owned T&D utility", "provide copy of plan to Maine EMA", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Maine EMA", "provide copy of plan to county EMAs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "designate portions of plan confidential by protective order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 10⟩, [⟨.power, "commission", "open investigation into utility emergency response performance", [], [], "after an emergency", "", "", [], ""⟩,
        ⟨.duty, "commission", "take appropriate action to remedy imprudent implementation", ["utility failed to implement plan prudently"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 11⟩, [⟨.duty, "commission", "include emergency response plan information in annual report", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s3145 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.purpose, "State", "goal of 300 MW storage by 2025; 400 MW by 2030", [], [], "by Dec 31 2025; Dec 31 2030", "300 MW; 400 MW", "", [], ""⟩,
        ⟨.power, "Department of Energy Resources", "reevaluate and increase energy storage system goal", [], [], "beginning Jan 15 2027 every 2 years", "", "", [], ""⟩,
        ⟨.duty, "Department of Energy Resources", "report goal increase to legislative committee", [], [], "in state energy plan", "", "", [], ""⟩,
        ⟨.definition, "energy storage system", "same meaning as in section 3481 subsection 6", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3146 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "transmission and distribution utility", "submit 10-year climate change protection plan", [], [], "by May 1 2027 every 5 years", "", "", [], ""⟩,
        ⟨.duty, "commission", "provide process for interested party input on plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "use plan and input in utility rate cases/proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3147 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/A", some 1⟩, [⟨.definition, "Covered utility", "large investor-owned T&D utility under s.3201(12)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/A-1", some 2⟩, [⟨.definition, "Advanced conductor", "electrical conductor with 10% lower resistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/B", some 3⟩, [⟨.definition, "Environmental justice", "fair treatment and involvement in environmental laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/B-1", some 4⟩, [⟨.definition, "Grid-enhancing technology", "same meaning as in s.3148(1)(A)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/C", some 5⟩, [⟨.definition, "Grid plan", "10-year integrated grid plan under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/D", some 6⟩, [⟨.definition, "Hosting capacity", "circuit threshold triggering upgrades and cost considerations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 7⟩, [⟨.duty, "commission", "initiate grid plan priority proceeding", [], [], "every 5 years from Nov 1, 2022", "", "", [], ""⟩,
        ⟨.duty, "commission", "hold technical conferences or workshops before filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 8⟩, [⟨.duty, "commission", "issue order directing grid plan filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 9⟩, [⟨.duty, "covered utility", "submit filing to commission", [], [], "within 18 months of order", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/A", some 10⟩, [⟨.duty, "covered utility", "assess covered utility's electric system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/B", some 11⟩, [⟨.duty, "covered utility", "incorporate relevant Efficiency Maine Trust elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/C", some 12⟩, [⟨.duty, "covered utility", "include at least 2 planning scenarios", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/D", some 13⟩, [], true⟩,
    ⟨⟨x10, "4/D/1", some 14⟩, [⟨.duty, "covered utility", "include forecasts of projected load", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/D/2", some 15⟩, [⟨.duty, "covered utility", "include baseline energy supply data and assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/D/3", some 16⟩, [⟨.duty, "covered utility", "include analysis of hosting capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/D/4", some 17⟩, [⟨.duty, "covered utility", "include analysis of load management technologies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/D/5", some 18⟩, [⟨.duty, "covered utility", "include assessment of environmental and equity impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/D/6", some 19⟩, [⟨.duty, "covered utility", "identify cost-effective near-term grid investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/D/7", some 20⟩, [⟨.duty, "covered utility", "consider use of low-voltage sensors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/E", some 21⟩, [⟨.duty, "covered utility", "incorporate climate action plan analysis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "make filing available for public comment", [], [], "no less than 60 days", "", "", [], ""⟩,
        ⟨.power, "commission", "order covered utility to revise filing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "use filing in rate cases or proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "use filings in competitive solicitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 22⟩, [⟨.duty, "covered utility", "ensure filing information and tools accessible", [], ["inconsistent with s.1311-A"], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "hold additional proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s3148 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/A", some 1⟩, [⟨.definition, "Grid-enhancing technology", "hardware or software enabling enhanced electricity flow", [], ["generation assets or energy storage"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/B", some 2⟩, [⟨.definition, "Large investor-owned transmission and distribution utility", "same meaning as in s.3201(12)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 3⟩, [⟨.duty, "commission", "conduct periodic review of grid-enhancing technology", [], [], "every 5 years from Jan 15, 2027", "", "", [], ""⟩,
        ⟨.power, "commission", "produce report describing grid-enhancing technology", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "file information or report for proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3149 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "commission", "approve energy contract lacking negative pricing provision", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "grant exception from negative pricing provision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s315 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/A", some 1⟩, [⟨.definition, "Line", "same meaning as section 314(1)(A)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/B", some 2⟩, [⟨.definition, "Make-ready work", "work necessary to connect line extension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 3⟩, [], true⟩,
    ⟨⟨x13, "2/A", some 4⟩, [⟨.power, "commission", "establish method for line extension pricing", [], [], "", "", "utility serving >500,000 retail customers", [], ""⟩,
        ⟨.permission, "commission", "include amount charged per foot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/B", some 5⟩, [⟨.prohibition, "T&D utility", "use telephone utility revenue to offset extension", [], [], "", "", "utility serving >500,000 retail customers", [], ""⟩], true⟩,
    ⟨⟨x13, "2/C", some 6⟩, [⟨.duty, "T&D utility", "report annually extension charges and costs", [], [], "", "", "utility serving >500,000 retail customers", [], ""⟩], true⟩,
    ⟨⟨x13, "2/D", some 7⟩, [⟨.duty, "commission", "open investigation to adjust pricing method", ["charges <95% or >105% actual costs"], [], "within 30 days of report", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 8⟩, [⟨.duty, "T&D utility", "bear unrecovered line extension construction costs", [], [], "", "", "utility serving >500,000 retail customers", [], ""⟩,
        ⟨.prohibition, "T&D utility", "recover unrecovered extension costs in rates", [], [], "", "", "utility serving >500,000 retail customers", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 9⟩, [⟨.permission, "T&D utility", "charge polyphase customer make-ready actual costs", [], [], "", "", "utility serving >500,000 retail customers", [], ""⟩,
        ⟨.prohibition, "T&D utility", "charge single-phase customer for make-ready work", [], [], "", "", "utility serving >500,000 retail customers", [], ""⟩,
        ⟨.permission, "T&D utility", "recover single-phase make-ready costs in rates", [], [], "", "", "utility serving >500,000 retail customers", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 10⟩, [⟨.power, "commission", "adopt rules to implement this section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under subsection", "are routine technical rules", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "T&D utility", "not limited by section", [], [], "", "", "serving 500,000 or fewer customers", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s3151 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.other, "subchapter", "known as Electric Rate Reform Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3152 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.purpose, "Legislature", "improvements in utility rate design", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/A", some 1⟩, [⟨.purpose, "Legislature", "relate rates more closely to costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/C", some 3⟩, [⟨.purpose, "Legislature", "consider low-income customers' ability to pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/D", some 4⟩, [⟨.purpose, "Legislature", "set rates to achieve economic efficiency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4]⟩

noncomputable def c_s3153_A : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "commission", "order utilities to submit rate design proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/A", some 1⟩, [⟨.duty, "transmission and distribution utilities", "include load management techniques in proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/B", some 2⟩, [⟨.duty, "transmission and distribution utilities", "include rates reflecting marginal costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/D", some 4⟩, [⟨.duty, "transmission and distribution utilities", "include rates encouraging system reliability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/E", some 5⟩, [⟨.duty, "transmission and distribution utilities", "include capital improvement financing or subsidization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/F", some 6⟩, [⟨.duty, "transmission and distribution utilities", "include cost-effective electric heating conversions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/G", some 7⟩, [⟨.duty, "transmission and distribution utilities", "include rates or assistance for fuel-assistance customers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/H", some 8⟩, [⟨.duty, "transmission and distribution utilities", "include rates allowing incremental or maintained use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "seek lower rates for all customer classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 9⟩, [], true⟩,
    ⟨⟨x16, "3", some 10⟩, [⟨.power, "Public Utilities Commission", "require utility rebate structures for service entrances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 11⟩, [⟨.duty, "commission", "set rates to achieve economic efficiency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s3154 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "commission", "mandate scheduled phasing-in of approved improvements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "order implementation of improvements on experimental basis", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "order other practicable energy conservation techniques", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "consider rate stability and revenue requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "commission", "permit utility to adjust rates upon petition", ["rates not unjust or unreasonable"], [], "", "", "", [], ""⟩,
        ⟨.effect, "rate adjustment", "includes reasonable program costs and estimated costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "commission", "adopt rules implementing cost recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/A", some 3⟩, [⟨.power, "commission", "include reconciliation procedures in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/B", some 4⟩, [⟨.power, "commission", "include incentive and disincentive procedures in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/C", some 5⟩, [⟨.power, "commission", "include under-collection or over-collection procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 6⟩, [], true⟩,
    ⟨⟨x17, "5", some 7⟩, [⟨.duty, "commission", "mandate rate reflecting load management device savings", ["user installs approved device"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 8⟩, [⟨.power, "commission", "include customer-premises conservation investment in rate base", ["petition filed on or after Jan 1988"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 9⟩, [⟨.duty, "commission", "determine interruptible rates upon request", [], [], "", "", "cases pending or initiated after April 1992", [], ""⟩,
        ⟨.duty, "commission", "design interruptible rates to encourage long-term resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 10⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s3155 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "Department of Attorney General", "make factual assessments of proposed rate changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.power, "Department of Attorney General", "assist consumers before utility regulatory commissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.power, "Department of Attorney General", "advocate advantageous position on its own behalf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.power, "Department of Attorney General", "obtain federal grants", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3156 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "commission", "issue certificate of approval for stabilization agreement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "issue or deny certification", [], [], "within 120 days of application", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "disallow utility cost recovery based on execution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "take action ensuring required agreement payments available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "commission", "find agreement provides substantial net benefits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "consider alternative arrangements providing greater net benefits", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "issue certificate if alternative arrangement likely available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "commission", "find near-term benefits substantially exceed future impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "commission", "find agreement does not permanently cease qualifying facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.duty, "commission", "find agreement will not adversely impact resources", [], [], "", "", "", [], ""⟩,
        ⟨.other, "commission", "modification preserving resources preferred over permanent cessation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "qualifying facility", "same meaning as in section 3303", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "electric rate stabilization agreement", "agreement reducing costs to electric utility", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "issue certificate under section", [], [], "after July 31, 2040", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3171 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.other, "subchapter", "known as Older Citizens T&D Service Policy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3172 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.purpose, "State", "ensure affordable transmission and distribution for seniors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3180 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/A", some 1⟩, [⟨.definition, "Affiliate", "person directly controlling or controlled by generation enterprise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/B", some 2⟩, [⟨.definition, "Affiliate", "person substantially owning or owned by generation enterprise", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3195 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.power, "commission", "establish or authorize rate-adjustment mechanisms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/A", some 1⟩, [⟨.permission, "commission", "include decoupling of utility profits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/B", some 2⟩, [⟨.permission, "commission", "include reconciliation of actual and projected amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/C", some 3⟩, [⟨.permission, "commission", "include adjustment based on reconciled costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/D", some 4⟩, [⟨.permission, "commission", "include financial incentives for efficient operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 5⟩, [⟨.duty, "commission", "apply section 301 standards to rate-adjustment mechanisms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "conduct revenue requirement and earnings review", [], [], "prior to adopting or renewing plan", "", "", [], ""⟩,
        ⟨.permission, "commission", "minimize cost of review to ratepayers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 6⟩, [⟨.permission, "commission", "use rate-adjustment mechanisms to value utility property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 7⟩, [⟨.duty, "commission", "consider transfer of economic and weather risks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "consider risk transfer in allowed rate of return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 8⟩, [⟨.duty, "commission", "report significant developments in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 9⟩, [⟨.power, "commission", "authorize rate flexibility program in adjudicatory proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6/A", some 10⟩, [⟨.permission, "utility", "change schedule of rates with limited notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6/B", some 11⟩, [⟨.permission, "utility", "contract for services with limited prior approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "render adjudicatory decision within 9 months", [], [], "within 9 months of proceeding initiation", "", "", [], ""⟩,
        ⟨.power, "commission", "establish terms and conditions for authorized program", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection 6", "supplements rather than limits commission authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s3201 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.definition, "Affiliated interest", "meaning in section 707, subsection 1, paragraph A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.definition, "Aggregate", "organize individual consumers to purchase group electricity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.definition, "Aggregator", "entity gathering individual consumers to purchase electricity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.definition, "Broker", "agent or intermediary not taking electricity title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.definition, "Competitive electricity provider", "entity selling electricity to public at retail", [], ["EV station", "self-generation entities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/A", some 5⟩, [], true⟩,
    ⟨⟨x24, "5/B", some 6⟩, [], true⟩,
    ⟨⟨x24, "5/C", some 7⟩, [], true⟩,
    ⟨⟨x24, "5/C/1", some 8⟩, [], true⟩,
    ⟨⟨x24, "5/C/2", some 9⟩, [], true⟩,
    ⟨⟨x24, "6", some 10⟩, [⟨.definition, "Consumer-owned transmission and distribution utility", "transmission and distribution utility wholly owned by consumers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/A", some 11⟩, [⟨.definition, "Consumer-owned transmission and distribution utility", "rural electrification cooperative's transmission and distribution portion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/B", some 12⟩, [⟨.definition, "Consumer-owned transmission and distribution utility", "cooperative plan electrification cooperative's T&D portion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/C", some 13⟩, [⟨.definition, "Consumer-owned transmission and distribution utility", "municipal or quasi-municipal T&D utility in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/D", some 14⟩, [⟨.definition, "Consumer-owned transmission and distribution utility", "municipal or quasi-municipal entity's T&D portion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/E", some 15⟩, [⟨.definition, "Consumer-owned transmission and distribution utility", "T&D utility wholly owned by municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 16⟩, [⟨.definition, "Divest", "transfer ownership and control to nonaffiliated entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7-A", some 17⟩, [⟨.definition, "Efficient combined heat and power system", "system meeting efficiency, capacity and operational standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7-A/A", some 18⟩, [], true⟩,
    ⟨⟨x24, "7-A/B", some 19⟩, [], true⟩,
    ⟨⟨x24, "7-A/C", some 20⟩, [⟨.permission, "efficient combined heat and power system", "work with supplemental or parallel heating systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7-A/D", some 21⟩, [], true⟩,
    ⟨⟨x24, "7-A/E", some 22⟩, [], true⟩,
    ⟨⟨x24, "8", some 23⟩, [⟨.definition, "Electric billing and metering services", "billing, metering, meter maintenance and reading services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8/A", some 24⟩, [], true⟩,
    ⟨⟨x24, "8/B", some 25⟩, [], true⟩,
    ⟨⟨x24, "8/C", some 26⟩, [], true⟩,
    ⟨⟨x24, "8/D", some 27⟩, [], true⟩,
    ⟨⟨x24, "8-A", some 28⟩, [⟨.definition, "Eligible small generator", "generator of 5 megawatts or less meeting criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8-A/A", some 29⟩, [], true⟩,
    ⟨⟨x24, "8-A/B", some 30⟩, [], true⟩,
    ⟨⟨x24, "8-B", some 31⟩, [⟨.definition, "Electric vehicle charging station provider", "person selling electricity solely for EV charging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8-C", some 32⟩, [⟨.definition, "Employer and employee harmony agreement", "labor agreement containing disruption guarantee and cooperation mechanisms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8-C/A", some 33⟩, [], true⟩,
    ⟨⟨x24, "8-C/B", some 34⟩, [], true⟩,
    ⟨⟨x24, "8-C/C", some 35⟩, [], true⟩,
    ⟨⟨x24, "9", some 36⟩, [⟨.definition, "Entity", "person or organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10", some 37⟩, [⟨.definition, "Generation assets", "property owned or operated to facilitate electric power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "11", some 38⟩, [⟨.definition, "Generation service", "provision of electric power to consumer via utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "11-A", some 39⟩, [⟨.definition, "Investor-owned transmission and distribution utility", "meaning in section 3104, subsection 1, paragraph A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "12", some 40⟩, [⟨.definition, "Large, investor-owned transmission and distribution utility", "investor-owned T&D utility serving over 50,000 customers", [], [], "", ">50,000 customers", "", [], ""⟩], true⟩,
    ⟨⟨x24, "13", some 41⟩, [⟨.definition, "Marketer", "intermediary purchasing and taking title to electricity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "13-A", some 42⟩, [⟨.definition, "Nameplate capacity", "installed or rated capacity of power generator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "14", some 43⟩, [⟨.definition, "Public entity", "State, political subdivision, municipality or quasi-municipal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "15", some 44⟩, [⟨.definition, "Qualifying facility", "meaning in section 3303", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "16", some 45⟩, [⟨.definition, "Small, investor-owned transmission and distribution utility", "investor-owned T&D utility serving 50,000 or fewer", [], [], "", "<=50,000 customers", "", [], ""⟩], true⟩,
    ⟨⟨x24, "17", some 46⟩, [⟨.definition, "Retail access", "right to purchase generation service from competitive provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "18", some 47⟩, [], true⟩,
    ⟨⟨x24, "19", some 48⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s3202 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.right, "all consumers of electricity", "purchase generation services from competitive providers", [], ["subsection 7"], "beginning March 1, 2000", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.exemption, "competitive electricity providers", "not subject to regulation under Title", [], ["otherwise provided in this chapter"], "on or after March 1, 2000", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.permission, "consumers of electricity", "aggregate purchases of generation service", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public entity aggregator", "require consumers to purchase generation service", [], ["section 3219"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.power, "commission", "provide for billing and metering competition by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "establish competition terms, conditions, and eligible services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "_1", some 4⟩, [], true⟩,
    ⟨⟨x25, "_1/A", some 5⟩, [⟨.duty, "commission", "establish minimum consumer protection standards and codes", ["commission provides for billing/metering competition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "_1/B", some 6⟩, [⟨.duty, "commission", "determine T&D utility costs; separate charges", ["commission provides for billing/metering competition"], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under subsection 4", "major substantive rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 7⟩, [⟨.permission, "transmission and distribution utilities", "contract with Canadian electric utilities for services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transmission and distribution utilities", "make Canadian contract services available at cost", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "utility contracts with Canadian utilities", "commission approval not required", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Canadian contract activities", "remain subject to commission jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 8⟩, [⟨.exemption, "unconnected electric utility", "exempt from chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "ensure unconnected utility's rates are reasonable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7", some 9⟩, [⟨.power, "commission", "authorize consumer-owned utility to aggregate load", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "adopt rules implementing load aggregation approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under subsection 7", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8", some 10⟩, [⟨.duty, "billing and metering service provider", "clearly separate generation and T&D charges", ["both charges appear on same bill"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s3203 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "commission", "license competitive electricity providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.prohibition, "competitive electricity provider", "undertake retail sale of electricity", [], ["first receiving license from commission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/A", some 2⟩, [⟨.duty, "applicant", "provide evidence of financial capability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/B", some 3⟩, [⟨.duty, "applicant", "provide evidence of interconnection ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/C", some 4⟩, [⟨.duty, "applicant", "disclose legal actions and complaints", [], [], "prior 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/D", some 5⟩, [⟨.duty, "applicant", "provide evidence of renewable portfolio ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/E", some 6⟩, [⟨.duty, "applicant", "disclose names and addresses of affiliates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/F", some 7⟩, [⟨.duty, "applicant", "provide evidence of registration and tax agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/G", some 8⟩, [], true⟩,
    ⟨⟨x26, "2/G/1", some 9⟩, [⟨.duty, "applicant", "submit sworn compliance statement from sales agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/G/2", some 10⟩, [⟨.duty, "applicant", "submit agent's transient seller license number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/G/3", some 11⟩, [⟨.duty, "applicant", "disclose pending actions against sales agent", [], [], "prior 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/G/4", some 12⟩, [⟨.duty, "applicant", "submit other information commission determines necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/H", some 13⟩, [⟨.duty, "applicant", "submit agent's submission to commission jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "3rd-party sales agent", "engage in retail sales or marketing", [], ["registered by commission"], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "provide registration number to proposed agent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "require competitive electricity provider file bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 14⟩, [⟨.power, "commission", "establish disclosure and filing requirements", [], [], "", "", "by routine technical rule", [], ""⟩,
        ⟨.duty, "commission", "require updated sales agent disclosures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "require filing of available rates and terms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "require submission of contracts or confidential information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "establish standards for making consumer information available", [], [], "", "", "by routine technical rule", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 15⟩, [], true⟩,
    ⟨⟨x26, "4/A", some 16⟩, [⟨.prohibition, "competitive electricity provider", "terminate generation service without 30-day notice", [], [], "", "at least 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/B", some 17⟩, [⟨.duty, "competitive electricity provider", "offer service for minimum 30 days", [], [], "", "minimum 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/C", some 18⟩, [⟨.duty, "competitive electricity provider", "allow consumer rescission within 5 days", [], [], "within 5 days of bill", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/D", some 19⟩, [⟨.duty, "competitive electricity provider", "comply with telemarketing laws and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/E", some 20⟩, [⟨.duty, "competitive electricity provider", "provide disclosure to consumer within 30 days", [], [], "within 30 days of contract", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/F", some 21⟩, [⟨.duty, "competitive electricity provider", "comply with applicable standards and requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/G-1", some 23⟩, [], true⟩,
    ⟨⟨x26, "4/G-1/1", some 24⟩, [⟨.duty, "competitive electricity provider", "provide door-to-door disclosure in 14-point type", [], [], "", "minimum 14 points", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/G-1/2", some 25⟩, [⟨.duty, "competitive electricity provider", "provide contact information on disclosure form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/G-1/3", some 26⟩, [⟨.duty, "competitive electricity provider", "provide standard-offer information website on disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/G-1/4", some 27⟩, [⟨.duty, "competitive electricity provider", "provide rescission information on disclosure form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/G-1/5", some 28⟩, [⟨.duty, "competitive electricity provider", "provide agent registration and transient license numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/G-1/6", some 29⟩, [⟨.duty, "competitive electricity provider", "provide other information required by commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/H", some 30⟩, [⟨.duty, "competitive electricity provider", "comply with door-to-door sales laws", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "residential consumer", "consumer defined residential under utility terms", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "small commercial consumer", "nonresidential consumer meeting demand criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4-A", some 31⟩, [], true⟩,
    ⟨⟨x26, "4-A/A", some 32⟩, [⟨.duty, "competitive electricity provider", "obtain consumer authorization before serving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4-A/B", some 33⟩, [⟨.prohibition, "competitive electricity provider", "release customer personal information without consent", [], ["debt collection", "lawful process"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4-A/C", some 34⟩, [⟨.duty, "competitive electricity provider", "comply with Maine Unfair Trade Practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4-A/D", some 35⟩, [⟨.prohibition, "competitive electricity provider", "collect unreasonable default costs from customer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4-A/E", some 36⟩, [⟨.duty, "competitive electricity provider", "comply with Equal Credit Opportunity Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4-A/F", some 37⟩, [⟨.duty, "competitive electricity provider", "comply with telemarketing laws and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4-A/H", some 39⟩, [⟨.duty, "competitive electricity provider", "comply with applicable commission standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4-B", some 40⟩, [], true⟩,
    ⟨⟨x26, "4-B/A", some 41⟩, [⟨.duty, "competitive electricity provider", "disclose comparison information source before agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4-B/B", some 42⟩, [⟨.prohibition, "competitive electricity provider", "renew contract without advance mail notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4-B/C", some 43⟩, [], true⟩,
    ⟨⟨x26, "4-B/C/1", some 44⟩, [⟨.prohibition, "competitive electricity provider", "renew fixed rate 20% higher without consent", [], [], "", "20 percent or more", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4-B/C/2", some 45⟩, [⟨.prohibition, "competitive electricity provider", "renew fixed rate above initial offer without consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4-B/C-1", some 46⟩, [⟨.prohibition, "competitive electricity provider", "renew fixed to variable rate without consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4-B/D", some 47⟩, [⟨.prohibition, "competitive electricity provider", "renew contract with differing term without consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4-B/E", some 48⟩, [⟨.prohibition, "competitive electricity provider", "enter or renew contract with termination fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "residential consumer", "transferred to standard-offer service", ["express consent not provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4-C", some 49⟩, [], true⟩,
    ⟨⟨x26, "4-C/A", some 50⟩, [⟨.duty, "utility", "include comparison resource website on monthly bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4-C/B", some 51⟩, [⟨.duty, "utility", "include provider contact statement on monthly bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4-D", some 52⟩, [⟨.prohibition, "competitive electricity provider", "charge low-income customer above standard-offer rate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "adopt rules implementing rate limitation", [], [], "", "", "routine technical rules", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 53⟩, [⟨.power, "commission", "limit duration, renew, or revoke license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "adopt rules governing licensing procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 54⟩, [⟨.duty, "commission", "establish consumer protection and competition standards", [], [], "", "", "by rule", [], ""⟩,
        ⟨.duty, "commission", "prohibit provider or agent claiming utility affiliation", [], [], "", "", "by rule", [], ""⟩,
        ⟨.power, "commission", "allow independent 3rd-party oral authorization", [], [], "", "", "by rule", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 55⟩, [⟨.power, "commission", "impose administrative penalties", [], [], "", "", "in accordance with chapter 15", [], ""⟩], true⟩,
    ⟨⟨x26, "8", some 56⟩, [⟨.duty, "commission", "resolve disputes between providers and consumers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "9", some 57⟩, [⟨.power, "commission", "impose additional requirements by rule", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "regulate rates of competitive electricity provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "10", some 58⟩, [], true⟩,
    ⟨⟨x26, "10/A", some 59⟩, [⟨.power, "commission", "issue cease and desist order after hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "10/B", some 60⟩, [⟨.power, "commission", "issue emergency cease and desist order", ["emergency shown by verified complaint"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "affirm, modify or set aside emergency order", [], [], "in subsequent hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "11", some 61⟩, [⟨.power, "commission", "order restitution for injured party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "12", some 62⟩, [⟨.power, "commission", "apply to Superior Court to enforce order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "issue preliminary or final enforcement orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "13", some 63⟩, [⟨.duty, "commission", "notify Attorney General of criminal violations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "promptly institute appropriate actions or proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "13-A", some 64⟩, [⟨.power, "commission", "investigate provider service or sales agent actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "14", some 65⟩, [⟨.prohibition, "transmission and distribution utility", "disconnect service for nonpayment of generation charges", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "permit disconnection for nonpayment of standard-offer service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "15", some 66⟩, [⟨.duty, "commission", "consider requiring standard billing information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "prohibit utility and provider joint billing contracts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "preclude other information on bills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "16", some 67⟩, [⟨.duty, "commission", "provide class load data to provider", ["upon provider request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "16-A", some 68⟩, [⟨.prohibition, "transmission and distribution utility", "release customer-specific information to provider", [], ["provider produces evidence of customer authorization"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "17", some 69⟩, [⟨.effect, "rules adopted pursuant to section", "routine technical rules", [], ["otherwise provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "18", some 70⟩, [⟨.effect, "consumer information", "subject to confidentiality protections under section 704", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70]⟩

noncomputable def c_s3204 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "investor-owned electric utility", "divest all generation assets and activities", [], ["subsection 3", "1/A to 1/D"], "on or before March 1, 2000", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x27, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x27, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x27, "1/D", some 4⟩, [⟨.duty, "investor-owned electric utility", "submit divestiture plan to commission", [], [], "no later than January 1, 1999", "", "", [], ""⟩,
        ⟨.duty, "commission", "review plans for consistency in adjudicatory proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "issue order approving or modifying plan", [], [], "by July 1, 1999", "", "", [], ""⟩,
        ⟨.duty, "investor-owned electric utility", "divest generation assets per commission order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 5⟩, [⟨.power, "commission", "require utility to divest Maine Yankee interests", ["necessary", "adjudicatory proceeding", "after notice"], [], "on or after January 1, 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 6⟩, [⟨.permission, "investor-owned electric utility", "apply to commission for divestiture extension", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "grant extension", ["likely to improve value or reduce stranded costs"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "establish extension procedure by rule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under this subsection", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 7⟩, [⟨.duty, "commission", "require utilities by rule to sell capacity rights", [], ["rights necessary for utility T&D obligations"], "after February 28, 2000", "", "", [], ""⟩,
        ⟨.power, "commission", "establish procedures to promote maximum market value", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "utility", "renegotiate, buy out or down qualifying contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "adopt all required rules under subsection", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under this subsection", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 8⟩, [⟨.prohibition, "investor-owned T&D utility", "own or control generation or related assets", [], ["otherwise permitted under chapter"], "on or after March 1, 2000", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 9⟩, [⟨.power, "commission", "allow utility to own or control generation assets", ["necessary for efficient T&D obligations"], [], "on or after March 1, 2000", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7", some 10⟩, [⟨.exemption, "electric utility, directors, officers, shareholders", "exempt from Title 13-C § 651 and fraudulent transfers", [], [], "", "", "matters addressed by divestiture order", [], ""⟩,
        ⟨.exemption, "divestiture under commission order", "not subject to articles limitations or shareholder approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8", some 11⟩, [⟨.effect, "pre-September 1, 1997 state law", "authorizes utility to convey generation-related rights", ["paragraphs A and B satisfied"], ["expressly otherwise provided", "nontransferable rights"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/A", some 12⟩, [⟨.duty, "investor-owned utility", "provide copy of law and proposed transfer description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/B", some 13⟩, [⟨.duty, "commission", "make written finding law grants required divested assets", [], [], "", "", "", [], ""⟩,
        ⟨.power, "electric utility", "transfer generation-asset-related rights", ["written finding issued", "other law complied with"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "issue written finding in divestiture approval order", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "generation-asset-related rights, privileges or immunities", "rights necessary to own or operate generation assets", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "investor-owned electric utility", "includes affiliate transferring required divested asset", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "law of this subsection", "does not affect third party or public rights", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "sell or transfer right of eminent domain", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "utility right of eminent domain", "terminates upon divestiture of related rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "9", some 14⟩, [], true⟩,
    ⟨⟨x27, "9/A", some 15⟩, [⟨.exemption, "qualifying real property division transfer", "exempt from municipal and state agency land approvals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "9/B", some 16⟩, [⟨.effect, "qualifying real property division transfer", "does not violate land use, zoning, subdivision laws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsequent regulated activity", "subject to municipal or state reviews and approvals", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality or state agency", "deny or condition approval on cumulative effect", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "subsequent regulated activity", "post-division activity subject to regulatory review", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "resulting parcel", "lot resulting from exempt ownership division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "10", some 17⟩, [⟨.duty, "T&D utility", "attempt to renegotiate and reform bundled contract", ["retail bundled contract extending past March 1, 2000"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "investor-owned T&D utility", "agree to provide customer generation service", [], [], "on or after March 1, 2000", "", "", [], ""⟩,
        ⟨.duty, "T&D utility", "reform contract to maintain original annual price", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "T&D utility", "reform contract price based on customer generation price", ["customer exercised due diligence"], [], "", "", "", [], ""⟩,
        ⟨.duty, "T&D utility", "reform contract price based on market price", ["customer failed due diligence"], [], "", "", "", [], ""⟩,
        ⟨.permission, "either contracting party", "petition commission to resolve dispute", ["unable to agree after good faith negotiations"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "determine unresolved issues and impose reformed contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "review updated generation price info before determination", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "approve contract term longer than generation contract", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reformed contract changes", "take effect on March 1, 2000", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "T&D utility", "ensure contract reformed before March 1, 2000", [], [], "before March 1, 2000", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "11", some 18⟩, [⟨.permission, "affiliate of investor-owned T&D utility", "own generation assets outside service territory", [], ["assets directly interconnected to utility facilities"], "", "", "", [], ""⟩,
        ⟨.power, "commission", "establish standards of conduct by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "11/A", some 19⟩, [⟨.duty, "commission", "prohibit utility favoring affiliate or harming competitor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "11/B", some 20⟩, [⟨.duty, "commission", "ensure separation and independence of affiliates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "11/C", some 21⟩, [⟨.duty, "commission", "protect ratepayers", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "affiliate", "person owning interest in utility or subsidiary thereof", [], ["direct or indirect subsidiary of utility"], "", "", "", [], ""⟩,
        ⟨.prohibition, "affiliate generation assets without long-term contract", "participate in long-term contract under Title", ["no approved contract as of July 1, 2017"], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under this subsection", "major substantive rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s3205 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/A", some 1⟩, [⟨.definition, "affiliated competitive provider", "competitive electricity provider qualifying as affiliated interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/B", some 2⟩, [⟨.definition, "distribution utility", "large investor-owned utility with affiliated provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/C", some 3⟩, [⟨.definition, "purchasing entity", "person purchasing 10 percent utility stock", [], [], "", "10%", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/D", some 4⟩, [], true⟩,
    ⟨⟨x28, "1/D/1", some 5⟩, [⟨.definition, "related entity", "person owning 10 percent voting securities", [], [], "", "10%", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/D/2", some 6⟩, [⟨.definition, "related entity", "person 10 percent owned by affiliated interest", [], [], "", "10%", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/D/3", some 7⟩, [⟨.definition, "related entity", "person 10 percent owned by purchasing entity", [], [], "", "10%", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/D/4", some 8⟩, [⟨.definition, "related entity", "person exercising substantial influence over purchasing entity", ["beneficially owns over 3 percent"], [], "", ">3%", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/D/5", some 9⟩, [⟨.definition, "related entity", "purchasing entity of which defined person affiliated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/E", some 10⟩, [⟨.definition, "voting securities", "security entitling owner to vote in management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 11⟩, [⟨.prohibition, "large investor-owned transmission utility", "sell electric energy to retail consumer", [], [], "on or after retail access", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/A", some 12⟩, [⟨.permission, "affiliated competitive provider", "sell energy outside affiliated utility territory", [], [], "on or after retail access", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/B", some 13⟩, [], true⟩,
    ⟨⟨x28, "2/B/1", some 14⟩, [⟨.prohibition, "affiliated competitive provider", "sell over 33 percent kilowatt hours", [], [], "", "33%", "affiliated utility service territory", [], ""⟩], true⟩,
    ⟨⟨x28, "2/B/2", some 15⟩, [⟨.prohibition, "affiliated competitive provider", "bid over 20 percent electric load", [], ["northern Maine administrator area"], "", "20%", "", [], ""⟩,
        ⟨.duty, "commission", "exclude northern Maine sales from calculation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "evaluate need for market limitation; report", [], [], "by January 1, 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 16⟩, [], true⟩,
    ⟨⟨x28, "3/A", some 17⟩, [⟨.prohibition, "distribution utility", "prefer affiliated competitive provider or customers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/B", some 18⟩, [⟨.duty, "distribution utility", "make regulated offerings available without discrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/C", some 19⟩, [⟨.prohibition, "distribution utility", "provide regulated offerings to affiliate unposted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/D", some 20⟩, [⟨.duty, "distribution utility", "process similar requests similarly and promptly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/E", some 21⟩, [⟨.prohibition, "distribution utility", "tie regulated offering to affiliate product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/F", some 22⟩, [⟨.duty, "distribution utility", "process information requests in same timeframe", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "distribution utility", "provide information to affiliate without request", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "distribution utility", "allow affiliate preferential nonpublic information access", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "distribution utility", "instruct employees not to give preference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/G", some 23⟩, [], true⟩,
    ⟨⟨x28, "3/G/1", some 24⟩, [⟨.prohibition, "distribution utility employees", "share affiliate or competitor market information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/G/2", some 25⟩, [⟨.prohibition, "distribution utility employees", "share distribution service market information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/H", some 26⟩, [⟨.duty, "distribution utility", "keep log of information requests; transactions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "review log; establish triviality exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/J", some 28⟩, [⟨.duty, "distribution utility", "refrain from speaking for affiliated provider", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "distribution utility or affiliated provider", "represent advantage from dealing with affiliate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "distribution utility", "engage in joint marketing with affiliate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "maintain current list of competitive providers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "distribution utility", "provide randomly sequenced list of providers", ["customer requests provider info"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "distribution utility", "promote affiliated competitive provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/K", some 29⟩, [⟨.prohibition, "distribution utility employees", "state opinions regarding competitive electricity providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/L", some 30⟩, [⟨.duty, "distribution utility employees", "be separated from affiliated provider employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/L/1", some 31⟩, [⟨.power, "commission", "approve separation exemption", ["in public interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/L/2", some 32⟩, [⟨.power, "commission", "approve separation exemption", ["no anticompetitive effect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/L/3", some 33⟩, [⟨.power, "commission", "approve separation exemption", ["costs fully and accurately allocated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "exemption requester", "provide full transparent cost allocation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "allow reasonable opportunity for public comments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "separation exemption", "valid until commission modifies or removes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/M", some 34⟩, [⟨.duty, "distribution utility and affiliated provider", "keep separate accounts and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/N", some 35⟩, [⟨.duty, "distribution utility", "establish and file dispute resolution procedure", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "distribution utility", "designate investigator; report within 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "distribution utility", "maintain complaint log subject to review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/O", some 36⟩, [⟨.duty, "distribution utility", "maintain T&D books separately from affiliate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/P", some 37⟩, [⟨.duty, "distribution utility", "maintain and file written compliance procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/Q", some 38⟩, [⟨.prohibition, "distribution utility", "subsidize affiliated competitive provider at ratepayer expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 39⟩, [⟨.power, "commission", "adopt implementing rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/A", some 40⟩, [⟨.power, "commission", "adopt rules tracking kilowatt-hour sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/B", some 41⟩, [⟨.power, "commission", "adopt rules governing procedure for divestiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/C", some 42⟩, [⟨.power, "commission", "adopt standards of conduct rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "distribution utility", "provide rules to employees; post prominently", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "commission", "provisionally adopt major substantive rules", [], [], "by March 1, 1999", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 43⟩, [], true⟩,
    ⟨⟨x28, "6", some 44⟩, [], true⟩,
    ⟨⟨x28, "7", some 45⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s3206 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.permission, "affiliated interest of small utility", "sell retail generation service", [], [], "on or after retail access", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "commission", "open separation rulemaking proceeding", [], [], "by July 1, 1998", "", "", [], ""⟩,
        ⟨.duty, "commission", "provisionally adopt major substantive rules", [], [], "by March 1, 1999", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/A", some 2⟩, [⟨.duty, "commission", "consider required separation codes of conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/B", some 3⟩, [⟨.duty, "commission", "consider restrictions on employee activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/C", some 4⟩, [⟨.duty, "commission", "consider accounting standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/D", some 5⟩, [⟨.duty, "commission", "consider information and service comparability requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 6⟩, [⟨.duty, "commission", "conduct grid connection study; report findings", [], [], "by January 1, 1999", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3206_A : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "commission", "order divestiture of affiliated competitive provider", ["utility knowingly violated", "injury resulted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x30, "1/B", some 2⟩, [⟨.power, "commission", "impose administrative penalties up to $143,000", [], [], "", "up to $143,000 per day", "", [], ""⟩,
        ⟨.effect, "each day of violation", "constitutes separate offense", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "require disgorgement of profits or revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 3⟩, [], true⟩,
    ⟨⟨x30, "2/A", some 4⟩, [⟨.prohibition, "purchasing entity and related entity", "sell retail generation service in State", ["10 percent stock purchased"], [], "", "10%", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/B", some 5⟩, [⟨.duty, "commission", "order divestiture of affiliated provider", ["affiliate obtains unfair market advantage"], [], "", "", "", [], ""⟩,
        ⟨.duty, "distribution utility", "complete divestiture within 12 months", [], ["commission grants extension"], "within 12 months", "", "", [], ""⟩,
        ⟨.power, "commission", "grant divestiture extension for good faith efforts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "oversee and approve divestiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 6⟩, [⟨.prohibition, "investor-owned transmission utility", "have affiliated interest after divestiture", ["commission ordered divestiture"], [], "", "", "", [], ""⟩,
        ⟨.definition, "affiliated competitive provider", "competitive provider qualifying as affiliated interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3207 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "1/A", some 1⟩, [⟨.permission, "consumer-owned transmission utility", "sell retail generation service within territory", [], [], "", "", "", [], ""⟩,
        ⟨.power, "consumer-owned transmission utility", "purchase wholesale electric power and transmission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/B", some 2⟩, [⟨.prohibition, "consumer-owned transmission utility", "sell wholesale generation service", [], ["incidental cost-reducing sales"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1-A", some 3⟩, [], true⟩,
    ⟨⟨x31, "1-A/A", some 4⟩, [⟨.permission, "northern Maine consumer-owned utility", "sell retail service; buy wholesale power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1-A/B", some 5⟩, [⟨.permission, "northern Maine consumer-owned utility", "sell wholesale generation service in excess", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 6⟩, [⟨.duty, "commission", "limit or prohibit competitive generation sales", ["would cause loss of tax-exempt status"], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax-exemption protection rules", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3208 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.definition, "stranded costs", "legitimate verifiable unmitigable costs made unrecoverable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [], true⟩,
    ⟨⟨x32, "2/A", some 2⟩, [⟨.duty, "commission", "determine sum of generation regulatory assets", ["qualifies as stranded costs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/B", some 3⟩, [⟨.duty, "commission", "determine sum of generation plant differences", ["qualifies as stranded costs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/C", some 4⟩, [⟨.duty, "commission", "determine sum of purchased power differences", ["qualifies as stranded costs"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "rely on market information for valuations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 5⟩, [⟨.prohibition, "commission", "include post-April 1 1995 obligations", [], ["paragraphs A to C"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/A", some 6⟩, [], true⟩,
    ⟨⟨x32, "3/A/1", some 7⟩, [⟨.permission, "commission", "include 1995-2000 qualifying facility restructuring amortization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/A/2", some 8⟩, [⟨.permission, "commission", "include 1995-2000 rate plan deferred costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/A/3", some 9⟩, [⟨.permission, "commission", "include 1995-2000 energy conservation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/B", some 10⟩, [⟨.permission, "commission", "include 1995-2000 obligations beyond utility control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/C", some 11⟩, [⟨.permission, "commission", "include post-April 1 1995 mitigation obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 12⟩, [⟨.duty, "electric utility", "pursue reasonable means to reduce costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "consider utility mitigation efforts determining stranded costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 13⟩, [⟨.duty, "commission", "provide reasonable opportunity to recover costs", [], [], "when retail access begins", "", "", [], ""⟩,
        ⟨.power, "commission", "adjust recoverable stranded costs based on mitigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6", some 14⟩, [⟨.duty, "commission", "estimate stranded costs for each utility", [], [], "before retail access begins", "", "", [], ""⟩,
        ⟨.duty, "commission", "use estimates for stranded costs charge", [], [], "when retail access begins", "", "", [], ""⟩,
        ⟨.duty, "commission", "correct substantial inaccuracies every 3 years", [], [], "in 2003 and every 3 years", "", "", [], ""⟩,
        ⟨.power, "commission", "correct adjustable estimates at other times", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "make corrections prospective only without past reconciliation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "adjustable stranded costs", "stranded costs not from divested assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7", some 15⟩, [⟨.duty, "commission", "set recoverable stranded costs after net calculations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "shift cost recovery inconsistently with law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "8", some 16⟩, [⟨.duty, "commission", "conduct separate adjudicatory proceedings for utilities", [], [], "by December 1, 1999", "", "", [], ""⟩,
        ⟨.duty, "commission", "establish revenue requirements and stranded charges", [], [], "by December 1, 1999", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s3209 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "commission", "set charges and rates per section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "commission", "design rate recovery consistently with existing law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "permit recovery of prior integrated utility costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1-A", some 1⟩, [], true⟩,
    ⟨⟨x33, "1-A/A", some 2⟩, [⟨.definition, "beneficial electrification", "same meaning as section 10102(3-A)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1-A/B", some 3⟩, [⟨.definition, "intermediate commercial customer", "nonresidential customer with demand charge not medium/large", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1-A/C", some 4⟩, [⟨.definition, "large commercial customer", "nonresidential subtransmission or transmission or 500kW customer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1-A/D", some 5⟩, [⟨.definition, "lighting customer", "nonresidential customer limited to street/area lighting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1-A/E", some 6⟩, [⟨.definition, "medium commercial customer", "same meaning as section 3106(1)(B)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1-A/F", some 7⟩, [⟨.definition, "post-restructuring stranded costs", "costs allocated under 3209-C(2)(B) and 3210-F(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1-A/G", some 8⟩, [⟨.definition, "residential customer", "same meaning as section 3106(1)(C)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1-A/H", some 9⟩, [⟨.definition, "small commercial customer", "same meaning as section 3106(1)(D)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 10⟩, [⟨.procedure, "commission", "complete cost recovery adjudicatory proceeding", [], [], "on or before December 1, 1999", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 11⟩, [⟨.prohibition, "transmission and distribution utility", "assess exit or reentry fee", ["consumption reduced from self-generation/conservation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 12⟩, [⟨.duty, "commission", "include nuclear decommissioning expenses in rates", ["required by federal law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 13⟩, [⟨.duty, "investor-owned utility", "recover post-restructuring stranded costs under design", [], [], "no later than October 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5/A", some 14⟩, [⟨.duty, "commission", "aggregate customers statewide into specified groups", [], [], "rates prior to July 1, 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5/B", some 15⟩, [⟨.duty, "commission", "allocate post-restructuring costs pro rata by sales", [], [], "rates prior to July 1, 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5/C", some 16⟩, [⟨.duty, "commission", "adjust customer allocations by specified 10%", [], [], "after September 30, 2025; before July 1, 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5/D", some 17⟩, [], true⟩,
    ⟨⟨x33, "5/D/1", some 18⟩, [⟨.duty, "investor-owned utility", "recover 100% through fixed monthly charge", [], [], "", "", "residential and small commercial", [], ""⟩], true⟩,
    ⟨⟨x33, "5/D/2", some 19⟩, [⟨.duty, "investor-owned utility", "recover 50% fixed and 50% volumetric", [], [], "", "", "medium commercial customers", [], ""⟩], true⟩,
    ⟨⟨x33, "5/D/3", some 20⟩, [⟨.duty, "investor-owned utility", "recover 85% fixed and 15% volumetric", [], [], "", "", "intermediate and large commercial customers", [], ""⟩], true⟩,
    ⟨⟨x33, "5/D/4", some 21⟩, [⟨.duty, "investor-owned utility", "recover 100% through volumetric charge", [], [], "", "", "lighting customers", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 22⟩, [⟨.power, "commission", "establish cost allocations and rate designs", [], [], "applicable on or after July 1, 2028", "", "", [], ""⟩,
        ⟨.duty, "commission", "ensure promotion of beneficial electrification", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s3209_A : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "commission", "adopt or amend rules governing net energy billing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "1/A", some 1⟩, [⟨.definition, "Customer", "customer of T&D utility in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/B", some 2⟩, [⟨.definition, "Distributed generation resource", "qualifying renewable electric facility in utility territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/C", some 3⟩, [⟨.definition, "Net energy billing", "billing based on net kilowatt-hours delivered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/D", some 4⟩, [⟨.definition, "Project sponsor", "entity soliciting customer participation via shared interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 5⟩, [⟨.duty, "commission", "allow net energy billing participation", ["customer has financial interest in resource"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2-A", some 6⟩, [⟨.prohibition, "entity amending agreement", "extend delivery period end date", ["amendment made after June 1, 2025"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 7⟩, [⟨.permission, "multiple customers", "share financial interest in distributed generation resource", [], [], "", "", "", [], ""⟩,
        ⟨.right, "customers", "participate in net energy billing", [], ["limited to 10 in northern Maine"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 8⟩, [⟨.duty, "entity", "limit resource capacity under 5 megawatts", [], ["municipality customer metered under 5 MW"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 9⟩, [], true⟩,
    ⟨⟨x34, "5/A", some 10⟩, [⟨.duty, "project sponsor", "obtain explicit affirmative authorization before serving customer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5/B", some 11⟩, [⟨.duty, "project sponsor", "provide standard disclosure form to residential customer", [], [], "before entering into agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5/C", some 12⟩, [⟨.duty, "project sponsor", "allow customer to rescind agreement", [], [], "within 5 days of first bill", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5/D", some 13⟩, [⟨.prohibition, "project sponsor", "collect unreasonable costs from defaulting customer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5/E", some 14⟩, [⟨.duty, "project sponsor", "comply with applicable commission standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5/F", some 15⟩, [⟨.prohibition, "project sponsor", "release customer personal information without affirmative consent", [], ["debt collection", "lawful process"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5/G", some 16⟩, [⟨.duty, "project sponsor", "comply with Maine Unfair Trade Practices Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5/G-1", some 17⟩, [⟨.duty, "project sponsor", "comply with Title 32 specified subchapters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5/H", some 18⟩, [⟨.duty, "project sponsor", "comply with federal Equal Credit Opportunity Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5/I", some 19⟩, [⟨.duty, "project sponsor", "comply with telemarketing prohibition and limitation laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 20⟩, [⟨.power, "commission", "apply to Superior Court to enforce orders", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "issue preliminary or final enforcement order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "impose administrative penalties; order restitution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "report specified violations to Attorney General", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "project sponsor", "violation of subsection 5 violates MUTPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7", some 21⟩, [], true⟩,
    ⟨⟨x34, "7/A", some 22⟩, [], true⟩,
    ⟨⟨x34, "7/A/1", some 23⟩, [⟨.effect, "resource", "meets net energy billing applicability requirement", ["signed interconnection agreement by Dec 31 2020"], [], "", "", "between 2 and 5 MW", [], ""⟩], true⟩,
    ⟨⟨x34, "7/A/2", some 24⟩, [⟨.effect, "resource", "meets net energy billing applicability requirement", ["net energy billing agreement by Dec 31 2020"], [], "", "", "between 2 and 5 MW", [], ""⟩], true⟩,
    ⟨⟨x34, "7/B", some 25⟩, [], true⟩,
    ⟨⟨x34, "7/B/1", some 26⟩, [⟨.effect, "resource", "meets net energy billing applicability requirement", ["application submitted and 90% capacity interested"], [], "on or before April 30, 2021", "", "between 2 and 5 MW", [], ""⟩], true⟩,
    ⟨⟨x34, "7/B/2", some 27⟩, [⟨.effect, "resource", "meets net energy billing applicability requirement", ["agreement executed and 90% capacity interested"], [], "on or before April 30, 2021", "", "between 2 and 5 MW", [], ""⟩], true⟩,
    ⟨⟨x34, "7/C", some 28⟩, [], true⟩,
    ⟨⟨x34, "7/C/1", some 29⟩, [⟨.effect, "resource", "meets net energy billing applicability requirement", ["interconnection study commenced outside ISO-NE"], [], "on or before June 1, 2021", "", "between 2 and 5 MW", [], ""⟩], true⟩,
    ⟨⟨x34, "7/D", some 30⟩, [], true⟩,
    ⟨⟨x34, "7/D/1", some 31⟩, [⟨.effect, "resource", "meets net energy billing applicability requirement", ["fully executed interconnection agreement"], [], "on or before December 31, 2021", "", "between 2 and 5 MW", [], ""⟩], true⟩,
    ⟨⟨x34, "7/D/2", some 32⟩, [⟨.effect, "resource", "meets net energy billing applicability requirement", ["certified DEP permit applications accepted"], [], "on or before December 31, 2021", "", "between 2 and 5 MW", [], ""⟩], true⟩,
    ⟨⟨x34, "7/D/3", some 33⟩, [⟨.effect, "resource", "meets net energy billing applicability requirement", ["certified receipt of nonministerial local permits"], [], "on or before December 31, 2021", "", "between 2 and 5 MW", [], ""⟩,
        ⟨.definition, "nonministerial permit", "permit involving consideration of factors and discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7/E", some 34⟩, [], true⟩,
    ⟨⟨x34, "7/E/1", some 35⟩, [⟨.duty, "proposed distributed generation resource", "reach commercial operation by agreement date", [], [], "on or before December 31, 2024", "", "between 2 and 5 MW", [], ""⟩,
        ⟨.power, "commission", "grant good-cause exemption for external delays", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "State", "750 MW operational distributed generation resources", [], [], "", "750 megawatts", "", [], ""⟩], true⟩,
    ⟨⟨x34, "8", some 36⟩, [⟨.duty, "commission", "require utility to remit unused credit value", [], [], "on or before April 1st annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "8/A", some 37⟩, [⟨.duty, "commission", "adopt accounting rules for unused expired credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "8/B", some 38⟩, [⟨.duty, "commission", "adopt remittance rules for expired credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "8/C", some 39⟩, [⟨.duty, "commission", "adopt reporting rules for expired credit amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "9", some 40⟩, [], true⟩,
    ⟨⟨x34, "9/A", some 41⟩, [⟨.duty, "proposed distributed generation resource", "reach commercial operation by agreement date", [], [], "on or before December 31, 2024", "1 to 2 megawatts", "", [], ""⟩,
        ⟨.power, "commission", "grant good-cause exemption for external delays", [], [], "", "", "1 to 2 megawatts", [], ""⟩], true⟩,
    ⟨⟨x34, "10", some 42⟩, [⟨.prohibition, "commission", "allow utility net energy billing agreement", ["resource interconnected on utility side"], [], "after December 31, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "11", some 43⟩, [⟨.prohibition, "commission", "allow utility net energy billing agreement", ["resource interconnected on utility side"], [], "after December 31, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "12", some 44⟩, [⟨.duty, "commission", "adopt rules establishing billing and disclosure standards", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "violation of rules violates MUTPA", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s3209_B : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "commission", "establish commercial net energy billing program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "1/A", some 1⟩, [⟨.definition, "Commercial and institutional net energy billing program", "net energy billing program under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/B", some 2⟩, [⟨.definition, "Commercial or institutional customer", "nonresidential customer of investor-owned utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/C", some 3⟩, [⟨.definition, "Distributed generation resource", "same meaning as section 3209-A(1)(B)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/D", some 4⟩, [⟨.definition, "Net energy billing", "system of bill credits under subsection 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 5⟩, [⟨.duty, "program", "allow customer with financial interest to participate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 6⟩, [⟨.duty, "distributed generation resource", "have nameplate capacity under 5 megawatts", [], [], "", "<5 megawatts", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 7⟩, [⟨.permission, "multiple customers", "share financial interest in distributed generation resource", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "any number of customers", "participate with shared interest", [], ["Northern Maine limit 10 customers/meters"], "", "", "", [], ""⟩,
        ⟨.power, "commission", "allow over 10 accounts in Northern Maine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 8⟩, [⟨.duty, "commission", "establish tariff rates by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5/A", some 9⟩, [], true⟩,
    ⟨⟨x35, "5/A/1", some 10⟩, [], true⟩,
    ⟨⟨x35, "5/A/1/a", some 11⟩, [⟨.effect, "tariff rate", "standard-offer rate plus 75% T&D rate", ["over 1 megawatt", "certified work begun"], [], "until December 31, 2025", "", "", [], ""⟩,
        ⟨.power, "commission", "share affidavit info with T&D utility", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "adopt rules requiring updated documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5/A/1/b", some 12⟩, [⟨.effect, "tariff rate", "standard-offer rate plus 75% T&D rate", ["over 1 megawatt", "collocated 50% subscribed"], [], "until December 31, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5/A/2", some 13⟩, [⟨.effect, "tariff rate", "standard-offer rate plus 75% T&D rate", ["one megawatt or less"], [], "until December 31, 2025", "", "", [], ""⟩,
        ⟨.effect, "tariff rate", "calculated in accordance with paragraph A-2", [], [], "after December 31, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5/A-1", some 14⟩, [], true⟩,
    ⟨⟨x35, "5/A-1/1", some 15⟩, [⟨.effect, "tariff rate", "2020 standard-offer rate plus 75% T&D", ["resource not governed by paragraph A"], [], "in 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5/A-1/2", some 16⟩, [⟨.duty, "tariff rate", "increase by 2.25% annually on Jan 1", [], [], "beginning January 1, 2023", "2.25%", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5/A-2", some 17⟩, [⟨.duty, "commission", "establish tariff rates per paragraph A-2", [], [], "beginning January 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5/A-2/1", some 18⟩, [], true⟩,
    ⟨⟨x35, "5/A-2/1/a", some 19⟩, [⟨.effect, "tariff rate", "equal paragraph A-1 rate for 2026", ["capacity 3 to less than 5 MW"], [], "in 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5/A-2/1/b", some 20⟩, [⟨.duty, "tariff rate", "increase by 2.25% annually on Jan 1", ["capacity 3 to less than 5 MW"], [], "beginning January 1, 2027", "2.25%", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5/A-2/2", some 21⟩, [], true⟩,
    ⟨⟨x35, "5/A-2/2/a", some 22⟩, [⟨.effect, "tariff rate", "equal 2025 paragraph A rate", ["capacity less than 3 MW"], [], "in 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5/A-2/2/b", some 23⟩, [⟨.duty, "tariff rate", "increase by 2.25% annually on Jan 1", ["capacity less than 3 MW"], [], "beginning January 1, 2027", "2.25%", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5/B", some 24⟩, [⟨.right, "participating customer", "receive bill credit based on tariff rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5/C", some 25⟩, [⟨.permission, "customer", "apply bill credit to any electricity bill", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "customer", "carry forward unused credits up to year", [], [], "up to one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5/D", some 26⟩, [⟨.right, "eligible participating customer", "receive bill credit for at least 20 years", [], [], ">=20 years from first credit", "", "", [], ""⟩,
        ⟨.duty, "commission", "publish tariff rates on public website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6", some 27⟩, [⟨.duty, "commission", "adopt routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7", some 28⟩, [⟨.effect, "section applicability", "limited by section 3209-A(7), (9), (10)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "8", some 29⟩, [⟨.prohibition, "distributed generation resource", "used for program unless collocated 100% subscribed", [], ["agreement executed on/before Dec 31 2023"], "after December 31, 2023", "", "", [], ""⟩,
        ⟨.effect, "agreement amendment or reissuance", "does not affect initial execution date", [], [], "after December 31, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "9", some 30⟩, [⟨.prohibition, "commission", "allow utility net energy billing agreement", ["front-of-meter resource"], [], "after December 31, 2025", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s3209_C : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "commission", "ensure net energy billing reporting and allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "1/A", some 1⟩, [⟨.definition, "Benefits of distributed generation under net energy billing", "all reasonably attributable benefits determined by commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/A/1", some 2⟩, [⟨.duty, "commission", "determine avoided energy and capacity costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "determine different avoided costs for time periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/A/2", some 3⟩, [⟨.duty, "commission", "determine avoided T&D costs using marginal costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "determine different avoided costs for time periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/A/3", some 4⟩, [⟨.duty, "commission", "determine avoided fossil fuel costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/A/4", some 5⟩, [⟨.definition, "Avoided transmission and distribution line losses", "included benefit of distributed generation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/A/5", some 6⟩, [⟨.definition, "Demand reduction induced price effects", "included benefit of distributed generation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/A/6", some 7⟩, [⟨.definition, "Transmission and distribution plant extensions or upgrades", "included benefit if funded by customers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/A/7", some 8⟩, [⟨.definition, "Any other benefits", "benefits identified by the commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/B", some 9⟩, [⟨.definition, "Net energy billing", "arrangements under section 3209-A or 3209-B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/C", some 10⟩, [⟨.definition, "Net energy billing costs", "legitimate and verifiable utility costs directly attributable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 11⟩, [⟨.duty, "commission", "annually determine previous year costs and benefits", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/A", some 12⟩, [⟨.duty, "commission", "use applicable transparent regional avoided energy study", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "use regional or other record-supported information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/B", some 13⟩, [⟨.duty, "commission", "offset allocated costs with monetized net benefit", ["utility receives unaccounted net financial benefit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/C", some 14⟩, [⟨.duty, "commission", "allocate costs across investor-owned utilities equitably", [], [], "on or after July 1, 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 15⟩, [⟨.duty, "commission", "submit annual report on costs and benefits", [], [], "annually no later than March 31", "", "", [], ""⟩,
        ⟨.duty, "commission", "distinguish monetized and nonmonetized costs and benefits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "specify entities receiving monetized value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 16⟩, [⟨.duty, "commission", "adopt routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s3209_E : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "1/A", some 1⟩, [⟨.definition, "Distributed generation resource", "qualifying renewable electric generating facility meeting conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/A/1", some 2⟩, [⟨.effect, "resource", "meets or likely meets section 3209-A(7)(E)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/A/2", some 3⟩, [], true⟩,
    ⟨⟨x37, "1/A/2/a", some 4⟩, [⟨.effect, "resource", "member of cluster study with interconnecting utility", ["capacity 1 to 2 MW"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/A/2/b", some 5⟩, [⟨.effect, "resource", "likely to receive transmission approval by ISO", ["capacity 1 to 2 MW"], [], "on or before April 30, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/B", some 6⟩, [⟨.definition, "Net energy billing cost", "ratepayer cost reasonably attributable to distributed generation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/C", some 7⟩, [⟨.definition, "Opt-in program", "program to reduce net energy billing costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 8⟩, [⟨.power, "commission", "develop and implement opt-in programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/A", some 9⟩, [⟨.duty, "commission", "conduct proceedings evaluating opt-in program designs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "consult with Finance Authority of Maine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/B", some 10⟩, [⟨.duty, "commission", "establish opt-in program by rule", ["found in public interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/C", some 11⟩, [⟨.prohibition, "commission", "require resource to participate in opt-in program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 12⟩, [⟨.power, "commission", "adopt routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s3209_F : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.definition, "net energy billing project charge", "monthly fee determined by commission rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "commission", "require utility to assess charge on resources", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "adopt rules determining charges and application process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [], true⟩,
    ⟨⟨x38, "3/A", some 3⟩, [⟨.effect, "initial monthly charge", "$6.00 multiplied by capacity in kW", ["capacity 3 to under 5 MW"], [], "beginning January 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/B", some 4⟩, [⟨.effect, "initial monthly charge", "initial monthly charge is $2.80 per kW", ["capacity 1 to under 3 MW"], [], "beginning January 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/C", some 5⟩, [⟨.effect, "initial monthly charge", "initial monthly charge is zero", ["capacity under 1 megawatt"], [], "beginning January 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 6⟩, [⟨.duty, "commission", "increase charge by rule for rate increases", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "distributed generation resource", "compensation increase exceeding 2.25% per year", [], [], "", "2.25% per year", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 7⟩, [], true⟩,
    ⟨⟨x38, "5/A", some 8⟩, [⟨.exemption, "distributed generation resource", "exempt from project charge", ["wholly owned by customers receiving credits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5/B", some 9⟩, [⟨.exemption, "distributed generation resource", "exempt from project charge", ["wholly owned by cooperative corporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6", some 10⟩, [⟨.duty, "commission", "adopt routine technical rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s3209_G : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "commission", "require utility reconciliation of net billing costs", [], [], "rate year starting January 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.power, "commission", "adopt routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3209_H : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], true⟩,
    ⟨⟨x40, "1/A", some 1⟩, [⟨.definition, "Distributed generation resource", "same meaning as section 3209-A(1)(B)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x40, "1/B/1", some 3⟩, [⟨.effect, "eligible resource", "reaches commercial operation before Nov 1 2025", [], [], "before November 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/B/2", some 4⟩, [⟨.effect, "eligible resource", "participates under section 3209-A or 3209-B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/B/3", some 5⟩, [⟨.effect, "eligible resource", "allocates 75% or less of credits", [], [], "", "<=75% credits", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 6⟩, [⟨.duty, "commission", "direct utilities to contract with eligible resources", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "require resource to contract under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/A", some 7⟩, [⟨.duty, "commission", "initiate competitive solicitation for contracts", [], [], "by November 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/B", some 8⟩, [⟨.power, "commission", "initiate additional competitive solicitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/C", some 9⟩, [⟨.prohibition, "commission", "award contract exceeding section 3209-B(5)(A-1) rate", ["resource participates under section 3209-A"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/D", some 10⟩, [⟨.prohibition, "commission", "award contract exceeding 70% of tariff rate", ["resource participates under section 3209-B"], [], "", "70% of tariff rate", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 11⟩, [⟨.duty, "parties", "contract for <=20 years or agreement remainder", [], ["commission finds longer term prudent"], "", "max 20 years", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 12⟩, [⟨.power, "commission", "adopt routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s3209_I : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.definition, "front of the meter distributed energy resource", "renewable generating facility interconnected on utility side", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.duty, "Department of Energy Resources", "design front-of-meter program and submit to commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "implement program by rule", ["benefits exceed costs to ratepayers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.power, "commission", "adopt routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3209_J : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.establishment, "commission", "Net Energy Billing Cost Stabilization Fund established", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "commission", "administer fund to offset ratepayer costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [], true⟩,
    ⟨⟨x42, "2/A", some 2⟩, [⟨.appropriation, "commission", "receive and deposit federal funds in fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/B", some 3⟩, [⟨.appropriation, "commission", "receive and deposit legislative appropriations in fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/C", some 4⟩, [⟨.appropriation, "commission", "receive and deposit public or private funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 5⟩, [⟨.duty, "commission", "reimburse T&D utilities for net billing costs", [], ["funds are not available"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 6⟩, [⟨.power, "commission", "adopt routine technical rules to implement section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 7⟩, [⟨.procedure, "commission", "report to legislative committee on reimbursements", [], [], "by February 1st", "", "", [], ""⟩,
        ⟨.permission, "joint standing committee", "report out bill related to commission report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3210 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.purpose, "State", "encourage electricity generation from renewable sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1-A", some 1⟩, [], true⟩,
    ⟨⟨x43, "1-A/A", some 2⟩, [⟨.purpose, "State", "achieve 80% retail sales from renewables", [], [], "by January 1, 2030", "80%", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1-A/B", some 3⟩, [⟨.purpose, "State", "achieve 90% renewable and 10% clean retail", [], [], "by January 1, 2040", "90% renewable; 10% clean", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 4⟩, [], true⟩,
    ⟨⟨x43, "2/A", some 5⟩, [], true⟩,
    ⟨⟨x43, "2/A/1", some 6⟩, [⟨.definition, "efficient resource", "qualifying cogeneration facility meeting efficiency standard", [], [], "", "", "constructed before Jan 1 1997", [], ""⟩], true⟩,
    ⟨⟨x43, "2/A/1/a", some 7⟩, [⟨.definition, "useful power output", "electrical or mechanical energy for use", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "useful thermal energy", "heat energy to industrial or commercial process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/A-1", some 8⟩, [⟨.definition, "alternative compliance payment rate", "dollar amount per kWh to satisfy portfolio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/A-2", some 9⟩, [⟨.definition, "Class I resource", "new renewable capacity resource", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/A-3", some 10⟩, [⟨.definition, "Class IA resource", "Class I resource resuming operation post-September 2005", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/A-4", some 11⟩, [⟨.definition, "Class III resource or clean resource", "specified generation deliverable to control region", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/A-4/1", some 12⟩, [⟨.definition, "Class III resource or clean resource", "Class I or Class IA resource deliverable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/A-4/2", some 13⟩, [⟨.definition, "Class III resource or clean resource", "nuclear or qualifying hydro power plant deliverable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/A-4/3", some 14⟩, [⟨.definition, "Class III resource or clean resource", "generation producing de minimis greenhouse emissions certified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/A-5", some 15⟩, [⟨.definition, "clean energy credit", "tradable instrument representing Class III generation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/B", some 16⟩, [⟨.definition, "eligible resource or Class II resource", "deliverable renewable resource or efficient resource", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/B/1", some 17⟩, [⟨.definition, "eligible resource or Class II resource", "deliverable generation to ISO-NE or Maritimes Area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/B/2", some 18⟩, [⟨.definition, "eligible resource or Class II resource", "renewable resource or efficient resource", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/B-2", some 20⟩, [⟨.definition, "renewable energy credit", "tradable instrument representing eligible generation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/B-3", some 21⟩, [], true⟩,
    ⟨⟨x43, "2/B-3/1", some 22⟩, [⟨.definition, "renewable capacity resource", "sub-100 megawatt facility relying on specified sources", [], [], "", "<= 100 megawatts", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/B-3/1/a", some 23⟩, [⟨.definition, "renewable capacity resource", "fuel cell installation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/B-3/1/b", some 24⟩, [⟨.definition, "renewable capacity resource", "tidal power installation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/B-3/1/d", some 25⟩, [⟨.definition, "renewable capacity resource", "geothermal installation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/B-3/1/e", some 26⟩, [⟨.definition, "renewable capacity resource", "hydroelectric generator meeting fish passage requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/B-3/1/f", some 27⟩, [⟨.definition, "renewable capacity resource", "biomass generator fueled by wood or gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/B-3/1/g", some 28⟩, [⟨.definition, "renewable capacity resource", "anaerobic digestion generator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/B-3/2", some 29⟩, [⟨.definition, "renewable capacity resource", "wind or solar power installation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/B-4", some 30⟩, [⟨.definition, "new", "qualified hydro output or post-September 2005 resource", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/B-4/1", some 31⟩, [⟨.definition, "new", "resource with in-service post-September 1 2005", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/B-4/2", some 32⟩, [⟨.definition, "new", "addition to facility post-September 1 2005", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/B-4/3", some 33⟩, [⟨.definition, "new", "resumed capacity resource post-September 1 2005", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/B-4/4", some 34⟩, [], false⟩,
    ⟨⟨x43, "2/B-4/4/a", some 35⟩, [⟨.definition, "new", "refurbished resource certified before September 1 2019", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/B-4/4/b", some 36⟩, [⟨.definition, "new", "refurbished resource certified on or after 2019", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/B-5", some 37⟩, [⟨.definition, "qualified hydroelectric output", "specified annual percentages of licensed hydro output", [], [], "", "", "licensed at >= 25 MW", [], ""⟩], true⟩,
    ⟨⟨x43, "2/B-5/1", some 38⟩, [⟨.effect, "qualified hydroelectric output", "40% not to exceed 200000 MWh", [], [], "in 2020", "40%; <= 200000 MWh", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/B-5/2", some 39⟩, [⟨.effect, "qualified hydroelectric output", "50% not to exceed 250000 MWh", [], [], "in 2021", "50%; <= 250000 MWh", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/B-5/3", some 40⟩, [⟨.effect, "qualified hydroelectric output", "60% not to exceed 300000 MWh", [], [], "in 2022", "60%; <= 300000 MWh", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/B-5/4", some 41⟩, [⟨.effect, "qualified hydroelectric output", "70% of total electrical output", [], [], "in 2023", "70%", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/B-5/5", some 42⟩, [⟨.effect, "qualified hydroelectric output", "80% of total electrical output", [], [], "in 2024", "80%", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/B-5/6", some 43⟩, [⟨.effect, "qualified hydroelectric output", "90% of total electrical output", [], [], "in 2025", "90%", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/B-5/7", some 44⟩, [⟨.effect, "qualified hydroelectric output", "100% of total electrical output", [], [], "in 2026 and thereafter", "100%", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/C", some 45⟩, [], true⟩,
    ⟨⟨x43, "2/C/1", some 46⟩, [⟨.definition, "renewable resource", "small power production facility under FERC rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/C/2", some 47⟩, [⟨.definition, "renewable resource", "sub-100 megawatt facility using specified sources", [], [], "", "<= 100 megawatts", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/C/2/a", some 48⟩, [⟨.definition, "renewable resource", "fuel cells", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/C/2/b", some 49⟩, [⟨.definition, "renewable resource", "tidal power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/C/2/c", some 50⟩, [⟨.definition, "renewable resource", "solar arrays and installations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/C/2/d", some 51⟩, [⟨.definition, "renewable resource", "wind power installations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/C/2/e", some 52⟩, [⟨.definition, "renewable resource", "geothermal installations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/C/2/f", some 53⟩, [⟨.definition, "renewable resource", "hydroelectric generators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/C/2/g", some 54⟩, [⟨.definition, "renewable resource", "biomass or anaerobic digestion generators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/C/2/h", some 55⟩, [⟨.definition, "renewable resource", "municipal solid waste recycling generators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/D", some 56⟩, [⟨.definition, "thermal energy", "heat hot water or steam certified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/D/1", some 57⟩, [⟨.definition, "thermal energy", "energy from solar biomass biofuel or Class I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/D/2", some 58⟩, [⟨.definition, "thermal energy", "energy operating after June 30 2019", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/D/3", some 59⟩, [⟨.definition, "thermal energy", "energy delivered and auditable in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/D/4", some 60⟩, [⟨.definition, "thermal energy", "energy meeting heating cooling or process use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/D/5", some 61⟩, [⟨.definition, "thermal energy", "energy generated meeting commission efficiency standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/E", some 62⟩, [⟨.definition, "thermal renewable energy credit", "tradable instrument representing thermal energy unit", [], [], "", "1 MW = 3412000 BTU", "", [], ""⟩,
        ⟨.power, "commission", "establish standards and procedures by rule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Environmental Protection", "adopt routine technical rules for Class III", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 63⟩, [⟨.duty, "competitive electricity provider", "demonstrate 30% portfolio from Class II", [], [], "", ">= 30%", "", [], ""⟩,
        ⟨.prohibition, "competitive electricity provider", "apply excess representation to meet aggregate requirement", ["provider represents >30% to customer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/A", some 64⟩, [⟨.effect, "municipal solid waste generator", "apply 300% multiplier to output", [], [], "repealed January 1 2027", "300%", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3-A", some 65⟩, [], true⟩,
    ⟨⟨x43, "3-A/A", some 66⟩, [], true⟩,
    ⟨⟨x43, "3-A/A/1", some 67⟩, [⟨.duty, "competitive electricity provider", "demonstrate 1% Class I portfolio", [], [], "Jan 1 to Dec 31 2008", "1%", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3-A/A/2", some 68⟩, [⟨.duty, "competitive electricity provider", "demonstrate 2% Class I portfolio", [], [], "Jan 1 to Dec 31 2009", "2%", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3-A/A/3", some 69⟩, [⟨.duty, "competitive electricity provider", "demonstrate 3% Class I portfolio", [], [], "Jan 1 to Dec 31 2010", "3%", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3-A/A/4", some 70⟩, [⟨.duty, "competitive electricity provider", "demonstrate 4% Class I portfolio", [], [], "Jan 1 to Dec 31 2011", "4%", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3-A/A/5", some 71⟩, [⟨.duty, "competitive electricity provider", "demonstrate 5% Class I portfolio", [], [], "Jan 1 to Dec 31 2012", "5%", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3-A/A/6", some 72⟩, [⟨.duty, "competitive electricity provider", "demonstrate 6% Class I portfolio", [], [], "Jan 1 to Dec 31 2013", "6%", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3-A/A/7", some 73⟩, [⟨.duty, "competitive electricity provider", "demonstrate 7% Class I portfolio", [], [], "Jan 1 to Dec 31 2014", "7%", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3-A/A/8", some 74⟩, [⟨.duty, "competitive electricity provider", "demonstrate 8% Class I portfolio", [], [], "Jan 1 to Dec 31 2015", "8%", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3-A/A/9", some 75⟩, [⟨.duty, "competitive electricity provider", "demonstrate 9% Class I portfolio", [], [], "Jan 1 to Dec 31 2016", "9%", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3-A/A/10", some 76⟩, [⟨.duty, "competitive electricity provider", "demonstrate 10% Class I portfolio", [], [], "Jan 1 2017 and thereafter", "10%", "", [], ""⟩,
        ⟨.prohibition, "competitive electricity provider", "use Class I resources for other portfolios", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3-A/B", some 77⟩, [], true⟩,
    ⟨⟨x43, "3-A/B/1", some 78⟩, [⟨.power, "commission", "suspend future Class I scheduled portfolio increases", ["insufficient investment", "customers burdened"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3-A/B/2", some 79⟩, [⟨.duty, "commission", "temporarily suspend future Class I scheduled increases", ["compliance payments made 3 consecutive years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3-A/B/3", some 80⟩, [⟨.power, "commission", "resume portfolio increases after one year minimum", ["suspension occurred"], [], "", "<= 1% per year", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3-A/C", some 81⟩, [⟨.procedure, "commission", "submit Class I annual report to committee", [], [], "annually by March 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3-A/D", some 82⟩, [⟨.exemption, "competitive electricity provider", "sales under existing contract exempt", [], [], "until end of current term", "", "", [], ""⟩,
        ⟨.power, "commission", "adopt routine technical rules to implement subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3-B", some 83⟩, [], true⟩,
    ⟨⟨x43, "3-B/A", some 84⟩, [], true⟩,
    ⟨⟨x43, "3-B/A/1", some 85⟩, [⟨.duty, "competitive electricity provider", "provide 2.5% Class IA resources", [], [], "Jan 1 2020 to Dec 31 2020", "2.5%", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3-B/A/2", some 86⟩, [⟨.duty, "competitive electricity provider", "provide 5% Class IA resources", [], [], "Jan 1 2021 to Dec 31 2021", "5%", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3-B/A/3", some 87⟩, [⟨.duty, "competitive electricity provider", "provide 8% Class IA resources", [], [], "Jan 1 2022 to Dec 31 2022", "8%", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3-B/A/4", some 88⟩, [⟨.duty, "competitive electricity provider", "provide 11% Class IA resources", [], [], "Jan 1 2023 to Dec 31 2023", "11%", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3-B/A/5", some 89⟩, [⟨.duty, "competitive electricity provider", "provide 15% Class IA resources", [], [], "Jan 1 2024 to Dec 31 2024", "15%", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3-B/A/6", some 90⟩, [⟨.duty, "competitive electricity provider", "provide 19% Class IA resources", [], [], "Jan 1 2025 to Dec 31 2025", "19%", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3-B/A/7", some 91⟩, [⟨.duty, "competitive electricity provider", "provide 23% Class IA resources", [], [], "Jan 1 2026 to Dec 31 2026", "23%", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3-B/A/8", some 92⟩, [⟨.duty, "competitive electricity provider", "provide 27% Class IA resources", [], [], "Jan 1 2027 to Dec 31 2027", "27%", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3-B/A/9", some 93⟩, [⟨.duty, "competitive electricity provider", "provide 31% Class IA resources", [], [], "Jan 1 2028 to Dec 31 2028", "31%", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3-B/A/10", some 94⟩, [⟨.duty, "competitive electricity provider", "provide 35% Class IA resources", [], [], "Jan 1 2029 to Dec 31 2029", "35%", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3-B/A/11", some 95⟩, [⟨.duty, "competitive electricity provider", "provide 40% Class IA resources", [], [], "Jan 1 2030 to Dec 31 2030", "40%", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3-B/A/12", some 96⟩, [⟨.duty, "competitive electricity provider", "provide 41% Class IA resources", [], [], "Jan 1 2031 to Dec 31 2031", "41%", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3-B/A/13", some 97⟩, [⟨.duty, "competitive electricity provider", "provide 42% Class IA resources", [], [], "Jan 1 2032 to Dec 31 2032", "42%", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3-B/A/14", some 98⟩, [⟨.duty, "competitive electricity provider", "provide 43% Class IA resources", [], [], "Jan 1 2033 to Dec 31 2033", "43%", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3-B/A/15", some 99⟩, [⟨.duty, "competitive electricity provider", "provide 44% Class IA resources", [], [], "Jan 1 2034 to Dec 31 2034", "44%", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3-B/A/16", some 100⟩, [⟨.duty, "competitive electricity provider", "provide 45% Class IA resources", [], [], "Jan 1 2035 to Dec 31 2035", "45%", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3-B/A/17", some 101⟩, [⟨.duty, "competitive electricity provider", "provide 46% Class IA resources", [], [], "Jan 1 2036 to Dec 31 2036", "46%", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3-B/A/18", some 102⟩, [⟨.duty, "competitive electricity provider", "provide 47% Class IA resources", [], [], "Jan 1 2037 to Dec 31 2037", "47%", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3-B/A/19", some 103⟩, [⟨.duty, "competitive electricity provider", "provide 48% Class IA resources", [], [], "Jan 1 2038 to Dec 31 2038", "48%", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3-B/A/20", some 104⟩, [⟨.duty, "competitive electricity provider", "provide 49% Class IA resources", [], [], "Jan 1 2039 to Dec 31 2039", "49%", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3-B/A/21", some 105⟩, [⟨.duty, "competitive electricity provider", "provide 50% Class IA resources", [], [], "from Jan 1 2040 onward", "50%", "", [], ""⟩,
        ⟨.prohibition, "competitive electricity provider", "satisfy subsection 3, 3-A or 3-D", [], [], "", "", "with paragraph A Class IA resources", [], ""⟩], true⟩,
    ⟨⟨x43, "3-B/B", some 106⟩, [], true⟩,
    ⟨⟨x43, "3-B/B/1", some 107⟩, [⟨.power, "commission", "suspend future scheduled portfolio increases", ["insufficient Class IA investment", "customers burdened"], [], "by March 31 biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3-B/B/2", some 108⟩, [⟨.duty, "commission", "temporarily suspend future portfolio increases", ["over 10% obligations met via payments"], [], "3 consecutive years", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3-B/B/3", some 109⟩, [⟨.duty, "commission", "report suspension rationale and recommendations", ["increases suspended under subparagraph 1 or 2"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "resume portfolio increases", [], ["otherwise directed by Legislature"], "after minimum of one year", "max 1% per year", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3-B/C", some 110⟩, [⟨.duty, "commission", "submit annual report on Class IA resources", [], [], "annually by March 31", "", "", [], ""⟩,
        ⟨.duty, "commission", "include benefit and cost info in report", ["reliable information available"], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "submit report with subsection 3-A report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3-B/D", some 111⟩, [⟨.exemption, "qualifying retail electricity sales", "exempt from subsection requirements", [], [], "until end of existing term", "", "", [], ""⟩,
        ⟨.power, "commission", "adopt routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3-C", some 112⟩, [], true⟩,
    ⟨⟨x43, "3-C/A", some 113⟩, [⟨.duty, "competitive electricity provider", "purchase 0.4% thermal renewable energy credits", [], [], "calendar year 2021", "0.4%", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3-C/B", some 114⟩, [⟨.duty, "competitive electricity provider", "purchase 0.8% thermal renewable energy credits", [], [], "calendar year 2022", "0.8%", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3-C/C", some 115⟩, [⟨.duty, "competitive electricity provider", "purchase 1.2% thermal renewable energy credits", [], [], "calendar year 2023", "1.2%", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3-C/D", some 116⟩, [⟨.duty, "competitive electricity provider", "purchase 1.6% thermal renewable energy credits", [], [], "calendar year 2024", "1.6%", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3-C/E", some 117⟩, [⟨.duty, "competitive electricity provider", "purchase 2% thermal renewable energy credits", [], [], "calendar year 2025", "2%", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3-C/F", some 118⟩, [⟨.duty, "competitive electricity provider", "purchase 2.4% thermal renewable energy credits", [], [], "calendar year 2026", "2.4%", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3-C/G", some 119⟩, [⟨.duty, "competitive electricity provider", "purchase 2.8% thermal renewable energy credits", [], [], "calendar year 2027", "2.8%", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3-C/H", some 120⟩, [⟨.duty, "competitive electricity provider", "purchase 3.2% thermal renewable energy credits", [], [], "calendar year 2028", "3.2%", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3-C/I", some 121⟩, [⟨.duty, "competitive electricity provider", "purchase 3.6% thermal renewable energy credits", [], [], "calendar year 2029", "3.6%", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3-C/J", some 122⟩, [⟨.duty, "competitive electricity provider", "purchase 4% thermal renewable energy credits", [], [], "from calendar year 2030 onward", "4%", "", [], ""⟩,
        ⟨.exemption, "qualifying retail electricity sales", "exempt from subsection requirements", [], [], "until end of existing term", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3-D", some 123⟩, [], true⟩,
    ⟨⟨x43, "3-D/A", some 124⟩, [], true⟩,
    ⟨⟨x43, "3-D/A/1", some 125⟩, [⟨.duty, "competitive electricity provider", "provide 1% Class III resources", [], [], "calendar year 2031", "1%", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3-D/A/2", some 126⟩, [⟨.duty, "competitive electricity provider", "provide 2% Class III resources", [], [], "calendar year 2032", "2%", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3-D/A/3", some 127⟩, [⟨.duty, "competitive electricity provider", "provide 3% Class III resources", [], [], "calendar year 2033", "3%", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3-D/A/4", some 128⟩, [⟨.duty, "competitive electricity provider", "provide 4% Class III resources", [], [], "calendar year 2034", "4%", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3-D/A/5", some 129⟩, [⟨.duty, "competitive electricity provider", "provide 5% Class III resources", [], [], "calendar year 2035", "5%", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3-D/A/6", some 130⟩, [⟨.duty, "competitive electricity provider", "provide 6% Class III resources", [], [], "calendar year 2036", "6%", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3-D/A/7", some 131⟩, [⟨.duty, "competitive electricity provider", "provide 7% Class III resources", [], [], "calendar year 2037", "7%", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3-D/A/8", some 132⟩, [⟨.duty, "competitive electricity provider", "provide 8% Class III resources", [], [], "calendar year 2038", "8%", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3-D/A/9", some 133⟩, [⟨.duty, "competitive electricity provider", "provide 9% Class III resources", [], [], "calendar year 2039", "9%", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3-D/A/10", some 134⟩, [⟨.duty, "competitive electricity provider", "provide 10% Class III resources", [], [], "from calendar year 2040 onward", "10%", "", [], ""⟩,
        ⟨.exemption, "qualifying retail electricity sales", "exempt from subsection requirements", [], [], "until end of existing term", "", "", [], ""⟩,
        ⟨.prohibition, "competitive electricity provider", "satisfy subsection 3 or 3-A", [], [], "", "", "with paragraph A Class I/IA resources", [], ""⟩], true⟩,
    ⟨⟨x43, "3-D/B", some 135⟩, [], true⟩,
    ⟨⟨x43, "3-D/B/1", some 136⟩, [⟨.power, "commission", "suspend future scheduled portfolio increases", ["insufficient Class III investment", "customers burdened"], [], "by March 31 2031 biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3-D/B/2", some 137⟩, [⟨.duty, "commission", "temporarily suspend future portfolio increases", ["over 10% obligations met via payments"], [], "3 consecutive years", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3-D/B/3", some 138⟩, [⟨.duty, "commission", "report suspension rationale and recommendations", ["increases suspended under subparagraph 1 or 2"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "resume portfolio increases", [], ["otherwise directed by Legislature"], "after minimum of one year", "max 1% per year", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3-D/C", some 139⟩, [⟨.duty, "commission", "submit annual report on Class III resources", [], [], "annually by March 31", "", "", [], ""⟩,
        ⟨.power, "commission", "adopt routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 140⟩, [], true⟩,
    ⟨⟨x43, "5", some 141⟩, [], true⟩,
    ⟨⟨x43, "6", some 142⟩, [], true⟩,
    ⟨⟨x43, "6-A", some 143⟩, [], true⟩,
    ⟨⟨x43, "7", some 144⟩, [⟨.duty, "commission", "inform consumers of renewable resource benefits", ["funding is available"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "promote any renewable or clean resources over others", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "apply for, receive and expend federal grant money", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "create brand or logo for resources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "register mark or logo created", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use mark or logo without commission approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "8", some 145⟩, [⟨.duty, "commission", "allow credit trading to meet requirements", ["reliable trading system exists"], [], "", "", "", [], ""⟩,
        ⟨.effect, "credit from qualifying project", "valued at 150% of electricity amount", [], [], "", "150%", "", [], ""⟩], true⟩,
    ⟨⟨x43, "9", some 146⟩, [⟨.duty, "commission", "allow alternative compliance payment mechanism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "9/A", some 147⟩, [⟨.power, "commission", "set and publish alternative compliance rates", [], [], "by January 31st annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "9/A/1", some 148⟩, [⟨.prohibition, "commission", "set compliance rate over $50", [], [], "", "max $50", "subsections 3-A, 3-B, 3-C, 3-D", [], ""⟩], true⟩,
    ⟨⟨x43, "9/A/2", some 149⟩, [⟨.prohibition, "commission", "set compliance rate over $10", [], [], "", "max $10", "subsection 3", [], ""⟩], true⟩,
    ⟨⟨x43, "9/B", some 150⟩, [⟨.duty, "commission", "collect payments and provide low-income financial assistance", [], [], "", "", "subsections 3, 3-A, 3-B, 3-D", [], ""⟩], true⟩,
    ⟨⟨x43, "9/C", some 151⟩, [⟨.duty, "commission", "collect payments and deposit into specified fund", [], [], "", "", "subsection 3-C", [], ""⟩,
        ⟨.power, "commission", "adopt routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "10", some 154⟩, [⟨.power, "large customer", "make election regarding portfolio requirements", [], [], "by December 31 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "10/A", some 155⟩, [], true⟩,
    ⟨⟨x43, "10/A/1", some 156⟩, [⟨.effect, "large customer election", "applies through December 31 2027", [], ["rescinded earlier"], "through December 31 2027", "", "", [], ""⟩,
        ⟨.power, "large customer", "rescind election on 3-B and 3-C requirements", [], [], "", "", "upon notice to commission", [], ""⟩,
        ⟨.effect, "customer election rescission", "rescinded 6 months after notice date", [], [], "6 months after notice", "", "", [], ""⟩,
        ⟨.effect, "large customer election", "automatically terminates after December 31 2027", [], [], "after December 31 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "10/A/2", some 157⟩, [], true⟩,
    ⟨⟨x43, "10/A/2/a", some 158⟩, [⟨.exemption, "customer retail electricity sales", "exempt from subsections 3-B and 3-C", ["election remains in effect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "10/A/2/b", some 159⟩, [⟨.prohibition, "large customer", "use generation or credits for 3-B or 3-C", ["election remains in effect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "10/B", some 160⟩, [], true⟩,
    ⟨⟨x43, "10/B/1", some 161⟩, [⟨.prohibition, "large customer", "rescind contract election", [], ["as provided in paragraph C"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "10/B/1/a", some 162⟩, [⟨.duty, "commission", "ensure large customer avoids contract costs and savings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "10/B/1/b", some 163⟩, [⟨.duty, "commission", "ensure large customer cannot bid or contract", [], [], "", "", "procurement under section 3210-G", [], ""⟩], true⟩,
    ⟨⟨x43, "10/C", some 164⟩, [⟨.power, "large customer", "rescind election under paragraph C", [], [], "within 30 days of 2nd solicitation", "", "", [], ""⟩,
        ⟨.effect, "large customer election", "rescinded 6 months after notice date", [], [], "6 months after notice", "", "", [], ""⟩,
        ⟨.effect, "large customer election", "rescinded for 3-B, 3-C, and 3210-G", [], ["first solicitation contracts approved before 2021"], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "report on election use in annual report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "joint standing committee of Legislature", "review elections and examine extension", [], [], "no later than January 1 2027", "", "", [], ""⟩,
        ⟨.power, "joint standing committee of Legislature", "report out bill relating to subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "11", some 165⟩, [⟨.duty, "Department of Energy Resources", "submit triennial report to joint standing committee", [], [], "by March 31 triennially", "", "", [], ""⟩,
        ⟨.power, "joint standing committee of Legislature", "report out legislation regarding renewable portfolio requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "12", some 166⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166]⟩

noncomputable def c_s3210_A : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [], true⟩,
    ⟨⟨x44, "1/A", some 1⟩, [⟨.duty, "commission", "require provider purchase generator output", [], [], "", "", "ISO-NE control area", [], ""⟩], true⟩,
    ⟨⟨x44, "1/B", some 2⟩, [⟨.duty, "commission", "require provider purchase generator output", [], [], "", "", "northern Maine retail market", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 3⟩, [⟨.duty, "T&D utilities", "administer electricity purchase and sale to provider", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "generators", "pay utility administrative costs", [], [], "", "", "in manner established by commission", [], ""⟩], true⟩,
    ⟨⟨x44, "2-A", some 4⟩, [⟨.permission, "T&D utility", "administer purchase and sale to competitive provider", [], [], "", "", "", [], ""⟩,
        ⟨.power, "T&D utility", "aggregate output of multiple small generators", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "parties to resulting sale", "eligible small generators and competitive provider", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "T&D utility", "administer sale to standard-offer service provider", ["aggregated output unsold to competitive provider"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 5⟩, [⟨.duty, "commission", "adopt rules implementing subsections 1 and 2", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "adopt rules implementing subsection 2-A", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under this subsection", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3210_C : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [], true⟩,
    ⟨⟨x45, "1/A", some 1⟩, [⟨.definition, "Capacity resource", "renewable, nonrenewable, clean, interruptible, demand response, efficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/A-1", some 2⟩, [⟨.definition, "Contract for differences", "buyer-seller arrangement based on price difference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/A-2", some 3⟩, [⟨.definition, "Clean energy credit", "meaning in section 3210 subsection 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/A-3", some 4⟩, [⟨.definition, "Clean resource", "meaning in section 3210 subsection 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/B", some 5⟩, [⟨.definition, "Interruptible, demand response or energy efficiency capacity resource", "resource with recognized interruptible or efficiency capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/C", some 6⟩, [], true⟩,
    ⟨⟨x45, "1/C/1", some 7⟩, [⟨.definition, "New", "capacity resource with in-service date after 2005-09-01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/C/2", some 8⟩, [⟨.definition, "New", "added to existing facility after 2005-09-01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/C/3", some 9⟩, [⟨.definition, "New", "unoperated for 2 years and resumed after 2005-09-01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/C/4", some 10⟩, [⟨.definition, "New", "refurbished after 2005-09-01 operating beyond useful life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/D", some 11⟩, [⟨.definition, "Nonrenewable capacity resource", "electric generation resource other than renewable capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/E", some 12⟩, [⟨.definition, "Renewable capacity resource", "meaning in section 3210 subsection 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/F", some 13⟩, [⟨.definition, "Renewable energy credit", "tradable instrument representing qualifying electricity generation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/F-1", some 14⟩, [⟨.definition, "Term sheet", "preliminary nonbinding document outlining accepted proposal terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/G", some 15⟩, [⟨.definition, "Triennial plan", "meaning in section 10102 subsection 9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 16⟩, [], true⟩,
    ⟨⟨x45, "2/A", some 17⟩, [⟨.purpose, "State policy", "increase share of new renewable resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/B", some 18⟩, [⟨.purpose, "State policy", "reduce electric prices and GHG emissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/C", some 19⟩, [⟨.purpose, "State policy", "develop new capacity resources to reduce demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 20⟩, [], true⟩,
    ⟨⟨x45, "3/A", some 21⟩, [⟨.power, "commission", "direct utilities enter contracts for capacity resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/B", some 22⟩, [⟨.power, "commission", "direct utilities enter contracts for available energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/B/1", some 23⟩, [], true⟩,
    ⟨⟨x45, "3/B/2", some 24⟩, [⟨.permission, "commission", "sell contracted energy into wholesale market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/C", some 25⟩, [⟨.power, "commission", "direct utilities enter contracts for renewable credits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investor-owned T&D utility", "pay less than subsequent resale price", [], [], "", "", "renewable energy credits", [], ""⟩], true⟩,
    ⟨⟨x45, "3/E", some 27⟩, [⟨.power, "commission", "direct utilities enter clean credit contracts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investor-owned T&D utility", "pay less than subsequent resale price", [], [], "", "", "clean energy credits", [], ""⟩,
        ⟨.power, "commission", "permit contracts for differences buffering ratepayers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "require utilities enter contracts for differences", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "develop long-term contract procedures like standard-offer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "enter contracts for interruptible or efficiency resources", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "these contracts", "not subject to Chief Procurement Officer rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "allow T&D utilities submit bids", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "contract capacity resources exceeding specified amounts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "contract capacity resource unheralded regionally or federally", [], ["public interest requires otherwise"], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "ensure contract consistency with greenhouse gas standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "submit annual procurement report to legislative committee", [], [], "by January 1st annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3-A", some 28⟩, [⟨.power, "commission", "coordinate with states to procure resources", ["ratepayer benefits exceed costs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 29⟩, [], true⟩,
    ⟨⟨x45, "4/A", some 30⟩, [⟨.duty, "commission", "select competitive and lowest price capacity resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/B", some 31⟩, [], true⟩,
    ⟨⟨x45, "4/B/1", some 32⟩, [⟨.duty, "commission", "prioritize new interruptible, demand response, efficiency resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/B/2", some 33⟩, [⟨.duty, "commission", "prioritize new renewable capacity resources in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/B/3", some 34⟩, [⟨.duty, "commission", "prioritize new zero-net-emission capacity resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/B/4", some 35⟩, [⟨.duty, "commission", "prioritize new nonrenewable capacity resources in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/B/5", some 36⟩, [⟨.duty, "commission", "prioritize grid-reliability-enhancing capacity resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/B/6", some 37⟩, [⟨.duty, "commission", "prioritize other capacity resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 38⟩, [⟨.prohibition, "contracting parties", "enter contract exceeding 10 years", [], ["commission finds longer term prudent"], "", "10 years", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6", some 39⟩, [⟨.power, "commission", "conduct competitive solicitation every 3 years", ["benefits exceed costs"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "approve contracts between utilities and selected bidders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "ensure negotiations use full project cost disclosure", ["only one bid offered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6/A", some 40⟩, [⟨.duty, "commission", "conduct solicitation or contract with Efficiency Trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "7", some 41⟩, [⟨.duty, "investor-owned T&D utility", "sell purchased resources as directed by commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "8", some 42⟩, [⟨.duty, "commission", "ensure contract costs and benefits allocated ratepayers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract price differential or differential gains", "reflected in ratepayer amounts and not imprudent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "9", some 43⟩, [⟨.duty, "contracting parties", "provide payments only after resources delivered", [], ["paragraphs A and B"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "9/A", some 44⟩, [⟨.permission, "contracting parties", "provide up to 20% advance payment", [], [], "", "up to 20%", "", [], ""⟩,
        ⟨.duty, "contracting parties", "condition remaining payments on substantiated installations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "9/B", some 45⟩, [⟨.duty, "contracting parties", "condition payments on substantiated installations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "10", some 46⟩, [⟨.duty, "commission", "adopt rules implementing this section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under this subsection", "major substantive rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "11", some 47⟩, [⟨.power, "commission", "direct utilities contract only as customers' agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "11/A", some 48⟩, [⟨.duty, "commission", "adopt rules ensuring financial security for benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "11/B", some 49⟩, [⟨.duty, "commission", "adopt rules ensuring ratepayers obtain long-term benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "12", some 50⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50]⟩

noncomputable def c_s3210_D : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "commission", "adopt electric resource adequacy plan rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "take action supporting achievement of plan objectives", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under this section", "major substantive rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3210_F : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "commission", "ensure eligible costs and benefits allocated ratepayers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1", some 0⟩, [], true⟩,
    ⟨⟨x47, "1/A", some 1⟩, [⟨.definition, "Eligible costs and benefits", "net amount of costs and financial benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/B", some 2⟩, [⟨.definition, "Long-term contract", "contract with utility entered under enumerated sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 3⟩, [⟨.duty, "commission", "determine eligible costs and benefits annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 4⟩, [⟨.duty, "commission", "allocate eligible costs and benefits equitably", [], [], "applicable on or after 2028-07-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 5⟩, [⟨.power, "commission", "adopt rules to implement section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under this subsection", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3210_G : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "commission", "direct utilities to contract Class IA resources", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "electing customers", "subject to bidding and contracting prohibitions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Class IA resource", "same meaning as section 3210(2)", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "renewable energy credit", "same meaning as section 3210(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.duty, "commission", "conduct 2 competitive solicitations", [], [], "", "2 solicitations", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/A", some 1⟩, [⟨.duty, "commission", "procure energy or credits equaling 14% sales", [], [], "", "14% 2018 sales", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/A/1", some 2⟩, [⟨.duty, "commission", "initiate first solicitation for at least 7%", [], [], "approve by Dec 31 2020", "at least 7% 2018 sales", "", [], ""⟩,
        ⟨.power, "commission", "approve contracts up to 10% sales", ["greater than 7% benefits ratepayers"], [], "by Dec 31 2020", "up to 10%", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/A/2", some 3⟩, [⟨.duty, "commission", "initiate 2nd solicitation for difference to 14%", [], [], "by January 15 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/B", some 4⟩, [⟨.duty, "commission", "contract 75% post-2019 and 25% pre-2019 resources", ["sufficient resources available"], [], "", "75% and 25%", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/C", some 5⟩, [], true⟩,
    ⟨⟨x48, "1/C/1", some 6⟩, [⟨.duty, "commission", "weigh ratepayer benefits at 70%", [], [], "", "70%", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/C/2", some 7⟩, [⟨.duty, "commission", "weigh economic benefits at 30%", [], [], "", "30%", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/C/2/a", some 8⟩, [⟨.effect, "commission", "may consider facility capital investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/C/2/b", some 9⟩, [⟨.effect, "commission", "may consider wood fuel harvest payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/C/2/c", some 10⟩, [⟨.effect, "commission", "may consider resulting employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/C/2/d", some 11⟩, [⟨.effect, "commission", "may consider host community payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/C/2/e", some 12⟩, [⟨.effect, "commission", "may consider taxes paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/C/2/f", some 13⟩, [⟨.effect, "commission", "may consider purchases of goods and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/C/2/g", some 14⟩, [⟨.effect, "commission", "may consider avoided emissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/C/2/h", some 15⟩, [], true⟩,
    ⟨⟨x48, "1/C/2/i", some 16⟩, [⟨.effect, "commission", "may consider project labor agreement entered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/C/2/i/ii", some 17⟩, [⟨.effect, "commission", "may consider whether entity is employee-owned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/D", some 18⟩, [⟨.duty, "commission", "allow energy storage systems to participate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/D/1", some 19⟩, [⟨.duty, "commission", "permit energy storage system bidding only if paired", [], ["not grid-connected or complementary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/D/1/a", some 20⟩, [⟨.effect, "energy storage system", "may be colocated with Class IA resource", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/D/1/b", some 21⟩, [⟨.effect, "energy storage system", "may be located differently if emissions reduced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/D/2", some 22⟩, [⟨.duty, "bidder", "include 2 proposals with and without storage", [], [], "", "2 proposals", "", [], ""⟩,
        ⟨.duty, "commission", "assess proposals based on ratepayer benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/D/2/a", some 23⟩, [⟨.effect, "commission", "may consider cost reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/D/2/b", some 24⟩, [⟨.effect, "commission", "may consider peak electricity demand decrease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/D/2/c", some 25⟩, [⟨.effect, "commission", "may consider transmission investment deferral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/D/2/d", some 26⟩, [⟨.effect, "commission", "may consider generating capacity investment deferral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/D/2/e", some 27⟩, [⟨.effect, "commission", "may consider grid flexibility reliability resiliency increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/D/2/f", some 28⟩, [⟨.effect, "commission", "may consider greenhouse gas emissions reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/D/3", some 29⟩, [⟨.duty, "energy storage system", "receive credits only for stored Class IA energy", ["not colocated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/D/4", some 30⟩, [⟨.duty, "energy storage system", "remain stationary and under same ownership", [], [], "throughout contract term", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/D/5", some 31⟩, [⟨.power, "commission", "permit pairing storage after contract awarded", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "energy storage system", "commercial technology absorbing and storing energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 32⟩, [⟨.effect, "contract", "term must be 20 years", [], ["commission finds longer term prudent"], "", "20 years", "", [], ""⟩,
        ⟨.power, "commission", "allow contract to include capacity purchase", ["Class IA resource offers capacity"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "require capacity offer or sale to participate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 33⟩, [⟨.duty, "commission", "submit biennial report on contracts to committee", [], [], "by March 31 2023 biennially", "", "", [], ""⟩,
        ⟨.procedure, "commission", "report must include specified solicitation information", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "report may include long-term impact information", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "cost-benefit analysis must use transparent forecast", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s3210_H : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [], true⟩,
    ⟨⟨x49, "1/A", some 1⟩, [⟨.definition, "Floating offshore wind research array project", "project developing floating offshore wind energy system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/B", some 2⟩, [⟨.definition, "Labor organization", "organization dealing with employers concerning employment conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/C", some 3⟩, [⟨.definition, "Project labor agreement", "prehire collective bargaining agreement under 29 USC 158(f)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 4⟩, [⟨.duty, "commission", "require project labor agreement for contract", ["directing or requiring research array contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/A", some 5⟩, [⟨.procedure, "entity seeking contract", "negotiate and execute agreement before contract date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/B", some 6⟩, [], true⟩,
    ⟨⟨x49, "2/B/1", some 7⟩, [⟨.duty, "entity seeking contract", "bind all contractors and subcontractors to agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/B/2", some 8⟩, [⟨.duty, "entity seeking contract", "invite all contractors and subcontractors to bid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/B/3", some 9⟩, [⟨.duty, "entity seeking contract", "include guarantees against strikes and lockouts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/B/4", some 10⟩, [⟨.duty, "entity seeking contract", "include terms consistent with commission orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/B/5", some 11⟩, [⟨.duty, "entity seeking contract", "set forth binding labor dispute procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/B/6", some 12⟩, [⟨.duty, "entity seeking contract", "provide mechanisms for labor-management cooperation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/B/7", some 13⟩, [⟨.duty, "entity seeking contract", "fully conform to relevant statutes and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/C", some 14⟩, [], true⟩,
    ⟨⟨x49, "2/C/1", some 15⟩, [⟨.other, "commission", "not required to impose PLA elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/C/2", some 16⟩, [⟨.other, "parties", "PLA permitted in circumstances outside this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/C/3", some 17⟩, [⟨.other, "contractors and subcontractors", "not required to contract with particular union", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/C/4", some 18⟩, [⟨.other, "commission", "statutory authority not impaired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/C/5", some 19⟩, [⟨.other, "parties", "reasonable use of nonunion key employees permitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/D", some 20⟩, [⟨.exemption, "agreements and contracts", "exempt from Title 5 competitive bidding requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/E", some 21⟩, [⟨.procedure, "commission", "implement section consistent with applicable law", [], [], "", "", "", [], ""⟩,
        ⟨.other, "any party", "creates no enforceable right against State", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s3210_I : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.establishment, "Northern Maine Renewable Energy Development Program", "established to promote northern Maine renewables", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "northern Maine", "Aroostook County and designated retail market area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_1", some 1⟩, [⟨.duty, "commission", "administer program to advance climate policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_1/A", some 2⟩, [⟨.purpose, "commission", "encourage rapid northern Maine renewable development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_1/B", some 3⟩, [⟨.purpose, "commission", "plan and develop transmission infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_1/C", some 4⟩, [⟨.purpose, "commission", "transition mandated renewable energy purchasing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_1/D", some 5⟩, [⟨.purpose, "commission", "promote energy equity, jobs, and workforce", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "socially vulnerable counties and communities", "disproportionately burdened counties and communities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_1/E", some 6⟩, [⟨.purpose, "socially vulnerable counties and communities", "recognize near-term transmission development in public interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_1/F", some 7⟩, [⟨.duty, "commission", "seek to partner with regional entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 8⟩, [⟨.duty, "commission", "issue RFP for transmission line or lines", [], [], "", "at least 1,200 megawatts", "", [], ""⟩,
        ⟨.permission, "commission", "issue preliminary RFIs or draft RFPs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/A", some 9⟩, [⟨.duty, "bidders", "cover 30-year contract term and operations", [], ["commission approves different duration"], "", "30 years", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/A-1", some 10⟩, [⟨.power, "commission", "coordinate regionally on RFP development and evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "allow energy resources and advocate RFP review", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Energy Resources and Public Advocate", "provide input to commission on proposals", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "issue protective orders for confidential RFP information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/B", some 11⟩, [⟨.duty, "commission", "evaluate proposals based on statutory factors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "disqualify proposal lacking technical or financial capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/B-1", some 12⟩, [⟨.power, "commission", "consider proposals with risk mitigation mechanisms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/C", some 13⟩, [], true⟩,
    ⟨⟨x50, "2/C/1", some 14⟩, [⟨.duty, "commission", "prefer proposals with cost-effective transmission access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/C/2", some 15⟩, [⟨.duty, "commission", "prefer proposals with community engagement and corridors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/C/3", some 16⟩, [⟨.duty, "commission", "prefer proposals likely reducing ratepayer transmission costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/C/4", some 17⟩, [⟨.duty, "commission", "prefer proposals demonstrating viability in reasonable timeframe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/C/5", some 18⟩, [⟨.duty, "commission", "prefer proposals maximizing federal tax credits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer and employee harmony agreement", "bind contractors and ensure uninterrupted work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/D", some 19⟩, [⟨.power, "commission", "select proposals combining transmission and generation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/D-1", some 20⟩, [⟨.effect, "selected bidder", "considered transmission and distribution utility", ["CPCN issued under section 3132"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "limit utility rights to protect ratepayers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/E", some 21⟩, [⟨.duty, "commission", "approve contract between utilities and selected bidder", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "reject all proposals and reopen bidding", ["requirements unmet or against public interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 22⟩, [⟨.duty, "commission", "issue RFP for northern Maine generation projects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "make efforts to ensure contract approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "make approved transmission bidder information available", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "projects constructed before July 31, 2024", "not qualified generation projects", [], ["paragraph B, subparagraph (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/A", some 23⟩, [⟨.duty, "bidders", "cover 20-year term and operations", [], ["commission approves different duration"], "", "20 years", "", [], ""⟩,
        ⟨.power, "commission", "consider only Class I, IA, storage", [], ["biomass from landfill/anaerobic", "MSW"], "", "", "", [], ""⟩,
        ⟨.definition, "energy storage system", "technology absorbing and storing energy for later", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/A-1", some 24⟩, [⟨.power, "commission", "coordinate regionally on RFP development and evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "allow energy resources and advocate RFP review", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Energy Resources and Public Advocate", "provide input to commission on proposals", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "issue protective orders for confidential RFP information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/B", some 25⟩, [], true⟩,
    ⟨⟨x50, "3/B/1", some 26⟩, [⟨.power, "commission", "select contracts for capacity, energy, or RECs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/B/2", some 27⟩, [], true⟩,
    ⟨⟨x50, "3/B/2/a", some 28⟩, [⟨.power, "commission", "select pre-July 31, 2024 projects", ["project meets subsection requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/B/2/b", some 29⟩, [⟨.power, "commission", "select pre-July 31, 2024 projects", ["additional transmission line capacity remains available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/B/2/c", some 30⟩, [⟨.power, "commission", "select pre-July 31, 2024 projects", ["no viable post-July 31, 2024 proposals"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/C", some 31⟩, [⟨.duty, "commission", "evaluate generation proposals based on statutory factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/C-1", some 32⟩, [⟨.power, "commission", "consider proposals with risk mitigation mechanisms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/D", some 33⟩, [], true⟩,
    ⟨⟨x50, "3/D/1", some 34⟩, [⟨.duty, "commission", "give greatest preference to cost-effective proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/D/2", some 35⟩, [⟨.duty, "commission", "give greatest preference to tax-credit-maximizing proposals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer and employee harmony agreement", "bind contractors and ensure uninterrupted work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/E", some 36⟩, [⟨.duty, "commission", "approve contract with selected generation bidder", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "reject all proposals and reopen bidding", ["unmet requirements, capacity remains, public interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/F", some 37⟩, [⟨.duty, "commission", "make effort to select wood biomass contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "consider waste reduction benefits for wood biomass", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/G", some 38⟩, [⟨.duty, "commission", "consider transmission viability and program success", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "approve contracts for at least 18% load", [], [], "beginning on or after Jan 1, 2024", "at least 18% of 2019 load", "", [], ""⟩,
        ⟨.procedure, "commission", "approve contracts on staggered basis", [], [], "2024 to 2045", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3-A", some 39⟩, [⟨.duty, "commission", "issue RFP for additional generation capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3-A/A", some 40⟩, [⟨.duty, "commission", "approve contract", ["evaluated under 3(C)", "in public interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3-A/B", some 41⟩, [], true⟩,
    ⟨⟨x50, "3-A/B/1", some 42⟩, [⟨.duty, "commission", "provide prior bidders opportunity to update proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3-A/B/2", some 43⟩, [], true⟩,
    ⟨⟨x50, "3-A/B/2/a", some 44⟩, [⟨.duty, "commission", "give greatest preference ensuring program success", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3-A/B/2/b", some 45⟩, [⟨.duty, "commission", "give greatest preference to experienced bidders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3-A/B/2/c", some 46⟩, [⟨.duty, "commission", "give greatest preference to complementing proposals", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "consider other proposals if selected bidder fails", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "approve and order contract supporting program implementation", ["finding proposal supports program implementation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3-B", some 47⟩, [⟨.effect, "awarded term sheet", "sufficient title, right or interest for application", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "permitting agency", "exempt project from title requirements for issuance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "explain cost and benefit considerations in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 48⟩, [], true⟩,
    ⟨⟨x50, "4/A", some 49⟩, [⟨.duty, "commission", "facilitate transmission line construction and regional proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4/B", some 50⟩, [⟨.duty, "commission", "participate in ISO-New England integration proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4/C", some 51⟩, [⟨.power, "commission", "participate or direct utilities in competitive market", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office of the Public Advocate", "engage in subsection 4 proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission, Public Advocate, Attorney General", "obtain technical or legal assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5", some 52⟩, [⟨.duty, "commission and DEP", "ensure coordinated public notification and participation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52]⟩

noncomputable def c_s3210_J : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [], true⟩,
    ⟨⟨x51, "1/A", some 1⟩, [⟨.definition, "Combined project", "eligible Class IA resource paired with energy storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/B", some 2⟩, [⟨.definition, "Contaminated land", "agricultural land contaminated by PFAS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/C", some 3⟩, [⟨.definition, "Eligible Class IA resource", "Class IA resource under section 3210", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/C/1", some 4⟩, [⟨.effect, "eligible Class IA resource", "commercial operation on or after September 19 2023", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/C/2", some 5⟩, [⟨.effect, "eligible Class IA resource", "filed ISO system impact study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/D", some 6⟩, [⟨.definition, "Energy storage system", "same meaning as section 3481 subsection 6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 7⟩, [⟨.duty, "commission", "direct utilities to contract for renewable energy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certain customers", "subject to bidding prohibitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/A", some 8⟩, [⟨.duty, "commission", "conduct competitive solicitations for 5 percent retail", [], [], "", "5% 2021 retail sales", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/B", some 9⟩, [⟨.duty, "commission", "add unfulfilled section 3210-G amounts to solicitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/C-1", some 11⟩, [⟨.duty, "commission", "initiate solicitation and select projects expeditiously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/D", some 12⟩, [⟨.permission, "commission", "initiate additional solicitations within 12 months", [], [], "within 12 months", "", "", [], ""⟩,
        ⟨.permission, "commission", "initiate additional solicitations until target met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/E", some 13⟩, [⟨.duty, "commission", "require bidders to demonstrate economic community benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/E/1", some 14⟩, [⟨.effect, "proposal benefits", "include created jobs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/E/2", some 15⟩, [⟨.effect, "proposal benefits", "include paid taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/E/3", some 16⟩, [⟨.effect, "proposal benefits", "include purchased goods and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/F", some 17⟩, [], true⟩,
    ⟨⟨x51, "2/F/1", some 18⟩, [⟨.duty, "commission", "consider effect on other renewable resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/F/2", some 19⟩, [⟨.duty, "commission", "select only resources benefiting ratepayers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/F/3", some 20⟩, [], true⟩,
    ⟨⟨x51, "2/F/3/a", some 21⟩, [⟨.duty, "commission", "give primary preference to contaminated land projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/F/3/b", some 22⟩, [⟨.duty, "commission", "give secondary preference to minimizing farmland forest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/G", some 23⟩, [], true⟩,
    ⟨⟨x51, "2/G/1", some 24⟩, [⟨.duty, "commission", "require separate bid proposals with and without storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/G/2", some 25⟩, [⟨.duty, "commission", "require selected storage system remain stationary owned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/H", some 26⟩, [⟨.power, "commission", "establish rule for adding energy storage system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2-A", some 27⟩, [⟨.prohibition, "commission", "determine ratepayer benefit unless benefits exceed costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 28⟩, [⟨.duty, "contract term", "no more than 20 years", [], ["commission finds longer prudent"], "", "max 20 years", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 29⟩, [], true⟩,
    ⟨⟨x51, "5", some 30⟩, [⟨.power, "commission", "adopt routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s3210_K : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "commission", "direct utilities to contract for renewable energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.definition, "eligible Class IA resource", "Class IA resource operating by June 30 2019", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.duty, "commission", "conduct one competitive solicitation for contracts", [], [], "by December 31 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/A", some 2⟩, [⟨.duty, "commission", "procure 5 percent of 2023 retail sales", [], [], "", "5% 2023 retail sales", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/B", some 3⟩, [⟨.duty, "commission", "consider benefits and determine ratepayer benefits exceed costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/C", some 4⟩, [⟨.duty, "commission", "determine not to award contract", ["not competitive or not public interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 5⟩, [], true⟩,
    ⟨⟨x52, "3/A", some 6⟩, [⟨.duty, "contract term", "ten years", [], ["commission finds longer prudent"], "", "10 years", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/B", some 7⟩, [⟨.duty, "contract", "reduce bidder payments by negative price stranded costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3210_L : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "commission", "direct utilities to contract for renewable energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1", some 0⟩, [], true⟩,
    ⟨⟨x53, "1/A", some 1⟩, [⟨.definition, "Distributed generation resource", "same meaning as section 3481 subsection 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/B", some 2⟩, [⟨.definition, "Eligible project", "distributed generation resource under 1/B/1 to 1/B/6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/B/1", some 3⟩, [⟨.effect, "eligible project", "nameplate capacity no more than 200 kilowatts", [], [], "", "max 200 kW", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/B/2", some 4⟩, [⟨.effect, "eligible project", "serves only low or moderate income households", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/B/3", some 5⟩, [⟨.effect, "eligible project", "wholly owned by customers or cooperative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/B/4", some 6⟩, [⟨.effect, "eligible project", "provides discounts offsetting electricity bills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/B/5", some 7⟩, [⟨.effect, "eligible project", "placed in service on or after August 1 2026", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/B/6", some 8⟩, [⟨.effect, "eligible project", "connected to investor-owned utility electric grid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/C", some 9⟩, [⟨.definition, "Low-income customer", "utility assistance recipient or means-tested qualified customer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/D", some 10⟩, [⟨.definition, "Moderate-income household", "household gross income max 150 percent median", [], [], "", "max 150% median", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/E", some 11⟩, [⟨.definition, "Renewable energy credit", "same meaning as section 3210 subsection 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 12⟩, [⟨.duty, "commission", "initiate competitive solicitation for up to 4 megawatts", [], [], "by September 1 2026", "up to 4 MW", "", [], ""⟩,
        ⟨.duty, "commission", "select eligible projects expeditiously considering tax benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/A", some 13⟩, [⟨.duty, "commission", "determine credit value and require bid pricing percentage", [], [], "", "max 20 years", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/B", some 14⟩, [⟨.duty, "commission", "select eligible project for contract", ["at least one valid bid", "bid price not exceeding credit value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/B/1", some 15⟩, [], true⟩,
    ⟨⟨x53, "2/B/2", some 16⟩, [], true⟩,
    ⟨⟨x53, "3", some 17⟩, [], true⟩,
    ⟨⟨x53, "3/A", some 18⟩, [⟨.duty, "contract term", "no more than 20 years", [], [], "", "max 20 years", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/B", some 19⟩, [⟨.duty, "contract", "include provisions for inflation price increases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/C", some 20⟩, [⟨.duty, "contract", "ensure project meets requirements for term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/D", some 21⟩, [⟨.duty, "contract", "provide data and billing sharing with utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/E", some 22⟩, [⟨.prohibition, "eligible project owner", "release customer personal information", [], ["consent, collections, reporting, or lawful process"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/F", some 23⟩, [⟨.duty, "contract", "require utility to sell all renewable credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 24⟩, [⟨.duty, "commission", "allocate costs and direct benefits to ratepayers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "price differential or gain or loss", "reflected in ratepayer charges and not imprudent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5", some 25⟩, [⟨.power, "commission", "adopt routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s3212 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "commission", "ensure standard-offer service available to consumers", [], ["subsection 6"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.duty, "commission", "open rule-making proceeding for standard-offer service", [], [], "by October 1, 1997", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/A", some 1⟩, [⟨.duty, "commission", "establish entry and exit restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/B", some 2⟩, [⟨.duty, "commission", "protect against provider's failure to provide service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/C", some 3⟩, [⟨.duty, "commission", "address appropriate rate design issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/D", some 4⟩, [⟨.duty, "commission", "retain averaged prices in customer class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/E", some 5⟩, [⟨.duty, "commission", "adopt routine technical rules on terms", [], [], "", "", "Title 5, chapter 375, subchapter II-A", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 6⟩, [⟨.duty, "commission", "administer bid process for standard-offer provider", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "review bids and select provider or providers", [], [], "by December 1, 1999", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/A", some 7⟩, [⟨.power, "commission", "determine credit and load data utilities provide", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "ensure individual customer confidentiality is preserved", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "permit utility to recover data development costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/B", some 8⟩, [⟨.power, "commission", "establish maximum standard-offer contract duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/C", some 9⟩, [⟨.permission, "affiliated competitive electricity provider", "submit bids for up to 20% load", [], [], "", "up to 20% electric load", "", [], ""⟩,
        ⟨.duty, "commission", "ensure utility bidder has no information advantage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/D", some 10⟩, [⟨.permission, "consumer-owned or small IO utility", "submit bids for territory standard-offer service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "ensure utility bidder has no information advantage", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "adopt routine technical rules on bidding methodology", [], [], "", "", "Title 5, chapter 375, subchapter II-A", [], ""⟩,
        ⟨.power, "commission", "require utility to provide default service", ["provider default or inadequate bids"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "require utility to provide default service", [], [], "", "", "outside ISO-NE or Maritimes areas", [], ""⟩,
        ⟨.effect, "default service provision by utility", "not selling electric energy at retail", [], [], "", "", "section 3205, subsection 2", [], ""⟩,
        ⟨.exemption, "commission", "not subject to Chief Procurement Officer rules", [], [], "", "", "competitive bidding process", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 11⟩, [⟨.duty, "commission", "investigate public interest if bids exceed cap", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "notify Legislature of investigation results", [], [], "", "", "section 3217", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 12⟩, [⟨.duty, "commission", "make standard-offer service available", [], [], "until March 1, 2005", "", "", [], ""⟩,
        ⟨.duty, "commission", "investigate continued standard-offer service availability", [], [], "August 1, 2002 to December 1, 2002", "", "", [], ""⟩,
        ⟨.duty, "commission", "report results and recommendations to Legislature", [], [], "by December 1, 2002; s:section 3217", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4/A", some 13⟩, [], true⟩,
    ⟨⟨x54, "4/B", some 14⟩, [], true⟩,
    ⟨⟨x54, "4/C", some 15⟩, [], true⟩,
    ⟨⟨x54, "4/D", some 16⟩, [], true⟩,
    ⟨⟨x54, "4/D/1", some 17⟩, [], true⟩,
    ⟨⟨x54, "4/D/2", some 18⟩, [], true⟩,
    ⟨⟨x54, "4-A", some 19⟩, [], true⟩,
    ⟨⟨x54, "4-B", some 20⟩, [⟨.power, "commission", "incorporate demand response and energy efficiency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "encourage in-state entities to participate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4-C", some 21⟩, [⟨.power, "commission", "establish various contract lengths and terms", [], [], "", "", "residential and small commercial service", [], ""⟩], true⟩,
    ⟨⟨x54, "4-D", some 22⟩, [⟨.power, "commission", "incorporate community-based renewable energy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "encourage in-state entities to participate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4-E", some 23⟩, [⟨.power, "commission", "incorporate combined heat and power energy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "encourage in-state entities to participate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5", some 24⟩, [⟨.permission, "commission", "permit or require different terms by territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "6", some 25⟩, [⟨.exemption, "commission", "not required to conduct bidding or select", ["utility chooses provider or buys wholesale"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "consumer-owned T&D utility", "not subject to section 3133 approval", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "consumer-owned T&D utility", "choose a single standard-offer provider", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "consumer-owned T&D utility", "notify commission of intent to choose provider", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s3212_B : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [], true⟩,
    ⟨⟨x55, "1/A", some 1⟩, [⟨.definition, "Green power supply", "specified electricity, renewable credits or clean credits", [], [], "", "", "section 3210(2)(B-3), 3602(1)", [], ""⟩], true⟩,
    ⟨⟨x55, "1/A-1", some 2⟩, [⟨.definition, "Clean energy credit", "same meaning as section 3210(2)(A-5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/B", some 3⟩, [⟨.definition, "Renewable energy credit", "same meaning as section 3210(2)(B-2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1-A", some 4⟩, [⟨.duty, "commission", "arrange green power offer from green supply", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "ensure green power offer available to customers", [], ["subsection 1-A"], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "administer competitive bid process to select providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1-A/A", some 5⟩, [⟨.effect, "green power offer", "must be in addition to standard-offer service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1-A/B", some 6⟩, [], true⟩,
    ⟨⟨x55, "1-A/B/1", some 7⟩, [⟨.duty, "commission", "incorporate community-based renewable supply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1-A/B/2", some 8⟩, [⟨.duty, "commission", "encourage in-state entities to provide supply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1-A/C", some 9⟩, [⟨.permission, "green power offer", "include incidental non-green electricity supply", ["necessary to meet retail load obligation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1-A/D", some 10⟩, [⟨.duty, "commission", "inform residential and small commercial consumers", [], [], "", "", "section 3210, subsection 7", [], ""⟩], true⟩,
    ⟨⟨x55, "1-A/E", some 11⟩, [⟨.exemption, "commission", "not required to arrange green power offer", ["no bids, inadequate bids, or unlikely bids"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1-A/F", some 12⟩, [⟨.exemption, "commission", "not required to arrange offer for consumer-owned", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "consumer-owned T&D utility", "elect commission arrangement or establish own offer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "adopt routine technical rules to implement subsection", [], [], "", "", "Title 5 chapter 375, subchapter 2-A", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 13⟩, [⟨.permission, "provider of offer or product", "present information via customer bill inserts", ["with utility cooperation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider of offer or product", "bear costs of bill inserts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "define certification criteria by order or rule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "adopt routine technical rules to implement subsection", [], [], "", "", "Title 5, chapter 375, subchapter 2-A", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s3214 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.purpose, "State", "ensure adequate provision of financial assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [], true⟩,
    ⟨⟨x56, "2/A", some 2⟩, [⟨.duty, "commission", "receive funds collected by utilities", [], [], "", "", "periodic rate cases", [], ""⟩], true⟩,
    ⟨⟨x56, "2/A-1", some 3⟩, [⟨.duty, "commission", "receive alternative compliance payment funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/B", some 4⟩, [⟨.duty, "commission", "set initial program funding", [], [], "", "", "periodic rate cases", [], ""⟩,
        ⟨.prohibition, "commission", "count assistance as income in other programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "provide assistance preventing loss of federal assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/C", some 5⟩, [⟨.duty, "commission", "receive expired kilowatt-hour credit funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "provide emergency financial assistance to low-income households", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "adopt rules to implement subsection", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under subsection", "routine technical rules", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "low-income household", "eligible household at or below 150% poverty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2-A", some 6⟩, [⟨.duty, "investor-owned transmission and distribution utility", "implement arrearage management program", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "arrearage management program", "plan establishing affordable payment plan and arrears credit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "consumer-owned transmission and distribution utility", "comply with subsection and rules", ["elects arrearage management program"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "establish arrearage management program requirements by rule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under subsection", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_1", some 7⟩, [], true⟩,
    ⟨⟨x56, "_1/A", some 8⟩, [⟨.duty, "commission", "consider best practices in adopting rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_1/B", some 9⟩, [⟨.duty, "commission", "require electricity usage assessment at no cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_1/D", some 11⟩, [⟨.duty, "commission", "ensure utility develops terms consistent with objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_1/D-1", some 12⟩, [⟨.duty, "commission", "ensure utility materials include required disclosures", [], [], "", "at least 12 points", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_1/E", some 13⟩, [], true⟩,
    ⟨⟨x56, "_1/E/1", some 14⟩, [⟨.duty, "commission", "ensure utility recovers incremental costs in rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_1/E/2", some 15⟩, [⟨.duty, "commission", "ensure utility recovers reconnection fees in rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_1/E/3", some 16⟩, [⟨.duty, "commission", "ensure utility recovers administrative costs in rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_1/E/4", some 17⟩, [⟨.duty, "commission", "ensure utility recovers marketing costs in rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_1/E/5", some 18⟩, [⟨.duty, "commission", "ensure utility recovers third-party assistance costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_1/E/6", some 19⟩, [⟨.duty, "commission", "ensure utility recovers financial guidance costs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "utility", "include forgiven arrearage bad debt in costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Efficiency Maine Trust", "provide access to complementary energy efficiency program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "prepare report assessing arrearage management programs", [], [], "no later than January 28, 2028", "", "", [], ""⟩,
        ⟨.duty, "commission", "hold at least one formal stakeholder meeting", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parties", "submit written comments to commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "joint standing committee", "report out bill to Second Regular Session", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection 2-A", "repealed September 30, 2028", [], [], "September 30, 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 20⟩, [⟨.permission, "transmission and distribution utility", "offer special rate or program for low-income", ["approved by commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 21⟩, [⟨.prohibition, "commission", "terminate utility assistance", ["Legislature appropriates General Fund support", "u:General Fund completely replaces assistance"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "adjust or reinstitute assistance based on General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5", some 22⟩, [⟨.power, "commission", "establish equitable-treatment program by rule", ["similarly situated persons receive disparate assistance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5/A", some 23⟩, [], true⟩,
    ⟨⟨x56, "5/A/1", some 24⟩, [⟨.right, "person", "eligible for equitable-treatment program", ["eligible under utility low-income program", "doctor documents oxygen or ventilator need"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5/A/2", some 25⟩, [], true⟩,
    ⟨⟨x56, "5/B", some 26⟩, [⟨.duty, "equitable-treatment program", "mitigate charges for oxygen pump or ventilator", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "reduce existing low-income assistance to satisfy paragraph", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5/C", some 27⟩, [⟨.duty, "commission", "establish simple inexpensive administration method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5/D", some 28⟩, [⟨.effect, "reasonable utility implementation costs", "just and reasonable expenses for ratemaking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5/E", some 29⟩, [⟨.effect, "rules under subsection", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6", some 30⟩, [⟨.duty, "commission", "include low-income program report in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6/A", some 31⟩, [⟨.duty, "commission", "report monthly participant counts for specified benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6/B", some 32⟩, [⟨.duty, "commission", "report monthly dollar amounts for specified benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6/D", some 34⟩, [⟨.duty, "commission", "identify sources of funds for program year", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34]⟩

noncomputable def c_s3215 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [], true⟩,
    ⟨⟨x57, "1/A", some 1⟩, [⟨.power, "commission", "intervene and participate in federal and Canadian proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "promote reliability, cost reduction, sustainable resource planning", ["intervening or participating under paragraph"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x57, "1/B/1", some 3⟩, [⟨.power, "commission", "monitor trends and recommend on market competition safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/B/2", some 4⟩, [⟨.power, "commission", "monitor trends and recommend on air quality effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 5⟩, [⟨.purpose, "Legislature", "finds regional transmission operator governance must be independent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "advocate for Maine ratepayers at FERC", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3217 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.duty, "commission", "report to legislative committee and submit bill", ["provision not in public interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [], true⟩,
    ⟨⟨x58, "3/A", some 3⟩, [⟨.duty, "commission", "monitor regional events regarding independent system operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/B", some 4⟩, [⟨.duty, "commission", "monitor regional competitive transmission access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/C", some 5⟩, [⟨.duty, "commission", "monitor electricity contracting rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "report to legislative committee with remedies", ["insufficient operator independence or transmission threat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 6⟩, [⟨.duty, "commission", "report direct electricity sales incidence triennially", [], [], "beginning in 2022 and every 3 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3218 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.definition, "solar energy equipment", "equipment necessary for collection transfer storage of solar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.duty, "seller or lessor of solar equipment", "provide completed standard written disclosure to customer", [], [], "prior to sale or lease; beginning June 1, 2026", "", "", [], ""⟩,
        ⟨.permission, "seller or lessor of solar equipment", "provide completed disclosure in electronic form", [], ["federal consumer consent requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/A", some 2⟩, [⟨.duty, "seller or lessor of solar equipment", "include seller or lessor contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/B", some 3⟩, [⟨.duty, "seller or lessor of solar equipment", "include primary installer contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/C", some 4⟩, [⟨.duty, "seller or lessor of solar equipment", "include design, cost, warranty and interconnection summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/D", some 5⟩, [⟨.duty, "seller or lessor of solar equipment", "include checklist of party responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/E", some 6⟩, [⟨.duty, "seller or lessor of solar equipment", "include dispute resolution mechanisms description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/F", some 7⟩, [⟨.duty, "seller or lessor of solar equipment", "include terms of financial agreement or contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/G", some 8⟩, [⟨.duty, "seller or lessor of solar equipment", "include attestation signature lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 9⟩, [⟨.penalty, "violator of subsection 2", "violation of Maine Unfair Trade Practices Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 10⟩, [⟨.duty, "large investor-owned utility", "provide average interconnection costs to ombudsman", [], [], "annually by March 1 beginning 2026", "", "", [], ""⟩,
        ⟨.duty, "interconnection ombudsman", "publish average interconnection costs on commission website", [], [], "annually by May 1 beginning 2026", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s3219 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [], true⟩,
    ⟨⟨x60, "1/A", some 1⟩, [⟨.definition, "Community choice aggregation program", "municipality program aggregating electric load to procure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/B", some 2⟩, [⟨.definition, "Competitive electricity provider service agreement", "commission form agreement between utility and supplier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/C", some 3⟩, [⟨.definition, "Default service", "standard-offer service under section 3212", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/D", some 4⟩, [⟨.definition, "Houlton Band of Maliseet Indians", "meaning in Title 30 section 6203(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/E", some 5⟩, [⟨.definition, "Mi'kmaq Nation", "meaning in Title 30 section 7203(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/F", some 6⟩, [⟨.definition, "Passamaquoddy Tribe", "meaning in Title 30 section 6203(7)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/G", some 7⟩, [⟨.definition, "Penobscot Nation", "meaning in Title 30 section 6203(10)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/H", some 8⟩, [⟨.definition, "Program consultant", "licensed broker or aggregator assisting aggregation program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/I", some 9⟩, [⟨.definition, "Program supplier", "licensed provider executing service agreement providing electricity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 10⟩, [⟨.permission, "municipality or group", "implement community choice aggregation program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/A", some 11⟩, [⟨.power, "municipality or group", "adopt community choice aggregation program plan", ["approved by governing body and voters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/B", some 12⟩, [⟨.power, "municipality or group", "submit adopted plan to commission for approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/C", some 13⟩, [⟨.duty, "commission", "review and approve or reject submitted plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "adopt rules establishing aggregation plan requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/D", some 14⟩, [⟨.power, "municipality or group", "amend rejected plan without voter approval", ["amendments not material"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/E", some 15⟩, [⟨.duty, "municipality or group", "comply with notice requirements before implementation", ["plan approved by commission"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality or group", "implement aggregation program without commission approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 16⟩, [⟨.duty, "municipality", "provide written notice to specified entities", [], [], "after plan approval, prior to implementation", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 17⟩, [⟨.duty, "municipality or group", "send written notice and publish newspaper notice", [], ["customers under 5/B/1, 2, 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/A", some 18⟩, [⟨.procedure, "written and published notice", "state community choice aggregation program details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/B", some 19⟩, [⟨.procedure, "written and published notice", "state right to opt out without penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/C", some 20⟩, [⟨.procedure, "written and published notice", "state opt-out process and deadlines", [], [], "prior to initial enrollment", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 21⟩, [⟨.permission, "default service customers", "be automatically enrolled in aggregation program", [], ["5/B/1, 2, 4", "affirmatively opt out"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5/A", some 22⟩, [⟨.power, "municipality or group", "refuse service based on payment history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5/B", some 23⟩, [⟨.prohibition, "customer", "be automatically enrolled in aggregation program", ["conditions in 5/B/1 to 5/B/4"], [], "", "", "", [], ""⟩,
        ⟨.duty, "customer", "affirmatively opt in to participate", ["conditions in 5/B/1 to 5/B/4"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5/B/1", some 24⟩, [⟨.effect, "customer", "must opt in to participate", ["participating in net energy billing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5/B/2", some 25⟩, [⟨.effect, "customer", "must opt in to participate", ["participating in front of meter DER"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5/B/3", some 26⟩, [⟨.effect, "customer", "must opt in to participate", ["receiving generation from competitive provider"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5/B/4", some 27⟩, [⟨.effect, "customer", "must opt in to participate", ["receiving low-income assistance or arrearage management"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5/C", some 28⟩, [⟨.prohibition, "low-income or arrearage customer", "receive aggregation supply if rate exceeds default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5/D", some 29⟩, [⟨.effect, "customer", "may be unenrolled for nonpayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5/E", some 30⟩, [⟨.effect, "commission plan approval", "constitutes customer authorization under 3203(4-A)(A)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5/F", some 31⟩, [⟨.duty, "opted-in customer", "share electricity account information with consultant/supplier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5/G", some 32⟩, [⟨.duty, "contracted customer", "notify competitive provider of contract termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5/H", some 33⟩, [⟨.permission, "consultant or supplier", "communicate with customers regarding program and products", ["approved by municipality"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6", some 34⟩, [], true⟩,
    ⟨⟨x60, "6/A", some 35⟩, [⟨.effect, "enrollment in aggregation program", "does not affect low-income assistance eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/B", some 36⟩, [⟨.effect, "arrearage management program protections", "continue without interruption or modification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/C", some 37⟩, [⟨.prohibition, "utility or municipality", "charge additional fees for aggregation participation", [], [], "", "", "customers enrolled in assistance programs", [], ""⟩], true⟩,
    ⟨⟨x60, "7", some 38⟩, [], true⟩,
    ⟨⟨x60, "7/A", some 39⟩, [⟨.duty, "investor-owned utility", "provide same billing options as retail providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "7/B", some 40⟩, [⟨.duty, "investor-owned utility", "remit payments in same manner as rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "7/C", some 41⟩, [⟨.duty, "investor-owned utility", "provide standardized customer-specific data within timeframe", [], [], "after request by consultant or supplier", "", "", [], ""⟩,
        ⟨.power, "commission", "establish by rule required customer-specific data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "7/C/1", some 42⟩, [⟨.effect, "customer-specific data", "includes customer name and account number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "7/C/2", some 43⟩, [⟨.effect, "customer-specific data", "includes service address and mailing address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "7/C/3", some 44⟩, [⟨.effect, "customer-specific data", "includes customer class and rate schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "7/C/4", some 45⟩, [⟨.effect, "customer-specific data", "includes 12 months historical usage data", [], [], "", "12 months", "", [], ""⟩], true⟩,
    ⟨⟨x60, "7/C/5", some 46⟩, [⟨.effect, "customer-specific data", "includes capacity tag or peak demand data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "7/C/6", some 47⟩, [⟨.effect, "customer-specific data", "includes 12 months aggregated payment history", [], [], "", "12 months", "", [], ""⟩], true⟩,
    ⟨⟨x60, "7/C/7", some 48⟩, [⟨.effect, "customer-specific data", "includes default service or competitive supply status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "7/C/8", some 49⟩, [⟨.effect, "customer-specific data", "includes net energy billing or grid export", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "7/C/9", some 50⟩, [⟨.effect, "customer-specific data", "includes additional data required by commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "customers", "pay investor-owned utilities for T&D services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "8", some 51⟩, [⟨.duty, "consultants and suppliers", "comply with section 3203(4-A)(B) confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "9", some 52⟩, [⟨.power, "specified Indian tribes", "establish community choice aggregation program", [], [], "", "", "", [], ""⟩,
        ⟨.right, "specified Indian tribes", "exercise municipal rights under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "10", some 53⟩, [⟨.duty, "commission", "initiate aggregation rulemaking", [], [], "no later than January 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "10/A", some 54⟩, [⟨.procedure, "commission rules", "establish establishment and approval process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "10/A/1", some 55⟩, [], false⟩,
    ⟨⟨x60, "10/A/2", some 56⟩, [], false⟩,
    ⟨⟨x60, "10/B", some 57⟩, [⟨.procedure, "commission rules", "establish plan approval standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "10/C", some 58⟩, [⟨.procedure, "commission rules", "establish opt-in and opt-out procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "10/D", some 59⟩, [⟨.procedure, "commission rules", "establish automatic enrollment timing and notice requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "10/E", some 60⟩, [⟨.procedure, "commission rules", "establish consumer protection and transparency requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "10/F", some 61⟩, [⟨.procedure, "commission rules", "establish utility data sharing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "10/G", some 62⟩, [⟨.procedure, "commission rules", "establish standard provider service agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "10/H", some 63⟩, [⟨.procedure, "commission rules", "establish timing for regulatory notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "10/I", some 64⟩, [⟨.procedure, "commission rules", "establish process ensuring utility incurs no costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "10/J", some 65⟩, [⟨.procedure, "commission rules", "minimize default service impacts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under subsection 10", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65]⟩

noncomputable def c_s3302 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.purpose, "Legislature", "reduce dependence on fossil fuels and diversify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.purpose, "Legislature", "encourage energy systems using renewable resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.purpose, "Legislature", "promote efficient use of existing energy systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.duty, "commission", "ensure goals of section are met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/A", some 3⟩, [⟨.procedure, "commission", "propose regional and federal market rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/B", some 4⟩, [⟨.procedure, "commission", "oppose disadvantageous market rules and pricing policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/C", some 5⟩, [⟨.procedure, "commission", "implement restructuring laws promoting renewables and cogeneration", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3303 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.definition, "terms", "meanings in this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.definition, "Associate", "non-utility participant or thermal output recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1-A", some 1⟩, [], true⟩,
    ⟨⟨x62, "1-A/A", some 2⟩, [⟨.definition, "Affiliate", "person directly controlling or controlled by enterprise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1-A/B", some 3⟩, [⟨.definition, "Affiliate", "person substantially owning or owned by enterprise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 4⟩, [], true⟩,
    ⟨⟨x62, "2/A", some 5⟩, [⟨.definition, "Cogenerator", "person operating electricity and steam/thermal facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/B", some 6⟩, [⟨.definition, "Cogenerator", "person not primarily engaged in electricity generation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 7⟩, [⟨.other, "costs", "[Reserved]", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 8⟩, [⟨.other, "costs", "[Reserved]", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5", some 9⟩, [⟨.definition, "Municipal solid waste", "solid waste from domestic and commercial sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "6", some 10⟩, [⟨.definition, "Municipal solid waste energy recovery facility", "producer using at least 50% municipal waste", [], [], "", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x62, "7", some 11⟩, [⟨.definition, "Qualifying facility", "small power producer or cogenerator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "8", some 12⟩, [⟨.definition, "Renewable resources", "reproducible, replenishable or inexhaustible energy resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "9", some 13⟩, [⟨.definition, "Small power producer", "facility not exceeding 80 megawatts using renewables", [], [], "", "80 megawatts", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s3305 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.other, "markets", "[Reserved]", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.permission, "small power producer or cogenerator", "generate and distribute electricity across private property", [], ["sale to others without commission approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.other, "improvements", "[Reserved]", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3306 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.duty, "producer, cogenerator and utility", "determine rate for purchase of electricity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.power, "commission", "require utility to purchase power at rates", ["producer and utility unable to agree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.power, "commission", "give preference to municipal solid waste facility", ["competing petitions otherwise equivalent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 3⟩, [⟨.duty, "commission", "base apportionment of improvement costs on benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "5", some 4⟩, [⟨.duty, "commission", "issue decision on intercession petition", [], [], "within 6 months of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "6", some 5⟩, [⟨.duty, "petitioner", "pay filing fee of $1,600 per MW", [], [], "", "$1,600 per megawatt", "", [], ""⟩,
        ⟨.power, "petitioner", "request waiver of filing fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "rule on waiver request", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.appropriation, "commission", "segregate and expend filing fees for section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "return unexpended filing fees to petitioner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3308 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.duty, "trustee, debtor, receiver, examiner or party", "purchase without interruption energy made available", ["contract rejected pursuant to bankruptcy laws"], [], "", "", "", [], ""⟩,
        ⟨.effect, "avoided cost for rejected contract period", "determined as of original contract execution date", ["power purchase contract rejected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.effect, "generating capacity delivery contract portion", "not executory once capacity first made available", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other contract sections", "not interpreted as executory by this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.prohibition, "commission", "grant rate approval lacking small power payment", ["bankruptcy rejection", "rate approval sought"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person obligated to comply", "operate as utility in State", [], ["in full compliance with section"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3309 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "all parties", "act in good faith and commercially reasonable", [], [], "", "", "energy resource purchase contracts", [], ""⟩,
        ⟨.effect, "conformance to good faith standard", "does not constitute imprudent utility behavior", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3351 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [], true⟩,
    ⟨⟨x67, "1/A", some 1⟩, [⟨.definition, "Distributed energy resources", "small-scale generation, storage, efficiency or demand response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/B", some 2⟩, [⟨.definition, "New microgrid", "interconnected loads and resources operating grid-connected or island", [], [], "", "", "constructed after October 1, 2020", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 3⟩, [⟨.exemption, "approved microgrid operator", "not public utility solely for microgrid service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 4⟩, [⟨.prohibition, "person", "construct or operate new microgrid without approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/A", some 5⟩, [⟨.power, "commission", "approve petition to construct and operate microgrid", ["public interest and meets requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/A/1", some 6⟩, [⟨.effect, "proposed new microgrid", "serve total load up to 10 megawatts", [], ["up to 2 up to 25MW"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/A/2", some 7⟩, [⟨.effect, "proposed new microgrid", "located in utility territory over 50,000 customers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/A/3", some 8⟩, [⟨.effect, "proposed new microgrid", "resources meet section 3210 portfolio requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/A/4", some 9⟩, [⟨.effect, "proposed new microgrid", "post-effective-date resources are section 3210 renewable resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/A/5", some 10⟩, [⟨.effect, "proposed new microgrid", "proposer demonstrates secured financial capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/A/6", some 11⟩, [⟨.effect, "proposed new microgrid", "proposer demonstrates secured technical capability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/A/7", some 12⟩, [⟨.effect, "proposed new microgrid", "contractual relationship exists between operator and consumers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/A/8", some 13⟩, [⟨.effect, "proposed new microgrid", "microgrid will not negatively affect grid reliability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/B", some 14⟩, [], true⟩,
    ⟨⟨x67, "3/B/1", some 15⟩, [⟨.duty, "commission", "require electric system cost increases fully recovered", [], [], "", "", "from approved person and customers", [], ""⟩], true⟩,
    ⟨⟨x67, "3/B/2", some 16⟩, [⟨.power, "commission", "impose other necessary terms and operational requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 17⟩, [⟨.effect, "approved new microgrid", "subject to commission reliability and consumer oversight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5", some 18⟩, [], true⟩,
    ⟨⟨x67, "5/A", some 19⟩, [⟨.permission, "new microgrid", "provide standby electric service in island mode", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5/B", some 20⟩, [⟨.permission, "new microgrid", "sell electricity as competitive provider grid-connected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6", some 21⟩, [⟨.power, "commission", "adopt routine technical rules implementing section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s3401 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.definition, "Maine Wind Energy Act", "short title of this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3401_A : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "1", some 0⟩, [⟨.definition, "Apprentice", "same meaning as Title 26 section 3201(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.definition, "Certified business", "business certified as minority-, veteran-, or women-owned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.definition, "Community and workforce enhancement standards", "standards described in section 3408 subsection 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 3⟩, [⟨.definition, "Construction work", "structure construction, alteration, remodeling or related work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5", some 4⟩, [⟨.definition, "Currently available and qualified employee", "qualified construction individual employed at least 90 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5/A", some 5⟩, [], true⟩,
    ⟨⟨x69, "5/B", some 6⟩, [], true⟩,
    ⟨⟨x69, "5-A", some 7⟩, [], false⟩,
    ⟨⟨x69, "6", some 8⟩, [⟨.definition, "Disadvantaged business enterprise", "business certified under 49 CFR Part 26", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "7", some 9⟩, [⟨.definition, "Fishing community", "municipality where marine organisms landed or processed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "8", some 10⟩, [⟨.definition, "Hiring hall", "labor placement service placing employees with employers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "9", some 11⟩, [⟨.definition, "Inclusive bidding standards", "guidelines ensuring broad participation of interested contractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "9/A", some 12⟩, [], true⟩,
    ⟨⟨x69, "9/B", some 13⟩, [], true⟩,
    ⟨⟨x69, "10", some 14⟩, [⟨.definition, "Labor organization", "same meaning as section 3210-H(1)(B)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "11", some 15⟩, [⟨.definition, "Lobster Management Area 1", "area defined by Marine Resources rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "12", some 16⟩, [⟨.definition, "Maine emerging industry compensation threshold", "total compensation package under applicable mutual agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "13", some 17⟩, [⟨.definition, "Nameplate capacity", "same meaning as section 3481 subsection 11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "14", some 18⟩, [], true⟩,
    ⟨⟨x69, "15", some 19⟩, [⟨.definition, "Offshore wind power project", "same meaning as section 3405(1)(C)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "16", some 20⟩, [⟨.definition, "Registered apprenticeship program", "approved plan with qualifications, training, and wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "17", some 21⟩, [⟨.definition, "Responsible entity", "person undertaking offshore wind power project development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "18", some 22⟩, [⟨.definition, "Small business", "business employing 100 or fewer employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s3402 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.purpose, "Legislature", "encourage appropriate, cost-effective wind energy development", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "community wind power generation facility", "single-site wind facility under 10 megawatts nameplate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1", some 0⟩, [⟨.purpose, "Legislature", "find wind energy resources significantly benefit welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x70, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x70, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x70, "2", some 4⟩, [⟨.purpose, "Legislature", "modify siting regulatory process to reduce controversy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/A", some 5⟩, [], true⟩,
    ⟨⟨x70, "2/B", some 6⟩, [], true⟩,
    ⟨⟨x70, "2/C", some 7⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3403 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.duty, "commission", "monitor electricity markets and sale opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.power, "commission", "initiate legal action protecting market access", [], [], "after consulting Attorney General", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.power, "commission", "certify person as community wind power generator", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "certify generator with permit process pre-August 23, 2006", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3404 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.purpose, "State", "encourage wind energy development and related infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.purpose, "State", "reach 3,000 MW offshore wind capacity", [], [], "by December 31, 2040", "at least 3,000 megawatts", "", [], ""⟩,
        ⟨.power, "department", "reevaluate, increase goal and report to committee", [], [], "biennially beginning January 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 5⟩, [⟨.duty, "State", "request BOEM minimize adverse fisheries impact", ["BOEM determines significant adverse impact"], [], "", "", "", [], ""⟩,
        ⟨.definition, "wind energy development", "same meaning as section 3451 subsection 11", [], [], "", "", "subsection 3", [], ""⟩,
        ⟨.definition, "lobster management area 1", "area defined by Marine Resources rule", [], [], "", "", "subsection 3", [], ""⟩], true⟩],
    [some 0, some 1, some 5]⟩

noncomputable def c_s3405 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [], true⟩,
    ⟨⟨x73, "1/A", some 1⟩, [⟨.definition, "Associated facilities", "same meaning as section 3451 subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/B", some 2⟩, [⟨.definition, "Offshore wind energy demonstration project", "same meaning as Title 38 section 480-HH(1)(H)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/C", some 3⟩, [⟨.definition, "Offshore wind power project", "offshore wind-to-electricity project including facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/D", some 4⟩, [⟨.definition, "Pilot-scaled limited duration offshore wind project", "wind-to-electricity project under 0.5MW under 5 years", [], [], "", "<= 0.5 MW, <= 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/E", some 5⟩, [⟨.definition, "Submerged lands", "same meaning as Title 12 section 1801(9)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/F", some 6⟩, [⟨.definition, "Territorial waters", "same meaning as Title 12 section 6001(48-B)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 7⟩, [⟨.prohibition, "state agency or political subdivision", "authorize or lease offshore wind power project", [], ["subsection 3"], "", "", "state-owned submerged lands or territorial waters", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 8⟩, [], true⟩,
    ⟨⟨x73, "3/A", some 9⟩, [⟨.exemption, "pilot-scaled limited-duration project", "exempt from subsection 2 prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/B", some 10⟩, [⟨.exemption, "approved demonstration project in Research Center", "exempt from subsection 2 prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/C", some 11⟩, [⟨.exemption, "supporting portside infrastructure and facilities", "exempt from subsection 2 prohibition", [], [], "", "", "supporting facilities seaward of territorial waters", [], ""⟩], true⟩,
    ⟨⟨x73, "3/D", some 12⟩, [⟨.exemption, "utility cables or transmission lines", "exempt from subsection 2 prohibition", ["conditions in 1 to 3 met"], [], "by March 1, 2023", "", "supporting facilities seaward of territorial waters", [], ""⟩], true⟩,
    ⟨⟨x73, "3/D/1", some 13⟩, [⟨.effect, "former Governor's Energy Office", "completed strategic plan for offshore wind", [], [], "by March 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/D/2", some 14⟩, [⟨.effect, "former Governor's Energy Office", "conducted review of statutory and regulatory framework", [], [], "by March 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/D/3", some 15⟩, [⟨.effect, "former Governor's Energy Office", "identified preliminary consortium research questions", [], [], "by March 1, 2023", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s3406 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.establishment, "Offshore Wind Research Consortium", "initiative to coordinate offshore wind research", [], [], "", "", "Gulf of Maine", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.duty, "department", "establish advisory board to oversee research strategy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/A", some 2⟩, [⟨.duty, "advisory board", "include two commercial lobster harvesting representatives", [], [], "", "2 individuals", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/B", some 3⟩, [⟨.duty, "advisory board", "include commercial fisheries representative", [], [], "", "at least 1 individual", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/C", some 4⟩, [⟨.duty, "advisory board", "include Commissioner of Marine Resources or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/C-1", some 5⟩, [⟨.duty, "advisory board", "include Inland Fisheries Commissioner or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/D", some 6⟩, [⟨.duty, "advisory board", "include two independent lobster and fishery representatives", [], [], "", "2 individuals", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/E", some 7⟩, [⟨.duty, "advisory board", "include charter fishing industry representative", [], [], "", "1 individual", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/F", some 8⟩, [⟨.duty, "advisory board", "include Maine recognized Indian tribe member", [], [], "", "at least 1 individual", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/G", some 9⟩, [⟨.duty, "advisory board", "include two marine wildlife experts", [], [], "", "2 individuals", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/H", some 10⟩, [⟨.duty, "advisory board", "include commercial offshore wind development expert", [], [], "", "at least 1 individual", "", [], ""⟩,
        ⟨.duty, "advisory board", "comply with Freedom of Access Act; solicit input", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 11⟩, [], true⟩,
    ⟨⟨x74, "3/A", some 12⟩, [⟨.duty, "advisory board", "identify opportunities and challenges from deployment", [], [], "", "", "Gulf of Maine", [], ""⟩], true⟩,
    ⟨⟨x74, "3/B", some 13⟩, [⟨.duty, "advisory board", "identify methods to avoid and minimize impacts", [], [], "", "", "Gulf of Maine", [], ""⟩], true⟩,
    ⟨⟨x74, "3/C", some 14⟩, [⟨.duty, "advisory board", "identify cost efficiencies; advise department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4", some 15⟩, [⟨.establishment, "Offshore Wind Research Consortium Fund", "nonlapsing fund administered by designated departments", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "use fund to support consortium and board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4/A", some 16⟩, [⟨.appropriation, "department", "fund developing research strategy under subsection 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4/B", some 17⟩, [⟨.appropriation, "department", "fund conducting research pursuant to strategy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4/B-1", some 18⟩, [⟨.appropriation, "department", "fund species and habitat conservation actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4/C", some 19⟩, [⟨.appropriation, "department", "fund producing reports or other materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4/D", some 20⟩, [⟨.appropriation, "department", "fund compensating independent experts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4/E", some 21⟩, [⟨.appropriation, "department", "fund expenditures necessary for section purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "annually report fund use to legislative committee", [], [], "last quarter of calendar year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s3407 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.establishment, "Offshore Wind Program", "program to further offshore wind development", [], [], "", "", "Gulf of Maine", [], ""⟩,
        ⟨.duty, "department and commission", "administer program to advance statutory climate goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/A", some 1⟩, [⟨.duty, "department and commission", "encourage responsible development of offshore wind projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/B", some 2⟩, [⟨.duty, "department and commission", "support projects creating family-supporting careers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/C", some 3⟩, [⟨.duty, "department and commission", "support responsibly sited projects minimizing impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/D", some 4⟩, [⟨.duty, "department and commission", "support marine environmental impact research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/E", some 5⟩, [⟨.duty, "department and commission", "promote diversity, equity and inclusion", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "socially vulnerable communities", "communities disproportionately burdened by inequities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/F", some 6⟩, [⟨.duty, "department and commission", "support port infrastructure, economic development, supply chain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/G", some 7⟩, [⟨.duty, "department and commission", "support innovative technologies including energy storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/H", some 8⟩, [⟨.duty, "department and commission", "support Maine-based technical and engineering expertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/I", some 9⟩, [⟨.duty, "department and commission", "support expeditious transmission infrastructure development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/J", some 10⟩, [⟨.duty, "department and commission", "collaborate with other states on regional issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/K", some 11⟩, [⟨.duty, "department and commission", "support projects sited outside major fishing areas", [], [], "", "", "Gulf of Maine", [], ""⟩], true⟩,
    ⟨⟨x75, "1/L", some 12⟩, [⟨.duty, "department and commission", "coordinate affected state agencies' activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/M", some 13⟩, [⟨.duty, "department and commission", "support deep-water projects and transmission infrastructure", [], [], "", "", "Gulf of Maine", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 14⟩, [], true⟩,
    ⟨⟨x75, "2/A", some 15⟩, [⟨.duty, "department", "advocate federal lease provisions for economic development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/B", some 16⟩, [⟨.duty, "department", "advocate federal lease public communications plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/C", some 17⟩, [⟨.duty, "department", "advocate federal lease tribal engagement provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/D", some 18⟩, [⟨.duty, "department", "advocate federal lease transmission planning provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/E", some 19⟩, [⟨.duty, "department", "advocate federal lease research access provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/F", some 20⟩, [⟨.duty, "department", "advocate federal lease impact mitigation provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s3408 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.duty, "the department", "establish schedule for competitive solicitations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "the department", "prepare RFP for each solicitation", [], [], "", "", "consultation with state agencies", [], ""⟩,
        ⟨.duty, "the department", "submit RFP to commission for approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/A", some 1⟩, [⟨.duty, "competitive solicitation", "specify date for subsequent solicitation", [], [], "within 36 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/B", some 2⟩, [⟨.duty, "the department", "make reasonable efforts to consult entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/C", some 3⟩, [⟨.duty, "competitive solicitation", "seek proposals for at least 600MW", [], ["coordinated solicitation aggregate sufficient"], "", "600 megawatts", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/D", some 4⟩, [], true⟩,
    ⟨⟨x76, "1/D/1", some 5⟩, [], true⟩,
    ⟨⟨x76, "1/D/1/a", some 6⟩, [⟨.duty, "bidder", "submit stakeholder engagement and equity plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/D/1/b", some 7⟩, [⟨.duty, "bidder", "submit economic and community benefits plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/D/1/c", some 8⟩, [⟨.duty, "bidder", "submit diversity equity and inclusion plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/D/1/d", some 9⟩, [⟨.duty, "bidder", "submit fisheries research monitoring mitigation plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/D/1/e", some 10⟩, [⟨.duty, "bidder", "submit environmental and wildlife research plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/D/2", some 11⟩, [⟨.duty, "bidder", "submit fishing communities investment plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/D/3", some 12⟩, [⟨.duty, "responsible entity", "agree to pay $5000 per megawatt", ["approved for contract"], [], "", "at least $5000/MW", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/D/4", some 13⟩, [⟨.duty, "responsible entity", "agree to provide assistance implementing plans", ["approved for contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/D/5", some 14⟩, [⟨.duty, "bidder", "satisfy workforce requirements under subsection 3", [], [], "", "", "", [], ""⟩,
        ⟨.power, "the department", "waive any requirement of this paragraph", ["federal criteria adequately achieve requirement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/E", some 15⟩, [⟨.duty, "the department", "announce solicitation and provide draft for comment", [], [], "prior to issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/E/1", some 16⟩, [⟨.duty, "the department", "conduct at least two comment sessions", [], [], "in advance of draft publication", "at least 2 sessions", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/E/2", some 17⟩, [⟨.duty, "the department", "respond in writing to draft comments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/E/3", some 18⟩, [⟨.duty, "the department", "coordinate with specified departments on criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/E/4", some 19⟩, [⟨.duty, "the department", "coordinate with DACF on submerged leasing rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/E/5", some 20⟩, [⟨.duty, "the department", "seek public input on contracting mechanisms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/E/6", some 21⟩, [⟨.duty, "the department", "request comments from tribes and commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/E/7", some 22⟩, [⟨.duty, "the department", "consider tribal comments when developing plan criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 23⟩, [⟨.duty, "the commission", "review solicitation and authorize RFP issuance", ["likely to attract bids and further objectives"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/A", some 24⟩, [⟨.duty, "former Governor's Energy Office", "file first solicitation with commission", [], ["mutual agreement establishes another date"], "by July 1 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/B", some 25⟩, [⟨.duty, "the department", "issue first request for proposals", [], [], "later of Jan 15 2026 or 3mo", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/C", some 26⟩, [⟨.duty, "the commission", "develop and issue request for proposals", ["no compliant solicitation in 3-year period"], [], "between Jan 15 2026 and Jan 1 2039", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/D", some 27⟩, [⟨.duty, "the commission", "review and decide on solicitation within 120d", [], ["department requests longer period"], "within 120 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/E", some 28⟩, [⟨.power, "the commission", "authorize department to select larger resources", ["greater amount in public interest"], [], "", "", "", [], ""⟩,
        ⟨.power, "the commission", "approve contracts accordingly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/F", some 29⟩, [⟨.duty, "the department", "ensure selected projects yield cost-effective contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/_1", some 30⟩, [], true⟩,
    ⟨⟨x76, "2/_1/1", some 31⟩, [⟨.duty, "the department", "prioritize projects located outside Lobster Area 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/_1/2", some 32⟩, [⟨.duty, "the department", "prioritize compliant agreements open to DBEs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/_1/3", some 33⟩, [], true⟩,
    ⟨⟨x76, "2/_1/3/a", some 34⟩, [⟨.duty, "the department", "prioritize employment for state Indian tribe members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/_1/3/b", some 35⟩, [], true⟩,
    ⟨⟨x76, "2/_1/3/b/i", some 36⟩, [⟨.duty, "the department", "prioritize workers from CEQ-screened disadvantaged communities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/_1/3/b/ii", some 37⟩, [⟨.duty, "the department", "prioritize workers from EDA-distressed communities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/_1/3/b/iii", some 38⟩, [⟨.duty, "the department", "prioritize workers from DOE disadvantaged communities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/_1/3/c", some 39⟩, [⟨.duty, "the department", "prioritize certified businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/_1/4", some 40⟩, [⟨.duty, "the department", "prioritize community benefits and fishing investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/_1/5", some 41⟩, [⟨.duty, "the department", "prioritize research funding and environmental mitigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/_1/6", some 42⟩, [⟨.duty, "the department", "prioritize economic benefits using in-state port", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/_1/7", some 43⟩, [⟨.duty, "the department", "maximize hiring of residents of this State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/_1/8", some 44⟩, [⟨.duty, "the department", "maximize economic opportunities for Maine residents businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/_1/9", some 45⟩, [⟨.duty, "the department", "prioritize ratepayer benefits and reliability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/G", some 46⟩, [⟨.duty, "the commission", "review and approve qualifying contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/H", some 47⟩, [⟨.duty, "the department", "reject all proposals and reopen bidding", ["proposals do not satisfy paragraph F"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/I", some 48⟩, [⟨.power, "the department", "establish reasonable proposal fees by rule", [], [], "", "", "after consulting commission", [], ""⟩,
        ⟨.appropriation, "the department", "fees usable for administering specified sections", [], [], "", "", "", [], ""⟩,
        ⟨.power, "the department", "transfer collected fees to commission", ["upon commission request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 49⟩, [], true⟩,
    ⟨⟨x76, "3/A", some 50⟩, [], true⟩,
    ⟨⟨x76, "3/A/1", some 51⟩, [⟨.duty, "contractor or subcontractor", "pay at or above compensation threshold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3/A/2", some 52⟩, [⟨.duty, "contractor or subcontractor", "meet requirements of Title 26 section 1317", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3/B", some 53⟩, [], true⟩,
    ⟨⟨x76, "3/B/1", some 54⟩, [⟨.duty, "contractor or subcontractor", "use contractors using hiring hall", ["additional construction workers needed"], [], "prior to commencing work", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3/B/2", some 55⟩, [⟨.duty, "contractor or subcontractor", "provide regular employment priority as specified", ["additional construction workers needed"], [], "prior to commencing work", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3/C", some 56⟩, [⟨.permission, "contractor or subcontractor", "use any means to fulfill obligations", ["exhausted paragraph B for 90 days"], [], "for up to 30 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3/D", some 57⟩, [], true⟩,
    ⟨⟨x76, "3/D/1", some 58⟩, [⟨.duty, "contractor or subcontractor", "offer 50% remaining hours to hiring hall", ["additional workers needed after B and C"], [], "", "at least 50%", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3/D/2", some 59⟩, [⟨.permission, "contractor or subcontractor", "use any means considered necessary", ["hiring hall fails threshold 10 days"], [], "", "10 consecutive business days", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3/E", some 60⟩, [⟨.permission, "contractor or subcontractor", "operate registered apprenticeship and continuing education", [], ["noncompliance with other provisions"], "", "", "", [], ""⟩,
        ⟨.duty, "registered apprenticeship program", "have graduated apprentices within one year", [], [], "within 1 year prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3/_1", some 61⟩, [], true⟩,
    ⟨⟨x76, "3/_1/1", some 62⟩, [⟨.duty, "contractor or subcontractor", "meet apprenticeship percentage requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3/_1/2", some 63⟩, [⟨.penalty, "contractor or subcontractor", "penalties under Title 26 section 3502", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3/_1/3", some 64⟩, [⟨.duty, "contractor or subcontractor", "provide apprenticeship enrollment proof within 7 days", [], [], "within 7 calendar days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3/F", some 65⟩, [], true⟩,
    ⟨⟨x76, "3/F/1", some 66⟩, [⟨.procedure, "contractor or subcontractor", "layoffs based on skills needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3/F/2", some 67⟩, [⟨.procedure, "contractor or subcontractor", "layoffs based on project seniority reverse order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3/G", some 68⟩, [], true⟩,
    ⟨⟨x76, "3/G/1", some 69⟩, [⟨.duty, "contractor or subcontractor", "carry workers' comp and contribute to unemployment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3/G/2", some 70⟩, [⟨.prohibition, "contractor or subcontractor", "hire temporary staffing agency or organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3/G/3", some 71⟩, [⟨.prohibition, "contractor or subcontractor", "employ independent contractors", [], ["Maine-based owner-operators or sole proprietors"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3/G/4", some 72⟩, [⟨.duty, "contractor or subcontractor", "keep and permit inspection of worker records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3/G/5", some 73⟩, [⟨.duty, "contractor or subcontractor", "post compensation threshold wage and benefit rates", [], [], "throughout duration of project", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3/G/6", some 74⟩, [⟨.duty, "contractor or subcontractor", "retain compliance documentation for 3 years", [], [], "3 years after contract termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3/H", some 75⟩, [⟨.right, "underpaid construction worker", "recover wage penalty and reasonable attorney's fees", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "surety", "not liable for penalty or attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3/I", some 76⟩, [⟨.duty, "contractor or subcontractor", "guarantee against strikes lockouts or disruptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3/J", some 77⟩, [⟨.duty, "contractor or subcontractor", "demonstrate and document inclusive bidding adherence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Labor", "adopt routine technical rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Labor", "adopt rules on emerging industry compensation threshold", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "qualifying 29 USC 158(f) agreement", "deemed to comply with subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 78⟩, [⟨.duty, "fishing communities investment plan", "include ongoing investment plan and annual target", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4/A", some 79⟩, [], true⟩,
    ⟨⟨x76, "4/A/1", some 80⟩, [⟨.purpose, "fishing communities investment plan", "support innovation and adaptation to changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4/A/2", some 81⟩, [⟨.purpose, "fishing communities investment plan", "protect seafood-related working waterfront infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4/A/3", some 82⟩, [⟨.purpose, "fishing communities investment plan", "assist entry-level commercial fishers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4/A/4", some 83⟩, [⟨.purpose, "fishing communities investment plan", "assist commercial fishers seeking offshore services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4/B", some 84⟩, [⟨.permission, "fishing communities investment plan", "include subsidized lending loan guarantees and grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4/C", some 85⟩, [⟨.duty, "fishing communities investment plan", "identify administration costs separately from target", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4/D", some 86⟩, [⟨.duty, "responsible entity", "convene fishing community advisory body", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advisory body", "monitor performance effectiveness and identify improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5", some 87⟩, [⟨.power, "the commission", "provide reasonable funding to department", ["written request from department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "6", some 88⟩, [⟨.power, "the department", "adopt rules to implement this section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under this subsection", "routine technical rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "rules under this subsection", "include compliance monitoring measuring and enforcing procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "6/A", some 89⟩, [⟨.duty, "rules", "require biannual compliance reports excluding PII", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "the department", "post redacted report on public website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "6/B", some 90⟩, [⟨.power, "the department", "establish report review and public participation rules", [], [], "", "", "in coordination with commission", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90]⟩

noncomputable def c_s3409 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "commission", "advance regional offshore wind transmission solutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1", some 0⟩, [⟨.power, "commission", "conduct solicitations and approve contracts", [], [], "", "", "offshore wind transmission projects", [], ""⟩], true⟩,
    ⟨⟨x77, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x77, "1/A/1", some 2⟩, [⟨.duty, "commission", "consider transmission capacity needed for reliability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/A/2", some 3⟩, [⟨.duty, "commission", "avoid unnecessary grid upgrade costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/A/3", some 4⟩, [⟨.duty, "commission", "seek to achieve GHG and renewable goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/A/4", some 5⟩, [⟨.duty, "commission", "pursue demonstrable benefits for ratepayers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/A/5", some 6⟩, [⟨.duty, "commission", "encourage projects mitigating impacts to resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/B", some 7⟩, [⟨.duty, "commission", "coordinate with department on solicitation and selection", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "coordinate with other entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/C", some 8⟩, [⟨.permission, "commission", "host conferences with prospective bidders", [], [], "in advance of solicitations", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/D", some 9⟩, [⟨.right, "responsible entity", "submit proposal responding to solicitation", ["serves more than one offshore project"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/E", some 10⟩, [⟨.power, "commission", "consider grid upgrades and landfall proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/F", some 11⟩, [⟨.power, "commission", "select one, multiple, or no proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/G", some 12⟩, [⟨.power, "commission", "select proposals with federal funding or cost-sharing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/H", some 13⟩, [⟨.power, "commission", "modify solicitation to satisfy federal criteria", [], [], "prior to selecting proposal", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 14⟩, [⟨.power, "commission", "adopt rules implementing section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under subsection", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s3410 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [], true⟩,
    ⟨⟨x78, "1/A", some 1⟩, [⟨.definition, "Associated facilities", "elements of offshore wind terminal excluding foundations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/B", some 2⟩, [⟨.definition, "Best practical mitigation", "methods reducing visual impacts to lowest level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/C", some 3⟩, [⟨.definition, "Department", "Department of Environmental Protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/D", some 4⟩, [⟨.definition, "Offshore wind terminal", "port facility for offshore wind fabrication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 5⟩, [⟨.duty, "offshore wind terminal project", "minimize adverse scenic effects to maximum extent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "offshore wind terminal project", "use best practical mitigation for visual impacts", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "offshore wind terminal project", "determination of fitting harmoniously not required", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 6⟩, [⟨.duty, "department or commission", "evaluate associated facilities under general development standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4", some 7⟩, [⟨.prohibition, "department", "approve permits for over 4 terminals", [], [], "", "max 4 terminals", "", [], ""⟩,
        ⟨.power, "department", "approve permit for another terminal", ["prior permit expires, surrendered, or revoked"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3451 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "1", some 0⟩, [⟨.definition, "Associated facilities", "non-generating elements necessary for wind energy development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1-A", some 1⟩, [⟨.definition, "Best practical mitigation", "methods reducing impacts to scenic or wildlife", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1-B", some 2⟩, [⟨.definition, "Community benefit agreement", "agreement involving payments for public purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1-B/A", some 3⟩, [⟨.duty, "developer and host community", "specify value of lump sum payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1-B/B", some 4⟩, [⟨.duty, "developer and host community", "specify payment schedule and terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1-C", some 5⟩, [⟨.definition, "Community benefits package", "aggregate collection of tangible benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1-C/A", some 6⟩, [⟨.other, "payments to host community", "element of community benefits package", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1-C/B", some 7⟩, [⟨.other, "payments reducing energy costs", "element of community benefits package", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1-C/C", some 8⟩, [⟨.other, "donations for conservation", "element of community benefits package", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1-D", some 9⟩, [⟨.definition, "Combined observation", "view of multiple generating facility groups simultaneously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1-E", some 10⟩, [⟨.definition, "Cumulative scenic impact or effect", "incremental potential adverse scenic effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 11⟩, [⟨.definition, "Department", "Department of Environmental Protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 12⟩, [], true⟩,
    ⟨⟨x79, "3/A", some 13⟩, [⟨.definition, "Expedited permitting area", "organized areas excluding waters with tidal influence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/B", some 14⟩, [⟨.definition, "Expedited permitting area", "specified unorganized and deorganized areas identified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 15⟩, [⟨.definition, "Expedited wind energy development", "grid-scale development or offshore wind port", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5", some 16⟩, [⟨.definition, "Generating facilities", "turbines, towers, immediately associated transmission lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "6", some 17⟩, [⟨.definition, "Grid-scale wind energy development", "wind development of state or regional significance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "7", some 18⟩, [], true⟩,
    ⟨⟨x79, "7/A", some 19⟩, [], true⟩,
    ⟨⟨x79, "7/A/1", some 20⟩, [⟨.definition, "Host community", "municipality or plantation where facilities located", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "7/A/2", some 21⟩, [⟨.definition, "Host community", "county where township facilities are located", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "7/A/3", some 22⟩, [⟨.definition, "Host community", "Passamaquoddy Tribe upon notice to authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "7/A/4", some 23⟩, [⟨.definition, "Host community", "Penobscot Nation upon notice to authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "7/A/5", some 24⟩, [⟨.definition, "Host community", "Mi'kmaq Nation upon notice to authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "7/B", some 25⟩, [], true⟩,
    ⟨⟨x79, "7/B/1", some 26⟩, [⟨.definition, "Host community", "selected proximate municipality or plantation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "7/B/2", some 27⟩, [⟨.definition, "Host community", "selected proximate township's county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "7/B/3", some 28⟩, [⟨.definition, "Host community", "selected Passamaquoddy Tribe upon notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "7/B/4", some 29⟩, [⟨.definition, "Host community", "selected Penobscot Nation upon notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "7/B/5", some 30⟩, [⟨.definition, "Host community", "selected Mi'kmaq Nation upon notice", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "expedited wind energy development", "have multiple host communities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "8", some 31⟩, [], true⟩,
    ⟨⟨x79, "8/A", some 32⟩, [⟨.definition, "Primary siting authority", "Department of Environmental Protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "8/B", some 33⟩, [⟨.definition, "Primary siting authority", "Maine Land Use Planning Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "8-A", some 34⟩, [⟨.definition, "Qualifying Band Trust Land", "Band Trust Land with tribal municipal authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "9", some 35⟩, [], true⟩,
    ⟨⟨x79, "9/A", some 36⟩, [⟨.definition, "Scenic resource of state or national significance", "national natural landmark or wilderness area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "9/B", some 37⟩, [⟨.definition, "Scenic resource of state or national significance", "property on National Register of Historic Places", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "9/C", some 38⟩, [⟨.definition, "Scenic resource of state or national significance", "national or state park", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "9/D", some 39⟩, [], true⟩,
    ⟨⟨x79, "9/D/1", some 40⟩, [⟨.definition, "Scenic resource of state or national significance", "designated organized area great pond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "9/D/2", some 41⟩, [⟨.definition, "Scenic resource of state or national significance", "designated unorganized area great pond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "9/E", some 42⟩, [⟨.definition, "Scenic resource of state or national significance", "designated scenic river or stream segment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "9/F", some 43⟩, [⟨.definition, "Scenic resource of state or national significance", "designated scenic viewpoint on trail or land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "9/G", some 44⟩, [⟨.definition, "Scenic resource of state or national significance", "designated scenic highway turnout", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "9/H", some 45⟩, [], true⟩,
    ⟨⟨x79, "9/H/1", some 46⟩, [⟨.definition, "Scenic resource of state or national significance", "designated coastal scenic viewpoint in inventory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "9/H/2", some 47⟩, [⟨.definition, "Scenic resource of state or national significance", "designated coastal scenic viewpoint in inventory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "9-A", some 48⟩, [⟨.definition, "Sequential observation", "views along linear route national scenic trail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "9-B", some 49⟩, [⟨.definition, "Successive observation", "views from single viewpoint turning head/body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "9-C", some 50⟩, [⟨.definition, "Specified place", "township, plantation, or municipality in unorganized areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "10", some 51⟩, [⟨.definition, "Tangible benefits", "environmental or economic improvements to Maine residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "10-A", some 52⟩, [⟨.definition, "Unorganized and deorganized areas", "unorganized and deorganized areas per 12 MRSA 682(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "10-B", some 53⟩, [⟨.definition, "Viewshed of a scenic resource of state or national significance", "geographic area within 8 miles horizontally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "11", some 54⟩, [⟨.definition, "Wind energy development", "development converting wind energy to electrical energy", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54]⟩

noncomputable def c_s3452 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.duty, "primary siting authority", "determine if development significantly compromises scenic views", [], [], "", "", "subsection 3", [], ""⟩,
        ⟨.exemption, "wind energy development", "harmonious natural environment fitting determination not required", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.duty, "primary siting authority", "evaluate associated facilities under general development standards", ["subsection 1 may cause unreasonable adverse effects"], [], "", "", "", [], ""⟩,
        ⟨.right, "interested party", "submit information regarding associated facilities determination", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "primary siting authority", "make subsection 2 determination", [], [], "within 30 days of complete application", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [], true⟩,
    ⟨⟨x80, "3/A", some 3⟩, [⟨.duty, "primary siting authority", "consider significance of affected scenic resource", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3/B", some 4⟩, [⟨.duty, "primary siting authority", "consider existing character of surrounding area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3/C", some 5⟩, [⟨.duty, "primary siting authority", "consider expectations of typical viewer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3/D", some 6⟩, [⟨.duty, "primary siting authority", "consider development's purpose and proposed activity context", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3/E", some 7⟩, [⟨.duty, "primary siting authority", "consider extent and nature of public uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3/F", some 8⟩, [⟨.duty, "primary siting authority", "consider scope and scale of visual effects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "primary siting authority", "consider primary and cumulative scenic impact", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consider linear route viewpoints and other developments", [], [], "", "", "sequential observation evaluation", [], ""⟩,
        ⟨.effect, "highly visible generating facilities", "not solely sufficient basis for unreasonable adverse effect", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "primary siting authority", "consider insignificant effects beyond 8 miles horizontally", [], [], "", "8 miles", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 9⟩, [⟨.duty, "applicant", "provide visual impact assessment", ["siting authority determines assessment necessary"], [], "", "", "", [], ""⟩,
        ⟨.effect, "visual impact assessment", "rebuttably presumed not required beyond 3 miles", [], [], "", "3 miles", "", [], ""⟩,
        ⟨.power, "primary siting authority", "require visual impact assessment", ["substantial evidence of potential significant effects"], [], "", "3 to 8 miles", "", [], ""⟩,
        ⟨.procedure, "interested person", "submit rebuttal information", [], [], "within 30 days of complete application", "", "", [], ""⟩,
        ⟨.procedure, "primary siting authority", "determine rebuttal based on preponderance of evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s3452_A : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "rebuttable presumption", "development significantly adversely affects natural resources", ["facilities in suitable habitat above 2700 feet"], [], "", "at least 25 acres", "", [], ""⟩,
        ⟨.effect, "presumption", "extends to entire conterminous suitable habitat", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3453 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "Maine Land Use Planning Commission", "adopt rules adding places to expedited area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1", some 0⟩, [⟨.duty, "Maine Land Use Planning Commission", "determine logical geographic extension of expedited area", [], ["place previously removed under section 3453-A"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.duty, "Maine Land Use Planning Commission", "determine place important to state goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.duty, "Maine Land Use Planning Commission", "determine place consistent with comprehensive plan", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under this section", "classified as routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3453_A : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "Maine Land Use Planning Commission", "remove specified place from expedited permitting area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1", some 0⟩, [], true⟩,
    ⟨⟨x83, "1/A", some 1⟩, [⟨.duty, "Maine Land Use Planning Commission", "remove specified place from expedited permitting area", ["place identified under section 3451(3)(B)", "1/B and 1/C satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x83, "1/B/1", some 3⟩, [⟨.procedure, "petitioners", "clearly state request for removal in petition", [], [], "on or before June 30, 2016", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/B/2", some 4⟩, [⟨.procedure, "petitioners", "obtain signatures of 10% registered voters", [], [], "on or before June 30, 2016", "at least 10%", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/B/3", some 5⟩, [⟨.procedure, "petitioners", "submit petition on approved form", [], [], "on or before June 30, 2016", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/C", some 6⟩, [⟨.procedure, "person", "request substantive review of removal petition", [], [], "within 45 days of website notice", "", "", [], ""⟩,
        ⟨.effect, "removal of specified place", "does not prejudice subsequent addition petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 7⟩, [⟨.duty, "Maine Land Use Planning Commission", "post notice and petition on website", [], [], "within 5 business days of receipt", "", "", [], ""⟩,
        ⟨.duty, "Maine Land Use Planning Commission", "specify in notice that review may be requested", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "petition for removal", "considered pending upon website notice posting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Maine Land Use Planning Commission", "maintain distribution list and promptly notify persons", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Maine Land Use Planning Commission", "additional notice of receipt or rulemaking not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 8⟩, [⟨.right, "person", "request substantive review in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/A", some 9⟩, [⟨.duty, "Maine Land Use Planning Commission", "remove place if no unreasonable effect on goals", ["substantive review requested", "1/A and 1/B met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/B", some 10⟩, [⟨.duty, "Maine Land Use Planning Commission", "remove place if consistent with plan", ["substantive review requested", "1/A and 1/B met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 11⟩, [⟨.duty, "Maine Land Use Planning Commission", "notify property owners and allow public comment", ["review requested under subsection 3"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Maine Land Use Planning Commission", "conduct public hearing", ["5 or more persons request hearing"], [], "", "5 or more persons", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5", some 12⟩, [], true⟩,
    ⟨⟨x83, "5/A", some 13⟩, [⟨.exemption, "permitted development area", "cannot be removed from expedited permitting area", [], ["development permit is revoked or withdrawn"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5/B", some 14⟩, [⟨.exemption, "proposed development area", "cannot be removed from expedited permitting area", [], ["development permit application is denied"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5/C", some 15⟩, [⟨.exemption, "places added before 2016", "cannot be removed from expedited permitting area", [], [], "prior to January 1, 2016", "", "", [], ""⟩,
        ⟨.definition, "project boundary", "geographic limits defined by deeded parcel boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "6", some 16⟩, [⟨.power, "director of LUPC", "assess processing fee for removal rulemaking", ["substantive review requested"], [], "", "", "", [], ""⟩,
        ⟨.power, "director of LUPC", "assess fee for petitions to add places", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "7", some 17⟩, [⟨.power, "Maine Land Use Planning Commission", "adopt routine technical rules implementing section", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "rules under subsection 3", "exempt from Title 5 section 8053-A or 8060", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s3454 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "primary siting authority", "presume energy and emissions-related benefits exist", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "primary siting authority", "make findings regarding other tangible benefits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated state agencies", "provide review comments if requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1", some 0⟩, [], true⟩,
    ⟨⟨x84, "1/A", some 1⟩, [⟨.duty, "applicant", "include estimated jobs created in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/B", some 2⟩, [⟨.duty, "applicant", "include estimated annual wind generation in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/C", some 3⟩, [⟨.duty, "applicant", "include projected property tax payments in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/D", some 4⟩, [⟨.duty, "applicant", "describe community benefits package in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/E", some 5⟩, [⟨.duty, "applicant", "include other tangible benefits in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 6⟩, [⟨.duty, "applicant", "establish community benefits package", [], ["subsection 3"], "", "at least $4,000 per turbine annually", "", [], ""⟩,
        ⟨.effect, "subsection 2", "does not affect property tax obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 7⟩, [], true⟩,
    ⟨⟨x84, "3/A", some 8⟩, [], true⟩,
    ⟨⟨x84, "3/A/1", some 9⟩, [⟨.exemption, "expedited wind energy development", "waived from community benefits package requirement", ["installed capacity under 20 megawatts"], [], "", "less than 20 MW", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/A/2", some 10⟩, [⟨.exemption, "expedited wind energy development", "waived from community benefits package requirement", ["owned by nonprofit, public, or quasi-public entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/B", some 11⟩, [], true⟩,
    ⟨⟨x84, "3/B/1", some 12⟩, [⟨.exemption, "turbines", "exempt from community benefits package requirement", ["host community voted to waive or reduce"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/B/2", some 13⟩, [⟨.exemption, "turbines", "exempt from community benefits package requirement", ["on Passamaquoddy territory"], ["tribe chooses to be host community"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/B/3", some 14⟩, [⟨.exemption, "turbines", "exempt from community benefits package requirement", ["on Penobscot territory"], ["nation chooses to be host community"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/B/4", some 15⟩, [⟨.exemption, "turbines", "exempt from community benefits package requirement", ["on Qualifying Band Trust Land"], ["nation chooses to be host community"], "", "", "", [], ""⟩,
        ⟨.power, "host community", "require community benefit agreement and tax compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 16⟩, [⟨.permission, "county", "use CBA payments anywhere within county", [], [], "", "", "unorganized or deorganized areas", [], ""⟩], true⟩,
    ⟨⟨x84, "5", some 17⟩, [⟨.duty, "designated state agencies", "provide assistance to host communities upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department and DECD", "support host communities with funding and strategies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s3455 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "primary siting authority", "consider engineer and manufacturer setback recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "primary siting authority", "require submission of setback information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3456 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.prohibition, "person", "construct or operate wind energy development", [], ["certification obtained from department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/A", some 1⟩, [⟨.duty, "applicant", "meet Board noise control rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/B", some 2⟩, [⟨.duty, "applicant", "avoid unreasonable adverse shadow flicker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/C", some 3⟩, [⟨.duty, "applicant", "construct with adequate public safety setbacks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consider engineer and manufacturer setback recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "proponent", "apply for certification using department application", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "proponent", "begin construction before receiving certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 4⟩, [⟨.power, "department", "charge developer appropriate review and certification fee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "condition certification on specific requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "use outside reviewer", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "issue certification within 185 days", ["no other department approval required"], [], "within 185 days of complete request", "", "", [], ""⟩,
        ⟨.power, "department", "put certification review period on hold", ["requested by applicant"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consolidate certification process with other approvals", ["another department approval required"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "certification without other approval", "not subject to direct judicial review", [], ["appeal of pertinent municipal decision"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 5⟩, [⟨.power, "municipality", "enforce subsection 1 standards at discretion", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department", "not responsible for enforcement of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 6⟩, [⟨.exemption, "wind energy development", "exempt from certification under this section", ["generating capacity under 100 kilowatts"], [], "", "under 100 kW", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3457 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.duty, "Department of Agriculture, Conservation and Forestry", "adopt rules designating scenic viewpoints", [], [], "", "", "public reserved land or pedestrian trail", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.duty, "Division of Geology, Natural Areas and Coastal Resources", "adopt rules regarding coastal scenic inventory methodology", [], [], "", "", "coastal area", [], ""⟩,
        ⟨.power, "Division of Geology, Natural Areas and Coastal Resources", "contract with outside entity for scenic inventory", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under section", "are routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3458 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "Superior Court", "hear and determine appeal as expeditiously as possible", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3459 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.duty, "applicant for wind development", "contain best practical mitigation in application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "primary siting authority", "require best practical mitigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/A", some 1⟩, [⟨.duty, "primary siting authority", "consider existing state of technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/B", some 2⟩, [⟨.duty, "primary siting authority", "consider effectiveness of available technologies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/C", some 3⟩, [⟨.duty, "primary siting authority", "consider economic feasibility of mitigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 4⟩, [⟨.duty, "department", "adopt rules governing best practical mitigation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under subsection", "are major substantive rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendments to rules", "are routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3471 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.other, "this chapter", "cited as Maine Solar Energy Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3472 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.purpose, "Legislature", "finds solar development in public interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.purpose, "Legislature", "finds solar resources valuable renewable resource", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/A", some 2⟩, [⟨.purpose, "Legislature", "finds solar energy reduces emissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/B", some 3⟩, [⟨.purpose, "Legislature", "finds solar supply inexhaustible and cost-effective", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3473 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.duty, "commission", "monitor solar energy development and market trends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x92, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x92, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x92, "1/D", some 4⟩, [], true⟩,
    ⟨⟨x92, "1/D/1", some 5⟩, [], true⟩,
    ⟨⟨x92, "1/D/2", some 6⟩, [], true⟩,
    ⟨⟨x92, "1/D/3", some 7⟩, [], true⟩,
    ⟨⟨x92, "1/D/4", some 8⟩, [], true⟩,
    ⟨⟨x92, "1/D/5", some 9⟩, [], true⟩,
    ⟨⟨x92, "1-A", some 10⟩, [⟨.duty, "commission", "provide annual summary report to legislative committee", [], [], "by February 10th of each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 11⟩, [⟨.duty, "State", "seek opportunities promoting solar investment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s3474 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.purpose, "State", "encourage solar energy-related development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.duty, "State", "pursue developments advancing solar energy goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/A", some 2⟩, [⟨.purpose, "State", "goal of solar contributing to generation capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/B", some 3⟩, [⟨.purpose, "State", "goal of reducing dependence on imported energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/C", some 4⟩, [⟨.purpose, "State", "goal of mitigating costly transmission investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/D", some 5⟩, [⟨.purpose, "State", "goal of benefiting all ratepayers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/E", some 6⟩, [⟨.purpose, "State", "goal of increasing solar technology use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/F", some 7⟩, [⟨.purpose, "State", "goal of increasing solar workforce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 8⟩, [⟨.duty, "commission", "adopt rules related to resource interconnection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/A", some 9⟩, [⟨.duty, "commission", "ensure rules reflect nationally recognized best practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/B", some 10⟩, [⟨.duty, "commission", "ensure affected customers access timely resolution processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/C", some 11⟩, [⟨.duty, "commission", "ensure load upgrades coordinate with solar upgrades", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under subsection", "are routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 12⟩, [⟨.duty, "rules under subsection", "designate qualified interconnection ombudsman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4/A", some 13⟩, [], true⟩,
    ⟨⟨x93, "4/A/1", some 14⟩, [⟨.duty, "interconnection ombudsman", "track interconnection disputes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4/A/2", some 15⟩, [⟨.duty, "interconnection ombudsman", "facilitate efficient and fair dispute resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4/A/3", some 16⟩, [⟨.duty, "interconnection ombudsman", "review utility interconnection policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4/A/4", some 17⟩, [⟨.duty, "interconnection ombudsman", "convene stakeholder groups as necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4/A/5", some 18⟩, [⟨.duty, "interconnection ombudsman", "prepare interconnection dispute reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4/A/6", some 19⟩, [⟨.duty, "interconnection ombudsman", "perform other technical or regulatory utility work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4/B", some 20⟩, [⟨.power, "commission", "establish fee by rule to fund ombudsman", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under paragraph", "are routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4/C", some 21⟩, [⟨.establishment, "interconnection ombudsman fund", "established as nonlapsing fund within commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "deposit collected fees into fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fund", "used to fund interconnection ombudsman", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "fund", "may accept federal money and contributions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fund", "fund paragraph A subparagraph (6) under section 116", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s3475 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [], true⟩,
    ⟨⟨x94, "1/A", some 1⟩, [⟨.definition, "eligible system", "system with export capacity 1,200 watts or less", [], [], "", "<= 1,200 watts", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/A/1", some 2⟩, [], true⟩,
    ⟨⟨x94, "1/A/2", some 3⟩, [], true⟩,
    ⟨⟨x94, "1/A/3", some 4⟩, [], true⟩,
    ⟨⟨x94, "1/B", some 5⟩, [⟨.definition, "interconnection agreement", "agreement governing connection and ongoing facility operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/C", some 6⟩, [⟨.definition, "plug-in battery system", "alternating current-coupled energy storage device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/C/1", some 7⟩, [], true⟩,
    ⟨⟨x94, "1/C/2", some 8⟩, [], true⟩,
    ⟨⟨x94, "1/C/3", some 9⟩, [], true⟩,
    ⟨⟨x94, "1/D", some 10⟩, [⟨.definition, "plug-in photovoltaic system", "photovoltaic generation device meeting specified criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/D/1", some 11⟩, [], true⟩,
    ⟨⟨x94, "1/D/2", some 12⟩, [], true⟩,
    ⟨⟨x94, "1/D/3", some 13⟩, [], true⟩,
    ⟨⟨x94, "2", some 14⟩, [⟨.permission, "retail electricity customer", "install and operate eligible systems on-site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 15⟩, [⟨.permission, "retail electricity customer", "operate eligible systems up to 420 watts", [], [], "", "<= 420 watts", "", [], ""⟩,
        ⟨.permission, "retail electricity customer", "operate systems between 420 and 1,200 watts", ["installed by licensed electrician", "dedicated circuit", "notification given"], [], "", "421 to 1,200 watts", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 16⟩, [⟨.prohibition, "eligible system", "be used for net energy billing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5", some 17⟩, [⟨.duty, "retail electricity customer", "notify utility of system exceeding 420 watts", [], [], "within 30 days of installation", "", "", [], ""⟩,
        ⟨.duty, "retail electricity customer", "include address, capacity, and compliance statement in notification", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "transmission and distribution utility", "deny installation of compliant eligible system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6", some 18⟩, [], true⟩,
    ⟨⟨x94, "6/A", some 19⟩, [⟨.prohibition, "transmission and distribution utility", "require prior approval for compliant system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6/B", some 20⟩, [⟨.prohibition, "transmission and distribution utility", "require interconnection application, agreement, or study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6/C", some 21⟩, [⟨.prohibition, "transmission and distribution utility", "require fee or charge for eligible system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6/D", some 22⟩, [⟨.prohibition, "transmission and distribution utility", "require additional controls or equipment beyond integrated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "7", some 23⟩, [⟨.exemption, "transmission and distribution utility", "not liable for damage from customer's system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "8", some 24⟩, [⟨.duty, "retail electricity customer", "ensure system complies with structural and code requirements", [], [], "", "", "structure customer does not own", [], ""⟩,
        ⟨.duty, "retail electricity customer", "restore structure upon system removal", [], [], "", "", "structure customer does not own", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s3481 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.other, "chapter definitions", "apply unless context otherwise indicates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1", some 0⟩, [⟨.definition, "bid rate", "rate proposed under qualified bid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.definition, "clearing price", "highest bid rate accepted by commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.definition, "commercial or institutional customer", "nonresidential customer of investor-owned utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 3⟩, [⟨.definition, "credit rate", "per-kilowatt-hour rate calculating distributed generation value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5", some 4⟩, [⟨.definition, "distributed generation resource", "electric generating facility under 5 megawatts", [], [], "", "< 5 megawatts", "", [], ""⟩], true⟩,
    ⟨⟨x95, "6", some 5⟩, [⟨.definition, "energy storage system", "technology absorbing and storing energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "7", some 6⟩, [⟨.definition, "investor-owned transmission and distribution utility", "meaning as in section 3104(1)(A)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "8", some 7⟩, [⟨.definition, "kilowatt", "1,000 watts alternating current", [], [], "", "1,000 watts", "", [], ""⟩], true⟩,
    ⟨⟨x95, "9", some 8⟩, [⟨.definition, "kilowatt-hour", "one kilowatt sustained for one hour", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "10", some 9⟩, [⟨.definition, "megawatt", "1,000,000 watts alternating current", [], [], "", "1,000,000 watts", "", [], ""⟩], true⟩,
    ⟨⟨x95, "11", some 10⟩, [⟨.definition, "nameplate capacity", "installed or rated capacity of power generator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "12", some 11⟩, [⟨.definition, "offer", "proposal to install and operate distributed generation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "13", some 12⟩, [⟨.definition, "output", "energy, capacity, certificates, and market products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "14", some 13⟩, [⟨.definition, "project sponsor", "entity owning or operating specified distributed generation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "14/A", some 14⟩, [], true⟩,
    ⟨⟨x95, "14/B", some 15⟩, [], true⟩,
    ⟨⟨x95, "15", some 16⟩, [⟨.definition, "qualified bid", "bid meeting minimum qualification requirements by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "16", some 17⟩, [⟨.definition, "rate", "price per kilowatt-hour of delivered energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "17", some 18⟩, [⟨.definition, "shared distributed generation resource", "distributed generation selected under section 3486", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "18", some 19⟩, [⟨.definition, "subscriber", "retail customer owning or having subscription right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "19", some 20⟩, [⟨.definition, "subscription", "proportional interest of at least one kilowatt", [], [], "", ">= 1 kilowatt", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s3482 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.prohibition, "commission", "procure distributed generation resources under chapter targets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.duty, "commission and investor-owned utilities", "promote distributed generation in energy and wholesale markets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 2⟩, [⟨.duty, "commission", "report tax changes modifying burdens to committee", ["federal tax change materially modifies burdens"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 3⟩, [⟨.duty, "commission", "ensure timely review and completion of interconnections", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "establish interconnection requirements and penalties by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3483 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "standard buyer", "aggregate and sell or use portfolio output", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1", some 0⟩, [⟨.duty, "investor-owned utility", "serve as standard buyer", [], [], "", "", "its service territory", [], ""⟩,
        ⟨.power, "commission", "designate another entity as standard buyer", ["best interest of customers"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "oversee standard buyer activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [], true⟩,
    ⟨⟨x97, "2/A", some 2⟩, [⟨.duty, "standard buyer", "serve as counterparty to long-term contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/B", some 3⟩, [⟨.duty, "standard buyer", "reimburse utility for bill credit or payment", ["standard buyer not an investor-owned utility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/C", some 4⟩, [⟨.duty, "standard buyer", "establish measurement and verification requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/D", some 5⟩, [⟨.duty, "standard buyer", "provide cost and benefit allocation information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/E", some 6⟩, [⟨.duty, "standard buyer", "provide aggregate output data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 7⟩, [⟨.duty, "commission and standard buyer", "implement cost and benefit tracking mechanism", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "review eligible costs and benefits annually", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "allocate and recover costs through rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3/A", some 8⟩, [⟨.effect, "incremental standard buyer costs", "eligible cost under subsection 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3/B", some 9⟩, [⟨.effect, "payments and bill credits", "eligible cost under subsection 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3/C", some 10⟩, [⟨.effect, "output sale revenue", "eligible benefit under subsection 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 11⟩, [⟨.duty, "commission", "ensure non-buyer entities opportunity to aggregate", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s3484 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [], true⟩,
    ⟨⟨x98, "1/A", some 1⟩, [⟨.duty, "commission", "adopt competitive solicitation rules", [], [], "on or before January 1, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/B", some 2⟩, [⟨.duty, "commission", "accept bids for 30 calendar days", [], [], "beginning on or before July 1, 2020", "", "", [], ""⟩,
        ⟨.power, "commission", "select qualified bids exceeding first block", ["incremental procurement in public interest"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "reduce quantity in subsequent block procurements", ["bids selected exceed first block"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "increase subsequent procurement quantity by difference", ["bids selected total less than first block"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/B/1", some 3⟩, [⟨.duty, "commission", "conduct new competitive procurement within 9 months", ["no bids accepted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/B/2", some 4⟩, [⟨.duty, "commission", "study procurement failure and submit report", ["no bids accepted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/C", some 5⟩, [⟨.duty, "commission", "issue public notice of results", [], [], "within 30 calendar days after bids", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/D", some 6⟩, [⟨.duty, "standard buyer", "enter 20-year contract at clearing price", [], [], "", "20 years", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 7⟩, [], true⟩,
    ⟨⟨x98, "2/A", some 8⟩, [⟨.duty, "commission", "procure 4 additional contracted resource blocks", [], [], "", "4 additional blocks", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/B", some 9⟩, [⟨.effect, "procurement block 2 rate", "97% of subsection 1 clearing price", [], [], "", "97%", "", [], ""⟩,
        ⟨.effect, "successive block contract rate", "97% of preceding block rate", [], [], "", "97%", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/C", some 10⟩, [⟨.duty, "commission", "open Block 2 immediately after competitive procurement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/D", some 11⟩, [⟨.duty, "standard buyer", "enter 20-year contract at block rate", [], [], "", "20 years", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/E", some 12⟩, [⟨.effect, "awarded contract", "reduces available capacity in current block", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "awarded contract exceeding capacity", "closes block and opens next block", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract award exceeding block 5", "awarded entirely at block 5 rate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "award further contracts", [], ["under subsection 7"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/F", some 13⟩, [⟨.power, "commission", "establish procurement incentives by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 14⟩, [], true⟩,
    ⟨⟨x98, "3/A", some 15⟩, [⟨.duty, "commission", "suspend procurements pending review", ["block unfilled over 12 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/B", some 16⟩, [⟨.power, "commission", "review and amend rules or standard contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "publish amendments and new acceptance period", [], [], "for 6 to 9 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/C", some 17⟩, [⟨.duty, "commission", "accept bids for 30 calendar days", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "select qualified bids exceeding first block", ["incremental procurement in public interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/D", some 18⟩, [⟨.duty, "commission", "issue public notice of procurement results", [], [], "within 30 calendar days after bids", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/E", some 19⟩, [⟨.duty, "standard buyer", "enter 20-year contract at adjusted rate", [], [], "", "20 years", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/F", some 20⟩, [⟨.duty, "commission", "reopen procurements under subsection 2", [], ["no contracts awarded under paragraph E"], "", "", "", [], ""⟩,
        ⟨.effect, "current block rate", "clearing price set under paragraph E", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsequent block contract rates", "97% of preceding block rate", [], [], "", "97%", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/G", some 21⟩, [], true⟩,
    ⟨⟨x98, "3/G/1", some 22⟩, [⟨.duty, "commission", "conduct competitive solicitation approximately 12 months later", ["no contracts awarded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/G/2", some 23⟩, [⟨.duty, "commission", "examine failure and submit report to committee", ["no contracts awarded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 24⟩, [⟨.duty, "commission", "establish minimum requirements for bids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4/A", some 25⟩, [⟨.effect, "site control demonstration", "minimum bid requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4/B", some 26⟩, [⟨.effect, "executed interconnection service agreement", "minimum bid requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4/C", some 27⟩, [⟨.effect, "federal, state, local approvals demonstration", "minimum bid requirement", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "nonministerial permit", "permit decided with discretion considering various factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4/D", some 28⟩, [⟨.effect, "financial assurance deposit capacity", "minimum bid requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4/E", some 29⟩, [], true⟩,
    ⟨⟨x98, "4/E/1", some 30⟩, [⟨.effect, "participating customer agreement", "minimum bid requirement", ["customer not making bid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4/E/2", some 31⟩, [⟨.effect, "experience fulfilling subscriber obligations", "minimum bid requirement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "require bidding fee by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5", some 32⟩, [⟨.duty, "commission", "establish competition standards prior to solicitation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "reduce target procurement quantities", ["solicitation not competitive"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "defer reduced capacity to subsequent solicitations", ["solicitation not competitive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "6", some 33⟩, [⟨.duty, "commission", "select winning bids meeting target quantity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "prefer lower-cost or first-submitted bids", ["multiple bids at same rate"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "evaluate qualified brownfield-type bids at 90%", [], [], "", "90%", "", [], ""⟩,
        ⟨.definition, "previously developed or impacted land", "impervious surfaces, capped landfills, or brownfield sites", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "accepted bid on impacted land", "paid contract rate equal to clearing price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "7", some 34⟩, [⟨.duty, "commission", "provide standard contract prior to solicitation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "ensure standard contracts substantially identical", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified project", "be commercially operable within 18 months", [], [], "", "18 months", "", [], ""⟩,
        ⟨.power, "commission", "grant extension for good cause", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unmet milestone", "project sponsor defaults and contract cancelled", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cancelled project capacity", "added to open procurement block", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cancelled project capacity", "added to block 5", ["block 5 filled and procurements closed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s3485 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.duty, "commission", "procure 125 megawatts of distributed generation", [], [], "by July 1, 2024", "125 megawatts", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.effect, "bill credit", "energy production multiplied by contract rate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating customer", "install and pay for revenue-grade meter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.exemption, "commercial or institutional customer", "not considered public utility or competitive provider", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3486 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.duty, "commission", "procure 250 megawatts shared distributed generation", [], [], "by July 1, 2024", "250 megawatts", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.right, "project sponsor and subscribers", "receive contract rate for fully subscribed output", [], [], "", "", "", [], ""⟩,
        ⟨.right, "project sponsor", "receive standard buyer wholesale rate for unsubscribed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/A", some 2⟩, [⟨.duty, "shared distributed generation resource", "meet 25 kilowatt subscription thresholds", [], ["municipal subscriptions exceed 50 percent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/B", some 3⟩, [], true⟩,
    ⟨⟨x100, "2/B/1", some 4⟩, [⟨.duty, "shared distributed generation resource", "subscribe 10 percent to low-moderate income", [], ["municipal subscriptions exceed 50 percent"], "", "at least 10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/B/2", some 5⟩, [⟨.duty, "shared distributed generation resource", "subscribe 5 percent to low-moderate income", ["municipal subscriptions exceed 50 percent"], [], "", "at least 5 percent", "", [], ""⟩,
        ⟨.prohibition, "municipalities or municipal units", "exceed 70 percent nameplate capacity", [], [], "", "maximum 70 percent", "", [], ""⟩,
        ⟨.definition, "household with low or moderate income", "household meeting proof of qualifying income criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 6⟩, [⟨.procedure, "commission", "base bill credit on monthly percentage interest", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "calculate credit by multiplying kilowatt-hours by rate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "project sponsor", "provide monthly subscriber list to utility electronically", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "apply credit against subscriber electricity bill", [], [], "within one billing month", "", "", [], ""⟩,
        ⟨.duty, "utility", "provide monthly credit record to project sponsor", [], [], "within one month after applied", "", "", [], ""⟩,
        ⟨.procedure, "project sponsor", "determine monthly output using installed revenue-grade meter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4", some 7⟩, [⟨.exemption, "project sponsor or subscriber", "not considered public utility or competitive provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "5", some 8⟩, [⟨.duty, "commission", "provide standard renewable attribute disclosure to sponsor", [], [], "prior to contract", "", "", [], ""⟩,
        ⟨.duty, "project sponsor", "distribute standard disclosure to participating subscribers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "establish mechanism for buying renewable energy credits", [], [], "", "price equal to 80%", "", [], ""⟩], true⟩,
    ⟨⟨x100, "6", some 9⟩, [⟨.power, "commission", "establish consumer protection standards by rule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "impose administrative penalties or order restitution", [], [], "", "", "under chapter 15", [], ""⟩,
        ⟨.power, "commission or Attorney General", "apply to Superior Court to enforce order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "issue preliminary or final order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "7", some 10⟩, [⟨.duty, "project sponsor", "provide disclosure to potential subscribers", [], [], "prior to sale or resale", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "7/A", some 11⟩, [⟨.duty, "project sponsor", "disclose good faith estimate annual kilowatt-hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "7/B", some 12⟩, [⟨.duty, "project sponsor", "disclose explanation of bill credit calculation terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "7/C", some 13⟩, [⟨.duty, "project sponsor", "disclose explanation of disposition or transfer terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "7/D", some 14⟩, [⟨.duty, "project sponsor", "disclose explanation of costs and benefits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "establish standard disclosure for potential subscribers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "8", some 15⟩, [⟨.right, "subscriber", "transfer or assign subscription to sponsor or qualifying person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "project sponsor", "provide process for assignment or transfer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "project sponsor", "impose transfer fees for move within territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "9", some 16⟩, [⟨.duty, "project sponsor", "submit compliance report to commission", [], [], "one year after commercial operation", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s3487 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.duty, "utility", "bill customer difference if credit is less", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "excess credit value", "carries over from month to month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.duty, "utility", "bill subscriber on sponsor's behalf", ["sponsor pays costs and requests"], [], "", "", "", [], ""⟩,
        ⟨.effect, "billing and collection costs", "subject to commission review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3488 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "commission", "adopt rules to implement chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under section", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3491 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.other, "chapter", "definitions apply unless context indicates otherwise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1", some 0⟩, [⟨.definition, "decommissioning", "removal of solar energy development components", [], [], "", "", "solar energy development", [], ""⟩], true⟩,
    ⟨⟨x103, "1/_1", some 1⟩, [⟨.definition, "decommissioning", "grading, revegetation, recycling, and disposal of waste", [], [], "", "", "solar energy development", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 2⟩, [], true⟩,
    ⟨⟨x103, "2/A", some 3⟩, [⟨.definition, "environmental permitting entity", "Department of Environmental Protection", [], [], "", "", "outside unorganized areas or under chapter 3", [], ""⟩], true⟩,
    ⟨⟨x103, "2/A/1", some 4⟩, [], true⟩,
    ⟨⟨x103, "2/A/2", some 5⟩, [], true⟩,
    ⟨⟨x103, "2/B", some 6⟩, [⟨.definition, "environmental permitting entity", "Maine Land Use Planning Commission", [], [], "", "", "wholly in unorganized areas", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 7⟩, [⟨.definition, "farmland", "same meaning as Title 36 section 1102(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4", some 8⟩, [⟨.definition, "transfer of ownership", "change in legal entity owning or operating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "5", some 9⟩, [⟨.definition, "unorganized and deorganized areas", "same meaning as Title 12 section 682(1)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s3492 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.prohibition, "person", "construct or operate 3+ acre solar development", [], ["approved decommissioning plan obtained"], "", "3 or more acres", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3493 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "transferor of solar development", "jointly and severally liable for plan", [], [], "until plan transfer approved", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3494 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "1", some 0⟩, [⟨.duty, "decommissioning plan", "provide for decommissioning and farmland restoration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.duty, "decommissioning plan", "provide for grading and revegetation of earth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.duty, "decommissioning plan", "demonstrate current and future financial capacity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3495 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "1", some 0⟩, [⟨.duty, "environmental permitting entity", "approve plan if successful decommissioning and restoration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.duty, "environmental permitting entity", "approve plan if responsible person demonstrates financial assurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.duty, "environmental permitting entity", "approve plan if financial assurance updated periodically", [], [], "updates due December 31st", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3496 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "Department of Environmental Protection", "administer and enforce solar decommissioning chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Maine Land Use Planning Commission", "administer and enforce solar decommissioning chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules adopted pursuant to section", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3497 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "chapter", "applies to 3+ acre solar developments", ["constructed or transferred on/after Oct 1 2021"], [], "", "3 or more acres", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3498 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.other, "chapter", "definitions apply unless context indicates otherwise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1", some 0⟩, [⟨.definition, "decommissioning", "removal of battery storage system components", [], [], "", "", "battery storage system development", [], ""⟩], true⟩,
    ⟨⟨x110, "1/_1", some 1⟩, [⟨.definition, "decommissioning", "grading and revegetation of disturbed earth", [], [], "", "", "battery storage system development", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 2⟩, [⟨.definition, "battery storage system", "chemical technology absorbing and storing energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 3⟩, [], true⟩,
    ⟨⟨x110, "3/A", some 4⟩, [⟨.definition, "environmental permitting entity", "Department of Environmental Protection", [], [], "", "", "outside unorganized areas or under chapter 3", [], ""⟩], true⟩,
    ⟨⟨x110, "3/A/1", some 5⟩, [], true⟩,
    ⟨⟨x110, "3/A/2", some 6⟩, [], true⟩,
    ⟨⟨x110, "3/B", some 7⟩, [⟨.definition, "environmental permitting entity", "Maine Land Use Planning Commission", [], [], "", "", "wholly in unorganized areas", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 8⟩, [⟨.definition, "farmland", "same meaning as Title 36 section 1102(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5", some 9⟩, [⟨.definition, "transfer of ownership", "change in legal entity owning or operating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "6", some 10⟩, [⟨.definition, "unorganized and deorganized areas", "same meaning as Title 12 section 682(1)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s3499 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.prohibition, "person", "construct or operate 2+ megawatt battery system", [], ["approved decommissioning plan obtained"], "", "2 megawatts or more", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.duty, "decommissioning plan", "provide for decommissioning and financial capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [], true⟩,
    ⟨⟨x111, "3/A", some 3⟩, [⟨.duty, "environmental permitting entity", "approve plan if successful decommissioning and restoration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3/B", some 4⟩, [⟨.duty, "environmental permitting entity", "approve plan if recycling and disposal provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3/C", some 5⟩, [⟨.duty, "environmental permitting entity", "approve plan if financial assurance demonstrated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3/D", some 6⟩, [⟨.duty, "environmental permitting entity", "approve plan if financial assurance updated periodically", [], [], "updates due December 31st", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 7⟩, [⟨.effect, "section", "applies to battery storage construction on/after 2024-01-01", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "operate transferred battery system without approved plan", ["transferred on/after 2024-01-01"], [], "", "", "", [], ""⟩,
        ⟨.effect, "transferor of battery development", "jointly and severally liable for plan", [], [], "until plan transfer approved", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5", some 8⟩, [⟨.duty, "Department of Environmental Protection", "administer and enforce battery decommissioning chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Maine Land Use Planning Commission", "administer and enforce battery decommissioning chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules adopted pursuant to section", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s3501 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [⟨.definition, "consumer-owned transmission and distribution utility", "transmission and distribution utility wholly consumer-owned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/A", some 1⟩, [⟨.definition, "consumer-owned transmission and distribution utility", "rural electrification cooperative under chapter 37", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/B", some 2⟩, [⟨.definition, "consumer-owned transmission and distribution utility", "cooperative electrification cooperative under State laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/C", some 3⟩, [⟨.definition, "consumer-owned transmission and distribution utility", "municipal or quasi-municipal utility in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/D", some 4⟩, [⟨.definition, "consumer-owned transmission and distribution utility", "municipal or quasi-municipal transmission and distribution portion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/E", some 5⟩, [⟨.definition, "consumer-owned transmission and distribution utility", "utility wholly owned by municipality in State", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3502 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.permission, "consumer-owned T&D utility", "elect to set rates under sections 3502-3503", ["increase <=15% revenues or any decrease"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1", some 0⟩, [⟨.prohibition, "consumer-owned T&D utility", "change rate without public hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Public Advocate and customer", "present testimony and question officials", [], [], "", "", "public hearing", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.duty, "consumer-owned T&D utility", "publish notice of proposed change and hearing", [], [], "at least 30 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "consumer-owned T&D utility", "notify commission and Public Advocate of intent", [], [], "60 days prior to hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [], true⟩,
    ⟨⟨x113, "3/A", some 3⟩, [⟨.duty, "consumer-owned T&D utility", "notify ratepayers of proposed rate change amount", [], [], "at least 30 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3/B", some 4⟩, [⟨.duty, "consumer-owned T&D utility", "notify ratepayers of percent change per class", [], [], "at least 30 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3/C", some 5⟩, [⟨.duty, "consumer-owned T&D utility", "notify ratepayers of right to request information", [], [], "at least 30 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3/D", some 6⟩, [⟨.duty, "consumer-owned T&D utility", "notify ratepayers of hearing rights", [], [], "at least 30 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3/E", some 7⟩, [⟨.duty, "consumer-owned T&D utility", "notify ratepayers of Public Advocate assistance", [], [], "at least 30 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3/F", some 8⟩, [⟨.duty, "consumer-owned T&D utility", "notify ratepayers of hearing details", [], [], "at least 30 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3/G", some 9⟩, [⟨.duty, "consumer-owned T&D utility", "notify ratepayers of petition rights and requirements", [], [], "at least 30 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 10⟩, [⟨.duty, "consumer-owned T&D utility", "inform attendees of customer rights and procedures", [], [], "at commencement of hearing", "", "", [], ""⟩,
        ⟨.duty, "consumer-owned T&D utility", "provide petition forms upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5", some 11⟩, [⟨.duty, "consumer-owned T&D utility", "file supporting materials with commission and advocate", [], [], "at least 30 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "consumer-owned T&D utility", "make supporting materials available to customers", [], [], "at least 30 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "consumer-owned T&D utility", "promptly provide requested relevant additional material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "6", some 12⟩, [⟨.duty, "consumer-owned T&D utility", "file changed rates with commission", [], [], "10 to 30 days after hearing", "", "", [], ""⟩,
        ⟨.power, "commission", "order utility to correct clerical errors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "7", some 13⟩, [⟨.power, "consumer-owned T&D utility", "establish rate effective date 1-9 months out", [], ["notice and waiver requirements section 307"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "8", some 14⟩, [⟨.power, "commission", "suspend, investigate and change rate change", ["10% or 750 customers petition", "t:within 30 days of hearing"], [], "", "<=9 months suspension", "", [], ""⟩], true⟩,
    ⟨⟨x113, "9", some 15⟩, [⟨.power, "commission", "suspend rate change pursuant to section 310", ["signatures >=750 or >=10% of customers"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "notify utility of suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "10", some 16⟩, [⟨.procedure, "consumer-owned T&D utility", "notify of intent to contest petitions", [], [], "within 10 days of notice", "", "", [], ""⟩,
        ⟨.duty, "consumer-owned T&D utility", "identify challenged signatures and grounds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "consumer-owned T&D utility", "provide customer list upon contest notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "set matter for hearing on petition validity", ["utility timely contests"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "hold hearing and decide petition validity", [], [], "within 30 days of utility notice", "", "", [], ""⟩,
        ⟨.duty, "commission", "lift suspension order", ["petitions found invalid"], [], "", "", "", [], ""⟩,
        ⟨.definition, "customer", "one resident adult or business representative", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "sign for more than one account", [], ["customer at each account"], "", "", "", [], ""⟩,
        ⟨.effect, "petition signature", "valid only with printed name and address", [], [], "", "", "", [], ""⟩,
        ⟨.right, "lead petitioner", "seven days to cure missing names addresses", [], [], "within 7 days of challenge notice", "", "", [], ""⟩,
        ⟨.exemption, "commission", "hold hearing on petition validity", ["utility only challenges names addresses", "cured"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "11", some 17⟩, [⟨.right, "consumer-owned T&D utility", "petition commission under section 310 initially", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "12", some 18⟩, [⟨.prohibition, "consumer-owned T&D utility", "institute general rate increase within one year", [], [], "within 1 year of prior increase", "", "", [], ""⟩,
        ⟨.definition, "general increase in rates", "rate change increasing annual revenues >1%", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "13", some 19⟩, [⟨.power, "commission", "suspend rates for investigation under section 310", ["utility failed to comply with section"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "prohibit filing under section in next case", ["substantial procedural violation"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s3503 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [⟨.effect, "consumer-owned T&D utility rates", "governed by this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [], true⟩,
    ⟨⟨x114, "2/A", some 2⟩, [⟨.definition, "Abandoned capital credit", "unclaimed member deposit or refund after year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/B", some 3⟩, [⟨.definition, "Governing body", "governing body of consumer-owned T&D utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 4⟩, [⟨.duty, "governing body", "establish just and reasonable rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 5⟩, [⟨.duty, "governing body", "establish and apply nondiscriminatory rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5", some 6⟩, [], true⟩,
    ⟨⟨x114, "5/A", some 7⟩, [⟨.power, "governing body", "file rates to pay operating expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5/B", some 8⟩, [⟨.power, "governing body", "file rates to pay indebtedness interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5/C", some 9⟩, [], true⟩,
    ⟨⟨x114, "5/C/1", some 10⟩, [⟨.duty, "governing body", "provide 2% to 10% for sinking fund", [], ["rural electrification cooperatives"], "", "2% to 10%", "", [], ""⟩,
        ⟨.power, "governing body", "invest sinking fund in savings bank securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5/C/2", some 11⟩, [⟨.duty, "governing body", "provide for annual serial principal payments", [], ["rural electrification cooperatives"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5/C/3", some 12⟩, [⟨.power, "governing body", "provide contingency reserve fund up to 35%", [], ["rural electrification cooperatives"], "", "up to 35%", "", [], ""⟩,
        ⟨.power, "commission", "authorize contingency reserve fund exceeding 35%", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "consumer-owned T&D utility", "use excess reserve surplus to offset requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "consumer-owned T&D utility", "deposit fund interest into contingency reserve fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "consumer-owned T&D utility", "allow fiscal year-end reserve balance >35%", [], ["higher percentage authorized by commission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5/D", some 13⟩, [⟨.power, "governing body", "provide rates for debt service coverage", [], [], "", "<=yearly long-term interest payments", "energy-supplying rural electrification cooperatives", [], ""⟩,
        ⟨.prohibition, "rural electrification cooperative", "exceed lender equity level or 40% assets", [], [], "", "<=40% total assets minus reserves", "", [], ""⟩,
        ⟨.duty, "rural electrification cooperative", "use excess surplus to offset future requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection limitations", "apply only to rates under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6", some 14⟩, [⟨.power, "commission", "order surplus offset and suspend section rights", ["rates significantly exceed limits of section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "7", some 15⟩, [⟨.duty, "consumer-owned T&D utility", "use abandoned capital credits for low-income assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s3504 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.power, "commission", "exempt small utility from rules and Title", ["utility has <=150 customers"], ["sections 3502 and 3503"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.duty, "commission", "consider governance and state consideration in rulemaking", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "impose unreasonable requirements on consumer-owned utilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3601 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.definition, "Community-based Renewable Energy Act", "short title of this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3602 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.other, "all persons", "definitions apply to this chapter", [], ["context otherwise indicates"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1", some 0⟩, [⟨.definition, "Community-based renewable energy project", "locally owned electricity generating facility using renewables", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.definition, "Eligible renewable resource", "renewable capacity resource under section 3210(2)(B-3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 2⟩, [⟨.definition, "Locally owned electricity generating facility", "facility at least 51% owned by locals", [], [], "", ">=51%", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3-A", some 3⟩, [⟨.definition, "Net generating capacity", "delivered generator output excluding station service consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 4⟩, [⟨.definition, "Program participant", "community-based renewable energy project in pilot program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "5", some 5⟩, [], true⟩,
    ⟨⟨x117, "5/A", some 6⟩, [⟨.definition, "Qualifying local owner", "individual resident of the State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "5/B", some 7⟩, [⟨.definition, "Qualifying local owner", "political subdivision of the State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "5/C", some 8⟩, [⟨.definition, "Qualifying local owner", "department, agency or instrumentality of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "5/D", some 9⟩, [⟨.definition, "Qualifying local owner", "federally recognized Indian tribe in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "5/E", some 10⟩, [⟨.definition, "Qualifying local owner", "in-state nonprofit corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "5/F", some 11⟩, [⟨.definition, "Qualifying local owner", "business corporation at least 51% Maine-owned", [], [], "", ">=51%", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s3603 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.establishment, "commission", "community-based renewable energy pilot program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.duty, "commission", "limit program participation per subsection 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/A", some 2⟩, [⟨.prohibition, "program participant", "exceed 10 megawatts net generating capacity", [], [], "", "10 megawatts", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/B", some 3⟩, [⟨.prohibition, "all program participants", "exceed 50 megawatts total net capacity", [], [], "", "50 megawatts", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/D", some 5⟩, [⟨.duty, "commission", "reserve 2 megawatts for specified participants", [], [], "", "2 megawatts", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/D/1", some 6⟩, [⟨.effect, "participant under 100 kilowatts", "eligible for 2-megawatt capacity reserve", [], [], "", "<100 kilowatts", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/D/2", some 7⟩, [⟨.effect, "participant in consumer-owned territory", "eligible for 2-megawatt capacity reserve", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "modify reserved net generating capacity amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/E", some 8⟩, [⟨.prohibition, "participating credit multiplier recipients", "exceed 10 megawatts total net capacity", [], [], "", "10 megawatts", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 9⟩, [], true⟩,
    ⟨⟨x118, "3/A", some 10⟩, [⟨.duty, "project", "provide municipal resolution of support", [], ["wholly unorganized area or <100 kilowatts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3/B", some 11⟩, [⟨.duty, "project", "provide documentation of tribal support", ["located on tribal land or territory"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3/C", some 12⟩, [⟨.duty, "project", "be connected to electric grid of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3/D", some 13⟩, [⟨.duty, "project", "have in-service date after September 1, 2009", [], [], "after September 1, 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3/E", some 14⟩, [⟨.duty, "project", "satisfy capacity limits established in subsection 2", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "prescribe application form or procedure", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "determine project qualification and respond in writing", [], [], "within 30 days of completed application", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 15⟩, [], true⟩,
    ⟨⟨x118, "4/A", some 16⟩, [⟨.right, "program participant", "elect long-term contract incentive", [], ["subject to subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4/B", some 17⟩, [⟨.right, "program participant", "elect renewable energy credit multiplier incentive", [], ["subject to subsection 2"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s3604 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "section", "governs community-based renewable energy long-term contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1", some 0⟩, [⟨.power, "commission", "direct investor-owned utilities to enter contracts", [], ["section 3204"], "", "", "", [], ""⟩,
        ⟨.effect, "investor-owned utilities", "enter contracts only as customer agents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investor-owned utility", "sell purchased resources into wholesale market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.permission, "consumer-owned utility", "enter contracts for resources at its option", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "consumer-owned utilities", "enter contracts only as customer agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.permission, "contracted resources", "be sold into wholesale electricity market", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "develop standard-offer-like procedures for contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 3⟩, [⟨.prohibition, "contract", "exceed 20 years duration", [], [], "", "20 years", "", [], ""⟩], true⟩,
    ⟨⟨x119, "5", some 4⟩, [], true⟩,
    ⟨⟨x119, "5/A", some 5⟩, [⟨.duty, "commission", "ensure average price per kWh <= 10¢", [], [], "", "10¢ per kWh", "", [], ""⟩], true⟩,
    ⟨⟨x119, "5/B", some 6⟩, [⟨.duty, "commission", "ensure contract cost <= project cost plus return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "6", some 7⟩, [⟨.duty, "commission", "conduct competitive solicitations for large generators", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "require bids include project cost disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "negotiate with potential suppliers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "negotiate commercially reasonable contracts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "select competitive lowest priced program participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "7", some 8⟩, [⟨.duty, "commission", "administer long-term contracts at set prices", [], [], "", "", "capacity < 1 MW", [], ""⟩], true⟩,
    ⟨⟨x119, "7/A", some 9⟩, [⟨.duty, "commission", "establish prices for wind power energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "7/B", some 10⟩, [⟨.duty, "commission", "establish prices for solar energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "7/C", some 11⟩, [⟨.duty, "commission", "establish prices for other renewable resource", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "establish differentiated prices by resource or time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "8", some 12⟩, [⟨.duty, "commission", "ensure contract costs and benefits allocated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "9", some 13⟩, [⟨.duty, "contracts", "pay only after energy is provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "10", some 14⟩, [⟨.duty, "commission", "establish ratepayer protection mechanisms", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def all : List Coverage := [c_s3136, c_s3137, c_s3138, c_s314, c_s3140, c_s3141, c_s3143, c_s3144, c_s3145, c_s3146, c_s3147, c_s3148, c_s3149, c_s315, c_s3151, c_s3152, c_s3153_A, c_s3154, c_s3155, c_s3156, c_s3171, c_s3172, c_s3180, c_s3195, c_s3201, c_s3202, c_s3203, c_s3204, c_s3205, c_s3206, c_s3206_A, c_s3207, c_s3208, c_s3209, c_s3209_A, c_s3209_B, c_s3209_C, c_s3209_E, c_s3209_F, c_s3209_G, c_s3209_H, c_s3209_I, c_s3209_J, c_s3210, c_s3210_A, c_s3210_C, c_s3210_D, c_s3210_F, c_s3210_G, c_s3210_H, c_s3210_I, c_s3210_J, c_s3210_K, c_s3210_L, c_s3212, c_s3212_B, c_s3214, c_s3215, c_s3217, c_s3218, c_s3219, c_s3302, c_s3303, c_s3305, c_s3306, c_s3308, c_s3309, c_s3351, c_s3401, c_s3401_A, c_s3402, c_s3403, c_s3404, c_s3405, c_s3406, c_s3407, c_s3408, c_s3409, c_s3410, c_s3451, c_s3452, c_s3452_A, c_s3453, c_s3453_A, c_s3454, c_s3455, c_s3456, c_s3457, c_s3458, c_s3459, c_s3471, c_s3472, c_s3473, c_s3474, c_s3475, c_s3481, c_s3482, c_s3483, c_s3484, c_s3485, c_s3486, c_s3487, c_s3488, c_s3491, c_s3492, c_s3493, c_s3494, c_s3495, c_s3496, c_s3497, c_s3498, c_s3499, c_s3501, c_s3502, c_s3503, c_s3504, c_s3601, c_s3602, c_s3603, c_s3604]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s3136, c_s3137, c_s3138, c_s314, c_s3140, c_s3141, c_s3143, c_s3144, c_s3145, c_s3146, c_s3147, c_s3148, c_s3149, c_s315, c_s3151, c_s3152, c_s3153_A, c_s3154, c_s3155, c_s3156, c_s3171, c_s3172, c_s3180, c_s3195, c_s3201, c_s3202, c_s3203].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3204, c_s3205, c_s3206, c_s3206_A, c_s3207, c_s3208, c_s3209, c_s3209_A, c_s3209_B, c_s3209_C, c_s3209_E, c_s3209_F, c_s3209_G, c_s3209_H, c_s3209_I, c_s3209_J, c_s3210].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s3210_A, c_s3210_C, c_s3210_D, c_s3210_F, c_s3210_G, c_s3210_H, c_s3210_I, c_s3210_J, c_s3210_K, c_s3210_L, c_s3212, c_s3212_B, c_s3214].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s3215, c_s3217, c_s3218, c_s3219, c_s3302, c_s3303, c_s3305, c_s3306, c_s3308, c_s3309, c_s3351, c_s3401, c_s3401_A, c_s3402, c_s3403, c_s3404, c_s3405, c_s3406, c_s3407, c_s3408].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s3409, c_s3410, c_s3451, c_s3452, c_s3452_A, c_s3453, c_s3453_A, c_s3454, c_s3455, c_s3456, c_s3457, c_s3458, c_s3459, c_s3471, c_s3472, c_s3473, c_s3474, c_s3475, c_s3481, c_s3482, c_s3483, c_s3484, c_s3485, c_s3486].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok5 : [c_s3487, c_s3488, c_s3491, c_s3492, c_s3493, c_s3494, c_s3495, c_s3496, c_s3497, c_s3498, c_s3499, c_s3501, c_s3502, c_s3503, c_s3504, c_s3601, c_s3602, c_s3603, c_s3604].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Code.T35_A.N2
