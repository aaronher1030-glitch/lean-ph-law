import UsLaw.Kernel.Norm
import States.IL.Code.T225.S3
import States.IL.Code.T225.S4

namespace States.IL.Rules.Code.T225.N27
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T225.«s235_3.04»
noncomputable abbrev x1 : Sec := States.IL.Code.T225.«s235_3.05»
noncomputable abbrev x2 : Sec := States.IL.Code.T225.«s235_3.06»
noncomputable abbrev x3 : Sec := States.IL.Code.T225.«s235_3.07»
noncomputable abbrev x4 : Sec := States.IL.Code.T225.«s235_3.08»
noncomputable abbrev x5 : Sec := States.IL.Code.T225.«s235_3.09»
noncomputable abbrev x6 : Sec := States.IL.Code.T225.«s235_3.11»
noncomputable abbrev x7 : Sec := States.IL.Code.T225.«s235_3.12»
noncomputable abbrev x8 : Sec := States.IL.Code.T225.«s235_3.13»
noncomputable abbrev x9 : Sec := States.IL.Code.T225.«s235_3.14»
noncomputable abbrev x10 : Sec := States.IL.Code.T225.«s235_3.15»
noncomputable abbrev x11 : Sec := States.IL.Code.T225.«s235_3.16»
noncomputable abbrev x12 : Sec := States.IL.Code.T225.«s235_3.17»
noncomputable abbrev x13 : Sec := States.IL.Code.T225.«s235_3.18»
noncomputable abbrev x14 : Sec := States.IL.Code.T225.«s235_3.19»
noncomputable abbrev x15 : Sec := States.IL.Code.T225.«s235_3.20»
noncomputable abbrev x16 : Sec := States.IL.Code.T225.«s235_3.21»
noncomputable abbrev x17 : Sec := States.IL.Code.T225.«s235_3.22»
noncomputable abbrev x18 : Sec := States.IL.Code.T225.«s235_3.23»
noncomputable abbrev x19 : Sec := States.IL.Code.T225.«s235_3.24»
noncomputable abbrev x20 : Sec := States.IL.Code.T225.«s235_3.25»
noncomputable abbrev x21 : Sec := States.IL.Code.T225.«s235_3.26»
noncomputable abbrev x22 : Sec := States.IL.Code.T225.«s235_3.27»
noncomputable abbrev x23 : Sec := States.IL.Code.T225.«s235_4»
noncomputable abbrev x24 : Sec := States.IL.Code.T225.«s235_5»
noncomputable abbrev x25 : Sec := States.IL.Code.T225.«s235_5.01»
noncomputable abbrev x26 : Sec := States.IL.Code.T225.«s235_6»
noncomputable abbrev x27 : Sec := States.IL.Code.T225.«s235_7»
noncomputable abbrev x28 : Sec := States.IL.Code.T225.«s235_8»
noncomputable abbrev x29 : Sec := States.IL.Code.T225.«s235_9»
noncomputable abbrev x30 : Sec := States.IL.Code.T225.«s25_1»
noncomputable abbrev x31 : Sec := States.IL.Code.T225.«s25_10»
noncomputable abbrev x32 : Sec := States.IL.Code.T225.«s25_11»
noncomputable abbrev x33 : Sec := States.IL.Code.T225.«s25_12»
noncomputable abbrev x34 : Sec := States.IL.Code.T225.«s25_13»
noncomputable abbrev x35 : Sec := States.IL.Code.T225.«s25_13.10»
noncomputable abbrev x36 : Sec := States.IL.Code.T225.«s25_13.2»
noncomputable abbrev x37 : Sec := States.IL.Code.T225.«s25_13.4»
noncomputable abbrev x38 : Sec := States.IL.Code.T225.«s25_13.5»
noncomputable abbrev x39 : Sec := States.IL.Code.T225.«s25_14»
noncomputable abbrev x40 : Sec := States.IL.Code.T225.«s25_15»
noncomputable abbrev x41 : Sec := States.IL.Code.T225.«s25_16»
noncomputable abbrev x42 : Sec := States.IL.Code.T225.«s25_16.1»
noncomputable abbrev x43 : Sec := States.IL.Code.T225.«s25_17»
noncomputable abbrev x44 : Sec := States.IL.Code.T225.«s25_17.1»
noncomputable abbrev x45 : Sec := States.IL.Code.T225.«s25_17.2»
noncomputable abbrev x46 : Sec := States.IL.Code.T225.«s25_18»
noncomputable abbrev x47 : Sec := States.IL.Code.T225.«s25_18.1»
noncomputable abbrev x48 : Sec := States.IL.Code.T225.«s25_19»
noncomputable abbrev x49 : Sec := States.IL.Code.T225.«s25_19.1»
noncomputable abbrev x50 : Sec := States.IL.Code.T225.«s25_19.2»
noncomputable abbrev x51 : Sec := States.IL.Code.T225.«s25_2»
noncomputable abbrev x52 : Sec := States.IL.Code.T225.«s25_20»
noncomputable abbrev x53 : Sec := States.IL.Code.T225.«s25_21»
noncomputable abbrev x54 : Sec := States.IL.Code.T225.«s25_22»
noncomputable abbrev x55 : Sec := States.IL.Code.T225.«s25_23»
noncomputable abbrev x56 : Sec := States.IL.Code.T225.«s25_23a»
noncomputable abbrev x57 : Sec := States.IL.Code.T225.«s25_23b»
noncomputable abbrev x58 : Sec := States.IL.Code.T225.«s25_23c»
noncomputable abbrev x59 : Sec := States.IL.Code.T225.«s25_24»
noncomputable abbrev x60 : Sec := States.IL.Code.T225.«s25_25»
noncomputable abbrev x61 : Sec := States.IL.Code.T225.«s25_25.1»
noncomputable abbrev x62 : Sec := States.IL.Code.T225.«s25_26»
noncomputable abbrev x63 : Sec := States.IL.Code.T225.«s25_27»
noncomputable abbrev x64 : Sec := States.IL.Code.T225.«s25_28»
noncomputable abbrev x65 : Sec := States.IL.Code.T225.«s25_29»
noncomputable abbrev x66 : Sec := States.IL.Code.T225.«s25_3»
noncomputable abbrev x67 : Sec := States.IL.Code.T225.«s25_30»
noncomputable abbrev x68 : Sec := States.IL.Code.T225.«s25_31»
noncomputable abbrev x69 : Sec := States.IL.Code.T225.«s25_32»
noncomputable abbrev x70 : Sec := States.IL.Code.T225.«s25_33»
noncomputable abbrev x71 : Sec := States.IL.Code.T225.«s25_34»
noncomputable abbrev x72 : Sec := States.IL.Code.T225.«s25_36»
noncomputable abbrev x73 : Sec := States.IL.Code.T225.«s25_37»
noncomputable abbrev x74 : Sec := States.IL.Code.T225.«s25_37.1»
noncomputable abbrev x75 : Sec := States.IL.Code.T225.«s25_38»
noncomputable abbrev x76 : Sec := States.IL.Code.T225.«s25_38.1»
noncomputable abbrev x77 : Sec := States.IL.Code.T225.«s25_38.2»
noncomputable abbrev x78 : Sec := States.IL.Code.T225.«s25_39»
noncomputable abbrev x79 : Sec := States.IL.Code.T225.«s25_4»
noncomputable abbrev x80 : Sec := States.IL.Code.T225.«s25_4.5»
noncomputable abbrev x81 : Sec := States.IL.Code.T225.«s25_40»
noncomputable abbrev x82 : Sec := States.IL.Code.T225.«s25_41»
noncomputable abbrev x83 : Sec := States.IL.Code.T225.«s25_42»
noncomputable abbrev x84 : Sec := States.IL.Code.T225.«s25_44»
noncomputable abbrev x85 : Sec := States.IL.Code.T225.«s25_44.1»
noncomputable abbrev x86 : Sec := States.IL.Code.T225.«s25_44.5»
noncomputable abbrev x87 : Sec := States.IL.Code.T225.«s25_45»
noncomputable abbrev x88 : Sec := States.IL.Code.T225.«s25_45.5»
noncomputable abbrev x89 : Sec := States.IL.Code.T225.«s25_46»
noncomputable abbrev x90 : Sec := States.IL.Code.T225.«s25_47»
noncomputable abbrev x91 : Sec := States.IL.Code.T225.«s25_48»
noncomputable abbrev x92 : Sec := States.IL.Code.T225.«s25_49»
noncomputable abbrev x93 : Sec := States.IL.Code.T225.«s25_5»
noncomputable abbrev x94 : Sec := States.IL.Code.T225.«s25_5.5»
noncomputable abbrev x95 : Sec := States.IL.Code.T225.«s25_50»
noncomputable abbrev x96 : Sec := States.IL.Code.T225.«s25_50.1»
noncomputable abbrev x97 : Sec := States.IL.Code.T225.«s25_51»
noncomputable abbrev x98 : Sec := States.IL.Code.T225.«s25_53»
noncomputable abbrev x99 : Sec := States.IL.Code.T225.«s25_54»
noncomputable abbrev x100 : Sec := States.IL.Code.T225.«s25_54.1»
noncomputable abbrev x101 : Sec := States.IL.Code.T225.«s25_54.2»
noncomputable abbrev x102 : Sec := States.IL.Code.T225.«s25_54.3»
noncomputable abbrev x103 : Sec := States.IL.Code.T225.«s25_55»
noncomputable abbrev x104 : Sec := States.IL.Code.T225.«s25_56»
noncomputable abbrev x105 : Sec := States.IL.Code.T225.«s25_57»
noncomputable abbrev x106 : Sec := States.IL.Code.T225.«s25_6»
noncomputable abbrev x107 : Sec := States.IL.Code.T225.«s25_7»
noncomputable abbrev x108 : Sec := States.IL.Code.T225.«s25_7.5»
noncomputable abbrev x109 : Sec := States.IL.Code.T225.«s25_8»
noncomputable abbrev x110 : Sec := States.IL.Code.T225.«s25_8.05»
noncomputable abbrev x111 : Sec := States.IL.Code.T225.«s25_8.1»
noncomputable abbrev x112 : Sec := States.IL.Code.T225.«s25_8.5»
noncomputable abbrev x113 : Sec := States.IL.Code.T225.«s25_9»
noncomputable abbrev x114 : Sec := States.IL.Code.T225.«s305_1»
noncomputable abbrev x115 : Sec := States.IL.Code.T225.«s305_10»
noncomputable abbrev x116 : Sec := States.IL.Code.T225.«s305_11»
noncomputable abbrev x117 : Sec := States.IL.Code.T225.«s305_11.5»
noncomputable abbrev x118 : Sec := States.IL.Code.T225.«s305_12»
noncomputable abbrev x119 : Sec := States.IL.Code.T225.«s305_13»

noncomputable def c_s235_3_04 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "Commercial structural pest control business location", "location where pest control business operated", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235_3_05 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Licensee", "person licensed under this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235_3_06 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Certified technician", "individual qualified under Section 5", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235_3_07 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Pests", "arthropods, wood organisms, rodents, and nuisance birds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235_3_08 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Structure", "edifice, building, connected land, vehicle, or dock", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235_3_09 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Structural pest control", "substances, devices, or fumigation for pest control", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicator under Pesticide Act", "engage in structural pest control", [], ["licensed and certified under this Act"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235_3_11 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "Commercial structural pest control business", "business performing structural pest control on others' property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235_3_12 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "Non-commercial structural pest control", "pest control performed by non-commercial business", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235_3_13 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "Non-commercial structural pest control location", "location where non-commercial pest control performed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235_3_14 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "Restricted pesticide", "pesticide categorized as restricted under federal/State law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235_3_15 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "Registrant", "person registered under this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235_3_16 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "Supervision", "direction and management by certified personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235_3_17 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "Sub-category", "specific area of pest control for certification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235_3_18 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "Planned use inspection", "inspection observing pesticide procedures for compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235_3_19 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "Label", "written, printed, graphic matter on pesticide container", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235_3_20 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "Labeling", "label and associated written, printed, graphic matters", [], ["current official publications of specified entities"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235_3_21 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "FIFRA", "Federal Insecticide, Fungicide and Rodenticide Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235_3_22 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.definition, "General use pesticide", "substance categorized general under Section 3 FIFRA", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235_3_23 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.definition, "USEPA", "United States Environmental Protection Agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235_3_24 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.definition, "Device", "pest trapping, repelling, destroying, mitigating instrument", [], ["firearms", "application equipment sold separately"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235_3_25 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "a", some 0⟩, [⟨.definition, "Integrated pest management", "pest management system identifying pests natural enemies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.definition, "Integrated pest management", "system establishing ongoing monitoring and recordkeeping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.definition, "Integrated pest management", "system determining tolerable pest population levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.definition, "Integrated pest management", "system preventing pest problems through sanitation, modification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 4⟩, [⟨.definition, "Integrated pest management", "system relying on nontoxic, biological, mechanical methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f", some 5⟩, [⟨.definition, "Integrated pest management", "system using chemical pesticides when necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "g", some 6⟩, [⟨.definition, "Integrated pest management", "system recording, reporting pest populations and actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s235_3_26 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.definition, "School", "structure used as public school in Illinois", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235_3_27 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.definition, "Early care and education center", "licensed early care and education center structure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235_4 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.prohibition, "any person", "engage in commercial pest control business", [], ["licensed by the Department"], "", "", "Illinois", [], ""⟩,
        ⟨.duty, "person", "have separate license for each business location", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "use state identification number in advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.prohibition, "owner or operator", "engage in restricted non-commercial pest control", [], ["registered with the Department"], "", "", "Illinois", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.prohibition, "any person", "be licensed or registered without Section 5 certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 3⟩, [⟨.duty, "licensee or registrant", "notify Department in writing of new location", [], [], "within 15 days of change", "", "", [], ""⟩,
        ⟨.duty, "licensee or registrant", "submit license or registration with required fee", [], [], "with notification", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue replacement license or registration", [], [], "upon receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 4⟩, [⟨.effect, "licenses and registrations", "expire on December 31 of year issued", [], ["issued after October 1 before December 31"], "", "", "", [], ""⟩,
        ⟨.permission, "licensee or registrant", "renew by filing renewal application and fee", [], [], "postmarked no later than December 1", "", "", [], ""⟩,
        ⟨.duty, "licensee or registrant", "pay late filing charge", ["postmarked after December 1 through December 31"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "renew applications postmarked after December 31", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f", some 5⟩, [⟨.prohibition, "license or registration", "be transferred from one person to another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "g", some 6⟩, [⟨.prohibition, "person", "be licensed without complying with insurance requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s235_5 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.prohibition, "individual", "apply pesticide in commercial pest control", [], ["certified or supervised by certified technician"], "", "", "Illinois", [], ""⟩,
        ⟨.prohibition, "individual", "apply restricted pesticide in non-commercial pest control", [], ["certified or supervised by certified technician"], "", "", "Illinois", [], ""⟩,
        ⟨.duty, "individual", "comply with pesticide labeling requirements", [], [], "", "", "non-commercial location using general use pesticides", [], ""⟩,
        ⟨.duty, "commercial pest control location", "employ at least one certified technician", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "non-commercial pest control location", "employ at least one certified technician", ["utilizing restricted pesticides"], [], "", "", "", [], ""⟩,
        ⟨.permission, "uncertified individual", "work under supervision of certified technician", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "technician supervising restricted pesticide use", "be certified in the relevant sub-category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "A", some 0⟩, [], true⟩,
    ⟨⟨x24, "A/1", some 1⟩, [⟨.duty, "individual engaging in commercial pest control", "be at least 18 years of age", ["utilizing general use pesticides"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "A/2", some 2⟩, [⟨.duty, "individual engaging in commercial pest control", "hold high school diploma or equivalent", ["utilizing general use pesticides"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "A/3", some 3⟩, [⟨.duty, "individual engaging in commercial pest control", "file application, pay fee, pass examination", ["utilizing general use pesticides"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "B", some 4⟩, [], true⟩,
    ⟨⟨x24, "B/1", some 5⟩, [⟨.duty, "individual supervising restricted pesticide use", "be at least 18 years of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "B/2", some 6⟩, [⟨.duty, "individual supervising restricted pesticide use", "hold high school diploma or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "B/3", some 7⟩, [], true⟩,
    ⟨⟨x24, "B/3/a", some 8⟩, [⟨.duty, "individual supervising restricted pesticide use", "have six months structural pest control experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "B/3/b", some 9⟩, [⟨.duty, "individual supervising restricted pesticide use", "complete 16 semester hours in entomology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "B/3/c", some 10⟩, [⟨.duty, "individual supervising restricted pesticide use", "complete Department-approved pest control course", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "file original application and pay examination fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicant passing examinations", "certified in each passed sub-category", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "certified technician", "apply for new sub-category examination", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant failing examination", "reapply for examination upon paying fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit re-examination application on prescribed forms", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s235_5_01 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.permission, "certified or licensed person", "apply for reciprocal certification without examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.effect, "reciprocal certification", "requires substantially equivalent standards at original licensure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s235_6 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.effect, "certified technician's certificate", "valid for 3 years expiring December 31", [], ["issued between October 1 and December 31"], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [⟨.duty, "certified technician", "file renewal application with Department", [], [], "no later than December 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [⟨.duty, "certified technician", "furnish evidence of 9 seminar classroom hours", [], [], "", "9 classroom hours", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/3", some 3⟩, [⟨.duty, "certified technician", "pay required renewal fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified technician", "pay required late filing charge", ["postmarked after December 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 4⟩, [⟨.prohibition, "certified technician certificate", "be transferred from one person to another", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee or registrant", "use certificate unless holder actively directs operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 5⟩, [⟨.permission, "certified technician", "secure renewal within one year of expiration", [], [], "within one year after expiration", "", "", [], ""⟩,
        ⟨.duty, "certified technician", "reapply, pay all fees, pass examination", [], [], "expired more than one year", "", "", [], ""⟩,
        ⟨.prohibition, "individual", "perform supervisory pest control activities", ["failed to renew certificate by expiration"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s235_7 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "Department", "adopt rules for required examinations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "submit examination application and fee to Department", [], [], "at least 15 days prior", "", "", [], ""⟩,
        ⟨.duty, "Department or designee", "conduct written examinations at least 4 times yearly", [], [], "", "at least 4 times", "", [], ""⟩,
        ⟨.power, "Department or designee", "require practical demonstration by each applicant", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department or designee", "prepare written examinations from suggested study materials", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235_8 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "licensee or registrant", "notify Director in writing of technician vacancy", [], [], "within 7 days", "", "", [], ""⟩,
        ⟨.duty, "licensee or registrant", "employ certified technician", [], [], "within 45 days of vacancy", "", "", [], ""⟩,
        ⟨.duty, "licensee or registrant", "suspend all structural pest control operations", [], ["certified technician services obtained"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235_9 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.effect, "original commercial license fee", "$250", [], [], "", "$250", "", [], ""⟩,
        ⟨.effect, "renewal commercial license fee", "$150", [], [], "", "$150", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.effect, "original non-commercial registration fee", "$200", [], [], "", "$200", "", [], ""⟩,
        ⟨.effect, "renewal non-commercial registration fee", "$125", [], [], "", "$125", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/3", some 3⟩, [⟨.effect, "certified technician examination application fee", "$75", [], [], "", "$75", "", [], ""⟩,
        ⟨.effect, "certified technician renewal fee", "$75", [], [], "", "$75", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/4", some 4⟩, [⟨.effect, "sub-category or reexamination fee", "$50", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/5", some 5⟩, [⟨.effect, "replacement fee", "$25", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/6", some 6⟩, [⟨.effect, "late filing charge", "$75", [], [], "", "$75", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/7", some 7⟩, [⟨.effect, "copy or training materials fee", "$5 per copy", [], [], "", "$5", "", [], ""⟩,
        ⟨.procedure, "applicant or licensee", "pay all fees by check or money order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fees required by Act", "nonrefundable if application denied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 8⟩, [⟨.duty, "commercial license applicant", "submit certificate of public liability insurance", [], [], "", "personal injury $100,000/$300,000; property $50,000", "", [], ""⟩,
        ⟨.duty, "commercial licensee", "maintain insurance in effect at all times", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commercial licensee", "file new insurance certificate within 30 days", [], [], "within 30 days after renewal", "", "", [], ""⟩,
        ⟨.duty, "renewal commercial applicant", "include certificate of insurance", [], ["valid certificate already on file"], "", "", "", [], ""⟩,
        ⟨.exemption, "registration applicants", "exempt from providing public liability insurance evidence", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "deposit fines and fees into Pesticide Control Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Assembly", "appropriate collected fines and fees to Department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s25_1 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.other, "General Assembly", "Act cited as Illinois Dental Practice Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_10 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "Department", "conduct written theoretical and practical examinations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "examination papers and grading", "deemed public documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "preserve examination papers for at least 2 years", [], [], "not less than 2 years", "", "", [], ""⟩,
        ⟨.duty, "Department", "conduct examinations under fair impartial methods", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_11 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "Department", "issue licenses, excuse fees, deliver certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "Department", "issue general license to qualified person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.duty, "Department", "issue specialty license to qualified dentist", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "establish additional requirements for specialist claims", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dentist", "announce or hold out as specialist", [], ["licensed in specialty"], "", "", "", [], ""⟩,
        ⟨.effect, "specialist announcement terms", "prima facie evidence of holding out", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.power, "Department", "issue temporary training license without examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/1", some 3⟩, [⟨.duty, "temporary training license applicant", "furnish proof of age 21 and character", [], [], "", "at least 21", "", [], ""⟩,
        ⟨.power, "Department", "consider felony conviction for character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/2", some 4⟩, [⟨.duty, "temporary training license applicant", "furnish proof of acceptance for training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/3", some 5⟩, [⟨.duty, "temporary training license applicant", "furnish proof of graduation from approved school", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "consider diplomas or transcripts for school approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary training license", "valid only for residency or training duration", [], [], "", "", "", [], ""⟩,
        ⟨.right, "temporary training license holder", "perform acts incidental to training program", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "temporary training license holder", "engage in practice of dentistry in State", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "revoke temporary training license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 6⟩, [⟨.power, "Department", "issue faculty limited license without examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/1", some 7⟩, [⟨.duty, "faculty limited license applicant", "furnish proof of age, character, out-of-state license", [], [], "", "at least 21", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/2", some 8⟩, [⟨.duty, "faculty limited license applicant", "furnish proof of full-time teaching appointment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "faculty limited license", "valid for 3 years; renewable", [], [], "", "3 years", "", [], ""⟩,
        ⟨.right, "faculty limited license holder", "perform acts required by teaching", [], [], "", "", "", [], ""⟩,
        ⟨.right, "faculty limited license holder", "practice dentistry in affiliated clinic or office", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "faculty limited license holder", "advertise specialty degree in faculty practice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "faculty limited license", "terminates immediately upon ceasing faculty appointment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "revoke faculty limited license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 9⟩, [⟨.right, "licensee", "elect inactive status upon fee payment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "inactive licensee", "excused from renewal fee payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "restore license upon payment of renewal fee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "inactive licensee", "practice in State of Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f", some 12⟩, [⟨.duty, "Department", "deliver certificate of identification to dentist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g", some 13⟩, [⟨.right, "license applicant", "pre-license practice allowance for 3 months", [], [], "", "3 months", "", [], ""⟩,
        ⟨.power, "Department", "extend pre-license practice allowance in writing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant practicing under allowance", "perform acts incidental to training program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant practicing under allowance", "supply copy of application and mailing proof", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "practice allowance authority", "terminates immediately upon failure, denial, or withdrawal", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13]⟩

noncomputable def c_s25_12 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.prohibition, "any person", "perform dental hygiene operative procedures without license", [], ["is a dentist"], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue dental hygienist license to qualified person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "deliver certificate of identification to dental hygienist", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_13 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "dental hygienist license applicant", "apply in writing, under oath, with fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "dental hygienist license applicant", "be graduate of high school or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.duty, "dental hygienist license applicant", "present evidence of completed accredited 2-year program", [], [], "", "2 academic years", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.duty, "dental hygienist license applicant", "submit evidence of valid CPR certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "adopt rules establishing CPR certification criteria", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "provide CPR variances for physical disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 4⟩, [], true⟩,
    ⟨⟨x34, "6", some 5⟩, [⟨.duty, "applicant for dental hygienist license", "pass National Board exam and clinical exam", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicant passing exam pre-2026", "eligible to apply for licensure", [], [], "completed prior to January 1 2026", "", "", [], ""⟩,
        ⟨.definition, "successfully completed", "achieved minimum passing score", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "suspend regional testing service", ["after notice and hearing"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s25_13_10 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.permission, "public health dental hygienist", "operate in qualifying public health setting", ["Section 13.5 requirements completed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_13_2 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [], true⟩,
    ⟨⟨x36, "a/1", some 1⟩, [⟨.permission, "general dentist license applicant", "practice as license-pending general dentist", ["examination passed and notification presented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [⟨.permission, "general dentist license applicant", "practice as license-pending general dentist", ["application submitted to Department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/3", some 3⟩, [⟨.permission, "general dentist license applicant", "practice as license-pending general dentist", ["licensure fee submitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 4⟩, [], true⟩,
    ⟨⟨x36, "b/1", some 5⟩, [⟨.effect, "authorization to practice", "terminate", ["license received from Department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/2", some 6⟩, [⟨.effect, "authorization to practice", "terminate", ["license application denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/3", some 7⟩, [⟨.effect, "authorization to practice", "terminate", ["Department requests practice termination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/4", some 8⟩, [⟨.effect, "authorization to practice", "terminate", [], [], "6 months after exam passage", "", "", [], ""⟩,
        ⟨.power, "Department", "extend 6-month period by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s25_13_4 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.permission, "dental hygienist license applicant", "practice as license-pending dental hygienist", ["examination passed and notification presented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.permission, "dental hygienist license applicant", "practice as license-pending dental hygienist", ["application submitted to Department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/3", some 3⟩, [⟨.permission, "dental hygienist license applicant", "practice as license-pending dental hygienist", ["licensure fee submitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 4⟩, [], true⟩,
    ⟨⟨x37, "b/1", some 5⟩, [⟨.effect, "authorization to practice", "terminate", ["license received from Department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2", some 6⟩, [⟨.effect, "authorization to practice", "terminate", ["license application denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/3", some 7⟩, [⟨.effect, "authorization to practice", "terminate", ["Department requests practice termination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/4", some 8⟩, [⟨.effect, "authorization to practice", "terminate", [], [], "6 months after exam passage", "", "", [], ""⟩,
        ⟨.power, "Department", "extend 6-month period by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s25_13_5 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [⟨.duty, "public health dental hygienist", "complete 29 hours advanced education", [], [], "", "", "CODA-accredited educational institution", [], ""⟩], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [⟨.duty, "public health dental hygienist", "complete 29 hours advanced education", [], [], "", "", "approved statewide association", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 3⟩, [], true⟩,
    ⟨⟨x38, "b/1", some 4⟩, [⟨.duty, "training programs", "include 29 hours didactic study", [], [], "", "29 hours", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/2", some 5⟩, [⟨.duty, "training programs", "require 5 hours specified didactic courses", [], [], "", "5 hours", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/3", some 6⟩, [⟨.duty, "training programs", "require 8-hour classroom review and exam", [], [], "", "8 hours", "", [], ""⟩,
        ⟨.duty, "public health dental hygienist", "submit completion certification to supervising dentist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/4", some 7⟩, [⟨.duty, "training programs", "issue certificate of completion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervising dentist and hygienist", "keep certificate of completion on file", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervising dentist and hygienist", "make certificate available upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s25_14 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "Department", "conduct or authorize dental hygienist examinations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "examination encompasses dental hygiene program subjects", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "licensure application", "expire 3 years after filing", ["applicant fails exam within 3 years"], [], "3 years after filing", "", "", [], ""⟩,
        ⟨.permission, "applicant", "make new application for examination", ["prior application expired"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_15 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "Department", "maintain list of dentists, hygienists, revocations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "mail list upon request and fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "keep interim revocation list available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "arrange required lists alphabetically", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_16 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "Department", "set expiration and renewal dates by rule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "renewal period for each license", "three years", [], [], "", "3 years", "", [], ""⟩,
        ⟨.permission, "dentist or dental hygienist", "renew license during month before expiration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "initial license during open renewal", "has next expiration date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dentist or dental hygienist", "provide proof of current BLS certification", [], [], "at renewal", "", "", [], ""⟩,
        ⟨.effect, "BLS certification training", "counts for maximum 4 CE hours", [], [], "", "up to 4 hours", "", [], ""⟩,
        ⟨.power, "Department", "provide BLS exemptions for physical disability", [], [], "", "", "", [], ""⟩,
        ⟨.right, "dentist or dental hygienist", "restore license within 5 years", [], [], "within 5 years of expiration", "", "", [], ""⟩,
        ⟨.right, "person", "restore license expired over 5 years", ["acceptable proof and fee paid"], [], "over 5 years expired", "", "", [], ""⟩,
        ⟨.effect, "person practicing on expired license", "deemed practicing without license", [], [], "", "", "", [], ""⟩,
        ⟨.right, "license holder", "renew license within 90 days", [], [], "within 90 days after expiration", "", "", [], ""⟩,
        ⟨.effect, "renewal within 90 days", "effective retroactively to expiration date", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "determine fitness and require clinical evaluation", ["inactive or expired over 5 years"], [], "", "", "", [], ""⟩,
        ⟨.right, "military personnel", "renew or restore license without fee", [], [], "within 2 years after discharge", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_16_1 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "Department", "promulgate continuing education rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "require 48 CE hours for dentists", [], [], "", "48 hours per 3 years", "", [], ""⟩,
        ⟨.duty, "Department", "require 36 CE hours for hygienists", [], [], "", "36 hours per 3 years", "", [], ""⟩,
        ⟨.duty, "Department", "approve only relevant treatment care courses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "allow up to 4 CE hours", [], [], "", "up to 4 hours volunteer", "", [], ""⟩,
        ⟨.prohibition, "Department", "approve financial or personal health courses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "continuing education course provider", "disclose course is approved in Illinois", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "renew license without continuing education affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "affidavit", "prima facie evidence of required CE", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Department", "no duty to conduct random CE audits", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "random audit exceeding 10% of licensees", [], [], "", "at most 10%", "", [], ""⟩,
        ⟨.power, "Department", "demand CE completion evidence upon complaint", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "determine compliance with continuing education requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dentist holding multiple licenses", "complete CE for only single license", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "provide exemptions from continuing education requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_17 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.definition, "practices dentistry", "diagnosing, treating, operating on teeth or jaws", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "dental service", "does not include diagnosis or prescription", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority to practice", "terminates upon failing examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.definition, "practices dentistry", "managing business where dental operations are performed", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "dental service", "does not include oral tissue surgery", [], ["placing amalgam, composite, or interim restorations"], "", "", "", [], ""⟩,
        ⟨.permission, "dental assistant", "place, carve, finish restorations", ["completes training program", "has required experience"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "dental assistant training program", "meet didactic, clinical, and examination standards", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "dental assistant", "complete coronal polishing course before restorations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dentist", "supervise over 4 restoration dental assistants", [], [], "", "max 4 assistants", "", [], ""⟩,
        ⟨.effect, "authority to practice", "terminates upon denial of licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.definition, "practices dentistry", "performing dental operations of any kind", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "dental service", "does not include correcting malformations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority to practice", "terminates upon withdrawal of application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [⟨.definition, "practices dentistry", "using X-ray machine or films for diagnosis", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "dental service", "does not include anesthetics", [], ["monitoring sedation after approved training"], "", "", "", [], ""⟩,
        ⟨.prohibition, "dentist", "supervise over 4 monitoring dental assistants", [], [], "", "max 4 assistants", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 4⟩, [⟨.definition, "practices dentistry", "extracting teeth or correcting malpositions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "dental service", "does not include removing calculus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6", some 5⟩, [⟨.definition, "practices dentistry", "diagnosing, treating, removing stains or calculus", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "dental service", "does not include taking final impression scans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7", some 6⟩, [⟨.definition, "practices dentistry", "administering anesthetics for dental operations", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "dental service", "does not include dental hygiene procedures", [], ["coronal polishing and pit sealants"], "", "", "", [], ""⟩,
        ⟨.permission, "dental assistant", "perform coronal polishing", ["completed approved training", "limited to crown"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dentist", "supervise over 4 coronal polishing assistants", [], [], "", "max 4 assistants", "", [], ""⟩,
        ⟨.permission, "dental assistant", "perform coronal scaling and intracoronal temporization", ["2000 hours experience", "completed training program"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "dental assistant training program", "meet scaling didactic, clinical, examination standards", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "dental assistant", "complete coronal polishing course before scaling", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dental assistant", "use hand instruments only for scaling", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "coronal scaling by assistant", "limited to qualifying low-income or uninsured patients", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dentist", "supervise over 2 coronal scaling assistants", [], [], "", "max 2 assistants", "", [], ""⟩,
        ⟨.effect, "supervision limits in items 2, 4, 7", "limit of 4 total expanded assistants", [], [], "", "max 4 total", "", [], ""⟩], true⟩,
    ⟨⟨x43, "8", some 7⟩, [⟨.definition, "practices dentistry", "taking scans for impressions or tooth replacement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "9", some 8⟩, [⟨.definition, "practices dentistry", "supplying, constructing, or repairing prosthetic dentures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "10", some 9⟩, [⟨.definition, "practices dentistry", "instructing students clinically or performing clinical operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "11", some 10⟩, [⟨.definition, "practices dentistry", "taking scans, impressions, or whitening teeth", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person", "not practicing dentistry", ["discloses not licensed", "performs enumerated act"], [], "", "", "", [], ""⟩,
        ⟨.effect, "performing or offering enumerated acts", "prima facie evidence of practicing dentistry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_1", some 14⟩, [], true⟩,
    ⟨⟨x43, "_1/a", some 15⟩, [⟨.exemption, "licensed physician or surgeon", "rendering emergency dental relief in practice", [], ["reproducing, restoring, or replacing teeth"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_1/b", some 16⟩, [⟨.exemption, "dentist in federal service", "practicing dentistry in official duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_1/c", some 17⟩, [⟨.exemption, "dental student", "practicing under supervision of dentist instructor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_1/d", some 18⟩, [], true⟩,
    ⟨⟨x43, "_2", some 19⟩, [], true⟩,
    ⟨⟨x43, "_2/i", some 20⟩, [⟨.exemption, "clinical instructor", "practicing in teaching duties under supervision", ["instructed continuously since January 1 1986"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_2/ii", some 21⟩, [⟨.exemption, "full professor", "practicing in teaching duties", ["valid dental license in another country"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_2/ii/e", some 22⟩, [⟨.exemption, "licensed out-of-state dentist", "practicing as clinician at dental meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_2/ii/f", some 23⟩, [⟨.exemption, "dental hygienist or assistant", "exposing X-ray films of oral tissues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_2/ii/g", some 24⟩, [⟨.exemption, "dental assistant", "performing dental service under supervision", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "dental assistant", "remove loose, broken, or irritating appliances", ["authorized by dentist", "patient of record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_2/ii/_1", some 25⟩, [⟨.power, "Department", "prescribe dental service by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7/h", some 39⟩, [], true⟩,
    ⟨⟨x43, "7/i", some 40⟩, [], true⟩,
    ⟨⟨x43, "7/i/ii", some 41⟩, [], true⟩,
    ⟨⟨x43, "7/i/iii", some 42⟩, [], true⟩,
    ⟨⟨x43, "7/i/iv", some 43⟩, [], true⟩,
    ⟨⟨x43, "7/i/v", some 44⟩, [⟨.permission, "license applicant", "practice dentistry for 3 months", ["satisfies application and training requirements"], [], "3 months", "", "", [], ""⟩,
        ⟨.duty, "license applicant", "perform only acts incidental to training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7/i/_1", some 45⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s25_17_1 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.right, "dental assistant", "hold self out as expanded function", ["completed training in all enumerated areas"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [⟨.permission, "dental assistant", "take material or digital scans", ["completed training program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/2", some 2⟩, [⟨.permission, "dental assistant", "perform pulp vitality test", ["completed training program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/3", some 3⟩, [⟨.permission, "dental assistant", "place, carve, finish amalgam and composite", ["allowed under Section 17"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/3.5", some 4⟩, [⟨.permission, "dental assistant", "perform coronal scaling", ["allowed under Section 17"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/4", some 5⟩, [⟨.permission, "dental assistant", "start oxygen, monitor nitrous oxide-oxygen analgesia", ["allowed under Section 17"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/5", some 6⟩, [⟨.permission, "dental assistant", "perform coronal polishing and pit sealants", ["allowed under Section 17"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/6", some 7⟩, [⟨.permission, "dental assistant", "perform intracoronal temporization of tooth", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dental assistant", "perform listed procedures under dentist supervision", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "dental assistant", "perform listed services", ["completed training requirements for services"], [], "", "", "", [], ""⟩,
        ⟨.permission, "expanded function dental assistant", "perform listed services pursuant to limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 8⟩, [⟨.procedure, "dental assistant", "obtain certification from approved sources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dental assistant", "complete Basic Life Support certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervising dentist", "keep proof of certification on file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 12⟩, [⟨.duty, "supervising dentist", "approve and examine procedures before patient dismissal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervising dentist", "be responsible for performed services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 13⟩, [⟨.other, "Section", "does not alter supervision limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e", some 14⟩, [⟨.other, "Act", "does not mandate certification or prevent training", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 12, some 13, some 14]⟩

noncomputable def c_s25_17_2 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.purpose, "General Assembly", "teledentistry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a", some 0⟩, [⟨.definition, "patient of record", "patient with documented history and qualifying exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 4⟩, [⟨.permission, "dentist", "practice or utilize teledentistry", [], [], "", "", "patient of record only", [], ""⟩,
        ⟨.duty, "dentist", "meet same standard of care as in-person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dentist", "follow statutory in-person supervision requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dentist", "obtain informed consent prior to teledentistry", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dentist", "provide name, phone number, practice address", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dental services provider", "require agreement limiting patient reviews or complaints", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt rules for teledentistry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 5⟩, [⟨.permission, "dentist", "provide emergent care or initial consultation", [], [], "", "", "patient of record", [], ""⟩,
        ⟨.duty, "dental services provider", "direct patient to in-person care after teledentistry", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 4, some 5]⟩

noncomputable def c_s25_18 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [], true⟩,
    ⟨⟨x46, "a/i", some 1⟩, [⟨.definition, "practice of dental hygiene", "operative dental hygiene oral prophylactic procedures", [], [], "", "", "under dentist supervision", [], ""⟩], true⟩,
    ⟨⟨x46, "a/ii", some 2⟩, [⟨.definition, "practice of dental hygiene", "exposure and processing of x-ray films", [], [], "", "", "under dentist supervision", [], ""⟩], true⟩,
    ⟨⟨x46, "a/iii", some 3⟩, [⟨.definition, "practice of dental hygiene", "applying desensitizing or disease preventive agents", [], [], "", "", "under dentist supervision", [], ""⟩], true⟩,
    ⟨⟨x46, "a/iv", some 4⟩, [⟨.definition, "practice of dental hygiene", "dental assistant services under Section 17", [], [], "", "", "under dentist supervision", [], ""⟩,
        ⟨.permission, "dental hygienist", "place carve finish amalgam restorations", ["formal education and Department certification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/v", some 5⟩, [⟨.definition, "practice of dental hygiene", "administering and monitoring nitrous oxide", [], [], "", "", "under dentist supervision", [], ""⟩], true⟩,
    ⟨⟨x46, "a/vi", some 6⟩, [⟨.definition, "practice of dental hygiene", "administering local anesthetics", [], [], "", "", "under dentist supervision", [], ""⟩], true⟩,
    ⟨⟨x46, "a/vii", some 7⟩, [⟨.definition, "practice of dental hygiene", "other procedures prescribed by Department rule", [], [], "", "", "under dentist supervision", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 8⟩, [], true⟩,
    ⟨⟨x46, "b/1", some 9⟩, [⟨.permission, "dental hygienist", "be employed or engaged by dentist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/2", some 10⟩, [⟨.permission, "dental hygienist", "be employed by government agency or institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/3", some 11⟩, [⟨.permission, "dental hygienist", "be employed by public or private school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/4", some 12⟩, [⟨.permission, "dental hygienist", "be employed by public clinic under supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 13⟩, [⟨.permission, "dental hygienist", "perform subsection a items i-iv procedures", ["conditions met", "general supervision", "office"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 14⟩, [⟨.permission, "dental hygienist", "perform subsection a items i-iv procedures", ["patient unable to travel", "conditions met"], [], "", "", "", [], ""⟩,
        ⟨.duty, "dentist", "examine diagnose patient or use teledentistry", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dental hygienist", "implement dentist order within 45 days", [], [], "within 45 days; within 180 days prison", "", "", [], ""⟩,
        ⟨.duty, "dental hygienist", "update medical history and oral observation", ["patient in prison", "t:immediately prior"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e", some 15⟩, [⟨.permission, "dental hygienist", "provide school-based oral health care", [], [], "", "", "under general supervision; school", [], ""⟩,
        ⟨.prohibition, "dental hygienist", "provide other school dental hygiene treatment", [], [], "", "", "school-based setting", [], ""⟩,
        ⟨.duty, "dentist", "personally examine and diagnose school patient", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dental hygienist", "implement sealant order within 120 days", [], [], "within 120 days", "", "", [], ""⟩,
        ⟨.duty, "dental hygienist", "implement prophylaxis or fluoride order", [], [], "within 180 days", "", "", [], ""⟩,
        ⟨.duty, "dental hygienist", "perform updated history and oral observation", [], [], "immediately prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "f", some 16⟩, [⟨.permission, "dental hygienist", "perform dental health education functions", [], [], "", "", "without dentist supervision", [], ""⟩,
        ⟨.permission, "dental hygienist", "record case histories and oral conditions", [], [], "prior to clinical exam", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "g", some 17⟩, [⟨.prohibition, "dental office", "exceed four hygienists per practicing dentist", [], [], "", "max 4 hygienists per dentist", "", [], ""⟩], true⟩,
    ⟨⟨x46, "h", some 18⟩, [⟨.permission, "public health dental hygienist", "provide services to Medicaid or low-income", [], [], "", "income max 300% poverty level", "", [], ""⟩,
        ⟨.permission, "public health dental hygienist", "perform assessments screenings educational preventive services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public health dental hygienist", "administer anesthesia nitrous amalgam or periodontal therapy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "patient", "sign consent form regarding regular examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public health dental hygienist", "provide written referral to dentist", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public health dental hygienist", "report urgent condition immediately to supervisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "i", some 21⟩, [⟨.duty, "public health dental hygienist", "perform Section 17.1 a 1-4 procedures", [], [], "", "", "under dentist supervision", [], ""⟩], true⟩,
    ⟨⟨x46, "j", some 22⟩, [⟨.permission, "public health dental hygienist", "perform Section 17.1 a 5 actions", [], [], "", "", "under general supervision", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 21, some 22]⟩

noncomputable def c_s25_18_1 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "dentists and public health hygienists", "enter into public health supervision agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/1", some 1⟩, [⟨.duty, "supervising dentist", "provide contact and meet in-person quarterly", [], [], "at least quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/2", some 2⟩, [⟨.duty, "supervising dentist", "have standing orders or policy guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/3", some 3⟩, [⟨.duty, "supervising dentist", "provide additional care in consultation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/4", some 4⟩, [⟨.duty, "supervising dentist", "file agreements and notifications as required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/5", some 5⟩, [⟨.duty, "supervising dentist", "include procedures for dental records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dentist and hygienist", "maintain copy of agreement change termination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervising dentist", "own and maintain dental records", [], ["public clinic or FQHC employee"], "", "", "", [], ""⟩,
        ⟨.duty, "supervising dentist", "notify administrator if agreement ends", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "public health supervision agreement", "new agreement required to continue practice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "dentist", "supervise up to 4 public health hygienists", [], [], "", "max 4 hygienists", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 6⟩, [], true⟩,
    ⟨⟨x47, "b/1", some 7⟩, [⟨.permission, "public health dental hygienist", "perform operative dental hygiene prophylactic procedures", [], [], "", "", "under public health supervision", [], ""⟩], true⟩,
    ⟨⟨x47, "b/2", some 8⟩, [⟨.permission, "public health dental hygienist", "perform exposure and processing of x-rays", [], [], "", "", "under public health supervision", [], ""⟩], true⟩,
    ⟨⟨x47, "b/3", some 9⟩, [⟨.permission, "public health dental hygienist", "perform other procedures prescribed by rule", [], [], "", "", "under public health supervision", [], ""⟩,
        ⟨.duty, "dentist", "examine patient before additional hygienist services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "supervising dentist", "instruct hygienist to complete remaining services", ["time needed to complete treatment plan"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "supervising dentist", "note instruction in patient records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public health dental hygienist", "schedule and perform services timely", [], [], "within 30 days of first date", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 10⟩, [], true⟩,
    ⟨⟨x47, "c/1", some 11⟩, [⟨.duty, "public health dental hygienist", "provide written plan for referral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/2", some 12⟩, [⟨.duty, "public health dental hygienist", "have each patient sign permission slip", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/3", some 13⟩, [⟨.duty, "public health dental hygienist", "inform patient needing further dental services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/4", some 14⟩, [⟨.duty, "public health dental hygienist", "maintain contact and communication with dentist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/5", some 15⟩, [⟨.duty, "public health dental hygienist", "complete 4 hours CE in public health", [], [], "yearly; a:4 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 16⟩, [⟨.duty, "public health dental hygienist", "complete summary report of services", [], [], "at completion or annually", "", "", [], ""⟩,
        ⟨.duty, "public health dental hygienist", "submit form to supervising dentist", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Health Oral Health Section", "compile and publicize service data annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 17⟩, [⟨.right, "public health dental hygienist", "receive compensation from employing or sponsoring entity", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employing or sponsoring entity", "seek payment reimbursement or funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e-5", some 18⟩, [⟨.exemption, "patient", "no physical examination needed before treatment", ["hygienist consults dentist prior"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s25_19 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "Department", "grant license by endorsement upon fee payment", ["licensee meets equivalence and practice requirements"], [], "", "", "", [], ""⟩,
        ⟨.definition, "substantially equivalent", "accredited graduation national board passing and exam", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "complete application within 3 years", [], [], "within 3 years", "", "", [], ""⟩,
        ⟨.effect, "incomplete application", "expires fee forfeited reapplication required", [], [], "after 3 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_19_1 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "Secretary", "temporarily authorize practice under dentist supervision", ["licensee in disaster or catastrophic event"], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary authorization", "expires upon licensure or license denial", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt rules to administer this Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_19_2 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.power, "Department", "issue temporary permit for free dental care", ["Board recommendation", "requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/1", some 1⟩, [⟨.effect, "Department", "applicant services improve Medicaid or low-income welfare", [], [], "", "income max 200% poverty level", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/2", some 2⟩, [⟨.duty, "applicant", "maintain equivalent authorization in good standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/3", some 3⟩, [⟨.effect, "applicant", "has charitable invitation or CE training invitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/4", some 4⟩, [⟨.duty, "applicant", "work under direct supervision of dentist", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervising dentist", "be physically present during clinical training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/5", some 5⟩, [⟨.procedure, "applicant", "pay fee established by rule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt rules to implement subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a-5", some 6⟩, [⟨.power, "Department", "license approved CE sponsors for live courses", ["Board recommendation", "application filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a-5/1", some 7⟩, [], true⟩,
    ⟨⟨x50, "a-5/_1", some 8⟩, [⟨.duty, "approved CE sponsor", "submit required program information to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a-5/_1/i", some 9⟩, [], true⟩,
    ⟨⟨x50, "a-5/_1/ii", some 10⟩, [], true⟩,
    ⟨⟨x50, "a-5/_1/iii", some 11⟩, [], true⟩,
    ⟨⟨x50, "a-5/_1/iv", some 12⟩, [], true⟩,
    ⟨⟨x50, "a-5/_1/v", some 13⟩, [], true⟩,
    ⟨⟨x50, "a-5/_1/vi", some 14⟩, [], true⟩,
    ⟨⟨x50, "a-5/2", some 15⟩, [⟨.duty, "temporary visiting dentist and dentist", "maintain written collaborative agreement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "supervising dentist", "supervise more than 5 trainees", [], [], "", "max 5 trainees", "", [], ""⟩,
        ⟨.duty, "collaborative dentist", "include copy in patient dental record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a-5/3", some 16⟩, [⟨.procedure, "applicant", "pay fee established by rule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "CE sponsor license", "valid for period provided by rule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt rules to implement subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 17⟩, [], true⟩,
    ⟨⟨x50, "c", some 18⟩, [⟨.effect, "temporary permit", "valid max 5 consecutive days within 6 months", [], [], "max 5 consecutive days; 6 months", "", "", [], ""⟩,
        ⟨.procedure, "Department", "issue permit once per year to visiting dentist", [], [], "once per year", "", "", [], ""⟩,
        ⟨.power, "Department", "restore permit once within 5 years", [], [], "within 5 years; a:max 1 time", "", "", [], ""⟩,
        ⟨.power, "Department", "require fee for permit issuance or restoration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 19⟩, [], true⟩,
    ⟨⟨x50, "e", some 20⟩, [], true⟩,
    ⟨⟨x50, "e/1", some 21⟩, [⟨.permission, "permit holder", "practice within scope with charitable organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e/2", some 22⟩, [⟨.permission, "permit holder", "practice within scope in approved CE program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f", some 23⟩, [⟨.prohibition, "temporary visiting dentist", "administer moderate sedation deep sedation general anesthesia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "g", some 24⟩, [⟨.duty, "patient", "sign consent form for visiting dentist care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "h", some 25⟩, [⟨.procedure, "applicant", "apply in writing and pay nonrefundable fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "i", some 26⟩, [⟨.power, "Department", "request applicant appear before Board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "deny application if applicant refuses to appear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "j", some 27⟩, [⟨.power, "Secretary", "summarily cancel permit or license without hearing", ["imminent danger or violation found"], [], "", "", "", [], ""⟩,
        ⟨.right, "permit holder or licensee", "petition Department for reinstatement hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "k", some 28⟩, [⟨.power, "Department", "impose monetary penalty up to $10,000", [], [], "", "max $10,000", "", [], ""⟩,
        ⟨.power, "Department", "notify other licensing states of termination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit holder or licensee", "pay monetary penalty within 60 days", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.effect, "penalty order", "constitutes enforceable judgment", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "permit or license is privilege not property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s25_2 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.purpose, "General Assembly", "declare dentistry affects public health", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "declare dentist retains ultimate responsibility", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "courts and agencies", "liberally construe Act", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unit of local government", "exercise power or function concurrently", [], ["otherwise provided in this Act"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_20 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "licensed dentist or dental hygienist", "display license in conspicuous place in office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed dentist or dental hygienist", "exhibit license to Department upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide duplicate upon proof by affidavit", ["license lost stolen or multiple locations"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_21 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "Department", "set administration and enforcement fees by rule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dentist or specialist renewal fee", "$100 per year", [], [], "", "$100 per year", "", [], ""⟩,
        ⟨.effect, "dental hygienist renewal fee", "$50 per year", [], [], "", "$50 per year", "", [], ""⟩,
        ⟨.effect, "fees", "nonrefundable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_22 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "person delivering unpaid payment", "pay fine of $50 to Department", [], [], "", "$50", "", [], ""⟩,
        ⟨.effect, "fines under Section", "additional to other discipline under Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify person to pay within 30 days", [], [], "within 30 calendar days", "", "", [], ""⟩,
        ⟨.duty, "Department", "automatically terminate license or deny application", [], [], "after 30 days unpaid", "", "", [], ""⟩,
        ⟨.duty, "person seeking license", "apply for restoration and pay all fees", ["after termination or denial"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "establish restoration application processing fee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "waive fines due under Section", ["fines unreasonable or unnecessarily burdensome"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_23 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "Department", "discipline dental license or fine violator", [], [], "", "up to $10,000 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.effect, "cause for discipline", "fraud or misrepresentation in applying for license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.effect, "cause for discipline", "inability to practice from chemical agent addiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.effect, "cause for discipline", "willful or repeated agency rule violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 3⟩, [⟨.effect, "cause for discipline", "unauthorized extra witness fee acceptance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5", some 4⟩, [⟨.effect, "cause for discipline", "improper fee splitting without patient knowledge", [], ["Section 45 referral services"], "", "", "", [], ""⟩,
        ⟨.exemption, "independent contractor or employment arrangements", "exempt from fee splitting prohibition", [], ["as otherwise prohibited by law"], "", "", "", [], ""⟩,
        ⟨.permission, "employment arrangements", "include compensation and benefits provisions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "item 5", "does not require employment arrangement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6", some 5⟩, [⟨.effect, "cause for discipline", "aiding or procuring unlicensed practice", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person practiced upon", "not accomplice, employer, aider, or abetter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "7", some 6⟩, [⟨.effect, "cause for discipline", "misrepresentations to induce dental patronage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "8", some 7⟩, [⟨.effect, "cause for discipline", "professional association with illegal dental practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "9", some 8⟩, [⟨.effect, "cause for discipline", "obtaining value by fraudulent representations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "10", some 9⟩, [⟨.effect, "cause for discipline", "practicing under false or assumed name", [], ["except as provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "11", some 10⟩, [⟨.effect, "cause for discipline", "unprofessional conduct likely to deceive or harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "12", some 11⟩, [⟨.effect, "cause for discipline", "conviction of felony or dishonesty misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "13", some 14⟩, [⟨.effect, "cause for discipline", "permitting unauthorized operations under supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "14", some 15⟩, [⟨.effect, "cause for discipline", "supervising more than 4 dental hygienists", [], [], "", "more than 4 hygienists", "", [], ""⟩], true⟩,
    ⟨⟨x55, "15", some 16⟩, [⟨.effect, "cause for discipline", "violation of Act or rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "16", some 17⟩, [⟨.effect, "cause for discipline", "using services of person violating Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "17", some 18⟩, [⟨.effect, "cause for discipline", "violating Section 45 advertising provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "18", some 19⟩, [⟨.effect, "cause for discipline", "discipline by another jurisdiction on equivalent grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "19", some 20⟩, [⟨.effect, "cause for discipline", "willfully failing to report suspected child abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "20", some 21⟩, [⟨.effect, "cause for discipline", "gross negligence in practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "21", some 22⟩, [⟨.effect, "cause for discipline", "non-therapeutic use or prescription of controlled substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "22", some 23⟩, [⟨.effect, "cause for discipline", "willfully making or filing false records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "23", some 24⟩, [⟨.effect, "cause for discipline", "professional incompetence manifesting poor care standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "24", some 25⟩, [⟨.effect, "cause for discipline", "incapacity to practice from illness or deterioration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "compel licensee mental or physical examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "25", some 26⟩, [⟨.effect, "cause for discipline", "gross or repeated billing irregularities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_1", some 27⟩, [], true⟩,
    ⟨⟨x55, "_1/a", some 28⟩, [⟨.definition, "irregularities in billing", "reporting excessive charges to inflate payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_1/b", some 29⟩, [⟨.definition, "irregularities in billing", "reporting charges for unrendered services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_1/c", some 30⟩, [⟨.definition, "irregularities in billing", "incorrectly reporting services to obtain unearned payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "26", some 31⟩, [⟨.effect, "cause for discipline", "practicing dentistry with proscribed communicable disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "27", some 32⟩, [⟨.effect, "cause for discipline", "indicated perpetrator of child abuse or neglect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "28", some 33⟩, [⟨.effect, "cause for discipline", "violating Health Care Worker Self-Referral Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "29", some 34⟩, [⟨.effect, "cause for discipline", "abandonment of patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "30", some 35⟩, [⟨.effect, "cause for discipline", "court declaration of mental incompetency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "31", some 36⟩, [⟨.effect, "cause for discipline", "violating terms of probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "32", some 37⟩, [⟨.effect, "cause for discipline", "material misstatement in furnishing information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "33", some 38⟩, [⟨.effect, "cause for discipline", "failing to respond to written request", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "34", some 39⟩, [⟨.effect, "cause for discipline", "immoral conduct or sexual misconduct in practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "35", some 40⟩, [⟨.effect, "cause for discipline", "cheating on or subverting licensing examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "36", some 41⟩, [⟨.effect, "cause for discipline", "pattern of behavior demonstrating incapacity or incompetence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "37", some 42⟩, [⟨.effect, "cause for discipline", "failure to maintain patient care records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "38", some 43⟩, [⟨.effect, "cause for discipline", "failure to provide dental records copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "39", some 44⟩, [⟨.effect, "cause for discipline", "failure to give 30 days closure notice", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "40", some 45⟩, [⟨.effect, "cause for discipline", "failure to maintain sanitary work environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "41", some 46⟩, [⟨.effect, "cause for discipline", "failure to comply with Section 17.2", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "commence disciplinary action", [], [], "within 5 years of complaint", "", "", [], ""⟩,
        ⟨.procedure, "Department", "commence disciplinary action", [], ["fraud in procuring license"], "within 7 years of incident", "", "", [], ""⟩,
        ⟨.effect, "time outside Illinois", "tolled from disciplinary time limit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "pay fines under Section", [], [], "within 60 days after order", "", "", [], ""⟩,
        ⟨.power, "Department", "refuse or suspend license for tax failure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "suspended or revoked dentist", "comply with Section 16 restoration requirements", ["suspended or revoked over 5 years"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s25_23a : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "Secretary", "immediately suspend license without hearing", ["written communication of immediate danger"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "convene hearing upon suspended license", [], [], "within 15 days after suspension", "", "", [], ""⟩,
        ⟨.duty, "Board", "complete hearing without appreciable delay", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "hold hearing on disciplinary recommendation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "introduce written communication and evidence at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee or counsel", "impeach evidence and submit rebuttal evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_23b : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "a", some 0⟩, [⟨.power, "Department", "compel licensee or applicant examination and evaluation", [], [], "", "", "enforcing paragraph 24 Section 23", [], ""⟩,
        ⟨.duty, "Department", "specifically designate examining physician or multidisciplinary team", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "multidisciplinary team", "led by licensed physician", [], [], "", "", "", [], ""⟩,
        ⟨.power, "examining physician or team member", "require examinee submit to supplemental testing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "order examiner provide examination records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "order examiner present testimony concerning examination", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "examination information and documents", "not excluded by statutory or common-law privilege", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "examiner or team member", "authorization not required to provide records", [], [], "", "", "", [], ""⟩,
        ⟨.right, "examinee", "have choice physician present at examination", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "individual failing to submit", "automatic suspension of license without hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.power, "Department", "require individual submit to care or discipline", ["Department finds individual unable to practice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "refer noncompliant individual to Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "determine whether to suspend license immediately | pending hearing by Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s25_23c : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "Department", "suspend license or authorization without hearing", ["certified court order of unpaid restitution"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person suspended under Section", "practice dentistry or dental hygiene", [], ["until restitution is made in full"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_24 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "Department", "discipline dental hygienist license or fine", [], [], "", "up to $10,000 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.effect, "cause for discipline", "fraud or misrepresentation in licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.effect, "cause for discipline", "performing operation not authorized by Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.effect, "cause for discipline", "practicing without licensed dentist supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 3⟩, [⟨.effect, "cause for discipline", "habit-forming drug law violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5", some 4⟩, [⟨.effect, "cause for discipline", "fraudulent representation to obtain license or value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6", some 5⟩, [⟨.effect, "cause for discipline", "gross negligence in dental hygiene procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "7", some 6⟩, [⟨.effect, "cause for discipline", "practicing with proscribed communicable disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "8", some 7⟩, [⟨.effect, "cause for discipline", "inability to practice from chemical addiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "9", some 8⟩, [⟨.effect, "cause for discipline", "conviction of felony or dishonesty crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "10", some 11⟩, [⟨.effect, "cause for discipline", "aiding or abetting unlicensed practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "11", some 12⟩, [⟨.effect, "cause for discipline", "discipline by another jurisdiction on equivalent grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "12", some 13⟩, [⟨.effect, "cause for discipline", "violating Health Care Worker Self-Referral Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "13", some 14⟩, [⟨.effect, "cause for discipline", "violating prohibitions of Section 38.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "14", some 15⟩, [⟨.effect, "cause for discipline", "unprofessional conduct likely to deceive or harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "15", some 16⟩, [⟨.effect, "cause for discipline", "violating terms of probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "16", some 17⟩, [⟨.effect, "cause for discipline", "material misstatement in information to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "17", some 18⟩, [⟨.effect, "cause for discipline", "failing to respond to Department request", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "18", some 19⟩, [⟨.effect, "cause for discipline", "immoral conduct or sexual misconduct in practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "19", some 20⟩, [⟨.effect, "cause for discipline", "cheating on or subverting licensing exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "20", some 21⟩, [⟨.effect, "cause for discipline", "violations of Act or rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "21", some 22⟩, [⟨.effect, "cause for discipline", "practicing under false or assumed name", [], ["except as provided by law"], "", "", "", [], ""⟩,
        ⟨.effect, "dentistry disciplinary proceedings provisions", "apply to dental hygienist disciplinary proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "commence disciplinary proceedings", [], [], "within 5 years of complaint", "", "", [], ""⟩,
        ⟨.procedure, "Department", "commence action", [], ["fraud in procuring license"], "within 7 years of incident", "", "", [], ""⟩,
        ⟨.effect, "time outside Illinois", "tolled from disciplinary time limit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "pay fines under Section", [], [], "within 60 days after order", "", "", [], ""⟩,
        ⟨.duty, "suspended or revoked dental hygienist", "comply with Section 16 restoration requirements", ["suspended or revoked over 5 years"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s25_25 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.duty, "Board", "investigate actions of respondent licensee", ["motion or verified complaint filed"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "complainant or Department", "bring motions or complaints to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [], true⟩,
    ⟨⟨x60, "b/1", some 2⟩, [⟨.duty, "investigator", "inform licensee of complaint in writing", [], [], "prior to in-person statement", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/2", some 3⟩, [⟨.duty, "investigator", "inform licensee interview need not proceed immediately", [], [], "prior to in-person statement", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/3", some 4⟩, [⟨.duty, "investigator", "inform that refusal permits visual facility inspection", [], [], "prior to in-person statement", "", "", [], ""⟩,
        ⟨.effect, "investigator's failure to comply", "not sole ground for dismissal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b-5", some 5⟩, [⟨.right, "Department dental investigators", "enter and inspect dental business premises", [], [], "during business hours", "", "", [], ""⟩,
        ⟨.exemption, "Department dental investigators", "inspect records on premises", [], ["Department subpoena issued"], "", "", "", [], ""⟩,
        ⟨.definition, "business premises", "offices where dentist practices dentistry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 6⟩, [], true⟩,
    ⟨⟨x60, "c/1", some 7⟩, [⟨.power, "Department", "schedule hearing pursuant to Act", ["possible violation concluded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/2", some 8⟩, [⟨.power, "Department", "request licensee attend informal conference", ["possible violation concluded"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "request contain alleged actions or inactions", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "have legal counsel at informal conference", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "approve consent order from informal conference", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board and Secretary", "approve consent order", ["fine exceeds $10,000 or license suspended"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department or parties", "use informal conference admissions at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 9⟩, [⟨.duty, "Secretary", "give 30 days written notice of charges", [], [], "30 days prior to hearing", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "direct answer under oath within 20 days", [], [], "", "20 days", "", [], ""⟩,
        ⟨.duty, "Secretary", "inform respondent of consequences of default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e", some 10⟩, [⟨.procedure, "Department", "serve notice personally or by mail/email", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s25_25_1 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.power, "Department", "subpoena individual patient dental records", ["chairperson determines reasonable cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.power, "Board and Department", "subpoena hospital, medical, or dental records", ["mandatory report of death/permanent injury"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board and Department", "keep subpoenaed records strictly confidential", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board and Department", "restrict record use to authorized personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.procedure, "Department", "review individual patient's records strictly confidentially", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "patient records", "admissible in disciplinary hearing when necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 3⟩, [⟨.permission, "Department", "provide reimbursement for subpoena fees and mileage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e", some 4⟩, [⟨.effect, "Part 21 of Article VIII", "not superseded by this Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "f", some 5⟩, [⟨.duty, "Department", "keep investigation information confidential", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "disclose to law enforcement or licensing authority", [], ["subpoena or official request"], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "use disclosed info only for criminal prosecution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dental licensing authority", "use disclosed info only for licensing proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection (f)", "applies to causes of action after effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s25_26 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "a", some 0⟩, [⟨.power, "Secretary", "discipline respondent without hearing upon default", ["recommendation of Board received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.power, "Secretary", "temporarily suspend license without hearing", ["immediate danger to public found"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "hold hearing within 15 days of suspension", [], [], "within 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.effect, "circuit court involuntary admission judgment", "operates as suspension of license", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensee", "resume practice only upon Board finding/recommendation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s25_27 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "Board", "proceed to hear charges at noticed time", [], [], "", "", "", [], ""⟩,
        ⟨.right, "respondent and complainant", "present statements, testimony, evidence and argument", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "continue hearing from time to time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board and Department", "subpoena persons and take testimony", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary, hearing officer, Board member", "administer oaths at authorized hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_28 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "circuit court", "order attendance of witnesses and production", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "compel obedience by contempt proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_29 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.permission, "Board", "advise Secretary on probation or disciplinary action", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board", "advise reasonable limitations and compliance requirements", ["action other than suspension/revocation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "present written report to Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "serve report copy upon respondent", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "respondent", "present written motion for rehearing", [], [], "within 20 days after service", "", "", [], ""⟩,
        ⟨.effect, "transcript preparation time", "excluded from 20-day rehearing motion period", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "take action recommended by Board", [], [], "after rehearing motion time expires", "", "", [], ""⟩,
        ⟨.duty, "respondent", "surrender license to Department upon discipline", ["ordered by Department"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "seize license upon failure to surrender", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "file written reasons for disagreement with Board", [], [], "within 30 days of contrary action", "", "", [], ""⟩,
        ⟨.duty, "Department", "include grounds, terms and conditions in order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board and Department", "retain original disciplinary order as permanent record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "permit inspection only pursuant to court order", ["action based on physical illness/disability"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_3 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "Act provisions", "severable upon partial invalidity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_30 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.power, "Secretary", "appoint Illinois attorney as hearing officer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "conduct hearing; report findings to Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "review report and present findings to Secretary", [], [], "within 60 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "issue order based on hearing officer report", ["Board fails to present timely report"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "order reexamination or rehearing", ["substantial justice not done"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_31 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "Department", "restore license after probation, suspension, revocation", [], ["Secretary finds not in public interest"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person with revoked license", "apply for restoration until Civil Administrative Code time", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_32 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "final administrative decisions of Department", "subject to Administrative Review Law", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "administrative decision", "defined in Code of Civil Procedure 3-101", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party applying for review", "commence action in circuit court of residence", [], [], "", "", "Sangamon County if nonresident", [], ""⟩,
        ⟨.exemption, "Department", "certify record, file answer, or appear", [], ["plaintiff pays record costs"], "", "", "", [], ""⟩,
        ⟨.effect, "failure to file payment receipt", "grounds for dismissal of action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "patient care disciplinary sanctions", "remain in full force pending judicial proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_33 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "Department disciplinary order under seal", "prima facie proof of Secretary signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1", some 0⟩, [⟨.effect, "Secretary signature", "prima facie genuine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.effect, "Secretary", "prima facie duly appointed and qualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 2⟩, [⟨.effect, "Board and members", "prima facie qualified; proof may be rebutted", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s25_34 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "professional patient information in hearings", "strictly confidential", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "disclose confidential hearing information", [], ["required for judicial review", "patient consent"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_36 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.permission, "any person, association, or society", "report suspected Act violations to Board", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "any person, association, or society", "immune from civil or criminal liability", ["participation in good faith"], [], "", "", "", [], ""⟩,
        ⟨.effect, "good faith of reporting person/entity", "presumed in civil or criminal proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_37 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.purpose, "General Assembly", "unlicensed dental practice is public nuisance", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "prevent non-dentists from interfering with professional judgment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "insurers and managed care plans", "operating under Illinois Insurance Code", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary, Attorney General, State's attorney, person", "apply for injunctive relief in circuit court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "enter temporary restraining order without notice/bond", ["satisfied defendant engaged in unlicensed practice"], [], "", "", "", [], ""⟩,
        ⟨.effect, "showing of non-licensure", "sufficient for temporary injunction to issue", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "serve verified complaint upon defendant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "enter perpetual injunction against unlawful practice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "apportion costs and attorney fees among parties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "summarily punish violation of injunction for contempt", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "executor, administrator, guardian, authorized representative", "continuing practice under Section 38.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1", some 0⟩, [⟨.definition, "practice dentistry", "employing dentist, hygienist, or dental entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.definition, "practice dentistry", "directing or controlling dental equipment or material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.definition, "practice dentistry", "directing, controlling, or interfering with clinical judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 3⟩, [⟨.definition, "practice dentistry", "exercising control over treatments, records, or employment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s25_37_1 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "Department", "issue rule to show cause", ["reason to believe violation of Section 8 or 12"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "set forth grounds and allow 7 days", [], [], "7 days to answer", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue cease and desist order immediately", ["failure to answer satisfactorily"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_38 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.penalty, "unlicensed dental practitioner or Act violator", "Class A misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "subsequent Act violator", "Class 4 felony", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "obtain permanent injunction under Section 37", ["person punished as subsequent offender"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State", "deposit fines into General Professions Dedicated Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_38_1 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.purpose, "General Assembly", "ensure safe practice without non-dentist clinical interference", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dentist or dental hygienist", "provide dental services in State", [], ["authorized by Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1", some 0⟩, [⟨.prohibition, "dentist or dental hygienist", "provide dental services if non-dentist employed", [], ["Section 38.2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.prohibition, "dentist or dental hygienist", "permit non-dentist to direct clinical judgment", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "contracting representative", "subject to Section 8.5 civil penalties", ["violates paragraph (2)"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s25_38_2 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "a", some 0⟩, [⟨.power, "dentist representative", "contract with dentist to continue practice", [], [], "one year or until sold; i:sole proprietorship, shareholder, or member", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/1", some 1⟩, [⟨.duty, "dentist representative", "execute notification of death or incapacitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/_1", some 2⟩, [], true⟩,
    ⟨⟨x77, "a/_1/A", some 3⟩, [⟨.duty, "dentist representative", "include deceased or incapacitated dentist details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/_1/B", some 4⟩, [⟨.duty, "dentist representative", "include name and address of practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/_1/C", some 5⟩, [⟨.duty, "dentist representative", "include estate details and tax ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/_1/D", some 6⟩, [⟨.duty, "dentist representative", "include operating dentist name and license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/_1/E", some 7⟩, [⟨.duty, "dentist representative", "affirm under penalty of perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2", some 8⟩, [⟨.duty, "dentist representative", "mail notification to patients within 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.permission, "dentist representative", "include other practice continuation information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dental practice", "begin operations before subsection (a) met", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "extend continuation for additional 12-month periods", [], [], "", "up to 3 additional periods; t:prior to expiration date", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 9⟩, [⟨.power, "Secretary", "terminate operations of dental practice", ["evidence of violation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "conduct hearing before terminating operations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "give written notice at least 15 days", [], [], "at least 15 days before hearing", "", "", [], ""⟩,
        ⟨.procedure, "Secretary", "direct written answer under oath within 10 days", [], [], "within 10 days after service", "", "", [], ""⟩,
        ⟨.procedure, "Secretary", "enter default judgment if answer not filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 13⟩, [⟨.power, "Secretary", "immediately terminate operations without hearing", ["immediate threat to public welfare"], [], "", "", "", [], ""⟩,
        ⟨.right, "dentist representative", "petition Department within 30 days for hearing", [], [], "within 30 days of service", "", "", [], ""⟩,
        ⟨.procedure, "Department", "hold hearing within 30 days of petition", [], [], "within 30 days after petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 14⟩, [⟨.power, "Department", "require submission of additional information by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 13, some 14]⟩

noncomputable def c_s25_39 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "dental licensee", "forfeiture of license for address change failure", [], [], "within 90 days", "", "", [], ""⟩,
        ⟨.procedure, "Department", "restore forfeited license upon fee payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_4 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "_1", some 0⟩, [⟨.definition, "Address of record", "designated address recorded by Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant or licensee", "inform Department of address change", [], [], "", "", "website or contacting Department", [], ""⟩], true⟩,
    ⟨⟨x79, "_2", some 1⟩, [⟨.definition, "Email address of record", "designated email address recorded by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_3", some 2⟩, [⟨.definition, "Department", "Department of Financial and Professional Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_4", some 3⟩, [⟨.definition, "Secretary", "Secretary of Financial and Professional Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_5", some 4⟩, [⟨.definition, "Board", "Board of Dentistry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_6", some 5⟩, [⟨.definition, "Dentist", "person licensed under Section 11(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_7", some 6⟩, [⟨.definition, "Dental hygienist", "person licensed under Section 18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_8", some 7⟩, [⟨.definition, "Dental assistant", "trained person providing services under supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_9", some 8⟩, [⟨.definition, "Expanded function dental assistant", "dental assistant completing Section 17.1 training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_10", some 9⟩, [⟨.definition, "Dental laboratory", "entity making prosthetic appliances under specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_10/i", some 10⟩, [], true⟩,
    ⟨⟨x79, "_10/ii", some 11⟩, [], true⟩,
    ⟨⟨x79, "_10/iii", some 12⟩, [], true⟩,
    ⟨⟨x79, "_11", some 13⟩, [⟨.definition, "Supervision", "supervision requiring authorization, presence, and approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_12", some 14⟩, [⟨.definition, "General supervision", "supervision of record patient without presence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_13", some 15⟩, [⟨.definition, "Public member", "person not a health professional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_14", some 16⟩, [⟨.definition, "Dentistry", "healing art of oral cavity care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_15", some 17⟩, [⟨.definition, "Branches of dentistry", "twelve designated specialties of dentistry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_16", some 18⟩, [⟨.definition, "Specialist", "dentist with specialty license under 11(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_17", some 19⟩, [⟨.definition, "Dental technician", "person making or repairing prosthetic appliances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_18", some 20⟩, [⟨.definition, "Informed consent", "valid recorded consent authorizing treatment services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_19", some 21⟩, [⟨.definition, "Impaired dentist or impaired dental hygienist", "practitioner unable to practice safely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_20", some 22⟩, [⟨.definition, "Nurse", "registered, certified advanced, or practical nurse", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Patient of record", "patient examined within the last year", [], ["except as provided in 17.2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_21", some 23⟩, [⟨.definition, "Dental responder", "certified disaster preparedness dentist or hygienist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_22", some 24⟩, [⟨.definition, "Mobile dental van or portable dental unit", "transportable dental unit practicing dentistry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_23", some 25⟩, [⟨.definition, "Public health dental hygienist", "licensed hygienist with required clinical experience", [], [], "", "2 years or 4000 hours; 42 course hours", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_24", some 26⟩, [⟨.definition, "Public health setting", "designated public health, school, or facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_25", some 27⟩, [⟨.definition, "Public health supervision", "supervision of public health dental hygienist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_26", some 30⟩, [⟨.definition, "Teledentistry", "use of telehealth systems in dentistry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_27", some 31⟩, [⟨.definition, "Moderate sedation", "drug-induced depression responding to verbal commands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_28", some 35⟩, [⟨.definition, "Deep sedation", "drug-induced depression responding to repeated stimulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_29", some 40⟩, [⟨.definition, "General anesthesia", "drug-induced loss of consciousness unarousable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_30", some 45⟩, [⟨.definition, "Venipuncture", "puncture of vein for medical procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_31", some 46⟩, [⟨.definition, "Enteral route of administration", "administration absorbed through gastrointestinal tract or mucosa", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_32", some 47⟩, [⟨.definition, "Parenteral route of administration", "administration bypassing the gastrointestinal tract", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 30, some 31, some 35, some 40, some 45, some 46, some 47]⟩

noncomputable def c_s25_4_5 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "1", some 0⟩, [⟨.duty, "all applicants and licensees", "provide valid address and email address", [], [], "upon application or renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.duty, "all applicants and licensees", "inform Department of address change", [], [], "within 14 days after change", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s25_40 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.penalty, "person filing another's credentials", "Class 3 felony; forgery penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_41 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "Department", "select non-Board dentist as dental coordinator", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dental coordinator", "chief enforcement officer of disciplinary provisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "employ necessary investigators under Personnel Code", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each investigator", "college graduate with requisite experience", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "employ necessary assistance under Personnel Code", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "retain and use hearing officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department employees", "be directed by and answerable to Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_42 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.appropriation, "Department", "deposit fees, fines, penalties into Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State", "deposit Fund investment earnings into Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State", "transfer Fund moneys to Professions Indirect Cost Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_44 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.prohibition, "corporation", "practice dentistry, advertise, or solicit patronage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a", some 0⟩, [⟨.exemption, "corporation", "employ dentist for no-cost employee services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.exemption, "corporation or association", "provide charitable dental services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.exemption, "corporation or association", "furnish non-dental information or clerical services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 3⟩, [⟨.exemption, "authorized dental entities", "practice dentistry as authorized by statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e", some 4⟩, [⟨.exemption, "dental limited liability partnerships", "practice dentistry under Uniform Partnership Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "f", some 5⟩, [⟨.exemption, "specified health entities", "provide dental services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "g", some 6⟩, [⟨.exemption, "dental management service organizations", "provide non-clinical business services", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "corporation", "Class A misdemeanor per day", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dental management service organization", "verify provider acceptance of new patients", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contractual relationship", "not voided between provider and organization", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s25_44_1 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.permission, "dentist", "employ nurses", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "nurses", "perform duties permitted by their licenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_44_5 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "dental office", "develop and implement emergency medical plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.duty, "sedation-administering dental office", "contain automated external defibrillator on premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.duty, "dental office owner", "comply with requirements of Section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s25_45 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.purpose, "General Assembly", "authorize and regulate dentist advertising", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "dentist", "advertise availability of dental services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a", some 0⟩, [⟨.permission, "dentist", "advertise available dental services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.permission, "dentist", "publish name, title, hours, address, phone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.permission, "dentist", "advertise specialization and board certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 3⟩, [⟨.permission, "dentist", "advertise routine fees with adjustment notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e", some 4⟩, [⟨.permission, "dentist", "announce business opening, change, or absence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "f", some 5⟩, [⟨.permission, "dentist", "announce professional staff additions or deletions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "g", some 6⟩, [⟨.permission, "dentist", "issue business or appointment cards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "h", some 7⟩, [⟨.permission, "dentist", "advertise relevant information about practice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "general dentist or non-specialist", "include specialty disclaimer in advertisement", ["advertising specialized services"], [], "", "", "", [], ""⟩,
        ⟨.duty, "multi-location dental practice", "verify whether provider accepts new patients", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health plan", "remove provider from directory within 10 days", [], [], "within 10 business days", "", "", [], ""⟩,
        ⟨.effect, "contractual relationship", "not voided between provider and plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "_1", some 8⟩, [], true⟩,
    ⟨⟨x87, "_1/1", some 9⟩, [⟨.prohibition, "dentist", "claim superior quality of care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "_1/2", some 10⟩, [⟨.prohibition, "dentist", "advertise dentistry without pain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "_1/3", some 11⟩, [⟨.prohibition, "dentist", "pay dental referral fee without disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "_1/4", some 12⟩, [⟨.prohibition, "dentist", "advertise or offer gifts for patronage", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "dentist", "advertise free examinations or dental services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dentist", "charge new patient during free service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "_1/5", some 13⟩, [⟨.prohibition, "dentist", "use sedation dentistry term without permit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "non-dentist", "advertise dental services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dentist", "use false statements or unfair competition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dentist", "keep copy of advertisements for 3 years", [], [], "3 years", "", "", [], ""⟩,
        ⟨.duty, "dentist", "indicate date and place on advertisements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt rules to implement Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s25_45_5 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [], true⟩,
    ⟨⟨x88, "a/_1", some 1⟩, [⟨.definition, "Agent of a dentist", "person or company contracted for dentist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/_2", some 2⟩, [⟨.definition, "Arrange for, broker, or establish", "submitting third-party application on patient's behalf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/_3", some 3⟩, [⟨.definition, "Financing extended by a third party", "open end credit, line of credit, loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 4⟩, [⟨.prohibition, "dentist, employee, or agent", "arrange, broker, or establish third-party financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 5⟩, [⟨.prohibition, "dentist, employee, or agent", "complete application for third-party financing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dentist, employee, or agent", "provide electronic device to apply for financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 6⟩, [], true⟩,
    ⟨⟨x88, "d/1", some 7⟩, [⟨.prohibition, "dentist, employee, or agent", "market third-party financing to sedated patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d/2", some 8⟩, [⟨.prohibition, "dentist, employee, or agent", "market third-party financing to patient receiving treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d/3", some 9⟩, [⟨.prohibition, "dentist, employee, or agent", "market financing in treatment area", [], ["separated area does not exist"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e", some 10⟩, [⟨.duty, "dentist, employee, or agent", "provide written disclosure in 14-point font", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "make disclosure available on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "f", some 11⟩, [⟨.power, "Department", "adopt rules to implement Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "g", some 12⟩, [⟨.penalty, "violator of Section", "fine up to $500 or $1,000", [], [], "", "up to $500; up to $1,000", "", [], ""⟩,
        ⟨.power, "Department", "take other Section 23 disciplinary action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s25_46 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.permission, "dentist", "perform patient history and examination", ["hospital staff credentials approved", "dental-related"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_47 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.permission, "dentist", "engage dental laboratory to construct or repair", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "dental laboratory", "subcontract with another laboratory with dentist knowledge", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "dental laboratory", "not deemed practicing dentistry", ["work exclusively and solely for dentists"], [], "", "", "", [], ""⟩,
        ⟨.permission, "dental laboratory", "advertise directed only toward dentists", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dental laboratory", "include mandatory availability statement in advertisement", [], ["trade journals or direct mail to dentists"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_48 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [], true⟩,
    ⟨⟨x91, "a/1", some 1⟩, [⟨.duty, "dentist", "include lab name and address in prescription", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/2", some 2⟩, [⟨.duty, "dentist", "include patient name or ID on prescription", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/3", some 3⟩, [⟨.duty, "dentist", "include date written on prescription", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/4", some 4⟩, [⟨.duty, "dentist", "include work description on prescription", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/5", some 5⟩, [⟨.duty, "dentist", "include materials specification on prescription", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/6", some 6⟩, [⟨.duty, "dentist", "include signature and license number on prescription", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 7⟩, [⟨.duty, "dental laboratory", "retain original prescription for inspection", [], [], "period of 3 years", "", "", [], ""⟩,
        ⟨.duty, "dentist", "retain duplicate prescription copy for inspection", [], [], "period of 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 8⟩, [], true⟩,
    ⟨⟨x91, "c/1", some 9⟩, [⟨.duty, "dental laboratory", "include subcontractor name and address in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/2", some 10⟩, [⟨.duty, "dental laboratory", "include order identification number on order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/3", some 11⟩, [⟨.duty, "dental laboratory", "include date written on order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/4", some 12⟩, [⟨.duty, "dental laboratory", "include subcontractor work description on order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/5", some 13⟩, [⟨.duty, "dental laboratory", "include materials specification on order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/6", some 14⟩, [⟨.duty, "dental laboratory", "sign written order to subcontractor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "subcontractor", "retain order for inspection", [], [], "period of 3 years", "", "", [], ""⟩,
        ⟨.duty, "issuer dental laboratory", "retain duplicate copy of order for inspection", [], [], "period of 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/7", some 15⟩, [⟨.duty, "issuer dental laboratory", "furnish copy of subcontractor order to dentist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c-5", some 16⟩, [⟨.duty, "dental laboratory", "provide work location and materials source information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 19⟩, [], true⟩,
    ⟨⟨x91, "d/1", some 20⟩, [⟨.penalty, "dentist", "Class A misdemeanor; license revocation or suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d/2", some 21⟩, [⟨.penalty, "dentist", "=", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d/3", some 22⟩, [⟨.penalty, "dentist", "=", [], [], "", "", "files of prescriptions", [], ""⟩], true⟩,
    ⟨⟨x91, "e", some 23⟩, [], true⟩,
    ⟨⟨x91, "e/1", some 24⟩, [⟨.penalty, "dental laboratory", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e/2", some 25⟩, [⟨.penalty, "dental laboratory", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e/3", some 26⟩, [⟨.penalty, "dental laboratory", "=", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e/4", some 27⟩, [⟨.penalty, "dental laboratory", "=", [], [], "", "", "files of prescriptions or orders", [], ""⟩], true⟩,
    ⟨⟨x91, "e/5", some 28⟩, [⟨.penalty, "dental laboratory", "=", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s25_49 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "a", some 0⟩, [⟨.duty, "dentist or laboratory", "mark complete denture with patient name", [], [], "during fabrication", "", "", [], ""⟩,
        ⟨.power, "dentist or laboratory", "determine location and methods of markings", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "dentist", "omit patient name from denture", ["full identification not possible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.duty, "dentist or laboratory", "mark unmarked existing prosthesis with patient name", [], [], "at subsequent rebasing or duplication", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s25_5 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "a", some 0⟩, [⟨.duty, "Department", "conduct examinations and issue licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.power, "Department", "prescribe rules for candidate examination method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.power, "Department", "prescribe rules defining approved educational programs", [], ["programs discriminating on protected classes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 3⟩, [⟨.power, "Department", "conduct hearings; revoke, suspend, refuse licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e", some 4⟩, [⟨.power, "Department", "promulgate rules for administration of Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f", some 5⟩, [⟨.power, "Department", "require completion of census by dentists", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s25_5_5 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "Department", "establish care program for impaired dentists", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_50 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "dentist", "make patient record of dental work", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dental records", "are property of practicing office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dentist", "maintain required dental records", [], [], "for 10 years", "", "", [], ""⟩,
        ⟨.duty, "dentist", "make dental records available upon request", [], [], "", "", "to patient or guardian", [], ""⟩,
        ⟨.right, "dentist", "reasonable reimbursement for reproducing records", [], [], "", "max Section 8-2001", "", [], ""⟩,
        ⟨.duty, "mobile dentist", "provide contact and records access info in writing", [], [], "", "", "to patient or guardian", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_50_1 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "closing dental office", "provide closure notice to patients", [], [], "at least 30 days prior", "", "", [], ""⟩,
        ⟨.duty, "closing dental office", "include records access explanation in notice", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "closing dental office", "give notice by publication or electronic format", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_51 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "dentist", "dispense drug or medicine in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a", some 0⟩, [⟨.duty, "dentist", "indicate dispensing date on label", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.duty, "dentist", "indicate patient name on label", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.duty, "dentist", "indicate dispenser last name on label", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 3⟩, [⟨.duty, "dentist", "indicate directions for use on label", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e", some 4⟩, [⟨.duty, "dentist", "indicate drug name, dosage, and quantity on label", [], ["authorized by Department regulation"], "", "", "", [], ""⟩,
        ⟨.exemption, "qualifying manufacturer packages", "dispensing label requirements", ["dispensed without consideration"], [], "", "", "", [], ""⟩,
        ⟨.definition, "Drug and medicine", "meanings ascribed in Pharmacy Practice Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "good faith", "meaning in 720 ILCS 570/102(v)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s25_53 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "civil liability for emergency care", "governed by Good Samaritan Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_54 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.exemption, "dentist", "civil damages for Peer Review Committee actions", [], ["willful or wanton misconduct"], "", "", "", [], ""⟩,
        ⟨.right, "dentist professional organization", "same immunities as peer review committee member", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_54_1 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.effect, "civil liability for free clinic services", "governed by Good Samaritan Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_54_2 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "dental responder", "deemed acting within license during emergency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_54_3 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "a", some 0⟩, [⟨.permission, "dentist", "administer vaccinations", ["completed training", "adult", "valid order"], [], "", "", "", [], ""⟩,
        ⟨.duty, "dentist", "establish communication methods with physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.duty, "dentist", "limit vaccinations to influenza", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dentist", "delegate vaccine administration to another person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dentist", "document vaccination in patient dental record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dentist", "notify primary care physician of vaccination", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "dentist", "provide notice to physician electronically", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dentist", "enter vaccine data in immunization data registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.duty, "dentist", "contract and credential with patient health plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Medicare or Medicaid enrollee", "receive vaccinations only from authorized dentists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 3⟩, [⟨.power, "Department", "adopt rules to implement Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s25_55 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "Illinois Administrative Procedure Act", "expressly adopted and incorporated", [], ["hearing right in 5 ILCS 100/10-65(d)"], "", "", "", [], ""⟩,
        ⟨.effect, "notice under Section 10-25", "sufficient when mailed or emailed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_56 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "substantially same provisions", "construed as continuation of prior law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "existing injunction under prior Act", "remains in full force and effect", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_57 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "rules in effect December 31, 1985", "remain in full force and effect", [], ["inconsistent with this Act"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_6 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.establishment, "Secretary", "create Board of Dentistry", [], [], "", "13 persons", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1", some 0⟩, [⟨.effect, "Secretary", "appoint 10 dentists to Board", [], [], "", "10 members", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.effect, "Secretary", "appoint 2 dental hygienists to Board", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.effect, "Secretary", "appoint one public member to Board", [], [], "", "1 member", "", [], ""⟩,
        ⟨.prohibition, "officer or program director", "serve as Board member", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "faculty Board member", "examine applicants from own school", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dental hygienist Board members", "examine applicants for dentist licenses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public member", "participate in licensing examinations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "annually elect dentist chairman and vice-chairman", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "member terms", "four years; maximum two lifetime terms", [], [], "", "4 years; max 2 terms", "", [], ""⟩,
        ⟨.procedure, "membership of Board", "include statewide geographic and educational diversity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "consider dental organizations' recommendations; give notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "terminate Board member for cause", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "quorum", "may exercise all Board rights", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board resolution", "takes effect immediately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "meet at least quarterly", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Secretary", "compensate members per diem and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Board members", "immune from suit for good-faith activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s25_7 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "Secretary", "consider Board recommendations for guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "transmit rulemaking notice and review responses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "seek expert advice of Board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority action of Board", "sufficient authority for Secretary to act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "order reexamination or rehearing", ["substantial justice not done"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_7_5 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.power, "Board", "review emerging technology and recommend rules", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Emerging scientific technology", "treatments that could affect patient safety", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_8 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.prohibition, "any person", "practice dentistry without obtaining license", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "submit required fee with application", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicant", "forfeits fee and application expires", ["neglects or refuses examination"], [], "", "", "", [], ""⟩,
        ⟨.effect, "application", "expires 3 years after filing", ["applicant fails examination within 3 years"], [], "3 years after filing", "", "", [], ""⟩,
        ⟨.permission, "applicant", "make new application with fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_8_05 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "applicant for original license", "include Social Security or ITIN number", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "assign customer identification number to applicant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for renewal or restoration", "provide customer identification number", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_8_1 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.definition, "Permit for the administration of anesthesia and sedation", "permit issued under this Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a", some 0⟩, [⟨.prohibition, "licensed dentist", "administer anesthesia or sedation without permit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "issue anesthesia or sedation permit", [], [], "", "", "minimum qualifications met", [], ""⟩,
        ⟨.exemption, "person with dental degree", "permit requirement for anesthesia or sedation", ["hospital training program under supervision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [], true⟩,
    ⟨⟨x111, "b/1", some 2⟩, [⟨.effect, "moderate sedation permit applicant", "qualifies via accredited residency and 20 patients", [], [], "issued after amendatory Act", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/2", some 3⟩, [⟨.effect, "moderate sedation permit applicant", "qualifies via continuing education course and 20 experiences", [], [], "issued after amendatory Act", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b-5", some 4⟩, [], true⟩,
    ⟨⟨x111, "b-5/1", some 5⟩, [⟨.effect, "deep sedation or general anesthesia applicant", "qualifies via 2 years advanced training", [], [], "issued after amendatory Act", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b-5/2", some 6⟩, [⟨.effect, "deep sedation or general anesthesia applicant", "qualifies via specialty license in oral surgery", [], [], "issued after amendatory Act", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b-5/3", some 7⟩, [⟨.effect, "deep sedation or general anesthesia applicant", "qualifies via accredited oral surgery residency", [], [], "issued after amendatory Act", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b-5/4", some 8⟩, [⟨.effect, "deep sedation or general anesthesia applicant", "qualifies via accredited dental anesthesiology residency", [], [], "issued after amendatory Act", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b-10", some 9⟩, [⟨.power, "Department", "establish additional training programs and requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b-10/1", some 10⟩, [], true⟩,
    ⟨⟨x111, "b-10/2", some 11⟩, [⟨.power, "Department", "establish standards for dental anesthesia facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b-10/3", some 12⟩, [⟨.power, "Department", "establish minimum requirements for assisting persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b-10/4", some 13⟩, [⟨.duty, "Department", "ensure ACLS/PALS for dentist, BLS for assistants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b-10/5", some 14⟩, [⟨.power, "Department", "establish continuing education requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "certify non-accredited continuing education courses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "consider named professional guidelines and manuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 15⟩, [⟨.duty, "licensed dentist", "hold permit and have collaborative agreement", ["nurse anesthetist administers moderate sedation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed dentist", "hold permit and have collaborative agreement", ["nurse anesthetist administers deep sedation/general"], [], "", "", "", [], ""⟩,
        ⟨.definition, "nurse anesthetist", "licensed CRNA holding APRN license", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s25_8_5 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "a", some 0⟩, [⟨.penalty, "unlicensed practitioner", "civil penalty up to $10,000 per offense", [], [], "", "max $10,000", "", [], ""⟩,
        ⟨.duty, "Department", "assess penalty after disciplinary hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.power, "Department", "investigate unlicensed activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.duty, "penalized person", "pay civil penalty within 60 days", [], [], "within 60 days of order", "", "", [], ""⟩,
        ⟨.effect, "order imposing civil penalty", "constitutes judgment enforceable as court judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s25_9 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "Department", "require dental license applicants meet requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a", some 0⟩, [], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.duty, "applicant for dental license", "be at least 21 and good character", [], [], "", "at least 21", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/1", some 3⟩, [⟨.duty, "applicant for dental license", "present evidence of approved dental education", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "approve school without required hours or accreditation", [], [], "", "60 hours; 4 years", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/2", some 4⟩, [⟨.duty, "applicant for dental license", "present foreign education and general training or requirements", [], [], "", "2 academic years", "", [], ""⟩,
        ⟨.power, "Department or dental school", "establish higher standards than Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 5⟩, [], true⟩,
    ⟨⟨x113, "e", some 6⟩, [⟨.duty, "applicant for dental license", "pass National Board exam and clinical exam", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicant passing exam pre-2026", "eligible to apply for licensure", [], [], "completed prior to January 1 2026", "", "", [], ""⟩,
        ⟨.definition, "successfully completed", "achieved minimum passing score", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "suspend regional testing service", ["after notice and hearing"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "require additional testing or training", ["inactive for 5 years"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s305_1 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.definition, "Illinois Architecture Practice Act of 1989", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_10 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "a", some 0⟩, [⟨.duty, "Board", "hold at least 3 regular meetings annually", [], [], "", "at least 3 meetings", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.duty, "Board", "annually elect architect Chairperson and Vice Chairperson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [⟨.power, "Board", "evaluate curriculum or use certified evaluation service", ["requested by Department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 3⟩, [⟨.power, "Department", "seek expert advice and knowledge of Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "e", some 4⟩, [⟨.power, "Board", "appoint Complaints Committee subcommittee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "f", some 5⟩, [⟨.duty, "Board", "assist Department in interviews, conferences, and hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "g", some 6⟩, [⟨.duty, "Board", "review applicant qualifications and make recommendations", [], ["routinely acceptable qualifications"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "h", some 7⟩, [⟨.power, "Board", "recommend Department contract for outside professional services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s305_11 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "a", some 0⟩, [⟨.procedure, "applicant", "apply in writing or electronically with fee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "require foreign education evaluation at applicant expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.procedure, "applicant", "complete application process within 3 years", [], [], "", "3 years", "", [], ""⟩,
        ⟨.effect, "Department", "deny application and forfeit fee", ["application not completed in 3 years"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "reapply and meet current requirements", ["application not completed in 3 years"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s305_11_5 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "applicant for original license", "include Social Security Number in application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "retain Social Security Number in agency records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "assign customer identification number to applicant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for renewal or restoration", "provide customer identification number in application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_12 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.power, "Department", "authorize examinations of applicants", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "examination", "give fair test of applicant qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.duty, "applicant for examination", "pay fee covering cost of examination", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "applicant for examination", "forfeit examination fee", ["fails to appear on scheduled date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.effect, "Department", "deny application", ["applicant fails examination within 3 years"], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "make new application for examination with fee", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "rules", "indicate subject matter headings and grading bases", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt NCARB examinations and grading procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 3⟩, [⟨.duty, "applicant", "successfully complete all required examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e", some 4⟩, [⟨.duty, "applicant", "apply for license", [], [], "within one year of passing", "", "", [], ""⟩,
        ⟨.duty, "applicant", "retake and pass examination", ["fails to apply within one year", "u:sufficient cause without applicant fault"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s305_13 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.right, "qualified person of good moral character", "apply for licensure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt NCARB guidelines for professional training", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Good moral character", "character enabling discharge of duties to client", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disciplinary offenses", "evidence of inability to discharge duties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "consider disciplinary conduct in assessing moral character", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s235_3_04, c_s235_3_05, c_s235_3_06, c_s235_3_07, c_s235_3_08, c_s235_3_09, c_s235_3_11, c_s235_3_12, c_s235_3_13, c_s235_3_14, c_s235_3_15, c_s235_3_16, c_s235_3_17, c_s235_3_18, c_s235_3_19, c_s235_3_20, c_s235_3_21, c_s235_3_22, c_s235_3_23, c_s235_3_24, c_s235_3_25, c_s235_3_26, c_s235_3_27, c_s235_4, c_s235_5, c_s235_5_01, c_s235_6, c_s235_7, c_s235_8, c_s235_9, c_s25_1, c_s25_10, c_s25_11, c_s25_12, c_s25_13, c_s25_13_10, c_s25_13_2, c_s25_13_4, c_s25_13_5, c_s25_14, c_s25_15, c_s25_16, c_s25_16_1, c_s25_17, c_s25_17_1, c_s25_17_2, c_s25_18, c_s25_18_1, c_s25_19, c_s25_19_1, c_s25_19_2, c_s25_2, c_s25_20, c_s25_21, c_s25_22, c_s25_23, c_s25_23a, c_s25_23b, c_s25_23c, c_s25_24, c_s25_25, c_s25_25_1, c_s25_26, c_s25_27, c_s25_28, c_s25_29, c_s25_3, c_s25_30, c_s25_31, c_s25_32, c_s25_33, c_s25_34, c_s25_36, c_s25_37, c_s25_37_1, c_s25_38, c_s25_38_1, c_s25_38_2, c_s25_39, c_s25_4, c_s25_4_5, c_s25_40, c_s25_41, c_s25_42, c_s25_44, c_s25_44_1, c_s25_44_5, c_s25_45, c_s25_45_5, c_s25_46, c_s25_47, c_s25_48, c_s25_49, c_s25_5, c_s25_5_5, c_s25_50, c_s25_50_1, c_s25_51, c_s25_53, c_s25_54, c_s25_54_1, c_s25_54_2, c_s25_54_3, c_s25_55, c_s25_56, c_s25_57, c_s25_6, c_s25_7, c_s25_7_5, c_s25_8, c_s25_8_05, c_s25_8_1, c_s25_8_5, c_s25_9, c_s305_1, c_s305_10, c_s305_11, c_s305_11_5, c_s305_12, c_s305_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s235_3_04, c_s235_3_05, c_s235_3_06, c_s235_3_07, c_s235_3_08, c_s235_3_09, c_s235_3_11, c_s235_3_12, c_s235_3_13, c_s235_3_14, c_s235_3_15, c_s235_3_16, c_s235_3_17, c_s235_3_18, c_s235_3_19, c_s235_3_20, c_s235_3_21, c_s235_3_22, c_s235_3_23, c_s235_3_24, c_s235_3_25, c_s235_3_26, c_s235_3_27, c_s235_4, c_s235_5, c_s235_5_01, c_s235_6, c_s235_7, c_s235_8, c_s235_9, c_s25_1, c_s25_10, c_s25_11, c_s25_12, c_s25_13, c_s25_13_10, c_s25_13_2, c_s25_13_4, c_s25_13_5, c_s25_14, c_s25_15, c_s25_16, c_s25_16_1, c_s25_17, c_s25_17_1, c_s25_17_2, c_s25_18, c_s25_18_1, c_s25_19, c_s25_19_1, c_s25_19_2, c_s25_2, c_s25_20, c_s25_21, c_s25_22, c_s25_23, c_s25_23a, c_s25_23b, c_s25_23c, c_s25_24].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s25_25, c_s25_25_1, c_s25_26, c_s25_27, c_s25_28, c_s25_29, c_s25_3, c_s25_30, c_s25_31, c_s25_32, c_s25_33, c_s25_34, c_s25_36, c_s25_37, c_s25_37_1, c_s25_38, c_s25_38_1, c_s25_38_2, c_s25_39, c_s25_4, c_s25_4_5, c_s25_40, c_s25_41, c_s25_42, c_s25_44, c_s25_44_1, c_s25_44_5, c_s25_45, c_s25_45_5, c_s25_46, c_s25_47, c_s25_48, c_s25_49, c_s25_5, c_s25_5_5, c_s25_50, c_s25_50_1, c_s25_51, c_s25_53, c_s25_54, c_s25_54_1, c_s25_54_2, c_s25_54_3, c_s25_55, c_s25_56, c_s25_57, c_s25_6, c_s25_7, c_s25_7_5, c_s25_8, c_s25_8_05, c_s25_8_1, c_s25_8_5, c_s25_9, c_s305_1, c_s305_10, c_s305_11, c_s305_11_5, c_s305_12, c_s305_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T225.N27
