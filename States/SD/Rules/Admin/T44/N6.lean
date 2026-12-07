import UsLaw.Kernel.Norm
import States.SD.Admin.T44.S3
import States.SD.Admin.T44.S4

namespace States.SD.Rules.Admin.T44.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Admin.T44.«s44:19:02:03.01»
noncomputable abbrev x1 : Sec := States.SD.Admin.T44.«s44:19:02:04»
noncomputable abbrev x2 : Sec := States.SD.Admin.T44.«s44:19:02:05»
noncomputable abbrev x3 : Sec := States.SD.Admin.T44.«s44:19:02:06»
noncomputable abbrev x4 : Sec := States.SD.Admin.T44.«s44:19:02:07»
noncomputable abbrev x5 : Sec := States.SD.Admin.T44.«s44:19:03:01»
noncomputable abbrev x6 : Sec := States.SD.Admin.T44.«s44:19:03:02»
noncomputable abbrev x7 : Sec := States.SD.Admin.T44.«s44:19:03:03»
noncomputable abbrev x8 : Sec := States.SD.Admin.T44.«s44:19:04:01»
noncomputable abbrev x9 : Sec := States.SD.Admin.T44.«s44:20:01:01»
noncomputable abbrev x10 : Sec := States.SD.Admin.T44.«s44:20:01:02»
noncomputable abbrev x11 : Sec := States.SD.Admin.T44.«s44:20:01:03»
noncomputable abbrev x12 : Sec := States.SD.Admin.T44.«s44:20:01:04»
noncomputable abbrev x13 : Sec := States.SD.Admin.T44.«s44:20:01:05»
noncomputable abbrev x14 : Sec := States.SD.Admin.T44.«s44:20:01:06»
noncomputable abbrev x15 : Sec := States.SD.Admin.T44.«s44:20:02:01»
noncomputable abbrev x16 : Sec := States.SD.Admin.T44.«s44:20:02:02»
noncomputable abbrev x17 : Sec := States.SD.Admin.T44.«s44:20:02:03»
noncomputable abbrev x18 : Sec := States.SD.Admin.T44.«s44:20:02:04»
noncomputable abbrev x19 : Sec := States.SD.Admin.T44.«s44:20:02:05»
noncomputable abbrev x20 : Sec := States.SD.Admin.T44.«s44:20:02:06»
noncomputable abbrev x21 : Sec := States.SD.Admin.T44.«s44:20:02:07»
noncomputable abbrev x22 : Sec := States.SD.Admin.T44.«s44:20:02:08»
noncomputable abbrev x23 : Sec := States.SD.Admin.T44.«s44:20:02:09»
noncomputable abbrev x24 : Sec := States.SD.Admin.T44.«s44:20:03:01»
noncomputable abbrev x25 : Sec := States.SD.Admin.T44.«s44:20:03:02»
noncomputable abbrev x26 : Sec := States.SD.Admin.T44.«s44:20:03:03»
noncomputable abbrev x27 : Sec := States.SD.Admin.T44.«s44:20:03:04»
noncomputable abbrev x28 : Sec := States.SD.Admin.T44.«s44:20:03:05»
noncomputable abbrev x29 : Sec := States.SD.Admin.T44.«s44:20:03:06»
noncomputable abbrev x30 : Sec := States.SD.Admin.T44.«s44:20:03:07»
noncomputable abbrev x31 : Sec := States.SD.Admin.T44.«s44:20:03:08»
noncomputable abbrev x32 : Sec := States.SD.Admin.T44.«s44:20:03:09»
noncomputable abbrev x33 : Sec := States.SD.Admin.T44.«s44:20:03:10»
noncomputable abbrev x34 : Sec := States.SD.Admin.T44.«s44:22:01:01»
noncomputable abbrev x35 : Sec := States.SD.Admin.T44.«s44:22:01:02»
noncomputable abbrev x36 : Sec := States.SD.Admin.T44.«s44:22:01:03»
noncomputable abbrev x37 : Sec := States.SD.Admin.T44.«s44:22:02:01»
noncomputable abbrev x38 : Sec := States.SD.Admin.T44.«s44:22:02:02»
noncomputable abbrev x39 : Sec := States.SD.Admin.T44.«s44:22:02:06»
noncomputable abbrev x40 : Sec := States.SD.Admin.T44.«s44:22:02:07»
noncomputable abbrev x41 : Sec := States.SD.Admin.T44.«s44:22:02:09»
noncomputable abbrev x42 : Sec := States.SD.Admin.T44.«s44:22:02:09.01»
noncomputable abbrev x43 : Sec := States.SD.Admin.T44.«s44:22:02:10»
noncomputable abbrev x44 : Sec := States.SD.Admin.T44.«s44:22:03:01»
noncomputable abbrev x45 : Sec := States.SD.Admin.T44.«s44:22:03:02»
noncomputable abbrev x46 : Sec := States.SD.Admin.T44.«s44:22:03:03»
noncomputable abbrev x47 : Sec := States.SD.Admin.T44.«s44:22:04:01»
noncomputable abbrev x48 : Sec := States.SD.Admin.T44.«s44:22:04:02»
noncomputable abbrev x49 : Sec := States.SD.Admin.T44.«s44:22:04:03»
noncomputable abbrev x50 : Sec := States.SD.Admin.T44.«s44:22:05:01»
noncomputable abbrev x51 : Sec := States.SD.Admin.T44.«s44:23:01:01»
noncomputable abbrev x52 : Sec := States.SD.Admin.T44.«s44:23:01:02»
noncomputable abbrev x53 : Sec := States.SD.Admin.T44.«s44:23:01:03»
noncomputable abbrev x54 : Sec := States.SD.Admin.T44.«s44:23:01:04»
noncomputable abbrev x55 : Sec := States.SD.Admin.T44.«s44:23:01:05»
noncomputable abbrev x56 : Sec := States.SD.Admin.T44.«s44:58:01:01»
noncomputable abbrev x57 : Sec := States.SD.Admin.T44.«s44:58:02:20»
noncomputable abbrev x58 : Sec := States.SD.Admin.T44.«s44:58:02:21»
noncomputable abbrev x59 : Sec := States.SD.Admin.T44.«s44:58:02:22»
noncomputable abbrev x60 : Sec := States.SD.Admin.T44.«s44:58:02:23»
noncomputable abbrev x61 : Sec := States.SD.Admin.T44.«s44:58:03:01»
noncomputable abbrev x62 : Sec := States.SD.Admin.T44.«s44:58:03:02»
noncomputable abbrev x63 : Sec := States.SD.Admin.T44.«s44:58:03:02.01»
noncomputable abbrev x64 : Sec := States.SD.Admin.T44.«s44:58:03:03»
noncomputable abbrev x65 : Sec := States.SD.Admin.T44.«s44:58:03:09»
noncomputable abbrev x66 : Sec := States.SD.Admin.T44.«s44:58:04:01»
noncomputable abbrev x67 : Sec := States.SD.Admin.T44.«s44:58:04:02»
noncomputable abbrev x68 : Sec := States.SD.Admin.T44.«s44:58:04:03»
noncomputable abbrev x69 : Sec := States.SD.Admin.T44.«s44:58:04:04»
noncomputable abbrev x70 : Sec := States.SD.Admin.T44.«s44:58:04:05»
noncomputable abbrev x71 : Sec := States.SD.Admin.T44.«s44:58:04:07»
noncomputable abbrev x72 : Sec := States.SD.Admin.T44.«s44:58:04:08»
noncomputable abbrev x73 : Sec := States.SD.Admin.T44.«s44:58:04:09»
noncomputable abbrev x74 : Sec := States.SD.Admin.T44.«s44:58:05:01»
noncomputable abbrev x75 : Sec := States.SD.Admin.T44.«s44:58:06:01»
noncomputable abbrev x76 : Sec := States.SD.Admin.T44.«s44:58:06:02»
noncomputable abbrev x77 : Sec := States.SD.Admin.T44.«s44:58:06:02.01»
noncomputable abbrev x78 : Sec := States.SD.Admin.T44.«s44:58:06:03»
noncomputable abbrev x79 : Sec := States.SD.Admin.T44.«s44:58:07:03»
noncomputable abbrev x80 : Sec := States.SD.Admin.T44.«s44:58:07:04»
noncomputable abbrev x81 : Sec := States.SD.Admin.T44.«s44:58:07:05»
noncomputable abbrev x82 : Sec := States.SD.Admin.T44.«s44:58:08:03»
noncomputable abbrev x83 : Sec := States.SD.Admin.T44.«s44:58:08:04»
noncomputable abbrev x84 : Sec := States.SD.Admin.T44.«s44:58:08:05»
noncomputable abbrev x85 : Sec := States.SD.Admin.T44.«s44:58:08:09.01»
noncomputable abbrev x86 : Sec := States.SD.Admin.T44.«s44:58:08:11.01»
noncomputable abbrev x87 : Sec := States.SD.Admin.T44.«s44:58:08:13»
noncomputable abbrev x88 : Sec := States.SD.Admin.T44.«s44:58:08:17»
noncomputable abbrev x89 : Sec := States.SD.Admin.T44.«s44:58:08:17.01»
noncomputable abbrev x90 : Sec := States.SD.Admin.T44.«s44:58:08:18»
noncomputable abbrev x91 : Sec := States.SD.Admin.T44.«s44:58:08:18.01»
noncomputable abbrev x92 : Sec := States.SD.Admin.T44.«s44:58:08:18.02»
noncomputable abbrev x93 : Sec := States.SD.Admin.T44.«s44:58:08:18.03»
noncomputable abbrev x94 : Sec := States.SD.Admin.T44.«s44:58:08:20»
noncomputable abbrev x95 : Sec := States.SD.Admin.T44.«s44:58:08:23»
noncomputable abbrev x96 : Sec := States.SD.Admin.T44.«s44:58:09:01»
noncomputable abbrev x97 : Sec := States.SD.Admin.T44.«s44:58:09:02»
noncomputable abbrev x98 : Sec := States.SD.Admin.T44.«s44:58:09:03»
noncomputable abbrev x99 : Sec := States.SD.Admin.T44.«s44:58:09:04»
noncomputable abbrev x100 : Sec := States.SD.Admin.T44.«s44:58:10:01»
noncomputable abbrev x101 : Sec := States.SD.Admin.T44.«s44:58:13:01»
noncomputable abbrev x102 : Sec := States.SD.Admin.T44.«s44:59:01:04»
noncomputable abbrev x103 : Sec := States.SD.Admin.T44.«s44:59:01:05»
noncomputable abbrev x104 : Sec := States.SD.Admin.T44.«s44:59:01:06»
noncomputable abbrev x105 : Sec := States.SD.Admin.T44.«s44:59:01:07»
noncomputable abbrev x106 : Sec := States.SD.Admin.T44.«s44:59:01:08»
noncomputable abbrev x107 : Sec := States.SD.Admin.T44.«s44:62:01:01»
noncomputable abbrev x108 : Sec := States.SD.Admin.T44.«s44:62:01:02»
noncomputable abbrev x109 : Sec := States.SD.Admin.T44.«s44:63:01:01»
noncomputable abbrev x110 : Sec := States.SD.Admin.T44.«s44:63:02:01»
noncomputable abbrev x111 : Sec := States.SD.Admin.T44.«s44:63:02:02»
noncomputable abbrev x112 : Sec := States.SD.Admin.T44.«s44:63:02:03»
noncomputable abbrev x113 : Sec := States.SD.Admin.T44.«s44:63:02:04»
noncomputable abbrev x114 : Sec := States.SD.Admin.T44.«s44:63:02:05»
noncomputable abbrev x115 : Sec := States.SD.Admin.T44.«s44:63:02:06»
noncomputable abbrev x116 : Sec := States.SD.Admin.T44.«s44:63:02:07»
noncomputable abbrev x117 : Sec := States.SD.Admin.T44.«s44:63:02:08»
noncomputable abbrev x118 : Sec := States.SD.Admin.T44.«s44:63:02:09»
noncomputable abbrev x119 : Sec := States.SD.Admin.T44.«s44:63:02:10»

noncomputable def c_s44_19_02_03_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "department", "designate laboratories authorized for newborn screening", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "determine number of designated laboratories", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_19_02_04 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "department", "publish names and addresses of designated laboratories", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_19_02_05 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "parent, guardian, or custodian", "have required blood tests performed", [], [], "within first 48 hours of life", "", "", [], ""⟩,
        ⟨.duty, "parent, guardian, or custodian", "sign written statement regarding refusal", ["refusing testing despite notice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_19_02_06 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "attending provider or facility", "notify parent, guardian, or custodian of testing", [], [], "", "", "each infant", [], ""⟩,
        ⟨.duty, "submitter", "place screening test results in patient record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attending provider or facility", "obtain signed refusal statement for patient record", ["parent, guardian, or custodian refuses"], [], "", "", "", [], ""⟩,
        ⟨.duty, "attending provider or facility", "notify department of refusal", ["parent, guardian, or custodian refuses"], [], "within 24 hours of refusal", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_19_02_07 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "department", "work with physician to locate infant", ["notified of positive screening result"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "facilitate entry into diagnostic and management services", ["notified of positive screening result"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_19_03_01 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "specimen submitter", "submit specimens pursuant to laboratory's protocol", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_19_03_02 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "specimen collector", "collect filter paper specimens pursuant to protocol", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_19_03_03 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "designated laboratory", "maintain specimen with security, confidentiality, and stability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated laboratory", "destroy specimen in secure manner", [], [], "upon completion of screening testing", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use specimen for non-screening purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_19_04_01 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "department", "contract with consulting physician for test interpretation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_20_01_01 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "Animal", "mammal, bird, amphibian, fish, reptile, arthropod", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.definition, "Bioterrorism", "intentional act to infect with harmful agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.definition, "Carrier", "person harboring infectious agent without discernible disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.definition, "Case", "person identified with disease under investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.definition, "CD4 counts", "count indicating HIV or AIDS stage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 5⟩, [⟨.definition, "Child care setting", "setting where child regularly spends time outside", [], [], "", ">4 hours/week, >2 children", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 6⟩, [⟨.definition, "Communicable condition", "state of being infected and transmissible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8", some 7⟩, [⟨.definition, "Communicable disease", "illness due to transmissible infectious agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9", some 8⟩, [⟨.definition, "Confirmed case", "case classified as confirmed per CDC definitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "10", some 9⟩, [⟨.definition, "Contact", "person or animal associated with infection source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "11", some 10⟩, [⟨.definition, "Contamination", "presence of infectious agent on surface/items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "12", some 11⟩, [], true⟩,
    ⟨⟨x9, "12/a", some 12⟩, [⟨.definition, "Counseling", "providing risk-reduction information for reportable diseases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "12/b", some 13⟩, [⟨.definition, "Counseling", "determining need for testing, treatment, or examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "13", some 14⟩, [⟨.definition, "Department", "South Dakota Department of Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "14", some 15⟩, [⟨.definition, "Emergency response worker", "person responding to emergencies professionally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "15", some 16⟩, [⟨.definition, "Epidemic or outbreak", "excess illness occurrence from common source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "16", some 17⟩, [], true⟩,
    ⟨⟨x9, "16/a", some 18⟩, [⟨.definition, "Epidemiologically linked case", "patient had contact with disease source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "16/b", some 19⟩, [⟨.definition, "Epidemiologically linked case", "transmission is plausible and linkage confirmed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "17", some 20⟩, [⟨.definition, "Exclude from duty", "exclusion from work and similar activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "18", some 21⟩, [⟨.definition, "Exposure", "contact with an infectious agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "19", some 22⟩, [⟨.definition, "Fomite", "inanimate object transferring infectious agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "20", some 23⟩, [⟨.definition, "Food handler", "person handling food for others outside household", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "21", some 24⟩, [⟨.definition, "Good samaritan", "person providing assistance in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "22", some 25⟩, [⟨.definition, "Health care worker", "person contacting patients or bodily substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "23", some 26⟩, [⟨.definition, "Immunization", "administering substance eliciting specific immune response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "24", some 27⟩, [⟨.definition, "Incubation period", "time between exposure and first symptom", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "25", some 28⟩, [⟨.definition, "Infected person", "person harboring transmissible infectious agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "26", some 29⟩, [⟨.definition, "Infection", "entry and multiplication of infectious agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "27", some 30⟩, [⟨.definition, "Infectious agent", "organism or prion producing infection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "28", some 31⟩, [⟨.definition, "Infectious disease", "see Communicable disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "29", some 32⟩, [⟨.definition, "Influenza-associated hospitalization", "symptomatic hospital admission with positive influenza", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "30", some 33⟩, [⟨.definition, "Invasive disease", "organism isolation from normally sterile site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "31", some 34⟩, [⟨.definition, "Isolation", "separating infected persons or animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "32", some 35⟩, [⟨.definition, "Laboratory confirmed case", "case confirmed by specified laboratory methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "33", some 36⟩, [⟨.definition, "Outbreak", "see Epidemic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "34", some 37⟩, [⟨.definition, "Period of communicability", "times when agent may be transferred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "35", some 38⟩, [⟨.definition, "Physician", "person licensed to practice medicine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "36", some 39⟩, [⟨.definition, "Prion", "abnormal transmissible agent inducing protein misfolding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "37", some 40⟩, [⟨.definition, "Probable case", "case classified as probable per CDC definitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "38", some 41⟩, [⟨.definition, "Public health measure", "measure imposed to reduce morbidity/mortality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "39", some 42⟩, [⟨.definition, "Public health notice", "department statement to health-threatening case/carrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "40", some 43⟩, [⟨.definition, "Public health worker", "health agency employee investigating reportable condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "41", some 44⟩, [⟨.definition, "Quarantine", "restricting activities of exposed well persons/items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "42", some 45⟩, [⟨.definition, "Reportable disease or condition", "condition declared dangerous to public health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "43", some 46⟩, [⟨.definition, "Reservoir of infection", "environment where infectious agent multiplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "44", some 47⟩, [⟨.definition, "Standard or universal precautions", "treating human blood/fluids as infectious", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "45", some 48⟩, [⟨.definition, "Supportive or presumptive laboratory results", "results consistent with diagnosis without confirmation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "46", some 49⟩, [⟨.definition, "Suspected case", "unconfirmed case suggestive of disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "47", some 50⟩, [], true⟩,
    ⟨⟨x9, "47/a", some 51⟩, [⟨.definition, "Tuberculosis latent infection in a high risk person", "foreign-born person entering US within 5 years", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x9, "47/b", some 52⟩, [⟨.definition, "Tuberculosis latent infection in a high risk person", "contact to infectious tuberculosis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "47/c", some 53⟩, [⟨.definition, "Tuberculosis latent infection in a high risk person", "diabetic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "47/d", some 54⟩, [⟨.definition, "Tuberculosis latent infection in a high risk person", "person on renal dialysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "47/e", some 55⟩, [⟨.definition, "Tuberculosis latent infection in a high risk person", "person on TNF-alpha therapy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "47/f", some 56⟩, [⟨.definition, "Tuberculosis latent infection in a high risk person", "person on immunosuppressive therapies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "47/g", some 57⟩, [⟨.definition, "Tuberculosis latent infection in a high risk person", "person with radiographic prior tuberculosis evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "47/h", some 58⟩, [⟨.definition, "Tuberculosis latent infection in a high risk person", "child less than 5 years old", [], [], "", "<5 years", "", [], ""⟩], true⟩,
    ⟨⟨x9, "47/i", some 59⟩, [⟨.definition, "Tuberculosis latent infection in a high risk person", "person with HIV infection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "47/j", some 60⟩, [⟨.definition, "Tuberculosis latent infection in a high risk person", "organ transplant recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "47/k", some 61⟩, [⟨.definition, "Tuberculosis latent infection in a high risk person", "person with silicosis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "47/l", some 62⟩, [⟨.definition, "Tuberculosis latent infection in a high risk person", "person with head and neck cancers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "47/m", some 63⟩, [⟨.definition, "Tuberculosis latent infection in a high risk person", "person with leukemia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "47/n", some 64⟩, [⟨.definition, "Tuberculosis latent infection in a high risk person", "person with Hodgkin's disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "48", some 65⟩, [⟨.definition, "Vaccine adverse event", "clinically significant event following vaccine administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "49", some 66⟩, [⟨.definition, "Viral loads", "measurement of HIV in blood", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66]⟩

noncomputable def c_s44_20_01_02 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "communicable diseases in listed sections", "dangerous to public health", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_20_01_03 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.purpose, "department", "define Category I reportable conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "Category I condition", "Anthrax (Bacillus anthracis)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.definition, "Category I condition", "Botulism (Clostridium botulinum)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.definition, "Category I condition", "Brucellosis (Brucella spp)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.definition, "Category I condition", "Coronavirus respiratory syndromes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.definition, "Category I condition", "Diphtheria (Corynebacterium diphtheriae)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [], true⟩,
    ⟨⟨x11, "6/a", some 6⟩, [⟨.definition, "Category I condition", "Epidemic or outbreak: acute respiratory illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/b", some 7⟩, [⟨.definition, "Category I condition", "Epidemic or outbreak: diarrheal disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/c", some 8⟩, [⟨.definition, "Category I condition", "Epidemic or outbreak: foodborne", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/d", some 9⟩, [⟨.definition, "Category I condition", "Epidemic or outbreak: healthcare-associated infections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/e", some 10⟩, [⟨.definition, "Category I condition", "Epidemic or outbreak: child care illnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/f", some 11⟩, [⟨.definition, "Category I condition", "Epidemic or outbreak: rash illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/g", some 12⟩, [⟨.definition, "Category I condition", "Epidemic or outbreak: waterborne", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 13⟩, [⟨.definition, "Category I condition", "Escherichia coli Shiga toxin-producing (STEC)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8", some 14⟩, [⟨.definition, "Category I condition", "Measles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9", some 15⟩, [⟨.definition, "Category I condition", "Meningococcal disease, invasive (Neisseria meningitidis)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "10", some 16⟩, [⟨.definition, "Category I condition", "Novel strains of Influenza A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "11", some 17⟩, [⟨.definition, "Category I condition", "Orthopoxvirus (Variola and non-Variola viruses)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "12", some 18⟩, [⟨.definition, "Category I condition", "Plague (Yersinia pestis)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "13", some 19⟩, [⟨.definition, "Category I condition", "Poliomyelitis, paralytic, and non-paralytic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "14", some 20⟩, [⟨.definition, "Category I condition", "Rabies, human and animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "15", some 21⟩, [⟨.definition, "Category I condition", "Rubella and congenital rubella syndrome", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "16", some 22⟩, [⟨.definition, "Category I condition", "Syndromes suggestive of bioterrorism/threats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "17", some 23⟩, [⟨.definition, "Category I condition", "Tuberculosis, active disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "18", some 24⟩, [⟨.definition, "Category I condition", "Tularemia (Francisella tularensis)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "19", some 25⟩, [⟨.definition, "Category I condition", "Viral hemorrhagic fevers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "20", some 26⟩, [⟨.definition, "Category I condition", "Yellow fever (flavivirus)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "21", some 27⟩, [⟨.definition, "Category I condition", "Unexplained illnesses or deaths", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s44_20_01_04 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.definition, "Category II condition", "Acute flaccid myelitis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.definition, "Category II condition", "Anaplasmosis (Anaplasma phagocytophilum)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.definition, "Category II condition", "Arboviral encephalitis, meningitis or infection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.definition, "Category II condition", "Babesiosis (Babesia spp)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.definition, "Category II condition", "Campylobacteriosis (Campylobacter spp.)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 5⟩, [⟨.definition, "Category II condition", "Chancroid (Haemophilus ducreyi)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 6⟩, [⟨.definition, "Category II condition", "Carbon monoxide poisoning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 7⟩, [⟨.definition, "Category II condition", "Chicken pox/Varicella (herpesvirus)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9", some 8⟩, [⟨.definition, "Category II condition", "Chlamydia infections (Chlamydia trachomatis)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "10", some 9⟩, [⟨.definition, "Category II condition", "Cholera (Vibrio cholerae)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "11", some 10⟩, [⟨.definition, "Category II condition", "Cryptosporidiosis (Cryptosporidium parvum)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "12", some 11⟩, [⟨.definition, "Category II condition", "Coccidioidomycosis (Coccidioides spp)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "13", some 12⟩, [⟨.definition, "Category II condition", "Cyclospora (Cyclospora cayetanensis)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "14", some 13⟩, [⟨.definition, "Category II condition", "Dengue viral infection (flaviviruses)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "15", some 14⟩, [], true⟩,
    ⟨⟨x12, "15/a", some 15⟩, [⟨.definition, "Category II condition", "VRSA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "15/b", some 16⟩, [⟨.definition, "Category II condition", "Carbapenemase-producing organisms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "15/c", some 17⟩, [⟨.definition, "Category II condition", "Candida auris", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "16", some 18⟩, [⟨.definition, "Category II condition", "Ehrlichiosis (Ehrlichia spp.)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "17", some 19⟩, [⟨.definition, "Category II condition", "Giardiasis (Giardia lamblia)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "18", some 20⟩, [⟨.definition, "Category II condition", "Gonorrhea (Neisseria gonorrhoeae)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "19", some 21⟩, [⟨.definition, "Category II condition", "Haemophilus influenzae, invasive disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "20", some 22⟩, [⟨.definition, "Category II condition", "Hantavirus pulmonary syndrome and infection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "21", some 23⟩, [⟨.definition, "Category II condition", "Hemolytic uremic syndrome", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "22", some 24⟩, [⟨.definition, "Category II condition", "Hepatitis, viral types A, B, C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "23", some 25⟩, [], true⟩,
    ⟨⟨x12, "23/a", some 26⟩, [⟨.definition, "Category II condition", "HIV infection: AIDS (Stage III)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "23/b", some 27⟩, [⟨.definition, "Category II condition", "HIV infection: CD4 counts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "23/c", some 28⟩, [⟨.definition, "Category II condition", "HIV infection: HIV viral loads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "23/d", some 29⟩, [⟨.definition, "Category II condition", "HIV infection: pregnancy in infected females", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "23/e", some 30⟩, [⟨.definition, "Category II condition", "HIV infection: HIV gene sequencing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "23/f", some 31⟩, [⟨.definition, "Category II condition", "HIV infection: HIV antiviral resistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "23/g", some 32⟩, [⟨.definition, "Category II condition", "HIV confirmatory results following screening", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "24", some 33⟩, [], true⟩,
    ⟨⟨x12, "24/a", some 34⟩, [⟨.definition, "Category II condition", "Influenza: laboratory-confirmed cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "24/b", some 35⟩, [⟨.definition, "Category II condition", "Influenza: influenza-associated deaths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "24/c", some 36⟩, [⟨.definition, "Category II condition", "Influenza: influenza-associated hospitalizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "24/d", some 37⟩, [⟨.definition, "Category II condition", "Influenza: weekly rapid antigen reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "25", some 38⟩, [⟨.definition, "Category II condition", "Lead, all blood levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "26", some 39⟩, [⟨.definition, "Category II condition", "Legionellosis (Legionella spp.)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "27", some 40⟩, [⟨.definition, "Category II condition", "Leprosy/Hansen's disease (Mycobacterium leprae)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "28", some 41⟩, [⟨.definition, "Category II condition", "Leptospirosis (Leptospira)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "29", some 42⟩, [⟨.definition, "Category II condition", "Listeriosis (Listeria monocytogenes)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "30", some 43⟩, [⟨.definition, "Category II condition", "Lyme disease (Borrelia burgdorferi)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "31", some 44⟩, [⟨.definition, "Category II condition", "Malaria (Plasmodium spp.)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "32", some 45⟩, [⟨.definition, "Category II condition", "Melioidosis (Burkholderia pseudomallei)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "33", some 46⟩, [⟨.definition, "Category II condition", "Mumps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "34", some 47⟩, [⟨.definition, "Category II condition", "Pertussis (Bordetella pertussis)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "35", some 48⟩, [⟨.definition, "Category II condition", "Pesticide-related illness and injury, acute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "36", some 49⟩, [⟨.definition, "Category II condition", "Psittacosis (Chlamydia psittaci)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "37", some 50⟩, [⟨.definition, "Category II condition", "Q fever (Coxiella burnetii)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "38", some 51⟩, [⟨.definition, "Category II condition", "Salmonellosis (Salmonella spp.)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "39", some 52⟩, [⟨.definition, "Category II condition", "Shigellosis (Shigella spp.)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "40", some 53⟩, [⟨.definition, "Category II condition", "Silicosis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "41", some 54⟩, [⟨.definition, "Category II condition", "Spotted Fever Rickettsiosis (Rickettsia spp)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "42", some 55⟩, [⟨.definition, "Category II condition", "Streptococcus pneumoniae, invasive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "43", some 56⟩, [⟨.definition, "Category II condition", "Syphilis (Treponema pallidum)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "44", some 57⟩, [⟨.definition, "Category II condition", "Tetanus (Clostridium tetani)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "45", some 58⟩, [⟨.definition, "Category II condition", "Toxic shock syndrome", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "46", some 59⟩, [⟨.definition, "Category II condition", "Transmissible spongiform encephalopathies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "47", some 60⟩, [⟨.definition, "Category II condition", "Trichinosis (Trichinella spiralis)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "48", some 61⟩, [⟨.definition, "Category II condition", "Latent tuberculosis infection, high risk person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "49", some 62⟩, [⟨.definition, "Category II condition", "Typhoid (Salmonella typhi)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "50", some 63⟩, [⟨.definition, "Category II condition", "Vibriosis (Vibrionaceae)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63]⟩

noncomputable def c_s44_20_01_05 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "case definitions", "definitions on CDC website", [], ["otherwise provided in this article"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_20_01_06 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "laboratories", "submit isolates or infectious material", [], [], "", "", "South Dakota Public Health Laboratory", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "laboratories", "=", [], [], "", "", "South Dakota Public Health Laboratory", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "laboratories", "=", [], [], "", "", "South Dakota Public Health Laboratory", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.duty, "laboratories", "=", [], [], "", "", "South Dakota Public Health Laboratory", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.duty, "laboratories", "=", [], [], "", "", "South Dakota Public Health Laboratory", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 5⟩, [⟨.duty, "laboratories", "=", [], [], "", "", "South Dakota Public Health Laboratory", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 6⟩, [⟨.duty, "laboratories", "=", [], [], "", "", "South Dakota Public Health Laboratory", [], ""⟩], true⟩,
    ⟨⟨x14, "8", some 7⟩, [⟨.duty, "laboratories", "=", [], [], "", "", "South Dakota Public Health Laboratory", [], ""⟩], true⟩,
    ⟨⟨x14, "9", some 8⟩, [⟨.duty, "laboratories", "=", [], [], "", "", "South Dakota Public Health Laboratory", [], ""⟩], true⟩,
    ⟨⟨x14, "10", some 9⟩, [⟨.duty, "laboratories", "=", [], [], "", "", "South Dakota Public Health Laboratory", [], ""⟩], true⟩,
    ⟨⟨x14, "11", some 10⟩, [⟨.duty, "laboratories", "=", [], [], "", "", "South Dakota Public Health Laboratory", [], ""⟩], true⟩,
    ⟨⟨x14, "12", some 11⟩, [⟨.duty, "laboratories", "=", [], [], "", "", "South Dakota Public Health Laboratory", [], ""⟩], true⟩,
    ⟨⟨x14, "13", some 12⟩, [⟨.duty, "laboratories", "=", [], [], "", "", "South Dakota Public Health Laboratory", [], ""⟩], true⟩,
    ⟨⟨x14, "14", some 13⟩, [⟨.duty, "laboratories", "=", [], [], "", "", "South Dakota Public Health Laboratory", [], ""⟩], true⟩,
    ⟨⟨x14, "15", some 14⟩, [⟨.duty, "laboratories", "=", [], [], "", "", "South Dakota Public Health Laboratory", [], ""⟩], true⟩,
    ⟨⟨x14, "16", some 15⟩, [⟨.duty, "laboratories", "=", [], [], "", "", "South Dakota Public Health Laboratory", [], ""⟩], true⟩,
    ⟨⟨x14, "17", some 16⟩, [⟨.duty, "laboratories", "=", [], [], "", "", "South Dakota Public Health Laboratory", [], ""⟩], true⟩,
    ⟨⟨x14, "18", some 17⟩, [⟨.duty, "laboratories", "=", [], [], "", "", "South Dakota Public Health Laboratory", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s44_20_02_01 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "attending physician", "report required information to department", [], [], "", "", "reportable disease or condition", [], ""⟩,
        ⟨.power, "attending physician", "authorize designee to submit reports", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "attending physician", "report Category I conditions immediately", [], [], "immediately by telephone", "", "", [], ""⟩,
        ⟨.procedure, "attending physician", "report Category II conditions", [], [], "within three days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_20_02_02 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "hospital, laboratory, or institution head", "report reportable disease or condition information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hospital, laboratory, or institution head", "authorize designee to submit reports", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hospital, laboratory, or institution head", "not relieved of reporting responsibility", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "reporting person", "report Category I diseases immediately", [], [], "immediately", "", "", [], ""⟩,
        ⟨.procedure, "reporting person", "report Category II diseases", [], [], "within three days", "", "", [], ""⟩,
        ⟨.effect, "hospital, laboratory, or institution report", "in addition to attending physician report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.definition, "hospitals, laboratories, and institutions", "health care facilities under SDCL 34-12-1.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.definition, "hospitals, laboratories, and institutions", "medical laboratories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.definition, "hospitals, laboratories, and institutions", "diagnostic laboratories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.definition, "hospitals, laboratories, and institutions", "blood bank, collection, or storage centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.definition, "hospitals, laboratories, and institutions", "public and private elementary and secondary schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 5⟩, [⟨.definition, "hospitals, laboratories, and institutions", "public and private universities and colleges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 6⟩, [⟨.definition, "hospitals, laboratories, and institutions", "health and correctional institutions operated by governments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8", some 7⟩, [⟨.definition, "hospitals, laboratories, and institutions", "funeral establishments and mortuaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9", some 8⟩, [⟨.definition, "hospitals, laboratories, and institutions", "child-care facilities under SDCL chapter 26-6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10", some 9⟩, [⟨.definition, "hospitals, laboratories, and institutions", "food, lodging, and campground establishments", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s44_20_02_03 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.permission, "person with knowledge", "notify department and provide information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_20_02_04 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.permission, "person", "voluntarily provide nonreportable communicable disease information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_20_02_05 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "reporting person", "include disease or condition diagnosed or suspected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "reporting person", "include case or carrier demographics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "reporting person", "include onset date and hospitalization details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.duty, "reporting person", "include pertinent laboratory results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.duty, "reporting person", "include public health measures given", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 5⟩, [⟨.duty, "reporting person", "include attending physician name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 6⟩, [⟨.duty, "reporting person", "include reporter contact details", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reporting person", "include outbreak details if epidemic", ["reportable disease is epidemic or outbreak"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "request attending physician complete surveillance form", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s44_20_02_06 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.procedure, "reporting person", "report by telephone to authorized representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.procedure, "reporting person", "report by mail in marked sealed envelope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.procedure, "reporting person", "report by courier in marked sealed envelope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.procedure, "reporting person", "report by facsimile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.procedure, "reporting person", "report by secure confidential website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 5⟩, [⟨.procedure, "reporting person", "report by electronic transmission to server", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s44_20_02_07 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "department", "investigate circumstances of reportable disease report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.power, "department", "confer and coordinate with reporting entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.power, "department", "inspect premises pursuant to SDCL 34-16-5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.power, "department", "recommend collection of laboratory specimens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.power, "department", "conduct epidemiological investigation and record findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.power, "department", "ascertain source, identify cases, evaluate contacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 5⟩, [⟨.power, "department", "recommend or implement public health measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 6⟩, [⟨.power, "department", "provide disease and prevention information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8", some 7⟩, [⟨.power, "department", "forward out-of-state resident report to authorities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s44_20_02_08 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "department", "disclose reportable disease and condition information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.effect, "physicians and health care workers", "may receive confidential pertinent disease information", ["necessary for medical treatment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.effect, "certain institutions", "=", ["employees or clients pose public risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.effect, "review panels convened by department", "=", [], [], "", "", "regarding HIV-infected health care workers", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.effect, "public health agencies", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.effect, "donated biologic material recipients", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 5⟩, [⟨.effect, "researchers", "=", [], [], "", "", "conducting anonymous epidemiological research", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 6⟩, [⟨.effect, "exposed workers and good samaritans", "=", ["potentially significant blood or fluid exposure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8", some 7⟩, [⟨.effect, "school or child care officials", "=", ["exposure affecting children"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "9", some 8⟩, [⟨.effect, "contacts of infected persons", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "10", some 9⟩, [⟨.effect, "health care workers", "=", ["needing tuberculosis screening information"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s44_20_02_09 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "reporting person", "report vaccine adverse event as Category II", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_20_03_01 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "public health measures", "based on specified manuals and guidelines", [], ["otherwise provided in this article"], "", "", "", [], ""⟩,
        ⟨.power, "department", "include more recent CDC information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_20_03_02 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.procedure, "department", "apply physical isolation for communicability period", [], [], "", "", "for airborne diseases", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.procedure, "department", "apply exclusion from transmission situations", [], [], "", "", "for fecal-orally transmitted diseases", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.procedure, "department", "prohibit donation, needle sharing, sexual contact", [], [], "", "", "sexually transmitted or bloodborne diseases", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.duty, "health care worker", "comply with bloodborne pathogen standard precautions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s44_20_03_03 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.definition, "health threat to others", "inability or unwillingness to refrain from exposure", [], [], "", "", "case or carrier", [], ""⟩], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.effect, "health threat to others", "includes transmission-prone or careless behavior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.effect, "health threat to others", "includes substantial likelihood of transmitting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.effect, "health threat to others", "includes affirmative misrepresentation of infection status", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s44_20_03_04 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "department", "instruct case or carrier on control measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.power, "department", "direct person to be examined or tested", ["reason to believe threat to others"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.power, "department", "direct person to report for counseling", ["reason to believe threat to others"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.power, "department", "direct person to receive treatment", ["reason to believe threat to others"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.power, "department", "direct person to cease specified conduct", ["reason to believe threat to others"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.power, "department", "direct cooperation in public health measures", ["reason to believe threat to others"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "use restrictive measures only if others failed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "apply least intrusive measures first", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s44_20_03_05 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.procedure, "department", "issue notice in writing or oral follow-up", [], [], "oral followed in three days", "", "", [], ""⟩,
        ⟨.procedure, "department", "deliver notice personally or by registered mail", [], ["SDCL 34-23-15 to 34-23-18"], "", "", "", [], ""⟩,
        ⟨.effect, "public health notice", "ineffective once no longer infected or threat", [], [], "after longest usual incubation period", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_20_03_06 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "department", "petition circuit court for restraining order", ["person is imminent health threat"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_20_03_07 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "department", "instruct fomite owner on decontamination measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.power, "department", "direct owner to examine or test fomite", ["fomite contaminated and public health threat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.power, "department", "direct owner to report for counseling", ["fomite contaminated and public health threat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.power, "department", "direct owner to cease specific activities", ["fomite contaminated and public health threat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.power, "department", "direct owner to cooperate in measures", ["fomite contaminated and public health threat"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s44_20_03_08 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "department", "contact infected person to encourage contact referral", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "contact named contacts for counseling and testing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "protect confidentiality of person to extent possible", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_20_03_09 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.prohibition, "infected food handler", "engage in food production, distribution, or transport", [], [], "period of communicability", "", "", [], ""⟩,
        ⟨.effect, "enumerated symptoms", "indicate suspected foodborne reportable infection", [], ["another cause is determined"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.power, "department", "exclude food handler immediately from food operations", ["food handler infected or suspected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.power, "department", "exclude suspect food immediately from distribution or consumption", ["food handler infected or suspected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.power, "department", "require medical examination and laboratory testing", ["food handler infected or suspected"], [], "", "", "", [], ""⟩,
        ⟨.duty, "establishment owner, operator, or employer", "ensure compliance with section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s44_20_03_10 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "department", "instruct owner or possessor of animal in measures", ["animal known or suspected carrier"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "issue public health notice directing owner actions", ["animal infected and public health threat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.power, "department", "direct examination or testing of animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.power, "department", "direct reporting for counseling on transmission prevention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.power, "department", "direct confinement or quarantine of animal", [], [], "incubation or contagious period", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.power, "department", "direct destruction or curative treatment of animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 4⟩, [⟨.power, "department", "direct cessation of endangering activities involving animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 5⟩, [⟨.power, "department", "direct cooperation in implementing public health measures", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s44_22_01_01 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.definition, "Abstract", "summary from medical record of cancer information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [], true⟩,
    ⟨⟨x34, "2/a", some 2⟩, [⟨.definition, "Cancer", "malignant and in situ neoplasm of site", [], ["basal or squamous cell skin carcinoma"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b", some 3⟩, [⟨.definition, "Cancer", "basal and squamous carcinoma of mucoepidermoid site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/c", some 4⟩, [⟨.definition, "Cancer", "brain and central nervous system neoplasm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 5⟩, [⟨.definition, "Central cancer registry", "South Dakota Cancer Registry maintained by department", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "SDCR", "South Dakota Cancer Registry maintained by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 6⟩, [⟨.definition, "Department", "South Dakota Department of Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 7⟩, [⟨.definition, "Disease index", "listing of patients organized by disease code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 8⟩, [⟨.definition, "Free-standing radiology center", "radiology center operating independently of hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7", some 9⟩, [⟨.definition, "Hospital", "establishment licensed under SDCL chapter 34-12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "8", some 10⟩, [⟨.definition, "NAACCR", "North American Association of Central Cancer Registries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "9", some 11⟩, [⟨.definition, "NPCR", "National Program of Cancer Registries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "10", some 12⟩, [⟨.definition, "Nurse midwife", "person licensed pursuant to SDCL chapter 36-9A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "11", some 13⟩, [⟨.definition, "Nurse practitioner", "person licensed pursuant to SDCL chapter 36-9A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "12", some 14⟩, [⟨.definition, "Pathology laboratory", "health care facility analyzing tissues and fluids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "13", some 15⟩, [⟨.definition, "Physician", "person licensed pursuant to SDCL chapter 36-4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "14", some 16⟩, [⟨.definition, "Physician assistant", "person licensed pursuant to SDCL chapter 36-4A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "15", some 17⟩, [⟨.definition, "Primary cancer site", "site where a cancer originates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "16", some 18⟩, [⟨.definition, "Record", "patient health file section needed for abstract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "17", some 19⟩, [⟨.definition, "Research", "systematic investigation contributing to generalizable knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "18", some 20⟩, [⟨.definition, "Researcher", "primary investigator or project director of study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "19", some 21⟩, [⟨.definition, "Tumor registry", "data management system with NAACCR cancer abstracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s44_22_01_02 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "department", "custody and management of central cancer registry", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "contract with entities to perform registry functions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_22_01_03 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.purpose, "central cancer registry", "surveillance system for cancer monitoring and education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "department", "monitor cancer incidence and mortality statewide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "department", "provide descriptive cancer data to professionals and public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.duty, "department", "guide decisions on cancer control resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.duty, "department", "respond to public concerns", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s44_22_02_01 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "health care provider or facility", "submit cancer case information to department", ["detects, diagnoses, or treats cancer"], [], "", "", "", [], ""⟩,
        ⟨.permission, "federal tumor registry", "participate in central cancer registry", ["submits reports conforming with standards"], [], "", "", "", [], ""⟩,
        ⟨.permission, "any other entity", "voluntarily submit cancer case to registry", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_22_02_02 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.effect, "ICD-O-3 neoplasm behavior 2 or 3", "reportable condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/a", some 1⟩, [⟨.exemption, "carcinoma in situ of cervix", "exempt from reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b", some 2⟩, [⟨.exemption, "cervix and prostate intraepithelial neoplasia", "exempt from reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/c", some 3⟩, [⟨.exemption, "non-mucoepidermoid skin basal or squamous carcinoma", "exempt from reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/c/i", some 4⟩, [], true⟩,
    ⟨⟨x38, "1/c/ii", some 5⟩, [], true⟩,
    ⟨⟨x38, "1/c/iii", some 6⟩, [], true⟩,
    ⟨⟨x38, "1/c/iv", some 7⟩, [], true⟩,
    ⟨⟨x38, "2", some 8⟩, [⟨.effect, "mucoepidermoid basal and squamous carcinoma", "reportable condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 9⟩, [⟨.effect, "VIN III, VAIN III, anal neoplasia", "reportable condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 10⟩, [⟨.effect, "brain and CNS tumor", "reportable condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 11⟩, [⟨.effect, "unconfirmed tumor with specified qualifying terms", "reportable condition", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "tumor with suspicious record alone", "exempt from reporting", [], ["positive biopsy or physician impression"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s44_22_02_06 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "tumor registry", "report minimal data elements in status table", [], [], "", "", "designated NAACCR record layout", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_22_02_07 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "facility with tumor registry", "provide reportable data elements to department", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "facility with tumor registry", "complete abstracts within six months", [], [], "within 6 months of diagnosis", "", "", [], ""⟩,
        ⟨.procedure, "facility with tumor registry", "transmit data to central cancer registry", [], [], "quarterly by designated dates", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_22_02_09 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "pathology laboratory", "submit pathology reports", [], [], "at least quarterly", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_22_02_09_01 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "provider", "complete department form for found cancer case", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.permission, "provider", "provide copy of patient's medical record", ["unable to complete form"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "request disease indices from specified providers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "specified providers", "provide disease indices to department", [], [], "within 30 days of request", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_22_02_10 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "central cancer registry", "develop individual agreement with any entity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registry and entity administration", "mutually decide case reporting method", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_22_03_01 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "reporting entity", "supply corrected or missing information", ["discovering error or department request"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_22_03_02 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "reporting entity", "allow department to inspect medical records", [], [], "", "", "to verify accuracy and completeness", [], ""⟩,
        ⟨.procedure, "SDCR", "make audit arrangements with provider", [], [], "no fewer than 15 working days notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_22_03_03 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "department", "perform quality assurance edits on registry data", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_22_04_01 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "registry information", "constitutes medical research", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "maintain confidentiality of identifying data", [], [], "", "", "in accordance with SDCL 34-14-1", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_22_04_02 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.prohibition, "department", "publish individual's name or identifying information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "present published data statistically without identifying persons", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "publish zero counts as 0", [], [], "", "0", "", [], ""⟩,
        ⟨.procedure, "department", "publish counts of 1 or 2 as less than three", [], ["on a statewide basis", "a:< 3"], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "identify reporting entities in published information", [], ["as provided in § 44:22:05:01"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_22_04_03 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "department", "approve applicant for access to research data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.duty, "applicant", "certify researcher qualification and sponsorship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.duty, "applicant", "certify data used only for cancer research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.duty, "applicant", "certify disclosure is necessary for research purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 3⟩, [⟨.duty, "applicant", "certify IRB or ethics committee approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 4⟩, [⟨.duty, "applicant", "certify no patient contact without physician approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6", some 5⟩, [⟨.duty, "applicant", "certify maintaining data confidentiality and security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7", some 6⟩, [⟨.duty, "applicant", "certify compliance with release laws and guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8", some 7⟩, [⟨.duty, "applicant", "agree to pay reasonable data costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "9", some 8⟩, [⟨.duty, "applicant", "agree to provide results and acknowledge registry", [], [], "not publish until two months after submission", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s44_22_05_01 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "department", "publish annual statistical summaries of registry information", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "provide summaries of data to reporting entity", ["upon request of entity"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "provide entity source-specific reports for other data", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_23_01_01 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.definition, "daily living services", "noninstitutional support services allowing independent living", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.definition, "department", "state department of health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.definition, "disabled person", "person developmentally, physically, or mentally disabled needing daily care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 3⟩, [⟨.definition, "elderly person", "person 65 years of age or older", [], [], "", ">= 65 years", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5", some 4⟩, [⟨.definition, "habilitative care", "services assisting persons in life skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6", some 5⟩, [⟨.definition, "health care", "directed medical services for injured or sick", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "7", some 6⟩, [⟨.definition, "health care facility", "as defined in SDCL 34-12-1.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "8", some 7⟩, [⟨.definition, "residential living center", "facility required to be registered under SDCL 34-12-32", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s44_23_01_02 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.exemption, "specified facilities", "chapter does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensed lodging or room-board apartments", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_23_01_03 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "owner or operator", "register residential living center with department", [], [], "by January 1 each year", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "register new center before operating", [], [], "before operating", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_23_01_04 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "registration", "applies only to address listed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "obtain separate registration for each facility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "obtain new registration upon address change", ["change of address"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "home or facility", "approval as assisted living or § 44:04:01:02 classification", ["registered under SDCL 34-12-32"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_23_01_05 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.permission, "residential living center", "offer room meals and daily living services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "residential living center", "furnish or offer health or habilitative care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.definition, "daily living services", "assistance with eating, bathing, and dressing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.definition, "daily living services", "assistance with personal and household chores", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.definition, "daily living services", "organized social and recreational activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 3⟩, [⟨.definition, "daily living services", "transportation services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5", some 4⟩, [⟨.definition, "daily living services", "assistance with self-administration of medications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6", some 5⟩, [⟨.definition, "daily living services", "monitoring of nutrition or health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "7", some 6⟩, [⟨.definition, "daily living services", "protective supervision to prevent health safety hazard", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s44_58_01_01 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "SDCL 34-20B-1 definitions", "have same meaning in this article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.definition, "Act", "State Drugs and Substances Control Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.definition, "controlled premises", "places records kept or substances lawfully handled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.definition, "department", "state Department of Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 3⟩, [⟨.definition, "division", "Division of Health Systems Development and Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5", some 4⟩, [⟨.definition, "DEA", "United States Drug Enforcement Administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6", some 5⟩, [⟨.definition, "hearing", "hearing held pursuant to this article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "7", some 6⟩, [⟨.definition, "individual practitioner", "licensed practitioner registered or exempt to practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "8", some 7⟩, [⟨.definition, "institutional practitioner", "hospital or employee permitted to handle substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "9", some 8⟩, [⟨.definition, "long-term care facility", "facility providing extended health care to residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "10", some 9⟩, [⟨.definition, "pharmacist", "licensed pharmacist or supervised pharmacist intern", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "11", some 10⟩, [⟨.definition, "prescription", "medication order dispensed for ultimate user", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "12", some 11⟩, [⟨.definition, "register and registration", "registration required by SDCL 34-20B-29 to 34-20B-37", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "13", some 12⟩, [⟨.definition, "registrant", "person registered pursuant to cited statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "14", some 13⟩, [⟨.definition, "research protocol", "detailed description of research project initiated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "15", some 14⟩, [⟨.definition, "secretary", "secretary of health or appointed designee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s44_58_02_20 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.duty, "registrant", "conduct manufacturing and distributing under separate registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.duty, "registrant", "conduct Schedule II-IV dispensing under separate registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.duty, "registrant", "conduct Schedule II-IV research under separate registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 3⟩, [⟨.duty, "registrant", "conduct Schedule I research under separate registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5", some 4⟩, [⟨.duty, "registrant", "conduct chemical analysis under separate registration", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s44_58_02_21 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "1", some 0⟩, [⟨.power, "person registered to manufacture", "conduct chemical analysis and research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.power, "practitioner registered to dispense", "conduct instructional activities; distribute up to 5%", [], [], "", "up to 5%", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.power, "person registered for research", "conduct chemical analysis, manufacture, distribute, instruct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 3⟩, [⟨.power, "person registered for Schedule I research", "manufacture and distribute to Schedule I researchers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 4⟩, [⟨.power, "person registered for chemical analysis", "manufacture, import, distribute, and instruct", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s44_58_02_22 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.exemption, "employed individual practitioner", "exempt from registration", ["acting in employment", "permitted by jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.exemption, "employed institutional practitioner", "exempt from registration", ["dispensing under institution's registration", "meets requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/a", some 2⟩, [⟨.duty, "institutional practitioner", "act in usual professional practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/b", some 3⟩, [⟨.duty, "employing institution", "authorize practitioner; designate identification method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/c", some 4⟩, [⟨.duty, "employing institution", "keep current list; make available to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 5⟩, [⟨.exemption, "federal law enforcement officer", "exempt from registration", ["authorized to possess in official duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 6⟩, [⟨.exemption, "state or local officer", "exempt from registration", ["authorized to possess in official duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/a", some 7⟩, [⟨.exemption, "state or local officer", "exempt for possession and official distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/b", some 8⟩, [⟨.exemption, "state or local officer", "exempt for SDCL 34-20B-40 inspection procurement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5", some 9⟩, [⟨.exemption, "military or PHS official", "exempt from registration", ["authorized to prescribe dispense administer"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "military or PHS official", "follow chapter 44:58:08; use service ID number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6", some 10⟩, [⟨.exemption, "law enforcement laboratory personnel", "exempt from registration", ["acting under laboratory's registration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "7", some 11⟩, [⟨.exemption, "locum tenens certificate holder", "exempt from registration", ["holds DEA certificate", "filed application"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s44_58_02_23 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "registrant", "comply with 21 CFR part 1300", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_58_03_01 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.prohibition, "person required to register", "engage in activity requiring registration", [], ["registration granted and certificate issued"], "", "", "", [], ""⟩,
        ⟨.effect, "registration expiration date", "coincides with DEA registration expiration date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_58_03_02 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "applicant", "include required details on application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "research or instruction applicant", "include DEA registration and protocol/statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Schedule II manufacturer applicant", "include evidence of valid DEA registration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_58_03_02_01 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "registrant", "pay non-refundable non-prorated registration fee", [], [], "at initial registration or renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.effect, "registration fee", "amount is $150", [], [], "", "$150", "dentist, MD, OD, DO, pharmacy, vet, podiatrist", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.effect, "registration fee", "amount is $150", [], [], "", "$150", "nurse practitioner, midwife, PA", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.effect, "registration fee", "amount is $75", [], [], "", "$75", "manufacturer, distributor, lab, euthanasia, teaching, researcher", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 3⟩, [⟨.effect, "registration fee", "amount is $75", [], [], "", "$75", "locum tenens certificate", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s44_58_03_03 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "registered person", "apply in writing for reregistration", [], [], "within 60 days before expiration", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_58_03_09 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "secretary", "require applicant submit relevant documents", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to submit documents", "deemed waiver of opportunity to present", [], [], "within 15 days after request", "", "", [], ""⟩,
        ⟨.power, "secretary", "extend time for good cause", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_58_04_01 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "secretary", "review application to determine standards met", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_58_04_02 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "secretary", "issue certificate of registration", ["finding compliance with chapter and SDCL 34-20B"], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "issue order when denying application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "hold hearing on denial under SDCL 1-26", ["requested by applicant"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_58_04_03 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "certificate of registration", "contain specified registrant and schedule details", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_58_04_04 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "registrant", "conspicuously place certificate at registered location", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrant", "permit inspection of certificate and premises", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_58_04_05 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "department", "suspend or revoke registration under SDCL 1-26", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1", some 0⟩, [⟨.effect, "registrant finding", "cause for suspension or revocation", [], [], "", "", "false or fraudulent information", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.effect, "registrant finding", "cause for suspension or revocation", [], [], "", "", "felony conviction relating to controlled substance", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 2⟩, [⟨.effect, "registrant finding", "cause for suspension or revocation", [], [], "", "", "federal registration suspended revoked or expired", [], ""⟩], true⟩,
    ⟨⟨x70, "4", some 3⟩, [⟨.effect, "registrant finding", "cause for suspension or revocation", [], [], "", "", "disciplinary action by licensing board", [], ""⟩], true⟩,
    ⟨⟨x70, "5", some 4⟩, [⟨.effect, "registrant finding", "cause for suspension or revocation", [], [], "", "", "violated act or article", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s44_58_04_07 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "registrant", "deliver certificate of registration to secretary", [], [], "upon service of notice", "", "", [], ""⟩,
        ⟨.duty, "registrant", "deliver controlled substances or seal them", [], [], "as instructed by secretary", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_58_04_08 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "secretary", "limit revocation or suspension to schedule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "action under § 44:58:04:05", "limited to schedules revoked", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_58_04_09 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "secretary", "issue new certificate for unaffected substances", ["revocation or suspension limited"], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrant", "deliver old certificate of registration to secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_58_05_01 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.procedure, "administrative hearings in contested cases", "governed by act, article, SDCL 1-26", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hearing for violation of article", "independent of criminal prosecutions or proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_58_06_01 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.permission, "registrant", "apply to modify registration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrant", "include in letter all required information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_58_06_02 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "registration of person", "automatically suspended", ["specified license, practice, or notice failures"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_58_06_02_01 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.permission, "registrant", "voluntarily surrender prescribing registration", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "registrant", "apply for new registration anytime", ["surrender for incapacity, retirement, relocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1", some 0⟩, [⟨.duty, "registrant", "make surrender for specific time", ["surrender for alleged statutory noncompliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.duty, "registrant", "specify schedules involved in surrender statement", ["surrender for alleged statutory noncompliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.prohibition, "registrant", "reapply for Schedule IV privileges", ["surrender for noncompliance"], [], "before one-half time passed", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 3⟩, [⟨.prohibition, "registrant", "reapply for Schedule III privileges", ["surrender for noncompliance"], [], "before five-eighths time passed", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5", some 4⟩, [⟨.prohibition, "registrant", "reapply for Schedule II privileges", ["surrender for noncompliance"], [], "before three-fourths time passed", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "6", some 5⟩, [⟨.duty, "applicant for reinstatement", "be approved by secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "7", some 6⟩, [⟨.duty, "applicant for reinstatement", "demonstrate knowledge through examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "panel of healthcare professionals", "prepare and give examination", [], [], "", "3 to 5 professionals", "", [], ""⟩], true⟩,
    ⟨⟨x77, "8", some 7⟩, [⟨.power, "secretary", "make final decision for reinstatement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s44_58_06_03 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.prohibition, "registrant", "transfer registration without written consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrant", "indicate stock transfer method in letter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_58_07_03 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "registrant", "make inventory of controlled substances", [], [], "upon registration", "", "", [], ""⟩,
        ⟨.duty, "registrant", "take inventory of stock on hand", [], [], "at least every two years", "", "", [], ""⟩,
        ⟨.permission, "registrant", "take biennial inventory within two years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1", some 0⟩, [⟨.duty, "registrant", "include exact count of Schedules I-II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.duty, "registrant", "include estimated count of Schedules III-IV", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrant", "make accurate count", ["container holds over 1,000 doses"], [], "", ">1,000 doses", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.duty, "registrant", "include date, time, and signatures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrant", "inventory newly controlled substances on effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s44_58_07_04 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "dispenser", "maintain acquisition, dispensing, distribution records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1", some 0⟩, [⟨.duty, "dispenser", "verify Schedule I-II acquisition via DEA forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.duty, "dispenser", "verify Schedule III-IV acquisition via invoices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [], true⟩,
    ⟨⟨x80, "3/a", some 3⟩, [⟨.duty, "dispenser", "include required patient, drug, prescriber details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3/b", some 4⟩, [⟨.duty, "dispenser", "maintain separate file for Schedule II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3/c", some 5⟩, [⟨.permission, "dispenser", "maintain separate file or red-C mark", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "pharmacy", "marking hard copy with red \"C\"", ["electronic system allows required retrieval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 6⟩, [], true⟩,
    ⟨⟨x80, "4/a", some 7⟩, [⟨.duty, "registrant", "verify Schedule I-II distribution by DEA form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4/b", some 8⟩, [⟨.duty, "registrant", "verify Schedule III-IV distribution by invoices", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s44_58_07_05 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "registrant", "notify division of theft or loss", [], [], "within 48 hours", "", "", [], ""⟩,
        ⟨.duty, "registrant", "include names, quantities, and circumstances in report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_58_08_03 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.prohibition, "individual practitioner", "issue prescription for general dispensing supply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_58_08_04 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.prohibition, "any person", "issue prescription to continue drug dependency", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "dispense or administer substance to continue dependency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_58_08_05 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.prohibition, "practitioner", "prescribe controlled substance for practitioner's use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "practitioner", "date, sign, and include patient and drug details", [], [], "day issued", "", "", [], ""⟩,
        ⟨.procedure, "practitioner", "sign prescription as a legal document", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "practitioner", "write with ink, pencil, typewriter; sign manually", [], ["oral order permitted"], "", "", "", [], ""⟩,
        ⟨.permission, "secretary or agent", "prepare prescription for practitioner's signature", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prescribing practitioner", "responsible for prescription's conformity to law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pharmacist", "liable for filling improperly prepared prescription", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "individual practitioner", "transmit Schedule III and IV prescriptions by fax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_58_08_09_01 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.definition, "in the course of professional practice or research", "directly administering or dispensing for controlled withdrawal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_58_08_11_01 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.permission, "individual practitioner", "administer or dispense controlled substance without prescription", [], [], "", "", "course of professional practice only", [], ""⟩,
        ⟨.prohibition, "individual or institutional practitioner", "order or dispense controlled substance for own use", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_58_08_13 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "pharmacist", "dispense Schedule II substance on oral authorization", ["emergency situation defined in SDCL 22-42-2.2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1", some 0⟩, [⟨.effect, "prescribed and dispensed quantity", "limited to emergency period treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.duty, "pharmacist", "immediately reduce prescription to writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.duty, "pharmacist", "verify practitioner identity by callback or efforts", ["practitioner not known to pharmacist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 3⟩, [⟨.duty, "individual practitioner", "supply pharmacy written prescription for emergency quantity", [], [], "within seven days", "", "", [], ""⟩,
        ⟨.duty, "individual practitioner", "write specified text and oral order date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dispensing pharmacist", "attach written prescription to emergency oral record", [], [], "upon receipt", "", "", [], ""⟩,
        ⟨.procedure, "individual practitioner", "postmark carrier envelope within seven days", ["sent by mail"], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacist", "notify department if practitioner fails to deliver", [], [], "within seven days", "", "", [], ""⟩,
        ⟨.effect, "dispensing authority without written prescription", "voided by failure to notify department", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s44_58_08_17 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.permission, "pharmacist", "refill Schedule III or IV prescription", ["authorized on original prescription", "up to five times"], [], "within six-month period", "", "", [], ""⟩,
        ⟨.duty, "pharmacist", "enter refill date, quantity, and pharmacist identity", [], [], "", "", "on prescription or medication record", [], ""⟩,
        ⟨.effect, "pharmacist", "assumed to dispense full face amount", ["merely initials and dates prescription"], [], "", "", "", [], ""⟩,
        ⟨.effect, "additional quantities of Schedule III or IV", "authorized only through new prescription", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "pharmacy", "use automated data processing system for refills", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_58_08_17_01 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.prohibition, "any person", "refill prescription for Schedule II substance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_58_08_18 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.permission, "pharmacist", "partially fill Schedule II prescription", ["unable to supply full quantity"], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacist", "note quantity supplied on face of prescription", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "pharmacist", "fill remaining portion", [], [], "within 72 hours of partial filling", "", "", [], ""⟩,
        ⟨.duty, "pharmacist", "notify practitioner", ["remaining portion not filled within 72 hours"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "pharmacist", "supply further quantity beyond 72 hours", [], ["new prescription"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_58_08_18_01 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.permission, "pharmacist", "partially fill Schedule II prescription", [], [], "", "", "nursing facility or terminally ill patient", [], ""⟩,
        ⟨.duty, "pharmacist", "record status as terminally ill or nursing facility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacist", "record partial fill details on back", [], [], "", "", "each partial filling", [], ""⟩,
        ⟨.duty, "pharmacist", "determine additional partial filling is necessary", [], [], "before any subsequent partial filling", "", "", [], ""⟩,
        ⟨.prohibition, "pharmacist", "dispense total quantity exceeding quantity prescribed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prescription", "valid for not more than 60 days", [], ["terminated sooner by discontinuance"], "60 days from issue", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_58_08_18_02 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.permission, "pharmacy", "maintain Schedule II prescription information in computerized system", [], [], "", "", "nursing facility or terminally ill patients", [], ""⟩], true⟩,
    ⟨⟨x92, "1", some 0⟩, [⟨.procedure, "automated data processing system", "permit display or printout of specified details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.procedure, "automated data processing system", "permit immediate updating of prescription record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.procedure, "automated data processing system", "permit retrieval of partial fill information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s44_58_08_18_03 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.permission, "prescribing practitioner", "transmit Schedule II prescription by facsimile", ["original presented before dispensing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacist or practitioner", "maintain original prescription per § 44:58:07:04", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "prescribing practitioner", "transmit infusion Schedule II prescription by facsimile", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "facsimile infusion prescription", "serves as original prescription", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacist or practitioner", "maintain facsimile infusion prescription per § 44:58:07:04", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "prescribing practitioner", "transmit LTC or hospice prescription by facsimile", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "facsimile LTC or hospice prescription", "serves as original prescription", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacist or practitioner", "maintain facsimile LTC/hospice prescription per § 44:58:07:04", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prescribing practitioner", "mark facsimile with LTC or hospice notation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_58_08_20 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "pharmacist", "attach specified label to container", [], [], "", "", "Schedule II, III, or IV", [], ""⟩,
        ⟨.duty, "individual practitioner", "label dispensed controlled substances with specified info", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_58_08_23 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.definition, "in the course of professional practice or research", "includes dispensing or prescribing placebo or look-alike drugs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_58_09_01 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "registration applicant", "permit secretary to enter and inspect", [], [], "during regular business hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1", some 0⟩, [⟨.purpose, "secretary", "inspect, copy, verify required records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.purpose, "secretary", "inspect equipment, controlled substances, containers, labeling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 2⟩, [⟨.purpose, "secretary", "make physical inventory of controlled substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 3⟩, [⟨.purpose, "secretary", "collect samples of substances or precursors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspector", "issue receipt for collected samples", ["samples are collected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5", some 4⟩, [⟨.purpose, "secretary", "check records on distribution of controlled substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "6", some 5⟩, [⟨.purpose, "secretary", "check other things bearing on act", [], ["as provided in § 44:58:09:02"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s44_58_09_02 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.prohibition, "inspection authorized by § 44:58:09:01", "extend to financial, sales, or pricing data", [], ["written consent of owner or operator"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_58_09_03 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "representative of secretary", "enter premises and conduct inspections", ["stating purpose, presenting credentials and notice"], [], "", "", "", [], ""⟩,
        ⟨.effect, "violation of consent agreement", "grounds for automatic registration revocation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_58_09_04 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "1", some 0⟩, [⟨.duty, "notice of inspection", "contain name and title of person in charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.duty, "notice of inspection", "contain name of controlled premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.duty, "notice of inspection", "contain address of controlled premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 3⟩, [⟨.duty, "notice of inspection", "contain date and time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5", some 4⟩, [⟨.duty, "notice of inspection", "contain statement notice of inspection is given", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "6", some 5⟩, [⟨.duty, "notice of inspection", "contain signature of inspector", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s44_58_10_01 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "registrant", "store controlled substances in securely locked cabinet", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "registrant", "disperse Schedule II through IV substances through stock", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_58_13_01 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "1", some 0⟩, [⟨.exemption, "uncontrolled analgesic and barbiturate combination", "exempt from control under act or article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.exemption, "antiangina and barbiturate or meprobamate combination", "exempt from control under act or article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 2⟩, [⟨.exemption, "anticholinergic and barbiturate, benzodiazepine, or meprobamate", "exempt from control under act or article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4", some 3⟩, [⟨.exemption, "antiasthmatic and barbiturate combination", "exempt from control under act or article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "5", some 4⟩, [⟨.exemption, "hormone replacement and benzodiazepine or meprobamate", "exempt from control under act or article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "6", some 5⟩, [⟨.exemption, "anabolic steroid and estrogen combination", "exempt from control under act or article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "7", some 6⟩, [], true⟩,
    ⟨⟨x101, "7/a", some 7⟩, [⟨.exemption, "ephedrine and guaifenesin combination blister packs", "exempt from control under act or article", [], [], "", "<= 25mg ephedrine, 400mg guaifenesin", "", [], ""⟩], true⟩,
    ⟨⟨x101, "7/b", some 8⟩, [⟨.exemption, "anorectal preparation with ephedrine and other ingredients", "exempt from control under act or article", [], [], "", "<= 5 percent ephedrine by weight", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s44_59_01_04 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "department", "calculate state health laboratory test fees based on cost", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cost", "formula (Oe + Ce + D + Ad) + G = Z; then Z x Y = F", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1", some 0⟩, [⟨.definition, "Oe", "operating expenditures defined in subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.definition, "Ce", "capital outlay to be expensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 2⟩, [⟨.definition, "D", "depreciation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4", some 3⟩, [⟨.definition, "Ad", "administrative costs allocated based on operating expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5", some 4⟩, [⟨.definition, "X", "net available work time units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "6", some 5⟩, [⟨.definition, "G", "overrecovery or underrecovery for preceding year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "7", some 6⟩, [⟨.definition, "Y", "established work time units for given test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "8", some 7⟩, [⟨.definition, "Z", "cost per WTU", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "9", some 8⟩, [⟨.definition, "F", "fee for test", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s44_59_01_05 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "Department of Health", "assess uniform expert witness fee", [], [], "", "$350 fee; 24 hours notice", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_59_01_06 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "department", "assess on-site inspection laboratory certification fee", [], [], "", "", "formula (T + E) + {(Dr + WTU) x Z} = F", [], ""⟩], true⟩,
    ⟨⟨x104, "1", some 0⟩, [⟨.definition, "T", "travel time in certifier's hourly wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.definition, "E", "per diem expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 2⟩, [⟨.definition, "Dr", "document review time in hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4", some 3⟩, [⟨.definition, "WTU", "work time units in actual physical inspection time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5", some 4⟩, [⟨.definition, "Z", "cost per work time unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "6", some 5⟩, [⟨.definition, "F", "the fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s44_59_01_07 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "Department of Health", "charge fee for off-site laboratory certifications", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Health", "round fractional hour up to next hour", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "WTU x Z = F", "formula for off-site certification fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1", some 0⟩, [⟨.definition, "WTU", "hours multiplied by hourly wage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.definition, "Z", "cost per WTU", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 2⟩, [⟨.definition, "F", "the fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s44_59_01_08 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "Department of Health", "charge fee for health laboratory training", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "P + S + PM = F", "formula for training fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1", some 0⟩, [⟨.definition, "P", "hourly wages including benefits of personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.definition, "S", "actual cost of supplies used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.definition, "PM", "hourly overhead based on room square footage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 3⟩, [⟨.definition, "F", "the fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s44_62_01_01 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.permission, "person", "request declaratory ruling by filing written petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1", some 0⟩, [⟨.procedure, "petitioner", "identify and quote statute or rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.procedure, "petitioner", "state facts and circumstances giving rise to issue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.procedure, "petitioner", "state precise issue to be answered", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s44_62_01_02 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.power, "Department of Health", "request further information before issuing ruling", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Health", "issue declaratory ruling and serve by mail", [], [], "within 60 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_63_01_01 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "1", some 0⟩, [⟨.definition, "Application", "complete materials submitted for J-1 visa waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.definition, "Department", "Department of Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 2⟩, [], true⟩,
    ⟨⟨x109, "3/a", some 3⟩, [⟨.definition, "Employing facility", "facility making bona fide J-1 employment offer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3/b", some 4⟩, [⟨.definition, "Employing facility", "facility submitting application to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3/c", some 5⟩, [⟨.definition, "Employing facility", "facility incorporated under South Dakota laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4", some 6⟩, [], true⟩,
    ⟨⟨x109, "4/a", some 7⟩, [⟨.definition, "Full-time", "average forty medical practice hours per week", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/b", some 8⟩, [⟨.definition, "Full-time", "shift worker average forty or 160 hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5", some 9⟩, [⟨.definition, "J-1 physician", "physician seeking J-1 waiver via shortage practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6", some 10⟩, [⟨.definition, "Secretary", "secretary of Department of Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "7", some 11⟩, [⟨.definition, "Shortage area", "area, population, or facility designated medically underserved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "8", some 12⟩, [⟨.definition, "Urban area", "municipality of 50,000+ or within ten miles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "9", some 13⟩, [⟨.definition, "USCIS", "United States Citizenship and Immigration Services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s44_63_02_01 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "applicant", "place State Department case number on document", [], [], "", "", "bottom right hand corner", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_63_02_02 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "1", some 0⟩, [⟨.duty, "applicant", "submit facility letter first", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.duty, "applicant", "submit shortage designation evidence second", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [⟨.duty, "applicant", "submit employment contract third", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 3⟩, [⟨.duty, "applicant", "submit form IAP-66 or DS2019 fourth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5", some 4⟩, [⟨.duty, "applicant", "submit I-94 entry and departure cards fifth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "6", some 5⟩, [⟨.duty, "applicant", "submit J-1 physician curriculum vitae sixth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "7", some 6⟩, [⟨.duty, "applicant", "submit visitor exchange seventh", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "8", some 7⟩, [⟨.duty, "applicant", "submit federal form G28 eighth", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "9", some 8⟩, [⟨.duty, "applicant", "submit data sheet DS-3035 ninth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "10", some 9⟩, [⟨.duty, "applicant", "submit statement of reason tenth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "11", some 10⟩, [⟨.duty, "applicant", "submit third party barcode page eleventh", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "12", some 11⟩, [⟨.duty, "applicant", "submit waiver division barcode page twelfth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "13", some 12⟩, [⟨.duty, "applicant", "submit J-1 waiver affidavit thirteenth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "14", some 13⟩, [⟨.duty, "applicant", "submit J-1 physician statement fourteenth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "15", some 14⟩, [⟨.duty, "applicant", "submit out-of-status explanation fifteenth", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "16", some 15⟩, [⟨.duty, "applicant", "submit home country obligation statement sixteenth", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "17", some 16⟩, [⟨.duty, "applicant", "submit Appendix 1 seventeenth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "18", some 17⟩, [⟨.duty, "applicant", "submit Appendix 2 eighteenth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "19", some 18⟩, [⟨.duty, "applicant", "submit Appendix 3 nineteenth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "20", some 19⟩, [⟨.duty, "applicant", "submit Appendix 4 twentieth", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s44_63_02_03 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "employing facility administrator", "sign letter comprising part of application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility letter", "request department recommend residency requirement waiver", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility letter", "describe employing facility structure, services, service area", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_63_02_04 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "1", some 0⟩, [⟨.duty, "employing facility", "document unsuccessful US physician recruitment efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [], true⟩,
    ⟨⟨x113, "2/a", some 2⟩, [⟨.duty, "employing facility", "describe J-1 physician proposed responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/b", some 3⟩, [⟨.duty, "employing facility", "describe how employment meets unmet needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/c", some 4⟩, [⟨.duty, "employing facility", "describe how physician satisfies practice obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 5⟩, [⟨.duty, "employing facility", "state compensation equivalent to regional peers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 6⟩, [⟨.duty, "employing facility", "state plans for retaining physician post-obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5", some 7⟩, [⟨.duty, "employing facility", "state effect on population if waiver denied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "6", some 8⟩, [⟨.duty, "employing facility", "describe shortage area and accept underserved patients", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s44_63_02_05 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "applicant", "include completed DS-3035 in application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_63_02_06 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "applicant", "include affidavit signed by J-1 physician", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "furnish unsigned affidavit upon facility request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_63_02_07 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "applicant", "include copy of annual IAP-66 or DS-2019", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_63_02_08 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "applicant", "include SD medical license or proof thereof", [], [], "by employment start", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_63_02_09 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "applicant", "include copy of J-1 curriculum vitae", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_63_02_10 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "applicant", "include signed three-year employment contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1", some 0⟩, [⟨.duty, "contracting parties", "state name and address of facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.duty, "contracting parties", "state name and address of physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.duty, "contracting parties", "state specific shortage area of practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 3⟩, [⟨.duty, "contracting parties", "state physician will practice full-time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "5", some 4⟩, [⟨.duty, "contracting parties", "require 64 hours direct care per four-week period", [], [], "", "64 hours", "", [], ""⟩], true⟩,
    ⟨⟨x119, "6", some 5⟩, [], true⟩,
    ⟨⟨x119, "6/a", some 6⟩, [⟨.permission, "J-1 physician", "provide inpatient/outpatient hospital care", [], [], "", "up to 96 hours", "", [], ""⟩], true⟩,
    ⟨⟨x119, "6/b", some 7⟩, [⟨.permission, "J-1 physician", "provide clinical outreach to underserved populations", [], [], "", "up to 96 hours", "", [], ""⟩], true⟩,
    ⟨⟨x119, "6/c", some 8⟩, [⟨.permission, "J-1 physician", "provide department-approved public health services", [], [], "", "up to 96 hours", "", [], ""⟩], true⟩,
    ⟨⟨x119, "6/d", some 9⟩, [⟨.permission, "J-1 physician", "provide direct care under discounted fee program", [], [], "", "up to 96 hours", "", [], ""⟩], true⟩,
    ⟨⟨x119, "7", some 10⟩, [⟨.duty, "contracting parties", "require employment within 90 days for 3 years", [], [], "within 90 days; 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "8", some 11⟩, [⟨.duty, "contracting parties", "require acceptance of Medicare assignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "9", some 12⟩, [⟨.duty, "contracting parties", "describe field of medicine of practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "10", some 13⟩, [⟨.duty, "contracting parties", "restrict contract termination to for cause only", [], [], "during 3-year term", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "11", some 14⟩, [⟨.prohibition, "contracting parties", "include noncompete or practice limiting clause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "12", some 15⟩, [⟨.duty, "contracting parties", "include department contract policy attachment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "13", some 16⟩, [⟨.duty, "foreign medical graduate", "state agreement to INA section 214(l)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def all : List Coverage := [c_s44_19_02_03_01, c_s44_19_02_04, c_s44_19_02_05, c_s44_19_02_06, c_s44_19_02_07, c_s44_19_03_01, c_s44_19_03_02, c_s44_19_03_03, c_s44_19_04_01, c_s44_20_01_01, c_s44_20_01_02, c_s44_20_01_03, c_s44_20_01_04, c_s44_20_01_05, c_s44_20_01_06, c_s44_20_02_01, c_s44_20_02_02, c_s44_20_02_03, c_s44_20_02_04, c_s44_20_02_05, c_s44_20_02_06, c_s44_20_02_07, c_s44_20_02_08, c_s44_20_02_09, c_s44_20_03_01, c_s44_20_03_02, c_s44_20_03_03, c_s44_20_03_04, c_s44_20_03_05, c_s44_20_03_06, c_s44_20_03_07, c_s44_20_03_08, c_s44_20_03_09, c_s44_20_03_10, c_s44_22_01_01, c_s44_22_01_02, c_s44_22_01_03, c_s44_22_02_01, c_s44_22_02_02, c_s44_22_02_06, c_s44_22_02_07, c_s44_22_02_09, c_s44_22_02_09_01, c_s44_22_02_10, c_s44_22_03_01, c_s44_22_03_02, c_s44_22_03_03, c_s44_22_04_01, c_s44_22_04_02, c_s44_22_04_03, c_s44_22_05_01, c_s44_23_01_01, c_s44_23_01_02, c_s44_23_01_03, c_s44_23_01_04, c_s44_23_01_05, c_s44_58_01_01, c_s44_58_02_20, c_s44_58_02_21, c_s44_58_02_22, c_s44_58_02_23, c_s44_58_03_01, c_s44_58_03_02, c_s44_58_03_02_01, c_s44_58_03_03, c_s44_58_03_09, c_s44_58_04_01, c_s44_58_04_02, c_s44_58_04_03, c_s44_58_04_04, c_s44_58_04_05, c_s44_58_04_07, c_s44_58_04_08, c_s44_58_04_09, c_s44_58_05_01, c_s44_58_06_01, c_s44_58_06_02, c_s44_58_06_02_01, c_s44_58_06_03, c_s44_58_07_03, c_s44_58_07_04, c_s44_58_07_05, c_s44_58_08_03, c_s44_58_08_04, c_s44_58_08_05, c_s44_58_08_09_01, c_s44_58_08_11_01, c_s44_58_08_13, c_s44_58_08_17, c_s44_58_08_17_01, c_s44_58_08_18, c_s44_58_08_18_01, c_s44_58_08_18_02, c_s44_58_08_18_03, c_s44_58_08_20, c_s44_58_08_23, c_s44_58_09_01, c_s44_58_09_02, c_s44_58_09_03, c_s44_58_09_04, c_s44_58_10_01, c_s44_58_13_01, c_s44_59_01_04, c_s44_59_01_05, c_s44_59_01_06, c_s44_59_01_07, c_s44_59_01_08, c_s44_62_01_01, c_s44_62_01_02, c_s44_63_01_01, c_s44_63_02_01, c_s44_63_02_02, c_s44_63_02_03, c_s44_63_02_04, c_s44_63_02_05, c_s44_63_02_06, c_s44_63_02_07, c_s44_63_02_08, c_s44_63_02_09, c_s44_63_02_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s44_19_02_03_01, c_s44_19_02_04, c_s44_19_02_05, c_s44_19_02_06, c_s44_19_02_07, c_s44_19_03_01, c_s44_19_03_02, c_s44_19_03_03, c_s44_19_04_01, c_s44_20_01_01, c_s44_20_01_02, c_s44_20_01_03, c_s44_20_01_04, c_s44_20_01_05, c_s44_20_01_06, c_s44_20_02_01, c_s44_20_02_02, c_s44_20_02_03, c_s44_20_02_04, c_s44_20_02_05, c_s44_20_02_06, c_s44_20_02_07, c_s44_20_02_08, c_s44_20_02_09, c_s44_20_03_01, c_s44_20_03_02, c_s44_20_03_03, c_s44_20_03_04, c_s44_20_03_05, c_s44_20_03_06, c_s44_20_03_07, c_s44_20_03_08, c_s44_20_03_09, c_s44_20_03_10, c_s44_22_01_01].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s44_22_01_02, c_s44_22_01_03, c_s44_22_02_01, c_s44_22_02_02, c_s44_22_02_06, c_s44_22_02_07, c_s44_22_02_09, c_s44_22_02_09_01, c_s44_22_02_10, c_s44_22_03_01, c_s44_22_03_02, c_s44_22_03_03, c_s44_22_04_01, c_s44_22_04_02, c_s44_22_04_03, c_s44_22_05_01, c_s44_23_01_01, c_s44_23_01_02, c_s44_23_01_03, c_s44_23_01_04, c_s44_23_01_05, c_s44_58_01_01, c_s44_58_02_20, c_s44_58_02_21, c_s44_58_02_22, c_s44_58_02_23, c_s44_58_03_01, c_s44_58_03_02, c_s44_58_03_02_01, c_s44_58_03_03, c_s44_58_03_09, c_s44_58_04_01, c_s44_58_04_02, c_s44_58_04_03, c_s44_58_04_04, c_s44_58_04_05, c_s44_58_04_07, c_s44_58_04_08, c_s44_58_04_09, c_s44_58_05_01, c_s44_58_06_01, c_s44_58_06_02, c_s44_58_06_02_01, c_s44_58_06_03, c_s44_58_07_03, c_s44_58_07_04, c_s44_58_07_05, c_s44_58_08_03, c_s44_58_08_04, c_s44_58_08_05, c_s44_58_08_09_01, c_s44_58_08_11_01, c_s44_58_08_13, c_s44_58_08_17, c_s44_58_08_17_01, c_s44_58_08_18, c_s44_58_08_18_01, c_s44_58_08_18_02, c_s44_58_08_18_03, c_s44_58_08_20, c_s44_58_08_23, c_s44_58_09_01, c_s44_58_09_02, c_s44_58_09_03, c_s44_58_09_04, c_s44_58_10_01, c_s44_58_13_01, c_s44_59_01_04, c_s44_59_01_05, c_s44_59_01_06, c_s44_59_01_07, c_s44_59_01_08, c_s44_62_01_01, c_s44_62_01_02, c_s44_63_01_01, c_s44_63_02_01, c_s44_63_02_02, c_s44_63_02_03, c_s44_63_02_04, c_s44_63_02_05, c_s44_63_02_06, c_s44_63_02_07, c_s44_63_02_08, c_s44_63_02_09, c_s44_63_02_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Admin.T44.N6
