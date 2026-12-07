import UsLaw.Kernel.Norm
import States.DE.Code.T16.S3
import States.DE.Code.T16.S4

namespace States.DE.Rules.Code.T16.N8
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Code.T16.«s5016»
noncomputable abbrev x1 : Sec := States.DE.Code.T16.«s5017»
noncomputable abbrev x2 : Sec := States.DE.Code.T16.«s5018»
noncomputable abbrev x3 : Sec := States.DE.Code.T16.«s5019»
noncomputable abbrev x4 : Sec := States.DE.Code.T16.«s502»
noncomputable abbrev x5 : Sec := States.DE.Code.T16.«s5020»
noncomputable abbrev x6 : Sec := States.DE.Code.T16.«s5021»
noncomputable abbrev x7 : Sec := States.DE.Code.T16.«s5022»
noncomputable abbrev x8 : Sec := States.DE.Code.T16.«s5023»
noncomputable abbrev x9 : Sec := States.DE.Code.T16.«s5024»
noncomputable abbrev x10 : Sec := States.DE.Code.T16.«s5025»
noncomputable abbrev x11 : Sec := States.DE.Code.T16.«s5026»
noncomputable abbrev x12 : Sec := States.DE.Code.T16.«s503»
noncomputable abbrev x13 : Sec := States.DE.Code.T16.«s504»
noncomputable abbrev x14 : Sec := States.DE.Code.T16.«s505»
noncomputable abbrev x15 : Sec := States.DE.Code.T16.«s506»
noncomputable abbrev x16 : Sec := States.DE.Code.T16.«s507»
noncomputable abbrev x17 : Sec := States.DE.Code.T16.«s508»
noncomputable abbrev x18 : Sec := States.DE.Code.T16.«s509»
noncomputable abbrev x19 : Sec := States.DE.Code.T16.«s510»
noncomputable abbrev x20 : Sec := States.DE.Code.T16.«s5137»
noncomputable abbrev x21 : Sec := States.DE.Code.T16.«s5138»
noncomputable abbrev x22 : Sec := States.DE.Code.T16.«s5139»
noncomputable abbrev x23 : Sec := States.DE.Code.T16.«s5151»
noncomputable abbrev x24 : Sec := States.DE.Code.T16.«s5152»
noncomputable abbrev x25 : Sec := States.DE.Code.T16.«s5153»
noncomputable abbrev x26 : Sec := States.DE.Code.T16.«s5154»
noncomputable abbrev x27 : Sec := States.DE.Code.T16.«s5161»
noncomputable abbrev x28 : Sec := States.DE.Code.T16.«s5162»
noncomputable abbrev x29 : Sec := States.DE.Code.T16.«s5163»
noncomputable abbrev x30 : Sec := States.DE.Code.T16.«s5171»
noncomputable abbrev x31 : Sec := States.DE.Code.T16.«s5172»
noncomputable abbrev x32 : Sec := States.DE.Code.T16.«s5173»
noncomputable abbrev x33 : Sec := States.DE.Code.T16.«s5174»
noncomputable abbrev x34 : Sec := States.DE.Code.T16.«s5175»
noncomputable abbrev x35 : Sec := States.DE.Code.T16.«s5176»
noncomputable abbrev x36 : Sec := States.DE.Code.T16.«s5194»
noncomputable abbrev x37 : Sec := States.DE.Code.T16.«s5195»
noncomputable abbrev x38 : Sec := States.DE.Code.T16.«s5195A»
noncomputable abbrev x39 : Sec := States.DE.Code.T16.«s5196»
noncomputable abbrev x40 : Sec := States.DE.Code.T16.«s5196A»
noncomputable abbrev x41 : Sec := States.DE.Code.T16.«s5196B»
noncomputable abbrev x42 : Sec := States.DE.Code.T16.«s5197»
noncomputable abbrev x43 : Sec := States.DE.Code.T16.«s5198»
noncomputable abbrev x44 : Sec := States.DE.Code.T16.«s520»
noncomputable abbrev x45 : Sec := States.DE.Code.T16.«s5201»
noncomputable abbrev x46 : Sec := States.DE.Code.T16.«s5202»
noncomputable abbrev x47 : Sec := States.DE.Code.T16.«s521»
noncomputable abbrev x48 : Sec := States.DE.Code.T16.«s522»
noncomputable abbrev x49 : Sec := States.DE.Code.T16.«s523»
noncomputable abbrev x50 : Sec := States.DE.Code.T16.«s524»
noncomputable abbrev x51 : Sec := States.DE.Code.T16.«s525»
noncomputable abbrev x52 : Sec := States.DE.Code.T16.«s526»
noncomputable abbrev x53 : Sec := States.DE.Code.T16.«s527»
noncomputable abbrev x54 : Sec := States.DE.Code.T16.«s528»
noncomputable abbrev x55 : Sec := States.DE.Code.T16.«s529»
noncomputable abbrev x56 : Sec := States.DE.Code.T16.«s530»
noncomputable abbrev x57 : Sec := States.DE.Code.T16.«s531»
noncomputable abbrev x58 : Sec := States.DE.Code.T16.«s532»
noncomputable abbrev x59 : Sec := States.DE.Code.T16.«s5401»
noncomputable abbrev x60 : Sec := States.DE.Code.T16.«s5402»
noncomputable abbrev x61 : Sec := States.DE.Code.T16.«s5403»
noncomputable abbrev x62 : Sec := States.DE.Code.T16.«s5501»
noncomputable abbrev x63 : Sec := States.DE.Code.T16.«s5502»
noncomputable abbrev x64 : Sec := States.DE.Code.T16.«s5503»
noncomputable abbrev x65 : Sec := States.DE.Code.T16.«s5504»
noncomputable abbrev x66 : Sec := States.DE.Code.T16.«s5505»
noncomputable abbrev x67 : Sec := States.DE.Code.T16.«s5506»
noncomputable abbrev x68 : Sec := States.DE.Code.T16.«s5507»
noncomputable abbrev x69 : Sec := States.DE.Code.T16.«s5520»
noncomputable abbrev x70 : Sec := States.DE.Code.T16.«s5521»
noncomputable abbrev x71 : Sec := States.DE.Code.T16.«s5522»
noncomputable abbrev x72 : Sec := States.DE.Code.T16.«s5530»
noncomputable abbrev x73 : Sec := States.DE.Code.T16.«s5531»
noncomputable abbrev x74 : Sec := States.DE.Code.T16.«s5532»
noncomputable abbrev x75 : Sec := States.DE.Code.T16.«s5541»
noncomputable abbrev x76 : Sec := States.DE.Code.T16.«s5542»
noncomputable abbrev x77 : Sec := States.DE.Code.T16.«s5543»
noncomputable abbrev x78 : Sec := States.DE.Code.T16.«s5544»
noncomputable abbrev x79 : Sec := States.DE.Code.T16.«s5601»
noncomputable abbrev x80 : Sec := States.DE.Code.T16.«s5602»
noncomputable abbrev x81 : Sec := States.DE.Code.T16.«s5603»
noncomputable abbrev x82 : Sec := States.DE.Code.T16.«s5604»
noncomputable abbrev x83 : Sec := States.DE.Code.T16.«s5605»
noncomputable abbrev x84 : Sec := States.DE.Code.T16.«s5606»
noncomputable abbrev x85 : Sec := States.DE.Code.T16.«s5607»
noncomputable abbrev x86 : Sec := States.DE.Code.T16.«s5608»
noncomputable abbrev x87 : Sec := States.DE.Code.T16.«s5609»
noncomputable abbrev x88 : Sec := States.DE.Code.T16.«s5611»
noncomputable abbrev x89 : Sec := States.DE.Code.T16.«s5612»
noncomputable abbrev x90 : Sec := States.DE.Code.T16.«s5613»
noncomputable abbrev x91 : Sec := States.DE.Code.T16.«s5614»
noncomputable abbrev x92 : Sec := States.DE.Code.T16.«s5615»
noncomputable abbrev x93 : Sec := States.DE.Code.T16.«s5621»
noncomputable abbrev x94 : Sec := States.DE.Code.T16.«s5622»
noncomputable abbrev x95 : Sec := States.DE.Code.T16.«s5623»
noncomputable abbrev x96 : Sec := States.DE.Code.T16.«s5624»
noncomputable abbrev x97 : Sec := States.DE.Code.T16.«s5625»
noncomputable abbrev x98 : Sec := States.DE.Code.T16.«s5626»
noncomputable abbrev x99 : Sec := States.DE.Code.T16.«s5631»
noncomputable abbrev x100 : Sec := States.DE.Code.T16.«s5632»
noncomputable abbrev x101 : Sec := States.DE.Code.T16.«s5633»
noncomputable abbrev x102 : Sec := States.DE.Code.T16.«s5634»
noncomputable abbrev x103 : Sec := States.DE.Code.T16.«s5635»
noncomputable abbrev x104 : Sec := States.DE.Code.T16.«s5636»
noncomputable abbrev x105 : Sec := States.DE.Code.T16.«s5637»
noncomputable abbrev x106 : Sec := States.DE.Code.T16.«s5641»
noncomputable abbrev x107 : Sec := States.DE.Code.T16.«s5642»
noncomputable abbrev x108 : Sec := States.DE.Code.T16.«s5643»
noncomputable abbrev x109 : Sec := States.DE.Code.T16.«s5644»
noncomputable abbrev x110 : Sec := States.DE.Code.T16.«s5645»
noncomputable abbrev x111 : Sec := States.DE.Code.T16.«s5646»
noncomputable abbrev x112 : Sec := States.DE.Code.T16.«s5647»
noncomputable abbrev x113 : Sec := States.DE.Code.T16.«s5648»
noncomputable abbrev x114 : Sec := States.DE.Code.T16.«s5649»
noncomputable abbrev x115 : Sec := States.DE.Code.T16.«s6001»
noncomputable abbrev x116 : Sec := States.DE.Code.T16.«s6002»
noncomputable abbrev x117 : Sec := States.DE.Code.T16.«s6003»
noncomputable abbrev x118 : Sec := States.DE.Code.T16.«s6004»
noncomputable abbrev x119 : Sec := States.DE.Code.T16.«s6005»

noncomputable def c_s5016 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "State Treasurer", "pay peace officers and transportation providers", [], [], "", "", "transportation services under chapter", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "State Treasurer", "pay third-party medical and dental providers", [], [], "", "", "medically necessary treatment under chapter", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5017 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.exemption, "peace officer or screener or facility", "immune from civil damages or criminal penalties", [], ["intentional harm, wilful or wanton misconduct"], "", "", "initial assessment hold", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.exemption, "medical doctor or treatment facility", "immune from civil damages or criminal penalties", [], ["negligent, reckless, wilful, wanton or intentional misconduct"], "", "", "emergency detention", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.exemption, "peace officer or medical doctor", "immune from civil damages or criminal penalties", [], ["negligent, reckless, wilful, wanton or intentional misconduct"], "", "", "subsequent care", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.purpose, "General Assembly", "preserve sovereign immunity and Title 10 immunities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5018 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "hospitals", "examine every patient at least every 3 months", [], [], "", "at least every 3 months", "", [], ""⟩,
        ⟨.duty, "hospitals", "discharge patient no longer satisfying hospitalization criteria", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "involuntarily hospitalized person", "may be discharged without court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "hospital", "state basis for discharge in certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital", "prepare written continuing care plan before discharge", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "hospital", "consult community-based services staff prior to discharge", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "continuing care plan", "must include needs assessment, services, transition timetable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5019 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "adult patient", "liable for cost of care and treatment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "minor patient's responsible parties", "liable for costs of care and treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "DHSS and DSCYF", "keep account of costs and credit moneys received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.power, "DHSS and DSCYF", "pursue statutory collection remedies for nonpayment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s502 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "physician or person knowing disease", "report dangerous disease to local board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5020 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "State Treasurer", "pay expenses of examination and removal of indigent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5021 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "state mental health provisions", "apply to Veterans Administration hospital patients", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state institutions", "transfer entitled persons to Veterans Administration hospitals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5022 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.power, "hospital director", "issue order for escaped patient's immediate rehospitalization", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director or designee", "notify patient of rehospitalization order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "peace officer", "take patient into custody for rehospitalization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "nonstate hospital director", "notify Division Director upon patient's escape", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division Director or designee", "issue notice and rehospitalization order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "peace officer", "take patient into custody for rehospitalization", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5023 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.prohibition, "any person", "wilfully cause unwarranted Delaware Psychiatric Center hospitalization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.prohibition, "any person", "wilfully deny individual rights under chapter", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "fine up to $500 or imprisonment up to 1 year", [], [], "", "$500; 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 3⟩, [⟨.power, "Superior Court", "exercise jurisdiction over offenses under section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5024 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "DSAMH or DDDS Director", "cause psychiatric examination and clinical studies of prisoner", ["request from Correction Commissioner"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSAMH or DDDS Director", "deliver report copies to Parole/Pardon Board and Governor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5025 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.effect, "provisions for adult care and release", "apply to minors under 18 in certified facilities", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.effect, "substantive and procedural rights under chapter", "transfer automatically to minor's parent or legal guardian", [], ["specifically stated otherwise"], "", "", "", [], ""⟩,
        ⟨.duty, "service providers", "explain rights to minor in understandable language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.power, "designated psychiatrist or Review Board", "conduct independent review of juvenile emergency detention", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DSCYF", "establish regulations for emergency detention determination reviews", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5026 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "DHSS Secretary", "certify public or private hospital for adults", [], [], "", "", "", [], ""⟩,
        ⟨.power, "certified hospital", "serve in addition to Delaware Psychiatric Center", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s503 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "Secretary of Health", "inspect building and report disease", ["complaint or belief of unreported"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s504 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "Division of Public Health", "declare any disease notifiable by regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.power, "Director of Public Health", "declare diseases communicable and regulate procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [], true⟩,
    ⟨⟨x14, "b/1", some 2⟩, [⟨.procedure, "communicable disease regulation", "provide for quarantine or isolation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/2", some 3⟩, [⟨.procedure, "communicable disease regulation", "provide for placarding premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/3", some 4⟩, [⟨.procedure, "communicable disease regulation", "provide for patient care and burial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/4", some 5⟩, [⟨.procedure, "communicable disease regulation", "provide for removal and return to school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/5", some 6⟩, [⟨.procedure, "communicable disease regulation", "provide for protection of public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 7⟩, [⟨.effect, "powers and duties under section", "subject to Title 20 provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s506 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "Division of Public Health", "afford quarantined persons Title 20 due process", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s507 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.power, "State Board of Health", "procure and distribute diphtheria antitoxin free", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Board of Health", "furnish antitoxin before physician certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "immunizing physician", "file names and addresses of immunized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.power, "State Board", "make rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.penalty, "false certifier or seller", "fine of $5.00 to $50", [], [], "", "$5 to $50", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.power, "Division of Public Health", "contract for volunteer hepatitis B vaccinations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Division of Public Health", "furnish vaccination before certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "immunizing entity", "file names and addresses with Division", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division of Public Health", "promulgate regulations regarding volunteer immunization", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s508 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "Division of Public Health", "ascertain, investigate, and define health emergencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "Division of Public Health", "identify exposed individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "Division of Public Health", "counsel and interview exposed individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.power, "Division of Public Health", "close, evacuate, decontaminate, or destroy property", ["public health endangered"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Division of Public Health", "institute civil proceedings against material", [], ["practicable and consistent with health"], "", "", "", [], ""⟩,
        ⟨.right, "property owner", "seek compensation pursuant to Title 20", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.effect, "order of the Division", "enforceable immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.duty, "State agency", "immediately notify Division of cluster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 5⟩, [⟨.duty, "Division of Public Health", "immediately notify public safety authorities", ["potential bioterrorism"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 6⟩, [⟨.effect, "definitions from 20 Del. C. § 3132", "apply to this section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s509 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.purpose, "General Assembly", "prevent meningococcal disease spread among students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.definition, "campus housing", "institution-controlled group sleeping accommodations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [], true⟩,
    ⟨⟨x18, "c/1", some 3⟩, [⟨.effect, "this section", "applies to institution having campus housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/2", some 4⟩, [⟨.effect, "this section", "applies to student intending to enroll", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 5⟩, [⟨.duty, "student wishing to enroll", "submit vaccination documentation to institution", [], [], "within 5 years prior; before enrollment", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/1", some 6⟩, [⟨.procedure, "student", "submit documentation prior to enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/2", some 7⟩, [], true⟩,
    ⟨⟨x18, "d/2/a", some 8⟩, [⟨.permission, "student", "submit written statement signed by professional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/2/b", some 9⟩, [⟨.permission, "student", "submit within admission medical records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/2/c", some 10⟩, [⟨.permission, "student", "submit in manner institution requires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 11⟩, [⟨.duty, "postsecondary educational institution", "deny enrollment to unvaccinated student", [], ["granted exemption under subsection (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f", some 12⟩, [⟨.duty, "student seeking exemption", "submit written request to institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f/1", some 13⟩, [⟨.power, "postsecondary educational institution", "develop exemption policies and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f/2", some 14⟩, [⟨.duty, "postsecondary educational institution", "require parent or guardian signature", ["student is a minor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f/3", some 15⟩, [⟨.power, "postsecondary educational institution", "allow additional time within first semester", [], [], "within first semester", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "g", some 16⟩, [], true⟩,
    ⟨⟨x18, "g/1", some 17⟩, [], true⟩,
    ⟨⟨x18, "g/1/a", some 18⟩, [⟨.duty, "postsecondary educational institution", "provide notice of vaccine availability, benefits", [], [], "after initial deposit paid", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "g/1/b", some 19⟩, [⟨.duty, "postsecondary educational institution", "provide notice of vaccination requirement", [], [], "after initial deposit paid", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "g/2", some 20⟩, [⟨.duty, "postsecondary educational institution", "develop procedures for handling student responses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "g/3", some 21⟩, [⟨.duty, "postsecondary educational institution", "designate office and position for exemptions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s510 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.prohibition, "medical provider", "receive vaccine containing mercury for young children/pregnant", [], [], "", "", "Delaware", [], ""⟩,
        ⟨.prohibition, "anyone", "administer vaccine containing mercury to young children/pregnant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [], true⟩,
    ⟨⟨x19, "b/1", some 2⟩, [⟨.exemption, "Director", "mercury vaccine restriction inapplicable", ["mercury-free unavailable", "Director makes finding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2", some 3⟩, [⟨.exemption, "Director", "mercury vaccine restriction inapplicable", ["emergency or epidemic", "insufficient mercury-free vaccine"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/3", some 4⟩, [⟨.exemption, "Director", "mercury vaccine restriction inapplicable", ["vaccine shortage threatens health", "mercury-free unobtainable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 5⟩, [⟨.effect, "exemption determination", "enforceable for time period specified by Director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "rescind time period when mercury-free available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/1", some 7⟩, [⟨.duty, "Division", "post determination on website within 72 hours", [], [], "within 72 hours", "", "", [], ""⟩,
        ⟨.duty, "Division", "report disease, vaccine, approval period, recipient count", ["paragraph (b)(1) applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/2", some 10⟩, [⟨.duty, "Division", "report disease, vaccine, approval period", ["paragraph (b)(2) or (b)(3) applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/3", some 11⟩, [⟨.duty, "Division", "issue annual report listing all determinations", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 12⟩, [⟨.prohibition, "anyone", "administer mercury vaccine to child under 8", [], ["parent informed of mercury and necessity"], "", "", "", [], ""⟩,
        ⟨.duty, "administering person", "notify parent in writing at earliest time", ["parent cannot be reached in time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f", some 13⟩, [⟨.prohibition, "anyone", "administer mercury vaccine to pregnant woman", [], ["informed of mercury, necessity, and determination"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s5137 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.purpose, "General Assembly", "protect safety of Psychiatric Center patients and staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [], true⟩,
    ⟨⟨x20, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x20, "b/1/a", some 3⟩, [⟨.definition, "applicant", "person seeking employment at Delaware Psychiatric Center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/1/b", some 4⟩, [⟨.definition, "applicant", "employee seeking promotion or transfer to Center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/1/c", some 5⟩, [⟨.definition, "applicant", "former employee consenting to background review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/2", some 6⟩, [⟨.definition, "Background Check Center (BCC)", "electronic system combining employment suitability data streams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/3", some 7⟩, [⟨.definition, "criminal history", "report from DHSS reviewing federal and Delaware records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/4", some 8⟩, [⟨.definition, "Department", "Department of Health and Social Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/5", some 9⟩, [⟨.definition, "grandfathered employee", "employee hired before June 15, 2010 not fingerprinted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/6", some 10⟩, [], true⟩,
    ⟨⟨x20, "b/6/a", some 11⟩, [⟨.definition, "reasonable suspicion", "reasonable basis to suspect conviction of disqualifying crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/6/b", some 12⟩, [⟨.definition, "reasonable suspicion", "reasonable basis to suspect impairment by illegal drug", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s5138 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.prohibition, "Department", "hire or employ applicant without criminal history report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.power, "Department", "promulgate regulations on unsuitability and disqualifying crimes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.power, "employer", "suspend criminal history requirement for conditional hire", [], [], "", "60 days", "", [], ""⟩,
        ⟨.procedure, "employer", "receive SBI fingerprint verification before conditional offer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "issue criminal history if arrest information unprovided", [], [], "45 days from notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 3⟩, [⟨.duty, "Department", "immediately terminate employee convicted of disqualifying crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 4⟩, [⟨.effect, "criminal history information", "strictly confidential; used solely for suitability determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f", some 5⟩, [], true⟩,
    ⟨⟨x21, "f/1", some 6⟩, [⟨.duty, "applicant", "provide accurate information for criminal history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f/2", some 7⟩, [⟨.duty, "applicant", "execute release to secure and update criminal history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g", some 8⟩, [⟨.penalty, "applicant failing to comply", "civil penalty of $1,000 to $5,000", [], [], "", "$1,000 to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x21, "h", some 9⟩, [⟨.duty, "grandfathered employees", "be fingerprinted by SBI within 120 days", [], [], "within 120 days of BCC", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "h/1", some 10⟩, [⟨.power, "SBI", "use fingerprints to assign number for monitoring arrests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "h/2", some 11⟩, [⟨.prohibition, "SBI", "run background check of grandfathered employee", [], ["employee is also applicant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "h/3", some 12⟩, [⟨.duty, "SBI", "comply with 11 Del. C. § 1911", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s5139 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.prohibition, "Department", "hire applicant without mandatory drug screening results", [], [], "", "", "Delaware Psychiatric Center", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.power, "Department", "conduct drug test on reasonable suspicion", [], [], "", "", "Delaware Psychiatric Center employee", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.duty, "applicant for employment", "submit to mandatory drug screening", [], [], "", "", "Delaware Psychiatric Center", [], ""⟩], true⟩,
    ⟨⟨x22, "c/1", some 3⟩, [⟨.duty, "Department", "require drug testing for marijuana/cannabis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/2", some 4⟩, [⟨.duty, "Department", "require drug testing for cocaine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/3", some 5⟩, [⟨.duty, "Department", "require drug testing for opiates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/4", some 6⟩, [⟨.duty, "Department", "require drug testing for phencyclidine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/5", some 7⟩, [⟨.duty, "Department", "require drug testing for amphetamines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/6", some 8⟩, [⟨.duty, "Department", "require testing for other specified substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 9⟩, [⟨.power, "Department", "hire applicant on conditional basis", ["exigent circumstances exist", "evidence of screening received"], [], "", "", "", [], ""⟩,
        ⟨.effect, "final employment of conditional hire", "contingent upon receipt of results", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant conditionally hired", "be informed and acknowledge results requested", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant hired conditionally", "remain conditionally employed over 2 months", [], [], "more than 2 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 10⟩, [⟨.penalty, "applicant wilfully failing to comply", "civil penalty", [], [], "", "$1,000 to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f", some 11⟩, [⟨.power, "Department", "adopt policies and procedures for sanctions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employee", "sanctions for lawfully prescribed drugs detected", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5151 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "Department", "establish department for criminally mental adults", [], [], "", "", "Delaware Psychiatric Center", [], ""⟩,
        ⟨.definition, "persons with criminally mental conditions", "incarcerated individual meeting former § 5001(7) definition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5152 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "persons with criminally mental conditions", "be admitted to Psychiatric Center department", ["committed by court having jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "criminally inclined juveniles", "be committed to DSCYF treatment programs", ["amenable to Family Court", "committed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [], true⟩,
    ⟨⟨x24, "c/1", some 3⟩, [⟨.power, "court", "order and review commitments", ["presides over active matter involving person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/2", some 4⟩, [⟨.power, "court", "order and review commitments", ["entered most recent sentencing order"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5153 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "governing authorities of State institution", "request order to temporarily remove inmate", [], [], "", "", "Delaware Psychiatric Center or authorized institution", [], ""⟩], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.procedure, "governing authorities of State institution", "petition court of competent jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [], true⟩,
    ⟨⟨x25, "2/a", some 2⟩, [⟨.duty, "DOC official", "certify inmate suffers mental condition", [], [], "", "", "mental hospital treatment required", [], ""⟩], true⟩,
    ⟨⟨x25, "2/a/1", some 3⟩, [⟨.duty, "DOC official", "certify inmate unable to make health decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/a/2", some 4⟩, [⟨.duty, "DOC official", "certify inmate poses real present threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b", some 5⟩, [⟨.duty, "DOC official", "certify medical staff recommended psychiatric care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/c", some 6⟩, [⟨.duty, "DOC official", "certify DOC cannot provide required care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/d", some 7⟩, [⟨.duty, "DOC official", "certify inmate received due process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 8⟩, [⟨.effect, "inmate or offender received", "treated as provisional admittee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "inmate or offender received", "housed outside designated location", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DHSS", "proceed under Chapter 50 for commitment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5154 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "institution having charge of case", "pay expenses of removal, admission, care", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "pay hospital for removal, admission, care", ["committed otherwise than from State institution"], [], "", "", "", [], ""⟩,
        ⟨.right, "DHSS or DSCYF", "remedy under § 5019 for expenses", ["adult or juvenile has estate"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5161 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.definition, "Department", "DHSS or DSCYF for certified facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x27, "a/2/a", some 3⟩, [⟨.definition, "Protection and advocacy agency", "CLASI or successor designated state system", [], [], "", "", "PAMII Act", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2/b", some 4⟩, [⟨.definition, "Protection and advocacy agency", "CLASI or successor designated state system", [], [], "", "", "DD Act", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2/c", some 5⟩, [⟨.definition, "Protection and advocacy agency", "CLASI or successor designated state system", [], [], "", "", "PAIR Act", [], ""⟩], true⟩,
    ⟨⟨x27, "a/3", some 6⟩, [⟨.definition, "treatment", "habilitation", [], [], "", "", "admissions under Chapter 55", [], ""⟩,
        ⟨.definition, "patient", "resident", [], [], "", "", "admissions under Chapter 55", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 7⟩, [⟨.duty, "hospital or residential center", "prominently post patient rights in English/Spanish", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "distribute copy of list to each patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/1", some 8⟩, [⟨.right, "patient", "receive appropriate, safe, humane care and treatment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "restrict personal liberty only to required extent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2", some 9⟩, [⟨.right, "patient", "individualized written treatment plan and periodic review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/3", some 10⟩, [⟨.right, "patient or parent/guardian", "participate in individualized treatment plan development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/3/a", some 11⟩, [⟨.duty, "facility", "provide explanation of general condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/3/b", some 12⟩, [⟨.duty, "facility", "provide explanation of treatment objectives and reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/3/c", some 13⟩, [⟨.duty, "facility", "provide explanation of benefits and risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/3/d", some 14⟩, [⟨.duty, "facility", "provide explanation of alternative treatments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/4", some 15⟩, [⟨.duty, "facility", "prepare written continuing care plan before discharge", [], [], "prior to discharge", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/4/a", some 16⟩, [⟨.duty, "facility", "include assessment of post-discharge needs in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/4/b", some 17⟩, [⟨.duty, "facility", "include available support services in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/4/c", some 18⟩, [⟨.duty, "facility", "include timetable of predischarge transition activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/5", some 19⟩, [⟨.right, "patient", "refuse mode or course of treatment", [], ["patient consents", "paragraphs a through c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/5/a", some 20⟩, [⟨.exemption, "facility", "patient consent requirement during emergency", ["written order of physician"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/5/b", some 21⟩, [⟨.exemption, "facility", "patient consent requirement for involuntary commitment", ["authorized by law or court order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/5/c", some 22⟩, [⟨.exemption, "facility", "patient consent requirement for minor", ["authorized by parent or legal guardian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/6", some 23⟩, [], true⟩,
    ⟨⟨x27, "b/6/a", some 24⟩, [⟨.right, "patient", "be free from abuse, mistreatment, neglect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/6/b", some 25⟩, [⟨.right, "patient", "be free from unjustifiable force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/6/c", some 26⟩, [⟨.right, "patient", "be free from convenience-based restraint or seclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/6/c/1", some 27⟩, [⟨.duty, "licensed mental health professional", "specify form, duration, and conditions of restraint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/6/c/2", some 28⟩, [⟨.duty, "physician or nurse", "conduct medical examination of restrained patient", [], [], "within one hour of initiation", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/6/c/3", some 29⟩, [⟨.duty, "facility staff", "closely monitor patient during restraint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/6/c/4", some 30⟩, [⟨.duty, "facility", "conduct interactive clinical assessment post-restraint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/7", some 31⟩, [⟨.duty, "facility", "advise patient of abuse reporting systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/8", some 32⟩, [], true⟩,
    ⟨⟨x27, "b/8/a", some 33⟩, [⟨.duty, "hospital or residential center", "require reexamination and evaluation of each patient", [], [], "at least every 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/8/b", some 34⟩, [⟨.duty, "hospital or residential center", "require physical examination by physician annually", [], [], "at least once a year", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/8/c", some 35⟩, [⟨.duty, "hospital or residential center", "require staff order before administering treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/8/d", some 36⟩, [⟨.duty, "hospital or residential center", "require written informed consent for major treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/8/e", some 37⟩, [⟨.duty, "hospital or residential center", "require signed clinical record notation of treatments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/9", some 38⟩, [⟨.right, "patient", "communicate freely and privately inside and outside", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "send initiated correspondence promptly without opening", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "establish communication procedures; document any limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/10", some 39⟩, [⟨.right, "patient", "retain reasonable personal belongings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "facility", "temporarily retain custody of patient property", [], [], "", "", "", [], ""⟩,
        ⟨.right, "patient", "receive receipt for retained personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/11", some 40⟩, [⟨.right, "patient", "participate in vocational rehabilitation or work programs", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "patient in work program", "workers' compensation and unemployment insurance law", ["specifically authorized by Department of Labor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/11/a", some 41⟩, [⟨.duty, "facility", "document patient's work need in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/11/b", some 42⟩, [⟨.duty, "facility", "specify work nature and compensation status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/11/c", some 43⟩, [⟨.duty, "patient", "consent to work program in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/11/d", some 44⟩, [⟨.right, "patient", "withdraw consent to work program at anytime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/12", some 45⟩, [⟨.right, "patient", "receive public school education and training", ["otherwise entitled to attend public school"], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "arrange training, education, and disability resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/13", some 46⟩, [⟨.duty, "hospital or residential center", "maintain clinical record for each patient", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "determine scope and method of recording", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "facility or Department", "release clinical records to outside person", [], ["paragraphs a through i"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/13/a", some 47⟩, [⟨.right, "patient or parent/guardian", "access clinical records and review with professional", [], ["clinically determined seriously detrimental"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/13/b", some 48⟩, [⟨.right, "court of record", "obtain clinical records pursuant to court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/13/c", some 49⟩, [⟨.right, "patient's attorney", "obtain clinical records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/13/d", some 50⟩, [⟨.right, "rights-protection agencies", "obtain clinical records under law or agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/13/e", some 51⟩, [⟨.power, "facility", "release records with consent of patient/guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/13/f", some 52⟩, [⟨.power, "facility", "release records to Departmental contractors for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/13/g", some 53⟩, [⟨.duty, "facility", "release records to SBI and FBI NICS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/13/h", some 54⟩, [⟨.duty, "facility", "release records requested by fatality review commissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/13/i", some 55⟩, [⟨.power, "facility", "release records as otherwise required by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/14", some 56⟩, [⟨.duty, "hospital", "submit nonclinical firearms background check information", [], [], "", "", "State Bureau of Identification", [], ""⟩,
        ⟨.duty, "State Bureau of Identification", "transmit background check information to FBI NICS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/15", some 57⟩, [⟨.right, "patient or parent/guardian", "assert grievances regarding rights infringement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "facility", "establish supplemental mediation system for grievances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "establish grievance system for Psychiatric Center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/15/a", some 58⟩, [⟨.right, "patient", "assistance in preparing and submitting grievance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/15/b", some 59⟩, [⟨.right, "patient", "present grievance to impartial decision maker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/15/c", some 60⟩, [⟨.right, "patient", "routine grievance decision within 15 calendar days", [], [], "within 15 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/15/d", some 61⟩, [⟨.right, "patient", "expedited processing for urgent grievance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/15/e", some 62⟩, [⟨.right, "patient", "appeal to impartial review officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/16", some 63⟩, [⟨.right, "patient or parent/guardian", "confidential access to rights protection offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/17", some 64⟩, [⟨.right, "patient", "exercise rights without reprisal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/18", some 65⟩, [⟨.right, "patient or minor's parent/guardian", "treatment by spiritual means through prayer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/19", some 66⟩, [⟨.effect, "patient's right", "may devolve to patient's guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/20", some 67⟩, [⟨.effect, "rights described in section", "additional to other statutory/constitutional rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67]⟩

noncomputable def c_s5162 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.definition, "Covered facility", "hospital or residential center under § 5161", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x28, "a/2/a", some 3⟩, [⟨.definition, "Critical incident", "attempted suicide within covered facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2/b", some 4⟩, [⟨.definition, "Critical incident", "seclusion exceeding 15 minutes within facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2/c", some 5⟩, [⟨.definition, "Critical incident", "physical restraint exceeding 5 minutes or injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2/d", some 6⟩, [⟨.definition, "Critical incident", "victimization prompting solicitation of police intervention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/3", some 7⟩, [⟨.definition, "Death", "demise of patient, resident, or transferee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/4", some 8⟩, [], true⟩,
    ⟨⟨x28, "a/4/a", some 9⟩, [⟨.definition, "Protection and advocacy agency", "Community Legal Aid Society or successor agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/4/b", some 10⟩, [⟨.definition, "Protection and advocacy agency", "Community Legal Aid Society or successor agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/4/c", some 11⟩, [⟨.definition, "Protection and advocacy agency", "Community Legal Aid Society or successor agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 12⟩, [⟨.duty, "each covered facility", "notify protection and advocacy agency of incidents", [], [], "within 72 hours", "", "", [], ""⟩,
        ⟨.duty, "each covered facility", "facilitate protection and advocacy agency contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 13⟩, [⟨.duty, "each covered facility", "notify protection and advocacy agency of deaths", [], [], "within 72 hours of death", "", "", [], ""⟩,
        ⟨.duty, "each covered facility", "include specified death and contact details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 14⟩, [⟨.exemption, "person or covered facility", "civil liability for providing required notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 15⟩, [⟨.duty, "each covered facility", "cooperate with incident or death assessment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "each covered facility", "discharge, discriminate, or retaliate against informant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s5163 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "Attorney General or interested citizen", "enforce this subchapter", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "interested citizen", "entity having bona fide enforcement interest", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court of Chancery", "jurisdiction over subchapter enforcement actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5171 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.definition, "Department", "Department of Health and Social Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.definition, "Double blind research", "research where neither patient nor doctor knows", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.definition, "Hospital", "Delaware Psychiatric Center or certified hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.definition, "Informed consent", "patient consent following reasonably comprehensible disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 4⟩, [⟨.definition, "Mentally ill person", "person requiring hospital observation and treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 5⟩, [⟨.definition, "Patient", "any patient at the hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7", some 6⟩, [⟨.definition, "Psychiatrist", "licensed psychiatry specialist or certified hospital physician", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5172 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "Department", "adopt rules governing pharmaceutical research", [], [], "prior to patient participation", "", "", [], ""⟩,
        ⟨.duty, "Department", "conform rules to FDA and chapter requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "request assistance from FDA and State Police", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "hold at least 1 public hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "review pharmaceutical research rules annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [], true⟩,
    ⟨⟨x31, "b/1", some 2⟩, [⟨.duty, "Department", "include rule prohibiting approach if incapable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "include rule requiring reevaluation by independent psychiatrists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/2", some 3⟩, [⟨.duty, "Department", "include rule requiring diagnosis by independent psychiatrists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/3", some 4⟩, [⟨.duty, "Department", "include rule requiring consideration of accepted therapies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/4", some 5⟩, [⟨.duty, "Department", "include rule requiring monitoring by independent psychiatrists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/5", some 6⟩, [⟨.duty, "Department", "include rule requiring immediate removal if sane", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 7⟩, [⟨.duty, "research psychiatrist", "obtain approval from deputy AG and Department", [], [], "before signature", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 8⟩, [⟨.duty, "hospital or Department", "adequately document state time for segregation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5173 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.establishment, "Department", "Institutional Review Board of 12 members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of the Department", "appoint Institutional Review Board members", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary of the Department", "appointing over 6 Department employees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary of the Department", "appointing over 3 hospital employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [], true⟩,
    ⟨⟨x32, "b/1", some 2⟩, [⟨.power, "Institutional Review Board", "approve, modify, or disapprove research programs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Institutional Review Board", "final program approval requires 8 votes", [], [], "", "8 votes", "", [], ""⟩,
        ⟨.duty, "Institutional Review Board", "consider risk-benefit balance guided by guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/2", some 3⟩, [⟨.duty, "Institutional Review Board", "ensure excluded patients do not participate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/3", some 4⟩, [⟨.duty, "Institutional Review Board", "actively monitor research programs and records regularly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/4", some 5⟩, [⟨.duty, "Institutional Review Board", "ensure compliance with § 5175", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/5", some 6⟩, [⟨.duty, "Institutional Review Board", "evaluate reactions and incidents with administration, FDA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 7⟩, [⟨.duty, "Institutional Review Board", "send meeting notices, maintain minutes, retain records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Mental Health", "provide administrative and secretarial support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 8⟩, [⟨.prohibition, "member of the Board", "vote on project if financially interested", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5174 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.prohibition, "placed patient", "participate in pharmaceutical research", [], [], "", "", "", [], ""⟩,
        ⟨.right, "placed patient", "participate with prior Superior Court approval", ["affidavit filed by medical director"], [], "", "", "", [], ""⟩,
        ⟨.duty, "medical director of hospital", "serve filed affidavit upon Attorney General", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Superior Court", "take action for 10 days", [], [], "for 10 days after service", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "prescribe procedures for review of affidavits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.prohibition, "committed patient", "participate in pharmaceutical research", [], [], "", "", "", [], ""⟩,
        ⟨.right, "committed patient", "participate if voluntarily applied and accepted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.prohibition, "Chapter 57 patient", "participate in pharmaceutical research", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5175 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.prohibition, "patient", "participate in research without informed consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.duty, "hospital or researcher", "obtain written consent and provide copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.duty, "hospital or researcher", "ensure consent is voluntary without coercion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital or researcher", "advise patient verbally and in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital or researcher", "inform patient of right to withdraw", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "hospital or researcher", "exert pressure to continue research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 3⟩, [⟨.duty, "hospital or researcher", "advise double blind research patient on placebo", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital or researcher", "fully define placebo verbally and in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 4⟩, [⟨.duty, "hospital or researcher", "encourage patient to consult family or physicians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f", some 5⟩, [⟨.prohibition, "hospital or researcher", "approach patient incapable of understanding consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "g", some 6⟩, [⟨.duty, "hospital or researcher", "witness discussions by independent healthcare professional", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital or researcher", "note presence of independent witness on form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "h", some 7⟩, [⟨.duty, "hospital or researcher", "explain procedures, risks, benefits, and alternatives", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5176 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "Superior Court and IRB", "waive sections 5174(2) and 5175 for patient", ["conditions 1 through 6 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.procedure, "hospital or researcher", "unsuccessful attempt made to secure consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.procedure, "hospital or researcher", "no accepted therapy exists or patient unresponsive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.procedure, "hospital or researcher", "research is in patient's best interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.procedure, "Institutional Review Board", "approve proposed waiver in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 4⟩, [⟨.procedure, "guardian or next-of-kin", "provide prior written approval of waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6", some 5⟩, [⟨.power, "Superior Court", "approve proposed waiver upon medical director affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "deny waiver approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "prescribe procedures for review of affidavits", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5194 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [], true⟩,
    ⟨⟨x36, "a/1", some 1⟩, [⟨.definition, "Designated psychiatric treatment facility", "as defined in § 5001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [⟨.definition, "Serious and persistent mental illness", "diagnosable disorder with functional impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/3", some 3⟩, [⟨.definition, "Treatment facility", "as defined in § 5181", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 4⟩, [⟨.establishment, "General Assembly", "Adult Mental Health Peer Review Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "provide peer review of mental health services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "advise Secretary of Health and Social Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 5⟩, [⟨.effect, "scope of Commission's authority", "limited to adult individuals meeting criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/1", some 6⟩, [], true⟩,
    ⟨⟨x36, "c/2", some 7⟩, [], true⟩,
    ⟨⟨x36, "c/2/a", some 8⟩, [], true⟩,
    ⟨⟨x36, "c/2/b", some 9⟩, [], true⟩,
    ⟨⟨x36, "c/2/c", some 10⟩, [], true⟩,
    ⟨⟨x36, "c/2/d", some 11⟩, [], true⟩,
    ⟨⟨x36, "d", some 12⟩, [], true⟩,
    ⟨⟨x36, "d/1", some 13⟩, [], true⟩,
    ⟨⟨x36, "d/1/a", some 14⟩, [⟨.duty, "Secretary of Health and Social Services", "serve as Commission Co-Chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/1/b", some 15⟩, [], true⟩,
    ⟨⟨x36, "d/1/c", some 16⟩, [], true⟩,
    ⟨⟨x36, "d/1/d", some 17⟩, [], true⟩,
    ⟨⟨x36, "d/1/e", some 18⟩, [], true⟩,
    ⟨⟨x36, "d/1/f", some 19⟩, [], true⟩,
    ⟨⟨x36, "d/1/g", some 20⟩, [], true⟩,
    ⟨⟨x36, "d/1/h", some 21⟩, [], true⟩,
    ⟨⟨x36, "d/1/i", some 22⟩, [], true⟩,
    ⟨⟨x36, "d/1/j", some 23⟩, [⟨.power, "Governor", "appoint two peer recovery support representatives", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "peer recovery support", "services delivered by trained certified peers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/1/k", some 24⟩, [], true⟩,
    ⟨⟨x36, "d/2", some 25⟩, [⟨.duty, "Department of Justice", "advise Secretary on peer review privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/3", some 26⟩, [⟨.duty, "Commission", "maintain at least 50% licensed clinicians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/4", some 27⟩, [⟨.power, "Commission", "appoint licensed physician Co-Chair annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/5", some 28⟩, [⟨.effect, "quorum of the Commission", "majority of currently serving members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/6", some 29⟩, [⟨.duty, "quorum of the Commission", "establish bylaws subject to Secretary approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 30⟩, [], true⟩,
    ⟨⟨x36, "e/1", some 31⟩, [⟨.exemption, "Commission", "Freedom of Information Act public body status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e/2", some 32⟩, [⟨.effect, "Commission meetings", "closed to public unless determined otherwise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e/3", some 33⟩, [⟨.duty, "Commission", "provide annual report to General Assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e/4", some 34⟩, [⟨.exemption, "Commission documents", "Freedom of Information Act public records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "public meeting documents", "public records under FOIA after review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e/5", some 35⟩, [⟨.effect, "Commission", "peer review committee under § 1768(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f", some 36⟩, [⟨.exemption, "public or private party", "no private cause of action created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g", some 37⟩, [], true⟩,
    ⟨⟨x36, "g/1", some 38⟩, [⟨.duty, "Department of Health and Social Services", "provide Commission with critical incident reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g/2", some 39⟩, [⟨.duty, "Department of Health and Social Services", "provide Commission with investigations and reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "h", some 40⟩, [⟨.prohibition, "Commission", "direct or interfere with internal review processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "i", some 41⟩, [⟨.prohibition, "Commission", "direct Department resources, personnel, or activities", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commission", "provide advice and recommendations to Department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s5195 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a/1", some 1⟩, [⟨.establishment, "General Assembly", "Behavioral Health Consortium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x37, "b/1", some 4⟩, [⟨.duty, "Consortium", "provide oversight of behavioral health entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x37, "c/1", some 7⟩, [⟨.duty, "Consortium", "report periodically to Governor and General Assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/2", some 8⟩, [], true⟩,
    ⟨⟨x37, "c/3", some 9⟩, [⟨.duty, "Consortium", "provide copy of report to designated entities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 7, some 8, some 9]⟩

noncomputable def c_s5195A : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.establishment, "Consortium", "composed of 25 members", [], [], "", "25 members", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x38, "a/1/a", some 2⟩, [⟨.establishment, "Consortium", "Lieutenant Governor of Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/1/b", some 3⟩, [⟨.establishment, "Consortium", "Chair of Maternal Child Review Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/1/c", some 4⟩, [⟨.establishment, "Consortium", "Chair of Suicide Prevention Association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/1/d", some 5⟩, [⟨.establishment, "Consortium", "Chair of Overdose Fatality Review Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/1/e", some 6⟩, [⟨.establishment, "Consortium", "Chair of Addiction Action Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/1/f", some 7⟩, [⟨.establishment, "Consortium", "Chair of Police Chiefs Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/1/g", some 8⟩, [⟨.establishment, "Consortium", "Chair of Mental Health Association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/1/h", some 9⟩, [⟨.establishment, "Consortium", "Executive Director of Ability Network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/1/i", some 10⟩, [⟨.establishment, "Consortium", "Attorney General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/2", some 11⟩, [], true⟩,
    ⟨⟨x38, "a/2/a", some 12⟩, [⟨.power, "Governor", "appoint one hospital representative", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/2/b", some 13⟩, [⟨.power, "Governor", "appoint two behavioral health nonprofit advocates", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/2/c", some 14⟩, [⟨.power, "Governor", "appoint one nurse with behavioral health experience", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/2/d", some 15⟩, [⟨.power, "Governor", "appoint one licensed psychiatrist", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/2/e", some 16⟩, [⟨.power, "Governor", "appoint one school district education representative", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/2/f", some 17⟩, [⟨.power, "Governor", "appoint one impacted behavioral health advocate", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/2/g", some 18⟩, [⟨.power, "Governor", "appoint one insurance industry representative", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/2/h", some 19⟩, [⟨.power, "Governor", "appoint one impacted citizen per county", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/2/i", some 20⟩, [⟨.power, "Governor", "appoint one impacted military veteran", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/3", some 21⟩, [⟨.power, "President Pro Tempore", "appoint two senators across party caucuses", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/4", some 22⟩, [⟨.power, "Speaker of the House", "appoint two representatives across party caucuses", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 23⟩, [⟨.power, "ex officio member", "appoint designee to serve at pleasure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 24⟩, [⟨.duty, "Consortium", "create working groups recommended by Consortium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 25⟩, [⟨.effect, "Governor appointed members", "appointed for 2-year term", [], [], "", "max 3 terms or 6 years", "", [], ""⟩,
        ⟨.power, "appointing authority", "appoint member for under 2 years", [], [], "", "", "staggered expiration", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 26⟩, [⟨.power, "Governor", "appoint Consortium Chair from membership", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Consortium Chair", "guide administration of Consortium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "f", some 27⟩, [⟨.procedure, "Consortium", "official action requires majority approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s5196 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.definition, "Commission", "Prescription Opioid Settlement Distribution Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.definition, "Impact Fund", "Prescription Opioid Impact Fund under § 4803B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/3", some 3⟩, [⟨.definition, "Settlement Fund", "Prescription Opioid Settlement Fund under § 4808B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/4", some 4⟩, [⟨.definition, "Statewide opioid settlement agreement", "definition in § 4802B of this title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 5⟩, [], true⟩,
    ⟨⟨x39, "b/1", some 6⟩, [⟨.purpose, "General Assembly", "find Delaware is high harm state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/2", some 7⟩, [⟨.purpose, "General Assembly", "find recovery challenges impact families and responders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 8⟩, [⟨.establishment, "Commission", "established to distribute Funds and repair harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/1", some 9⟩, [⟨.duty, "Commission", "distribute Funds to abate crisis without diversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/2", some 10⟩, [⟨.purpose, "General Assembly", "intent to maximize harm reduction and input", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/3", some 11⟩, [⟨.duty, "Commission", "base spending on affected community consensus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/4", some 12⟩, [⟨.duty, "Commission", "comply with applicable settlement terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/5", some 13⟩, [⟨.purpose, "General Assembly", "intent governments participate in coordinated process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/1", some 15⟩, [], true⟩,
    ⟨⟨x39, "d/1/a", some 16⟩, [⟨.duty, "Commission", "report amounts and sources to Settlement Fund", [], [], "", "", "website", [], ""⟩], true⟩,
    ⟨⟨x39, "d/1/b", some 17⟩, [⟨.duty, "Commission", "report aggregate amounts to Impact Fund", [], [], "", "", "website", [], ""⟩], true⟩,
    ⟨⟨x39, "d/1/c", some 18⟩, [⟨.duty, "Commission", "report other received moneys by fund", [], [], "", "", "website", [], ""⟩], true⟩,
    ⟨⟨x39, "d/1/d", some 19⟩, [⟨.duty, "Commission", "report contracts and grants awarded", [], [], "", "", "website", [], ""⟩], true⟩,
    ⟨⟨x39, "d/1/e", some 20⟩, [⟨.duty, "Commission", "report amounts disbursed by fund", [], [], "", "", "website", [], ""⟩], true⟩,
    ⟨⟨x39, "d/2", some 21⟩, [⟨.duty, "Commission", "provide annual report copy to specified entities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s5196A : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "Commission", "approve all distributions from Funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [], true⟩,
    ⟨⟨x40, "b/1", some 2⟩, [⟨.establishment, "Commission", "Attorney General or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/2", some 3⟩, [⟨.establishment, "Commission", "Governor or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/3", some 4⟩, [⟨.establishment, "Commission", "DHSS Secretary or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/4", some 5⟩, [⟨.power, "President Pro Tempore", "appoint two senators across party caucuses", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/5", some 6⟩, [⟨.power, "Speaker of the House", "appoint two representatives across party caucuses", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/6", some 7⟩, [⟨.power, "Governor", "appoint one public resident member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/7", some 8⟩, [⟨.power, "Attorney General", "appoint one public resident member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/8", some 9⟩, [], true⟩,
    ⟨⟨x40, "b/8/a", some 10⟩, [⟨.power, "New Castle County Executive", "appoint member with County Council consent", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/8/b", some 11⟩, [⟨.power, "Kent County Administrator", "appoint member with Levy Court consent", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/8/c", some 12⟩, [⟨.power, "Sussex County Administrator", "appoint member with County Council consent", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/8/d", some 13⟩, [], false⟩,
    ⟨⟨x40, "b/8/d/2", some 14⟩, [⟨.duty, "Governor", "appoint additional municipal representative", ["county disqualified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/9", some 15⟩, [⟨.power, "Governor", "appoint municipal representative from League list", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/9/a", some 16⟩, [⟨.procedure, "municipal representative", "rotate annually on July 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/9/b", some 17⟩, [⟨.prohibition, "municipal representative", "represent nonparticipating municipal government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/10", some 18⟩, [⟨.power, "Attorney General", "appoint substance use disorder advocacy member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/11", some 19⟩, [⟨.power, "Governor", "appoint addiction recovery system member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 20⟩, [⟨.effect, "appointed members", "appointed for 2-year term", [], ["paragraph (b)(9)"], "", "max 3 terms or 6 years", "", [], ""⟩,
        ⟨.power, "appointing authority", "appoint member for under 2 years", [], ["paragraph (b)(9)"], "", "", "staggered expiration", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 21⟩, [⟨.duty, "Governor or designee", "chair Commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "elect member as vice chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d/1", some 22⟩, [⟨.duty, "chair of Commission", "notify members and appointing authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d/2", some 23⟩, [⟨.duty, "chair of Commission", "set date time place for initial meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d/3", some 24⟩, [⟨.duty, "chair of Commission", "supervise notices, agendas, minutes, correspondence, reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d/4", some 25⟩, [⟨.duty, "chair of Commission", "establish webpage and publish member list, notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d/5", some 26⟩, [⟨.duty, "chair of Commission", "ensure distribution of reports to specified recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e/1", some 28⟩, [⟨.effect, "majority of current members", "constitute quorum of Commission or committee", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "official action requires majority approval at quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e/2", some 29⟩, [⟨.procedure, "Local Government Committee", "chair and members selected under subsection (g)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e/3", some 30⟩, [⟨.duty, "Commission", "adopt rules including ethics and conflicts procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e/4", some 31⟩, [⟨.duty, "Chair of Commission", "coordinate administrative support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f", some 32⟩, [⟨.duty, "Commission", "establish Local Government Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f/1", some 33⟩, [⟨.establishment, "Local Government Committee", "county members and municipal representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f/2", some 34⟩, [⟨.procedure, "Local Government Committee", "chair and members selected under subsection (g)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f/3", some 35⟩, [⟨.duty, "Commission", "provide written explanation if rejecting recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "g", some 36⟩, [⟨.power, "Commission chair", "create additional committees and appoint chairs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "committee chair", "appoint or remove additional committee members", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "non-Commission individuals", "serve as committee member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "h", some 37⟩, [⟨.duty, "Commission", "solicit and review distribution recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "h/1", some 38⟩, [⟨.other, "Behavioral Health Consortium", "source of recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "h/2", some 39⟩, [⟨.other, "Addiction Action Committee", "source of recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "h/3", some 40⟩, [⟨.other, "Overdose System of Care Committee", "source of recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "h/4", some 41⟩, [⟨.other, "Drug Overdose Fatality Review Committee", "source of recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "i", some 42⟩, [⟨.duty, "Commission", "seek public input and conduct hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "j", some 43⟩, [⟨.duty, "Commission", "use harm data and procure guide reports", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s5196B : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a/1", some 1⟩, [⟨.duty, "Commission", "distribute Funds by grants, contracts, agency funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [⟨.duty, "Commission", "provide written explanation upon disapproving application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x41, "b", some 4⟩, [⟨.duty, "State Treasurer", "disburse money upon required authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/1", some 5⟩, [⟨.duty, "chair of Commission", "authorize disbursement on designated form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/2", some 6⟩, [⟨.duty, "OMB Director", "authorize disbursement on designated form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 7⟩, [⟨.power, "OMB Director", "waive Title 29 Chapter 69 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 8⟩, [⟨.duty, "Commission", "report all disbursements by December 1 annually", [], [], "annually by December 1", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5197 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "Consortium", "is public body under FOIA", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5198 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.establishment, "Addiction Action Committee", "established to coordinate addiction epidemic approach", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Addiction Action Committee", "recommend strategies and promote pain management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.right, "Division of Public Health", "access data to inform Committee work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.duty, "Addiction Action Committee", "make annual recommendations to Governor, General Assembly", [], [], "annually", "", "", [], ""⟩,
        ⟨.prohibition, "Addiction Action Committee", "specifically identify any individual or nongovernmental entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 3⟩, [⟨.establishment, "Addiction Action Committee", "composed of 17 members", [], [], "", "17 members", "", [], ""⟩,
        ⟨.duty, "DHSS Secretary or designee", "chair Addiction Action Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d/1", some 4⟩, [⟨.establishment, "Addiction Action Committee", "DHSS Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d/2", some 5⟩, [⟨.establishment, "Addiction Action Committee", "DHSS Deputy Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d/3", some 6⟩, [⟨.establishment, "Addiction Action Committee", "Secretary of Department of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d/4", some 7⟩, [⟨.establishment, "Addiction Action Committee", "Secretary of Safety and Homeland Security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d/5", some 8⟩, [⟨.establishment, "Addiction Action Committee", "Secretary of DSCYF", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d/6", some 9⟩, [⟨.establishment, "Addiction Action Committee", "Secretary of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d/7", some 10⟩, [⟨.establishment, "Addiction Action Committee", "Attorney General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d/8", some 11⟩, [], true⟩,
    ⟨⟨x43, "d/8/a", some 12⟩, [⟨.power, "Governor", "appoint two licensed physicians from Medical Society", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d/8/b", some 13⟩, [⟨.power, "Governor", "appoint nurse from Delaware Nurses Association", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d/8/c", some 14⟩, [⟨.power, "Governor", "appoint pharmacist from Delaware Pharmacists Society", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d/8/d", some 15⟩, [⟨.power, "Governor", "appoint drug treatment facility representative", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d/8/e", some 16⟩, [⟨.power, "Governor", "appoint pharmaceutical industry representative", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d/8/f", some 17⟩, [⟨.power, "Governor", "appoint healthcare facility representative from DHA", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d/8/g", some 18⟩, [⟨.power, "Governor", "appoint private insurance carrier representative", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d/8/h", some 19⟩, [⟨.power, "Governor", "appoint two public substance abuse representatives", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 20⟩, [⟨.power, "ex officio member", "appoint designee to serve at pleasure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed members", "serve at pleasure of appointing authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "f", some 21⟩, [⟨.power, "Committee or Chair", "invite expert individuals to participate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Committee", "adopt bylaws for operating procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "g", some 22⟩, [⟨.duty, "DHSS", "provide administrative support for committee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s520 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.definition, "County Public Health Administrator", "Division employee managing county public health operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.definition, "Designated transport personnel", "personnel designated to transport tuberculosis patients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.definition, "Directly Observed Therapy (DOT)", "treatment where providers observe ingestion of medications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.definition, "Director", "Director of Division of Public Health or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 4⟩, [⟨.definition, "Division", "Division of Public Health or authorized representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6", some 5⟩, [⟨.definition, "Peace officer", "public officer authorized to make criminal arrests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "7", some 6⟩, [⟨.definition, "Tuberculosis (TB)", "active stage disease caused by Mycobacterium tuberculosis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "8", some 7⟩, [⟨.definition, "Voluntary treatment", "voluntarily taking prescribed TB medications and recommendations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5201 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.purpose, "party states", "enact Interstate Compact on Mentally Disordered Offender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a", some 0⟩, [⟨.power, "party state", "make contracts for care and treatment", [], [], "", "", "with other party states", [], ""⟩,
        ⟨.power, "judicial or administrative authorities", "direct custody or aftercare in another state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authorities caring for offender", "petition court for prompt disposition of charges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sending state authorities", "file petition upon concurring with receiving state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "decision of sending state", "conclusive upon and not reviewable in receiving state", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "sending state", "return patient without consent of receiving state", ["pending charge or suspect in receiving state"], [], "", "", "", [], ""⟩,
        ⟨.right, "officers of sending state", "transport patients across party states without interference", [], [], "", "", "", [], ""⟩,
        ⟨.power, "party state", "accept federal aid for compact facility or program", [], [], "", "", "", [], ""⟩,
        ⟨.right, "patient in receiving state", "participate in federally aided program or activity", ["contractual provision made"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sending state official", "give express consent for non-customary federal program", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact", "enters into force upon enactment by 2 states", [], [], "", "2 states", "", [], ""⟩,
        ⟨.effect, "compact", "enters into force as to any other state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact", "remains binding until repeal statute and notice sent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "withdrawal", "takes effect 2 years after notice sent", [], [], "2 years after notice", "", "", [], ""⟩,
        ⟨.duty, "withdrawing state", "fulfill obligations assumed prior to withdrawal date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "withdrawing state", "remove its patients at own expense", [], [], "before effective date of withdrawal", "", "", [], ""⟩,
        ⟨.effect, "compact", "does not abrogate nonparty agreements or cooperative laws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact provisions", "liberally construed and severable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "invalidity of provision", "does not affect remaining provisions or other states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [⟨.purpose, "each party state", "strengthen programs and laws for offenders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contract", "provide for its duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [⟨.purpose, "each party state", "encourage care and treatment in appropriate locations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contract", "provide for payments by sending state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/3", some 3⟩, [⟨.purpose, "each party state", "authorize interstate cooperation in services and facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contract", "provide responsibility for ordering extraordinary services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/4", some 4⟩, [⟨.purpose, "each party state", "place offender in facilitating legal status", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contract", "provide rules for patient compensated activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/5", some 5⟩, [⟨.purpose, "each party state", "authorize cooperative research and training of personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contract", "provide delivery and retaking of offenders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/6", some 6⟩, [⟨.purpose, "each party state", "care for and treat offenders improving safety", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contract", "provide other matters fixing states' rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 7⟩, [⟨.power, "party state", "contract for facility capacity enlargement or reservation", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "sending state", "pay receiving state for facility capacity", ["moneys legally available"], [], "", "", "", [], ""⟩,
        ⟨.right, "officials of party state", "access contract facilities to inspect and visit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "hold hearing on petition within 30 days", [], [], "within 30 days of filing", "", "", [], ""⟩,
        ⟨.right, "prosecutor, petitioning authorities, others", "be heard at hearing on petition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "patient who escapes", "deemed escapee from sending state and facility state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sending state", "bear responsibility for return of escapee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/1", some 8⟩, [⟨.purpose, "compact", "authorize contractual arrangements among party states", [], [], "", "2 or more states", "", [], ""⟩,
        ⟨.definition, "mentally disordered offender", "person legally determined mentally ill and convicted/incarcerated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/2", some 9⟩, [⟨.purpose, "compact", "set limits protecting rights of offenders and states", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "patient", "mentally disordered offender cared for under compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/3", some 10⟩, [⟨.purpose, "compact", "facilitate proper disposition of criminal charges pending", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "sending state", "party state where offender convicted or charged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/4", some 14⟩, [⟨.definition, "receiving state", "party state where offender sent for care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 23⟩, [⟨.power, "party state", "contract for personnel training", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "patients in facility", "subject to jurisdiction of sending state", [], ["Article VI"], "", "", "", [], ""⟩,
        ⟨.power, "sending state", "remove patient for transfer, aftercare, or discharge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sending state", "continue contract payments required under Article III", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order adjournments or continuances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/1", some 24⟩, [⟨.duty, "contract", "provide administration, financing, and program nature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/2", some 25⟩, [⟨.duty, "contract", "provide status and rights of trainees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/3", some 26⟩, [⟨.duty, "contract", "provide all other necessary matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 27⟩, [⟨.prohibition, "contract", "conflict with any provision of compact", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving state", "provide regular reports and records to sending state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "presence of offender", "solely for compact purposes; limits other jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "offender", "remain in custody of sending state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "receiving state officers", "act solely as agents for sending state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e", some 32⟩, [⟨.duty, "receiving state", "treat patients reasonably and humanely", [], [], "", "", "", [], ""⟩,
        ⟨.right, "patient", "retain all sending state legal rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "dismiss charge if Article V(b) purposes served", [], [], "promptly upon conclusion of hearing", "", "", [], ""⟩,
        ⟨.power, "court", "order appropriate disposition consistent with sending state status", [], ["purposes served"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "f", some 33⟩, [⟨.procedure, "patient", "receive hearings before sending or authorized receiving officials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving state", "provide adequate facilities for sending state hearings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "receiving state officials", "act solely as agents of sending state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sending state", "bear costs of records made for hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "g", some 34⟩, [⟨.duty, "sending state", "release patient within sending state territory", [], ["parties agree on other place"], "", "", "", [], ""⟩,
        ⟨.duty, "sending state", "bear cost of return to territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "h", some 35⟩, [⟨.right, "patient", "subject to civil process and retain litigation rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "i", some 36⟩, [⟨.right, "parent or guardian", "retain powers and rights under sending state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "f/1", some 43⟩, [⟨.effect, "matter established at hearing", "admissible in subsequent prosecution", ["defendant acquiesced and had hearing opportunity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "f/2", some 44⟩, [⟨.effect, "matter established at hearing", "admissible in subsequent prosecution", ["defendant offers or consents to introduction"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 14, some 23, some 24, some 25, some 26, some 27, some 32, some 33, some 34, some 35, some 36, some 43, some 44]⟩

noncomputable def c_s5202 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "Department of Health and Social Services", "negotiate, enter into, and perform compact contracts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Health and Social Services", "pledge or commit funds/property without legal availability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s521 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [], true⟩,
    ⟨⟨x47, "a/1", some 1⟩, [⟨.duty, "health-care service providers", "report confirmed or suspected TB to Division", [], [], "within 2 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/2", some 2⟩, [⟨.duty, "health-care service providers", "report specimen results revealing tubercle bacilli", [], [], "within 2 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/3", some 3⟩, [⟨.duty, "health-care service providers", "report occurrence of drug-resistant tuberculosis", [], [], "within 2 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/4", some 4⟩, [⟨.duty, "health-care service providers", "report non-adherent TB patients refusing medication", [], [], "within 2 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 5⟩, [⟨.duty, "health-care service providers", "make records available for Division inspection", ["requested by Division"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s522 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "Division", "investigate suspected TB cases and interview persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "keep record of all interventions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s523 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "Division", "encourage voluntary treatment for tuberculosis", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s524 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "person with or suspected of TB", "report for examination/treatment or submit facility", [], ["subject to § 526"], "", "", "", [], ""⟩,
        ⟨.duty, "person diagnosed with or exposed to TB", "continue prescribed treatment until no longer required", [], ["subject to § 526"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.duty, "Division", "examine or treat non-compliant TB person", [], ["subject to § 526"], "", "", "", [], ""⟩,
        ⟨.duty, "County Public Health Administrator", "petition Director for involuntary examination/treatment order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s525 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "Director or clinical designee", "order involuntary treatment, hospitalization or home isolation", [], ["subject to § 526"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.power, "Director or clinical designee", "order treatment, hospitalization or home isolation", ["non-infectious TB patient refuses treatment", "danger"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s526 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.power, "Director or clinical designee", "order involuntary examination, DOT, hospitalization or isolation", ["hearing proves clear and convincing evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/1", some 1⟩, [⟨.other, "Director or clinical designee", "find health danger to person or public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2", some 2⟩, [⟨.other, "Director or clinical designee", "find person counseled and intends danger/exposure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/3", some 3⟩, [⟨.other, "Director or clinical designee", "find voluntary means exhausted, no less restrictive alternative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 4⟩, [⟨.right, "person facing hearing", "present evidence, cross-examine witnesses, legal counsel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "petition Superior Court to appoint counsel", ["person unable to employ counsel"], [], "", "", "", [], ""⟩,
        ⟨.right, "person facing hearing", "receive 5 days notice, evidence, actions, transcript", [], [], "at least 5 working days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 5⟩, [⟨.duty, "Director or clinical designee", "order isolation in alternative facility", ["residence isolation inappropriate due to infection risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 6⟩, [⟨.duty, "Division", "consult counsel, transport personnel, peace officers on infection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e", some 7⟩, [⟨.effect, "involuntary treatment order", "maintained until cured or no longer threat", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "County Public Health Administrator", "petition to dismiss order when treatment unneeded", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Director or clinical designee", "reinstate dismissed order without full hearing rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "f", some 8⟩, [⟨.right, "person under involuntary order", "petition Director for immediate release and termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "g", some 9⟩, [⟨.procedure, "petitioning person", "show entitlement to relief or statutory criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "g/1", some 10⟩, [⟨.other, "petitioning person", "show no longer imminent substantial threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "g/2", some 11⟩, [⟨.other, "petitioning person", "show commitment to voluntary treatment as needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "h", some 12⟩, [⟨.duty, "Director or clinical designee", "consult County Administrator and physician before release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "i", some 13⟩, [⟨.duty, "Director or clinical designee", "advise County Administrator of necessary protective conditions", ["petition for immediate release granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "j", some 14⟩, [⟨.duty, "Director or clinical designee", "review patient status and determine further hearing", [], [], "within 14 working days of report; up to 3 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "k", some 15⟩, [⟨.exemption, "peace officer, health employee, doctor", "civil damages and criminal penalties", [], ["intentional or wilful and wanton misconduct"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s527 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "County Public Health Administrator", "petition Division for emergency TB treatment order", ["clear and convincing evidence in petition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/1", some 1⟩, [⟨.other, "County Public Health Administrator", "allege TB infection or reasonable suspicion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/2", some 2⟩, [⟨.other, "County Public Health Administrator", "allege imminent and substantial threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/3", some 3⟩, [⟨.other, "County Public Health Administrator", "allege inability or disregard to protect health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/4", some 4⟩, [⟨.other, "County Public Health Administrator", "allege person unlikely to appear at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/5", some 5⟩, [⟨.other, "County Public Health Administrator", "allege person likely to leave jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/6", some 6⟩, [⟨.other, "County Public Health Administrator", "allege person likely to continue exposing public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 7⟩, [], true⟩,
    ⟨⟨x53, "b/1", some 8⟩, [⟨.other, "Director or clinical designee", "find County Administrator requested § 526 hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/2", some 9⟩, [⟨.other, "Director or clinical designee", "find clear and convincing evidence of threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/3", some 10⟩, [⟨.other, "Director or clinical designee", "find no other reasonable alternative means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 11⟩, [⟨.duty, "Division", "direct transport personnel to immediately transport person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "peace officer", "take into custody and isolate person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "notify transport personnel of infection control procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 12⟩, [⟨.effect, "emergency treatment order", "cannot continue for over 5 working days", [], [], "", "maximum 5 working days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s528 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.duty, "peace officer", "serve notices, warrants, petitions, processes and orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.duty, "Director or clinical designee", "direct peace officer to take custody/deliver", ["ordering DOT, hospitalization or isolation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "consult with peace officer regarding infection control", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s529 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.right, "aggrieved person", "appeal involuntary order to Superior Court", [], [], "within 15 days", "", "", [], ""⟩,
        ⟨.procedure, "Superior Court", "convene hearing, receive records, de novo review", [], [], "within 15 working days", "", "", [], ""⟩,
        ⟨.effect, "appeal", "does not stay treatment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s530 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.exemption, "person desiring spiritual treatment", "medical treatment under this subchapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person desiring spiritual treatment", "be isolated or quarantined at own expense", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person desiring spiritual treatment", "comply with sanitary rules, laws, regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s531 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "Division tuberculosis information", "strictly confidential", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Division", "release or make public tuberculosis information", [], ["subdivisions 1 through 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.exemption, "Division", "release non-identifiable medical or epidemiological information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.exemption, "Division", "release information with all identified persons' consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.exemption, "Division", "release information to enforce tuberculosis laws", [], [], "", "", "medical personnel, agencies, courts", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 3⟩, [⟨.exemption, "Division", "release emergency information to protect life", [], [], "", "", "to medical personnel", [], ""⟩], true⟩,
    ⟨⟨x57, "5", some 4⟩, [], true⟩,
    ⟨⟨x57, "5/a", some 5⟩, [⟨.prohibition, "court of State", "issue disclosure order without compelling need", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court of State", "weigh need against privacy and public interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5/b", some 6⟩, [⟨.duty, "litigant", "substitute pseudonym for subject in pleadings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "litigant", "communicate true name confidentially outside court filings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5/c", some 7⟩, [⟨.duty, "court", "provide subject notice and opportunity to participate", [], [], "before granting order; u:subject is already party", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5/d", some 8⟩, [⟨.procedure, "court", "conduct disclosure proceedings in camera", [], ["subject agrees", "public hearing necessary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5/e", some 9⟩, [⟨.duty, "court", "impose safeguards against unauthorized disclosure", [], [], "upon issuance of order", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s532 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "subchapter provisions", "subject to Title 20", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Title 20 provisions", "take precedence over conflicting subchapter provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5401 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.definition, "licensed clinical social worker", "defined by Chapter 39 of Title 24", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "licensed counselor working in the field of mental health", "defined by Chapter 30 of Title 24", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "licensed psychologist", "defined by Chapter 35 of Title 24", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "mental health services provider", "physician, nurse, counselor, psychologist, clinical social worker", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "patient", "person establishing patient-care provider relationship with provider", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "physician", "defined by Chapter 17 of Title 24", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "registered professional nurse", "defined by Chapter 19 of Title 24", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1", some 0⟩, [], true⟩,
    ⟨⟨x59, "2", some 1⟩, [], true⟩,
    ⟨⟨x59, "3", some 2⟩, [], true⟩,
    ⟨⟨x59, "4", some 3⟩, [], true⟩,
    ⟨⟨x59, "5", some 4⟩, [], true⟩,
    ⟨⟨x59, "6", some 5⟩, [], true⟩,
    ⟨⟨x59, "7", some 6⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5402 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.prohibition, "person", "bring cause of action against provider", [], ["both paragraphs met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/1", some 1⟩, [⟨.effect, "patient communication", "imminent threat with intent and ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/2", some 2⟩, [⟨.effect, "provider", "fails to take subsection (b) precautions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 3⟩, [], true⟩,
    ⟨⟨x60, "b/1", some 4⟩, [⟨.duty, "mental health services provider", "notify law-enforcement and communicate threat", [], [], "timely manner", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/2", some 5⟩, [⟨.duty, "mental health services provider", "arrange voluntary or involuntary hospitalization", [], [], "timely manner", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 6⟩, [⟨.prohibition, "person", "bring action for disclosing confidential communication", ["reducing risk of threatened harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5403 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.permission, "mental health service provider", "disclose confidential communications to law enforcement", ["patient dangerous to others or self"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.prohibition, "person", "bring action for communication under section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5501 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.right, "persons with developmental disabilities", "same basic rights as other citizens", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5502 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.right, "persons with developmental disabilities", "proper medical care and habilitation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5503 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.right, "persons with developmental disabilities", "strive for productive work and security", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5504 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.right, "persons with developmental disabilities", "live with families and community participation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5505 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.right, "persons with developmental disabilities", "qualified guardian when required", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person or agency rendering direct services", "serve as person's guardian", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5506 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.right, "persons with developmental disabilities", "protection from exploitation and abuse", [], [], "", "", "", [], ""⟩,
        ⟨.right, "persons with developmental disabilities", "fair trial considering degree of responsibility", ["accused"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5507 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.procedure, "State", "rights modification procedure requires safeguards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5520 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.duty, "person at Stockley Center", "liable for care and maintenance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other liable person", "not relieved from support liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.duty, "Department", "keep account and credit patient moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.power, "Department", "collect patient liability moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 3⟩, [⟨.power, "Department", "recover moneys by court action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5521 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "Department", "establish voluntary admission procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5522 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "Division", "establish and operate developmental centers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "center operation", "governed by Division regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5530 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.definition, "Alternative decision maker", "person identified to make decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.definition, "Elective surgery", "nonlife-threatening surgical medical or dental procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.definition, "Informed consent", "informed consent of patient to services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 3⟩, [⟨.definition, "Persons receiving services from DDDS", "persons served within residential program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "e", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5531 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.power, "Division Director or designee", "consent to elective surgery", ["all circumstances apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/1", some 1⟩, [⟨.effect, "person receiving services", "cannot give informed consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/2", some 2⟩, [⟨.effect, "person receiving services", "has no alternative decision maker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/3", some 3⟩, [⟨.effect, "person receiving services", "has no legal guardian or directive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 4⟩, [], true⟩,
    ⟨⟨x73, "b/1", some 5⟩, [⟨.duty, "Division Director or designee", "determine surgery is in best interest", [], [], "before giving consent", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/2", some 6⟩, [⟨.duty, "Division Director or designee", "obtain written non-DDDS professional recommendation", [], [], "before giving consent", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/3", some 7⟩, [⟨.duty, "Division Director or designee", "ensure person informed to understandable extent", [], [], "before giving consent", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5532 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.exemption, "health care provider or facility", "civil liability for lack of consent", ["acting in compliance with subchapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.effect, "health care provider or facility", "not insulated for negligent medical performance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5541 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "1", some 0⟩, [⟨.definition, "Agencies", "both public and private agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.definition, "Autism spectrum disorders", "definition in DSM and related disabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.definition, "DNEA", "Delaware Network for Excellence in Autism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4", some 3⟩, [⟨.definition, "DNEA Director", "director of DNEA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "5", some 4⟩, [⟨.definition, "ICA", "Interagency Committee on Autism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "6", some 5⟩, [⟨.definition, "Individuals living with ASD", "individuals with ASD or guardian", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5542 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.establishment, "General Assembly", "establishes Interagency Committee on Autism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1", some 0⟩, [⟨.duty, "ICA", "utilize evidence-based practices to improve outcomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.duty, "ICA", "implement Blueprint for Collective Action recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.duty, "ICA", "monitor services to identify gaps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 3⟩, [⟨.duty, "ICA", "provide oversight and goals for DNEA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5", some 4⟩, [⟨.power, "ICA", "advise General Assembly on needed legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "6", some 5⟩, [⟨.duty, "ICA", "collaborate with DNEA on annual report", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "6/a", some 6⟩, [⟨.procedure, "ICA", "summarize progress toward ICA recommendations", [], [], "", "", "annual report", [], ""⟩], true⟩,
    ⟨⟨x76, "6/b", some 7⟩, [⟨.procedure, "ICA", "summarize progress toward activities", [], [], "", "", "annual report", [], ""⟩], true⟩,
    ⟨⟨x76, "6/c", some 8⟩, [⟨.procedure, "ICA", "summarize major expense categories", [], [], "", "", "annual report", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5543 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.establishment, "General Assembly", "establishes Delaware Network for Excellence in Autism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.duty, "Center for Disabilities Studies", "hire DNEA Director via hiring committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.duty, "Center for Disabilities Studies", "house and supervise DNEA Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 3⟩, [⟨.duty, "DNEA Director", "ensure compilation of annual report with ICA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e", some 4⟩, [⟨.duty, "DNEA staff", "administer evidence-based training and technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "f", some 5⟩, [⟨.duty, "DNEA", "maintain at least 1 administrative staff", [], [], "", "at least 1", "", [], ""⟩], true⟩,
    ⟨⟨x77, "g", some 6⟩, [⟨.duty, "DNEA", "maintain at least 4 team leaders", [], [], "", "at least 4", "", [], ""⟩], true⟩,
    ⟨⟨x77, "h/1", some 8⟩, [⟨.duty, "DNEA", "include at least 2 family navigators", [], [], "", "at least 2 FTEs", "", [], ""⟩], true⟩,
    ⟨⟨x77, "h/2", some 9⟩, [⟨.duty, "Autism Delaware", "contract each family trainer/navigator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "family trainer/navigators", "provide quarterly reports to Director and ICA", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "i", some 10⟩, [], true⟩,
    ⟨⟨x77, "i/1", some 11⟩, [⟨.duty, "DNEA", "maintain website offering public visibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "i/2", some 12⟩, [⟨.duty, "DNEA", "maintain website tracking Blueprint progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "i/3", some 13⟩, [⟨.duty, "DNEA", "maintain website linking key autism services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "j", some 14⟩, [⟨.duty, "DNEA", "support ICA operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "k", some 15⟩, [⟨.effect, "DNEA", "consists of local education training staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "l", some 16⟩, [⟨.duty, "DNEA", "manage education training with Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "m", some 17⟩, [⟨.power, "DNEA", "administer additional contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "n", some 18⟩, [⟨.power, "DNEA", "contract with outside individuals and agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "o", some 19⟩, [⟨.duty, "DNEA Director", "oversee contracts under subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "p", some 20⟩, [⟨.duty, "contracted individual", "adhere to professional qualification standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "q", some 21⟩, [⟨.power, "DNEA Director", "seek and administer outside grant funding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s5544 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [], true⟩,
    ⟨⟨x78, "a/1", some 1⟩, [⟨.power, "Department of Education", "appoint ICA representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2", some 2⟩, [⟨.power, "Division of Developmental Disabilities Services", "appoint ICA representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/3", some 3⟩, [⟨.power, "Division of Vocational Rehabilitation", "appoint ICA representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/4", some 4⟩, [⟨.power, "Center for Disabilities Studies", "appoint ICA representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/5", some 5⟩, [⟨.power, "Governor", "appoint Autism Delaware representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/6", some 6⟩, [⟨.power, "Governor", "appoint Nemours network representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/7", some 7⟩, [⟨.power, "Division of Public Health", "appoint ICA representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/8", some 8⟩, [⟨.power, "Governor", "appoint Rehabilitation Facilities representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/9", some 9⟩, [⟨.power, "Division of Substance Abuse", "appoint ICA representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/10", some 10⟩, [⟨.power, "Governor", "appoint Parent Information Center representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/11", some 11⟩, [⟨.power, "Birth to Three Early Intervention", "appoint ICA representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/12", some 12⟩, [⟨.power, "Division of Prevention", "appoint ICA representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/13", some 13⟩, [⟨.power, "Governor", "appoint parent or caregiver per county", [], [], "", "1 per county", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/14", some 14⟩, [⟨.power, "Governor", "appoint individual with ASD", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 15⟩, [⟨.effect, "DNEA Director", "is nonvoting member of ICA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 16⟩, [], true⟩,
    ⟨⟨x78, "c/1", some 17⟩, [⟨.duty, "DNEA Director", "coordinate quarterly ICA meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/2", some 18⟩, [⟨.duty, "DNEA Director", "ensure meetings rotate among 3 counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 19⟩, [⟨.effect, "ICA member", "serves until replacement appointed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e", some 20⟩, [⟨.effect, "majority of members", "constitutes quorum", [], ["vacancies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "f", some 21⟩, [⟨.procedure, "ICA", "action approved by majority present vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "g", some 22⟩, [⟨.power, "specified members", "appoint additional members by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "h", some 23⟩, [⟨.duty, "ICA", "adopt procedural rules for meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "i", some 24⟩, [⟨.power, "ICA", "establish policies and adopt rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "j", some 25⟩, [⟨.right, "ICA member", "receive reimbursement for actual expenses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "ICA member", "receive compensation for ICA service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "k", some 26⟩, [⟨.duty, "DNEA", "provide administrative support for ICA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "l", some 27⟩, [⟨.permission, "ICA member as of 2016-09-14", "maintain membership", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s5601 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "1", some 0⟩, [⟨.definition, "behavioral health condition", "diagnosable disorder causing substantial functional impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.definition, "behavioral health treatment provider organization", "entity seeking to or operating program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.definition, "behavioral health treatment program", "treatment services delivered to treat condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 3⟩, [⟨.definition, "behavioral health treatment services", "efforts to develop, maintain, restore functioning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5", some 4⟩, [⟨.definition, "client", "individual receiving treatment or services from organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "6", some 5⟩, [⟨.definition, "Department", "Department of Health and Social Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "7", some 6⟩, [⟨.definition, "Director", "Director of Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "8", some 7⟩, [⟨.definition, "Division", "Division of Substance Abuse and Mental Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "9", some 8⟩, [⟨.definition, "executive", "individual directly or indirectly directing organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "10", some 9⟩, [⟨.definition, "facility", "real property owned, leased, operated, used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "11", some 10⟩, [], true⟩,
    ⟨⟨x79, "11/a", some 11⟩, [⟨.definition, "federal protection and advocacy statute", "Client Assistance Program, 29 U.S.C. 732", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "11/b", some 12⟩, [⟨.definition, "federal protection and advocacy statute", "Developmental Disabilities Act, 42 U.S.C. 15041", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "11/c", some 13⟩, [⟨.definition, "federal protection and advocacy statute", "Protection and Advocacy Act, 42 U.S.C. 10801", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "11/d", some 14⟩, [⟨.definition, "federal protection and advocacy statute", "Protection and Advocacy Rights, 29 U.S.C. 794e", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "11/e", some 15⟩, [⟨.definition, "federal protection and advocacy statute", "Traumatic Brain Injury Act, 42 U.S.C. 300d-53", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "11/f", some 16⟩, [⟨.definition, "federal protection and advocacy statute", "Assistive Technology Act, 29 U.S.C. 3001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "11/g", some 17⟩, [⟨.definition, "federal protection and advocacy statute", "Ticket to Work Act, 42 U.S.C. 1320b-21", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "11/h", some 18⟩, [⟨.definition, "federal protection and advocacy statute", "Voting Access, 52 U.S.C. 21061", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "11/i", some 19⟩, [⟨.definition, "federal protection and advocacy statute", "Social Security Beneficiaries Act, 42 U.S.C. 405(j)(6)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "12", some 20⟩, [⟨.definition, "hospital", "hospital as defined in 16 Del. C. 1001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "13", some 21⟩, [], true⟩,
    ⟨⟨x79, "13/a", some 22⟩, [⟨.definition, "licensed behavioral health practitioner", "a psychiatrist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "13/b", some 23⟩, [⟨.definition, "licensed behavioral health practitioner", "certified psychiatric-mental health APRN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "13/c", some 24⟩, [⟨.definition, "licensed behavioral health practitioner", "certified psychiatric-mental health RN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "13/d", some 25⟩, [⟨.definition, "licensed behavioral health practitioner", "licensed professional or associate counselor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "13/e", some 26⟩, [⟨.definition, "licensed behavioral health practitioner", "licensed or master's social worker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "13/f", some 27⟩, [⟨.definition, "licensed behavioral health practitioner", "licensed psychologist or psychological assistant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "13/g", some 28⟩, [⟨.definition, "licensed behavioral health practitioner", "licensed chemical dependency professional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "13/h", some 29⟩, [⟨.definition, "licensed behavioral health practitioner", "licensed marriage and family therapist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "13/i", some 30⟩, [⟨.definition, "licensed behavioral health practitioner", "licensed art therapist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "14", some 31⟩, [⟨.definition, "licensed professional", "individual holding valid license practicing within scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "15", some 32⟩, [⟨.definition, "licensed professional in private practice", "licensed professional providing outpatient treatment services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "16", some 33⟩, [], true⟩,
    ⟨⟨x79, "16/a", some 34⟩, [⟨.definition, "licensing board", "Board of Medical Licensure and Discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "16/b", some 35⟩, [⟨.definition, "licensing board", "Delaware Board of Nursing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "16/c", some 36⟩, [⟨.definition, "licensing board", "Board of Mental Health Professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "16/d", some 37⟩, [⟨.definition, "licensing board", "Board of Examiners of Psychologists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "16/e", some 38⟩, [⟨.definition, "licensing board", "Board of Social Work Examiners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "17", some 39⟩, [⟨.definition, "physician", "physician defined under 24 Del. C. 1702", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "18", some 40⟩, [⟨.definition, "program administrator", "individual employed to operate program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "19", some 41⟩, [⟨.definition, "protection and advocacy system", "Community Legal Aid Society, Inc., or successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "20", some 42⟩, [⟨.definition, "psychiatrist", "physician completing accredited psychiatry residency program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "21", some 43⟩, [⟨.definition, "recovery house", "recovery house defined in 16 Del. C. 2201A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "22", some 44⟩, [], true⟩,
    ⟨⟨x79, "22/a", some 45⟩, [⟨.definition, "representative", "individual named in advanced healthcare directive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "22/b", some 46⟩, [⟨.definition, "representative", "individual granted durable medical power of attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "22/c", some 47⟩, [⟨.definition, "representative", "guardian defined in 16 Del. C. 2502", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "22/d", some 48⟩, [⟨.definition, "representative", "surrogate defined in 16 Del. C. 2502", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "22/e", some 49⟩, [⟨.definition, "representative", "heir defined under 12 Del. C. 101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "22/f", some 50⟩, [⟨.definition, "representative", "personal representative defined under 12 Del. C. 101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "23", some 51⟩, [⟨.definition, "Secretary", "Secretary of Health and Social Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "24", some 52⟩, [⟨.definition, "staff member", "individual employed by or acting for organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "25", some 53⟩, [⟨.definition, "treating practitioner", "licensed practitioner consulting or treating client", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53]⟩

noncomputable def c_s5602 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [], true⟩,
    ⟨⟨x80, "a/1", some 1⟩, [⟨.exemption, "licensed practitioner in private practice", "section requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/2", some 2⟩, [⟨.exemption, "provider organization or program", "section requirements", [], [], "", "", "exclusively serving children", [], ""⟩], true⟩,
    ⟨⟨x80, "a/3", some 3⟩, [⟨.exemption, "licensed professional", "section requirements", [], [], "", "", "services incidental to regular practice", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 4⟩, [], true⟩,
    ⟨⟨x80, "b/1", some 5⟩, [⟨.prohibition, "person", "provide treatment services", [], ["under this chapter", "with valid license"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/2", some 6⟩, [⟨.prohibition, "person", "operate a program", [], ["under this chapter", "with valid license"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/3", some 7⟩, [⟨.prohibition, "person", "represent authorized to provide treatment services", [], ["under this chapter", "with valid license"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/4", some 8⟩, [⟨.prohibition, "person", "represent authorized to operate a program", [], ["under this chapter", "with valid license"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 9⟩, [], true⟩,
    ⟨⟨x80, "c/1", some 10⟩, [⟨.power, "Director", "exempt organization or program licensed by State", ["does not endanger health, safety, welfare"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c/2", some 11⟩, [⟨.power, "Director", "exempt programs operated by or for State", ["does not endanger health, safety, welfare"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c/3", some 12⟩, [⟨.power, "Director", "exempt embedded integrated care model program", ["does not endanger health, safety, welfare"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c/4", some 13⟩, [⟨.power, "Director", "exempt support services program", ["does not endanger health, safety, welfare"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c/5", some 14⟩, [⟨.power, "Director", "exempt prevention or education services program", ["does not endanger health, safety, welfare"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c/6", some 15⟩, [⟨.power, "Director", "exempt other designated organizations or programs", ["does not endanger health, safety, welfare"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s5603 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.penalty, "person recklessly causing injury", "class F felony", [], [], "", "", "violating 16 Del. C. 5602", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.penalty, "person recklessly creating injury risk", "class G felony", [], [], "", "", "violating 16 Del. C. 5602", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.penalty, "person intentionally providing treatment services", "class A misdemeanor", [], [], "", "", "violating 16 Del. C. 5602", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 3⟩, [⟨.penalty, "person intentionally operating program", "class A misdemeanor", [], [], "", "", "violating 16 Del. C. 5602", [], ""⟩], true⟩,
    ⟨⟨x81, "e", some 4⟩, [⟨.penalty, "person intentionally advertising treatment authorization", "class A misdemeanor", [], [], "", "", "violating 16 Del. C. 5602", [], ""⟩], true⟩,
    ⟨⟨x81, "f", some 5⟩, [⟨.penalty, "person intentionally advertising program authorization", "class A misdemeanor", [], [], "", "", "violating 16 Del. C. 5602", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5604 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "1", some 0⟩, [⟨.prohibition, "provider organization, executive, administrator, staff", "violate federal, State, or local laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.prohibition, "provider organization, executive, administrator, staff", "violate terms of corrective action plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.prohibition, "provider organization, executive, administrator, staff", "act endangering client health, safety, welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 3⟩, [⟨.prohibition, "provider organization, executive, administrator, staff", "knowingly make false material statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5", some 4⟩, [⟨.prohibition, "provider organization, executive, administrator, staff", "knowingly tamper with investigation evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "6", some 5⟩, [⟨.prohibition, "provider organization, executive, administrator, staff", "advertise or solicit deceptively or intimidatingly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "7", some 6⟩, [⟨.prohibition, "provider organization, executive, administrator, staff", "advertise within 500 feet of facility", [], [], "", "", "within 500 feet of facility", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5605 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.power, "Division", "audit a provider organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.duty, "provider organization", "grant Division access to personnel and records", ["upon request and without notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.duty, "provider organization", "submit financial statements to Division", [], [], "no more than 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 3⟩, [⟨.duty, "provider organization", "submit audited financial report to Division", [], [], "no more than 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e", some 4⟩, [⟨.effect, "records maintained under section", "are not public records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5606 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.power, "Division", "impose civil money penalty on organization", [], [], "", "up to $10,000 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.power, "Division", "impose and collect civil money penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.appropriation, "Division", "civil money penalties appropriated for chapter's purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 3⟩, [⟨.power, "Division", "add unpaid penalty to license fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e", some 4⟩, [⟨.power, "Division", "bring civil action in Superior Court", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Superior Court", "review penalty validity, amount, or appropriateness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "f", some 5⟩, [], true⟩,
    ⟨⟨x84, "f/1", some 6⟩, [⟨.power, "Division", "require monitoring at provider organization's expense", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "determine monitoring terms, conditions, and timeframe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "f/2", some 7⟩, [⟨.power, "Division", "suspend client admission to program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "f/3", some 8⟩, [⟨.power, "Division", "suspend, revoke, or refuse organization license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "f/4", some 9⟩, [⟨.power, "Division", "suspend, revoke, or refuse program license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "g", some 10⟩, [⟨.power, "Department", "bring action in Court of Chancery", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court of Chancery", "grant temporary restraining order", ["activities create imminent risk of harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "h", some 11⟩, [⟨.power, "Secretary", "issue emergency order transferring program management", ["imminent risk of substantial harm"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "determine monitoring terms, conditions, and timeframe", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5607 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.duty, "provider organization", "notify Division of interruption or closure", [], ["in a bona fide emergency"], "90 days before interruption or closure", "", "", [], ""⟩,
        ⟨.duty, "provider organization", "notify Division as soon as practicable", ["in a bona fide emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.duty, "provider organization, executive, administrator, staff", "notify Division of insolvency or insolvency risk", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5608 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.power, "Division", "establish licensing fees through regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.effect, "fee amount established", "must approximate and reasonably reflect costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.power, "Division", "collect fees established under subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 3⟩, [⟨.appropriation, "Division", "fees collected appropriated for chapter's purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5609 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "Division", "adopt regulations to implement chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5611 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "1", some 0⟩, [⟨.definition, "application", "initial licensure or renewal application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.definition, "license", "license or certification issued by Division", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5612 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.permission, "provider organization", "apply to Division for a license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.procedure, "provider organization", "apply under oath using Division's form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.procedure, "provider organization", "include documentation required by Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 3⟩, [⟨.procedure, "provider organization", "include applicable license fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5613 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "Division", "approve application and issue license", [], ["otherwise provided in subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [], true⟩,
    ⟨⟨x90, "b/1", some 2⟩, [⟨.power, "Division", "reject application and refuse license", ["fails to meet chapter requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/2", some 3⟩, [⟨.power, "Division", "reject application and refuse license", ["fails to meet regulation requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/3", some 4⟩, [⟨.power, "Division", "reject application and refuse license", ["history of noncompliance with law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/4", some 5⟩, [⟨.power, "Division", "reject application and refuse license", ["previously revoked organization license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/5", some 6⟩, [⟨.power, "Division", "reject application and refuse license", ["knowingly makes false material statement"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5614 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.duty, "Division", "set license term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.effect, "license", "remains valid until application decided", ["organization applies to renew before expiration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.prohibition, "provider organization", "transfer license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5615 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "Division", "establish and maintain electronic records system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5621 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.definition, "disciplinary action", "penalty under 5606 or refusal 5613(b)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5622 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [], true⟩,
    ⟨⟨x94, "a/1", some 1⟩, [⟨.effect, "disciplinary action", "effective immediately", ["provider organization does not request hearing"], ["otherwise provided in subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/2", some 2⟩, [⟨.effect, "disciplinary action", "effective immediately", ["hearing officer upholds disciplinary action"], ["otherwise provided in subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 3⟩, [⟨.effect, "disciplinary action", "effective immediately", ["Director reasonably believes emergency action required"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5623 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.duty, "Division", "notify provider organization in writing", [], [], "at least 10 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.right, "provider organization", "appeal disciplinary action by requesting hearing", [], [], "no more than 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.duty, "Department", "hold hearing under 16 Del. C. 5624", ["request received under subsection (b)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "determine time and place of hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify organization and Division of hearing", [], [], "at least 20 days before", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5624 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "Secretary", "appoint hearing officer to conduct hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [], true⟩,
    ⟨⟨x96, "b/1", some 2⟩, [⟨.power, "hearing officer", "issue subpoenas for witnesses and evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/2", some 3⟩, [⟨.power, "hearing officer", "administer oaths to witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/3", some 4⟩, [⟨.power, "hearing officer", "exclude irrelevant, cumulative, and privileged evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/4", some 5⟩, [⟨.power, "hearing officer", "limit repetitive proof and cross-examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x96, "b/5/a", some 7⟩, [⟨.power, "hearing officer", "hold prehearing conferences to settle issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/5/b", some 8⟩, [⟨.power, "hearing officer", "hold prehearing conferences for procedural requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/5/c", some 9⟩, [⟨.power, "hearing officer", "hold prehearing conferences to regulate hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 10⟩, [⟨.duty, "provider organization", "bear burden of proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 11⟩, [⟨.duty, "Department", "record hearing for verbatim transcription", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide recording transcription", ["upon request", "at organization's expense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e", some 12⟩, [⟨.duty, "Department", "maintain record related to hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e/1", some 13⟩, [], false⟩,
    ⟨⟨x96, "e/2", some 14⟩, [], false⟩,
    ⟨⟨x96, "e/3", some 15⟩, [], false⟩,
    ⟨⟨x96, "e/4", some 16⟩, [], false⟩,
    ⟨⟨x96, "e/5", some 17⟩, [], false⟩,
    ⟨⟨x96, "e/6", some 18⟩, [], false⟩,
    ⟨⟨x96, "e/7", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s5625 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.duty, "hearing officer", "decide based on the record", [], [], "after the hearing", "", "", [], ""⟩,
        ⟨.effect, "hearing officer's decision", "takes immediate effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.duty, "hearing officer", "issue signed written order", [], [], "no more than 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/1", some 2⟩, [⟨.procedure, "written order", "include statement of disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/2", some 3⟩, [⟨.procedure, "written order", "include summary of evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/3", some 4⟩, [⟨.procedure, "written order", "include findings of fact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/4", some 5⟩, [⟨.procedure, "written order", "include conclusions of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/5", some 6⟩, [⟨.procedure, "written order", "include decision of hearing officer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5626 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.right, "provider organization", "petition Superior Court for judicial review", [], [], "no more than 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.procedure, "appeal", "be on record without trial de novo", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superior Court", "remand case to Department", ["record is insufficient for review"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.duty, "Superior Court", "consider Division's experience and competence", ["factual determinations are at issue"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 3⟩, [⟨.effect, "review by Superior Court", "limited to substantial evidence on record", [], ["except for fraud"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e", some 4⟩, [⟨.prohibition, "Superior Court", "stay final order", [], ["otherwise provided in subsection (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f", some 5⟩, [⟨.power, "Superior Court", "stay enforcement of final order", ["issues substantial and stay prevents harm"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5631 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "1", some 0⟩, [], true⟩,
    ⟨⟨x99, "1/a", some 1⟩, [⟨.definition, "Abuse", "willful offensive abusive or demeaning language causing anguish", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/b", some 2⟩, [⟨.definition, "Abuse", "knowing reckless intentional act or failure causing harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/c", some 3⟩, [⟨.definition, "Abuse", "rape or sexual assault", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/d", some 4⟩, [⟨.definition, "Abuse", "sexual contact intercourse or penetration under § 761", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/e", some 5⟩, [⟨.definition, "Abuse", "corporal punishment or striking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/f", some 6⟩, [⟨.definition, "Abuse", "unlawful use of restrictive intervention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/g", some 7⟩, [⟨.definition, "Abuse", "isolation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 8⟩, [⟨.definition, "Chemical restraint", "using chemical or pharmaceutical to control activity", [], ["standard treatment for client condition"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 9⟩, [⟨.definition, "Exploitation", "using client for entertainment causing humiliation", [], [], "", "", "includes sexual and financial exploitation", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 10⟩, [⟨.definition, "Financial exploitation", "taking or misusing client property through improper means", [], [], "", "", "includes unpaid services", [], ""⟩], true⟩,
    ⟨⟨x99, "5", some 11⟩, [⟨.definition, "Isolation", "forced separation or failure to include client", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "6", some 12⟩, [⟨.definition, "Mechanical restraint", "using device restricting free body movement", [], ["restraints for posture or balance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "7", some 13⟩, [], true⟩,
    ⟨⟨x99, "7/a", some 14⟩, [⟨.definition, "Neglect", "failure to provide basic health needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "7/b", some 15⟩, [⟨.definition, "Neglect", "failure to meet legal standards of care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "7/c", some 16⟩, [⟨.definition, "Neglect", "negligent act or omission causing harm risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "7/d", some 17⟩, [⟨.definition, "Neglect", "failure to establish or carry out plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "7/e", some 18⟩, [⟨.definition, "Neglect", "failure to provide adequate or trained staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "8", some 19⟩, [⟨.definition, "Personal restraint", "action restricting free body movement", [], ["brief physical guidance or prompting"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "9", some 20⟩, [⟨.definition, "Psychiatric hospital", "as defined in § 1001 of title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "10", some 21⟩, [⟨.definition, "Residential client", "client residing in residential program during treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "11", some 22⟩, [⟨.definition, "Residential program", "licensed program expecting stays across 2 midnights", [], [], "", "at least 2 midnights", "", [], ""⟩], true⟩,
    ⟨⟨x99, "12", some 23⟩, [⟨.definition, "Restraint", "chemical, mechanical, and personal restraints", [], ["general confinement in treatment facility"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "13", some 24⟩, [⟨.definition, "Restrictive intervention", "restraint and seclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "14", some 25⟩, [⟨.definition, "Seclusion", "involuntarily confining client and preventing leaving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "15", some 26⟩, [], true⟩,
    ⟨⟨x99, "15/a", some 27⟩, [⟨.definition, "Serious injury", "bodily injury involving risk of death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "15/b", some 28⟩, [⟨.definition, "Serious injury", "bodily injury involving risk of unconsciousness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "15/c", some 29⟩, [⟨.definition, "Serious injury", "bodily injury involving extreme physical pain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "15/d", some 30⟩, [⟨.definition, "Serious injury", "bodily injury involving protracted obvious disfigurement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "15/e", some 31⟩, [⟨.definition, "Serious injury", "injury causing protracted impairment of body mental", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "16", some 32⟩, [⟨.definition, "Sexual exploitation", "using client for sexual gratification of others", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s5632 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.effect, "rights enumerated in subchapter", "additional to other rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.right, "client", "assert client rights through complaints or grievances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.effect, "unexercisable right under subchapter", "devolves to client's representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 3⟩, [⟨.prohibition, "provider organization", "require client to waive rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e", some 4⟩, [⟨.duty, "treating practitioner", "document limitation and rationale in record", ["rights limited for permitted reasons"], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider organization", "limit rights for shortest duration feasible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "f", some 5⟩, [⟨.right, "client", "rights under chapter regardless of licensing status", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5633 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.right, "client", "free from abuse, exploitation, neglect, injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.right, "client", "safe, skillful, and humane treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.right, "client", "treatment appropriate to needs and professional standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 3⟩, [⟨.permission, "client", "refuse, withdraw consent, or modify treatment", [], ["treatment authorized or required without consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e", some 4⟩, [⟨.permission, "client", "refuse research or educational examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f", some 5⟩, [⟨.right, "client", "complete and current information regarding condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "g", some 6⟩, [⟨.right, "client", "know name and role of practitioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "h", some 7⟩, [⟨.right, "client", "communication in preferred language and manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "i", some 8⟩, [⟨.right, "client", "assistance understanding and protecting rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "j", some 9⟩, [⟨.right, "client", "participate in treatment plan to maximum extent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "k", some 10⟩, [⟨.right, "client", "express preferences regarding treatment options and providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "l", some 11⟩, [⟨.right, "client", "individualized written treatment plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "m", some 12⟩, [⟨.right, "client", "participate in discharge planning and receive info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "n", some 13⟩, [⟨.right, "client", "treatment setting restricting liberty only as required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "o", some 14⟩, [⟨.right, "client", "free from restrictive intervention for discipline convenience", [], ["authorized under law or necessary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "p", some 15⟩, [⟨.right, "client", "privacy during treatment and care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "q", some 16⟩, [⟨.right, "client", "assert grievances without reprisal and receive response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "r", some 17⟩, [], true⟩,
    ⟨⟨x101, "r/1", some 18⟩, [⟨.right, "residential client", "behavioral and physical examinations in timely manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "r/2", some 19⟩, [⟨.right, "residential client", "communicate freely and privately with others", [], ["necessary for safety or noninterference"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "r/3", some 20⟩, [⟨.right, "residential client", "retain reasonable personal belongings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "r/4", some 21⟩, [⟨.right, "residential client", "manage personal financial affairs", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "r/5", some 22⟩, [⟨.right, "residential client", "participate in educational, vocational, and recreational activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "r/6", some 23⟩, [⟨.right, "residential client", "communicate privately with counsel, practitioners, and advisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "r/7", some 24⟩, [⟨.right, "residential client", "practice or abstain from religion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "r/8", some 25⟩, [⟨.right, "eligible residential client", "assistance in exercising right to vote", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s5634 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "provider organization", "treat client with courtesy and respect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [], true⟩,
    ⟨⟨x102, "b/1", some 2⟩, [⟨.duty, "provider organization", "provide information using plain language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/2", some 3⟩, [⟨.duty, "provider organization", "provide information in preferred language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/3", some 4⟩, [⟨.duty, "provider organization", "make reasonable accommodations for communication sensory need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 5⟩, [], true⟩,
    ⟨⟨x102, "c/1", some 6⟩, [⟨.duty, "provider organization", "give written approved statement of rights", [], [], "at admission or upon request", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/2", some 7⟩, [⟨.duty, "provider organization", "give written statement of service fees", [], [], "at admission or upon request", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/3", some 8⟩, [⟨.duty, "provider organization", "give written statement of conduct rules", [], [], "at admission or upon request", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/4", some 9⟩, [⟨.duty, "provider organization", "give written statement of discharge transfer circumstances", [], [], "at admission or upon request", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/5", some 10⟩, [⟨.duty, "provider organization", "give written statement of grievance procedures", [], [], "at admission or upon request", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/6", some 11⟩, [⟨.duty, "provider organization", "give written statement of privacy practices", [], [], "at admission or upon request", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 12⟩, [⟨.duty, "provider organization", "ensure confidential discreet case discussion and treatment", [], ["client consent, applicable law, judicial order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e", some 13⟩, [⟨.duty, "provider organization", "provide individualized written plan and treatment; review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f", some 14⟩, [⟨.duty, "provider organization", "establish grievance policies and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "g", some 15⟩, [⟨.duty, "provider organization", "consider grievances impartially and provide written response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "h", some 16⟩, [⟨.duty, "provider organization", "ensure residential client timely health examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "i", some 17⟩, [⟨.duty, "provider organization", "establish policies ensuring residential client communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "j", some 18⟩, [⟨.duty, "provider organization", "provide itemized receipt and return property", ["temporarily retaining residential client property"], [], "upon discharge", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "k", some 19⟩, [⟨.duty, "provider organization", "provide assistance for residential client voting rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s5635 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.duty, "provider organization", "maintain clinical record for client", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.power, "Division", "adopt minimum regulations for clinical records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.prohibition, "provider organization", "release client clinical record", [], ["subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 3⟩, [⟨.duty, "provider organization", "release client clinical record upon request", [], [], "", "", "subject to § 5636", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5636 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.prohibition, "provider organization", "release record detrimental to health or progress", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.permission, "client or representative", "request records released to chosen practitioner", ["denied under subsection (a)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "client or representative", "choose practitioner with equivalent scope of practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.duty, "provider organization", "release clinical records to licensed practitioner", ["valid request under subsection (b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 3⟩, [⟨.permission, "licensed practitioner", "disclose clinical record to client or representative", ["reasonable opinion release not detrimental"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5637 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.power, "client, representative, AG, P&A", "enforce rights established under subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.effect, "Court of Chancery", "jurisdiction over subchapter rights enforcement actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.effect, "chapter", "does not abrogate Chapter 11 requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5641 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "1", some 0⟩, [⟨.definition, "Abuse", "as defined in § 5631", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.definition, "Critical incident", "event resulting in abuse, death, or injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.definition, "Exploitation", "as defined in § 5631", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 3⟩, [⟨.definition, "Incident", "event causing or potentially causing harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4/a", some 4⟩, [⟨.definition, "Incident", "elopement risking health safety or well-being", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4/b", some 5⟩, [⟨.definition, "Incident", "health emergency requiring nonroutine care or admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4/c", some 6⟩, [⟨.definition, "Incident", "client crime involvement or law-enforcement contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4/d", some 7⟩, [⟨.definition, "Incident", "facility emergency lasting more than 8 hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5", some 8⟩, [⟨.definition, "Neglect", "as defined in § 5631", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "6", some 9⟩, [⟨.definition, "Report", "report required under § 5642", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "7", some 10⟩, [⟨.definition, "Restrictive intervention", "as defined in § 5631", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "8", some 11⟩, [⟨.definition, "Serious injury", "as defined in § 5631", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5642 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "staff member", "report incident to Division", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.exemption, "staff member", "report incident to Division", ["reasonably believes another reported incident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.duty, "staff member", "ensure client health and safety before reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 3⟩, [⟨.duty, "staff member", "contact law-enforcement agency and report crime", ["reasonably believes incident involves crime"], [], "as soon as possible", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e", some 4⟩, [⟨.duty, "staff member", "assist client in obtaining SANE examination", ["reasonably believes client was sexually assaulted"], ["client refuses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f", some 5⟩, [⟨.duty, "staff member", "immediately report incident", [], ["otherwise required in subsection (d)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5643 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.power, "Division", "promulgate regulations for reports and incident resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.duty, "Division", "develop, operate, and maintain online reporting system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.duty, "Division", "develop and offer provider training resources", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5644 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.prohibition, "staff member", "intentionally fail to report critical incident", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "staff member", "class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.prohibition, "staff member", "intentionally falsify or submit false report", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "staff member", "class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.penalty, "staff member", "civil penalty up to $1,000", ["refuses fails neglects to comply § 5642"], [], "", "up to $1,000", "", [], ""⟩,
        ⟨.effect, "staff member", "civil penalty does not preclude criminal liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 3⟩, [⟨.prohibition, "provider organization executive administrator", "discharge retaliate or discriminate against reporting employee", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "provider organization executive administrator", "fine up to $25,000", [], [], "", "up to $25,000", "", [], ""⟩,
        ⟨.effect, "provider organization executive administrator", "liable to employee for treble damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e", some 4⟩, [⟨.power, "Attorney General", "enforce provisions of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "f", some 5⟩, [⟨.effect, "Superior Court", "exclusive original jurisdiction over section violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "g", some 6⟩, [], true⟩,
    ⟨⟨x109, "g/1", some 7⟩, [⟨.exemption, "reporting individual", "licensing disciplinary or adverse action", ["making report in good faith"], ["harm caused by unreasonable care or malice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "g/2", some 8⟩, [⟨.exemption, "reporting individual", "criminal liability", ["making report in good faith"], ["harm caused by unreasonable care or malice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "g/3", some 9⟩, [⟨.exemption, "reporting individual", "civil liability for damages", ["making report in good faith"], ["harm caused by unreasonable care or malice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "h", some 10⟩, [⟨.effect, "section", "does not preclude other criminal charges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5645 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.duty, "Division", "determine if incident requires investigation", [], ["§ 5646"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.duty, "Division", "conduct or arrange investigation", ["investigation required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.procedure, "Division", "determine whether report is substantiated", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "notify provider organization in writing", [], [], "within 10 days of determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 3⟩, [], true⟩,
    ⟨⟨x110, "d/1", some 4⟩, [⟨.power, "Division", "take disciplinary action under § 5606", ["report substantiated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d/2", some 5⟩, [⟨.power, "Division", "enter into corrective action plan", ["report substantiated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d/3", some 6⟩, [⟨.permission, "Division", "decline to take further action", ["report substantiated"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5646 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "Division", "notify law-enforcement and AG immediately", ["credible report of suspected crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [], true⟩,
    ⟨⟨x111, "b/1", some 2⟩, [⟨.power, "law-enforcement agency", "investigate", ["notification under subsection (a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/2", some 3⟩, [⟨.procedure, "law-enforcement agency", "decline to investigate and notify Division", ["notification under subsection (a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/3", some 4⟩, [⟨.procedure, "law-enforcement agency", "decline, refer to State Police, notify Division", ["notification under subsection (a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 5⟩, [], true⟩,
    ⟨⟨x111, "c/1", some 8⟩, [⟨.power, "Delaware State Police", "investigate", ["notification under subsection (a) or (b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/2", some 9⟩, [⟨.procedure, "Delaware State Police", "decline to investigate and notify Division", ["notification under subsection (a) or (b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 10⟩, [⟨.duty, "law-enforcement or State Police", "provide written investigation report to Division AG", [], [], "after concluding investigation", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e", some 11⟩, [⟨.duty, "Attorney General", "keep Division informed of prosecution status", ["initiates prosecution based on report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "f", some 12⟩, [⟨.permission, "Division", "defer deciding under § 5645", [], [], "until receiving Attorney General guidance", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s5647 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.duty, "Division", "notify Division of Professional Regulation", ["licensed individual harmed client"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Professional Regulation", "notify appropriate board under Title 24", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.duty, "Division", "refer individual to Department for Registry", ["individual harmed client substantiated"], [], "", "", "subject to 11 Del. C. § 8564", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5648 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.purpose, "protection and advocacy system", "complement Division role in client welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.permission, "protection and advocacy system", "access clients, facilities, and records", [], [], "", "", "authorized by law and regulations", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.duty, "Division", "notify protection and advocacy system of death", [], [], "within 72 hours of report", "", "", [], ""⟩,
        ⟨.duty, "Division", "include death details in notification", [], ["restricted by law or not possessed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 3⟩, [⟨.permission, "provider organization or Division staff", "report suspected abuse or neglect to system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider organization or Division staff", "report incident to Division under § 5642", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e", some 4⟩, [⟨.prohibition, "provider organization, executive, or administrator", "discharge, retaliate, or discriminate against employee", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "civil fine up to $25,000", [], [], "", "up to $25,000", "", [], ""⟩,
        ⟨.effect, "violator", "liable to employee for treble damages, costs, fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5649 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.effect, "incident reports, investigations, or referrals records", "not public records under Chapter 100 Title 29", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "protect records consistent with confidentiality laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.power, "Division", "publish aggregate de-identified incident report information", [], ["identifies individual or violates laws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.effect, "aggregate information publication", "does not waive confidentiality of records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6001 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "1", some 0⟩, [⟨.definition, "Institution", "institution operated, maintained, or supervised by DHSS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.definition, "Patient", "person admitted, committed, or placed for treatment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s6002 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "institution", "commingle and deposit patient funds with State Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "maintain records showing each patient's account share", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6003 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "principal amount of patient funds", "remains owned by respective patients", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "account for principal on appropriate records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6004 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "institution", "distribute deposit interest monthly to patient accounts", [], [], "monthly", "", "", [], ""⟩,
        ⟨.effect, "interest or income from investment", "property of beneficiary, not institution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6005 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "Auditor of Accounts", "audit funds received or retained under chapter", [], [], "from time to time", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s5016, c_s5017, c_s5018, c_s5019, c_s502, c_s5020, c_s5021, c_s5022, c_s5023, c_s5024, c_s5025, c_s5026, c_s503, c_s504, c_s505, c_s506, c_s507, c_s508, c_s509, c_s510, c_s5137, c_s5138, c_s5139, c_s5151, c_s5152, c_s5153, c_s5154, c_s5161, c_s5162, c_s5163, c_s5171, c_s5172, c_s5173, c_s5174, c_s5175, c_s5176, c_s5194, c_s5195, c_s5195A, c_s5196, c_s5196A, c_s5196B, c_s5197, c_s5198, c_s520, c_s5201, c_s5202, c_s521, c_s522, c_s523, c_s524, c_s525, c_s526, c_s527, c_s528, c_s529, c_s530, c_s531, c_s532, c_s5401, c_s5402, c_s5403, c_s5501, c_s5502, c_s5503, c_s5504, c_s5505, c_s5506, c_s5507, c_s5520, c_s5521, c_s5522, c_s5530, c_s5531, c_s5532, c_s5541, c_s5542, c_s5543, c_s5544, c_s5601, c_s5602, c_s5603, c_s5604, c_s5605, c_s5606, c_s5607, c_s5608, c_s5609, c_s5611, c_s5612, c_s5613, c_s5614, c_s5615, c_s5621, c_s5622, c_s5623, c_s5624, c_s5625, c_s5626, c_s5631, c_s5632, c_s5633, c_s5634, c_s5635, c_s5636, c_s5637, c_s5641, c_s5642, c_s5643, c_s5644, c_s5645, c_s5646, c_s5647, c_s5648, c_s5649, c_s6001, c_s6002, c_s6003, c_s6004, c_s6005]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5016, c_s5017, c_s5018, c_s5019, c_s502, c_s5020, c_s5021, c_s5022, c_s5023, c_s5024, c_s5025, c_s5026, c_s503, c_s504, c_s505, c_s506, c_s507, c_s508, c_s509, c_s510, c_s5137, c_s5138, c_s5139, c_s5151, c_s5152, c_s5153, c_s5154, c_s5161, c_s5162, c_s5163, c_s5171, c_s5172, c_s5173, c_s5174, c_s5175, c_s5176, c_s5194].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s5195, c_s5195A, c_s5196, c_s5196A, c_s5196B, c_s5197, c_s5198, c_s520, c_s5201, c_s5202, c_s521, c_s522, c_s523, c_s524, c_s525, c_s526, c_s527, c_s528, c_s529, c_s530, c_s531, c_s532, c_s5401, c_s5402, c_s5403, c_s5501, c_s5502, c_s5503, c_s5504, c_s5505, c_s5506, c_s5507, c_s5520, c_s5521, c_s5522, c_s5530, c_s5531, c_s5532, c_s5541, c_s5542, c_s5543].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s5544, c_s5601, c_s5602, c_s5603, c_s5604, c_s5605, c_s5606, c_s5607, c_s5608, c_s5609, c_s5611, c_s5612, c_s5613, c_s5614, c_s5615, c_s5621, c_s5622, c_s5623, c_s5624, c_s5625, c_s5626, c_s5631, c_s5632, c_s5633, c_s5634, c_s5635, c_s5636, c_s5637, c_s5641].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s5642, c_s5643, c_s5644, c_s5645, c_s5646, c_s5647, c_s5648, c_s5649, c_s6001, c_s6002, c_s6003, c_s6004, c_s6005].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Code.T16.N8
