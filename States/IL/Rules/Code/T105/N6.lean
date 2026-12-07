import UsLaw.Kernel.Norm
import States.IL.Code.T105.S2
import States.IL.Code.T105.S3

namespace States.IL.Rules.Code.T105.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T105.«s5_14-1.09.2»
noncomputable abbrev x1 : Sec := States.IL.Code.T105.«s5_14-1.09a»
noncomputable abbrev x2 : Sec := States.IL.Code.T105.«s5_14-1.09b»
noncomputable abbrev x3 : Sec := States.IL.Code.T105.«s5_14-1.09c»
noncomputable abbrev x4 : Sec := States.IL.Code.T105.«s5_14-1.09d»
noncomputable abbrev x5 : Sec := States.IL.Code.T105.«s5_14-1.10»
noncomputable abbrev x6 : Sec := States.IL.Code.T105.«s5_14-1.11»
noncomputable abbrev x7 : Sec := States.IL.Code.T105.«s5_14-1.11a»
noncomputable abbrev x8 : Sec := States.IL.Code.T105.«s5_14-1.11b»
noncomputable abbrev x9 : Sec := States.IL.Code.T105.«s5_14-11.01»
noncomputable abbrev x10 : Sec := States.IL.Code.T105.«s5_14-11.02»
noncomputable abbrev x11 : Sec := States.IL.Code.T105.«s5_14-11.03»
noncomputable abbrev x12 : Sec := States.IL.Code.T105.«s5_14-12.01»
noncomputable abbrev x13 : Sec := States.IL.Code.T105.«s5_14-13.01»
noncomputable abbrev x14 : Sec := States.IL.Code.T105.«s5_14-14.01»
noncomputable abbrev x15 : Sec := States.IL.Code.T105.«s5_14-16»
noncomputable abbrev x16 : Sec := States.IL.Code.T105.«s5_14-18»
noncomputable abbrev x17 : Sec := States.IL.Code.T105.«s5_14-19»
noncomputable abbrev x18 : Sec := States.IL.Code.T105.«s5_14-2»
noncomputable abbrev x19 : Sec := States.IL.Code.T105.«s5_14-3.01»
noncomputable abbrev x20 : Sec := States.IL.Code.T105.«s5_14-4.01»
noncomputable abbrev x21 : Sec := States.IL.Code.T105.«s5_14-5.01»
noncomputable abbrev x22 : Sec := States.IL.Code.T105.«s5_14-6.01»
noncomputable abbrev x23 : Sec := States.IL.Code.T105.«s5_14-6.02»
noncomputable abbrev x24 : Sec := States.IL.Code.T105.«s5_14-6.03»
noncomputable abbrev x25 : Sec := States.IL.Code.T105.«s5_14-6.04»
noncomputable abbrev x26 : Sec := States.IL.Code.T105.«s5_14-6.10»
noncomputable abbrev x27 : Sec := States.IL.Code.T105.«s5_14-7.01»
noncomputable abbrev x28 : Sec := States.IL.Code.T105.«s5_14-7.02»
noncomputable abbrev x29 : Sec := States.IL.Code.T105.«s5_14-7.02b»
noncomputable abbrev x30 : Sec := States.IL.Code.T105.«s5_14-7.02c»
noncomputable abbrev x31 : Sec := States.IL.Code.T105.«s5_14-7.02~dup2»
noncomputable abbrev x32 : Sec := States.IL.Code.T105.«s5_14-7.03»
noncomputable abbrev x33 : Sec := States.IL.Code.T105.«s5_14-7.04»
noncomputable abbrev x34 : Sec := States.IL.Code.T105.«s5_14-7.05»
noncomputable abbrev x35 : Sec := States.IL.Code.T105.«s5_14-8.01»
noncomputable abbrev x36 : Sec := States.IL.Code.T105.«s5_14-8.02»
noncomputable abbrev x37 : Sec := States.IL.Code.T105.«s5_14-8.02a»
noncomputable abbrev x38 : Sec := States.IL.Code.T105.«s5_14-8.02b»
noncomputable abbrev x39 : Sec := States.IL.Code.T105.«s5_14-8.02c»
noncomputable abbrev x40 : Sec := States.IL.Code.T105.«s5_14-8.02d»
noncomputable abbrev x41 : Sec := States.IL.Code.T105.«s5_14-8.02e»
noncomputable abbrev x42 : Sec := States.IL.Code.T105.«s5_14-8.02f»
noncomputable abbrev x43 : Sec := States.IL.Code.T105.«s5_14-8.02g»
noncomputable abbrev x44 : Sec := States.IL.Code.T105.«s5_14-8.02h»
noncomputable abbrev x45 : Sec := States.IL.Code.T105.«s5_14-8.02i»
noncomputable abbrev x46 : Sec := States.IL.Code.T105.«s5_14-8.03»
noncomputable abbrev x47 : Sec := States.IL.Code.T105.«s5_14-8.04»
noncomputable abbrev x48 : Sec := States.IL.Code.T105.«s5_14-8.05»
noncomputable abbrev x49 : Sec := States.IL.Code.T105.«s5_14-9.01»
noncomputable abbrev x50 : Sec := States.IL.Code.T105.«s5_14A-10»
noncomputable abbrev x51 : Sec := States.IL.Code.T105.«s5_14A-15»
noncomputable abbrev x52 : Sec := States.IL.Code.T105.«s5_14A-17»
noncomputable abbrev x53 : Sec := States.IL.Code.T105.«s5_14A-20»
noncomputable abbrev x54 : Sec := States.IL.Code.T105.«s5_14A-25»
noncomputable abbrev x55 : Sec := States.IL.Code.T105.«s5_14A-30»
noncomputable abbrev x56 : Sec := States.IL.Code.T105.«s5_14A-32»
noncomputable abbrev x57 : Sec := States.IL.Code.T105.«s5_14A-35»
noncomputable abbrev x58 : Sec := States.IL.Code.T105.«s5_14A-40»
noncomputable abbrev x59 : Sec := States.IL.Code.T105.«s5_14A-45»
noncomputable abbrev x60 : Sec := States.IL.Code.T105.«s5_14A-5»
noncomputable abbrev x61 : Sec := States.IL.Code.T105.«s5_14A-50»
noncomputable abbrev x62 : Sec := States.IL.Code.T105.«s5_14A-55»
noncomputable abbrev x63 : Sec := States.IL.Code.T105.«s5_14C-1»
noncomputable abbrev x64 : Sec := States.IL.Code.T105.«s5_14C-10»
noncomputable abbrev x65 : Sec := States.IL.Code.T105.«s5_14C-11»
noncomputable abbrev x66 : Sec := States.IL.Code.T105.«s5_14C-12»
noncomputable abbrev x67 : Sec := States.IL.Code.T105.«s5_14C-13»
noncomputable abbrev x68 : Sec := States.IL.Code.T105.«s5_14C-2»
noncomputable abbrev x69 : Sec := States.IL.Code.T105.«s5_14C-3»
noncomputable abbrev x70 : Sec := States.IL.Code.T105.«s5_14C-4»
noncomputable abbrev x71 : Sec := States.IL.Code.T105.«s5_14C-5»
noncomputable abbrev x72 : Sec := States.IL.Code.T105.«s5_14C-6»
noncomputable abbrev x73 : Sec := States.IL.Code.T105.«s5_14C-7»
noncomputable abbrev x74 : Sec := States.IL.Code.T105.«s5_14C-9»
noncomputable abbrev x75 : Sec := States.IL.Code.T105.«s5_14D-10»
noncomputable abbrev x76 : Sec := States.IL.Code.T105.«s5_14D-15»
noncomputable abbrev x77 : Sec := States.IL.Code.T105.«s5_14D-5»
noncomputable abbrev x78 : Sec := States.IL.Code.T105.«s5_15-1»
noncomputable abbrev x79 : Sec := States.IL.Code.T105.«s5_15-10»
noncomputable abbrev x80 : Sec := States.IL.Code.T105.«s5_15-11»
noncomputable abbrev x81 : Sec := States.IL.Code.T105.«s5_15-12»
noncomputable abbrev x82 : Sec := States.IL.Code.T105.«s5_15-13»
noncomputable abbrev x83 : Sec := States.IL.Code.T105.«s5_15-14»
noncomputable abbrev x84 : Sec := States.IL.Code.T105.«s5_15-15»
noncomputable abbrev x85 : Sec := States.IL.Code.T105.«s5_15-16»
noncomputable abbrev x86 : Sec := States.IL.Code.T105.«s5_15-17»
noncomputable abbrev x87 : Sec := States.IL.Code.T105.«s5_15-18»
noncomputable abbrev x88 : Sec := States.IL.Code.T105.«s5_15-19»
noncomputable abbrev x89 : Sec := States.IL.Code.T105.«s5_15-2»
noncomputable abbrev x90 : Sec := States.IL.Code.T105.«s5_15-20»
noncomputable abbrev x91 : Sec := States.IL.Code.T105.«s5_15-21»
noncomputable abbrev x92 : Sec := States.IL.Code.T105.«s5_15-22»
noncomputable abbrev x93 : Sec := States.IL.Code.T105.«s5_15-23»
noncomputable abbrev x94 : Sec := States.IL.Code.T105.«s5_15-24»
noncomputable abbrev x95 : Sec := States.IL.Code.T105.«s5_15-25»
noncomputable abbrev x96 : Sec := States.IL.Code.T105.«s5_15-26»
noncomputable abbrev x97 : Sec := States.IL.Code.T105.«s5_15-27»
noncomputable abbrev x98 : Sec := States.IL.Code.T105.«s5_15-28»
noncomputable abbrev x99 : Sec := States.IL.Code.T105.«s5_15-29»
noncomputable abbrev x100 : Sec := States.IL.Code.T105.«s5_15-3»
noncomputable abbrev x101 : Sec := States.IL.Code.T105.«s5_15-30»
noncomputable abbrev x102 : Sec := States.IL.Code.T105.«s5_15-31»
noncomputable abbrev x103 : Sec := States.IL.Code.T105.«s5_15-5»
noncomputable abbrev x104 : Sec := States.IL.Code.T105.«s5_15-6»
noncomputable abbrev x105 : Sec := States.IL.Code.T105.«s5_15-7»
noncomputable abbrev x106 : Sec := States.IL.Code.T105.«s5_15-8»
noncomputable abbrev x107 : Sec := States.IL.Code.T105.«s5_15-9»
noncomputable abbrev x108 : Sec := States.IL.Code.T105.«s5_15A-1»
noncomputable abbrev x109 : Sec := States.IL.Code.T105.«s5_15A-10»
noncomputable abbrev x110 : Sec := States.IL.Code.T105.«s5_15A-15»
noncomputable abbrev x111 : Sec := States.IL.Code.T105.«s5_15A-20»
noncomputable abbrev x112 : Sec := States.IL.Code.T105.«s5_15A-25»
noncomputable abbrev x113 : Sec := States.IL.Code.T105.«s5_15A-30»
noncomputable abbrev x114 : Sec := States.IL.Code.T105.«s5_15A-35»
noncomputable abbrev x115 : Sec := States.IL.Code.T105.«s5_15A-40»
noncomputable abbrev x116 : Sec := States.IL.Code.T105.«s5_15A-45»
noncomputable abbrev x117 : Sec := States.IL.Code.T105.«s5_15A-5»
noncomputable abbrev x118 : Sec := States.IL.Code.T105.«s5_15A-50»
noncomputable abbrev x119 : Sec := States.IL.Code.T105.«s5_15A-90»

noncomputable def c_s5_14_1_09_2 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "qualified specialists", "provide school social work services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.permission, "school social worker", "conduct social-developmental study in evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.permission, "school social worker", "develop and implement student adjustment interventions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.permission, "school social worker", "consult and collaborate regarding behavior management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.permission, "school social worker", "counsel students, parents, and teachers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school social worker", "obtain written parent permission before group counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.permission, "school social worker", "act as community resources liaison", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.permission, "school social worker", "develop and implement prevention and education programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.permission, "school social worker", "provide crisis intervention in school setting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.permission, "school social worker", "supervise school social work interns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 8⟩, [⟨.permission, "school social worker", "provide parent education and counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 9⟩, [⟨.permission, "school social worker", "assist in functional behavioral assessment and strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 10⟩, [⟨.permission, "school social worker", "evaluate program effectiveness", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "other licensed professionals", "may provide services if appropriately trained", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5_14_1_09a : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "school social worker", "social worker with degree, qualifications, and license", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensed social worker", "use title \"school social worker\"", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed social worker", "offer school social work services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed social worker", "make placement evaluations, recommendations, or interventions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed social worker", "provide services outside employment to district's students", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_14_1_09b : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.definition, "speech-language pathologist", "licensed person under Speech-Language and Audiology Act", [], [], "", "", "supervision of assistants", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "State Board", "issue Professional Educator License with endorsement", ["speech-language pathologist meets requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/1/A", some 3⟩, [⟨.duty, "applicant", "hold regular license or specified credential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2", some 4⟩, [⟨.duty, "applicant", "hold accredited master's or doctoral degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/3", some 5⟩, [⟨.duty, "applicant", "complete approved program or clock hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/4", some 9⟩, [⟨.duty, "applicant", "successfully complete Illinois licensure tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/5", some 10⟩, [⟨.duty, "applicant", "pay required application fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection (b)", "does not preclude educator license issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 11⟩, [⟨.duty, "State Board", "issue endorsement for non-teaching pathologist", ["holds regular license and CCC-SLP"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 9, some 10, some 11]⟩

noncomputable def c_s5_14_1_09c : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Speech-language pathology assistant", "person licensed to assist speech-language pathologist", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_14_1_09d : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Behavior analyst", "person certified by Behavior Analyst Certification Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_14_1_10 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Qualified worker", "trained specialist delivering special education services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_14_1_11 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "resident district", "district where custodial parent resides", ["divorced parents, one has custody"], [], "", "", "", [], ""⟩,
        ⟨.effect, "resident district", "district where night-time abode parent resides", ["both parents retain legal custody"], [], "", "", "", [], ""⟩,
        ⟨.duty, "out-of-state parent or guardian", "arrange payment for educational services provided", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "out-of-state moving parent", "enroll child in other state school", [], [], "", "", "specified long-term acute care facilities", [], ""⟩,
        ⟨.effect, "resident district", "last school district enrolled", ["enrollment in other state refused"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parent or guardian", "conduct enrollment process", [], [], "at placement and every 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "resident district", "district where parent resides", ["parent has legal guardianship in Illinois"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "resident district", "district where appointed guardian resides", ["appointed guardian resides in Illinois"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.effect, "resident district", "district where parent resides", ["agency guardian and student resides with parent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.effect, "resident district", "district where parent resides", ["court orders residential placement, parents retain rights"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_14_1_11a : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.effect, "resident district", "district in which student resides", ["location of parent is unknown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.effect, "resident district", "district in which student resides", ["location of guardian is unknown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/3", some 3⟩, [⟨.effect, "resident district", "district in which student resides", ["student is 18 or older without guardian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/4", some 4⟩, [⟨.effect, "resident district", "district in which student resides", ["student is legally emancipated minor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/5", some 5⟩, [⟨.effect, "resident district", "district in which student resides", ["agency guardian placed student residentially"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 6⟩, [⟨.effect, "resident district", "last district providing 45 educational days", ["agency placed student residentially outside Illinois"], [], "", "", "", [], ""⟩,
        ⟨.effect, "resident district", "district in which parent lives", ["adult student placed residentially with parent funding"], [], "", "", "", [], ""⟩,
        ⟨.effect, "resident district", "district in which student enrolls", ["student is homeless"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 7⟩, [⟨.power, "State Superintendent", "determine parent or guardian location is unknown", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school district or facility", "submit unknown-location affidavit to Superintendent", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Superintendent", "determine location as soon as practicable", [], [], "after receipt of affidavit", "", "", [], ""⟩,
        ⟨.effect, "Superintendent determination", "is final but subject to review", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district or facility", "request parent location assistance from Board", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school district or facility", "conduct process at placement and every 3-years", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_14_1_11b : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "Sections 14-1.11 and 14-1.11a", "govern resident district determination under Article 14", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_14_11_01 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "State Board of Education", "provide staff and resources for coordination", [], [], "", "", "educational materials coordinating unit", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "State Board of Education", "provide staff and resources for instructional center", [], [], "", "", "educational materials coordinating unit", [], ""⟩,
        ⟨.power, "educational materials coordinating unit", "operate under State Board rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5_14_11_02 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.definition, "persons who are deafblind", "individuals with impairments specified in clauses i-iii", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 4⟩, [⟨.definition, "eligible for deafblind services", "person meeting criteria in item i or ii", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/1", some 7⟩, [⟨.definition, "visual impairment", "same meaning as federal IDEA regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 8⟩, [⟨.definition, "hearing impairment", "same meaning as federal IDEA regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 9⟩, [⟨.duty, "State Board of Education", "maintain and operate Philip J. Rock Center", [], [], "", "", "permanent statewide residential facility", [], ""⟩,
        ⟨.permission, "Philip J. Rock Center", "provide additional services to eligible persons", ["subject to appropriation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "include line item in budget for Center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/1", some 10⟩, [⟨.duty, "Center and School", "identify and provide case management", ["Center receives appropriated funding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/2", some 11⟩, [⟨.duty, "Center and School", "provide families appropriate information", ["Center receives appropriated funding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/3", some 12⟩, [⟨.duty, "Center and School", "provide info about medical diagnostic agencies", ["Center receives appropriated funding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/4", some 13⟩, [⟨.duty, "Center and School", "refer deafblind persons to appropriate agencies", ["Center receives appropriated funding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/5", some 14⟩, [⟨.duty, "Center and School", "develop and expand services statewide", ["Center receives appropriated funding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/6", some 15⟩, [⟨.duty, "Center and School", "maintain residential-educational training facility", ["Center receives appropriated funding", "s:Chicago metropolitan area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/7", some 16⟩, [], true⟩,
    ⟨⟨x10, "c/8", some 17⟩, [⟨.duty, "Center and School", "coordinate deafblind services through appropriate agencies", ["Center receives appropriated funding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/9", some 18⟩, [⟨.duty, "Center and School", "contract with agencies for deafblind services", ["Center receives appropriated funding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/10", some 19⟩, [], true⟩,
    ⟨⟨x10, "c/11", some 20⟩, [⟨.duty, "Center and School", "serve as information clearinghouse", ["Center receives appropriated funding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/12", some 21⟩, [⟨.duty, "Center and School", "give priority to qualifying deafblind students", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Center and School", "deny enrollment to qualifying student", [], ["placement endangers other student health or safety"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 22⟩, [⟨.effect, "Philip J. Rock Center", "considered its own employer for employment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "appoint chief administrator of Center", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief administrator", "manage daily operations of Center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/1", some 23⟩, [⟨.power, "chief administrator", "hire evaluate discipline and terminate staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/2", some 24⟩, [⟨.power, "chief administrator", "determine wages benefits and employment conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/3", some 25⟩, [⟨.power, "chief administrator", "bargain with exclusive employee representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/4", some 26⟩, [⟨.power, "chief administrator", "develop budget for State Board review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/5", some 27⟩, [⟨.power, "chief administrator", "contract for necessary services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/6", some 28⟩, [⟨.power, "chief administrator", "make all daily operations decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/7", some 29⟩, [⟨.power, "chief administrator", "perform other employment contract duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 30⟩, [⟨.duty, "State Board of Education", "contract with nearby educational fiscal agent", ["State Board contracts fiscal administration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f", some 31⟩, [⟨.permission, "IEP team", "place Center resident in alternate program", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "educational placement and services", "provided free to resident district", [], ["tuition associated with placement"], "", "", "", [], ""⟩,
        ⟨.duty, "Center and School", "bill tuition or transportation to district", ["Center pays tuition or transportation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "g", some 32⟩, [⟨.duty, "Advisory Board for Services", "advise Superintendent Governor and General Assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_1", some 33⟩, [], true⟩,
    ⟨⟨x10, "_1/1", some 34⟩, [⟨.duty, "Advisory Board for Services", "recommend on existing and proposed programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_1/2", some 35⟩, [⟨.duty, "Advisory Board for Services", "recommend on plan and priority system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_1/3", some 36⟩, [⟨.duty, "Advisory Board for Services", "recommend on service standards in facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_1/4", some 37⟩, [⟨.duty, "Advisory Board for Services", "recommend on standards and payment rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_1/5", some 38⟩, [⟨.duty, "Advisory Board for Services", "recommend on deafblind services and research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_1/6", some 39⟩, [⟨.duty, "Advisory Board for Services", "recommend on personnel preparation planning", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "State", "Advisory Board for Services", [], [], "", "11 members", "", [], ""⟩,
        ⟨.duty, "appointing authorities", "include deafblind person or parent", [], ["Governor"], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authorities", "fill term vacancies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Advisory Board members", "serve 3-year terms", [], [], "", "3 years", "", [], ""⟩,
        ⟨.duty, "Advisory Board", "meet at least twice yearly", [], [], "", "2 times per year", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "provide support to Advisory Board", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Advisory Board", "take action by majority of members", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s5_14_11_03 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "State Board of Education", "maintain Service Resource Center", ["subject to appropriations"], [], "", "", "", [], ""⟩,
        ⟨.definition, "children and adolescents who are...", "persons auditory impaired with serious disruptive behavior", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "operate or contract Service Resource Center", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Illinois Service Resource Center", "functions as initial point of contact", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois Service Resource Center", "coordinate all existing and future services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "Illinois Service Resource Center", "develop and maintain resource directory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "Illinois Service Resource Center", "establish and maintain Statewide tracking system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.duty, "Illinois Service Resource Center", "develop and assure screening consistency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.duty, "Illinois Service Resource Center", "perform case coordination referral consultation services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 4⟩, [⟨.duty, "Illinois Service Resource Center", "provide technical assistance and training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f", some 5⟩, [⟨.duty, "Illinois Service Resource Center", "track allocation expenditure of funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "g", some 6⟩, [⟨.duty, "Illinois Service Resource Center", "monitor assess resources gaps service delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "h", some 7⟩, [⟨.duty, "Illinois Service Resource Center", "identify crisis intervention need and pilot", [], [], "", "", "downstate Illinois", [], ""⟩,
        ⟨.duty, "Illinois Service Resource Center", "coordinate services throughout State and pilot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "i", some 8⟩, [], true⟩,
    ⟨⟨x11, "j", some 9⟩, [⟨.duty, "Illinois Service Resource Center", "provide limited direct services as required", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Center", "operate on no-reject basis", ["Center established"], [], "", "", "", [], ""⟩,
        ⟨.right, "diagnosed child or adolescent", "qualify for services of Center", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "treat no-reject requirement as paramount", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5_14_12_01 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "each school board", "keep separate account of facility expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each school board", "annually report pupil costs", [], [], "school year ending June 30", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "submit preapproval application through regional superintendent", [], [], "within 30 days after start", "", "", [], ""⟩,
        ⟨.duty, "applicant", "include compliant special education plan", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reimbursement applications", "limited to authorized facility costs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "include separated administrative facility costs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district", "file claim under State Board rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each school district", "transmit claims to State Superintendent", [], [], "on or before August 15", "", "", [], ""⟩,
        ⟨.duty, "State Superintendent of Education", "determine claim accuracy before approval", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Superintendent of Education", "transmit first 3 vouchers to Comptroller", [], [], "September 30 December 30 March 30", "", "", [], ""⟩,
        ⟨.procedure, "State Superintendent of Education", "transmit final voucher to Comptroller", [], [], "no later than June 20", "", "", [], ""⟩,
        ⟨.duty, "State Superintendent of Education", "adjust subsequent vouchers for claim redeterminations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "insufficient appropriation", "apportioned based on approved claims", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Board of Education", "honor claims received after August 15", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_14_13_01 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.appropriation, "State", "reimburse teacher salary costs", [], [], "through fiscal year 2017", "up to $1000 pupil; $9000 teacher", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a-5", some 1⟩, [⟨.effect, "child", "qualifies for home or hospital instruction", ["anticipated absence 2+ weeks or intermittent"], [], "", "", "", [], ""⟩,
        ⟨.definition, "ongoing intermittent basis", "anticipated absences 2+ days totaling 10+", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "child", "no prior absence days required", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parent or guardian", "submit qualifying provider written medical statement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "commence instruction upon receipt of statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "commence instruction within 5 school days", [], [], "within 5 school days", "", "", [], ""⟩,
        ⟨.duty, "school district", "implement required IEP or 504 services", [], ["team modifies due to condition"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a-10", some 2⟩, [⟨.effect, "eligible children", "must receive required instructional hours", [], [], "through fiscal year 2017", "", "", [], ""⟩,
        ⟨.effect, "reimbursement", "computed proportionate to certified hours", ["provider certifies fewer than 5 hours"], [], "through fiscal year 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a-15", some 3⟩, [⟨.power, "State Board of Education", "adopt rules on instruction staff qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 4⟩, [⟨.appropriation, "State", "reimburse 80 percent of transportation costs", [], [], "", "80% of approved cost", "", [], ""⟩,
        ⟨.procedure, "district", "determine costs and claim dates under 29-5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 5⟩, [⟨.appropriation, "State", "reimburse $9000 annually per qualified worker", [], [], "through fiscal year 2017", "$9,000 annually", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 6⟩, [⟨.appropriation, "State", "reimburse $9000 for approved program director", [], [], "through fiscal year 2017", "$9,000 annually", "", [], ""⟩,
        ⟨.prohibition, "participating district", "receive reimbursement if joint director reimbursed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 7⟩, [], true⟩,
    ⟨⟨x13, "f", some 8⟩, [], true⟩,
    ⟨⟨x13, "g", some 9⟩, [⟨.appropriation, "State", "reimburse readers for blind children", [], [], "through fiscal year 2017", "up to $400 per child", "", [], ""⟩,
        ⟨.permission, "district", "employ uncertified readers meeting standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h", some 10⟩, [⟨.appropriation, "State", "reimburse noncertified employees delivering IEP services", [], [], "through fiscal year 2017", "lesser of half salary or $3500", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i", some 11⟩, [⟨.power, "State Board of Education", "set rules for partial-year reimbursement allocation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "district reimbursement", "increased for days exceeding 180", [], [], "", "1/180 per day over 180", "", [], ""⟩,
        ⟨.permission, "school district", "classify payments as from any funding program", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "classify more funds than entitled amount", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school district", "classify funds by school board resolution", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school district", "send certified copy of resolution to Superintendent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "classification resolution", "takes effect even if untimely sent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "district fund classification", "does not affect total money or timing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "district fund classification", "does not relieve program requirements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "provide school district funding under Section", [], [], "after fiscal year 2017", "", "", [], ""⟩,
        ⟨.duty, "school district", "use special education funding for authorized services", [], [], "fiscal year 2018 and after", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5_14_14_01 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "State Comptroller", "draw warrants on State Treasurer", [], [], "on or before September 30", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_14_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.permission, "person", "refer to Section as Brittany's Law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.purpose, "General Assembly", "finds graduation ceremonies celebrate student accomplishments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.purpose, "General Assembly", "finds disabled students continue past 4 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3", some 3⟩, [⟨.purpose, "General Assembly", "finds diploma terminates special education eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/4", some 4⟩, [⟨.purpose, "General Assembly", "finds disabled students wish to celebrate together", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/5", some 5⟩, [⟨.purpose, "General Assembly", "finds graduation opportunity together occurs once", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 6⟩, [⟨.duty, "high school district", "maintain graduation ceremony participation policy", [], [], "beginning March 1, 2005", "", "", [], ""⟩,
        ⟨.duty, "high school district", "provide timely written notice of policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 7⟩, [⟨.duty, "State Board of Education", "monitor and enforce Section compliance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Education", "adopt rules to enforce Section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_14_18 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.right, "eligible disabled student", "receive services through 2021-2022 school year", ["in-person services suspended 3 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.exemption, "school district", "services to non-resident student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.duty, "school district", "resume student's age-22 IEP goals", [], ["agreement to revise goals"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.exemption, "school district", "resume private program for aged-out student", ["aged out or funding unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 4⟩, [⟨.duty, "school district", "notify covered students of service availability", [], [], "within 30 days after July 28, 2021", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_14_19 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "school district", "include accompaniment rights notice in meeting notice", [], [], "", "", "meeting under Section 14-8.02(g)", [], ""⟩,
        ⟨.duty, "school district", "include request parent notify of attendees", [], [], "", "", "meeting under Section 14-8.02(g)", [], ""⟩,
        ⟨.duty, "State Board of Education", "distribute IEP facilitation informational material", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State Board of Education", "prepare one-page facilitation document", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "schools", "disseminate IEP facilitation material via standard methods", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_14_2 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.effect, "students with IEPs", "excludes speech-only students outside classroom", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "school district", "ensure composition provides free appropriate education", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_14_3_01 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.purpose, "General Assembly", "modify Advisory Council membership and responsibilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Advisory Council", "advise Governor, GA, and SBE on special education", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "seek Council advice on special education rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "seek Council advice on comprehensive plan modifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Advisory Council", "consider submitted rule, regulation, or plan", [], [], "within 60 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "Advisory Council", "advise GA, Governor, SBE on unmet needs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Advisory Council", "assist SBE in evaluations and federal reporting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Advisory Council", "advise SBE on hearing officer qualifications and procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Advisory Council", "comment publicly on proposed rules and fund distribution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Advisory Council", "advise SBE on federal corrective action plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Advisory Council", "advise agencies on programs protecting student rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Advisory Council", "advise SBE on coordinating services for children", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "General Assembly", "creates 28-member Advisory Council", [], [], "", "28 members; 23 appointed; 5 ex-officio", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint members broadly representative of State population", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint nine parents of children with disabilities", [], [], "", "9 members", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint five individuals with disabilities", [], [], "", "5 members", "", [], ""⟩,
        ⟨.power, "Governor", "appoint Council members from recommended lists", [], [], "within 30 days of 1998 Act", "", "", [], ""⟩,
        ⟨.prohibition, "parent and disabled members", "be employees of school districts or specified agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint specified professional and community representatives", [], [], "", "9 members", "", [], ""⟩,
        ⟨.duty, "designated agency heads", "serve as ex-officio voting Council members", [], [], "", "5 ex-officio members", "", [], ""⟩,
        ⟨.duty, "Council members", "be legal Illinois residents with relevant knowledge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint initial members", [], [], "within 60 days of 1998 Act", "", "", [], ""⟩,
        ⟨.procedure, "initial appointed Council members", "determine staggered terms by lot", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint successor Council members for four-year terms", [], [], "upon term expiration", "4-year term; student 2-year term", "", [], ""⟩,
        ⟨.duty, "Council member", "continue serving until successor appointed", [], [], "after term expires", "", "", [], ""⟩,
        ⟨.duty, "ex-officio Council members", "serve while holding qualifying office", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "non ex-officio Council member", "serve more than two consecutive terms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "fill parent or disabled member vacancies from list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "convene recommending organizations to update lists", [], [], "at least every 2 years", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "fill vacancy for unexpired balance of term", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-reappointed existing members' terms", "terminate upon completion of initial appointments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Council", "organize with chairperson and meet quarterly", [], [], "on 10 days notice; 4 times/year", "", "", [], ""⟩,
        ⟨.power, "Council", "establish committees and procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "designate executive secretary and furnish assistance", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Council members", "reimbursement for necessary travel expenses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Council members", "receive compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_14_4_01 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "school boards", "maintain special educational facilities for resident children", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school boards", "place eligible children into special education programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "special education providers", "submit comprehensive plans to regional superintendent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional superintendent", "forward plan copies to State Board of Education", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional superintendent", "submit own comprehensive plans directly to SBE", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional superintendent", "make comprehensive plans available for public inspection", [], [], "during regular business hours", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "provide for plan submission at most triennially", [], [], "not more than once every 3 years", "", "", [], ""⟩,
        ⟨.power, "State Board of Education", "require submission of necessary modifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.right, "special education cooperatives", "eligible for school maintenance project grants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_14_5_01 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "Article 14", "applies to all school district types and sizes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_14_6_01 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "school boards", "exercise standard powers for special educational facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school boards", "include only eligible children and follow rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school boards", "accept eligible nonpublic school children part-time", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parent or guardian", "request part-time attendance in resident district", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school districts", "agree to provide cross-district special education services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "provide services in accordance with student IEP", [], [], "within 10 school attendance days", "", "", [], ""⟩,
        ⟨.duty, "school board", "provide part-time student transportation required by IEP", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "post notice of Section 504 eligibility", [], [], "beginning 2019-2020 school year", "", "", [], ""⟩,
        ⟨.duty, "school board", "identify office or agent contact details in notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "include interpreter rights in Section 504 notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Article 34 school district", "publish proposed special education changes online", [], [], "beginning 2019-2020 school year", "", "Article 34 school district", [], ""⟩,
        ⟨.duty, "Article 34 school district", "publish office-authorized changes on website", [], [], "at least 45 days before adoption", "", "Article 34 school district", [], ""⟩,
        ⟨.duty, "Article 34 school district", "publish board-authorized changes on website", [], [], "at least 30 days before board presentation", "", "Article 34 school district", [], ""⟩,
        ⟨.duty, "Article 34 school district", "allow virtual public comments on proposed changes", [], [], "", "", "Article 34 school district", [], ""⟩,
        ⟨.duty, "Article 34 school district", "maintain public comments for at least 2 years", [], [], "from date change adopted", "", "Article 34 school district", [], ""⟩,
        ⟨.effect, "public comments", "subject to Freedom of Information Act", [], [], "", "", "Article 34 school district", [], ""⟩,
        ⟨.duty, "Article 34 school board", "advertise proposed change and comment availability online", [], [], "", "", "Article 34 school district", [], ""⟩,
        ⟨.power, "State Board of Education", "add reporting requirements for Article 34 district", [], [], "", "", "Article 34 school district", [], ""⟩,
        ⟨.duty, "school boards", "immediately provide written policies and procedures upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school boards", "include notice of parental rights, procedures, and hearings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school boards", "inform parents in native language unless infeasible", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Superintendent", "develop uniform procedural notices for school boards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school boards", "inform parents of available free or low-cost legal services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Article 34 school district", "publish Procedural Manual online and in print", [], [], "", "", "Article 34 school district; English and Spanish", [], ""⟩,
        ⟨.duty, "Article 34 school district", "provide Procedural Manual in requested language or format", [], [], "", "", "Article 34 school district", [], ""⟩,
        ⟨.right, "parent or guardian needing interpreter", "services of an interpreter at IEP meeting", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school boards", "deny promotion or diploma for failing minimal test", ["failure directly related to disabling condition"], [], "", "", "", [], ""⟩,
        ⟨.definition, "minimal competency testing", "tests measuring skill acquisition to defined standard", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "high school districts", "financially responsible for resident pupils age 15", [], [], "effective July 1, 1966; age 15", "", "", [], ""⟩,
        ⟨.permission, "high school districts", "admit children into facilities without eighth-grade graduation", ["pupil has reached age 14 1/2"], [], "", "", "", [], ""⟩,
        ⟨.duty, "elementary school district", "notify high school district of pupil eligibility", [], [], "upon pupil attaining age 14 1/2", "", "", [], ""⟩,
        ⟨.permission, "high school district", "accept placement or conduct own evaluation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_14_6_02 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.right, "student with disability", "accompanied by service animal at school functions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "service animal", "same meaning as in 720 ILCS 5/48-8", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_14_6_03 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "a", some 0⟩, [⟨.prohibition, "person", "perform speech-language pathology assistant duties without license", [], ["otherwise provided in subsection", "approved paraprofessionals"], "on or after January 1, 2002", "", "", [], ""⟩,
        ⟨.duty, "speech-language pathology assistant", "perform only authorized duties under supervision", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "approved speech-language pathology paraprofessionals", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.prohibition, "speech-language pathology assistant", "be assigned student caseload", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "supervising speech-language pathologist caseload", "determined by severity of student needs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "full-time speech-language pathologist", "exceed caseload limit of 60 students", [], [], "on or after September 1, 2003", "limit 60 students", "", [], ""⟩,
        ⟨.effect, "part-time speech-language pathologist caseload", "calculated proportionally by hours worked", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employment of assistant", "increase or decrease supervising pathologist caseload", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.duty, "school district", "notify parent or guardian in writing", ["intends to utilize assistant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [⟨.duty, "speech-language pathology assistant", "supplement role of speech-language pathologist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/1", some 4⟩, [⟨.permission, "speech-language pathology assistant", "conduct speech-language screening without interpretation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/2", some 5⟩, [⟨.permission, "speech-language pathology assistant", "provide direct treatment assistance under supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/3", some 6⟩, [⟨.permission, "speech-language pathology assistant", "follow and implement documented treatment plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/4", some 7⟩, [⟨.permission, "speech-language pathology assistant", "document progress and report to supervisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/5", some 8⟩, [⟨.permission, "speech-language pathology assistant", "assist pathologist during assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/6", some 9⟩, [⟨.permission, "speech-language pathology assistant", "act as interpreter when competent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/7", some 10⟩, [⟨.permission, "speech-language pathology assistant", "schedule activities and prepare records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/8", some 11⟩, [⟨.permission, "speech-language pathology assistant", "perform checks and maintenance of equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/9", some 12⟩, [⟨.permission, "speech-language pathology assistant", "assist with research, training, and education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 13⟩, [], true⟩,
    ⟨⟨x24, "e/1", some 14⟩, [⟨.prohibition, "speech-language pathology assistant", "perform diagnostic tests, evaluations, or interpretations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/2", some 15⟩, [⟨.prohibition, "speech-language pathology assistant", "screen or diagnose feeding or swallowing disorders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/3", some 16⟩, [⟨.prohibition, "speech-language pathology assistant", "participate in conferences without supervising pathologist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/4", some 17⟩, [⟨.prohibition, "speech-language pathology assistant", "provide student or family counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/5", some 18⟩, [⟨.prohibition, "speech-language pathology assistant", "write, develop, or modify treatment plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/6", some 19⟩, [⟨.prohibition, "speech-language pathology assistant", "assist students without following individualized plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/7", some 20⟩, [⟨.prohibition, "speech-language pathology assistant", "sign formal documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/8", some 21⟩, [⟨.prohibition, "speech-language pathology assistant", "select students for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/9", some 22⟩, [⟨.prohibition, "speech-language pathology assistant", "discharge a student from services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/10", some 23⟩, [⟨.prohibition, "speech-language pathology assistant", "disclose clinical or confidential information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/11", some 24⟩, [⟨.prohibition, "speech-language pathology assistant", "make referrals for additional services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/12", some 25⟩, [⟨.prohibition, "speech-language pathology assistant", "counsel or consult regarding student status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/13", some 26⟩, [⟨.prohibition, "speech-language pathology assistant", "represent self as pathologist or therapist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/14", some 27⟩, [⟨.prohibition, "speech-language pathology assistant", "use checklist or tabulate feeding evaluations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/15", some 28⟩, [⟨.prohibition, "speech-language pathology assistant", "demonstrate swallowing strategies or precautions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f", some 29⟩, [⟨.duty, "speech-language pathology assistant", "practice only under qualified supervising pathologist", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervising speech-language pathologist", "complete 6 clock hours supervision training", [], [], "", "6 clock hours", "", [], ""⟩,
        ⟨.power, "State Board of Education", "promulgate supervision training rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Education", "allow exemption from training requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g", some 30⟩, [⟨.duty, "speech-language pathology assistant", "be under direct supervision 30% time", [], [], "first 90 days of employment", "at least 30%", "", [], ""⟩,
        ⟨.duty, "speech-language pathology assistant", "be under direct supervision 20% time", [], [], "after first 90 days", "at least 20%", "", [], ""⟩,
        ⟨.power, "supervising speech-language pathologist", "impose supervision beyond minimum requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervising speech-language pathologist", "be available to communicate with assistant", ["assistant in contact with student"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "h", some 31⟩, [⟨.duty, "supervising speech-language pathologist", "document direct supervision activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "i", some 34⟩, [⟨.prohibition, "full-time speech-language pathologist", "supervise more than 2 assistants", [], [], "", "max 2 assistants", "", [], ""⟩,
        ⟨.prohibition, "part-time speech-language pathologist", "supervise more than one assistant", [], [], "", "max 1 assistant", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 34]⟩

noncomputable def c_s5_14_6_04 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [], true⟩,
    ⟨⟨x25, "a/_1", some 1⟩, [⟨.definition, "Reasonable efforts", "performing specified advertising and listing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/_1/1", some 2⟩, [⟨.procedure, "school district or cooperative", "place at least 3 newspaper advertisements", [], [], "", "at least 3", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/_1/2", some 3⟩, [⟨.procedure, "school district or cooperative", "place listing in college placement bulletin", [], [], "", "1 listing", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/_1/3", some 4⟩, [⟨.procedure, "school district or cooperative", "post position on job placement service", [], [], "at least 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/_2", some 5⟩, [⟨.definition, "Speech-language pathologist", "person meeting specified educational and credential requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/_2/1", some 6⟩, [⟨.procedure, "speech-language pathologist candidate", "hold qualifying master's or doctoral degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/_2/2", some 7⟩, [⟨.procedure, "speech-language pathologist candidate", "meet standards, comparable program, or license", [], ["150 clock hours supervised experience"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/_3", some 11⟩, [⟨.definition, "Speech-language pathology services", "applying methods regarding communication, speech, swallowing disorders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 12⟩, [⟨.duty, "school district or cooperative", "make reasonable efforts to employ pathologist", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school district or cooperative", "contract for speech-language pathology services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/1", some 13⟩, [⟨.duty, "contracted speech-language pathologist", "hold or have applied for license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/2", some 14⟩, [⟨.duty, "contracted speech-language pathologist", "hold Professional Educator License with endorsement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s5_14_6_10 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "a", some 0⟩, [⟨.effect, "parental rights under Article", "transfer to student reaching age 18", [], ["as provided in this section"], "upon reaching age 18", "", "", [], ""⟩,
        ⟨.effect, "parental rights under Article", "applies to incarcerated students", [], [], "", "", "", [], ""⟩,
        ⟨.right, "student with a disability", "have adult assist in IEP decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.duty, "school district", "notify student and parents in writing", [], [], "during year student turns 17", "", "", [], ""⟩,
        ⟨.duty, "school district", "provide Delegation of Rights form to student", [], [], "during year student turns 17", "", "", [], ""⟩,
        ⟨.duty, "school district", "mail notice and form to parents", ["student and parents absent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [], true⟩,
    ⟨⟨x26, "c/1", some 3⟩, [⟨.exemption, "parents", "rights do not transfer", ["student adjudged incompetent under State law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/2", some 4⟩, [⟨.exemption, "parents", "rights do not transfer", ["student executes Delegation of Rights"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/_1", some 5⟩, [⟨.right, "student", "terminate Delegation of Rights at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/_1/A", some 6⟩, [⟨.effect, "Delegation of Rights", "remains in effect for one year", [], [], "", "1 year", "", [], ""⟩,
        ⟨.permission, "student and designee", "renew Delegation of Rights annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/_1/B", some 7⟩, [⟨.procedure, "Delegation of Rights", "signed or verified by student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/_1/C", some 8⟩, [⟨.procedure, "Delegation of Rights", "signed or verified by designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/_1/D", some 9⟩, [⟨.procedure, "Delegation of Rights", "include specified declarations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/_1/D/ii", some 10⟩, [⟨.procedure, "Delegation of Rights", "include specified intent, entitlements, and notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/_1/E", some 11⟩, [⟨.procedure, "Delegation of Rights", "identical or substantially same as form", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5_14_7_01 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "resident school district", "grant permit, provide transportation, pay tuition", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Board of Education", "establish rules for special facility expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a", some 0⟩, [⟨.effect, "per capita cost", "includes specified salaries and retirement taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.effect, "per capita cost", "includes educational supplies, equipment, and textbooks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.effect, "per capita cost", "includes administrative costs and communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 3⟩, [⟨.effect, "per capita cost", "includes operation of physical plant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 4⟩, [⟨.effect, "per capita cost", "includes auxiliary service up to 20% transportation", [], [], "", "up to 20%", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f", some 5⟩, [⟨.effect, "per capita cost", "includes depreciation or actual rental paid", [], [], "", "$200 per pupil", "", [], ""⟩,
        ⟨.procedure, "school district", "deduct state reimbursement and federal revenue", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school district", "divide net cost by average daily enrollment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resident district", "provide transportation to training center", [], [], "", "", "", [], ""⟩,
        ⟨.right, "resident district", "eligible for transportation reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "resident district", "provide transportation for residents meeting definitions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resident district", "charge for transportation equal to cost", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_14_7_02 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "a", some 0⟩, [⟨.purpose, "General Assembly", "recognize non-public special education service value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "resident school district", "pay actual tuition or $4,500 whichever less", [], ["room board and transportation charged"], "", "", "", [], ""⟩,
        ⟨.duty, "resident school district", "provide necessary transportation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Nonpublic special education facility", "residential facility meeting child's needs via schools", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resident district responsibility", "applies to approved and emergency placements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.duty, "school district", "refer in-state residential facility option", [], [], "prior to out-of-state placement", "", "", [], ""⟩,
        ⟨.duty, "school district", "review out-of-state placement annually; refer in-state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c-5", some 3⟩, [⟨.duty, "provider", "request IEP meeting before terminating placement", [], [], "before terminating placement", "", "", [], ""⟩,
        ⟨.duty, "provider", "give written termination notice with reasons", [], ["student health and safety endangered"], "at least 20 business days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 4⟩, [⟨.duty, "resident school district", "pay educational provider at least quarterly", [], ["otherwise agreed in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 5⟩, [⟨.power, "school district", "residentially place student in unapproved facility", ["State Board emergency approval provided"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "promptly approve emergency placement request", ["subdivisions (1) through (5) demonstrated"], [], "within 10 days after request", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e/1", some 6⟩, [⟨.procedure, "facility", "demonstrate appropriate teacher licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e/2", some 7⟩, [⟨.procedure, "facility", "demonstrate age-appropriate curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e/3", some 8⟩, [⟨.procedure, "facility", "provide enrollment and attendance data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e/4", some 9⟩, [⟨.procedure, "facility", "demonstrate ability to implement IEP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e/5", some 10⟩, [⟨.procedure, "school district", "demonstrate good faith efforts to place", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "resident school district", "submit required proof to State Board", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Board of Education", "unreasonably withhold approval once proof provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f", some 11⟩, [⟨.effect, "unapproved residential facility", "deemed approved if ordered by hearing officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "g", some 12⟩, [⟨.permission, "school district", "continue emergency residential placement", ["IEP team determines appropriate", "reviews triennially"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "h", some 15⟩, [⟨.power, "State Board of Education", "promulgate placement rules in private facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "consult Advisory Council; hold public hearings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Education", "promulgate rules for residential school transportation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "obtain State Superintendent approval for extra transportation", ["transportation home over once each term"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "i", some 16⟩, [⟨.right, "school district paying tuition", "eligible for State reimbursement excess tuition", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school district paying tuition", "file claims on State Superintendent forms", [], ["for FY 2026 before Sept 15"], "annually on or before August 15", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "determine accuracy and program approval of claims", [], [], "before approving claims", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "transmit vouchers to State Comptroller", [], ["for FY 2026 Nov, Dec, Mar, June"], "Sept, Dec, March 30 and June 20", "", "", [], ""⟩,
        ⟨.procedure, "State", "apportion funds proportionally on claims", ["appropriation insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "j", some 17⟩, [⟨.prohibition, "school district", "place child if tuition increases over 10%", [], ["Review Board approves", "over $4,500"], "", "", "", [], ""⟩,
        ⟨.establishment, "Illinois Purchased Care Review Board", "consists of designated directors and members", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "provider of separate day school", "charge fee separate from Board rate", [], [], "during 2026-2027 school year", "", "", [], ""⟩,
        ⟨.duty, "Review Board", "establish rules for allowable costs and payments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Review Board", "approve customary rates for eligible autism programs", ["meets autism, 2+ care levels, <=12 students"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "k", some 21⟩, [⟨.duty, "Review Board", "consider General Assembly wage increases for rates", [], [], "", "", "", [], ""⟩,
        ⟨.right, "covered facility", "appeal rate based on wage increases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "update 89 Ill. Adm. Code 900.342", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Review Board", "count captured wage increase as future revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "l", some 22⟩, [⟨.duty, "Review Board", "include federal exceptions in related organizations definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "m", some 23⟩, [⟨.duty, "Review Board", "establish uniform accounting definitions and cost criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Review Board", "establish inter-agency service and assistance guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "n", some 24⟩, [⟨.duty, "Review Board", "review costs and approve or disapprove facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "o", some 25⟩, [⟨.duty, "State Board of Education", "provide administrative and staff support", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Review Board member", "receive travel expenses or compensation", [], ["State Superintendent of Education"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "p", some 26⟩, [⟨.duty, "Review Board", "seek advice of Advisory Council on rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "q", some 27⟩, [⟨.duty, "district", "pay total tuition costs exceeding $4,500", ["costs exceed $4,500 and approved"], [], "", "", "", [], ""⟩,
        ⟨.effect, "district", "responsible for per capita charge over $4,500", [], [], "", "", "", [], ""⟩,
        ⟨.right, "district", "eligible for reimbursement for excess tuition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "district", "responsible for 2x per capita charge", ["private or separate public day school"], [], "", "", "", [], ""⟩,
        ⟨.right, "district", "eligible for reimbursement over 2x per capita", ["private or separate public day school"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "r", some 28⟩, [⟨.duty, "appropriate State agency", "pay approved room and board costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "provide room and board costs on current basis", [], ["provided by another State agency"], "", "", "", [], ""⟩,
        ⟨.effect, "State liability for tuition funding", "begins after legal obligations subtracted", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State", "apportion room and board funds proportionally", ["appropriation insufficient"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district", "submit estimated claims to State Superintendent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Superintendent of Education", "direct State Comptroller monthly payments", ["upon claim approval"], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Education", "prescribe claim frequency and payment method rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "current state reimbursement", "reduced by proceeds from insurance or assistance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section", "does not relieve insurer from valid obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "s", some 29⟩, [⟨.right, "school district", "eligible for transportation and tuition reimbursement", [], [], "", "", "within or outside Illinois", [], ""⟩,
        ⟨.prohibition, "school district", "claim transportation reimbursement under Section", [], ["certifies inability to provide services"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "t", some 30⟩, [⟨.prohibition, "State", "authorize tuition reimbursement to school district", [], ["district certifies inability", "compliant"], "", "", "", [], ""⟩,
        ⟨.exemption, "school district", "certify inability to meet needs for tuition", ["child unilaterally placed by agency/court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "u", some 31⟩, [⟨.exemption, "parent or guardian", "no cost for educational or related services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendatory Act of 1978", "does not affect non-educational parental contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "v", some 32⟩, [⟨.effect, "reimbursement for public school residential", "governed by provisions of this Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "w", some 33⟩, [⟨.power, "school district receiving payment", "classify funds received as any entitled program", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district receiving payment", "classify more funds than entitled to receive", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district receiving payment", "make fund classification by board resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district receiving payment", "send certified copy of resolution to Superintendent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "classification resolution", "takes effect even if not sent timely", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "classification under paragraph", "does not affect total amount or timing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "classification under paragraph", "does not relieve district from program requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "x", some 34⟩, [⟨.power, "State Board of Education", "adopt rules necessary to implement Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 17, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s5_14_7_02b : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.procedure, "State", "pay districts for special education services", [], ["Sections 14-7.02 and 14-7.03 children"], "", "", "", [], ""⟩,
        ⟨.prohibition, "school districts", "use funds except for special educational services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "pay excess individual program costs", ["costs exceed 4x per capita tuition"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Superintendent of Education", "pre-approve individual program and cost formula", [], [], "", "", "", [], ""⟩,
        ⟨.right, "school districts", "claim reimbursement for costs exceeding 4x rate", [], [], "2004-2005 school year and thereafter", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "transmit quarterly vouchers to State Comptroller", [], [], "September 30, December, March, June 20", "", "", [], ""⟩,
        ⟨.duty, "State Comptroller", "make payments to school districts", [], [], "as soon as possible after vouchers", "", "", [], ""⟩,
        ⟨.procedure, "State Comptroller", "apportion insufficient appropriations among school districts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Article 1D allocation", "not decreased or increased by this Section", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "provide funding under Section after FY 2017", [], ["reimbursement exceeding 4x tuition rate"], "", "", "", [], ""⟩,
        ⟨.duty, "school districts", "use Section 18-8.15 special education funds properly", [], [], "FY 2018 and thereafter", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_14_7_02c : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "Illinois Purchased Care Review Board", "accept amended student enrollment data", [], [], "", "", "2016-2017 and 2017-2018 school years", [], ""⟩,
        ⟨.procedure, "special education private schools", "base amended data on actual monthly days", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "special education private schools", "confine enrolled days to official calendar dates", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Illinois Purchased Care Review Board", "reduce amended enrollment for student absences", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school districts", "bill at approved per diem rate", [], [], "", "", "population 500,000 or less", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_14_7_02_dup2 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "a", some 0⟩, [⟨.purpose, "General Assembly", "recognize non-public schools provide important service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.duty, "resident school district", "pay actual tuition or $4,500", ["IEP finds district unable to serve"], [], "", "$4,500 per year", "", [], ""⟩,
        ⟨.duty, "resident school district", "provide child any necessary transportation", ["IEP finds district unable to serve"], [], "", "", "", [], ""⟩,
        ⟨.definition, "Nonpublic special education facility", "residential facility meeting needs via schools", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resident district responsibility", "applies to approved and emergency placements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.duty, "school district", "refer comparable in-state facility option", [], [], "prior to out-of-state placement", "", "", [], ""⟩,
        ⟨.duty, "school district", "review out-of-state residential placement annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "refer comparable in-state facility option", [], [], "", "", "part of annual review", [], ""⟩], true⟩,
    ⟨⟨x31, "c-5", some 3⟩, [⟨.duty, "facility provider", "request IEP meeting before terminating placement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility provider", "give written notice 20 days prior", [], ["health and safety endangered"], "20 business days prior", "", "", [], ""⟩,
        ⟨.duty, "facility provider", "include detailed reasons and actions in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 4⟩, [⟨.duty, "resident school district", "make payments at least once per quarter", [], ["agreed otherwise in writing"], "", "once per quarter", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 5⟩, [⟨.power, "school district", "residentially place student in unapproved facility", ["State Board provides emergency approval"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "promptly approve emergency placement request", ["requirements demonstrated"], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e/1", some 6⟩, [⟨.duty, "unapproved facility", "demonstrate appropriate teacher licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e/2", some 7⟩, [⟨.duty, "unapproved facility", "demonstrate age-appropriate curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e/3", some 8⟩, [⟨.duty, "unapproved facility", "provide enrollment and attendance data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e/4", some 9⟩, [⟨.duty, "unapproved facility", "demonstrate ability to implement child IEP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e/5", some 10⟩, [⟨.duty, "school district", "demonstrate good faith placement efforts", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "submit required proof to State Board", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Board of Education", "unreasonably withhold approval once proof provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f", some 11⟩, [⟨.effect, "ordered unapproved residential facility", "deemed approved for placement and reimbursement", ["ordered by hearing officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g", some 12⟩, [⟨.permission, "school district", "continue emergency residential placement", ["IEP team annual and triennial reviews"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "h", some 15⟩, [⟨.power, "State Board of Education", "promulgate rules for private facility placement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "consult Advisory Council and hold hearings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Education", "promulgate rules for residential school transportation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "obtain State Superintendent approval for transportation", ["more than once per term"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "i", some 16⟩, [⟨.right, "school district", "reimbursement for payments over per capita charge", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school district", "file claims on prescribed forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "transmit claims by August 15", [], ["Fiscal Year 2026"], "by August 15", "", "", [], ""⟩,
        ⟨.duty, "school district", "transmit claims by September 15", ["Fiscal Year 2026"], [], "by September 15", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "determine accuracy and basis of claims", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Board of Education", "cause reimbursement vouchers prepared for Comptroller", [], ["Fiscal Year 2026"], "Sept 30, Dec 30, March 30, June 20", "", "", [], ""⟩,
        ⟨.procedure, "State Board of Education", "cause reimbursement vouchers prepared for Comptroller", ["Fiscal Year 2026"], [], "Nov 30, Dec 30, March 30, June 20", "", "", [], ""⟩,
        ⟨.effect, "appropriated money", "apportioned based on approved claims", ["appropriation insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "j", some 17⟩, [⟨.prohibition, "school district", "place child if tuition increases over 10%", [], ["approved by Review Board"], "", "over 10% or $4,500", "", [], ""⟩,
        ⟨.establishment, "Illinois Purchased Care Review Board", "board of designated state officials and members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois Purchased Care Review Board", "establish rules for allowable costs and standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois Purchased Care Review Board", "approve rates of eligible autism programs", [], [], "", "serving 12 or fewer", "", [], ""⟩], true⟩,
    ⟨⟨x31, "k", some 21⟩, [⟨.duty, "Review Board", "consider General Assembly frontline wage increases", [], [], "", "", "", [], ""⟩,
        ⟨.right, "covered facility", "appeal rate based on wage increases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "update Administrative Code Section 342 for appeals", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Review Board", "count captured wage increase as revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "l", some 22⟩, [⟨.duty, "Review Board", "include federal exceptions in related-organizations definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "m", some 23⟩, [⟨.duty, "Review Board", "establish uniform accounting definitions and criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Review Board", "establish guidelines for interagency service coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "n", some 24⟩, [⟨.duty, "Review Board", "review costs and approve or disapprove facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "o", some 25⟩, [⟨.duty, "State Board of Education", "provide administrative and staff support", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Board of Education", "provide travel or compensation to members", [], ["State Superintendent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "p", some 26⟩, [⟨.duty, "Review Board", "seek advice of Advisory Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "q", some 27⟩, [⟨.duty, "school district", "pay total tuition costs exceeding $4,500", ["actual costs exceed $4,500 approved"], [], "", "$4,500", "", [], ""⟩,
        ⟨.effect, "district responsibility", "responsible for excess equal to tuition charge", [], [], "", "", "", [], ""⟩,
        ⟨.right, "school district", "reimbursement for payments exceeding tuition charge", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "district responsibility", "responsible for excess equal to double charge", ["private or separate day school"], [], "", "", "", [], ""⟩,
        ⟨.right, "school district", "reimbursement for excess over double charge", ["private or separate day school"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "r", some 28⟩, [⟨.duty, "appropriate State agency", "pay room and board costs", ["costs approved by Review Board"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "provide room and board costs currently", [], ["provided by other State agency"], "", "", "", [], ""⟩,
        ⟨.effect, "State funding liability", "begins after third party obligations subtracted", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appropriated money", "apportioned based on approved claims", ["appropriation insufficient"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school district", "submit estimated claims to State Superintendent", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Superintendent", "direct Comptroller to make monthly payments", ["claims approved"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Board of Education", "prescribe frequency and method by rule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "current state reimbursement", "reduced by available insurance or assistance proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "third party liability", "not relieved by this Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "s", some 29⟩, [⟨.right, "school district", "eligible for transportation and tuition reimbursements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "certify inability to provide special services", [], [], "", "", "for transportation reimbursement", [], ""⟩], true⟩,
    ⟨⟨x31, "t", some 30⟩, [⟨.prohibition, "State", "reimburse tuition payments", [], ["district certifies inability to meet needs"], "", "", "", [], ""⟩,
        ⟨.exemption, "school district", "certifying inability to meet needs", ["child unilaterally placed by agency/court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "u", some 31⟩, [⟨.right, "parent or guardian", "receive educational services at no cost", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "parent contributions for other costs", "unaffected by amendatory Act of 1978", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "v", some 32⟩, [⟨.procedure, "State", "reimburse for public school residential facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "w", some 33⟩, [⟨.power, "school district", "classify funds received to any funding program", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "classify more funds than entitled to receive", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school district", "classify funds by school board resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "send certified copy of resolution to Superintendent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resolution", "takes effect even if not timely sent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "classification by district", "does not affect total money or timing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "classification by district", "does not relieve district from program requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "x", some 34⟩, [⟨.power, "State Board of Education", "adopt rules to implement Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 17, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s5_14_7_03 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.procedure, "State Comptroller", "pay reimbursement to eligible school districts", [], [], "", "", "orphanages, foster homes, or State units", [], ""⟩,
        ⟨.procedure, "State Superintendent of Education", "pre-approve special education program and cost", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "include Section 18-3 claim under this Section", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State", "deduct other authorized educational payments from tuition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "private facilities", "provide adequate special education space at facility", [], ["unless no request made"], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district or joint agreement", "claim reimbursement for free facility space", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school districts", "include summer school costs in reimbursement claim", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school districts", "file summer school claims by November 1", [], [], "by November 1", "", "", [], ""⟩,
        ⟨.duty, "State Comptroller", "pay summer school claims by December 15", [], [], "on or before December 15", "", "", [], ""⟩,
        ⟨.power, "State Board of Education", "adopt rules to implement Section", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimants", "file institutional claims on individual student basis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "verify eligibility of individual students claimed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "voucher payments for individual students", [], [], "September 30, December 31, March 31", "", "", [], ""⟩,
        ⟨.duty, "school districts", "submit final individual claims by June 15", [], [], "by June 15", "", "", [], ""⟩,
        ⟨.prohibition, "State Board of Education", "honor claims received after June 15", [], [], "after June 15", "", "", [], ""⟩,
        ⟨.permission, "school districts", "amend timely filed claims until August 1", [], [], "until August 1", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "voucher final individual claims by August 31", [], [], "by August 31", "", "", [], ""⟩,
        ⟨.procedure, "State", "reimburse prior insufficiency on August 31", ["appropriation insufficient", "t:August 31 next fiscal year"], [], "", "", "", [], ""⟩,
        ⟨.permission, "regional superintendents", "operate special education classes upon school board consent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "regional superintendents", "enter joint agreements and contract for services", [], [], "", "", "", [], ""⟩,
        ⟨.right, "regional superintendents", "reimbursement for actual program costs from resident", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "placing agent", "assure payment for nonresident child's tuition", [], [], "", "", "", [], ""⟩,
        ⟨.right, "school district of residence", "reimbursement for agency-placed residential student", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district of residence", "pay actual costs of student's program", ["placement by State agency or courts"], [], "", "", "", [], ""⟩,
        ⟨.power, "State Superintendent of Education", "issue final written decision on residency dispute", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "withhold 125 percent of unpaid tuition", ["district fails to pay tuition"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "forward withheld funds to serving school district", [], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "nonpublic facility", "meet Section 14-7.02 programmatic requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "separate public day school", "meet Section 14-1.08a definition and programmatic rules", [], [], "beginning 2027-2028 school year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_14_7_04 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "a", some 0⟩, [⟨.permission, "local educational agencies", "utilize federal health programs for special education", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "federally funded health programs", "share in screenings and diagnostic evaluation costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agencies", "initially fund special education services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local educational agencies", "use federal health funds to reduce other aid", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local educational agencies", "access federal health resources for EPSDT services", [], [], "on or after August 1, 1991", "", "", [], ""⟩,
        ⟨.power, "State Board of Education and DHFS", "enter intergovernmental agreement for Medicaid matching funds", [], [], "", "", "", [], ""⟩,
        ⟨.right, "school districts or agents", "claim federal funds under intergovernmental agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.prohibition, "school district or education employees", "hold financial interest in health claim agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5_14_7_05 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "school district of residence", "pay educational costs for State-placed child", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school district of residence", "calculate responsibility and reimbursement under Section 14-7.02", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "block grant school districts", "pay actual educational costs from block grant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resident district responsibility", "applies to approved and non-approved residential facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "placing agency or court", "fund residential portion and give prior notice", [], ["emergency situations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1", some 2⟩, [⟨.duty, "placing entity", "identify resident district and enroll child", [], ["emergency situations"], "", "", "", [], ""⟩,
        ⟨.duty, "residential facility", "require parent contract affirming enrollment obligation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "identified school district of residence", "deny enrollment on basis of child's placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 3⟩, [⟨.effect, "last Illinois resident district", "is resident district and responsible payor", ["out-of-state district refuses enrollment", "t:2025-2026 school year and thereafter"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State", "reimburse receipts from Section 14-7.03 line item", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 4⟩, [⟨.appropriation, "resident district", "receive tuition equivalent for 2025-2026 year", [], [], "fiscal year 2027 only", "", "", [], ""⟩,
        ⟨.duty, "residential facility", "notify resident district of student enrollment", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.effect, "resident district", "not responsible until written notice received", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "placing agency or parent", "request IEP meeting if additional services needed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district of residence", "retain control of IEP process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "placing agency or court", "refer in-state residential facility option to parent", [], [], "prior to out-of-state placement", "", "", [], ""⟩,
        ⟨.duty, "placing agency or court", "review out-of-state placement annually and offer in-state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resident district", "pay educational provider quarterly", [], [], "no less than once per quarter; u:written agreement otherwise", "", "", [], ""⟩,
        ⟨.duty, "unapproved residential facility", "demonstrate licensure, curriculum, data, and IEP capability", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "school district", "no obligation to pay unapproved facility", [], ["satisfaction of State Board"], "", "", "", [], ""⟩,
        ⟨.power, "State Superintendent of Education", "issue final written decision on residency dispute", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 2, some 3, some 4]⟩

noncomputable def c_s5_14_8_01 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "special educational facilities and programs", "under supervision and approval of Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "special education facilities and housing", "comply with building code under Section 2-3.12", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency-administered special education programs", "under general supervision of Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "supervise programs meeting jointly developed standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State agency providing special education", "promulgate compliance rules in consultation with Board", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State agency", "discriminate against child with disability in program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State agencies providing special education", "continue providing services under current practice", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Board", "provide unpaid room and board costs", [], [], "", "", "extent of available funds", [], ""⟩,
        ⟨.appropriation, "General Assembly", "appropriate half of IDEA Part B funds", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "Board", "direct excess funds to high-cost districts", [], [], "", "cost > 4 times per capita", "", [], ""⟩,
        ⟨.duty, "Board", "allocate Chapter I funds like IDEA", [], [], "FY 1997 through FY 2000", "", "", [], ""⟩,
        ⟨.effect, "IDEA Part B discretionary funds", "capped at federal maximum or 20 percent", [], [], "beginning FY 1998", "", "", [], ""⟩,
        ⟨.permission, "Board", "use remaining funds for administration and discretionary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "cap administrative use at 25 percent discretionary", [], [], "", "<= 25%", "", [], ""⟩,
        ⟨.duty, "Board and local school district", "provide IEP services not provided by agency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "prescribe standards and rules for local programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "promulgate rules for annual evaluations of programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "provide educational services for resident children", [], ["Section 14-7.02", "nonresident parent"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_14_8_02 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "a", some 0⟩, [⟨.power, "Board", "make rules for determining special education eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "ensure free appropriate public education is available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "require non-discriminatory tests for English learners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local school districts", "place low English proficiency students per test results", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "include definitions in special education eligibility rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "include bilingual definitions in eligibility rules", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "parent", "parent as defined in 20 U.S.C. 1401(23)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.prohibition, "school district", "determine child eligible without case study and conference", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "give conference summary report to parent and DCFS", [], [], "conclusion of conference", "", "", [], ""⟩,
        ⟨.duty, "school district", "inform parent of right to independent evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "reimburse parent for independent evaluation", ["district evaluation shown inappropriate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "prepare list of independent educational evaluators", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "include licensed clinical psychologists on list", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "clinical psychologists on list", "be paid fees exceeding school psychologist rate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "supply list to districts and requesting parents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school districts", "make list available to parents", [], [], "when informed of independent evaluation right", "", "", [], ""⟩,
        ⟨.power, "school districts", "initiate due process hearing on evaluation appropriateness", [], [], "within 7 school days of request", "", "", [], ""⟩,
        ⟨.right, "parent", "obtain independent evaluation at own expense", ["district evaluation found appropriate"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "independent educational evaluator", "complete evaluation within 60 school days", [], [], "within 60 school days", "", "", [], ""⟩,
        ⟨.procedure, "independent educational evaluator", "complete evaluation within 60 days of decision", ["hearing entitles parent to evaluation"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "proceed with placement if parent disagrees with evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "admit child to mental disability class without psychologist evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "obtain parental consent before evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school district", "initiate due process hearing if parent refuses consent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school district", "evaluate child if authorized by due process decision", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school district", "complete eligibility determination and IEP within 60 days", [], [], "within 60 school days of consent", "", "", [], ""⟩,
        ⟨.procedure, "school district", "complete IEP meeting before following school year", ["fewer than 60 attendance days left"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "provide IEP services within 10 school days", [], [], "within 10 days of notice", "", "", [], ""⟩,
        ⟨.duty, "school district", "reflect cultural and linguistic needs in IEP", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "establish bilingual special IEP standards", [], [], "no later than September 1, 1993", "", "", [], ""⟩,
        ⟨.duty, "Board", "incorporate monitoring procedures for bilingual IEP standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "indicate nature of interim services to parent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "IEP team", "provide written assistive technology notification to parent", [], [], "initial and annual review meetings", "", "", [], ""⟩,
        ⟨.duty, "school district", "notify parents in writing of specialized state schools", ["child visually, hearing, or physically impaired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_1", some 2⟩, [], true⟩,
    ⟨⟨x36, "_1/1", some 3⟩, [⟨.duty, "IEP team", "consider verbal and nonverbal communication needs", [], [], "", "", "autism spectrum IEP", [], ""⟩], true⟩,
    ⟨⟨x36, "_1/2", some 4⟩, [⟨.duty, "IEP team", "consider need to develop social interaction skills", [], [], "", "", "autism spectrum IEP", [], ""⟩], true⟩,
    ⟨⟨x36, "_1/3", some 5⟩, [⟨.duty, "IEP team", "consider needs from unusual sensory responses", [], [], "", "", "autism spectrum IEP", [], ""⟩], true⟩,
    ⟨⟨x36, "_1/4", some 6⟩, [⟨.duty, "IEP team", "consider needs from routine and environmental changes", [], [], "", "", "autism spectrum IEP", [], ""⟩], true⟩,
    ⟨⟨x36, "_1/5", some 7⟩, [⟨.duty, "IEP team", "consider needs from repetitive movements and activities", [], [], "", "", "autism spectrum IEP", [], ""⟩], true⟩,
    ⟨⟨x36, "_1/6", some 8⟩, [⟨.duty, "IEP team", "consider need for positive behavioral interventions", [], [], "", "", "autism spectrum IEP", [], ""⟩], true⟩,
    ⟨⟨x36, "_1/7", some 9⟩, [⟨.duty, "IEP team", "consider other disability needs impacting general curriculum", [], [], "", "", "autism spectrum IEP", [], ""⟩,
        ⟨.duty, "IEP team", "include adult home-based service plans in IEP", ["student eligible for home-based services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 13⟩, [⟨.effect, "proficiency in Braille", "presumed essential for functionally blind student", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "determine criteria for functionally blind classification", [], [], "", "", "", [], ""⟩,
        ⟨.right, "certain visually impaired students", "entitled to Braille instruction", [], [], "", "", "", [], ""⟩,
        ⟨.right, "functionally blind student", "entitled to proficient Braille instruction", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "use Braille instruction with other special education", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "include Braille strengths and weaknesses in assessment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "provide Braille benefits information to IEP team", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "IEP team", "specify appropriate learning media in IEP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 16⟩, [⟨.duty, "school district", "educate child with peers without disabilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "provide regular class supplementary services to placed children", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "remove child from regular classes unless necessary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "place English learners with disabilities in non-restrictive environments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "report non-English speaking student special education data", [], [], "annually each January", "", "", [], ""⟩,
        ⟨.procedure, "parties", "resolve placement disagreements through impartial due process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 17⟩, [⟨.prohibition, "school district", "assign child to program without native language testing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "ensure testing and evaluation materials are non-discriminatory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f", some 18⟩, [⟨.exemption, "child", "undergo physical exam or medical treatment", ["parents object on religious grounds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g", some 19⟩, [⟨.duty, "school boards or designee", "provide prior written notice of decisions", [], [], "", "", "to parents or DCFS Office", [], ""⟩,
        ⟨.duty, "school boards or designee", "inform parents of hearing rights in native language", [], ["clearly not feasible"], "", "", "", [], ""⟩,
        ⟨.duty, "State Superintendent", "develop uniform notices of available procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Superintendent", "revise uniform notices every two years", [], [], "at least once every 2 years", "", "", [], ""⟩,
        ⟨.right, "deaf or non-English speaking parent", "services of an interpreter at IEP meeting", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Education", "adopt rules for bilingual interpreters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g-5", some 22⟩, [⟨.definition, "qualified professional", "evaluator with credentials in domain or intern", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parent or retained evaluator", "reasonable access to facilities and child", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection (g-5)", "applies to public or publicly-funded facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school district", "require advance written notice of visit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "visitor and school district", "arrange visits at mutually agreeable times", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "visitors", "comply with safety and privacy policies", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "maintain visitation policies conflicting with subsection", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "visitor", "disrupt educational process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g-5/1", some 23⟩, [⟨.right, "parent", "reasonable access to observe child or placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g-5/2", some 24⟩, [⟨.right, "evaluator or qualified professional", "reasonable access to conduct evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "evaluator and personnel", "conduct interviews at mutually agreed-upon time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school district", "limit interviews to relevant personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "h", some 25⟩, [⟨.duty, "IEP team", "consider needed emergency accommodation in plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 13, some 16, some 17, some 18, some 19, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s5_14_8_02a : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.effect, "Section", "applies to hearings requested from July 1, 2005", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a-5", some 1⟩, [⟨.procedure, "parties", "compute days under Statute on Statutes Section 1.11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 2⟩, [⟨.duty, "State Board of Education", "establish impartial due process hearing system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Education", "promulgate rules for due process hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 3⟩, [], true⟩,
    ⟨⟨x37, "d", some 4⟩, [], true⟩,
    ⟨⟨x37, "e", some 5⟩, [], true⟩,
    ⟨⟨x37, "f", some 6⟩, [⟨.duty, "State Board of Education", "convene due process hearing upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "send written hearing request to board and parents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parent or student", "send written hearing request to superintendent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "forward hearing request to board", [], [], "within 5 days after receipt", "", "", [], ""⟩,
        ⟨.duty, "requesting party", "file request within 2 years of knowledge", [], [], "within 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f/1", some 7⟩, [⟨.duty, "requesting party", "include student name, address, and school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f/2", some 8⟩, [⟨.duty, "requesting party", "include contact info and school for homeless", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f/3", some 9⟩, [⟨.duty, "requesting party", "include problem description and facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f/4", some 10⟩, [⟨.duty, "requesting party", "include proposed problem resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f-5", some 11⟩, [⟨.duty, "State Board of Education", "appoint hearing officer using rotating system", [], [], "within 3 days after request", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "recuse if resident of entity involved", [], ["districts in municipalities over 500,000"], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "disclose prior employment and recuse", [], ["parties agree in writing"], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "disclose conflict of interest and recuse", [], ["parties agree in writing"], "", "", "", [], ""⟩,
        ⟨.definition, "conflict of interest", "potential remuneration from party within 3 years", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "one substitution of hearing officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "appoint substitute officer within 3 days", [], [], "within 3 days", "", "", [], ""⟩,
        ⟨.power, "appointed hearing officer", "retain jurisdiction over subsequent hearing", [], [], "requested within one year of withdrawal", "", "", [], ""⟩,
        ⟨.right, "any party", "raise conflict of interest and move recusal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "g", some 12⟩, [⟨.procedure, "parties", "conduct hearings under Section and board rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "address only issues properly raised in request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "close hearing to public", [], ["parents request open hearing"], "", "", "", [], ""⟩,
        ⟨.right, "parents", "have student present at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "hearing officer", "hold hearing at reasonably convenient time, place", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "hold hearing at neutral no-cost location", ["requested by party"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "hearing officer", "communicate with board regarding hearing", [], ["administrative communications"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "g-5", some 13⟩, [⟨.duty, "school district", "provide written response to hearing request", [], ["prior written notice already provided", "initiated by parent or student"], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "g-5/1", some 14⟩, [⟨.duty, "school district", "explain proposed or refused actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "g-5/2", some 15⟩, [⟨.duty, "school district", "describe other options considered and rejected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "g-5/3", some 16⟩, [⟨.duty, "school district", "describe evaluation procedures and evidence used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "g-5/4", some 17⟩, [⟨.duty, "school district", "describe relevant factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "g-10", some 18⟩, [⟨.duty, "parent or student", "provide written response to district request", [], ["prevented by illiteracy or disability"], "within 10 days", "", "", [], ""⟩,
        ⟨.permission, "parent or student", "provide response in native language", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "assist parent or student unable to write", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "g-15", some 19⟩, [⟨.power, "non-requesting party", "challenge sufficiency of request in writing", [], [], "within 15 days of notice", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "issue determination of challenge in writing", [], [], "within 5 days of challenge", "", "", [], ""⟩,
        ⟨.power, "requesting party", "file amended request after upheld challenge", ["consent of non-requesting party or officer"], [], "", "", "", [], ""⟩,
        ⟨.right, "requesting party", "amend request once as matter of right", [], [], "within 5 days of filing initial", "", "", [], ""⟩,
        ⟨.procedure, "requesting party", "file amended request before deadline", [], [], "at least 5 days prior to hearing", "", "", [], ""⟩,
        ⟨.effect, "timeline for hearing", "recommences if amendment raises new issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "g-20", some 20⟩, [⟨.duty, "school district", "convene resolution meeting with parent and IEP members", [], ["waived or mediation agreed", "within 15 days"], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "include authorized district representative", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "include school district attorney", [], ["parent accompanied by attorney"], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "order timeline extension or dismiss/grant relief", ["party fails to cooperate"], [], "", "", "", [], ""⟩,
        ⟨.effect, "signed resolution agreement", "legally binding and enforceable in court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resolution meeting process", "continues up to 30 days after receipt", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Education", "establish rules for resolution meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "g-25", some 21⟩, [⟨.permission, "parties", "request mediation instead of or after resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "g-30", some 22⟩, [⟨.power, "parties", "waive resolution process by written agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "forward written waiver to hearing officer", [], [], "within 2 business days", "", "", [], ""⟩,
        ⟨.effect, "due process hearing timeline", "commences on date waiver is signed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "g-32", some 23⟩, [⟨.permission, "parties", "include prospective waiver of claims in agreement", ["claims related to student, complaint", "reasonable duration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "g-35", some 27⟩, [], true⟩,
    ⟨⟨x37, "g-35/1", some 28⟩, [⟨.effect, "hearing completion timeline", "initiates upon unsuccessful completion of resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "g-20/2", some 30⟩, [⟨.effect, "hearing completion timeline", "initiates upon mutual waiver of resolution process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "g-40", some 31⟩, [⟨.duty, "hearing officer", "convene prehearing conference", [], [], "at least 14 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "provide written notice of prehearing conference", [], [], "at least 7 days in advance", "", "", [], ""⟩,
        ⟨.duty, "each party", "disclose counsel, disputes, evaluations, documents, witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "specify order of presentation for hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Education", "establish rules for prehearing conferences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "g-45", some 37⟩, [⟨.prohibition, "hearing officer", "initiate or participate in ex parte communications", [], ["arranging conferences", "confirming participation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "g-50", some 38⟩, [⟨.duty, "parties", "disclose evidence to each other", [], [], "at least 5 days before hearing", "", "", [], ""⟩,
        ⟨.right, "any party", "prohibit undisclosed evidence at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "party requesting hearing", "raise issues not in request", [], ["otherwise permitted in this Section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "g-55", some 39⟩, [⟨.duty, "parties", "present cases within cumulative 7 days", [], [], "", "7 days", "", [], ""⟩,
        ⟨.duty, "hearing officer", "schedule final day within 30 days", [], ["good cause shown"], "within 30 calendar days", "", "", [], ""⟩,
        ⟨.prohibition, "hearing officer", "apply subsection to deny fair allocation or safeguards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "present evidence special education needs appropriately identified", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any party", "representation, evidence, exclusion, record, decision rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "present evidence identifying disability and offering FAPE", ["at issue"], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "require information and order independent evaluations", [], [], "prior to conclusion of hearing", "", "", [], ""⟩,
        ⟨.duty, "State Board and district", "share equally verbatim record costs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "any party", "request hearing officer issue subpoena", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "compel subpoena compliance through contempt powers", ["person refuses to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "h", some 42⟩, [⟨.duty, "hearing officer", "issue written decision and mail copies", [], [], "within 10 days of hearing conclusion", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "reach and mail final decision within 45 days", [], ["specific extensions granted"], "within 45 days of timeline initiation", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "specify services, needs, and compliance timeline", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "retain jurisdiction solely for clarification requests", [], [], "requested within 5 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "requesting party", "mail clarification request to parties and Board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "clarification request", "stays implementation of specified portions", [], ["parties otherwise agree"], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "issue clarification or denial and mail copies", [], [], "within 10 days of request receipt", "", "", [], ""⟩,
        ⟨.prohibition, "hearing officer", "request or entertain reconsideration of decision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statute of limitations", "tolled pending action on clarification request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hearing officer decision", "binding upon district and parents", [], ["civil action commenced"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "i", some 43⟩, [⟨.right, "aggrieved party", "commence civil action", [], [], "within 120 days after mailed", "", "", [], ""⟩,
        ⟨.effect, "civil action", "not exclusive of other rights or actions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "civil action", "operates as supersedeas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "receive records, hear evidence, grant appropriate relief", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "school district", "liable for parent reasonable attorney's fees", ["willful disregard detrimental to child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "j", some 44⟩, [⟨.duty, "school district", "maintain student's placement, status, and services", [], ["district and parents agree otherwise"], "", "", "", [], ""⟩,
        ⟨.right, "parent or student", "file hearing request within 10 days", [], [], "within 10 days after mediation ends", "", "", [], ""⟩,
        ⟨.duty, "school district", "place student in program pending proceedings", ["initial admission application", "with consent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "bear costs incurred after 60 school days", ["placement conforms to final determination"], ["parent caused delays during 60 days"], "", "", "", [], ""⟩,
        ⟨.duty, "State Superintendent", "include subsection requirements in uniform notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "k", some 45⟩, [⟨.duty, "State Superintendent", "assign surrogate parent for eligible child", ["parents unknown, unavailable, or child in care"], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Education", "promulgate rules regarding surrogate parents", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "surrogate parents", "be employees of district, joint agreement, or Board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "surrogate parent services", "terminate if parent becomes available", [], ["otherwise requested by parents"], "", "", "", [], ""⟩,
        ⟨.effect, "assignment of surrogate parent", "does not affect parents' legal authority", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "surrogate parent", "civil or criminal liability for good-faith participation", [], ["willful and wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "l", some 46⟩, [⟨.duty, "hearing officer or mediator", "require school district make interpreters available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "m", some 47⟩, [⟨.effect, "Section provisions", "severable if held invalid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 27, some 28, some 30, some 31, some 37, some 38, some 39, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_s5_14_8_02b : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.effect, "amendatory Act changes", "apply to expedited hearings requested on or after effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.effect, "Section 14-8.02a provisions", "applicable to this Section", [], ["otherwise provided by this Section"], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "provide for expedited hearings under IDEA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [], true⟩,
    ⟨⟨x38, "c/i", some 3⟩, [⟨.permission, "parent or eligible student", "request expedited hearing regarding manifestation or placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/ii", some 4⟩, [⟨.permission, "school district", "request expedited hearing regarding dangerous student placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 5⟩, [⟨.duty, "school district", "request hearing in writing to Board and mail copy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parent or eligible student", "request hearing in writing to superintendent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "forward request to Board within 1 business day", [], [], "within 1 business day", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "appoint due process hearing officer and notify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 6⟩, [⟨.duty, "school district", "submit substantiating documentation and required written statements", ["requesting interim alternative placement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "f", some 10⟩, [⟨.duty, "parent or eligible student", "submit written statement and documentation with request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "g", some 14⟩, [⟨.duty, "school district", "convene resolution meeting within 7 days", [], ["parties use mediation or waive"], "within 7 days after request received", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "h", some 15⟩, [⟨.prohibition, "hearing officer", "initiate or participate in ex parte communications", [], ["arranging date, time, and location"], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "contact parties within 5 days and set date", [], [], "within 5 days after appointment", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "set document and witness exchange date", [], [], "at least 2 business days prior", "", "", [], ""⟩,
        ⟨.exemption, "non-requesting party", "submit written response to request", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "request mediation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mediation", "does not delay hearing timeline", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "limit hearing to 2 days", [], ["good cause shown"], "", "2 days", "", [], ""⟩], true⟩,
    ⟨⟨x38, "i", some 16⟩, [⟨.right, "any party", "hearing rights: counsel, evidence, exclusion, record, decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "j", some 22⟩, [⟨.duty, "State Board and district", "share equally verbatim record costs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "any party", "request hearing officer issue subpoena", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "compel subpoena compliance through contempt powers", ["person refuses to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "k", some 23⟩, [⟨.duty, "hearing officer", "issue and mail final written decision", [], [], "within 10 school days of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "l", some 24⟩, [⟨.duty, "hearing officer", "hear only issues proper under IDEA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 10, some 14, some 15, some 16, some 22, some 23, some 24]⟩

noncomputable def c_s5_14_8_02c : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "State Board of Education", "establish corps of hearing officers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Education", "adopt rules on hearing officer qualifications", [], [], "", "", "with Advisory Council advice and approval", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.duty, "hearing officers", "meet minimum educational and legal qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "current educational employees", "serve as hearing officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 6⟩, [⟨.duty, "State Board of Education", "recruit hearing officer candidates meeting criteria", ["additional hearing officers needed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 7⟩, [⟨.establishment, "Screening Committee", "7-member committee to screen candidates", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Screening Committee", "chairperson of Advisory Council serves non-voting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Screening Committee appointments", "terms of 3 years", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "new member", "appointed for balance of vacated term", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Screening Committee", "elect chairperson from voting members", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Screening Committee members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "reimburse members for reasonable expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Screening Committee", "review applications, interview, recommend candidates", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "discussions and deliberations", "excepted from Open Meetings Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 8⟩, [⟨.duty, "recommended candidates", "successfully complete initial training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Advisory Council", "select required hearing officers in executive session", [], [], "upon completion of initial training", "", "", [], ""⟩,
        ⟨.duty, "Advisory Council", "forward recommendations to State Superintendent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hearing officers", "serve initial term of one year", [], ["earlier permissible termination"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f", some 9⟩, [⟨.duty, "State Board of Education", "contract with entity for mandatory training", [], [], "", "", "competitive application process", [], ""⟩,
        ⟨.duty, "State Board of Education", "contract with separate entity for evaluations", [], [], "", "", "competitive application process", [], ""⟩,
        ⟨.permission, "contracts", "be renewed on annual basis", [], ["subject to appropriation"], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "conduct competitive application process", [], [], "at least once every 3 years", "", "", [], ""⟩,
        ⟨.duty, "Screening Committee", "review proposals and forward ranked recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "g", some 10⟩, [⟨.duty, "evaluation and investigation entity", "conduct annual written evaluation of hearing officers", [], [], "", "", "", [], ""⟩,
        ⟨.right, "each hearing officer", "review evaluation and submit written comments", [], [], "within 30 days after receipt", "", "", [], ""⟩,
        ⟨.duty, "evaluation and comments", "be submitted to Screening Committee", [], [], "no later than April 1 annually", "", "", [], ""⟩,
        ⟨.duty, "Screening Committee", "recommend reappointments annually to Advisory Council", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Advisory Council", "ratify or reject recommendations in executive session", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Advisory Council", "forward list to State Superintendent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Superintendent", "determine final selection for reappointment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reappointed hearing officer", "serve term of one year", [], ["earlier permissible termination"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "h", some 11⟩, [⟨.duty, "hearing officers", "receive base annual stipend and per diem", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "provide hearing officers access to decisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "index and maintain reporting system of decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "i", some 12⟩, [⟨.power, "State Board of Education", "terminate hearing officer for just cause", ["corrective action not timely taken"], [], "", "", "", [], ""⟩,
        ⟨.definition, "just cause", "enumerated violations, misconduct, bias, or disqualification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hearing officer", "disqualified to complete term", ["no longer meets minimum requirements"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s5_14_8_02d : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "State Board of Education", "monitor, review, evaluate due process system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "post due process performance data annually", [], [], "by August 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_14_8_02e : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "State Board of Education", "adopt State complaint procedures by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district or public entity", "submit written response to complaint", [], [], "within prescribed time", "", "", [], ""⟩,
        ⟨.duty, "respondent", "simultaneously provide response and documents to complainant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "respondent", "obtain written signed releases", ["non-parent filer", "identifiable child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.duty, "complainant", "file delayed service complaint", [], [], "on or before September 30, 2022", "", "", [], ""⟩,
        ⟨.duty, "school district", "include filing deadline in written notification", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5_14_8_02f : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.effect, "subsection (b)", "applies only to Article 34 districts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board or personnel", "provide written notice of data collection services", [], [], "at least 10 days before meeting", "", "", [], ""⟩,
        ⟨.duty, "school board or personnel", "indicate with checkbox if specific data collected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.duty, "local education agency", "provide parents copies of all meeting materials", [], [], "at least 3 school days before", "", "", [], ""⟩,
        ⟨.right, "parent or guardian", "choose available method of delivery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local education agency", "inform parent of right to receive materials", [], [], "", "", "notice prior to meeting", [], ""⟩,
        ⟨.duty, "local education agency", "include evaluations and collected data", [], [], "", "", "eligibility determination meeting", [], ""⟩,
        ⟨.duty, "local education agency", "include copy of all discussed IEP components", [], ["minutes and placement"], "", "", "child already eligible", [], ""⟩,
        ⟨.duty, "local education agency", "inform parents of right to inspect records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 3⟩, [⟨.duty, "local education agency", "make related service logs available upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local education agency", "inform parent of ability to request logs", [], [], "within 20 school days", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d-5", some 4⟩, [⟨.duty, "local education agency", "provide written notification service not implemented", ["service not implemented within 10 days"], [], "within 3 school days of non-compliance", "", "", [], ""⟩,
        ⟨.definition, "school days", "excludes days child absent or unavailable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 5⟩, [⟨.power, "State Board of Education", "create telephone hotline for special education complaints", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "make hotline available to students, parents, personnel", ["hotline created"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "register and record complaints with monitor", ["hotline created"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "retaliate against person submitting complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f", some 6⟩, [⟨.prohibition, "school district", "prevent or delay adding service to IEP", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "build software functions removing services without approval", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "prohibit program team from adding service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5_14_8_02g : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.effect, "Section", "applies only to Article 34 districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.duty, "school district", "provide separate written notification of relief options", [], [], "within 30 days after first school day", "", "", [], ""⟩,
        ⟨.duty, "school district", "include contact info, legal services list, deadline", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "post notification on website and send home", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_14_8_02h : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "a", some 0⟩, [⟨.definition, "response to scientific, research-based intervention", "tiered process of instruction, support, and monitoring", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "multi-tiered system of support", "tiered process of instruction, support, and monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.procedure, "intervention process", "should use collaborative team approach", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "provide parent written notice of intervention use", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parent or guardian", "be part of collaborative team", [], [], "", "", "at discretion of school district", [], ""⟩,
        ⟨.duty, "school district", "provide parent all collected and reviewed data", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Education", "provide guidance and identify available resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 3⟩, [⟨.effect, "Section", "does not affect child find responsibilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_14_8_02i : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.duty, "school district", "provide ABLE materials to parent", [], [], "at annual IEP review", "", "2026-2027 school year onward", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.duty, "school district", "provide ABLE materials to parent", [], [], "at Section 504 meeting; 2026-2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.duty, "school district", "post ABLE materials on website", [], [], "beginning 2026-2027 school year", "", "", [], ""⟩,
        ⟨.duty, "Office of State Treasurer", "prepare and deliver ABLE materials", [], [], "", "", "to State Board of Education", [], ""⟩,
        ⟨.duty, "State Board of Education", "distribute ABLE materials to districts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5_14_8_03 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.definition, "Independent living skills", "skills including hygiene, safety, transit, housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/_1", some 1⟩, [⟨.definition, "Transition services", "coordinated activities improving academic and functional achievement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Transition services", "may be special education or related service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a-5", some 5⟩, [⟨.duty, "IEP team", "include measurable post-secondary goals and services", [], [], "by age 14 1/2; annually", "", "", [], ""⟩,
        ⟨.duty, "school district", "provide information about CTE opportunities", [], [], "", "", "to student and parent", [], ""⟩,
        ⟨.right, "high school student", "enroll in school district's CTE program", ["consistent with transition goals"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "provide information about dual credit courses", [], [], "", "", "to student and parent", [], ""⟩,
        ⟨.duty, "IEP team", "include dual credit in IEP activities", ["enrolled for dual or high school credit"], [], "", "", "", [], ""⟩,
        ⟨.duty, "IEP team", "consider assistive technology needs in transition plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "IEP team", "consider availability of post-school assistive technology", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "IEP team", "discuss graduation status and implications", [], [], "by school year turning 16", "", "", [], ""⟩,
        ⟨.duty, "IEP team", "inform parent and student regarding graduation", [], [], "by school year turning 16", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 8⟩, [⟨.duty, "IEP team", "conduct transition planning under IEP procedures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district, parent, or student", "invite additional participants to transition planning", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "IEP team", "identify coordinators of transition services in IEP", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "IEP team", "identify resources and refer outside entities", ["transition services outside district required"], [], "", "", "", [], ""⟩,
        ⟨.duty, "IEP team", "indicate IEP review time periods for outside services", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "public school", "no responsibility for education beyond student eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 9⟩, [⟨.duty, "school district", "submit annual summary to Transition Planning Committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "assist ineligible disabled students requesting transition services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 10⟩, [], true⟩,
    ⟨⟨x46, "d/1", some 11⟩, [⟨.purpose, "General Assembly", "finds Work Incentives Planning federally funded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d/2", some 12⟩, [⟨.purpose, "General Assembly", "finds Work Incentives Planning eligibility requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d/3", some 13⟩, [⟨.purpose, "General Assembly", "finds Work Incentives Planning services provided", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "provide Work Incentives informational materials", [], [], "by January 1, 2027", "", "", [], ""⟩,
        ⟨.procedure, "school district", "determine dissemination process with local program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s5_14_8_04 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "school board", "consider supported employment in transition planning", [], [], "for children age 16 or more", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "design and develop supported employment services", [], [], "", "", "for school boards", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_14_8_05 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.purpose, "General Assembly", "declares teachers require behavioral training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/1", some 1⟩, [⟨.purpose, "General Assembly", "intends behavioral interventions respect human dignity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/2", some 2⟩, [⟨.purpose, "General Assembly", "intends consistent behavioral plans across placements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/3", some 3⟩, [⟨.purpose, "General Assembly", "intends statewide study of behavioral interventions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/4", some 4⟩, [⟨.purpose, "General Assembly", "intends behavioral intervention training programs developed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 5⟩, [⟨.duty, "State Superintendent of Education", "conduct statewide behavioral interventions study", [], [], "on or before September 30, 1993", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "issue behavioral intervention guidelines", [], [], "on or before June 30, 1994", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "review behavioral intervention guidelines", [], [], "at least once every 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 8⟩, [⟨.duty, "school board", "maintain committee developing behavioral intervention policies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "adopt and implement policies and procedures", [], [], "by January 1, 1996", "", "", [], ""⟩,
        ⟨.duty, "school board", "furnish policies to parents and guardians", [], [], "within 15 days or at IEP", "", "", [], ""⟩,
        ⟨.duty, "school board", "require each school inform students annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "explain and provide policies at annual review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 15⟩, [⟨.duty, "State Superintendent of Education", "consult on teacher behavioral intervention training", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 15]⟩

noncomputable def c_s5_14_9_01 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.prohibition, "person", "teach program without valid teacher's license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Board of Education", "validate visual disability license without Braille examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit Braille exam evidence before content test", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate", "demonstrate sign language proficiency for deaf license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "professional personnel", "hold licenses and special training required", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "employ certain licensed speech-language pathologists", [], [], "", "", "Article 34 district with shortage", [], ""⟩,
        ⟨.power, "school board", "employ necessary workers to assist teacher", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "necessary workers", "have training required by State Board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Education", "develop rules for English learner personnel", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special education teacher employment", "governed by Sections 24-11 through 24-16", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "multi-district teacher employed pre-1987", "enters contractual continued service in each district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_14A_10 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.purpose, "General Assembly", "finds capabilities of gifted children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 5⟩, [⟨.purpose, "General Assembly", "finds gifted children require special services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 6⟩, [⟨.purpose, "General Assembly", "finds outstanding talents exist across all groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 7⟩, [⟨.purpose, "General Assembly", "finds inequitable access to advanced coursework exists", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 5, some 6, some 7]⟩

noncomputable def c_s5_14A_15 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.purpose, "Article 14A", "encourage gifted and accelerated placement programs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school districts", "design gifted education programs for community needs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_14A_17 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.definition, "accelerated placement", "placement in curriculum reserved for older children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_1", some 0⟩, [⟨.definition, "advanced academic program", "course differentiated based on advanced ability", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s5_14A_20 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.definition, "gifted and talented children", "children performing at remarkably high levels", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "child scoring in top 5% locally", "considered gifted and talented", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_14A_25 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.procedure, "school district", "determine program eligibility solely by identification", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "program or placement", "condition participation on protected characteristics", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_14A_30 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.permission, "local gifted program", "include equitable diverse-group assessment instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.permission, "local gifted program", "include universal multiple valid assessments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school districts and schools", "ensure multiple pathways into program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 3⟩, [⟨.permission, "local gifted program", "use local norms and score ranges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5", some 4⟩, [⟨.permission, "local gifted program", "include identification process of equal rigor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6", some 5⟩, [⟨.permission, "local gifted program", "use matching identification procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "7", some 6⟩, [⟨.permission, "local gifted program", "include fair equitable decision-making process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "8", some 7⟩, [⟨.permission, "local gifted program", "include fair impartial appeal process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "9", some 8⟩, [⟨.permission, "local gifted program", "include annual community notice procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "10", some 9⟩, [⟨.permission, "local gifted program", "include parent notification procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "11", some 10⟩, [⟨.permission, "local gifted program", "include gifted student grouping description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "12", some 11⟩, [⟨.permission, "local gifted program", "include higher-level skills explanation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "13", some 12⟩, [⟨.permission, "local gifted program", "include academic growth measurement methodology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "14", some 13⟩, [⟨.permission, "local gifted program", "include growth data collection and reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "15", some 14⟩, [⟨.permission, "local gifted program", "designate program supervisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "16", some 15⟩, [⟨.permission, "local gifted program", "require certified teacher qualifications showing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "17", some 16⟩, [⟨.permission, "local gifted program", "include staff professional development plans", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s5_14A_32 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [], true⟩,
    ⟨⟨x56, "a/1", some 1⟩, [⟨.duty, "school district", "open accelerated placement to high-ability children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [⟨.duty, "school district", "provide fair decision-making process with parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/3", some 3⟩, [⟨.duty, "school district", "provide parental notification procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/4", some 4⟩, [⟨.duty, "school district", "include multiple valid assessment indicators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a-5", some 5⟩, [], true⟩,
    ⟨⟨x56, "a-5/1", some 6⟩, [⟨.duty, "school district", "automatically enroll ELA-exceeding student in advanced coursework", [], [], "by 2023-2024 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a-5/2", some 7⟩, [⟨.duty, "school district", "automatically enroll math-exceeding student in advanced coursework", [], [], "by 2023-2024 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a-5/3", some 8⟩, [⟨.duty, "school district", "automatically enroll science-exceeding student in advanced coursework", [], [], "by 2023-2024 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a-10", some 9⟩, [], true⟩,
    ⟨⟨x56, "a-10/1", some 10⟩, [⟨.duty, "school district", "provide automatic enrollment eligibility for meeting ELA", [], [], "by 2027-2028 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a-10/2", some 11⟩, [⟨.duty, "school district", "provide automatic enrollment eligibility for meeting math", [], [], "by 2027-2028 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a-10/3", some 12⟩, [⟨.duty, "school district", "provide automatic enrollment eligibility for meeting science", [], [], "by 2027-2028 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a-15", some 13⟩, [⟨.effect, "grade 12 advanced coursework", "constitutes dual credit, AP, or IB", [], [], "", "", "grade 12 English or math", [], ""⟩,
        ⟨.power, "school district", "use most recent State assessment results", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school district", "use grade 6-8 State assessment results", [], [], "", "", "student entering grade 9", [], ""⟩,
        ⟨.power, "school district", "use nationally normed assessment results", [], [], "", "", "other high school grades", [], ""⟩], true⟩,
    ⟨⟨x56, "a-20", some 14⟩, [⟨.power, "school district", "waive diploma course requirement upon mastery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "maintain mastery determination documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a-25", some 17⟩, [⟨.duty, "school district", "notify parents in writing of eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "automatically enroll student if no selection made", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "provide option for alternative coursework", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "notify parents of diploma requirement waiver", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsections (a-5) and (a-10)", "do not preclude other students enrolling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a-30", some 18⟩, [⟨.effect, "Section 14A-32", "does not prohibit automatic enrollment policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 19⟩, [], true⟩,
    ⟨⟨x56, "b/1", some 20⟩, [⟨.permission, "school district policy", "include annual community notice procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/2", some 21⟩, [⟨.permission, "school district policy", "allow multiple referrers for accelerated placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/3", some 22⟩, [⟨.permission, "school district policy", "provide written support plans to families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/4", some 23⟩, [⟨.permission, "school district policy", "include transition support procedures for students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/5", some 24⟩, [⟨.permission, "school district policy", "include review of disaggregated participation data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/6", some 25⟩, [], true⟩,
    ⟨⟨x56, "b/_1", some 26⟩, [], true⟩,
    ⟨⟨x56, "b/_1/A", some 27⟩, [⟨.permission, "school district policy", "use multiple tools to assess potential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/_1/B", some 28⟩, [⟨.permission, "school district policy", "provide early grade enrichment opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/_1/C", some 29⟩, [⟨.permission, "school district policy", "use universal screening and local norms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/_1/D", some 30⟩, [⟨.permission, "school district policy", "develop talent development continuum of services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/_1/E", some 31⟩, [⟨.permission, "school district policy", "provide gifted education professional learning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 32⟩, [⟨.duty, "State Board of Education", "adopt rules on disaggregated data collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 33⟩, [⟨.duty, "school district", "develop accelerated placement expansion plan", [], [], "on or before November 1, 2022", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s5_14A_35 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "State Board of Education", "designate gifted education staff person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated staff person", "oversee statewide gifted education administrative duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.power, "State Board of Education", "perform additional gifted education administrative functions", ["funds available"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5_14A_40 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.establishment, "General Assembly", "creates Advisory Council on Gifted Children", [], [], "", "7 members", "", [], ""⟩,
        ⟨.duty, "State Superintendent of Education", "appoint 7 Council members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Council members", "serve four-year staggered terms; hold over", [], [], "", "4-year terms", "", [], ""⟩,
        ⟨.duty, "Advisory Council", "meet at least 3 times each year", [], [], "", "at least 3 times", "", [], ""⟩,
        ⟨.duty, "State Superintendent of Education", "select chairperson of Advisory Council", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Council members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Council members", "reimbursement for travel and meeting expenses", ["approved by State Board"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "consider membership recommendations from groups", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Council members", "be State residents with gifted education expertise", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Superintendent of Education", "seek Council advice on gifted education rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated staff person", "serve as State Board liaison to Council", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "provide clerical support for Council meetings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_14A_45 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "State Board of Education", "make grants for gifted educational programs", ["funding available"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Board of Education", "use request-for-proposal process for grants", [], [], "", "", "", [], ""⟩,
        ⟨.right, "school district or eligible entity", "submit proposal to State Board of Education", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school district or eligible entity", "proposal must state personnel qualifications and materials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "evaluate proposals and award available grants", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "grantee", "offer programs during term or optional summer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grantee", "comply with Article requirements for State funding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_14A_5 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "Article 14A", "applies beginning 2006-2007 school year", [], [], "beginning 2006-2007 school year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_14A_50 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "State Board of Education", "contract for experimental projects and institutes", ["funds available"], [], "", "", "", [], ""⟩,
        ⟨.duty, "projects and institutes", "be established per State Board rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "evaluate proposal prior to entering contract", [], [], "prior to contract", "", "", [], ""⟩,
        ⟨.duty, "projects and institutes", "be designed based on professional standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_14A_55 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "State Board of Education", "adopt rules to implement Article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_14C_1 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.purpose, "General Assembly", "statement of findings and legislative purpose", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State", "funding for contractual support not below FY2017", [], [], "", "at least FY2017 amount", "", [], ""⟩,
        ⟨.duty, "not-for-profit entities", "have experience in specified diverse districts", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State Board of Education", "increase funding for not-for-profit entities", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "not-for-profit entities", "funded under Section 18-8.15 of Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_14C_10 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "school districts", "provide maximum practical parental involvement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "establish parent advisory committee for program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parent advisory committee", "include majority parents of enrolled children", [], [], "", "", "", [], ""⟩,
        ⟨.power, "parent advisory committee", "autonomously carry out affairs and internal rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_14C_11 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.permission, "school district", "establish or join preschool or summer programs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "preschool or summer programs", "substitute for regular school year programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_14C_12 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "school district", "keep accurate separate account and report annually", [], [], "ending June 30", "", "", [], ""⟩,
        ⟨.prohibition, "State", "provide funding under Section after FY2017", [], [], "after fiscal year 2017", "", "", [], ""⟩,
        ⟨.duty, "school district", "use Section 18-8.15 English learner funding", [], [], "fiscal year 2018 and thereafter", "", "", [], ""⟩,
        ⟨.duty, "school district", "use at least 60% for instructional costs", [], [], "", "at least 60%", "", [], ""⟩,
        ⟨.procedure, "applicant", "submit preapproval application to State Superintendent", [], [], "at least 60 days before; u:exception granted", "", "", [], ""⟩,
        ⟨.duty, "applicant", "set forth transitional bilingual education plan", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "school district", "forfeits reimbursement right for failing final claim", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_14C_13 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "a", some 0⟩, [⟨.establishment, "State Superintendent of Education", "create Advisory Council on Bilingual Education", [], [], "", "17 members", "", [], ""⟩,
        ⟨.duty, "Council", "advise State Superintendent on bilingual education", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Council", "establish sub-committees to review issues", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "initial appointees", "serve staggered terms of 1 to 3 years", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "successors", "serve 3-year terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "members", "annually select chairman from among number", [], [], "annually", "", "", [], ""⟩,
        ⟨.prohibition, "members", "receive compensation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "members", "receive reimbursement for necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "_1", some 1⟩, [], true⟩,
    ⟨⟨x67, "_1/1", some 2⟩, [⟨.duty, "Council", "report on modifying 20 child minimum", [], [], "by December 1, 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "_1/2", some 3⟩, [⟨.duty, "Council", "report on modifying educator certification requirements", [], [], "by December 1, 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "_1/3", some 4⟩, [⟨.duty, "Council", "report on modifying bilingual education requirements", [], [], "by December 1, 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "_1/4", some 5⟩, [⟨.duty, "Council", "report on alternative bilingual education programs", [], [], "by December 1, 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "_2", some 6⟩, [], true⟩,
    ⟨⟨x67, "_2/i", some 7⟩, [⟨.duty, "Council", "report on modifying programs for Hispanic students", [], [], "by January 1, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "_2/ii", some 8⟩, [⟨.duty, "Council", "report on increasing parental involvement", [], [], "by January 1, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "_2/iii", some 9⟩, [⟨.duty, "Council", "report on increasing cultural competency", [], [], "by January 1, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "_2/iv", some 10⟩, [⟨.duty, "Council", "report on supporting bilingual parent advisory committees", [], [], "by January 1, 2013", "", "", [], ""⟩,
        ⟨.duty, "Council", "deliver report incentivizing dual language instruction", [], [], "within 1 year of amendatory Act", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 17⟩, [], true⟩,
    ⟨⟨x67, "b/_1", some 18⟩, [⟨.definition, "Parent academies", "opportunities to increase parents' navigation skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/_1/1", some 19⟩, [⟨.duty, "parent academies", "allow participants to use standardized tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/_1/2", some 20⟩, [⟨.duty, "parent academies", "allow participants to learn reading strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/_1/3", some 21⟩, [⟨.duty, "parent academies", "allow participants to promote homework routine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/_1/4", some 22⟩, [⟨.duty, "parent academies", "allow participants to connect with schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/_1/5", some 23⟩, [⟨.duty, "parent academies", "allow participants to build character traits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/_2", some 24⟩, [⟨.definition, "Cultural competency program", "staff development opportunity meeting diverse students' needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/_2/i", some 25⟩, [⟨.duty, "cultural competency program", "allow participants to discuss society impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/_2/ii", some 26⟩, [⟨.duty, "cultural competency program", "allow participants to analyze performance data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/_2/iii", some 27⟩, [⟨.duty, "cultural competency program", "allow participants to realize competency benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/_2/iv", some 28⟩, [⟨.duty, "cultural competency program", "allow participants to engage diversity conversations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/_2/v", some 29⟩, [⟨.duty, "cultural competency program", "allow participants to learn relationship strategies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s5_14C_2 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "a", some 0⟩, [⟨.definition, "State Board", "State Board of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.definition, "Certification Board", "State Teacher Certification Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.definition, "School District", "any school district established under Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 3⟩, [⟨.definition, "English learners", "pre-K-12 non-native English speakers needing support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e", some 6⟩, [⟨.definition, "Teacher of transitional bilingual education", "teacher skilled in target language and English", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "f", some 7⟩, [⟨.definition, "Program in transitional bilingual education", "full-time or part-time instruction program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 6, some 7]⟩

noncomputable def c_s5_14C_3 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "school district", "ascertain and classify English learners annually", [], [], "not later than March 1", "", "", [], ""⟩,
        ⟨.duty, "school district", "establish transitional bilingual program", ["20 or more English learners", "per classification"], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "establish transitional bilingual program", ["fewer than 20 English learners"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "provide local transitional program of instruction", ["fewer than 20 and no program"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school-age English learner", "enroll and participate in transitional program", [], ["enrolled in private school", "until proficient"], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "administer annual English examination to participants", [], [], "annually", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "transfer English learner out without proficient score", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_14C_4 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "school district", "notify parents by mail of child's enrollment", [], [], "within 30 days or 14 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1", some 0⟩, [⟨.duty, "school district", "state reasons child needs program in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.duty, "school district", "state child's proficiency, assessment, and achievement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 2⟩, [⟨.duty, "school district", "state instructional methods and differences from offerings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4", some 3⟩, [⟨.duty, "school district", "state how program meets child's needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5", some 4⟩, [⟨.duty, "school district", "state how program helps learn English", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "6", some 5⟩, [⟨.duty, "school district", "state exit requirements and transition rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "7", some 6⟩, [⟨.duty, "school district", "state how program meets IEP objectives", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "8", some 7⟩, [⟨.duty, "school district", "state parental right to decline or choose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "9", some 8⟩, [⟨.duty, "school district", "state parental right to immediate removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "10", some 9⟩, [⟨.duty, "school district", "state parental right to visit and conference", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "provide written notice in English and native-language", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parent", "immediately withdraw child from program by notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5_14C_5 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.permission, "school district", "allow nonresident English learner to enroll", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resident district", "pay tuition for nonresident enrolled child", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "join with other districts to provide programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_14C_6 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.procedure, "school district", "place children with similar age and attainment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "ensure appropriate instruction and keep adequate records", ["different ages or levels combined"], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board", "set maximum student-teacher ratio", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school district", "locate programs in regular public schools", ["feasible"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_14C_7 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.permission, "school district", "give nonmandatory courses in non-English language", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "English learners", "participate fully with peers in nonverbal courses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "ensure meaningful opportunity for extracurricular participation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_14C_9 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.right, "teacher of transitional bilingual education", "credit prior employment toward contractual continued service", ["immediately precedes and is consecutive"], [], "", "", "", [], ""⟩,
        ⟨.effect, "persons certified under Section 14C-8", "deemed trained at recognized higher-learning institution", [], [], "", "", "for minimum salaries", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_14D_10 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "1", some 0⟩, [⟨.duty, "Equity Journey Continuum", "integrate dual language education into student learning", [], [], "by July 1, 2029", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.duty, "Equity Journey Continuum", "integrate specific provisions for dual language teachers", [], [], "by July 1, 2029", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5_14D_15 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "State Board of Education", "establish biliteracy recognition pathways", [], [], "by July 1, 2027", "", "", [], ""⟩,
        ⟨.permission, "school districts", "participate in pathways program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1", some 0⟩, [⟨.duty, "pathways recognition", "include biliteracy pathway for prekindergarten or kindergarten", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.duty, "pathways recognition", "include biliteracy pathway for 5th grade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.duty, "pathways recognition", "include biliteracy pathway for 8th grade", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Education", "adopt rules to implement Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5_14D_5 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "State Board of Education", "adopt comprehensive dual language guidance", [], [], "by December 15, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [], true⟩,
    ⟨⟨x77, "b/1", some 2⟩, [⟨.duty, "comprehensive guidance", "cover program structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/2", some 3⟩, [⟨.duty, "comprehensive guidance", "cover curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/3", some 4⟩, [⟨.duty, "comprehensive guidance", "cover instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/4", some 5⟩, [⟨.duty, "comprehensive guidance", "cover assessment and accountability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/5", some 6⟩, [⟨.duty, "comprehensive guidance", "cover staff quality and professional development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/6", some 7⟩, [⟨.duty, "comprehensive guidance", "cover family and community engagement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/7", some 8⟩, [⟨.duty, "comprehensive guidance", "cover support and resources", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5_15_1 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "Section 16 and lieu lands", "held as common school lands", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_15_10 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "trustees or land commissioners", "fix value and certify plat correctness", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "trustees or land commissioners", "deliver plat and certificate to county superintendent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "plat and certificate", "govern county superintendent in advertising and selling", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_15_11 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "county superintendent", "advertise lot sale in county newspaper", [], [], "weekly for 3 successive weeks", "", "", [], ""⟩,
        ⟨.procedure, "county superintendent", "use statutory notice of sale form", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "purchaser", "pay cash or borrow against security", [], [], "", "loan for 1 to 5 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_15_12 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.procedure, "county superintendent", "sell lots starting from lowest numbered lot", [], [], "day of sale", "", "", [], ""⟩,
        ⟨.prohibition, "county superintendent", "sell lot for less than valuation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county superintendent", "continue sale from day to day", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county superintendent", "sell each lot separately offering adequate time", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_15_13 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "purchasers", "pay or secure purchase money", [], [], "close of each day's sale", "", "", [], ""⟩,
        ⟨.procedure, "county superintendent", "re-offer lot at public sale", ["purchaser fails to pay"], [], "by 10 a.m. succeeding day", "", "", [], ""⟩,
        ⟨.duty, "former purchaser", "pay difference between bid and valuation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county superintendent", "institute civil action against defaulting purchaser", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county superintendent", "add recovered judgment to township fund principal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_15_14 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "unsold lands", "subject to private sale at statutory valuation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county superintendents", "sell unsold lands at private sale if possible", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_15_15 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "trustees or land commissioners", "vacate valuation and make new valuation", ["lands unsold for 2 years"], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees or land commissioners", "make new valuation and deliver plat", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county superintendent", "offer land for sale under new valuation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_15_16 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "county superintendent", "deliver certificate of purchase to purchaser", [], [], "upon completion of sale", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_15_17 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.right, "purchaser of common school lands", "patent conveying fee simple title from State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "issue patent signed by Governor under seal", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary of State", "note patent date and transmit to superintendent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county superintendent", "deliver patent upon return of purchase certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "patent or certified copy", "conclusive evidence of legal sale and title", [], [], "after 10 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_15_18 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.right, "purchaser or heirs or assigns", "obtain certified copy of certificate or patent", ["loss affidavit filed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified copy of certificate or patent", "has effect of original", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_15_19 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "trustees or land commissioners", "dedicate unimproved lands for street or highway", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "railroad company", "lay tracks or use dedicated lands", [], ["purchase, lease, or compensation paid"], "", "", "", [], ""⟩,
        ⟨.exemption, "existing leases or contracts", "unaffected by this section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_15_2 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.procedure, "township", "transact common school land business in county", [], [], "", "", "county containing greater portion of lands", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_15_20 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "county superintendent", "keep books designated A, B, and C", [], [], "", "3 books", "", [], ""⟩,
        ⟨.procedure, "county superintendent", "record petitions, plats, and certificates in Book A", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county superintendent", "record sales accounts in Book B", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county superintendent", "record moneys received and paid out in Book C", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_15_21 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "county superintendent", "present three statements to county board", [], [], "at annual regular meeting", "3 statements", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_15_22 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "county clerk", "record and preserve county superintendent's annual report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_15_23 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.exemption, "sale of common school lands", "Sections 15-1 through 15-19 do not apply", [], [], "", "", "sale to township school district", [], ""⟩,
        ⟨.power, "trustees or land commissioners", "sell common school lands for schoolhouse site", ["tract legally selected by district"], [], "", "", "", [], ""⟩,
        ⟨.power, "school district governing body", "adopt resolution requesting site title instrument", ["voters selected tract as site"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district governing body", "file certified resolution copy with Clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees or land commissioners", "execute instrument of conveyance or declaration", [], [], "upon filing of certified resolution", "", "", [], ""⟩,
        ⟨.duty, "trustees or land commissioners", "file instrument of record in recorder office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "request deed conveying good legal title", ["Class I county or withdrawn district"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school officials holding title", "deliver deed conveying good legal title", ["Class I county or withdrawn district"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_15_24 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "township land commissioners", "manage common school lands without salary", [], [], "", "", "Class I counties", [], ""⟩,
        ⟨.establishment, "electorate", "elect 3 land commissioners", [], [], "", "3 commissioners", "counties under 220,000 inhabitants", [], ""⟩,
        ⟨.effect, "regional board of school trustees", "serve as township land commissioners", [], ["prior elected commissioners serving term"], "", "", "counties between 220,000 and 2,000,000", [], ""⟩,
        ⟨.power, "township land commissioners", "hold title, manage funds, receive profits", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "election authority", "conduct elections under general election law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "township land commissioners", "appoint treasurer for 2 years and fix salary", [], [], "", "2-year term", "", [], ""⟩,
        ⟨.duty, "township land commissioners", "promptly deposit profits with treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "township land commissioners", "distribute net income annually", [], [], "on or before February 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_15_25 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "treasurer of land commissioners", "make reports required of township treasurers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of land commissioners", "give bond required of township treasurers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of land commissioners", "perform duties and exercise powers of treasurers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_15_26 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "regional superintendent of schools", "certify liquidation proposition to election authorities", ["petition signed by 100 voters"], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "deposit funds in educational or operations fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "township land commissioners", "sell lands and liquidate permanent funds", ["proposition receives majority of votes"], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees or land commissioners", "liquidate funds and sell lands forthwith", [], ["without petition or election", "i:average 3-year income under $2,500"], "", "less than $2,500", "", [], ""⟩,
        ⟨.appropriation, "township land commissioners", "pay liquidation expenses from liquidation moneys", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees or land commissioners", "deliver certificate of purchase to purchaser", [], [], "upon completion of sale of lands", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_15_27 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "township land commissioners", "cause annual fund audit by public accountant", [], [], "in July and as needed", "", "", [], ""⟩,
        ⟨.duty, "township land commissioners", "file certified audit with superintendent and Board", [], [], "by October 15 each year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_15_28 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "township land commissioners", "successors to trustees of schools", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "property rights and causes of action", "vest in township land commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "boards of township trustees", "transfer records, moneys, securities, and assets", [], [], "", "", "", [], ""⟩,
        ⟨.power, "township land commissioners", "receive records and assets", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "township land commissioners", "credit received assets to respective township", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "township land commissioners", "designate depositary for treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_15_29 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "township land commissioners", "examine and approve treasurer bond", [], [], "", "", "", [], ""⟩,
        ⟨.power, "township land commissioners", "require treasurer to execute new bond", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "new bond execution", "does not affect old bond or liabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_15_3 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "township land commissioners or trustees", "lease school lands for cash or grain", [], ["cities over 100,000 population"], "", "", "", [], ""⟩,
        ⟨.power, "township land commissioners or trustees", "lease school lands for oil and gas", [], ["cities over 100,000 population"], "", "", "", [], ""⟩,
        ⟨.procedure, "president and clerk", "execute written lease filed and transmitted", [], ["cities over 100,000 population"], "", "", "", [], ""⟩,
        ⟨.duty, "township land commissioners or trustees", "collect rent upon default", [], ["cities over 100,000 population"], "", "", "", [], ""⟩,
        ⟨.prohibition, "township land commissioners or trustees", "make lease for longer than 5 years", [], ["permanent improvements", "oil and gas development"], "", "", "", [], ""⟩,
        ⟨.power, "township land commissioners or trustees", "lease school lands for oil and gas", [], ["cities over 100,000 population"], "", "", "", [], ""⟩,
        ⟨.power, "township land commissioners or trustees", "enter into pooling agreements with adjacent owners", [], ["cities over 100,000 population"], "", "", "", [], ""⟩,
        ⟨.exemption, "cities over 100,000 inhabitants", "application of this section", [], [], "", "over 100,000 inhabitants", "", [], ""⟩,
        ⟨.power, "township land commissioners or trustees", "sell railroad right of way and depot", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_15_30 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.penalty, "township land commissioners", "individually and jointly liable for damages", ["failure to observe fund distribution provisions"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_15_31 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "township land commissioners", "apportion and distribute liquidated funds", [], [], "", "", "based on average daily attendance", [], ""⟩,
        ⟨.effect, "office of land commissioners and treasurer", "terminates upon liquidation, distribution, and reporting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_15_5 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.penalty, "trespasser upon school lands", "petty offense; triple damages fine", [], [], "", "3 times injury amount", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_15_6 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.procedure, "school treasurer", "receive penalties; add to township fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_15_7 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.procedure, "inhabitants", "present signed sale petition with witness affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "voters", "sign petition; delivery to regional superintendent", [], [], "", "at least two-thirds; 1/10", "", [], ""⟩,
        ⟨.duty, "regional superintendent", "certify sale proposition for regular election", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "regional superintendent", "use provided statutory referendum notice form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county superintendent", "act upon sale", ["two-thirds of votes in favor"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county superintendent", "sell section in township under 200 inhabitants", [], [], "", "fewer than 200 inhabitants", "", [], ""⟩,
        ⟨.power, "regional superintendent", "sell fractional township lands meeting ratio or petition", ["200 to 640 ratio", "petition"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "city board of education", "land transfer limitations in Sections 15-9—15-12", ["city population exceeding 100,000"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_15_8 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "qualifying fractional township", "attached for school purposes to adjacent township", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of Article", "apply to united townships as one township", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_15_9 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "trustees or land commissioners", "subdivide land into tracts and plat", ["notified by county superintendent"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trustees or land commissioners", "create lot containing more than 80 acres", [], [], "", "max 80 acres", "", [], ""⟩,
        ⟨.effect, "roads, streets, and alleys", "declared public highways", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_15A_1 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.purpose, "Article", "cited as School Design-Build Authorization Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_15A_10 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "_1", some 0⟩, [⟨.definition, "delivery system", "design and construction approach for project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_2", some 1⟩, [⟨.definition, "design-build", "single-contract responsibility delivery system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_3", some 2⟩, [⟨.definition, "design-build contract", "contract between district and design-build entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_4", some 3⟩, [⟨.definition, "design-build entity", "entity proposing to design and construct project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_5", some 4⟩, [⟨.definition, "design professional", "entity offering professional design services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_6", some 5⟩, [⟨.definition, "evaluation criteria", "requirements for phases of selection process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_7", some 6⟩, [⟨.definition, "proposal", "offer to enter design-build contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_8", some 7⟩, [⟨.definition, "public art designer", "entity experienced in public art or exhibits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_9", some 8⟩, [⟨.definition, "request for proposal", "document soliciting proposals for design-build contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_10", some 9⟩, [⟨.definition, "scope and performance criteria", "requirements and quantifiable specifications for public project", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5_15A_15 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "a", some 0⟩, [⟨.power, "school district", "enter into design-build contracts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "issue notice of intent to receive proposals", [], [], "at least 14 days before RFP", "", "", [], ""⟩,
        ⟨.duty, "school district", "publish advance notice including website posting", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "publish notice in industry publications or websites", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "include brief description in advance notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "provide RFP copy to requesting party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [], true⟩,
    ⟨⟨x110, "b/1", some 2⟩, [⟨.duty, "school district", "include school district name in RFP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/2", some 3⟩, [⟨.duty, "school district", "include preliminary completion schedule in RFP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/3", some 4⟩, [⟨.duty, "school district", "include proposed budget and fund sources in RFP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/4", some 5⟩, [⟨.duty, "school district", "include prequalification criteria in RFP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/5", some 6⟩, [⟨.duty, "school district", "include material contract requirements in RFP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/6", some 7⟩, [⟨.duty, "school district", "include performance criteria in RFP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/7", some 8⟩, [⟨.duty, "school district", "include evaluation criteria in RFP", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "use price in Phase I evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/8", some 9⟩, [⟨.duty, "school district", "include number of entities considered in RFP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 10⟩, [⟨.permission, "school district", "include other relevant information in RFP", [], [], "", "", "", [], ""⟩,
        ⟨.right, "design-build entity", "rely upon accuracy of documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 11⟩, [⟨.duty, "school district", "set proposal due date at 21+ days", [], [], "at least 21 days after RFP", "", "", [], ""⟩,
        ⟨.duty, "school district", "set proposal due date at 28+ days", [], [], "at least 28 days after RFP; i:project cost exceeds $12,000,000", "exceeds $12,000,000", "", [], ""⟩,
        ⟨.duty, "school district", "provide at least 30 days for Phase II", [], [], "minimum 30 days after Phase I", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5_15A_20 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "school district", "develop RFP including scope and performance criteria", [], [], "", "", "with design professional or art designer", [], ""⟩,
        ⟨.duty, "school district", "provide sufficient detail of needs and goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.duty, "school district", "include level of design description in RFP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.duty, "school district", "have criteria prepared by qualified designer", [], [], "", "", "employee or selected under Act", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 3⟩, [⟨.prohibition, "preparer of criteria", "participate in design-build entity proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e", some 4⟩, [⟨.permission, "school district", "condition contract on scope and price refinements", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "modify project scope without invalidating contract", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_15A_25 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.duty, "school district", "use 2-phase procedure for selection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "evaluate qualifications in Phase I", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "evaluate technical and cost in Phase II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.duty, "school district", "include Phase I evaluation factors in RFP", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "establish relative importance of factors in RFP", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "maintain record of Phase I scoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_1", some 2⟩, [], true⟩,
    ⟨⟨x112, "_1/1", some 3⟩, [⟨.duty, "school district", "include personnel experience in Phase I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_1/2", some 4⟩, [⟨.duty, "school district", "include similar project experience in Phase I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_1/3", some 5⟩, [⟨.duty, "school district", "include financial capability in Phase I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_1/4", some 6⟩, [⟨.duty, "school district", "include past performance timeliness in Phase I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_1/5", some 7⟩, [⟨.duty, "school district", "include similarly sized project experience Phase I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_1/6", some 8⟩, [⟨.duty, "school district", "include reference checks in Phase I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_1/7", some 9⟩, [⟨.duty, "school district", "include personnel commitment and consultant qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_1/8", some 10⟩, [⟨.duty, "school district", "include utilization goals criteria in Phase I", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "include additional relevant criteria in Phase I", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "consider entity with pecuniary advantage or impropriety", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "design-build entity", "disqualification solely for prior public project", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "consider proposal lacking business enterprise plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "create shortlist of qualified design-build entities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school district", "shortlist 2 to 6 entities", [], [], "", "2 to 6 entities", "", [], ""⟩,
        ⟨.power, "school district", "proceed to Phase II with single respondent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "notify shortlisted entities in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "allow sufficient time for Phase II submittals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 11⟩, [⟨.duty, "school district", "include Phase II factors in RFP", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "establish relative importance for Phase II factors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "maintain record of Phase II scoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_2", some 12⟩, [], true⟩,
    ⟨⟨x112, "_2/1", some 13⟩, [⟨.duty, "school district", "include project objectives compliance in Phase II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_2/2", some 14⟩, [⟨.duty, "school district", "include RFP services compliance in Phase II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_2/3", some 15⟩, [⟨.duty, "school district", "include product and material quality Phase II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_2/4", some 16⟩, [⟨.duty, "school district", "include design parameters quality in Phase II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_2/5", some 17⟩, [⟨.duty, "school district", "include design concepts in Phase II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_2/6", some 18⟩, [⟨.duty, "school district", "include innovation in meeting criteria Phase II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_2/7", some 19⟩, [⟨.duty, "school district", "include constructability in Phase II technical evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "include additional relevant technical factors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "include total cost, construction cost, completion time", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "include additional relevant technical evaluation factors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "total project cost criteria weighting", "may not exceed 30 percent", [], [], "", "<= 30%", "", [], ""⟩,
        ⟨.duty, "school district", "employ licensed professional to evaluate submissions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school district", "award contract to highest ranked entity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s5_15A_30 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.permission, "school district", "combine 2-phase procedure into one step", ["estimated total cost $12,000,000 or less", "evaluation requirements met"], [], "", "<=$12,000,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_15A_35 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "proposer", "submit properly identified and sealed proposals", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "review proposals before submission deadline passes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "proposals", "include designated bid bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "proposals", "contain separate sealed envelope with cost", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "proposals", "include list of subcontractors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "proposals", "meet material requirements of RFP", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school district", "reject nonresponsive proposals", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school district", "reject any and all proposals", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "design-build entity", "retain ownership of drawings and specifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "review proposals for criteria compliance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "proposer", "withdraw proposal for cause", [], [], "prior to evaluation", "", "", [], ""⟩,
        ⟨.procedure, "proposer", "withdraw proposal on clear convincing evidence", [], [], "after evaluation begins", "", "", [], ""⟩,
        ⟨.prohibition, "design-build entity", "modify team members after proposal submitted", [], ["authorized by school district"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_15A_40 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.power, "school district", "award contract to highest ranked entity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "give written notice of award", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "notify unsuccessful design-build entities in writing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "request best and final offer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school district", "negotiate better terms with selected entity", ["salient RFP features not diminished"], [], "after award, prior to contract", "", "", [], ""⟩,
        ⟨.duty, "entity and design professionals", "comply with State law and Administrative Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_15A_45 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "selected design-build entity", "submit written utilization report to district", [], [], "every 6 months and contract closure", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_15A_5 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.purpose, "Article", "authorize school districts to use design-build", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_15A_50 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.exemption, "school district", "use qualification-based selection for design professionals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_15A_90 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "provisions of this Article", "severable under Statute on Statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s5_14_1_09_2, c_s5_14_1_09a, c_s5_14_1_09b, c_s5_14_1_09c, c_s5_14_1_09d, c_s5_14_1_10, c_s5_14_1_11, c_s5_14_1_11a, c_s5_14_1_11b, c_s5_14_11_01, c_s5_14_11_02, c_s5_14_11_03, c_s5_14_12_01, c_s5_14_13_01, c_s5_14_14_01, c_s5_14_16, c_s5_14_18, c_s5_14_19, c_s5_14_2, c_s5_14_3_01, c_s5_14_4_01, c_s5_14_5_01, c_s5_14_6_01, c_s5_14_6_02, c_s5_14_6_03, c_s5_14_6_04, c_s5_14_6_10, c_s5_14_7_01, c_s5_14_7_02, c_s5_14_7_02b, c_s5_14_7_02c, c_s5_14_7_02_dup2, c_s5_14_7_03, c_s5_14_7_04, c_s5_14_7_05, c_s5_14_8_01, c_s5_14_8_02, c_s5_14_8_02a, c_s5_14_8_02b, c_s5_14_8_02c, c_s5_14_8_02d, c_s5_14_8_02e, c_s5_14_8_02f, c_s5_14_8_02g, c_s5_14_8_02h, c_s5_14_8_02i, c_s5_14_8_03, c_s5_14_8_04, c_s5_14_8_05, c_s5_14_9_01, c_s5_14A_10, c_s5_14A_15, c_s5_14A_17, c_s5_14A_20, c_s5_14A_25, c_s5_14A_30, c_s5_14A_32, c_s5_14A_35, c_s5_14A_40, c_s5_14A_45, c_s5_14A_5, c_s5_14A_50, c_s5_14A_55, c_s5_14C_1, c_s5_14C_10, c_s5_14C_11, c_s5_14C_12, c_s5_14C_13, c_s5_14C_2, c_s5_14C_3, c_s5_14C_4, c_s5_14C_5, c_s5_14C_6, c_s5_14C_7, c_s5_14C_9, c_s5_14D_10, c_s5_14D_15, c_s5_14D_5, c_s5_15_1, c_s5_15_10, c_s5_15_11, c_s5_15_12, c_s5_15_13, c_s5_15_14, c_s5_15_15, c_s5_15_16, c_s5_15_17, c_s5_15_18, c_s5_15_19, c_s5_15_2, c_s5_15_20, c_s5_15_21, c_s5_15_22, c_s5_15_23, c_s5_15_24, c_s5_15_25, c_s5_15_26, c_s5_15_27, c_s5_15_28, c_s5_15_29, c_s5_15_3, c_s5_15_30, c_s5_15_31, c_s5_15_5, c_s5_15_6, c_s5_15_7, c_s5_15_8, c_s5_15_9, c_s5_15A_1, c_s5_15A_10, c_s5_15A_15, c_s5_15A_20, c_s5_15A_25, c_s5_15A_30, c_s5_15A_35, c_s5_15A_40, c_s5_15A_45, c_s5_15A_5, c_s5_15A_50, c_s5_15A_90]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5_14_1_09_2, c_s5_14_1_09a, c_s5_14_1_09b, c_s5_14_1_09c, c_s5_14_1_09d, c_s5_14_1_10, c_s5_14_1_11, c_s5_14_1_11a, c_s5_14_1_11b, c_s5_14_11_01, c_s5_14_11_02, c_s5_14_11_03, c_s5_14_12_01, c_s5_14_13_01, c_s5_14_14_01, c_s5_14_16, c_s5_14_18, c_s5_14_19, c_s5_14_2, c_s5_14_3_01, c_s5_14_4_01, c_s5_14_5_01, c_s5_14_6_01, c_s5_14_6_02, c_s5_14_6_03, c_s5_14_6_04, c_s5_14_6_10, c_s5_14_7_01, c_s5_14_7_02, c_s5_14_7_02b, c_s5_14_7_02c, c_s5_14_7_02_dup2, c_s5_14_7_03, c_s5_14_7_04, c_s5_14_7_05, c_s5_14_8_01, c_s5_14_8_02, c_s5_14_8_02a].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s5_14_8_02b, c_s5_14_8_02c, c_s5_14_8_02d, c_s5_14_8_02e, c_s5_14_8_02f, c_s5_14_8_02g, c_s5_14_8_02h, c_s5_14_8_02i, c_s5_14_8_03, c_s5_14_8_04, c_s5_14_8_05, c_s5_14_9_01, c_s5_14A_10, c_s5_14A_15, c_s5_14A_17, c_s5_14A_20, c_s5_14A_25, c_s5_14A_30, c_s5_14A_32, c_s5_14A_35, c_s5_14A_40, c_s5_14A_45, c_s5_14A_5, c_s5_14A_50, c_s5_14A_55, c_s5_14C_1, c_s5_14C_10, c_s5_14C_11, c_s5_14C_12, c_s5_14C_13, c_s5_14C_2, c_s5_14C_3, c_s5_14C_4, c_s5_14C_5, c_s5_14C_6, c_s5_14C_7, c_s5_14C_9, c_s5_14D_10, c_s5_14D_15, c_s5_14D_5, c_s5_15_1, c_s5_15_10, c_s5_15_11, c_s5_15_12, c_s5_15_13, c_s5_15_14, c_s5_15_15, c_s5_15_16, c_s5_15_17, c_s5_15_18, c_s5_15_19, c_s5_15_2, c_s5_15_20, c_s5_15_21, c_s5_15_22, c_s5_15_23, c_s5_15_24, c_s5_15_25, c_s5_15_26, c_s5_15_27, c_s5_15_28, c_s5_15_29, c_s5_15_3, c_s5_15_30, c_s5_15_31, c_s5_15_5, c_s5_15_6, c_s5_15_7, c_s5_15_8, c_s5_15_9, c_s5_15A_1, c_s5_15A_10, c_s5_15A_15, c_s5_15A_20, c_s5_15A_25, c_s5_15A_30, c_s5_15A_35, c_s5_15A_40, c_s5_15A_45, c_s5_15A_5, c_s5_15A_50, c_s5_15A_90].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T105.N6
