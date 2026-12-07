import UsLaw.Kernel.Norm
import States.DE.Admin.T16.S2

namespace States.DE.Rules.Admin.T16.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Admin.T16.«s3370-1.0»
noncomputable abbrev x1 : Sec := States.DE.Admin.T16.«s3370-2.0»
noncomputable abbrev x2 : Sec := States.DE.Admin.T16.«s3370-3.0»
noncomputable abbrev x3 : Sec := States.DE.Admin.T16.«s3370-4.0»
noncomputable abbrev x4 : Sec := States.DE.Admin.T16.«s3370-5.0»
noncomputable abbrev x5 : Sec := States.DE.Admin.T16.«s3370-6.0»
noncomputable abbrev x6 : Sec := States.DE.Admin.T16.«s3375-1.0»
noncomputable abbrev x7 : Sec := States.DE.Admin.T16.«s3375-10.0»
noncomputable abbrev x8 : Sec := States.DE.Admin.T16.«s3375-11.0»
noncomputable abbrev x9 : Sec := States.DE.Admin.T16.«s3375-12.0»
noncomputable abbrev x10 : Sec := States.DE.Admin.T16.«s3375-13.0»
noncomputable abbrev x11 : Sec := States.DE.Admin.T16.«s3375-14.0»
noncomputable abbrev x12 : Sec := States.DE.Admin.T16.«s3375-2.0»
noncomputable abbrev x13 : Sec := States.DE.Admin.T16.«s3375-3.0»
noncomputable abbrev x14 : Sec := States.DE.Admin.T16.«s3375-4.0»
noncomputable abbrev x15 : Sec := States.DE.Admin.T16.«s3375-5.0»
noncomputable abbrev x16 : Sec := States.DE.Admin.T16.«s3375-6.0»
noncomputable abbrev x17 : Sec := States.DE.Admin.T16.«s3375-7.0»
noncomputable abbrev x18 : Sec := States.DE.Admin.T16.«s3375-8.0»
noncomputable abbrev x19 : Sec := States.DE.Admin.T16.«s3375-9.0»
noncomputable abbrev x20 : Sec := States.DE.Admin.T16.«s3380-1.0»
noncomputable abbrev x21 : Sec := States.DE.Admin.T16.«s3380-10.0»
noncomputable abbrev x22 : Sec := States.DE.Admin.T16.«s3380-2.0»
noncomputable abbrev x23 : Sec := States.DE.Admin.T16.«s3380-3.0»
noncomputable abbrev x24 : Sec := States.DE.Admin.T16.«s3380-4.0»
noncomputable abbrev x25 : Sec := States.DE.Admin.T16.«s3380-5.0»
noncomputable abbrev x26 : Sec := States.DE.Admin.T16.«s3380-6.0»
noncomputable abbrev x27 : Sec := States.DE.Admin.T16.«s3380-7.0»
noncomputable abbrev x28 : Sec := States.DE.Admin.T16.«s3380-8.0»
noncomputable abbrev x29 : Sec := States.DE.Admin.T16.«s3380-9.0»
noncomputable abbrev x30 : Sec := States.DE.Admin.T16.«s4000-4001»
noncomputable abbrev x31 : Sec := States.DE.Admin.T16.«s4000-4002»
noncomputable abbrev x32 : Sec := States.DE.Admin.T16.«s4000-4003»
noncomputable abbrev x33 : Sec := States.DE.Admin.T16.«s4000-4004»
noncomputable abbrev x34 : Sec := States.DE.Admin.T16.«s4000-4005»
noncomputable abbrev x35 : Sec := States.DE.Admin.T16.«s4000-4006»
noncomputable abbrev x36 : Sec := States.DE.Admin.T16.«s4000-4007»
noncomputable abbrev x37 : Sec := States.DE.Admin.T16.«s4000-4008»
noncomputable abbrev x38 : Sec := States.DE.Admin.T16.«s4000-4009»
noncomputable abbrev x39 : Sec := States.DE.Admin.T16.«s4000-4010»
noncomputable abbrev x40 : Sec := States.DE.Admin.T16.«s4000-4011»
noncomputable abbrev x41 : Sec := States.DE.Admin.T16.«s4101-1.0»
noncomputable abbrev x42 : Sec := States.DE.Admin.T16.«s4101-2.0»
noncomputable abbrev x43 : Sec := States.DE.Admin.T16.«s4101-3.0»
noncomputable abbrev x44 : Sec := States.DE.Admin.T16.«s4101-4.0»
noncomputable abbrev x45 : Sec := States.DE.Admin.T16.«s4101-5.0»
noncomputable abbrev x46 : Sec := States.DE.Admin.T16.«s4101-6.0»
noncomputable abbrev x47 : Sec := States.DE.Admin.T16.«s4102-1.0»
noncomputable abbrev x48 : Sec := States.DE.Admin.T16.«s4102-2.0»
noncomputable abbrev x49 : Sec := States.DE.Admin.T16.«s4102-3.0»
noncomputable abbrev x50 : Sec := States.DE.Admin.T16.«s4102-4.0»
noncomputable abbrev x51 : Sec := States.DE.Admin.T16.«s4102-5.0»
noncomputable abbrev x52 : Sec := States.DE.Admin.T16.«s4102-6.0»
noncomputable abbrev x53 : Sec := States.DE.Admin.T16.«s4102-7.0»
noncomputable abbrev x54 : Sec := States.DE.Admin.T16.«s4102-8.0»
noncomputable abbrev x55 : Sec := States.DE.Admin.T16.«s4103-1.0»
noncomputable abbrev x56 : Sec := States.DE.Admin.T16.«s4103-2.0»
noncomputable abbrev x57 : Sec := States.DE.Admin.T16.«s4103-3.0»
noncomputable abbrev x58 : Sec := States.DE.Admin.T16.«s4103-4.0»
noncomputable abbrev x59 : Sec := States.DE.Admin.T16.«s4103-5.0»
noncomputable abbrev x60 : Sec := States.DE.Admin.T16.«s4103-6.0»
noncomputable abbrev x61 : Sec := States.DE.Admin.T16.«s4103-7.0»
noncomputable abbrev x62 : Sec := States.DE.Admin.T16.«s4104-1.0»
noncomputable abbrev x63 : Sec := States.DE.Admin.T16.«s4104-10.0»
noncomputable abbrev x64 : Sec := States.DE.Admin.T16.«s4104-11.0»
noncomputable abbrev x65 : Sec := States.DE.Admin.T16.«s4104-12.0»
noncomputable abbrev x66 : Sec := States.DE.Admin.T16.«s4104-13.0»
noncomputable abbrev x67 : Sec := States.DE.Admin.T16.«s4104-2.0»
noncomputable abbrev x68 : Sec := States.DE.Admin.T16.«s4104-3.0»
noncomputable abbrev x69 : Sec := States.DE.Admin.T16.«s4104-4.0»
noncomputable abbrev x70 : Sec := States.DE.Admin.T16.«s4104-5.0»
noncomputable abbrev x71 : Sec := States.DE.Admin.T16.«s4104-6.0»
noncomputable abbrev x72 : Sec := States.DE.Admin.T16.«s4104-7.0»
noncomputable abbrev x73 : Sec := States.DE.Admin.T16.«s4104-8.0»
noncomputable abbrev x74 : Sec := States.DE.Admin.T16.«s4104-9.0»
noncomputable abbrev x75 : Sec := States.DE.Admin.T16.«s4107-1.0»
noncomputable abbrev x76 : Sec := States.DE.Admin.T16.«s4107-10.0»
noncomputable abbrev x77 : Sec := States.DE.Admin.T16.«s4107-11.0»
noncomputable abbrev x78 : Sec := States.DE.Admin.T16.«s4107-12.0»
noncomputable abbrev x79 : Sec := States.DE.Admin.T16.«s4107-13.0»
noncomputable abbrev x80 : Sec := States.DE.Admin.T16.«s4107-2.0»
noncomputable abbrev x81 : Sec := States.DE.Admin.T16.«s4107-3.0»
noncomputable abbrev x82 : Sec := States.DE.Admin.T16.«s4107-4.0»
noncomputable abbrev x83 : Sec := States.DE.Admin.T16.«s4107-5.0»
noncomputable abbrev x84 : Sec := States.DE.Admin.T16.«s4107-6.0»
noncomputable abbrev x85 : Sec := States.DE.Admin.T16.«s4107-7.0»
noncomputable abbrev x86 : Sec := States.DE.Admin.T16.«s4107-8.0»
noncomputable abbrev x87 : Sec := States.DE.Admin.T16.«s4107-9.0»
noncomputable abbrev x88 : Sec := States.DE.Admin.T16.«s4108»
noncomputable abbrev x89 : Sec := States.DE.Admin.T16.«s4109-1.0»
noncomputable abbrev x90 : Sec := States.DE.Admin.T16.«s4109-2.0»
noncomputable abbrev x91 : Sec := States.DE.Admin.T16.«s4109-3.0»
noncomputable abbrev x92 : Sec := States.DE.Admin.T16.«s4109-4.0»
noncomputable abbrev x93 : Sec := States.DE.Admin.T16.«s4109-5.0»
noncomputable abbrev x94 : Sec := States.DE.Admin.T16.«s4109-6.0»
noncomputable abbrev x95 : Sec := States.DE.Admin.T16.«s4109-7.0»
noncomputable abbrev x96 : Sec := States.DE.Admin.T16.«s4109-8.0»
noncomputable abbrev x97 : Sec := States.DE.Admin.T16.«s4110-1.0»
noncomputable abbrev x98 : Sec := States.DE.Admin.T16.«s4110-2.0»
noncomputable abbrev x99 : Sec := States.DE.Admin.T16.«s4110-3.0»
noncomputable abbrev x100 : Sec := States.DE.Admin.T16.«s4110-4.0»
noncomputable abbrev x101 : Sec := States.DE.Admin.T16.«s4110-5.0»
noncomputable abbrev x102 : Sec := States.DE.Admin.T16.«s4110-6.0»
noncomputable abbrev x103 : Sec := States.DE.Admin.T16.«s4110-7.0»
noncomputable abbrev x104 : Sec := States.DE.Admin.T16.«s4201-1.0»
noncomputable abbrev x105 : Sec := States.DE.Admin.T16.«s4201-2.0»
noncomputable abbrev x106 : Sec := States.DE.Admin.T16.«s4201-3.0»
noncomputable abbrev x107 : Sec := States.DE.Admin.T16.«s4201-4.0»
noncomputable abbrev x108 : Sec := States.DE.Admin.T16.«s4201-5.0»
noncomputable abbrev x109 : Sec := States.DE.Admin.T16.«s4201-6.0»
noncomputable abbrev x110 : Sec := States.DE.Admin.T16.«s4201-7.0»
noncomputable abbrev x111 : Sec := States.DE.Admin.T16.«s4201-8.0»
noncomputable abbrev x112 : Sec := States.DE.Admin.T16.«s4201-9.0»
noncomputable abbrev x113 : Sec := States.DE.Admin.T16.«s4202-1.0»
noncomputable abbrev x114 : Sec := States.DE.Admin.T16.«s4202-10.0»
noncomputable abbrev x115 : Sec := States.DE.Admin.T16.«s4202-11.0»
noncomputable abbrev x116 : Sec := States.DE.Admin.T16.«s4202-2.0»
noncomputable abbrev x117 : Sec := States.DE.Admin.T16.«s4202-3.0»
noncomputable abbrev x118 : Sec := States.DE.Admin.T16.«s4202-4.0»
noncomputable abbrev x119 : Sec := States.DE.Admin.T16.«s4202-5.0»

noncomputable def c_s3370_1_0 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "definitions", "definitions contained in 16 Del.C. 1001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.purpose, "Department", "establish reasonable standards for hospital care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.effect, "rules and regulations", "apply to hospitals under 16 Del.C. 1001", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "adopt National Standards for hospital inspections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital", "comply with other local, state, federal requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [], true⟩,
    ⟨⟨x0, "4/1", some 4⟩, [⟨.duty, "Department", "issue or renew annual license calendar basis", ["hospital in substantial compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/2", some 5⟩, [⟨.power, "Department", "grant provisional license up to six months", ["satisfactory evidence to meet rules"], [], "", "up to 6 months", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3370_2_0 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "new construction, additions, and alterations", "new hospital buildings, additions, conversions, major alterations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "person", "apply to Department prior to construction", ["establishing new hospital, addition, alteration"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "demonstrate new facility will meet standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue approval letter to proceed with plans", ["demonstrates accordance with regulations"], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered architect or engineer", "prepare or direct plans and specifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "submit narrative description with preliminary drawings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "submit final drawings and specifications for approval", [], [], "prior to actual construction", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.power, "Department", "adopt guidelines as construction and equipment standards", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "hospital", "service parts inapplicable if service not provided", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section", "applies to new construction, additions, alterations only", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3370_3_0 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "Department", "adopt Medicare regulations as physical environment standards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conflicting physical environment regulation", "void if in conflict with Section 50.1", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "hospital", "service parts inapplicable if service not provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "hospital", "apply Section 405.1022 and Section 405.1025(b)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital", "apply eating place sanitation regulation to dietary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital", "govern radiological department by radiation control regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3370_4_0 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "Department", "adopt Joint Commission and AOHA standards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conflicting governing body standard", "void if in conflict with referenced sections", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "hospital", "service parts inapplicable if service not provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "allopathic hospitals", "apply specified Joint Commission standards to governance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "osteopathic hospitals", "apply specified AOHA standards to governance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "hospitals", "implement policies for emergency staff bathroom access", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3370_5_0 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "hospitals", "comply with Fire Prevention Commission regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Fire Prevention Commission", "enforce fire requirements in hospitals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for license", "include Fire Marshall compliance certification letter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-compliance notification", "may be grounds for license revocation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3370_6_0 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "hospital", "implement infection prevention and control program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/1", some 1⟩, [⟨.duty, "hospital", "cover all services, areas, and personal protective equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 2⟩, [⟨.duty, "designated program lead", "develop and implement comprehensive infection plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 3⟩, [⟨.duty, "all hospital staff", "receive orientation and annual in-service education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 4⟩, [], true⟩,
    ⟨⟨x5, "4/1", some 5⟩, [⟨.duty, "new staff, vendors, volunteers", "be tested for COVID-19", [], [], "before start date", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/2", some 6⟩, [⟨.duty, "all staff, vendors, volunteers", "be tested for COVID-19 under guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/3", some 7⟩, [⟨.duty, "hospital", "follow guidance regarding COVID-19 positive personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 8⟩, [], true⟩,
    ⟨⟨x5, "5/1", some 9⟩, [⟨.duty, "hospital", "include COVID-19 work exclusion protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/2", some 10⟩, [⟨.duty, "hospital", "include protocols for testing refusals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/3", some 11⟩, [⟨.duty, "hospital", "include protocols for test or vaccination release refusals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/4", some 12⟩, [⟨.duty, "hospital", "include procedures for obtaining laboratory release authorizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/5", some 13⟩, [⟨.duty, "hospital", "include plans addressing COVID-19 staffing shortages", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s3375_1_0 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "Advisory Board", "approved health professionals and consumer group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_1", some 0⟩, [⟨.definition, "American Academy of Pediatrics Red Book", "AAP Committee on Infectious Diseases report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_2", some 1⟩, [⟨.definition, "Child Life Specialist", "baccalaureate individual with stimulation experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_3", some 2⟩, [⟨.definition, "Current Experience", "full-time employment within preceding two years", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_4", some 3⟩, [⟨.definition, "Delacare", "Requirements for Day Care Center regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_5", some 4⟩, [⟨.definition, "Developmentalist", "master's prepared individual with multi-disciplinary experience", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_6", some 5⟩, [⟨.definition, "Functional Assessment", "evaluation of child abilities and needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_7", some 6⟩, [⟨.definition, "Medical Director", "licensed Delaware Board-certified pediatrician liaison", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_8", some 7⟩, [⟨.definition, "Nursing Director", "licensed Delaware registered nurse supervising services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_9", some 8⟩, [⟨.definition, "Occupational Therapist", "licensed registered therapist with child experience", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_10", some 9⟩, [⟨.definition, "Prescribed Pediatric Extended Care Center (PPECC)", "physician-prescribed outpatient child healthcare service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_11", some 10⟩, [⟨.definition, "Protocol of Care", "comprehensive therapy implementation plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_12", some 11⟩, [⟨.definition, "Psychiatrist", "licensed Delaware Board-certified child psychiatrist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_13", some 12⟩, [⟨.definition, "Psychologist", "licensed doctoral individual with child experience", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_14", some 13⟩, [⟨.definition, "Physical Therapist", "licensed approved-program graduate with experience", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_15", some 14⟩, [⟨.definition, "Primary physician", "physician ordering child admission and care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_16", some 15⟩, [⟨.definition, "Quality Assurance", "mandatory periodic care review program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_17", some 16⟩, [⟨.definition, "Social Worker", "licensed master's degree individual with experience", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_18", some 17⟩, [⟨.definition, "Speech Pathologist", "licensed certified pathologist with child experience", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_19", some 18⟩, [⟨.definition, "Technologically Dependent Child", "person requiring routine life-sustaining medical device", [], [], "", "birth through 21", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s3375_10_0 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "PPECC", "conduct monthly staff development programs", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "PPECC", "document all staff development programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "all personnel", "maintain basic life support certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.duty, "each new employee", "participate in orientation to PPECC facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.duty, "PPECC", "provide orientation for parents or guardians", [], [], "at time of placement", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [], true⟩,
    ⟨⟨x7, "6/1", some 6⟩, [⟨.duty, "PPECC", "provide staff development on interdisciplinary teamwork", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/2", some 7⟩, [⟨.duty, "PPECC", "provide staff development on communication skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/3", some 8⟩, [⟨.duty, "PPECC", "provide staff development on childhood illness effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/4", some 9⟩, [⟨.duty, "PPECC", "provide staff development on coping, services, advocacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/5", some 10⟩, [⟨.duty, "PPECC", "provide staff development on family case management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/6", some 11⟩, [⟨.duty, "PPECC", "provide staff development on new technology implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/7", some 12⟩, [⟨.duty, "PPECC", "provide staff development on comprehensive care protocol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/8", some 13⟩, [⟨.duty, "PPECC", "provide staff development on emergency medical situations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s3375_11_0 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "PPECC", "administer medications ordered in writing by physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "PPECC", "store all medications in locked cabinet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "PPECC", "store internal medications separately from external medications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.duty, "PPECC", "keep Schedule II substances under two locks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.duty, "PPECC", "refrigerate medications in locked box separate from food", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 5⟩, [⟨.duty, "PPECC", "render syringe useless immediately and discard properly", [], [], "immediately after use", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 6⟩, [⟨.duty, "administrator or director", "notify Narcotics Office of controlled substance theft", [], [], "within 48 hours of discovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 7⟩, [⟨.duty, "PPECC", "equip emergency crash cart per medical standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3375_12_0 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "PPECC", "conform with or exceed Delacare physical facilities standards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "PPECC standards", "prevail over conflicting child care standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "PPECC", "accommodate no fewer than six dependent children", [], [], "", "no fewer than 6", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "2/1", some 2⟩, [⟨.duty, "PPECC", "locate centrally to thoroughfares, transit, 10-minute hospital", [], [], "ten minutes or less", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/2", some 3⟩, [⟨.duty, "PPECC", "provide barrier-free entrance, ramp, driveway, storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/3", some 4⟩, [⟨.duty, "PPECC", "provide adequate parking per state laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 5⟩, [⟨.duty, "PPECC", "comply with Delacare building specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 6⟩, [⟨.duty, "PPECC", "keep building clean, orderly, and odor-free", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3375_13_0 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/1", some 1⟩, [⟨.duty, "PPECC", "maintain fire extinguishers and smoke detectors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/2", some 2⟩, [⟨.duty, "PPECC", "maintain portable emergency generator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 3⟩, [⟨.duty, "PPECC", "maintain sufficient nursing equipment and supplies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator or director", "obtain requested specific items for individual cases", ["requested by physician"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/1", some 4⟩, [⟨.duty, "PPECC", "provide cool mist nebulizers or vaporizers at bedside", ["child with respiratory diagnosis"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/2", some 5⟩, [⟨.duty, "PPECC", "provide mist tent per child as prescribed", ["child with respiratory diagnosis"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/3", some 6⟩, [⟨.duty, "PPECC", "provide mechanical and hand percussors as prescribed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/4", some 7⟩, [⟨.duty, "PPECC", "provide basic emergency equipment per medical recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/5", some 8⟩, [⟨.duty, "PPECC", "provide oxygen in two portable tanks with accessories", [], [], "", "2 portable tanks", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/6", some 9⟩, [⟨.duty, "PPECC", "provide oxygen concentrators for continuous oxygen therapy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/7", some 10⟩, [⟨.duty, "PPECC", "provide back-up ventilator when ventilator-dependent child present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/8", some 11⟩, [⟨.duty, "PPECC", "provide electronic thermometers and no glass thermometers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/9", some 12⟩, [⟨.duty, "PPECC", "provide sphygmomanometers, stethoscopes, and otoscopes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/10", some 13⟩, [⟨.duty, "PPECC", "provide apnea monitoring supplies for home monitors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/11", some 14⟩, [⟨.duty, "PPECC", "keep disposable nursing equipment supplies on hand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/12", some 15⟩, [⟨.duty, "PPECC", "safely store medical equipment when not in use", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s3375_14_0 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "invalid regulation provision", "does not affect validity of remainder", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3375_2_0 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "PPECC operator", "obtain separate licenses for separate locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.prohibition, "licensee", "transfer license to another person or location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "licensee", "conspicuously post license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.procedure, "renewal applicant", "file application with Department", [], [], "30 days prior to expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/1", some 4⟩, [⟨.power, "Department", "renew annual license yearly", ["holder in full compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/2", some 5⟩, [⟨.effect, "provisional license", "granted for 90 days only", ["not in compliance but improving"], [], "", "90 days", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/3", some 6⟩, [⟨.effect, "restricted license", "granted for 90 days", ["noncompliant without improvement"], [], "", "90 days", "", [], ""⟩,
        ⟨.prohibition, "restricted licensee", "admit patients during period of restriction", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "restricted licensee", "remain in operation until license resolves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/4", some 7⟩, [⟨.effect, "application and license fees", "cost $100 application and $50 annual", [], [], "", "$100 application, $50 annual", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 8⟩, [⟨.prohibition, "licensee", "adopt rules conflicting with these regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 9⟩, [⟨.duty, "licensee", "notify Department of Director changes in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 10⟩, [⟨.right, "Department and DSCYF staff", "access facility, staff, children, and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 11⟩, [], true⟩,
    ⟨⟨x12, "8/1", some 12⟩, [⟨.power, "Department", "revoke, suspend, deny, restrict, make provisional", ["failure to comply with 16 Del.C. 122(q)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8/2", some 13⟩, [⟨.power, "Department", "revoke, suspend, deny, restrict, make provisional", ["violation of license terms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8/3", some 14⟩, [⟨.power, "Department", "revoke, suspend, deny, restrict, make provisional", ["fraud or misrepresentation used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8/4", some 15⟩, [⟨.power, "Department", "revoke, suspend, deny, restrict, make provisional", ["refusal to furnish required records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8/5", some 16⟩, [⟨.power, "Department", "revoke, suspend, deny, restrict, make provisional", ["refusal to permit representative admission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8/6", some 17⟩, [⟨.power, "Department", "revoke, suspend, deny, restrict, make provisional", ["conduct endangering child health or safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8/7", some 18⟩, [⟨.power, "Department", "revoke, suspend, deny, restrict, make provisional", ["conduct violating child abuse law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9", some 19⟩, [], true⟩,
    ⟨⟨x12, "9/1", some 20⟩, [⟨.duty, "Department", "notify person or Center in writing", ["denied, revoked, suspended, or restricted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9/2", some 21⟩, [⟨.right, "person or Center", "hearing and review before Department", ["denied, revoked, suspended, or restricted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9/3", some 22⟩, [⟨.duty, "Department", "give ten days written notice", [], [], "10 days before adverse action", "", "", [], ""⟩,
        ⟨.duty, "Department", "hold hearing within 30 days", ["hearing request received in ten days"], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9/4", some 23⟩, [⟨.power, "Department or designee", "change license status to provisional without hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "address licensure status at next meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9/5", some 24⟩, [⟨.power, "Department or designee", "immediately suspend or restrict license", ["health or safety in serious danger"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "hold hearing within ten days", ["immediate suspension or restriction"], [], "within 10 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "10", some 25⟩, [⟨.power, "Department or designee", "grant variance from specific requirement", ["written request", "intent met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "10/1", some 26⟩, [⟨.duty, "Department", "document variance through written agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "variance", "remains in effect or time-limited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "10/2", some 27⟩, [⟨.duty, "variance agreement", "contain provisions for regular review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s3375_3_0 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "PPECC", "include policy and procedure manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "PPECCs", "have required reference documents on premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "PPECC", "include specified personnel policies and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.duty, "PPECC employees", "undergo formal orientation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "PPECC", "hold and document monthly staff development", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.duty, "PPECC", "maintain financial records and annual budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 5⟩, [], true⟩,
    ⟨⟨x13, "6/1", some 6⟩, [⟨.duty, "PPECC facility", "have Advisory Board with familiar physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/2", some 7⟩, [⟨.duty, "PPECC facility", "have Advisory Board with registered nurse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/3", some 8⟩, [⟨.duty, "PPECC facility", "have Advisory Board with developmentalist/specialist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/4", some 9⟩, [⟨.duty, "PPECC facility", "have Advisory Board with social worker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/5", some 10⟩, [⟨.duty, "PPECC facility", "have Advisory Board with consumer representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/6", some 11⟩, [⟨.duty, "PPECC facility", "have Advisory Board with outside professional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 12⟩, [], true⟩,
    ⟨⟨x13, "7/1", some 13⟩, [⟨.duty, "Advisory Board", "review policy and procedure components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7/2", some 14⟩, [⟨.duty, "Advisory Board", "provide consultation regarding operational components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8", some 15⟩, [], true⟩,
    ⟨⟨x13, "8/1", some 16⟩, [⟨.duty, "PPECC", "maintain procedure manual reviewed semiannually", [], [], "every 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8/2", some 17⟩, [⟨.duty, "PPECC", "maintain admission and discharge register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8/3", some 18⟩, [⟨.duty, "PPECC", "maintain daily census record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8/4", some 19⟩, [⟨.duty, "PPECC", "maintain accident and incident record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8/5", some 20⟩, [⟨.duty, "PPECC", "maintain individual and fiscal child records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "RN or MD", "sign entries in ink", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8/6", some 21⟩, [⟨.duty, "PPECC", "periodically review child protocol of care", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "primary prescribing physician", "document and sign order changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8/7", some 22⟩, [⟨.duty, "PPECC staff and physician", "hold predischarge conference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8/8", some 23⟩, [⟨.duty, "primary physician", "write discharge order in child's record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "PPECC", "include discharge summary in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8/9", some 24⟩, [⟨.duty, "PPECC", "notify involved agencies prior to discharge", [], ["emergency situations"], "prior to discharge", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9", some 25⟩, [⟨.duty, "PPECC", "conform to and post Patient Bill of Rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s3375_4_0 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.right, "child", "treatment with consideration, respect, and dignity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.right, "child", "receive adequate and appropriate therapeutic care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.right, "parent or legal guardian", "receive written statement of services and charges", [], [], "prior to or upon admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.duty, "PPECC", "conduct care discreetly respecting family privacy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "PPECC", "keep personal and medical records confidential", [], ["written consent of parent/guardian"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.right, "child", "freedom from abuse and restraints", [], ["authorized by physician for medical need"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 5⟩, [⟨.right, "parent or legal guardian", "present grievances without reprisal or coercion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3375_5_0 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "PPECCs", "be equipped and staffed for six children", [], [], "", "no fewer than 6", "", [], ""⟩,
        ⟨.duty, "PPECCs", "meet or exceed Delacare day care standards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "PPECC standards", "prevail over conflicting Delacare standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "PPECC Centers", "have minimum two RNs and one NA", [], [], "", "2 RNs, 1 NA", "", [], ""⟩,
        ⟨.duty, "PPECC Centers", "maintain one FTE staff per three children", [], [], "", "1 FTE staff per 3 children", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3375_6_0 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.effect, "infants and children", "eligible for admission consideration", ["complex medical conditions requiring continual care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "primary physician", "recommend placement in PPECC facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "child", "not present significant risk of infection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.duty, "child", "be medically stabilized and appropriate for outpatient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.duty, "primary physician or designee", "contact PPECC director for preadmission conference", ["child meets admission criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/1", some 5⟩, [⟨.duty, "PPECC and hospital staff", "conduct preadmission planning for hospitalized child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/2", some 6⟩, [⟨.duty, "PPECC, physician, and parents", "conduct preadmission planning for nonhospitalized child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/3", some 7⟩, [⟨.procedure, "PPECC and physician", "schedule timely preadmission planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/4", some 8⟩, [⟨.duty, "PPECC staff", "develop protocol for care after planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/5", some 9⟩, [⟨.duty, "PPECC staff", "include discharge criteria in protocol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/6", some 10⟩, [⟨.duty, "parent or guardian", "sign PPECC consent form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "PPECC", "maintain confidentiality under Delaware medical standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s3375_7_0 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.effect, "infants and children", "considered for admission", ["complex conditions requiring continual care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "child medical record", "contain documented written physician order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "PPECC", "provide copy of order to parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "nursing director", "direct development of care protocol", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "PPECC", "establish specific goals, plans, and evaluation schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.duty, "physician, PPECC, and parents", "sign protocol of care", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "PPECC", "distribute copies of protocol of care", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3375_8_0 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/1", some 1⟩, [⟨.procedure, "PPECC", "admit children upon primary physician or medical director prescription", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/2", some 2⟩, [⟨.duty, "child's primary physician", "maintain overall medical therapeutic plan responsibility; be available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/3", some 3⟩, [⟨.duty, "nursing director or designee", "provide communication to primary physician", [], [], "monthly or quarterly basis", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/4", some 4⟩, [⟨.duty, "PPECC", "adjust prescribed therapies in consultation with primary physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 5⟩, [], true⟩,
    ⟨⟨x18, "2/1", some 6⟩, [⟨.duty, "PPECC nursing director", "participate in pre-admission planning with nursing staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/2", some 7⟩, [⟨.duty, "nursing personnel", "implement nursing care under nursing director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/3", some 8⟩, [⟨.duty, "nursing personnel", "monitor and document effects of prescribed therapies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/4", some 9⟩, [⟨.duty, "nursing personnel", "participate in interdisciplinary staff meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/5", some 10⟩, [⟨.duty, "nursing personnel", "maintain child's record per facility policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/6", some 11⟩, [⟨.duty, "nursing personnel", "instruct parents or guardians in home therapies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 12⟩, [], true⟩,
    ⟨⟨x18, "3/1", some 13⟩, [⟨.duty, "PPECC", "provide functional assessment and individualized program plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/2", some 14⟩, [⟨.duty, "PPECC", "include specific programs in plan; review quarterly", [], [], "at least quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/3", some 15⟩, [⟨.duty, "PPECC", "incorporate developmental and educational needs into protocol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/4", some 16⟩, [], true⟩,
    ⟨⟨x18, "3/4/1", some 17⟩, [⟨.duty, "PPECC", "include measurable goals in program plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/4/2", some 18⟩, [⟨.duty, "PPECC", "include description of strengths and performance level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/4/3", some 19⟩, [⟨.duty, "PPECC", "include skills areas in priority order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/4/4", some 20⟩, [⟨.duty, "PPECC", "include anticipatory planning for at-risk areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/5", some 21⟩, [⟨.duty, "developmentalist or child life specialist", "participate in regular interdisciplinary staff meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/6", some 22⟩, [⟨.duty, "PPECC", "provide program for parents or guardians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 23⟩, [⟨.duty, "PPECC", "assist parents or guardians with conferences and training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 24⟩, [⟨.duty, "PPECC staff", "make referrals, facilitate access, and provide assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 25⟩, [], true⟩,
    ⟨⟨x18, "6/1", some 26⟩, [⟨.duty, "dietitian or nutritionist", "be available for consultation on nutritional needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/2", some 27⟩, [⟨.duty, "PPECC staff", "provide food and formula under nursing director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/3", some 28⟩, [⟨.duty, "PPECC", "keep prepared foods refrigerated with dates and name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 29⟩, [], true⟩,
    ⟨⟨x18, "7/1", some 30⟩, [⟨.duty, "PPECC", "have written infection control policies and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7/2", some 31⟩, [⟨.duty, "PPECC", "establish and implement infection prevention program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7/2/1", some 32⟩, [⟨.duty, "PPECC", "cover all services, areas, and personal protective equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7/3", some 33⟩, [⟨.duty, "designated infection control leader", "develop and implement comprehensive infection plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7/4", some 34⟩, [⟨.duty, "all PPECC staff", "receive orientation at employment and annual education", [], [], "at employment and annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7/5", some 35⟩, [], true⟩,
    ⟨⟨x18, "7/5/1", some 36⟩, [⟨.duty, "new staff, vendors and volunteers", "be tested for COVID-19", [], [], "before start date", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7/5/2", some 37⟩, [⟨.duty, "all staff, vendors and volunteers", "be tested for COVID-19 per DPH guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7/5/3", some 38⟩, [⟨.duty, "PPECC", "follow CDC and DPH COVID-19 recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7/6", some 39⟩, [], true⟩,
    ⟨⟨x18, "7/6/1", some 40⟩, [⟨.duty, "PPECC", "amend policies to include work exclusion protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7/6/2", some 41⟩, [⟨.duty, "PPECC", "amend policies regarding COVID-19 testing refusals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7/6/3", some 42⟩, [⟨.duty, "PPECC", "amend policies regarding test and vaccination disclosure refusals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7/6/4", some 43⟩, [⟨.duty, "PPECC", "amend policies for test result release authorizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7/6/5", some 44⟩, [⟨.duty, "PPECC", "amend policies for staffing shortages during outbreak", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8", some 45⟩, [], true⟩,
    ⟨⟨x18, "8/1", some 46⟩, [⟨.duty, "PPECC", "include transportation personnel and equipment procedure in manual", ["transportation provided and prescribed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s3375_9_0 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.establishment, "PPECC", "establish Quality Assurance Committee with specified members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "PPECC", "have quality assurance program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "QA Committee", "conduct quarterly reviews of at least half records", [], [], "quarterly", "at least half", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [], true⟩,
    ⟨⟨x19, "3/1", some 3⟩, [⟨.duty, "QA Committee", "review goals in each child's protocol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/2", some 4⟩, [⟨.duty, "QA Committee", "review steps, process, and goal achievement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/3", some 5⟩, [⟨.duty, "QA Committee", "identify unachieved goals, reasons, and plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/4", some 6⟩, [⟨.duty, "QA Committee", "document results of quality assurance review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/5", some 7⟩, [⟨.duty, "QA Committee", "furnish report copies to medical and nursing directors", [], [], "within 15 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/6", some 8⟩, [⟨.duty, "PPECC", "forward evidence of recommended revisions to committee", [], [], "within one week", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/7", some 9⟩, [⟨.duty, "PPECC", "document implementation of revisions on child's record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/8", some 10⟩, [], true⟩,
    ⟨⟨x19, "3/8/1", some 11⟩, [], true⟩,
    ⟨⟨x19, "3/8/1/1", some 12⟩, [⟨.duty, "PPECC", "maintain care protocol specifying goals and timeframes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/8/1/2", some 13⟩, [⟨.duty, "PPECC", "maintain properly executed consent form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/8/1/3", some 14⟩, [⟨.duty, "PPECC", "maintain medical history and annual physical exam copy", [], [], "updated annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/8/1/4", some 15⟩, [⟨.duty, "PPECC", "maintain immunization record, allergies, and special precautions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/8/1/5", some 16⟩, [⟨.duty, "PPECC", "maintain properly signed physician orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/8/1/6", some 17⟩, [⟨.duty, "PPECC", "maintain flow chart of administered treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/8/1/7", some 18⟩, [⟨.duty, "PPECC", "maintain concise, accurate, initialed progress case notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/8/1/8", some 19⟩, [⟨.duty, "PPECC", "document nutritional management and special diets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/8/1/9", some 20⟩, [⟨.duty, "PPECC", "document physical, occupational, speech and special therapies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/8/2", some 21⟩, [], true⟩,
    ⟨⟨x19, "3/8/2/1", some 22⟩, [⟨.duty, "PPECC", "document pre-admission planning for care protocol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/8/2/2", some 23⟩, [⟨.duty, "PPECC", "schedule interdisciplinary staffing conferences monthly or as needed", [], [], "monthly or as necessary", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/8/2/3", some 24⟩, [], true⟩,
    ⟨⟨x19, "3/8/2/3/1", some 25⟩, [⟨.duty, "PPECC", "provide written, practical, targeted training materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/8/2/3/2", some 26⟩, [⟨.duty, "PPECC", "schedule education sessions for parents and family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/8/2/3/3", some 27⟩, [], true⟩,
    ⟨⟨x19, "3/8/2/3/3/1", some 28⟩, [⟨.duty, "PPECC", "document placement is no longer appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/8/2/3/3/2", some 29⟩, [⟨.duty, "PPECC", "obtain physician's discharge order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/8/2/3/3/3", some 30⟩, [⟨.duty, "PPECC", "notify other agencies of anticipated discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/8/2/3/3/4", some 31⟩, [⟨.duty, "PPECC", "document pre-discharge conference with parents and agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/8/2/3/3/5", some 32⟩, [⟨.duty, "primary physician and nursing director", "prepare written discharge summary", [], [], "within 1 week of discharge", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/8/2/4", some 33⟩, [⟨.duty, "PPECC", "maintain emergency medical disposition procedure evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s3380_1_0 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.definition, "A Coordinated Program", "capacity to respond and staff integration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_1", some 0⟩, [⟨.definition, "Bereavement", "period during which survivors mourn and grieve", [], [], "usually at least one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_2", some 1⟩, [⟨.definition, "Bereavement Service", "counseling and support during bereavement period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_3", some 2⟩, [⟨.definition, "Family", "hospice patient's kin and designated personal relations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_4", some 3⟩, [⟨.definition, "Governing Authority", "policy-making body, board, or proprietor of organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_5", some 4⟩, [⟨.definition, "Home Care Services", "services provided primarily in patient's home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_6", some 5⟩, [⟨.definition, "Hospice", "coordinated program providing palliative care to terminally ill", [], [], "available 24 hours 7 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_7", some 6⟩, [⟨.definition, "Identifiable Hospice Administration", "administrative entity managing all program aspects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_8", some 7⟩, [⟨.definition, "Inpatient Services", "services requiring 24-hour supervision or inpatient admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_9", some 8⟩, [⟨.definition, "Interdisciplinary Care Team", "group consisting of physician, nurse, and social worker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_10", some 9⟩, [⟨.definition, "Optional Mode of Care", "voluntary patient participation upon meeting criteria and consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_11", some 10⟩, [⟨.definition, "Outpatient Services", "ambulatory services delivered outside home or inpatient facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_12", some 11⟩, [⟨.definition, "Palliative Services", "services and treatments producing greatest symptom relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_13", some 12⟩, [⟨.definition, "Patient/family Unit", "patient and family considered as one care unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_14", some 13⟩, [⟨.definition, "Symptom Control", "relief of distressing symptoms of patient and family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_15", some 14⟩, [⟨.definition, "Terminally Ill Patient", "individual voluntarily requesting hospice with six-month life expectancy", [], [], "", "six months or less", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_16", some 15⟩, [⟨.definition, "Trained Volunteers", "individuals completing structured orientation and training program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s3380_10_0 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "unconstitutional or invalid provision", "does not affect remainder of regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "A", some 0⟩, [], true⟩,
    ⟨⟨x21, "A/1", some 1⟩, [⟨.duty, "in-home hospice agency policy", "designate staff assisting in medication disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x21, "A/2/a", some 3⟩, [⟨.duty, "in-home hospice agency policy", "define timeframe for assisting in medication disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "A/2/b", some 4⟩, [⟨.duty, "in-home hospice agency policy", "define timeframe for contacting caregiver after inpatient death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "A/2/c", some 5⟩, [⟨.duty, "in-home hospice agency policy", "define timeframe for two-staff disposal without caregiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "A/3", some 6⟩, [⟨.duty, "in-home hospice agency policy", "require verifying medication label belongs to patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "A/4", some 7⟩, [⟨.duty, "in-home hospice agency policy", "require caregiver dispose medication with staff assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "A/5", some 8⟩, [⟨.duty, "in-home hospice agency policy", "require disposing medications per FDA guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "A/6", some 9⟩, [⟨.prohibition, "designated hospice staff", "remove unused prescription medications from patient residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "A/7", some 10⟩, [⟨.duty, "in-home hospice agency policy", "specify actions required upon missing medication evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "A/8", some 11⟩, [⟨.purpose, "Department of Health and Social Services", "warn diversion/retention of unused medications is criminal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "B", some 12⟩, [], true⟩,
    ⟨⟨x21, "B/1", some 13⟩, [], true⟩,
    ⟨⟨x21, "B/1/a", some 14⟩, [⟨.duty, "hospice", "provide written disposal policy to primary caregiver", [], [], "at admission and death", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "B/1/b", some 15⟩, [⟨.duty, "hospice", "discuss medication disposal policy with primary caregiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "B/1/i", some 16⟩, [⟨.duty, "hospice", "educate caregiver on safe medication disposal policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "B/1/ii", some 17⟩, [⟨.duty, "hospice", "educate caregiver on diversion/retention criminal offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "B/2", some 18⟩, [], true⟩,
    ⟨⟨x21, "B/2/a", some 19⟩, [⟨.duty, "hospice", "educate staff on policy prior to implementation", [], [], "prior to implementation", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "B/2/b", some 20⟩, [⟨.duty, "hospice", "educate staff prior to policy revision", [], [], "prior to revision", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "B/2/c", some 21⟩, [⟨.duty, "hospice", "educate staff upon hire", [], [], "upon hire", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "C", some 22⟩, [], true⟩,
    ⟨⟨x21, "C/1", some 23⟩, [⟨.duty, "hospice", "store patient records retrievably for 5 years", [], [], "5 years after patient death; a:5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "C/2", some 24⟩, [], true⟩,
    ⟨⟨x21, "C/2/a", some 25⟩, [⟨.duty, "hospice", "document disposal policy provided and discussed in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "C/2/b", some 26⟩, [], true⟩,
    ⟨⟨x21, "C/2/i", some 27⟩, [⟨.duty, "hospice", "document disposal inventory and witness signature in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "C/2/ii", some 28⟩, [⟨.duty, "hospice", "document caregiver refusal to dispose medications in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "D", some 29⟩, [], true⟩,
    ⟨⟨x21, "D/1", some 30⟩, [], true⟩,
    ⟨⟨x21, "D/1/a", some 31⟩, [⟨.duty, "hospice", "document staff education prior to policy implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "D/1/b", some 32⟩, [⟨.duty, "hospice", "document staff education prior to policy revision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "D/1/c", some 33⟩, [⟨.duty, "hospice", "document staff education upon hire", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s3380_2_0 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.prohibition, "institution", "use hospice term unless classified by DHSS", [], [], "", "", "Delaware", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.effect, "care and hospital regulations", "apply when hospice inpatient care is provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.duty, "organization", "apply for hospice license before offering hospice services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.prohibition, "licensee", "transfer hospice license between persons or locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.duty, "licensee", "conspicuously post license", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "file renewal application with DHSS", [], [], "at least 30 days before expiration", "", "", [], ""⟩,
        ⟨.effect, "hospice license", "issued for up to one year upon compliance", [], [], "not to exceed one year", "$100 app fee; $50 annual fee", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 5⟩, [⟨.power, "Department of Health and Social Services", "grant provisional hospice license for up to 3 months", ["compliance with most regulations", "willing to comply"], [], "not exceeding three months", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3380_3_0 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.definition, "hospice", "care utilizing patient-chosen interdisciplinary team", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interdisciplinary team", "include physician, nurse, social worker, volunteer, patient/family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [], true⟩,
    ⟨⟨x23, "2/1", some 2⟩, [⟨.definition, "licensed physician", "physician licensed under 24 Del.C. Ch. 17 Subchapter III", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/2", some 3⟩, [⟨.definition, "licensed nurse", "registered nurse licensed under 24 Del.C. §§1909-1912", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/3", some 4⟩, [⟨.definition, "social worker", "person licensed under 24 Del.C. Ch. 39", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/4", some 5⟩, [⟨.right, "volunteer", "participate after structured orientation and training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/5", some 6⟩, [⟨.duty, "person performing specialized services", "be qualified and licensed if required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/6", some 7⟩, [⟨.permission, "interdisciplinary team", "include providers of special services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/7", some 8⟩, [⟨.duty, "interdisciplinary team", "designate qualified health professional care coordinator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 9⟩, [], true⟩,
    ⟨⟨x23, "3/1", some 10⟩, [⟨.duty, "interdisciplinary team", "perform comprehensive admission history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/2", some 11⟩, [⟨.duty, "interdisciplinary team", "develop care plan for each patient/family", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "patient care coordinator", "assure implementation and review of care plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/3", some 12⟩, [⟨.duty, "interdisciplinary team", "hold team meeting at least semimonthly", [], [], "", "semimonthly", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/4", some 13⟩, [⟨.duty, "interdisciplinary team", "emphasize prevention and control of distressing symptoms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/5", some 14⟩, [⟨.duty, "interdisciplinary team", "provide 24 hours 7 days coverage", [], [], "", "24/7", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s3380_4_0 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.prohibition, "licensee or administrator", "adopt rules conflicting with regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "hospice", "notify DHSS in writing of administrative changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.duty, "hospice program", "comply with applicable health care laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.duty, "hospice administration", "adopt by-laws identifying hospice purpose and fulfillment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.duty, "hospice administrator", "coordinate and administer hospice program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 5⟩, [⟨.duty, "hospice", "establish governing authority", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "hospital, nursing home, or HHA hospice", "establishing separate governing authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital, nursing home, or HHA hospice", "provide hospice advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 6⟩, [], true⟩,
    ⟨⟨x24, "7/1", some 7⟩, [⟨.duty, "governing authority", "adopt by-laws identifying purpose and fulfillment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7/2", some 8⟩, [⟨.duty, "governing authority", "establish procedure and conduct regular service evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "hospital, nursing home, or HHA hospice", "establish specific committee or assign to existing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7/3", some 9⟩, [⟨.duty, "governing authority", "prepare annual review and program evaluation", [], [], "annual", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s3380_5_0 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "hospice", "develop written policies on provided services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/1", some 1⟩, [⟨.duty, "hospice", "include goal of hospice care in policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/2", some 2⟩, [⟨.duty, "hospice", "include scope of program services in policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/3", some 3⟩, [⟨.duty, "hospice", "include interdisciplinary team services in policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/4", some 4⟩, [⟨.duty, "hospice", "include bereavement services in policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/5", some 5⟩, [⟨.duty, "hospice", "include home care services in policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/6", some 6⟩, [⟨.duty, "hospice", "include inpatient services in policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/7", some 7⟩, [⟨.duty, "hospice", "include palliative services in policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/8", some 8⟩, [], true⟩,
    ⟨⟨x25, "1/8/1", some 9⟩, [⟨.duty, "hospice", "include policy on emergency patient care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/8/2", some 10⟩, [⟨.duty, "hospice", "include policy on communicable disease episode care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/9", some 11⟩, [⟨.duty, "hospice", "include criteria for hospice discharge in policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 12⟩, [⟨.duty, "hospice", "reflect program philosophy and objectives in policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 13⟩, [], true⟩,
    ⟨⟨x25, "3/1", some 14⟩, [⟨.right, "patient", "admitted to hospice", ["terminal illness", "survival anticipated under six months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/2", some 15⟩, [⟨.right, "patient", "admitted to hospice", ["no longer receiving curative treatment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/3", some 16⟩, [⟨.right, "patient", "admitted to hospice", ["patient and physician agree on palliative care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/4", some 17⟩, [⟨.right, "patient", "admitted to hospice", ["patient or guardian chooses hospice care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/5", some 18⟩, [⟨.prohibition, "hospice program", "admit minor without signed parent/guardian consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/6", some 19⟩, [⟨.duty, "hospice program", "have informed consent agreement policy and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/7", some 20⟩, [⟨.duty, "patient/family", "be under care of responsible physician", [], [], "at admission and thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/8", some 21⟩, [⟨.right, "patient", "admitted to hospice", ["has capable and willing primary care giver"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 22⟩, [⟨.definition, "unit of care", "patient/family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 23⟩, [⟨.duty, "hospice program", "establish written policies on patient rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospice program", "make patient rights policies available to patient/family", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospice program", "maintain patient rights consistent with Delaware law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 24⟩, [⟨.duty, "hospice program", "exhibit complete statement of charges with admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7", some 25⟩, [⟨.duty, "hospice program", "present written prepayment and refund policies", [], [], "at time of admission", "", "", [], ""⟩,
        ⟨.duty, "hospice program", "provide statement of responsibility for retroactive denial", ["third party payment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospice program", "notify patient in writing of coverage changes", [], [], "prior to implementation", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s3380_6_0 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/1", some 1⟩, [⟨.effect, "hospice organization", "responsible provider for quality of services rendered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/2", some 2⟩, [⟨.duty, "hospice", "require contracted program components comply with regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/3", some 3⟩, [⟨.duty, "hospice", "develop written policies for coordinated care program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/3/1", some 4⟩, [⟨.duty, "hospice", "delineate responsibility for maintaining coordinated care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/3/2", some 5⟩, [⟨.duty, "hospice", "directly provide hospice services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/3/3", some 6⟩, [⟨.duty, "hospice", "provide mechanisms assuring quality contracted care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/3/4", some 7⟩, [⟨.duty, "hospice", "state how service coordination is assured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/3/5", some 8⟩, [⟨.duty, "home care services provider", "hold Medicare/Medicaid certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/3/6", some 9⟩, [⟨.duty, "inpatient care provider", "be licensed Delaware Title 16 inpatient facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/3/7", some 10⟩, [⟨.duty, "hospice", "make bereavement services available to family", [], [], "at least one year post-death; a:1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 11⟩, [], true⟩,
    ⟨⟨x26, "2/1", some 12⟩, [⟨.duty, "admitted person", "be under care of licensed physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/2", some 13⟩, [⟨.duty, "hospice program", "arrange emergency physicians and post contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/3", some 14⟩, [⟨.duty, "physician", "encounter patient at frequency in care plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/4", some 15⟩, [⟨.duty, "inpatient medical services", "comply with Title 16 hospital/ICF/SNF regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/5", some 16⟩, [⟨.duty, "hospice organization", "negotiate transfer agreements with inpatient facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 17⟩, [], true⟩,
    ⟨⟨x26, "3/1", some 18⟩, [⟨.duty, "interdisciplinary care physician", "order all specialized services in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/2", some 19⟩, [⟨.duty, "interdisciplinary care team member", "notify patient/family when special service ordered", [], [], "as soon as possible", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 20⟩, [], true⟩,
    ⟨⟨x26, "4/1", some 21⟩, [⟨.duty, "inpatient nursing services", "comply with Title 16 hospital/ICF/SNF regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/2", some 22⟩, [⟨.duty, "hospice nursing services", "be available 24/7 under Delaware-licensed director", [], [], "", "24/7", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/3", some 23⟩, [⟨.duty, "hospice", "develop written policies maintaining nursing practice standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 24⟩, [], true⟩,
    ⟨⟨x26, "5/1", some 25⟩, [⟨.duty, "physician", "order all administered medications in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/2", some 26⟩, [⟨.effect, "inpatient medication regulations", "apply to hospice patients in inpatient facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/3", some 27⟩, [⟨.duty, "medication administrator", "administer medications consistent with palliative philosophy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/4", some 28⟩, [⟨.duty, "hospice", "make medication administration and side-effect resources available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/5", some 29⟩, [⟨.duty, "hospice", "develop policies implementing DHSS Safe Disposal Protocol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 30⟩, [], true⟩,
    ⟨⟨x26, "6/1", some 31⟩, [⟨.duty, "hospice", "develop written policies providing home-like inpatient atmosphere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 32⟩, [⟨.duty, "hospice", "offer regular inservice training and maintain documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8", some 33⟩, [], true⟩,
    ⟨⟨x26, "8/1", some 34⟩, [⟨.duty, "hospice organization", "maintain complete patient/family supportive management record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospice organization", "maintain daily treatment record at treatment site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8/2", some 35⟩, [⟨.duty, "hospice organization", "retain record five years post-death or discharge", [], [], "", "5 years", "", [], ""⟩,
        ⟨.duty, "hospice organization", "retain minor discharge record five years after majority", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8/3", some 36⟩, [⟨.duty, "patient care plan", "direct care meeting holistic patient/family needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8/4", some 37⟩, [⟨.duty, "hospice", "record care plan in ink in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8/5", some 38⟩, [⟨.duty, "hospice", "enter all ordered and rendered services in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8/6", some 39⟩, [⟨.duty, "hospice", "maintain written documentation of team meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8/7", some 40⟩, [⟨.duty, "hospice", "prepare care plan within three home days", [], [], "within 3 days of home admission", "", "", [], ""⟩,
        ⟨.duty, "hospice", "prepare care plan within two inpatient days", [], [], "within 2 days of inpatient admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8/8", some 41⟩, [⟨.right, "DHSS authorized representatives", "inspect all required hospice records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s3380_7_0 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "hospice program", "establish CDC-based infection prevention control program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/1", some 1⟩, [⟨.duty, "infection control program", "cover all services, areas, and protective equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 2⟩, [⟨.duty, "infection control program lead", "develop comprehensive infection management and response plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 3⟩, [⟨.duty, "hospice program staff", "receive infection control orientation and annual training", [], [], "at employment and annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 4⟩, [], true⟩,
    ⟨⟨x27, "4/1", some 5⟩, [⟨.duty, "new staff, vendors, volunteers", "be tested for COVID-19 under DPH guidance", [], [], "before start date", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/2", some 6⟩, [⟨.duty, "all staff, vendors, volunteers", "be tested for COVID-19 under DPH guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/3", some 7⟩, [⟨.duty, "hospice program", "follow CDC and DPH guidance for COVID-19-positive personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 8⟩, [], true⟩,
    ⟨⟨x27, "5/1", some 9⟩, [⟨.duty, "hospice program", "include COVID-19 work exclusion and return protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/2", some 10⟩, [⟨.duty, "hospice program", "include policies addressing testing refusals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/3", some 11⟩, [⟨.duty, "hospice program", "include policies addressing results or vaccination refusals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/4", some 12⟩, [⟨.duty, "hospice program", "include procedures obtaining staff result release authorizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/5", some 13⟩, [⟨.duty, "hospice program", "include staffing shortage plans for COVID-19 outbreak", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s3380_8_0 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.power, "DHSS", "suspend or revoke hospice license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/1", some 1⟩, [⟨.effect, "DHSS", "grounds include violation of rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/2", some 2⟩, [⟨.effect, "DHSS", "grounds include permitting illegal acts in hospice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/3", some 3⟩, [⟨.effect, "DHSS", "grounds include practices detrimental to patient welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 4⟩, [⟨.duty, "DHSS", "give 30 days written notice before suspension/revocation", [], [], "30 days notice", "", "", [], ""⟩,
        ⟨.right, "license holder", "appeal for hearing before DHSS", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "DHSS", "hear appeal at next regularly scheduled meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DHSS", "render decision within 15 days following hearing", [], [], "within 15 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3380_9_0 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "DHSS", "grant new license after corrected conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4000_4001 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.definition, "family budget group", "total persons whose needs and income budgeted together", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "DSS", "budget married and civil union couples together", ["living together and eligible for grant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "DSS", "budget unmarried cohabiting couples together", ["living together as spouses", "eligible for grant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_1", some 2⟩, [], true⟩,
    ⟨⟨x30, "_1/a", some 3⟩, [⟨.effect, "couple", "considered living together as spouses in GA", ["claim civil union or marriage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_1/b", some 4⟩, [⟨.effect, "couple", "considered living together as spouses in GA", ["recognized as spouses in community"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_1/c", some 5⟩, [⟨.effect, "couple", "considered living together as spouses in GA", ["one partner uses other's last name"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_1/d", some 6⟩, [⟨.effect, "couple", "considered living together as spouses in GA", ["state intention to marry or civil union"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_1/e", some 7⟩, [⟨.effect, "couple", "considered living together as spouses in GA", ["jointly hold resources"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 8⟩, [⟨.duty, "DSS", "budget parents and eligible children together", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DSS", "exceed TANF need standard for budget group size", [], [], "", "", "need standard for family", [], ""⟩], true⟩,
    ⟨⟨x30, "_2", some 9⟩, [⟨.duty, "DSS", "budget caretaker and own children together; other children separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_2/A", some 10⟩, [⟨.power, "DSS", "combine separate budget groups into single group", ["denial avoided", "conditions of A and B met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_2/B", some 11⟩, [⟨.power, "caretaker", "choose to combine budget groups", ["understands lower assistance payments implications"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/1", some 13⟩, [⟨.other, "example Brown family", "two budget groups for parents' children and niece", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/2", some 14⟩, [⟨.other, "example Ms. Lord", "separate budget groups for child and niece/nephew", [], [], "", "", "", [], ""⟩,
        ⟨.power, "caretaker", "choose to combine budget groups", ["prevents recipient denial"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14]⟩

noncomputable def c_s4000_4002 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.definition, "potential resources", "resources claimed without direct possession", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reduced-hours or laid-off individuals", "apply for Unemployment Compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reduced-hours or laid-off individuals", "cooperate with Department of Labor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "worker", "establish resource availability and monitor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "client", "apply for and accept potential resources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "redetermine eligibility when resource becomes available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "document potential resources in case record", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest or dividends from unavailable resource", "counted as income", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "accrued leave during leave request", "treated as potential resource", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligibility worker", "request verification of accrued leave payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "client", "take steps to receive accrued leave", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "leave income paid as wage", "treated as earned income", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "leave income from disability benefit", "treated as unearned income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.definition, "available resource", "income or resource on hand immediately", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "EBIA savings", "not counted as available resources", [], ["withdrawals for non-approved purposes"], "", "", "", [], ""⟩,
        ⟨.effect, "family budget group", "ineligible for General Assistance", ["available resources exceed $1000"], [], "", "$1000", "", [], ""⟩,
        ⟨.effect, "family budget group", "ineligible for TANF", ["available resources exceed $10000"], [], "", "$10000", "", [], ""⟩,
        ⟨.duty, "worker", "document available resources in case record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.effect, "jointly held resource", "entire value attributable to applicant", [], ["applicant verifies resource is inaccessible"], "", "", "", [], ""⟩,
        ⟨.exemption, "trust bank accounts", "jointly held resource rule inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.exemption, "resources held for others", "not considered resource to client", ["listed as acting on behalf"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 4⟩, [⟨.effect, "family budget group", "equity value limited to program limit", [], [], "", "$10000 TANF; $1000 GA", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/1", some 5⟩, [⟨.exemption, "family usual residence", "excluded from resource limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/2", some 6⟩, [⟨.definition, "automobile", "motorized vehicle for transport or income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/2/A", some 7⟩, [], true⟩,
    ⟨⟨x31, "5/2/B", some 8⟩, [⟨.exemption, "household automobiles", "disregarded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/3", some 9⟩, [⟨.exemption, "burial plot", "one per assistance unit member excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/4", some 10⟩, [⟨.exemption, "bona fide funeral agreements", "excluded up to $1500 per member", [], [], "", "max $1500", "", [], ""⟩,
        ⟨.duty, "worker", "require itemized statement of funeral agreement", ["agreement exceeds $1500 with plot"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "burial plot value in agreement", "excluded separately from prepaid expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/5", some 11⟩, [⟨.exemption, "basic maintenance items", "essential items excluded from resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/6", some 12⟩, [⟨.exemption, "non-residence real property", "excluded for up to six months", [], [], "max 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/7", some 13⟩, [⟨.exemption, "tools and equipment", "excluded if necessary for self-employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/8", some 14⟩, [⟨.exemption, "major disaster and emergency assistance", "excluded under P.L. 100-707", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/8/_1", some 15⟩, [⟨.definition, "Emergency", "President-determined need for Federal catastrophe assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/8/_2", some 16⟩, [⟨.definition, "Major Disaster", "President-determined natural catastrophe warranting assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/9", some 17⟩, [⟨.exemption, "Japanese ancestry restitution", "excluded pursuant to P.L. 100-383", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/10", some 18⟩, [⟨.exemption, "Aleut relocation restitution", "excluded pursuant to P.L. 100-383", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/11", some 19⟩, [⟨.exemption, "Agent Orange settlement payments", "excluded from resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/12", some 20⟩, [⟨.exemption, "federal income tax refunds", "disregarded for 12 months", [], [], "12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/13", some 21⟩, [⟨.exemption, "life insurance policies", "cash value excluded from resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/14", some 22⟩, [⟨.exemption, "EBIA account", "excluded up to $5000", [], [], "", "max $5000", "", [], ""⟩,
        ⟨.right, "TANF and GA families", "establish EBIA accounts up to $5000", [], [], "", "max $5000", "", [], ""⟩,
        ⟨.duty, "client", "withdraw funds for approved purposes only", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-approved EBIA withdrawal", "counted as resource in month received", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "SEED account", "considered EBIA account excluded to $5000", [], [], "", "max $5000", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 23⟩, [⟨.exemption, "non-residence real property", "excluded up to six months", [], [], "max 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6/1", some 24⟩, [⟨.duty, "family", "make good faith effort to sell", [], [], "", "", "documented in case record", [], ""⟩], true⟩,
    ⟨⟨x31, "6/2", some 25⟩, [⟨.duty, "family", "sign Form 212 agreeing to repay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6/_1", some 26⟩, [⟨.procedure, "DSS", "determine repayment amount after property sold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6/_1/1", some 27⟩, [⟨.procedure, "DSS", "compare net proceeds plus resources to limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6/_1/2", some 28⟩, [⟨.effect, "sale proceeds plus resources", "no overpayment if under resource limit", [], [], "", "under $1000 GA; $10000 TANF", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6/_1/3", some 29⟩, [⟨.effect, "excess proceeds", "recovered as overpayment up to assistance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proceeds exceeding recovery", "considered available resource to family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6/_1/4", some 30⟩, [⟨.duty, "DSS", "close case and recover overpayment", ["property not sold within 6 months"], [], "6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6/_1/5", some 31⟩, [⟨.effect, "assistance payments", "all overpayments if case closed unsold", [], [], "within 6 months", "", "", [], ""⟩,
        ⟨.effect, "reapplication within 6 months", "exemption continues for remainder of period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7", some 32⟩, [⟨.penalty, "uncompensated resource transferor", "ineligible for TANF or GA", ["resource over $500 without consideration"], [], "2 years from transfer", "over $500", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s4000_4003 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.definition, "income", "money payment of gain or benefit", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DSS", "budget countable income less disregards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "document countable income in case record", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "IEVS verified benefits", "no other case record documentation needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.exemption, "casual and inconsequential income", "not considered available income", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "casual or inconsequential income", "non-recurrent unpredictable income under $30 quarterly", [], [], "", "under $30 per quarter", "", [], ""⟩,
        ⟨.permission, "budget group", "divide gift income among members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.effect, "non-recipient parent income", "attributable to child and budgeted", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DSS", "deduct disregards from parent's income", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4000_4004 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.definition, "earned income", "money received for work performed", [], [], "", "", "", [], ""⟩,
        ⟨.right, "assistance unit earner", "deductions from earned income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1", some 0⟩, [], true⟩,
    ⟨⟨x33, "1/1", some 1⟩, [⟨.procedure, "DSS", "count employee gross earnings before deductions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sick or vacation pay", "treated as wage if paid as wage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sick or vacation pay", "treated as unearned income if disability pay", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DSS", "average contract earnings over contract months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/2", some 2⟩, [⟨.procedure, "DSS", "subtract business expenses from gross proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DSS", "deduct personal expenses as business expenses", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DSS", "deduct standard deduction for producing income", [], [], "annual COLA notice", "", "", [], ""⟩,
        ⟨.procedure, "DSS", "apply gross income test after deduction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "self-employed household", "provide verification of business costs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DSS", "grant standard deduction without verified costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 3⟩, [], true⟩,
    ⟨⟨x33, "2/1", some 4⟩, [⟨.procedure, "DSS", "deduct $90 work connected expense disregard", [], [], "", "$90.00", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/2", some 5⟩, [⟨.procedure, "DSS", "deduct $30 plus 1/3 disregard", [], [], "four consecutive months", "$30 plus 1/3", "", [], ""⟩,
        ⟨.effect, "earner", "eligible for four additional months disregard", ["benefits or job ends before fourth"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "suspension month for extra paycheck", "does not count toward consecutive months", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "low-wage month under $90", "does not count toward consecutive months", [], [], "", "$90 or less", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/3", some 6⟩, [⟨.procedure, "DSS", "deduct $30 disregard for eight months", [], [], "8 months", "$30.00", "", [], ""⟩,
        ⟨.prohibition, "DSS", "repeat $30 disregard if work stops", [], ["continued until original 8 months ends"], "", "", "", [], ""⟩,
        ⟨.prohibition, "DSS", "apply disregards before 12 months non-receipt", ["earner completed 4 and 8 months"], [], "12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/4", some 7⟩, [⟨.procedure, "DSS", "deduct paid dependent care expenses", [], [], "", "up to $200 or $175 monthly", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 8⟩, [], true⟩,
    ⟨⟨x33, "3/1", some 9⟩, [⟨.procedure, "DSS", "deduct $50 GA work expense disregard", [], [], "", "$50.00", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 10⟩, [⟨.prohibition, "DSS", "deduct earned income disregards", ["quit or reduced earnings without cause"], [], "", "", "", [], ""⟩,
        ⟨.effect, "disregard forfeiture month", "counts as one of four consecutive months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/1", some 11⟩, [⟨.definition, "good cause", "employer discrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/2", some 12⟩, [⟨.definition, "good cause", "unreasonable work demands or conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/3", some 13⟩, [⟨.definition, "good cause", "accepting other work or half-time school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/4", some 14⟩, [⟨.definition, "good cause", "recognized employer retirement under age 60", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/5", some 15⟩, [⟨.definition, "good cause", "leaving job per moving employment patterns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 16⟩, [⟨.exemption, "EITC payments", "disregarded as income for eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "EITC payments", "excluded from 185% gross income test", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "earned income", "excludes EITC payments in TANF", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 17⟩, [⟨.exemption, "dependent child earnings", "disregarded in determining eligibility and benefits", [], [], "", "", "TANF and GA", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s4000_4005 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.definition, "Unearned income", "income received without performing work-related activities", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DSS", "count unearned income as paid without disregards", [], [], "", "", "TANF and GA programs", [], ""⟩,
        ⟨.procedure, "DSS", "count net RSDI benefit amount received", ["SSA recouping money for overpayment"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DSS", "subtract principal earner unemployment from need standard", [], [], "", "", "TANF eligibility and benefit amount", [], ""⟩], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.exemption, "TANF Program", "disregard first $50 monthly child support", [], [], "", "$50.00", "financial eligibility", [], ""⟩,
        ⟨.procedure, "TANF Program", "count child support exceeding $50 as unearned", [], [], "", "$50.00", "", [], ""⟩,
        ⟨.exemption, "TANF Program", "disregard child support in determining grant amount", ["unit determined financially eligible"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DCSE", "collect and retain child support", [], [], "", "", "active cases", [], ""⟩,
        ⟨.duty, "DCSE", "pay bonus check to TANF payee", [], [], "", "first $50.00 collected each month", "", [], ""⟩,
        ⟨.procedure, "DCSE", "bonus check equals amount collected", ["support collected is under $50.00"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DCSE", "pay pass-through/disregard checks month following collection", [], [], "month following collection", "", "", [], ""⟩,
        ⟨.exemption, "TANF Program", "disregard pass-through checks in eligibility and grants", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Food Stamp Program", "count pass-through checks as unearned income", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "TANF Program", "budget support received minus $50 disregard", ["support received prior to grant approval"], [], "", "$50.00 disregard", "", [], ""⟩,
        ⟨.effect, "child support", "subject to collection by DCSE", ["received after grant approval"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DCSE", "accept child support payments", [], ["Delaware support order in place"], "", "", "", [], ""⟩,
        ⟨.procedure, "DSS", "count support as unearned income", [], [], "until DCSE support order in place", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.procedure, "GA Program", "treat child support as unearned income", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid available support", "considered a potential resource", [], [], "", "", "GA Program", [], ""⟩,
        ⟨.duty, "client", "take steps to obtain support payments", [], [], "", "", "GA eligibility condition", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.effect, "step-parent residing with step-children", "responsible for supporting step-children", [], [], "", "", "TANF Program", [], ""⟩,
        ⟨.procedure, "TANF Program", "use portion of step-parent income for children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/1", some 3⟩, [⟨.procedure, "DSS", "determine step-parent gross income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/2", some 4⟩, [⟨.procedure, "DSS", "deduct $90 from earned income", [], [], "", "$90.00", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/3", some 5⟩, [⟨.procedure, "DSS", "deduct TANF standard of need for family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/3/a", some 6⟩, [], true⟩,
    ⟨⟨x34, "3/3/b", some 7⟩, [], true⟩,
    ⟨⟨x34, "3/3/c", some 8⟩, [], true⟩,
    ⟨⟨x34, "3/4", some 9⟩, [⟨.procedure, "DSS", "deduct payments to non-resident claimed dependents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/5", some 10⟩, [⟨.procedure, "DSS", "deduct child support or alimony to non-residents", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remainder of step-parent income", "unearned income for unit eligibility and grant", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "assistance unit", "step-parent resources not considered in eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "joint resources of spouses", "considered available in entirety to both", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DSS", "use step-parent budgeting", ["step-child natural parent resides in home"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DSS", "use step-parent income", ["natural parent does not reside in home"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DSS", "budget step-parent income under applicant/recipient rules", ["step-parent included in TANF unit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 11⟩, [⟨.procedure, "DSS", "consider income of minor parent's parent", ["living in same home", "TANF unit"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "assistance unit", "resources of minor parent's parent excluded", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DSS", "use minor parent's parent income for eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DSS", "subtract 100% FPL from parent income", [], [], "", "", "applicant eligibility determination", [], ""⟩,
        ⟨.procedure, "DSS", "add minor parent income to deemed income", [], [], "", "", "applicant eligibility determination", [], ""⟩,
        ⟨.effect, "case", "eligible for TANF benefits", ["income less than payment standard"], [], "", "", "", [], ""⟩,
        ⟨.effect, "case", "ineligible for TANF benefits", ["income greater than payment standard"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DSS", "subtract 200% FPL from parent income", [], [], "", "", "benefit determination and recipients", [], ""⟩,
        ⟨.procedure, "DSS", "compare income to applicable standard of need", [], [], "", "", "benefit determination and recipients", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 12⟩, [⟨.effect, "policy", "applies to married/civil union GA clients", [], [], "", "", "living with spouse", [], ""⟩], true⟩,
    ⟨⟨x34, "5/1", some 13⟩, [⟨.procedure, "DSS", "determine spouse gross unearned income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5/2", some 14⟩, [⟨.procedure, "DSS", "determine spouse gross earned income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5/3", some 15⟩, [⟨.procedure, "DSS", "deduct $50 work expenses from earned income", [], [], "", "$50.00", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5/4", some 16⟩, [⟨.procedure, "DSS", "add unearned income and remaining earned income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5/5", some 17⟩, [⟨.procedure, "DSS", "compare countable income to two-person standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5/6", some 18⟩, [⟨.effect, "GA case", "financially ineligible", ["income exceeds standard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5/7", some 19⟩, [⟨.effect, "GA case", "financially eligible", ["income less than standard"], [], "", "", "", [], ""⟩,
        ⟨.effect, "grant amount", "equals difference or one-person standard", ["financially eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5/_1", some 20⟩, [], true⟩,
    ⟨⟨x34, "5/_1/1", some 21⟩, [], true⟩,
    ⟨⟨x34, "5/_1/2", some 22⟩, [], true⟩,
    ⟨⟨x34, "5/_1/3", some 23⟩, [], true⟩,
    ⟨⟨x34, "5/_1/4", some 24⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s4000_4006 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.procedure, "DSS", "disregard listed income types", [], [], "", "", "TANF and GA eligibility and grants", [], ""⟩], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.exemption, "USDA donated foods", "value disregarded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.exemption, "SNAP food benefits", "value disregarded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.exemption, "foster care payments", "disregarded for resident foster children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.exemption, "SSI recipient income and resources", "disregarded including SSI payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 4⟩, [⟨.exemption, "third-party payments", "disregarded when made on client behalf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6", some 5⟩, [⟨.exemption, "high school graduation bonus payments", "disregarded", [], [], "", "", "TANF program", [], ""⟩], true⟩,
    ⟨⟨x35, "7", some 6⟩, [⟨.exemption, "shared living contributions", "disregarded when from non-unit member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "8", some 7⟩, [⟨.exemption, "loans that must be repaid", "disregarded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "9", some 8⟩, [⟨.exemption, "earnings of minor student", "disregarded", [], [], "", "", "assistance unit", [], ""⟩], true⟩,
    ⟨⟨x35, "10", some 9⟩, [⟨.exemption, "non-recurring lump sum payments", "disregarded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "10/A", some 10⟩, [⟨.effect, "non-recurring lump sum payment", "resource in month received", [], ["excluded by federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "11", some 11⟩, [⟨.exemption, "training incentive payments or reimbursements", "disregarded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "12", some 12⟩, [⟨.exemption, "elderly nutrition or WIC benefits", "disregarded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "13", some 13⟩, [⟨.exemption, "AmeriCorps VISTA program payments", "disregarded", [], ["payment equals or exceeds minimum wage"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "13/A", some 14⟩, [⟨.procedure, "DSS", "treat VISTA payment as earned income", ["value at least minimum wage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "14", some 15⟩, [⟨.exemption, "temporary U.S. Census Bureau employment income", "disregarded during census period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "15", some 16⟩, [⟨.exemption, "disaster and emergency assistance", "disregarded", [], [], "", "", "under P.L. 100-707", [], ""⟩], true⟩,
    ⟨⟨x35, "16", some 17⟩, [⟨.exemption, "earned income tax credits", "disregarded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "17", some 18⟩, [⟨.exemption, "all federal tax refunds", "disregarded", [], [], "", "", "TANF only", [], ""⟩], true⟩,
    ⟨⟨x35, "18", some 19⟩, [⟨.exemption, "assistance from other agencies", "disregarded", ["no duplication in assistance exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "18/A", some 20⟩, [⟨.duty, "case workers", "determine assistance is for different purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "19", some 21⟩, [⟨.exemption, "supportive services payments or reimbursements", "disregarded", [], [], "", "", "under P.L. 93-113", [], ""⟩], true⟩,
    ⟨⟨x35, "20", some 22⟩, [⟨.exemption, "need-based home energy assistance", "disregarded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "21", some 23⟩, [⟨.exemption, "Experimental Housing Allowance Program payments", "disregarded", ["contracts entered before January 1 1975"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "22", some 24⟩, [⟨.exemption, "LIHEAP benefits", "disregarded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "23", some 25⟩, [⟨.exemption, "housing subsidies", "disregarded", [], [], "", "", "Section 8 U.S. Housing Act", [], ""⟩], true⟩,
    ⟨⟨x35, "24", some 26⟩, [⟨.exemption, "receipts distributed to Indian tribe members", "disregarded", [], [], "", "", "Section 5 P.L. 94-114", [], ""⟩], true⟩,
    ⟨⟨x35, "25", some 27⟩, [⟨.exemption, "tax exempt payments", "disregarded", [], [], "", "", "Alaska Native Claims Settlement Act", [], ""⟩], true⟩,
    ⟨⟨x35, "26", some 28⟩, [⟨.exemption, "Agent Orange settlement payments", "disregarded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "27", some 29⟩, [⟨.exemption, "Indian tribe per capita or trust payments", "disregarded", [], [], "", "", "P.L. 92-254, 93-134, or 94-540", [], ""⟩], true⟩,
    ⟨⟨x35, "28", some 30⟩, [⟨.exemption, "Japanese ancestry World War II restitution", "disregarded", [], [], "", "", "Title I P.L. 100-383", [], ""⟩], true⟩,
    ⟨⟨x35, "29", some 31⟩, [⟨.exemption, "Aleut World War II relocation restitution", "disregarded", [], [], "", "", "Title II P.L. 100-383", [], ""⟩], true⟩,
    ⟨⟨x35, "30", some 32⟩, [⟨.exemption, "relocation assistance income", "disregarded", [], [], "", "", "Uniform Relocation Assistance Act", [], ""⟩], true⟩,
    ⟨⟨x35, "31", some 33⟩, [⟨.exemption, "educational assistance and loans", "disregarded", [], [], "", "", "TANF only", [], ""⟩], true⟩,
    ⟨⟨x35, "32", some 34⟩, [⟨.exemption, "federally financed college work study and aid", "disregarded", [], [], "", "", "GA only", [], ""⟩], true⟩,
    ⟨⟨x35, "32/A", some 35⟩, [⟨.procedure, "DSS", "count living expenses amount as GA income", [], [], "", "", "other school-contingent grants or loans", [], ""⟩], true⟩,
    ⟨⟨x35, "32/B", some 36⟩, [⟨.procedure, "DSS", "budget other grants/loans as unearned income", ["expenses less than or equal disregarded funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "32/_1", some 37⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s4000_4007 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "Standards of Need", "include allowances for food clothing utilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "family or individual", "ineligible for assistance", ["countable income exceeds applicable standard"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DSS", "subtract countable income from standard", [], [], "", "", "grant amount determination", [], ""⟩,
        ⟨.prohibition, "DSS", "issue grants under $10.00", [], [], "", "$10.00", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "1/1", some 1⟩, [⟨.effect, "Payment Standard", "equal to Standard of Need", [], [], "", "", "General Assistance", [], ""⟩], true⟩,
    ⟨⟨x36, "1/2", some 2⟩, [⟨.power, "Division of Social Services", "determine Standard of Need", [], [], "", "", "General Assistance", [], ""⟩], true⟩,
    ⟨⟨x36, "1/3", some 3⟩, [⟨.duty, "Division of Social Services", "issue notice detailing Standard of Need changes", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/4", some 4⟩, [⟨.duty, "Division of Social Services", "issue administrative notice annually detailing Standard", [], [], "", "", "General Assistance", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 5⟩, [⟨.effect, "TANF budgeting", "revises eligibility and benefit calculation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State", "pays percentage of deficit up to maximum", [], [], "", "", "TANF Fill the Gap", [], ""⟩,
        ⟨.procedure, "DSS", "use 185% standard of need", [], [], "", "", "gross income test", [], ""⟩,
        ⟨.procedure, "DSS", "use payment standard", [], [], "", "", "applicant net income test", [], ""⟩,
        ⟨.procedure, "DSS", "use standard of need", [], [], "", "", "recipient net income test", [], ""⟩,
        ⟨.effect, "standard of need", "75% of Federal Poverty Level", [], [], "", "75% FPL", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4000_4008 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.procedure, "DSS", "test financial eligibility using gross and net tests", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "applicants", "families without assistance in past four months", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "recipients", "families receiving assistance or in past four months", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "gross income", "total earned and unearned income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/1", some 0⟩, [⟨.procedure, "DSS", "test applicant gross and net income and grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/2", some 1⟩, [⟨.procedure, "DSS", "test recipient gross and net income and grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/3", some 2⟩, [⟨.other, "DSS", "illustrate applicant and recipient grant computations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 3⟩, [⟨.duty, "State", "ensure families do not lose child support income", [], [], "", "", "fill the gap budgeting", [], ""⟩,
        ⟨.right, "TANF recipients", "receive child support supplemental payment", ["case open", "child support collected prior month"], [], "", "", "", [], ""⟩,
        ⟨.definition, "countable income", "net non-child-support income plus countable child support", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "countable child support", "current support obligation minus up to $50", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "disposable income", "sum of grant and countable income", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "other net income", "net income from sources other than child support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/A", some 4⟩, [⟨.procedure, "DSS", "calculate deficit for disposable income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/B", some 5⟩, [⟨.procedure, "DSS", "calculate grant capped by payment standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/C", some 6⟩, [⟨.procedure, "DSS", "calculate disposable income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/_1", some 10⟩, [⟨.other, "DSS", "illustrate disposable income and supplemental calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/_1/A", some 11⟩, [⟨.procedure, "DSS", "calculate deficit in example", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/_1/B", some 12⟩, [⟨.procedure, "DSS", "calculate grant amount in example", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/_1/C", some 13⟩, [⟨.procedure, "DSS", "calculate disposable income and supplement in example", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s4000_4009 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.procedure, "DSS", "subtract $50 from earned income", [], [], "", "", "GA program", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.procedure, "DSS", "compare remaining income to GA standard", [], [], "", "", "GA program", [], ""⟩,
        ⟨.duty, "DSS", "deny GA assistance", ["income exceeds GA standard", "s:GA program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.procedure, "DSS", "subtract income from GA standard dropping cents", ["income is less than standard", "s:GA program"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s4000_4010 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.procedure, "DSS", "determine pregnant woman TANF eligibility in due month", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "deny TANF application", ["income exceeds applicable standard"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "add child and father to TANF unit", [], [], "when child is born", "", "", [], ""⟩,
        ⟨.procedure, "DSS", "budget father's income when child is born", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.procedure, "DSS", "calculate monthly TANF grant for three people", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.procedure, "DSS", "subtract mother's prior TANF grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.procedure, "DSS", "prorate remainder from effective date of eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "father and child", "no supplemental grant issued", ["three-person grant less than mother's grant"], [], "", "", "", [], ""⟩,
        ⟨.right, "father and child", "Medicaid approved", ["three-person grant less than mother's grant"], [], "", "", "", [], ""⟩,
        ⟨.right, "pregnant woman receiving GA", "TANF for self and child in delivery month", ["meets requirements and reports birth"], [], "", "", "", [], ""⟩,
        ⟨.effect, "TANF grant", "effective date of child's birth", ["birth reported within 5 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "TANF grant", "effective date of report", [], ["birth reported within 5 days"], "", "", "", [], ""⟩,
        ⟨.effect, "TANF grant", "effective date birth is verified", ["pregnancy had not been verified"], [], "", "", "", [], ""⟩,
        ⟨.effect, "TANF grant amount", "difference between GA grant and hypothetical TANF grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_1", some 3⟩, [], true⟩,
    ⟨⟨x39, "_1/1", some 4⟩, [⟨.other, "DSS", "illustrate supplemental TANF calculation reported within 5 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_1/2", some 5⟩, [⟨.other, "DSS", "illustrate supplemental TANF calculation reported after 5 days", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4000_4011 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.definition, "Sponsor", "entity executing affidavit of support for alien", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sponsor and spouse income and resources", "deemed available to alien", [], ["alien naturalized", "worked 40 qualifying quarters"], "", "", "", [], ""⟩,
        ⟨.procedure, "DSS", "review sponsor and spouse income and resources", [], [], "at application and redetermination", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.procedure, "DSS", "reduce deemed monthly income by work deduction", [], [], "", "lesser of 20% or $175", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.procedure, "DSS", "reduce deemed monthly income by cash need standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.procedure, "DSS", "reduce deemed monthly income by dependent payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.procedure, "DSS", "reduce deemed monthly income by alimony or child support", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DSS", "reduce deemed resources by $1,500", [], [], "", "$1,500", "", [], ""⟩,
        ⟨.duty, "aliens", "provide sponsor information and documentation to Division", [], [], "", "", "", [], ""⟩,
        ⟨.power, "workers", "obtain affidavit of support information on request", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "aliens and sponsors", "jointly and severally liable for overpayments", [], [], "within 3 years of alien's entry", "", "", [], ""⟩,
        ⟨.exemption, "sponsors", "exempt from overpayment repayment", ["without fault", "good cause exists"], [], "", "", "", [], ""⟩,
        ⟨.definition, "without fault", "without negligence, error, or defect of judgment", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "good cause", "substantial reason", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DSS", "divide sponsor income and resources into equal shares", ["sponsor to multiple aliens in same home"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DSS", "consider deemed alien income for unsponsored members", [], ["actually available"], "", "", "", [], ""⟩,
        ⟨.prohibition, "sponsored alien", "eligible for assistance for 3 years", [], ["exempt", "sponsor defunct or unable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_1", some 4⟩, [], true⟩,
    ⟨⟨x40, "_1/1", some 5⟩, [⟨.procedure, "DSS", "determine sponsor inability from curtailment notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_1/2", some 6⟩, [⟨.procedure, "DSS", "determine sponsor inability from shutdown media coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_1/3", some 7⟩, [⟨.procedure, "DSS", "determine sponsor inability from unsuccessful contact attempts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sponsored alien", "provide DSS documentation of sponsor reduction or dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_2", some 8⟩, [], true⟩,
    ⟨⟨x40, "_2/1", some 9⟩, [⟨.exemption, "aliens granted political asylum", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_2/2", some 10⟩, [⟨.exemption, "Cuban and Haitian entrants", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_2/3", some 11⟩, [⟨.exemption, "aliens granted temporary parole status", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_2/4", some 12⟩, [⟨.exemption, "aliens admitted as conditioned entrants", "section does not apply", [], [], "prior to April 1, 1980", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_2/5", some 13⟩, [⟨.exemption, "refugees under INA Section 207(C)", "section does not apply", [], [], "admitted after March 31, 1980", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_2/6", some 14⟩, [⟨.exemption, "Amerasians from Vietnam", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_2/7", some 15⟩, [⟨.exemption, "dependent child of sponsor or spouse", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s4101_1_0 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.purpose, "DHSS Division of Public Health", "collect birth defects data and link surveillance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.purpose, "DHSS Division of Public Health", "provide hazard information and assist prevention strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.effect, "Birth Defects Registry", "component of Newborn Screening Case Management System", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "metabolic and hearing screen results", "become part of screening record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Newborn Screening Program staff", "track and follow up incomplete/abnormal cases", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4101_2_0 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "_1", some 0⟩, [⟨.definition, "Birth defect", "structural or biochemical abnormality requiring intervention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_2", some 1⟩, [⟨.definition, "Department", "Delaware Department of Health and Social Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_3", some 2⟩, [⟨.definition, "Division", "Division of Public Health within DHSS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_4", some 3⟩, [⟨.definition, "Registry", "central data bank of Delaware birth defects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_5", some 4⟩, [⟨.definition, "Surveillance", "identifying and investigating birth defects under age 5", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4101_3_0 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "the registry", "collect birth defect diagnoses in utero and postpartum", [], [], "", "", "Delaware", [], ""⟩,
        ⟨.right, "the Division", "access medical records for diagnosed birth defects", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "the Division", "obtain prenatal information with prior consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.duty, "reporting sources", "report diagnosed birth defects up to age 5", [], [], "", "up to age 5", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.effect, "ICD in Appendix A", "defines reportable diagnoses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division", "revise reportable diagnoses in Appendix A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [], true⟩,
    ⟨⟨x43, "4/1", some 4⟩, [⟨.duty, "diagnosing or treating health practitioner", "report birth defect within 30 days", [], [], "within 30 days; child under 5", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/2", some 5⟩, [⟨.duty, "clinical laboratory representative", "report birth defect within 30 days", [], [], "within 30 days; child under 5", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/3", some 6⟩, [⟨.duty, "health institution representative", "report birth defect within 30 days", [], [], "within 30 days; child under 5", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 7⟩, [⟨.exemption, "religious spiritual healing person or institution", "reporting under Section 3.0", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6", some 8⟩, [⟨.duty, "health care facility administrative officer", "establish reporting procedures using Appendix B", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reporting procedures", "ensure initial birth defect diagnoses reported", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reporting sources", "report presumptive or actual diagnoses to Division", [], [], "", "up to age 5", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7", some 9⟩, [⟨.duty, "reporting sources", "complete and forward surveillance form to Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "8", some 10⟩, [⟨.duty, "reporting sources", "submit annual follow-up information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s4101_4_0 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.prohibition, "any person", "disclose report identifying child or family", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authorized agencies", "exchange patient-identifying information", ["approved by Department", "confidentiality assured"], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized agencies", "maintain confidentiality of exchanged information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.right, "parent, custodian, or guardian", "refuse disclosure based on religious tenets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.exemption, "information provider", "liability for divulging information to Division", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4101_5_0 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.penalty, "violator of reporting requirements", "fine up to $100", [], [], "", "up to $100", "", [], ""⟩,
        ⟨.power, "Justices of the Peace Courts", "exercise jurisdiction over violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4101_6_0 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "invalid or unconstitutional clause", "remaining portions remain in force", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4102_1_0 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.purpose, "regulation", "implement 18 Del.C. §§ 3365 and 3571G", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "regulation", "applies to vendors and health insurance plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [], true⟩,
    ⟨⟨x47, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x47, "2/2", some 3⟩, [], true⟩,
    ⟨⟨x47, "2/3", some 4⟩, [], true⟩,
    ⟨⟨x47, "2/4", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4102_2_0 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "_1", some 0⟩, [⟨.definition, "Agency", "School-Based Health Center Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "_2", some 1⟩, [⟨.definition, "Division or DPH", "Division of Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "_3", some 2⟩, [⟨.definition, "School-based health center or SBHC", "health clinic near school providing designated services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "_4", some 3⟩, [⟨.definition, "Student", "child or adolescent enrolled in Delaware school", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4102_3_0 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [], true⟩,
    ⟨⟨x49, "1/1", some 1⟩, [⟨.definition, "school-based health center", "health clinic located near school facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/2", some 2⟩, [⟨.definition, "school-based health center", "health clinic organized through school relationships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/3", some 3⟩, [⟨.definition, "school-based health center", "health clinic providing comprehensive primary health services", [], ["subsection 3.2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/4", some 4⟩, [⟨.definition, "school-based health center", "health clinic recognized by the state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 5⟩, [⟨.power, "DPH", "approve supervised clinical training rotations at SBHCs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 6⟩, [⟨.purpose, "SBHCs", "reduce risk behaviors and improve health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 7⟩, [⟨.permission, "the agency", "designate health care clinic as SBHC", ["meets criteria in Sections 4.0-8.0"], [], "", "", "", [], ""⟩,
        ⟨.power, "the agency", "sole arbiter of criteria satisfaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 8⟩, [⟨.procedure, "applicant", "apply for designation using standard form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6", some 9⟩, [⟨.effect, "SBHC designation", "non-transferable and valid for 5 years", [], [], "", "5 years", "", [], ""⟩,
        ⟨.procedure, "applicant", "apply for renewal through SBHC Program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s4102_4_0 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.effect, "regulation", "does not limit student or parental consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.duty, "SBHC", "be open during hours accessible to students", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "SBHC", "post operating hours in student areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [], true⟩,
    ⟨⟨x50, "3/1", some 3⟩, [⟨.duty, "SBHC", "provide comprehensive health assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/2", some 4⟩, [⟨.duty, "SBHC", "provide diagnosis and treatment of conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/3", some 5⟩, [⟨.duty, "SBHC", "provide nutrition consultation and education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/4", some 6⟩, [], true⟩,
    ⟨⟨x50, "3/4/1", some 7⟩, [⟨.duty, "SBHC", "provide referrals and follow-up for specialty care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/4/2", some 8⟩, [⟨.duty, "SBHC", "provide referrals and follow-up for oral health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/4/3", some 9⟩, [⟨.duty, "SBHC", "provide referrals and follow-up for vision health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/4/4", some 10⟩, [], true⟩,
    ⟨⟨x50, "3/4/4/1", some 11⟩, [⟨.duty, "SBHC", "provide mental health assessments and crisis intervention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/4/4/2", some 12⟩, [], true⟩,
    ⟨⟨x50, "3/4/4/2/1", some 13⟩, [⟨.duty, "SBHC", "refer to emergency psychiatric care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/4/4/2/2", some 14⟩, [⟨.duty, "SBHC", "refer to community support programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/4/4/2/3", some 15⟩, [⟨.duty, "SBHC", "refer to inpatient care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/4/4/2/4", some 16⟩, [⟨.duty, "SBHC", "refer to outpatient programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/5", some 17⟩, [⟨.permission, "SBHC", "provide reproductive health and STD services", ["approved by governing school board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 18⟩, [], true⟩,
    ⟨⟨x50, "4/1", some 19⟩, [⟨.duty, "SBHC", "promote required or recommended vaccinations to students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4/2", some 20⟩, [⟨.duty, "SBHC", "promote vaccination through education and awareness", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s4102_5_0 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.duty, "SBHC", "provide services through licensed and certified professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.duty, "SBHC", "maintain adequate organizational structure and supervision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "SBHC", "include individual with overall management responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.power, "Delaware Division of Public Health", "approve supervised clinical training rotations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4102_6_0 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.prohibition, "SBHC", "charge co-pays or out-of-pocket fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [], true⟩,
    ⟨⟨x52, "2/1", some 2⟩, [⟨.exemption, "IDEA or Section 504 evaluation services", "third-party billing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/2", some 3⟩, [⟨.exemption, "IEP or Section 504 implementation services", "third-party billing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 4⟩, [⟨.duty, "SBHC", "update student insurance information annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 5⟩, [⟨.effect, "regulation", "does not restrict authorized billing or claims", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4102_7_0 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.duty, "SBHC", "keep detailed treatment and contact records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.duty, "SBHC", "establish written protocol for sharing information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4102_8_0 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [], true⟩,
    ⟨⟨x54, "1/1", some 1⟩, [⟨.duty, "SBHC", "maintain quality assurance plan with peer reviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/2", some 2⟩, [⟨.duty, "SBHC", "conduct satisfaction assessments biennially", [], [], "biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/3", some 3⟩, [⟨.power, "the agency", "perform compliance reviews, site visits, and oversight", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4103_1_0 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.purpose, "Specialty Formula Fund", "assist families with specialty formula expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Public Health", "coordinate services and reduce family obstacles", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prescribed uncovered special formula", "justifies economic assistance under the Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4103_2_0 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.definition, "Case Review Panel", "group reviewing newly diagnosed fund cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_1", some 0⟩, [⟨.definition, "Inherited Metabolic Disorder", "disorder caused by inherited body chemistry abnormality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_2", some 1⟩, [⟨.definition, "Speciality Formula", "milk product substitution for therapeutic dietary treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_3", some 2⟩, [⟨.definition, "Speciality Formula Fund", "appropriated funds for prescribed specialty formula", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s4103_3_0 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.right, "eligible woman or child", "receive assistance from Specialty Formula Fund", ["uninsured or lacking formula coverage"], [], "", "", "", [], ""⟩,
        ⟨.effect, "assistance amount", "based on DHSS Ability to Pay Schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.power, "Division of Public Health", "provide assistance from Fund", ["prescribed, physician-directed, and uncovered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x57, "2/2", some 3⟩, [], true⟩,
    ⟨⟨x57, "2/3", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4103_4_0 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "1", some 0⟩, [⟨.duty, "Division of Public Health", "staff the Case Review Panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.duty, "Division of Public Health", "review and refer non-compliant individuals to agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.power, "Division of Public Health", "determine fund assistance on case-by-case basis", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s4103_5_0 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.duty, "Division of Public Health", "appoint Case Review Panel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Case Review Panel", "make recommendations on fund assistance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Case Review Panel", "act as case management team", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Genetics Director", "chair the Case Review Panel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Public Health", "provide staff to Case Review Panel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Case Review Panel", "meet regularly to review cases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Case Review Panel", "review current cases within first six months", [], [], "within first six months", "", "", [], ""⟩,
        ⟨.duty, "Case Review Panel", "convene as needed for new cases", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s4103_6_0 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.power, "Division of Public Health", "authorize assistance prior to panel review", ["cases of immediate need"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.power, "Division of Public Health", "provide assistance based on prescription and needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.appropriation, "General Assembly", "appropriations limit assistance under this fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 3⟩, [⟨.duty, "Division of Public Health", "reevaluate each case annually or upon change", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 4⟩, [⟨.duty, "recipient, parent, or guardian", "contact Division immediately upon status change", [], [], "immediately", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4103_7_0 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.duty, "Division of Public Health", "accept referrals from specified sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.procedure, "referral source", "include required identifying and clinical information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4104_1_0 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.purpose, "DHSS", "specify Conrad 30 waiver program procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.purpose, "DHSS", "provide medical services in underserved areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.duty, "sponsoring site", "submit site application for Conrad 30 program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/1", some 3⟩, [], true⟩,
    ⟨⟨x62, "3/2", some 4⟩, [], true⟩,
    ⟨⟨x62, "3/3", some 5⟩, [], true⟩,
    ⟨⟨x62, "3/4", some 6⟩, [], true⟩,
    ⟨⟨x62, "3/5", some 7⟩, [], true⟩,
    ⟨⟨x62, "4", some 8⟩, [⟨.duty, "sponsoring site", "establish and document need within service area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5", some 9⟩, [⟨.duty, "J-1 Physician Visa Waiver Board", "review and approve or disapprove application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DHSS", "provide written notice of application determination", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "sponsoring site", "submit physician application before site approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DHSS", "accept waiver applications only from pre-approved sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "6", some 10⟩, [⟨.duty, "DHSS", "submit recommendations to Delaware Department of State", ["qualified applicant agrees to 3-year practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "7", some 11⟩, [⟨.effect, "DHSS participation", "is completely discretionary and voluntary", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "DHSS", "elect not to participate at any time", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DHSS", "approve more than 30 applications annually", [], [], "", "maximum 30 per fiscal year", "", [], ""⟩,
        ⟨.power, "DHSS", "recommend or decline any waiver request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "8", some 12⟩, [⟨.duty, "DHSS", "contact physician's attorney recommending HHS Program", ["physician qualifies for HHS Program"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "applying site", "not required to follow HHS recommendation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DHSS", "process Conrad waiver application without penalty", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Program manager", "provide technical assistance to qualifying providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "9", some 13⟩, [⟨.power, "DHSS", "bar non-compliant sites or physicians from program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "10", some 14⟩, [⟨.effect, "requirement", "applies to J-1 physician waivers in Delaware", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s4104_10_0 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "DHSS", "prepare cover letter recommending waiver", ["waiver request approved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DOS", "review application upon receipt of approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4104_11_0 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "approved J-1 physician", "begin work within 90 days of USCIS", [], [], "within 90 days of notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4104_12_0 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.procedure, "DHSS", "utilizes annual reporting for J-1 physicians", [], [], "", "3 years", "", [], ""⟩,
        ⟨.duty, "sponsoring site", "deliver completed, signed form to DHSS", [], [], "within 30 days of anniversary", "", "", [], ""⟩,
        ⟨.duty, "sponsoring site", "submit annual forms for each practice year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to submit forms", "renders sponsoring site non-compliant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.duty, "sponsoring site", "submit waiver status notification to DHSS", [], [], "upon USCIS written notification approval", "", "", [], ""⟩,
        ⟨.duty, "sponsoring site", "include date 3-year obligation commences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.duty, "sponsoring site", "present contract changes in writing to DHSS", [], [], "at 30 days prior", "", "", [], ""⟩,
        ⟨.procedure, "sponsoring site", "submit requirements and changes to specified address", [], [], "", "", "Conrad State 30 Program Manager", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4104_13_0 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "J-1 physician practicing in Delaware", "complete exit survey", [], [], "within 90 days of completing obligation", "", "", [], ""⟩,
        ⟨.duty, "DHSS", "send exit survey to J-1 physician", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4104_2_0 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "international medical graduates on J-1 Visa", "return to nationality country for two years", [], [], "at least 2 years", "", "", [], ""⟩,
        ⟨.power, "DHSS", "recommend waiver of home residence requirement", [], [], "", "up to 30 physicians annually", "", [], ""⟩,
        ⟨.duty, "applicant", "meet requirements to receive letter of support", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4104_3_0 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "_1", some 0⟩, [⟨.definition, "Board", "Delaware Review Board for Sponsoring Sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_2", some 1⟩, [⟨.definition, "DHSS", "Delaware Department of Health and Social Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_3", some 2⟩, [⟨.definition, "DPH", "Delaware Division of Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_4", some 3⟩, [⟨.definition, "Emergent need", "unusual and critical urgency for placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_5", some 4⟩, [⟨.definition, "Health professional shortage area", "area defined by HHS as shortage area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_6", some 5⟩, [⟨.definition, "J-1 physician", "international medical graduate under J-1 Visa", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_7", some 6⟩, [⟨.definition, "Medically underserved area", "area defined as lacking healthcare providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_8", some 7⟩, [⟨.definition, "Practice site", "physical location where physician provides services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_9", some 8⟩, [⟨.definition, "Primary care fields", "four specified medical fields", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_10", some 9⟩, [⟨.definition, "Processing fee", "non-refundable $500 fee charged by DPH", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_11", some 10⟩, [⟨.definition, "Program", "Delaware DPH Conrad State 30 Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_12", some 11⟩, [⟨.definition, "Public Law", "federal statute governing public affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_13", some 12⟩, [⟨.definition, "Recruitment contact", "primary point of contact for recruitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_14", some 13⟩, [⟨.definition, "Screening for Life Health Care Connection", "program assisting uninsured residents with healthcare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_15", some 14⟩, [⟨.definition, "Service area", "geographic area closest to practice site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_16", some 15⟩, [⟨.definition, "Sponsoring site", "medical practice providing J-1 physician services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_17", some 16⟩, [⟨.definition, "U.S. Department of State, Bureau of Consular Affairs Waiver Review Division", "federal agency reviewing state waiver recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_18", some 17⟩, [⟨.definition, "VIP", "voluntary initiative program network of providers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s4104_4_0 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.procedure, "DPH", "process J-1 visa waivers within DHSS", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DHSS", "serve as interested state agency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Public Health", "sign waiver recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DHSS", "process applications in Delawareans' health interests", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4104_5_0 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [], true⟩,
    ⟨⟨x70, "1/1", some 1⟩, [⟨.effect, "procedures", "apply to J-1 physicians seeking waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/2", some 2⟩, [⟨.effect, "procedures", "apply to sponsoring sites seeking approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/3", some 3⟩, [⟨.effect, "procedures", "apply to DHSS employees processing waivers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4104_6_0 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [], true⟩,
    ⟨⟨x71, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x71, "1/1/1", some 2⟩, [⟨.duty, "sponsoring site", "provide site details and business type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/1/2", some 3⟩, [⟨.duty, "sponsoring site", "provide practice site information", ["different from sponsoring site"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/1/3", some 4⟩, [⟨.duty, "sponsoring site", "provide recruitment contact details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/1/4", some 5⟩, [⟨.duty, "sponsoring site", "provide active patient data and breakdown", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sponsoring site", "submit copy of sliding fee scale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/1/5", some 6⟩, [⟨.duty, "approved sites", "participate in state uninsured care programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sponsoring site", "enroll in VIP Program", [], ["already network members"], "within 30 days of approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/1/6", some 7⟩, [⟨.duty, "sponsoring site", "provide staffing levels and requested physicians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/1/7", some 8⟩, [⟨.duty, "sponsoring site", "indicate normal practice site operating hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/1/8", some 9⟩, [⟨.duty, "sponsoring site", "indicate proposed J-1 physician weekly schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/2", some 10⟩, [⟨.duty, "sponsoring site", "complete comprehensive data-driven needs assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/2/1", some 11⟩, [⟨.duty, "sponsoring site", "describe service area of site's patients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/2/2", some 12⟩, [⟨.duty, "sponsoring site", "describe service area health resources inventory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/2/3", some 13⟩, [⟨.duty, "sponsoring site", "document service area HPSA or MUA status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/2/4", some 14⟩, [], true⟩,
    ⟨⟨x71, "1/2/4/1", some 15⟩, [⟨.duty, "sponsoring site", "provide statistics showing specialty need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/2/4/2", some 16⟩, [⟨.duty, "sponsoring site", "document specialty unavailable to underserved population", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/2/4/3", some 17⟩, [⟨.duty, "sponsoring site", "describe how physician meets underserved needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/3", some 18⟩, [⟨.duty, "sponsoring site", "provide documentation of retention plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/3/1", some 19⟩, [⟨.prohibition, "employment contract", "include non-compete language or clauses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/3/2", some 20⟩, [⟨.effect, "post-employment restrictions", "deemed barrier to Program recruitment purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/3/3", some 21⟩, [⟨.prohibition, "employment contract", "contain restrictive covenants or non-competes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/4", some 22⟩, [], true⟩,
    ⟨⟨x71, "1/4/1", some 23⟩, [⟨.duty, "sponsoring site", "submit employment contract to J-1 Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/4/1/1", some 24⟩, [⟨.duty, "employment contract", "include sponsoring site name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/4/1/2", some 25⟩, [⟨.duty, "employment contract", "include practice locations and time breakdown", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/4/1/3", some 26⟩, [⟨.duty, "employment contract", "state working hours and schedule limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/4/1/4", some 27⟩, [⟨.duty, "employment contract", "state full-time employment of 40 hours", [], [], "", "40 hours per week", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/4/1/5", some 28⟩, [⟨.duty, "employment contract", "state practice commences within 90 days", [], [], "for at least 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/5", some 29⟩, [⟨.duty, "sponsoring site", "provide proof of failed recruitment attempts", [], [], "throughout past 3 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/6", some 30⟩, [⟨.duty, "director or applicant official", "initial statements and sign waiver agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/7", some 31⟩, [⟨.duty, "director or applicant official", "provide original dated application, live signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 32⟩, [], true⟩,
    ⟨⟨x71, "2/1", some 33⟩, [⟨.procedure, "DPH", "accept applications from pre-approved sites only", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "J-1 physician applicant", "submit original application and one copy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "maximum physician approvals", "at most 30 per federal year", [], [], "", "30 applications", "", [], ""⟩,
        ⟨.power, "DHSS", "recommend or decline any waiver request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/2", some 34⟩, [], true⟩,
    ⟨⟨x71, "2/2/1", some 35⟩, [⟨.duty, "director of sponsoring site", "submit recommendation letter to DOS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/2/1/1", some 36⟩, [⟨.duty, "recommendation letter", "describe qualifications, responsibilities, and needs met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/2/1/2", some 37⟩, [⟨.duty, "employer", "document medical care for population group", ["practicing based on population group"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/2/1/3", some 38⟩, [⟨.duty, "director of sponsoring site", "confirm participation in designated state programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "J-1 physician", "apply for VIP Program", [], [], "within 30 days of contract", "", "", [], ""⟩,
        ⟨.duty, "J-1 physician", "notify J-1 Program manager upon enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/2/1/4", some 39⟩, [⟨.duty, "director of sponsoring site", "certify non-discriminatory care and enclose scale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/2/1/5", some 40⟩, [⟨.duty, "director of sponsoring site", "include completed Physician Data Sheet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/2/1/6", some 41⟩, [⟨.duty, "director of sponsoring site", "include copy of physician's CV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/2/1/7", some 42⟩, [⟨.duty, "director of sponsoring site", "include evidence of Delaware license eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/2/1/8", some 43⟩, [⟨.duty, "director of sponsoring site", "include at least 3 recommendation letters", [], [], "", "3 letters", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/2/1/9", some 44⟩, [⟨.duty, "director of sponsoring site", "include signed contractual compliance statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/2/1/10", some 45⟩, [⟨.duty, "director of sponsoring site", "include copies of all IAP-66 forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/3", some 46⟩, [], true⟩,
    ⟨⟨x71, "2/3/1", some 47⟩, [⟨.duty, "sponsoring site", "submit employment contract to J-1 Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/3/1/1", some 48⟩, [⟨.duty, "employment contract", "include sponsoring site name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/3/1/2", some 49⟩, [⟨.duty, "employment contract", "include practice locations and time breakdown", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/3/1/3", some 50⟩, [⟨.duty, "employment contract", "state working hours and schedule limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/3/1/4", some 51⟩, [⟨.duty, "employment contract", "state full-time employment of 40 hours", [], [], "", "40 hours per week", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/3/1/5", some 52⟩, [⟨.duty, "employment contract", "state practice commences within 90 days", [], [], "for at least 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/3/1/6", some 53⟩, [⟨.duty, "employment contract", "state requested competitive salary amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/3/1/7", some 54⟩, [⟨.duty, "employment contract", "specify personal time requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/3/1/8", some 55⟩, [⟨.duty, "employment contract", "provide breakdown of proposed benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/3/2", some 56⟩, [⟨.prohibition, "employment contract", "contain restrictive covenants or non-competes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/4", some 57⟩, [], true⟩,
    ⟨⟨x71, "2/4/1", some 58⟩, [⟨.duty, "J-1 physician applicant", "submit no objection letter directly", ["received home country funding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/4/2", some 59⟩, [⟨.duty, "J-1 physician applicant", "include copy of letter in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/5", some 60⟩, [⟨.duty, "J-1 physician applicant", "sign and include Waiver Statement Affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/6", some 61⟩, [⟨.duty, "J-1 physician applicant", "include notarized Affidavit with live signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/7", some 62⟩, [⟨.duty, "J-1 physician applicant", "accompany application with initialed checklist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/8", some 63⟩, [], true⟩,
    ⟨⟨x71, "2/8/1", some 64⟩, [⟨.duty, "pre-approved site", "pay $500 processing fee per physician", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/8/2", some 65⟩, [⟨.permission, "applicant", "email applications to specified address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/8/3", some 66⟩, [⟨.effect, "application without processing fee", "deemed incomplete and not processed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66]⟩

noncomputable def c_s4104_7_0 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.duty, "Board", "review and approve or disapprove applications", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board members", "serve on review panel with conflict", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Board", "comprises hospital, MSD, and DHSS representatives", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "include additional members at discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [], true⟩,
    ⟨⟨x72, "2/1", some 2⟩, [⟨.duty, "Conrad State 30 Program manager", "conduct preliminary completeness review of application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/1/1", some 3⟩, [], false⟩,
    ⟨⟨x72, "2/1/2", some 4⟩, [], true⟩,
    ⟨⟨x72, "2/1/2/1", some 5⟩, [], true⟩,
    ⟨⟨x72, "2/1/2/2", some 6⟩, [], true⟩,
    ⟨⟨x72, "2/1/2/3", some 7⟩, [], true⟩,
    ⟨⟨x72, "2/1/2/4", some 8⟩, [], true⟩,
    ⟨⟨x72, "2/1/2/5", some 9⟩, [], true⟩,
    ⟨⟨x72, "2/1/2/6", some 10⟩, [], true⟩,
    ⟨⟨x72, "2/2", some 11⟩, [⟨.procedure, "Conrad State 30 Program manager", "notify site in correspondence of deficiencies", ["application is incomplete"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 12⟩, [], true⟩,
    ⟨⟨x72, "3/1", some 13⟩, [⟨.duty, "Board", "convene quarterly to review applications", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/2", some 14⟩, [⟨.duty, "Board members", "assign scores using evaluation form guide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/3", some 15⟩, [⟨.effect, "review point scale", "weights specified elements up to 100", [], [], "", "100 points", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/4", some 16⟩, [⟨.procedure, "Board", "average review scores to determine final", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/5", some 17⟩, [⟨.effect, "site approval", "requires criteria met, score 70, assessment 25", [], [], "", "70 final; 25 assessment", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/5/1", some 18⟩, [], true⟩,
    ⟨⟨x72, "3/5/2", some 19⟩, [], true⟩,
    ⟨⟨x72, "3/5/3", some 20⟩, [], true⟩,
    ⟨⟨x72, "4", some 21⟩, [⟨.right, "pre-approved sponsoring site", "make offer for next federal year", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "pre-approved sponsoring site", "make offer for current year", ["slots remain in current year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5", some 22⟩, [], true⟩,
    ⟨⟨x72, "5/1", some 23⟩, [⟨.procedure, "Board", "review applications for emergent need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5/2", some 24⟩, [⟨.duty, "sponsoring site with emergent need", "document 2 months failed recruitment efforts", [], [], "", "2 months", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6", some 25⟩, [⟨.duty, "DHSS", "provide written notification of decision", [], [], "within 30 days after meeting", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s4104_8_0 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.duty, "DHSS", "accept Site Applications each federal year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit Site Application 30 days prior", [], [], "30 days prior to meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.duty, "DHSS", "notify sites of decision in writing", [], [], "within 30 days after meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.permission, "applicant", "submit J-1 Waiver Request starting October 1", [], [], "October 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4104_9_0 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.procedure, "applicant", "send applications and fees to specified address", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4107_1_0 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.power, "Department of Health and Social Services", "adopt newborn screening regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.purpose, "regulation", "describe procedures for Newborn Screening Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.duty, "birth institution", "implement newborn screening regulation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attending delivering physician or midwife", "implement regulation for outside facility birth", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "newborn's primary health care provider", "implement regulation for outside facility birth", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parent or legal guardian", "implement regulation for outside facility birth", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4107_10_0 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.duty, "Newborn Screening Program", "bill facility or individual for screening", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Newborn Screening Program", "determine fee annually based on program cost", [], [], "in July", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.right, "Delaware newborn", "not be denied testing for inability to pay", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "practitioner or parent", "submit completed Statement of Fee Exemption", [], [], "within 30 days of birth", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4107_11_0 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.exemption, "newborn", "excused from screening", ["parent or legal guardian objects"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.duty, "person responsible for submitting specimen", "submit completed signed refusal form to Office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4107_12_0 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.power, "Governor", "appoint members of Newborn Screening Committee", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Newborn Screening Advisory Committee", "meet at least semi-annually", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4107_13_0 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.penalty, "violator of regulations or orders", "fine of $100 to $1,000", [], [], "", "$100 to $1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4107_2_0 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "_1", some 0⟩, [⟨.definition, "Certain structural disorders", "critical congenital heart defects and other structural disorders", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Designated laboratory", "laboratory selected to perform newborn screening", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_2", some 1⟩, [⟨.definition, "Endocrinologic disorder", "hormone absence or deficiency interfering with health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_3", some 2⟩, [⟨.definition, "Hematologic disorder", "condition with hemoglobin gene variation altering function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_4", some 3⟩, [⟨.definition, "Kit", "combined materials provided for specimen collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_5", some 4⟩, [⟨.definition, "Metabolic disorder", "disorder caused by genetic alteration affecting enzyme", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_6", some 5⟩, [⟨.definition, "Newborn infant", "infant born in state under 4 weeks", [], [], "", "under 4 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_7", some 6⟩, [⟨.definition, "Pulse oximetry screening", "non-invasive hemoglobin oxygen saturation test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_8", some 7⟩, [⟨.definition, "The Newborn Screening Advisory Committee", "committee established to provide screening advice", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Suspected Autism", "infant showing developmental variations with autism risk", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4107_3_0 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "Director of Division of Public Health", "determine disorders subject to screening tests", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4107_4_0 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "1", some 0⟩, [], true⟩,
    ⟨⟨x82, "1/1", some 1⟩, [⟨.duty, "birth hospital or facility", "assure specimen and pulse oximetry submitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/2", some 2⟩, [⟨.duty, "primary health care provider", "assure specimen and pulse oximetry submitted", [], ["submitted by birth facility"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/3", some 3⟩, [⟨.duty, "parent or legal guardian", "assure specimen and pulse oximetry submitted", [], ["provider identified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 4⟩, [⟨.duty, "receiving facility", "timely collect specimen and pulse oximetry", ["transferred before 48 hours of age"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 5⟩, [], true⟩,
    ⟨⟨x82, "3/1", some 6⟩, [⟨.duty, "attending delivering physician or midwife", "timely collect specimen and pulse oximetry", ["outside facility and not transferred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3/2", some 7⟩, [⟨.duty, "primary health care provider", "timely collect specimen and pulse oximetry", [], ["attending physician or midwife present"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3/3", some 8⟩, [⟨.duty, "parent or legal guardian", "timely collect specimen and pulse oximetry", [], ["provider identified"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s4107_5_0 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.duty, "specimen submitter", "use designated Newborn Screening Program kits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.duty, "collecting facility", "forward specimens to designated laboratory", [], [], "within 24 hours of collection", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.duty, "screening personnel", "record pulse oximetry results on card", ["completed at time of collection"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4107_6_0 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.duty, "hospital, birth center, or midwife", "collect blood spot specimen", [], ["categories under 1/1 to 1/3"], "by 72 hours of age", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/1", some 1⟩, [⟨.duty, "transferee hospital", "collect specimen as close to arrival", ["infant transferred prior to 48 hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/2", some 2⟩, [⟨.duty, "care facility", "collect initial specimen between 24-48 hours", ["pre-term or sick newborn"], [], "between 24 and 48 hours", "", "", [], ""⟩,
        ⟨.permission, "care facility", "collect initial specimen prior to 24 hours", ["infant receiving blood products"], [], "prior to 24 hours", "", "", [], ""⟩,
        ⟨.duty, "care facility", "collect second specimen", ["first collected prior to 24 hours"], [], "at 8-10 days or discharge", "", "", [], ""⟩,
        ⟨.duty, "care facility", "collect second specimen", ["birth weight under 1,800 grams"], [], "at 28 days or discharge", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/3", some 3⟩, [⟨.duty, "care facility", "obtain specimen immediately prior to discharge", ["infant discharged before 24 hours"], [], "", "", "", [], ""⟩,
        ⟨.duty, "care facility", "obtain second specimen", ["infant discharged before 24 hours"], [], "after 3 and before 14 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 4⟩, [⟨.duty, "birth facilities or care providers", "adopt protocols consistent with AHA/AAP statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 5⟩, [], true⟩,
    ⟨⟨x84, "3/1", some 6⟩, [⟨.duty, "reporting facility", "report monthly births to Division", [], [], "", "", "birthing facility", [], ""⟩], true⟩,
    ⟨⟨x84, "3/2", some 7⟩, [⟨.duty, "reporting facility", "report monthly pulse oximetry screening count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/3", some 8⟩, [⟨.duty, "reporting facility", "report number of positive and negative screens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/4", some 9⟩, [⟨.duty, "reporting facility", "report reason for omitted infant screens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/5", some 10⟩, [⟨.duty, "reporting facility", "report identity and evaluation of failed screens", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s4107_7_0 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.duty, "hospital, birth facility, or midwife", "develop procedures ensuring specimen collection", [], ["signed refusal form obtained"], "by 2 days of age", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [], true⟩,
    ⟨⟨x85, "2/1", some 2⟩, [⟨.duty, "transferee hospital, midwife, or provider", "provide demographic information to Program", ["specimen unacceptable, presumptive positive, or inconclusive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/2", some 3⟩, [⟨.duty, "transferee hospital, midwife, or provider", "provide clinical information to Program", ["specimen unacceptable, presumptive positive, or inconclusive"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4107_8_0 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.duty, "designated laboratory", "report results to Newborn Screening Program", [], [], "", "", "as designated in contract", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.duty, "Newborn Screening Program", "provide abnormal results to primary provider", [], [], "", "", "in writing or by telephone", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 2⟩, [⟨.right, "primary provider, facility, midwife, parent", "obtain copy of newborn screening report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4107_9_0 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.duty, "Newborn Screening Program", "treat newborn screening communications as confidential", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Newborn Screening Program", "treat confirmed diagnosis record as confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.power, "Newborn Screening Program", "disclose non-identifying summary information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "data requester", "submit proposal to Program and IRB", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.duty, "Newborn Screening Program", "retain dried blood spots for 3 years", [], [], "", "3 years", "", [], ""⟩,
        ⟨.prohibition, "Newborn Screening Program", "use stored specimens for other purposes", [], ["improving program or developing tests"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4108 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s4109_1_0 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.purpose, "Autism Registry", "enable collection of descriptive autism information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.purpose, "Autism Registry", "provide accurate and continuing autism data source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.purpose, "Autism Registry", "full and accurate reporting of autism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 3⟩, [⟨.establishment, "Autism Registry", "component of Newborn Screening Management System", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4109_2_0 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "_1", some 0⟩, [⟨.definition, "Autism", "structural or biochemical abnormality requiring intervention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_2", some 1⟩, [⟨.definition, "Confirmed Autism or Diagnosed Autism", "abnormality characterized by specified diagnostic symptoms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_3", some 2⟩, [], true⟩,
    ⟨⟨x90, "_4", some 3⟩, [], true⟩,
    ⟨⟨x90, "_5", some 4⟩, [⟨.definition, "Division", "Division of Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_6", some 5⟩, [⟨.definition, "Infant", "newborn from birth to 1 year", [], [], "", "birth to 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_7", some 6⟩, [⟨.definition, "Registry", "central data bank relating to confirmed autism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_8", some 7⟩, [⟨.definition, "Surveillance", "process of identifying confirmed autism in children", [], [], "", "under age 18", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4109_3_0 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "1", some 0⟩, [⟨.duty, "Autism Registry", "collect information on Delaware child with autism", [], [], "", "under age 18", "", [], ""⟩,
        ⟨.right, "Department", "access medical record of child with autism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.right, "Department", "access medical records of suspected autism", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mandated reporting sources", "identify children who have suspected autism", ["on request of Department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.duty, "mandated reporters", "report confirmed autism for children under 18", [], [], "", "up to age 18", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 3⟩, [⟨.effect, "reportable diagnoses", "ICD, DSM IV, and BPA/ICD-9 diagnoses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division", "revise reportable diagnoses upon notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5", some 4⟩, [], true⟩,
    ⟨⟨x91, "5/1", some 5⟩, [⟨.duty, "health care practitioner", "report previously unreported autism occurrence", [], [], "within 30 days of diagnosis", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5/2", some 6⟩, [⟨.duty, "clinical laboratory representative", "report previously unreported confirmed autism occurrence", [], [], "within 30 days of diagnosis", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5/3", some 7⟩, [⟨.duty, "hospital representative", "report confirmed autism occurrence", [], [], "within 30 days of diagnosis", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "6", some 8⟩, [⟨.duty, "administrative officer of facility", "establish Autism Registry reporting procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative officer of facility", "ensure reporting of each child with autism", [], [], "", "up to age 18", "", [], ""⟩], true⟩,
    ⟨⟨x91, "7", some 9⟩, [⟨.duty, "reporting sources", "complete Autism Surveillance Form and forward", [], [], "within 30 days of diagnosis", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s4109_4_0 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "reporting sources", "submit follow-up information to Department", [], [], "at least 1 time yearly", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4109_5_0 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.exemption, "spiritual healing provider or institution", "provisions of autism regulations do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.right, "parent, custodian or guardian", "refuse disclosure of infant's identifying information", ["contrary to religious tenets"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4109_6_0 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.prohibition, "Division", "disclose autism report identifying child or family", [], ["exchange among authorized approved entities"], "", "", "", [], ""⟩,
        ⟨.duty, "authorized entities exchanging information", "maintain confidentiality of exchanged information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.exemption, "reporting individual or organization", "immune from liability for divulging information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.effect, "inclusion on registry", "does not determine eligibility for services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4109_7_0 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.penalty, "violator of reporting regulations", "fine of up to $100 per violation", [], [], "", "up to $100", "", [], ""⟩,
        ⟨.procedure, "Justices of the Peace Courts", "jurisdiction over reporting violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4109_8_0 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "invalid clause or section", "remainder remains in full force", ["declared invalid or unconstitutional"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4110_1_0 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.purpose, "Secretary of DHSS", "establish pharmacist contraceptive dispensation regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4110_2_0 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "_1", some 0⟩, [⟨.definition, "Accreditation Council for Pharmacy Education", "non-profit national accreditation agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "_2", some 1⟩, [⟨.definition, "Contraceptives", "FDA-approved medications to prevent pregnancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "_3", some 2⟩, [⟨.definition, "Healthcare practitioner", "individual licensed to write medical orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "_4", some 3⟩, [⟨.definition, "Injectable hormonal contraceptive", "hormonal pregnancy prevention medication injected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "_5", some 4⟩, [⟨.definition, "Pharmacist", "individual licensed under 24 Del.C. Ch. 25", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "_6", some 5⟩, [⟨.definition, "Self-screening tool", "patient self-assessment questionnaire", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4110_3_0 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [], true⟩,
    ⟨⟨x99, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x99, "1/1/1", some 2⟩, [⟨.duty, "pharmacist", "complete education on USMEC application", [], [], "prior to dispensing or administering", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/1/2", some 3⟩, [⟨.duty, "pharmacist", "complete education on CDC contraception guidance", [], [], "prior to dispensing or administering", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/2", some 4⟩, [], true⟩,
    ⟨⟨x99, "1/2/1", some 5⟩, [⟨.duty, "pharmacist", "complete ACPE continuing pharmacy education program", [], [], "prior to dispensing or administering", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/2/2", some 6⟩, [⟨.duty, "pharmacist", "complete ACPE-eligible or accredited school curriculum", [], [], "prior to dispensing or administering", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4110_4_0 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.definition, "eligible patients", "adults and individuals eligible under Del.C.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.duty, "patient", "attest to seeing practitioner within 3 years", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 2⟩, [], true⟩,
    ⟨⟨x100, "3/1", some 3⟩, [⟨.prohibition, "ineligible patients", "receive contraception under regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3/2", some 4⟩, [⟨.duty, "pharmacist", "advise patient why they are ineligible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3/3", some 5⟩, [⟨.duty, "pharmacist", "refer ineligible patient to healthcare practitioner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4110_5_0 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [], true⟩,
    ⟨⟨x101, "1/1", some 1⟩, [⟨.duty, "pharmacy or healthcare facility", "provide patient with self-screening tool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/1/1", some 2⟩, [⟨.duty, "pharmacy or healthcare facility", "store completed self-screening tool securely", [], [], "at least 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/1/2", some 3⟩, [⟨.duty, "patient", "complete self-screening tool at least annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/2", some 4⟩, [⟨.duty, "pharmacist", "record seated blood pressure measurement", ["combined hormonal contraceptives dispensed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/3", some 5⟩, [⟨.duty, "pharmacist", "use screening tool to determine eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 6⟩, [], true⟩,
    ⟨⟨x101, "2/1", some 7⟩, [⟨.permission, "pharmacist", "dispense any non-hormonal contraceptive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/2", some 8⟩, [], false⟩,
    ⟨⟨x101, "2/2/1", some 9⟩, [⟨.permission, "pharmacist", "dispense USMEC Category 1 hormonal contraceptive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/2/2", some 10⟩, [⟨.permission, "pharmacist", "dispense USMEC Category 2 hormonal contraceptive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/3", some 11⟩, [⟨.permission, "pharmacist", "administer injectable hormonal contraceptives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/4", some 12⟩, [⟨.duty, "pharmacist", "dispense or administer contraceptive promptly", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 13⟩, [], true⟩,
    ⟨⟨x101, "3/1", some 14⟩, [⟨.duty, "pharmacist", "provide patient record of encounter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3/2", some 15⟩, [⟨.duty, "pharmacist", "provide patient record of contraceptive status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3/3", some 16⟩, [⟨.duty, "pharmacist", "provide written information on seeing practitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4", some 17⟩, [], true⟩,
    ⟨⟨x101, "4/1", some 18⟩, [⟨.duty, "pharmacist", "refer patient for follow-up care", ["upon dispensing contraceptive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4/2", some 19⟩, [⟨.duty, "pharmacist", "refer patient for follow-up care", ["upon determining ineligibility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "5", some 20⟩, [], true⟩,
    ⟨⟨x101, "5/1", some 21⟩, [⟨.duty, "pharmacist", "document contraceptive and store patient record", [], [], "at least 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "5/2", some 22⟩, [⟨.duty, "pharmacy or facility", "maintain readily retrievable patient medication record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s4110_6_0 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "invalid provision or application", "does not affect other provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4110_7_0 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.penalty, "violators", "sanctions pursuant to 16 Del.C. 107", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4201_1_0 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.purpose, "Department", "implement 16 Del.C. Ch. 32", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4201_2_0 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.definition, "Benign Tumor", "nonmalignant neoplasm on American College list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "_1", some 0⟩, [⟨.definition, "Cancer", "malignant neoplasm on American College list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "_2", some 1⟩, [⟨.definition, "Clinical Laboratory", "facility performing anatomical tests or pathological diagnoses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "_3", some 2⟩, [⟨.definition, "The Department", "Department of Health and Social Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "_4", some 3⟩, [⟨.definition, "Health Care Provider", "licensed medical care provider or clinical laboratory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "_5", some 4⟩, [⟨.definition, "Non-hospital reporter", "reporter not in Delaware hospital cancer registry", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4201_3_0 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "health care provider", "submit cancer data electronically to Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health care provider", "report missing cases electronically after linkage", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "request electronic data file from hospital offices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4201_4_0 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.procedure, "provider", "submit cancer data via secure electronic method", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "non-hospital provider", "submit cancer case data utilizing Web Plus", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "non-hospital provider", "request exemption from electronic submission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide data collection forms upon exemption approval", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "provider", "submit exemption request letter to Cancer Registry", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health care provider", "report all National Cancer Data Base data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health care provider", "disclose Delaware residency and employment history", ["information is available"], [], "", "", "", [], ""⟩,
        ⟨.duty, "health care provider", "make reasonable efforts to obtain required information", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "clinical laboratory", "interviewing patients to obtain required information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4201_5_0 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "treating health care provider", "ask patient to fill residency/employment form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treating health care provider", "retain residency/employment form with medical records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treating health care provider", "include form information with Section 3.0 submission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide form for residency and employment information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4201_6_0 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "health care provider", "submit required information within 180 days", [], [], "within 180 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4201_7_0 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "non-complying health care provider", "permit Department to audit records and abstract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "non-complying health care provider", "reimburse Department for audit cost", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "health care facility or provider", "cost of audit not assessed", ["audit identifies no compliance failure"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4201_8_0 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.permission, "health care provider", "request voluntary audit if not submitting data", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "determine if voluntary audit request honored", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health care provider", "reimburse Department for voluntary audit cost", ["Department honors request"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "determine whether voluntary audit costs prepaid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4201_9_0 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.penalty, "non-complying health care provider", "fine up to $100 per violation", [], [], "", "$100 fine", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4202_1_0 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "_1", some 0⟩, [⟨.definition, "Case", "person invaded by infectious agent with symptoms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_2", some 1⟩, [⟨.definition, "CDC", "Centers for Disease Control and Prevention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_3", some 2⟩, [⟨.definition, "Childcare facility", "organization caring for children under age 7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_4", some 3⟩, [⟨.definition, "Contact", "person or animal exposed to infection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_5", some 4⟩, [⟨.definition, "Contagious disease", "infectious disease transmissible to person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_6", some 5⟩, [⟨.definition, "Designee", "person named by Public Health Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_7", some 6⟩, [⟨.definition, "Division or DPH", "Delaware Division of Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_8", some 7⟩, [⟨.definition, "Division Director", "Director of Delaware Division of Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_9", some 8⟩, [⟨.definition, "Directly observed therapy", "observed ingestion of medication dose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_10", some 9⟩, [⟨.definition, "DPHL", "Delaware Public Health Laboratory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_11", some 10⟩, [⟨.definition, "Epidemic", "cases in defined area exceeding normal expectancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_12", some 11⟩, [⟨.definition, "Health care provider", "person or entity providing health care services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_13", some 12⟩, [⟨.definition, "Human immunodeficiency virus", "repeatedly reactive HIV antibody screening tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_14", some 13⟩, [⟨.definition, "Infectious disease", "disease caused by pathogen or living organism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_15", some 14⟩, [⟨.definition, "Isolation", "physical separation of infected individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_16", some 15⟩, [⟨.definition, "Medical Examiner", "physician appointed to investigate death causes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_17", some 16⟩, [⟨.definition, "Nosocomial disease", "infection acquired after admission in healthcare facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_18", some 17⟩, [⟨.definition, "Notification", "written, electronic, or verbal required report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_19", some 18⟩, [], true⟩,
    ⟨⟨x113, "_19/1", some 19⟩, [⟨.definition, "Public health emergency", "bioterrorism threat posing high probability harms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_19/2", some 20⟩, [⟨.definition, "Public health emergency", "novel or controlled agent threat posing harms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_19/3", some 21⟩, [⟨.definition, "Public health emergency", "chemical attack or release posing harms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_20", some 22⟩, [], true⟩,
    ⟨⟨x113, "_20/1", some 23⟩, [], true⟩,
    ⟨⟨x113, "_20/2", some 24⟩, [], true⟩,
    ⟨⟨x113, "_20/3", some 25⟩, [], true⟩,
    ⟨⟨x113, "_21", some 26⟩, [⟨.definition, "Quarantine", "physical separation of exposed non-symptomatic individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_22", some 27⟩, [⟨.definition, "Reportable disease", "infectious disease required to be reported", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_23", some 28⟩, [⟨.definition, "Resistant organism", "organism developed mechanism rendering drug ineffective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_24", some 29⟩, [⟨.definition, "Sensitive situation", "setting significantly increasing disease spread probability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_25", some 30⟩, [⟨.definition, "Source of infection", "origin from which infectious agent passes directly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_26", some 31⟩, [⟨.definition, "Suspect", "person or animal whose history suggests infection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_27", some 32⟩, [⟨.definition, "Syndromic surveillance", "surveillance using signs and symptoms preceding diagnosis", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s4202_10_0 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [⟨.prohibition, "person", "import or sell diseased animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.duty, "custodian of infected animal", "notify Division Director of infection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4202_11_0 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [], true⟩,
    ⟨⟨x115, "1/_1", some 1⟩, [⟨.definition, "Emergency medical care provider", "specified responders providing prehospital or ambulance services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/_2", some 2⟩, [⟨.definition, "Receiving medical facility", "hospital or facility receiving patient from provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/_3", some 3⟩, [⟨.definition, "Standard precautions", "precautions minimizing communicable disease transmission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 4⟩, [], true⟩,
    ⟨⟨x115, "2/1", some 5⟩, [⟨.duty, "training provider", "include standard precautions in mandatory training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/1/1", some 6⟩, [⟨.duty, "training provider", "include transmission mechanisms and routes in training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/1/2", some 7⟩, [⟨.duty, "training provider", "include proper hand washing techniques in training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/1/3", some 8⟩, [⟨.duty, "training provider", "include barrier methods and PPE in training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/1/4", some 9⟩, [⟨.duty, "training provider", "include disinfection and spill cleanup in training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/1/5", some 10⟩, [⟨.duty, "training provider", "include exposure reporting and control plan training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/1/6", some 11⟩, [⟨.duty, "training provider", "include proper sharps disposal in training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/1/7", some 12⟩, [⟨.duty, "training provider", "include first aid and wound care training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/2", some 13⟩, [], true⟩,
    ⟨⟨x115, "2/2/1", some 14⟩, [⟨.duty, "training provider", "include field application practical sessions in curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/2/2", some 15⟩, [⟨.duty, "training provider", "provide hands-on experience in practical sessions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/3", some 16⟩, [⟨.duty, "training provider", "submit curriculum for Division approval", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "training provider", "use curricula not in substantial compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 17⟩, [], true⟩,
    ⟨⟨x115, "3/1", some 18⟩, [], true⟩,
    ⟨⟨x115, "3/1/1", some 19⟩, [⟨.effect, "HIV exposure", "warrants notification to emergency care provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/1/2", some 20⟩, [⟨.effect, "Hepatitis B exposure", "warrants notification to emergency care provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/1/3", some 21⟩, [⟨.effect, "Hepatitis C exposure", "warrants notification to emergency care provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/1/4", some 22⟩, [⟨.effect, "Meningococcal disease exposure", "warrants notification to emergency care provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/1/5", some 23⟩, [⟨.effect, "Haemophilus influenzae exposure", "warrants notification to emergency care provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/1/6", some 24⟩, [⟨.effect, "Measles exposure", "warrants notification to emergency care provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/1/7", some 25⟩, [⟨.effect, "Tuberculosis exposure", "warrants notification to emergency care provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/1/8", some 26⟩, [⟨.effect, "uncommon or rare pathogen exposure", "warrants notification to emergency care provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/2", some 27⟩, [], true⟩,
    ⟨⟨x115, "3/2/1", some 28⟩, [], true⟩,
    ⟨⟨x115, "3/2/1/1", some 29⟩, [⟨.definition, "HIV infection", "positive ELISA and Western Blot or confirmatory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/2/1/2", some 30⟩, [⟨.definition, "Hepatitis B infection", "positive for Hepatitis B surface antigen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/2/1/3", some 31⟩, [⟨.definition, "Hepatitis C infection", "positive antibody screen and supplemental test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/2/2", some 32⟩, [], true⟩,
    ⟨⟨x115, "3/2/2/1", some 33⟩, [⟨.definition, "Meningococcal disease infection", "clinical findings and Neisseria meningitidis isolation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/2/2/2", some 34⟩, [⟨.definition, "Haemophilus influenzae infection", "epiglottitis or meningitis findings and organism isolation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/2/2/3", some 35⟩, [], true⟩,
    ⟨⟨x115, "3/2/2/3/1", some 36⟩, [⟨.definition, "measles infection", "clinical findings and measles virus present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/2/2/3/2", some 37⟩, [⟨.definition, "measles infection", "clinical findings and four-fold antibody rise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/2/2/3/3", some 38⟩, [⟨.definition, "measles infection", "clinical findings and positive IgM test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/2/2/4", some 39⟩, [⟨.definition, "tuberculosis infection", "pulmonary disease findings and pathogen identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/2/3", some 40⟩, [⟨.power, "Division", "determine uncommon or rare pathogen infection case-by-case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/3", some 41⟩, [], true⟩,
    ⟨⟨x115, "3/3/1", some 42⟩, [⟨.definition, "blood-borne pathogen exposure", "percutaneous injury or fluid contact with provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/3/2", some 43⟩, [], true⟩,
    ⟨⟨x115, "3/3/2/1", some 44⟩, [⟨.definition, "airborne exposure", "close secretions contact or sharing air 1+ hour", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/3/2/2", some 45⟩, [⟨.definition, "measles exposure", "sharing confined air space with infected patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/3/2/3", some 46⟩, [⟨.definition, "tuberculosis exposure", "sharing confined air space with infected patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/3/3", some 47⟩, [⟨.power, "Division", "determine uncommon or rare pathogen exposure case-by-case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/3/4", some 48⟩, [⟨.duty, "Division", "investigate and rule on exposure disputes", ["requested by provider or receiving facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 49⟩, [], true⟩,
    ⟨⟨x115, "4/1", some 50⟩, [⟨.duty, "employer or supervising organization", "register designated officer to perform notification duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4/1/1", some 51⟩, [⟨.duty, "designated officer", "receive notification requests from care providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4/1/2", some 52⟩, [⟨.duty, "designated officer", "collect exposure facts and circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4/1/3", some 53⟩, [⟨.duty, "designated officer", "forward notification requests to receiving facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4/1/4", some 54⟩, [⟨.duty, "designated officer", "report facility findings to care provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4/1/5", some 55⟩, [⟨.duty, "designated officer", "assist care provider taking appropriate action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4/2", some 56⟩, [⟨.duty, "receiving medical facilities", "register designated notification contact with Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4/3", some 57⟩, [⟨.duty, "designated officer", "notify receiving facility on approved form", [], [], "within 24 hours of admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "5", some 58⟩, [], true⟩,
    ⟨⟨x115, "5/1", some 59⟩, [⟨.duty, "receiving medical facility", "notify of airborne or droplet-spread exposure", [], [], "within 48 hours of determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "5/2", some 60⟩, [⟨.duty, "receiving medical facility", "review medical records to identify provider care", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "receiving medical facility", "assume no notification required", ["records do not indicate provider care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "6", some 61⟩, [], true⟩,
    ⟨⟨x115, "6/1", some 62⟩, [⟨.duty, "receiving medical facility", "attempt infection and exposure determination", [], [], "within 30 days after admission", "", "", [], ""⟩,
        ⟨.duty, "receiving medical facility", "notify designated officer of determination", [], [], "within 48 hours of determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "6/1/1", some 63⟩, [⟨.duty, "receiving medical facility", "provide date patient attended in notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "6/1/2", some 64⟩, [⟨.duty, "receiving medical facility", "provide exposure determination in notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "6/1/3", some 65⟩, [⟨.duty, "receiving medical facility", "provide communicable disease involved in notification", ["provider was exposed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "6/2", some 66⟩, [⟨.duty, "receiving medical facility", "notify designated officer of insufficient information", [], [], "within 48 hours after 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "6/2/1", some 67⟩, [⟨.duty, "receiving medical facility", "provide date attended in notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "6/2/2", some 68⟩, [⟨.duty, "receiving medical facility", "state insufficient information exists to determine exposure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "6/3", some 69⟩, [⟨.duty, "receiving medical facility", "provide copy of completed form to Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "7", some 70⟩, [], true⟩,
    ⟨⟨x115, "7/1", some 71⟩, [⟨.duty, "receiving medical facility", "expeditiously notify designated officer in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "7/2", some 72⟩, [⟨.duty, "receiving medical facility", "confirm receipt by phone or other means", ["notification by mail and circumstances warrant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "8", some 73⟩, [], true⟩,
    ⟨⟨x115, "8/1", some 74⟩, [⟨.duty, "receiving medical facility", "provide requests for notification to transferee facility", [], [], "within 30 days of transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "8/2", some 75⟩, [⟨.duty, "second receiving medical facility", "notify designated officer if patient infected", [], [], "within remainder of 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "9", some 76⟩, [], true⟩,
    ⟨⟨x115, "9/1", some 77⟩, [⟨.duty, "receiving medical facility", "provide notification requests to medical examiner", [], [], "within 30 days of transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "9/2", some 78⟩, [⟨.duty, "medical examiner", "notify designated officer if patient infected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "10", some 79⟩, [⟨.effect, "Section 11.0", "does not authorize or require medical tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "11", some 80⟩, [⟨.duty, "person", "use requests and notifications solely for compliance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "requests and notifications", "confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "11/2", some 81⟩, [⟨.duty, "clinical or hospital laboratories", "notify and send biothreat isolates to DPHL", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "11/2/T", some 82⟩, [⟨.procedure, "person", "report category T diseases", [], [], "within 4 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "11/2/S", some 83⟩, [⟨.procedure, "person", "report sexually transmitted diseases", [], [], "within 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "11/2/A", some 84⟩, [⟨.procedure, "person", "report drug-resistant organisms and other diseases", [], [], "within 48 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "11/1", some 85⟩, [⟨.duty, "laboratories with Delaware connection", "submit suspected and confirmed isolates to DPHL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "11/3", some 87⟩, [⟨.duty, "laboratories", "send other listed isolates to DPHL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "11/4", some 88⟩, [⟨.duty, "laboratories", "notify DPHL prior to sending select agents", [], [], "within 24 hours of suspicion", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "11/_1", some 89⟩, [⟨.duty, "laboratories", "notify DPHL prior to sending emerging agents", [], [], "within 24 hours of suspicion", "", "", [], ""⟩,
        ⟨.duty, "laboratories", "send surveillance and antimicrobial resistance samples", [], [], "within 3 to 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "11/5", some 90⟩, [⟨.duty, "person", "send credible threat environmental samples to DPHL", [], [], "immediately upon identification", "", "", [], ""⟩,
        ⟨.duty, "person", "notify DPHL prior to submitting environmental samples", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "11/6", some 91⟩, [⟨.duty, "person", "send terrorism chemical clinical specimens to DPHL", [], [], "immediately upon identification", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 87, some 88, some 89, some 90, some 91]⟩

noncomputable def c_s4202_2_0 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [], true⟩,
    ⟨⟨x116, "1/1", some 1⟩, [⟨.duty, "person identifying reportable disease", "report occurrence or suspected occurrence to Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/2", some 2⟩, [⟨.power, "Division", "list additional non-required reportable diseases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 3⟩, [], true⟩,
    ⟨⟨x116, "2/1", some 4⟩, [⟨.procedure, "person reporting", "submit report to Division within 48 hours", [], [], "within 48 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/2", some 5⟩, [⟨.duty, "person reporting", "report sufficient information to contact reporter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/2/1", some 6⟩, [⟨.duty, "person reporting", "report patient identity, demographics, and disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/2/2", some 7⟩, [⟨.duty, "person reporting", "report date of onset of illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/2/3", some 8⟩, [⟨.duty, "person reporting", "report healthcare provider contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/2/4", some 9⟩, [⟨.duty, "person reporting", "report pertinent laboratory information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 10⟩, [], true⟩,
    ⟨⟨x116, "3/1", some 11⟩, [⟨.duty, "person required to report", "use ordinary skill determining reportable disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3/2", some 12⟩, [⟨.power, "Division Director or designee", "request laboratory tests to resolve uncertainty", ["determination disputable and public health concern"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 13⟩, [], true⟩,
    ⟨⟨x116, "4/1", some 14⟩, [⟨.definition, "Division", "state recognized public health authority under HIPAA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4/2", some 15⟩, [⟨.permission, "covered entities", "disclose protected health information without authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4/3", some 16⟩, [⟨.power, "Division", "collect protected health information to control disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4/4", some 17⟩, [⟨.effect, "information required to be reported", "represents minimum necessary under HIPAA Privacy Rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5", some 18⟩, [], true⟩,
    ⟨⟨x116, "5/1", some 19⟩, [⟨.power, "Division", "establish secure electronic disease reporting system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5/2", some 20⟩, [⟨.duty, "participants in electronic system", "meet Division compliance and training standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "6", some 21⟩, [], true⟩,
    ⟨⟨x116, "6/1", some 22⟩, [⟨.power, "Division", "establish statewide syndromic surveillance system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "6/2", some 23⟩, [⟨.duty, "participants in syndromic surveillance", "meet standards and include patient data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "6/3", some 24⟩, [⟨.power, "Director", "establish and change reportable syndromes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s4202_3_0 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [⟨.duty, "health care provider", "report outbreaks within 24 hours", [], [], "within 24 hours", "", "to Division Director or designee", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [], true⟩,
    ⟨⟨x117, "2/1", some 2⟩, [⟨.duty, "health care provider or person", "immediately report potential public health emergencies", [], [], "", "", "to Division Director or designee", [], ""⟩,
        ⟨.power, "Division Director or designee", "declare illnesses as public health emergencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/2", some 3⟩, [⟨.duty, "pharmacist", "report unusual trends potentially causing emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/2/1", some 4⟩, [⟨.duty, "pharmacist", "report unusual increase in symptom prescriptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/2/2", some 5⟩, [⟨.duty, "pharmacist", "report unusual increase in pharmaceutical sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/2/3", some 6⟩, [⟨.duty, "pharmacist", "report prescriptions treating uncommon or terrorism diseases", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4202_4_0 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [], true⟩,
    ⟨⟨x118, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x118, "1/1/1", some 2⟩, [⟨.duty, "health care provider", "make required reports to Division Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/1/2", some 3⟩, [⟨.duty, "medical examiner", "make required reports in examined cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 4⟩, [], true⟩,
    ⟨⟨x118, "2/1", some 5⟩, [⟨.duty, "chief administrative officer", "appoint reporting officer for facility", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "military or VA hospital", "appoint reporting officer for facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/2", some 6⟩, [⟨.effect, "hospital report", "fulfills health care provider reporting duty", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attending practitioner", "ensure report is made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/3", some 7⟩, [⟨.duty, "hospital reporting officer", "report nosocomial disease outbreaks", [], [], "within 24 hours of recognition", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/4", some 8⟩, [⟨.duty, "hospitals", "make good effort meeting electronic standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospitals", "use electronic reporting method", ["meeting technologic standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 9⟩, [], true⟩,
    ⟨⟨x118, "3/1", some 10⟩, [⟨.duty, "person in charge of lab", "share specimens or culture results", [], [], "", "", "with DPHL", [], ""⟩], true⟩,
    ⟨⟨x118, "3/1/1", some 11⟩, [⟨.duty, "laboratories", "report results indicating reportable disease", [], [], "", "", "to Division", [], ""⟩], true⟩,
    ⟨⟨x118, "3/1/2", some 12⟩, [⟨.duty, "laboratories", "report suspected bioterrorism agent immediately", [], [], "immediately upon receipt of results", "", "to Division", [], ""⟩], true⟩,
    ⟨⟨x118, "3/1/3", some 13⟩, [⟨.duty, "laboratories", "report potential outbreak or emergency agents", [], [], "immediately upon receipt of results", "", "to Division", [], ""⟩], true⟩,
    ⟨⟨x118, "3/2", some 14⟩, [⟨.power, "Director or designee", "contact patient or potential contacts", [], ["unless consultation delays disease control"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3/3", some 15⟩, [], true⟩,
    ⟨⟨x118, "3/3/1", some 16⟩, [⟨.duty, "person in charge of lab", "report non-susceptible organism details", [], [], "", "", "to Division", [], ""⟩], true⟩,
    ⟨⟨x118, "3/3/2", some 17⟩, [⟨.power, "Division", "waive demographic reporting requirement upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3/3/3", some 18⟩, [⟨.duty, "clinical or hospital laboratory", "report organism isolate counts monthly", [], [], "monthly", "", "to Division", [], ""⟩], true⟩,
    ⟨⟨x118, "3/4", some 19⟩, [⟨.duty, "authorized laboratories", "use electronic reporting method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 20⟩, [], true⟩,
    ⟨⟨x118, "4/1", some 21⟩, [⟨.power, "specified individuals", "notify Division of suspected reportable disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4/1/1", some 22⟩, [], true⟩,
    ⟨⟨x118, "4/1/2", some 23⟩, [], true⟩,
    ⟨⟨x118, "4/1/3", some 24⟩, [], true⟩,
    ⟨⟨x118, "4/1/4", some 25⟩, [], true⟩,
    ⟨⟨x118, "4/1/5", some 26⟩, [], true⟩,
    ⟨⟨x118, "4/1/6", some 27⟩, [], true⟩,
    ⟨⟨x118, "4/1/7", some 28⟩, [], true⟩,
    ⟨⟨x118, "4/1/8", some 29⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s4202_5_0 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [], true⟩,
    ⟨⟨x119, "1/1", some 1⟩, [⟨.power, "Division Director or designee", "act to protect public health", ["notified of reportable disease outbreak"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/2", some 2⟩, [⟨.power, "Division Director or designee", "examine patient or investigate source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/2/1", some 3⟩, [⟨.power, "Division Director or designee", "order temporary confinement until non-infectious", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/2/2", some 4⟩, [⟨.power, "Division Director or designee", "order obligatory medical treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 5⟩, [], true⟩,
    ⟨⟨x119, "2/1", some 6⟩, [⟨.duty, "suspected afflicted person", "submit to examination and inspection", [], ["warrant or court order required"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/2", some 7⟩, [⟨.duty, "suspected afflicted person", "submit bodily specimens when deemed necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 8⟩, [], true⟩,
    ⟨⟨x119, "3/1", some 9⟩, [⟨.prohibition, "infected or suspected person", "engage in sensitive situations", [], ["judged safe by Division Director"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/2", some 10⟩, [⟨.duty, "Division Director or designee", "provide written instructions specifying restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/3", some 11⟩, [⟨.power, "Division Director or designee", "exclude suspected infected child or employee", [], [], "", "", "childcare facility", [], ""⟩,
        ⟨.prohibition, "person with symptoms", "attend or work at childcare facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/3/1", some 12⟩, [⟨.prohibition, "person with specified symptoms", "attend or work at childcare facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/3/2", some 13⟩, [⟨.prohibition, "person with accompanied fever", "attend or work at childcare facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/3/2/1", some 14⟩, [], true⟩,
    ⟨⟨x119, "3/3/2/2", some 15⟩, [], true⟩,
    ⟨⟨x119, "3/3/2/3", some 16⟩, [], true⟩,
    ⟨⟨x119, "3/3/2/4", some 17⟩, [], true⟩,
    ⟨⟨x119, "3/3/2/5", some 18⟩, [], true⟩,
    ⟨⟨x119, "3/3/2/6", some 19⟩, [], true⟩,
    ⟨⟨x119, "3/3/2/7", some 20⟩, [], true⟩,
    ⟨⟨x119, "3/3/2/8", some 21⟩, [], true⟩,
    ⟨⟨x119, "3/3/3", some 22⟩, [⟨.power, "Division Director or designee", "exclude person based on other symptoms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def all : List Coverage := [c_s3370_1_0, c_s3370_2_0, c_s3370_3_0, c_s3370_4_0, c_s3370_5_0, c_s3370_6_0, c_s3375_1_0, c_s3375_10_0, c_s3375_11_0, c_s3375_12_0, c_s3375_13_0, c_s3375_14_0, c_s3375_2_0, c_s3375_3_0, c_s3375_4_0, c_s3375_5_0, c_s3375_6_0, c_s3375_7_0, c_s3375_8_0, c_s3375_9_0, c_s3380_1_0, c_s3380_10_0, c_s3380_2_0, c_s3380_3_0, c_s3380_4_0, c_s3380_5_0, c_s3380_6_0, c_s3380_7_0, c_s3380_8_0, c_s3380_9_0, c_s4000_4001, c_s4000_4002, c_s4000_4003, c_s4000_4004, c_s4000_4005, c_s4000_4006, c_s4000_4007, c_s4000_4008, c_s4000_4009, c_s4000_4010, c_s4000_4011, c_s4101_1_0, c_s4101_2_0, c_s4101_3_0, c_s4101_4_0, c_s4101_5_0, c_s4101_6_0, c_s4102_1_0, c_s4102_2_0, c_s4102_3_0, c_s4102_4_0, c_s4102_5_0, c_s4102_6_0, c_s4102_7_0, c_s4102_8_0, c_s4103_1_0, c_s4103_2_0, c_s4103_3_0, c_s4103_4_0, c_s4103_5_0, c_s4103_6_0, c_s4103_7_0, c_s4104_1_0, c_s4104_10_0, c_s4104_11_0, c_s4104_12_0, c_s4104_13_0, c_s4104_2_0, c_s4104_3_0, c_s4104_4_0, c_s4104_5_0, c_s4104_6_0, c_s4104_7_0, c_s4104_8_0, c_s4104_9_0, c_s4107_1_0, c_s4107_10_0, c_s4107_11_0, c_s4107_12_0, c_s4107_13_0, c_s4107_2_0, c_s4107_3_0, c_s4107_4_0, c_s4107_5_0, c_s4107_6_0, c_s4107_7_0, c_s4107_8_0, c_s4107_9_0, c_s4108, c_s4109_1_0, c_s4109_2_0, c_s4109_3_0, c_s4109_4_0, c_s4109_5_0, c_s4109_6_0, c_s4109_7_0, c_s4109_8_0, c_s4110_1_0, c_s4110_2_0, c_s4110_3_0, c_s4110_4_0, c_s4110_5_0, c_s4110_6_0, c_s4110_7_0, c_s4201_1_0, c_s4201_2_0, c_s4201_3_0, c_s4201_4_0, c_s4201_5_0, c_s4201_6_0, c_s4201_7_0, c_s4201_8_0, c_s4201_9_0, c_s4202_1_0, c_s4202_10_0, c_s4202_11_0, c_s4202_2_0, c_s4202_3_0, c_s4202_4_0, c_s4202_5_0]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s3370_1_0, c_s3370_2_0, c_s3370_3_0, c_s3370_4_0, c_s3370_5_0, c_s3370_6_0, c_s3375_1_0, c_s3375_10_0, c_s3375_11_0, c_s3375_12_0, c_s3375_13_0, c_s3375_14_0, c_s3375_2_0, c_s3375_3_0, c_s3375_4_0, c_s3375_5_0, c_s3375_6_0, c_s3375_7_0, c_s3375_8_0, c_s3375_9_0, c_s3380_1_0, c_s3380_10_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3380_2_0, c_s3380_3_0, c_s3380_4_0, c_s3380_5_0, c_s3380_6_0, c_s3380_7_0, c_s3380_8_0, c_s3380_9_0, c_s4000_4001, c_s4000_4002, c_s4000_4003, c_s4000_4004, c_s4000_4005, c_s4000_4006, c_s4000_4007, c_s4000_4008, c_s4000_4009, c_s4000_4010, c_s4000_4011].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s4101_1_0, c_s4101_2_0, c_s4101_3_0, c_s4101_4_0, c_s4101_5_0, c_s4101_6_0, c_s4102_1_0, c_s4102_2_0, c_s4102_3_0, c_s4102_4_0, c_s4102_5_0, c_s4102_6_0, c_s4102_7_0, c_s4102_8_0, c_s4103_1_0, c_s4103_2_0, c_s4103_3_0, c_s4103_4_0, c_s4103_5_0, c_s4103_6_0, c_s4103_7_0, c_s4104_1_0, c_s4104_10_0, c_s4104_11_0, c_s4104_12_0, c_s4104_13_0, c_s4104_2_0, c_s4104_3_0, c_s4104_4_0, c_s4104_5_0, c_s4104_6_0, c_s4104_7_0, c_s4104_8_0, c_s4104_9_0, c_s4107_1_0, c_s4107_10_0, c_s4107_11_0, c_s4107_12_0, c_s4107_13_0, c_s4107_2_0, c_s4107_3_0, c_s4107_4_0, c_s4107_5_0, c_s4107_6_0, c_s4107_7_0, c_s4107_8_0, c_s4107_9_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s4108, c_s4109_1_0, c_s4109_2_0, c_s4109_3_0, c_s4109_4_0, c_s4109_5_0, c_s4109_6_0, c_s4109_7_0, c_s4109_8_0, c_s4110_1_0, c_s4110_2_0, c_s4110_3_0, c_s4110_4_0, c_s4110_5_0, c_s4110_6_0, c_s4110_7_0, c_s4201_1_0, c_s4201_2_0, c_s4201_3_0, c_s4201_4_0, c_s4201_5_0, c_s4201_6_0, c_s4201_7_0, c_s4201_8_0, c_s4201_9_0, c_s4202_1_0, c_s4202_10_0, c_s4202_11_0, c_s4202_2_0, c_s4202_3_0, c_s4202_4_0, c_s4202_5_0].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Admin.T16.N6
