import UsLaw.Kernel.Norm
import States.IL.Code.T405.S0
import States.IL.Code.T405.S1

namespace States.IL.Rules.Code.T405.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T405.«s5_1-101.2»
noncomputable abbrev x1 : Sec := States.IL.Code.T405.«s5_1-101.3»
noncomputable abbrev x2 : Sec := States.IL.Code.T405.«s5_1-102»
noncomputable abbrev x3 : Sec := States.IL.Code.T405.«s5_1-102.1»
noncomputable abbrev x4 : Sec := States.IL.Code.T405.«s5_1-103»
noncomputable abbrev x5 : Sec := States.IL.Code.T405.«s5_1-104»
noncomputable abbrev x6 : Sec := States.IL.Code.T405.«s5_1-105»
noncomputable abbrev x7 : Sec := States.IL.Code.T405.«s5_1-106»
noncomputable abbrev x8 : Sec := States.IL.Code.T405.«s5_1-107»
noncomputable abbrev x9 : Sec := States.IL.Code.T405.«s5_1-108»
noncomputable abbrev x10 : Sec := States.IL.Code.T405.«s5_1-109»
noncomputable abbrev x11 : Sec := States.IL.Code.T405.«s5_1-110»
noncomputable abbrev x12 : Sec := States.IL.Code.T405.«s5_1-110.5»
noncomputable abbrev x13 : Sec := States.IL.Code.T405.«s5_1-111»
noncomputable abbrev x14 : Sec := States.IL.Code.T405.«s5_1-112»
noncomputable abbrev x15 : Sec := States.IL.Code.T405.«s55_0.01»
noncomputable abbrev x16 : Sec := States.IL.Code.T405.«s55_1»
noncomputable abbrev x17 : Sec := States.IL.Code.T405.«s5_1-113»
noncomputable abbrev x18 : Sec := States.IL.Code.T405.«s5_1-113.5»
noncomputable abbrev x19 : Sec := States.IL.Code.T405.«s5_1-114»
noncomputable abbrev x20 : Sec := States.IL.Code.T405.«s5_1-114.1»
noncomputable abbrev x21 : Sec := States.IL.Code.T405.«s5_1-115»
noncomputable abbrev x22 : Sec := States.IL.Code.T405.«s5_1-116»
noncomputable abbrev x23 : Sec := States.IL.Code.T405.«s5_1-117»
noncomputable abbrev x24 : Sec := States.IL.Code.T405.«s5_1-117.1»
noncomputable abbrev x25 : Sec := States.IL.Code.T405.«s5_1-118»
noncomputable abbrev x26 : Sec := States.IL.Code.T405.«s5_1-119»
noncomputable abbrev x27 : Sec := States.IL.Code.T405.«s5_1-119.1»
noncomputable abbrev x28 : Sec := States.IL.Code.T405.«s5_1-120»
noncomputable abbrev x29 : Sec := States.IL.Code.T405.«s5_1-120.1»
noncomputable abbrev x30 : Sec := States.IL.Code.T405.«s5_1-121»
noncomputable abbrev x31 : Sec := States.IL.Code.T405.«s5_1-121.1»
noncomputable abbrev x32 : Sec := States.IL.Code.T405.«s5_1-122»
noncomputable abbrev x33 : Sec := States.IL.Code.T405.«s5_1-122.1»
noncomputable abbrev x34 : Sec := States.IL.Code.T405.«s5_1-122.4»
noncomputable abbrev x35 : Sec := States.IL.Code.T405.«s5_1-123»
noncomputable abbrev x36 : Sec := States.IL.Code.T405.«s5_1-124»
noncomputable abbrev x37 : Sec := States.IL.Code.T405.«s5_1-125»
noncomputable abbrev x38 : Sec := States.IL.Code.T405.«s5_1-126»
noncomputable abbrev x39 : Sec := States.IL.Code.T405.«s5_1-127»
noncomputable abbrev x40 : Sec := States.IL.Code.T405.«s5_1-128»
noncomputable abbrev x41 : Sec := States.IL.Code.T405.«s5_1-128.5»
noncomputable abbrev x42 : Sec := States.IL.Code.T405.«s5_1-129»
noncomputable abbrev x43 : Sec := States.IL.Code.T405.«s5_2-100»
noncomputable abbrev x44 : Sec := States.IL.Code.T405.«s5_2-101»
noncomputable abbrev x45 : Sec := States.IL.Code.T405.«s5_2-101.1»
noncomputable abbrev x46 : Sec := States.IL.Code.T405.«s5_2-102»
noncomputable abbrev x47 : Sec := States.IL.Code.T405.«s5_2-103»
noncomputable abbrev x48 : Sec := States.IL.Code.T405.«s5_2-104»
noncomputable abbrev x49 : Sec := States.IL.Code.T405.«s5_2-105»
noncomputable abbrev x50 : Sec := States.IL.Code.T405.«s5_2-106»
noncomputable abbrev x51 : Sec := States.IL.Code.T405.«s5_2-107»
noncomputable abbrev x52 : Sec := States.IL.Code.T405.«s5_2-107.1»
noncomputable abbrev x53 : Sec := States.IL.Code.T405.«s5_2-107.2»
noncomputable abbrev x54 : Sec := States.IL.Code.T405.«s5_2-107.3»
noncomputable abbrev x55 : Sec := States.IL.Code.T405.«s5_2-107.4»
noncomputable abbrev x56 : Sec := States.IL.Code.T405.«s5_2-108»
noncomputable abbrev x57 : Sec := States.IL.Code.T405.«s5_2-109»
noncomputable abbrev x58 : Sec := States.IL.Code.T405.«s5_2-110»
noncomputable abbrev x59 : Sec := States.IL.Code.T405.«s5_2-110.1»
noncomputable abbrev x60 : Sec := States.IL.Code.T405.«s5_2-110.5»
noncomputable abbrev x61 : Sec := States.IL.Code.T405.«s5_2-111»
noncomputable abbrev x62 : Sec := States.IL.Code.T405.«s5_2-112»
noncomputable abbrev x63 : Sec := States.IL.Code.T405.«s5_2-113»
noncomputable abbrev x64 : Sec := States.IL.Code.T405.«s5_2-114»
noncomputable abbrev x65 : Sec := States.IL.Code.T405.«s5_2-115»
noncomputable abbrev x66 : Sec := States.IL.Code.T405.«s5_2-116»
noncomputable abbrev x67 : Sec := States.IL.Code.T405.«s5_2-200»
noncomputable abbrev x68 : Sec := States.IL.Code.T405.«s5_2-201»
noncomputable abbrev x69 : Sec := States.IL.Code.T405.«s5_2-202»
noncomputable abbrev x70 : Sec := States.IL.Code.T405.«s5_3-100»
noncomputable abbrev x71 : Sec := States.IL.Code.T405.«s5_3-1000»
noncomputable abbrev x72 : Sec := States.IL.Code.T405.«s5_3-1001»
noncomputable abbrev x73 : Sec := States.IL.Code.T405.«s5_3-1002»
noncomputable abbrev x74 : Sec := States.IL.Code.T405.«s5_3-1003»
noncomputable abbrev x75 : Sec := States.IL.Code.T405.«s5_3-101»
noncomputable abbrev x76 : Sec := States.IL.Code.T405.«s5_3-200»
noncomputable abbrev x77 : Sec := States.IL.Code.T405.«s5_3-201»
noncomputable abbrev x78 : Sec := States.IL.Code.T405.«s5_3-202»
noncomputable abbrev x79 : Sec := States.IL.Code.T405.«s5_3-203»
noncomputable abbrev x80 : Sec := States.IL.Code.T405.«s5_3-204»
noncomputable abbrev x81 : Sec := States.IL.Code.T405.«s5_3-205»
noncomputable abbrev x82 : Sec := States.IL.Code.T405.«s5_3-205.5»
noncomputable abbrev x83 : Sec := States.IL.Code.T405.«s5_3-206»
noncomputable abbrev x84 : Sec := States.IL.Code.T405.«s5_3-207»
noncomputable abbrev x85 : Sec := States.IL.Code.T405.«s5_3-208»
noncomputable abbrev x86 : Sec := States.IL.Code.T405.«s5_3-209»
noncomputable abbrev x87 : Sec := States.IL.Code.T405.«s5_3-210»
noncomputable abbrev x88 : Sec := States.IL.Code.T405.«s5_3-211»
noncomputable abbrev x89 : Sec := States.IL.Code.T405.«s5_3-300»
noncomputable abbrev x90 : Sec := States.IL.Code.T405.«s5_3-400»
noncomputable abbrev x91 : Sec := States.IL.Code.T405.«s5_3-401»
noncomputable abbrev x92 : Sec := States.IL.Code.T405.«s5_3-401.1»
noncomputable abbrev x93 : Sec := States.IL.Code.T405.«s5_3-402»
noncomputable abbrev x94 : Sec := States.IL.Code.T405.«s5_3-403»
noncomputable abbrev x95 : Sec := States.IL.Code.T405.«s5_3-404»
noncomputable abbrev x96 : Sec := States.IL.Code.T405.«s5_3-405»
noncomputable abbrev x97 : Sec := States.IL.Code.T405.«s5_3-500»
noncomputable abbrev x98 : Sec := States.IL.Code.T405.«s5_3-502»
noncomputable abbrev x99 : Sec := States.IL.Code.T405.«s5_3-503»
noncomputable abbrev x100 : Sec := States.IL.Code.T405.«s5_3-504»
noncomputable abbrev x101 : Sec := States.IL.Code.T405.«s5_3-505»
noncomputable abbrev x102 : Sec := States.IL.Code.T405.«s5_3-506»
noncomputable abbrev x103 : Sec := States.IL.Code.T405.«s5_3-507»
noncomputable abbrev x104 : Sec := States.IL.Code.T405.«s5_3-508»
noncomputable abbrev x105 : Sec := States.IL.Code.T405.«s5_3-509»
noncomputable abbrev x106 : Sec := States.IL.Code.T405.«s5_3-510»
noncomputable abbrev x107 : Sec := States.IL.Code.T405.«s5_3-511»
noncomputable abbrev x108 : Sec := States.IL.Code.T405.«s5_3-550»
noncomputable abbrev x109 : Sec := States.IL.Code.T405.«s5_3-600»
noncomputable abbrev x110 : Sec := States.IL.Code.T405.«s5_3-601»
noncomputable abbrev x111 : Sec := States.IL.Code.T405.«s5_3-601.2»
noncomputable abbrev x112 : Sec := States.IL.Code.T405.«s5_3-602»
noncomputable abbrev x113 : Sec := States.IL.Code.T405.«s5_3-603»
noncomputable abbrev x114 : Sec := States.IL.Code.T405.«s5_3-604»
noncomputable abbrev x115 : Sec := States.IL.Code.T405.«s5_3-605»
noncomputable abbrev x116 : Sec := States.IL.Code.T405.«s5_3-606»
noncomputable abbrev x117 : Sec := States.IL.Code.T405.«s5_3-607»
noncomputable abbrev x118 : Sec := States.IL.Code.T405.«s5_3-608»
noncomputable abbrev x119 : Sec := States.IL.Code.T405.«s5_3-609»

noncomputable def c_s5_1_101_2 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "Adequate and humane care and services", "services calculated to improve condition or prevent decline", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_101_3 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Advanced practice psychiatric nurse", "licensed APRN certified in psychiatric mental health", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_102 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Care and custody", "authorization to arrange treatment without hospitalization authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_102_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Clinical professional counselor", "person licensed under Professional Counselor Licensing Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_103 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Clinical psychologist", "person licensed under Clinical Psychologist Licensing Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_104 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Facility director", "chief officer or program supervisor or designee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_105 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "Department", "Department of Human Services as successor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "references to Department", "refer only to mental health functions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_106 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "Developmental disability", "severe chronic disability manifested before age 22", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "definition", "does not supersede Firearm Owners Act definition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_107 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "Developmental disability facility", "licensed or operated facility admitting developmentally disabled", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_108 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "Secretary", "Secretary of Human Services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_109 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "Discharge", "full release of person from custody", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_110 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "Guardian", "court appointed guardian or conservator of person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_110_5 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "Substitute decision maker", "person authorized under healthcare power or declaration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_111 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "Habilitation", "effort toward alleviation of developmental disability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_112 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "Hospitalization", "inpatient treatment by mental health facility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_0_01 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.other, "Mental Health Patient Travel Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "Department of Human Services", "establish Patient Travel Trust Fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Patient Travel Trust Fund", "advance money for patient travel expenses", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department of Human Services", "fund trust from travel expenses appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_113 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.definition, "Licensed private hospital", "licensed privately owned hospital providing psychiatric treatment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_113_5 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.definition, "Long-acting psychotropic medications", "psychotropic medications with effect for 48 hours", [], [], "", "48 hours", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_114 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.definition, "Mental health facility", "facility operated for treatment of mental illness", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_114_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.definition, "State-operated mental health facility", "mental health facility operated by Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_115 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.definition, "Mental health or developmental disability services", "treatment or habilitation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_116 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.definition, "intellectual disability", "developmental disorder with intellectual and adaptive deficits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "intellectual disability definition", "does not supersede FOID Card Act definition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_117 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.definition, "minor", "person under 18 years of age", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_117_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.definition, "neglect", "failure to provide care causing recipient injury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_118 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.definition, "peace officer", "sheriff, police officer, or deputized peace officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_119 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.definition, "person subject to involuntary admission on an inpatient basis", "person whose untreated illness risks physical harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.definition, "person subject to involuntary admission on an inpatient basis", "person unable to provide basic physical needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [], true⟩,
    ⟨⟨x26, "3/i", some 3⟩, [⟨.definition, "person subject to involuntary admission on an inpatient basis", "ill person refusing or not adhering to treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/ii", some 4⟩, [⟨.definition, "person subject to involuntary admission on an inpatient basis", "person unable to understand need for treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/iii", some 5⟩, [⟨.definition, "person subject to involuntary admission on an inpatient basis", "person reasonably expected to deteriorate without inpatient treatment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "consider evidence of repeated past behavioral pattern", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_1_119_1 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.definition, "person subject to involuntary admission on an outpatient basis", "person needing mandated outpatient care to avoid inpatient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.definition, "person subject to involuntary admission on an outpatient basis", "ill person whose untreated illness risks inpatient commitment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5_1_120 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.definition, "physician", "person licensed to practice medicine in Illinois", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "physician", "includes psychiatrist under Section 1-121", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_120_1 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.definition, "physician assistant", "person licensed under Physician Assistant Practice Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_121 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.definition, "psychiatrist", "physician completing accredited psychiatry residency program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_121_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.definition, "psychotropic medication", "medication listed or administered for psychotropic purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "psychotropic medication", "includes essential tests and related procedures", [], [], "", "", "Sections 2-107, 2-107.1, and 2-107.2", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_122 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "a", some 0⟩, [⟨.definition, "qualified examiner", "licensed clinical social worker defined in Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.definition, "qualified examiner", "registered nurse with psychiatric master's and experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.definition, "qualified examiner", "licensed clinical professional counselor with specified credentials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 3⟩, [⟨.definition, "qualified examiner", "licensed marriage and family therapist with credentials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 4⟩, [⟨.definition, "qualified examiner", "physician assistant with specified clinical training", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_1_122_1 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.definition, "clinical social worker", "social worker with graduate degree and experience", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_122_4 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.definition, "qualified intellectual disabilities professional", "person meeting 42 CFR Section 483.430 definition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_123 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.definition, "recipient of services", "person receiving or who received treatment or habilitation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_124 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.definition, "responsible relative", "spouse or parent of minor recipient", [], [], "", "", "Department facilities or programs", [], ""⟩,
        ⟨.effect, "federal definition of responsible relative", "prevails over Act's definition upon conflict", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_125 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.definition, "restraint", "direct restriction of limbs, head, or body", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "service provider", "medical immobilization not deemed restraint", ["properly documented in record"], [], "", "", "", [], ""⟩,
        ⟨.duty, "service provider", "obtain written physician or dentist authorization", ["immobilization exceeds 24 continuous hours"], [], "every 24 hour period thereafter", "", "", [], ""⟩,
        ⟨.duty, "service provider", "have different physician or dentist review immobilization", ["immobilization extends over 30 days"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "service provider", "momentary physical restriction not deemed restraint", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "service provider", "document momentary physical restriction in clinical record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_126 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.definition, "seclusion", "placement of recipient alone in locked room", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "service provider", "individual plan room restriction not deemed seclusion", ["under 2 continuous or 4 daily hours"], [], "", "", "", [], ""⟩,
        ⟨.duty, "service provider", "promptly document restriction in recipient's record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_127 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.definition, "service provider", "facility or person providing mental health services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_128 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.definition, "treatment", "effort to improve recipient's mental condition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_128_5 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.definition, "under guardianship", "individual for whom guardian has been appointed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_129 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.definition, "mental illness", "disorder substantially impairing thought, perception, or coping", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_2_100 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.right, "recipient of services", "retain all legal and constitutional rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.prohibition, "service provider", "deny services based on protected status", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_2_101 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.right, "recipient of services", "presumption of legal capacity absent court determination", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "determine legal disability separately from involuntary admission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_2_101_1 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "a", some 0⟩, [⟨.right, "adult under guardianship", "request and receive counseling or psychotherapy", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "adult under guardianship", "guardian consent not required for counseling", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "counselor or therapist", "inform guardian without adult's consent", [], ["counselor believes disclosure necessary"], "", "", "", [], ""⟩,
        ⟨.duty, "counselor or therapist", "inform adult of intent to disclose", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "counseling without guardian consent", "limited to 12 60-minute sessions", [], [], "", "12 sessions; 60 minutes", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.exemption, "adult's guardian", "not liable for costs without consent", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5_2_102 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.right, "recipient of services", "adequate and humane care in least restrictive environment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "facility", "formulate and review plan with recipient participation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "advise recipient of right to designate participant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "consider recipient's views on treatment environment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "note emergency intervention preferences in treatment plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a-5", some 1⟩, [⟨.duty, "physician or designee", "advise recipient in writing of treatment risks", ["services include ECT or psychotropic medication"], [], "", "", "", [], ""⟩,
        ⟨.duty, "physician", "determine and state in writing recipient's capacity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "physician or designee", "provide written information to substitute decision maker", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ECT or psychotropic treatment", "administered only by statute, power, or declaration", ["recipient lacks capacity"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "surrogate decision maker", "consent to ECT or psychotropic medication", [], [], "", "", "", [], ""⟩,
        ⟨.right, "surrogate decision maker", "petition for administration of treatment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "physician", "advise guardian in writing of treatment details", ["recipient under authorized guardianship"], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified professional", "oversee implementation of plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "make reasonable accommodations for physical disability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "make reasonable efforts for non-English language services", ["recipient cannot communicate in English"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 4⟩, [⟨.right, "recipient of services", "choose spiritual treatment through prayer alone", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parent or guardian", "choose spiritual treatment for recipient", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4]⟩

noncomputable def c_s5_2_103 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.right, "resident recipient", "unimpeded, private, and uncensored communication", [], ["except as provided in Section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "facility director", "ensure mail access, telephone accessibility, and visitation", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "facility director", "provide writing materials, postage, and telephone funds", [], [], "", "", "Department facilities", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.power, "facility director", "establish reasonable times and places for communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.power, "facility director", "restrict communications to protect from harm", ["notice given upon admission"], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "advise restricted recipient of right to notify", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "forward letters to specified officials unexamined", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "deliver reply letters from specified officials unexamined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 3⟩, [⟨.prohibition, "facility", "prevent attorney visits during normal business hours", [], ["recipient refuses to meet attorney"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 4⟩, [⟨.right, "contract facility resident", "same communication rights as Department facility resident", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_2_104 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.right, "resident recipient", "possess personal property and receive storage space", [], ["except as provided in Section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a", some 0⟩, [⟨.power, "facility director", "restrict property classes to protect from harm", ["notice given upon admission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.power, "responsible professional", "restrict right to property with director approval", ["necessary to protect from harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.duty, "facility", "return lawful personal property upon recipient discharge", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5_2_105 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.right, "recipient of services", "use money as chosen", [], ["minor", "court guardianship order"], "", "", "", [], ""⟩,
        ⟨.right, "recipient of services", "deposit money with provider or financial institution", ["approved by provider or institution"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "service provider", "retain deposited money", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "earnings on recipient money", "accrue to recipient", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "service provider or employees", "be made representative payee", [], ["recipient gave informed consent"], "", "", "", [], ""⟩,
        ⟨.duty, "service provider", "return all money and earnings upon discharge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_2_106 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.permission, "recipient of services", "perform labor to which recipient consents", ["professional determines consistent with plan"], [], "", "", "", [], ""⟩,
        ⟨.right, "recipient of services", "receive commensurate wages for consequential benefit labor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient of services", "perform uncompensated personal housekeeping tasks", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "earned wages", "considered money recipient is entitled to receive", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "service provider", "pay wages at least once a month", [], [], "not less than monthly", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_2_107 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.other, "facility staff", "heading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "facility staff", "inform recipient or guardian of refusal right", [], [], "", "", "", [], ""⟩,
        ⟨.right, "recipient or guardian", "opportunity to refuse mental health services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "facility staff", "administer refused services", [], ["necessary to prevent serious harm", "no less restrictive alternative"], "", "", "", [], ""⟩,
        ⟨.duty, "facility director", "inform refusing person of alternate services risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.permission, "facility staff", "administer emergency treatment up to 24 hours", ["circumstances set forth in writing"], [], "", "24 hours", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.prohibition, "facility staff", "continue administration past 24 hours", [], ["redetermined daily upon exam in writing"], "at least every 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 3⟩, [⟨.prohibition, "facility staff", "administer treatment exceeding 72 hours", [], ["Section 2-107.1 petition filed", "necessary under subsection a"], "exceeding 72 hours", "", "", [], ""⟩,
        ⟨.permission, "facility staff", "continue treatment pending petition hearing outcome", ["petition filed", "in compliance with subsections"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e", some 4⟩, [⟨.power, "Department", "issue rules ensuring lawful treatment administration", [], [], "", "", "State-operated mental health facilities", [], ""⟩,
        ⟨.power, "facility director", "issue rules ensuring lawful treatment administration", [], [], "", "", "non-State-operated mental health facility", [], ""⟩,
        ⟨.right, "public", "inspect and copy facility rules", [], [], "during normal business hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "f", some 5⟩, [⟨.exemption, "certain licensed facilities", "emergency administration provisions do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "g", some 6⟩, [⟨.prohibition, "facility staff", "administer long-acting psychotropic medications under Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "h", some 7⟩, [⟨.duty, "physician", "state why recipient unmet criteria and standards", ["treatment refused at least once that day"], [], "", "", "State-operated mental health facilities", [], ""⟩,
        ⟨.duty, "facility director", "petition court under Section 2-107.1", ["physician determines standard met"], ["states in writing why unwarranted"], "", "", "State-operated mental health facilities", [], ""⟩], true⟩,
    ⟨⟨x51, "i", some 8⟩, [⟨.duty, "Department", "conduct annual trainings for physicians and nurses", [], [], "annually", "", "State-operated mental health facilities", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5_2_107_1 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [], true⟩,
    ⟨⟨x52, "a-5", some 1⟩, [], true⟩,
    ⟨⟨x52, "a-5/1", some 2⟩, [⟨.right, "person 18 or older", "petition court authorizing psychotropic medication or ECT", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "state good faith attempt regarding instruments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "attach power or declaration to petition", ["instrument available"], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "deliver petition and notice to parties", [], [], "no later than 3 days prior", "", "", [], ""⟩,
        ⟨.permission, "petitioner", "serve petition and notice via facsimile", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party served", "acknowledge service of petition and notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party sending notice", "effect personal service", ["acknowledgement not received within 24 hours"], [], "within 24 hours", "", "", [], ""⟩,
        ⟨.permission, "petitioner", "request authorization for essential testing and procedures", ["petition sets forth specific testing"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "file petition with involuntary admission petition", ["immediate hearing requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a-5/2", some 3⟩, [⟨.duty, "court", "hold hearing within 7 days of filing", [], [], "within 7 days of filing", "", "", [], ""⟩,
        ⟨.right, "People, petitioner, or respondent", "continuance of up to 7 days", [], [], "", "up to 7 days", "", [], ""⟩,
        ⟨.power, "court", "grant additional continuance up to 7 days", ["adequate preparation needed or exceptional circumstances"], [], "", "up to 7 days", "", [], ""⟩,
        ⟨.power, "court", "grant additional continuance up to 21 days", ["necessary for examination, jury, or counsel"], [], "", "up to 21 days", "", [], ""⟩,
        ⟨.procedure, "court", "conduct separate hearing from involuntary admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a-5/3", some 6⟩, [⟨.procedure, "court", "apply Article VIII Chapter III procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a-5/4", some 7⟩, [], true⟩,
    ⟨⟨x52, "a-5/4/A", some 8⟩, [⟨.effect, "court", "determine serious mental illness or developmental disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a-5/4/B", some 9⟩, [⟨.effect, "court", "determine deterioration of functioning, suffering, or threats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a-5/4/C", some 13⟩, [⟨.effect, "court", "determine symptoms marked by continuing or episodic presence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a-5/4/D", some 14⟩, [⟨.effect, "court", "determine benefits outweigh harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a-5/4/E", some 15⟩, [⟨.effect, "court", "determine recipient lacks capacity for reasoned decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a-5/4/F", some 16⟩, [⟨.effect, "court", "determine less restrictive services inappropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a-5/4/G", some 17⟩, [⟨.effect, "court", "determine testing and procedures essential", ["petition seeks testing authorization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a-5/5", some 18⟩, [⟨.prohibition, "court", "issue order effective over 90 days", [], [], "", "90 days", "", [], ""⟩,
        ⟨.power, "court", "authorize second 90-day period of treatment", [], [], "", "90 days", "", [], ""⟩,
        ⟨.power, "court", "authorize additional 180-day treatment periods without limit", [], [], "", "180 days", "", [], ""⟩,
        ⟨.permission, "facility staff", "continue administration pending hearing completion", ["petition filed 15 days prior", "recipient agrees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a-5/6", some 19⟩, [⟨.duty, "court", "designate authorized persons, medications, and dosage ranges", [], [], "", "", "in treatment order", [], ""⟩,
        ⟨.power, "designated authorized persons", "discretion not to administer authorized treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a-10", some 20⟩, [⟨.power, "court", "appoint guardian ad litem or authorize guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 21⟩, [⟨.power, "guardian", "consent to treatment for objecting recipient", [], [], "", "", "only under subsection a-5 standards", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 22⟩, [⟨.power, "guardian", "consent to treatment for non-objecting recipient", [], [], "", "", "under Probate Act Article XIa", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 23⟩, [⟨.exemption, "emergency treatment", "not prevented by this Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e", some 24⟩, [⟨.permission, "facility staff", "administer treatment pursuant to unrevoked instrument", ["recipient objects"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "f", some 25⟩, [⟨.duty, "Department", "conduct annual trainings for physicians and nurses", [], [], "annually", "", "State-operated mental health facilities", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s5_2_107_2 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "facility director", "convene treatment review panel", [], [], "after 3 months; every 6 months", "", "residential mental health facility", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.duty, "facility director", "give written notice of meeting to parties", [], [], "at least 7 days prior", "", "", [], ""⟩,
        ⟨.duty, "facility director", "advise recipient of right to designate attendee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.duty, "committee", "discontinue treatment", ["recipient or guardian refuses agreement"], ["treatment administered under 2-107 or 2-107.1"], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "continue treatment", ["agreement continues", "treatment appropriate and beneficial"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 3⟩, [⟨.power, "Department", "issue rules implementing Section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_2_107_3 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "facility director", "prepare quarterly report on unwarranted petitions", [], [], "quarterly", "", "State-operated mental health facility", [], ""⟩,
        ⟨.duty, "Department", "prepare and publish annual summary report", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_2_107_4 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.power, "Supreme Court or circuit court", "adopt rules permitting video conferencing", ["conditions in paragraphs 1 or 2 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/1", some 1⟩, [⟨.other, "court", "video conferencing condition where personnel remote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/2", some 2⟩, [⟨.other, "court", "video conferencing condition where other participants remote", ["agreed to by respondent and attorney"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 3⟩, [⟨.power, "court", "permit witness to testify by video conferencing", [], ["specifically prohibited by court rule"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_2_108 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.permission, "facility staff", "use restraint only as therapeutic measure", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "facility staff", "apply restraint without required training", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "facility staff", "utilize restraint for punishment, discipline, or convenience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a", some 0⟩, [⟨.prohibition, "facility staff", "employ restraint without written order", [], ["as provided in this Section"], "", "", "", [], ""⟩,
        ⟨.prohibition, "physician or qualified staff", "order restraint without personal examination and clinical need", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "facility staff", "continue restraint beyond 2 hours", [], ["written confirmation within 2 hours"], "2 hours", "", "", [], ""⟩,
        ⟨.duty, "physician or qualified staff", "state events, purposes, length, and justification", [], [], "", "", "in restraint order", [], ""⟩,
        ⟨.effect, "order for restraint", "valid for maximum 16 hours", [], [], "", "16 hours", "", [], ""⟩,
        ⟨.duty, "physician or qualified staff", "issue new order if further restraint required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.power, "qualified person", "order temporary emergency restraint", ["supervisory staff not immediately available"], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility staff", "obtain order quickly and examine recipient", [], [], "within 2 hours", "", "", [], ""⟩,
        ⟨.duty, "person ordering restraint", "document necessity in recipient's record", ["emergency situation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.duty, "person ordering restraint", "inform facility director in writing", [], [], "within 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 3⟩, [⟨.duty, "facility director", "review restraint orders daily and inquire routines", [], [], "daily", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e", some 4⟩, [⟨.permission, "facility staff", "employ restraint during one 24-hour period", [], [], "", "24-hour period", "", [], ""⟩,
        ⟨.prohibition, "facility staff", "reuse restraint on recipient within next 48-hours", [], ["prior written authorization of director"], "within 48 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "f", some 5⟩, [⟨.duty, "facility staff", "employ restraint humanely and observe recipient", [], [], "at least once every 15 minutes", "", "", [], ""⟩,
        ⟨.duty, "qualified person", "maintain record of observations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility staff", "apply restraint loosely to permit movement", [], ["immediate danger of physical harm"], "", "", "", [], ""⟩,
        ⟨.duty, "facility staff", "permit regular meals and toilet privileges", [], ["freedom may result in physical harm"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "g", some 6⟩, [⟨.duty, "facility", "provide restraint training for each type employed", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "facility", "authorize untrained employee to apply restraint", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "maintain detailed restraint training records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "h", some 7⟩, [⟨.duty, "facility", "permit sign language user hand freedom", [], ["freedom may result in physical harm"], "brief periods each hour", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "i", some 8⟩, [⟨.prohibition, "facility", "seclude restrained recipient simultaneously", [], ["explicit written authorization under 2-109"], "", "", "", [], ""⟩,
        ⟨.duty, "staff member", "remain with restrained recipient at all times", [], ["recipient has been secluded"], "", "", "", [], ""⟩,
        ⟨.duty, "qualified person", "observe restrained and secluded recipient", [], [], "at least every 15 minutes", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "j", some 9⟩, [⟨.duty, "facility staff", "advise restrained recipient of notification rights", [], [], "", "", "", [], ""⟩,
        ⟨.right, "recipient under guardianship", "request notification whether or not guardian approves", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Guardianship and Advocacy Commission", "contact restrained recipient upon notification", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5_2_109 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.permission, "facility staff", "use seclusion as therapeutic measure", [], ["punish or discipline", "staff convenience"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a", some 0⟩, [⟨.prohibition, "facility staff", "employ seclusion without written order", [], ["written order of authorized professional"], "", "", "", [], ""⟩,
        ⟨.prohibition, "authorized professional", "order seclusion unless clinically justified", ["personal observation and examination"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "facility staff", "continue seclusion longer than 2 hours", [], ["timely written confirmation of no risk"], "within 2 hours", "", "", [], ""⟩,
        ⟨.duty, "authorized professional", "state leading events, purposes, length, justification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "order for seclusion", "valid for at most 16 hours", [], [], "", "max 16 hours", "", [], ""⟩,
        ⟨.duty, "facility staff", "issue new order for further seclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.duty, "person ordering seclusion", "inform director or designee in writing", [], [], "within 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.duty, "facility director", "review seclusion orders daily; inquire routine orders", [], [], "daily", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 3⟩, [⟨.permission, "facility staff", "employ seclusion during 16 hour period", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "facility staff", "use seclusion again within 48 hours", [], ["prior written authorization of director"], "during next 48 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e", some 4⟩, [⟨.duty, "person ordering seclusion", "assign qualified person to observe recipient", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified person", "observe restrained and secluded recipient", [], [], "at least once every 15 minutes", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "f", some 5⟩, [⟨.duty, "facility staff", "follow safety precautions in seclusion room", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility staff", "adequately light, heat, furnish seclusion rooms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility staff", "have person with key nearby", ["door is locked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "g", some 6⟩, [⟨.duty, "facility staff", "advise secluded recipient of notice rights", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person under guardianship", "request any person be notified of seclusion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Guardianship and Advocacy Commission", "contact recipient to determine seclusion circumstances", ["notified recipient has been secluded"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5_2_110 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.prohibition, "facility staff", "subject recipient to unusual/experimental services/psychosurgery", [], ["written and informed consent"], "", "", "", [], ""⟩,
        ⟨.power, "parent or guardian", "provide informed consent for ward", ["recipient minor or ward", "court approval"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_2_110_1 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "mental hospital or facility", "submit quarterly reports on electroconvulsive therapy", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [], true⟩,
    ⟨⟨x59, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x59, "b/1/A", some 3⟩, [⟨.duty, "reporting facility", "state number of consenting recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/1/B", some 4⟩, [⟨.duty, "reporting facility", "state number of involuntarily admitted consenting recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/1/C", some 5⟩, [⟨.duty, "reporting facility", "state number receiving therapy under 2-107.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/1/D", some 6⟩, [⟨.duty, "reporting facility", "state number receiving emergency therapy under 2-107.1(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2", some 7⟩, [⟨.duty, "reporting facility", "state age, sex, and race of recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/3", some 8⟩, [⟨.duty, "reporting facility", "state source of treatment payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/4", some 9⟩, [⟨.duty, "reporting facility", "state average treatments per complete series", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/5", some 10⟩, [⟨.duty, "reporting facility", "state average monthly maintenance treatments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/6", some 11⟩, [⟨.duty, "reporting facility", "state significant adverse reactions defined by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/7", some 12⟩, [⟨.duty, "reporting facility", "state autopsy findings if death within 14 days", ["death within 14 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/8", some 13⟩, [⟨.duty, "reporting facility", "state other information required by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 14⟩, [⟨.duty, "Department", "prepare and publish annual written report", [], [], "annually", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "contain information identifying facility, provider, patient", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s5_2_110_5 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "parent or guardian", "consent to minor's electroconvulsive therapy", ["best interest of minor", "court approval"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "require concurrence of 2 licensed psychiatrists", [], [], "prior to entering approval order", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_2_111 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.definition, "medical or dental emergency", "delay for consent would endanger life/health", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "facility staff", "perform essential procedures without consent", ["emergency exists", "recipient not capable"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "physician or licensed dentist", "not liable for non-negligent good-faith determinations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_2_112 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.right, "recipient of services", "free from abuse and neglect", [], [], "", "", "mental health or DD facility", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_2_113 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.duty, "facility", "inquire if contact is to be notified", [], [], "upon admission", "", "", [], ""⟩,
        ⟨.duty, "facility", "attempt phone contact or mail notice", ["recipient consents"], [], "immediately by phone; 24 hours by mail", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.right, "any person", "request admission information of recipient", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting party", "submit proof of identification and required details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.duty, "facility", "respond to inquirer", [], [], "within 2 working days", "", "", [], ""⟩,
        ⟨.duty, "facility director", "inform recipient of request; advise of no obligation", ["recipient located at facility"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "facility", "disclose information without written consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 3⟩, [⟨.duty, "facility", "inform requesting party of recipient's presence", ["recipient consented to release"], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "tell requesting party how to contact recipient", ["recipient consented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e", some 4⟩, [⟨.duty, "facility", "inform consenting party no information available", ["recipient not located or no consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f", some 5⟩, [⟨.duty, "facility", "note Section transactions in recipient's record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_2_114 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "facility", "disclose residency and communication method to advocate", [], ["provisions of Section 2-113"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.permission, "facility", "take reasonable precautions to identify advocate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "facility", "disclose further information except under Confidentiality Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.duty, "facility director", "inform recipient of disclosure; note in records", ["location disclosed to advocate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 3⟩, [⟨.prohibition, "attorney or advocate", "disclose received information without written consent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_2_115 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "Department", "establish pilot programs for mental health courts", ["subject to appropriations"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_2_116 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.permission, "recipient in DD facility", "conduct authorized electronic monitoring of room", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [], true⟩,
    ⟨⟨x66, "b/1", some 2⟩, [⟨.prohibition, "any person", "retaliate or discriminate for electronic monitoring consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/2", some 3⟩, [⟨.prohibition, "any person", "prevent installation or use of monitoring device", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection", "business offense, fine up to $1,000", [], [], "", "max $1,000", "", [], ""⟩,
        ⟨.duty, "Director", "notify State's Attorney or Attorney General of violations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_2_200 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "facility", "inform recipient and guardian of rights", [], [], "upon commencement of services", "", "", [], ""⟩,
        ⟨.duty, "facility", "post summary of rights and contact info", [], [], "", "", "conspicuously in public areas", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.right, "recipient 12+ or guardian", "designate notice recipient or direct nondisclosure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "inform of right to designate notice recipient", [], [], "upon commencement of services", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.duty, "facility", "ask recipient about notifying designated contacts", [], [], "upon commencement of services", "", "", [], ""⟩,
        ⟨.duty, "facility", "contact at least two designated persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "inform contacts how to reach recipient", ["recipient so requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 3⟩, [⟨.duty, "facility", "advise recipient on forced emergency interventions", [], [], "upon commencement of services", "", "", [], ""⟩,
        ⟨.duty, "facility", "inquire of recipient's intervention preference", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "record preference and communicate to guardian/designee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "give due consideration to recipient preferences", ["circumstances arise"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_2_201 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.duty, "responsible professional", "promptly give notice of restriction", [], [], "promptly", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x68, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x68, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x68, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x68, "a/5", some 5⟩, [⟨.duty, "responsible professional", "promptly record restriction and reason in record", [], [], "promptly", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 6⟩, [⟨.duty, "facility director", "maintain 3-year file of restriction notices", [], [], "", "3 years", "", [], ""⟩,
        ⟨.duty, "facility director", "allow designated bodies to examine and copy records", ["upon request"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "examining entity", "disclose records without written authorization", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5_2_202 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "Secretary and facility director", "adopt written policies and procedures", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "policies and procedures", "amplify or expand guaranteed rights", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "policies and procedures", "restrict or limit guaranteed rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_100 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.effect, "circuit court", "jurisdiction over involuntary admission non-felons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.effect, "circuit court", "jurisdiction over outpatient involuntary admissions", [], [], "inoperative on/after January 1, 2030", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.effect, "inmates of penal institutions", "not considered charged with felony", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "institute Article VIII proceedings within 90 days", [], [], "within 90 days prior to discharge", "", "", [], ""⟩,
        ⟨.effect, "court order of hospitalization", "effective upon discharge from custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 3⟩, [⟨.effect, "circuit court", "jurisdiction over persons under Section 2-107.1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_3_1000 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.permission, "person", "be admitted to US mental health facility", ["services available", "eligible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person admitted", "comply with rules of US operating agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.effect, "chief officer of facility", "same powers and duties as facility director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.power, "VA physician", "perform physician functions under this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_3_1001 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "courts of this State", "retain jurisdiction over admitted persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_1002 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.power, "Director of VA Regional Office", "notify court of rating veteran without disability", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "restore person to legal status without disability", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order hearing on veteran's legal status", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_1003 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "VA or US agency", "transfer recipient admitted under this Article", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "transfer recipient to VA or US agency", ["eligible", "prior agency approval"], [], "", "", "", [], ""⟩,
        ⟨.duty, "transferring facility or agency", "notify admitting court of transfer", ["admitted upon court order"], [], "", "", "", [], ""⟩,
        ⟨.effect, "order of admission", "continues in effect after transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_101 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.duty, "State's Attorneys", "represent people, attend proceedings, ensure filings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any party", "be represented by own counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.permission, "community provider or facility", "be represented by counsel in proceedings", ["providing services/funding or order sought"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_3_200 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.procedure, "mental health facility", "admit inpatient only under this Chapter", [], ["transfer under Unified Code of Corrections"], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Corrections", "release transferee only under Corrections Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.prohibition, "facility staff", "admit or transfer ID/DD person", [], ["as provided in this Chapter"], "", "", "", [], ""⟩,
        ⟨.effect, "Article II of Chapter 4", "governs evaluation and placement of ID/DD persons", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_3_201 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "Department", "prescribe all necessary proceeding forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility or court", "substantially comply with prescribed forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "publish electronic forms and post to website", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_202 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "mental health facility", "maintain adequate admission and status records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.effect, "this Chapter", "does not limit facility admission qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this Chapter", "does not affect court hospitalization powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_3_203 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.procedure, "party", "execute filings under penalty of perjury", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "filing party", "no acknowledgement required", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_204 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "facility staff", "provide statement in language recipient understands", ["recipient does not read/understand English"], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility staff", "communicate in sign language for hearing impaired", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility staff", "note non-English or sign language in record", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "petitions and court orders", "Section does not apply to copies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_205 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "facility director", "give petition copy and legal rights statement", [], [], "within 12 hours after admission", "", "", [], ""⟩,
        ⟨.duty, "facility director", "fully explain changes in legal status", [], [], "following admission", "", "", [], ""⟩,
        ⟨.duty, "facility director", "give non-English or sign explanation timely", [], [], "reasonable time before hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_205_5 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "facility", "provide physical, mental exams and social investigation", [], [], "within 72 hours excluding weekends/holidays", "", "", [], ""⟩,
        ⟨.duty, "facility", "use investigations to determine alternatives to hospitalization", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_206 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "facility director", "provide Commission contact information to person 12+", ["admitted, objects, or status changed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility director", "assist in contacting Commission", ["person requests"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_207 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.duty, "utilization review committee", "conduct specified hearings", [], [], "", "", "Sections 3-405, 3-904, 3-908, 3-911", [], ""⟩,
        ⟨.duty, "Secretary", "appoint utilization review committee", [], [], "", "", "each Department facility", [], ""⟩,
        ⟨.duty, "committee", "consist of multidisciplinary professional staff", [], [], "", "", "", [], ""⟩,
        ⟨.right, "recipient and objector", "be represented by chosen persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.exemption, "committee", "not bound by evidence or procedure rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "conduct proceedings to ensure fair hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "committee", "make investigation deemed necessary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "make and keep proceedings record", [], [], "", "", "recipient's record", [], ""⟩,
        ⟨.duty, "committee", "submit written recommendations to director", [], [], "within 3 days of hearing", "", "", [], ""⟩,
        ⟨.duty, "committee", "give copy of recommendations to parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.duty, "facility director", "give written notice of decision and reasons", [], [], "within 7 days of recommendations", "", "", [], ""⟩,
        ⟨.duty, "facility director", "forward decision, recommendations, and record to Secretary", ["rejects recommendations or review requested"], [], "", "", "", [], ""⟩,
        ⟨.effect, "director or Secretary decision", "considered final administrative decision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_3_208 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "person conducting examination", "inform person being examined of rights", [], [], "prior to certification examination; i:petition executed; person 12 or over", "", "", [], ""⟩,
        ⟨.prohibition, "examiner", "testify at subsequent court hearing", ["person examined was not so informed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_209 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "facility", "prepare and enter treatment plan into record", [], [], "within three days of admission", "", "", [], ""⟩,
        ⟨.duty, "facility", "include required assessments, goals, timetable, professional", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "include assessment of psychotropic medication need", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "review and update treatment plan", [], [], "not less than every 30 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_210 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "facility", "immediately bar employee from recipient contact", ["reasonable belief of specified abuse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1", some 0⟩, [⟨.duty, "employee", "remain barred from recipient contact", [], [], "pending outcome of investigation or action", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.duty, "employee", "remain barred from recipient contact", [], [], "until OIG determines allegations unsubstantiated", "", "", [], ""⟩,
        ⟨.duty, "Department", "determine appropriate steps regarding employee", ["reasonable belief of minor misconduct"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "impose training, reassignment, bar, or discipline", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "bar employee from recipient contact", ["further investigation reveals serious abuse"], [], "", "", "", [], ""⟩,
        ⟨.definition, "credible evidence", "believable and reliable allegation-related evidence", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "hospital employee", "exempt from Section provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5_3_211 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "facility", "immediately evaluate suspected perpetrator recipient", ["investigation indicates abuse by recipient"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_300 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.permission, "facility director", "admit person desiring admission informally", ["clinically suitable for informal admission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.duty, "facility director", "inform recipient of discharge rights", [], [], "at admission; orally and in writing", "", "", [], ""⟩,
        ⟨.right, "recipient", "be discharged during day-shift hours", [], [], "commencing first day-shift after admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.duty, "facility director", "record reason informal admission not suitable", ["decides to admit voluntary recipient"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_3_400 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.permission, "facility director", "admit person 16 or older voluntarily", ["application filed", "suitable and has capacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 3⟩, [], true⟩,
    ⟨⟨x90, "b/1", some 4⟩, [⟨.definition, "capacity to consent", "understands admission to mental health facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/2", some 5⟩, [⟨.definition, "capacity to consent", "understands right to request written discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/3", some 6⟩, [⟨.definition, "capacity to consent", "understands 5-day discharge or commitment timeline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 7⟩, [⟨.prohibition, "mental health facility", "require petition or certificate for admission", ["application completed under this Section"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_3_401 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [], true⟩,
    ⟨⟨x91, "a/1", some 1⟩, [⟨.right, "person seeking admission", "execute voluntary admission application", ["18 or older"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/2", some 2⟩, [⟨.right, "interested person", "execute voluntary admission application", ["18 or older", "at applicant request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/3", some 3⟩, [⟨.right, "minor", "execute voluntary admission application", ["16 or older", "as Section 3-502"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 4⟩, [⟨.duty, "facility", "include discharge statement on application form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "communicate discharge right orally upon admission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "give application copy to recipient and companions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_3_401_1 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.permission, "licensed ambulance service", "transport recipient to or between facilities", ["application for admission prepared"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensed ambulance service", "no liability for transportation", ["in good faith and without negligence"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_402 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.prohibition, "physician, examiner, psychologist", "state involuntary admission may result", [], ["prepared to certify and advises rights"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_403 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "facility", "allow voluntary recipient to be discharged", [], [], "within 5 business days of notice; u:notice withdrawn or court filing made", "", "", [], ""⟩,
        ⟨.duty, "court", "order hearing on petition", [], [], "within 5 business days", "", "", [], ""⟩,
        ⟨.permission, "facility", "continue hospitalization pending court order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_404 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "facility director", "review record and assess continued hospitalization", [], [], "30 days after voluntary admission", "", "", [], ""⟩,
        ⟨.duty, "facility director", "consult recipient and request continuation affirmation", ["continuing hospitalization indicated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility director", "note request and affirmation in record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility director", "conduct review and secure reaffirmation", [], [], "every 60 days thereafter", "", "", [], ""⟩,
        ⟨.effect, "failure to reaffirm", "constitutes notice of desire for discharge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_405 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.right, "person denied or interested person", "request review of admission denial", [], [], "within 14 days of denial", "", "", [], ""⟩,
        ⟨.right, "minor, attorney, or parent", "request review of minor's admission denial", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "give written notice of review right", [], [], "immediately upon denial of admission", "", "", [], ""⟩,
        ⟨.duty, "facility director", "assist person in contacting Commission", ["person requests"], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility director", "schedule hearing at facility", [], [], "within 7 days of review request", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.duty, "Department", "prove admission standard unmet or alternative offered", [], [], "", "", "at hearing", [], ""⟩,
        ⟨.duty, "utilization review committee", "recommend denial be upheld", ["denial based on substantial evidence"], [], "", "", "", [], ""⟩,
        ⟨.duty, "utilization review committee", "recommend admission", ["facility adequate and no alternative available"], [], "", "", "", [], ""⟩,
        ⟨.power, "utilization review committee", "recommend assistance in obtaining other treatment", ["another facility can provide treatment"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_3_500 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "minor admission", "permitted only under Article or Corrections Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_502 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.permission, "minor 16 or older", "be admitted as voluntary recipient", ["minor executes application"], [], "", "", "", [], ""⟩,
        ⟨.effect, "minor admitted voluntarily", "treated as adult under Article IV", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "immediately inform parent, guardian, or custodian", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_503 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "a", some 0⟩, [⟨.permission, "facility director", "admit minor for inpatient treatment", ["application made", "criteria met"], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified professional", "state in writing minor meets standard", [], [], "prior to admission; u:admission under Section 3-504", "", "", [], ""⟩,
        ⟨.duty, "qualified professional", "detail reasons and indicate alternatives explored", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.right, "parent, guardian, loco parentis", "execute admission application", [], [], "", "", "", [], ""⟩,
        ⟨.right, "DCFS or DOC", "apply for youth in care", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5_3_504 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "a", some 0⟩, [⟨.permission, "facility director", "admit minor needing immediate hospitalization", ["eligible under 3-503", "parent unavailable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility director", "continue efforts to locate parent or guardian", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "facility director", "continue hospitalization of minor", ["parent located and consents in writing"], [], "", "", "", [], ""⟩,
        ⟨.right, "parent, guardian, loco parentis", "request minor's discharge", [], [], "", "", "subject to Section 3-508", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.power, "peace officer", "take minor into custody and transport", ["reasonable grounds immediate hospitalization needed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "peace officer", "complete application and detailed statement", [], [], "", "", "upon arrival at facility", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.duty, "facility", "file petition under Juvenile Court Act", [], [], "after 3 days; i:no parent found or consents", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 3⟩, [⟨.power, "court", "order minor admitted pending examination", ["necessary to complete examination"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order peace officer to transport minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e", some 4⟩, [⟨.right, "parent, guardian, loco parentis", "petition court to compel officer transport", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant order compelling officer transport", ["examination necessary and officer required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "f", some 5⟩, [⟨.duty, "psychiatrist or psychologist", "certify minor meets admission standard", [], [], "within 24 hours after admission", "", "", [], ""⟩,
        ⟨.duty, "facility", "discharge minor immediately", ["no certificate furnished"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_3_505 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "facility", "include rights statement on application form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "give application copy and explain objection right", ["minor 12 years or older"], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "give copy to applicant, parents, designated persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_506 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "facility director", "review record and assess continued hospitalization", [], [], "30 days after admission", "", "", [], ""⟩,
        ⟨.duty, "facility director", "consult applicant and request continued authorization", ["continuing hospitalization indicated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility director", "note request and authorization in record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility director", "conduct review and secure new authorization", [], [], "every 60 days thereafter", "", "", [], ""⟩,
        ⟨.effect, "failure to authorize", "constitutes request for minor's discharge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_507 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.right, "interested person or minor", "object to minor's admission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "discharge minor", [], [], "within 15 business days; u:objection withdrawn or petition filed", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.duty, "objector", "submit written objection to facility director", ["minor 12 or older or interested person"], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility director", "note objection in minor's record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.duty, "petitioner", "execute 2 certificates pursuant to Section 3-703", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certifier", "base certificates on examination and specify criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certifier", "state whether minor advised of rights", ["minor 12 years or older"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_3_508 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "facility", "discharge minor to requesting person", [], [], "within 5 days; u:objection and petition filed", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_509 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "court", "appoint counsel and set hearing", [], [], "within 5 business days of petition", "", "", [], ""⟩,
        ⟨.duty, "court", "direct notice served on specified parties", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "conduct hearing pursuant to Article VIII", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "facility", "continue hospitalization pending further court order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_510 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "court", "disapprove admission and order minor discharged", ["minor lacks qualifying condition", "inpatient unbeneficial", "or less restrictive alternative appropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.power, "court", "order alternative treatment under Section 3-812", ["inpatient beneficial but less restrictive alternative appropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.duty, "court", "authorize continued hospitalization or order under Section 3-815", [], ["court orders minor discharged"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "hear new objection to hospitalization", [], ["court grants leave"], "for 20 days after authorized hospitalization", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_3_511 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "court", "parental care refusal not grounds to deny discharge", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "interested person", "file petition under Juvenile Court Act of 1987", ["parent unable or unwilling to provide care"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_550 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.purpose, "General Assembly", "minors 12+ request outpatient counseling or psychotherapy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a", some 0⟩, [⟨.right, "minor 12 years or older", "request and receive outpatient counseling or psychotherapy", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "minor 12 years or older", "parental consent not necessary for outpatient services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "service provider", "limit initial sessions to 8 90-minute sessions", [], ["parental consent obtained"], "", "at most 8 sessions; 90 minutes each", "minor under age 17", [], ""⟩,
        ⟨.duty, "service provider", "consider subsection (a-1) factors throughout therapeutic process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "service provider", "determine and share consent decision with minor", [], [], "no later than eighth session", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/1", some 1⟩, [⟨.duty, "service provider", "notify minor parental consent required to continue", ["obtaining consent not detrimental"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2", some 2⟩, [⟨.duty, "service provider", "discontinue services and withhold parental notification", ["minor refuses parental notification after session 8"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/3", some 3⟩, [⟨.duty, "service provider", "make reasonable attempts to obtain consent", ["minor permits parental notification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/_1", some 4⟩, [⟨.duty, "service provider", "document each attempt in clinical record", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "service provider", "continue services without parental consent", ["conditions in A and B met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/_1/A", some 5⟩, [⟨.effect, "service provider", "made at least 2 unsuccessful contact attempts", [], [], "", "at least 2 attempts", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/_1/B", some 6⟩, [⟨.effect, "service provider", "obtained minor's written consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/4", some 7⟩, [⟨.duty, "service provider", "consult supervisor to authorize detrimental determination", ["obtaining consent determined detrimental after session 8"], [], "", "", "", [], ""⟩,
        ⟨.duty, "service provider", "document determination basis in clinical record", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "service provider", "accept minor written consent to continue services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/5", some 8⟩, [⟨.duty, "service provider", "evaluate and review determination every 60 days", ["services exceed 8 sessions without parental consent"], [], "every 60 days until ending or age 17", "", "", [], ""⟩,
        ⟨.duty, "service provider", "proceed under paragraph (a)(3)", ["notification appropriate and minor consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/6", some 9⟩, [⟨.effect, "obtaining parental consent", "presumed detrimental to minor's well-being", ["services relate to abuse or neglect allegations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a-1", some 10⟩, [], true⟩,
    ⟨⟨x108, "a-1/1", some 11⟩, [⟨.effect, "factor", "consent or notification causes minor service rejection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a-1/2", some 12⟩, [⟨.effect, "factor", "failure to provide services detrimental to minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a-1/3", some 13⟩, [⟨.effect, "factor", "minor knowingly and voluntarily sought services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a-1/4", some 14⟩, [⟨.effect, "factor", "minor mature enough to participate productively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a-2", some 15⟩, [⟨.prohibition, "service provider", "inform parent without minor's written consent", [], ["disclosure believed necessary under subsection (a)"], "", "", "", [], ""⟩,
        ⟨.duty, "facility director or service provider", "inform minor of intended disclosure to parent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "facility director or service provider", "notify parent of counseling services", ["minor discontinues after informed of intended disclosure"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "facility director or service provider", "allow parent to inspect or copy record", ["compelling reasons for denying access found"], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "preserve minor's privacy and confidentiality under law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 16⟩, [⟨.exemption, "minor's parent", "not liable for costs of services", ["services received without parental consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 17⟩, [⟨.duty, "service provider", "comply with applicable licensing and practice Acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s5_3_600 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.permission, "person 18 or older", "be admitted to mental health facility", ["subject to involuntary admission", "needs immediate hospitalization"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_601 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.right, "person 18 or older", "present involuntary admission petition to facility director", ["immediate hospitalization asserted necessary to prevent physical harm"], [], "", "", "", [], ""⟩,
        ⟨.permission, "facility director", "prepare involuntary admission petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [], true⟩,
    ⟨⟨x110, "b/1", some 2⟩, [⟨.duty, "petitioner", "include detailed statement of assertion reasons in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/2", some 3⟩, [⟨.duty, "petitioner", "include specified names and addresses or diligent inquiry statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/3", some 4⟩, [⟨.duty, "petitioner", "include relationship, interest statements, and explanation in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/4", some 5⟩, [⟨.duty, "petitioner", "include witness names, addresses, and phone numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 6⟩, [⟨.penalty, "person", "Class A misdemeanor", ["knowingly making material false statement in petition"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5_3_601_2 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.prohibition, "surrogate decision maker", "consent to admission of person lacking capacity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "surrogate decision maker", "petition for involuntary admission pursuant to Code", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority of court-appointed guardian", "not affected by this Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_602 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "petitioner", "accompany petition with examiner certificate", ["involuntary admission petition filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "examiner", "personally examine respondent within 72 hours", [], [], "not more than 72 hours before admission", "", "", [], ""⟩,
        ⟨.duty, "examiner", "include observations, factual information, and rights statement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_603 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.permission, "facility", "detain respondent for examination upon petition alone", ["no qualified examiner available after diligent effort"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [], true⟩,
    ⟨⟨x113, "b/1", some 2⟩, [⟨.duty, "petitioner", "specify personal observation belief in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/2", some 3⟩, [⟨.duty, "petitioner", "specify diligent effort to obtain certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/3", some 4⟩, [⟨.duty, "petitioner", "specify no qualified examiner could examine respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/4", some 5⟩, [⟨.duty, "petitioner", "specify diligent effort to convince respondent voluntary appearance", [], ["petitioner reasonably believes effort risks harm"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_3_604 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.prohibition, "mental health facility", "hold respondent for more than 24 hours", [], ["certificate furnished within 24 hours"], "more than 24 hours", "", "", [], ""⟩,
        ⟨.duty, "mental health facility", "release respondent forthwith", ["no certificate furnished within 24 hours"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_605 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.duty, "county sheriff", "take respondent into custody and transport to facility", [], [], "", "", "counties of 3,000,000 or more", [], ""⟩,
        ⟨.permission, "county sheriff", "arrange transport with public or private entity", [], [], "", "", "counties of 3,000,000 or more", [], ""⟩,
        ⟨.duty, "county sheriff", "transport respondent to another facility if committed", [], [], "", "", "counties of 3,000,000 or more", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.power, "county sheriff", "delegate subsection (a) duties to agreed law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b-5", some 2⟩, [⟨.duty, "Department", "arrange appropriate transport of respondent to facility", [], [], "", "", "counties under 3,000,000", [], ""⟩,
        ⟨.duty, "Department", "arrange transport to another facility if committed", [], [], "", "", "counties under 3,000,000", [], ""⟩,
        ⟨.prohibition, "Department", "arrange transportation with hospital or provider", [], ["hospital or provider voluntarily submitted proposal"], "", "", "counties under 3,000,000", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 5⟩, [⟨.exemption, "transporting authority", "no civil or criminal liability", ["acted in good faith and without negligence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 6⟩, [⟨.effect, "respondent and estate", "liable for payment of transportation costs", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "qualifying Section 509 trust", "not part of estate nor subject to payment", [], ["to extent permitted under Section 509"], "", "", "", [], ""⟩,
        ⟨.effect, "responsible relatives", "severally liable for transportation costs", ["respondent unable to pay or estate insufficient"], [], "", "", "", [], ""⟩,
        ⟨.effect, "insurance carrier", "liable for payment to extent authorized by policy", ["respondent covered by insurance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6]⟩

noncomputable def c_s5_3_606 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "peace officer", "take person into custody and transport to facility", ["reasonable grounds person subject to admission and needs hospitalization"], [], "", "", "", [], ""⟩,
        ⟨.permission, "peace officer", "complete petition under Section 3-601 upon arrival", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "include transporting officer info in petition as witness", ["peace officer does not complete petition"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_607 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.power, "court", "order temporary detention and examination of person", ["reasonable grounds based on open court observation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "set forth factual basis in order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order peace officer to take custody and transport", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "facility", "detain person for examination for at most 24 hours", [], [], "", "up to 24 hours", "", [], ""⟩,
        ⟨.permission, "facility", "admit person", ["petition and qualifying certificate executed within 24 hours"], [], "", "", "", [], ""⟩,
        ⟨.right, "person", "remain at residence pending hearing", ["certificate finds involuntary admission but not immediate hospitalization"], ["voluntarily agrees to inpatient treatment"], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "release person", ["no petition or certificate executed within 24 hours"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_608 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.permission, "facility", "begin treatment of respondent", ["one certificate completed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "inform respondent of right to refuse medication", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "facility", "administer medication over respondent's refusal", [], ["necessary to prevent serious harm"], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "record treatment given and reasons therefor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_609 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "facility", "give respondent petition copy and rights statement", [], [], "within 12 hours after admission", "", "", [], ""⟩,
        ⟨.duty, "facility", "give or send petition and statement to attorney and guardian", [], [], "within 24 hours after admission excluding weekends and holidays", "", "", [], ""⟩,
        ⟨.duty, "facility", "ask respondent if desiring documents sent to others", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "send documents to at least 2 respondent designees", [], [], "", "at least 2 persons", "", [], ""⟩,
        ⟨.right, "respondent", "complete at least 2 telephone calls at admission", [], [], "", "no less than 2 calls", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s5_1_101_2, c_s5_1_101_3, c_s5_1_102, c_s5_1_102_1, c_s5_1_103, c_s5_1_104, c_s5_1_105, c_s5_1_106, c_s5_1_107, c_s5_1_108, c_s5_1_109, c_s5_1_110, c_s5_1_110_5, c_s5_1_111, c_s5_1_112, c_s55_0_01, c_s55_1, c_s5_1_113, c_s5_1_113_5, c_s5_1_114, c_s5_1_114_1, c_s5_1_115, c_s5_1_116, c_s5_1_117, c_s5_1_117_1, c_s5_1_118, c_s5_1_119, c_s5_1_119_1, c_s5_1_120, c_s5_1_120_1, c_s5_1_121, c_s5_1_121_1, c_s5_1_122, c_s5_1_122_1, c_s5_1_122_4, c_s5_1_123, c_s5_1_124, c_s5_1_125, c_s5_1_126, c_s5_1_127, c_s5_1_128, c_s5_1_128_5, c_s5_1_129, c_s5_2_100, c_s5_2_101, c_s5_2_101_1, c_s5_2_102, c_s5_2_103, c_s5_2_104, c_s5_2_105, c_s5_2_106, c_s5_2_107, c_s5_2_107_1, c_s5_2_107_2, c_s5_2_107_3, c_s5_2_107_4, c_s5_2_108, c_s5_2_109, c_s5_2_110, c_s5_2_110_1, c_s5_2_110_5, c_s5_2_111, c_s5_2_112, c_s5_2_113, c_s5_2_114, c_s5_2_115, c_s5_2_116, c_s5_2_200, c_s5_2_201, c_s5_2_202, c_s5_3_100, c_s5_3_1000, c_s5_3_1001, c_s5_3_1002, c_s5_3_1003, c_s5_3_101, c_s5_3_200, c_s5_3_201, c_s5_3_202, c_s5_3_203, c_s5_3_204, c_s5_3_205, c_s5_3_205_5, c_s5_3_206, c_s5_3_207, c_s5_3_208, c_s5_3_209, c_s5_3_210, c_s5_3_211, c_s5_3_300, c_s5_3_400, c_s5_3_401, c_s5_3_401_1, c_s5_3_402, c_s5_3_403, c_s5_3_404, c_s5_3_405, c_s5_3_500, c_s5_3_502, c_s5_3_503, c_s5_3_504, c_s5_3_505, c_s5_3_506, c_s5_3_507, c_s5_3_508, c_s5_3_509, c_s5_3_510, c_s5_3_511, c_s5_3_550, c_s5_3_600, c_s5_3_601, c_s5_3_601_2, c_s5_3_602, c_s5_3_603, c_s5_3_604, c_s5_3_605, c_s5_3_606, c_s5_3_607, c_s5_3_608, c_s5_3_609]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5_1_101_2, c_s5_1_101_3, c_s5_1_102, c_s5_1_102_1, c_s5_1_103, c_s5_1_104, c_s5_1_105, c_s5_1_106, c_s5_1_107, c_s5_1_108, c_s5_1_109, c_s5_1_110, c_s5_1_110_5, c_s5_1_111, c_s5_1_112, c_s55_0_01, c_s55_1, c_s5_1_113, c_s5_1_113_5, c_s5_1_114, c_s5_1_114_1, c_s5_1_115, c_s5_1_116, c_s5_1_117, c_s5_1_117_1, c_s5_1_118, c_s5_1_119, c_s5_1_119_1, c_s5_1_120, c_s5_1_120_1, c_s5_1_121, c_s5_1_121_1, c_s5_1_122, c_s5_1_122_1, c_s5_1_122_4, c_s5_1_123, c_s5_1_124, c_s5_1_125, c_s5_1_126, c_s5_1_127, c_s5_1_128, c_s5_1_128_5, c_s5_1_129, c_s5_2_100, c_s5_2_101, c_s5_2_101_1, c_s5_2_102, c_s5_2_103, c_s5_2_104, c_s5_2_105, c_s5_2_106, c_s5_2_107, c_s5_2_107_1, c_s5_2_107_2, c_s5_2_107_3, c_s5_2_107_4, c_s5_2_108, c_s5_2_109, c_s5_2_110, c_s5_2_110_1, c_s5_2_110_5, c_s5_2_111, c_s5_2_112, c_s5_2_113, c_s5_2_114, c_s5_2_115, c_s5_2_116, c_s5_2_200, c_s5_2_201, c_s5_2_202, c_s5_3_100, c_s5_3_1000, c_s5_3_1001, c_s5_3_1002, c_s5_3_1003, c_s5_3_101, c_s5_3_200, c_s5_3_201, c_s5_3_202, c_s5_3_203, c_s5_3_204, c_s5_3_205, c_s5_3_205_5, c_s5_3_206, c_s5_3_207, c_s5_3_208, c_s5_3_209, c_s5_3_210, c_s5_3_211, c_s5_3_300, c_s5_3_400, c_s5_3_401, c_s5_3_401_1, c_s5_3_402, c_s5_3_403, c_s5_3_404, c_s5_3_405, c_s5_3_500, c_s5_3_502, c_s5_3_503, c_s5_3_504, c_s5_3_505, c_s5_3_506, c_s5_3_507, c_s5_3_508, c_s5_3_509, c_s5_3_510, c_s5_3_511, c_s5_3_550, c_s5_3_600, c_s5_3_601, c_s5_3_601_2, c_s5_3_602, c_s5_3_603, c_s5_3_604, c_s5_3_605, c_s5_3_606, c_s5_3_607, c_s5_3_608].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s5_3_609].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T405.N2
