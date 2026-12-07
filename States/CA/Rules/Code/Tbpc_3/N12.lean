import UsLaw.Kernel.Norm
import States.CA.Code.Tbpc_2.S7
import States.CA.Code.Tbpc_3.S1
import States.CA.Code.Tbpc_3.S2
import States.CA.Code.Tbpc_3.S4
import States.CA.Code.Tbpc_3.S5
import States.CA.Code.Tbpc_3.S6
import States.CA.Code.Tfam.S0
import States.CA.Code.Thsc_2.S6
import States.CA.Code.Tlab.S8
import States.CA.Code.Tpen.S0
import States.CA.Code.Tpen.S10
import States.CA.Code.Tpen.S6
import States.CA.Code.Tpen.S7
import States.CA.Code.Tpen.S8
import States.CA.Code.Tpen.S9
import States.CA.Code.Trtc.S5

namespace States.CA.Rules.Code.Tbpc_3.N12
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tbpc_3.«s26039.5»
noncomputable abbrev x1 : Sec := States.CA.Code.Tbpc_3.«s26039.6»
noncomputable abbrev x2 : Sec := States.CA.Code.Tbpc_3.«s2614»
noncomputable abbrev x3 : Sec := States.CA.Code.Tbpc_3.«s2615»
noncomputable abbrev x4 : Sec := States.CA.Code.Tbpc_3.«s27»
noncomputable abbrev x5 : Sec := States.CA.Code.Tbpc_3.«s27.5»
noncomputable abbrev x6 : Sec := States.CA.Code.Tbpc_3.«s27.6»
noncomputable abbrev x7 : Sec := States.CA.Code.Tbpc_3.«s2715»
noncomputable abbrev x8 : Sec := States.CA.Code.Tbpc_3.«s2716»
noncomputable abbrev x9 : Sec := States.CA.Code.Tbpc_3.«s2717»
noncomputable abbrev x10 : Sec := States.CA.Code.Tbpc_3.«s2732.1»
noncomputable abbrev x11 : Sec := States.CA.Code.Tbpc_3.«s2733»
noncomputable abbrev x12 : Sec := States.CA.Code.Tbpc_3.«s2734»
noncomputable abbrev x13 : Sec := States.CA.Code.Tbpc_3.«s2736»
noncomputable abbrev x14 : Sec := States.CA.Code.Tbpc_3.«s2736.1»
noncomputable abbrev x15 : Sec := States.CA.Code.Tbpc_3.«s2736.5»
noncomputable abbrev x16 : Sec := States.CA.Code.Tbpc_3.«s2736.6»
noncomputable abbrev x17 : Sec := States.CA.Code.Tbpc_3.«s2737»
noncomputable abbrev x18 : Sec := States.CA.Code.Tbpc_3.«s2740»
noncomputable abbrev x19 : Sec := States.CA.Code.Tbpc_3.«s2741»
noncomputable abbrev x20 : Sec := States.CA.Code.Tbpc_3.«s2742»
noncomputable abbrev x21 : Sec := States.CA.Code.Tbpc_3.«s2833.5»
noncomputable abbrev x22 : Sec := States.CA.Code.Tbpc_3.«s2833.6»
noncomputable abbrev x23 : Sec := States.CA.Code.Tbpc_3.«s2852»
noncomputable abbrev x24 : Sec := States.CA.Code.Tbpc_3.«s2853»
noncomputable abbrev x25 : Sec := States.CA.Code.Tbpc_3.«s2854»
noncomputable abbrev x26 : Sec := States.CA.Code.Tbpc_3.«s2855»
noncomputable abbrev x27 : Sec := States.CA.Code.Tbpc_3.«s2857»
noncomputable abbrev x28 : Sec := States.CA.Code.Tbpc_3.«s2858»
noncomputable abbrev x29 : Sec := States.CA.Code.Tbpc_3.«s2871»
noncomputable abbrev x30 : Sec := States.CA.Code.Tbpc_3.«s2872»
noncomputable abbrev x31 : Sec := States.CA.Code.Tbpc_3.«s2872.1»
noncomputable abbrev x32 : Sec := States.CA.Code.Tbpc_3.«s2872.2»
noncomputable abbrev x33 : Sec := States.CA.Code.Tbpc_3.«s2872.3»
noncomputable abbrev x34 : Sec := States.CA.Code.Tbpc_3.«s2873»
noncomputable abbrev x35 : Sec := States.CA.Code.Tbpc_3.«s2873.5»
noncomputable abbrev x36 : Sec := States.CA.Code.Tbpc_3.«s2873.6»
noncomputable abbrev x37 : Sec := States.CA.Code.Tbpc_3.«s29.5»
noncomputable abbrev x38 : Sec := States.CA.Code.Tbpc_3.«s2914.1»
noncomputable abbrev x39 : Sec := States.CA.Code.Tbpc_3.«s2914.2»
noncomputable abbrev x40 : Sec := States.CA.Code.Tbpc_3.«s2914.3»
noncomputable abbrev x41 : Sec := States.CA.Code.Tbpc_3.«s2914.4»
noncomputable abbrev x42 : Sec := States.CA.Code.Tbpc_3.«s2914.5»
noncomputable abbrev x43 : Sec := States.CA.Code.Tbpc_3.«s2915»
noncomputable abbrev x44 : Sec := States.CA.Code.Tbpc_3.«s2915.1»
noncomputable abbrev x45 : Sec := States.CA.Code.Tbpc_3.«s2915.2»
noncomputable abbrev x46 : Sec := States.CA.Code.Tbpc_3.«s2915.3»
noncomputable abbrev x47 : Sec := States.CA.Code.Tbpc_3.«s2915.4»
noncomputable abbrev x48 : Sec := States.CA.Code.Tbpc_3.«s2915.5»
noncomputable abbrev x49 : Sec := States.CA.Code.Tbpc_3.«s2916»
noncomputable abbrev x50 : Sec := States.CA.Code.Tbpc_3.«s2918»
noncomputable abbrev x51 : Sec := States.CA.Code.Tbpc_3.«s2919»
noncomputable abbrev x52 : Sec := States.CA.Code.Tbpc_3.«s2934.1»
noncomputable abbrev x53 : Sec := States.CA.Code.Tbpc_3.«s2935»
noncomputable abbrev x54 : Sec := States.CA.Code.Tbpc_3.«s2936»
noncomputable abbrev x55 : Sec := States.CA.Code.Tbpc_3.«s2966»
noncomputable abbrev x56 : Sec := States.CA.Code.Tbpc_3.«s2969»
noncomputable abbrev x57 : Sec := States.CA.Code.Tbpc_3.«s30»
noncomputable abbrev x58 : Sec := States.CA.Code.Tbpc_3.«s3025»
noncomputable abbrev x59 : Sec := States.CA.Code.Tbpc_3.«s3025.1»
noncomputable abbrev x60 : Sec := States.CA.Code.Tbpc_3.«s3025.2»
noncomputable abbrev x61 : Sec := States.CA.Code.Tbpc_3.«s3025.5»
noncomputable abbrev x62 : Sec := States.CA.Code.Tbpc_3.«s3025.6»
noncomputable abbrev x63 : Sec := States.CA.Code.Tbpc_3.«s3025.7»
noncomputable abbrev x64 : Sec := States.CA.Code.Tbpc_3.«s3026»
noncomputable abbrev x65 : Sec := States.CA.Code.Tbpc_3.«s3027»
noncomputable abbrev x66 : Sec := States.CA.Code.Tbpc_3.«s3028»
noncomputable abbrev x67 : Sec := States.CA.Code.Tbpc_3.«s3030»
noncomputable abbrev x68 : Sec := States.CA.Code.Tbpc_3.«s3054»
noncomputable abbrev x69 : Sec := States.CA.Code.Tbpc_3.«s3055»
noncomputable abbrev x70 : Sec := States.CA.Code.Tbpc_3.«s3056»
noncomputable abbrev x71 : Sec := States.CA.Code.Tbpc_3.«s3057»
noncomputable abbrev x72 : Sec := States.CA.Code.Tbpc_3.«s3059»
noncomputable abbrev x73 : Sec := States.CA.Code.Tbpc_3.«s3060»
noncomputable abbrev x74 : Sec := States.CA.Code.Tbpc_3.«s31»
noncomputable abbrev x75 : Sec := States.CA.Code.Tbpc_3.«s3105»
noncomputable abbrev x76 : Sec := States.CA.Code.Tbpc_3.«s3106»
noncomputable abbrev x77 : Sec := States.CA.Code.Tbpc_3.«s3107»
noncomputable abbrev x78 : Sec := States.CA.Code.Tbpc_3.«s3108»
noncomputable abbrev x79 : Sec := States.CA.Code.Tbpc_3.«s3109»
noncomputable abbrev x80 : Sec := States.CA.Code.Tbpc_3.«s3110»
noncomputable abbrev x81 : Sec := States.CA.Code.Tbpc_3.«s3111»
noncomputable abbrev x82 : Sec := States.CA.Code.Tbpc_3.«s3112»
noncomputable abbrev x83 : Sec := States.CA.Code.Tbpc_3.«s32»
noncomputable abbrev x84 : Sec := States.CA.Code.Tbpc_3.«s35»
noncomputable abbrev x85 : Sec := States.CA.Code.Tbpc_3.«s3754.8»
noncomputable abbrev x86 : Sec := States.CA.Code.Tbpc_3.«s3755»
noncomputable abbrev x87 : Sec := States.CA.Code.Tbpc_3.«s3756»
noncomputable abbrev x88 : Sec := States.CA.Code.Tbpc_3.«s3757»
noncomputable abbrev x89 : Sec := States.CA.Code.Tbpc_3.«s3758»
noncomputable abbrev x90 : Sec := States.CA.Code.Tbpc_3.«s3758.5»
noncomputable abbrev x91 : Sec := States.CA.Code.Tbpc_3.«s3758.6»
noncomputable abbrev x92 : Sec := States.CA.Code.Tbpc_3.«s3759»
noncomputable abbrev x93 : Sec := States.CA.Code.Tbpc_3.«s40»
noncomputable abbrev x94 : Sec := States.CA.Code.Tbpc_3.«s4014»
noncomputable abbrev x95 : Sec := States.CA.Code.Tbpc_3.«s4025»
noncomputable abbrev x96 : Sec := States.CA.Code.Tbpc_3.«s4025.1»
noncomputable abbrev x97 : Sec := States.CA.Code.Tbpc_3.«s4025.2»
noncomputable abbrev x98 : Sec := States.CA.Code.Tbpc_3.«s4026»
noncomputable abbrev x99 : Sec := States.CA.Code.Tbpc_3.«s4026.5»
noncomputable abbrev x100 : Sec := States.CA.Code.Tbpc_3.«s4027»
noncomputable abbrev x101 : Sec := States.CA.Code.Tbpc_3.«s4028»
noncomputable abbrev x102 : Sec := States.CA.Code.Tbpc_3.«s4029»
noncomputable abbrev x103 : Sec := States.CA.Code.Tbpc_3.«s4030»
noncomputable abbrev x104 : Sec := States.CA.Code.Tbpc_3.«s4031»
noncomputable abbrev x105 : Sec := States.CA.Code.Tbpc_3.«s4032»
noncomputable abbrev x106 : Sec := States.CA.Code.Tbpc_3.«s4033»
noncomputable abbrev x107 : Sec := States.CA.Code.Tbpc_3.«s4034»
noncomputable abbrev x108 : Sec := States.CA.Code.Tbpc_3.«s4034.5»
noncomputable abbrev x109 : Sec := States.CA.Code.Tbpc_3.«s4035»
noncomputable abbrev x110 : Sec := States.CA.Code.Tbpc_3.«s4036»
noncomputable abbrev x111 : Sec := States.CA.Code.Tbpc_3.«s4036.5»
noncomputable abbrev x112 : Sec := States.CA.Code.Tbpc_3.«s4037»
noncomputable abbrev x113 : Sec := States.CA.Code.Tbpc_3.«s4038»
noncomputable abbrev x114 : Sec := States.CA.Code.Tbpc_3.«s4039»
noncomputable abbrev x115 : Sec := States.CA.Code.Tbpc_3.«s4040»
noncomputable abbrev x116 : Sec := States.CA.Code.Tbpc_3.«s4040.5»
noncomputable abbrev x117 : Sec := States.CA.Code.Tbpc_3.«s4040.6»
noncomputable abbrev x118 : Sec := States.CA.Code.Tbpc_3.«s4041»
noncomputable abbrev x119 : Sec := States.CA.Code.Tbpc_3.«s4042»

noncomputable def c_s26039_5 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.definition, "misbranded cannabis or cannabis product", "cannabis or cannabis product cultivated or handled in unlicensed location", [], [], "", "", "", [], "misbranded if it is any of"⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.definition, "misbranded cannabis or cannabis product", "cannabis or cannabis product consisting of cannabis cultivated in unlicensed location", [], [], "", "", "", [], "Consists of cannabis or cannabis product"⟩], true⟩,
    ⟨⟨x0, "a/3", some 3⟩, [⟨.definition, "misbranded cannabis or cannabis product", "cannabis or cannabis product whose labeling is false or misleading", [], [], "", "", "", [], "Its labeling is false or misleading"⟩], true⟩,
    ⟨⟨x0, "a/4", some 4⟩, [⟨.definition, "misbranded cannabis or cannabis product", "cannabis or cannabis product whose labeling or packaging fails to conform", [], [], "", "", "", [], "labeling or packaging does not conform"⟩], true⟩,
    ⟨⟨x0, "b", some 5⟩, [⟨.prohibition, "any person", "cultivate, process, manufacture, sell, deliver, hold, or offer misbranded cannabis", [], [], "", "", "", [], "unlawful to cultivate, process, manufacture, sell"⟩], true⟩,
    ⟨⟨x0, "c", some 6⟩, [⟨.prohibition, "any person", "misbrand cannabis or a cannabis product", [], [], "", "", "", [], "unlawful to misbrand cannabis or a"⟩], true⟩,
    ⟨⟨x0, "d", some 7⟩, [⟨.prohibition, "any person", "receive, distribute, deliver, or offer misbranded cannabis in commerce", [], [], "", "", "", [], "unlawful to receive in commerce cannabis"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s26039_6 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.definition, "adulterated", "produced or held under unsanitary conditions", [], [], "", "", "", [], "Cannabis or a cannabis product is adulterated"⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.definition, "adulterated", "consisting of filthy, putrid, or decomposed substance", [], [], "", "", "", [], "Cannabis or a cannabis product is adulterated"⟩], true⟩,
    ⟨⟨x1, "a/3", some 3⟩, [⟨.definition, "adulterated", "bearing poisonous or deleterious substance injurious to users", [], [], "", "", "", [], "Cannabis or a cannabis product is adulterated"⟩], true⟩,
    ⟨⟨x1, "a/4", some 4⟩, [⟨.definition, "adulterated", "containing substance exceeding limits specified by division or regulation", [], [], "", "", "", [], "Cannabis or a cannabis product is adulterated"⟩], true⟩,
    ⟨⟨x1, "a/5", some 5⟩, [⟨.definition, "adulterated", "concentrations differ or purity or quality below representation", [], [], "", "", "", [], "Cannabis or a cannabis product is adulterated"⟩], true⟩,
    ⟨⟨x1, "a/6", some 6⟩, [⟨.definition, "adulterated", "cultivation, manufacture, or handling nonconforming to established practices", [], [], "", "", "", [], "Cannabis or a cannabis product is adulterated"⟩], true⟩,
    ⟨⟨x1, "a/7", some 7⟩, [⟨.definition, "adulterated", "container composed of poisonous or deleterious substance", [], [], "", "", "", [], "Cannabis or a cannabis product is adulterated"⟩], true⟩,
    ⟨⟨x1, "a/8", some 8⟩, [⟨.definition, "adulterated", "mixed, packed, or substituted after testing to reduce quality", [], [], "", "", "", [], "Cannabis or a cannabis product is adulterated"⟩], true⟩,
    ⟨⟨x1, "b", some 9⟩, [⟨.prohibition, "person", "not cultivate, manufacture, sell, or hold adulterated cannabis", [], [], "", "", "", [], "unlawful to cultivate, manufacture, distribute, sell"⟩], true⟩,
    ⟨⟨x1, "c", some 10⟩, [⟨.prohibition, "person", "not adulterate cannabis or cannabis product", [], [], "", "", "", [], "unlawful to adulterate cannabis or a"⟩], true⟩,
    ⟨⟨x1, "d", some 11⟩, [⟨.prohibition, "person", "not receive, distribute, deliver, or proffer adulterated cannabis", [], [], "", "", "", [], "unlawful to receive in commerce cannabis"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2614 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "the board", "hear all matters including contested cases and petitions", [], [], "", "", "", [], "The board shall hear all matters"⟩,
        ⟨.procedure, "the board", "conduct all hearings per Gov Code Chapter 5", [], ["otherwise provided in this chapter"], "", "", "", [], "all hearings shall be conducted in accordance"⟩,
        ⟨.duty, "hearing officer who presided", "be present during consideration and assist if requested", ["contested case heard by board"], [], "", "", "", [], "hearing officer who presided at the hearing"⟩,
        ⟨.duty, "the board", "issue its decision pursuant to Section 11517", [], [], "", "", "", [], "board shall issue its decision pursuant"⟩], true⟩],
    [none]⟩

noncomputable def c_s2615 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "board", "adopt necessary regulations", [], [], "", "", "", [], "adopt those regulations as may be necessary"⟩], true⟩],
    [none]⟩

noncomputable def c_s27 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "each entity specified in subdivisions (c), (d), and (e)", "provide license status and enforcement info on the internet", [], [], "", "", "", [⟨x4, "c", some 2⟩, ⟨x4, "d", some 20⟩, ⟨x4, "e", some 21⟩], "shall provide on the internet information"⟩,
        ⟨.prohibition, "each entity specified in subdivisions (c), (d), and (e)", "disclose personal information on the internet", [], [], "", "", "", [⟨x4, "c", some 2⟩, ⟨x4, "d", some 20⟩, ⟨x4, "e", some 21⟩], "may not include personal information, including"⟩,
        ⟨.duty, "each entity specified in subdivisions (c), (d), and (e)", "disclose a licensee’s address of record", [], [], "", "", "", [⟨x4, "c", some 2⟩, ⟨x4, "d", some 20⟩, ⟨x4, "e", some 21⟩], "shall disclose a licensee’s address of"⟩,
        ⟨.duty, "each entity specified in subdivisions (c), (d), and (e)", "allow licensee alternate address as address of record", [], [], "", "", "", [⟨x4, "c", some 2⟩, ⟨x4, "d", some 20⟩, ⟨x4, "e", some 21⟩], "shall allow a licensee to provide"⟩,
        ⟨.permission, "each entity specified in subdivisions (c), (d), and (e)", "require licensee provide physical address for internal use", [], [], "", "", "", [⟨x4, "c", some 2⟩, ⟨x4, "d", some 20⟩, ⟨x4, "e", some 21⟩], "shall not preclude an entity from"⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "each entity specified in subdivisions (c) and (d)", "comply with department guidelines for access to records", [], [], "", "", "", [⟨x4, "c", some 2⟩, ⟨x4, "d", some 20⟩], "shall comply with the Department of"⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [], true⟩,
    ⟨⟨x4, "c/1", some 3⟩, [⟨.duty, "Board for Professional Engineers, Land Surveyors, and Geologists", "disclose information on its registrants and licensees", [], [], "", "", "", [], "shall disclose information on its registrants"⟩], true⟩,
    ⟨⟨x4, "c/2", some 4⟩, [⟨.duty, "Bureau of Automotive Repair", "disclose information on its licensees", [], [], "", "", "", [], "shall disclose information on its licensees,"⟩], true⟩,
    ⟨⟨x4, "c/3", some 5⟩, [⟨.duty, "Bureau of Household Goods and Services", "disclose information on its licensees, registrants, and permitholders", [], [], "", "", "", [], "shall disclose information on its licensees,"⟩], true⟩,
    ⟨⟨x4, "c/4", some 6⟩, [⟨.duty, "Cemetery and Funeral Bureau", "disclose information on its licensees", [], [], "", "", "", [], "shall disclose information on its licensees,"⟩], true⟩,
    ⟨⟨x4, "c/5", some 7⟩, [⟨.duty, "Professional Fiduciaries Bureau", "disclose information on its licensees", [], [], "", "", "", [], "shall disclose information on its licensees."⟩], true⟩,
    ⟨⟨x4, "c/6", some 8⟩, [⟨.duty, "Contractors State License Board", "disclose information on its licensees and registrants", [], [], "", "", "", [], "shall disclose information on its licensees"⟩,
        ⟨.duty, "Contractors State License Board", "disclose information provided by Labor Commissioner", [], [], "", "", "", [⟨States.CA.Code.Tlab.«s98.9», "", none⟩, ⟨x4, "a", some 0⟩], "shall also disclose information provided to"⟩], true⟩,
    ⟨⟨x4, "c/7", some 9⟩, [⟨.duty, "Bureau for Private Postsecondary Education", "disclose information on private postsecondary institutions", [], [], "", "", "", [], "shall disclose information on private postsecondary"⟩], true⟩,
    ⟨⟨x4, "c/8", some 10⟩, [⟨.duty, "California Board of Accountancy", "disclose information on its licensees and registrants", [], [], "", "", "", [], "shall disclose information on its licensees"⟩], true⟩,
    ⟨⟨x4, "c/9", some 11⟩, [⟨.duty, "California Architects Board", "disclose information on its licensees", [], [], "", "", "", [], "shall disclose information on its licensees,"⟩], true⟩,
    ⟨⟨x4, "c/10", some 12⟩, [⟨.duty, "State Athletic Commission", "disclose information on its licensees and registrants", [], [], "", "", "", [], "shall disclose information on its licensees"⟩], true⟩,
    ⟨⟨x4, "c/11", some 13⟩, [⟨.duty, "State Board of Barbering and Cosmetology", "disclose information on its licensees", [], [], "", "", "", [], "shall disclose information on its licensees."⟩], true⟩,
    ⟨⟨x4, "c/12", some 14⟩, [⟨.duty, "Acupuncture Board", "disclose information on its licensees", [], [], "", "", "", [], "shall disclose information on its licensees."⟩], true⟩,
    ⟨⟨x4, "c/13", some 15⟩, [⟨.duty, "Board of Behavioral Sciences", "disclose information on its licensees and registrants", [], [], "", "", "", [], "shall disclose information on its licensees"⟩], true⟩,
    ⟨⟨x4, "c/14", some 16⟩, [⟨.duty, "Dental Board of California", "disclose information on its licensees", [], [], "", "", "", [], "shall disclose information on its licensees."⟩], true⟩,
    ⟨⟨x4, "c/15", some 17⟩, [⟨.duty, "California State Board of Optometry", "disclose information on its licensees and registrants", [], [], "", "", "", [], "shall disclose information on its licensees"⟩], true⟩,
    ⟨⟨x4, "c/16", some 18⟩, [⟨.duty, "Board of Psychology", "disclose information on its licensees", [], [], "", "", "", [], "shall disclose information on its licensees,"⟩], true⟩,
    ⟨⟨x4, "c/17", some 19⟩, [⟨.duty, "Veterinary Medical Board", "disclose information on its licensees, registrants, and permitholders", [], [], "", "", "", [], "shall disclose information on its licensees,"⟩], true⟩,
    ⟨⟨x4, "d", some 20⟩, [⟨.duty, "State Board of Chiropractic Examiners", "disclose information on its licensees", [], [], "", "", "", [], "shall disclose information on its licensees."⟩], true⟩,
    ⟨⟨x4, "e", some 21⟩, [⟨.duty, "Structural Pest Control Board", "disclose information on its licensees", [], [], "", "", "", [], "shall disclose information on its licensees,"⟩], true⟩,
    ⟨⟨x4, "f", some 22⟩, [⟨.definition, "Internet", "paragraph (6) of subdivision (f) of Section 17538", [], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s17538», "f/6", some 41⟩], "“Internet” for the purposes of this"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s27_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a/1", some 1⟩, [⟨.duty, "board", "update license or registration replacing former name or gender", ["documentation received under subdivision (b)", "request made by licensee or registrant"], [], "", "", "", [⟨x5, "b", some 7⟩], "shall update the individual’s license"⟩], true⟩,
    ⟨⟨x5, "a/2/A", some 3⟩, [⟨.duty, "board", "replace former name or gender on online public information", ["board operates online verification", "request made under paragraph (1)"], [], "", "", "", [⟨x5, "a/1", some 1⟩], "shall replace references to the licensee’s"⟩,
        ⟨.prohibition, "board", "publish licensee's or registrant's former name or gender online", [], [], "", "", "", [⟨x5, "a/1", some 1⟩], "shall not be published online"⟩], true⟩,
    ⟨⟨x5, "a/2/B", some 4⟩, [⟨.prohibition, "board", "post enforcement records online for subject individuals", ["individual subject to prior enforcement action"], [], "", "", "", [⟨x5, "a/2/A", some 3⟩], "shall not post enforcement records online"⟩,
        ⟨.duty, "board", "post online statement of prior enforcement directing public to contact board", ["individual subject to prior enforcement action"], [], "", "", "", [⟨x5, "a/2/A", some 3⟩], "shall instead post online a statement"⟩,
        ⟨.duty, "board", "comply with California Public Records Act responding within 10 days", [], [], "", "", "", [], "shall ensure compliance with the California"⟩], true⟩,
    ⟨⟨x5, "a/2/C", some 5⟩, [⟨.duty, "board", "post online statement directing public to contact board", ["public search performed using former replaced name"], [], "", "", "", [⟨x5, "a/2/A", some 3⟩], "shall post an online statement directing"⟩], true⟩,
    ⟨⟨x5, "a/3", some 6⟩, [⟨.duty, "board", "reissue license created by board and conferred upon licensee", ["requested by licensee or registrant"], [], "", "", "", [], "shall reissue the license created"⟩,
        ⟨.prohibition, "board", "charge higher fee than regularly charged for other updated info", [], [], "", "", "", [], "shall not charge a higher fee"⟩], true⟩,
    ⟨⟨x5, "b/1", some 8⟩, [], true⟩,
    ⟨⟨x5, "b/1/A", some 9⟩, [⟨.effect, "document under CCP 1277(b) and Safe at Home certificate", "is required documentation demonstrating legal name change", [], [], "", "", "", [⟨x5, "b/1", some 8⟩], "A certified court order issued pursuant"⟩], true⟩,
    ⟨⟨x5, "b/1/B", some 10⟩, [⟨.effect, "court order under CCP 1277.5 or HSC 103425 et seq.", "is required documentation demonstrating legal name change", [], [], "", "", "", [⟨x5, "b/1", some 8⟩], "A certified court order issued pursuant"⟩], true⟩,
    ⟨⟨x5, "b/2", some 11⟩, [], true⟩,
    ⟨⟨x5, "b/2/A", some 12⟩, [⟨.effect, "state-issued driver’s license or identification card", "is sufficient to demonstrate gender change", [], [], "", "", "", [⟨x5, "b/2", some 11⟩], "State-issued driver’s license or identification card"⟩], true⟩,
    ⟨⟨x5, "b/2/B", some 13⟩, [⟨.effect, "birth certificate", "is sufficient to demonstrate gender change", [], [], "", "", "", [⟨x5, "b/2", some 11⟩], "Birth certificate."⟩], true⟩,
    ⟨⟨x5, "b/2/C", some 14⟩, [⟨.effect, "passport", "is sufficient to demonstrate gender change", [], [], "", "", "", [⟨x5, "b/2", some 11⟩], "Passport."⟩], true⟩,
    ⟨⟨x5, "b/2/D", some 15⟩, [⟨.effect, "social security card", "is sufficient to demonstrate gender change", [], [], "", "", "", [⟨x5, "b/2", some 11⟩], "Social security card."⟩], true⟩,
    ⟨⟨x5, "b/2/E", some 16⟩, [⟨.effect, "court order indicating gender change", "is sufficient to demonstrate gender change", [], [], "", "", "", [⟨x5, "b/2", some 11⟩], "Court order indicating a gender change"⟩], true⟩,
    ⟨⟨x5, "c", some 17⟩, [⟨.effect, "records related to request to update license or registration", "are confidential and exempt from public inspection or disclosure", [], [], "", "", "", [⟨x5, "b", some 7⟩], "are confidential and not subject to"⟩], true⟩],
    [some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s27_6 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "successor agency to Bureau for Private Postsecondary", "transmit available school performance data to CPEC", [], [], "", "", "", [], "successor agency to the Bureau for"⟩], true⟩],
    [none]⟩

noncomputable def c_s2715 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "the board", "prosecute all persons guilty of violating this chapter", [], [], "", "", "", [], "The board shall prosecute all persons"⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.power, "the board", "employ personnel including legal counsel", [], ["provided by Section 159.5"], "", "", "", [], "board, in accordance with the Civil"⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.duty, "the board", "have and use seal bearing specified name", [], [], "", "", "", [], "board shall have and use a seal"⟩,
        ⟨.power, "the board", "adopt, amend, or repeal rules and regulations", [], [], "", "", "", [], "board may adopt, amend, or repeal"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2716 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.right, "board member", "receive per diem and expenses", [], [], "", "", "", [], "receive a per diem and expenses"⟩], true⟩],
    [none]⟩

noncomputable def c_s2717 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "board", "incorporate regional forecasts into biennial workforce analyses", [], [], "", "", "", [], "board shall incorporate regional forecasts into"⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "board", "develop plan to address regional shortage areas", [], [], "", "", "", [], "board shall develop a plan to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2732_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.procedure, "applicant for license by examination", "submit written application in form prescribed by board", [], [], "", "", "", [], "An applicant for license by examination shall"⟩,
        ⟨.power, "the board", "issue interim permit authorizing practice of nursing", ["application approved"], [], "pending results or max six months", "", "", [], "board may issue an interim permit"⟩,
        ⟨.effect, "interim permit", "remain in effect until regular renewable license issued", ["applicant passes examination"], [], "", "", "", [], "interim permit shall remain in effect"⟩,
        ⟨.effect, "interim permit", "terminate", ["applicant fails examination"], [], "", "", "", [], "interim permit shall terminate"⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.power, "the board", "issue license without examination to qualifying nurse", ["licensed in US or Canada", "passed comparable exam", "meets Section 2736 requirements"], [], "", "", "", [⟨x13, "", none⟩], "board upon written application may issue"⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.procedure, "applicant", "accompany application with prescribed fee", [], [], "", "", "", [], "Each application shall be accompanied by"⟩,
        ⟨.effect, "interim permit", "terminate", ["issued by mistake or application denied"], [], "", "", "", [], "interim permit shall terminate if it is"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2733 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a/1/A", some 2⟩, [⟨.power, "board", "issue temporary professional nursing license and public health nurse certificate", ["application approved", "fee paid"], [], "for six months from issuance", "", "", [⟨x10, "b", some 1⟩], "board may issue a temporary license"⟩], true⟩,
    ⟨⟨x11, "a/1/B", some 3⟩, [⟨.power, "board", "issue temporary clinical nurse specialist certificate", ["application approved", "fee paid"], [], "for six months from issuance", "", "", [⟨x10, "b", some 1⟩], "board may issue a temporary certificate to practice"⟩], true⟩,
    ⟨⟨x11, "a/1/C", some 4⟩, [⟨.power, "board", "issue temporary nurse-midwife certificate", ["application approved", "fee paid"], [], "for six months from issuance", "", "", [⟨x10, "b", some 1⟩], "board may issue a temporary certificate to practice"⟩], true⟩,
    ⟨⟨x11, "a/1/D", some 5⟩, [⟨.power, "board", "issue temporary nurse anesthetist certificate", ["application approved", "fee paid"], [], "for six months from issuance", "", "", [⟨x10, "b", some 1⟩], "board may issue a temporary certificate to practice"⟩], true⟩,
    ⟨⟨x11, "a/1/E", some 6⟩, [⟨.power, "board", "issue temporary nurse practitioner certificate", ["application approved", "fee paid"], [], "for six months from issuance", "", "", [⟨x10, "b", some 1⟩], "board may issue a temporary certificate to practice"⟩], true⟩,
    ⟨⟨x11, "a/2", some 7⟩, [⟨.effect, "temporary license or certificate", "terminate", ["issued by mistake or permanent license denied"], [], "", "", "", [], "temporary certificate shall terminate if it is"⟩], true⟩,
    ⟨⟨x11, "b", some 8⟩, [⟨.power, "board", "reissue temporary license or certificate up to twice", ["written application filed", "applicant excusably delayed"], [], "", "", "", [⟨x10, "b", some 1⟩], "may reissue a temporary license or temporary"⟩], true⟩,
    ⟨⟨x11, "c", some 9⟩, [⟨.duty, "board", "display availability of temporary licenses and certificates on website", [], [], "", "", "", [], "display on the front page of its"⟩], true⟩],
    [some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2734 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.right, "licensee", "place license in inactive status indefinitely", ["application in writing", "payment of biennial renewal fee"], [], "", "", "", [], "licensee may have their license placed"⟩,
        ⟨.prohibition, "licensee with inactive license", "practice nursing", [], [], "", "", "", [], "may not practice nursing"⟩,
        ⟨.exemption, "licensee with inactive license", "comply with continuing education standards", [], [], "", "", "", [], "does not have to comply with"⟩], true⟩],
    [none]⟩

noncomputable def c_s2736 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.duty, "applicant for licensure as registered nurse", "complete general preliminary education requirements determined by board", [], [], "", "", "", [], "completed general preliminary education requirements as"⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.duty, "applicant for licensure as registered nurse", "complete board-prescribed approved course of instruction or equivalent", [], [], "", "", "", [], "successfully completed the courses of instruction"⟩], true⟩,
    ⟨⟨x13, "a/3", some 3⟩, [⟨.duty, "applicant for licensure as registered nurse", "not be subject to denial of licensure under Section 480", [], [], "", "", "", [], "Not be subject to denial of"⟩], true⟩,
    ⟨⟨x13, "a/4/A", some 5⟩, [⟨.duty, "board", "require applicant to undergo fingerprint-based criminal history background check", [], [], "", "", "", [], "require an applicant for licensure as"⟩], true⟩,
    ⟨⟨x13, "a/4/B", some 6⟩, [⟨.duty, "board", "submit fingerprint images and information to Department of Justice", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s11105», "u", some 124⟩], "submit to the Department of Justice"⟩,
        ⟨.duty, "Department of Justice", "provide state- and federal-level response under Section 11105(p)", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s11105», "p", some 112⟩], "Department of Justice shall provide a"⟩], true⟩,
    ⟨⟨x13, "b", some 7⟩, [⟨.right, "applicant trained outside US", "qualify for licensure by passing prescribed examination", ["complied with or completed equivalent to subdivision (a)"], [], "", "", "", [⟨x13, "a", some 0⟩], "qualify for licensure by successfully passing"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s2736_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "applicant", "complete instruction including alcohol and chemical dependency detection and treatment", ["matriculates on or after September 1, 1985"], [], "", "", "", [], "course of instruction for an applicant who"⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "applicant", "complete instruction including client abuse detection and treatment", ["matriculates on or after January 1, 1995"], [], "", "", "", [], "course of instruction for an applicant who"⟩,
        ⟨.duty, "the board", "accept institutional certification of required coursework in spousal abuse", [], [], "", "", "", [⟨x14, "b", some 1⟩], "board shall accept in satisfaction of the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2736_5 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a/1", some 1⟩, [⟨.duty, "board", "adopt regulations requiring CE courses contain implicit bias curriculum", [], [], "on and after January 1, 2022", "", "", [], "shall adopt regulations to require that"⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.duty, "continuing education providers", "ensure compliance with paragraph (1)", [], [], "beginning January 1, 2023", "", "", [⟨x15, "a/1", some 1⟩], "shall ensure compliance with paragraph (1)"⟩,
        ⟨.duty, "board", "audit continuing education providers pursuant to Section 2811.5", [], [], "beginning January 1, 2023", "", "", [], "shall audit continuing education providers"⟩], true⟩,
    ⟨⟨x15, "b", some 3⟩, [⟨.exemption, "CE course dedicated solely to research without patient care", "not required to contain implicit bias curriculum", [], [], "", "", "", [⟨x15, "a", some 0⟩], "not required to contain curriculum"⟩], true⟩,
    ⟨⟨x15, "c", some 4⟩, [], true⟩,
    ⟨⟨x15, "c/1", some 5⟩, [⟨.procedure, "continuing education courses", "satisfy subdivision (a) by addressing implicit bias health outcome examples", [], [], "", "", "", [⟨x15, "a", some 0⟩], "continuing education courses shall address"⟩], true⟩,
    ⟨⟨x15, "c/2", some 6⟩, [⟨.procedure, "continuing education courses", "satisfy subdivision (a) by addressing strategies for unintended biases", [], [], "", "", "", [⟨x15, "a", some 0⟩], "continuing education courses shall address"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2736_6 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "board", "determine by regulation required additional nursing preparation", [], [], "", "", "", [], "board shall determine by regulation the"⟩,
        ⟨.prohibition, "board", "require more than 30 units in nursing preparation", [], [], "", "30 units", "", [], "shall not require more than 30"⟩], true⟩],
    [none]⟩

noncomputable def c_s2737 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "applicant", "pay fee required by chapter", [], [], "filing application", "", "", [], "upon the filing of his application shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s2740 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "board", "conduct written examinations supplemented at discretion by oral or practical", [], [], "", "", "", [], "Examinations shall be written, but in the"⟩,
        ⟨.power, "board", "finally pass or reject all applicants without review", [], [], "", "", "", [], "finally pass or reject all applicants"⟩], true⟩],
    [none]⟩

noncomputable def c_s2741 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "applicant", "accompany application for reexamination with prescribed fees", [], [], "", "", "", [], "An application for reexamination shall be accompanied"⟩], true⟩],
    [none]⟩

noncomputable def c_s2742 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "board", "issue license to applicant passing examination and meeting requirements", [], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s164», "", none⟩], "The board shall issue a license"⟩], true⟩],
    [none]⟩

noncomputable def c_s2833_5 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "practice of nurse anesthetist", "does not confer authority to practice medicine or surgery", [], ["provided in Section 2725 or this section"], "", "", "", [⟨x21, "", none⟩], "practice of nurse anesthetist does not"⟩], true⟩],
    [none]⟩

noncomputable def c_s2833_6 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.purpose, "article", "not modify nurse anesthetist scope of practice", [], [], "", "", "", [], "Nothing in this article shall be construed"⟩], true⟩],
    [none]⟩

noncomputable def c_s2852 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "the board", "keep record of proceedings, applicant register, board actions", [], [], "", "", "", [], "The board shall keep a record"⟩], true⟩],
    [none]⟩

noncomputable def c_s2853 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.establishment, "board office", "be located in Sacramento with optional suboffices", [], [], "", "", "Sacramento, Los Angeles, San Francisco", [], "office of the board shall be in"⟩], true⟩],
    [none]⟩

noncomputable def c_s2854 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "board", "prosecute all persons violating chapter provisions", [], [], "", "", "", [], "board shall prosecute all persons guilty"⟩,
        ⟨.power, "board", "employ clerical assistance, fix compensation, and incur expenses", [], [], "", "", "", [], "may employ such clerical assistance as"⟩,
        ⟨.power, "board", "adopt, amend, or repeal rules and regulations under APA", [], [], "", "", "", [], "board may adopt, amend, or repeal"⟩], true⟩],
    [none]⟩

noncomputable def c_s2855 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.right, "member of the board", "receive per diem and expenses provided in Section 103", [], [], "", "", "", [], "receive a per diem and expenses"⟩], true⟩],
    [none]⟩

noncomputable def c_s2857 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "the board", "issue a license designated as vocational nurse license", [], [], "", "", "", [], "board shall issue a license designated as"⟩], true⟩],
    [none]⟩

noncomputable def c_s2858 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "board", "accept cash or customary medium of exchange for fees", [], [], "", "", "", [], "shall accept in payment of any fee"⟩,
        ⟨.definition, "customary or generally accepted medium of exchange", "does not include postage stamps", [], [], "", "", "", [], "does not include postage stamps"⟩], true⟩],
    [none]⟩

noncomputable def c_s2871 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.right, "applicant who fails first examination", "take a second examination", ["fee required by chapter is paid"], [], "", "", "", [], "may take a second examination upon"⟩], true⟩],
    [none]⟩

noncomputable def c_s2872 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "board", "issue license to applicant passing examination", [], [], "", "", "", [], "shall issue a license to each applicant"⟩], true⟩],
    [none]⟩

noncomputable def c_s2872_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "board", "issue license without examination to out-of-state licensee", ["written application and fee received", "meets Sections 2866 and 2873 requirements"], [], "", "", "", [⟨x34, "", none⟩], "may issue a license without examination"⟩], true⟩],
    [none]⟩

noncomputable def c_s2872_2 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "applicant for license by examination", "submit written application in form prescribed by board", [], [], "", "", "", [], "shall submit a written application in"⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.power, "board", "issue interim permit authorizing vocational nursing practice", ["application received within four months of completion", "application approved"], [], "", "9 months max", "", [], "the board may issue an interim"⟩,
        ⟨.permission, "applicant", "submit interim permit application concurrently with licensure application", [], [], "", "", "", [], "An applicant may submit an application"⟩,
        ⟨.duty, "board", "decide whether to issue interim permit", [], [], "within 60 days of receiving application", "", "", [], "board shall make a decision whether"⟩,
        ⟨.duty, "board", "issue interim permit to applicant", ["board decides to issue permit"], [], "within 60 days of receiving application", "", "", [], "shall issue the interim permit to"⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.effect, "interim permit", "remain in effect until license issued or six months elapse", ["applicant passes the examination"], [], "after passing the examination", "6 months max", "", [], "interim permit shall remain in effect"⟩,
        ⟨.effect, "interim permit", "terminate upon certified mail notice or specified date", ["applicant fails the examination"], [], "", "", "", [], "interim permit shall terminate upon notice"⟩], true⟩,
    ⟨⟨x32, "d", some 3⟩, [⟨.duty, "permittee", "function under supervision of licensed vocational nurse or registered nurse", [], [], "", "", "", [], "A permittee shall function under the"⟩,
        ⟨.duty, "supervising licensed vocational nurse or registered nurse", "be present and available on premises during services", [], [], "", "", "", [], "shall be present and available on"⟩,
        ⟨.permission, "supervising licensed vocational nurse or registered nurse", "delegate function taught in basic nursing program to permittee", [], [], "", "", "", [], "may delegate to the permittee any"⟩], true⟩,
    ⟨⟨x32, "e", some 4⟩, [⟨.prohibition, "interim permittee", "use any title other than specified designations", [], [], "", "", "", [], "shall not use any title or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2872_3 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "applicants and licensees", "provide the board a physical mailing address", [], [], "", "", "", [], "Applicants and licensees shall provide the board"⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.duty, "applicants and licensees", "provide the board an electronic mail address", [], [], "no later than July 1, 2022", "", "", [], "Applicants and licensees shall provide the board"⟩,
        ⟨.duty, "the board", "direct all license-related correspondence using electronic mail address on file", [], ["applicant specifies in writing regular mail preference"], "", "", "", [], "board shall direct all license-related correspondence"⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.permission, "the board", "annually send electronic notice confirming current electronic mail address", [], [], "", "", "", [], "board may annually send an electronic notice"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2873 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.permission, "person with equivalent education or experience", "be licensed as a vocational nurse", ["demonstrates qualifications", "passes required tests"], [], "", "", "", [], "may be licensed as a vocational nurse"⟩], true⟩],
    [none]⟩

noncomputable def c_s2873_5 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.right, "applicant", "receive vocational nurse license upon proof and examination", ["12 months armed forces bedside care", "completed basic nursing course", "honorable conditions"], [], "", "12 months", "", [], "shall be granted a license upon"⟩], true⟩],
    [none]⟩

noncomputable def c_s2873_6 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "board", "grant employment restricted license upon qualifying proof", ["employed as MTA on effective date", "active duty qualifying service", "completed required nursing course", "honorably discharged"], [], "", "", "", [], "shall be granted an employment restricted license"⟩,
        ⟨.effect, "employment restricted license", "authorize vocational nursing only in department facility during employment", [], [], "", "", "", [], "authorize the holder thereof to practice vocational"⟩,
        ⟨.procedure, "medical technical assistant", "apply and take board examination to obtain nonrestricted license", [], [], "", "", "", [], "shall apply and take the examination as"⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [], true⟩,
    ⟨⟨x36, "b/1", some 2⟩, [⟨.prohibition, "Department of Corrections and Rehabilitation", "appoint as MTA person not meeting qualifications", [], ["licensed vocational nurse or registered nurse"], "", "", "", [], "no person shall be appointed as a"⟩], true⟩,
    ⟨⟨x36, "b/2", some 3⟩, [⟨.prohibition, "Department of Corrections and Rehabilitation", "appoint as MTA person not meeting qualifications", [], ["qualifying military or USPHS service"], "", "", "", [], "no person shall be appointed as a"⟩,
        ⟨.duty, "Department of Corrections and Rehabilitation", "require obtaining vocational nurse license within six months", [], [], "condition of employment", "", "", [], "shall require that those persons obtain a"⟩,
        ⟨.duty, "person", "be supervised by registered nurse or physician and surgeon", [], [], "", "", "", [], "person shall be supervised by a registered"⟩,
        ⟨.prohibition, "person", "administer medications", [], [], "until licensed", "", "", [], "shall not administer medications until licensed"⟩], true⟩,
    ⟨⟨x36, "c", some 4⟩, [⟨.right, "person", "continue to hold restricted vocational nurse license", ["granted under subdivision (a)", "employed at unit transfer July 1 1988"], [], "", "", "", [⟨x36, "a", some 0⟩], "shall continue to hold their license"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s29_5 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "applicants for licensure and renewing licensees", "comply with Section 17520 of Family Code", [], [], "", "", "", [], "applicants for licensure and licensees renewing"⟩], true⟩],
    [none]⟩

noncomputable def c_s2914_1 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "the board", "encourage licensed psychologists to take geriatric pharmacology CPD", [], [], "", "", "", [], "board shall encourage every licensed psychologist"⟩], true⟩],
    [none]⟩

noncomputable def c_s2914_2 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "board", "encourage psychologists to take specified continuing professional development", [], [], "", "", "", [], "encourage licensed psychologists to take continuing"⟩], true⟩],
    [none]⟩

noncomputable def c_s2914_3 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "board", "encourage doctoral psychology programs to include psychopharmacology education", [], [], "", "", "", [], "The board shall encourage institutions"⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [], true⟩,
    ⟨⟨x40, "b/1", some 2⟩, [⟨.duty, "board", "consider APA training guidelines when developing education guidelines", [], [], "", "", "", [⟨x40, "b", some 1⟩], "shall consider, but not be limited"⟩], true⟩,
    ⟨⟨x40, "b/2", some 3⟩, [⟨.duty, "board", "consider foundation for biochemical and physiological bases for mental disorders", [], [], "", "", "", [⟨x40, "b", some 1⟩], "shall consider, but not be limited"⟩], true⟩,
    ⟨⟨x40, "b/3", some 4⟩, [⟨.duty, "board", "consider evaluation of response to psychotropic compounds and side effects", [], [], "", "", "", [⟨x40, "b", some 1⟩], "shall consider, but not be limited"⟩], true⟩,
    ⟨⟨x40, "b/4", some 5⟩, [⟨.duty, "board", "consider knowledge of neuroanatomy, neurochemistry, and neurophysiology", [], [], "", "", "", [⟨x40, "b", some 1⟩], "shall consider, but not be limited"⟩], true⟩,
    ⟨⟨x40, "b/5", some 6⟩, [⟨.duty, "board", "consider knowledge of biological bases of psychopharmacology", [], [], "", "", "", [⟨x40, "b", some 1⟩], "shall consider, but not be limited"⟩], true⟩,
    ⟨⟨x40, "b/6", some 7⟩, [⟨.duty, "board", "consider locus of action and mechanisms of psychoactive substances", [], [], "", "", "", [⟨x40, "b", some 1⟩], "shall consider, but not be limited"⟩], true⟩,
    ⟨⟨x40, "b/7", some 8⟩, [⟨.duty, "board", "consider knowledge of psychopharmacology of mental disorder drugs", [], [], "", "", "", [⟨x40, "b", some 1⟩], "shall consider, but not be limited"⟩], true⟩,
    ⟨⟨x40, "b/8", some 9⟩, [⟨.duty, "board", "consider commonly abused drugs with or without therapeutic uses", [], [], "", "", "", [⟨x40, "b", some 1⟩], "shall consider, but not be limited"⟩], true⟩,
    ⟨⟨x40, "b/9", some 10⟩, [⟨.duty, "board", "consider patient education on risks, benefits, and medication alternatives", [], [], "", "", "", [⟨x40, "b", some 1⟩], "shall consider, but not be limited"⟩], true⟩,
    ⟨⟨x40, "b/10", some 11⟩, [⟨.duty, "board", "consider collaboration with prescribers, treatment assessment, and consent capacity", [], [], "", "", "", [⟨x40, "b", some 1⟩], "shall consider, but not be limited"⟩], true⟩,
    ⟨⟨x40, "b/11", some 12⟩, [⟨.duty, "board", "consider knowledge of signs warranting physician referral", [], [], "", "", "", [⟨x40, "b", some 1⟩], "shall consider, but not be limited"⟩], true⟩,
    ⟨⟨x40, "c", some 13⟩, [⟨.purpose, "clinical psychologists", "train to improve collaboration with physicians without expanding licensure scope", [], [], "", "", "", [], "This section is intended to provide"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s2914_4 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "board", "consider including course in menopausal mental health", [], [], "determining continuing professional development", "", "", [], "board shall consider including a course"⟩], true⟩],
    [none]⟩

noncomputable def c_s2914_5 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "the board", "consider including maternal mental health in continuing professional development", [], [], "", "", "", [], "board shall consider including a course in"⟩], true⟩],
    [none]⟩

noncomputable def c_s2915 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "board", "issue renewal license only to psychologist completing 36 hours CPD", [], ["as provided in this section"], "preceding two years", "", "", [], "shall issue a renewal license only"⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.duty, "licensed psychologist", "certify compliance under penalty of perjury and retain proof", [], [], "", "", "", [], "shall certify under penalty of perjury"⟩,
        ⟨.penalty, "licensed psychologist", "false statements are a violation of Section 2970", [], [], "", "", "", [], "shall be a violation of Section 2970"⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.definition, "continuing professional development", "learning activities approved in four different categories", [], [], "", "", "", [⟨x43, "c/1", some 3⟩, ⟨x43, "c/2", some 4⟩, ⟨x43, "c/3", some 5⟩, ⟨x43, "c/4", some 6⟩], "Continuing professional development means certain learning"⟩], true⟩,
    ⟨⟨x43, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x43, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x43, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x43, "c/4", some 6⟩, [⟨.power, "board", "develop regulations further defining acceptable CPD activities", [], [], "", "", "", [], "may develop regulations further defining acceptable"⟩], true⟩,
    ⟨⟨x43, "d", some 7⟩, [⟨.procedure, "continuing education courses", "be approved for credit by board-approved organizations", [], [], "", "", "", [], "shall be approved for credit by"⟩,
        ⟨.effect, "previously approved organization", "deemed approved under this section", [], [], "", "", "", [], "is deemed approved under this section"⟩], true⟩,
    ⟨⟨x43, "e", some 8⟩, [⟨.power, "board", "accept CE courses approved by entity meeting statutory criteria", [], [], "", "", "", [], "may accept continuing education courses approved"⟩,
        ⟨.duty, "board", "adopt regulations necessary for implementing this section", [], [], "", "", "", [], "shall adopt regulations necessary for implementing"⟩], true⟩,
    ⟨⟨x43, "f", some 9⟩, [⟨.appropriation, "administration of this section", "funded through license fees and CE approval fees", [], [], "", "", "", [], "may be funded through professional license"⟩,
        ⟨.effect, "fees related to administration", "shall not exceed costs of administering corresponding provisions", [], [], "", "", "", [], "shall not exceed the costs of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2915_1 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "applicant", "show completion of human sexuality training", [], [], "", "<= 50 contact hours", "", [], "show by evidence satisfactory to the"⟩,
        ⟨.effect, "training", "creditable toward continuing education requirements as deemed by board", [], [], "", "", "", [], "The training shall be creditable toward"⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.duty, "board", "exempt persons not likely to use training", [], [], "", "", "", [], "board shall exempt from the requirements"⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.definition, "human sexuality", "study of human as sexual being and functioning", [], [], "", "", "", [], "means the study of a human"⟩], true⟩,
    ⟨⟨x44, "d", some 3⟩, [⟨.power, "board", "determine content and length of training", [], [], "", "", "", [], "The content and length of the"⟩], true⟩,
    ⟨⟨x44, "e", some 4⟩, [⟨.duty, "board", "consult other licensing boards or agencies before establishing program", ["board proposes training program"], [], "", "", "", [], "board shall first consult with other"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2915_2 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.purpose, "Legislature", "ensure healing arts professionals receive child, elder, and dependent abuse training", [], [], "", "", "", [], "Legislature finds that there is a need"⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.duty, "board", "establish required one-time child abuse assessment and reporting training", [], [], "", "", "", [], "board shall establish required training in"⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [], true⟩,
    ⟨⟨x45, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x45, "c/1/A", some 4⟩, [⟨.duty, "applicant", "obtain training from an accredited or approved educational institution", [], [], "", "", "", [], "accredited or approved educational institution"⟩], true⟩,
    ⟨⟨x45, "c/1/B", some 5⟩, [⟨.duty, "applicant", "obtain training from a continuing education provider specified by regulation", [], [], "", "", "", [], "continuing education provider, as specified by"⟩], true⟩,
    ⟨⟨x45, "c/1/C", some 6⟩, [⟨.duty, "applicant", "obtain training from an approved course sponsored by specified entities", [], [], "", "", "", [], "course sponsored or offered by a"⟩], true⟩,
    ⟨⟨x45, "c/2", some 7⟩, [⟨.duty, "applicant", "complete training having minimum seven contact hours", [], [], "", "7 hours", "", [], "minimum of seven contact hours"⟩], true⟩,
    ⟨⟨x45, "c/3", some 8⟩, [⟨.duty, "applicant", "complete training covering specified child abuse assessment and reporting topics", [], [], "", "", "", [], "Include the study of the assessment"⟩], true⟩,
    ⟨⟨x45, "c/4", some 9⟩, [⟨.duty, "applicant", "provide the board with documentation of required child abuse training", [], [], "", "", "", [], "applicant shall provide the board with"⟩], true⟩,
    ⟨⟨x45, "d", some 10⟩, [⟨.duty, "board", "exempt applicant showing practice nature precludes need for training", ["applicant applies for an exemption", "shows to satisfaction of board no need"], [], "", "", "", [], "board shall exempt an applicant who"⟩], true⟩,
    ⟨⟨x45, "e", some 11⟩, [⟨.purpose, "Legislature", "clarify training is minimal and does not certify full treatment competence", [], [], "", "", "", [], "intent of the Legislature that a person"⟩], true⟩,
    ⟨⟨x45, "f", some 12⟩, [⟨.permission, "board", "include elder and dependent adult abuse assessment coursework in training", [], [], "", "", "", [], "board is encouraged to include coursework"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s2915_3 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "board", "consider adopting continuing education requirements regarding chemical dependency", [], [], "", "", "", [], "consider adoption of continuing education requirements"⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.other, "board", "urged to consider coursework including specified chemical dependency topics", [], [], "", "", "", [], "urged to consider coursework to include"⟩], true⟩,
    ⟨⟨x46, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x46, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x46, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x46, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x46, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x46, "b/6", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2915_4 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "applicant for licensure as psychologist", "show completion of suicide risk assessment coursework or applied experience", [], [], "on or after January 1, 2020", ">= 6 hours", "", [], "applicant for licensure as a psychologist"⟩], true⟩,
    ⟨⟨x47, "a/1", some 1⟩, [⟨.procedure, "applicant", "satisfy suicide coursework requirement via qualifying graduate degree program", [], [], "", "", "", [⟨x47, "a", some 0⟩], "Obtained as part of the applicant’s"⟩], true⟩,
    ⟨⟨x47, "a/2", some 2⟩, [⟨.procedure, "applicant", "satisfy suicide coursework requirement via qualifying applied experience", [], [], "", "", "", [⟨x47, "a", some 0⟩], "Obtained as part of the applicant’s"⟩], true⟩,
    ⟨⟨x47, "a/3", some 3⟩, [⟨.procedure, "applicant", "satisfy suicide coursework requirement via continuing education course", [], [], "", "", "", [⟨x43, "c/2", some 4⟩, ⟨x43, "c/3", some 5⟩, ⟨x43, "e", some 8⟩, ⟨x43, "f", some 9⟩, ⟨x47, "a", some 0⟩], "By taking a continuing education course"⟩], true⟩,
    ⟨⟨x47, "b", some 4⟩, [⟨.duty, "licensee or reinstatement applicant", "complete suicide coursework, certify under penalty of perjury, and retain proof", [], [], "prior to first renewal after operative date", ">= 6 hours", "", [⟨x47, "a", some 0⟩], "as a one-time requirement, a licensee"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2915_5 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "applicant for licensure as psychologist", "complete six contact hours in aging and long-term care", [], [], "", "", "", [], "shall complete a minimum of six"⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.procedure, "applicant", "submit transcript or written institutional certification to board", [], [], "", "", "", [], "applicant shall submit to the board"⟩], true⟩,
    ⟨⟨x48, "c/1", some 3⟩, [⟨.permission, "applicant without coursework", "obtain evidence of compliance through qualifying applied experience", [], [], "", "", "", [], "applicant may obtain evidence of compliance"⟩], true⟩,
    ⟨⟨x48, "c/2", some 4⟩, [⟨.procedure, "applicant using applied experience", "submit written certification from training director or primary supervisor", [], [], "", "", "", [], "applicant shall submit to the board"⟩], true⟩,
    ⟨⟨x48, "d", some 5⟩, [⟨.permission, "applicant without curriculum or coursework", "obtain evidence of compliance by taking qualifying continuing education", [], [], "", "", "", [⟨x43, "c/2", some 4⟩, ⟨x43, "c/3", some 5⟩, ⟨x43, "d", some 7⟩, ⟨x43, "e", some 8⟩], "applicant may obtain evidence of compliance"⟩,
        ⟨.procedure, "applicant taking continuing education", "submit certification of completion to board", [], [], "", "", "", [], "applicant shall submit to the board"⟩], true⟩,
    ⟨⟨x48, "e", some 6⟩, [⟨.duty, "person submitting certification", "make certification under penalty of perjury", [], [], "", "", "", [], "shall be done under penalty of"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2916 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "provisions of this chapter", "are severable if any provision or application is held invalid", [], [], "", "", "/us/ca/code/tbpc-3", [], "provisions of this chapter are declared to be severable"⟩], true⟩],
    [none]⟩

noncomputable def c_s2918 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "relations and communications between psychologist and client", "deemed privileged under specified Evidence Code provisions", [], [], "", "", "", [], "shall be privileged as provided by"⟩], true⟩],
    [none]⟩

noncomputable def c_s2919 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "licensed psychologist", "retain patient health records for at least seven years", [], [], "from discharge or from patient turning 18", "7 years", "", [], "licensed psychologist shall retain a patient’s"⟩], true⟩],
    [none]⟩

noncomputable def c_s2934_1 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "a", some 0⟩, [⟨.power, "board", "post any record of a disciplinary action", [], [], "", "", "website", [], "record of a disciplinary action"⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [], true⟩,
    ⟨⟨x52, "b/1", some 2⟩, [⟨.power, "board", "post temporary restraining orders", [], [], "", "", "website", [], "Temporary restraining orders"⟩], true⟩,
    ⟨⟨x52, "b/2", some 3⟩, [⟨.power, "board", "post interim suspension orders", [], [], "", "", "website", [], "Interim suspension orders"⟩], true⟩,
    ⟨⟨x52, "b/3", some 4⟩, [⟨.power, "board", "post orders restricting licensed activity", [], [], "", "", "website", [⟨States.CA.Code.Tpen.«s23», "", none⟩], "Orders restricting licensed activity pursuant"⟩], true⟩,
    ⟨⟨x52, "b/4", some 5⟩, [⟨.power, "board", "post ordered revocations, suspensions, probations, reprovals, or practice limitations", [], [], "", "", "website", [], "Revocations, suspensions, probations, public letters"⟩], true⟩,
    ⟨⟨x52, "b/5", some 6⟩, [⟨.power, "board", "post accusations or petitions to revoke", [], ["dismissed or withdrawn, not pending"], "", "", "website", [], "Accusations or petitions to revoke filed"⟩], true⟩,
    ⟨⟨x52, "b/6", some 7⟩, [⟨.power, "board", "post decisions on early termination, modification, or reinstatement", [], [], "", "", "website", [], "Decisions by the board on petitions"⟩], true⟩,
    ⟨⟨x52, "b/7", some 8⟩, [⟨.power, "board", "post issued citations for five years", [], ["withdrawn"], "", "", "website", [], "Citations issued by the board, unless"⟩], true⟩,
    ⟨⟨x52, "b/8", some 9⟩, [], true⟩,
    ⟨⟨x52, "b/9", some 10⟩, [⟨.power, "board", "post degree-awarding institutions and qualifying degree type", [], [], "", "", "website", [], "Institutions that awarded the qualifying educational"⟩], true⟩,
    ⟨⟨x52, "b/10", some 11⟩, [⟨.power, "board", "post link to professional website", [], [], "", "", "website", [], "A link to the licensee’s"⟩,
        ⟨.duty, "board", "provide exit notification when professional website link clicked", [], [], "", "", "", [], "shall be accompanied by a notification"⟩], true⟩,
    ⟨⟨x52, "b/11", some 12⟩, [⟨.power, "board", "post other designated information", [], [], "", "", "website", [], "Other information designated by the board"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s2935 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.right, "board member", "receive per diem and expenses", [], [], "", "", "", [], "receive a per diem and expenses"⟩], true⟩],
    [none]⟩

noncomputable def c_s2936 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "board", "adopt consumer and professional education program on ethical psychology practice", [], [], "", "", "", [], "board shall adopt a program of"⟩,
        ⟨.duty, "board", "establish APA Ethical Principles and Code of Conduct as standards", [], [], "", "", "", [], "shall establish as its standards of"⟩,
        ⟨.duty, "board", "apply ethical standards in examination development, enforcement, and discipline", [], [], "", "", "", [], "shall apply those standards as the"⟩,
        ⟨.duty, "all licensed psychologists", "post specified consumer notice in principal office and informed consent agreement", [], [], "", "", "", [], "all licensed psychologists shall post, in"⟩], true⟩],
    [none]⟩

noncomputable def c_s2966 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.effect, "license or registration", "automatically suspended during period of incarceration", ["incarcerated due to felony conviction"], [], "", "", "", [], "automatically suspended during the period of"⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.duty, "board", "determine automatic suspension and notify licensee or registrant", [], [], "immediately upon receipt of conviction record", "", "", [⟨x55, "e", some 4⟩], "determine whether their license or registration"⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.duty, "board", "hold hearing on substantial relation of felony conviction", [], ["conviction specified in subdivision (d)"], "", "", "", [⟨x55, "d", some 3⟩], "board shall hold a hearing to"⟩], true⟩,
    ⟨⟨x55, "d", some 3⟩, [⟨.effect, "felony conviction", "conclusively presumed substantially related to qualifications and duties", ["crime in Pen C 187, 261, 288, or former 262"], [], "", "", "", [⟨x55, "c", some 2⟩, ⟨States.CA.Code.Tpen.«s187», "", none⟩, ⟨States.CA.Code.Tpen.«s261», "", none⟩, ⟨States.CA.Code.Tpen.«s288», "", none⟩], "conclusively presumed to be substantially related"⟩], true⟩,
    ⟨⟨x55, "e", some 4⟩, [⟨.effect, "license or registration", "remain suspended until appeal elapses, affirms, or becomes final", ["hearing determines conviction substantially related"], [], "", "", "", [⟨x55, "c", some 2⟩], "license or registration shall remain suspended"⟩], true⟩,
    ⟨⟨x55, "f", some 5⟩, [⟨.power, "board", "order discipline or deny license or registration", ["event in paragraphs (1) to (4) occurs"], [], "", "", "", [⟨x55, "f/1", some 6⟩, ⟨x55, "f/2", some 7⟩, ⟨x55, "f/3", some 8⟩, ⟨x55, "f/4", some 9⟩], "may order discipline or deny a"⟩], true⟩,
    ⟨⟨x55, "f/1", some 6⟩, [], true⟩,
    ⟨⟨x55, "f/2", some 7⟩, [], true⟩,
    ⟨⟨x55, "f/3", some 8⟩, [], true⟩,
    ⟨⟨x55, "f/4", some 9⟩, [⟨.procedure, "board", "hear penalty issue at subdivision (c) hearing", ["licensee or registrant elects early hearing"], [], "", "", "", [⟨x55, "c", some 2⟩, ⟨x55, "f/1", some 6⟩, ⟨x55, "f/2", some 7⟩, ⟨x55, "f/3", some 8⟩], "issue of penalty shall be heard"⟩], true⟩,
    ⟨⟨x55, "g", some 10⟩, [⟨.effect, "discipline", "automatically cease", ["conviction overturned on appeal"], [], "", "", "", [], "discipline ordered pursuant to this section"⟩], true⟩,
    ⟨⟨x55, "h", some 11⟩, [⟨.power, "board", "decline to set aside suspension", [], [], "", "", "", [], "decline to set aside the suspension"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2969 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a/1", some 1⟩, [⟨.penalty, "licensee", "pay $1,000 per day for failure to comply with records request", ["request accompanied by patient authorization"], ["unable to provide documents for good cause"], "after 15th day", "$1,000 per day", "", [], "shall pay to the board a"⟩], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [⟨.duty, "health care facility", "comply with request for patient medical records accompanied by authorization", [], [], "", "", "", [], "A health care facility shall comply with"⟩,
        ⟨.penalty, "health care facility", "pay civil penalty of up to $1,000 per day up to $10,000", ["fails to provide records within 30 days"], ["unable to provide documents for good cause"], "after 30th day", "up to $1,000/day, max $10,000", "", [], "subject the health care facility to"⟩,
        ⟨.exemption, "health care facility", "need not assist board in obtaining patient authorization", [], [], "", "", "", [], "shall not require health care facilities to"⟩,
        ⟨.duty, "board", "pay reasonable costs of copying medical records", [], [], "", "", "", [], "board shall pay the reasonable costs"⟩], true⟩,
    ⟨⟨x56, "b/1", some 4⟩, [⟨.penalty, "licensee", "pay civil penalty of $1,000 per day", ["fails or refuses to comply with court order"], ["order is determined unlawful or invalid"], "after court-ordered production date", "$1,000 per day", "", [], "civil penalty of one thousand dollars"⟩,
        ⟨.effect, "statute of limitations", "tolled while licensee out of compliance with court order", [], [], "", "", "", [⟨x56, "b/1", some 4⟩], "Any statute of limitations applicable to"⟩], true⟩,
    ⟨⟨x56, "b/2", some 5⟩, [⟨.penalty, "licensee", "subject to civil penalty not exceeding $5,000", ["fails or refuses to comply with court order"], [], "", "max $5,000", "", [⟨x56, "b/2", some 5⟩], "subject to a civil penalty, payable"⟩,
        ⟨.procedure, "board", "add unpaid penalty to renewal fee", ["penalty not paid by next renewal date"], [], "", "", "", [⟨x56, "b/2", some 5⟩], "added to the licensee’s renewal fee"⟩,
        ⟨.effect, "statute of limitations", "tolled while licensee out of compliance with court order", [], [], "", "", "", [⟨x56, "b/2", some 5⟩], "Any statute of limitations applicable to the"⟩], true⟩,
    ⟨⟨x56, "b/3", some 6⟩, [⟨.penalty, "health care facility", "pay civil penalty up to $1,000 per day up to $10,000", ["fails to comply with court order mandating records"], ["order is determined unlawful or invalid"], "after court-ordered production date", "up to $1,000/day, max $10,000", "", [], "civil penalty of up to one thousand"⟩,
        ⟨.effect, "statute of limitations", "tolled against licensee while facility out of compliance", [], [], "", "", "", [⟨x56, "b/3", some 6⟩], "tolled during the period the health"⟩], true⟩,
    ⟨⟨x56, "b/4", some 7⟩, [⟨.penalty, "health care facility", "subject to civil penalty not exceeding $5,000", ["fails or refuses to comply with court order"], [], "", "max $5,000", "", [⟨x56, "b/4", some 7⟩], "civil penalty, payable to the board,"⟩,
        ⟨.effect, "statute of limitations", "tolled against licensee while facility out of compliance", [], [], "", "", "", [⟨x56, "b/4", some 7⟩], "tolled during the period the health care"⟩], true⟩,
    ⟨⟨x56, "c", some 8⟩, [⟨.penalty, "licensee", "misdemeanor punishable by fine up to $5,000 or six months imprisonment", ["multiple acts in violation of subdivision (b)"], [], "", "max $5,000, max 6 months jail", "", [⟨x56, "b", some 3⟩], "misdemeanor punishable by a fine not"⟩,
        ⟨.penalty, "health care facility", "misdemeanor punishable by fine up to $5,000 and licensing discipline", ["multiple acts in violation of subdivision (b)"], [], "", "max $5,000", "", [⟨x56, "b", some 3⟩], "misdemeanor punishable by a fine not to"⟩], true⟩,
    ⟨⟨x56, "d", some 9⟩, [⟨.effect, "failure or refusal", "constitutes unprofessional conduct and grounds for license suspension or revocation", ["licensee fails to comply with court order"], [], "", "", "", [], "constitutes unprofessional conduct and is grounds"⟩], true⟩,
    ⟨⟨x56, "e", some 10⟩, [⟨.procedure, "board", "impose civil penalties in accordance with Administrative Procedure Act", [], [], "", "", "", [], "The imposition of the civil penalties"⟩], true⟩,
    ⟨⟨x56, "f", some 11⟩, [⟨.definition, "health care facility", "clinic or health facility licensed or exempt under Division 2", [], [], "", "", "", [], "“health care facility” means a clinic"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s30 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a/1", some 1⟩, [⟨.duty, "licensing board", "require applicant provide FEIN if partnership or SSN", [], [], "at time of license issuance", "", "", [⟨States.CA.Code.Tbpc_3.«s22», "", none⟩], "require that the applicant provide its"⟩], true⟩,
    ⟨⟨x57, "a/2/A", some 3⟩, [⟨.duty, "licensing board", "require ITIN or SSN if applicant is an individual", [], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s22», "", none⟩, ⟨States.CA.Code.Tbpc_3.«s135.5», "", none⟩, ⟨x57, "e/2", some 22⟩], "shall require either the individual taxpayer"⟩], true⟩,
    ⟨⟨x57, "a/2/B", some 4⟩, [⟨.prohibition, "licensing board", "require disclosure of citizenship or immigration status", [], [], "", "", "", [⟨x57, "a/2/A", some 3⟩], "shall not require an individual to"⟩], true⟩,
    ⟨⟨x57, "a/2/C", some 5⟩, [⟨.prohibition, "licensing board", "deny licensure solely based on citizenship or immigration status", [], [], "", "", "", [], "shall not deny licensure to an"⟩], true⟩,
    ⟨⟨x57, "a/2/D", some 6⟩, [⟨.purpose, "Legislature", "declare subdivision consistent with 8 USC 1621(d)", [], [], "", "", "", [], "finds and declares that the requirements"⟩], true⟩,
    ⟨⟨x57, "b", some 7⟩, [⟨.duty, "licensing board", "report noncompliant licensee to Franchise Tax Board", [], [], "", "", "", [], "shall be reported by the licensing"⟩,
        ⟨.penalty, "noncompliant licensee", "subject to penalty under Revenue and Taxation Code", ["noncompliant after statutory notice"], [], "", "", "", [⟨States.CA.Code.Trtc.«s19528», "b/1", some 10⟩, ⟨States.CA.Code.Trtc.«s19528», "b/2", some 11⟩], "licensee shall be subject to the"⟩], true⟩,
    ⟨⟨x57, "c", some 10⟩, [⟨.prohibition, "licensing board", "process initial license application without required identification number", [], ["applicant provides FEIN, ITIN, or SSN"], "", "", "", [⟨x57, "b", some 7⟩], "shall not process an application for"⟩], true⟩,
    ⟨⟨x57, "d", some 11⟩, [], true⟩,
    ⟨⟨x57, "d/1", some 12⟩, [⟨.duty, "licensing board", "furnish licensee name upon agency request", [], [], "", "", "", [], "furnish to the board or the"⟩], true⟩,
    ⟨⟨x57, "d/2", some 13⟩, [⟨.duty, "licensing board", "furnish licensee address of record upon agency request", [], [], "", "", "", [], "furnish to the board or the"⟩], true⟩,
    ⟨⟨x57, "d/3", some 14⟩, [⟨.duty, "licensing board", "furnish licensee FEIN, ITIN, or SSN upon agency request", [], [], "", "", "", [], "furnish to the board or the"⟩], true⟩,
    ⟨⟨x57, "d/4", some 15⟩, [⟨.duty, "licensing board", "furnish type of license upon agency request", [], [], "", "", "", [], "furnish to the board or the"⟩], true⟩,
    ⟨⟨x57, "d/5", some 16⟩, [⟨.duty, "licensing board", "furnish effective date of license or renewal upon request", [], [], "", "", "", [], "furnish to the board or the"⟩], true⟩,
    ⟨⟨x57, "d/6", some 17⟩, [⟨.duty, "licensing board", "furnish expiration date of license upon agency request", [], [], "", "", "", [], "furnish to the board or the"⟩], true⟩,
    ⟨⟨x57, "d/7", some 18⟩, [⟨.duty, "licensing board", "furnish active or inactive status if known upon request", [], [], "", "", "", [], "furnish to the board or the"⟩], true⟩,
    ⟨⟨x57, "d/8", some 19⟩, [⟨.duty, "licensing board", "furnish whether license is new or renewal upon request", [], [], "", "", "", [], "furnish to the board or the"⟩], true⟩,
    ⟨⟨x57, "e", some 20⟩, [], true⟩,
    ⟨⟨x57, "e/1", some 21⟩, [⟨.definition, "Licensee", "person or entity authorized to engage in regulated business", [], [], "", "", "", [], "“Licensee” means a person or entity"⟩], true⟩,
    ⟨⟨x57, "e/2", some 22⟩, [⟨.definition, "License", "certificate, registration, or authorization to engage in profession", [], [], "", "", "", [], "“License” includes a certificate, registration, or"⟩], true⟩,
    ⟨⟨x57, "e/3", some 23⟩, [⟨.definition, "Licensing board", "board under Section 22, State Bar, or Real Estate Department", [], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s22», "", none⟩], "“Licensing board” means any board, as"⟩], true⟩,
    ⟨⟨x57, "f", some 24⟩, [⟨.procedure, "licensing board", "file required reports in machine-readable form per agency standards", [], [], "", "", "", [], "shall be filed on magnetic media"⟩], true⟩,
    ⟨⟨x57, "g", some 25⟩, [⟨.duty, "licensing board", "provide required information at time required by agency", [], [], "", "", "", [], "shall provide to the Franchise Tax"⟩], true⟩,
    ⟨⟨x57, "h", some 26⟩, [⟨.effect, "identification number", "not deemed a public record and not open to inspection", [], [], "", "", "", [], "shall not be deemed to be"⟩], true⟩,
    ⟨⟨x57, "i", some 27⟩, [⟨.prohibition, "board employee or recipient", "disclose or make known furnished information", [], ["authorized by this section"], "", "", "", [⟨x57, "a", some 0⟩, ⟨x57, "j", some 28⟩, ⟨States.CA.Code.Tbpc_3.«s6086.10», "", none⟩], "shall not disclose or make known"⟩], true⟩,
    ⟨⟨x57, "j", some 28⟩, [⟨.purpose, "Legislature", "intend furnished numbers be used exclusively for specified statutory purposes", [], [], "", "", "", [⟨States.CA.Code.Tfam.«s17520», "", none⟩, ⟨States.CA.Code.Tbpc_3.«s6086.10», "", none⟩], "information furnished pursuant to this section"⟩], true⟩,
    ⟨⟨x57, "k", some 29⟩, [⟨.permission, "deputy, agent, clerk, officer, or employee of any licensing board", "release taxpayer ID or social security number to examination/licensing entity", ["board utilizes national examination", "reciprocity agreement or comity exists"], [], "", "", "verification of licensure or examination status", [⟨x57, "a", some 0⟩], "may release an individual taxpayer identification"⟩], true⟩,
    ⟨⟨x57, "l", some 30⟩, [⟨.duty, "a board, State Bar, and Department of Real Estate", "require each licensee provide taxpayer ID or SSN of individuals", [], [], "at time of license issuance", "", "", [⟨States.CA.Code.Tbpc_3.«s22», "", none⟩], "shall at the time of issuance"⟩,
        ⟨.definition, "licensee", "entity issued license by specified boards, State Bar, DRE, DMV", [], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s22», "", none⟩], "“licensee” means an entity that is issued"⟩], true⟩,
    ⟨⟨x57, "m", some 31⟩, [], true⟩,
    ⟨⟨x57, "m/1", some 32⟩, [⟨.duty, "department", "furnish licensee name to chancellor's office", [], [], "upon request", "", "", [⟨x57, "m", some 31⟩], "furnish to the chancellor’s office"⟩], true⟩,
    ⟨⟨x57, "m/2", some 33⟩, [⟨.duty, "department", "furnish FEIN or taxpayer ID or SSN to chancellor's office", [], [], "upon request", "", "", [⟨x57, "m", some 31⟩], "furnish to the chancellor’s office"⟩], true⟩,
    ⟨⟨x57, "m/3", some 34⟩, [⟨.duty, "department", "furnish date of birth to chancellor's office", [], [], "upon request", "", "", [⟨x57, "m", some 31⟩], "furnish to the chancellor’s office"⟩], true⟩,
    ⟨⟨x57, "m/4", some 35⟩, [⟨.duty, "department", "furnish type of license to chancellor's office", [], [], "upon request", "", "", [⟨x57, "m", some 31⟩], "furnish to the chancellor’s office"⟩], true⟩,
    ⟨⟨x57, "m/5", some 36⟩, [⟨.duty, "department", "furnish effective date of license or renewal to chancellor's office", [], [], "upon request", "", "", [⟨x57, "m", some 31⟩], "furnish to the chancellor’s office"⟩], true⟩,
    ⟨⟨x57, "m/6", some 37⟩, [⟨.duty, "department", "furnish expiration date of license to chancellor's office", [], [], "upon request", "", "", [⟨x57, "m", some 31⟩], "furnish to the chancellor’s office"⟩], true⟩,
    ⟨⟨x57, "n", some 38⟩, [⟨.duty, "department", "make subdivision (m) info available solely to measure employment outcomes", [], [], "", "", "", [⟨x57, "m", some 31⟩], "shall make available information pursuant to subdivision (m)"⟩,
        ⟨.prohibition, "any person", "not use licensure info made available pursuant to section otherwise", [], [], "", "", "", [⟨x57, "m", some 31⟩], "shall not be used for any other purpose"⟩], true⟩,
    ⟨⟨x57, "o", some 39⟩, [⟨.permission, "department", "make available subdivision (m) information", ["complies with state and federal privacy laws"], [], "", "", "", [⟨x57, "m", some 31⟩], "may make available information pursuant to subdivision (m)"⟩], true⟩,
    ⟨⟨x57, "p", some 40⟩, [⟨.power, "department", "condition or limit availability of licensure information by agreement", [], [], "", "", "", [⟨x57, "m", some 31⟩], "may, by agreement, condition or limit"⟩], true⟩,
    ⟨⟨x57, "q", some 41⟩, [], true⟩,
    ⟨⟨x57, "q/1", some 42⟩, [⟨.duty, "department", "limit subdivision (m) licensure info to that necessary for authorized purpose", [], [], "", "", "", [⟨x57, "m", some 31⟩, ⟨x57, "n", some 38⟩], "shall be limited to only the information"⟩], true⟩,
    ⟨⟨x57, "q/2", some 43⟩, [⟨.prohibition, "recipient of subdivision (m) licensure info", "not use info to permit third parties to personally identify individuals", [], [], "", "", "", [⟨x57, "m", some 31⟩], "shall not be used in a manner"⟩], true⟩,
    ⟨⟨x57, "q/3", some 44⟩, [⟨.prohibition, "recipient of subdivision (m) licensure info", "not share or transmit info without consent", [], ["as provided in subdivision (n)"], "", "", "", [⟨x57, "m", some 31⟩, ⟨x57, "n", some 38⟩], "shall not be shared with or transmitted"⟩], true⟩,
    ⟨⟨x57, "q/4", some 45⟩, [⟨.duty, "recipient of subdivision (m) licensure info", "protect info by reasonable security procedures and practices", [], [], "", "", "", [⟨x57, "m", some 31⟩], "shall be protected by reasonable security procedures"⟩], true⟩,
    ⟨⟨x57, "q/5", some 46⟩, [⟨.duty, "recipient of subdivision (m) licensure info", "immediately and securely destroy info when no longer needed", [], [], "", "", "", [⟨x57, "m", some 31⟩, ⟨x57, "n", some 38⟩], "shall be immediately and securely destroyed"⟩], true⟩,
    ⟨⟨x57, "r", some 47⟩, [⟨.permission, "department or chancellor's office", "share licensure information with contracted third party", ["third party contractually required to follow section"], [], "", "", "", [⟨x57, "n", some 38⟩], "may share licensure information with a third party"⟩], true⟩],
    [some 1, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_s3025 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "board", "adopt regulations governing procedure, admission, and optometry practice", [], [], "", "", "", [], "may make and promulgate rules and"⟩,
        ⟨.duty, "board", "adopt, amend, or repeal rules under APA", [], [], "", "", "", [], "rules and regulations shall be adopted"⟩], true⟩],
    [none]⟩

noncomputable def c_s3025_1 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "board", "adopt rules establishing educational requirements for admission to licensure examinations", [], [], "", "", "", [], "board may adopt rules and regulations"⟩], true⟩],
    [none]⟩

noncomputable def c_s3025_2 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "board", "adopt reasonable rules governing accreditation of optometric education institutions", [], [], "", "", "", [], "board may adopt rules and regulations"⟩,
        ⟨.power, "board", "recognize or adopt advice or accreditation of nationally recognized agency", [], [], "", "", "", [], "board may, to the extent that"⟩], true⟩],
    [none]⟩

noncomputable def c_s3025_5 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "board", "adopt regulations prescribing minimum standards for optometric offices", [], [], "", "", "", [], "The board may adopt regulations prescribing"⟩], true⟩],
    [none]⟩

noncomputable def c_s3025_6 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "the board", "adopt regulations clarifying assistant training and supervision levels", [], [], "", "", "", [], "board may adopt regulations clarifying the level"⟩], true⟩],
    [none]⟩

noncomputable def c_s3025_7 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.prohibition, "board", "adopt, amend, or repeal rules on price fixing or advertising", [], ["provided in Sections 3102 and 3103"], "", "", "", [], "nothing contained in Section 651.3 shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s3026 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "board", "adopt and use common seal and establish offices", [], [], "", "", "", [], "may adopt and use a common"⟩], true⟩],
    [none]⟩

noncomputable def c_s3027 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "board", "employ executive officer and other necessary assistance", [], [], "", "", "", [], "board shall employ an executive officer"⟩,
        ⟨.duty, "executive officer", "perform duties delegated by board and be responsible to it", [], [], "", "", "", [], "executive officer shall perform the duties"⟩,
        ⟨.prohibition, "executive officer", "be a member of the board", [], [], "", "", "", [], "executive officer shall not be a"⟩,
        ⟨.duty, "board", "fix salary of executive officer with approval of Director of Finance", [], [], "", "", "", [], "board shall fix the salary of"⟩,
        ⟨.right, "executive officer", "receive traveling and other necessary expenses", [], [], "", "", "", [], "executive officer shall be entitled to"⟩], true⟩],
    [none]⟩

noncomputable def c_s3028 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "Attorney General", "act as legal counsel for the board at board's charge", [], [], "", "", "", [], "act as the legal counsel for the"⟩], true⟩],
    [none]⟩

noncomputable def c_s3030 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [], true⟩,
    ⟨⟨x67, "a/1", some 1⟩, [⟨.power, "board or designated agent", "inspect premise where optometric services are provided or suspected", [], [], "", "", "", [], "Any premise in which optometric services"⟩], true⟩,
    ⟨⟨x67, "a/2", some 2⟩, [⟨.power, "board or designated agent", "inspect premise where lens dispensing, adjusting, or fitting occurs", [], [], "", "", "", [], "Any premise in which the services"⟩], true⟩,
    ⟨⟨x67, "b", some 3⟩, [⟨.effect, "board", "does not have jurisdiction over practice of medicine", [], [], "", "", "", [], "construed to grant the board jurisdiction"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3054 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "board", "base passing grades on psychometrically sound principles", [], [], "", "", "", [], "passing grades for the licensure examination"⟩,
        ⟨.right, "applicant failing exam section", "be reexamined within five years only in failed sections", [], [], "next five years", "", "", [], "may be examined in any succeeding"⟩], true⟩],
    [none]⟩

noncomputable def c_s3055 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "the board", "issue a license to qualifying applicant", ["meets requirements of this chapter", "meets other requirements under state law"], [], "", "", "", [], "The board shall issue a license"⟩,
        ⟨.effect, "license or certificate", "subject to renewal as prescribed by board and expires unless renewed", [], [], "", "", "", [], "shall be subject to renewal"⟩,
        ⟨.power, "the board", "provide for late renewal of license or certificate", [], [], "", "", "", [], "board may provide for the late renewal"⟩], true⟩],
    [none]⟩

noncomputable def c_s3056 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.power, "board", "issue license to practice optometry", ["a/1", "a/2", "a/3", "a/4", "a/5", "a/6", "a/7", "a/8", "a/9", "a/10/A", "a/10/B", "a/11", "a/12"], [], "", "", "", [⟨x70, "a/1", some 1⟩, ⟨x70, "a/2", some 2⟩, ⟨x70, "a/3", some 3⟩, ⟨x70, "a/4", some 4⟩, ⟨x70, "a/5", some 5⟩, ⟨x70, "a/6", some 6⟩, ⟨x70, "a/7", some 7⟩, ⟨x70, "a/8", some 8⟩, ⟨x70, "a/9", some 9⟩, ⟨x70, "a/10/A", some 11⟩, ⟨x70, "a/10/B", some 12⟩, ⟨x70, "a/11", some 13⟩, ⟨x70, "a/12", some 14⟩], "board may issue a license to practice optometry"⟩], true⟩,
    ⟨⟨x70, "a/1", some 1⟩, [⟨.effect, "person", "qualify by doctor of optometry degree", [], [], "", "", "", [], "degree as a doctor of optometry issued"⟩], true⟩,
    ⟨⟨x70, "a/2", some 2⟩, [⟨.effect, "person", "qualify by current licensure in another state", [], [], "", "", "", [], "currently licensed in another state"⟩], true⟩,
    ⟨⟨x70, "a/3", some 3⟩, [⟨.effect, "person", "qualify by 5 continuous years faculty service", [], [], "", "", "", [], "full-time faculty member of an accredited California"⟩], true⟩,
    ⟨⟨x70, "a/4", some 4⟩, [⟨.effect, "person", "qualify by rank of professor, associate or clinical", [], ["status is adjunct or affiliated faculty"], "", "", "", [], "academic rank of professor, associate professor"⟩], true⟩,
    ⟨⟨x70, "a/5", some 5⟩, [⟨.effect, "person", "qualify by passing jurisprudence examination", [], [], "", "", "", [], "passed the board’s jurisprudence examination"⟩], true⟩,
    ⟨⟨x70, "a/6", some 6⟩, [⟨.effect, "person", "qualify by being in good standing", [], [], "", "", "", [], "in good standing, with no past or"⟩], true⟩,
    ⟨⟨x70, "a/7", some 7⟩, [⟨.effect, "person", "qualify by meeting continuing education requirements", [], [], "", "", "", [⟨x72, "", none⟩], "minimum continuing education requirements set forth in"⟩], true⟩,
    ⟨⟨x70, "a/8", some 8⟩, [⟨.effect, "person", "qualify by meeting therapeutic pharmaceutical agent requirements", [], [], "", "", "", [], "requirements of Section 3041.3 regarding the"⟩], true⟩,
    ⟨⟨x70, "a/9", some 9⟩, [⟨.effect, "person", "qualify by never having license revoked or suspended", [], [], "", "", "", [], "never had his or her license to"⟩], true⟩,
    ⟨⟨x70, "a/10/A", some 11⟩, [⟨.effect, "person", "qualify by no grounds listed in Section 480", [], [], "", "", "", [], "not subject to denial based on any"⟩], true⟩,
    ⟨⟨x70, "a/10/B", some 12⟩, [⟨.effect, "person", "qualify by not being required sex offender registrant", [], [], "", "", "", [], "not currently required to register as a"⟩], true⟩,
    ⟨⟨x70, "a/11", some 13⟩, [⟨.duty, "person", "pay application fee", [], [], "", "", "", [], "Pays an application fee in an amount"⟩], true⟩,
    ⟨⟨x70, "a/12", some 14⟩, [⟨.duty, "person", "file application on prescribed form", [], [], "", "", "", [], "Files an application on a form prescribed"⟩], true⟩,
    ⟨⟨x70, "b", some 15⟩, [⟨.effect, "license issued under section", "expire per Section 3146 and renewable per chapter", [], [], "", "", "", [], "expire as provided in Section 3146"⟩], true⟩,
    ⟨⟨x70, "c", some 16⟩, [], true⟩,
    ⟨⟨x70, "c/1", some 17⟩, [⟨.definition, "in good standing", "not under investigation, charged, conditioned, surrendered, or adverse judgment", [], [], "", "", "this section", [], "Is not currently under investigation nor has"⟩], true⟩,
    ⟨⟨x70, "c/2", some 18⟩, [⟨.definition, "in good standing", "no impairment or incompetence rendering unable to practice safely", [], [], "", "", "this section", [], "no physical or mental impairment related to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s3057 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [], true⟩,
    ⟨⟨x71, "a/1", some 1⟩, [⟨.power, "the board", "issue license to practice optometry", ["degree as doctor of optometry", "meets all requirements of subdivision (a)"], [], "", "", "", [], "may issue a license to practice"⟩], true⟩,
    ⟨⟨x71, "a/2", some 2⟩, [⟨.power, "the board", "issue license to practice optometry", ["passed licensing examination in another state", "meets all requirements of subdivision (a)"], [], "", "", "", [], "successfully passed the licensing examination"⟩], true⟩,
    ⟨⟨x71, "a/3", some 3⟩, [⟨.power, "the board", "issue license to practice optometry", ["licensed in good standing in every state", "meets all requirements of subdivision (a)"], [], "", "", "", [⟨x71, "e", some 22⟩], "licensed in good standing as of"⟩], true⟩,
    ⟨⟨x71, "a/4", some 4⟩, [⟨.duty, "the board", "review disciplinary action to determine violations", ["person subject to disciplinary action"], [], "", "", "", [⟨x80, "h", some 7⟩], "board shall review that action to"⟩], true⟩,
    ⟨⟨x71, "a/5", some 5⟩, [⟨.duty, "the board", "review NPDB disclosure and DEA verification", ["person furnished signed release"], [], "", "", "", [], "board shall review this information to"⟩], true⟩,
    ⟨⟨x71, "a/6", some 6⟩, [⟨.effect, "paragraph (6)", "become inoperative on July 1, 2018", [], [], "July 1, 2018", "", "", [], "shall become inoperative on July 1"⟩], true⟩,
    ⟨⟨x71, "a/7/A", some 8⟩, [⟨.power, "the board", "issue license to practice optometry", ["not subject to denial under Section 480", "meets all requirements of subdivision (a)"], [], "", "", "", [], "not subject to denial of an"⟩], true⟩,
    ⟨⟨x71, "a/7/B", some 9⟩, [⟨.power, "the board", "issue license to practice optometry", ["not required to register as sex offender", "meets all requirements of subdivision (a)"], [], "", "", "", [⟨States.CA.Code.Tpen.«s290», "", none⟩], "not currently required to register as"⟩], true⟩,
    ⟨⟨x71, "a/8", some 10⟩, [⟨.power, "the board", "issue license to practice optometry", ["met continuing education requirements", "meets all requirements of subdivision (a)"], [], "", "", "", [⟨x72, "", none⟩], "minimum continuing education requirements set forth"⟩], true⟩,
    ⟨⟨x71, "a/9", some 11⟩, [⟨.power, "the board", "issue license to practice optometry", ["met certification requirements under Section 3041.3", "meets all requirements of subdivision (a)"], [], "", "", "", [], "met the certification requirements of Section"⟩], true⟩,
    ⟨⟨x71, "a/10", some 12⟩, [⟨.power, "the board", "issue license to practice optometry", ["submits other information specified by board", "meets all requirements of subdivision (a)"], [], "", "", "", [], "Submits any other information as specified"⟩], true⟩,
    ⟨⟨x71, "a/11", some 13⟩, [], true⟩,
    ⟨⟨x71, "a/11/A", some 14⟩, [⟨.power, "the board", "issue license to practice optometry", ["application acknowledges info true and correct", "meets all requirements of subdivision (a)"], [], "", "", "", [], "information provided by the person to"⟩], true⟩,
    ⟨⟨x71, "a/11/B", some 15⟩, [⟨.power, "the board", "issue license to practice optometry", ["acknowledges no conviction violating Section 810", "meets all requirements of subdivision (a)"], [], "", "", "", [], "not been convicted of an offense"⟩], true⟩,
    ⟨⟨x71, "a/12", some 16⟩, [⟨.duty, "applicant", "pay application fee", [], [], "", "equal to fee in Section 3152(a)", "", [], "Pays an application fee in an"⟩], true⟩,
    ⟨⟨x71, "a/13", some 17⟩, [⟨.power, "the board", "issue license to practice optometry", ["successfully passed board jurisprudence examination", "meets all requirements of subdivision (a)"], [], "", "", "", [], "successfully passed the board’s jurisprudence examination"⟩], true⟩,
    ⟨⟨x71, "a/14", some 18⟩, [⟨.power, "the board", "issue license to practice optometry", ["reported valid email address, if any", "meets all requirements of subdivision (a)"], [], "", "", "", [], "reported a valid email address to"⟩], true⟩,
    ⟨⟨x71, "b", some 19⟩, [⟨.power, "the board", "require examination or additional education", ["competency of licensure candidate in question"], [], "", "", "", [], "may require the passage of a"⟩], true⟩,
    ⟨⟨x71, "c", some 20⟩, [⟨.power, "the board", "reduce or waive required application fee", ["displaced by federally declared emergency", "cannot relocate without economic hardship"], [], "", "", "", [⟨x71, "a/12", some 16⟩], "may reduce or waive the fees"⟩], true⟩,
    ⟨⟨x71, "d", some 21⟩, [⟨.effect, "license issued under section", "expire and renew pursuant to code", [], [], "", "", "", [], "shall expire as provided in Section"⟩], true⟩,
    ⟨⟨x71, "e", some 22⟩, [], true⟩,
    ⟨⟨x71, "e/1", some 23⟩, [⟨.definition, "in good standing", "not under investigation, charged, restricted, or negligent", [], [], "", "", "", [], "“in good standing,” as used in"⟩], true⟩,
    ⟨⟨x71, "e/2", some 24⟩, [⟨.definition, "in good standing", "has no drug/alcohol impairment nor mental incompetence", [], [], "", "", "", [], "Has no physical or mental impairment"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s3059 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.purpose, "Legislature", "declare intent regarding continuing education for optometry licensees", [], [], "", "", "", [], "intent of the Legislature that the public"⟩,
        ⟨.power, "the board", "adopt regulations requiring proof of continuing education for renewal", [], [], "", "", "", [], "board shall adopt regulations that require, as"⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.power, "the board", "make exceptions from continuing education requirements for good cause", [], [], "", "", "", [], "board may, in accordance with the intent"⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.power, "the board", "grant annual compliance exemption upon approved future compliance plan", ["for good cause compliance cannot be met"], [], "", "", "", [], "board may grant exemption of compliance for"⟩], true⟩,
    ⟨⟨x72, "d", some 3⟩, [⟨.power, "the board", "require compliance proof on annual or biennial basis", [], [], "", "", "", [], "board may require that proof of compliance"⟩], true⟩,
    ⟨⟨x72, "e", some 4⟩, [⟨.duty, "optometrist certified under Section 3041.3", "complete 50 hours continuing education every two years for renewal", [], [], "", "50 hours", "", [], "complete a total of 50 hours"⟩,
        ⟨.duty, "optometrist certified under Section 3041.3", "complete 35 hours on ocular disease diagnosis, treatment, management", [], [], "", "35 hours", "", [⟨x72, "e/1", some 5⟩, ⟨x72, "e/2", some 6⟩, ⟨x72, "e/3", some 7⟩, ⟨x72, "e/4", some 8⟩, ⟨x72, "e/5", some 9⟩, ⟨x72, "e/6", some 10⟩], "Thirty-five of the required 50 hours"⟩], true⟩,
    ⟨⟨x72, "e/1", some 5⟩, [], true⟩,
    ⟨⟨x72, "e/2", some 6⟩, [], true⟩,
    ⟨⟨x72, "e/3", some 7⟩, [], true⟩,
    ⟨⟨x72, "e/4", some 8⟩, [], true⟩,
    ⟨⟨x72, "e/5", some 9⟩, [], true⟩,
    ⟨⟨x72, "e/6", some 10⟩, [], true⟩,
    ⟨⟨x72, "f", some 11⟩, [⟨.duty, "the board", "encourage optometrists to take pharmacology and pharmaceuticals courses", [], [], "", "", "", [], "board shall encourage every optometrist to take"⟩], true⟩,
    ⟨⟨x72, "g", some 12⟩, [⟨.duty, "the board", "consider requiring child abuse detection courses for qualifying practices", [], [], "", "", "", [], "board shall consider requiring courses in child"⟩], true⟩,
    ⟨⟨x72, "h", some 13⟩, [⟨.duty, "the board", "consider requiring elder abuse detection courses for qualifying practices", [], [], "", "", "", [], "board shall consider requiring courses in elder"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s3060 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "a", some 0⟩, [⟨.duty, "board", "develop and disseminate educational material on child abuse detection", [], [], "", "", "", [], "periodically develop and disseminate to all"⟩,
        ⟨.duty, "board", "consult Office of Child Abuse Prevention developing materials", [], [], "", "", "", [], "consult with the Office of Child"⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.duty, "board", "develop and disseminate educational material on elder abuse detection", [], [], "", "", "", [], "detection of elder abuse and neglect"⟩,
        ⟨.duty, "board", "consult Adult Protective Services Division developing materials", [], [], "", "", "", [], "consult with the Adult Protective Services"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s31 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.definition, "board", "entity listed in Section 101, specified sections, State Bar, or licensing state agency", [], [], "", "", "", [], "“board” means any entity listed in"⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.effect, "applicant not in compliance with support order", "subject to Section 17520 of the Family Code", [], [], "", "", "", [], "shall be subject to Section 17520"⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.definition, "Compliance with a judgment or order for support", "meaning given in Section 17520(a)(4) of Family Code", [], [], "", "", "", [], "“Compliance with a judgment or order for support”"⟩], true⟩,
    ⟨⟨x74, "d", some 3⟩, [⟨.effect, "licensee or applicant on 500 largest tax delinquencies list", "subject to Section 494.5", [], [], "", "", "", [], "shall be subject to Section 494.5"⟩], true⟩,
    ⟨⟨x74, "e", some 4⟩, [⟨.duty, "board", "indicate tax information sharing, payment duty, and suspension risk on application", [], [], "", "", "", [], "Each application for a new license or renewal"⟩], true⟩,
    ⟨⟨x74, "f", some 5⟩, [⟨.definition, "tax obligation", "tax imposed under specified parts of Revenue and Taxation Code", [], [], "", "", "", [], "“tax obligation” means the tax imposed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3105 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "altering or creating medical record", "constitutes unprofessional conduct", ["with fraudulent intent"], [], "", "", "", [], "constitutes unprofessional conduct"⟩,
        ⟨.penalty, "California State Board of Optometry", "may impose civil penalty for a violation", [], [], "", "$500", "", [], "may impose a civil penalty"⟩], true⟩],
    [none]⟩

noncomputable def c_s3106 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "knowingly making or signing false optometry-related document", "constitutes unprofessional conduct", [], [], "", "", "", [], "constitutes unprofessional conduct"⟩], true⟩],
    [none]⟩

noncomputable def c_s3107 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.prohibition, "person", "use or attempt to use invalid certificate as valid", [], [], "", "", "", [], "unlawful to use or attempt to use"⟩], true⟩],
    [none]⟩

noncomputable def c_s3108 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "contagious or infectious disease", "constitutes cause to suspend license", [], [], "period of continuance of that disease", "", "", [], "constitutes a cause to suspend his"⟩], true⟩],
    [none]⟩

noncomputable def c_s3109 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "person", "employment acceptance from unlicensed person or corporation constitutes unprofessional conduct", [], [], "", "", "", [], "Directly or indirectly accepting employment to practice"⟩,
        ⟨.prohibition, "optometrist", "incorporate to practice or conduct practice of optometry", [], ["as provided in this chapter"], "", "", "", [], "no optometrist may, singly or jointly"⟩,
        ⟨.exemption, "licensed optometrist", "practicing optometry upon an individual patient is permitted", [], [], "", "", "", [], "shall not be construed so as to"⟩,
        ⟨.permission, "licensed optometrist", "accept optometry employment by physician, surgeon, or health plan", [], [], "", "", "", [], "licensed optometrist may be employed to practice"⟩], true⟩],
    [none]⟩

noncomputable def c_s3110 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "board", "take action against licensee charged with unprofessional conduct", [], [], "", "", "", [], "take action against any licensee who"⟩,
        ⟨.power, "board", "deny license application", ["applicant committed unprofessional conduct"], [], "", "", "", [], "deny an application for a license"⟩], true⟩,
    ⟨⟨x80, "a", some 0⟩, [⟨.definition, "unprofessional conduct", "includes violating or attempting to violate optometry laws or regulations", [], [], "", "", "", [], "Violating or attempting to violate, directly"⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.definition, "unprofessional conduct", "includes gross negligence", [], [], "", "", "", [], "Gross negligence."⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.definition, "unprofessional conduct", "includes repeated negligent acts", [], [], "", "", "", [], "Repeated negligent acts."⟩,
        ⟨.definition, "repeated", "two or more negligent acts or omissions", [], [], "", "", "", [], "must be two or more negligent"⟩], true⟩,
    ⟨⟨x80, "d", some 3⟩, [⟨.definition, "unprofessional conduct", "includes incompetence", [], [], "", "", "", [], "Incompetence."⟩], true⟩,
    ⟨⟨x80, "e", some 4⟩, [⟨.definition, "unprofessional conduct", "includes dishonesty substantially related to optometrist qualifications or duties", [], [], "", "", "", [], "commission of fraud, misrepresentation, or"⟩], true⟩,
    ⟨⟨x80, "f", some 5⟩, [⟨.definition, "unprofessional conduct", "includes conduct warranting denial of a license", [], [], "", "", "", [], "conduct that would have warranted the"⟩], true⟩,
    ⟨⟨x80, "g", some 6⟩, [⟨.definition, "unprofessional conduct", "includes advertising violating Section 651 or 17500", [], [], "", "", "", [], "advertising relating to optometry that violates"⟩], true⟩,
    ⟨⟨x80, "h", some 7⟩, [⟨.definition, "unprofessional conduct", "includes out-of-state or agency discipline against professional license", [], [], "", "", "", [], "Denial of licensure, revocation, suspension, restriction"⟩,
        ⟨.effect, "certified copy of decision", "conclusive evidence of disciplinary action", [], [], "", "", "", [], "shall be conclusive evidence of that"⟩], true⟩,
    ⟨⟨x80, "i", some 8⟩, [⟨.definition, "unprofessional conduct", "includes procuring license by fraud, misrepresentation, or mistake", [], [], "", "", "", [], "Procuring his or her license by"⟩], true⟩,
    ⟨⟨x80, "j", some 9⟩, [⟨.definition, "unprofessional conduct", "includes false statement or information on license application", [], [], "", "", "", [], "Making or giving any false statement"⟩], true⟩,
    ⟨⟨x80, "k", some 10⟩, [⟨.definition, "unprofessional conduct", "includes conviction of substantially related crime or felony", [], [], "", "", "", [], "Conviction of a felony or of"⟩,
        ⟨.effect, "record of conviction", "conclusive evidence of conviction", [], [], "", "", "", [], "record of the conviction shall be"⟩], true⟩,
    ⟨⟨x80, "l", some 11⟩, [⟨.definition, "unprofessional conduct", "includes dangerous self-administration of drugs or alcohol or related conviction", [], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s4022», "", none⟩], "Administering to himself or herself any"⟩], true⟩,
    ⟨⟨x80, "m/1", some 13⟩, [⟨.definition, "unprofessional conduct", "includes committing or soliciting substantially related sexually related crime", [], [], "", "", "", [], "Committing or soliciting an act punishable"⟩], true⟩,
    ⟨⟨x80, "m/2", some 14⟩, [⟨.definition, "unprofessional conduct", "includes sexual abuse, misconduct, or relations with patient", [], ["sexual contact with spouse receiving treatment"], "", "", "", [], "act of sexual abuse, misconduct, or"⟩,
        ⟨.effect, "sexual abuse or misconduct", "considered crime substantially related to qualifications or duties", [], [], "", "", "", [], "considered a crime substantially related to"⟩], true⟩,
    ⟨⟨x80, "m/3", some 15⟩, [⟨.definition, "unprofessional conduct", "includes conviction requiring sex offender registration", [], [], "", "", "", [], "Conviction of a crime that requires"⟩,
        ⟨.definition, "conviction", "plea or verdict of guilty or nolo contendere conviction", [], [], "", "", "", [], "plea or verdict of guilty or"⟩,
        ⟨.effect, "sex offender registration conviction", "considered crime substantially related to qualifications or duties", [], [], "", "", "", [], "considered a crime substantially related to"⟩], true⟩,
    ⟨⟨x80, "n", some 16⟩, [⟨.definition, "unprofessional conduct", "includes repeated excessive prescribing, furnishing, or excessive treatment", [], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s4022», "", none⟩], "Repeated acts of excessive prescribing, furnishing"⟩], true⟩,
    ⟨⟨x80, "o", some 17⟩, [⟨.definition, "unprofessional conduct", "includes repeated excessive use of diagnostic or therapeutic procedures or facilities", [], [], "", "", "", [], "Repeated acts of excessive use of"⟩], true⟩,
    ⟨⟨x80, "p", some 18⟩, [⟨.definition, "unprofessional conduct", "includes prescribing or treatment without prior examination and optometric reason", [], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s4022», "", none⟩], "prescribing, furnishing, or administering of controlled"⟩], true⟩,
    ⟨⟨x80, "q", some 19⟩, [⟨.definition, "unprofessional conduct", "includes failure to maintain adequate and accurate patient records", [], [], "", "", "", [], "failure to maintain adequate and accurate"⟩], true⟩,
    ⟨⟨x80, "r", some 20⟩, [⟨.definition, "unprofessional conduct", "includes performing or offering services beyond authorized scope", [], [], "", "", "", [], "beyond the scope of the license"⟩], true⟩,
    ⟨⟨x80, "s", some 21⟩, [⟨.definition, "unprofessional conduct", "includes practice of optometry without valid unrevoked unexpired license", [], [], "", "", "", [], "practice of optometry without a valid"⟩], true⟩,
    ⟨⟨x80, "t", some 22⟩, [⟨.definition, "unprofessional conduct", "includes employing suspended or unlicensed optometrist for optometry work", [], [], "", "", "", [], "employing, directly or indirectly, of any"⟩], true⟩,
    ⟨⟨x80, "u", some 23⟩, [⟨.definition, "unprofessional conduct", "includes permitting another to use licensee's optometry license", [], [], "", "", "", [], "Permitting another person to use the"⟩], true⟩,
    ⟨⟨x80, "v", some 24⟩, [⟨.definition, "unprofessional conduct", "includes altering license with fraudulent intent or using altered credential", [], [], "", "", "", [], "Altering with fraudulent intent a license"⟩], true⟩,
    ⟨⟨x80, "w", some 25⟩, [⟨.effect, "optometrist", "knowing failure to protect patients from infection constitutes unprofessional conduct", [], ["good cause"], "", "", "", [], "knowing failure to protect patients"⟩,
        ⟨.duty, "board", "consider DPH and Cal/OSHA standards preventing bloodborne pathogen transmission", [], [], "", "", "", [], "board shall consider the standards"⟩,
        ⟨.power, "board", "consult other specified healing arts boards for implementation consistency", [], [], "", "", "", [], "board may consult with the Medical Board"⟩], true⟩,
    ⟨⟨x80, "x", some 26⟩, [⟨.duty, "licensee", "comply with request for clinical records accompanied by authorization", [], ["unable for good cause"], "within 15 days of request", "", "", [], "Failure or refusal to comply with"⟩], true⟩,
    ⟨⟨x80, "y", some 27⟩, [⟨.duty, "optometrist", "refer patient to physician and surgeon if exam indicates pathology", ["examination indicates substantial likelihood of pathology"], [], "", "", "", [], "Failure to refer a patient to"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s3111 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "person licensed", "violating named corporation act or regulations is unprofessional conduct", [], [], "", "", "", [], "It is unprofessional conduct and a"⟩], true⟩],
    [none]⟩

noncomputable def c_s3112 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.prohibition, "optometrist", "knowingly provide services to patients scheduled through unregistered prescription fillers", [], [], "", "", "", [], "shall not knowingly provide optometric services"⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.prohibition, "optometrist", "knowingly enter landlord-tenant relationship with unregistered prescription filler", [], [], "", "", "", [], "shall not knowingly enter into a"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.purpose, "Legislature", "ensure training regarding AIDS for healing arts professionals", [], [], "", "", "", [], "The Legislature finds that there is a"⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.duty, "licensing board", "consider including AIDS training in continuing education requirements", [], [], "", "", "", [], "shall consider including training regarding the characteristics"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s35 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.purpose, "state", "permit armed services veterans to apply learning and contribute to employment", [], [], "", "", "", [], "It is the policy of this state"⟩,
        ⟨.duty, "boards provided for in this code", "adopt rules providing methods for evaluating armed services education and training", [], [], "", "", "", [], "shall provide for methods of evaluating"⟩,
        ⟨.duty, "boards provided for in this code", "specify in rules how military experience meets licensure requirements", [], [], "", "", "", [], "shall also specify how this education"⟩,
        ⟨.duty, "each board", "consult with Veterans Affairs and Military Department before adopting rules", [], [], "", "", "", [], "shall consult with the Department of"⟩,
        ⟨.duty, "each board", "perform duties of this section within existing budgetary resources", [], [], "", "", "", [], "shall perform the duties required by this"⟩], true⟩],
    [none]⟩

noncomputable def c_s3754_8 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.power, "board", "retains jurisdiction to investigate, discipline, suspend, or revoke license", [], [], "", "", "", [], "shall not deprive the board"⟩], true⟩],
    [none]⟩

noncomputable def c_s3755 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.power, "the board", "take action against respiratory care practitioner charged with unprofessional conduct", [], [], "", "", "", [], "board may take action against"⟩], true⟩,
    ⟨⟨x86, "a/1", some 1⟩, [⟨.effect, "unprofessional conduct", "includes repeated acts of clearly administering inappropriate respiratory care", [], [], "", "", "", [], "Repeated acts of clearly administering directly"⟩], true⟩,
    ⟨⟨x86, "a/2", some 2⟩, [⟨.effect, "unprofessional conduct", "includes administering unsafe respiratory care", [], [], "", "", "", [], "Any act of administering unsafe respiratory care"⟩], true⟩,
    ⟨⟨x86, "a/3", some 3⟩, [⟨.effect, "unprofessional conduct", "includes abuse towards a patient", [], [], "", "", "", [], "Any act of abuse towards a patient"⟩], true⟩,
    ⟨⟨x86, "a/4", some 4⟩, [⟨.effect, "unprofessional conduct", "includes violation of Section 3750", [], [], "", "", "", [], "A violation of any provision of"⟩], true⟩,
    ⟨⟨x86, "b", some 5⟩, [⟨.power, "the board", "determine unprofessional conduct involving any aspects of respiratory care", [], [], "", "", "", [], "board may determine unprofessional conduct involving"⟩], true⟩,
    ⟨⟨x86, "c", some 6⟩, [⟨.penalty, "person engaging in repeated acts of unprofessional conduct", "misdemeanor punished by fine, imprisonment, or both", [], [], "", "fine <= $1000; imprisonment <= 6 months", "", [], "shall be guilty of a misdemeanor"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3756 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.power, "board", "order practitioner to undergo competency examination", ["reasonable cause shown after investigation"], [], "", "", "", [], "may be ordered to undergo a professional"⟩], true⟩,
    ⟨⟨x87, "a/1", some 1⟩, [⟨.effect, "board", "treat negligence as reasonable cause", [], [], "", "", "", [], "Negligence."⟩], true⟩,
    ⟨⟨x87, "a/2", some 2⟩, [⟨.effect, "board", "treat pattern of inappropriate administration as reasonable cause", [], [], "", "", "", [], "A pattern of inappropriate direct or indirect"⟩], true⟩,
    ⟨⟨x87, "a/3", some 3⟩, [⟨.effect, "board", "treat incompetence or negligence causing death as reasonable cause", [], [], "", "", "", [], "An act of incompetence or negligence causing"⟩], true⟩,
    ⟨⟨x87, "a/4", some 4⟩, [⟨.effect, "board", "treat pattern of substandard care as reasonable cause", [], [], "", "", "", [], "A pattern of substandard care."⟩], true⟩,
    ⟨⟨x87, "a/5", some 5⟩, [⟨.effect, "board", "treat chapter violation as reasonable cause", [], [], "", "", "", [], "Violation of any provision of this chapter."⟩], true⟩,
    ⟨⟨x87, "b", some 6⟩, [⟨.procedure, "executive officer or designee", "present matter by written petition detailing reasonable cause", [], [], "", "", "", [], "matter shall be presented by the board’s"⟩], true⟩,
    ⟨⟨x87, "c", some 7⟩, [⟨.duty, "board", "review petition and opposition, or hold hearing", [], [], "", "", "", [], "The board shall review the petition and"⟩,
        ⟨.right, "person charged", "be represented at hearing by chosen person", [], [], "", "", "", [], "right to be represented at that hearing"⟩,
        ⟨.duty, "board", "issue order compelling competency examination", ["satisfied reasonable cause exists"], [], "", "", "", [], "the board shall issue an order compelling"⟩,
        ⟨.definition, "community standards", "statewide standards of the community of licensees", [], [], "", "", "", [], "“community standards” means the statewide standards"⟩,
        ⟨.effect, "person charged", "noncompliance constitutes unprofessional conduct and failure results in discipline", [], [], "", "", "", [], "Failure to comply with the order duly"⟩], true⟩,
    ⟨⟨x87, "d", some 8⟩, [⟨.prohibition, "board", "file accusation of incompetency based solely on examined circumstances", ["person charged passes examination"], [], "", "", "", [⟨x86, "", none⟩, ⟨x87, "", none⟩], "board shall be precluded from filing an"⟩], true⟩,
    ⟨⟨x87, "e", some 9⟩, [⟨.duty, "agency", "keep records confidential and immune from discovery", ["insufficient cause to file accusation"], [], "", "", "", [], "shall be kept confidential and shall not"⟩], true⟩,
    ⟨⟨x87, "f", some 10⟩, [⟨.duty, "agency", "purge and destroy all records of proceeding", ["no further proceedings within five years"], [], "after five years from petition date", "", "", [⟨x87, "", none⟩], "agency shall purge and destroy all records"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s3757 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "the board", "refuse to issue license or work authorization", ["applicant unable to practice safely"], [], "", "", "", [], "may refuse to issue a license"⟩], true⟩],
    [none]⟩

noncomputable def c_s3758 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.duty, "employer of a respiratory care practitioner", "report any leave, resignation, suspension, or termination for cause to board", [], [], "", "", "", [⟨x89, "b", some 1⟩], "Any employer of a respiratory care"⟩,
        ⟨.effect, "reporting required herein", "not act as waiver of medical records confidentiality", [], [], "", "", "", [], "The reporting required herein shall not"⟩,
        ⟨.effect, "information reported or disclosed", "remain confidential and not subject to civil discovery", [], ["as provided in subdivision (c) of Section 800"], "", "", "", [], "shall be kept confidential except as"⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [], true⟩,
    ⟨⟨x89, "b/1", some 2⟩, [⟨.definition, "leave, resignation, suspension, or termination for cause", "leave, resignation, suspension, or termination for impairing use of substances", [], [], "", "", "", [⟨x89, "b", some 1⟩], "Suspected or actual use of controlled"⟩], true⟩,
    ⟨⟨x89, "b/2", some 3⟩, [⟨.definition, "leave, resignation, suspension, or termination for cause", "leave, resignation, suspension, or termination for unlawful substance sale", [], [], "", "", "", [⟨x89, "b", some 1⟩], "Suspected or actual unlawful sale of"⟩], true⟩,
    ⟨⟨x89, "b/3", some 4⟩, [⟨.definition, "leave, resignation, suspension, or termination for cause", "leave, resignation, suspension, or termination for neglect, harm, or sexual contact", [], [], "", "", "", [⟨x89, "b", some 1⟩], "Suspected or actual patient neglect, physical"⟩], true⟩,
    ⟨⟨x89, "b/4", some 5⟩, [⟨.definition, "leave, resignation, suspension, or termination for cause", "leave, resignation, suspension, or termination for falsifying medical records", [], [], "", "", "", [⟨x89, "b", some 1⟩], "Suspected or actual falsification of medical"⟩], true⟩,
    ⟨⟨x89, "b/5", some 6⟩, [⟨.definition, "leave, resignation, suspension, or termination for cause", "leave, resignation, suspension, or termination for gross incompetence or negligence", [], [], "", "", "", [⟨x89, "b", some 1⟩], "Suspected or actual gross incompetence or"⟩], true⟩,
    ⟨⟨x89, "b/6", some 7⟩, [⟨.definition, "leave, resignation, suspension, or termination for cause", "leave, resignation, suspension, or termination for theft", [], [], "", "", "", [⟨x89, "b", some 1⟩], "Suspected or actual theft from patients,"⟩], true⟩,
    ⟨⟨x89, "c", some 8⟩, [], true⟩,
    ⟨⟨x89, "c/1", some 9⟩, [⟨.duty, "registry or agency owner, director, partner, or manager", "report to board pursuant to subdivision (a)", ["aware practitioner no longer employed for subdivision (b) behavior"], [], "", "", "", [⟨x89, "a", some 0⟩, ⟨x89, "b", some 1⟩], "The owner, director, partner, or manager"⟩], true⟩,
    ⟨⟨x89, "c/2", some 10⟩, [⟨.duty, "registry or agency owner, director, partner, or manager", "report to board pursuant to subdivision (a)", ["asked to place practitioner on do not call list"], [], "", "", "", [⟨x89, "a", some 0⟩, ⟨x89, "b", some 1⟩], "The owner, director, partner, or manager"⟩], true⟩,
    ⟨⟨x89, "d", some 11⟩, [⟨.penalty, "employer", "administrative fine", ["failing to make report required by section"], [], "", "max $10,000 per violation", "", [⟨x89, "a", some 0⟩, ⟨x89, "c", some 8⟩], "punishable by an administrative fine not to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s3758_5 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "licensee", "report in writing knowledge of violations and cooperate with board", ["licensee knows another may have violated board laws"], [], "", "", "", [], "licensee shall report this information"⟩], true⟩],
    [none]⟩

noncomputable def c_s3758_6 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.duty, "employer", "report supervisor info of licensee disciplined for cause", [], [], "", "", "", [⟨x89, "", none⟩], "employer shall also report to the"⟩,
        ⟨.duty, "board", "investigate if supervisor exercised due care under chapter", ["supervisor is licensee under chapter"], [], "", "", "", [], "board shall investigate whether due care"⟩,
        ⟨.duty, "employer", "report supervisor info to supervisor's licensing board", ["supervisor licensed under another board"], [], "", "", "", [], "employer shall report the name of"⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.penalty, "employer", "administrative fine for failure to make required report", [], [], "", "<= $10,000", "", [], "punishable by an administrative fine not"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3759 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.exemption, "any person", "not incur civil penalty for making any report required by chapter", [], [], "", "", "", [], "no person shall incur any civil"⟩], true⟩],
    [none]⟩

noncomputable def c_s40 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [], true⟩,
    ⟨⟨x93, "a/1", some 1⟩, [⟨.permission, "board", "enter into agreement with expert consultant for enforcement opinions and testimony", [], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s22», "", none⟩], "may enter into an agreement with an expert"⟩], true⟩,
    ⟨⟨x93, "a/2", some 2⟩, [⟨.permission, "board", "enter into agreement with expert consultant for examinations and occupational analyses", [], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s22», "", none⟩], "Assist the board as a subject matter"⟩], true⟩,
    ⟨⟨x93, "a/3", some 3⟩, [⟨.permission, "board", "enter into agreement with expert consultant to evaluate licensee or applicant health", [], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s22», "", none⟩], "Evaluate the mental or physical health of"⟩], true⟩,
    ⟨⟨x93, "b", some 4⟩, [⟨.exemption, "executed contract with expert consultant", "exempt from Public Contract Code Part 2 Division 2 provisions", [], [], "", "", "", [], "shall be exempt from the provisions of"⟩], true⟩,
    ⟨⟨x93, "c", some 5⟩, [⟨.duty, "each board", "establish policies and procedures for selecting and using expert consultants", [], [], "", "", "", [], "Each board shall establish policies and procedures"⟩], true⟩,
    ⟨⟨x93, "d", some 6⟩, [⟨.effect, "this section", "does not expand scope of practice of an expert consultant", [], [], "", "", "", [], "Nothing in this section shall be construed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4014 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.power, "board", "has exclusive authority to interpret and enforce pharmacy provisions", [], [], "", "", "", [], "The board shall have exclusive authority"⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.power, "board", "exclusively determines violations of chapter by licensee", [], [], "", "", "", [], "shall be determined exclusively by the board"⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.power, "board", "has sole authority to investigate, hear, and discipline licensees", [], [], "", "", "", [], "shall have the sole authority to"⟩], true⟩,
    ⟨⟨x94, "d", some 3⟩, [⟨.permission, "board", "may evaluate or act regarding unlicensed activity", [], [], "", "", "", [], "Nothing in this section shall be"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4025 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "a", some 0⟩, [⟨.definition, "Drug", "articles recognized in official pharmacopoeias or formularies", [], [], "", "", "", [⟨x95, "", none⟩], "Articles recognized in the official"⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.definition, "Drug", "articles intended for use in disease diagnosis, cure, or prevention", [], [], "", "", "", [⟨x95, "", none⟩], "Articles intended for use in the diagnosis"⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.definition, "Drug", "articles other than food intended to affect bodily structure or function", [], [], "", "", "", [⟨x95, "", none⟩], "Articles (other than food) intended"⟩], true⟩,
    ⟨⟨x95, "d", some 3⟩, [⟨.definition, "Drug", "articles intended for use as component of specified articles", [], [], "", "", "", [⟨x95, "a", some 0⟩, ⟨x95, "b", some 1⟩, ⟨x95, "c", some 2⟩, ⟨x95, "", none⟩], "Articles intended for use as a component"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4025_1 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.definition, "“Nonprescription drug”", "drug sold without prescription and labeled for consumer use under law", [], [], "", "", "", [], "“Nonprescription drug” means a drug which"⟩], true⟩],
    [none]⟩

noncomputable def c_s4025_2 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.definition, "Nonprescription diabetes test device", "glucose meter or test strip usable without prescription", [], [], "", "", "", [], "“Nonprescription diabetes test device” means a glucose"⟩], true⟩],
    [none]⟩

noncomputable def c_s4026 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.definition, "Furnish", "supply by any means, by sale or otherwise", [], [], "", "", "", [], "“Furnish” means to supply by any"⟩], true⟩],
    [none]⟩

noncomputable def c_s4026_5 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.definition, "Good standing", "board-issued license unrestricted by specified Government Code disciplinary action", [], [], "", "", "", [], "“Good standing” means a license issued"⟩], true⟩],
    [none]⟩

noncomputable def c_s4027 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.definition, "skilled nursing facility, intermediate care facility", "health facilities defined pursuant to Health and Safety Code", [], [], "", "", "", [], "construed with respect to the definitions"⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.definition, "licensed health care facility", "facility licensed under Section 1250 or operated by plan", [], [], "", "", "/us/ca/code/tbpc-3/s4052.1", [], "licensed health care facility” means"⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.definition, "health care facility", "facility owned or operated by licensed health care service plan", [], [], "", "", "/us/ca/code/tbpc-3/s4052.2", [], "health care facility” means a facility"⟩,
        ⟨.definition, "licensed home health agency", "organization licensed by State Department of Public Health", [], [], "", "", "/us/ca/code/tbpc-3/s4052.2", [⟨States.CA.Code.Thsc_2.«s1727», "", none⟩], "licensed home health agency” means"⟩,
        ⟨.definition, "licensed clinic", "clinic licensed pursuant to Health and Safety Code", [], [], "", "", "/us/ca/code/tbpc-3/s4052.2", [], "licensed clinic” means a clinic"⟩], true⟩,
    ⟨⟨x100, "d", some 3⟩, [⟨.definition, "licensed health care facility or facility", "licensed health facility or facility owned/operated by health plan", [], [], "", "", "/us/ca/code/tbpc-3/s4065", [], "Licensed health care facility” or “facility"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4028 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.definition, "licensed hospital", "overnight care facility including certain hospitals but excluding rest homes", [], [], "", "", "", [], "means an institution, place, building, or"⟩], true⟩],
    [none]⟩

noncomputable def c_s4029 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.definition, "Hospital pharmacy", "pharmacy in licensed hospital diagnosing and treating human illnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.permission, "hospital pharmacy", "include a pharmacy located in regulated physical plant", [], [], "", "", "", [], "hospital pharmacy may include a pharmacy"⟩,
        ⟨.duty, "pharmacy in another physical plant", "provide services only to registered patients on same premises", [], ["/us/ca/code/tbpc-3/s4128"], "", "", "", [], "shall provide pharmaceutical services only to"⟩,
        ⟨.duty, "pharmacy", "provide services directly related to physical plant treatment plan", [], [], "", "", "", [], "services provided shall be directly related"⟩,
        ⟨.other, "this subdivision", "not restrict or expand hospital pharmacy services", [], [], "", "", "", [], "Nothing in this subdivision shall be"⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.definition, "Hospital satellite compounding pharmacy", "licensed area performing sterile compounding outside hospital plant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4030 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.definition, "Intern pharmacist", "person issued a license pursuant to Section 4208", [], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s4208», "", none⟩], "person issued a license pursuant to Section"⟩], true⟩],
    [none]⟩

noncomputable def c_s4031 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.definition, "laboratory", "research, teaching, or testing laboratory using dangerous drugs or devices", [], [], "", "", "", [], "“Laboratory” means a research, teaching, or"⟩,
        ⟨.duty, "laboratory", "maintain established place of business and keep purchase records", [], [], "", "", "", [], "Every laboratory shall maintain an established"⟩,
        ⟨.effect, "laboratory", "subject to jurisdiction of the board", [], [], "", "", "", [], "Every laboratory shall be subject to"⟩], true⟩],
    [none]⟩

noncomputable def c_s4032 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.definition, "License", "any board license, permit, registration, certificate, exemption, or application process", [], [], "", "", "", [], "“License” means and includes any license"⟩], true⟩],
    [none]⟩

noncomputable def c_s4033 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a/1", some 1⟩, [⟨.definition, "“Manufacturer”", "person who prepares, derives, produces, compounds, or repackages drugs", [], ["pharmacy manufacturing on premises where sold"], "", "", "", [], "“Manufacturer” means and includes every person"⟩], true⟩,
    ⟨⟨x106, "a/2", some 2⟩, [⟨.exemption, "pharmacy compounding parenteral therapy drug", "is not a manufacturer", ["pursuant to prescription for another pharmacy", "no components compounded prior to prescription"], [], "", "", "", [⟨x106, "a/1", some 1⟩], "“manufacturer” shall not mean a pharmacy"⟩], true⟩,
    ⟨⟨x106, "a/3", some 3⟩, [⟨.exemption, "pharmacy repackaging drug at patient request", "is not a manufacturer", ["previously dispensed pursuant to prescription"], [], "", "", "", [⟨x106, "a/1", some 1⟩], "“manufacturer” shall not mean a pharmacy"⟩], true⟩,
    ⟨⟨x106, "b", some 4⟩, [⟨.definition, "“manufacturer”", "preparer of dangerous drugs, devices, cosmetics, approved NDA/ANDA/BLA holders, or distributors", [], [], "", "", "", [⟨x106, "a", some 0⟩], "“manufacturer” also means a person who"⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4034 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.definition, "outsourcing facility", "facility meeting all specified criteria", [], [], "", "", "", [⟨x107, "a", some 0⟩, ⟨x107, "b", some 1⟩, ⟨x107, "c", some 2⟩, ⟨x107, "d", some 3⟩], "“Outsourcing facility” means a facility that"⟩], true⟩,
    ⟨⟨x107, "a", some 0⟩, [], true⟩,
    ⟨⟨x107, "b", some 1⟩, [], true⟩,
    ⟨⟨x107, "c", some 2⟩, [], true⟩,
    ⟨⟨x107, "d", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4034_5 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.definition, "emergency medical services automated drug delivery system", "automated drug delivery system storing and distributing drugs solely to restock EMS containers", [], [], "", "", "", [], "emergency medical services automated drug delivery system"⟩], true⟩],
    [none]⟩

noncomputable def c_s4035 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.definition, "Person", "firm, association, partnership, corporation, LLC, state agency, trust, or political subdivision", [], [], "", "", "", [], "“Person” includes, but is not limited"⟩], true⟩],
    [none]⟩

noncomputable def c_s4036 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.definition, "Pharmacist", "natural person issued a license by board under Section 4200", [], ["specifically provided otherwise"], "", "", "", [], "“Pharmacist” means a natural person"⟩,
        ⟨.right, "holder of unexpired active pharmacist license", "practice pharmacy within or outside of licensed pharmacy", [], [], "", "", "", [], "is entitled to practice pharmacy as"⟩], true⟩],
    [none]⟩

noncomputable def c_s4036_5 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.definition, "Pharmacist-in-charge", "pharmacist approved by board as supervisor or manager ensuring compliance", [], [], "", "", "", [], "“Pharmacist-in-charge” means a pharmacist proposed"⟩], true⟩],
    [none]⟩

noncomputable def c_s4037 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.definition, "Pharmacy", "licensed premises where pharmacist practices and prescriptions compounded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.definition, "Pharmacy", "excludes hospital drug storage areas solely for facility patients", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4038 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.definition, "pharmacy technician", "individual who assists pharmacist in pharmacy in pharmacy duties", [], [], "", "", "", [], "“Pharmacy technician” means an individual who"⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.definition, "pharmacy technician trainee", "person enrolled in approved or accredited training program", [], [], "", "", "", [], "“pharmacy technician trainee” is a person"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4039 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.definition, "specified health professions", "persons authorized by currently valid unrevoked license to practice", [], [], "", "", "", [], "are persons authorized by a currently valid"⟩,
        ⟨.definition, "Physician", "person holding valid physician’s certificate or lawful unlicensed practitioner", [], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s2065», "", none⟩], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4040 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.definition, "prescription", "oral written or electronic transmission order satisfying specified conditions", [], [], "", "", "", [⟨x115, "a/1", some 1⟩, ⟨x115, "a/2", some 8⟩], "“Prescription” means an oral, written, or"⟩], true⟩,
    ⟨⟨x115, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x115, "a/1/A", some 2⟩, [⟨.duty, "prescriber", "include name and address of patient in prescription", [], [], "", "", "", [], "The name or names and address of"⟩], true⟩,
    ⟨⟨x115, "a/1/B", some 3⟩, [⟨.duty, "prescriber", "include name, quantity of drug or device, and directions", [], [], "", "", "", [], "name and quantity of the drug or"⟩], true⟩,
    ⟨⟨x115, "a/1/C", some 4⟩, [⟨.duty, "prescriber", "include date of issue on prescription", [], [], "", "", "", [], "The date of issue."⟩], true⟩,
    ⟨⟨x115, "a/1/D", some 5⟩, [⟨.duty, "prescriber", "include prescriber name, address, telephone, license classification, federal registry", [], [], "", "", "", [], "Either rubber stamped, typed, or printed"⟩], true⟩,
    ⟨⟨x115, "a/1/E", some 6⟩, [⟨.duty, "prescriber", "include legible notice of condition or purpose if requested", ["requested by the patient or patients"], [], "", "", "", [], "legible, clear notice of the condition"⟩], true⟩,
    ⟨⟨x115, "a/1/F", some 7⟩, [⟨.duty, "prescriber", "sign written prescription order", ["order is in writing"], [], "", "", "", [], "If in writing, signed by the"⟩], true⟩,
    ⟨⟨x115, "a/2", some 8⟩, [⟨.effect, "order", "be issued by authorized practitioner or licensee", [], [], "", "", "", [], "Issued by a physician, dentist, optometrist"⟩], true⟩,
    ⟨⟨x115, "b", some 9⟩, [⟨.permission, "dispensing pharmacist", "treat dangerous drug order as prescription", ["contains minimal required info", "additional info readily retrievable"], ["order is for Schedule II controlled substance"], "", "", "", [], "may be treated as a prescription by"⟩,
        ⟨.effect, "/us/ca/code/thsc/s11164", "prevail over subdivision (b) in event of conflict", [], [], "", "", "", [], "Section 11164 of the Health and"⟩], true⟩,
    ⟨⟨x115, "c", some 10⟩, [⟨.definition, "electronic transmission prescription", "prescription that includes both image and data prescriptions", [], [], "", "", "", [], "“Electronic transmission prescription” includes both image"⟩,
        ⟨.definition, "electronic image transmission prescription", "prescription order where facsimile is received by pharmacy from prescriber", [], [], "", "", "", [], "“Electronic image transmission prescription” means any prescription"⟩,
        ⟨.definition, "electronic data transmission prescription", "electronically transmitted non-image prescription order to a pharmacy", [], [], "", "", "", [], "“Electronic data transmission prescription” means any prescription"⟩], true⟩,
    ⟨⟨x115, "d", some 11⟩, [⟨.effect, "prescription", "not be invalidated by commonly used abbreviations", [], [], "", "", "", [], "use of commonly used abbreviations shall not"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s4040_5 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.definition, "Reverse distributor", "person acting as agent managing disposition of dangerous drugs", [], [], "", "", "", [], "means every person who acts as"⟩], true⟩],
    [none]⟩

noncomputable def c_s4040_6 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.definition, "Self-assessment process", "process of self-evaluation of facility's legal compliance", [], [], "", "", "", [], "Self-assessment process” means the process"⟩,
        ⟨.procedure, "person performing self-assessment process", "perform on board-approved form posted on website", [], [], "", "", "", [⟨x117, "", none⟩], "performed on a form approved by"⟩], true⟩],
    [none]⟩

noncomputable def c_s4041 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.definition, "Veterinary food-animal drug retailer", "licensed premises other than pharmacy dispensing food-animal drugs on prescription", [], [], "", "", "", [], "“Veterinary food-animal drug retailer” is an"⟩,
        ⟨.definition, "Veterinary food-animal retailer", "board-permitted premises storing and dispensing veterinary food-animal drugs at retail", [], [], "", "", "", [⟨x119, "", none⟩], "“Veterinary food-animal retailer” includes, but"⟩], true⟩],
    [none]⟩

noncomputable def c_s4042 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "a", some 0⟩, [⟨.definition, "Veterinary food-animal drugs", "includes food-producing animal drug bearing federal prescription legend", [], [], "", "", "", [], "drug to be used in food-producing animals"⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.definition, "Veterinary food-animal drugs", "includes Food and Agricultural Code drug requiring veterinary prescription", [], [], "", "", "", [], "Any other drug as defined in Section 14206"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s26039_5, c_s26039_6, c_s2614, c_s2615, c_s27, c_s27_5, c_s27_6, c_s2715, c_s2716, c_s2717, c_s2732_1, c_s2733, c_s2734, c_s2736, c_s2736_1, c_s2736_5, c_s2736_6, c_s2737, c_s2740, c_s2741, c_s2742, c_s2833_5, c_s2833_6, c_s2852, c_s2853, c_s2854, c_s2855, c_s2857, c_s2858, c_s2871, c_s2872, c_s2872_1, c_s2872_2, c_s2872_3, c_s2873, c_s2873_5, c_s2873_6, c_s29_5, c_s2914_1, c_s2914_2, c_s2914_3, c_s2914_4, c_s2914_5, c_s2915, c_s2915_1, c_s2915_2, c_s2915_3, c_s2915_4, c_s2915_5, c_s2916, c_s2918, c_s2919, c_s2934_1, c_s2935, c_s2936, c_s2966, c_s2969, c_s30, c_s3025, c_s3025_1, c_s3025_2, c_s3025_5, c_s3025_6, c_s3025_7, c_s3026, c_s3027, c_s3028, c_s3030, c_s3054, c_s3055, c_s3056, c_s3057, c_s3059, c_s3060, c_s31, c_s3105, c_s3106, c_s3107, c_s3108, c_s3109, c_s3110, c_s3111, c_s3112, c_s32, c_s35, c_s3754_8, c_s3755, c_s3756, c_s3757, c_s3758, c_s3758_5, c_s3758_6, c_s3759, c_s40, c_s4014, c_s4025, c_s4025_1, c_s4025_2, c_s4026, c_s4026_5, c_s4027, c_s4028, c_s4029, c_s4030, c_s4031, c_s4032, c_s4033, c_s4034, c_s4034_5, c_s4035, c_s4036, c_s4036_5, c_s4037, c_s4038, c_s4039, c_s4040, c_s4040_5, c_s4040_6, c_s4041, c_s4042]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s26039_5, c_s26039_6, c_s2614, c_s2615, c_s27, c_s27_5, c_s27_6, c_s2715, c_s2716, c_s2717, c_s2732_1, c_s2733, c_s2734, c_s2736, c_s2736_1, c_s2736_5, c_s2736_6, c_s2737, c_s2740, c_s2741, c_s2742, c_s2833_5, c_s2833_6, c_s2852, c_s2853, c_s2854, c_s2855, c_s2857, c_s2858, c_s2871, c_s2872, c_s2872_1, c_s2872_2, c_s2872_3, c_s2873, c_s2873_5, c_s2873_6, c_s29_5, c_s2914_1, c_s2914_2, c_s2914_3, c_s2914_4, c_s2914_5, c_s2915, c_s2915_1, c_s2915_2, c_s2915_3, c_s2915_4, c_s2915_5, c_s2916, c_s2918, c_s2919, c_s2934_1, c_s2935, c_s2936, c_s2966, c_s2969, c_s30, c_s3025, c_s3025_1, c_s3025_2, c_s3025_5, c_s3025_6, c_s3025_7, c_s3026, c_s3027, c_s3028, c_s3030, c_s3054, c_s3055, c_s3056].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3057, c_s3059, c_s3060, c_s31, c_s3105, c_s3106, c_s3107, c_s3108, c_s3109, c_s3110, c_s3111, c_s3112, c_s32, c_s35, c_s3754_8, c_s3755, c_s3756, c_s3757, c_s3758, c_s3758_5, c_s3758_6, c_s3759, c_s40, c_s4014, c_s4025, c_s4025_1, c_s4025_2, c_s4026, c_s4026_5, c_s4027, c_s4028, c_s4029, c_s4030, c_s4031, c_s4032, c_s4033, c_s4034, c_s4034_5, c_s4035, c_s4036, c_s4036_5, c_s4037, c_s4038, c_s4039, c_s4040, c_s4040_5, c_s4040_6, c_s4041, c_s4042].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tbpc_3.N12
