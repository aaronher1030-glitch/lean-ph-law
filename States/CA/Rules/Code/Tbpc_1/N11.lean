import UsLaw.Kernel.Norm
import States.CA.Code.Tbpc_1.S0
import States.CA.Code.Tbpc_1.S10
import States.CA.Code.Tbpc_1.S12
import States.CA.Code.Tbpc_1.S3
import States.CA.Code.Tbpc_1.S8
import States.CA.Code.Tbpc_1.S9
import States.CA.Code.Tccp.S3
import States.CA.Code.Tccp.S7
import States.CA.Code.Twic.S2
import States.CA.Code.Twic.S3

namespace States.CA.Rules.Code.Tbpc_1.N11
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tbpc_1.«s7637.4»
noncomputable abbrev x1 : Sec := States.CA.Code.Tbpc_1.«s7639»
noncomputable abbrev x2 : Sec := States.CA.Code.Tbpc_1.«s7639.02»
noncomputable abbrev x3 : Sec := States.CA.Code.Tbpc_1.«s7639.04»
noncomputable abbrev x4 : Sec := States.CA.Code.Tbpc_1.«s7639.06»
noncomputable abbrev x5 : Sec := States.CA.Code.Tbpc_1.«s7639.08»
noncomputable abbrev x6 : Sec := States.CA.Code.Tbpc_1.«s7640»
noncomputable abbrev x7 : Sec := States.CA.Code.Tbpc_1.«s7641»
noncomputable abbrev x8 : Sec := States.CA.Code.Tbpc_1.«s7642»
noncomputable abbrev x9 : Sec := States.CA.Code.Tbpc_1.«s7643»
noncomputable abbrev x10 : Sec := States.CA.Code.Tbpc_1.«s7646»
noncomputable abbrev x11 : Sec := States.CA.Code.Tbpc_1.«s7651»
noncomputable abbrev x12 : Sec := States.CA.Code.Tbpc_1.«s7651.1»
noncomputable abbrev x13 : Sec := States.CA.Code.Tbpc_1.«s7651.2»
noncomputable abbrev x14 : Sec := States.CA.Code.Tbpc_1.«s7651.3»
noncomputable abbrev x15 : Sec := States.CA.Code.Tbpc_1.«s7651.4»
noncomputable abbrev x16 : Sec := States.CA.Code.Tbpc_1.«s7660»
noncomputable abbrev x17 : Sec := States.CA.Code.Tbpc_1.«s7661»
noncomputable abbrev x18 : Sec := States.CA.Code.Tbpc_1.«s7662»
noncomputable abbrev x19 : Sec := States.CA.Code.Tbpc_1.«s7664»
noncomputable abbrev x20 : Sec := States.CA.Code.Tbpc_1.«s7665»
noncomputable abbrev x21 : Sec := States.CA.Code.Tbpc_1.«s7672»
noncomputable abbrev x22 : Sec := States.CA.Code.Tbpc_1.«s7672.1»
noncomputable abbrev x23 : Sec := States.CA.Code.Tbpc_1.«s7672.2»
noncomputable abbrev x24 : Sec := States.CA.Code.Tbpc_1.«s7680»
noncomputable abbrev x25 : Sec := States.CA.Code.Tbpc_1.«s7685»
noncomputable abbrev x26 : Sec := States.CA.Code.Tbpc_1.«s7685.1»
noncomputable abbrev x27 : Sec := States.CA.Code.Tbpc_1.«s7685.2»
noncomputable abbrev x28 : Sec := States.CA.Code.Tbpc_1.«s7685.3»
noncomputable abbrev x29 : Sec := States.CA.Code.Tbpc_1.«s7686»
noncomputable abbrev x30 : Sec := States.CA.Code.Tbpc_1.«s7686.5»
noncomputable abbrev x31 : Sec := States.CA.Code.Tbpc_1.«s7687»
noncomputable abbrev x32 : Sec := States.CA.Code.Tbpc_1.«s7688»
noncomputable abbrev x33 : Sec := States.CA.Code.Tbpc_1.«s7690»
noncomputable abbrev x34 : Sec := States.CA.Code.Tbpc_1.«s7712»
noncomputable abbrev x35 : Sec := States.CA.Code.Tbpc_1.«s7712.1»
noncomputable abbrev x36 : Sec := States.CA.Code.Tbpc_1.«s7712.2»
noncomputable abbrev x37 : Sec := States.CA.Code.Tbpc_1.«s7712.3»
noncomputable abbrev x38 : Sec := States.CA.Code.Tbpc_1.«s7712.4»
noncomputable abbrev x39 : Sec := States.CA.Code.Tbpc_1.«s7714»
noncomputable abbrev x40 : Sec := States.CA.Code.Tbpc_1.«s7714.1»
noncomputable abbrev x41 : Sec := States.CA.Code.Tbpc_1.«s7714.2»
noncomputable abbrev x42 : Sec := States.CA.Code.Tbpc_1.«s7714.3»
noncomputable abbrev x43 : Sec := States.CA.Code.Tbpc_1.«s7714.4»
noncomputable abbrev x44 : Sec := States.CA.Code.Tbpc_1.«s7715»
noncomputable abbrev x45 : Sec := States.CA.Code.Tbpc_1.«s7716»
noncomputable abbrev x46 : Sec := States.CA.Code.Tbpc_1.«s7717»
noncomputable abbrev x47 : Sec := States.CA.Code.Tbpc_1.«s7717.5»
noncomputable abbrev x48 : Sec := States.CA.Code.Tbpc_1.«s7718»
noncomputable abbrev x49 : Sec := States.CA.Code.Tbpc_1.«s7725»
noncomputable abbrev x50 : Sec := States.CA.Code.Tbpc_1.«s7725.2»
noncomputable abbrev x51 : Sec := States.CA.Code.Tbpc_1.«s7725.3»
noncomputable abbrev x52 : Sec := States.CA.Code.Tbpc_1.«s7725.4»
noncomputable abbrev x53 : Sec := States.CA.Code.Tbpc_1.«s7725.5»
noncomputable abbrev x54 : Sec := States.CA.Code.Tbpc_1.«s7735»
noncomputable abbrev x55 : Sec := States.CA.Code.Tbpc_1.«s7735.5»
noncomputable abbrev x56 : Sec := States.CA.Code.Tbpc_1.«s7736»
noncomputable abbrev x57 : Sec := States.CA.Code.Tbpc_1.«s7737»
noncomputable abbrev x58 : Sec := States.CA.Code.Tbpc_1.«s7737.1»
noncomputable abbrev x59 : Sec := States.CA.Code.Tbpc_1.«s7800»
noncomputable abbrev x60 : Sec := States.CA.Code.Tbpc_1.«s7801»
noncomputable abbrev x61 : Sec := States.CA.Code.Tbpc_1.«s7802»
noncomputable abbrev x62 : Sec := States.CA.Code.Tbpc_1.«s7802.1»
noncomputable abbrev x63 : Sec := States.CA.Code.Tbpc_1.«s7803»
noncomputable abbrev x64 : Sec := States.CA.Code.Tbpc_1.«s7810.1»
noncomputable abbrev x65 : Sec := States.CA.Code.Tbpc_1.«s7818»
noncomputable abbrev x66 : Sec := States.CA.Code.Tbpc_1.«s7819»
noncomputable abbrev x67 : Sec := States.CA.Code.Tbpc_1.«s7820»
noncomputable abbrev x68 : Sec := States.CA.Code.Tbpc_1.«s7821»
noncomputable abbrev x69 : Sec := States.CA.Code.Tbpc_1.«s7826»
noncomputable abbrev x70 : Sec := States.CA.Code.Tbpc_1.«s7826.1»
noncomputable abbrev x71 : Sec := States.CA.Code.Tbpc_1.«s7826.2»
noncomputable abbrev x72 : Sec := States.CA.Code.Tbpc_1.«s7826.3»
noncomputable abbrev x73 : Sec := States.CA.Code.Tbpc_1.«s7826.4»
noncomputable abbrev x74 : Sec := States.CA.Code.Tbpc_1.«s7830»
noncomputable abbrev x75 : Sec := States.CA.Code.Tbpc_1.«s7830.1»
noncomputable abbrev x76 : Sec := States.CA.Code.Tbpc_1.«s7831»
noncomputable abbrev x77 : Sec := States.CA.Code.Tbpc_1.«s7832»
noncomputable abbrev x78 : Sec := States.CA.Code.Tbpc_1.«s7833»
noncomputable abbrev x79 : Sec := States.CA.Code.Tbpc_1.«s7840»
noncomputable abbrev x80 : Sec := States.CA.Code.Tbpc_1.«s7841»
noncomputable abbrev x81 : Sec := States.CA.Code.Tbpc_1.«s7841.1»
noncomputable abbrev x82 : Sec := States.CA.Code.Tbpc_1.«s7841.2»
noncomputable abbrev x83 : Sec := States.CA.Code.Tbpc_1.«s7842»
noncomputable abbrev x84 : Sec := States.CA.Code.Tbpc_1.«s7860»
noncomputable abbrev x85 : Sec := States.CA.Code.Tbpc_1.«s7860.1»
noncomputable abbrev x86 : Sec := States.CA.Code.Tbpc_1.«s7860.2»
noncomputable abbrev x87 : Sec := States.CA.Code.Tbpc_1.«s7861»
noncomputable abbrev x88 : Sec := States.CA.Code.Tbpc_1.«s7862»
noncomputable abbrev x89 : Sec := States.CA.Code.Tbpc_1.«s7870»
noncomputable abbrev x90 : Sec := States.CA.Code.Tbpc_1.«s7871»
noncomputable abbrev x91 : Sec := States.CA.Code.Tbpc_1.«s7872»
noncomputable abbrev x92 : Sec := States.CA.Code.Tbpc_1.«s7873»
noncomputable abbrev x93 : Sec := States.CA.Code.Tbpc_1.«s7874»
noncomputable abbrev x94 : Sec := States.CA.Code.Tbpc_1.«s7880»
noncomputable abbrev x95 : Sec := States.CA.Code.Tbpc_1.«s7881»
noncomputable abbrev x96 : Sec := States.CA.Code.Tbpc_1.«s7881.5»
noncomputable abbrev x97 : Sec := States.CA.Code.Tbpc_1.«s7882»
noncomputable abbrev x98 : Sec := States.CA.Code.Tbpc_1.«s7883»
noncomputable abbrev x99 : Sec := States.CA.Code.Tbpc_1.«s800»
noncomputable abbrev x100 : Sec := States.CA.Code.Tbpc_1.«s8000»
noncomputable abbrev x101 : Sec := States.CA.Code.Tbpc_1.«s8001»
noncomputable abbrev x102 : Sec := States.CA.Code.Tbpc_1.«s8002»
noncomputable abbrev x103 : Sec := States.CA.Code.Tbpc_1.«s8003»
noncomputable abbrev x104 : Sec := States.CA.Code.Tbpc_1.«s8004»
noncomputable abbrev x105 : Sec := States.CA.Code.Tbpc_1.«s801»
noncomputable abbrev x106 : Sec := States.CA.Code.Tbpc_1.«s801.01»
noncomputable abbrev x107 : Sec := States.CA.Code.Tbpc_1.«s801.1»
noncomputable abbrev x108 : Sec := States.CA.Code.Tbpc_1.«s8015»
noncomputable abbrev x109 : Sec := States.CA.Code.Tbpc_1.«s8016»
noncomputable abbrev x110 : Sec := States.CA.Code.Tbpc_1.«s8017»
noncomputable abbrev x111 : Sec := States.CA.Code.Tbpc_1.«s8017.5»
noncomputable abbrev x112 : Sec := States.CA.Code.Tbpc_1.«s8018»
noncomputable abbrev x113 : Sec := States.CA.Code.Tbpc_1.«s802»
noncomputable abbrev x114 : Sec := States.CA.Code.Tbpc_1.«s8020»
noncomputable abbrev x115 : Sec := States.CA.Code.Tbpc_1.«s8020.5»
noncomputable abbrev x116 : Sec := States.CA.Code.Tbpc_1.«s8021»
noncomputable abbrev x117 : Sec := States.CA.Code.Tbpc_1.«s8022»
noncomputable abbrev x118 : Sec := States.CA.Code.Tbpc_1.«s8023»
noncomputable abbrev x119 : Sec := States.CA.Code.Tbpc_1.«s8030»

noncomputable def c_s7637_4 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.prohibition, "cemetery broker", "employ or compensate unlicensed persons for acts within article", [], [], "", "", "", [], "shall not employ or compensate, directly"⟩,
        ⟨.prohibition, "cemetery salesperson", "be employed by or accept compensation from other persons", [], [], "", "", "", [], "shall not be employed by or accept"⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.prohibition, "salesperson", "pay compensation for acts within article except through employing broker", [], ["paid through employing licensed cemetery broker"], "", "", "", [], "salesperson shall not pay any compensation"⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.power, "bureau", "suspend or revoke cemetery license for section violation", [], [], "", "", "", [], "bureau may temporarily suspend or permanently"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7639 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.permission, "person", "operate, establish, or maintain hydrolysis facility", ["valid hydrolysis facility license issued by bureau"], [], "", "", "", [], "may operate, establish, or maintain"⟩], true⟩],
    [none]⟩

noncomputable def c_s7639_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "hydrolysis facility owner", "report change in ownership to bureau", [], [], "", "", "", [], "change in the ownership of a"⟩,
        ⟨.effect, "transfer of over 50 percent equitable interest", "constitutes change of ownership", [], [], "", "", "", [], "shall constitute a change of ownership."⟩,
        ⟨.effect, "existing hydrolysis facility license", "lapses upon change in ownership", [], [], "change in ownership occurs", "", "", [], "existing hydrolysis facility license shall lapse"⟩,
        ⟨.duty, "new owner", "obtain license from bureau", [], [], "change in ownership occurs", "", "", [], "new owner shall obtain a license"⟩,
        ⟨.prohibition, "bureau", "require applicant to obtain new agency license or permit", ["existing permit or license is valid"], [], "", "", "", [], "bureau shall not require an applicant"⟩], true⟩],
    [none]⟩

noncomputable def c_s7639_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.procedure, "applicant", "apply for hydrolysis license in writing with fees", [], [], "", "", "principal office of bureau", [], "application for a hydrolysis facility license shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s7639_06 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "bureau", "require hydrolysis facility applicant to prove compliance with applicable laws", [], [], "", "", "", [], "bureau shall require an applicant"⟩,
        ⟨.prohibition, "bureau", "issue hydrolysis facility license", [], ["satisfied public interest, health, environment will be served"], "", "", "", [], "shall not issue a hydrolysis facility"⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [], true⟩,
    ⟨⟨x4, "b/1", some 2⟩, [⟨.duty, "applicant for hydrolysis facility license", "present required local public health department permits to bureau", [], [], "", "", "", [], "shall present to the bureau any"⟩], true⟩,
    ⟨⟨x4, "b/2", some 3⟩, [⟨.duty, "applicant for hydrolysis facility license", "present required wastewater treatment agency permits to bureau", [], [], "", "", "", [], "shall present to the bureau any"⟩], true⟩,
    ⟨⟨x4, "b/3", some 4⟩, [⟨.duty, "applicant for hydrolysis facility license", "present required Department of Toxic Substances Control permits to bureau", [], [], "", "", "", [], "shall present to the bureau any"⟩], true⟩,
    ⟨⟨x4, "b/4", some 5⟩, [⟨.duty, "applicant for hydrolysis facility license", "present any other state or locally required permit to bureau", [], [], "", "", "", [], "shall present to the bureau any"⟩], true⟩,
    ⟨⟨x4, "c", some 6⟩, [], true⟩,
    ⟨⟨x4, "c/1", some 7⟩, [⟨.duty, "applicant for hydrolysis facility license", "prove permits and contracts for disposal via sewer discharge", [], [], "", "", "", [], "shall prove to the bureau that"⟩], true⟩,
    ⟨⟨x4, "c/2", some 8⟩, [⟨.duty, "applicant for hydrolysis facility license", "prove permits and contracts for disposal via containment and transport", [], [], "", "", "", [], "shall prove to the bureau that"⟩], true⟩,
    ⟨⟨x4, "d", some 9⟩, [⟨.duty, "applicant renewing hydrolysis facility license", "present records of annual maintenance of hydrolysis chamber", [], [], "applying to renew license", "", "", [], "applicant shall present to the bureau"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s7639_08 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "bureau", "adopt rules prescribing standards for hydrolysis facility licenses", [], [], "", "", "", [], "bureau shall adopt, and may from"⟩,
        ⟨.power, "bureau", "consider applicant acts constituting grounds for denial under Division 1.5", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s475», "", none⟩], "bureau may consider acts of the applicant"⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.permission, "Hydrolysis chamber manufacturers", "apply to State Department of Public Health for chamber approval", [], [], "", "", "", [], "Hydrolysis chamber manufacturers may apply"⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.duty, "State Department of Public Health", "specify minimum parameters of pH, time, temperature, and pressure", [], [], "", "", "", [], "State Department of Public Health shall specify"⟩,
        ⟨.permission, "State Department of Public Health", "use manual guidance and spore testing to determine parameters", [], [], "", "", "", [], "department may use the guidance of the"⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.duty, "hydrolysis chamber manufacturer", "pay application and evaluation fee under Section 118245", [], [], "", "", "", [], "manufacturer shall pay to the State"⟩], true⟩,
    ⟨⟨x5, "e", some 4⟩, [⟨.duty, "licensed hydrolysis facilities", "submit spore test results and 30-day archived chamber data", ["discharging hydrolysate to sewer collection system"], [], "every five years", "", "", [], "facilities that discharge hydrolysate to a"⟩,
        ⟨.duty, "State Department of Public Health", "evaluate whether hydrolysis chamber continues to destroy pathogens", [], [], "", "", "", [], "department shall evaluate whether the chamber"⟩,
        ⟨.duty, "licensee", "include department evaluation in license renewal application", [], [], "", "", "", [], "licensee shall include this evaluation in"⟩,
        ⟨.prohibition, "bureau", "renew license if chamber does not destroy pathogens", ["chamber is determined not to destroy pathogens"], ["remedied"], "", "", "", [], "bureau shall not renew its license"⟩,
        ⟨.power, "State Department of Public Health", "charge fee covering hourly costs of five-year review", [], [], "", "", "", [], "department may charge a fee sufficient"⟩], true⟩,
    ⟨⟨x5, "f", some 5⟩, [⟨.permission, "licensed hydrolysis facility", "employ approved hydrolysis chamber for final disposition of human remains", [], [], "", "", "", [⟨x5, "b", some 1⟩], "may be employed by a licensed"⟩], true⟩,
    ⟨⟨x5, "g", some 6⟩, [⟨.duty, "bureau", "grant hydrolysis facility licenses only to applicants employing approved chamber", [], [], "", "", "", [⟨x5, "b", some 1⟩], "bureau shall grant hydrolysis facility licenses"⟩], true⟩,
    ⟨⟨x5, "h", some 7⟩, [⟨.duty, "hydrolysis facility", "ensure or conduct annual maintenance of hydrolysis chamber", [], [], "", "", "", [], "hydrolysis facility shall ensure or conduct"⟩], true⟩,
    ⟨⟨x5, "i", some 8⟩, [⟨.prohibition, "bureau", "renew hydrolysis facility license without proof of annual maintenance", [], [], "", "", "", [], "bureau shall not renew a hydrolysis"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7640 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "embalmer", "person qualified and licensed to embalm and restore remains", [], [], "", "", "", [], "An embalmer is one who is"⟩], true⟩],
    [none]⟩

noncomputable def c_s7641 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "person", "embalm body or practice as embalmer without license", [], [], "", "", "", [], "unlawful for any person to embalm"⟩,
        ⟨.exemption, "students and instructors of embalming", "exempt from embalmer license prohibition", ["mortuary science programs approved by bureau"], [], "", "", "", [], "have no effect on students and"⟩], true⟩],
    [none]⟩

noncomputable def c_s7642 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.procedure, "applicant", "submit verified embalmer's license application with fee", [], [], "", "", "", [], "application for an embalmer’s license shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s7643 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "applicant for embalmer license", "be over 18 years of age", [], [], "", "", "", [], "Be over 18 years of age"⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "applicant for embalmer license", "not have committed acts or crimes under Section 480", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s480», "", none⟩], "Not have committed acts or crimes"⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.duty, "applicant for embalmer license", "complete two-year approved apprenticeship assisting in embalming 100 remains", [], ["licensed and practiced 3 of 7 years out-of-state without suspension"], "", "", "", [], "Have completed at least two years"⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [⟨.duty, "applicant for embalmer license", "graduate from accredited mortuary science program and furnish official transcripts", [], [], "", "", "", [], "Have graduated from a mortuary science"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7646 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.duty, "bureau", "require applicant to pass national examination sciences section or equivalent", [], [], "", "", "", [], "bureau shall require the applicant to"⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.duty, "bureau", "require applicant to pass bureau examination on state funeral laws", [], [], "", "", "", [], "examination, administered by the bureau, on"⟩], true⟩,
    ⟨⟨x10, "b", some 3⟩, [⟨.effect, "applicant", "deemed in compliance with paragraph (1) of subdivision (a)", ["previously passed national examination sciences section"], [], "", "", "", [⟨x10, "a/1", some 1⟩], "deemed to be in compliance with"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7651 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.procedure, "applicant", "apply for cemetery broker license in writing with fee", [], [], "", "", "", [⟨x11, "", none⟩], "Application for license as a cemetery broker"⟩], true⟩],
    [none]⟩

noncomputable def c_s7651_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "bureau", "grant original cemetery broker license to nonresident", [], [], "", "", "", [], "bureau shall not grant an original"⟩,
        ⟨.effect, "cemetery broker license", "terminates upon change of residence to another state", [], [], "", "", "", [], "Change of residence to another state"⟩], true⟩],
    [none]⟩

noncomputable def c_s7651_2 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "bureau", "grant original broker license without 2 years salesperson experience", [], ["applicant petitions with equivalent experience and bureau approves"], "", "", "", [], "bureau shall not grant an original cemetery"⟩,
        ⟨.power, "bureau", "issue cemetery broker license to approved petitioner", ["petitioner passes exams and meets requirements"], [], "", "", "", [], "he or she may be issued a"⟩], true⟩],
    [none]⟩

noncomputable def c_s7651_3 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.procedure, "applicant for cemetery salesperson license", "file written application on prescribed form at principal bureau office", [], [], "", "", "", [], "Application for license as a cemetery"⟩,
        ⟨.duty, "applicant for cemetery salesperson license", "sign application and accompany it with license fee", [], [], "", "", "", [], "application shall be signed by the"⟩], true⟩],
    [none]⟩

noncomputable def c_s7651_4 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.exemption, "applicant for cemetery salesperson's license", "Section 7651.7 does not apply", [], [], "", "", "", [], "Section 7651.7 does not apply to"⟩], true⟩],
    [none]⟩

noncomputable def c_s7660 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "apprentice embalmer", "person studying embalming supervised by qualified licensed embalmer", [], [], "", "", "", [], "An apprentice embalmer is a person"⟩], true⟩],
    [none]⟩

noncomputable def c_s7661 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.procedure, "applicant", "apply for embalmer apprentice registration on verified form with fee", [], [], "", "", "", [], "An application for registration as an"⟩], true⟩],
    [none]⟩

noncomputable def c_s7662 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "applicant", "be over 18 years of age", [], [], "", "", "", [], "Be over 18 years of age"⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "applicant", "not have committed disqualifying acts or crimes", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s480», "", none⟩], "Not have committed acts or crimes"⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [], true⟩,
    ⟨⟨x18, "c/1", some 3⟩, [⟨.duty, "applicant", "furnish proof of completing high school course", [], [], "", "", "", [], "Furnish proof showing completion of"⟩], true⟩,
    ⟨⟨x18, "c/2", some 4⟩, [⟨.duty, "applicant", "furnish evidence of embalmer licensure and practice", [], [], "", "", "", [], "Furnish the bureau with evidence that"⟩], true⟩,
    ⟨⟨x18, "c/3", some 5⟩, [⟨.duty, "applicant", "graduate from approved mortuary science program and furnish transcripts", [], [], "", "", "", [], "Have graduated from a mortuary science"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7664 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "certificate of apprenticeship", "expires upon embalmer licensure or six years from registration date", [], [], "", "", "", [], "expire when the holder has been"⟩,
        ⟨.prohibition, "holder of certificate of apprenticeship", "renew certificate of apprenticeship", [], [], "", "", "", [], "certificates may not be renewed"⟩,
        ⟨.permission, "apprentice embalmer", "apply for reregistration under Section 7661 upon certificate expiration", [], [], "", "", "", [⟨x17, "", none⟩], "may apply for reregistration upon"⟩,
        ⟨.power, "bureau", "allow credit under reregistration for time actually served", [], ["continuing term beyond period specified in Section 7666"], "", "", "", [], "bureau may, when the circumstances warrant"⟩], true⟩],
    [none]⟩

noncomputable def c_s7665 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "a", some 0⟩, [], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.duty, "registered apprentice embalmers", "file report of apprenticeship covering period ending December 31", [], [], "on or before January 15 yearly", "", "", [], "On or before January 15 of each"⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.duty, "registered apprentice embalmers", "file report of apprenticeship", [], [], "change of supervising embalmer or employer", "", "", [], "Upon change of supervising embalmer or"⟩], true⟩,
    ⟨⟨x20, "a/3", some 3⟩, [⟨.duty, "registered apprentice embalmers", "file report of apprenticeship", [], [], "upon completion of apprenticeship", "", "", [], "Upon completion of apprenticeship."⟩], true⟩,
    ⟨⟨x20, "a/4", some 4⟩, [⟨.duty, "registered apprentice embalmers", "file report of apprenticeship", [], [], "applying for leave over 15 days", "", "", [], "Upon application for leave of absence"⟩], true⟩,
    ⟨⟨x20, "a/5", some 5⟩, [⟨.duty, "registered apprentice embalmers", "file report of apprenticeship", [], [], "suspending to attend mortuary science program", "", "", [], "Upon suspending apprenticeship to attend a"⟩], true⟩,
    ⟨⟨x20, "a/6", some 6⟩, [⟨.duty, "registered apprentice embalmers", "file report of apprenticeship", ["complete report of previous registration not filed"], [], "applying for reregistration after suspension/revocation", "", "", [], "Upon application for reregistration after suspension"⟩], true⟩,
    ⟨⟨x20, "b", some 7⟩, [⟨.duty, "apprentice embalmer", "include verified concise summary of work done", [], [], "", "", "", [], "concise summary of the work done"⟩,
        ⟨.duty, "supervising embalmer and employer", "certify report as correct", [], [], "", "", "", [], "certified to as correct by his or"⟩,
        ⟨.duty, "funeral director or supervising embalmer", "promptly file requested report or information with bureau", [], [], "upon request of the bureau", "", "", [], "shall promptly file with the bureau"⟩,
        ⟨.penalty, "funeral director or embalmer", "revocation of apprentice training approval and disciplinary action", [], [], "failure to comply with request", "", "", [], "Failure to comply with the request is"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7672 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.prohibition, "person", "dispose of or offer to dispose of remains", [], ["registered as cremated remains disposer by bureau"], "", "", "", [], "shall not dispose of or offer"⟩,
        ⟨.exemption, "this article", "not apply to specified licensees or certain control holders", ["does not dispose of over 10 remains yearly"], [], "", "", "", [], "This article shall not apply"⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.effect, "this section", "remain in effect only until January 1, 2027", [], [], "until January 1, 2027", "", "", [], "remain in effect only until January 1"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7672_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "applicant", "use prescribed form, provide required details, pay disposer fee", [], [], "", "", "", [], "Registration shall be on the form"⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "registered cremated remains disposer", "post pilot or boating license and storage address", [], [], "", "", "", [], "Every registered cremated remains disposer who"⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.duty, "registered cremated remains disposer", "post address of reduced human remains storage area", [], [], "starting January 1, 2027", "", "", [], "Commencing January 1, 2027, every"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7672_2 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "bureau", "prepare and deliver information booklet to each registered disposer", [], [], "", "", "", [], "bureau shall prepare and deliver to"⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.effect, "section", "repealed as of January 1, 2027", [], [], "January 1, 2027", "", "", [], "as of that date is repealed"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7680 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "licensee", "display license conspicuously in place of business", [], [], "", "", "", [], "Every license issued shall be displayed"⟩,
        ⟨.procedure, "bureau", "determine form and content of license under Section 164", [], [], "", "", "", [], "determined in accordance with Section 164"⟩], true⟩],
    [none]⟩

noncomputable def c_s7685 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a/1", some 1⟩, [⟨.duty, "funeral director", "provide written price list when discussing prices or offerings", [], [], "", "", "", [], "shall provide to any person"⟩], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [⟨.duty, "funeral director", "include statement about right to receive preneed agreement copy", [], [], "", "", "", [], "The list shall also include"⟩], true⟩,
    ⟨⟨x25, "a/3", some 3⟩, [⟨.duty, "funeral director", "provide written statement identifying casket features and prices", ["requested in person"], [], "", "", "", [], "specifically identifies a particular casket"⟩,
        ⟨.duty, "funeral director", "provide casket prices and identifying features by telephone", ["requested over telephone"], [], "", "", "", [], "shall be provided over the telephone"⟩], true⟩,
    ⟨⟨x25, "b/1", some 5⟩, [⟨.duty, "licensed funeral establishment", "post general price list goods and services on website", ["maintains an Internet Web site"], [], "", "", "", [], "Each licensed funeral establishment that maintains"⟩], true⟩,
    ⟨⟨x25, "b/2", some 6⟩, [⟨.procedure, "licensed funeral establishment", "provide link from homepage using specified words", [], [], "", "", "", [], "provided by a link from the Internet"⟩], true⟩,
    ⟨⟨x25, "b/3", some 7⟩, [⟨.exemption, "licensed funeral establishment", "paragraphs (1) and (2) do not apply", ["homepage links to general price list"], [], "", "", "", [⟨x25, "b/1", some 5⟩, ⟨x25, "b/2", some 6⟩], "need not comply with paragraphs (1)"⟩], true⟩,
    ⟨⟨x25, "b/4", some 8⟩, [⟨.effect, "subdivision b", "not construed to affect prior legal obligations", [], [], "", "", "", [⟨x25, "b", some 4⟩], "shall not be construed to affect"⟩], true⟩,
    ⟨⟨x25, "b/5", some 9⟩, [⟨.effect, "subdivision b", "become operative on January 1, 2013", [], [], "January 1, 2013", "", "", [⟨x25, "b", some 4⟩], "shall become operative on January 1"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s7685_1 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "funeral director", "place price conspicuously on each casket", [], [], "", "", "", [], "funeral director shall in a conspicuous"⟩,
        ⟨.duty, "funeral director", "include construction material, interior, and color on casket price tags", [], [], "", "", "", [], "Individual price tags on caskets shall"⟩,
        ⟨.duty, "funeral director", "price each casket individually", [], [], "", "", "", [], "Each casket shall be priced individually,"⟩,
        ⟨.duty, "funeral director", "display and make available casket determining advertised funeral price", ["advertises funeral service for stated amount"], [], "", "", "", [], "display in a reasonably convenient location"⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.prohibition, "funeral director", "charge handling fee for casket supplied by survivor or party", [], [], "", "", "", [], "No funeral director shall charge the"⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.prohibition, "funeral director or embalmer", "charge additional fee for handling or embalming contagious diseased body", [], [], "", "", "", [], "No funeral director or embalmer shall"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7685_2 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.prohibition, "funeral director", "enter contract for burial or disposal services or property", [], ["submitted written memorandum with specified information"], "", "", "", [], "shall not enter into a contract"⟩], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x27, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x27, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x27, "a/5", some 5⟩, [⟨.duty, "funeral director", "advise purchaser of unknown charge within reasonable period", [], [], "charge not known at execution", "", "", [], "shall advise the purchaser of the"⟩,
        ⟨.duty, "funeral director", "charge prices matching those given under sections 7685 and 7685.1", [], [], "", "", "", [⟨x25, "", none⟩, ⟨x26, "", none⟩], "All prices charged for items covered"⟩], true⟩,
    ⟨⟨x27, "b", some 6⟩, [⟨.duty, "funeral establishment", "obtain signed declaration designating disposition instructions", [], [], "", "", "", [], "shall obtain from the person with"⟩,
        ⟨.duty, "bureau", "make available declaration form", [], [], "", "", "", [], "bureau shall make available a form"⟩,
        ⟨.duty, "person arranging cremation or hydrolysis and funeral representative", "sign and date declaration form", [], [], "", "", "", [], "form shall be signed and dated"⟩], true⟩,
    ⟨⟨x27, "c", some 7⟩, [], true⟩,
    ⟨⟨x27, "c/1", some 8⟩, [⟨.duty, "funeral director entering cremation or hydrolysis contract", "provide written notice that remains may be removed in durable container", [], [], "", "", "", [], "shall provide to the purchaser of"⟩], true⟩,
    ⟨⟨x27, "c/2", some 9⟩, [⟨.duty, "funeral director entering cremation or hydrolysis contract", "provide written notice regarding container capacity and second container requirements", [], [], "", "", "", [], "shall provide to the purchaser of"⟩], true⟩,
    ⟨⟨x27, "d", some 10⟩, [⟨.effect, "section", "section repealed", [], [], "January 1, 2027", "", "", [], "as of that date is repealed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s7685_3 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "licensee", "print bureau contact info and statement on first page", [], [], "", "minimum 8-point boldface type", "", [], "shall appear on the first page of"⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.effect, "/us/ca/code/tbpc-1/s7685.3", "section is repealed", [], [], "January 1, 2027", "", "", [⟨x28, "", none⟩], "as of that date is repealed."⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7686 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "bureau", "suspend or revoke licenses", ["licensee found guilty of disciplinary grounds"], [], "", "", "", [], "The bureau may suspend or revoke licenses"⟩], true⟩],
    [none]⟩

noncomputable def c_s7686_5 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.procedure, "accusation filer", "file accusation with bureau", [], ["alleging fraud or misrepresentation"], "within 2 years after act or omission", "", "", [], "All accusations against licensees shall be filed"⟩,
        ⟨.effect, "cause for disciplinary action", "accrues upon bureau discovery of facts", ["alleging fraud or misrepresentation"], [], "", "", "", [], "deemed to have accrued until discovery"⟩,
        ⟨.procedure, "accusation filer", "file accusation within 3 years after discovery", ["alleging fraud or misrepresentation"], [], "", "", "", [], "accusation shall be filed within three years"⟩], true⟩],
    [none]⟩

noncomputable def c_s7687 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "bureau", "make or cause necessary investigation", [], [], "receipt of complaint", "", "", [], "bureau may make or cause to"⟩], true⟩],
    [none]⟩

noncomputable def c_s7688 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "director", "coordinate and assist with investigation, action, or criminal proceedings", ["license expired, suspended, or voluntarily surrendered"], [], "", "", "", [⟨x32, "", none⟩], "the director may coordinate and assist"⟩], true⟩],
    [none]⟩

noncomputable def c_s7690 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "bureau", "discipline accused licensee guilty of disciplinary ground", [], [], "", "", "", [], "The bureau may discipline every accused"⟩], true⟩,
    ⟨⟨x33, "a", some 0⟩, [⟨.penalty, "accused licensee", "suspension of disciplinary order", [], [], "", "", "", [], "Suspension of the disciplinary order."⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.penalty, "accused licensee", "public or private reproval", [], [], "", "", "", [], "Reproval, public or private."⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.penalty, "accused licensee", "probation", [], [], "", "", "", [], "Probation."⟩], true⟩,
    ⟨⟨x33, "d", some 3⟩, [⟨.penalty, "accused licensee", "suspension of right to practice", [], [], "", "", "", [], "Suspension of the right to practice."⟩], true⟩,
    ⟨⟨x33, "e", some 4⟩, [⟨.penalty, "accused licensee", "revocation of right to practice", [], [], "", "", "", [], "Revocation of the right to practice."⟩], true⟩,
    ⟨⟨x33, "f", some 5⟩, [⟨.penalty, "accused licensee", "other penalties bureau deems fit", [], [], "", "", "", [], "Such other penalties as the bureau"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7712 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.permission, "corporation, partnership, or natural person", "operate a crematory", ["valid crematory license issued by bureau"], [], "", "", "", [], "may be operated by a corporation"⟩], true⟩],
    [none]⟩

noncomputable def c_s7712_1 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "crematory owner", "report change in ownership of crematory to bureau", [], [], "", "", "", [], "Any change in the ownership of a crematory"⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.definition, "change of ownership", "transfer of over 50 percent equitable interest", [], [], "", "", "", [], "shall constitute a change of ownership"⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [], true⟩,
    ⟨⟨x35, "c/1", some 3⟩, [⟨.permission, "new owner", "submit application to assign crematory license", [], [], "", "", "", [], "new owner may submit an application"⟩], true⟩,
    ⟨⟨x35, "c/2", some 4⟩, [⟨.duty, "new owner", "submit application at least 30 days beforehand", ["new owner submits application under paragraph (1)"], [], "", "", "", [⟨x35, "c/1", some 3⟩], "shall submit the application at least 30"⟩], true⟩,
    ⟨⟨x35, "c/3", some 5⟩, [⟨.duty, "new owner", "pay fee under Section 7712.9(b)", ["new owner submits application under paragraph (1)"], [], "", "", "", [⟨x35, "c/1", some 3⟩], "new owner shall pay the fee described"⟩], true⟩,
    ⟨⟨x35, "c/4", some 6⟩, [⟨.duty, "bureau", "approve or disapprove assignment application", ["new owner submits application under paragraph (1)"], [], "", "", "", [⟨x35, "c/1", some 3⟩], "the bureau shall approve or disapprove"⟩], true⟩,
    ⟨⟨x35, "c/5", some 7⟩, [⟨.power, "bureau", "approve application prior to final sale date", ["new owner submits application under paragraph (1)"], [], "", "", "", [⟨x35, "c/1", some 3⟩], "bureau may approve the application prior"⟩], true⟩,
    ⟨⟨x35, "d/1", some 9⟩, [⟨.duty, "new owner", "submit copy of final sales agreement", [], [], "within 10 days after final sale", "", "", [], "new owner shall submit to the bureau"⟩], true⟩,
    ⟨⟨x35, "d/2", some 10⟩, [⟨.duty, "new owner", "submit proof required air permit is assigned", [], [], "within 60 days after final sale", "", "", [], "submit to the bureau proof that any"⟩], true⟩,
    ⟨⟨x35, "d/3", some 11⟩, [⟨.effect, "failure to comply", "constitutes ground for disciplinary action", [], [], "", "", "", [⟨x35, "d/1", some 9⟩, ⟨x35, "d/2", some 10⟩], "shall constitute a ground for a disciplinary"⟩], true⟩,
    ⟨⟨x35, "e", some 14⟩, [⟨.prohibition, "bureau", "require new permit or license if existing valid", [], [], "", "", "", [], "bureau shall not require an applicant under"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 14]⟩

noncomputable def c_s7712_2 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.procedure, "applicant", "apply in writing on bureau form with fee showing ownership or ability", [], [], "", "", "", [], "Application for a crematory license shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s7712_3 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "Article 5 provisions", "apply to crematories licensed under this chapter", [], [], "", "", "", [], "shall apply to crematories licensed under"⟩], true⟩],
    [none]⟩

noncomputable def c_s7712_4 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "bureau", "require proof concerning applicant compliance with applicable laws", [], [], "", "", "", [], "require such proof as it deems"⟩,
        ⟨.prohibition, "bureau", "issue crematory license | until: satisfied public interest will be served", [], [], "", "", "", [], "shall not issue such crematory license"⟩], true⟩],
    [none]⟩

noncomputable def c_s7714 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.permission, "corporation, partnership, or natural person", "operate establish or maintain reduction facility", ["valid reduction facility license issued"], [], "", "", "", [], "may operate, establish, or maintain"⟩], true⟩],
    [none]⟩

noncomputable def c_s7714_1 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.procedure, "applicant", "file written application on bureau form with fees", [], [], "", "", "", [⟨x49, "", none⟩], "application for a reduction facility license shall"⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.duty, "bureau", "require applicant prove compliance with applicable laws", [], [], "", "", "", [], "bureau shall require an applicant for a"⟩,
        ⟨.prohibition, "bureau", "issue license until satisfied public interest served", [], [], "", "", "", [], "shall not issue a reduction facility license"⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.duty, "applicant", "present to bureau any required operational permits", [], [], "", "", "", [], "applicant for a reduction facility license shall"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7714_2 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "reduction facility owner", "report change in ownership of reduction facility to bureau", [], [], "", "", "", [], "change in the ownership of a"⟩,
        ⟨.definition, "change of ownership", "transfer of more than 50 percent of equitable interest", [], [], "", "", "", [], "constitutes a change of ownership"⟩,
        ⟨.effect, "existing reduction facility license", "license lapses", [], [], "change in ownership occurs", "", "", [], "existing reduction facility license shall lapse"⟩,
        ⟨.duty, "new owner", "obtain license from bureau as required", [], [], "change in ownership occurs", "", "", [], "new owner shall obtain a license"⟩,
        ⟨.prohibition, "bureau", "require new permit or license from other agency if existing valid", [], [], "", "", "", [], "bureau shall not require an applicant"⟩], true⟩],
    [none]⟩

noncomputable def c_s7714_3 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.power, "bureau", "adopt and amend rules prescribing standards for applicants", [], [], "", "", "", [], "bureau shall adopt, and may amend"⟩,
        ⟨.power, "bureau", "consider certain acts constituting grounds for denial", [], [], "", "", "", [], "bureau may consider acts of the"⟩], true⟩,
    ⟨⟨x42, "b/1", some 2⟩, [⟨.power, "State Department of Public Health", "adopt and amend rules prescribing standards for reduction chambers", [], [], "", "", "", [], "State Department of Public Health shall"⟩,
        ⟨.duty, "reduction chamber manufacturer", "apply to State Department of Public Health for chamber approval", [], [], "", "", "", [], "manufacturer shall apply to the State"⟩], true⟩,
    ⟨⟨x42, "b/2", some 3⟩, [⟨.duty, "department", "charge application fee for evaluation of reduction chamber", [], [], "", "not to exceed reasonable regulatory costs", "", [], "shall charge an application fee for"⟩], true⟩,
    ⟨⟨x42, "b/3", some 4⟩, [⟨.prohibition, "reduction facility and its employees", "use reduction chamber not approved by State Department of Public Health", [], [], "", "", "", [⟨x42, "b", some 1⟩], "shall not use a reduction chamber"⟩], true⟩,
    ⟨⟨x42, "c", some 5⟩, [⟨.duty, "bureau", "grant reduction facility licenses only to applicants employing approved chamber", [], [], "", "", "", [⟨x42, "b", some 1⟩], "bureau shall grant reduction facility licenses"⟩], true⟩,
    ⟨⟨x42, "d", some 6⟩, [⟨.duty, "reduction facility", "ensure or conduct annual maintenance of reduction chambers in use", [], [], "", "", "", [], "facility shall ensure or conduct annual"⟩], true⟩,
    ⟨⟨x42, "e", some 7⟩, [⟨.prohibition, "bureau", "renew reduction facility license without proof of annual chamber maintenance", [], [], "", "", "", [], "bureau shall not renew a reduction"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7714_4 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.prohibition, "licensed reduction facility", "conduct reduction of human remains", [], ["all requirements of section are met"], "", "", "", [], "shall not conduct reduction of human"⟩], true⟩,
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "licensed reduction facility", "operate under supervision of a qualified manager", [], [], "", "", "", [], "operated under the supervision of a"⟩,
        ⟨.permission, "bureau", "designate licensed crematory manager as reduction facility manager", [], [], "", "", "", [], "may be designated as a reduction"⟩], true⟩,
    ⟨⟨x43, "b/1", some 2⟩, [⟨.duty, "licensee", "have written contract stating disposition details and payment", [], [], "", "", "", [], "licensee has a written contract with"⟩], true⟩,
    ⟨⟨x43, "b/2", some 3⟩, [⟨.duty, "licensee", "include volume estimate and specified options in contract", [], [], "", "", "", [⟨x43, "b/2/A", some 4⟩, ⟨x43, "b/2/B", some 5⟩, ⟨x43, "b/2/C", some 6⟩], "contract shall include an estimate of"⟩], true⟩,
    ⟨⟨x43, "b/2/A", some 4⟩, [⟨.right, "person entitled to custody of remains", "choose to receive all reduced remains in containers", [], [], "", "", "", [], "may choose to receive all of"⟩], true⟩,
    ⟨⟨x43, "b/2/B", some 5⟩, [⟨.right, "person entitled to custody of remains", "choose to receive part of reduced remains", [], [], "", "", "", [], "may choose to receive part of"⟩], true⟩,
    ⟨⟨x43, "b/2/C", some 6⟩, [⟨.right, "person entitled to custody of remains", "choose to receive no reduced remains", [], [], "", "", "", [], "may choose to receive none of"⟩], true⟩,
    ⟨⟨x43, "b/3", some 7⟩, [⟨.duty, "reduction facility", "notify person of location of conservation area", ["person chooses not to receive all remains"], [], "", "", "", [⟨x43, "b/2/B", some 5⟩, ⟨x43, "b/2/C", some 6⟩], "reduction facility shall notify the person"⟩], true⟩,
    ⟨⟨x43, "c", some 8⟩, [⟨.duty, "licensee", "begin reduction within 24 hours after delivery", [], ["preserved in interim by refrigeration"], "not more than 24 hours", "", "", [], "begins not more than 24 hours"⟩], true⟩,
    ⟨⟨x43, "d", some 9⟩, [], true⟩,
    ⟨⟨x43, "d/1/A", some 11⟩, [⟨.duty, "licensee", "have contractual relationship with cemetery authority for disposition", ["licensee lacks conservation area relationship/ownership"], [], "within 90 days of death", "", "", [⟨x43, "d/2", some 13⟩], "contractual relationship with a licensed cemetery"⟩], true⟩,
    ⟨⟨x43, "d/1/B", some 12⟩, [⟨.permission, "licensed cemetery authority", "begin disposition of unremoved reduced remains", [], [], "within 60 days of receipt", "", "", [], "may begin the process of disposition"⟩,
        ⟨.exemption, "licensed cemetery authority", "bear no liability for disposal under subdivision", [], [], "", "", "", [], "shall bear no liability for that"⟩], true⟩,
    ⟨⟨x43, "d/2", some 13⟩, [⟨.duty, "licensee", "have contract with or ownership of conservation area", ["licensee lacks cemetery contract"], [], "", "", "", [⟨x43, "d/1/A", some 11⟩], "contractual relationship with, or ownership of"⟩,
        ⟨.permission, "reduction facility", "integrate unaccepted reduced remains into soil", [], [], "within 90 days of death", "", "", [], "facility may integrate into the soil"⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13]⟩

noncomputable def c_s7715 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.penalty, "person, partnership, association, corporation, or agent", "misdemeanor", ["violates any provisions of this chapter"], [], "", "", "", [], "guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s7716 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.penalty, "person", "misdemeanor for paying consideration to secure business", [], [], "after death or while death impending", "", "", [], "is guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s7717 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.penalty, "person paying consideration", "misdemeanor for paying commission to recommend disposal in crematory, mausoleum, or cemetery", [], [], "", "", "", [], "is guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s7717_5 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.penalty, "person paying consideration for flower recommendation", "guilty of a misdemeanor", [], ["funeral business operates flower shop"], "", "", "", [], "is guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s7718 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.penalty, "person", "misdemeanor", ["soliciting or accepting consideration for funeral referral"], [], "after or impending death", "", "", [], "is guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s7725 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "license issued under this chapter", "expires annually on month's last day", [], [], "last day of original issuance month", "", "", [], "shall expire each year on the last"⟩], true⟩],
    [none]⟩

noncomputable def c_s7725_2 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.permission, "licensee", "renew expired license on application and fees", [], [], "within 5 years after expiration", "", "", [], "expired may be renewed at any time"⟩,
        ⟨.duty, "licensee", "pay delinquency fee as condition precedent to renewal", ["license not renewed within 30 days"], [], "", "", "", [], "shall also pay the delinquency fee prescribed"⟩,
        ⟨.effect, "license renewal", "effective on last date application or fees paid", [], [], "", "", "", [], "Renewal under this section shall be effective"⟩,
        ⟨.effect, "renewed license", "continues in effect through next Section 7725 date", [], [], "", "", "", [⟨x49, "", none⟩], "license shall continue in effect through the"⟩,
        ⟨.power, "bureau", "require holder pass examination for renewal", ["license not renewed within 1 year"], [], "", "", "", [], "bureau may require as a condition of"⟩], true⟩],
    [none]⟩

noncomputable def c_s7725_3 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "holder of suspended license", "renew suspended license subject to expiration", [], [], "", "", "", [], "shall be renewed as provided in"⟩,
        ⟨.prohibition, "holder of suspended license", "engage in licensed activity while suspended and uninstated", [], [], "", "", "", [], "does not entitle the holder of"⟩], true⟩],
    [none]⟩

noncomputable def c_s7725_4 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "revoked license", "is subject to expiration", [], [], "", "", "", [], "revoked license is subject to expiration"⟩,
        ⟨.prohibition, "bureau", "renew a revoked license", [], [], "", "", "", [], "but it may not be renewed"⟩,
        ⟨.duty, "holder of license", "pay reinstatement fee plus accrued delinquency fee", ["license is reinstated after its expiration"], [], "", "renewal fee plus accrued delinquency fee", "", [], "shall pay a reinstatement fee in"⟩], true⟩],
    [none]⟩

noncomputable def c_s7725_5 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.prohibition, "bureau", "renew, restore, reissue, or reinstate expired license", [], [], "not renewed within five years", "", "", [], "may not be renewed, restored, reissued"⟩,
        ⟨.permission, "holder of expired license", "obtain new license", ["pays fees and meets non-education requirements"], [], "", "", "", [], "may obtain a new license only"⟩,
        ⟨.power, "bureau", "issue new license without examination", ["holder establishes qualification to bureau's satisfaction"], [], "", "", "", [], "bureau may issue a new license"⟩,
        ⟨.power, "bureau", "provide for waiver or refund of application fee", ["license is issued without examination"], [], "", "", "", [], "provide for the waiver or refund"⟩,
        ⟨.exemption, "certificates of apprenticeship", "section does not apply", [], [], "", "", "", [], "do not apply to certificates of"⟩], true⟩],
    [none]⟩

noncomputable def c_s7735 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.prohibition, "funeral establishment, agent, or employee", "enter or solicit preneed contract", [], ["all money or securities held in trust"], "", "", "", [⟨x57, "", none⟩], "shall enter into or solicit any preneed"⟩], true⟩],
    [none]⟩

noncomputable def c_s7735_5 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "preneed funeral arrangement contract", "clearly state if benefits unavailable or limited", [], [], "", "", "", [], "contract shall clearly state if benefits are"⟩], true⟩],
    [none]⟩

noncomputable def c_s7736 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.definition, "trustee", "authorized bank or trust company, or at least three persons", [], [], "", "", "", [], "term “trustee” shall mean any"⟩,
        ⟨.definition, "trustor", "person who pays money or deposits securities for arrangements", [], [], "", "", "", [], "word “trustor” shall mean any person"⟩,
        ⟨.definition, "beneficiary", "person for whom funeral services are arranged", [], [], "", "", "", [], "term “beneficiary” shall be the person"⟩,
        ⟨.definition, "corpus of the trust", "all moneys paid and securities delivered by trustor", [], [], "", "", "", [⟨x56, "", none⟩], "words “corpus of the trust” shall include"⟩], true⟩],
    [none]⟩

noncomputable def c_s7737 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "funeral establishment", "place trust securities and money in trust with trustee", [], [], "within 30 days of receipt", "", "", [], "All securities purchased by the trustor for deposit"⟩,
        ⟨.duty, "trust agreement", "require trustee to hold money or securities in trust", [], [], "", "", "", [], "The trust agreement shall provide that the trustee"⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [], true⟩,
    ⟨⟨x57, "b/1", some 2⟩, [⟨.duty, "trustee", "deliver trust corpus and accrued income to funeral establishment", ["beneficiary death evidence and merchandise/service evidence filed"], [], "", "", "", [⟨x56, "", none⟩, ⟨States.CA.Code.Twic.«s11158», "a", some 0⟩, ⟨States.CA.Code.Twic.«s12152», "e/1", some 5⟩], "To the funeral establishment upon the filing"⟩,
        ⟨.permission, "parties to trust agreement", "provide that trust agreement is irrevocable", ["public assistance recipient", "value limitations not exceeded"], [], "", "", "", [⟨x56, "", none⟩, ⟨States.CA.Code.Twic.«s11158», "a", some 0⟩, ⟨States.CA.Code.Twic.«s12152», "e/1", some 5⟩], "the trust agreement may further provide that it"⟩], true⟩,
    ⟨⟨x57, "b/2", some 3⟩, [⟨.duty, "trustee", "deliver corpus and income less revocation fee to trustor", ["demanded in writing before merchandise and services furnished"], [], "", "", "", [⟨x54, "", none⟩], "To the trustor or legally appointed representative"⟩,
        ⟨.permission, "trustor", "agree that trust shall be irrevocable", ["becoming eligible for public social services"], [], "", "", "", [⟨States.CA.Code.Twic.«s11158», "", none⟩, ⟨States.CA.Code.Twic.«s12152», "", none⟩], "the trustor may agree, at the trustor’s option"⟩], true⟩,
    ⟨⟨x57, "b/3", some 4⟩, [⟨.effect, "preneed funeral trust funds", "escheat to state under Unclaimed Property Law", ["conditions in Section 1518.5 are satisfied"], [], "", "", "", [⟨States.CA.Code.Tccp.«s1518.5», "", none⟩], "funds held in a preneed funeral trust"⟩], true⟩,
    ⟨⟨x57, "b/4", some 5⟩, [⟨.duty, "funeral establishment", "report and deliver unclaimed preneed funeral trust funds to Controller", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1518.5», "", none⟩, ⟨x54, "", none⟩], "A funeral establishment shall report and pay"⟩], true⟩,
    ⟨⟨x57, "c/1", some 7⟩, [⟨.permission, "funeral establishment ceasing operations", "transfer preneed funeral agreements to licensed successor funeral establishment", ["transfer satisfies paragraph (2) requirements"], [], "", "", "", [⟨x57, "c/2", some 8⟩], "transfer its preneed funeral agreements to another"⟩], true⟩,
    ⟨⟨x57, "c/2", some 8⟩, [⟨.prohibition, "funeral establishment", "transfer preneed agreements to establishment 60+ miles away without approval", [], ["prior written approval of beneficiaries/trustors and trustee"], "", "", "", [], "A funeral establishment shall not transfer its"⟩], true⟩,
    ⟨⟨x57, "d/1", some 10⟩, [], true⟩,
    ⟨⟨x57, "d/1/A", some 11⟩, [⟨.duty, "trustee", "return funds without revocation fee deduction", ["agreements not transferred under (c)", "written notice given"], [], "within 30 days of written notice", "", "", [⟨x57, "c", some 6⟩, ⟨x58, "b", some 13⟩], "all funds, without deduction of a revocation"⟩], true⟩,
    ⟨⟨x57, "d/1/B", some 12⟩, [⟨.duty, "trustee", "return funds to beneficiary, trustor, or legal representative", ["agreements transferred under (c)", "agreement canceled"], [], "within 30 days of cancellation", "", "", [⟨x57, "c", some 6⟩, ⟨x58, "a", some 0⟩], "the funds shall be returned within 30"⟩], true⟩,
    ⟨⟨x57, "d/2", some 13⟩, [⟨.duty, "funeral establishment", "report and deliver funds and accrued income to Controller", ["beneficiary/trustor unlocated or no direction within 6 months"], [], "", "", "", [⟨x57, "d/1/A", some 11⟩, ⟨x58, "b", some 13⟩, ⟨x54, "", none⟩], "the funeral establishment shall report and pay"⟩], true⟩,
    ⟨⟨x57, "d/3", some 14⟩, [⟨.prohibition, "funeral establishment", "retain revocation fee pursuant to Section 7735", ["preneed funeral agreement canceled under (d)(1)(B)"], [], "", "", "", [⟨x57, "d/1/B", some 12⟩, ⟨x54, "", none⟩], "the revocation fee pursuant to Section 7735"⟩], true⟩,
    ⟨⟨x57, "e", some 15⟩, [⟨.effect, "funeral establishment", "released from furnishing property, merchandise, or services", [], [], "", "", "", [], "release the funeral establishment from the"⟩,
        ⟨.right, "funeral establishment", "recover escheated funds from Controller", ["property, merchandise, or services provided after escheatment"], [], "", "", "", [⟨States.CA.Code.Tccp.«s1560», "", none⟩], "entitled to recover the escheated funds"⟩], true⟩,
    ⟨⟨x57, "f", some 16⟩, [⟨.exemption, "any person", "funds under Health and Safety Code exempt from escheatment", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1500», "", none⟩], "shall require escheatment of any funds"⟩], true⟩,
    ⟨⟨x57, "g", some 17⟩, [⟨.prohibition, "trustee or funeral establishment", "not charge search or verification fees to trust or beneficiary", [], [], "", "", "", [], "shall not charge the trust"⟩,
        ⟨.permission, "trustee or funeral establishment", "incorporate search or verification costs into trust administration", [], [], "", "", "", [⟨x54, "", none⟩], "may incorporate fees or costs associated"⟩], true⟩,
    ⟨⟨x57, "h", some 18⟩, [⟨.effect, "trustee", "relieved of further liability regarding transferred trust funds", [], [], "", "", "", [], "relieve the trustee of any further liability"⟩], true⟩,
    ⟨⟨x57, "i", some 19⟩, [⟨.effect, "section", "operative January 1, 2023", [], [], "on January 1, 2023", "", "", [], "operative on January 1, 2023"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s7737_1 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x58, "a/1/A", some 2⟩, [⟨.duty, "funeral establishment", "notify preneed agreement beneficiaries or trustors", ["ceasing operations and transferring agreements"], [], "at least 60 days before ceasing", "", "", [⟨x57, "", none⟩, ⟨x58, "a/2", some 4⟩], "shall provide written notice, as described"⟩], true⟩,
    ⟨⟨x58, "a/1/B", some 3⟩, [⟨.duty, "funeral establishment", "notify preneed funeral trust trustees", ["ceasing operations and transferring agreements"], [], "at least 60 days before ceasing", "", "", [⟨x57, "", none⟩, ⟨x58, "a/2", some 4⟩], "shall provide written notice, as described"⟩], true⟩,
    ⟨⟨x58, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x58, "a/2/A", some 5⟩, [⟨.duty, "funeral establishment", "use bureau form for notice", [], [], "", "", "", [], "shall be on a form created"⟩], true⟩,
    ⟨⟨x58, "a/2/B", some 6⟩, [⟨.duty, "funeral establishment", "inform recipients agreements will transfer to successor", [], [], "", "", "", [], "shall inform the recipients that their"⟩], true⟩,
    ⟨⟨x58, "a/2/C", some 7⟩, [⟨.duty, "funeral establishment", "inform recipients they may cancel agreement", [], [], "up to 60 days after receipt", "", "", [], "shall inform the beneficiaries or trustees"⟩], true⟩,
    ⟨⟨x58, "a/3", some 8⟩, [⟨.duty, "funeral establishment ceasing operations", "give bureau copy of notice and agreement list", [], [], "prior to cessation of business operations", "", "", [], "shall provide the bureau with a"⟩], true⟩,
    ⟨⟨x58, "a/4/A", some 10⟩, [⟨.duty, "funeral establishment ceasing operations", "provide successor copy and proof of notice", [], [], "prior to cessation of business operations", "", "", [], "shall provide the licensed successor funeral"⟩], true⟩,
    ⟨⟨x58, "a/4/B", some 11⟩, [⟨.duty, "licensed successor funeral establishment", "retain notice copy and proof, provide to bureau", [], [], "", "", "", [], "shall retain a copy of the"⟩], true⟩,
    ⟨⟨x58, "a/4/C", some 12⟩, [⟨.procedure, "proof of notice", "comply with bureau regulations", [], [], "", "", "", [], "proof required by this paragraph shall"⟩], true⟩,
    ⟨⟨x58, "b/1", some 14⟩, [], true⟩,
    ⟨⟨x58, "b/1/A", some 15⟩, [⟨.duty, "funeral establishment ceasing operations", "give written notice to bureau", ["ceasing operations without transfer of agreements"], [], "at least 60 days before ceasing", "", "", [⟨x57, "", none⟩, ⟨x58, "b/2", some 18⟩], "shall give written notice, as described"⟩], true⟩,
    ⟨⟨x58, "b/1/B", some 16⟩, [⟨.duty, "funeral establishment ceasing operations", "give written notice to beneficiaries or trustors", ["ceasing operations without transfer of agreements"], [], "at least 60 days before ceasing", "", "", [⟨x57, "", none⟩, ⟨x58, "b/2", some 18⟩], "shall give written notice, as described"⟩], true⟩,
    ⟨⟨x58, "b/1/C", some 17⟩, [⟨.duty, "funeral establishment ceasing operations", "give written notice to trustees", ["ceasing operations without transfer of agreements"], [], "at least 60 days before ceasing", "", "", [⟨x57, "", none⟩, ⟨x58, "b/2", some 18⟩], "shall give written notice, as described"⟩], true⟩,
    ⟨⟨x58, "b/2", some 18⟩, [], true⟩,
    ⟨⟨x58, "b/2/A", some 19⟩, [⟨.duty, "funeral establishment", "use bureau form for notice", [], [], "", "", "", [], "shall be on a form created"⟩], true⟩,
    ⟨⟨x58, "b/2/B", some 20⟩, [⟨.duty, "funeral establishment", "inform recipients agreements cancel and escheat", [], ["beneficiary requests funds within six months"], "", "", "", [], "shall inform the recipients that their"⟩], true⟩,
    ⟨⟨x58, "c", some 21⟩, [⟨.effect, "section", "section is operative", [], [], "on January 1, 2023", "", "", [], "section shall become operative on January"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s7800 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "chapter", "cited as Geologist and Geophysicist Act", [], [], "", "", "", [], "cited as the Geologist and Geophysicist"⟩], true⟩],
    [none]⟩

noncomputable def c_s7801 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.definition, "Board", "Board for Professional Engineers, Land Surveyors, Geologists", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s6710», "", none⟩], "“Board,” as used in this chapter, means"⟩,
        ⟨.effect, "reference to former board", "deemed to refer to the board", [], [], "", "", "", [], "shall be deemed to refer to the"⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.effect, "board", "succeeds to duties, powers, and jurisdiction", [], [], "", "", "", [], "board shall succeed to, and is vested"⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.right, "board", "receive two personnel years previously allocated", [], [], "", "", "", [], "board shall receive two personnel years that"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7802 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.definition, "geology", "study and applied science of earth and its materials", [], [], "", "", "", [], "“Geology,” as used in this chapter"⟩], true⟩],
    [none]⟩

noncomputable def c_s7802_1 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.definition, "Geophysics", "science studying physical earth by measuring fields of force", [], [], "", "", "", [], "Geophysics,” as used in this chapter"⟩], true⟩],
    [none]⟩

noncomputable def c_s7803 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.definition, "Geologist", "person engaged in practice of geology", [], [], "", "", "", [], "refers to a person engaged in"⟩], true⟩],
    [none]⟩

noncomputable def c_s7810_1 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.purpose, "board", "prioritize protection of the public", [], [], "", "", "", [], "Protection of the public shall be the"⟩], true⟩],
    [none]⟩

noncomputable def c_s7818 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "board", "adopt, amend, or repeal rules and regulations", [], [], "", "", "", [], "may adopt, amend, or repeal rules"⟩], true⟩],
    [none]⟩

noncomputable def c_s7819 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "board", "keep all board records open to public inspection", [], ["otherwise provided by law"], "during regular office hours", "", "", [], "all records of the board shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s7820 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "board", "have and use designated seal", [], [], "", "", "", [], "shall have and use a seal"⟩], true⟩],
    [none]⟩

noncomputable def c_s7821 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "board", "compile and maintain register of all licensees", [], [], "", "", "", [], "shall compile and maintain, or may"⟩], true⟩],
    [none]⟩

noncomputable def c_s7826 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "a", some 0⟩, [⟨.power, "board", "establish technical advisory committees for application review", [], [], "", "", "", [], "Application review and verification for any level"⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.power, "board", "establish technical advisory committees for violation investigations", [], [], "", "", "", [], "Evaluation and investigation of potential violations"⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.power, "board", "establish technical advisory committees for rulemaking", [], [], "", "", "", [], "Amendment, repeal, adoption, or revision of"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s7826_1 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "board", "appoint members of technical advisory committees", [], [], "", "", "", [], "shall be appointed by the board and"⟩,
        ⟨.effect, "committee member", "serves at pleasure of the board", [], [], "", "", "", [], "shall serve at the pleasure of the"⟩,
        ⟨.effect, "technical advisory committee", "composed of no more than five members", [], [], "", "", "", [], "composed of no more than five members"⟩], true⟩],
    [none]⟩

noncomputable def c_s7826_2 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "member of each technical advisory committee", "be expert in area of geology or geophysics and licensed", [], [], "", "", "", [], "Each member of each technical advisory committee"⟩], true⟩],
    [none]⟩

noncomputable def c_s7826_3 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "members of each technical advisory committee", "serve without compensation but receive per diem and expenses", [], [], "", "", "", [], "shall serve without compensation but shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s7826_4 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.right, "member of technical advisory committee", "public employee immunity", [], [], "", "", "", [], "shall be granted the same immunity"⟩], true⟩],
    [none]⟩

noncomputable def c_s7830 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.prohibition, "anyone other than licensed geologist", "stamp documents or use professional geologist title", [], ["licensed or certified under this chapter"], "", "", "", [], "unlawful for anyone other than a geologist"⟩], true⟩],
    [none]⟩

noncomputable def c_s7830_1 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.prohibition, "any person", "stamp or seal documents or use professional geophysicist titles", [], ["person is licensed or certified"], "", "", "", [], "unlawful for any person other than"⟩], true⟩],
    [none]⟩

noncomputable def c_s7831 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.prohibition, "anyone", "stamp or seal documents with expired, suspended, or revoked seal", [], ["certificate has been renewed or reissued"], "", "", "", [], "unlawful for anyone to stamp or seal"⟩], true⟩],
    [none]⟩

noncomputable def c_s7832 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "person practicing or offering geology or geophysics", "subject to provisions of this chapter", [], [], "", "", "in this state", [], "is subject to the provisions of"⟩], true⟩],
    [none]⟩

noncomputable def c_s7833 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7840 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.procedure, "applicant", "apply on prescribed form with application fee", [], [], "", "", "", [], "shall be made to the board on"⟩], true⟩],
    [none]⟩

noncomputable def c_s7841 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "applicant for licensure as geologist", "not commit acts or crimes constituting denial grounds under Section 480", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s480», "", none⟩], "Not have committed any acts"⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [], true⟩,
    ⟨⟨x80, "b/1", some 2⟩, [⟨.duty, "applicant for licensure as geologist", "graduate college with major in relevant geological sciences", [], [], "", "", "", [], "Graduation from a college or university"⟩], true⟩,
    ⟨⟨x80, "b/2", some 3⟩, [⟨.duty, "applicant for licensure as geologist", "complete at least 30 semester hours in relevant courses", [], [], "", "30 semester hours", "", [], "Completion of a combination of"⟩], true⟩,
    ⟨⟨x80, "c", some 4⟩, [⟨.duty, "applicant for licensure as geologist", "have five years satisfactory professional geological experience under supervision", [], [], "", "5 years", "", [], "Have a documented record of"⟩], true⟩,
    ⟨⟨x80, "d", some 5⟩, [⟨.duty, "applicant for licensure as geologist", "pass national written examination and California specific examination", [], [], "", "", "", [], "Successfully pass a written examination"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7841_1 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.exemption, "applicant for licensure as geologist", "exempt from this section", [], [], "", "", "", [], "This section shall not apply to"⟩], true⟩,
    ⟨⟨x81, "a", some 0⟩, [⟨.duty, "applicant for licensure as geophysicist", "not have committed acts or crimes disqualifying under Section 480", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s480», "", none⟩], "Not have committed any acts or crimes"⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [], true⟩,
    ⟨⟨x81, "b/1", some 2⟩, [⟨.duty, "applicant for licensure as geophysicist", "graduate with relevant major from school meeting board criteria", [], [], "", "", "", [], "Graduation with a major in a geophysical"⟩], true⟩,
    ⟨⟨x81, "b/2", some 3⟩, [⟨.duty, "applicant for licensure as geophysicist", "complete at least 30 semester hours in relevant courses", [], [], "", "30 semester hours, 24 upper division", "", [], "Completion of a combination of at least"⟩], true⟩,
    ⟨⟨x81, "c", some 4⟩, [⟨.duty, "applicant for licensure as geophysicist", "have at least seven years of qualifying professional geophysical work", [], [], "", "7 years", "", [], "Have at least seven years of professional"⟩], true⟩,
    ⟨⟨x81, "d", some 5⟩, [⟨.duty, "applicant for licensure as geophysicist", "successfully pass written examination on laws and geophysical principles", [], [], "", "", "", [], "Successfully pass a written examination that shall"⟩,
        ⟨.duty, "board", "administer test on state laws and rules as separate part", [], [], "", "", "", [], "board shall administer the test on the"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7841_2 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [], true⟩,
    ⟨⟨x82, "a/1", some 1⟩, [⟨.duty, "applicant for geologist-in-training certification", "not have committed acts or crimes under Section 480", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s480», "", none⟩], "Not have committed acts or crimes"⟩], true⟩,
    ⟨⟨x82, "a/2", some 2⟩, [⟨.duty, "applicant for geologist-in-training certification", "successfully pass Fundamentals of Geology examination", [], [], "", "", "", [], "Successfully pass the Fundamentals of Geology"⟩], true⟩,
    ⟨⟨x82, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x82, "a/3/A", some 4⟩, [⟨.duty, "applicant for geologist-in-training certification", "graduate with major in geological sciences or relevant discipline", [], [], "", "", "", [], "Graduation from a college or university"⟩], true⟩,
    ⟨⟨x82, "a/3/B", some 5⟩, [⟨.duty, "applicant for geologist-in-training certification", "complete at least 30 semester hours in relevant courses", [], [], "", "30 semester hours; 24 upper division semester hours", "", [], "Completion of a combination of at"⟩], true⟩,
    ⟨⟨x82, "b/1", some 7⟩, [⟨.duty, "board", "require applicant to sign statement of eligibility attesting education", [], [], "", "", "", [], "require an applicant for certification as"⟩], true⟩,
    ⟨⟨x82, "b/2", some 8⟩, [⟨.exemption, "board", "not required to verify applicant's eligibility", [], ["required by paragraph (1)"], "", "", "", [⟨x82, "b/1", some 7⟩], "is not required to verify an"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8]⟩

noncomputable def c_s7842 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [], true⟩,
    ⟨⟨x83, "a/1", some 1⟩, [⟨.duty, "applicant for certification in a specialty", "complete three years supervised specialty work", [], [], "", "", "", [⟨x80, "", none⟩], "An applicant for certification in a specialty"⟩], true⟩,
    ⟨⟨x83, "a/2", some 2⟩, [⟨.duty, "applicant for certification in a specialty", "complete five years responsible charge specialty work", [], [], "", "", "", [⟨x80, "", none⟩], "A minimum of five years’ experience"⟩], true⟩,
    ⟨⟨x83, "b", some 3⟩, [⟨.duty, "applicant for certification in a specialty", "successfully pass a written specialty examination", [], [], "", "", "", [⟨x83, "a", some 0⟩], "successfully pass a written examination"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7860 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.power, "board", "investigate professional geologist or geophysicist and make findings", [], [], "", "", "", [], "board may, upon its own initiative"⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [], true⟩,
    ⟨⟨x84, "b/1", some 2⟩, [⟨.power, "board", "reprove, suspend, or revoke certificate", ["convicted of substantially related crime"], [], "", "", "", [], "board may publicly reprove, suspend"⟩], true⟩,
    ⟨⟨x84, "b/2", some 3⟩, [⟨.power, "board", "reprove, suspend, or revoke certificate", ["misrepresentation, fraud, or deceit in practice"], [], "", "", "", [], "board may publicly reprove, suspend"⟩], true⟩,
    ⟨⟨x84, "b/3", some 4⟩, [⟨.power, "board", "reprove, suspend, or revoke certificate", ["negligence or incompetence in practice"], [], "", "", "", [], "board may publicly reprove, suspend"⟩], true⟩,
    ⟨⟨x84, "b/4", some 5⟩, [⟨.power, "board", "reprove, suspend, or revoke certificate", ["violation of contract in capacity"], [], "", "", "", [], "board may publicly reprove, suspend"⟩], true⟩,
    ⟨⟨x84, "b/5", some 6⟩, [⟨.power, "board", "reprove, suspend, or revoke certificate", ["fraud or deceit in obtaining certificate"], [], "", "", "", [], "board may publicly reprove, suspend"⟩], true⟩,
    ⟨⟨x84, "c", some 7⟩, [⟨.power, "board", "reprove, suspend, or revoke certificate for unprofessional conduct", [], [], "", "", "", [], "board may publicly reprove, suspend"⟩], true⟩,
    ⟨⟨x84, "c/1", some 8⟩, [⟨.definition, "unprofessional conduct", "aiding or abetting violation of chapter or regulation", [], [], "", "", "", [⟨x84, "c", some 7⟩], "Unprofessional conduct includes, but is"⟩], true⟩,
    ⟨⟨x84, "c/2", some 9⟩, [⟨.definition, "unprofessional conduct", "violating this chapter or board regulation", [], [], "", "", "", [⟨x84, "c", some 7⟩], "Unprofessional conduct includes, but is"⟩], true⟩,
    ⟨⟨x84, "c/3", some 10⟩, [⟨.definition, "unprofessional conduct", "conduct violating board professional standards", [], [], "", "", "", [⟨x84, "c", some 7⟩], "Unprofessional conduct includes, but is"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s7860_1 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.power, "board", "investigate actions of any geologist-in-training and make findings", [], [], "", "", "", [], "investigate the actions of any"⟩], true⟩,
    ⟨⟨x85, "a", some 0⟩, [⟨.power, "board", "revoke certificate of geologist-in-training convicted of Section 480 crime", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s480», "", none⟩], "revoke the certificate of any"⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.power, "board", "revoke certificate of geologist-in-training committing license denial act", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s480», "", none⟩, ⟨States.CA.Code.Tbpc_1.«s496», "", none⟩], "Committed an act that would"⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.power, "board", "revoke certificate of geologist-in-training committing fraud to obtain certificate", [], [], "", "", "", [], "Committed an act of fraud"⟩], true⟩,
    ⟨⟨x85, "d", some 3⟩, [⟨.power, "board", "revoke certificate of geologist-in-training aiding or abetting violation", [], [], "", "", "", [], "Aids or abets any person"⟩], true⟩,
    ⟨⟨x85, "e", some 4⟩, [⟨.power, "board", "revoke certificate of geologist-in-training violating Section 119", [], [], "", "", "", [], "Violates Section 119 with respect"⟩], true⟩,
    ⟨⟨x85, "f", some 5⟩, [⟨.power, "board", "revoke certificate of geologist-in-training committing Section 7872 act", [], [], "", "", "", [⟨x91, "", none⟩], "Commits any act described in"⟩], true⟩,
    ⟨⟨x85, "g", some 6⟩, [⟨.power, "board", "revoke certificate of geologist-in-training violating this chapter", [], [], "", "", "", [], "Violates any provision of this"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7860_2 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.penalty, "licensee or certificate holder", "disciplinary action under Section 7860 or 7860.1", ["fails or refuses to respond to board request"], [], "", "", "", [⟨x84, "", none⟩, ⟨x85, "", none⟩], "constitutes a cause for disciplinary action"⟩], true⟩],
    [none]⟩

noncomputable def c_s7861 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.procedure, "proceedings under this article", "conducted under Government Code administrative adjudication provisions", [], [], "", "", "", [], "shall be conducted in accordance with"⟩], true⟩],
    [none]⟩

noncomputable def c_s7862 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "board", "reissue revoked certificate", ["majority of members vote in favor"], [], "", "", "", [], "board may reissue a certificate"⟩], true⟩],
    [none]⟩

noncomputable def c_s7870 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "board", "investigate violations of this chapter", [], [], "", "", "", [], "board shall have the power, duty"⟩], true⟩],
    [none]⟩

noncomputable def c_s7871 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "enforcement officers", "prosecute all persons charged with violating this chapter", [], [], "", "", "", [], "duty of the respective officers"⟩,
        ⟨.duty, "executive officer of the board", "aid enforcement officers in enforcing this chapter", [], [], "", "", "", [], "duty of the executive officer"⟩], true⟩],
    [none]⟩

noncomputable def c_s7872 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "a", some 0⟩, [⟨.penalty, "person", "guilty of a misdemeanor", [], ["exempt from licensure", "legally authorized"], "", "", "", [], "guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.penalty, "person", "guilty of a misdemeanor", [], ["named on certificate or license"], "", "", "", [], "Presents or attempts to file"⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.penalty, "person", "guilty of a misdemeanor", [], [], "", "", "", [], "Gives false evidence of any"⟩], true⟩,
    ⟨⟨x91, "d", some 3⟩, [⟨.penalty, "person", "guilty of a misdemeanor", [], [], "", "", "", [], "Impersonates or uses the seal"⟩], true⟩,
    ⟨⟨x91, "e", some 4⟩, [⟨.penalty, "person", "guilty of a misdemeanor", [], [], "", "", "", [], "Impersonates or uses the certificate"⟩], true⟩,
    ⟨⟨x91, "f", some 5⟩, [⟨.penalty, "person", "guilty of a misdemeanor", [], [], "", "", "", [], "Uses an expired, suspended, surrendered"⟩], true⟩,
    ⟨⟨x91, "g", some 6⟩, [⟨.penalty, "person", "guilty of a misdemeanor", [], ["qualified by licensure under this chapter"], "", "", "", [], "Represents themselves as, or uses"⟩], true⟩,
    ⟨⟨x91, "h", some 7⟩, [⟨.penalty, "person", "guilty of a misdemeanor", [], ["licensed", "authorized pursuant to Section 7834"], "", "", "", [], "manages, or conducts as manager"⟩], true⟩,
    ⟨⟨x91, "i", some 8⟩, [⟨.penalty, "person", "guilty of a misdemeanor", [], ["properly licensed or certified"], "", "", "", [], "Uses the title, or any"⟩], true⟩,
    ⟨⟨x91, "j", some 9⟩, [⟨.penalty, "person", "guilty of a misdemeanor", [], [], "", "", "", [], "Violates any provision of this"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s7873 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "superior court", "issue injunction or order restraining offending act or practice", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s525», "", none⟩], "may issue an injunction or other"⟩], true⟩],
    [none]⟩

noncomputable def c_s7874 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.effect, "nondisclosure agreement", "not prevent reporting potential violation to board", ["licensee retained as expert witness"], [], "", "", "", [], "shall not be construed to prevent"⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.effect, "this section", "not waive attorney-client or work product privilege", [], [], "", "", "", [], "shall not be construed to be"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7880 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7881 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.permission, "certificate holder", "renew certificate within five years after expiration", [], [], "within 5 years after expiration", "", "", [], "may be renewed at any"⟩,
        ⟨.duty, "certificate holder", "pay delinquency fee to renew certificate", ["renewed over 30 days after expiration"], [], "", "", "", [], "shall also pay the delinquency"⟩,
        ⟨.effect, "certificate renewal", "takes effect on latest date of application filing or fee payment", [], [], "", "", "", [], "Renewal under this section shall"⟩,
        ⟨.effect, "renewed certificate", "continues in effect through next expiration date under Section 7880", [], [], "", "", "", [⟨x94, "", none⟩], "certificate shall continue in effect"⟩], true⟩],
    [none]⟩

noncomputable def c_s7881_5 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "board", "administer an assessment of certificate holder", [], [], "at time of renewal", "", "", [⟨x94, "", none⟩, ⟨x95, "", none⟩], "board shall administer an assessment"⟩,
        ⟨.effect, "certificate holder", "noncompletion does not affect renewal, allows disciplinary action", ["not completed within 60 days"], [], "", "", "", [⟨x84, "", none⟩], "shall not affect the renewal"⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.exemption, "person", "exempt from Section 7872 subdivision (h) crime", [], [], "", "", "", [⟨x91, "h", some 7⟩], "crime in subdivision (h) of"⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.prohibition, "board", "not charge fee for assessment administration or development", [], [], "", "", "", [], "board shall not charge the"⟩], true⟩,
    ⟨⟨x96, "d", some 3⟩, [⟨.definition, "assessment", "online program containing educational reading material and questions", [], [], "", "", "", [], "“assessment” means an online program"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7882 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "suspended certificate", "subject to expiration and renewable without entitling practice while suspended", [], [], "", "", "", [], "suspended certificate is subject to expiration"⟩], true⟩],
    [none]⟩

noncomputable def c_s7883 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "revoked certificate", "expire under article and not be renewed", [], [], "", "", "", [], "A revoked certificate is subject to"⟩,
        ⟨.duty, "holder of revoked certificate", "pay reinstatement, unpaid renewal, and delinquency fees", ["reinstated after expiration"], [], "", "", "", [], "shall pay a reinstatement fee"⟩], true⟩],
    [none]⟩

noncomputable def c_s800 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.duty, "specified boards", "create and maintain a central file of all licensees", [], [], "", "", "", [], "shall each separately create and maintain"⟩], true⟩,
    ⟨⟨x99, "a/1", some 1⟩, [⟨.duty, "each board", "include in central file conviction constituting unprofessional conduct", [], [], "", "", "", [], "Any conviction of a crime"⟩], true⟩,
    ⟨⟨x99, "a/2", some 2⟩, [⟨.duty, "each board", "include in central file malpractice judgment or settlement exceeding $3000", [], [], "", "> $3,000", "", [⟨x105, "", none⟩, ⟨x113, "", none⟩], "Any judgment or settlement requiring"⟩], true⟩,
    ⟨⟨x99, "a/3", some 3⟩, [⟨.duty, "each board", "include in central file public complaints under subdivision (b)", [], [], "", "", "", [⟨x99, "b", some 6⟩], "Any public complaints for which"⟩], true⟩,
    ⟨⟨x99, "a/4", some 4⟩, [⟨.duty, "board", "include disciplinary info and bad faith peer review findings in file", [], [], "", "", "", [], "Disciplinary information reported pursuant to"⟩], true⟩,
    ⟨⟨x99, "a/5", some 5⟩, [⟨.duty, "board", "include Section 805.01 reports and submitted exculpatory info in file", [], [], "", "", "", [], "Information reported pursuant to Section"⟩], true⟩,
    ⟨⟨x99, "b/1", some 7⟩, [⟨.duty, "each board", "prescribe and promulgate complaint forms for public and licensees", [], [], "", "", "", [], "Each board shall prescribe and"⟩], true⟩,
    ⟨⟨x99, "b/2", some 8⟩, [⟨.duty, "board", "purge central file of unacted-upon or meritless complaints or reports", ["failed to act within five years", "or found without merit"], ["b/3 applies"], "", "", "", [], "the central file shall be purged"⟩], true⟩,
    ⟨⟨x99, "b/3", some 9⟩, [⟨.exemption, "specified boards", "maintain complaints or reports as long as deemed necessary", [], [], "", "", "", [⟨x99, "b/2", some 8⟩], "maintain complaints or reports as long"⟩], true⟩,
    ⟨⟨x99, "c/1", some 11⟩, [⟨.effect, "central file contents", "remain confidential except to licensee subject to information source protection", [], [], "", "", "", [], "The contents of any central file"⟩], true⟩,
    ⟨⟨x99, "c/2", some 12⟩, [⟨.right, "licensee", "submit additional exculpatory or explanatory statements for central file", [], [], "", "", "", [], "The licensee may, but is not"⟩], true⟩,
    ⟨⟨x99, "c/3", some 13⟩, [⟨.permission, "each board", "permit law enforcement or regulatory agency to inspect and copy file", [], ["disclosure is otherwise prohibited by law"], "", "", "", [], "Each board may permit any law"⟩], true⟩,
    ⟨⟨x99, "c/4", some 14⟩, [⟨.effect, "disclosed records", "maintain confidential status despite permitted disclosures", [], [], "", "", "", [⟨x99, "c/3", some 13⟩], "These disclosures shall effect no change"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s8000 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.establishment, "Department of Consumer Affairs", "Court Reporters Board of California of five members", [], [], "", "", "", [], "Court Reporters Board of California, which"⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.effect, "section", "repealed January 1, 2029", [], [], "January 1, 2029", "", "", [], "section shall remain in effect only"⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.effect, "board", "subject to legislative policy committee review upon repeal", [], [], "", "", "", [], "repeal of this section renders the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8001 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.effect, "board member appointment", "hold office for four-year term or until successor qualifies", [], [], "", "", "", [], "Appointment as a member of the board"⟩,
        ⟨.prohibition, "board member", "serve for more than two consecutive terms", [], ["provided in Section 131"], "", "", "", [], "No person shall serve as a member"⟩,
        ⟨.duty, "appointing authority", "fill vacancy by appointment for unexpired term", [], [], "", "", "", [], "Vacancies occurring shall be filled by"⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.power, "Governor", "appoint one public member and two certified members", [], [], "", "", "", [⟨x100, "", none⟩], "The Governor shall appoint one of"⟩,
        ⟨.power, "Senate Rules Committee and Speaker", "each appoint one public member", [], [], "", "", "", [], "The Senate Rules Committee and the Speaker"⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.power, "appointing authority", "remove board members from office", [], [], "", "", "", [], "Members of the board may be removed"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8002 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.right, "member of the board", "receive per diem and expenses", [], [], "", "", "", [], "receive a per diem and"⟩], true⟩],
    [none]⟩

noncomputable def c_s8003 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.procedure, "membership of the board", "elect chair and vice chair at each yearly meeting", [], [], "", "", "", [], "chair and vice chair shall be"⟩,
        ⟨.effect, "three members", "constitute quorum for transaction of business", [], [], "", "3 members", "", [], "Three members shall constitute a quorum"⟩,
        ⟨.duty, "board", "keep complete record of proceedings, certificates, receipts, and disbursements", [], [], "", "", "", [], "board shall keep a complete record"⟩], true⟩],
    [none]⟩

noncomputable def c_s8004 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.appropriation, "board expenses", "be paid from collected fees", [], [], "", "", "", [], "shall be paid from the fees"⟩,
        ⟨.prohibition, "board", "incur expenses exceeding fees collected", [], [], "", "", "", [], "expenses shall not exceed the amount"⟩], true⟩],
    [none]⟩

noncomputable def c_s801 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.duty, "insurer", "send complete report of settlement or award over $3,000 to agency", [], ["/us/ca/code/tbpc-1/s801.01", "b", "c", "d", "e"], "within 30 days after settlement or service", "> $3,000", "", [⟨x106, "", none⟩, ⟨x105, "b", some 1⟩, ⟨x105, "c", some 2⟩, ⟨x105, "d", some 3⟩, ⟨x105, "e", some 4⟩, ⟨x99, "a", some 0⟩], "shall send a complete report to that agency"⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.duty, "insurer", "send complete report of settlement or award over $10,000 to BBS", [], [], "within 30 days after settlement or service", "> $10,000", "", [], "send a complete report to the Board"⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.duty, "insurer", "send complete report of settlement or award over $10,000 to Dental Board", [], [], "within 30 days after settlement or service", "> $10,000", "", [], "complete report to the Dental Board of California"⟩], true⟩,
    ⟨⟨x105, "d", some 3⟩, [⟨.duty, "insurer", "send complete report of settlement or award over $10,000 to VMB", [], [], "within 30 days after settlement or service", "> $10,000", "", [], "complete report to the Veterinary Medical Board"⟩], true⟩,
    ⟨⟨x105, "e", some 4⟩, [⟨.duty, "insurer", "send complete report of settlement or award over $10,000 to BRN", [], [], "within 30 days after settlement or service", "> $10,000", "", [], "complete report to the Board of Registered Nursing"⟩], true⟩,
    ⟨⟨x105, "f", some 5⟩, [⟨.duty, "insurer", "notify claimant or counsel that required report was sent", [], [], "", "", "", [⟨x105, "a", some 0⟩, ⟨x105, "b", some 1⟩, ⟨x105, "c", some 2⟩], "insurer shall notify the claimant"⟩,
        ⟨.duty, "claimant's attorney", "make report to agency", ["attorney has not received notice within 45 days"], [], "", "", "", [⟨x105, "a", some 0⟩, ⟨x105, "b", some 1⟩, ⟨x105, "c", some 2⟩], "the attorney shall make the report"⟩], true⟩,
    ⟨⟨x105, "g", some 6⟩, [⟨.prohibition, "insurer", "enter into settlement without written consent of insured", [], ["waived by both insured and insurer"], "", "", "", [], "no insurer shall enter into a settlement"⟩,
        ⟨.effect, "settlement", "not voided if entered into without written consent", [], [], "", "", "", [], "prohibition shall not void any settlement"⟩], true⟩,
    ⟨⟨x105, "h", some 7⟩, [], true⟩,
    ⟨⟨x105, "h/1", some 8⟩, [⟨.definition, "insurer", "insurer providing professional liability insurance to licensee", [], [], "", "", "", [], "“insurer” means the following"⟩], true⟩,
    ⟨⟨x105, "h/2", some 9⟩, [⟨.definition, "insurer", "licensee or counsel if licensee lacks professional liability insurance", [], [], "", "", "", [], "licensee, or his or her counsel"⟩], true⟩,
    ⟨⟨x105, "h/3", some 10⟩, [⟨.definition, "insurer", "state or local governmental agency self-insuring licensee", [], [], "", "", "", [], "state or local governmental agency"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s801_01 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.purpose, "Legislature", "declare filing reports essential and intent to interpret requirements broadly", [], [], "", "", "", [], "The Legislature finds and declares"⟩], true⟩,
    ⟨⟨x106, "a", some 0⟩, [], true⟩,
    ⟨⟨x106, "a/1", some 1⟩, [⟨.duty, "insurer, licensee, counsel, or self-insured agency", "send complete report regarding qualifying settlement, award, or judgment", [], [], "", "", "", [⟨x106, "b", some 3⟩, ⟨x106, "d", some 8⟩], "A complete report shall be sent"⟩], true⟩,
    ⟨⟨x106, "a/2", some 2⟩, [⟨.duty, "insurer, licensee, counsel, or self-insured agency", "send complete report regarding qualifying settlement involving affiliated entity", [], [], "", "", "", [⟨x106, "b", some 3⟩, ⟨x106, "d", some 8⟩], "A complete report shall be sent"⟩], true⟩,
    ⟨⟨x106, "b", some 3⟩, [], true⟩,
    ⟨⟨x106, "b/1", some 4⟩, [⟨.duty, "insurer", "send report regarding licensee", [], [], "", "", "", [⟨x106, "a", some 0⟩], "The insurer providing professional liability insurance"⟩], true⟩,
    ⟨⟨x106, "b/2", some 5⟩, [⟨.duty, "licensee or licensee's counsel", "send report", [], [], "", "", "", [⟨x106, "a", some 0⟩], "The licensee, or the licensee’s counsel."⟩], true⟩,
    ⟨⟨x106, "b/3", some 6⟩, [⟨.duty, "state or local governmental agency", "send report when self-insuring licensee", [], [], "", "", "", [⟨x106, "a", some 0⟩], "A state or local governmental agency"⟩], true⟩,
    ⟨⟨x106, "c", some 7⟩, [⟨.duty, "entity, person, or licensee", "send complete report if judgment, settlement, or award paid by employer", [], [], "", "", "", [⟨x106, "b", some 3⟩], "shall send the complete report"⟩], true⟩,
    ⟨⟨x106, "d", some 8⟩, [⟨.procedure, "reporter", "send report to appropriate board within 30 days of event", [], [], "within 30 days after triggering event", "", "", [⟨x106, "a", some 0⟩, ⟨x106, "b", some 3⟩], "The report shall be sent"⟩], true⟩,
    ⟨⟨x106, "e", some 9⟩, [⟨.duty, "entity, person, or licensee", "notify claimant or counsel that report was sent", [], [], "", "", "", [⟨x106, "b", some 3⟩], "shall notify the claimant or the claimant’s"⟩,
        ⟨.duty, "claimant or claimant's counsel", "make report to appropriate board", ["notice not received within 45 days"], [], "within 45 days after triggering event", "", "", [], "claimant or the claimant’s counsel shall make"⟩], true⟩,
    ⟨⟨x106, "f", some 10⟩, [⟨.penalty, "noncompliant person or entity", "fine of $500 to $5,000 for failure to substantially comply", [], [], "", "$500 to $5000", "", [], "punishable by a fine of not less"⟩], true⟩,
    ⟨⟨x106, "g/1", some 12⟩, [⟨.power, "boards", "develop prescribed form for report", [], [], "", "", "", [], "may develop a prescribed form for the"⟩], true⟩,
    ⟨⟨x106, "g/2", some 13⟩, [], true⟩,
    ⟨⟨x106, "g/2/A", some 14⟩, [⟨.effect, "report", "deemed complete only if plaintiff names and addresses included", [], [], "", "", "", [], "deemed complete only if it includes"⟩], true⟩,
    ⟨⟨x106, "g/2/B", some 15⟩, [⟨.effect, "report", "deemed complete only if licensee names and addresses included", [], [], "", "", "", [], "The name and last known business"⟩], true⟩,
    ⟨⟨x106, "g/2/C", some 16⟩, [⟨.effect, "report", "deemed complete only if insurer details and policy number included", [], [], "", "", "", [], "The name, address, and principal place"⟩], true⟩,
    ⟨⟨x106, "g/2/D", some 17⟩, [⟨.effect, "report", "deemed complete only if court, filing date, and case number included", [], [], "", "", "", [], "The name of the court in which"⟩], true⟩,
    ⟨⟨x106, "g/2/E", some 18⟩, [⟨.effect, "report", "deemed complete only if factual summary of claim included", [], [], "", "", "", [], "A description or summary of the facts"⟩], true⟩,
    ⟨⟨x106, "g/2/F", some 19⟩, [⟨.effect, "report", "deemed complete only if attorney information included", [], [], "", "", "", [], "The name and last known business address"⟩], true⟩,
    ⟨⟨x106, "g/2/G", some 20⟩, [⟨.effect, "report", "deemed complete only if judgment, award, or settlement details included", [], [], "", "", "", [], "The amount of the judgment, the date"⟩], true⟩,
    ⟨⟨x106, "g/2/H", some 21⟩, [⟨.effect, "report", "deemed complete only if licensee specialty or subspecialty included", [], [], "", "", "", [], "The specialty or subspecialty of the licensee"⟩], true⟩,
    ⟨⟨x106, "g/2/I", some 22⟩, [⟨.effect, "report", "deemed complete only if board-required regulatory information included", [], [], "", "", "", [], "Any other information the Medical Board"⟩], true⟩,
    ⟨⟨x106, "g/3", some 23⟩, [⟨.duty, "reporter", "include copies of medical records and depositions with report", [], ["confidentiality required by court order"], "", "", "", [⟨x106, "g/3", some 23⟩], "shall include with the report, copies"⟩,
        ⟨.duty, "reporter", "provide documentation of court order preventing disclosure of records", ["confidentiality required by court order"], [], "", "", "", [], "documentation to that effect shall accompany"⟩,
        ⟨.power, "applicable board", "petition court for modification of protective order", [], [], "", "", "", [], "may, upon prior notification of the"⟩,
        ⟨.duty, "reporter", "maintain records and depositions for at least one year", [], [], "at least one year from filing", "", "", [], "shall maintain the records and depositions"⟩], true⟩,
    ⟨⟨x106, "h", some 24⟩, [⟨.duty, "person named in report", "maintain records for three years and make available to board", [], [], "within 60 days of receipt of report", "", "", [], "that person shall maintain for the period"⟩], true⟩,
    ⟨⟨x106, "i", some 25⟩, [⟨.prohibition, "insurer", "enter into a settlement without written consent of insured", [], [], "", "", "", [], "no insurer shall enter into a settlement"⟩,
        ⟨.effect, "settlement entered without consent", "not voided by prohibition", [], [], "", "", "", [], "shall not void any settlement entered into"⟩,
        ⟨.effect, "requirement of written consent", "waived only by both insured and insurer", [], [], "", "", "", [], "shall only be waived by both"⟩], true⟩,
    ⟨⟨x106, "j/1", some 27⟩, [], true⟩,
    ⟨⟨x106, "j/1/A", some 28⟩, [⟨.duty, "self-insuring governmental agency", "provide written notice and opportunity to review records", [], [], "before deciding licensee will be identified", "", "", [], "provide written notice to the licensee"⟩], true⟩,
    ⟨⟨x106, "j/1/B", some 29⟩, [⟨.duty, "self-insuring governmental agency", "provide opportunity for written response and include response if requested", [], [], "", "", "", [], "provide the licensee with a reasonable opportunity"⟩], true⟩,
    ⟨⟨x106, "j/1/C", some 30⟩, [⟨.duty, "self-insuring governmental agency", "provide opportunity to present arguments and determine licensees and apportionments", [], [], "at least 10 days prior to expiration", "", "", [⟨x106, "d", some 8⟩], "provide the licensee with the opportunity"⟩], true⟩,
    ⟨⟨x106, "j/2", some 31⟩, [⟨.effect, "subdivision (j)", "does not modify report content or filing timeframe", [], [], "", "", "", [⟨x106, "j", some 26⟩], "Nothing in this subdivision shall be construed"⟩], true⟩,
    ⟨⟨x106, "k", some 32⟩, [⟨.definition, "licensee", "licensee of specified California medical and licensing boards", [], [], "", "", "", [], "“licensee” means a licensee of"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s801_1 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "state or local governmental agency self-insuring licensee", "send complete report of settlement or award over $3,000", [], [], "within 30 days after agreement or service", "> $3,000", "", [⟨x99, "a", some 0⟩, ⟨States.CA.Code.Tbpc_1.«s1200», "", none⟩, ⟨States.CA.Code.Tbpc_1.«s2000», "", none⟩], "shall send a complete report to"⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.duty, "state or local governmental agency self-insuring licensee", "send complete report of settlement or award over $10,000", [], [], "within 30 days after agreement or service", "> $10,000", "", [⟨States.CA.Code.Tbpc_1.«s4980», "", none⟩, ⟨States.CA.Code.Tbpc_1.«s4990», "", none⟩, ⟨States.CA.Code.Tbpc_1.«s4999.10», "", none⟩], "shall send a complete report to the Board"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8015 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.purpose, "chapter", "establish competency standards to protect public and litigants", [], [], "", "", "", [], "chapter is designed to establish and"⟩], true⟩],
    [none]⟩

noncomputable def c_s8016 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.prohibition, "person", "practice shorthand reporting", [], ["holder of valid certificate issued by board"], "", "", "", [], "No person shall engage in the practice"⟩,
        ⟨.exemption, "salaried full-time hearing reporter", "practice shorthand reporting prohibition", [], [], "", "", "", [], "This section does not apply to a salaried"⟩], true⟩,
    ⟨⟨x109, "b/1", some 2⟩, [⟨.duty, "certified shorthand reporter", "state full name and license number on record", [], [], "beginning of proceeding, deposition, or other matter", "", "", [⟨x110, "", none⟩], "shall state on the record their full"⟩], true⟩,
    ⟨⟨x109, "b/2", some 3⟩, [⟨.effect, "multi-proceeding reporter", "satisfy paragraph (1) by providing info to clerk or during first proceeding", [], [], "", "", "", [⟨x109, "b/1", some 2⟩], "the requirements of paragraph (1) are satisfied"⟩], true⟩,
    ⟨⟨x109, "c", some 4⟩, [⟨.effect, "court reporter appointee", "section applies to appointees on or after January 1, 1983", [], [], "on and after January 1, 1983", "", "", [], "This section shall apply to all persons"⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s8017 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.definition, "practice of shorthand reporting", "verbatim recording and accurate transcription of specified proceedings", [], [], "", "", "", [], "practice of shorthand reporting is defined"⟩,
        ⟨.effect, "certified shorthand reporter", "use not required when not otherwise required", [], [], "", "", "", [], "Nothing in this section shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s8017_5 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "a", some 0⟩, [⟨.definition, "Voice writer", "certified shorthand reporter making verbatim record using voice dictation device", [], [], "", "", "this article", [], "“Voice writer” means a certified shorthand"⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.definition, "Voice writing", "verbatim record using closed microphone voice dictation device", [], [], "", "", "this article", [], "“Voice writing” means a verbatim record"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8018 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "certificate holder", "be known as certified shorthand reporter", [], [], "", "", "", [], "shall be known as a “certified"⟩,
        ⟨.prohibition, "other person, entity, firm, or corporation", "use CSR title, abbreviation, or certifying symbols", [], ["provided in Section 8043"], "", "", "", [⟨States.CA.Code.Tbpc_1.«s8043», "", none⟩], "no other person, entity, firm,"⟩,
        ⟨.effect, "use of specified reporter terms with practice phrases", "indicate or tend to indicate certification", [], [], "", "", "", [⟨x110, "", none⟩], "indicates or tends to indicate certification"⟩], true⟩],
    [none]⟩

noncomputable def c_s802 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.duty, "licensee or counsel", "report settlement, judgment, or award to issuing agency and copy claimant", ["claim over $3,000", "licensee lacks professional liability insurance"], ["licensed under ch. 3, 5, or Osteopathic Initiative Act"], "within 30 days of settlement or service", "> $3,000", "", [⟨x99, "a", some 0⟩], "shall, within 30 days after the written"⟩,
        ⟨.duty, "claimant or claimant's counsel", "report settlement, judgment, or award to issuing agency", ["report copy not received within 45 days"], [], "within 45 days", "", "", [⟨x99, "a", some 0⟩], "he or she shall himself or herself"⟩,
        ⟨.penalty, "licensee, claimant, or counsel", "fine of $50 to $500 for failure to comply", [], [], "", "$50 to $500", "", [], "fine of not less than fifty dollars"⟩,
        ⟨.penalty, "violator", "fine of $5,000 to $50,000 for intentional noncompliance, conspiracy, or hindrance", [], [], "", "$5,000 to $50,000", "", [], "fine of not less than five thousand dollars"⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.duty, "licensee or counsel", "report settlement, judgment, or award to issuing agency and copy claimant", ["claim over $10,000", "licensee lacks professional liability insurance"], [], "within 30 days of settlement or service", "> $10,000", "", [], "shall within 30 days after the written"⟩,
        ⟨.duty, "claimant or claimant's counsel", "report settlement, judgment, or award to issuing agency", ["report copy not received within 45 days"], [], "within 45 days", "", "", [], "he or she shall himself or herself make"⟩,
        ⟨.penalty, "licensee, claimant, or counsel", "fine of $50 to $500 for failure to comply", [], [], "", "$50 to $500", "", [], ""⟩,
        ⟨.penalty, "violator", "fine of $5,000 to $50,000 for intentional noncompliance, conspiracy, or hindrance", [], [], "", "$5,000 to $50,000", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8020 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], false⟩,
    ⟨⟨x114, "a", some 0⟩, [⟨.effect, "applicant", "eligible for examination via one year verbatim recording experience", [], [], "", "", "", [⟨x114, "", none⟩], "One year of experience in making"⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [], false⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.effect, "applicant", "eligible for examination via NCRA or NVRA proficiency certificate", [], [], "", "", "", [⟨x114, "", none⟩], "certificate from the National Court Reporters"⟩], true⟩,
    ⟨⟨x114, "d", some 3⟩, [⟨.effect, "applicant", "eligible for examination via out-of-state license", [], [], "", "", "", [⟨x114, "", none⟩], "valid certified shorthand reporters certificate or"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8020_5 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x115, "a/1/A", some 2⟩, [⟨.definition, "divisible examination part", "English", [], [], "", "", "", [], "English."⟩], true⟩,
    ⟨⟨x115, "a/1/B", some 3⟩, [⟨.definition, "divisible examination part", "Professional Practice", [], [], "", "", "", [], "Professional Practice."⟩], true⟩,
    ⟨⟨x115, "a/1/C", some 4⟩, [⟨.definition, "divisible examination part", "Dictation/Transcription (Machine/Skill)", [], [], "", "", "", [], "Dictation/Transcription (Machine/Skill)."⟩], true⟩,
    ⟨⟨x115, "a/2/A", some 6⟩, [⟨.effect, "Dictation/Transcription examination", "passing grade is 95 percent", [], [], "", "95%", "", [], "The passing grades for the Dictation/Transcription"⟩], true⟩,
    ⟨⟨x115, "a/2/B/i", some 8⟩, [⟨.procedure, "board", "determine passing grades by Angoff criterion-referenced method", [], [], "", "", "", [], "shall be determined by the Angoff"⟩], true⟩,
    ⟨⟨x115, "a/2/B/ii", some 9⟩, [⟨.effect, "passing scores", "vary moderately with changes in test composition", [], [], "", "", "", [], "passing scores may vary moderately with changes"⟩], true⟩,
    ⟨⟨x115, "a/2/B/iii", some 10⟩, [⟨.effect, "examinee", "deemed to pass portion if score equals or exceeds passing score", [], [], "", "", "", [], "deemed to have passed the applicable portion"⟩], true⟩,
    ⟨⟨x115, "b", some 11⟩, [⟨.duty, "board", "notify examinee electronically or in writing of results", [], [], "", "", "", [], "board shall notify each examinee electronically or"⟩], true⟩,
    ⟨⟨x115, "c/1", some 13⟩, [⟨.duty, "applicant", "take and pass all three parts within three consecutive years", [], [], "", "", "", [], "applicant shall take and pass all three"⟩], true⟩,
    ⟨⟨x115, "c/2", some 14⟩, [⟨.effect, "three-year period", "begins from date of examination first scheduled", [], [], "", "", "", [], "The three-year period shall begin from"⟩], true⟩,
    ⟨⟨x115, "d/1", some 16⟩, [⟨.permission, "applicant", "repeat any part after four months have elapsed", [], [], "after four months have elapsed", "", "", [], "applicant may repeat any part of the"⟩], true⟩,
    ⟨⟨x115, "d/2", some 17⟩, [⟨.prohibition, "applicant", "repeat any part until new version has been introduced", [], [], "", "", "", [], "applicant shall not repeat any part of"⟩], true⟩,
    ⟨⟨x115, "e", some 18⟩, [⟨.right, "applicant", "receive conditional credit for passed part and retake remaining parts", [], [], "", "", "", [⟨x115, "c/1", some 13⟩], "receive conditional credit for passing that part"⟩], true⟩,
    ⟨⟨x115, "f", some 19⟩, [⟨.power, "board", "extend period for up to one year upon extraordinary circumstances", [], [], "", "<= 1 year", "", [⟨x115, "c/1", some 13⟩], "period of time designated in subdivision (c)"⟩], true⟩,
    ⟨⟨x115, "g/1", some 21⟩, [⟨.effect, "applicant", "CVR, CVR-S, or RPR completion satisfies Dictation/Transcription requirement", [], [], "", "", "", [⟨x115, "a/1/C", some 4⟩], "satisfies the requirement to pass the Dictation/Transcription"⟩], true⟩,
    ⟨⟨x115, "g/2", some 22⟩, [⟨.duty, "applicant with CVR, CVR-S, or RPR", "pass English and Professional Practice within three consecutive years", [], [], "", "", "", [⟨x115, "a/1/A", some 2⟩, ⟨x115, "a/1/B", some 3⟩, ⟨x115, "c/1", some 13⟩], "are subject to the requirements identified under"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 16, some 17, some 18, some 19, some 21, some 22]⟩

noncomputable def c_s8021 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "board", "hold examinations at least semiannually", [], [], "", "", "", [], "Examinations shall be held at"⟩], true⟩],
    [none]⟩

noncomputable def c_s8022 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.duty, "applicant for certificate", "file application with executive officer on prescribed form", [], [], "", "", "this chapter", [], "Each applicant for a certificate under this"⟩,
        ⟨.power, "board", "establish last date to file application by regulation", [], [], "", "", "", [], "established by the board’s regulations"⟩,
        ⟨.duty, "applicant for certificate", "accompany application with required fee", [], [], "", "", "", [], "application shall be accompanied by the required"⟩,
        ⟨.effect, "date application deemed filed", "postmark date or date certified by bona fide private courier", [], [], "", "", "", [], "date of postmark as affixed by"⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.effect, "board", "section does not limit authority to seek pertinent applicant information", [], [], "", "", "", [], "Nothing in this section shall be construed"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8023 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.prohibition, "board", "issue certificate before applicant passes examination", [], [], "", "", "", [], "No certificate shall be issued until"⟩], true⟩],
    [none]⟩

noncomputable def c_s8030 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s7637_4, c_s7639, c_s7639_02, c_s7639_04, c_s7639_06, c_s7639_08, c_s7640, c_s7641, c_s7642, c_s7643, c_s7646, c_s7651, c_s7651_1, c_s7651_2, c_s7651_3, c_s7651_4, c_s7660, c_s7661, c_s7662, c_s7664, c_s7665, c_s7672, c_s7672_1, c_s7672_2, c_s7680, c_s7685, c_s7685_1, c_s7685_2, c_s7685_3, c_s7686, c_s7686_5, c_s7687, c_s7688, c_s7690, c_s7712, c_s7712_1, c_s7712_2, c_s7712_3, c_s7712_4, c_s7714, c_s7714_1, c_s7714_2, c_s7714_3, c_s7714_4, c_s7715, c_s7716, c_s7717, c_s7717_5, c_s7718, c_s7725, c_s7725_2, c_s7725_3, c_s7725_4, c_s7725_5, c_s7735, c_s7735_5, c_s7736, c_s7737, c_s7737_1, c_s7800, c_s7801, c_s7802, c_s7802_1, c_s7803, c_s7810_1, c_s7818, c_s7819, c_s7820, c_s7821, c_s7826, c_s7826_1, c_s7826_2, c_s7826_3, c_s7826_4, c_s7830, c_s7830_1, c_s7831, c_s7832, c_s7833, c_s7840, c_s7841, c_s7841_1, c_s7841_2, c_s7842, c_s7860, c_s7860_1, c_s7860_2, c_s7861, c_s7862, c_s7870, c_s7871, c_s7872, c_s7873, c_s7874, c_s7880, c_s7881, c_s7881_5, c_s7882, c_s7883, c_s800, c_s8000, c_s8001, c_s8002, c_s8003, c_s8004, c_s801, c_s801_01, c_s801_1, c_s8015, c_s8016, c_s8017, c_s8017_5, c_s8018, c_s802, c_s8020, c_s8020_5, c_s8021, c_s8022, c_s8023, c_s8030]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7637_4, c_s7639, c_s7639_02, c_s7639_04, c_s7639_06, c_s7639_08, c_s7640, c_s7641, c_s7642, c_s7643, c_s7646, c_s7651, c_s7651_1, c_s7651_2, c_s7651_3, c_s7651_4, c_s7660, c_s7661, c_s7662, c_s7664, c_s7665, c_s7672, c_s7672_1, c_s7672_2, c_s7680, c_s7685, c_s7685_1, c_s7685_2, c_s7685_3, c_s7686, c_s7686_5, c_s7687, c_s7688, c_s7690, c_s7712, c_s7712_1, c_s7712_2, c_s7712_3, c_s7712_4, c_s7714, c_s7714_1, c_s7714_2, c_s7714_3, c_s7714_4, c_s7715, c_s7716, c_s7717, c_s7717_5, c_s7718, c_s7725, c_s7725_2, c_s7725_3, c_s7725_4, c_s7725_5, c_s7735, c_s7735_5, c_s7736, c_s7737, c_s7737_1, c_s7800, c_s7801, c_s7802, c_s7802_1, c_s7803, c_s7810_1, c_s7818, c_s7819, c_s7820, c_s7821, c_s7826, c_s7826_1, c_s7826_2, c_s7826_3, c_s7826_4, c_s7830, c_s7830_1, c_s7831, c_s7832, c_s7833, c_s7840, c_s7841, c_s7841_1, c_s7841_2, c_s7842, c_s7860, c_s7860_1, c_s7860_2, c_s7861, c_s7862, c_s7870, c_s7871, c_s7872, c_s7873, c_s7874, c_s7880, c_s7881, c_s7881_5, c_s7882, c_s7883, c_s800].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s8000, c_s8001, c_s8002, c_s8003, c_s8004, c_s801, c_s801_01, c_s801_1, c_s8015, c_s8016, c_s8017, c_s8017_5, c_s8018, c_s802, c_s8020, c_s8020_5, c_s8021, c_s8022, c_s8023, c_s8030].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tbpc_1.N11
