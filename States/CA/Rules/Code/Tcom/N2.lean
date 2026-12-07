import UsLaw.Kernel.Norm
import States.CA.Code.Tcom.S0
import States.CA.Code.Tcom.S1

namespace States.CA.Rules.Code.Tcom.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tcom.«s2608»
noncomputable abbrev x1 : Sec := States.CA.Code.Tcom.«s2609»
noncomputable abbrev x2 : Sec := States.CA.Code.Tcom.«s2610»
noncomputable abbrev x3 : Sec := States.CA.Code.Tcom.«s2611»
noncomputable abbrev x4 : Sec := States.CA.Code.Tcom.«s2612»
noncomputable abbrev x5 : Sec := States.CA.Code.Tcom.«s2613»
noncomputable abbrev x6 : Sec := States.CA.Code.Tcom.«s2614»
noncomputable abbrev x7 : Sec := States.CA.Code.Tcom.«s2615»
noncomputable abbrev x8 : Sec := States.CA.Code.Tcom.«s2616»
noncomputable abbrev x9 : Sec := States.CA.Code.Tcom.«s2701»
noncomputable abbrev x10 : Sec := States.CA.Code.Tcom.«s2702»
noncomputable abbrev x11 : Sec := States.CA.Code.Tcom.«s2703»
noncomputable abbrev x12 : Sec := States.CA.Code.Tcom.«s2704»
noncomputable abbrev x13 : Sec := States.CA.Code.Tcom.«s2705»
noncomputable abbrev x14 : Sec := States.CA.Code.Tcom.«s2706»
noncomputable abbrev x15 : Sec := States.CA.Code.Tcom.«s2707»
noncomputable abbrev x16 : Sec := States.CA.Code.Tcom.«s2708»
noncomputable abbrev x17 : Sec := States.CA.Code.Tcom.«s2709»
noncomputable abbrev x18 : Sec := States.CA.Code.Tcom.«s2710»
noncomputable abbrev x19 : Sec := States.CA.Code.Tcom.«s2711»
noncomputable abbrev x20 : Sec := States.CA.Code.Tcom.«s2712»
noncomputable abbrev x21 : Sec := States.CA.Code.Tcom.«s2713»
noncomputable abbrev x22 : Sec := States.CA.Code.Tcom.«s2714»
noncomputable abbrev x23 : Sec := States.CA.Code.Tcom.«s2715»
noncomputable abbrev x24 : Sec := States.CA.Code.Tcom.«s2716»
noncomputable abbrev x25 : Sec := States.CA.Code.Tcom.«s2717»
noncomputable abbrev x26 : Sec := States.CA.Code.Tcom.«s2718»
noncomputable abbrev x27 : Sec := States.CA.Code.Tcom.«s2719»
noncomputable abbrev x28 : Sec := States.CA.Code.Tcom.«s2720»
noncomputable abbrev x29 : Sec := States.CA.Code.Tcom.«s2721»
noncomputable abbrev x30 : Sec := States.CA.Code.Tcom.«s2722»
noncomputable abbrev x31 : Sec := States.CA.Code.Tcom.«s2723»
noncomputable abbrev x32 : Sec := States.CA.Code.Tcom.«s2724»
noncomputable abbrev x33 : Sec := States.CA.Code.Tcom.«s2725»
noncomputable abbrev x34 : Sec := States.CA.Code.Tcom.«s2800»
noncomputable abbrev x35 : Sec := States.CA.Code.Tcom.«s2801»
noncomputable abbrev x36 : Sec := States.CA.Code.Tcom.«s3101»
noncomputable abbrev x37 : Sec := States.CA.Code.Tcom.«s3102»
noncomputable abbrev x38 : Sec := States.CA.Code.Tcom.«s3103»
noncomputable abbrev x39 : Sec := States.CA.Code.Tcom.«s3104»
noncomputable abbrev x40 : Sec := States.CA.Code.Tcom.«s3105»
noncomputable abbrev x41 : Sec := States.CA.Code.Tcom.«s3106»
noncomputable abbrev x42 : Sec := States.CA.Code.Tcom.«s3107»
noncomputable abbrev x43 : Sec := States.CA.Code.Tcom.«s3108»
noncomputable abbrev x44 : Sec := States.CA.Code.Tcom.«s3109»
noncomputable abbrev x45 : Sec := States.CA.Code.Tcom.«s3110»
noncomputable abbrev x46 : Sec := States.CA.Code.Tcom.«s3111»
noncomputable abbrev x47 : Sec := States.CA.Code.Tcom.«s3112»
noncomputable abbrev x48 : Sec := States.CA.Code.Tcom.«s3113»
noncomputable abbrev x49 : Sec := States.CA.Code.Tcom.«s3114»
noncomputable abbrev x50 : Sec := States.CA.Code.Tcom.«s3115»
noncomputable abbrev x51 : Sec := States.CA.Code.Tcom.«s3116»
noncomputable abbrev x52 : Sec := States.CA.Code.Tcom.«s3117»
noncomputable abbrev x53 : Sec := States.CA.Code.Tcom.«s3118»
noncomputable abbrev x54 : Sec := States.CA.Code.Tcom.«s3119»
noncomputable abbrev x55 : Sec := States.CA.Code.Tcom.«s3201»
noncomputable abbrev x56 : Sec := States.CA.Code.Tcom.«s3202»
noncomputable abbrev x57 : Sec := States.CA.Code.Tcom.«s3203»
noncomputable abbrev x58 : Sec := States.CA.Code.Tcom.«s3204»
noncomputable abbrev x59 : Sec := States.CA.Code.Tcom.«s3205»
noncomputable abbrev x60 : Sec := States.CA.Code.Tcom.«s3206»
noncomputable abbrev x61 : Sec := States.CA.Code.Tcom.«s3207»
noncomputable abbrev x62 : Sec := States.CA.Code.Tcom.«s3301»
noncomputable abbrev x63 : Sec := States.CA.Code.Tcom.«s3302»
noncomputable abbrev x64 : Sec := States.CA.Code.Tcom.«s3303»
noncomputable abbrev x65 : Sec := States.CA.Code.Tcom.«s3304»
noncomputable abbrev x66 : Sec := States.CA.Code.Tcom.«s3305»
noncomputable abbrev x67 : Sec := States.CA.Code.Tcom.«s3306»
noncomputable abbrev x68 : Sec := States.CA.Code.Tcom.«s3307»
noncomputable abbrev x69 : Sec := States.CA.Code.Tcom.«s3308»
noncomputable abbrev x70 : Sec := States.CA.Code.Tcom.«s3309»
noncomputable abbrev x71 : Sec := States.CA.Code.Tcom.«s3310»
noncomputable abbrev x72 : Sec := States.CA.Code.Tcom.«s3311»
noncomputable abbrev x73 : Sec := States.CA.Code.Tcom.«s3312»
noncomputable abbrev x74 : Sec := States.CA.Code.Tcom.«s3401»
noncomputable abbrev x75 : Sec := States.CA.Code.Tcom.«s3402»
noncomputable abbrev x76 : Sec := States.CA.Code.Tcom.«s3403»
noncomputable abbrev x77 : Sec := States.CA.Code.Tcom.«s3404»
noncomputable abbrev x78 : Sec := States.CA.Code.Tcom.«s3405»
noncomputable abbrev x79 : Sec := States.CA.Code.Tcom.«s3406»
noncomputable abbrev x80 : Sec := States.CA.Code.Tcom.«s3407»
noncomputable abbrev x81 : Sec := States.CA.Code.Tcom.«s3408»
noncomputable abbrev x82 : Sec := States.CA.Code.Tcom.«s3409»
noncomputable abbrev x83 : Sec := States.CA.Code.Tcom.«s3410»
noncomputable abbrev x84 : Sec := States.CA.Code.Tcom.«s3411»
noncomputable abbrev x85 : Sec := States.CA.Code.Tcom.«s3412»
noncomputable abbrev x86 : Sec := States.CA.Code.Tcom.«s3413»
noncomputable abbrev x87 : Sec := States.CA.Code.Tcom.«s3414»
noncomputable abbrev x88 : Sec := States.CA.Code.Tcom.«s3415»
noncomputable abbrev x89 : Sec := States.CA.Code.Tcom.«s3416»
noncomputable abbrev x90 : Sec := States.CA.Code.Tcom.«s3417»
noncomputable abbrev x91 : Sec := States.CA.Code.Tcom.«s3418»
noncomputable abbrev x92 : Sec := States.CA.Code.Tcom.«s3419»
noncomputable abbrev x93 : Sec := States.CA.Code.Tcom.«s3420»
noncomputable abbrev x94 : Sec := States.CA.Code.Tcom.«s3501»
noncomputable abbrev x95 : Sec := States.CA.Code.Tcom.«s3502»
noncomputable abbrev x96 : Sec := States.CA.Code.Tcom.«s3503»
noncomputable abbrev x97 : Sec := States.CA.Code.Tcom.«s3504»
noncomputable abbrev x98 : Sec := States.CA.Code.Tcom.«s3505»
noncomputable abbrev x99 : Sec := States.CA.Code.Tcom.«s3601»
noncomputable abbrev x100 : Sec := States.CA.Code.Tcom.«s3602»
noncomputable abbrev x101 : Sec := States.CA.Code.Tcom.«s3603»
noncomputable abbrev x102 : Sec := States.CA.Code.Tcom.«s3604»
noncomputable abbrev x103 : Sec := States.CA.Code.Tcom.«s3605»
noncomputable abbrev x104 : Sec := States.CA.Code.Tcom.«s4101»
noncomputable abbrev x105 : Sec := States.CA.Code.Tcom.«s4102»
noncomputable abbrev x106 : Sec := States.CA.Code.Tcom.«s4103»
noncomputable abbrev x107 : Sec := States.CA.Code.Tcom.«s4104»
noncomputable abbrev x108 : Sec := States.CA.Code.Tcom.«s4105»
noncomputable abbrev x109 : Sec := States.CA.Code.Tcom.«s4106»
noncomputable abbrev x110 : Sec := States.CA.Code.Tcom.«s4107»
noncomputable abbrev x111 : Sec := States.CA.Code.Tcom.«s4108»
noncomputable abbrev x112 : Sec := States.CA.Code.Tcom.«s4109»
noncomputable abbrev x113 : Sec := States.CA.Code.Tcom.«s4110»
noncomputable abbrev x114 : Sec := States.CA.Code.Tcom.«s4111»
noncomputable abbrev x115 : Sec := States.CA.Code.Tcom.«s4201»
noncomputable abbrev x116 : Sec := States.CA.Code.Tcom.«s4202»
noncomputable abbrev x117 : Sec := States.CA.Code.Tcom.«s4203»
noncomputable abbrev x118 : Sec := States.CA.Code.Tcom.«s4204»
noncomputable abbrev x119 : Sec := States.CA.Code.Tcom.«s4205»

noncomputable def c_s2608 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.permission, "buyer", "revoke acceptance of unit", ["assumption of cure unfulfilled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.permission, "buyer", "revoke acceptance of unit", ["nonconformity undiscovered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 3⟩, [⟨.procedure, "buyer", "revoke acceptance", [], [], "within reasonable time", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 4⟩, [⟨.right, "buyer", "same rights as after rejection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2609 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.right, "party", "demand adequate assurance and suspend", ["reasonable grounds for insecurity arise"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.procedure, "commercial standards", "determine insecurity grounds and assurance adequacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.effect, "improper delivery acceptance", "does not prejudice assurance rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.effect, "failure to provide assurance", "constitutes repudiation", [], [], "reasonable time under 30 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2610 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "a", some 0⟩, [⟨.permission, "aggrieved party", "await repudiating party performance", ["other party repudiates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.permission, "aggrieved party", "resort to remedy for breach", ["other party repudiates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.permission, "aggrieved party", "suspend performance or identify goods", ["other party repudiates"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2611 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.permission, "repudiating party", "retract repudiation", [], ["aggrieved party canceled or changed", "position or considered final"], "before next performance due", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.procedure, "repudiating party", "retract repudiation clearly with assurances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.effect, "repudiating party", "rights reinstated upon retraction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2612 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "installment contract", "delivery of goods in separate lots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.permission, "buyer", "reject nonconforming installment", ["nonconformity substantially impairs value", "defect in required documents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.effect, "nonconformity of installment", "breach of whole contract", ["substantially impairs whole contract value"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2613 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "a", some 0⟩, [⟨.effect, "contract", "avoided", ["identified goods suffer casualty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.right, "buyer", "demand inspection", ["partial loss or deterioration"], [], "", "", "", [], ""⟩,
        ⟨.right, "buyer", "avoid contract or accept", ["partial loss or deterioration"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2614 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "parties", "tender and accept substitute performance", ["delivery impracticable", "reasonable substitute available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.permission, "seller", "withhold or stop delivery", ["payment fails from regulation"], ["buyer provides substantial equivalent"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2615 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "a", some 0⟩, [⟨.effect, "delay or nondelivery", "not breach of sales contract", ["agreed performance made impracticable", "seller complies with notice/allocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "seller", "allocate production and deliveries fairly", ["capacity affected partially"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.duty, "seller", "notify buyer of delay seasonably", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2616 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.right, "buyer", "terminate unexecuted portion of contract", ["notified of delay or allocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.right, "buyer", "modify contract by quota substitution", ["notified of delay or allocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 3⟩, [⟨.effect, "contract", "lapses as to affected deliveries", ["buyer fails to modify"], [], "within reasonable time up to 30d", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 4⟩, [⟨.prohibition, "parties", "negate section by agreement", [], ["seller assumed greater obligation"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2701 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "collateral or ancillary remedies", "are not impaired by provisions of this division", [], [], "", "", "", [], "Remedies for breach of any obligation or"⟩], true⟩],
    [none]⟩

noncomputable def c_s2702 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.permission, "seller", "refuse delivery except for cash and stop delivery", ["seller discovers buyer to be insolvent"], [], "", "", "", [⟨x13, "", none⟩], "may refuse delivery except for cash"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.permission, "seller", "reclaim goods upon demand", ["buyer received goods on credit while insolvent"], ["10-day limitation if written misrepresentation"], "within 10 days after receipt", "", "", [], "may reclaim the goods upon demand"⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.effect, "seller's right to reclaim", "subject to buyer in ordinary course; excludes other remedies", [], [], "", "", "", [⟨x10, "2", some 1⟩, ⟨States.CA.Code.Tcom.«s2403», "", none⟩], "right to reclaim under subdivision (2)"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2703 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "a", some 0⟩, [⟨.permission, "aggrieved seller", "withhold delivery of goods", ["buyer breaches or repudiates"], [], "", "", "", [], "Withhold delivery of such"⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.permission, "aggrieved seller", "stop bailee delivery", ["buyer breaches or repudiates"], [], "", "", "", [], "Stop delivery by any"⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.permission, "aggrieved seller", "proceed respecting unidentified goods", ["buyer breaches or repudiates"], [], "", "", "", [], "Proceed under the next"⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.permission, "aggrieved seller", "resell and recover damages", ["buyer breaches or repudiates"], [], "", "", "", [], "Resell and recover damages"⟩], true⟩,
    ⟨⟨x11, "e", some 4⟩, [⟨.permission, "aggrieved seller", "recover damages or price", ["buyer breaches or repudiates"], [], "", "", "", [], "Recover damages for nonacceptance"⟩], true⟩,
    ⟨⟨x11, "f", some 5⟩, [⟨.permission, "aggrieved seller", "cancel contract", ["buyer breaches or repudiates"], [], "", "", "", [], "Cancel"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2704 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.permission, "aggrieved seller", "identify conforming goods to contract", ["in possession or control"], [], "", "", "", [], "Identify to the"⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.permission, "aggrieved seller", "treat unfinished goods as resale", [], [], "", "", "", [], "Treat as the"⟩], true⟩,
    ⟨⟨x12, "2", some 3⟩, [⟨.permission, "aggrieved seller", "complete manufacture or salvage scrap", ["unfinished goods"], [], "", "", "", [], "either complete the"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2705 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.permission, "seller", "stop delivery of goods", ["buyer insolvent or repudiates"], [], "", "", "", [], "may stop delivery of"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [⟨.effect, "delivery stoppage right", "ceases upon buyer receipt", [], [], "", "", "", [], "may stop delivery until"⟩], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [⟨.effect, "delivery stoppage right", "ceases upon bailee acknowledgment", [], [], "", "", "", [], "may stop delivery until"⟩], true⟩,
    ⟨⟨x13, "2/c", some 4⟩, [⟨.effect, "delivery stoppage right", "ceases upon carrier acknowledgment", [], [], "", "", "", [], "may stop delivery until"⟩], true⟩,
    ⟨⟨x13, "2/d", some 5⟩, [⟨.effect, "delivery stoppage right", "ceases upon document negotiation", [], [], "", "", "", [], "may stop delivery until"⟩], true⟩,
    ⟨⟨x13, "3/a", some 7⟩, [⟨.duty, "seller", "notify to enable bailee diligence", [], [], "", "", "", [], "seller must so notify"⟩], true⟩,
    ⟨⟨x13, "3/b", some 8⟩, [⟨.duty, "bailee", "hold and deliver per seller directions", [], [], "after notification", "", "", [], "bailee must hold and"⟩], true⟩,
    ⟨⟨x13, "3/c", some 9⟩, [⟨.exemption, "bailee", "obey stop notice", [], ["surrender of possession or control"], "", "", "", [], "not obliged to obey"⟩], true⟩,
    ⟨⟨x13, "3/d", some 10⟩, [⟨.exemption, "carrier", "obey stop notice", ["received from non-consignor"], [], "", "", "", [], "not obliged to obey"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2706 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.permission, "seller", "resell goods and recover damages", [], [], "", "", "", [], "may resell the goods"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.permission, "seller", "resell at public or private sale", [], ["otherwise agreed"], "", "", "", [], "resale may be at"⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "seller", "notify buyer of resale intention", ["resale at private sale"], [], "", "", "", [], "seller must give the"⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [], true⟩,
    ⟨⟨x14, "4/a", some 4⟩, [⟨.prohibition, "seller", "sell unidentified goods at public sale", [], ["recognized futures market"], "", "", "", [], "Only identified goods can"⟩], true⟩,
    ⟨⟨x14, "4/b", some 5⟩, [⟨.duty, "seller", "give notice of public sale", [], ["goods perishable"], "", "", "", [], "seller must give the"⟩], true⟩,
    ⟨⟨x14, "4/c", some 6⟩, [⟨.duty, "seller", "state location and provide inspection", ["goods not within view"], [], "", "", "", [], "notification of sale must"⟩], true⟩,
    ⟨⟨x14, "4/d", some 7⟩, [⟨.permission, "seller", "buy at public sale", [], [], "", "", "", [], "seller may buy"⟩], true⟩,
    ⟨⟨x14, "5", some 8⟩, [⟨.right, "purchaser", "takes goods free of buyer rights", ["buys in good faith"], [], "", "", "", [], "takes the goods free"⟩], true⟩,
    ⟨⟨x14, "6", some 9⟩, [⟨.exemption, "seller", "not accountable for resale profit", [], [], "", "", "", [], "not accountable to the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2707 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.definition, "person in position of seller", "includes paying agent or security-holder", [], [], "", "", "", [], "includes as against"⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.permission, "person in position of seller", "withhold deliver resell recover damages", [], [], "", "", "", [], "may as provided"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2708 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.effect, "damages for nonacceptance", "market price difference plus incidentals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.effect, "damages for nonacceptance", "lost profit plus incidentals", ["standard damages inadequate"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2709 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.right, "seller", "recover price of accepted goods", ["buyer fails to pay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.right, "seller", "recover price of identified goods", ["buyer fails to pay", "unable to resell reasonable price"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 3⟩, [⟨.duty, "seller", "hold identified goods for buyer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 4⟩, [⟨.right, "seller", "recover nonacceptance damages", ["not entitled to price"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2710 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.definition, "incidental damages", "reasonable charges incurred from breach", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2711 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.right, "buyer", "cover and have damages", ["seller defaults"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.right, "buyer", "recover damages for nondelivery", ["seller defaults"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 3⟩, [], true⟩,
    ⟨⟨x19, "2/a", some 4⟩, [⟨.right, "buyer", "recover identified goods", ["seller fails delivery", "or repudiates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 5⟩, [⟨.right, "buyer", "obtain specific performance or replevin", ["seller fails delivery", "or repudiates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 6⟩, [⟨.right, "buyer", "security interest in rejected goods", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2712 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.permission, "buyer", "cover by purchasing substitute goods", [], [], "after seller breach", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.right, "buyer", "recover cover damages from seller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.effect, "failure to cover", "does not bar other remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2713 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.effect, "damages for nondelivery", "market price minus contract price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.effect, "market price", "determined at tender or arrival", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2714 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.right, "buyer", "recover damages for nonconformity", ["accepted goods", "given notification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.effect, "breach of warranty damages", "value difference at acceptance", [], ["special circumstances show other amount"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.right, "buyer", "recover incidental and consequential damages", ["proper case"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2715 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.definition, "incidental damages", "breach expenses including inspection and cover", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [], true⟩,
    ⟨⟨x23, "2/a", some 2⟩, [⟨.definition, "consequential damages", "foreseeable losses unpreventable by cover", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 3⟩, [⟨.definition, "consequential damages", "proximate injury from warranty breach", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2716 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "court", "decree specific performance", ["goods unique or proper circumstances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.power, "court", "include terms, conditions, damages, relief", ["decreeing specific performance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.right, "buyer", "replevin for identified goods", ["unable to cover or tender"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2717 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.permission, "buyer", "deduct damages from price due", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2718 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.permission, "party", "liquidate damages in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [], true⟩,
    ⟨⟨x26, "2/a", some 2⟩, [⟨.right, "buyer", "restitution exceeding liquidated damages", ["seller withholds for breach"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 3⟩, [⟨.right, "buyer", "restitution exceeding statutory threshold", ["seller withholds without liquidation"], [], "", "min(20% performance, $500)", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 4⟩, [], true⟩,
    ⟨⟨x26, "3/a", some 5⟩, [⟨.effect, "buyer restitution", "subject to offset for damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b", some 6⟩, [⟨.effect, "buyer restitution", "subject to offset for benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 7⟩, [⟨.effect, "goods received as payment", "treated as payments for restitution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2719 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.permission, "agreement", "provide additional remedies or damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.effect, "remedy", "optional", [], ["agreed to be exclusive"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 3⟩, [⟨.right, "party", "seek statutory remedies", ["exclusive remedy fails essential purpose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 4⟩, [⟨.permission, "agreement", "limit or exclude consequential damages", [], ["limitation is unconscionable"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2720 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "cancellation or rescission terms", "not renunciation of antecedent damages", [], ["contrary intention clearly appears"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2721 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "misrepresentation or fraud remedies", "include all nonfraudulent breach remedies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rescission rejection or return", "not bar damages claim", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2722 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "a", some 0⟩, [⟨.right, "contracting party", "sue third party for injury", ["has title or security interest"], [], "", "", "", [], ""⟩,
        ⟨.right, "contracting party", "sue third party for injury", ["bore or assumed loss risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.effect, "recovery", "held as fiduciary for other", ["plaintiff bore no risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.permission, "contracting party", "sue for benefit of all", ["other party consents"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2723 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.effect, "market price damages", "determined by repudiation-time price", ["trial precedes performance time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.effect, "prevailing price evidence", "use reasonable substitute time/place", ["prevailing price not readily available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.effect, "other price evidence", "inadmissible", [], ["sufficient notice given to party"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2724 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "commodity market reports", "admissible in evidence", ["prevailing market price in issue"], [], "", "", "", [], ""⟩,
        ⟨.effect, "report preparation circumstances", "affects weight not admissibility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2725 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "party", "commence breach action", [], [], "within 4 years of accrual", "", "", [], ""⟩,
        ⟨.permission, "parties", "reduce limitation period", ["original agreement", "not less than 1 year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.effect, "cause of action", "accrues when breach occurs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "warranty breach cause", "accrues on tender or discovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.permission, "party", "commence second action", [], ["voluntary discontinuance", "failure to prosecute"], "within 6 months of termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.exemption, "section", "not alter tolling or accrued", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2800 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.definition, "goods", "goods used primarily for personal, family, or household", [], [], "", "", "", [], "“goods” means goods used or bought"⟩], true⟩],
    [none]⟩

noncomputable def c_s2801 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "warranty or guarantee", "not unenforceable solely for failure to complete or return form", ["retail sale", "requires form as proof of purchase"], [], "", "", "", [], "shall not be unenforceable solely because"⟩,
        ⟨.effect, "waiver not in writing", "is contrary to public policy and void", [], [], "", "", "", [], "not in writing is contrary to"⟩], true⟩],
    [none]⟩

noncomputable def c_s3101 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.other, "division", "may be cited as UCC—Negotiable Instruments", [], [], "", "", "", [], "This division may be cited as Uniform"⟩], true⟩],
    [none]⟩

noncomputable def c_s3102 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.other, "division", "applies to negotiable instruments; excludes money, payment orders, securities", [], [], "", "", "", [⟨States.CA.Code.Tcom.«s11101», "", none⟩, ⟨States.CA.Code.Tcom.«s8101», "", none⟩], "This division applies to negotiable instruments"⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.effect, "Division 4 and Division 9", "govern over Division 3 in case of conflict", [], [], "", "", "", [⟨x104, "", none⟩, ⟨States.CA.Code.Tcom.«s9101», "", none⟩], "Divisions 4 and 9 govern"⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.effect, "federal regulations and circulars", "supersede inconsistent provisions of this division", [], [], "", "", "", [], "supersede any inconsistent provision of this"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3103 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [⟨.definition, "Acceptor", "drawee accepting a draft", [], [], "", "", "", [], "means a drawee"⟩], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [⟨.definition, "Drawee", "person ordered to pay", [], [], "", "", "", [], "means a person"⟩], true⟩,
    ⟨⟨x38, "a/3", some 3⟩, [⟨.definition, "Drawer", "person ordering payment", [], [], "", "", "", [], "means a person"⟩], true⟩,
    ⟨⟨x38, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x38, "a/5", some 5⟩, [⟨.definition, "Maker", "person undertaking to pay", [], [], "", "", "", [], "means a person"⟩], true⟩,
    ⟨⟨x38, "a/6", some 6⟩, [⟨.definition, "Order", "written instruction to pay", [], [], "", "", "", [], "means a written"⟩], true⟩,
    ⟨⟨x38, "a/7", some 7⟩, [⟨.definition, "Ordinary care", "reasonable commercial standards", [], [], "", "", "", [], "means observance of"⟩], true⟩,
    ⟨⟨x38, "a/8", some 8⟩, [⟨.definition, "Party", "party to instrument", [], [], "", "", "", [], "means a party"⟩], true⟩,
    ⟨⟨x38, "a/9", some 9⟩, [⟨.definition, "Promise", "written undertaking to pay", [], [], "", "", "", [], "means a written"⟩], true⟩,
    ⟨⟨x38, "a/10", some 10⟩, [⟨.definition, "Prove", "meet burden of establishing", [], [], "", "", "", [], "means to meet"⟩], true⟩,
    ⟨⟨x38, "a/11", some 11⟩, [⟨.definition, "Remitter", "purchaser from issuer", [], [], "", "", "", [], "means a person"⟩], true⟩,
    ⟨⟨x38, "b", some 12⟩, [], true⟩,
    ⟨⟨x38, "c", some 13⟩, [], true⟩,
    ⟨⟨x38, "d", some 14⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s3104 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.definition, "negotiable instrument", "unconditional promise or order payable bearer", [], [], "", "", "", [], "“negotiable instrument” means"⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.definition, "negotiable instrument", "unconditional promise payable on demand", [], [], "", "", "", [], "“negotiable instrument” means"⟩], true⟩,
    ⟨⟨x39, "a/3", some 3⟩, [⟨.definition, "negotiable instrument", "unconditional promise without additional undertakings", [], [], "", "", "", [], "“negotiable instrument” means"⟩], true⟩,
    ⟨⟨x39, "b", some 9⟩, [⟨.definition, "Instrument", "negotiable instrument", [], [], "", "", "", [], "“Instrument” means"⟩], true⟩,
    ⟨⟨x39, "c", some 10⟩, [⟨.effect, "order meeting criteria", "is negotiable instrument and check", [], [], "", "", "", [], "is a negotiable"⟩], true⟩,
    ⟨⟨x39, "d", some 11⟩, [⟨.effect, "promise or order", "not instrument if stating nonnegotiable", [], ["order is check"], "", "", "", [], "not an instrument"⟩], true⟩,
    ⟨⟨x39, "e", some 12⟩, [⟨.effect, "instrument", "is note or draft", [], [], "", "", "", [], "instrument is a"⟩], true⟩,
    ⟨⟨x39, "f", some 13⟩, [⟨.definition, "Check", "draft payable on demand on bank", [], [], "", "", "", [], "“Check” means"⟩], true⟩,
    ⟨⟨x39, "g", some 17⟩, [⟨.definition, "Cashier’s check", "draft where drawer drawee same", [], [], "", "", "", [], "“Cashier’s check” means"⟩], true⟩,
    ⟨⟨x39, "h", some 18⟩, [⟨.definition, "Teller’s check", "draft drawn by bank", [], [], "", "", "", [], "“Teller’s check” means"⟩], true⟩,
    ⟨⟨x39, "i", some 21⟩, [⟨.definition, "Traveler’s check", "demand instrument requiring countersignature", [], [], "", "", "", [], "“Traveler’s check” means"⟩], true⟩,
    ⟨⟨x39, "j", some 26⟩, [⟨.definition, "Certificate of deposit", "bank acknowledgment promising repayment", [], [], "", "", "", [], "“Certificate of deposit” means"⟩], true⟩,
    ⟨⟨x39, "k", some 27⟩, [⟨.definition, "Demand draft", "unsigned writing charging customer account", [], [], "", "", "", [], "“Demand draft” means"⟩], true⟩,
    ⟨⟨x39, "k/1", some 28⟩, [⟨.permission, "demand draft", "contain customer name", [], [], "", "", "", [], "may contain any"⟩], true⟩,
    ⟨⟨x39, "k/2", some 29⟩, [⟨.permission, "demand draft", "contain customer authorization notation", [], [], "", "", "", [], "may contain any"⟩], true⟩,
    ⟨⟨x39, "k/3", some 30⟩, [⟨.permission, "demand draft", "contain statement no signature required", [], [], "", "", "", [], "may contain any"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 9, some 10, some 11, some 12, some 13, some 17, some 18, some 21, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s3105 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [], true⟩,
    ⟨⟨x40, "a/1", some 1⟩, [⟨.definition, "issue", "first delivery of instrument", [], [], "", "", "", [], "“Issue” means"⟩], true⟩,
    ⟨⟨x40, "a/2", some 2⟩, [⟨.definition, "issue", "first transmission of item image", ["agreed by payee"], [], "", "", "", [], "“Issue” means"⟩], true⟩,
    ⟨⟨x40, "b", some 3⟩, [⟨.effect, "unissued or conditional instrument", "binding on maker or drawer", [], [], "", "", "", [], "is binding on the"⟩], true⟩,
    ⟨⟨x40, "c", some 4⟩, [⟨.definition, "issuer", "maker or drawer of instrument", [], [], "", "", "", [], "“Issuer” applies to issued"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3106 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.effect, "promise or order", "unconditional", [], ["express condition or governed writing"], "", "", "", [], "unconditional unless it states"⟩], true⟩,
    ⟨⟨x41, "b", some 4⟩, [⟨.effect, "promise or order", "not made conditional", [], [], "", "", "", [], "not made conditional"⟩], true⟩,
    ⟨⟨x41, "c", some 7⟩, [⟨.effect, "countersignature condition", "does not make promise conditional", [], [], "", "", "", [], "condition does not make"⟩], true⟩,
    ⟨⟨x41, "d", some 8⟩, [⟨.effect, "required statement", "does not make promise conditional", [], [], "", "", "", [], "not thereby made conditional"⟩], true⟩],
    [some 0, some 4, some 7, some 8]⟩

noncomputable def c_s3107 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.permission, "foreign money instrument", "paid in foreign money or dollars", [], ["instrument provides otherwise"], "", "", "", [], "may be paid"⟩], true⟩],
    [none]⟩

noncomputable def c_s3108 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.definition, "payable on demand", "payable on sight or demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 3⟩, [⟨.definition, "payable at a definite time", "payable after elapse or date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 8⟩, [⟨.effect, "fixed date demand instrument", "payable on demand until date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 8]⟩

noncomputable def c_s3109 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [⟨.definition, "payable to bearer", "states payable to bearer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/2", some 2⟩, [⟨.definition, "payable to bearer", "does not state payee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/3", some 3⟩, [⟨.definition, "payable to bearer", "payable to order of cash", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 4⟩, [⟨.definition, "payable to order", "payable to identified person order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 7⟩, [⟨.effect, "instrument", "may change bearer or order status", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7]⟩

noncomputable def c_s3110 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.effect, "initial payee", "determined by signer intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.effect, "machine-signed payee", "determined by supplier of name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [], true⟩,
    ⟨⟨x45, "c/1", some 3⟩, [⟨.effect, "account payee", "payable to named or owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x45, "c/2/A", some 5⟩, [⟨.effect, "trust or estate payee", "payable to trustee or representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/2/B", some 6⟩, [⟨.effect, "agent payee", "payable to represented person or agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/2/C", some 7⟩, [⟨.effect, "non-entity fund payee", "payable to representative of members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/2/D", some 8⟩, [⟨.effect, "office payee", "payable to named incumbent successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 9⟩, [⟨.effect, "alternative payees", "payable to any alternative payee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s3111 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "instrument", "place of payment rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3112 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.effect, "instrument interest", "payable from date of instrument", [], ["instrument provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 3⟩, [⟨.effect, "interest rate", "payable at judgment rate", ["amount cannot be ascertained"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s3113 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.permission, "person", "antedate or postdate instrument", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "instrument payable on demand", "not payable before its date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.effect, "undated instrument date", "date of issue or possession", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3114 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "contradictory terms", "typewritten, handwritten, words prevail", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3115 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.definition, "incomplete instrument", "signed writing intended to be completed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.power, "enforce incomplete instrument", "according to terms as augmented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.effect, "unauthorized completion", "constitutes alteration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 3⟩, [⟨.effect, "burden of establishing unauthorized completion", "on person asserting lack", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3116 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.effect, "persons with same instrument liability", "jointly and severally liable", [], ["instrument provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.right, "jointly and severally liable party", "receive contribution from liable party", ["party pays instrument"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.effect, "discharge of one party", "does not affect contribution right", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3117 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "separate agreement", "modifies or nullifies payment obligation", ["instrument issued in reliance"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3118 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.procedure, "party", "sue to enforce note", [], [], "within 6 years of due date", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.procedure, "party", "sue to enforce note", [], [], "within 6 years of demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.procedure, "party", "sue on unaccepted draft", [], [], "within earlier of statutory periods", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 3⟩, [⟨.procedure, "party", "sue on certified or cashier check", [], [], "within 3 years of demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e", some 4⟩, [⟨.procedure, "party", "sue on certificate of deposit", [], [], "within 6 years of demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "f", some 5⟩, [⟨.procedure, "party", "sue on accepted draft", [], [], "within 6 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "g", some 8⟩, [⟨.procedure, "party", "sue on other instrument claims", [], [], "within 3 years of accrual", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8]⟩

noncomputable def c_s3119 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "third person", "bound by common fact determinations", ["seasonably notified and fails defending"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3201 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.definition, "Negotiation", "transfer of possession of instrument to holder", [], [], "", "", "", [], "“Negotiation” means a transfer of possession"⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.effect, "negotiation", "requires possession transfer and holder indorsement", ["instrument payable to identified person"], ["negotiation by remitter"], "", "", "", [], "negotiation requires transfer of possession of the"⟩,
        ⟨.effect, "negotiation", "occurs by transfer of possession alone", ["instrument is payable to bearer"], [], "", "", "", [], "may be negotiated by transfer of possession"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3202 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.effect, "negotiation", "is effective despite lack of capacity, fraud, or illegality", [], [], "", "", "", [], "Negotiation is effective even if obtained"⟩], true⟩,
    ⟨⟨x56, "b", some 4⟩, [⟨.effect, "remedies or rescission of negotiation", "may not be asserted against good faith payor or HDC", [], [], "", "", "", [], "may not be asserted against a"⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s3203 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.effect, "instrument", "transferred upon delivery to enforce", [], [], "", "", "", [], "transferred when it"⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.effect, "transferee", "vests right to enforce", [], ["transferee engaged in fraud"], "", "", "", [], "vests in the"⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.right, "transferee", "right to unqualified indorsement", [], ["otherwise agreed"], "", "", "", [], "has a specifically"⟩], true⟩,
    ⟨⟨x57, "d", some 3⟩, [⟨.effect, "transfer of partial", "no negotiation partial assignee only", [], [], "", "", "", [], "negotiation of the"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3204 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.definition, "Indorsement", "signature made for negotiating instrument", [], [], "", "", "", [], "“Indorsement” means"⟩], true⟩,
    ⟨⟨x58, "b", some 4⟩, [⟨.definition, "Indorser", "person who makes indorsement", [], [], "", "", "", [], "“Indorser” means"⟩], true⟩,
    ⟨⟨x58, "c", some 5⟩, [⟨.effect, "indorsement transferring security interest", "effective as unqualified indorsement", [], [], "", "", "", [], "effective as an"⟩], true⟩,
    ⟨⟨x58, "d", some 6⟩, [⟨.permission, "holder", "indorse in stated or own name", [], [], "", "", "", [], "indorsement may be"⟩], true⟩],
    [some 0, some 4, some 5, some 6]⟩

noncomputable def c_s3205 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.definition, "special indorsement", "indorsement identifying payee", [], [], "", "", "", [], "is a “special indorsement.”"⟩,
        ⟨.effect, "specially indorsed instrument", "payable to identified person", [], [], "", "", "", [], "becomes payable to"⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.definition, "blank indorsement", "indorsement not special", [], [], "", "", "", [], "is a “blank indorsement.”"⟩,
        ⟨.effect, "blank indorsed instrument", "payable to bearer", [], [], "", "", "", [], "becomes payable to bearer"⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.power, "holder", "convert blank to special", [], [], "", "", "", [], "holder may convert"⟩], true⟩,
    ⟨⟨x59, "d", some 3⟩, [⟨.definition, "anomalous indorsement", "indorsement by nonholder", [], [], "", "", "", [], "“Anomalous indorsement” means"⟩,
        ⟨.effect, "anomalous indorsement", "does not affect negotiation", [], [], "", "", "", [], "does not affect"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3206 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.effect, "restrictive indorsement", "not effective to prevent transfer", [], [], "", "", "", [], "not effective to prevent"⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.effect, "conditional indorsement", "does not affect enforcement right", [], [], "", "", "", [], "does not affect the"⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [], true⟩,
    ⟨⟨x60, "c/1", some 5⟩, [⟨.effect, "nonbank purchaser", "converts instrument", [], ["amount paid received by indorser"], "", "", "", [], "converts the instrument unless"⟩], true⟩,
    ⟨⟨x60, "c/2", some 6⟩, [⟨.effect, "depositary bank", "converts instrument", [], ["amount paid received by indorser"], "", "", "", [], "converts the instrument unless"⟩], true⟩,
    ⟨⟨x60, "c/3", some 7⟩, [⟨.effect, "payor bank", "converts instrument", [], ["proceeds received by indorser"], "", "", "", [], "converts the instrument unless"⟩], true⟩,
    ⟨⟨x60, "c/4", some 8⟩, [⟨.permission, "payor or intermediary bank", "disregard indorsement", [], ["covered by paragraph (3)"], "", "", "", [], "may disregard the indorsement"⟩], true⟩,
    ⟨⟨x60, "d", some 9⟩, [], true⟩,
    ⟨⟨x60, "d/1", some 10⟩, [⟨.permission, "purchaser or taker", "pay proceeds to indorsee", [], ["notice of breach"], "", "", "", [], "may pay the proceeds"⟩], true⟩,
    ⟨⟨x60, "d/2", some 11⟩, [⟨.exemption, "subsequent transferee", "not affected by indorsement restriction", [], ["knows of fiduciary breach"], "", "", "", [], "neither given notice nor"⟩], true⟩,
    ⟨⟨x60, "e", some 12⟩, [⟨.effect, "purchaser", "may become holder in due course", [], ["converter or notice of breach"], "", "", "", [], "does not prevent a"⟩], true⟩,
    ⟨⟨x60, "f", some 13⟩, [⟨.right, "obligor", "defense to enforcement action", ["payment would violate indorsement"], [], "", "", "", [], "obligor has a defense"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s3207 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "reacquisition of instrument", "transfer to former holder", [], [], "", "", "", [], "Reacquisition of an"⟩,
        ⟨.permission, "former holder reacquirer", "cancel post-acquisition indorsements", [], [], "", "", "", [], "may cancel indorsements"⟩], true⟩],
    [none]⟩

noncomputable def c_s3301 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.definition, "Person entitled to enforce", "holder, nonholder with rights, or qualifying nonpossessor", [], [], "", "", "", [⟨x70, "", none⟩, ⟨x91, "d", some 9⟩], "“Person entitled to enforce” an instrument means"⟩], true⟩],
    [none]⟩

noncomputable def c_s3302 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.definition, "“holder in due course”", "holder of instrument meeting authenticity and taking requirements", [], [], "", "", "", [⟨x63, "c", some 4⟩, ⟨x41, "d", some 8⟩, ⟨x63, "a/1", some 1⟩, ⟨x63, "a/2", some 2⟩], "“holder in due course” means the holder"⟩], true⟩,
    ⟨⟨x63, "a/1", some 1⟩, [⟨.effect, "instrument", "must not bear apparent evidence of forgery, alteration, or irregularity", [], [], "", "", "", [], "not bear such apparent evidence"⟩], true⟩,
    ⟨⟨x63, "a/2", some 2⟩, [⟨.effect, "holder", "must take for value, good faith, and without disqualifying notice", [], [], "", "", "", [⟨x67, "", none⟩, ⟨x66, "a", some 0⟩], "took the instrument (A) for value"⟩], true⟩,
    ⟨⟨x63, "b", some 3⟩, [⟨.effect, "notice of discharge", "is not defense notice under subdivision (a) except as specified", [], [], "", "", "", [⟨x63, "a", some 0⟩], "not notice of a defense under"⟩], true⟩,
    ⟨⟨x63, "c", some 4⟩, [⟨.effect, "person", "does not acquire holder in due course rights in listed transfers", [], ["transferor has holder in due course rights"], "", "", "", [], "does not acquire rights of a"⟩], true⟩,
    ⟨⟨x63, "d", some 8⟩, [⟨.effect, "holder", "holder in due course rights limited to partial performance fraction", ["promise of performance has been partially performed"], [], "", "", "", [⟨x64, "a/1", some 1⟩], "rights as a holder in due"⟩], true⟩,
    ⟨⟨x63, "e", some 9⟩, [⟨.effect, "person entitled to enforce", "holder in due course rights limited to unpaid obligation secured", ["has only security interest and obligor has defense"], [], "", "", "", [], "may assert rights as a holder"⟩], true⟩,
    ⟨⟨x63, "f", some 12⟩, [⟨.effect, "notice", "effective only if received giving reasonable opportunity to act", [], [], "", "", "", [], "notice shall be received at a"⟩], true⟩,
    ⟨⟨x63, "g", some 13⟩, [⟨.effect, "section", "subject to law limiting holder in due course status", [], [], "", "", "", [], "subject to any law limiting status"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 8, some 9, some 12, some 13]⟩

noncomputable def c_s3303 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [], true⟩,
    ⟨⟨x64, "a/1", some 1⟩, [⟨.effect, "instrument", "issued or transferred for value", ["promise performed"], [], "", "", "", [], "for a promise"⟩], true⟩,
    ⟨⟨x64, "a/2", some 2⟩, [⟨.effect, "instrument", "issued or transferred for value", ["transferee acquires lien"], [], "", "", "", [], "acquires a security"⟩], true⟩,
    ⟨⟨x64, "a/3", some 3⟩, [⟨.effect, "instrument", "issued or transferred for value", ["payment of antecedent claim"], [], "", "", "", [], "payment of, or"⟩], true⟩,
    ⟨⟨x64, "a/4", some 4⟩, [⟨.effect, "instrument", "issued or transferred for value", ["exchange for negotiable instrument"], [], "", "", "", [], "exchange for a"⟩], true⟩,
    ⟨⟨x64, "a/5", some 5⟩, [⟨.effect, "instrument", "issued or transferred for value", ["incurring irrevocable third-party obligation"], [], "", "", "", [], "exchange for the"⟩], true⟩,
    ⟨⟨x64, "b", some 6⟩, [⟨.definition, "Consideration", "consideration for simple contract", [], [], "", "", "", [], "means any consideration"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3304 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [], true⟩,
    ⟨⟨x65, "a/1", some 1⟩, [⟨.effect, "demand instrument", "overdue day after demand", [], [], "", "", "", [], "becomes overdue at"⟩], true⟩,
    ⟨⟨x65, "a/2", some 2⟩, [⟨.effect, "check", "overdue 90 days after date", [], [], "", "", "", [], "becomes overdue at"⟩], true⟩,
    ⟨⟨x65, "a/3", some 3⟩, [⟨.effect, "demand instrument", "overdue after unreasonably long period", [], ["instrument is check"], "", "", "", [], "becomes overdue at"⟩], true⟩,
    ⟨⟨x65, "b", some 4⟩, [], true⟩,
    ⟨⟨x65, "b/1", some 5⟩, [⟨.effect, "installment instrument", "overdue upon default in installment", [], ["due date accelerated"], "", "", "", [], "becomes overdue upon"⟩], true⟩,
    ⟨⟨x65, "b/2", some 6⟩, [⟨.effect, "definite time instrument", "overdue day after due date", [], ["installments or accelerated"], "", "", "", [], "becomes overdue on"⟩], true⟩,
    ⟨⟨x65, "b/3", some 7⟩, [⟨.effect, "accelerated instrument", "overdue day after accelerated date", [], [], "", "", "", [], "becomes overdue on"⟩], true⟩,
    ⟨⟨x65, "c", some 8⟩, [⟨.effect, "instrument", "not overdue on interest default", [], ["principal accelerated"], "", "", "", [], "does not become"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s3305 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [], true⟩,
    ⟨⟨x66, "a/1", some 1⟩, [⟨.effect, "enforcement right", "subject to obligor defenses", [], ["stated in subdivision (b)"], "", "", "", [], "subject to all"⟩], true⟩,
    ⟨⟨x66, "a/2", some 2⟩, [⟨.effect, "enforcement right", "subject to contract defenses", [], ["stated in subdivision (b)"], "", "", "", [], "subject to all"⟩], true⟩,
    ⟨⟨x66, "a/3", some 3⟩, [⟨.effect, "enforcement right", "subject to recoupment claim", [], ["stated in subdivision (b)"], "", "", "", [], "subject to all"⟩], true⟩,
    ⟨⟨x66, "b", some 4⟩, [⟨.effect, "holder in due course", "subject only to specific defenses", [], [], "", "", "", [], "subject to defenses"⟩], true⟩,
    ⟨⟨x66, "c", some 8⟩, [⟨.prohibition, "obligor", "assert third party defense", [], ["third party joined"], "", "", "", [], "may not assert"⟩,
        ⟨.exemption, "obligor", "not obliged to pay", ["instrument lost or stolen"], [], "", "", "", [], "not obliged to pay"⟩], true⟩,
    ⟨⟨x66, "d", some 9⟩, [⟨.right, "accommodation party", "assert accommodated party defenses", [], ["infancy, capacity, insolvency defenses"], "", "", "", [], "may assert against"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 8, some 9]⟩

noncomputable def c_s3306 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "instrument taker", "subject to property claims", [], ["holder in due course"], "", "", "", [], "subject to a claim"⟩,
        ⟨.right, "holder in due course", "takes free of property claims", [], [], "", "", "", [], "takes free of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s3307 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [], true⟩,
    ⟨⟨x68, "a/1", some 1⟩, [⟨.definition, "Fiduciary", "representative owing fiduciary duty", [], [], "", "", "", [], "means an agent"⟩], true⟩,
    ⟨⟨x68, "a/2", some 2⟩, [⟨.definition, "Represented person", "person to whom duty owed", [], [], "", "", "", [], "means the principal"⟩], true⟩,
    ⟨⟨x68, "b", some 3⟩, [], true⟩,
    ⟨⟨x68, "b/1", some 7⟩, [⟨.effect, "breach notice", "notice of represented person claim", [], [], "", "", "", [], "Notice of breach"⟩], true⟩,
    ⟨⟨x68, "b/2", some 8⟩, [⟨.effect, "taker", "has notice of breach", ["taken for personal debt"], [], "", "", "", [], "taker has notice"⟩], true⟩,
    ⟨⟨x68, "b/3", some 9⟩, [⟨.effect, "taker", "lacks notice of breach", [], ["taker knows of breach"], "", "", "", [], "does not have"⟩], true⟩,
    ⟨⟨x68, "b/4", some 10⟩, [⟨.effect, "taker", "has notice of breach", ["taken for personal debt"], [], "", "", "", [], "taker has notice"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s3308 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.effect, "signature on instrument", "admitted authentic and authorized", [], ["specifically denied in pleadings"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.right, "plaintiff", "payment upon producing instrument", ["signatures admitted or proved", "entitled to enforce"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3309 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.right, "nonpossessor of instrument", "enforce instrument", ["formerly possessed", "loss not transfer", "cannot reasonably obtain"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 4⟩, [⟨.prohibition, "court", "enter judgment for nonpossessor", [], ["finds payer adequately protected"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s3310 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.effect, "obligation", "discharged to extent of check", [], ["otherwise agreed"], "", "", "", [], ""⟩,
        ⟨.effect, "obligor liability", "unaffected as indorser of instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [], true⟩,
    ⟨⟨x71, "b/1", some 2⟩, [⟨.effect, "obligation", "suspended until dishonor, payment, certification", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/2", some 3⟩, [⟨.effect, "obligation", "suspended until dishonor or payment", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/3", some 4⟩, [⟨.right, "obligee", "enforce instrument or obligation", ["instrument dishonored"], [], "", "", "", [], ""⟩,
        ⟨.effect, "obligation", "discharged upon discharge of obligor", ["third-person instrument negotiated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/4", some 5⟩, [⟨.prohibition, "obligee", "enforce suspended obligation", ["enforcer is other person"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "obligee", "enforce obligation", ["instrument lost, stolen, or destroyed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 6⟩, [⟨.effect, "unlisted instrument", "governed by specified rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3311 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.effect, "full satisfaction claim", "criteria for applying subdivisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 4⟩, [⟨.effect, "claim", "discharged by conspicuous satisfaction statement", [], ["subdivision (c) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 5⟩, [], true⟩,
    ⟨⟨x72, "c/1", some 6⟩, [⟨.effect, "claim", "not discharged", ["organization designated place not used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/2", some 7⟩, [⟨.effect, "claim", "not discharged", ["claimant tendered repayment"], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 8⟩, [⟨.effect, "claim", "discharged", ["claimant knew instrument satisfied claim"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s3312 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [], true⟩,
    ⟨⟨x73, "a/1", some 1⟩, [⟨.definition, "check", "cashier's, teller's, or certified check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/2", some 2⟩, [⟨.definition, "claimant", "person claiming amount of check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/3", some 3⟩, [⟨.definition, "declaration of loss", "written statement under penalty of perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/4", some 8⟩, [⟨.definition, "obligated bank", "issuer or acceptor of check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 9⟩, [⟨.permission, "claimant", "assert claim to check amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/1", some 14⟩, [⟨.effect, "claim", "becomes enforceable", [], [], "later of asserted or 90th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/2", some 17⟩, [⟨.permission, "obligated bank", "pay check", [], [], "until claim becomes enforceable", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/3", some 18⟩, [⟨.exemption, "obligated bank", "paying check", ["claim enforceable before presentment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/4", some 19⟩, [⟨.duty, "obligated bank", "pay check amount to claimant", [], [], "claim becomes enforceable", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 20⟩, [⟨.duty, "claimant", "refund payment or pay holder", ["check presented by holder in due course"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 23⟩, [⟨.permission, "claimant", "assert rights under either section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 8, some 9, some 14, some 17, some 18, some 19, some 20, some 23]⟩

noncomputable def c_s3401 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.exemption, "person", "is not liable on an instrument", [], ["person signed", "or represented by bound agent"], "", "", "", [⟨x75, "", none⟩], "A person is not liable on an"⟩], true⟩],
    [none]⟩

noncomputable def c_s3402 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.effect, "represented person", "bound by representative signature and liable on instrument", ["representative signs represented or signer name"], [], "", "", "", [], "represented person is bound by the"⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [], true⟩,
    ⟨⟨x75, "b/1", some 2⟩, [⟨.exemption, "representative", "not liable on the instrument", ["signature unambiguously shows representative capacity for identified person"], [], "", "", "", [], "representative is not liable on the"⟩], true⟩,
    ⟨⟨x75, "b/2", some 3⟩, [⟨.effect, "representative", "liable to holder in due course or others unless intent proved", ["capacity ambiguous or represented person not identified"], ["representative proves original parties lacked intent", "refs: c"], "", "", "", [], "representative is liable on the instrument"⟩], true⟩,
    ⟨⟨x75, "c", some 4⟩, [⟨.exemption, "signer", "not liable on check", ["check payable from identified represented person's account"], [], "", "", "", [], "signer is not liable on the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3403 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.effect, "unauthorized signature", "ineffective except against signer", [], ["ratified", "otherwise provided"], "", "", "", [], "is ineffective except"⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.effect, "organization signature", "unauthorized if signature lacking", ["multiple signatures required"], [], "", "", "", [], "is unauthorized if"⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.effect, "signer liability", "unaffected by signature effectiveness", [], [], "", "", "", [], "is not affected"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3404 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.effect, "indorsement", "effective as payee indorsement", ["impostor induces instrument issuance"], [], "", "", "", [], "effective as the indorsement"⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [], true⟩,
    ⟨⟨x77, "b/1", some 4⟩, [⟨.effect, "possessor of instrument", "deemed holder", ["fictitious payee or no interest"], ["specially indorsed"], "", "", "", [], "is its holder"⟩], true⟩,
    ⟨⟨x77, "b/2", some 5⟩, [⟨.effect, "indorsement", "effective as payee indorsement", ["fictitious payee or no interest"], ["specially indorsed"], "", "", "", [], "effective as the indorsement"⟩], true⟩,
    ⟨⟨x77, "c", some 6⟩, [⟨.definition, "made in name", "substantially similar name or account", [], [], "", "", "", [], "indorsement is made in"⟩], true⟩,
    ⟨⟨x77, "d", some 9⟩, [⟨.right, "person bearing loss", "recover from negligent person", ["failure to exercise care"], [], "", "", "", [], "may recover from the"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 9]⟩

noncomputable def c_s3405 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [], true⟩,
    ⟨⟨x78, "a/1", some 1⟩, [⟨.definition, "Employee", "includes independent contractor", [], [], "", "", "", [], "“Employee” includes an"⟩], true⟩,
    ⟨⟨x78, "a/2", some 2⟩, [⟨.definition, "Fraudulent indorsement", "forged indorsement employer or payee", [], [], "", "", "", [], "“Fraudulent indorsement” means"⟩], true⟩,
    ⟨⟨x78, "a/3", some 3⟩, [⟨.definition, "Responsibility", "authority regarding instruments", [], [], "", "", "", [], "“Responsibility” with respect"⟩], true⟩,
    ⟨⟨x78, "b", some 4⟩, [⟨.effect, "fraudulent indorsement", "effective as payee indorsement", ["employer entrusted employee"], [], "", "", "", [], "indorsement is effective"⟩,
        ⟨.right, "person bearing loss", "recover from negligent person", ["ordinary care failure contributed"], [], "", "", "", [], "may recover from"⟩], true⟩,
    ⟨⟨x78, "c", some 5⟩, [⟨.effect, "indorsement", "made in name of person", ["name substantially similar"], [], "", "", "", [], "indorsement is made"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3406 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.effect, "negligent person", "precluded from asserting alteration forgery", [], [], "", "", "", [], "precluded from asserting the"⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.effect, "loss", "allocated according to comparative negligence", [], [], "", "", "", [], "loss is allocated between"⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.effect, "burden of proof", "on party asserting negligence", [], [], "", "", "", [], "burden of proving failure"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3407 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.definition, "Alteration", "unauthorized change modifying party obligation", [], [], "", "", "", [], "means (1) an"⟩], true⟩,
    ⟨⟨x80, "b", some 3⟩, [⟨.effect, "fraudulent alteration", "discharges affected party", [], ["assent", "preclusion"], "", "", "", [], "discharges a party"⟩], true⟩,
    ⟨⟨x80, "c", some 4⟩, [⟨.permission, "good-faith payor or taker", "enforce altered instrument", [], [], "", "", "", [], "may enforce rights"⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s3408 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "draft", "no assignment of drawee funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3409 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.definition, "acceptance", "drawees signed agreement paying draft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.effect, "draft", "may be accepted incomplete overdue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.power, "holder", "complete acceptance by supplying date", ["payable after sight undated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 3⟩, [⟨.definition, "certified check", "check accepted by drawee bank", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3410 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.right, "holder", "refuse varied acceptance", ["drawee's acceptance terms vary"], [], "", "", "", [], ""⟩,
        ⟨.permission, "drawee", "cancel acceptance", ["holder refuses acceptance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.effect, "draft terms", "not varied by place acceptance", [], ["acceptance states payment only there"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.effect, "drawer and indorser", "obligation discharged", ["holder assents to variance", "party does not assent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3411 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.definition, "obligated bank", "acceptor or issuer of check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.right, "person enforcing check", "recover expenses interest consequential damages", ["obligated bank wrongfully refuses payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 5⟩, [⟨.exemption, "obligated bank", "no expenses or consequential damages", ["suspended, reasonable doubt, or defense"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5]⟩

noncomputable def c_s3412 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "issuer", "pay draft according to terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3413 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "acceptor", "pay draft", ["draft accepted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 4⟩, [⟨.effect, "obligation of acceptor", "amount certified or accepted", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s3414 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.exemption, "drawer", "section does not apply", ["cashier checks or drafts on drawer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.duty, "drawer", "pay unaccepted dishonored draft", ["unaccepted draft dishonored"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 4⟩, [⟨.effect, "drawer", "discharged", ["draft accepted by bank"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 5⟩, [⟨.effect, "drawer obligation", "same as indorser", ["draft accepted by nonbank"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e", some 6⟩, [⟨.effect, "drawer", "not liable on dishonored draft", ["draft drawn without recourse"], ["draft is check"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "f", some 7⟩, [⟨.permission, "drawer", "discharge check obligation by assignment", ["check unpresented for 30 days", "drawee suspends payments"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3415 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "indorser", "pay amount due on dishonor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 3⟩, [⟨.exemption, "indorser without recourse", "obligation to pay instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 4⟩, [⟨.effect, "indorser liability", "discharged", ["required notice of dishonor omitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 5⟩, [⟨.effect, "indorser liability", "discharged", ["draft accepted by bank"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e", some 6⟩, [⟨.effect, "check indorser liability", "discharged", ["not timely presented or deposited"], [], "within 30 days of indorsement", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3416 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [], true⟩,
    ⟨⟨x89, "a/1", some 1⟩, [⟨.effect, "transferor", "warrants entitlement to enforce", ["transferred for consideration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/2", some 2⟩, [⟨.effect, "transferor", "warrants authentic and authorized signatures", ["transferred for consideration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/3", some 3⟩, [⟨.effect, "transferor", "warrants instrument not altered", ["transferred for consideration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/4", some 4⟩, [⟨.effect, "transferor", "warrants no defenses or recoupment", ["transferred for consideration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/5", some 5⟩, [⟨.effect, "transferor", "warrants no knowledge of insolvency", ["transferred for consideration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/6", some 6⟩, [⟨.effect, "transferor", "warrants demand draft authorization", ["instrument is demand draft"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 7⟩, [⟨.right, "good faith transferee", "recover damages for breach", [], [], "", "loss, up to instrument plus expenses", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 8⟩, [⟨.effect, "warrantor liability", "discharged to extent of loss", ["notice not given within 30d"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 11⟩, [⟨.effect, "breach cause of action", "accrues", [], [], "claimant has reason to know", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e", some 12⟩, [⟨.effect, "demand draft warranty", "not given to transferee", ["transferor exempt under conflict rules"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12]⟩

noncomputable def c_s3417 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [], true⟩,
    ⟨⟨x90, "a/1", some 3⟩, [⟨.effect, "transferor or presenter", "warrants entitlement to enforce", ["unaccepted draft paid or accepted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/2", some 4⟩, [⟨.effect, "transferor or presenter", "warrants draft not altered", ["unaccepted draft paid or accepted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/3", some 5⟩, [⟨.effect, "transferor or presenter", "warrants drawer signature authorized", ["unaccepted draft paid or accepted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/4", some 6⟩, [⟨.effect, "transferor or presenter", "warrants demand draft authorized", ["unaccepted draft paid or accepted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 7⟩, [⟨.right, "drawee", "recover damages for breach", ["draft paid in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 8⟩, [⟨.right, "warrantor", "defend against breach claim", ["drawer precluded or indorsement effective"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 9⟩, [], true⟩,
    ⟨⟨x90, "d/1", some 13⟩, [⟨.effect, "transferor or presenter", "warrants entitlement to enforce", ["dishonored draft or instrument paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d/2", some 14⟩, [⟨.right, "paying person", "recover damages for breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e", some 15⟩, [⟨.effect, "warrantor liability", "discharged by delay in notice", [], ["check warranty"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "f", some 18⟩, [⟨.effect, "breach cause of action", "accrues upon knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "g", some 19⟩, [⟨.definition, "demand draft", "check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "h", some 20⟩, [⟨.effect, "warranty", "not given to transferee", ["transferor excluded by conflict rules"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 13, some 14, some 15, some 18, some 19, some 20]⟩

noncomputable def c_s3418 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.permission, "drawee", "recover draft amount or revoke", ["paid or accepted by mistake"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 3⟩, [⟨.permission, "payor or acceptor", "recover payment or revoke acceptance", ["paid or accepted by mistake"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 6⟩, [⟨.prohibition, "payor or acceptor", "assert remedies against good faith taker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 9⟩, [⟨.effect, "instrument", "deemed dishonored upon restitution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 6, some 9]⟩

noncomputable def c_s3419 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.effect, "signing party", "signed for accommodation", ["issued for value for another", "signing without being direct beneficiary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.duty, "accommodation party", "pay instrument in signed capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.effect, "signer", "presumed accommodation party", ["anomalous indorsement or surety words"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 3⟩, [⟨.duty, "collection guarantor", "pay amount due", ["collection remedies exhausted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e", some 8⟩, [⟨.right, "accommodation party", "reimbursement from accommodated party", ["pays instrument"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 8]⟩

noncomputable def c_s3420 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.effect, "personal property conversion law", "applies to instruments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "specified parties", "bring conversion action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 3⟩, [⟨.effect, "measure of liability", "presumed amount payable on instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 4⟩, [⟨.exemption, "good faith representative", "not liable beyond unremitted proceeds", [], ["depositary bank"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s3501 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.definition, "Presentment", "demand by or on behalf of person entitled to enforce instrument", [], [], "", "", "", [], "“Presentment” means a demand made"⟩], true⟩,
    ⟨⟨x94, "b", some 3⟩, [], true⟩,
    ⟨⟨x94, "b/1", some 4⟩, [⟨.permission, "person making presentment", "make presentment at place of payment or by commercially reasonable means", [], [], "", "", "", [], "Presentment may be made at the"⟩,
        ⟨.duty, "person making presentment", "make presentment at place of payment", ["instrument is payable at bank in United States"], [], "", "", "", [], "shall be made at the place"⟩,
        ⟨.effect, "demand for payment or acceptance", "effective when received or if made to any one of multiple payors", [], [], "", "", "", [], "is effective when the demand for"⟩], true⟩,
    ⟨⟨x94, "b/2", some 5⟩, [⟨.duty, "person making presentment", "exhibit instrument, give identification, and sign receipt or surrender instrument", [], [], "upon demand of person presented to", "", "", [], "person making presentment shall (A) exhibit"⟩], true⟩,
    ⟨⟨x94, "b/3", some 6⟩, [⟨.permission, "party presented to", "return instrument for lack of indorsement or refuse payment or acceptance", [], [], "", "", "", [], "party to whom presentment is made"⟩], true⟩,
    ⟨⟨x94, "b/4", some 7⟩, [⟨.permission, "party presented to", "treat presentment as occurring on next business day", ["cutoff established not earlier than 2 p.m.", "presentment made after cutoff hour"], [], "", "", "", [], "may treat presentment as occurring on"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3502 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [], true⟩,
    ⟨⟨x95, "a/1", some 1⟩, [⟨.effect, "note payable on demand", "dishonored", ["presentment duly made to maker", "not paid on day of presentment"], [], "", "", "", [], "note is dishonored if presentment is"⟩], true⟩,
    ⟨⟨x95, "a/2", some 2⟩, [⟨.effect, "note not on demand", "dishonored", ["payable at bank or requires presentment", "presentment duly made", "not paid on due date or presentment"], [], "", "", "", [], "note is dishonored if presentment is"⟩], true⟩,
    ⟨⟨x95, "a/3", some 3⟩, [⟨.effect, "note not on demand", "dishonored", ["paragraph 2 does not apply", "not paid on day it becomes payable"], [], "", "", "", [⟨x95, "a/2", some 2⟩], "note is dishonored if it is"⟩], true⟩,
    ⟨⟨x95, "b", some 4⟩, [], true⟩,
    ⟨⟨x95, "b/1", some 5⟩, [⟨.effect, "check presented to payor bank", "dishonored", ["not presented for immediate counter payment", "bank makes timely return or notice", "or bank accountable under Section 4302"], [], "", "", "", [⟨States.CA.Code.Tcom.«s4301», "", none⟩, ⟨States.CA.Code.Tcom.«s4302», "", none⟩], "check is dishonored if the payor"⟩], true⟩,
    ⟨⟨x95, "b/2", some 6⟩, [⟨.effect, "unaccepted draft on demand", "dishonored", ["paragraph 1 does not apply", "presentment duly made to drawee", "not paid on day of presentment"], [], "", "", "", [⟨x95, "b/1", some 5⟩], "draft is dishonored if presentment for"⟩], true⟩,
    ⟨⟨x95, "b/3", some 7⟩, [⟨.effect, "draft payable on stated date", "dishonored", ["presented to drawee and unpaid on due date", "or presented for acceptance and unaccepted"], [], "", "", "", [], "draft is dishonored if (A) presentment"⟩], true⟩,
    ⟨⟨x95, "b/4", some 8⟩, [⟨.effect, "draft payable after sight or acceptance", "dishonored", ["presentment for acceptance duly made", "draft not accepted on day of presentment"], [], "", "", "", [], "draft is dishonored if presentment for"⟩], true⟩,
    ⟨⟨x95, "c", some 9⟩, [⟨.effect, "unaccepted documentary draft", "dishonored under b/2, b/3, b/4", [], ["payment or acceptance delayed to close third business day"], "", "", "", [⟨x95, "b/2", some 6⟩, ⟨x95, "b/3", some 7⟩, ⟨x95, "b/4", some 8⟩], "Dishonor of an unaccepted documentary draft"⟩], true⟩,
    ⟨⟨x95, "d", some 10⟩, [], true⟩,
    ⟨⟨x95, "d/1", some 11⟩, [⟨.effect, "accepted draft on demand", "dishonored", ["presentment duly made to acceptor", "draft not paid on day of presentment"], [], "", "", "", [], "draft is dishonored if presentment for"⟩], true⟩,
    ⟨⟨x95, "d/2", some 12⟩, [⟨.effect, "accepted draft not on demand", "dishonored", ["presentment duly made to acceptor", "not paid on due date or presentment"], [], "", "", "", [], "draft is dishonored if presentment for"⟩], true⟩,
    ⟨⟨x95, "e", some 13⟩, [⟨.effect, "instrument", "dishonored without presentment", ["presentment excused under Section 3504", "instrument not duly accepted or paid"], [], "", "", "", [⟨x97, "", none⟩], "dishonor occurs without presentment if the"⟩], true⟩,
    ⟨⟨x95, "f", some 14⟩, [⟨.effect, "dishonored draft", "treated as never having been dishonored", ["dishonored for untimely acceptance", "entitled person consents to late acceptance"], [], "from the time of acceptance", "", "", [], "treated as never having been dishonored"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s3503 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.prohibition, "obligee", "enforce indorser or drawer obligation", [], ["notice of dishonor given", "notice of dishonor excused"], "", "", "", [], "may not be"⟩], true⟩,
    ⟨⟨x96, "b", some 3⟩, [⟨.permission, "any person", "give notice of dishonor", [], [], "", "", "", [], "may be given"⟩], true⟩,
    ⟨⟨x96, "c", some 4⟩, [⟨.duty, "collecting bank", "give notice of dishonor", [], [], "before next banking midnight", "", "", [], "notice of dishonor"⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s3504 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.exemption, "instrument presenter", "presentment excused", [], [], "", "", "", [], "Presentment for payment or"⟩], true⟩,
    ⟨⟨x97, "b", some 6⟩, [⟨.exemption, "person giving notice", "notice of dishonor excused", [], [], "", "", "", [], "Notice of dishonor is"⟩], true⟩,
    ⟨⟨x97, "c", some 9⟩, [⟨.exemption, "person giving notice", "delay excused", ["circumstances beyond control"], [], "", "", "", [], "Delay in giving notice"⟩], true⟩],
    [some 0, some 6, some 9]⟩

noncomputable def c_s3505 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [], true⟩,
    ⟨⟨x98, "a/1", some 1⟩, [⟨.effect, "protest document", "creates dishonor presumption", [], [], "", "", "", [], "admissible as evidence"⟩], true⟩,
    ⟨⟨x98, "a/2", some 2⟩, [⟨.effect, "drawee refusal stamp", "creates dishonor presumption", [], ["reasons inconsistent with dishonor"], "", "", "", [], "admissible as evidence"⟩], true⟩,
    ⟨⟨x98, "a/3", some 3⟩, [⟨.effect, "bank record", "creates dishonor presumption", [], [], "", "", "", [], "admissible as evidence"⟩], true⟩,
    ⟨⟨x98, "b", some 4⟩, [⟨.definition, "protest", "certificate of dishonor", [], [], "", "", "", [], "protest is a certificate"⟩,
        ⟨.duty, "protest maker", "identify instrument and dishonor", [], [], "", "", "", [], "protest shall identify"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3601 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.effect, "obligation to pay instrument", "discharged as stated in division or by act discharging simple contract", [], [], "", "", "", [], "obligation of a party to pay"⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.effect, "discharge of obligation", "not effective against holder in due course without notice of discharge", [], [], "", "", "", [], "Discharge of the obligation of a"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3602 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.effect, "party obliged to pay instrument", "obligation is discharged to extent of payment", ["payment made by or for obligor", "payment made to person entitled to enforce"], ["subdivision b applies"], "", "", "", [⟨x100, "b", some 3⟩, ⟨x67, "", none⟩], "obligation of the party obliged to"⟩], true⟩,
    ⟨⟨x100, "b", some 3⟩, [], true⟩,
    ⟨⟨x100, "b/1", some 4⟩, [⟨.effect, "party paying instrument", "obligation is not discharged", ["claim enforceable against recipient", "payor knows payment prohibited by injunction", "or payor accepted indemnity from claimant"], ["cashier's, teller's, or certified check and indemnity"], "", "", "", [⟨x100, "a", some 0⟩, ⟨x67, "", none⟩], "obligation of a party to pay"⟩], true⟩,
    ⟨⟨x100, "b/2", some 5⟩, [⟨.effect, "party paying instrument", "obligation is not discharged", ["payor knows instrument is stolen", "payor pays known wrongful possessor"], [], "", "", "", [⟨x100, "a", some 0⟩], "person making payment knows that the"⟩], true⟩],
    [some 0, some 3, some 4, some 5]⟩

noncomputable def c_s3603 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.effect, "tender of payment", "governed by contract principles", [], [], "", "", "", [], "effect of tender"⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.effect, "indorser obligation", "discharged to amount of tender", ["tender of payment refused"], [], "", "", "", [], "there is discharge"⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.effect, "interest obligation", "discharged after due date", ["tender of payment made"], [], "", "", "", [], "to pay interest"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3604 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.permission, "enforcing person", "discharge obligation to pay", [], [], "", "", "", [], "may discharge the obligation"⟩], true⟩,
    ⟨⟨x102, "b", some 3⟩, [⟨.effect, "cancellation of indorsement", "status and rights unaffected", [], [], "", "", "", [], "does not affect the"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s3605 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.definition, "indorser", "includes certain drawers", [], [], "", "", "", [], "term “indorser” includes"⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.effect, "party discharge", "does not discharge indorser", [], [], "", "", "", [], "does not discharge"⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.effect, "due date extension", "discharges indorser to loss extent", ["extension caused loss"], [], "", "", "", [], "extension discharges an"⟩], true⟩,
    ⟨⟨x103, "d", some 3⟩, [⟨.effect, "material modification", "discharges indorser to loss extent", ["modification caused loss"], [], "", "", "", [], "modification discharges the"⟩], true⟩,
    ⟨⟨x103, "e", some 4⟩, [⟨.effect, "collateral impairment", "discharges indorser to impairment extent", ["value of interest impaired"], [], "", "", "", [], "discharged to the extent"⟩], true⟩,
    ⟨⟨x103, "f", some 7⟩, [⟨.effect, "collateral impairment", "discharges jointly liable party", ["causes party higher payment"], [], "", "", "", [], "discharged to the extent"⟩], true⟩,
    ⟨⟨x103, "g", some 8⟩, [⟨.effect, "impairing value", "includes release or nonperfection", [], [], "", "", "", [], "impairing value of"⟩], true⟩,
    ⟨⟨x103, "h", some 13⟩, [⟨.exemption, "accommodation party", "not discharged", [], ["enforcement person knew accommodation"], "", "", "", [], "not discharged under"⟩], true⟩,
    ⟨⟨x103, "i", some 14⟩, [⟨.exemption, "party", "not discharged", ["party consents or waives"], [], "", "", "", [], "not discharged under"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 13, some 14]⟩

noncomputable def c_s4101 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "division", "may be cited as Uniform Commercial Code—Bank Deposits and Collections", [], [], "", "", "", [], "division may be cited as Uniform"⟩], true⟩],
    [none]⟩

noncomputable def c_s4102 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.effect, "items within division 4", "subject to divisions 3 and 8, with division 4 governing 3, and 8 governing 4", [], [], "", "", "", [⟨x36, "", none⟩, ⟨States.CA.Code.Tcom.«s8101», "", none⟩], "this division governs Division 3"⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.effect, "bank liability", "governed by law of bank location or branch location", [], [], "", "", "", [], "liability of a bank for action"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4103 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.permission, "parties", "vary division provisions by agreement", [], ["disclaiming bank care responsibility"], "", "", "", [], "may be varied"⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.effect, "regulations and rules", "have effect of agreements", [], [], "", "", "", [], "have the effect"⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.effect, "approved action", "constitutes ordinary care", [], [], "", "", "", [], "is the exercise"⟩], true⟩,
    ⟨⟨x106, "d", some 3⟩, [⟨.effect, "specified procedures", "do not disapprove others", [], [], "", "", "", [], "is not disapproval"⟩], true⟩,
    ⟨⟨x106, "e", some 4⟩, [⟨.effect, "damages measure", "amount of item less uncollectible", [], [], "", "", "", [], "measure of damages"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4104 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [], true⟩,
    ⟨⟨x107, "a/1", some 1⟩, [⟨.definition, "Account", "deposit or credit account", [], ["certificate of deposit"], "", "", "", [], "“Account” means any deposit"⟩], true⟩,
    ⟨⟨x107, "a/2", some 2⟩, [⟨.definition, "Afternoon", "period between noon and midnight", [], [], "", "", "", [], "“Afternoon” means the period"⟩], true⟩,
    ⟨⟨x107, "a/3", some 3⟩, [⟨.definition, "Banking day", "open to public for functions", [], [], "", "", "", [], "“Banking day” means the"⟩], true⟩,
    ⟨⟨x107, "a/4", some 4⟩, [⟨.definition, "Clearinghouse", "association of banks or payors", [], [], "", "", "", [], "“Clearinghouse” means an association"⟩], true⟩,
    ⟨⟨x107, "a/5", some 5⟩, [⟨.definition, "Customer", "person having bank account", [], [], "", "", "", [], "“Customer” means a person"⟩], true⟩,
    ⟨⟨x107, "a/6", some 6⟩, [⟨.definition, "Documentary draft", "draft presented with documents", [], [], "", "", "", [], "“Documentary draft” means a"⟩], true⟩,
    ⟨⟨x107, "a/7", some 7⟩, [⟨.definition, "Draft", "draft or order item", [], [], "", "", "", [], "“Draft” means a draft"⟩], true⟩,
    ⟨⟨x107, "a/8", some 8⟩, [⟨.definition, "Drawee", "person ordered to pay", [], [], "", "", "", [], "“Drawee” means a person"⟩], true⟩,
    ⟨⟨x107, "a/9", some 9⟩, [⟨.definition, "Item", "instrument or promise to pay", [], ["payment order or card"], "", "", "", [], "“Item” means an instrument"⟩], true⟩,
    ⟨⟨x107, "a/10", some 10⟩, [⟨.definition, "Midnight deadline", "midnight on next banking day", [], [], "", "", "", [], "“Midnight deadline” with respect"⟩], true⟩,
    ⟨⟨x107, "a/11", some 11⟩, [⟨.definition, "Settle", "pay as agreed", [], [], "", "", "", [], "“Settle” means to pay"⟩], true⟩,
    ⟨⟨x107, "a/12", some 12⟩, [⟨.definition, "Suspends payments", "bank closed or halts payments", [], [], "", "", "", [], "“Suspends payments” with respect"⟩], true⟩,
    ⟨⟨x107, "b", some 13⟩, [], true⟩,
    ⟨⟨x107, "c", some 14⟩, [], true⟩,
    ⟨⟨x107, "d", some 15⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s4105 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "1", some 0⟩, [⟨.definition, "Bank", "person engaged in banking business", [], [], "", "", "", [], "“Bank” means a"⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.definition, "Depositary bank", "first bank taking item", [], ["presented for immediate payment"], "", "", "", [], "“Depositary bank” means"⟩], true⟩,
    ⟨⟨x108, "3", some 2⟩, [⟨.definition, "Payor bank", "bank drawee of draft", [], [], "", "", "", [], "“Payor bank” means"⟩], true⟩,
    ⟨⟨x108, "4", some 3⟩, [⟨.definition, "Intermediary bank", "bank handling item except payor", [], ["depositary or payor bank"], "", "", "", [], "“Intermediary bank” means"⟩], true⟩,
    ⟨⟨x108, "5", some 4⟩, [⟨.definition, "Collecting bank", "bank handling item except payor", [], [], "", "", "", [], "“Collecting bank” means"⟩], true⟩,
    ⟨⟨x108, "6", some 5⟩, [⟨.definition, "Presenting bank", "bank presenting item except payor", [], [], "", "", "", [], "“Presenting bank” means"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4106 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.effect, "payable through item", "designates bank as collecting bank", [], [], "", "", "", [], "designates the bank as"⟩], true⟩,
    ⟨⟨x109, "b", some 3⟩, [⟨.effect, "payable at item", "designates bank as collecting bank", [], [], "", "", "", [], "designates the bank as"⟩], true⟩,
    ⟨⟨x109, "c", some 6⟩, [⟨.effect, "named bank", "is collecting bank", ["drawee status unclear"], [], "", "", "", [], "bank is a collecting"⟩], true⟩],
    [some 0, some 3, some 6]⟩

noncomputable def c_s4107 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "branch bank", "separate bank for time and place", [], [], "", "", "", [], "is a separate"⟩], true⟩],
    [none]⟩

noncomputable def c_s4108 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.power, "bank", "fix cutoff hour 2pm later", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.effect, "item received after cutoff", "treated as received next day", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4109 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.power, "collecting bank", "extend time limits two days", [], ["instructed otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.effect, "delay by bank", "excused", ["beyond banks control", "bank exercises required diligence"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4110 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.definition, "agreement for electronic presentment", "agreement providing presentment by notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.effect, "presentment", "made when presentment notice received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.definition, "item or check", "presentment notice", ["presentment made by notice", "context does not indicate otherwise"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4111 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.procedure, "claimant", "commence action", [], [], "within 3 years after accrual", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4201 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.effect, "collecting bank", "is agent or subagent of owner and settlement is provisional", [], ["contrary intent clearly appears"], "before settlement is or becomes final", "", "", [], "bank, with respect to the item,"⟩,
        ⟨.effect, "relevant provisions of division", "apply even if bank purchased and owns the item", ["item handled for presentment, payment, collection, or return"], [], "", "", "", [], "relevant provisions of this division apply"⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.effect, "rights of a holder", "only a bank may acquire rights of a holder", [], ["returned to customer", "specially indorsed to non-bank"], "after item indorsed pay any bank", "", "", [⟨x115, "b/1", some 2⟩, ⟨x115, "b/2", some 3⟩], "only a bank may acquire the"⟩], true⟩,
    ⟨⟨x115, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x115, "b/2", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4202 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [], true⟩,
    ⟨⟨x116, "a/1", some 1⟩, [⟨.duty, "collecting bank", "exercise ordinary care in presenting an item or sending it", [], [], "", "", "", [⟨x116, "a", some 0⟩], "Presenting an item or sending"⟩], true⟩,
    ⟨⟨x116, "a/2", some 2⟩, [⟨.duty, "collecting bank", "exercise ordinary care in sending notice of dishonor or returning item", [], [], "", "", "", [⟨x116, "a", some 0⟩], "Sending notice of dishonor or nonpayment"⟩], true⟩,
    ⟨⟨x116, "a/3", some 3⟩, [⟨.duty, "collecting bank", "exercise ordinary care in settling for item upon receiving final settlement", [], [], "", "", "", [⟨x116, "a", some 0⟩], "Settling for an item when"⟩], true⟩,
    ⟨⟨x116, "a/4", some 4⟩, [⟨.duty, "collecting bank", "exercise ordinary care in notifying transferor of loss or delay", [], [], "", "", "", [⟨x116, "a", some 0⟩], "Notifying its transferor of any loss"⟩], true⟩,
    ⟨⟨x116, "b", some 5⟩, [⟨.effect, "collecting bank", "exercises ordinary care by acting before midnight deadline following receipt", [], [], "", "", "", [⟨x116, "a", some 0⟩], "exercises ordinary care under subdivision (a)"⟩], true⟩,
    ⟨⟨x116, "c", some 6⟩, [⟨.exemption, "bank", "not liable for neglect or acts of others or loss in transit", [], [], "", "", "", [⟨x116, "a/1", some 1⟩], "not liable for the insolvency, neglect"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4203 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "collecting bank", "liable only to transferor instructions", [], ["conversion or restrictive indorsements"], "", "", "", [], "is not liable"⟩], true⟩],
    [none]⟩

noncomputable def c_s4204 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.duty, "collecting bank", "send items reasonably promptly", [], [], "", "", "", [], "shall send items by"⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [], true⟩,
    ⟨⟨x118, "b/1", some 2⟩, [⟨.permission, "collecting bank", "send item to payor bank", [], [], "", "", "", [], "may send"⟩], true⟩,
    ⟨⟨x118, "b/2", some 3⟩, [⟨.permission, "collecting bank", "send item to nonbank payor", ["authorized by transferor"], [], "", "", "", [], "may send"⟩], true⟩,
    ⟨⟨x118, "b/3", some 4⟩, [⟨.permission, "collecting bank", "send nondocumentary draft to nonbank", ["authorized by rule"], [], "", "", "", [], "may send"⟩], true⟩,
    ⟨⟨x118, "c", some 5⟩, [⟨.permission, "presenting bank", "present at requested place", [], [], "", "", "", [], "Presentment may be made"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4205 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "a", some 0⟩, [⟨.effect, "depositary bank", "becomes holder upon receipt", ["customer was holder"], [], "receives item for collection", "", "", [], "becomes a holder"⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.effect, "depositary bank", "warrants payment or deposit", [], [], "", "", "", [], "warrants to collecting"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s2608, c_s2609, c_s2610, c_s2611, c_s2612, c_s2613, c_s2614, c_s2615, c_s2616, c_s2701, c_s2702, c_s2703, c_s2704, c_s2705, c_s2706, c_s2707, c_s2708, c_s2709, c_s2710, c_s2711, c_s2712, c_s2713, c_s2714, c_s2715, c_s2716, c_s2717, c_s2718, c_s2719, c_s2720, c_s2721, c_s2722, c_s2723, c_s2724, c_s2725, c_s2800, c_s2801, c_s3101, c_s3102, c_s3103, c_s3104, c_s3105, c_s3106, c_s3107, c_s3108, c_s3109, c_s3110, c_s3111, c_s3112, c_s3113, c_s3114, c_s3115, c_s3116, c_s3117, c_s3118, c_s3119, c_s3201, c_s3202, c_s3203, c_s3204, c_s3205, c_s3206, c_s3207, c_s3301, c_s3302, c_s3303, c_s3304, c_s3305, c_s3306, c_s3307, c_s3308, c_s3309, c_s3310, c_s3311, c_s3312, c_s3401, c_s3402, c_s3403, c_s3404, c_s3405, c_s3406, c_s3407, c_s3408, c_s3409, c_s3410, c_s3411, c_s3412, c_s3413, c_s3414, c_s3415, c_s3416, c_s3417, c_s3418, c_s3419, c_s3420, c_s3501, c_s3502, c_s3503, c_s3504, c_s3505, c_s3601, c_s3602, c_s3603, c_s3604, c_s3605, c_s4101, c_s4102, c_s4103, c_s4104, c_s4105, c_s4106, c_s4107, c_s4108, c_s4109, c_s4110, c_s4111, c_s4201, c_s4202, c_s4203, c_s4204, c_s4205]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s2608, c_s2609, c_s2610, c_s2611, c_s2612, c_s2613, c_s2614, c_s2615, c_s2616, c_s2701, c_s2702, c_s2703, c_s2704, c_s2705, c_s2706, c_s2707, c_s2708, c_s2709, c_s2710, c_s2711, c_s2712, c_s2713, c_s2714, c_s2715, c_s2716, c_s2717, c_s2718, c_s2719, c_s2720, c_s2721, c_s2722, c_s2723, c_s2724, c_s2725, c_s2800, c_s2801, c_s3101, c_s3102, c_s3103, c_s3104, c_s3105, c_s3106, c_s3107, c_s3108, c_s3109, c_s3110, c_s3111, c_s3112, c_s3113, c_s3114, c_s3115, c_s3116, c_s3117, c_s3118, c_s3119, c_s3201, c_s3202, c_s3203, c_s3204, c_s3205, c_s3206, c_s3207, c_s3301, c_s3302, c_s3303, c_s3304, c_s3305, c_s3306, c_s3307, c_s3308, c_s3309, c_s3310, c_s3311].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3312, c_s3401, c_s3402, c_s3403, c_s3404, c_s3405, c_s3406, c_s3407, c_s3408, c_s3409, c_s3410, c_s3411, c_s3412, c_s3413, c_s3414, c_s3415, c_s3416, c_s3417, c_s3418, c_s3419, c_s3420, c_s3501, c_s3502, c_s3503, c_s3504, c_s3505, c_s3601, c_s3602, c_s3603, c_s3604, c_s3605, c_s4101, c_s4102, c_s4103, c_s4104, c_s4105, c_s4106, c_s4107, c_s4108, c_s4109, c_s4110, c_s4111, c_s4201, c_s4202, c_s4203, c_s4204, c_s4205].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tcom.N2
