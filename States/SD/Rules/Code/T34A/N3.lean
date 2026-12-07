import UsLaw.Kernel.Norm
import States.SD.Code.T34A.S1
import States.SD.Code.T34A.S2

namespace States.SD.Rules.Code.T34A.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Code.T34A.«s34A-2B-5»
noncomputable abbrev x1 : Sec := States.SD.Code.T34A.«s34A-2B-6»
noncomputable abbrev x2 : Sec := States.SD.Code.T34A.«s34A-2B-7»
noncomputable abbrev x3 : Sec := States.SD.Code.T34A.«s34A-2B-8»
noncomputable abbrev x4 : Sec := States.SD.Code.T34A.«s34A-2B-9»
noncomputable abbrev x5 : Sec := States.SD.Code.T34A.«s34A-3-1»
noncomputable abbrev x6 : Sec := States.SD.Code.T34A.«s34A-3-11»
noncomputable abbrev x7 : Sec := States.SD.Code.T34A.«s34A-3-12»
noncomputable abbrev x8 : Sec := States.SD.Code.T34A.«s34A-3-13»
noncomputable abbrev x9 : Sec := States.SD.Code.T34A.«s34A-3-14»
noncomputable abbrev x10 : Sec := States.SD.Code.T34A.«s34A-3-15»
noncomputable abbrev x11 : Sec := States.SD.Code.T34A.«s34A-3-18»
noncomputable abbrev x12 : Sec := States.SD.Code.T34A.«s34A-3-19»
noncomputable abbrev x13 : Sec := States.SD.Code.T34A.«s34A-3-2»
noncomputable abbrev x14 : Sec := States.SD.Code.T34A.«s34A-3-20»
noncomputable abbrev x15 : Sec := States.SD.Code.T34A.«s34A-3-21»
noncomputable abbrev x16 : Sec := States.SD.Code.T34A.«s34A-3-22»
noncomputable abbrev x17 : Sec := States.SD.Code.T34A.«s34A-3-23»
noncomputable abbrev x18 : Sec := States.SD.Code.T34A.«s34A-3-24»
noncomputable abbrev x19 : Sec := States.SD.Code.T34A.«s34A-3-26»
noncomputable abbrev x20 : Sec := States.SD.Code.T34A.«s34A-3-3»
noncomputable abbrev x21 : Sec := States.SD.Code.T34A.«s34A-3-4»
noncomputable abbrev x22 : Sec := States.SD.Code.T34A.«s34A-3-4.1»
noncomputable abbrev x23 : Sec := States.SD.Code.T34A.«s34A-3-5»
noncomputable abbrev x24 : Sec := States.SD.Code.T34A.«s34A-3-7»
noncomputable abbrev x25 : Sec := States.SD.Code.T34A.«s34A-3-8»
noncomputable abbrev x26 : Sec := States.SD.Code.T34A.«s34A-3-9»
noncomputable abbrev x27 : Sec := States.SD.Code.T34A.«s34A-3A-1»
noncomputable abbrev x28 : Sec := States.SD.Code.T34A.«s34A-3A-12»
noncomputable abbrev x29 : Sec := States.SD.Code.T34A.«s34A-3A-13»
noncomputable abbrev x30 : Sec := States.SD.Code.T34A.«s34A-3A-14»
noncomputable abbrev x31 : Sec := States.SD.Code.T34A.«s34A-3A-15»
noncomputable abbrev x32 : Sec := States.SD.Code.T34A.«s34A-3A-16»
noncomputable abbrev x33 : Sec := States.SD.Code.T34A.«s34A-3A-17»
noncomputable abbrev x34 : Sec := States.SD.Code.T34A.«s34A-3A-18»
noncomputable abbrev x35 : Sec := States.SD.Code.T34A.«s34A-3A-19»
noncomputable abbrev x36 : Sec := States.SD.Code.T34A.«s34A-3A-2»
noncomputable abbrev x37 : Sec := States.SD.Code.T34A.«s34A-3A-20»
noncomputable abbrev x38 : Sec := States.SD.Code.T34A.«s34A-3A-22»
noncomputable abbrev x39 : Sec := States.SD.Code.T34A.«s34A-3A-23»
noncomputable abbrev x40 : Sec := States.SD.Code.T34A.«s34A-3A-24»
noncomputable abbrev x41 : Sec := States.SD.Code.T34A.«s34A-3A-25»
noncomputable abbrev x42 : Sec := States.SD.Code.T34A.«s34A-3A-26»
noncomputable abbrev x43 : Sec := States.SD.Code.T34A.«s34A-3A-27»
noncomputable abbrev x44 : Sec := States.SD.Code.T34A.«s34A-3A-28»
noncomputable abbrev x45 : Sec := States.SD.Code.T34A.«s34A-3A-3»
noncomputable abbrev x46 : Sec := States.SD.Code.T34A.«s34A-3A-4»
noncomputable abbrev x47 : Sec := States.SD.Code.T34A.«s34A-3A-5»
noncomputable abbrev x48 : Sec := States.SD.Code.T34A.«s34A-3A-6»
noncomputable abbrev x49 : Sec := States.SD.Code.T34A.«s34A-3A-7»
noncomputable abbrev x50 : Sec := States.SD.Code.T34A.«s34A-5-1»
noncomputable abbrev x51 : Sec := States.SD.Code.T34A.«s34A-5-11»
noncomputable abbrev x52 : Sec := States.SD.Code.T34A.«s34A-5-12»
noncomputable abbrev x53 : Sec := States.SD.Code.T34A.«s34A-5-13»
noncomputable abbrev x54 : Sec := States.SD.Code.T34A.«s34A-5-14»
noncomputable abbrev x55 : Sec := States.SD.Code.T34A.«s34A-5-14.1»
noncomputable abbrev x56 : Sec := States.SD.Code.T34A.«s34A-5-16»
noncomputable abbrev x57 : Sec := States.SD.Code.T34A.«s34A-5-17»
noncomputable abbrev x58 : Sec := States.SD.Code.T34A.«s34A-5-18»
noncomputable abbrev x59 : Sec := States.SD.Code.T34A.«s34A-5-19»
noncomputable abbrev x60 : Sec := States.SD.Code.T34A.«s34A-5-2»
noncomputable abbrev x61 : Sec := States.SD.Code.T34A.«s34A-5-20»
noncomputable abbrev x62 : Sec := States.SD.Code.T34A.«s34A-5-21»
noncomputable abbrev x63 : Sec := States.SD.Code.T34A.«s34A-5-21.1»
noncomputable abbrev x64 : Sec := States.SD.Code.T34A.«s34A-5-21.2»
noncomputable abbrev x65 : Sec := States.SD.Code.T34A.«s34A-5-21.3»
noncomputable abbrev x66 : Sec := States.SD.Code.T34A.«s34A-5-22»
noncomputable abbrev x67 : Sec := States.SD.Code.T34A.«s34A-5-23»
noncomputable abbrev x68 : Sec := States.SD.Code.T34A.«s34A-5-24»
noncomputable abbrev x69 : Sec := States.SD.Code.T34A.«s34A-5-25»
noncomputable abbrev x70 : Sec := States.SD.Code.T34A.«s34A-5-26»
noncomputable abbrev x71 : Sec := States.SD.Code.T34A.«s34A-5-27»
noncomputable abbrev x72 : Sec := States.SD.Code.T34A.«s34A-5-28»
noncomputable abbrev x73 : Sec := States.SD.Code.T34A.«s34A-5-28.1»
noncomputable abbrev x74 : Sec := States.SD.Code.T34A.«s34A-5-29»
noncomputable abbrev x75 : Sec := States.SD.Code.T34A.«s34A-5-29.1»
noncomputable abbrev x76 : Sec := States.SD.Code.T34A.«s34A-5-29.2»
noncomputable abbrev x77 : Sec := States.SD.Code.T34A.«s34A-5-3»
noncomputable abbrev x78 : Sec := States.SD.Code.T34A.«s34A-5-30»
noncomputable abbrev x79 : Sec := States.SD.Code.T34A.«s34A-5-31»
noncomputable abbrev x80 : Sec := States.SD.Code.T34A.«s34A-5-32»
noncomputable abbrev x81 : Sec := States.SD.Code.T34A.«s34A-5-33»
noncomputable abbrev x82 : Sec := States.SD.Code.T34A.«s34A-5-34»
noncomputable abbrev x83 : Sec := States.SD.Code.T34A.«s34A-5-35»
noncomputable abbrev x84 : Sec := States.SD.Code.T34A.«s34A-5-36»
noncomputable abbrev x85 : Sec := States.SD.Code.T34A.«s34A-5-37»
noncomputable abbrev x86 : Sec := States.SD.Code.T34A.«s34A-5-38»
noncomputable abbrev x87 : Sec := States.SD.Code.T34A.«s34A-5-39»
noncomputable abbrev x88 : Sec := States.SD.Code.T34A.«s34A-5-40»
noncomputable abbrev x89 : Sec := States.SD.Code.T34A.«s34A-5-41»
noncomputable abbrev x90 : Sec := States.SD.Code.T34A.«s34A-5-42»
noncomputable abbrev x91 : Sec := States.SD.Code.T34A.«s34A-5-43»
noncomputable abbrev x92 : Sec := States.SD.Code.T34A.«s34A-5-44»
noncomputable abbrev x93 : Sec := States.SD.Code.T34A.«s34A-5-45»
noncomputable abbrev x94 : Sec := States.SD.Code.T34A.«s34A-5-46»
noncomputable abbrev x95 : Sec := States.SD.Code.T34A.«s34A-5-47»
noncomputable abbrev x96 : Sec := States.SD.Code.T34A.«s34A-5-48»
noncomputable abbrev x97 : Sec := States.SD.Code.T34A.«s34A-5-49»
noncomputable abbrev x98 : Sec := States.SD.Code.T34A.«s34A-5-5»
noncomputable abbrev x99 : Sec := States.SD.Code.T34A.«s34A-5-50»
noncomputable abbrev x100 : Sec := States.SD.Code.T34A.«s34A-5-51»
noncomputable abbrev x101 : Sec := States.SD.Code.T34A.«s34A-5-52»
noncomputable abbrev x102 : Sec := States.SD.Code.T34A.«s34A-5-53»
noncomputable abbrev x103 : Sec := States.SD.Code.T34A.«s34A-5-54»
noncomputable abbrev x104 : Sec := States.SD.Code.T34A.«s34A-5-54.1»
noncomputable abbrev x105 : Sec := States.SD.Code.T34A.«s34A-5-56»
noncomputable abbrev x106 : Sec := States.SD.Code.T34A.«s34A-5-6»
noncomputable abbrev x107 : Sec := States.SD.Code.T34A.«s34A-5-7»
noncomputable abbrev x108 : Sec := States.SD.Code.T34A.«s34A-6-1.1»
noncomputable abbrev x109 : Sec := States.SD.Code.T34A.«s34A-6-1.10»
noncomputable abbrev x110 : Sec := States.SD.Code.T34A.«s34A-6-1.11»
noncomputable abbrev x111 : Sec := States.SD.Code.T34A.«s34A-6-1.12»
noncomputable abbrev x112 : Sec := States.SD.Code.T34A.«s34A-6-1.13»
noncomputable abbrev x113 : Sec := States.SD.Code.T34A.«s34A-6-1.14»
noncomputable abbrev x114 : Sec := States.SD.Code.T34A.«s34A-6-1.15»
noncomputable abbrev x115 : Sec := States.SD.Code.T34A.«s34A-6-1.16»
noncomputable abbrev x116 : Sec := States.SD.Code.T34A.«s34A-6-1.17»
noncomputable abbrev x117 : Sec := States.SD.Code.T34A.«s34A-6-1.18»
noncomputable abbrev x118 : Sec := States.SD.Code.T34A.«s34A-6-1.19»
noncomputable abbrev x119 : Sec := States.SD.Code.T34A.«s34A-6-1.2»

noncomputable def c_s34A_2B_5 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "department", "sue responsible person for cost reimbursement", [], [], "", "", "circuit court", [], ""⟩,
        ⟨.power, "secretary", "seek recovery of other expended funds", [], [], "", "", "circuit court", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_2B_6 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "any person", "discharge livestock waste", [], ["pursuant to environmental permit"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_2B_7 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "department", "order responsible person to take corrective action", ["unlawful discharge occurred or suspected"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "file injunctive action for corrective action", ["responsible person fails to comply", "s:circuit court"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "order operation to cease and desist", ["discharge constitutes permit violation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "supplementary to other Title 34A remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_2B_8 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "department", "seek injunctive relief in circuit court", ["emergency remedial efforts necessary"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_2B_9 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "unlawful discharge causer", "strictly liable for corrective action costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_3_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "Board", "Board of Certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.definition, "Certificate", "certificate of competency issued by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.definition, "Department", "Department of Agriculture and Natural Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.definition, "Operator", "person responsible for treatment plant or distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.definition, "Secretary", "secretary of Agriculture and Natural Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.definition, "Wastewater collection system", "portion of wastewater system conveying wastewater", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 6⟩, [⟨.definition, "Wastewater treatment plant", "facility or units for treating wastewater", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 7⟩, [⟨.definition, "Water distribution system", "portion conveying water from plant to consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9", some 8⟩, [⟨.definition, "Water supply system", "pipes structures facilities obtaining treating distributing water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "10", some 9⟩, [⟨.definition, "Water treatment plant", "portion altering water quality", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s34A_3_11 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "secretary", "hold at least one examination annually", [], [], "", "at least 1 per year", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "secretary", "advertise and promote operator certification program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "secretary", "encourage other operators to become certified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.duty, "secretary", "distribute applications and notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.duty, "secretary", "receive and evaluate applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.power, "secretary", "collect exam fees up to sixty dollars", [], [], "", "up to $60", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 6⟩, [⟨.duty, "secretary", "prepare conduct and grade examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 7⟩, [⟨.duty, "secretary", "maintain operator records and register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9", some 8⟩, [⟨.duty, "secretary", "promote and schedule regular training schools", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s34A_3_12 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "Department of Agriculture and Natural Resources", "perform water hygiene functions of predecessor agencies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Water Management", "perform advisory functions under § 1-32-1", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_3_13 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.penalty, "operating entity", "Class 2 misdemeanor", ["operating without certified operator in charge"], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator in direct charge", "become certified within one year", [], [], "within one year of employment", "", "", [], ""⟩,
        ⟨.penalty, "any person", "Class 2 misdemeanor", ["performing operator duties without certification"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_3_14 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.procedure, "applicant", "apply in writing with proof of fitness", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_3_15 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "department", "examine each applicant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "certify applicant", ["applicant passes examination and demonstrates qualifications"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_3_18 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "all certifications", "expire annually on February first", [], [], "February 1", "", "", [], ""⟩,
        ⟨.duty, "certificate holders", "renew certifications by February first", [], [], "by February 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_3_19 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "secretary", "charge application fee up to sixty dollars", [], [], "", "up to $60", "", [], ""⟩,
        ⟨.appropriation, "state treasury", "application fees deposited in Board fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Board of Certification fund", "used to pay chapter expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "retain fiscal year-end surplus for expenditures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_3_2 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "secretary", "classify water and wastewater plants and systems", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_3_20 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "secretary", "execute reciprocity agreements with other states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_3_21 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "secretary", "suspend or revoke certificate", ["violation of chapter or rules"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_3_22 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.procedure, "secretary", "suspend or revoke certificate under chapter 1-26", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_3_23 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "secretary", "consider new application after suspension or revocation", ["conditions corrected and evidence submitted"], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "grant new certificate", ["all provisions and rules complied with"], [], "", "", "", [], ""⟩,
        ⟨.right, "affected person", "administrative review of secretary's determination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_3_24 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "secretary", "promulgate certification classification and procedural rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_3_26 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.penalty, "violating system or operator", "civil penalty up to $1,000 per day", [], [], "", "up to $1,000 per day", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_3_3 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "secretary", "certify persons supervising plants and systems", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_3_4 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "covered plants and systems", "be supervised by certified operator", [], [], "", "serving 500 or more persons", "", [], ""⟩,
        ⟨.duty, "water treatment systems using disinfection", "be supervised by certified operator", [], [], "beginning January 1, 1993", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_3_4_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "Safe Drinking Water Act systems", "be supervised by certified operator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "issue restricted certificates without examination", [], ["plants requiring certified operators before 2000-07-01"], "", "", "", [], ""⟩,
        ⟨.duty, "governing body or owner", "designate persons in writing to secretary", [], [], "by January 1, 2001", "", "", [], ""⟩,
        ⟨.effect, "restricted certificate", "valid only for that operator and plant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "restricted operator", "meet new certification requirements", ["system classified to higher level"], [], "", "", "", [], ""⟩,
        ⟨.duty, "restricted operator", "comply with renewal and training rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "revoke restricted certificate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "promulgate rules implementing Safe Drinking Water Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_3_5 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.establishment, "secretary of agriculture", "Board of Certification created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "secretary of Agriculture and Natural Resources", "appoint four environment and wastewater operators", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "secretary of Agriculture and Natural Resources", "appoint one municipal employee", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.duty, "secretary of Agriculture and Natural Resources", "appoint one sanitary engineering faculty member", [], [], "", "1 member", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s34A_3_7 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "appointed members", "three-year terms until successors qualify", [], [], "", "3 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_3_8 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "secretary", "appoint member for unexpired vacant term", ["vacancy occurs"], [], "", "", "", [], ""⟩,
        ⟨.effect, "board membership", "automatically terminates", ["member leaves field or moves away"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_3_9 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "board", "select chairman and officers from membership", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "secretary", "designate department staff member as nonvoting secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_3A_1 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.purpose, "state of South Dakota", "achieve and maintain safe drinking water", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_3A_12 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "supplier of water", "give public notice per § 34A-3A-3", ["variance granted or schedule violated"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_3A_13 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "secretary", "give public notice for supplier", ["supplier fails to comply"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_3A_14 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "chapter 34A-3A", "applies to each public water system", [], ["system meets all four statutory exemptions"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_3A_15 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "secretary", "seek injunctive and declaratory relief", [], [], "", "", "circuit court", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_3A_16 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "director of laboratories", "establish laboratory approval and certification program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_3A_17 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "department", "develop procedures safeguarding public water supply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "department", "specify wellhead protection program guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "department", "specify state and local government duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.duty, "department", "specify wellhead protection area guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.duty, "department", "specify pollution source determination guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 4⟩, [⟨.duty, "department", "specify well siting guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 5⟩, [⟨.duty, "department", "specify contingency plan guidelines", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s34A_3A_18 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "well driller", "collect and submit water sample", ["well flows or driller installs pump"], [], "", "", "Department of Health or approved lab", [], ""⟩,
        ⟨.duty, "well owner", "collect and submit water sample", ["pump not installed by driller"], [], "", "", "Department of Health or approved lab", [], ""⟩,
        ⟨.duty, "well driller or owner", "submit completed analysis to department", [], [], "within 30 days of report", "", "", [], ""⟩,
        ⟨.duty, "well driller or owner", "analyze nitrate, coliform, sodium, conductivity, sulfate", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "well driller or owner", "analyze for other contaminants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "well driller or owner", "pay cost of all analyses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_3A_19 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "state", "retain administration of water supervision program", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fee on drinking water facilities", "imposed to defray program costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_3A_2 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.definition, "Area of influence", "area surrounding well changing potentiometric surface", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.definition, "Board", "Water Management Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.definition, "Cone of depression", "shape of area of influence cross section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.definition, "Critical aquifer protection area", "area approved as sole source aquifer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 4⟩, [⟨.definition, "Department", "Department of Agriculture and Natural Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 5⟩, [⟨.definition, "Maximum contaminant level", "maximum permissible contaminant level in water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7", some 6⟩, [⟨.definition, "Potentiometric surface", "surface representing total head of groundwater", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "8", some 7⟩, [⟨.definition, "Public water system", "system providing piped water to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "9", some 8⟩, [⟨.definition, "Recharge area", "area water percolates to aquifer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "10", some 9⟩, [⟨.definition, "Secretary", "secretary of Agriculture and Natural Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "11", some 10⟩, [⟨.definition, "Sole source aquifer", "aquifer providing fifty percent drinking water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "12", some 11⟩, [⟨.definition, "Supplier of water", "person owning or operating public system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "13", some 12⟩, [⟨.definition, "Water table", "surface where groundwater pressure equals atmosphere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "14", some 13⟩, [⟨.definition, "Wellhead protection area", "surface and subsurface area surrounding well", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s34A_3A_20 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "annual fee", "imposed upon public water systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.effect, "annual fee", "community water system fee calculated per schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.effect, "annual fee", "noncommunity water system fee minimum $10", [], [], "", "$10 minimum", "", [], ""⟩,
        ⟨.effect, "annual fee", "fee is in addition to other fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s34A_3A_22 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.establishment, "Legislature", "creates drinking water administrative subfund", [], [], "", "", "environmental fee fund", [], ""⟩,
        ⟨.duty, "department", "maintain and administer subfund separately", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Legislature", "appropriate expenditures from subfund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unexpended funds and interest", "remain in subfund until appropriated", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_3A_23 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "owner and operator", "pay fee imposed by § 34A-3A-20", [], [], "accrues July 1; due July 31", "", "", [], ""⟩,
        ⟨.duty, "owner and operator", "remit fee and forms to department", [], [], "by July 31", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_3A_24 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.prohibition, "concentrated animal feeding operation", "locate over shallow aquifer", ["1000 or more animal units"], ["discharge permit approved", "operating by July 1 1997", "county adopted zoning and ordinances"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.definition, "shallow aquifer", "aquifer 50 feet or less underground", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.definition, "shallow aquifer", "aquifer between 50 and 100 feet", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s34A_3A_25 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "secretary of agriculture", "promulgate Safe Drinking Water Act rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.power, "secretary of agriculture", "promulgate capacity demonstration procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.power, "secretary of agriculture", "promulgate certificates of approval procedures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "new public water system", "operate without certificate of approval", ["after October 1, 1999"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.power, "secretary of agriculture", "promulgate capacity assistance strategy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.power, "secretary of agriculture", "promulgate necessary Safe Drinking Water rules", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of rules", "penalties provided in § 34A-3A-3", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s34A_3A_26 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.penalty, "violator of chapter or rules", "administrative penalty assessed by secretary", [], [], "", "", "circuit court; chapter 1-26", [], ""⟩,
        ⟨.effect, "maximum penalty", "up to $1,000 per day", ["system serves over 10,000", "a:max $1,000 per day"], [], "", "", "", [], ""⟩,
        ⟨.effect, "maximum penalty", "up to $500 per day", ["system serves under 10,000", "a:max $500 per day"], [], "", "", "", [], ""⟩,
        ⟨.effect, "maximum penalty", "total penalty not over $5,000", [], [], "", "max $5,000 per violation", "", [], ""⟩,
        ⟨.duty, "secretary", "consider statutory factors in determining penalty", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "secretary", "deposit penalties in regulated substance fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_3A_27 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.procedure, "secretary", "assess penalty by administrative order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "secretary", "state violations, citations, and hearing rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "serve order and assessment by certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "uncontested administrative order", "constitutes executable judgment", ["not contested within 20 days"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "secretary or designee", "schedule hearing within thirty days", ["hearing requested", "t:within 30 days of request"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide notice of hearing per § 1-26-17", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "appeal final determination per chapter 1-26", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "final administrative order", "constitutes executable judgment", ["appeal time lapsed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_3A_28 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "violation of chapter or rules", "subject to administrative penalties and injunction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_3A_3 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.power, "Water Management Board", "promulgate safe drinking water standards", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Water Management Board", "adopt contaminant level exceeding federal standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.power, "Water Management Board", "promulgate compliance and enforcement procedures", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of rules", "civil penalty under $500 per day", [], [], "", "max $500 per day", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s34A_3A_4 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.power, "secretary", "review and approve public water plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.power, "secretary", "conduct compliance investigations and inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.power, "secretary", "require emergency plans; issue emergency orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 3⟩, [⟨.power, "secretary", "receive federal and other agency assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s34A_3A_5 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "secretary", "authorize variance from maximum contaminant level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.effect, "variance qualification", "raw water cannot meet standards", ["best technology reasonably available applied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.effect, "variance qualification", "contaminant level will not risk health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.effect, "variance qualification", "compliance schedule issued and agreed to", [], [], "within one year of authorization", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s34A_3A_6 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "secretary", "exempt public water supply system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.effect, "exemption qualification", "system unable to comply compelling factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.effect, "exemption qualification", "system in operation on regulation date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.effect, "exemption qualification", "exemption will not risk health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [⟨.effect, "exemption qualification", "compliance schedule issued and agreed to", [], [], "within one year of authorization", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s34A_3A_7 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "secretary or owner", "initiate action for variance or exemption", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "secretary", "conduct notice and hearing per chapter 1-26", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_5_1 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.permission, "populated area", "incorporate as sanitary district", ["sewage becomes menace to residents"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_5_11 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "territory", "deemed sanitary district", ["majority vote in favor"], [], "", "", "", [], ""⟩,
        ⟨.effect, "incorporation proceedings", "terminate", [], ["majority vote in favor"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_5_12 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "board of county commissioners", "issue order declaring sanitary district incorporated", ["satisfied with election legality"], [], "", "", "", [], ""⟩,
        ⟨.effect, "commissioners' order", "conclusive of incorporation in all suits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_5_13 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "county board", "expend county funds for incorporation expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county board", "accept and expend allocated state funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_5_14 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "sanitary district", "is governmental subdivision and public body", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_5_14_1 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "sanitary district", "be governed by board of trustees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board of trustees", "consists of odd number of members", [], [], "", "3 to 11 members", "", [], ""⟩,
        ⟨.effect, "board of trustees", "consists of 5 to 11 members", ["over 1,500 connections", "a:5 to 11 members"], [], "", "", "", [], ""⟩,
        ⟨.effect, "board of trustees", "consists of 5 to 9 members", ["1,000 to 1,500 connections", "a:5 to 9 members"], [], "", "", "", [], ""⟩,
        ⟨.effect, "board of trustees", "consists of 3 to 7 members", ["500 to 1,000 connections", "a:3 to 7 members"], [], "", "", "", [], ""⟩,
        ⟨.effect, "board of trustees", "consists of 3 to 5 members", ["fewer than 500 connections", "a:3 to 5 members"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "specify trustee number in order or resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_5_16 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "sanitary district", "elect three trustees at large", [], [], "at first election", "3 trustees", "", [], ""⟩,
        ⟨.effect, "candidate with highest votes", "serve three-year term", [], [], "", "3 years", "", [], ""⟩,
        ⟨.effect, "candidate with second-highest votes", "serve two-year term", [], [], "", "2 years", "", [], ""⟩,
        ⟨.effect, "candidate with third-highest votes", "serve one-year term", [], [], "", "1 year", "", [], ""⟩,
        ⟨.duty, "sanitary district", "elect annually one trustee for three years", [], [], "annually; after first election", "1 trustee, 3 years", "", [], ""⟩,
        ⟨.duty, "inspectors", "certify elected trustees; file with county auditor", [], [], "within ten days after election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_5_17 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "board of trustees", "submit question to increase trustees to five", [], [], "", "5 trustees", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_5_18 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "board of trustees", "give notice pursuant to § 6-16-4", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "submit question on separate ballot", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_5_19 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "voters", "elect two additional trustees at next regular election", ["majority approves increase"], [], "", "2 trustees", "", [], ""⟩,
        ⟨.procedure, "officials", "certify additional trustees as provided by law", ["majority approves increase"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_5_2 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.prohibition, "sanitary district", "incorporate with fewer residents or voters", [], ["at least 30 residents", "10 landowners"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_5_20 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "sanitary district", "elect officers on Tuesday in following month", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "designate election location in district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sanitary district", "hold election on municipal election day", ["includes municipality", "anniversary within window"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sanitary district", "conduct election under chapter 9-13 municipal laws", [], ["except as provided in chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_5_21 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.procedure, "any person in attendance", "nominate initial election trustee candidate", [], [], "at organizational election meeting", "", "", [], ""⟩,
        ⟨.procedure, "candidate", "file nomination petition with district clerk", [], [], "20 to 40 days before election", "", "", [], ""⟩,
        ⟨.duty, "nomination petition", "contain name, residences, and office in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nomination petition", "be signed by required number of voters", [], [], "", "25 or 5 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_5_21_1 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "remaining members", "appoint replacement to fill board vacancy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_5_21_2 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "trustee", "be resident of sanitary district", ["district has 100 or more residents"], [], "", ">= 100 residents", "", [], ""⟩,
        ⟨.duty, "trustee", "be resident or US citizen owning district land", ["district has under 100 residents"], [], "", "< 100 residents", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_5_21_3 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "board of trustees", "publish vacancy notice in official newspaper", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "state time and place for nominating petitions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of trustees", "publish notice weekly for two consecutive weeks", [], [], "first notice >= 30 days before deadline", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_5_22 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "board of trustees", "organize by electing president", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "president", "preside over all board meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "president", "call special meetings when deemed necessary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "majority of board", "call special meeting", ["president fails or refuses to call"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_5_23 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "board of trustees", "establish expense reimbursement and compensation amounts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sanitary district", "pay reimbursement and compensation at chapter 3-9 rates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_5_24 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "board of trustees", "adopt policies and regulations; fix regular meeting time", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of board", "constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "smaller number of trustees", "adjourn from day to day", ["no quorum"], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority concurrence", "necessary to any board action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_5_25 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "board of trustees", "establish office within district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "maintain complete and itemized account of proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_5_26 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "1", some 0⟩, [⟨.power, "board of trustees", "appoint officers and attorney and fix compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed officers", "serve at pleasure; give bond as required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.power, "board of trustees", "sue, be sued, and contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 2⟩, [⟨.power, "board of trustees", "adopt corporate seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4", some 3⟩, [⟨.power, "board of trustees", "construct and operate sewers and disposal systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5", some 4⟩, [⟨.power, "board of trustees", "borrow, tax, assess, bond, and condemn property", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of trustees", "exercise eminent domain over existing facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s34A_5_27 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "board of trustees", "employ and compensate personnel and professional assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_5_28 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.prohibition, "trustee or employee", "be interested in district contract or property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_5_28_1 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.permission, "trustee", "contract with district", ["consideration <= $3,000 yearly", "reasonable and just"], [], "", "$3,000 or less", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_5_29 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "board of trustees", "pass and implement ordinances, resolutions, and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_5_29_1 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "sanitary district", "adopt contracting municipality's sewage ordinances by reference", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sanitary district", "adopt subsequent changes or additions by reference", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district clerk", "publish notice of adoption for two weeks", [], [], "upon adoption by reference", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_5_29_2 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "board of trustees", "waive newspaper publication by mailed written notice", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of trustees", "send notice copy by first class mail", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_5_3 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "applicant for organization", "cause accurate map to be made", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surveyor", "verify accuracy of map by affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "= | complete map by reviewing county records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_5_30 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.power, "board of trustees", "construct and operate sewers, borrow, tax, bond", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "issue promissory notes up to twenty years", [], [], "term up to 20 years", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "exercise eminent domain", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of trustees", "condemn existing sewage or water facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_5_31 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.procedure, "sanitary district", "follow specified municipal laws for proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of trustees", "proceed under chapter 31-19 for eminent domain", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_5_32 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "board of trustees", "convey abandoned condemned property to original owner", ["court order upon abandonment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "original owner", "return deposit on file with clerk", ["court order upon abandonment"], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "applies retrospectively to prior abandoned condemnations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_5_33 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "board of trustees", "sell and convey unneeded real property", [], [], "", "", "pursuant to chapter 6-13", [], ""⟩,
        ⟨.power, "board of trustees", "employ real estate agents and incur expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "offer real property first to prior fee holder", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prior fee holder", "right of first refusal at appraised value", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_5_34 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "board of trustees", "contract with municipality for sewage treatment facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_5_35 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "board of trustees", "require sewer connections by ordinance or resolution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "require minimum sanitary facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sanitary district", "make connection and assess costs or accept installments", ["necessary for public health"], [], "", "", "", [], ""⟩,
        ⟨.power, "sanitary district", "impose and collect sewer availability charges", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "exclusive jurisdiction over private sewer system standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_5_36 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "1", some 0⟩, [⟨.power, "board of trustees", "fix reasonable rates and charges for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.power, "board of trustees", "provide for collection of charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.power, "board of trustees", "pledge net revenues to payment of bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 3⟩, [⟨.power, "board of trustees", "make and enforce bond security covenants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x84, "4/b", some 5⟩, [], true⟩,
    ⟨⟨x84, "4/c", some 6⟩, [], true⟩,
    ⟨⟨x84, "4/d", some 7⟩, [], true⟩,
    ⟨⟨x84, "4/e", some 8⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s34A_5_37 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "1", some 0⟩, [⟨.duty, "sanitary district", "fix rates adequate for operating and maintenance expenses", ["chapter 9-40 revenue bonds issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.duty, "sanitary district", "produce net revenues sufficient for debt service", ["chapter 9-40 revenue bonds issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.duty, "sanitary district", "accumulate and maintain agreed reserves", ["chapter 9-40 revenue bonds issued"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s34A_5_38 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "board of trustees", "fix rates to pay principal, interest, reserves", ["bonds issued under chapter 9-43"], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "issue special assessment and revenue bonds for improvements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_5_39 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.exemption, "established sanitary district", "proceedings under §§ 9-48-26 to 9-48-31", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "district funds", "limitations under §§ 9-48-26 to 9-48-31", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_5_40 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "board of trustees", "certify unpaid sewer charges to county auditor", [], [], "annually after October 1", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "insert certified amounts upon tax list", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county treasurer", "collect certified amounts as real estate taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax sale provisions", "apply to certified delinquent amounts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_5_41 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.power, "board of trustees", "submit water system authority question to voters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1", some 0⟩, [⟨.power, "board of trustees", "acquire and operate water supply and distribution facilities", ["voters approve water authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.power, "board of trustees", "acquire and operate any such facilities", ["voters approve water authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.power, "board of trustees", "contract with adjacent municipality for water facilities", ["voters approve water authority"], [], "", "", "", [], ""⟩,
        ⟨.effect, "board of trustees", "has sewer powers regarding water facilities", ["voters approve water authority"], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "purchase existing facilities or contract for construction", ["voters approve water authority"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s34A_5_42 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "board of trustees", "declare intention to annex or exclude territory", ["petition by 20 percent or own motion"], [], "", "", "", [], ""⟩,
        ⟨.duty, "resolution", "describe property, action, and meeting time and place", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "publish resolution weekly for two consecutive weeks", [], [], "before hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_5_43 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "board of trustees", "adopt annexation or exclusion resolution", [], [], "at hearing; with or without amendment", "", "", [], ""⟩,
        ⟨.prohibition, "board of trustees", "amend resolution to affect undescribed property", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of trustees", "adopt resolution without county commissioners' approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_5_44 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.right, "aggrieved party", "appeal denial or inaction to circuit court", [], [], "within 30 or 90 days", "", "", [], ""⟩,
        ⟨.duty, "petitioners", "serve notice of filing on board president", [], [], "at least 10 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "order request granted", ["ought to be granted without injustice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "dismiss petition at petitioners' cost", ["court finds against petitioners"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_5_45 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "president of board", "record map and certified resolution or decree", ["limits changed by resolution or decree"], [], "", "", "", [], ""⟩,
        ⟨.effect, "affected territory", "becomes part of or excluded from district", [], [], "upon recording of map and decree", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_5_46 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.permission, "municipality and sanitary district", "form consolidated sanitary district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of each corporation", "propose formation of consolidated district by resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_5_47 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "governing body of each corporation", "submit consolidation question to voters by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body of each corporation", "submit proposition on separate ballot as prescribed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_5_48 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "governing body of each corporation", "declare voter approval of consolidation by resolution", ["majority approves"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of each corporation", "file certified proceedings with auditor, state, county", ["majority approves"], [], "", "", "", [], ""⟩,
        ⟨.effect, "consolidated sanitary district", "effective and complete with statutory powers", [], [], "when certified copies are filed", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_5_49 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.prohibition, "consolidated sanitary district", "acquire property or assume debts upon incorporation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_5_5 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "applicant", "leave survey and map at public place", [], [], "not less than 20 days", "", "", [], ""⟩,
        ⟨.power, "county auditor", "designate convenient public place within territory", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_5_50 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "consolidated sanitary district", "elect board of trustees forthwith", [], [], "upon creation of district", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "govern district pursuant to §§ 34A-5-16 to 34A-5-40", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_5_51 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "consolidated sanitary district", "contract for purchase or use of facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_5_52 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "sanitary sewer districts", "valid and legally created subdivisions", ["de facto existence one year", "by December 31, 1979"], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior acts and contracts", "legalized, ratified, and declared valid", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court in this state", "question validity of sanitary district creation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "uncommenced vested right enforcement", "forever barred", ["not commenced prior to January 1, 1981"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_5_53 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.right, "majority of qualified voters", "petition court for dissolution of district", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "conform dissolution proceedings to chapter 9-6", [], ["in conflict with this chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_5_54 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "board of trustees", "dissolve district by unanimous resolution", ["entire boundaries annexed to municipality"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "give notice and conduct hearings", [], [], "prior to adopting resolution", "", "", [], ""⟩,
        ⟨.right, "aggrieved party", "appeal decision pursuant to § 34A-5-44", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_5_54_1 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.power, "municipality", "assume bonded indebtedness of dissolved district", ["municipality assumes district assets"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "declare necessity by resolution or ordinance", [], [], "before assuming bonded indebtedness", "", "", [], ""⟩,
        ⟨.duty, "governing body", "hold election pursuant to §§ 6-8B-4 and 6-8B-5", [], [], "before assuming bonded indebtedness", "", "", [], ""⟩,
        ⟨.duty, "governing body", "inform voters of purpose in notice and ballot", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "debt assumption approval", "requires favorable vote of majority voting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bond holder", "approve question in writing", [], [], "before election held", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_5_56 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "secretary of district", "send certified budget copy to auditors and secretary", [], [], "immediately after completion; by September 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_5_6 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "applicant", "file application with county auditor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "present application to county commissioners", [], [], "at board's next meeting", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_5_7 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "board of county commissioners", "issue order declaring territory incorporated district", ["chapter requirements met", "electors assent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "specify unique name for sanitary district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_6_1_1 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.purpose, "Legislature", "findings on solid waste standards and burdens", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_6_1_10 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "owner or operator", "perpetual responsibility and liability for solid waste", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "dispose of waste before owner executes agreement", [], ["mine wastes"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_6_1_11 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.power, "board", "require financial assurance instrument as permit condition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "specify amount and form in permit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "financial assurance instrument", "constitutes asset of state; not owner asset", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "creditors", "cancel, disburse, or attach financial assurance instrument", [], ["released by board"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_6_1_12 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "board", "require maintenance of closure and post-closure accounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "adopt by rule contribution amounts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "owner or operator", "assign or encumber accounts for creditors", [], ["benefit of state"], "", "", "", [], ""⟩,
        ⟨.prohibition, "owner or operator", "use account money for final judgment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "establish account access and release rules", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "money in accounts", "exempt from execution by creditors", [], ["fines, penalties, or damages to state"], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "report account amounts in annual statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1", some 0⟩, [], false⟩,
    ⟨⟨x111, "2", some 1⟩, [], false⟩,
    ⟨⟨x111, "3", some 2⟩, [], false⟩,
    ⟨⟨x111, "4", some 3⟩, [], false⟩,
    ⟨⟨x111, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s34A_6_1_13 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.power, "board or secretary", "issue solid waste facility permit", [], [], "after public notice and hearing opportunity", "", "", [], ""⟩,
        ⟨.effect, "secretary's recommendation", "becomes final determination on application", ["no contested case petition timely filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "issue permit consistent with recommendation", ["uncontested recommendation is approval"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "issue permit in contested case", ["facility meets requirements", "in public interest"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "deny permit in contested case for disqualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1", some 0⟩, [⟨.effect, "applicant or principal", "misrepresented material fact constitutes ground for denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.effect, "applicant or principal", "felony or moral turpitude conviction is ground", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [⟨.effect, "applicant or principal", "environmental law violation is ground", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4", some 3⟩, [⟨.effect, "applicant or principal", "revoked environmental permit is ground", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5", some 4⟩, [⟨.effect, "applicant or principal", "lack of character or competency is ground", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conduct of owner or manager", "imputed to applicant", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s34A_6_1_14 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "board", "promulgate rules specifying permit procedures", [], [], "", "", "chapter 1-26", [], ""⟩,
        ⟨.duty, "board", "address application and hearing matters in rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "recommend approval, denial, or conditional approval", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "secretary", "publish application notice and recommendation", [], [], "", "", "official newspaper of county", [], ""⟩,
        ⟨.procedure, "secretary or board member or interested person", "file hearing petition", [], [], "within thirty days after publication", "", "", [], ""⟩,
        ⟨.effect, "recommendation of secretary", "becomes final decision on application", ["petition for hearing not timely filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "issue permit consistent with recommendation", ["uncontested recommendation approves application"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_6_1_15 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.procedure, "facility owner or department or board member", "initiate permit amendment by application or petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "grant request for amendment", ["meets statutory requirements and public interest"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_6_1_16 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "permits granted by board", "initially valid up to two years", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "renew permits for up to five years", [], [], "", "up to five years", "", [], ""⟩,
        ⟨.duty, "department", "assess permit application fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1", some 0⟩, [⟨.effect, "application fee", "five thousand dollars", [], [], "", "$5,000; >150,000 tons per annum", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.effect, "application fee", "five hundred dollars", [], [], "", "$500; 5,000 to 150,000 tons", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.effect, "application fee", "two hundred fifty dollars", [], [], "", "$250; 500 to 4,999 tons", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s34A_6_1_17 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.purpose, "state", "levy disposal fee for large-scale facilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "solid waste disposal fee", "three dollars per ton", [], ["mine wastes", "permitted <=250,000 tons"], "", "$3 per ton", "", [], ""⟩,
        ⟨.duty, "operator or owner", "add disposal fee to other fees charged", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "state", "exempt from disposal fee on waste disposal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner of facility", "pay disposal fee", ["receives >250,000 tons recycling-only waste"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "political subdivision facilities", "exempt from solid waste disposal fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility owner", "pay disposal fee at time of disposal", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "facility owner", "remit fee and return by fifteenth", [], [], "by fifteenth of next month", "", "", [], ""⟩,
        ⟨.duty, "facility owner", "keep complete and accurate records", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department of revenue", "deposit collected fees in trust fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_6_1_18 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.exemption, "existing or small facility", "exempt from 34A-6-1.7, 34A-6-1.9, and 34A-6-1.17", [], ["federal law", "actual groundwater contamination"], "", "<25,000 tons per annum", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_6_1_19 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.power, "board", "require out-of-state waste records filed with operator", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "require facility owner maintain out-of-state records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_6_1_2 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.purpose, "state", "solid waste policy and management hierarchy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1", some 0⟩, [⟨.purpose, "state", "volume reduction at the source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.purpose, "state", "recycling and reuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.purpose, "state", "use for energy production if appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 3⟩, [⟨.purpose, "state", "disposal in landfills or volume combustion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "establish cooperative state and local program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s34A_2B_5, c_s34A_2B_6, c_s34A_2B_7, c_s34A_2B_8, c_s34A_2B_9, c_s34A_3_1, c_s34A_3_11, c_s34A_3_12, c_s34A_3_13, c_s34A_3_14, c_s34A_3_15, c_s34A_3_18, c_s34A_3_19, c_s34A_3_2, c_s34A_3_20, c_s34A_3_21, c_s34A_3_22, c_s34A_3_23, c_s34A_3_24, c_s34A_3_26, c_s34A_3_3, c_s34A_3_4, c_s34A_3_4_1, c_s34A_3_5, c_s34A_3_7, c_s34A_3_8, c_s34A_3_9, c_s34A_3A_1, c_s34A_3A_12, c_s34A_3A_13, c_s34A_3A_14, c_s34A_3A_15, c_s34A_3A_16, c_s34A_3A_17, c_s34A_3A_18, c_s34A_3A_19, c_s34A_3A_2, c_s34A_3A_20, c_s34A_3A_22, c_s34A_3A_23, c_s34A_3A_24, c_s34A_3A_25, c_s34A_3A_26, c_s34A_3A_27, c_s34A_3A_28, c_s34A_3A_3, c_s34A_3A_4, c_s34A_3A_5, c_s34A_3A_6, c_s34A_3A_7, c_s34A_5_1, c_s34A_5_11, c_s34A_5_12, c_s34A_5_13, c_s34A_5_14, c_s34A_5_14_1, c_s34A_5_16, c_s34A_5_17, c_s34A_5_18, c_s34A_5_19, c_s34A_5_2, c_s34A_5_20, c_s34A_5_21, c_s34A_5_21_1, c_s34A_5_21_2, c_s34A_5_21_3, c_s34A_5_22, c_s34A_5_23, c_s34A_5_24, c_s34A_5_25, c_s34A_5_26, c_s34A_5_27, c_s34A_5_28, c_s34A_5_28_1, c_s34A_5_29, c_s34A_5_29_1, c_s34A_5_29_2, c_s34A_5_3, c_s34A_5_30, c_s34A_5_31, c_s34A_5_32, c_s34A_5_33, c_s34A_5_34, c_s34A_5_35, c_s34A_5_36, c_s34A_5_37, c_s34A_5_38, c_s34A_5_39, c_s34A_5_40, c_s34A_5_41, c_s34A_5_42, c_s34A_5_43, c_s34A_5_44, c_s34A_5_45, c_s34A_5_46, c_s34A_5_47, c_s34A_5_48, c_s34A_5_49, c_s34A_5_5, c_s34A_5_50, c_s34A_5_51, c_s34A_5_52, c_s34A_5_53, c_s34A_5_54, c_s34A_5_54_1, c_s34A_5_56, c_s34A_5_6, c_s34A_5_7, c_s34A_6_1_1, c_s34A_6_1_10, c_s34A_6_1_11, c_s34A_6_1_12, c_s34A_6_1_13, c_s34A_6_1_14, c_s34A_6_1_15, c_s34A_6_1_16, c_s34A_6_1_17, c_s34A_6_1_18, c_s34A_6_1_19, c_s34A_6_1_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s34A_2B_5, c_s34A_2B_6, c_s34A_2B_7, c_s34A_2B_8, c_s34A_2B_9, c_s34A_3_1, c_s34A_3_11, c_s34A_3_12, c_s34A_3_13, c_s34A_3_14, c_s34A_3_15, c_s34A_3_18, c_s34A_3_19, c_s34A_3_2, c_s34A_3_20, c_s34A_3_21, c_s34A_3_22, c_s34A_3_23, c_s34A_3_24, c_s34A_3_26, c_s34A_3_3, c_s34A_3_4, c_s34A_3_4_1, c_s34A_3_5, c_s34A_3_7, c_s34A_3_8, c_s34A_3_9, c_s34A_3A_1, c_s34A_3A_12, c_s34A_3A_13, c_s34A_3A_14, c_s34A_3A_15, c_s34A_3A_16, c_s34A_3A_17, c_s34A_3A_18, c_s34A_3A_19, c_s34A_3A_2, c_s34A_3A_20, c_s34A_3A_22, c_s34A_3A_23, c_s34A_3A_24, c_s34A_3A_25, c_s34A_3A_26, c_s34A_3A_27, c_s34A_3A_28, c_s34A_3A_3, c_s34A_3A_4, c_s34A_3A_5, c_s34A_3A_6, c_s34A_3A_7, c_s34A_5_1, c_s34A_5_11, c_s34A_5_12, c_s34A_5_13, c_s34A_5_14, c_s34A_5_14_1, c_s34A_5_16, c_s34A_5_17, c_s34A_5_18, c_s34A_5_19, c_s34A_5_2, c_s34A_5_20, c_s34A_5_21, c_s34A_5_21_1, c_s34A_5_21_2, c_s34A_5_21_3, c_s34A_5_22, c_s34A_5_23, c_s34A_5_24, c_s34A_5_25, c_s34A_5_26, c_s34A_5_27, c_s34A_5_28, c_s34A_5_28_1, c_s34A_5_29, c_s34A_5_29_1, c_s34A_5_29_2, c_s34A_5_3, c_s34A_5_30, c_s34A_5_31, c_s34A_5_32, c_s34A_5_33, c_s34A_5_34, c_s34A_5_35, c_s34A_5_36, c_s34A_5_37, c_s34A_5_38, c_s34A_5_39, c_s34A_5_40, c_s34A_5_41, c_s34A_5_42, c_s34A_5_43, c_s34A_5_44, c_s34A_5_45, c_s34A_5_46, c_s34A_5_47, c_s34A_5_48, c_s34A_5_49, c_s34A_5_5, c_s34A_5_50, c_s34A_5_51, c_s34A_5_52, c_s34A_5_53, c_s34A_5_54, c_s34A_5_54_1, c_s34A_5_56, c_s34A_5_6, c_s34A_5_7, c_s34A_6_1_1, c_s34A_6_1_10, c_s34A_6_1_11, c_s34A_6_1_12, c_s34A_6_1_13, c_s34A_6_1_14, c_s34A_6_1_15, c_s34A_6_1_16, c_s34A_6_1_17, c_s34A_6_1_18, c_s34A_6_1_19, c_s34A_6_1_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Code.T34A.N3
