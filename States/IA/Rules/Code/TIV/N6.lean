import UsLaw.Kernel.Norm
import States.IA.Code.TIV.S4
import States.IA.Code.TIV.S5

namespace States.IA.Rules.Code.TIV.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Code.TIV.«s137C.25A»
noncomputable abbrev x1 : Sec := States.IA.Code.TIV.«s137C.25B»
noncomputable abbrev x2 : Sec := States.IA.Code.TIV.«s137C.25C»
noncomputable abbrev x3 : Sec := States.IA.Code.TIV.«s137C.25D»
noncomputable abbrev x4 : Sec := States.IA.Code.TIV.«s137C.25E»
noncomputable abbrev x5 : Sec := States.IA.Code.TIV.«s137C.28»
noncomputable abbrev x6 : Sec := States.IA.Code.TIV.«s137C.29»
noncomputable abbrev x7 : Sec := States.IA.Code.TIV.«s137C.30»
noncomputable abbrev x8 : Sec := States.IA.Code.TIV.«s137C.31»
noncomputable abbrev x9 : Sec := States.IA.Code.TIV.«s137C.35»
noncomputable abbrev x10 : Sec := States.IA.Code.TIV.«s137C.6»
noncomputable abbrev x11 : Sec := States.IA.Code.TIV.«s137C.7»
noncomputable abbrev x12 : Sec := States.IA.Code.TIV.«s137C.8»
noncomputable abbrev x13 : Sec := States.IA.Code.TIV.«s137C.9»
noncomputable abbrev x14 : Sec := States.IA.Code.TIV.«s137D.1»
noncomputable abbrev x15 : Sec := States.IA.Code.TIV.«s137D.2»
noncomputable abbrev x16 : Sec := States.IA.Code.TIV.«s137D.2A»
noncomputable abbrev x17 : Sec := States.IA.Code.TIV.«s137D.3»
noncomputable abbrev x18 : Sec := States.IA.Code.TIV.«s137D.4»
noncomputable abbrev x19 : Sec := States.IA.Code.TIV.«s137D.5»
noncomputable abbrev x20 : Sec := States.IA.Code.TIV.«s137D.6»
noncomputable abbrev x21 : Sec := States.IA.Code.TIV.«s137D.8»
noncomputable abbrev x22 : Sec := States.IA.Code.TIV.«s137E.1»
noncomputable abbrev x23 : Sec := States.IA.Code.TIV.«s137E.2»
noncomputable abbrev x24 : Sec := States.IA.Code.TIV.«s137E.3»
noncomputable abbrev x25 : Sec := States.IA.Code.TIV.«s137E.4»
noncomputable abbrev x26 : Sec := States.IA.Code.TIV.«s137E.5»
noncomputable abbrev x27 : Sec := States.IA.Code.TIV.«s137E.6»
noncomputable abbrev x28 : Sec := States.IA.Code.TIV.«s137F.1»
noncomputable abbrev x29 : Sec := States.IA.Code.TIV.«s137F.10»
noncomputable abbrev x30 : Sec := States.IA.Code.TIV.«s137F.11»
noncomputable abbrev x31 : Sec := States.IA.Code.TIV.«s137F.11A»
noncomputable abbrev x32 : Sec := States.IA.Code.TIV.«s137F.12»
noncomputable abbrev x33 : Sec := States.IA.Code.TIV.«s137F.13»
noncomputable abbrev x34 : Sec := States.IA.Code.TIV.«s137F.14»
noncomputable abbrev x35 : Sec := States.IA.Code.TIV.«s137F.15»
noncomputable abbrev x36 : Sec := States.IA.Code.TIV.«s137F.16»
noncomputable abbrev x37 : Sec := States.IA.Code.TIV.«s137F.18»
noncomputable abbrev x38 : Sec := States.IA.Code.TIV.«s137F.19»
noncomputable abbrev x39 : Sec := States.IA.Code.TIV.«s137F.2»
noncomputable abbrev x40 : Sec := States.IA.Code.TIV.«s137F.20»
noncomputable abbrev x41 : Sec := States.IA.Code.TIV.«s137F.3»
noncomputable abbrev x42 : Sec := States.IA.Code.TIV.«s137F.3A»
noncomputable abbrev x43 : Sec := States.IA.Code.TIV.«s137F.4»
noncomputable abbrev x44 : Sec := States.IA.Code.TIV.«s137F.4A»
noncomputable abbrev x45 : Sec := States.IA.Code.TIV.«s137F.5»
noncomputable abbrev x46 : Sec := States.IA.Code.TIV.«s137F.6»
noncomputable abbrev x47 : Sec := States.IA.Code.TIV.«s137F.7»
noncomputable abbrev x48 : Sec := States.IA.Code.TIV.«s137F.8»
noncomputable abbrev x49 : Sec := States.IA.Code.TIV.«s137F.8A»
noncomputable abbrev x50 : Sec := States.IA.Code.TIV.«s137F.8B»
noncomputable abbrev x51 : Sec := States.IA.Code.TIV.«s137F.9»
noncomputable abbrev x52 : Sec := States.IA.Code.TIV.«s137G.1»
noncomputable abbrev x53 : Sec := States.IA.Code.TIV.«s137G.2»
noncomputable abbrev x54 : Sec := States.IA.Code.TIV.«s137G.3»
noncomputable abbrev x55 : Sec := States.IA.Code.TIV.«s138.1»
noncomputable abbrev x56 : Sec := States.IA.Code.TIV.«s138.10»
noncomputable abbrev x57 : Sec := States.IA.Code.TIV.«s138.11»
noncomputable abbrev x58 : Sec := States.IA.Code.TIV.«s138.12»
noncomputable abbrev x59 : Sec := States.IA.Code.TIV.«s138.13»
noncomputable abbrev x60 : Sec := States.IA.Code.TIV.«s138.14»
noncomputable abbrev x61 : Sec := States.IA.Code.TIV.«s138.15»
noncomputable abbrev x62 : Sec := States.IA.Code.TIV.«s138.16»
noncomputable abbrev x63 : Sec := States.IA.Code.TIV.«s138.17»
noncomputable abbrev x64 : Sec := States.IA.Code.TIV.«s138.18»
noncomputable abbrev x65 : Sec := States.IA.Code.TIV.«s138.19»
noncomputable abbrev x66 : Sec := States.IA.Code.TIV.«s138.2»
noncomputable abbrev x67 : Sec := States.IA.Code.TIV.«s138.3»
noncomputable abbrev x68 : Sec := States.IA.Code.TIV.«s138.4»
noncomputable abbrev x69 : Sec := States.IA.Code.TIV.«s138.5»
noncomputable abbrev x70 : Sec := States.IA.Code.TIV.«s138.6»
noncomputable abbrev x71 : Sec := States.IA.Code.TIV.«s138.7»
noncomputable abbrev x72 : Sec := States.IA.Code.TIV.«s138.8»
noncomputable abbrev x73 : Sec := States.IA.Code.TIV.«s138.9»
noncomputable abbrev x74 : Sec := States.IA.Code.TIV.«s139A.1»
noncomputable abbrev x75 : Sec := States.IA.Code.TIV.«s139A.10»
noncomputable abbrev x76 : Sec := States.IA.Code.TIV.«s139A.11»
noncomputable abbrev x77 : Sec := States.IA.Code.TIV.«s139A.12»
noncomputable abbrev x78 : Sec := States.IA.Code.TIV.«s139A.13»
noncomputable abbrev x79 : Sec := States.IA.Code.TIV.«s139A.13A»
noncomputable abbrev x80 : Sec := States.IA.Code.TIV.«s139A.14»
noncomputable abbrev x81 : Sec := States.IA.Code.TIV.«s139A.15»
noncomputable abbrev x82 : Sec := States.IA.Code.TIV.«s139A.16»
noncomputable abbrev x83 : Sec := States.IA.Code.TIV.«s139A.17»
noncomputable abbrev x84 : Sec := States.IA.Code.TIV.«s139A.18»
noncomputable abbrev x85 : Sec := States.IA.Code.TIV.«s139A.19»
noncomputable abbrev x86 : Sec := States.IA.Code.TIV.«s139A.2»
noncomputable abbrev x87 : Sec := States.IA.Code.TIV.«s139A.20»
noncomputable abbrev x88 : Sec := States.IA.Code.TIV.«s139A.21»
noncomputable abbrev x89 : Sec := States.IA.Code.TIV.«s139A.22»
noncomputable abbrev x90 : Sec := States.IA.Code.TIV.«s139A.23»
noncomputable abbrev x91 : Sec := States.IA.Code.TIV.«s139A.24»
noncomputable abbrev x92 : Sec := States.IA.Code.TIV.«s139A.25»
noncomputable abbrev x93 : Sec := States.IA.Code.TIV.«s139A.26»
noncomputable abbrev x94 : Sec := States.IA.Code.TIV.«s139A.3»
noncomputable abbrev x95 : Sec := States.IA.Code.TIV.«s139A.30»
noncomputable abbrev x96 : Sec := States.IA.Code.TIV.«s139A.31»
noncomputable abbrev x97 : Sec := States.IA.Code.TIV.«s139A.32»
noncomputable abbrev x98 : Sec := States.IA.Code.TIV.«s139A.33»
noncomputable abbrev x99 : Sec := States.IA.Code.TIV.«s139A.34»
noncomputable abbrev x100 : Sec := States.IA.Code.TIV.«s139A.35»
noncomputable abbrev x101 : Sec := States.IA.Code.TIV.«s139A.36»
noncomputable abbrev x102 : Sec := States.IA.Code.TIV.«s139A.37»
noncomputable abbrev x103 : Sec := States.IA.Code.TIV.«s139A.38»
noncomputable abbrev x104 : Sec := States.IA.Code.TIV.«s139A.39»
noncomputable abbrev x105 : Sec := States.IA.Code.TIV.«s139A.3A»
noncomputable abbrev x106 : Sec := States.IA.Code.TIV.«s139A.4»
noncomputable abbrev x107 : Sec := States.IA.Code.TIV.«s139A.40»
noncomputable abbrev x108 : Sec := States.IA.Code.TIV.«s139A.41»
noncomputable abbrev x109 : Sec := States.IA.Code.TIV.«s139A.5»
noncomputable abbrev x110 : Sec := States.IA.Code.TIV.«s139A.6»
noncomputable abbrev x111 : Sec := States.IA.Code.TIV.«s139A.7»
noncomputable abbrev x112 : Sec := States.IA.Code.TIV.«s139A.8»
noncomputable abbrev x113 : Sec := States.IA.Code.TIV.«s139A.8A»
noncomputable abbrev x114 : Sec := States.IA.Code.TIV.«s139A.8B»
noncomputable abbrev x115 : Sec := States.IA.Code.TIV.«s139A.9»
noncomputable abbrev x116 : Sec := States.IA.Code.TIV.«s141A.1»
noncomputable abbrev x117 : Sec := States.IA.Code.TIV.«s141A.10»
noncomputable abbrev x118 : Sec := States.IA.Code.TIV.«s141A.11»
noncomputable abbrev x119 : Sec := States.IA.Code.TIV.«s141A.2»

noncomputable def c_s137C_25A : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.right, "hotel operator", "require demonstration of ability to pay", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hotel operator", "require parent or guardian of minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "parent or guardian", "accept written liability for costs and damages", ["required by operator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [⟨.duty, "parent or guardian", "authorize credit card charges for costs", ["required by operator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 3⟩, [⟨.duty, "parent or guardian", "provide advance cash payment and deposit", ["required by operator"], [], "", "", "", [], ""⟩,
        ⟨.duty, "hotel operator", "refund unused cash damage deposit", [], [], "following stay and inspection", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s137C_25B : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "court", "order restitution for hotel damages", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "restitution damages", "include repair loss of revenue and injuries", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "parent or guardian of minor", "liable for minor's acts causing damages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s137C_25C : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "owner or operator of hotel", "eject individual for nonpayment of charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "owner or operator of hotel", "eject visibly intoxicated or disorderly individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.power, "owner or operator of hotel", "eject individual believed using premises unlawfully", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.power, "owner or operator of hotel", "eject individual believed creating unreasonable danger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.power, "owner or operator of hotel", "eject individual violating laws relating to hotel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.power, "owner or operator of hotel", "eject individual violating posted hotel rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s137C_25D : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "owner or operator of hotel", "post specified statutory sections and rules", [], [], "", "", "registration desk and each room", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s137C_25E : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "hotel", "keep guest register for three years", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "individual renting or leasing", "register with hotel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "owner or operator of hotel", "require photographic identification showing residence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "owner or operator of hotel", "require parent or guardian to register", ["individual is a minor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.permission, "hotel", "keep register in durable reproductive medium", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s137C_28 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.penalty, "violator of Iowa hotel sanitation code", "simple misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each day of violation", "constitutes a separate violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s137C_29 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "court", "restrain hotel operation by injunction", ["violation of hotel sanitation code"], [], "", "", "", [], ""⟩,
        ⟨.duty, "hotel", "cease operation if imminent health hazard", ["imminent health hazard exists"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "hotel", "resume operation until authorized by authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s137C_30 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "county attorney", "assist in enforcement of sanitation code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s137C_31 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "conflicting sanitation code provisions", "inapplicable where state building code applies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s137C_35 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.exemption, "bed and breakfast homes", "exempt from this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bed and breakfast home", "maintain smoke detectors and fire extinguishers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bed and breakfast home", "test drinking water annually", [], ["receives water from public supply"], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.effect, "bed and breakfast inn", "subject to regulation licensing and inspection", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bed and breakfast inn", "separate toilet lavatories not required each room", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bed and breakfast inn", "exempt from general hotel fire safety rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "specifically adopt fire safety rules for inns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.penalty, "violator of section", "punishable as simple misdemeanor under 137C.28", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s137C_6 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "director", "regulate license inspect hotels enforce sanitation code", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipal corporations", "regulate license inspect collect hotel fees", [], ["provided in hotel sanitation code"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.permission, "municipal corporation", "enter enforcement agreement with director", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "enter enforcement agreement with municipal corporation", ["local board has adequate resources"], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipal corporation", "enter agreement to enforce hotel code", ["agrees to enforce foodborne illness rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [], true⟩,
    ⟨⟨x10, "3/a", some 3⟩, [⟨.duty, "local board of health", "report total hotel licenses granted or renewed", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 4⟩, [⟨.duty, "local board of health", "report money collected in license fees", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/c", some 5⟩, [⟨.duty, "local board of health", "report other information director requests", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 6⟩, [⟨.duty, "director", "monitor local boards of health enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "local board enforcement", "accepted in lieu of department enforcement", ["director determines code is enforced"], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "rescind agreement after notice and hearing", ["director determines code not enforced"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "assume enforcement responsibility in jurisdiction", ["agreement is rescinded"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s137C_7 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "person", "open or operate hotel without license", [], [], "until inspected and licensed", "", "", [], ""⟩,
        ⟨.duty, "regulatory authority", "conduct inspections under department rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each license", "expires one year from issue date", [], [], "", "1 year", "", [], ""⟩,
        ⟨.right, "licensee", "license is renewable", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "licensee", "ten percent fee penalty per month", ["license renewed after expiration date"], [], "", "10% per month", "", [], ""⟩,
        ⟨.effect, "license", "not transferable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s137C_8 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "applicant", "apply on form furnished by authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "include items required by department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "apply at least thirty days before expiration", [], [], "at least 30 days before", "", "existing hotel", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s137C_9 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.appropriation, "department or municipal corporation", "collect annual fee of fifty dollars", [], [], "", "$50", "30 guest rooms or less", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.appropriation, "department or municipal corporation", "collect annual fee of hundred dollars", [], [], "", "$100", "31 to 100 guest rooms", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.appropriation, "department or municipal corporation", "collect annual fee of 150 dollars", [], [], "", "$150", "101 or more guest rooms", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 4⟩, [⟨.appropriation, "department", "deposit collected fees in state general fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "municipal corporation", "retain collected fees for its use", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s137D_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.definition, "Department", "department of inspections appeals and licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.definition, "Food", "substance used or intended for human consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.definition, "Home food processing establishment", "residential business producing homemade food for sale", [], ["annual sales $50,000 or more", "charitable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/a", some 4⟩, [⟨.definition, "Homemade food item", "food produced at home processing establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/b", some 5⟩, [], true⟩,
    ⟨⟨x14, "4/b/1", some 6⟩, [⟨.definition, "Homemade food item", "non-TCS food not sold under 137F.20", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/b/2", some 7⟩, [], true⟩,
    ⟨⟨x14, "4/b/2/a", some 8⟩, [⟨.definition, "Homemade food item", "made-to-order food served immediately upon order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/b/2/b", some 9⟩, [⟨.definition, "Homemade food item", "made-to-order food intended for immediate consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/c", some 10⟩, [⟨.definition, "Homemade food item", "excludes juices sprouts alcohol meat milk etc.", [], ["certain directly sold poultry and meat"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/c/1", some 11⟩, [⟨.definition, "Homemade food item", "exempt poultry slaughtered under 1,000 annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/c/2", some 12⟩, [⟨.definition, "Homemade food item", "exempt source poultry under federal regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/c/3", some 13⟩, [⟨.definition, "Homemade food item", "exempt source meat under federal regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 14⟩, [⟨.definition, "Produce", "prepare food by cooking baking or processing", [], ["low-acid preservation smoking etc."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 15⟩, [⟨.definition, "Time/temperature control for safety food", "food requiring controls to limit pathogenic growth", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s137D_2 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.prohibition, "person", "operate home food establishment without license", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "collect fifty dollar license fee", [], [], "", "$50", "", [], ""⟩,
        ⟨.appropriation, "state treasury", "deposit fees in special fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "appropriated moneys for chapter administration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license", "expires one year from issue date", [], [], "", "1 year", "", [], ""⟩,
        ⟨.right, "licensee", "license is renewable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.prohibition, "person", "sell or distribute food if establishment unlicensed", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "sell or distribute food if license suspended", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "sell or distribute nonconforming food", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.procedure, "applicant", "apply on department form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.duty, "department", "regulate license inspect home food processing establishments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.duty, "department", "provide periodic inspection of establishments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "inspector", "enter establishment at reasonable hour", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "inspect only food preparation areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 5⟩, [⟨.duty, "department", "regulate food prepared at establishments", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "inspect food where created transported or stored", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 6⟩, [], true⟩,
    ⟨⟨x15, "7/a", some 7⟩, [⟨.duty, "home food processing establishment", "label food with establishment name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7/b", some 8⟩, [⟨.duty, "home food processing establishment", "label food with common name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7/c", some 9⟩, [⟨.duty, "home food processing establishment", "label ingredients in descending order of predominance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7/d", some 10⟩, [⟨.duty, "home food processing establishment", "label net quantity of contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7/e", some 11⟩, [⟨.duty, "home food processing establishment", "label refrigerated TCS foods with expiration date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7/f", some 12⟩, [⟨.duty, "home food processing establishment", "label mandatory disclosure and major allergen statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8", some 13⟩, [⟨.power, "department", "adopt rules under chapter 17A", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s137D_2A : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "home food processing establishment", "advertise offer sell distribute use raw milk", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s137D_3 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.penalty, "violator of chapter or rule", "civil penalty of one hundred dollars", [], [], "", "$100 per violation", "", [], ""⟩,
        ⟨.appropriation, "department", "collect and deposit penalties in special fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each day violation continues", "constitutes a separate violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s137D_4 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "court", "restrain establishment operation by injunction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "home food processing establishment", "cease operation and notify department", ["imminent health hazard exists"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "home food processing establishment", "resume operation until authorized by department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s137D_5 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "county attorney", "assist in enforcement of this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s137D_6 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "conflicting chapter provisions", "inapplicable where state building code applies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s137D_8 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.power, "department", "suspend or revoke license", ["establishment does not conform to chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.power, "department", "suspend or revoke license", ["person violates chapter or rule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.power, "department", "suspend or revoke license", ["convicted of serious misdemeanor or worse"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s137E_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.definition, "agricultural food animal", "specified domesticated mammal or live chicken/turkey", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.definition, "cultivated-protein food product", "food product derived from manufactured cells", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.definition, "department", "department of inspections, appeals, and licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.definition, "food processing plant", "same as defined in section 137F.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.definition, "food product", "item stored in container fit for consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6/a", some 6⟩, [⟨.definition, "identifying meat term", "word describing a meat product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6/b", some 7⟩, [], true⟩,
    ⟨⟨x22, "6/b/1/a", some 9⟩, [⟨.definition, "identifying meat term", "includes common name for slaughtered animal species", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6/b/1/b", some 10⟩, [⟨.definition, "identifying meat term", "includes animal characteristic based on age/breed/sex", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6/b/2/a", some 12⟩, [⟨.definition, "identifying meat term", "includes meat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6/b/2/b", some 13⟩, [⟨.definition, "identifying meat term", "includes beef, veal, broiler, lamb, mutton, pork", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6/b/2/c", some 14⟩, [⟨.definition, "identifying meat term", "includes major cut, poultry part, or organ", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6/b/2/d", some 15⟩, [⟨.definition, "identifying meat term", "includes commercial channel common meat product name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 16⟩, [⟨.definition, "insect-protein food product", "food product derived from manufacturing insect parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8", some 17⟩, [⟨.definition, "label", "display placed upon food product container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "9", some 18⟩, [⟨.definition, "manufactured-protein food product", "cultivated-protein, insect-protein, or plant-protein food product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "10", some 19⟩, [⟨.definition, "meat processing", "handling, preparation, slaughter, dressing, cutting, storage, packaging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "11", some 20⟩, [⟨.definition, "meat product", "food product derived from meat processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "12", some 21⟩, [⟨.definition, "plant-protein food product", "food product derived from manufacturing plant parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "13/a", some 23⟩, [⟨.definition, "qualifying term", "term disclosing product is not meat product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "13/b", some 24⟩, [⟨.definition, "qualifying term", "includes specified terms indicating non-meat origin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "14", some 25⟩, [⟨.definition, "regulatory authority", "same as defined in section 137F.1", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25]⟩

noncomputable def c_s137E_2 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.exemption, "regulatory authority", "not required to determine misbranding", [], [], "", "", "routine food processing plant inspection", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "regulatory authority", "inspect inventory on credible misbranding complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.power, "regulatory authority", "same inspection powers as under chapter 137F", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.power, "department", "adopt rules to administer and enforce chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s137E_3 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.effect, "food product", "misbranded if containing manufactured protein", [], ["paragraph b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.exemption, "food product", "not misbranded solely for trace plant protein", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 3⟩, [⟨.effect, "food product", "misbranded if offered or sold by plant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/a", some 5⟩, [⟨.effect, "food product", "misbranded if label includes identifying term", [], ["paragraph b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/b", some 6⟩, [⟨.exemption, "label", "misbranding rule inapplicable if qualifying term included", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s137E_4 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "food processing plant", "sell food product misbranded as meat", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s137E_5 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "regulatory authority", "issue stop order", ["reasonable cause to believe misbranded"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "food processing plant", "sell food product upon stop order", [], [], "until regulatory authority determines misbranding", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.power, "regulatory authority", "require food product held and secured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.power, "regulatory authority", "issue embargo order requiring disposal", ["product determined misbranded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.power, "department, AG, or county attorney", "enforce order by petitioning district court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s137E_6 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.prohibition, "food processing plant", "misbrand food product as meat product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.penalty, "food processing plant", "civil penalty up to $500 per day", [], [], "", "max $10,000 per occurrence", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.duty, "department", "impose civil penalty", [], [], "", "", "", [], ""⟩,
        ⟨.right, "food processing plant", "contest penalty via contested case proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.appropriation, "civil penalties", "deposited in state general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s137F_1 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.definition, "bed and breakfast home", "private residence providing lodging and meals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.definition, "commissary", "food establishment preparing food for own outlets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.definition, "cottage food", "residence-produced food not requiring time/temperature control", [], ["subdivisions a and b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/a", some 3⟩, [⟨.definition, "cottage food", "excludes milk or milk products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/b", some 4⟩, [⟨.definition, "cottage food", "excludes meat or poultry food products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 5⟩, [⟨.definition, "department", "department of inspections, appeals, and licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 6⟩, [⟨.definition, "director", "director of department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 7⟩, [⟨.definition, "event", "significant sponsored occurrence or happening", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7", some 8⟩, [⟨.definition, "farmers market", "seasonal retail common market for Iowa-produced products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8", some 9⟩, [⟨.definition, "food", "raw, cooked, or processed edible substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9", some 10⟩, [⟨.definition, "food establishment", "operation providing food for human consumption", [], ["subdivisions a through o"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9/a", some 11⟩, [⟨.definition, "food establishment", "excludes food processing plant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9/b", some 12⟩, [⟨.definition, "food establishment", "excludes establishment offering only prepackaged non-TCS food", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9/c", some 13⟩, [⟨.definition, "food establishment", "excludes produce stand selling uncut produce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9/d", some 14⟩, [⟨.definition, "food establishment", "excludes home food processing establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9/e", some 15⟩, [⟨.definition, "food establishment", "excludes farmers market premises without unpackaged TCS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9/f", some 16⟩, [⟨.definition, "food establishment", "excludes residential premises producing food under 137F.20", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9/g", some 17⟩, [⟨.definition, "food establishment", "excludes private home kitchen or B&B kitchen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9/h", some 18⟩, [⟨.definition, "food establishment", "excludes private home receiving catered food", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9/i", some 19⟩, [⟨.definition, "food establishment", "excludes child care or hospital food facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9/j", some 20⟩, [⟨.definition, "food establishment", "excludes supply vehicles, vending locations, boardinghouses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9/k", some 21⟩, [⟨.definition, "food establishment", "excludes meat and poultry processing establishments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9/l", some 22⟩, [⟨.definition, "food establishment", "excludes class A beer permit premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9/m", some 23⟩, [⟨.definition, "food establishment", "excludes residential premises where honey handled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9/n", some 24⟩, [⟨.definition, "food establishment", "excludes stand operated by minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9/o/1", some 26⟩, [⟨.definition, "food establishment", "excludes raw milk dairy producing raw milk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9/o/2", some 27⟩, [⟨.definition, "food establishment", "excludes raw milk dairy manufacturing dairy products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "10", some 28⟩, [⟨.definition, "food processing plant", "commercial operation manufacturing, packaging, storing food", [], ["subdivisions a through d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "10/a", some 29⟩, [⟨.definition, "food processing plant", "excludes class A beer permit premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "10/b", some 30⟩, [⟨.definition, "food processing plant", "excludes residential premises where honey handled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "10/c", some 31⟩, [⟨.definition, "food processing plant", "excludes class A wine permit premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "10/d/1", some 33⟩, [⟨.definition, "food processing plant", "excludes raw milk dairy producing raw milk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "10/d/2", some 34⟩, [⟨.definition, "food processing plant", "excludes raw milk dairy manufacturing dairy products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "11", some 35⟩, [⟨.definition, "mobile food unit", "readily movable food establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "12", some 36⟩, [⟨.definition, "municipal corporation", "political subdivision of this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "13", some 37⟩, [⟨.definition, "pushcart", "non-self-propelled vehicle food establishment serving limited food", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "14", some 38⟩, [⟨.definition, "regulatory authority", "department or municipal corporation with agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "15", some 39⟩, [⟨.definition, "stand operated by a minor", "stand operated under 18 selling non-TCS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "16", some 40⟩, [⟨.definition, "temporary food establishment", "food establishment operating at single event", [], [], "no more than 14 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "17", some 41⟩, [⟨.definition, "time/temperature control for safety food", "food requiring temperature control for safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "18", some 42⟩, [⟨.definition, "vending machine", "self-service unit food dispensing device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "19", some 43⟩, [⟨.definition, "vending machine location", "area where vending machines installed/operated", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s137F_10 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "appropriate regulatory authority", "provide inspection of establishment and plant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appropriate regulatory authority", "enter establishment or plant at reasonable hour", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person in charge", "afford free access and assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regulatory authority", "explain violations cited and guide correction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s137F_11 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "regulatory authority", "conduct inspection upon customer complaint", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s137F_11A : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "inspected establishment", "post recent routine inspection report publicly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s137F_12 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "food establishment or plant", "have adequately designed conforming plumbing system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "food establishment or plant", "connect to municipal or district water system", ["facilities available"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s137F_13 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "private water or waste facilities", "meet health board and DNR requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s137F_14 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "food establishment or plant", "provide toilets and lavatories under rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s137F_15 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "fire safety rule violation", "constitutes violation of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s137F_16 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "conflicting chapter provisions", "do not apply where building code applies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s137F_18 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.penalty, "person violating chapter", "enjoin operation of establishment or plant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "violator", "cease operation immediately", ["imminent health hazard exists"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "violator", "resume operation", [], ["authorized by regulatory authority"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s137F_19 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "county or city attorney", "assist in enforcement of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s137F_2 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "department", "adopt rules setting minimum food safety standards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt FDA food code by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.duty, "department", "adopt rules for wild oyster mushroom sales", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s137F_20 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.exemption, "cottage food", "licensing, inspection, packaging, and labeling laws", ["sold and delivered directly to consumer"], [], "", "", "", [], ""⟩,
        ⟨.permission, "cottage food producer", "sell food in person or remotely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [], true⟩,
    ⟨⟨x40, "2/a", some 2⟩, [⟨.duty, "cottage food producer", "label food with preparer contact info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/b", some 3⟩, [⟨.duty, "cottage food producer", "label food with common name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/c", some 4⟩, [⟨.duty, "cottage food producer", "label food with ingredients descending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/d", some 5⟩, [⟨.duty, "cottage food producer", "label food with exemption statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cottage food producer", "label food identifying major allergens", ["contains major food allergen"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/e", some 6⟩, [⟨.duty, "cottage food producer", "label canning date", ["home-processed pickles, vegetables, or fruits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 7⟩, [⟨.effect, "cottage food exemption", "does not represent compliance with federal law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s137F_3 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "director", "regulate, license, inspect plants and establishments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipal corporations", "regulate, license, inspect plants or establishments", [], ["as provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.power, "municipal corporation", "enter agreement with director to enforce chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "enter agreement if municipal corporation has resources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal corporation", "agree to enforce hotel sanitation code", ["entering agreement under 137F.2"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "license and inspect food manufacturing/packaging plants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipal corporation", "license and inspect food storage plants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.duty, "director", "spot-check municipal corporation inspection practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.duty, "municipal corporation", "use data system prescribed by director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 4⟩, [⟨.duty, "director", "monitor municipal corporations under agreement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "rescind agreement after notice and hearing", ["chapter not enforced by municipality"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "assume enforcement responsibility", ["agreement rescinded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6", some 5⟩, [⟨.duty, "municipal inspection staff", "apply current rules setting minimum standards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "rescind agreement after notice and hearing", ["municipality fails to comply"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s137F_3A : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1/a", some 1⟩, [⟨.power, "department", "employ additional FTEs with DOM approval", ["agreement discontinued, cancelled, or unrenewed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x42, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x42, "1/b", some 4⟩, [⟨.duty, "director of DOM", "determine expenses exceed budgeted food inspection funds", [], [], "before approval given", "", "", [], ""⟩,
        ⟨.power, "department", "hire up to one FTE per 600 inspections", [], [], "", "max 1 FTE per 600", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 5⟩, [⟨.appropriation, "department", "appropriated retained inspection fees for additional inspections", [], ["general assembly enacts appropriation"], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s137F_4 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.prohibition, "person", "operate plant or establishment without license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "product sale to non-owned outlets", "requires food processing plant license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license", "expires one year from issue date", [], [], "", "1 year", "", [], ""⟩,
        ⟨.right, "licensee", "renew license", [], [], "within 60 days post-expiration", "", "", [], ""⟩,
        ⟨.penalty, "licensee", "ten percent per month late penalty", ["license renewed after expiration date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.prohibition, "regulatory authority", "suspend or revoke license for meat misbranding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.effect, "license", "covers operation of plant under chapter 137E", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s137F_4A : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.prohibition, "regulatory authority", "suspend or revoke license for egg misbranding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.effect, "license under 137F.4", "covers plant operation under chapter 137A", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s137F_5 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.procedure, "applicant", "obtain application form from regulatory authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit completed application to regulatory authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.duty, "person conducting event", "submit license application and fifty-dollar fee", [], [], "at least 60 days before event", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.effect, "dominant form of business", "determines type of license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 3⟩, [⟨.duty, "domiciled regulatory authority", "issue license for mobile food unit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s137F_6 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [], true⟩,
    ⟨⟨x46, "1/a", some 1⟩, [⟨.duty, "regulatory authority", "collect $250 mobile food license fee", [], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/b", some 2⟩, [⟨.duty, "regulatory authority", "collect $50 temporary food license fee", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/c", some 3⟩, [⟨.duty, "regulatory authority", "collect $200 annual multiple-event food license fee", [], [], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/d", some 4⟩, [⟨.duty, "regulatory authority", "collect vending machine license fees", [], [], "", "$50 first; $10 additional", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x46, "1/e/1", some 6⟩, [⟨.duty, "regulatory authority", "collect $150 on-premises food license fee", ["gross sales under $100,000"], [], "", "$150", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/e/2", some 7⟩, [⟨.duty, "regulatory authority", "collect $300 on-premises food license fee", ["gross sales $100,000 to $500,000"], [], "", "$300", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/e/3", some 8⟩, [⟨.duty, "regulatory authority", "collect $400 on-premises food license fee", ["gross sales $500,000 or more"], [], "", "$400", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/f", some 9⟩, [], true⟩,
    ⟨⟨x46, "1/f/1", some 10⟩, [⟨.duty, "regulatory authority", "collect $150 off-premises food license fee", ["gross sales under $250,000"], [], "", "$150", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/f/2", some 11⟩, [⟨.duty, "regulatory authority", "collect $300 off-premises food license fee", ["gross sales $250,000 to $750,000"], [], "", "$300", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/f/3", some 12⟩, [⟨.duty, "regulatory authority", "collect $400 off-premises food license fee", ["gross sales $750,000 or more"], [], "", "$400", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/g/1", some 14⟩, [⟨.effect, "food processing plant gross sales", "exclude unprocessed commodity sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/g/2", some 15⟩, [⟨.effect, "initial license fee", "calculated on projected gross annual sales", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "renewal license fee", "based on prior annual sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/g/3", some 16⟩, [], true⟩,
    ⟨⟨x46, "1/g/3/a", some 17⟩, [⟨.duty, "regulatory authority", "collect $75 food processing license fee", ["gross sales under $50,000"], [], "", "$75", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/g/3/b", some 18⟩, [⟨.duty, "regulatory authority", "collect $150 food processing license fee", ["gross sales $50,000 to $200,000"], [], "", "$150", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/g/3/c", some 19⟩, [⟨.duty, "regulatory authority", "collect $300 food processing license fee", ["gross sales $200,000 to $2,000,000"], [], "", "$300", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/g/3/d", some 20⟩, [⟨.duty, "regulatory authority", "collect $500 food processing license fee", ["gross sales $2,000,000 or more"], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/h", some 21⟩, [⟨.duty, "regulatory authority", "collect $150 farmers market vendor fee", ["TCS food sold or distributed"], [], "", "$150", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/i", some 22⟩, [⟨.duty, "regulatory authority", "collect certificate fee", [], [], "", "$35 first; $10 identical", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/j", some 23⟩, [⟨.duty, "dual-covered applicant", "pay dominant fee plus $150", [], [], "", "plus $150", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/k", some 24⟩, [], true⟩,
    ⟨⟨x46, "1/k/1", some 25⟩, [⟨.duty, "regulatory authority", "collect $75 unattended establishment fee", ["gross sales under $100,000"], [], "", "$75", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/k/2", some 26⟩, [⟨.duty, "regulatory authority", "collect $150 unattended establishment fee", ["gross sales $100,000 or more"], [], "", "$150", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 27⟩, [⟨.duty, "department", "deposit collected fees in state general fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal corporation", "retain collected fees for chapter regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 28⟩, [⟨.duty, "licensee", "provide visible ID tag on vending machine", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s137F_7 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [], true⟩,
    ⟨⟨x47, "1/a", some 1⟩, [⟨.power, "regulatory authority", "suspend or revoke license", ["establishment or plant violates chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/b", some 2⟩, [⟨.power, "regulatory authority", "suspend or revoke license", ["serious misdemeanor conviction in establishment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 3⟩, [⟨.right, "licensee", "appeal suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s137F_8 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "farmers market vendor", "obtain and maintain required product license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s137F_8A : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.prohibition, "municipal corporation or authority", "require stand license or fee from minor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s137F_8B : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.prohibition, "food establishment or market", "advertise, sell, distribute, or use raw milk", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s137F_9 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.prohibition, "person", "operate food establishment or plant without inspection", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "regulatory authority", "conduct inspections according to chapter 17A rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.penalty, "unlicensed operator", "penalty up to twice annual fee", [], [], "", "up to twice fee", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s137G_1 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.definition, "consent", "mutual acknowledgment by restaurant and platform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.definition, "food delivery platform", "business intermediary taking orders from multiple restaurants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.definition, "likeness", "mark or trade name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 3⟩, [⟨.definition, "mark", "registered or unregistered trademark or service mark", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5", some 4⟩, [⟨.definition, "restaurant", "business operating permanent commercial food facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6", some 5⟩, [⟨.definition, "trade name", "name used to identify vocation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s137G_2 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [], true⟩,
    ⟨⟨x53, "1/a", some 1⟩, [⟨.prohibition, "food delivery platform", "use restaurant likeness without consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/b", some 2⟩, [⟨.prohibition, "food delivery platform", "take or arrange orders without consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/c", some 3⟩, [⟨.prohibition, "food delivery platform", "inflate or alter restaurant pricing without consent", [], ["additional fees noted separately"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/d", some 4⟩, [⟨.prohibition, "food delivery platform", "charge restaurant fee or commission without consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 5⟩, [], true⟩,
    ⟨⟨x53, "2/a", some 6⟩, [⟨.duty, "food delivery platform", "provide consumer mechanism to express order concerns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/b", some 7⟩, [⟨.duty, "food delivery platform", "remove restaurant within ten days of request", [], ["agreement states otherwise"], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 8⟩, [], true⟩,
    ⟨⟨x53, "3/a", some 9⟩, [⟨.duty, "platform-restaurant agreement", "include authorization to take and arrange orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/b", some 10⟩, [⟨.duty, "platform-restaurant agreement", "include clear identification of required fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 11⟩, [⟨.prohibition, "platform-restaurant agreement", "require restaurant to indemnify platform for harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5/a", some 13⟩, [⟨.effect, "contrary agreement provision", "void and unenforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5/b", some 14⟩, [⟨.power, "restaurant or attorney general", "seek judicial enforcement in county of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5/b/1", some 15⟩, [⟨.penalty, "violating platform", "one thousand dollar civil penalty", [], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5/b/2", some 16⟩, [⟨.penalty, "violating platform", "two thousand five hundred dollar civil penalty", [], [], "", "$2,500", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5/b/3", some 17⟩, [⟨.penalty, "violating platform", "ten thousand dollar civil penalty", [], [], "", "$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x53, "6/a", some 19⟩, [⟨.power, "attorney general or restaurant", "bring action to enjoin violation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order injunction, damages, and profits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "6/b", some 20⟩, [], true⟩,
    ⟨⟨x53, "6/b/1", some 21⟩, [⟨.power, "court", "treble profits and damages", ["bad faith violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "6/b/2", some 22⟩, [⟨.power, "court", "award reasonable attorney's fees to restaurant", ["bad faith violation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s137G_3 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [], true⟩,
    ⟨⟨x54, "1/a", some 1⟩, [⟨.duty, "food delivery platform", "maintain order holding temperature preventing spoilage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/b", some 2⟩, [⟨.duty, "restaurant", "close or seal order containers tamper-resistantly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/c", some 3⟩, [⟨.prohibition, "delivery driver", "have passengers while transporting orders", [], ["one adult non-rideshare passenger"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/d", some 4⟩, [⟨.prohibition, "person", "smoke or vape while orders in vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 5⟩, [⟨.effect, "food delivery platform", "liable for harm from failure under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s138_1 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.definition, "camp operator", "person granted permit to operate camp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.definition, "chemical toilet", "nonwater toilet collecting waste in chemical solution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.definition, "communicable disease", "disease regulated by communicable disease laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 3⟩, [⟨.definition, "department", "department of inspections, appeals, and licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5", some 4⟩, [⟨.definition, "director", "director of department or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6", some 5⟩, [⟨.definition, "garbage", "putrescible animal or vegetable wastes from camp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "7", some 6⟩, [⟨.definition, "migrant", "individual traveling interstate for seasonal agriculture employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "8", some 7⟩, [⟨.definition, "migrant labor camp", "living quarters for seven migrants or more", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "9", some 8⟩, [⟨.definition, "person", "individual, group, firm, association, partnership, corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "10", some 9⟩, [⟨.definition, "privy", "sanitary excretion facility separate from building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "11", some 10⟩, [⟨.definition, "refuse", "putrescible and nonputrescible solid waste except excreta", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "12", some 11⟩, [⟨.definition, "service building", "building for common use of camp occupants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "13", some 12⟩, [⟨.definition, "shelter", "enclosure or structure used for sleeping, living", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "14", some 13⟩, [⟨.definition, "toilet room", "enclosure containing toilet or water closet facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "15", some 14⟩, [⟨.definition, "urinal", "sanitary fixture installed for urination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "16", some 15⟩, [⟨.definition, "water closet", "sanitary flushing fixture within toilet room", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s138_10 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.right, "person aggrieved", "seek judicial review under chapter 17A", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person aggrieved", "file petition for judicial review", [], [], "", "", "district court of county of licensing", [], ""⟩,
        ⟨.prohibition, "petition for judicial review", "stay order or final determination of director", [], ["court finds damage and safety not endangered"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s138_11 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "director", "enter and inspect migrant labor camps", [], [], "at any reasonable time", "", "", [], ""⟩,
        ⟨.power, "director", "question persons and investigate facts and conditions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "utilize services of other state or local agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s138_12 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.power, "director", "grant written permission to vary from chapter", ["variation specified and requirements demonstrated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/a", some 1⟩, [⟨.duty, "camp operator", "demonstrate variation necessary for existing facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/b", some 2⟩, [⟨.duty, "camp operator", "demonstrate variation necessary to prevent hardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/c", some 3⟩, [⟨.duty, "camp operator", "demonstrate alternative measures protect inhabitants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 4⟩, [⟨.procedure, "camp operator", "file written variation application", [], [], "", "", "director and local board of health", [], ""⟩,
        ⟨.effect, "unapproved variation", "not effective until granted in writing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s138_13 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "1", some 0⟩, [], true⟩,
    ⟨⟨x59, "1/a", some 1⟩, [⟨.duty, "migrant labor camp", "adequately drain site", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "migrant labor camp", "locate within 200 feet of quiescent waters", [], ["water subject to mosquito and pest control"], "", "", "", [], ""⟩,
        ⟨.duty, "migrant labor camp", "locate site so drainage will not endanger water", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "migrant labor camp", "grade and ditch site free from depressions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/b", some 2⟩, [⟨.duty, "migrant labor camp", "maintain adequate size to prevent overcrowding and fire", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "migrant labor camp", "site housing near conditions creating nuisances or pests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/c", some 3⟩, [⟨.duty, "migrant labor camp", "maintain grounds clean and free from refuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/d", some 4⟩, [⟨.duty, "migrant labor camp", "provide recreation space commensurate with size and occupancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/e", some 5⟩, [⟨.duty, "migrant labor camp", "collect and dispose refuse upon closing camp", [], [], "when camp is closed", "", "", [], ""⟩,
        ⟨.duty, "migrant labor camp", "fill abandoned privy pits and secure remaining buildings", [], [], "when camp is closed", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 6⟩, [], true⟩,
    ⟨⟨x59, "2/a", some 7⟩, [⟨.duty, "migrant labor camp", "provide structurally sound shelters protecting occupants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/b", some 8⟩, [⟨.duty, "migrant labor camp", "provide 7-foot ceiling for half of unit", [], [], "", "7 feet", "", [], ""⟩,
        ⟨.effect, "floor space with sub-5-foot ceiling", "not counted toward minimum requirements", [], [], "", "5 feet", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/c", some 9⟩, [⟨.duty, "floor space with sub-5-foot ceiling", "provide sleeping facilities with clean mattresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/d", some 10⟩, [⟨.duty, "floor space with sub-5-foot ceiling", "provide clean and sanitary bedding", ["bedding provided by camp operator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/e", some 11⟩, [⟨.prohibition, "floor space with sub-5-foot ceiling", "allow triple deck bunks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/f", some 12⟩, [⟨.duty, "floor space with sub-5-foot ceiling", "provide minimum spacing for double deck bunks", [], [], "", "27 inches bunk to bunk; 36 inches to ceiling", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/g", some 13⟩, [⟨.prohibition, "floor space with sub-5-foot ceiling", "provide double occupancy beds outside family accommodations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/h", some 14⟩, [⟨.duty, "floor space with sub-5-foot ceiling", "construct living floors of approved material in repair", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "floor space with sub-5-foot ceiling", "elevate wooden floors at least one foot", [], [], "", "1 foot", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/i", some 15⟩, [⟨.permission, "floor space with sub-5-foot ceiling", "bank earth around shelters in low temperatures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/j", some 16⟩, [⟨.duty, "floor space with sub-5-foot ceiling", "provide windows and doors equal to 10% floor", [], [], "", "10 percent", "", [], ""⟩,
        ⟨.duty, "floor space with sub-5-foot ceiling", "construct half of each window to open", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/k", some 17⟩, [⟨.duty, "floor space with sub-5-foot ceiling", "screen exterior openings with 16 mesh material", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "floor space with sub-5-foot ceiling", "equip screen doors with self-closing devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/l", some 18⟩, [⟨.duty, "floor space with sub-5-foot ceiling", "provide minimum sixty square feet per occupant", [], [], "", "60 square feet per occupant", "", [], ""⟩,
        ⟨.duty, "floor space with sub-5-foot ceiling", "provide sanitary food storage and preparation facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/m", some 19⟩, [⟨.duty, "floor space with sub-5-foot ceiling", "provide 100 square feet per occupant", ["operated during artificial heating season"], [], "", "100 square feet per occupant", "", [], ""⟩,
        ⟨.duty, "floor space with sub-5-foot ceiling", "maintain room temperature of at least 70 degrees", ["operated during artificial heating season"], [], "", "70 degrees Fahrenheit", "", [], ""⟩,
        ⟨.duty, "floor space with sub-5-foot ceiling", "install and vent heating equipment safely", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "floor space with sub-5-foot ceiling", "provide fire-resistant material under each stove", [], [], "", "extending 18 inches beyond stove base", "", [], ""⟩,
        ⟨.duty, "floor space with sub-5-foot ceiling", "protect wall or ceiling within 24 inches", [], [], "", "within 24 inches of stove", "", [], ""⟩,
        ⟨.duty, "floor space with sub-5-foot ceiling", "connect non-electrical heaters to outside vent or chimney", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "floor space with sub-5-foot ceiling", "insulate stovepipes passing through walls ceilings or floors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 20⟩, [], true⟩,
    ⟨⟨x59, "3/a", some 21⟩, [⟨.duty, "floor space with sub-5-foot ceiling", "provide approved water supply for domestic purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/b", some 22⟩, [⟨.duty, "floor space with sub-5-foot ceiling", "inspect water supply at occupancy and thereafter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/c", some 23⟩, [⟨.duty, "floor space with sub-5-foot ceiling", "provide distribution lines maintaining normal operating pressure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "floor space with sub-5-foot ceiling", "locate yard hydrant within 100 feet of shelter", ["water not piped to shelters"], [], "", "100 feet", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/d", some 24⟩, [⟨.duty, "floor space with sub-5-foot ceiling", "provide cold water tap within 100 feet", ["water not provided in living unit"], [], "", "100 feet", "", [], ""⟩,
        ⟨.duty, "floor space with sub-5-foot ceiling", "provide adequate drainage for overflow and spillage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/e", some 25⟩, [⟨.prohibition, "floor space with sub-5-foot ceiling", "allow or permit common drinking cups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/f", some 26⟩, [⟨.duty, "floor space with sub-5-foot ceiling", "cover and locate wells or springs against pollution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "floor space with sub-5-foot ceiling", "obtain water by gravity flow or approved pump", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 27⟩, [], true⟩,
    ⟨⟨x59, "4/a", some 28⟩, [⟨.duty, "floor space with sub-5-foot ceiling", "provide approved and adequate toilet facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/b", some 29⟩, [⟨.duty, "floor space with sub-5-foot ceiling", "locate toilets accessible without passing sleeping rooms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "floor space with sub-5-foot ceiling", "provide six-square-foot window or adequate ventilation", [], [], "", "6 square feet", "", [], ""⟩,
        ⟨.duty, "floor space with sub-5-foot ceiling", "screen outside openings with 16 mesh material", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "floor space with sub-5-foot ceiling", "locate toilet fixtures in non-toilet rooms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/c", some 30⟩, [⟨.duty, "floor space with sub-5-foot ceiling", "locate toilet room within 200 feet of sleeping", [], [], "", "200 feet", "", [], ""⟩,
        ⟨.prohibition, "floor space with sub-5-foot ceiling", "locate privy within 50 feet of rooms", ["privy existing on May 23 1969"], [], "", "50 feet", "", [], ""⟩,
        ⟨.prohibition, "floor space with sub-5-foot ceiling", "locate privy within 100 feet of rooms", ["privy constructed after May 23 1969"], [], "", "100 feet", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/d", some 31⟩, [⟨.duty, "floor space with sub-5-foot ceiling", "provide separate marked facilities for men and women", ["unrelated men and women housed in camp"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/e", some 32⟩, [⟨.duty, "floor space with sub-5-foot ceiling", "provide shared toilets at 1 per 15 persons", [], [], "", "1 per 15 persons; minimum 2 units", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/f", some 33⟩, [⟨.permission, "floor space with sub-5-foot ceiling", "substitute urinals for up to one-third seats", [], [], "", "1 urinal per seat; up to 1/3 seats", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/g", some 34⟩, [⟨.duty, "floor space with sub-5-foot ceiling", "light toilet rooms at all hours day and night", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/h", some 35⟩, [⟨.duty, "floor space with sub-5-foot ceiling", "provide adequate supply of toilet paper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/i", some 36⟩, [⟨.duty, "floor space with sub-5-foot ceiling", "keep toilets sanitary and clean daily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/j", some 37⟩, [⟨.duty, "floor space with sub-5-foot ceiling", "provide privy pit initially at least five feet", [], [], "", "5 feet", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/k", some 38⟩, [⟨.duty, "floor space with sub-5-foot ceiling", "construct and maintain privy pits fly-tight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/l", some 39⟩, [⟨.prohibition, "floor space with sub-5-foot ceiling", "fill privy pit within one foot of surface", [], [], "", "1 foot", "", [], ""⟩,
        ⟨.duty, "floor space with sub-5-foot ceiling", "cover waste in pit with earth ashes lime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/m", some 40⟩, [⟨.duty, "floor space with sub-5-foot ceiling", "cover privy seat openings with tight hinged lids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5", some 41⟩, [], true⟩,
    ⟨⟨x59, "5/a", some 42⟩, [⟨.duty, "floor space with sub-5-foot ceiling", "connect sewer lines and floor drains to sewers", ["public sewers available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5/b", some 43⟩, [⟨.duty, "floor space with sub-5-foot ceiling", "dispose of sewage and waste under chapter rules", ["not discharged into public sewers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6", some 44⟩, [], true⟩,
    ⟨⟨x59, "6/a", some 45⟩, [], true⟩,
    ⟨⟨x59, "6/a/1", some 46⟩, [⟨.duty, "floor space with sub-5-foot ceiling", "provide handwash basin per family or 15 persons", [], [], "", "1 basin per family or 15 persons", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6/a/2", some 47⟩, [⟨.duty, "floor space with sub-5-foot ceiling", "provide shower head per 15 individuals with separation", [], [], "", "1 shower head per 15 individuals", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6/a/3", some 48⟩, [⟨.duty, "floor space with sub-5-foot ceiling", "provide laundry tub per 25 persons", [], [], "", "1 laundry tub per 25 persons", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6/a/4", some 49⟩, [⟨.duty, "floor space with sub-5-foot ceiling", "provide one slop sink in each service building", [], [], "", "1 slop sink per building", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6/b", some 50⟩, [⟨.duty, "floor space with sub-5-foot ceiling", "construct smooth impervious non-slippery floors with drains", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "floor space with sub-5-foot ceiling", "construct shower walls impervious to height of splash", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6/c", some 51⟩, [⟨.duty, "floor space with sub-5-foot ceiling", "provide supply of hot and cold running water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6/d", some 52⟩, [⟨.duty, "floor space with sub-5-foot ceiling", "maintain service building temperature at 70 degrees", ["used during artificial heating periods"], [], "", "70 degrees Fahrenheit", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6/e", some 53⟩, [⟨.duty, "floor space with sub-5-foot ceiling", "provide facilities for drying clothes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6/f", some 54⟩, [⟨.duty, "floor space with sub-5-foot ceiling", "keep service buildings clean", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6/g", some 55⟩, [⟨.duty, "floor space with sub-5-foot ceiling", "dispose of waste water without pooling or pollution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "floor space with sub-5-foot ceiling", "carry toilet drainage through covered drain to septic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "7", some 56⟩, [], true⟩,
    ⟨⟨x59, "7/a", some 57⟩, [⟨.duty, "floor space with sub-5-foot ceiling", "provide electric service to housing sites and shelters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "7/b", some 58⟩, [⟨.duty, "floor space with sub-5-foot ceiling", "provide ceiling or wall light fixtures in rooms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "floor space with sub-5-foot ceiling", "provide one wall electrical outlet per living room", [], [], "", "1 outlet per living room", "", [], ""⟩], true⟩,
    ⟨⟨x59, "7/c", some 59⟩, [⟨.duty, "floor space with sub-5-foot ceiling", "provide adequate lighting for yard and common pathways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "7/d", some 60⟩, [⟨.duty, "floor space with sub-5-foot ceiling", "install and maintain wiring and fixtures safely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "7/e", some 61⟩, [⟨.permission, "floor space with sub-5-foot ceiling", "use gas lighting where electric service not available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "floor space with sub-5-foot ceiling", "light hallways and stairways to upper floors at night", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "floor space with sub-5-foot ceiling", "provide electric lighting in new camps or additions", ["constructed after May 23 1969"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "8", some 62⟩, [], true⟩,
    ⟨⟨x59, "8/a", some 63⟩, [⟨.duty, "floor space with sub-5-foot ceiling", "provide durable fly-tight 20-gallon refuse containers", [], [], "", "20 gallons; 1 per 15 persons", "", [], ""⟩], true⟩,
    ⟨⟨x59, "8/b", some 64⟩, [⟨.duty, "floor space with sub-5-foot ceiling", "collect refuse at least twice a week", [], [], "", "at least twice a week", "", [], ""⟩], true⟩,
    ⟨⟨x59, "8/c", some 65⟩, [⟨.duty, "floor space with sub-5-foot ceiling", "dispose of refuse under state and local laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "9", some 66⟩, [], true⟩,
    ⟨⟨x59, "9/a", some 67⟩, [⟨.duty, "floor space with sub-5-foot ceiling", "provide adequate gas or electrical cooking stoves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "9/b", some 68⟩, [⟨.duty, "floor space with sub-5-foot ceiling", "keep utensils and eating implements clean and sanitary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "9/c", some 69⟩, [⟨.duty, "floor space with sub-5-foot ceiling", "provide adequate refrigeration and seating in kitchens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "9/d", some 70⟩, [⟨.permission, "floor space with sub-5-foot ceiling", "permit immediate family unit cooking within living quarters", ["safe and adequate areas are available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "9/e", some 71⟩, [⟨.duty, "floor space with sub-5-foot ceiling", "provide common stoves in separate central kitchen", [], [], "", "1 stove per 10 persons or 2 families", "", [], ""⟩,
        ⟨.duty, "floor space with sub-5-foot ceiling", "maintain kitchen floors walls and equipment cleanly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "floor space with sub-5-foot ceiling", "screen exterior openings and equip self-closing doors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "9/f", some 72⟩, [⟨.duty, "floor space with sub-5-foot ceiling", "meet department requirements for operator-furnished meals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "9/g", some 73⟩, [⟨.prohibition, "camp operator", "employ person with communicable disease handling food", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "10", some 74⟩, [], true⟩,
    ⟨⟨x59, "10/a", some 75⟩, [⟨.duty, "camp operator", "take effective measures to control insects and rodents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "10/b", some 76⟩, [⟨.duty, "camp operator", "store and use pesticides and equipment safely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "11", some 77⟩, [], true⟩,
    ⟨⟨x59, "11/a", some 78⟩, [⟨.prohibition, "camp operator", "store flammable liquids in or near living rooms", [], ["needed for current household use"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "11/b", some 79⟩, [⟨.duty, "camp operator", "provide accessible first aid facilities at camp", [], [], "", "1 per 50 persons", "", [], ""⟩], true⟩,
    ⟨⟨x59, "11/c", some 80⟩, [⟨.duty, "camp operator", "maintain buildings in accordance with fire prevention law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "11/d", some 81⟩, [⟨.duty, "camp operator", "provide fire extinguisher within 100 feet travel", [], [], "", "within 100 feet; 1 per 1000 square feet", "", [], ""⟩], true⟩,
    ⟨⟨x59, "11/e", some 82⟩, [], true⟩,
    ⟨⟨x59, "11/e/1", some 83⟩, [⟨.effect, "soda and acid extinguisher", "constitutes one fire-extinguisher unit", [], [], "", "1 2.5-gallon or 2 1.5-gallon", "", [], ""⟩], true⟩,
    ⟨⟨x59, "11/e/2", some 84⟩, [⟨.effect, "foam extinguisher", "constitutes one fire-extinguisher unit", [], [], "", "1 2.5-gallon or 2 1.5-gallon", "", [], ""⟩], true⟩,
    ⟨⟨x59, "11/e/3", some 85⟩, [⟨.effect, "water extinguisher", "constitutes one fire-extinguisher unit", [], [], "", "1 2.5-gal stored or 2 5-gal pump", "", [], ""⟩], true⟩,
    ⟨⟨x59, "11/f", some 86⟩, [⟨.duty, "water extinguisher", "maintain fire fighting equipment in good operating condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "11/g", some 87⟩, [⟨.duty, "water extinguisher", "properly instruct adult occupants in fire prevention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "11/h", some 88⟩, [⟨.prohibition, "water extinguisher", "store agricultural pesticides and chemicals in housing area", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88]⟩

noncomputable def c_s138_14 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "camp operator", "report communicable disease to local board of health", [], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "camp operator", "report suspected poisoning or prevalent illness immediately", [], [], "", "", "local board of health and director", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s138_15 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "person planning camp construction", "give written notice of intent to director", [], [], "at least 15 days prior", "", "", [], ""⟩,
        ⟨.procedure, "person planning camp construction", "include property location description and contact info in notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "send copy of chapter and departmental rules", [], [], "promptly upon receipt of notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s138_16 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "migrant or inhabitant", "use facilities and keep occupied quarters clean", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "camp operator or permit holder", "maintain and repair camp premises structures and facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s138_17 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.prohibition, "camp operator or person", "charge rent or wage deductions for required facilities", [], ["migrant fully informed prior to contracting"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s138_18 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "director", "make rules necessary for carrying out chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s138_19 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.penalty, "violator of chapter", "simple misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "enforce chapter by filing action for injunction", ["person further fails to comply"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s138_2 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.prohibition, "person", "operate migrant labor camp without posted permit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s138_3 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "applicant", "apply to department 60 days before operation", [], [], "at least 60 days prior", "", "", [], ""⟩,
        ⟨.duty, "applicant", "state required applicant and camp information", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant and department", "separate application and permit for each camp", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s138_4 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "department", "issue permit upon finding minimum standard compliance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "camp permit", "not assignable or transferable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "camp permit", "expires one year after issuance", [], ["change of operator or revocation"], "one year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s138_5 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "director", "revoke or suspend permit", ["camp not maintained per rules"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s138_6 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "director", "serve written notice of noncompliance fixing correction", [], [], "", "", "by restricted certified mail", [], ""⟩,
        ⟨.duty, "director", "revoke or suspend permit", ["failure to correct within fixed time"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "immediately suspend or revoke permit", ["objectionable conditions endanger health or safety"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s138_7 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.right, "aggrieved person", "appeal permit denial, suspension, or revocation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "hold hearing after reasonable notice", [], [], "", "", "", [], ""⟩,
        ⟨.right, "all parties", "be present, represented by counsel, present evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "render decision within 30 days of hearing", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "director", "send decision copy to parties", [], [], "", "", "by restricted certified mail", [], ""⟩,
        ⟨.procedure, "aggrieved party", "send written notice of appeal to department", [], [], "", "", "by restricted certified mail", [], ""⟩,
        ⟨.procedure, "aggrieved party", "appeal prior to date of suspension", [], [], "prior to suspension date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s138_8 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.procedure, "department", "conduct hearing at office or convenient place", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "compel witnesses and documents by subpoena", ["requested in writing"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "director", "receive all testimony and evidence under oath", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "director", "apply to district court to enforce subpoena", ["party fails to attend"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "cause hearing record to be kept", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "provide transcript upon payment of cost", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "continue hearing at discretion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s138_9 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.prohibition, "reviewing court", "reverse decision for technical error or rule failure", [], ["materially affects rights and substantial injustice"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s139A_1 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.definition, "Communicable and Infectious Disease Reporting and Control Act", "short title of chapter 139A", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s139A_10 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.right, "designated officers", "receive reasonable compensation determined by board", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "local board", "certify and pay compensation as chapter expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s139A_11 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "local board", "furnish supplies and services during isolation", ["person financially unable to secure proper care"], [], "", "", "", [], ""⟩,
        ⟨.power, "local board", "delegate duty to designated officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s139A_12 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "local board", "provide care, provisions, and attendance", [], [], "", "", "separate house or hospital", [], ""⟩,
        ⟨.duty, "county of residence", "pay for care, provisions, and attendance", ["patient or guardian unable to pay"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s139A_13 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.right, "isolated or quarantined person", "employ provider and provide supplies at expense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s139A_13A : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.prohibition, "employer", "discharge, penalize, or reduce wages of employee", ["employee complies with quarantine order or request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.right, "employee", "petition court for cease and desist, reinstatement", ["employer violates section"], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "does not create damages cause of action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s139A_14 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.procedure, "person furnishing services", "obtain authorization by local board or officer", [], [], "before services or supplies are furnished", "", "", [], ""⟩,
        ⟨.procedure, "person furnishing services", "attach written designating order to presented bill", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s139A_15 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.procedure, "claimant", "file isolation and quarantine bills with board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local board", "audit and certify bills to supervisors", [], [], "at next regular or special meeting", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s139A_16 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "isolation and quarantine bills", "allowed and paid at local market price", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local board", "allow bill for terminal cleaning", [], ["person or supporter financially unable to pay"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s139A_17 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.exemption, "board of supervisors", "not bound by local board's bill approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "pay bills for reasonable amount reasonably promptly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s139A_18 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.procedure, "paying county", "certify paid amount to non-resident's county", ["recipient has residence outside paying county"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county of residence or property", "reimburse certifying county in full amount paid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s139A_19 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1/a", some 1⟩, [⟨.effect, "exposed individual", "deemed to consent to disease test", ["care provider sustained significant exposure"], [], "", "", "", [], ""⟩,
        ⟨.effect, "exposed individual", "deemed to consent to notifying care provider", ["significant exposure report submitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/b", some 2⟩, [⟨.duty, "receiving facility or person", "conduct the disease test", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corrections institution staff physician", "conduct disease test", ["individual delivered to corrections institution"], [], "", "", "", [], ""⟩,
        ⟨.duty, "jail attending physician or examiner", "conduct disease test", ["individual delivered to jail"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "testing entity", "identify sample and results only by number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/c", some 3⟩, [⟨.duty, "health facilities, institutions, jails", "maintain written provider notification procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health facilities, institutions, jails", "include designated representative of care provider", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "health facilities, institutions, jails", "reveal designated representative identity to tested individual", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated representative", "inform facility of parties receiving notification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health facilities, institutions, jails", "inform tested individual of notification recipients", ["tested individual requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/d", some 4⟩, [⟨.permission, "care provider", "transmit disease cautions over radio systems", [], ["AIDS or HIV pursuant to 80.9B", "i:no personal identification transmitted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/a", some 6⟩, [⟨.duty, "person performing test", "notify test subject and department", ["test results are positive"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person performing test", "include name of tested individual in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/b", some 7⟩, [⟨.duty, "person conducting test", "notify care provider or designated representative", ["individual diagnosed with contagious disease"], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated representative", "notify care provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/c", some 8⟩, [⟨.procedure, "notifying entity", "provide notification as soon as reasonably possible", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "notifying entity", "include individual's name in provider notification", [], ["individual consents"], "", "", "", [], ""⟩,
        ⟨.duty, "care provider", "keep source individual identity confidential", [], ["specific written release obtained"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 9⟩, [⟨.exemption, "health facility or provider", "section does not preclude internal exposure notification", [], ["notice reveals patient name without consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 10⟩, [⟨.exemption, "participating person or facility", "immune from civil or criminal liability", ["complying in good faith under section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5", some 11⟩, [⟨.effect, "facility or provider duty", "limited to diagnosis during care and treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "6", some 12⟩, [⟨.power, "facility", "provide procedure for notifying exposed care provider", ["discharged source individual wishes to provide"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "7", some 13⟩, [⟨.exemption, "person authorized to test", "immune from civil or criminal liability", ["performing in compliance or failing test"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "8", some 14⟩, [⟨.exemption, "person authorized to test", "no duty to perform authorized test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "9", some 15⟩, [⟨.power, "department", "adopt rules to administer section", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "determine reportable diseases reasonable for testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "10", some 16⟩, [⟨.duty, "employer of care provider", "pay costs of testing source and provider", ["exposure sustained during employment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "assist source individual in finding payment resources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "assist uncompensated care provider finding testing resources", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s139A_2 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "1", some 0⟩, [⟨.definition, "Area quarantine", "prohibiting ingress and egress to definable location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.definition, "Business", "every trade, occupation, or profession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 2⟩, [⟨.definition, "Care provider", "authorized health service provider or emergency assistant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 3⟩, [⟨.definition, "Communicable disease", "disease spread person to person or animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5", some 4⟩, [⟨.definition, "Contagious or infectious disease", "hepatitis, meningococcal, AIDS, HIV, tuberculosis, life-threatening", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "6", some 5⟩, [⟨.definition, "Department", "department of health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "7", some 6⟩, [⟨.definition, "Designated officer", "person designated as infection control liaison officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "8", some 7⟩, [⟨.definition, "Director", "director of health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "9", some 8⟩, [⟨.definition, "Exposure", "contact with blood or infectious bodily fluids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "10", some 9⟩, [⟨.definition, "Exposure-prone procedure", "procedure with recognized risk of percutaneous injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "11", some 10⟩, [⟨.definition, "HBV", "hepatitis B virus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "12", some 11⟩, [⟨.definition, "Health care facility", "facility defined in 135C.1, ambulatory center, clinic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "13", some 12⟩, [⟨.definition, "Health care provider", "licensed practitioner in medical or related professions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "14", some 13⟩, [⟨.definition, "HIV", "HIV as defined in section 141A.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "15", some 14⟩, [⟨.definition, "Hospital", "hospital as defined in section 135B.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "16", some 15⟩, [⟨.definition, "Isolation", "separation of infected persons or disease carriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "17", some 16⟩, [⟨.definition, "Local board", "local board of health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "18", some 17⟩, [⟨.definition, "Local department", "local health department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "19", some 18⟩, [⟨.definition, "Placard", "warning sign displayed on quarantine area periphery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "20", some 19⟩, [⟨.definition, "Public health disaster", "disaster as defined in section 135.140", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "21", some 20⟩, [⟨.definition, "Quarantinable disease", "communicable disease designated by rule requiring quarantine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "22", some 21⟩, [⟨.definition, "Quarantine", "limitation of freedom of movement after exposure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "23", some 22⟩, [⟨.definition, "Reportable disease", "disease designated by rule requiring reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "24", some 23⟩, [⟨.definition, "Sexually transmitted disease or infection", "disease or infection identified by department rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "25", some 24⟩, [⟨.definition, "Significant exposure", "situation with risk of contracting disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "26", some 25⟩, [⟨.definition, "Terminal cleaning", "cleaning procedures in federal CDC isolation guidelines", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s139A_20 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.penalty, "person knowingly exposing another", "liable for damages and punished under chapter", ["with intent another contract communicable disease"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s139A_21 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.duty, "person in charge of laboratory", "report toxic agent examination results to department", ["specimen from Iowa person", "laboratory in Iowa"], [], "", "", "", [], ""⟩,
        ⟨.duty, "submitting health care provider", "report toxic agent examination results to department", ["specimen from Iowa person", "laboratory outside Iowa"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.duty, "attending health care provider", "immediately report reportable poisoning or illness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "publish and distribute reporting instructions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "reporter", "make reports according to department rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [⟨.duty, "person in charge", "report poisoning inquiry cases to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 3⟩, [⟨.power, "department", "adopt rules designating reportable poisonings and illnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5", some 4⟩, [⟨.duty, "department", "establish and maintain central data registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6", some 5⟩, [⟨.duty, "department", "timely provide pesticide reports to agriculture secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of agriculture", "timely forward pesticide reports to registrant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s139A_22 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.duty, "hospital", "adopt procedures for protocols for infected provider", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "hospital", "base protocols on federal CDC recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hospital", "use hospital committee or department panel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital", "require reporting noncompliance to licensing board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.duty, "health care facility", "adopt exposure-prone procedures in CDC accord", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health care facility", "require referral of infected provider to panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.establishment, "department", "expert review panel for exposure-prone procedures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "expert review panel", "determine when infected provider performs procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "expert review panel", "report provider noncompliance to licensing board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "expert review panel determination", "final agency action appealable under 17A.19", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 3⟩, [⟨.right, "infected hospital health care provider", "elect hospital panel or department panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5", some 4⟩, [⟨.prohibition, "infected health care provider", "perform exposure-prone procedure", [], ["approved by panel or hospital protocol"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "6", some 5⟩, [⟨.duty, "specified health licensing boards", "require licensee compliance with CDC and protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "7", some 6⟩, [⟨.effect, "provider HIV status information", "confidential subject to section 141A.9", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "civil penalty of one thousand dollars", ["intentional or reckless unauthorized HIV disclosure"], [], "", "$1,000", "", [], ""⟩,
        ⟨.power, "attorney general", "maintain civil action to enforce section", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court or agency", "maintain provider anonymity and document confidentiality", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provider HBV status information", "confidential and not accessible to public", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "disclosing entity", "disclose HBV status to review panel", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "disclosing entity", "disclose HBV status to licensing board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "licensing board", "treat HBV report as confidential complaint", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "seek protective order from licensing board", ["formal charge or hearing notice filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "8", some 7⟩, [⟨.exemption, "department review panel and members", "immune from civil or criminal liability", ["good faith performance of authorized functions"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "hospital, panel, and members", "immune from civil or criminal liability", ["good faith performance of authorized functions"], [], "", "", "", [], ""⟩,
        ⟨.effect, "hospital investigation records and findings", "constitute peer review records under 147.135", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s139A_23 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "section 139A.22", "repealed", ["Pub. L. No. 102-141 provisions repealed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s139A_24 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.penalty, "person with communicable disease", "serious misdemeanor", ["knowingly giving false information on plasma-sale"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s139A_25 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.penalty, "violator of chapter, rules, orders", "simple misdemeanor", [], ["otherwise provided in this chapter", "i:knowingly"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.effect, "individual failing mandatory report", "subject to licensing board report", ["repeatedly fails mandatory report"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify individual of failure to file report", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "inform individual of opportunity to explain failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.penalty, "clinical laboratory", "civil penalty up to $1,000 per occurrence", ["repeatedly fails mandatory report", "a:up to $1,000"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "provide prior written notice and hearing opportunity", [], [], "before imposing penalty", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s139A_26 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.duty, "higher education institution with dorms", "provide meningococcal disease information to students", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "higher education institution with dorms", "include information and vaccination indicator on forms", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "higher education institution with dorms", "include CDC recommendations regarding meningococcal disease", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "obtained vaccination information", "not a public record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "higher education institution with dorms", "submit data annually to department", [], [], "annually;s:no individual person identified", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.exemption, "institution of higher education", "not required to provide meningococcal vaccination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.exemption, "institution of higher education", "section inapplicable if CDC withdraws recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 3⟩, [⟨.effect, "section 139A.26", "does not create private right of action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5", some 4⟩, [⟨.power, "department", "adopt administration rules for this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s139A_3 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.duty, "health care provider or lab", "immediately report reportable disease to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health care provider or lab", "report to local department and department", ["case within jurisdiction of local department"], [], "", "", "", [], ""⟩,
        ⟨.duty, "health care provider or lab", "assist in investigation by board or department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "publish and distribute reporting instructions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "health care provider or lab", "report in accordance with department rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/a", some 1⟩, [⟨.duty, "health care provider or lab", "include patient name in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/b", some 2⟩, [⟨.duty, "health care provider or lab", "include patient address in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/c", some 3⟩, [⟨.duty, "health care provider or lab", "include patient date of birth in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/d", some 4⟩, [⟨.duty, "health care provider or lab", "include patient sex in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/e", some 5⟩, [⟨.duty, "health care provider or lab", "include patient race and ethnicity in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/f", some 6⟩, [⟨.duty, "health care provider or lab", "include patient marital status in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/g", some 7⟩, [⟨.duty, "health care provider or lab", "include patient telephone number in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/h", some 8⟩, [⟨.duty, "health care provider or lab", "include laboratory name and address in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/i", some 9⟩, [⟨.duty, "health care provider or lab", "include positive test date and collection date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/j", some 10⟩, [⟨.duty, "health care provider or lab", "include provider name who performed test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/k", some 11⟩, [⟨.duty, "health care provider or lab", "include pregnancy status if patient is female", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 12⟩, [⟨.prohibition, "agency employee or agent", "access personally identifiable report information", [], ["completed data confidentiality training"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/a", some 14⟩, [⟨.exemption, "person reporting in good faith", "immune from civil or criminal liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/b", some 15⟩, [⟨.effect, "disease report identifying person", "confidential and not accessible to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/c", some 16⟩, [⟨.permission, "department or board", "report information without identifying persons or businesses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state epidemiologist or director", "release business identity to protect public health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 17⟩, [⟨.duty, "health care provider or lab", "provide reasonably necessary investigation information", [], [], "upon request", "", "", [], ""⟩,
        ⟨.power, "department", "subpoena records and evidence for investigation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s139A_30 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.effect, "sexually transmitted disease reports", "confidential and not accessible to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.effect, "sexually transmitted disease reports", "confidential only to prevent identification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other parts of reports", "public records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection 2", "prevails over inconsistent subchapter provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s139A_31 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "attending health care provider", "immediately transmit infected person report to department", [], [], "immediately after first examination", "", "", [], ""⟩,
        ⟨.duty, "attending health care provider", "report directly to local department", ["case occurs within local jurisdiction"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local department", "immediately forward received report to department", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "reporting person", "make reports under department rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sexually transmitted disease reports", "confidential", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "reporting person", "immune from civil or criminal liability", ["acting reasonably and in good faith"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s139A_32 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "laboratory person in charge", "report positive sexually transmitted disease specimens", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "laboratory person in charge", "submit report on prescribed department forms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s139A_33 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.duty, "department", "maintain partner notification program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [], true⟩,
    ⟨⟨x98, "2/a", some 2⟩, [⟨.right, "voluntary participant in program", "receive post-test counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/b", some 3⟩, [⟨.power, "attending health care provider", "provide contact partner information to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 4⟩, [⟨.power, "department", "delegate partner notification duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 5⟩, [⟨.prohibition, "department or designee", "disclose identity of person providing names", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department or designee", "protect confidentiality of contacted persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5/a", some 7⟩, [⟨.effect, "section 139A.33", "creates no duty to warn third parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5/b", some 8⟩, [⟨.effect, "section 139A.33", "does not require universal partner notification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8]⟩

noncomputable def c_s139A_34 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "local board", "cause examination of reasonably suspected person", [], ["person under care for condition"], "", "", "", [], ""⟩,
        ⟨.duty, "local board", "cause infected person to be treated", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person under care for condition", "examination for suspected condition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local board", "apply for court order compelling examination, treatment", ["suspected person refuses voluntary examination"], [], "", "", "", [], ""⟩,
        ⟨.duty, "suspected person", "be treated until certified no longer infectious", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attending health care provider", "certify person is no longer infectious", ["treatment ordered by district court"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s139A_35 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "minor", "consent to care for sexually transmitted disease", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "health care provider", "provide care directly or under qualified supervision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "minor consent", "not subject to later disaffirmance for minority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "consent of another person", "not necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s139A_36 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.prohibition, "official health agency", "issue certificate of freedom from infection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s139A_37 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "department", "adopt prenatal infectious disease guidelines rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s139A_38 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "physician attending birth", "instill department-approved prophylactic into infant's eyes", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "infant", "eye treatment requirement", ["parent states religious conflict"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s139A_39 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.exemption, "religious adherent", "required course of medical treatment", ["tenets oppose specific course"], [], "", "", "", [], ""⟩,
        ⟨.effect, "religious adherent", "subject to isolation and preventive measures", ["while in infectious stage"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s139A_3A : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "department", "identify exposed individuals and investigate cases", ["report of potential public health disaster"], [], "", "", "", [], ""⟩,
        ⟨.permission, "hospital, provider, or person", "provide individual condition data to department", [], ["prohibited by HIPAA"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s139A_4 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.effect, "isolation or quarantine type, length", "governed by department rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.power, "department and local boards", "impose and enforce isolation and quarantine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.duty, "department", "adopt rules governing terminal cleaning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 3⟩, [⟨.power, "department and local boards", "impose and enforce area quarantine restrictions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department and local boards", "impose area quarantine by least restrictive means", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s139A_40 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.penalty, "person knowingly making false report", "punished as provided in section 139A.25", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person disclosing identity without authorization", "punished as provided in section 139A.25", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s139A_41 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.power, "prescribing practitioner", "provide prescription oral antibiotics to sexual partner", [], [], "", "", "patient diagnosed with chlamydia or gonorrhea", [], ""⟩,
        ⟨.power, "prescribing practitioner", "provide partner prescription drugs to department", ["patient unwilling or unable to deliver"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s139A_5 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "person establishing isolation/quarantine", "erect appropriate placards marking boundaries", ["isolation or quarantine established"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s139A_6 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "local board", "issue orders regarding infected person's care", ["person infected with dangerous communicable disease"], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated officer", "execute care orders directed by local board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s139A_7 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "origin local board", "notify receiving local board of moving person", ["infected person moves between board jurisdictions"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s139A_8 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [⟨.duty, "parent or legal guardian", "assure minor children adequately immunized", [], ["subsections 3 and 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/a", some 2⟩, [⟨.prohibition, "licensed center or school", "enroll person without required immunizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/b", some 3⟩, [⟨.duty, "licensed child care center", "require immunization against haemophilus and invasive pneumococcal", [], [], "prior to enrollment", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/c", some 4⟩, [⟨.duty, "school", "require hepatitis B immunization for child", [], [], "prior to kindergarten or grade enrollment; i:born on or after July 1, 1994", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/d", some 5⟩, [⟨.procedure, "immunization provider", "provide immunizations according to department recommendations", [], ["subsections 3 and 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/e", some 6⟩, [⟨.prohibition, "school", "enroll student in 7th/12th grade without meningococcal immunization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 7⟩, [⟨.power, "department", "modify or delete subsection 2 immunizations", [], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4/a", some 9⟩, [], true⟩,
    ⟨⟨x112, "4/a/1", some 10⟩, [⟨.exemption, "applicant", "exempt from immunization upon medical statement", ["statement that immunization would be injurious"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4/a/2", some 11⟩, [⟨.exemption, "applicant", "exempt from immunization upon religious affidavit", ["immunization conflicts with religious tenets"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4/b", some 12⟩, [⟨.effect, "exemptions under subsection 4", "inapplicable during emergency or epidemic declared", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4/c", some 13⟩, [⟨.duty, "department, schools, child care", "include exemption info in communications and sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5", some 14⟩, [⟨.permission, "elementary, secondary, child care", "provisionally enroll person beginning immunizations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt rules on provisional admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "6", some 15⟩, [⟨.duty, "local board", "furnish evidence of enrolled persons' immunization", [], [], "within sixty days after first day", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt rules relating to reporting immunization evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "7", some 16⟩, [⟨.duty, "local boards", "provide required immunizations to children", [], [], "", "", "where no local provision exists", [], ""⟩], true⟩,
    ⟨⟨x112, "8", some 17⟩, [⟨.duty, "department", "adopt implementation rules and provide to boards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s139A_8A : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.power, "department", "issue order regulating vaccine distribution and administration", ["vaccine shortage or imminent shortage"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "include effective date in order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department order", "applicable to providers, facilities, boards, distributors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.exemption, "vaccine distributor or administrator", "immune from civil liability", ["consistent with department order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [⟨.duty, "department", "adopt rules to administer this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s139A_8B : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [⟨.prohibition, "center, school, postsecondary school", "require COVID-19 immunization for enrollment", [], [], "prior to July 1, 2029", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [], true⟩,
    ⟨⟨x114, "2/a", some 2⟩, [⟨.definition, "COVID-19", "disease caused by novel coronavirus SARS-CoV-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/b", some 3⟩, [⟨.definition, "Postsecondary school", "regents institution, community college, or accredited private", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s139A_9 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.procedure, "local board or department", "forcibly remove and isolate infected person", [], [], "", "", "according to rules and regulations", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s141A_1 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "1", some 0⟩, [⟨.definition, "AIDS", "acquired immune deficiency syndrome per federal CDC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.definition, "AIDS-related conditions", "condition from HIV infection meeting AIDS definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 2⟩, [⟨.definition, "Blinded epidemiological studies", "studies of stripped specimens collected for other purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 3⟩, [⟨.definition, "Blood bank", "facility collecting, processing, storing, or distributing human blood", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5", some 4⟩, [⟨.definition, "Care provider", "authorized health, emergency, safety, or good samaritan worker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "6", some 5⟩, [⟨.definition, "Department", "department of health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "7", some 6⟩, [⟨.definition, "Exposure", "contact of specified sites with infectious bodily fluids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "8", some 7⟩, [⟨.definition, "Good faith", "objectively reasonable and not violating established rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "9", some 8⟩, [⟨.definition, "Health care provider", "licensed practitioner in specified healing arts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "10", some 9⟩, [⟨.definition, "Health facility", "hospital, clinic, blood/sperm bank, laboratory, transplant entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "11", some 10⟩, [⟨.definition, "HIV", "human immunodeficiency virus causing AIDS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "12", some 11⟩, [⟨.definition, "HIV-related condition", "condition resulting from HIV infection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "13", some 12⟩, [⟨.definition, "HIV-related test", "approved laboratory diagnostic test for HIV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "14", some 13⟩, [⟨.definition, "Infectious bodily fluids", "bodily fluids capable of transmitting HIV per rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "15", some 14⟩, [⟨.definition, "Legal guardian", "court-appointed guardian, attorney in fact, or minor's parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "16", some 15⟩, [⟨.definition, "Nonblinded epidemiological studies", "studies of specimens collected expressly for HIV testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "17", some 16⟩, [⟨.definition, "Release of test results", "signed, dated written authorization disclosing HIV test results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "18", some 17⟩, [⟨.definition, "Sample", "human specimen obtained for HIV-related test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "19", some 18⟩, [⟨.definition, "Significant exposure", "situation risking contracting HIV via infectious fluids", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s141A_10 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [⟨.exemption, "person reporting in good faith", "immune from civil or criminal liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.exemption, "attending health care provider", "no duty to warn third parties", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "attending health care provider", "immune from liability for failing to warn", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s141A_11 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.right, "person aggrieved", "civil action for damages in district court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.penalty, "care provider", "civil penalty of one thousand dollars", ["intentional or reckless unauthorized disclosure"], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [⟨.penalty, "person", "aggravated misdemeanor", ["violates section 141A.5 confidentiality requirement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 3⟩, [⟨.procedure, "aggrieved person", "commence action within two years of accrual", [], [], "within 2 years after accrual", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5", some 4⟩, [⟨.power, "attorney general", "maintain civil action to enforce chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6", some 5⟩, [⟨.effect, "chapter", "does not limit other recovery rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "7", some 6⟩, [⟨.exemption, "person disclosing results", "not liable for required AIDS condition reporting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s141A_2 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.duty, "department", "coordinate and implement Iowa comprehensive HIV plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.power, "department", "adopt rules to implement and enforce chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.duty, "department", "adopt rules requiring written notification with remains", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "contagious or infectious disease", "hepatitis, meningococcal disease, tuberculosis, AIDS, HIV, life-threatening", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 3⟩, [⟨.duty, "department", "provide standard precautions consultation to care providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "5", some 4⟩, [⟨.duty, "department", "coordinate with local officers to prevent HIV spread", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "6", some 5⟩, [⟨.power, "department", "conduct blinded and nonblinded HIV epidemiological studies", ["funding sufficient to cover costs"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "blinded epidemiological studies", "informed consent, reporting, and counseling requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s137C_25A, c_s137C_25B, c_s137C_25C, c_s137C_25D, c_s137C_25E, c_s137C_28, c_s137C_29, c_s137C_30, c_s137C_31, c_s137C_35, c_s137C_6, c_s137C_7, c_s137C_8, c_s137C_9, c_s137D_1, c_s137D_2, c_s137D_2A, c_s137D_3, c_s137D_4, c_s137D_5, c_s137D_6, c_s137D_8, c_s137E_1, c_s137E_2, c_s137E_3, c_s137E_4, c_s137E_5, c_s137E_6, c_s137F_1, c_s137F_10, c_s137F_11, c_s137F_11A, c_s137F_12, c_s137F_13, c_s137F_14, c_s137F_15, c_s137F_16, c_s137F_18, c_s137F_19, c_s137F_2, c_s137F_20, c_s137F_3, c_s137F_3A, c_s137F_4, c_s137F_4A, c_s137F_5, c_s137F_6, c_s137F_7, c_s137F_8, c_s137F_8A, c_s137F_8B, c_s137F_9, c_s137G_1, c_s137G_2, c_s137G_3, c_s138_1, c_s138_10, c_s138_11, c_s138_12, c_s138_13, c_s138_14, c_s138_15, c_s138_16, c_s138_17, c_s138_18, c_s138_19, c_s138_2, c_s138_3, c_s138_4, c_s138_5, c_s138_6, c_s138_7, c_s138_8, c_s138_9, c_s139A_1, c_s139A_10, c_s139A_11, c_s139A_12, c_s139A_13, c_s139A_13A, c_s139A_14, c_s139A_15, c_s139A_16, c_s139A_17, c_s139A_18, c_s139A_19, c_s139A_2, c_s139A_20, c_s139A_21, c_s139A_22, c_s139A_23, c_s139A_24, c_s139A_25, c_s139A_26, c_s139A_3, c_s139A_30, c_s139A_31, c_s139A_32, c_s139A_33, c_s139A_34, c_s139A_35, c_s139A_36, c_s139A_37, c_s139A_38, c_s139A_39, c_s139A_3A, c_s139A_4, c_s139A_40, c_s139A_41, c_s139A_5, c_s139A_6, c_s139A_7, c_s139A_8, c_s139A_8A, c_s139A_8B, c_s139A_9, c_s141A_1, c_s141A_10, c_s141A_11, c_s141A_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s137C_25A, c_s137C_25B, c_s137C_25C, c_s137C_25D, c_s137C_25E, c_s137C_28, c_s137C_29, c_s137C_30, c_s137C_31, c_s137C_35, c_s137C_6, c_s137C_7, c_s137C_8, c_s137C_9, c_s137D_1, c_s137D_2, c_s137D_2A, c_s137D_3, c_s137D_4, c_s137D_5, c_s137D_6, c_s137D_8, c_s137E_1, c_s137E_2, c_s137E_3, c_s137E_4, c_s137E_5, c_s137E_6, c_s137F_1, c_s137F_10, c_s137F_11, c_s137F_11A, c_s137F_12, c_s137F_13, c_s137F_14, c_s137F_15, c_s137F_16, c_s137F_18, c_s137F_19, c_s137F_2, c_s137F_20, c_s137F_3, c_s137F_3A, c_s137F_4, c_s137F_4A, c_s137F_5, c_s137F_6, c_s137F_7, c_s137F_8, c_s137F_8A, c_s137F_8B, c_s137F_9, c_s137G_1, c_s137G_2, c_s137G_3, c_s138_1, c_s138_10, c_s138_11, c_s138_12, c_s138_13].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s138_14, c_s138_15, c_s138_16, c_s138_17, c_s138_18, c_s138_19, c_s138_2, c_s138_3, c_s138_4, c_s138_5, c_s138_6, c_s138_7, c_s138_8, c_s138_9, c_s139A_1, c_s139A_10, c_s139A_11, c_s139A_12, c_s139A_13, c_s139A_13A, c_s139A_14, c_s139A_15, c_s139A_16, c_s139A_17, c_s139A_18, c_s139A_19, c_s139A_2, c_s139A_20, c_s139A_21, c_s139A_22, c_s139A_23, c_s139A_24, c_s139A_25, c_s139A_26, c_s139A_3, c_s139A_30, c_s139A_31, c_s139A_32, c_s139A_33, c_s139A_34, c_s139A_35, c_s139A_36, c_s139A_37, c_s139A_38, c_s139A_39, c_s139A_3A, c_s139A_4, c_s139A_40, c_s139A_41, c_s139A_5, c_s139A_6, c_s139A_7, c_s139A_8, c_s139A_8A, c_s139A_8B, c_s139A_9, c_s141A_1, c_s141A_10, c_s141A_11, c_s141A_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Code.TIV.N6
