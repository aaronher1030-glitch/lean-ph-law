import UsLaw.Kernel.Norm
import States.SD.Code.T22.S1
import States.SD.Code.T22.S2

namespace States.SD.Rules.Code.T22.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Code.T22.«s22-21-3»
noncomputable abbrev x1 : Sec := States.SD.Code.T22.«s22-21-4»
noncomputable abbrev x2 : Sec := States.SD.Code.T22.«s22-21-4.1»
noncomputable abbrev x3 : Sec := States.SD.Code.T22.«s22-21-5»
noncomputable abbrev x4 : Sec := States.SD.Code.T22.«s22-22-1»
noncomputable abbrev x5 : Sec := States.SD.Code.T22.«s22-22-1.2»
noncomputable abbrev x6 : Sec := States.SD.Code.T22.«s22-22-1.3»
noncomputable abbrev x7 : Sec := States.SD.Code.T22.«s22-22-1.4»
noncomputable abbrev x8 : Sec := States.SD.Code.T22.«s22-22-1.5»
noncomputable abbrev x9 : Sec := States.SD.Code.T22.«s22-22-2»
noncomputable abbrev x10 : Sec := States.SD.Code.T22.«s22-22-24.3»
noncomputable abbrev x11 : Sec := States.SD.Code.T22.«s22-22-26»
noncomputable abbrev x12 : Sec := States.SD.Code.T22.«s22-22-26.1»
noncomputable abbrev x13 : Sec := States.SD.Code.T22.«s22-22-26.2»
noncomputable abbrev x14 : Sec := States.SD.Code.T22.«s22-22-26.3»
noncomputable abbrev x15 : Sec := States.SD.Code.T22.«s22-22-26.4»
noncomputable abbrev x16 : Sec := States.SD.Code.T22.«s22-22-26.5»
noncomputable abbrev x17 : Sec := States.SD.Code.T22.«s22-22-26.6»
noncomputable abbrev x18 : Sec := States.SD.Code.T22.«s22-22-26.7»
noncomputable abbrev x19 : Sec := States.SD.Code.T22.«s22-22-26.8»
noncomputable abbrev x20 : Sec := States.SD.Code.T22.«s22-22-27»
noncomputable abbrev x21 : Sec := States.SD.Code.T22.«s22-22-28»
noncomputable abbrev x22 : Sec := States.SD.Code.T22.«s22-22-29»
noncomputable abbrev x23 : Sec := States.SD.Code.T22.«s22-22-42»
noncomputable abbrev x24 : Sec := States.SD.Code.T22.«s22-22-43»
noncomputable abbrev x25 : Sec := States.SD.Code.T22.«s22-22-44»
noncomputable abbrev x26 : Sec := States.SD.Code.T22.«s22-22-45»
noncomputable abbrev x27 : Sec := States.SD.Code.T22.«s22-22-46»
noncomputable abbrev x28 : Sec := States.SD.Code.T22.«s22-22-7»
noncomputable abbrev x29 : Sec := States.SD.Code.T22.«s22-22-7.1»
noncomputable abbrev x30 : Sec := States.SD.Code.T22.«s22-22-7.2»
noncomputable abbrev x31 : Sec := States.SD.Code.T22.«s22-22-7.3»
noncomputable abbrev x32 : Sec := States.SD.Code.T22.«s22-22-7.4»
noncomputable abbrev x33 : Sec := States.SD.Code.T22.«s22-22-7.5»
noncomputable abbrev x34 : Sec := States.SD.Code.T22.«s22-22-7.6»
noncomputable abbrev x35 : Sec := States.SD.Code.T22.«s22-22-7.7»
noncomputable abbrev x36 : Sec := States.SD.Code.T22.«s22-22-7.8»
noncomputable abbrev x37 : Sec := States.SD.Code.T22.«s22-22A-1»
noncomputable abbrev x38 : Sec := States.SD.Code.T22.«s22-22A-2»
noncomputable abbrev x39 : Sec := States.SD.Code.T22.«s22-22A-3»
noncomputable abbrev x40 : Sec := States.SD.Code.T22.«s22-22A-3.1»
noncomputable abbrev x41 : Sec := States.SD.Code.T22.«s22-22A-4»
noncomputable abbrev x42 : Sec := States.SD.Code.T22.«s22-22A-5»
noncomputable abbrev x43 : Sec := States.SD.Code.T22.«s22-22A-6»
noncomputable abbrev x44 : Sec := States.SD.Code.T22.«s22-22A-7»
noncomputable abbrev x45 : Sec := States.SD.Code.T22.«s22-22A-8»
noncomputable abbrev x46 : Sec := States.SD.Code.T22.«s22-23-1»
noncomputable abbrev x47 : Sec := States.SD.Code.T22.«s22-23-1.1»
noncomputable abbrev x48 : Sec := States.SD.Code.T22.«s22-23-1.2»
noncomputable abbrev x49 : Sec := States.SD.Code.T22.«s22-23-2»
noncomputable abbrev x50 : Sec := States.SD.Code.T22.«s22-23-8»
noncomputable abbrev x51 : Sec := States.SD.Code.T22.«s22-23-9»
noncomputable abbrev x52 : Sec := States.SD.Code.T22.«s22-24-1.1»
noncomputable abbrev x53 : Sec := States.SD.Code.T22.«s22-24-1.2»
noncomputable abbrev x54 : Sec := States.SD.Code.T22.«s22-24-1.3»
noncomputable abbrev x55 : Sec := States.SD.Code.T22.«s22-24-1.4»
noncomputable abbrev x56 : Sec := States.SD.Code.T22.«s22-24-25»
noncomputable abbrev x57 : Sec := States.SD.Code.T22.«s22-24-25.1»
noncomputable abbrev x58 : Sec := States.SD.Code.T22.«s22-24-27»
noncomputable abbrev x59 : Sec := States.SD.Code.T22.«s22-24-28»
noncomputable abbrev x60 : Sec := States.SD.Code.T22.«s22-24-29»
noncomputable abbrev x61 : Sec := States.SD.Code.T22.«s22-24-29.1»
noncomputable abbrev x62 : Sec := States.SD.Code.T22.«s22-24-30»
noncomputable abbrev x63 : Sec := States.SD.Code.T22.«s22-24-31»
noncomputable abbrev x64 : Sec := States.SD.Code.T22.«s22-24-32»
noncomputable abbrev x65 : Sec := States.SD.Code.T22.«s22-24-33»
noncomputable abbrev x66 : Sec := States.SD.Code.T22.«s22-24-34»
noncomputable abbrev x67 : Sec := States.SD.Code.T22.«s22-24-37»
noncomputable abbrev x68 : Sec := States.SD.Code.T22.«s22-24-55»
noncomputable abbrev x69 : Sec := States.SD.Code.T22.«s22-24-56»
noncomputable abbrev x70 : Sec := States.SD.Code.T22.«s22-24-57»
noncomputable abbrev x71 : Sec := States.SD.Code.T22.«s22-24-58»
noncomputable abbrev x72 : Sec := States.SD.Code.T22.«s22-24-59»
noncomputable abbrev x73 : Sec := States.SD.Code.T22.«s22-24-60»
noncomputable abbrev x74 : Sec := States.SD.Code.T22.«s22-24-61»
noncomputable abbrev x75 : Sec := States.SD.Code.T22.«s22-24-62»
noncomputable abbrev x76 : Sec := States.SD.Code.T22.«s22-24-63»
noncomputable abbrev x77 : Sec := States.SD.Code.T22.«s22-24-64»
noncomputable abbrev x78 : Sec := States.SD.Code.T22.«s22-24-65»
noncomputable abbrev x79 : Sec := States.SD.Code.T22.«s22-24-66»
noncomputable abbrev x80 : Sec := States.SD.Code.T22.«s22-24-67»
noncomputable abbrev x81 : Sec := States.SD.Code.T22.«s22-24-68»
noncomputable abbrev x82 : Sec := States.SD.Code.T22.«s22-24-69»
noncomputable abbrev x83 : Sec := States.SD.Code.T22.«s22-24-70»
noncomputable abbrev x84 : Sec := States.SD.Code.T22.«s22-24-71»
noncomputable abbrev x85 : Sec := States.SD.Code.T22.«s22-24-72»
noncomputable abbrev x86 : Sec := States.SD.Code.T22.«s22-24-73»
noncomputable abbrev x87 : Sec := States.SD.Code.T22.«s22-24A-1»
noncomputable abbrev x88 : Sec := States.SD.Code.T22.«s22-24A-1.1»
noncomputable abbrev x89 : Sec := States.SD.Code.T22.«s22-24A-10»
noncomputable abbrev x90 : Sec := States.SD.Code.T22.«s22-24A-11»
noncomputable abbrev x91 : Sec := States.SD.Code.T22.«s22-24A-12»
noncomputable abbrev x92 : Sec := States.SD.Code.T22.«s22-24A-13»
noncomputable abbrev x93 : Sec := States.SD.Code.T22.«s22-24A-14»
noncomputable abbrev x94 : Sec := States.SD.Code.T22.«s22-24A-15»
noncomputable abbrev x95 : Sec := States.SD.Code.T22.«s22-24A-16»
noncomputable abbrev x96 : Sec := States.SD.Code.T22.«s22-24A-17»
noncomputable abbrev x97 : Sec := States.SD.Code.T22.«s22-24A-18»
noncomputable abbrev x98 : Sec := States.SD.Code.T22.«s22-24A-19»
noncomputable abbrev x99 : Sec := States.SD.Code.T22.«s22-24A-2»
noncomputable abbrev x100 : Sec := States.SD.Code.T22.«s22-24A-20»
noncomputable abbrev x101 : Sec := States.SD.Code.T22.«s22-24A-3.1»
noncomputable abbrev x102 : Sec := States.SD.Code.T22.«s22-24A-35»
noncomputable abbrev x103 : Sec := States.SD.Code.T22.«s22-24A-36»
noncomputable abbrev x104 : Sec := States.SD.Code.T22.«s22-24A-37»
noncomputable abbrev x105 : Sec := States.SD.Code.T22.«s22-24A-38»
noncomputable abbrev x106 : Sec := States.SD.Code.T22.«s22-24A-39»
noncomputable abbrev x107 : Sec := States.SD.Code.T22.«s22-24A-4»
noncomputable abbrev x108 : Sec := States.SD.Code.T22.«s22-24A-40»
noncomputable abbrev x109 : Sec := States.SD.Code.T22.«s22-24A-41»
noncomputable abbrev x110 : Sec := States.SD.Code.T22.«s22-24A-42»
noncomputable abbrev x111 : Sec := States.SD.Code.T22.«s22-24A-5»
noncomputable abbrev x112 : Sec := States.SD.Code.T22.«s22-24A-6»
noncomputable abbrev x113 : Sec := States.SD.Code.T22.«s22-24A-7»
noncomputable abbrev x114 : Sec := States.SD.Code.T22.«s22-24A-8»
noncomputable abbrev x115 : Sec := States.SD.Code.T22.«s22-24A-9»
noncomputable abbrev x116 : Sec := States.SD.Code.T22.«s22-24B-1»
noncomputable abbrev x117 : Sec := States.SD.Code.T22.«s22-24B-1.1»
noncomputable abbrev x118 : Sec := States.SD.Code.T22.«s22-24B-10»
noncomputable abbrev x119 : Sec := States.SD.Code.T22.«s22-24B-11»

noncomputable def c_s22_21_3 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "person", "peek in door/window on private property", [], ["lawful purpose with owner/occupant"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_21_4 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.prohibition, "individual", "record nude individual or sexual act", ["unauthorized", "illicit intent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.prohibition, "individual", "disclose or distribute prohibited recording", ["unauthorized", "illicit intent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [], true⟩,
    ⟨⟨x1, "3/a", some 3⟩, [⟨.prohibition, "individual", "create or distribute fabricated nude depiction", ["unauthorized", "illicit intent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 4⟩, [⟨.prohibition, "individual", "create or distribute fabricated sexual depiction", ["unauthorized", "illicit intent"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subdivision (1) or (2)", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subdivision (1) or (2)", "Class 6 felony", ["victim <=17, perpetrator >=21", "subsequent violation"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subdivision (3)", "Class 5 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s22_21_4_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.definition, "digitally fabricated material", "depiction appearing authentic to ordinary person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.definition, "digitally fabricated material", "material falsely depicting appearance, conduct, voice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 3⟩, [⟨.definition, "identifiable", "recognizable as specific individual", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s22_21_5 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.exemption, "service providers defined under federal law", "liability under § 22-21-4", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_22_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "rape", "sexual penetration if victim under thirteen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.definition, "rape", "sexual penetration by force or threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.definition, "rape", "sexual penetration if victim incapacitated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.definition, "rape", "sexual penetration if victim incapacitated by intoxicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.definition, "rape", "sexual penetration victim 13-15, actor >=3 older", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.definition, "rape", "sexual penetration without victim's consent", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subdivision (1)", "rape first degree, Class C felony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subdivision (2)", "rape second degree, Class 1 felony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subdivision (3) or (4)", "rape third degree, Class 2 felony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subdivision (5) or (6)", "rape fourth degree, Class 3 felony", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statute of limitations", "none for subdivision (1) or (2)", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state", "commence charge before age 25 or 7 years", [], ["subdivision (1) or (2)"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s22_22_1_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "court", "impose minimum sentence of fifteen years", ["adult convicted under 22-22-1(1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "court", "impose minimum sentence of ten years", ["adult convicted under 22-22-7", "victim <13"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s22_22_1_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "court", "include psycho-sexual assessment in presentence report", ["felony violation enumerated sex crimes"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order psycho-sexual assessment prior to sentencing", ["presentence report not prepared"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "attach assessment and supply to board/warden", ["offender sentenced to state facility"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_22_1_4 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "sentencing court", "impose sentence departing from mandatory minimum", ["mitigating circumstances require departure"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sentencing court", "record mitigating circumstances and facts in writing", ["departure imposed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_22_1_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "consent", "positive cooperation pursuant to free will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.definition, "force", "physical effort to overcome, restrain, injure, escape", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.definition, "mental incapacity", "disease or disability rendering incapable of appraising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.definition, "physical incapacity", "incapability of resisting due to condition", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s22_22_2 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "sexual penetration", "penetration or intrusion into genital/anal openings", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "sodomy", "sexual penetration acts except sexual intercourse", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "practitioners of the healing arts", "provisions of section", [], [], "", "", "scope of practice", [], ""⟩,
        ⟨.duty, "court", "conclusively determine healing arts exemption pretrial", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prosecution", "establish probable cause in pretrial proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_22_24_3 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.penalty, "person sexually exploiting minor", "Class 6 felony", ["minor engaged in harmful activity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.penalty, "person sexually exploiting minor", "Class 6 felony", ["minor engaged in nudity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.penalty, "person sexually exploiting minor", "Class 6 felony", ["minor engaged in obscenity"], [], "", "", "", [], ""⟩,
        ⟨.effect, "consent or age mistake", "not a defense", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "repeat violator of section", "Class 5 felony", ["prior conviction within fifteen years"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order assessment of convicted person", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s22_22_26 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "county", "pay cost of forensic medical examination", [], [], "", "", "where alleged offense occurred", [], ""⟩], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "cost of a forensic medical examination", "direct provider, hospital, or clinic services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.definition, "cost of a forensic medical examination", "necessary forensic supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.definition, "cost of a forensic medical examination", "direct scope procedures including anoscopy, colposcopy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.definition, "cost of a forensic medical examination", "direct laboratory testing and disease screenings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.definition, "cost of a forensic medical examination", "medication provided during examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [⟨.definition, "cost of a forensic medical examination", "direct radiology services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s22_22_26_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "convicted person", "reimburse county for forensic examination costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_22_26_2 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "hospital and clinic", "coordinate payment process with county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital and clinic", "notify victim of examination at no cost", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "victim", "criminal justice participation or cooperation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment amount to hospital or clinic", "lesser of actual cost or Medicaid limit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of Social Services", "establish amount based on Medicaid methodology", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "hospital or clinic", "claim amount exceeding usual reasonable charge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital or clinic", "furnish examination at lower indigent cost", ["lower cost provided to indigents"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_22_26_3 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "minor age sixteen or older", "consent to forensic medical examination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "minor consent", "not subject to disaffirmance or parental consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital or clinic", "take reasonable steps to notify parent/guardian", [], ["parent or guardian suspected perpetrator"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_22_26_4 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.permission, "hospital or clinic", "provide examination on patient informed consent", [], ["guardian consent not required"], "", "", "", [], ""⟩,
        ⟨.duty, "hospital or clinic", "make good faith effort to notify guardian", [], ["guardian is suspected perpetrator", "t:before examination"], "", "", "", [], ""⟩,
        ⟨.exemption, "practitioner and hospital/clinic", "prosecution, liability, or discipline", ["good faith determination of patient incapacity"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "practitioner and hospital/clinic", "prosecution, liability, or discipline", ["good faith determination of patient capacity"], [], "", "", "", [], ""⟩,
        ⟨.definition, "informed consent", "voluntary, knowing, competent consent after explanation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_22_26_5 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.definition, "forensic medical examination", "medical assessment administered under § 22-22-26.6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.definition, "forensic medical examination", "includes examination of physical trauma", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.definition, "forensic medical examination", "includes interview, medical history, triage, consultation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [⟨.definition, "forensic medical examination", "includes evidence collection, toxicology screening", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 4⟩, [⟨.definition, "sexual assault nurse examiner", "registered nurse with specialized sexual assault training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 5⟩, [⟨.definition, "sexual assault response team", "multidisciplinary interagency collaborative sexual assault response group", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s22_22_26_6 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "licensed physician", "administer forensic medical examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.power, "licensed physician assistant", "administer forensic medical examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.power, "licensed nurse practitioner", "administer forensic medical examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.power, "sexual assault nurse examiner", "administer forensic medical examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital or clinic", "ensure provider completed appropriate training", [], ["as otherwise provided in section"], "", "", "", [], ""⟩,
        ⟨.permission, "physician, assistant, or practitioner", "administer examination without additional training", ["trained provider uses telehealth to advise"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s22_22_26_7 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "licensed hospital", "establish policies for forensic medical examinations", [], ["specialized hospital"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "licensed hospital", "state if forensic examinations provided on-site", [], ["specialized hospital"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "licensed hospital", "address timely transfers and referrals", ["examinations not on-site or provider unavailable", "u:specialized hospital"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.duty, "licensed hospital", "address coordination with law enforcement on evidence", ["examinations provided on-site", "u:specialized hospital"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.duty, "licensed hospital", "address coordination with sexual assault response team", ["applicable", "u:specialized hospital"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.duty, "licensed hospital", "address providing victim advocate information to patient", [], ["specialized hospital"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s22_22_26_8 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "clinic", "establish policies for forensic medical examinations", ["clinic provides forensic medical examinations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "clinic", "identify types of providers administering examinations", ["clinic provides forensic medical examinations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "clinic", "address timely transfers and referrals", ["clinic provides exams", "provider unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "clinic", "address coordination with law enforcement on evidence", ["clinic provides forensic medical examinations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.duty, "clinic", "address coordination with sexual assault response team", ["clinic provides exams", "applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.duty, "clinic", "address providing victim advocate information to patient", ["clinic provides forensic medical examinations"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s22_22_27 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.definition, "emotional dependency", "patient condition significantly impairing ability to withhold consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.definition, "patient", "person seeking psychotherapeutic services regularly and ongoing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.definition, "psychotherapist", "person who performs or purports to psychotherapy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.definition, "psychotherapy", "professional treatment, assessment, or counseling of illness", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s22_22_28 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.penalty, "psychotherapist", "Class 5 felony", ["knowingly engages in sexual contact with dependent"], [], "", "", "", [], ""⟩,
        ⟨.effect, "consent by patient", "not a defense to sexual contact charge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_22_29 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.penalty, "psychotherapist", "Class 4 felony", ["knowingly engages in penetration with dependent"], [], "", "", "", [], ""⟩,
        ⟨.effect, "consent by patient", "not a defense to penetration charge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_22_42 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.prohibition, "any person", "engage in sexual act with animal", [], [], "", "", "for purpose of sexual gratification", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.prohibition, "any person", "coerce person to sexual act with animal", [], [], "", "", "for purpose of sexual gratification", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.prohibition, "any person", "stimulate animal with body or object", [], [], "", "", "for purpose of sexual gratification", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.prohibition, "any person", "videotape person engaging in bestiality", [], [], "", "", "for purpose of sexual gratification", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.prohibition, "any person", "kill or physically abuse animal", [], [], "", "", "for purpose of sexual gratification", [], ""⟩,
        ⟨.penalty, "violator", "Class 6 felony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 5 felony", ["previously convicted under § 22-24B-1"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s22_22_43 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.definition, "sexual act with an animal", "act involving genital contact between person and animal", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "prosecution", "prove act without evidence of penetration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_22_44 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.exemption, "normal animal husbandry or veterinary practices", "exempt from § 22-22-42", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_22_45 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.penalty, "convicted sex offender", "Class 4 felony", ["threatens or communicates intent of felony sex"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_22_46 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.penalty, "any person", "Class 5 felony", ["assists, harbors, conceals, or misinforms about sex offender"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_22_7 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.penalty, "actor sixteen or older", "Class 3 felony", ["sexual contact", "victim under sixteen"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "actor sixteen or older", "Class 1 misdemeanor", ["victim >=13", "actor <5 years older"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state", "commence charge before age 25 or 7 years", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_22_7_1 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.definition, "sexual contact", "touching breasts, genitalia, or anus sexually", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "practitioners of the healing arts", "provisions of section", [], [], "", "", "scope of practice", [], ""⟩,
        ⟨.duty, "court", "conclusively determine healing arts exemption pretrial", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prosecution", "establish probable cause in pretrial proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_22_7_2 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.penalty, "actor fifteen or older", "Class 4 felony", ["sexual contact", "victim >=16 incapacitated"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_22_7_3 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.penalty, "person younger than sixteen", "Class 1 misdemeanor", ["sexual contact", "victim under 16"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_22_7_4 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.prohibition, "person fifteen or older", "engage in nonconsensual sexual contact", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "Class 6 felony", ["registered sex offender at offense time"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "prosecutor", "file separate information on offender registry", [], [], "at or before arraignment", "", "", [], ""⟩,
        ⟨.duty, "separate information", "state conviction details and be signed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_22_7_5 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.power, "court", "order defendant not reside near victim", [], [], "", "", "within one mile; u:in custody", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.power, "court", "order defendant not come near victim", [], [], "", "", "within one thousand feet", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.power, "court", "order defendant not attend victim's school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.power, "court", "order defendant have no contact with victim", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "safety zone condition", "expires when victim attains majority", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of condition", "Class 6 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s22_22_7_6 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.penalty, "correctional facility employee engaging sexual act", "Class 6 felony for adult victim", ["victim in detention under authority"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "correctional facility employee engaging sexual act", "Class 4 felony for juvenile victim", ["victim in detention under authority"], [], "", "", "", [], ""⟩,
        ⟨.definition, "juvenile correctional facility", "juvenile detention or Department facility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_22_7_7 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.penalty, "adult with prior sex conviction", "Class 2 felony", ["subsequent 22-22-1(5) or 22-22-7 conviction"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_22_7_8 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.penalty, "person in authority or relative", "Class 6 felony", ["actor >=18", "victim <18"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [], true⟩,
    ⟨⟨x36, "3", some 2⟩, [], true⟩,
    ⟨⟨x36, "4", some 3⟩, [], true⟩,
    ⟨⟨x36, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x36, "4/b", some 5⟩, [⟨.definition, "position of authority", "interacts with victim in specified role", [], [], "within 120 days of contact", "", "", [], ""⟩,
        ⟨.procedure, "state", "commence charge before age 25 or 7 years", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s22_22A_1 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.penalty, "married person", "Class 6 felony", ["marries any other person", "u:subdivisions (1) to (4)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.exemption, "person", "exempt from bigamy", ["spouse absent five successive years, not known living"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.exemption, "person", "exempt from bigamy", ["spouse continuously outside United States five years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.exemption, "person", "exempt from bigamy", ["prior marriage pronounced void, annulled, or dissolved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.exemption, "person", "exempt from bigamy", ["good faith reasonable belief marriage dissolved"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s22_22A_2 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.penalty, "unmarried consanguineous adults", "Class 5 felony", ["knowingly engage in consensual sexual penetration"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s22_22A_3 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "1", some 0⟩, [], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.penalty, "perpetrator", "Class 3 felony", ["penetrates minor child, stepchild, or consanguineous relative"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s22_22A_3_1 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "1", some 0⟩, [], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.penalty, "foster provider or resident relative", "Class 3 felony", ["eighteen or older", "penetrates residing foster minor"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s22_22A_4 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.prohibition, "person not legal or putative parent", "remove minor from state for adoption", [], ["consent or parental rights terminated"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 6 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_22A_5 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.definition, "assisted reproduction procedure", "method of causing pregnancy other than intercourse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.definition, "donor", "individual donating reproductive material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.definition, "reproductive material", "human sperm, ovum, or human organism", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s22_22A_6 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.penalty, "licensed health care provider", "Class 5 felony", ["uses donor material without patient written consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.penalty, "licensed health care provider", "Class 5 felony", ["uses provider's own material without written consent"], [], "", "", "", [], ""⟩,
        ⟨.effect, "consent to anonymous donor", "not a defense", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state", "limitation period begins upon discovery and report", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s22_22A_7 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.right, "patient giving birth", "bring civil action against provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.right, "surviving spouse of patient", "bring civil action against provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.right, "intended parent", "bring civil action against provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.right, "child born from procedure", "bring civil action against provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 4⟩, [⟨.right, "donor", "bring civil action against provider", ["reproductive material used without or against consent"], [], "", "", "", [], ""⟩,
        ⟨.right, "claimant under subdivisions (1) to (4)", "separate cause of action per child born", [], [], "", "", "", [], ""⟩,
        ⟨.right, "donor claimant", "separate cause of action per patient treated", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prevailing individual", "liquidated damages, compensatory, punitives, attorney's fees", [], [], "", "$10,000 liquidated damages", "", [], ""⟩,
        ⟨.right, "prevailing claimant under subdivisions (1)-(4)", "all costs associated with assisted reproduction procedure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "civil action", "maintainable regardless of criminal charges or conviction", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s22_22A_8 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.procedure, "individual", "commence civil action within five years", [], ["earlier of specified events", "t:five years after child turns 18"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1", some 0⟩, [], true⟩,
    ⟨⟨x45, "2", some 1⟩, [], true⟩,
    ⟨⟨x45, "2/a", some 2⟩, [⟨.effect, "statute of limitations", "runs from discovery via DNA analysis", [], [], "within five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/b", some 3⟩, [⟨.effect, "statute of limitations", "runs from awareness of evidentiary record", [], [], "within five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/c", some 4⟩, [⟨.effect, "statute of limitations", "runs from provider admission to facts", [], [], "within five years", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s22_23_1 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.penalty, "person eighteen or older", "Class 1 misdemeanor", ["engages or offers sexual activity for fee"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_23_1_1 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.definition, "sexual activity", "sexual penetration or sexual contact", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_23_1_2 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.right, "defendant charged under § 22-23-1", "affirmative defense of compulsion or trafficking", ["proven by preponderance of evidence"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_23_2 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.penalty, "any person", "Class 5 felony", ["causes another to become or remain prostitute"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.penalty, "any person", "Class 5 felony", ["promotes prostitution of minor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.penalty, "any person", "Class 5 felony", ["promotes prostitution of spouse, child, or dependant"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s22_23_8 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.penalty, "solicitor", "Class 6 felony", ["solicits another to patronize prostitute"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.penalty, "procurer", "Class 6 felony", ["procures prostitute for patron"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.penalty, "transporter", "Class 6 felony", ["transports person or pays for prostitution transport"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 3⟩, [⟨.penalty, "owner or manager", "Class 6 felony", ["permits place for prostitution or fails abatement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5", some 4⟩, [⟨.penalty, "benefit receiver", "Class 6 felony", ["receives benefit for acts prohibited by section"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s22_23_9 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.penalty, "person hiring for sexual activity", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person hiring for sexual activity", "Class 6 felony", ["prior violation within previous ten years"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_24_1_1 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.penalty, "person exposing anus or genitals", "Class 2 misdemeanor", [], [], "", "", "public place where another likely annoyed", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_24_1_2 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.penalty, "person exposing genitals", "Class 1 misdemeanor", ["intent to arouse", "conduct likely to annoy"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person exposing genitals", "Class 6 felony", ["prior felony conviction under specified sections"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person exposing genitals", "Class 6 felony", ["third or subsequent violation of this section"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_24_1_3 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.penalty, "person eighteen or older", "Class 6 felony", ["intentionally exposes genitals to child under 14"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person eighteen or older", "Class 5 felony", ["second or subsequent conviction"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_24_1_4 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.exemption, "person", "exempt from private indecent exposure", ["cohabiting or in sexually intimate relationship"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.penalty, "person exposing genitals privately", "Class 1 misdemeanor", ["elements in subdivisions (1) to (5) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [], true⟩,
    ⟨⟨x55, "3", some 2⟩, [], true⟩,
    ⟨⟨x55, "4", some 3⟩, [], true⟩,
    ⟨⟨x55, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s22_24_25 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "county or municipality", "regulate obscene material or obscene live conduct", [], ["as provided in § 22-24-37"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_24_25_1 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "county or municipality", "provide contemporary community standards test by ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_24_27 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "1", some 0⟩, [⟨.definition, "contemporary community standard", "standard of state tested by average person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.definition, "covered platform", "website creating, hosting, or providing harmful material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.definition, "distributed", "transfer possession with or without consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 3⟩, [⟨.definition, "exhibit", "show or display", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 4⟩, [], true⟩,
    ⟨⟨x58, "5/a", some 5⟩, [⟨.definition, "harmful to minors", "material appealing pruriently to minors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5/b", some 6⟩, [⟨.definition, "harmful to minors", "patently offensive under adult community standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5/c", some 7⟩, [⟨.definition, "harmful to minors", "lacking serious literary, artistic, or scientific value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6", some 8⟩, [⟨.definition, "magistrate", "circuit court or magistrate judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "7", some 9⟩, [⟨.definition, "material", "anything tangible harmful to minors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "8", some 10⟩, [⟨.definition, "matter or material", "printed matter, pictorials, figures, recordings, or equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "9", some 11⟩, [⟨.definition, "minor", "person under eighteen years of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "10", some 12⟩, [⟨.definition, "nudity", "uncovered genitals, pubic area, buttocks, or breast", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "11", some 13⟩, [], true⟩,
    ⟨⟨x58, "11/a", some 14⟩, [⟨.definition, "obscene live conduct", "dominant theme appeals to prurient interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "11/b", some 15⟩, [⟨.definition, "obscene live conduct", "patently offensive under contemporary community standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "11/c", some 16⟩, [⟨.definition, "obscene live conduct", "lacking serious literary, artistic, or scientific value", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commercial exploitation evidence", "probative regarding nature of conduct", [], [], "", "", "prosecutions under §§ 22-24-27 to 22-24-37", [], ""⟩], true⟩,
    ⟨⟨x58, "12", some 17⟩, [], true⟩,
    ⟨⟨x58, "12/a", some 18⟩, [⟨.definition, "obscene material", "dominant theme appeals to prurient interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "12/b", some 19⟩, [⟨.definition, "obscene material", "patently offensive regarding abuse or sexual conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "12/c", some 20⟩, [⟨.definition, "obscene material", "lacking serious literary, artistic, or scientific value", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commercial exploitation evidence", "probative regarding nature of matter", [], [], "", "", "prosecutions under §§ 22-24-27 to 22-24-37", [], ""⟩], true⟩,
    ⟨⟨x58, "13", some 21⟩, [⟨.definition, "prurient interest", "shameful morbid interest in sex beyond candor", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "trier of fact", "judge appeal by reference to susceptible group", ["designed for specially susceptible audience"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "14", some 22⟩, [], true⟩,
    ⟨⟨x58, "14/a", some 23⟩, [⟨.definition, "reasonable age verification", "verifying state driver license or identification card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "14/b", some 24⟩, [⟨.definition, "reasonable age verification", "verifying individual bank account information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "14/c", some 25⟩, [⟨.definition, "reasonable age verification", "verifying card requiring holder be eighteen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "14/d", some 26⟩, [⟨.definition, "reasonable age verification", "reliable method indicating age and preventing access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "15", some 27⟩, [⟨.definition, "sado-masochistic abuse", "flagellation, torture, or restraint while nude or clad", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "16", some 28⟩, [⟨.definition, "sexual conduct", "masturbation, intercourse, or contact with covered/uncovered genitals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "17", some 29⟩, [⟨.definition, "sexual excitement", "state of male or female genital arousal", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s22_24_28 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.penalty, "disseminator of harmful material", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_24_29 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "violator of section", "guilty of disseminating material harmful to minors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_24_29_1 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.prohibition, "any person", "distribute, display, or sell unsealed obscene publications", [], ["wrapped, sealed, only basic info exposed"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_24_30 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.effect, "person exhibiting harmful show", "guilty of disseminating material harmful to minors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.effect, "person selling admission ticket", "guilty of disseminating material harmful to minors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.effect, "person admitting minor", "guilty of disseminating material harmful to minors", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s22_24_31 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.right, "defendant", "affirmative defense of reasonable belief of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.right, "defendant", "affirmative defense of minor accompanied by adult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.right, "defendant", "affirmative defense of being parent or guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 3⟩, [⟨.right, "defendant", "affirmative defense of educational or library status", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s22_24_32 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.penalty, "person misrepresenting guardianship", "Class 1 misdemeanor", ["to obtain minor admission"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_24_33 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.penalty, "minor misrepresenting age", "Class 2 misdemeanor", ["to obtain admission"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_24_34 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "each unlawful dissemination", "constitutes separate offense", ["after probable cause determination"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_24_37 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "1", some 0⟩, [⟨.exemption, "person possessing obscene matter", "exempt from §§ 22-24-27 to 22-24-37", [], [], "", "", "law enforcement or judicial activities", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.exemption, "person possessing obscene matter", "exempt from §§ 22-24-27 to 22-24-37", [], [], "", "", "school, college, library, or educational outlet", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.exemption, "person possessing obscene matter", "exempt from §§ 22-24-27 to 22-24-37", [], ["financial interest beyond wages", "prurient focus"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s22_24_55 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.duty, "public school", "equip computers with filtering software or provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.duty, "public school", "develop policy restricting minors from obscene matter", [], [], "by January 1, 2025", "", "", [], ""⟩,
        ⟨.right, "individual", "appeal obscenity determination to school board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "school board determination", "subject to judicial review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/a", some 2⟩, [⟨.duty, "school board", "publish policy on district website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/b", some 3⟩, [⟨.duty, "school board", "publish policy annually in legal newspaper", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s22_24_56 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "1", some 0⟩, [⟨.duty, "public library", "equip computers with filtering software or provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.duty, "public library", "develop policy restricting minors from obscene matter", [], [], "by January 1, 2025", "", "", [], ""⟩,
        ⟨.right, "individual", "appeal obscenity determination to governing body", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "governing body determination", "subject to judicial review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/a", some 2⟩, [⟨.duty, "public library", "publish policy on political subdivision website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/b", some 3⟩, [⟨.duty, "public library", "publish policy annually in designated legal newspaper", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s22_24_57 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.exemption, "complying school or library", "not liable for computer-obtained obscene materials", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_24_58 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.definition, "obscene material", "defined pursuant to subdivision 22-24-27(12)", [], [], "", "", "§§ 22-24-55 to 22-24-59", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_24_59 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.definition, "public access computer", "any computer in public school or library", [], [], "", "", "§§ 22-24-55 to 22-24-59", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_24_60 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.definition, "prepaid adult entertainment card", "product permitting cardholder to access pornographic sites", [], [], "", "", "§§ 22-24-60 to 22-24-68", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_24_61 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.penalty, "person providing card", "Class 1 misdemeanor", ["provided to person under eighteen"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_24_62 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.definition, "prepaid adult entertainment telephone card", "product permitting cardholder to access adult telephone services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_24_63 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "knowing participant in violation", "liable for civil damages", [], [], "", "", "§§ 22-24-60 to 22-24-68", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_24_64 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "1", some 0⟩, [⟨.right, "victimized minor", "bring action for damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.right, "parent, guardian, or sibling", "bring action for damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.right, "injured person", "bring action for damages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint special guardian", ["parent or guardian named defendant"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s22_24_65 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.right, "person entitled to sue", "seek damages from participant in card distribution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_24_66 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "1", some 0⟩, [⟨.right, "plaintiff", "recover economic damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.right, "plaintiff", "recover noneconomic damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.right, "plaintiff", "recover exemplary damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 3⟩, [⟨.right, "plaintiff", "recover attorneys' fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5", some 4⟩, [⟨.right, "plaintiff", "recover disbursements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s22_24_67 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.procedure, "plaintiff", "commence damage action within six years", [], [], "within six years of knowledge", "", "", [], ""⟩,
        ⟨.effect, "knowledge of parent", "may not be imputed to minor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statute of limitations", "tolled while potential plaintiff is minor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_24_68 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "prepaid adult entertainment cards", "deemed public nuisance subject to seizure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_24_69 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "covered platform", "implement reasonable age verification", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "covered platform", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "covered platform", "Class 6 felony", ["subsequent violation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_24_70 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.prohibition, "platform or third party", "sell or retain collected identifying information", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 6 felony", ["subsequent violation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_24_71 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "attorney general", "provide written compliance notice before initiating action", ["platform not in substantial compliance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "identify violated provision and corrective measures", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "covered platform", "not liable for cured violations", ["measures implemented and sworn within 90 days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_24_72 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "violating covered platform", "subject to injunction and civil penalty", [], [], "", "up to $5000 per violation", "", [], ""⟩,
        ⟨.power, "attorney general", "assess and recover penalty in civil action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "forward collected penalties to state treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "creates no new private right of action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_24_73 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.exemption, "search engine, ISP, cloud provider", "exempt from §§ 22-24-69 to 22-24-72", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_24A_1 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.penalty, "seller or displayer", "Class 4 felony", ["selling or displaying minor sexual images"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_24A_1_1 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "1", some 0⟩, [⟨.penalty, "creator of doll", "Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.penalty, "person permitting doll creation", "Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [⟨.penalty, "disseminator of doll", "Class 4 felony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "disseminator of doll", "Class 3 felony", ["second conviction within fifteen years"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s22_24A_10 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "1", some 0⟩, [⟨.effect, "person entitled to sue", "recover economic damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.effect, "person entitled to sue", "recover noneconomic damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.effect, "person entitled to sue", "recover exemplary damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 3⟩, [⟨.effect, "person entitled to sue", "recover attorneys' fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5", some 4⟩, [⟨.effect, "person entitled to sue", "recover disbursements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s22_24A_11 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.procedure, "two or more plaintiffs", "join in one action", ["common occurrence", "overlapping period"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "two or more defendants", "join in one action", ["liable to at least one plaintiff"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_24A_12 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.prohibition, "judgment debtor", "exempt property from levy or execution", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "judgment creditor", "satisfy judgment from seized assets", [], ["assets released following forfeiture conclusion"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_24A_13 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.procedure, "plaintiff", "commence action within six years", [], [], "within six years of discovery", "", "", [], ""⟩,
        ⟨.effect, "parent's knowledge", "not imputed to minor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statute of limitations", "tolled while plaintiff incapacitated by minority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_24A_14 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.procedure, "court", "stay civil action until criminal completion", ["motion by involved governmental agency"], [], "", "", "", [], ""⟩,
        ⟨.effect, "statute of limitations", "tolled during effective stay", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_24A_15 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "convicted person", "forfeit interest in listed property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "property under subdivision (1)", "deemed contraband summarily forfeited", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "property under (2), (3), (5)-(7)", "subject to forfeiture under § 23A-49-14", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conveyances under subdivision (4)", "subject to forfeiture under § 23A-49-15", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1", some 0⟩, [⟨.effect, "visual depictions in violation", "forfeited to state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.effect, "manufacturing or distributing equipment", "forfeited to state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.effect, "containers and computers used", "forfeited to state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 5⟩, [⟨.effect, "conveyances facilitating proscribed activity", "forfeited to state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5", some 6⟩, [⟨.effect, "records and data used", "forfeited to state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6", some 7⟩, [⟨.effect, "funds used for unlawful activity", "forfeited to state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "7", some 8⟩, [⟨.effect, "assets and profits derived", "forfeited to state", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s22_24A_16 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "electronic service worker", "report observed minor depiction to supervisor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer or supervisor", "report depiction to law enforcement agency", [], [], "as soon as reasonably possible", "", "", [], ""⟩,
        ⟨.exemption, "service provider", "need not report mere nudity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "service provider", "report visual depictions of prohibited acts", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "service provider", "no duty to review all depictions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "online service owner or operator", "permit subscriber to produce prohibited depictions", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person", "violation not grounds for civil action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_24A_17 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "film processor worker", "report observed minor depiction to supervisor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer or supervisor", "report depiction to law enforcement agency", [], [], "as soon as reasonably possible", "", "", [], ""⟩,
        ⟨.exemption, "film processor", "need not report mere nudity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "film processor", "report visual depictions of prohibited acts", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "film processor", "no duty to review all films", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "studio or developing service owner", "permit utilization to produce prohibited depictions", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person", "violation not grounds for civil action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_24A_18 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "computer repair technician", "report observed minor depiction to agency", [], [], "as soon as reasonably possible", "", "", [], ""⟩,
        ⟨.exemption, "computer repair technician", "need not report mere nudity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "computer repair technician", "report visual depictions of prohibited acts", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "computer repair technician", "no duty to review all data", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person", "violation not grounds for civil action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_24A_19 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.exemption, "officers, court employees, attorneys", "provisions inapplicable to official duties", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "medical professionals and agents", "provisions inapplicable in treatment or education", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_24A_2 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "1", some 0⟩, [⟨.definition, "Adult", "person eighteen years or older", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.definition, "Child pornography", "image or visual depiction of minor's prohibited acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.definition, "Child or minor", "person under eighteen years of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3A", some 3⟩, [⟨.definition, "Child-like sex doll", "obscene anatomical doll resembling prepubescent child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 4⟩, [⟨.definition, "Computer", "high-speed data processing device and related facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5", some 5⟩, [], true⟩,
    ⟨⟨x99, "5/a", some 6⟩, [⟨.definition, "Computer-generated child pornography", "modified actual minor visual depiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5/b", some 7⟩, [⟨.definition, "Computer-generated child pornography", "modified actual adult visual depiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5/c", some 8⟩, [⟨.definition, "Computer-generated child pornography", "AI-created depiction indistinguishable from minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "6", some 9⟩, [⟨.definition, "Digital media", "electronic storage device with recording capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "7", some 10⟩, [], true⟩,
    ⟨⟨x99, "7/a", some 11⟩, [⟨.definition, "Harmful to minors", "depiction appealing to minors' prurient interest", [], ["mother's breast-feeding of baby"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "7/b", some 12⟩, [⟨.definition, "Harmful to minors", "material patently offensive under adult community standards", [], ["mother's breast-feeding of baby"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "7/c", some 13⟩, [⟨.definition, "Harmful to minors", "material without serious value for minors", [], ["mother's breast-feeding of baby"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "8", some 14⟩, [⟨.definition, "Indistinguishable", "virtually indistinguishable visual depiction of minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "9", some 15⟩, [⟨.definition, "Masochism", "sexual gratification through pain, suffering, or submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "10", some 16⟩, [⟨.definition, "Nudity", "showing genitals, buttocks, or female breast portion", [], ["mother's breast-feeding of baby"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "11", some 17⟩, [], true⟩,
    ⟨⟨x99, "11/a", some 18⟩, [⟨.definition, "Obscene", "material appealing to prurient interest", [], ["mother's breast-feeding of baby"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "11/b", some 19⟩, [⟨.definition, "Obscene", "patently offensive prohibited sexual acts depiction", [], ["mother's breast-feeding of baby"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "11/c", some 20⟩, [⟨.definition, "Obscene", "material lacking serious literary, artistic, or value", [], ["mother's breast-feeding of baby"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "12", some 21⟩, [⟨.definition, "Person", "individuals, children, entities, and all combinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "13", some 22⟩, [⟨.definition, "Sadism", "sexual gratification through inflicting pain or suffering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "14", some 23⟩, [⟨.definition, "Sadomasochistic abuse", "flagellation, torture, or restraint for sexual satisfaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "15", some 24⟩, [⟨.definition, "Sexual battery", "penetration or union with sexual organ", [], ["bona fide medical purpose"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "16", some 25⟩, [⟨.definition, "Sexual bestiality", "sexual act between person and animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "17", some 26⟩, [⟨.definition, "Prohibited sexual act", "intercourse, sadism, lewd display, or sexual battery", [], ["mother's breast-feeding of baby"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "18", some 27⟩, [⟨.definition, "Sexual excitement", "condition of genitals in arousal state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "19", some 28⟩, [⟨.definition, "Sexually oriented material", "matter depicting sexual activity or lewd genitals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "20", some 29⟩, [⟨.definition, "Simulated", "explicit depiction creating appearance of animal conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "21", some 30⟩, [⟨.definition, "Visual depiction", "film, photo, digital media, or visual data", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s22_24A_20 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.exemption, "material involving only nudity", "exempt from specified child exploitation provisions", ["serious literary artistic educational scientific value"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_24A_3_1 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.penalty, "person", "Class 1 misdemeanor", ["knowingly purchase, possess child-like doll"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person", "Class 6 felony", ["prior violation within fifteen years"], [], "within fifteen years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_24A_35 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "1", some 0⟩, [⟨.definition, "possessing child pornography", "knowingly possessing depicted minor sexual act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.definition, "possessing child pornography", "knowingly possessing computer-generated child pornography", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 4 felony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "first offender", "mandatory state correctional sentence", [], [], "", "at least 1 year", "", [], ""⟩,
        ⟨.penalty, "second or subsequent offender", "mandatory state correctional sentence", [], [], "", "at least 5 years", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s22_24A_36 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "1", some 0⟩, [⟨.definition, "distributing child pornography", "knowingly selling or distributing minor sexual act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.definition, "distributing child pornography", "knowingly selling distributing computer-generated child pornography", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 3 felony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "first offender", "mandatory state correctional sentence", [], [], "", "at least 5 years", "", [], ""⟩,
        ⟨.penalty, "second or subsequent offender", "mandatory state correctional sentence", [], [], "", "at least 10 years", "", [], ""⟩,
        ⟨.prohibition, "court", "convict distributor of possessing same depiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s22_24A_37 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "1", some 0⟩, [⟨.definition, "manufacturing child pornography", "creating or knowingly permitting minor sexual depiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.definition, "manufacturing child pornography", "creating or permitting computer-generated child pornography", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 felony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "first offender", "mandatory state correctional sentence", [], [], "", "at least 10 years", "", [], ""⟩,
        ⟨.penalty, "second or subsequent offender", "mandatory state correctional sentence", [], [], "", "at least 20 years", "", [], ""⟩,
        ⟨.prohibition, "court", "convict manufacturer of possessing same depiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s22_24A_38 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.procedure, "court", "use out-of-state convictions to determine subsequent offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_24A_39 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "court", "order assessment of convicted person", [], [], "", "", "pursuant to § 22-22-1.3", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_24A_4 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "1", some 0⟩, [⟨.definition, "Minor", "person fifteen years or younger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.definition, "Solicit", "seduce, lure, entice, persuade, or attempt", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s22_24A_40 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.prohibition, "charged person", "assert consent or mistake of age defense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_24A_41 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.right, "person charged", "affirmative defense that depiction is sole self", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_24A_42 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.power, "sentencing court", "impose sentence below mandatory minimum", ["mitigating circumstances require departure"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sentencing court", "file written findings of mitigating circumstances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_24A_5 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "court", "order assessment pursuant to § 22-22-1.3", ["person convicted under this section"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person", "Class 4 felony", ["violating this section"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "communications and service providers", "no liability under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1", some 0⟩, [⟨.prohibition, "person 18 or older", "solicit minor for prohibited sexual act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.prohibition, "person 18 or older", "compile, transmit, or disseminate identifying information", ["for purpose of soliciting minor"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s22_24A_6 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "nonresident violator", "deemed transacting business in state", ["involving resident child or adult"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1", some 0⟩, [⟨.effect, "nonresident violator", "submits to jurisdiction of state courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.effect, "nonresident violator", "constitutes secretary of state process agent", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "serve process on secretary of state", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "send registered mail notice to person", [], [], "within one day of service", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "file proof of mailing with clerk", [], [], "within one day of mailing", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "personally serve summons outside state", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "server", "file affidavit stating time and place", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "consider affidavit or proofs determining service", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s22_24A_7 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "person knowingly participating", "liable for civil damages", [], ["minor"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_24A_8 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "court", "appoint special guardian for child", ["parent or guardian named defendant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1", some 0⟩, [⟨.right, "child", "bring action for damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.right, "parent, guardian, or sibling", "bring action for damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [⟨.right, "entity funding treatment", "bring action for damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 3⟩, [⟨.right, "injured person", "bring action for damages", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s22_24A_9 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.right, "person entitled under § 22-24A-8", "seek damages from knowing participant", [], ["minor"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_24B_1 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "1", some 0⟩, [⟨.definition, "sex crime", "rape under § 22-22-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.definition, "sex crime", "adult felony sexual contact under 16", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 2⟩, [⟨.definition, "sex crime", "sexual contact with person incapable consenting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 3⟩, [⟨.definition, "sex crime", "adult incest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5", some 4⟩, [⟨.definition, "sex crime", "possessing, distributing, or manufacturing child pornography", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "6", some 5⟩, [⟨.definition, "sex crime", "sale of child pornography", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "7", some 6⟩, [⟨.definition, "sex crime", "sexual exploitation of a minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "8", some 7⟩, [⟨.definition, "sex crime", "kidnapping when victim is a minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "9", some 8⟩, [⟨.definition, "sex crime", "promotion of prostitution of minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "10", some 9⟩, [⟨.definition, "sex crime", "criminal pedophilia under former § 22-22-30.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "11", some 10⟩, [⟨.definition, "sex crime", "felony indecent exposure under specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "12", some 11⟩, [⟨.definition, "sex crime", "solicitation of a minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "13", some 12⟩, [⟨.definition, "sex crime", "felony indecent exposure under § 22-24-1.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "14", some 13⟩, [⟨.definition, "sex crime", "bestiality as set forth in § 22-22-42", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "15", some 14⟩, [⟨.definition, "sex crime", "attempt, conspiracy, solicitation of listed crimes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "16", some 15⟩, [⟨.definition, "sex crime", "out-of-state crime equivalent to sex crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "17", some 16⟩, [⟨.definition, "sex crime", "federal crime court martial tribal sex crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "18", some 17⟩, [⟨.definition, "sex crime", "crime requiring sex offender registration out-of-state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "19", some 18⟩, [], true⟩,
    ⟨⟨x116, "19/a", some 19⟩, [⟨.definition, "sex crime", "employee detainee sexual act with minor victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "19/b", some 20⟩, [⟨.definition, "sex crime", "psychotherapist sexual contact with minor victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "19/c", some 21⟩, [⟨.definition, "sex crime", "psychotherapist sexual penetration with minor victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "20", some 22⟩, [⟨.definition, "sex crime", "intentional exposure to HIV infection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "21", some 23⟩, [⟨.definition, "sex crime", "first degree human trafficking of minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "22", some 24⟩, [⟨.definition, "sex crime", "second degree human trafficking involving minor prostitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "23", some 25⟩, [⟨.definition, "sex crime", "felony nonconsensual visual recording or dissemination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "24", some 26⟩, [⟨.definition, "sex crime", "manufacturing or distributing child-like sex doll", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "25", some 27⟩, [⟨.definition, "sex crime", "felony purchasing or possessing child-like sex doll", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s22_24B_1_1 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.definition, "business day", "same as subdivision 37-24-1(2)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_24B_10 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.procedure, "registering law enforcement agency", "forward registration information to DCI", [], [], "within 3 days of registering", "", "", [], ""⟩,
        ⟨.duty, "Division of Criminal Investigation", "maintain registration files; make available to law enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registration compliance and info", "public information", [], ["specified confidential records"], "", "", "", [], ""⟩,
        ⟨.exemption, "providing registry files", "exempt from §§ 23-5-11 and 23-6-14", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_24B_11 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.power, "Division of Criminal Investigation", "make files available to regional or national registry", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Criminal Investigation", "participate in National Sex Offender Public Registry", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Criminal Investigation", "accept files from regional or national registries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Criminal Investigation", "make accepted files available upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s22_21_3, c_s22_21_4, c_s22_21_4_1, c_s22_21_5, c_s22_22_1, c_s22_22_1_2, c_s22_22_1_3, c_s22_22_1_4, c_s22_22_1_5, c_s22_22_2, c_s22_22_24_3, c_s22_22_26, c_s22_22_26_1, c_s22_22_26_2, c_s22_22_26_3, c_s22_22_26_4, c_s22_22_26_5, c_s22_22_26_6, c_s22_22_26_7, c_s22_22_26_8, c_s22_22_27, c_s22_22_28, c_s22_22_29, c_s22_22_42, c_s22_22_43, c_s22_22_44, c_s22_22_45, c_s22_22_46, c_s22_22_7, c_s22_22_7_1, c_s22_22_7_2, c_s22_22_7_3, c_s22_22_7_4, c_s22_22_7_5, c_s22_22_7_6, c_s22_22_7_7, c_s22_22_7_8, c_s22_22A_1, c_s22_22A_2, c_s22_22A_3, c_s22_22A_3_1, c_s22_22A_4, c_s22_22A_5, c_s22_22A_6, c_s22_22A_7, c_s22_22A_8, c_s22_23_1, c_s22_23_1_1, c_s22_23_1_2, c_s22_23_2, c_s22_23_8, c_s22_23_9, c_s22_24_1_1, c_s22_24_1_2, c_s22_24_1_3, c_s22_24_1_4, c_s22_24_25, c_s22_24_25_1, c_s22_24_27, c_s22_24_28, c_s22_24_29, c_s22_24_29_1, c_s22_24_30, c_s22_24_31, c_s22_24_32, c_s22_24_33, c_s22_24_34, c_s22_24_37, c_s22_24_55, c_s22_24_56, c_s22_24_57, c_s22_24_58, c_s22_24_59, c_s22_24_60, c_s22_24_61, c_s22_24_62, c_s22_24_63, c_s22_24_64, c_s22_24_65, c_s22_24_66, c_s22_24_67, c_s22_24_68, c_s22_24_69, c_s22_24_70, c_s22_24_71, c_s22_24_72, c_s22_24_73, c_s22_24A_1, c_s22_24A_1_1, c_s22_24A_10, c_s22_24A_11, c_s22_24A_12, c_s22_24A_13, c_s22_24A_14, c_s22_24A_15, c_s22_24A_16, c_s22_24A_17, c_s22_24A_18, c_s22_24A_19, c_s22_24A_2, c_s22_24A_20, c_s22_24A_3_1, c_s22_24A_35, c_s22_24A_36, c_s22_24A_37, c_s22_24A_38, c_s22_24A_39, c_s22_24A_4, c_s22_24A_40, c_s22_24A_41, c_s22_24A_42, c_s22_24A_5, c_s22_24A_6, c_s22_24A_7, c_s22_24A_8, c_s22_24A_9, c_s22_24B_1, c_s22_24B_1_1, c_s22_24B_10, c_s22_24B_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s22_21_3, c_s22_21_4, c_s22_21_4_1, c_s22_21_5, c_s22_22_1, c_s22_22_1_2, c_s22_22_1_3, c_s22_22_1_4, c_s22_22_1_5, c_s22_22_2, c_s22_22_24_3, c_s22_22_26, c_s22_22_26_1, c_s22_22_26_2, c_s22_22_26_3, c_s22_22_26_4, c_s22_22_26_5, c_s22_22_26_6, c_s22_22_26_7, c_s22_22_26_8, c_s22_22_27, c_s22_22_28, c_s22_22_29, c_s22_22_42, c_s22_22_43, c_s22_22_44, c_s22_22_45, c_s22_22_46, c_s22_22_7, c_s22_22_7_1, c_s22_22_7_2, c_s22_22_7_3, c_s22_22_7_4, c_s22_22_7_5, c_s22_22_7_6, c_s22_22_7_7, c_s22_22_7_8, c_s22_22A_1, c_s22_22A_2, c_s22_22A_3, c_s22_22A_3_1, c_s22_22A_4, c_s22_22A_5, c_s22_22A_6, c_s22_22A_7, c_s22_22A_8, c_s22_23_1, c_s22_23_1_1, c_s22_23_1_2, c_s22_23_2, c_s22_23_8, c_s22_23_9, c_s22_24_1_1, c_s22_24_1_2, c_s22_24_1_3, c_s22_24_1_4, c_s22_24_25, c_s22_24_25_1, c_s22_24_27, c_s22_24_28, c_s22_24_29, c_s22_24_29_1, c_s22_24_30, c_s22_24_31, c_s22_24_32, c_s22_24_33, c_s22_24_34, c_s22_24_37, c_s22_24_55, c_s22_24_56, c_s22_24_57, c_s22_24_58, c_s22_24_59, c_s22_24_60, c_s22_24_61, c_s22_24_62, c_s22_24_63, c_s22_24_64, c_s22_24_65, c_s22_24_66, c_s22_24_67, c_s22_24_68, c_s22_24_69, c_s22_24_70, c_s22_24_71, c_s22_24_72, c_s22_24_73, c_s22_24A_1, c_s22_24A_1_1, c_s22_24A_10, c_s22_24A_11, c_s22_24A_12, c_s22_24A_13, c_s22_24A_14, c_s22_24A_15, c_s22_24A_16, c_s22_24A_17, c_s22_24A_18, c_s22_24A_19, c_s22_24A_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s22_24A_20, c_s22_24A_3_1, c_s22_24A_35, c_s22_24A_36, c_s22_24A_37, c_s22_24A_38, c_s22_24A_39, c_s22_24A_4, c_s22_24A_40, c_s22_24A_41, c_s22_24A_42, c_s22_24A_5, c_s22_24A_6, c_s22_24A_7, c_s22_24A_8, c_s22_24A_9, c_s22_24B_1, c_s22_24B_1_1, c_s22_24B_10, c_s22_24B_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Code.T22.N2
