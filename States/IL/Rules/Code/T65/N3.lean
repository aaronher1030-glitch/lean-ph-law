import UsLaw.Kernel.Norm
import States.IL.Code.T65.S1

namespace States.IL.Rules.Code.T65.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T65.«s5_11-1-3»
noncomputable abbrev x1 : Sec := States.IL.Code.T65.«s5_11-1-5»
noncomputable abbrev x2 : Sec := States.IL.Code.T65.«s5_11-1-5.1»
noncomputable abbrev x3 : Sec := States.IL.Code.T65.«s5_11-1-6»
noncomputable abbrev x4 : Sec := States.IL.Code.T65.«s5_11-1-7»
noncomputable abbrev x5 : Sec := States.IL.Code.T65.«s5_11-1-8»
noncomputable abbrev x6 : Sec := States.IL.Code.T65.«s5_11-1-9»
noncomputable abbrev x7 : Sec := States.IL.Code.T65.«s5_11-1.5-10»
noncomputable abbrev x8 : Sec := States.IL.Code.T65.«s5_11-1.5-15»
noncomputable abbrev x9 : Sec := States.IL.Code.T65.«s5_11-1.5-20»
noncomputable abbrev x10 : Sec := States.IL.Code.T65.«s5_11-1.5-25»
noncomputable abbrev x11 : Sec := States.IL.Code.T65.«s5_11-1.5-30»
noncomputable abbrev x12 : Sec := States.IL.Code.T65.«s5_11-1.5-5»
noncomputable abbrev x13 : Sec := States.IL.Code.T65.«s5_11-1.5-99»
noncomputable abbrev x14 : Sec := States.IL.Code.T65.«s5_11-10-0.01»
noncomputable abbrev x15 : Sec := States.IL.Code.T65.«s5_11-10-1»
noncomputable abbrev x16 : Sec := States.IL.Code.T65.«s5_11-10-2»
noncomputable abbrev x17 : Sec := States.IL.Code.T65.«s5_11-10-2.5»
noncomputable abbrev x18 : Sec := States.IL.Code.T65.«s5_11-10-3»
noncomputable abbrev x19 : Sec := States.IL.Code.T65.«s5_11-100-1»
noncomputable abbrev x20 : Sec := States.IL.Code.T65.«s5_11-100-2»
noncomputable abbrev x21 : Sec := States.IL.Code.T65.«s5_11-101-1»
noncomputable abbrev x22 : Sec := States.IL.Code.T65.«s5_11-101-2»
noncomputable abbrev x23 : Sec := States.IL.Code.T65.«s5_11-101-3»
noncomputable abbrev x24 : Sec := States.IL.Code.T65.«s5_11-101-4»
noncomputable abbrev x25 : Sec := States.IL.Code.T65.«s5_11-102-1»
noncomputable abbrev x26 : Sec := States.IL.Code.T65.«s5_11-102-10»
noncomputable abbrev x27 : Sec := States.IL.Code.T65.«s5_11-102-15»
noncomputable abbrev x28 : Sec := States.IL.Code.T65.«s5_11-102-2»
noncomputable abbrev x29 : Sec := States.IL.Code.T65.«s5_11-102-3»
noncomputable abbrev x30 : Sec := States.IL.Code.T65.«s5_11-102-4»
noncomputable abbrev x31 : Sec := States.IL.Code.T65.«s5_11-102-4a»
noncomputable abbrev x32 : Sec := States.IL.Code.T65.«s5_11-102-4b»
noncomputable abbrev x33 : Sec := States.IL.Code.T65.«s5_11-102-4c»
noncomputable abbrev x34 : Sec := States.IL.Code.T65.«s5_11-102-4d»
noncomputable abbrev x35 : Sec := States.IL.Code.T65.«s5_11-102-5»
noncomputable abbrev x36 : Sec := States.IL.Code.T65.«s5_11-102-6»
noncomputable abbrev x37 : Sec := States.IL.Code.T65.«s5_11-102-7»
noncomputable abbrev x38 : Sec := States.IL.Code.T65.«s5_11-102-8»
noncomputable abbrev x39 : Sec := States.IL.Code.T65.«s5_11-102-9»
noncomputable abbrev x40 : Sec := States.IL.Code.T65.«s5_11-103-1»
noncomputable abbrev x41 : Sec := States.IL.Code.T65.«s5_11-103-10»
noncomputable abbrev x42 : Sec := States.IL.Code.T65.«s5_11-103-11»
noncomputable abbrev x43 : Sec := States.IL.Code.T65.«s5_11-103-12»
noncomputable abbrev x44 : Sec := States.IL.Code.T65.«s5_11-103-13»
noncomputable abbrev x45 : Sec := States.IL.Code.T65.«s5_11-103-14»
noncomputable abbrev x46 : Sec := States.IL.Code.T65.«s5_11-103-15»
noncomputable abbrev x47 : Sec := States.IL.Code.T65.«s5_11-103-16»
noncomputable abbrev x48 : Sec := States.IL.Code.T65.«s5_11-103-17»
noncomputable abbrev x49 : Sec := States.IL.Code.T65.«s5_11-103-2»
noncomputable abbrev x50 : Sec := States.IL.Code.T65.«s5_11-103-3»
noncomputable abbrev x51 : Sec := States.IL.Code.T65.«s5_11-103-4»
noncomputable abbrev x52 : Sec := States.IL.Code.T65.«s5_11-103-5»
noncomputable abbrev x53 : Sec := States.IL.Code.T65.«s5_11-103-6»
noncomputable abbrev x54 : Sec := States.IL.Code.T65.«s5_11-103-7»
noncomputable abbrev x55 : Sec := States.IL.Code.T65.«s5_11-103-8»
noncomputable abbrev x56 : Sec := States.IL.Code.T65.«s5_11-103-9»
noncomputable abbrev x57 : Sec := States.IL.Code.T65.«s5_11-104-1»
noncomputable abbrev x58 : Sec := States.IL.Code.T65.«s5_11-104-2»
noncomputable abbrev x59 : Sec := States.IL.Code.T65.«s5_11-104-3»
noncomputable abbrev x60 : Sec := States.IL.Code.T65.«s5_11-105-1»
noncomputable abbrev x61 : Sec := States.IL.Code.T65.«s5_11-106-1»
noncomputable abbrev x62 : Sec := States.IL.Code.T65.«s5_11-107-1»
noncomputable abbrev x63 : Sec := States.IL.Code.T65.«s5_11-108-1»
noncomputable abbrev x64 : Sec := States.IL.Code.T65.«s5_11-109-1»
noncomputable abbrev x65 : Sec := States.IL.Code.T65.«s5_11-11-1»
noncomputable abbrev x66 : Sec := States.IL.Code.T65.«s5_11-11-1.1»
noncomputable abbrev x67 : Sec := States.IL.Code.T65.«s5_11-11-2»
noncomputable abbrev x68 : Sec := States.IL.Code.T65.«s5_11-11-3»
noncomputable abbrev x69 : Sec := States.IL.Code.T65.«s5_11-11.1-1»
noncomputable abbrev x70 : Sec := States.IL.Code.T65.«s5_11-11.2-1»
noncomputable abbrev x71 : Sec := States.IL.Code.T65.«s5_11-11.2-2»
noncomputable abbrev x72 : Sec := States.IL.Code.T65.«s5_11-11.2-3»
noncomputable abbrev x73 : Sec := States.IL.Code.T65.«s5_11-110-1»
noncomputable abbrev x74 : Sec := States.IL.Code.T65.«s5_11-110-2»
noncomputable abbrev x75 : Sec := States.IL.Code.T65.«s5_11-110-3»
noncomputable abbrev x76 : Sec := States.IL.Code.T65.«s5_11-111-1»
noncomputable abbrev x77 : Sec := States.IL.Code.T65.«s5_11-111-10»
noncomputable abbrev x78 : Sec := States.IL.Code.T65.«s5_11-111-2»
noncomputable abbrev x79 : Sec := States.IL.Code.T65.«s5_11-111-3»
noncomputable abbrev x80 : Sec := States.IL.Code.T65.«s5_11-111-4»
noncomputable abbrev x81 : Sec := States.IL.Code.T65.«s5_11-111-5»
noncomputable abbrev x82 : Sec := States.IL.Code.T65.«s5_11-111-6»
noncomputable abbrev x83 : Sec := States.IL.Code.T65.«s5_11-111-7»
noncomputable abbrev x84 : Sec := States.IL.Code.T65.«s5_11-111-8»
noncomputable abbrev x85 : Sec := States.IL.Code.T65.«s5_11-111-9»
noncomputable abbrev x86 : Sec := States.IL.Code.T65.«s5_11-111.1-1»
noncomputable abbrev x87 : Sec := States.IL.Code.T65.«s5_11-112-1»
noncomputable abbrev x88 : Sec := States.IL.Code.T65.«s5_11-112-2»
noncomputable abbrev x89 : Sec := States.IL.Code.T65.«s5_11-112-3»
noncomputable abbrev x90 : Sec := States.IL.Code.T65.«s5_11-112-4»
noncomputable abbrev x91 : Sec := States.IL.Code.T65.«s5_11-112-5»
noncomputable abbrev x92 : Sec := States.IL.Code.T65.«s5_11-112-6»
noncomputable abbrev x93 : Sec := States.IL.Code.T65.«s5_11-112-7»
noncomputable abbrev x94 : Sec := States.IL.Code.T65.«s5_11-112-8»
noncomputable abbrev x95 : Sec := States.IL.Code.T65.«s5_11-113-1»
noncomputable abbrev x96 : Sec := States.IL.Code.T65.«s5_11-113-2»
noncomputable abbrev x97 : Sec := States.IL.Code.T65.«s5_11-113.1-1»
noncomputable abbrev x98 : Sec := States.IL.Code.T65.«s5_11-114-1»
noncomputable abbrev x99 : Sec := States.IL.Code.T65.«s5_11-114-2»
noncomputable abbrev x100 : Sec := States.IL.Code.T65.«s5_11-114-3»
noncomputable abbrev x101 : Sec := States.IL.Code.T65.«s5_11-114.1-1»
noncomputable abbrev x102 : Sec := States.IL.Code.T65.«s5_11-115-1»
noncomputable abbrev x103 : Sec := States.IL.Code.T65.«s5_11-115.1-1»
noncomputable abbrev x104 : Sec := States.IL.Code.T65.«s5_11-115.1-2»
noncomputable abbrev x105 : Sec := States.IL.Code.T65.«s5_11-115.1-3»
noncomputable abbrev x106 : Sec := States.IL.Code.T65.«s5_11-116-1»
noncomputable abbrev x107 : Sec := States.IL.Code.T65.«s5_11-116-2»
noncomputable abbrev x108 : Sec := States.IL.Code.T65.«s5_11-116-3»
noncomputable abbrev x109 : Sec := States.IL.Code.T65.«s5_11-116-4»
noncomputable abbrev x110 : Sec := States.IL.Code.T65.«s5_11-117-1»
noncomputable abbrev x111 : Sec := States.IL.Code.T65.«s5_11-117-1.1»
noncomputable abbrev x112 : Sec := States.IL.Code.T65.«s5_11-117-10»
noncomputable abbrev x113 : Sec := States.IL.Code.T65.«s5_11-117-11»
noncomputable abbrev x114 : Sec := States.IL.Code.T65.«s5_11-117-12»
noncomputable abbrev x115 : Sec := States.IL.Code.T65.«s5_11-117-12.1»
noncomputable abbrev x116 : Sec := States.IL.Code.T65.«s5_11-117-12.2»
noncomputable abbrev x117 : Sec := States.IL.Code.T65.«s5_11-117-13»
noncomputable abbrev x118 : Sec := States.IL.Code.T65.«s5_11-117-14»
noncomputable abbrev x119 : Sec := States.IL.Code.T65.«s5_11-117-2»

noncomputable def c_s5_11_1_3 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "corporate authorities", "levy annual police protection tax", ["inhabitants under 500,000"], [], "", "up to .075% taxable value", "", [], ""⟩,
        ⟨.effect, "police protection tax", "in addition to general taxes levied", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certain municipalities' tax rate", "rate limit .15% or July 1969 rate", ["authorized to levy on July 1, 1967"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_1_5 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "corporate authorities", "declare curfew and establish conditions by ordinance", [], [], "", "", "throughout all or part of municipality", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_1_5_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "authorized tax rate limit", "may be increased to .40% or .60%", ["approved by majority of electors"], [], "", "", "", [], ""⟩,
        ⟨.power, "corporate authorities", "order proposition submitted at any election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "certify question to proper election authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "submit proposition at an election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_1_6 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "corporate authorities", "grant emergency powers to mayor by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ordinance", "establish standards for mayor's emergency determination", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "mayor", "exercise emergency power without signed sworn statement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "mayor", "file emergency statement with municipal clerk", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.effect, "state of emergency", "expires not later than adjournment first meeting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_1_7 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "corporate authorities", "contract with township for outside police protection", [], ["boundaries co-extensive with township"], "", "", "", [], ""⟩,
        ⟨.power, "corporate authorities", "contract with county for outside police protection", ["county under 1,000,000", "with sheriff consent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_1_8 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "a", some 0⟩, [⟨.power, "corporate authorities", "conduct juvenile delinquency prevention programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.power, "corporate authorities", "cooperate with state, local, or private entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.power, "corporate authorities", "spend municipal funds appropriated for this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.power, "corporate authorities", "apply for, accept, and use funds or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 4⟩, [⟨.duty, "officials, agencies, and employees", "cooperate with corporate authorities for this section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_11_1_9 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "corporate authorities", "agree and cooperate with adjoining states' entities", [], [], "", "", "injuries near state dividing line", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_1_5_10 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "each department", "establish co-responder unit subject to appropriation", [], [], "within 6 months of effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "unit's social workers", "conduct follow-up visits for victims needing services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "unit", "utilize community resources to connect individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.purpose, "unit", "primary area of focus is victim assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_11_1_5_15 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "unit", "coordinate social services for crime victims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "unit", "network with social agencies and foster relationships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [], true⟩,
    ⟨⟨x8, "3/A", some 3⟩, [⟨.duty, "unit social workers", "provide community presentations on social service topics", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/B", some 4⟩, [⟨.duty, "unit social workers", "assist individuals in criminal justice diversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/C", some 5⟩, [⟨.duty, "unit social workers", "facilitate follow-up treatment or community referrals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/D", some 6⟩, [⟨.duty, "unit social workers", "assist employees in securing services and provide education", ["when requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/E", some 7⟩, [⟨.duty, "unit social workers", "meet with walk-ins requesting information or assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/F", some 8⟩, [⟨.duty, "unit social workers", "protect interest, confidentiality, and civil rights of client", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/G", some 9⟩, [⟨.duty, "unit social workers", "train social work interns within unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/H", some 10⟩, [⟨.duty, "unit social workers", "be on-call after regular business hours", ["as needed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/I", some 11⟩, [⟨.duty, "unit social workers", "inform clients of confidentiality limits before services", [], [], "prior to providing services", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/J", some 12⟩, [⟨.duty, "unit social workers", "consult on cases as needed by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/K", some 13⟩, [⟨.duty, "unit social workers", "perform other functions as provided or needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 14⟩, [], true⟩,
    ⟨⟨x8, "4/A", some 15⟩, [⟨.duty, "unit social workers", "review police reports and contact known victims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/B", some 16⟩, [⟨.duty, "unit social workers", "assist victims filing police reports and compensation forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/C", some 17⟩, [⟨.duty, "unit social workers", "provide safety planning services to victims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/D", some 18⟩, [⟨.duty, "unit social workers", "crisis counseling to victims and their families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/E", some 19⟩, [⟨.duty, "unit social workers", "conduct home visits with police backup", ["when needed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/F", some 20⟩, [⟨.duty, "unit social workers", "assist victims in obtaining orders of protection", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "social worker", "advocate under Section 112A-3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/G", some 21⟩, [⟨.duty, "unit social workers", "facilitate court advocacy services for victims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/H", some 22⟩, [⟨.duty, "unit social workers", "maintain confidential case files", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/I", some 23⟩, [⟨.duty, "unit social workers", "perform personal advocacy tasks for victims", ["as needed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/J", some 24⟩, [⟨.duty, "unit social workers", "oversee activities prioritizing victims with most urgent needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/K", some 25⟩, [⟨.duty, "unit social workers", "provide status updates on victim's case progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 26⟩, [⟨.duty, "unit", "adhere to policies, procedures, and orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 27⟩, [⟨.duty, "unit", "attain department-established unit goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 28⟩, [⟨.duty, "unit", "maintain positive relationships and facilitate information exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 29⟩, [⟨.duty, "unit", "keep informed on crime trends within city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9", some 30⟩, [⟨.duty, "unit", "remain obedient and responsive to superiors' orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "10", some 31⟩, [⟨.duty, "unit", "complete police reports and required documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "11", some 32⟩, [⟨.duty, "unit", "perform other required or assigned duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s5_11_1_5_20 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.effect, "unit social workers", "may be referred to as victim service specialists", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "social workers", "provide trauma-informed crisis intervention and support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [], true⟩,
    ⟨⟨x9, "b/1", some 2⟩, [⟨.permission, "unit social workers", "work with domestic violence investigators", [], [], "", "", "adult investigations", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2", some 3⟩, [⟨.permission, "unit social workers", "assist victims with housing, transportation, legal assistance", [], [], "", "", "adult investigations", [], ""⟩], true⟩,
    ⟨⟨x9, "b/3", some 4⟩, [⟨.permission, "unit social workers", "provide resources for victims and families", [], [], "", "", "adult investigations", [], ""⟩], true⟩,
    ⟨⟨x9, "b/4", some 5⟩, [⟨.permission, "unit social workers", "assist victims and children in setting up counseling", [], [], "", "", "adult investigations", [], ""⟩], true⟩,
    ⟨⟨x9, "b/5", some 6⟩, [⟨.permission, "unit social workers", "help reduce victims' chances of violent reentry", [], [], "", "", "adult investigations", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 7⟩, [], true⟩,
    ⟨⟨x9, "c/1", some 8⟩, [⟨.permission, "unit social workers", "work with families having habitual runaways", [], [], "", "", "juvenile investigations", [], ""⟩], true⟩,
    ⟨⟨x9, "c/2", some 9⟩, [⟨.permission, "unit social workers", "provide services for domestic disturbances involving juveniles", [], [], "", "", "juvenile investigations", [], ""⟩], true⟩,
    ⟨⟨x9, "c/3", some 10⟩, [⟨.permission, "unit social workers", "provide resources for parents of struggling children", [], [], "", "", "juvenile investigations", [], ""⟩], true⟩,
    ⟨⟨x9, "c/4", some 11⟩, [⟨.permission, "unit social workers", "provide guidance to families of arrested juveniles", [], [], "", "", "juvenile investigations", [], ""⟩], true⟩,
    ⟨⟨x9, "c/5", some 12⟩, [⟨.permission, "unit social workers", "assist juvenile station adjustments and create programs", [], [], "", "", "juvenile investigations", [], ""⟩], true⟩,
    ⟨⟨x9, "c/6", some 13⟩, [⟨.permission, "unit social workers", "provide services where child welfare did not intervene", [], [], "", "", "juvenile investigations", [], ""⟩], true⟩,
    ⟨⟨x9, "c/7", some 14⟩, [⟨.permission, "unit social workers", "assist with overcoming feuds between juvenile groups", [], [], "", "", "juvenile investigations", [], ""⟩], true⟩,
    ⟨⟨x9, "c/8", some 15⟩, [⟨.permission, "unit social workers", "assist when families are not cooperative", [], [], "", "", "juvenile investigations", [], ""⟩], true⟩,
    ⟨⟨x9, "c/9", some 16⟩, [⟨.permission, "unit social workers", "discuss options with families to prevent arrest", [], [], "", "", "juvenile investigations", [], ""⟩], true⟩,
    ⟨⟨x9, "c/10", some 17⟩, [⟨.permission, "unit social workers", "maintain list of families in need for events", [], [], "", "", "juvenile investigations", [], ""⟩], true⟩,
    ⟨⟨x9, "c/11", some 18⟩, [⟨.permission, "unit social workers", "assist department in community-oriented events", [], [], "", "", "juvenile investigations", [], ""⟩], true⟩,
    ⟨⟨x9, "c/12", some 19⟩, [⟨.permission, "unit social workers", "help reduce juvenile recidivism", [], [], "", "", "juvenile investigations", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s5_11_1_5_25 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "all unit employees", "be trained in crisis intervention and ICAT", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "training", "incorporate unified approach emphasizing scenarios, lectures, cases", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_1_5_30 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "communications confidentiality", "not impaired or limited by this Division", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "take adverse action against protected social worker", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_1_5_5 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "_1", some 0⟩, [⟨.definition, "Department", "specified police departments in East St. Louis, Peoria, Springfield, Waukegan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_2", some 1⟩, [⟨.definition, "Social Worker", "licensed clinical social worker or licensed social worker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_3", some 2⟩, [⟨.definition, "Station adjustment", "meaning in Juvenile Court Act of 1987 Section 1-3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_4", some 3⟩, [⟨.definition, "Unit", "co-responder unit created under this Division", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_11_1_5_99 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "Division", "repealed January 1, 2029", [], [], "January 1, 2029", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_10_0_01 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.other, "Division", "cited as Foreign Fire Insurance License Fee Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_10_1 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "foreign corporation, company, or association", "pay 2% of gross receipts from fire insurance", [], [], "", "2% of gross receipts", "", [], ""⟩,
        ⟨.duty, "foreign corporation, company, or association", "pay prescribed sum upon year's premiums", [], [], "ending every first day of July", "", "", [], ""⟩,
        ⟨.duty, "agent", "render verified account of year's premiums", [], [], "on or before July 15 annually", "", "", [], ""⟩,
        ⟨.duty, "agent", "pay sum fixed by subsection", [], [], "at time of rendering report", "", "", [], ""⟩,
        ⟨.prohibition, "defaulting corporation, company, or association", "transact business in municipality or district", ["account unrendered or sum unpaid"], [], "after July 15 annually", "", "", [], ""⟩,
        ⟨.effect, "defaulting corporation, company, or association", "not relieved from payment of loss on risk", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board or district", "recover license fee from entity, third party, agent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board or district", "examine books and records to verify report", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection", "applicable to marine fire insurance contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.power, "foreign fire insurance board", "file suit in Circuit Court for violation", [], [], "", "", "county where violation occurred", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.power, "State", "exclusive regulation of foreign fire insurance boards", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "home rule municipality", "regulate foreign fire insurance board and fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section", "denial and limitation of home rule powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_11_10_2 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.establishment, "sworn fire department members", "create foreign fire insurance board", [], [], "", "", "municipality with fewer than 500,000", [], ""⟩,
        ⟨.effect, "foreign fire insurance board", "consists of fire chief and 6 members", [], [], "", "7 trustees", "", [], ""⟩,
        ⟨.power, "sworn members", "reduce board members to not fewer than 3", ["insufficient candidates"], [], "", "not fewer than 3", "", [], ""⟩,
        ⟨.right, "all sworn members", "eligible for election as board officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board members", "annually elect chairman, treasurer, and officers", [], [], "annually", "", "", [], ""⟩,
        ⟨.power, "foreign fire insurance board", "make rules for board and funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "foreign fire insurance board", "establish, manage, and maintain fund account", [], [], "", "", "", [], ""⟩,
        ⟨.power, "foreign fire insurance board", "contract for goods and services using funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "foreign fire insurance board", "sue all parties to enforce rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board officers", "develop and maintain appropriate expenditures listing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board treasurer", "receive funds and pay upon board order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "foreign fire insurance board", "have funds audited for department maintenance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fire chief and board", "resolve expenditure disputes through binding arbitration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "arbitrations under agreement", "exclusive remedy for resolving expenditure disputes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.definition, "active member", "Chicago Fire Department member not receiving pension", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Chicago Fire Department", "create department foreign fire insurance board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department foreign fire insurance board", "consists of commissioner and 6 elected trustees", [], [], "", "7 trustees", "", [], ""⟩,
        ⟨.effect, "department foreign fire insurance board", "reduced to 5 trustees until next cycle", ["insufficient candidates"], [], "", "5 trustees", "", [], ""⟩,
        ⟨.right, "all active members", "eligible as foreign fire insurance board trustees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trustees first elected", "3 serve 2-year term; 3 serve 3-year", [], [], "", "3 2-year terms; 3 3-year terms", "", [], ""⟩,
        ⟨.effect, "subsequently elected trustees", "elected for term of 3 years", [], [], "", "3-year term", "", [], ""⟩,
        ⟨.procedure, "active members or board", "fill vacancy by election or appointment", [], [], "", "appointment if fewer than 180 days", "", [], ""⟩,
        ⟨.duty, "board members", "annually elect chairman, treasurer, and secretary", [], [], "annually", "", "", [], ""⟩,
        ⟨.power, "board trustees", "make rules for board and appropriated money", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board officers", "develop and maintain appropriate expenditures listing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board treasurer", "give sufficient bond to City of Chicago", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "board fund", "pay cost of treasurer's bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board treasurer", "receive and disburse proceeds upon board order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "City of Chicago", "audit funds as part of annual audit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "City of Chicago", "transfer proceeds to board account", [], [], "within 30 days after receipt", "", "", [], ""⟩,
        ⟨.duty, "foreign fire insurance board", "use 50% proceeds for stations or training", [], [], "", "50% of proceeds", "", [], ""⟩,
        ⟨.duty, "foreign fire insurance board", "use 25% proceeds for vehicles and equipment", [], [], "", "25% of proceeds", "", [], ""⟩,
        ⟨.duty, "foreign fire insurance board", "use 25% proceeds for department maintenance", [], [], "", "25% of proceeds", "", [], ""⟩,
        ⟨.prohibition, "foreign fire insurance board", "use proceeds for member personal property", [], ["personal property used in duties or training"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.effect, "Section provisions", "exclusive power of the State", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_11_10_2_5 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "foreign fire insurance board", "sole exclusive authority to collect licensing fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "foreign fire insurance board", "designate representative or agent to collect fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "statewide organization of municipalities", "collect fees for board", ["board does not collect or designate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized representative or agent", "promptly pay collected fees to board treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_10_3 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.penalty, "violator of Division 10", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_100_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "city", "acquire park land within 4 miles", [], [], "", "", "city population max 15,000", [], ""⟩,
        ⟨.power, "city", "enclose, improve, maintain park and regulate use", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "city", "expend purchase money without referendum approval", [], ["prior approval under 1899 Act"], "", "", "", [], ""⟩,
        ⟨.power, "city", "continue expending purchase money without referendum", ["electors approved under 1899 Act"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_100_2 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "specified city", "borrow money and levy general park tax", [], [], "", "", "same manner as water works", [], ""⟩,
        ⟨.power, "specified city", "appropriate money for park purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_101_1 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "corporate authorities", "establish and maintain public airports", [], [], "", "", "subject to Illinois Aeronautics Act", [], ""⟩,
        ⟨.power, "corporate authorities", "construct and improve landing fields and structures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporate authorities", "acquire private or public property or easements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporate authorities", "contract to remove or relocate interfering structures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporate authorities", "operate airport and collect non-discriminatory charges", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporate authorities", "lease or contract for airport operation and maintenance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporate authorities", "lease land or grant concessions for airport services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporate authorities", "regulate airport use, navigation, approaches and takeoffs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_101_2 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "corporate authorities", "vacate roads in unincorporated airport territory", ["proper airport operation", "public interest served"], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "acquire land on both road sides", [], [], "before vacation", "", "", [], ""⟩,
        ⟨.duty, "municipality", "obtain Department of Transportation consent", ["road under Department jurisdiction", "t:before effective"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "corporate authorities", "pass vacation ordinance by 3/4 vote", [], [], "", "at least 3/4", "", [], ""⟩,
        ⟨.effect, "vacation of roads", "effective upon passage and recording", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_101_3 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "municipality", "perform air quality monitoring and laboratory analysis", [], [], "", "", "window/door off-gassing", [], ""⟩,
        ⟨.duty, "municipality", "make final monitoring reports publicly available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "develop science-based health mitigation plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "replace windows and doors causing offensive odors", ["homeowner request under established process", "a:at least 750 residences/year"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "resident", "not disqualified by screen acceptance or modification", [], [], "", "", "", [], ""⟩,
        ⟨.right, "eligible homeowners", "request odor inspection within 6 months", [], [], "within 6 months of notice", "", "", [], ""⟩,
        ⟨.right, "eligible residents", "choose color and type of replacement window", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Chicago Midway Airport", "showcase of replacement window types", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "identified homes", "not required to make replacement request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior odor claims", "do not affect right to claim replacement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "perform requested in-home air quality testing", [], [], "", "max 25% of prior year replacements", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.establishment, "advisory committee", "composed of 8 specified members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "advisory committee", "determine eligible homes and window replacement priority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advisory committee", "develop process to demonstrate extreme hardship", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "extreme hardship", "liquid infiltration, health condition, or smell sensitivities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "replace windows in extreme hardship homes", [], [], "", "at least 10% of yearly replacements", "", [], ""⟩,
        ⟨.duty, "advisory committee", "compile replacement and compensation reports", [], [], "quarterly", "", "", [], ""⟩,
        ⟨.duty, "advisory committee", "respond to public questions in writing", [], [], "within 2 business days", "", "", [], ""⟩,
        ⟨.duty, "advisory committee", "comply with Open Meetings Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chicago Department of Aviation", "provide administrative support to committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "consider committee recommendations; retain final authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "provide quarterly activities report to valid claimants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "replace windows and doors", ["grants received from State Finance Act Fund"], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "revise window procurement specifications for off-gassing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "legislate or regulate air quality monitoring/replacements", [], ["except as provided in Section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 6⟩, [⟨.prohibition, "home rule unit", "regulate air quality inconsistent with Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 7⟩, [⟨.effect, "Section 11-101-3", "creates no private right of action", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 6, some 7]⟩

noncomputable def c_s5_11_101_4 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.definition, "joint-use airport", "county-owned airport with military and civilian aircraft", [], [], "", "", "bordering Mississippi River, population over 200,000", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.prohibition, "municipality", "levy or collect taxes on joint-use airport transactions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection (b)", "denial and limitation of home rule powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_11_102_1 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "municipality", "establish and maintain public airports", [], [], "", "", "population 500,000 or more", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_102_10 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "Division 102 provisions", "subject to Illinois Aeronautics Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_102_15 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "Chicago Midway International Airport", "subject to Local Government Facility Lease Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_102_2 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "specified municipality", "construct airport facilities, roadways, and breakwaters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "specified municipality", "submit plans to Department of Transportation", [], ["O'Hare Modernization Program", "t:before construction in public waters"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_102_3 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "specified municipality", "use and reclaim submerged state land", [], [], "", "", "powers under 11-102-1 and 11-102-2", [], ""⟩,
        ⟨.effect, "reclamation power", "superior to unexercised prior reclamation grants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_102_4 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "specified municipality", "contract to remove structures; acquire airport property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 11-102-4", "does not limit Chicago O'Hare powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_102_4a : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "municipality", "hold public hearing on airport physical changes", ["criteria in 1, 2, or 3 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "2", some 1⟩, [], true⟩,
    ⟨⟨x31, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5_11_102_4b : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "municipal clerk", "publish hearing notice in affected municipalities", [], [], "15 to 30 days before hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_102_4c : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "airport authorities", "fully disclose proposed plan at hearing", [], [], "", "", "at hearing", [], ""⟩,
        ⟨.right, "interested persons and municipalities", "appear and testify regarding plan", [], [], "", "", "at hearing", [], ""⟩,
        ⟨.power, "airport authorities", "continue hearing to allow changes or testimony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_102_4d : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "Sections 11-102-4a through 11-102-4c", "apply to municipal airports inside or outside", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_102_5 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.power, "specified municipality", "operate public airport and charge fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "specified municipality", "make landing facilities available without unjust discrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.power, "specified municipality", "lease or enter operating agreements for airport", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "specified municipality", "require lease provide nondiscriminatory landing access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.power, "specified municipality", "lease adjoining land for aircraft support services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.power, "specified municipality", "regulate airport use, navigation, approaches and take-offs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_11_102_6 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "specified municipality", "issue revenue bonds to accomplish division purposes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "specified municipality", "authorize and specify terms of revenue bonds", [], [], "", "maximum 40 years; statutory max rate", "", [], ""⟩,
        ⟨.power, "specified municipality", "issue revenue bonds without referendum approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revenue bonds", "have qualities of negotiable paper", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "corporate authorities", "sell bonds within statutory maximum interest cost", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipality", "deliver interim receipts, certificates, or temporary bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds signed by incumbent officers", "remain valid despite officers leaving office", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bondholder", "compel exercise of municipal taxing power", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "recite revenue-only source and non-debt status", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "declare Omnibus Bond Acts provide supplementary authority", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "home rule municipality", "amendatory Acts 1971-1973 not a limit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_102_7 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "corporate authorities", "adopt ordinance describing airport project and plans", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect plans and specifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporate authorities", "set estimated cost and fix bond maximum", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporate authorities", "issue bonds exceeding cost plus certain interest", [], [], "", "cost plus 6 months interest", "", [], ""⟩,
        ⟨.power, "corporate authorities", "include covenants in bond ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a", some 0⟩, [⟨.power, "corporate authorities", "covenant regarding issuance of additional bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.power, "corporate authorities", "covenant regarding regulations to maximize airport use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.power, "corporate authorities", "covenant regarding insurance payable from revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 3⟩, [⟨.power, "corporate authorities", "covenant regarding operation, management, and auditing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 4⟩, [⟨.power, "corporate authorities", "covenant to maintain and operate economically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f", some 5⟩, [⟨.power, "corporate authorities", "covenant to establish special funds and reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "g", some 6⟩, [⟨.power, "corporate authorities", "covenant to set aside monthly sinking fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "h", some 7⟩, [⟨.power, "corporate authorities", "covenant to fix sufficient rents and charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "i", some 8⟩, [⟨.power, "corporate authorities", "covenant fixing procedure to amend bondholder contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "j", some 9⟩, [⟨.power, "corporate authorities", "covenant providing procedure for refunding bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "k", some 10⟩, [⟨.power, "corporate authorities", "covenant specifying proceedings to enforce duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "m", some 11⟩, [⟨.power, "corporate authorities", "covenant for other necessary or desirable terms", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "corporate authorities", "publish ordinance once in local newspaper", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporate authorities", "amend or rescind ordinance", [], ["pursuant to specific covenant"], "", "", "", [], ""⟩,
        ⟨.effect, "ordinance", "effective after 10 days from publication", [], [], "after 10 days from publication", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5_11_102_8 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "municipality", "deposit all airport revenue into separate fund", ["revenue bonds issued and outstanding"], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "use separate fund only for debt, reserves, operation", [], [], "", "", "separate fund", [], ""⟩,
        ⟨.prohibition, "corporate authorities", "impair ordinance priority by subsequent ordinance", [], ["permitted by Section 11-102-7 covenant"], "", "", "", [], ""⟩,
        ⟨.permission, "municipality", "use excess revenue for improvements or bond retirement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipality", "transfer revenues to general fund for corporate purposes", ["all bonds paid"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_102_9 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "specified municipality", "secure federal grants and loans for airports", [], [], "", "", "", [], ""⟩,
        ⟨.power, "specified municipality", "issue, sell, or pledge revenue bonds federally", [], ["conflict with existing bond ordinances"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_103_1 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "municipality under 500,000", "acquire, own, construct, manage, operate airports", [], [], "", "population under 500,000; s:within or outside limits", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_103_10 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "municipalities", "exercise airport powers jointly and cooperatively", ["evidenced by approved and recorded agreement"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_103_11 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "corporate authorities", "issue negotiable bonds to purchase property claims", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporate authorities", "determine denominations, maturity, interest, and payment place", [], [], "", "statutory max interest rate", "", [], ""⟩,
        ⟨.effect, "bonds", "secured solely by airport property and revenue", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds", "do not constitute municipal indebtedness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "state non-debt and section status on bond face", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "declare Omnibus Bond Acts provide supplementary authority", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "home rule municipality", "amendatory Acts 1971-1973 not a limit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_103_12 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "corporate authorities", "borrow money and issue airport revenue bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporate authorities", "issue bonds to cover project costs", [], [], "interest to 6 months post-completion", "", "", [], ""⟩,
        ⟨.procedure, "corporate authorities", "adopt ordinance describing project and plans", [], [], "upon determining to acquire or construct", "", "", [], ""⟩,
        ⟨.duty, "corporate authorities", "file plans with clerk for public inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporate authorities", "set project cost, bond details, interest rate", [], ["exceed Bond Authorization Act max rate"], "", "", "", [], ""⟩,
        ⟨.duty, "corporate authorities", "declare statutory mortgage lien and pledge revenue", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "corporate authorities", "publish adopted ordinance like other ordinances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporate authorities", "accompany publication with notice of petition details", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "provide petition form upon request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ordinance", "takes effect 30 days after publication", ["no petition filed within 30 days"], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "certify question for submission at election", ["petition filed by 10% registered voters"], [], "within 30 days", "", "", [], ""⟩,
        ⟨.effect, "ordinance", "takes effect", ["majority votes cast in favor"], [], "", "", "", [], ""⟩,
        ⟨.effect, "ordinance", "does not become effective", ["majority votes cast against"], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds", "are negotiable instruments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mayor and clerk", "execute issued bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officer signature", "valid even if officer leaves before delivery", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "Omnibus Bond Acts are supplementary authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendatory Acts 1971-1973", "not a limit on home rule municipality", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_103_13 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "municipality", "pay bonds solely from airport revenues", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds", "do not constitute municipal indebtedness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bonds", "plainly state non-indebtedness on bond face", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporate authorities", "determine manner and terms of bond sale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporate authorities", "sell for at least par and interest", ["issued at maximum authorized rate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporate authorities", "sell at price yielding maximum lawful cost", ["issued below maximum authorized rate"], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "Omnibus Bond Acts are supplementary authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendatory Acts 1971-1973", "not a limit on home rule municipality", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_103_14 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "municipality", "deposit all airport revenue into airport fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "use fund only for maintenance, depreciation, bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_103_15 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "statutory mortgage lien", "exists on airport facilities until paid in full", [], [], "", "", "", [], ""⟩,
        ⟨.right, "bond or coupon holder", "enforce lien and compel official duties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "appoint receiver to administer airport upon default", ["default in principal or interest"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_103_16 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "corporate authorities", "levy annual Airport Tax on taxable property", [], ["subject to Section 11-103-17"], "", "not exceeding .10%", "", [], ""⟩,
        ⟨.effect, "Airport Tax", "in addition to all other municipal taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_103_17 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.prohibition, "municipality", "levy Airport Tax without voter approval", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk", "certify and submit tax question to voters", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "submit airport tax question more than once", [], [], "in any 46 month period", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_103_2 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "specified municipality", "acquire property for airport by eminent domain", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "specified municipality", "appropriate money for airport purposes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "specified municipality", "levy and collect taxes for airport", [], [], "", "", "", [], ""⟩,
        ⟨.power, "specified municipality", "borrow money and issue bonds for airport", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_103_3 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.procedure, "condemning municipality", "follow Eminent Domain Act procedures nearly as practicable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_103_4 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "airport land and appurtenances", "acquired, owned, leased, occupied for public purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_103_5 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "corporate authorities", "make reasonable air traffic and airport rules", [], ["conflict with federal or state rules"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_103_6 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "corporate authorities", "lease airport property and fix rentals", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporate authorities", "charge rentals, tolls, fees, and charges", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporate authorities", "contract for airport operation and management", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporate authorities", "provide for operation through lessees or employees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporate authorities", "lease airport operation over 1 year without bidding", [], [], "", "over 1 year; u:highest best bidder after notice", "", [], ""⟩,
        ⟨.procedure, "corporate authorities", "publish notice 15 to 30 days beforehand", [], [], "15 to 30 days before; a:at least twice", "", "", [], ""⟩,
        ⟨.procedure, "corporate authorities", "post notice in 3 places", ["population under 500 and no newspaper", "a:3 prominent places"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_103_7 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "corporate authorities", "vacate roads, highways, streets, and alleys", ["essential to airport construction or maintenance"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_103_8 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.procedure, "corporate authorities", "make appropriations and bond issues under municipal law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated officials", "sign warrants paying from airport fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_103_9 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "corporate authorities", "provide by ordinance for annual debt-service tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_104_1 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "corporate authorities", "deepen, widen, dock, cover, or alter watercourses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_104_2 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "corporate authorities", "construct and repair canals and slips", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_104_3 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "corporate authorities", "construct and repair water-landing places, wharves, levees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_105_1 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "corporate authorities", "acquire, hold, maintain, and regulate public grounds", [], [], "", "", "limits or within 1.5 miles", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_106_1 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "corporate authorities", "contract for public exhibitions, concerts, or celebrations", [], [], "", "", "municipalities with 500,000+ inhabitants", [], ""⟩,
        ⟨.appropriation, "corporate authorities", "pay exhibition expenses from unappropriated miscellaneous receipts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_107_1 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "corporate authorities", "construct, repair, and regulate bridges, viaducts, tunnels", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_108_1 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "corporate authorities", "establish ferries and construct toll bridges", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporate authorities", "regulate ferries, toll bridges, and their charges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_109_1 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "corporate authorities", "construct, repair, and regulate culverts, drains, sewers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_11_1 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "corporate authorities", "acquire real property for rehabilitation or redevelopment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporate authorities", "remove or demolish sub-standard buildings and structures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporate authorities", "hold or use acquired property for public uses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporate authorities", "sell, lease, or exchange surplus property", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "corporate authorities", "govern sale or lease under 11-76-1 through 11-76-3", [], ["sale to public agency", "municipality is LPA"], "", "", "", [], ""⟩,
        ⟨.power, "corporate authorities as LPA", "exercise Urban Renewal Consolidation Act conveyance powers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "corporate authorities", "appoint 3 disinterested appraisers for private exchange", [], [], "", "3 appraisers", "", [], ""⟩,
        ⟨.prohibition, "corporate authorities", "exchange property for property of lesser value", [], ["difference paid in money"], "", "", "", [], ""⟩,
        ⟨.definition, "blighted or slum area", "area detriment to safety, health, or morals", [], [], "", "not less than 2 acres", "", [], ""⟩,
        ⟨.exemption, "home rule municipality", "amendatory Act of 1971 does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_11_1_1 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "a", some 0⟩, [⟨.duty, "head of household", "rehabilitate or construct qualifying dwellings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.duty, "head of household", "commence rehabilitation or construction within 60 days", [], [], "within 60 days of conveyance", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.duty, "head of household", "occupy property as principal resident; comply standards", [], [], "not less than 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 3⟩, [⟨.duty, "head of household", "permit reasonable periodic municipal inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e", some 4⟩, [⟨.duty, "head of household", "surrender and quit claim property on noncompliance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporate authorities", "exercise all powers to implement homestead program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_11_11_2 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.power, "corporate authorities", "borrow, accept federal assistance for urban renewal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporate authorities", "issue debt to secure loans", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "issued evidences of indebtedness", "payable solely from designated renewal project revenues", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporate authorities", "comply with Bond Issue Notification Act", ["limited bonds issued under Section"], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality of 500,000 or more", "contract with US to provide grants-in-aid", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality of 500,000 or more", "pledge grants-in-aid over up to 5 years", [], [], "not to exceed 5 years from contract", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_11_3 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "corporate authorities as LPA", "exercise debt and bond powers under URCA", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_11_1_1_ : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.power, "corporate authorities of any municipality", "enact fair housing and anti-discrimination ordinances", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporate authorities of any municipality", "provide for closed commission conciliation meetings", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "closed conciliation meetings", "exempt from open meetings act", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissions or agencies", "impose or recommend penalty in closed meeting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "housing choice limiting ordinance or standard", "unenforceable and void", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission or unit of local government", "conduct outreach to minority and majority areas", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendatory Act of 1981", "limits power of home rule municipalities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_11_2_1 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "corporate authorities of any municipality", "promote harmonious racial and economic group relations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_11_2_2 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "corporate authorities", "employ personnel and acquire property", [], [], "", "", "powers granted by Division", [], ""⟩,
        ⟨.power, "corporate authorities", "provide for personnel compensation and expenses", [], [], "", "", "annual appropriation ordinance", [], ""⟩,
        ⟨.power, "municipality", "contract with public or private agencies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "pay all or portion of program costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracted public or private agency", "report to corporate authorities annually", [], [], "at least once each year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_11_2_3 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "corporate authorities", "receive governmental financial assistance and comply conditions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporate authorities", "receive gifts, donations, legacies, and private assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_110_1 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.power, "corporate authorities", "construct drainage and green infrastructure facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporate authorities", "manage runoff by special assessment or taxation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "assess land parcel for maintenance multiple times", [], [], "", "once in any one year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_110_2 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "corporate authorities", "pass ordinances for Section 11-110-1 improvements", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "corporate authorities", "conduct proceedings and assessments under Article 9", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_110_3 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "corporate authorities", "acquire extraterritorial drainage right of way", [], [], "", "", "under eminent domain statutes", [], ""⟩,
        ⟨.power, "corporate authorities", "contract with benefited extraterritorial property owners", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporate authorities", "sue to recover benefited amount in court", ["failure to agree on amount"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "corporate authorities", "use recovered money for improvement or refund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_111_1 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "qualifying city or village", "divide municipality into improvement districts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "qualifying city or village", "fix street grades for surface drainage", [], [], "", "", "", [], ""⟩,
        ⟨.power, "qualifying city or village", "require filling of low lots in district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualifying city or village", "do authorized work by special assessment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "qualifying city or village", "has same special assessment powers as others", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_111_10 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.permission, "corporate authorities", "assess land according to special benefit", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "corporate authorities", "levy, assess, collect special tax", ["ordinance provides for special taxation", "s:manner provided by Article 9"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporate authorities", "levy special tax exceeding special benefit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ordinance", "not conclusive of special benefit", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "review benefit and special tax amount", [], [], "", "", "manner of special assessment proceedings", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_111_2 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "corporate authorities", "have civil engineer survey work and estimates", [], [], "when district created by ordinance", "", "", [], ""⟩,
        ⟨.duty, "engineer", "include structural costs and lot fill estimates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporate authorities", "use surveys and estimates to estimate benefits", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "corporate authorities", "consider overflow protection benefits in estimation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_111_3 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.power, "municipality", "issue bonds to pay special assessments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds", "become lien on designated lots upon endorsement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "municipality", "fix interest rate, term, and style", [], ["exceed Bond Authorization Act max", "over 20 years"], "", "", "", [], ""⟩,
        ⟨.duty, "lot owner", "endorse consent on bond before circulation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "record executed and endorsed bond in county", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recorded bond", "constitutes notice of lien like a mortgage", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "Omnibus Bond Acts are supplementary authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendatory Acts 1971-1973", "not a limit on home rule municipality", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_111_4 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "municipality", "provide by ordinance to collect bond funds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "municipality", "collect assessment or tax under Article 9", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "municipality", "not liable for bond interest or principal", [], ["special district fund", "faithful ordinance enforcement"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_111_5 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "corporate authorities", "charge railroad with equivalent fill cost", [], [], "", "", "", [], ""⟩,
        ⟨.right, "railroad or street railway", "build embankment or make proportion of improvement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "railroad tracks", "constitute nuisance and are removed", ["railroad fails to comply"], [], "", "", "", [], ""⟩,
        ⟨.effect, "railroad rights", "forfeited upon street or crossing", ["railroad fails to comply"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_111_6 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "guardian or estate manager", "petition circuit court to endorse bonds", ["property belongs to incapacitated person"], [], "", "", "", [], ""⟩,
        ⟨.effect, "court-ordered endorsement", "valid for all purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_111_7 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.right, "bondholder", "personal remedy against endorser in court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond", "becomes due upon two successive payment failures", [], [], "", "2 failures", "", [], ""⟩,
        ⟨.right, "bondholder", "enforce lien by foreclosure in court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "put powers into effect by proper ordinances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_111_8 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "city or village", "divide municipality into improvement districts", ["overflow or unsanitary water accumulation", "surrounded by levees", "population not over 500000"], [], "", "", "", [], ""⟩,
        ⟨.power, "city or village", "fix street grades within improvement districts", ["overflow or unsanitary water accumulation", "surrounded by levees", "population not over 500000"], [], "", "", "", [], ""⟩,
        ⟨.power, "city or village", "require low lands filled to grade", ["overflow or unsanitary water accumulation", "surrounded by levees", "population not over 500000"], [], "", "", "", [], ""⟩,
        ⟨.duty, "city or village", "provide by ordinance for local improvement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city or village", "exercise special assessment, taxation, bond powers", [], [], "", "", "carrying out Sections 11-111-8 through 11-111-10", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_111_9 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "corporate authorities", "have accurate survey made by engineer", ["improvement district created by ordinance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "engineer", "file plats, profiles, and estimates", [], [], "", "", "with municipal clerk", [], ""⟩,
        ⟨.duty, "engineer", "include structure and fill costs in estimates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporate authorities", "use survey, plats, profiles, estimates", [], [], "", "", "estimating benefit charged against lands", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_111_1_1 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "corporate authorities", "remove driftwood and obstructions from watercourses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporate authorities", "enter upon lands or waters", [], [], "after at least 10 days notice", "", "", [], ""⟩,
        ⟨.duty, "corporate authorities", "remain responsible for damages occasioned thereby", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_112_1 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "corporate authorities", "appropriate authorized tax proceeds by ordinance", ["authorized by majority vote", "a:tax not exceeding .1666% annually"], [], "", "", "", [], ""⟩,
        ⟨.power, "corporate authorities", "levy tax for authorized period", ["authorized by majority vote", "t:not exceeding 7 years"], [], "", "", "", [], ""⟩,
        ⟨.power, "corporate authorities", "draw tax anticipation warrants thereon", ["authorized by majority vote", "a:interest not exceeding 7% annually"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporate authorities", "sell warrants below par", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax rate limitation", "increased or decreased by referendum", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_112_2 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "county clerk", "extend taxes specified in Section 11-112-1", [], [], "each year; a:not exceeding .1666% for 7 years", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "extend tax under \"Seven Year Levee Tax\"", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "collector of taxes", "pay levee tax to municipal treasurer", [], [], "every 2 weeks", "", "", [], ""⟩,
        ⟨.duty, "collector of taxes", "take municipal treasurer's receipt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal treasurer", "receive tax money and pay on warrants", [], [], "", "", "warrants on 7 year levee tax", [], ""⟩,
        ⟨.effect, "7 year levee tax", "levied in addition to general taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax rate limitation", "increased or decreased by referendum", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_112_3 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.power, "municipality", "construct and maintain levees and embankments", [], ["provisions of Section 11-112-7", "i:subject to overflow or inundation"], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "levy and collect annual levee tax", [], ["provisions of Section 11-112-7", "a:not exceeding .1666% of taxable value"], "", "", "", [], ""⟩,
        ⟨.effect, "tax rate limitation", "increased or decreased by referendum", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_112_4 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "municipality", "designate tax as levee tax", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "municipality", "levy and collect as general taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "levee tax", "in addition to all other taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_112_5 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "municipality", "deposit levee taxes into levee fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "keep levee fund separate and apart", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "use levee fund only for authorized purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "keep levee fund money at interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_112_6 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "municipality", "purchase or condemn real estate", [], [], "", "", "for levee construction or materials", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_112_7 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.prohibition, "municipality", "levy or collect levee tax", [], ["approved by majority vote of electors"], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "certify question of tax levy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_112_8 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "Sections 11-112-3 through 11-112-7", "do not limit other municipal powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_113_1 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.power, "corporate authorities", "levy annual flood pumping tax", [], ["referendum provision of Section 11-113-2", "i:population less than 500000", "a:not to exceed .15% of value"], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporate authorities", "transfer flood pumping tax revenue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporate authorities", "use revenue only for flood pumping", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "flood pumping tax", "in addition to all other taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax rate limitation", "increased or decreased by referendum", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_113_2 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "Division 113", "not in force until approved by electors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "certify question of adoption for election", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Division 113", "in force for succeeding fiscal years", ["majority of votes cast approve adoption"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_113_1_1 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "non-home rule municipality", "levy stormwater management plan tax", [], ["unless presidentially declared disaster area", "a:max 0.06% or 0.03%"], "", "", "", [], ""⟩,
        ⟨.effect, "tax rate limitation", "increased or decreased by referendum", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "tax rate limitation", "levy tax without voter approval", [], ["township declared federal disaster area"], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of municipality", "certify resolution and proposition to officials", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "borrow money and issue bonds", [], [], "", "", "implementing stormwater plan or facilities", [], ""⟩,
        ⟨.power, "municipality", "borrow from Illinois Finance Authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "execute loan agreements and debt instruments", [], ["submission of question to electors"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_114_1 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "corporate authorities", "create levee improvement commission by ordinance", ["population under 500000", "river or navigable lake"], [], "", "", "", [], ""⟩,
        ⟨.power, "mayor or president", "appoint 4 commission members", [], [], "", "", "with approval of corporate authorities", [], ""⟩,
        ⟨.effect, "mayor or president", "is ex-officio chairman of commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission members", "be electors of municipality; serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporate authorities", "fix terms of commission members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission members", "execute $2,000 bond to municipality", [], [], "before entering upon duties; a:$2,000", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_114_2 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "levee improvement commission", "control and supervise waterfront improvements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax and bond money", "under control of levee improvement commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "levee improvement commission", "expend controlled money on waterfront improvements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "levee improvement commission", "lease property subject to approval", [], [], "", "", "approval of corporate authorities", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_114_3 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "corporate authorities", "issue bonds for Division 114 purposes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "corporate authorities", "meet bond execution, interest, maturity requirements", [], [], "", "max 20 years maturity", "", [], ""⟩,
        ⟨.duty, "corporate authorities", "use bond proceeds exclusively for Division purposes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporate authorities", "levy annual tax to pay bonds", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "Omnibus Bond Acts provide supplementary power", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "comply with Bond Issue Notification Act", ["bonds issued as limited bonds"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_114_1_1 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "corporate authority", "post Flood Insurance Rate Maps prominently", ["municipality subject to flooding hazards", "s:in municipal hall"], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporate authority", "replace posted map with recent map", [], [], "at least once every 5 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_115_1 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "corporate authorities", "contract with State to take over works", ["State appropriates money for flood works"], [], "", "", "", [], ""⟩,
        ⟨.permission, "corporate authorities", "enter into contract before or after construction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_115_1_1 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "1", some 0⟩, [⟨.power, "city, village or incorporated town", "provide lands, easements, rights-of-way for project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.power, "city, village or incorporated town", "contribute agreed part of project first cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 2⟩, [⟨.power, "city, village or incorporated town", "hold United States harmless from property damages", [], ["negligence", "breach with third parties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4", some 3⟩, [⟨.power, "city, village or incorporated town", "maintain and operate works after project completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "5", some 4⟩, [⟨.power, "city, village or incorporated town", "establish and enforce approved flood channel limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6", some 5⟩, [⟨.power, "city, village or incorporated town", "prevent dumping or fills in flood channel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "7", some 6⟩, [⟨.power, "city, village or incorporated town", "regulate bridge and structure construction over waterways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "8", some 7⟩, [⟨.power, "city, village or incorporated town", "restrict residential development in protected area", [], ["sufficient additional contribution elected"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_11_115_1_2 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.power, "contracting municipality", "perform all acts necessary to comply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_115_1_3 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "Division 115.1", "does not limit State department powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_116_1 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "municipality under 100,000 population", "erect soldiers, sailors, or notable persons monuments", [], [], "", "pop < 100,000", "", [], ""⟩,
        ⟨.power, "municipality under 100,000 population", "levy direct tax to defray monument cost", [], [], "", "<= .01% equalized assessed value", "", [], ""⟩,
        ⟨.effect, "monument tax", "in addition to other authorized taxes", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipality", "increase or decrease tax rate by referendum", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_116_2 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "municipal clerk", "certify question of erecting monument", ["petition filed with clerk"], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporate authorities", "erect monument and levy tax", ["majority vote yes"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_116_3 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "petitioners", "sign petition", [], [], "", ">= 100 electors", "", [], ""⟩,
        ⟨.duty, "petitioners", "state specific purpose and expenditure amount", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "monument or memorial cost", "shall not exceed amount authorized by referendum", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_116_4 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.permission, "municipality with approved monument", "continue to levy authorized tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_117_1 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.power, "municipality", "acquire, construct, own, operate public utility", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "contract for, purchase, sell utility product", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "acquire, operate transportation utility outside corporate limits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "acquire, operate extraterritorial electric power lines", [], ["serving new customer without waiver"], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "acquire extraterritorial property by eminent domain", ["found necessary by Commerce Commission"], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "lease owned utility to Illinois corporation", [], [], "period <= 20 years", "", "", [], ""⟩,
        ⟨.power, "municipality", "fix utility rates and charges", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "make needful rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "acquire transportation utility if another provides service", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality in county >= 400,000", "acquire extraterritorial electric land by eminent domain", [], [], "", "county pop >= 400,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_117_1_1 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.purpose, "General Assembly", "voluntary retail electric service area agreements valid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x111, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x111, "a/3", some 5⟩, [], true⟩,
    ⟨⟨x111, "a/4", some 6⟩, [], true⟩,
    ⟨⟨x111, "b", some 7⟩, [⟨.effect, "service area agreement", "may cover areas within and without limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 8⟩, [⟨.duty, "parties", "submit agreement to Commerce Commission for approval", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party to agreement", "enforce agreement by filing interpretation complaint", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commerce Commission jurisdiction", "strictly limited to approval and interpretation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commerce Commission jurisdiction", "review or approve municipal construction or operations", [], ["eminent domain proceedings"], "", "", "", [], ""⟩,
        ⟨.duty, "Commerce Commission", "construe agreement consistently with statutory policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 9⟩, [⟨.effect, "Section 11-117-1.1 provisions", "severable under Statute on Statutes Section 1.31", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5_11_117_10 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.permission, "municipality", "assess utility acquisition expense on benefited property", [], [], "", "", "under Article 9", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_117_11 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "municipality", "reclaim submerged land under bordering public waters", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "municipality", "vested with fee simple title to reclaimed land", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "acquire title and riparian rights beneath or abutting waters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "obtain park district plan approval before reclamation", ["park district holds abutting Lake Michigan land"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "acquire submerged land granted to and accepted by park district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_117_12 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "municipality", "fix utility charges sufficient for operation, interest, sinking fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporate authorities", "establish service charge for late utility payments", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "home rule unit municipality", "unlimited by 1971 and 1975 amendatory Acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_117_12_1 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.prohibition, "municipality", "terminate residential gas or electric service for nonpayment", ["forecast is 20°F or below, or holiday/weekend"], [], "", "", "", [], ""⟩,
        ⟨.effect, "1979 amendatory Act", "applies to all municipalities including home rule units", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipality", "establish more stringent termination measures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_117_12_2 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [], true⟩,
    ⟨⟨x116, "a/_1", some 1⟩, [⟨.definition, "Military service", "full-time training or duty ordered by authorized authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/_2", some 2⟩, [⟨.definition, "Primary occupant", "current residential customer of record with municipal utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/_3", some 3⟩, [⟨.definition, "Service member", "Illinois resident member of US Armed Forces or National Guard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 4⟩, [⟨.prohibition, "municipality owning public utility", "stop gas or electricity to service member's residence", ["nonpayment of bills"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 5⟩, [⟨.duty, "municipality", "offer service member period to pay arrearages", [], [], "at least length of military service", "", "", [], ""⟩,
        ⟨.duty, "municipality", "inform service member of right to request longer period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 6⟩, [⟨.duty, "service member", "provide orders exceeding 29 days and hardship documentation", [], [], "", "> 29 consecutive days", "", [], ""⟩,
        ⟨.power, "municipality owning public utility", "enforce rules if primary occupant claims lapse or account changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e", some 7⟩, [⟨.penalty, "violator of section", "civil rights violation under Illinois Human Rights Act", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State of Illinois", "deposit civil penalties into Illinois Military Family Relief Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_11_117_13 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "municipality owning public utility", "keep distinct accounts showing complete financial results", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporate authorities", "print annual financial report for public distribution", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "licensed Certified Public Accountant", "examine accounts annually and report to corporate authorities", [], [], "annually", "", "", [], ""⟩,
        ⟨.power, "corporate authorities", "select accountant and prescribe compensation from utility revenue", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_117_14 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.prohibition, "municipality", "hold public utility referendum within 10 months of failed vote", [], [], "within 10 months of failure", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_117_2 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.definition, "public utility", "plant, equipment, property, franchise used for utilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s5_11_1_3, c_s5_11_1_5, c_s5_11_1_5_1, c_s5_11_1_6, c_s5_11_1_7, c_s5_11_1_8, c_s5_11_1_9, c_s5_11_1_5_10, c_s5_11_1_5_15, c_s5_11_1_5_20, c_s5_11_1_5_25, c_s5_11_1_5_30, c_s5_11_1_5_5, c_s5_11_1_5_99, c_s5_11_10_0_01, c_s5_11_10_1, c_s5_11_10_2, c_s5_11_10_2_5, c_s5_11_10_3, c_s5_11_100_1, c_s5_11_100_2, c_s5_11_101_1, c_s5_11_101_2, c_s5_11_101_3, c_s5_11_101_4, c_s5_11_102_1, c_s5_11_102_10, c_s5_11_102_15, c_s5_11_102_2, c_s5_11_102_3, c_s5_11_102_4, c_s5_11_102_4a, c_s5_11_102_4b, c_s5_11_102_4c, c_s5_11_102_4d, c_s5_11_102_5, c_s5_11_102_6, c_s5_11_102_7, c_s5_11_102_8, c_s5_11_102_9, c_s5_11_103_1, c_s5_11_103_10, c_s5_11_103_11, c_s5_11_103_12, c_s5_11_103_13, c_s5_11_103_14, c_s5_11_103_15, c_s5_11_103_16, c_s5_11_103_17, c_s5_11_103_2, c_s5_11_103_3, c_s5_11_103_4, c_s5_11_103_5, c_s5_11_103_6, c_s5_11_103_7, c_s5_11_103_8, c_s5_11_103_9, c_s5_11_104_1, c_s5_11_104_2, c_s5_11_104_3, c_s5_11_105_1, c_s5_11_106_1, c_s5_11_107_1, c_s5_11_108_1, c_s5_11_109_1, c_s5_11_11_1, c_s5_11_11_1_1, c_s5_11_11_2, c_s5_11_11_3, c_s5_11_11_1_1_, c_s5_11_11_2_1, c_s5_11_11_2_2, c_s5_11_11_2_3, c_s5_11_110_1, c_s5_11_110_2, c_s5_11_110_3, c_s5_11_111_1, c_s5_11_111_10, c_s5_11_111_2, c_s5_11_111_3, c_s5_11_111_4, c_s5_11_111_5, c_s5_11_111_6, c_s5_11_111_7, c_s5_11_111_8, c_s5_11_111_9, c_s5_11_111_1_1, c_s5_11_112_1, c_s5_11_112_2, c_s5_11_112_3, c_s5_11_112_4, c_s5_11_112_5, c_s5_11_112_6, c_s5_11_112_7, c_s5_11_112_8, c_s5_11_113_1, c_s5_11_113_2, c_s5_11_113_1_1, c_s5_11_114_1, c_s5_11_114_2, c_s5_11_114_3, c_s5_11_114_1_1, c_s5_11_115_1, c_s5_11_115_1_1, c_s5_11_115_1_2, c_s5_11_115_1_3, c_s5_11_116_1, c_s5_11_116_2, c_s5_11_116_3, c_s5_11_116_4, c_s5_11_117_1, c_s5_11_117_1_1, c_s5_11_117_10, c_s5_11_117_11, c_s5_11_117_12, c_s5_11_117_12_1, c_s5_11_117_12_2, c_s5_11_117_13, c_s5_11_117_14, c_s5_11_117_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5_11_1_3, c_s5_11_1_5, c_s5_11_1_5_1, c_s5_11_1_6, c_s5_11_1_7, c_s5_11_1_8, c_s5_11_1_9, c_s5_11_1_5_10, c_s5_11_1_5_15, c_s5_11_1_5_20, c_s5_11_1_5_25, c_s5_11_1_5_30, c_s5_11_1_5_5, c_s5_11_1_5_99, c_s5_11_10_0_01, c_s5_11_10_1, c_s5_11_10_2, c_s5_11_10_2_5, c_s5_11_10_3, c_s5_11_100_1, c_s5_11_100_2, c_s5_11_101_1, c_s5_11_101_2, c_s5_11_101_3, c_s5_11_101_4, c_s5_11_102_1, c_s5_11_102_10, c_s5_11_102_15, c_s5_11_102_2, c_s5_11_102_3, c_s5_11_102_4, c_s5_11_102_4a, c_s5_11_102_4b, c_s5_11_102_4c, c_s5_11_102_4d, c_s5_11_102_5, c_s5_11_102_6, c_s5_11_102_7, c_s5_11_102_8, c_s5_11_102_9, c_s5_11_103_1, c_s5_11_103_10, c_s5_11_103_11, c_s5_11_103_12, c_s5_11_103_13, c_s5_11_103_14, c_s5_11_103_15, c_s5_11_103_16, c_s5_11_103_17, c_s5_11_103_2, c_s5_11_103_3, c_s5_11_103_4, c_s5_11_103_5, c_s5_11_103_6, c_s5_11_103_7, c_s5_11_103_8, c_s5_11_103_9, c_s5_11_104_1, c_s5_11_104_2, c_s5_11_104_3, c_s5_11_105_1, c_s5_11_106_1, c_s5_11_107_1, c_s5_11_108_1, c_s5_11_109_1, c_s5_11_11_1, c_s5_11_11_1_1, c_s5_11_11_2, c_s5_11_11_3, c_s5_11_11_1_1_, c_s5_11_11_2_1, c_s5_11_11_2_2, c_s5_11_11_2_3, c_s5_11_110_1, c_s5_11_110_2, c_s5_11_110_3, c_s5_11_111_1, c_s5_11_111_10, c_s5_11_111_2, c_s5_11_111_3, c_s5_11_111_4, c_s5_11_111_5, c_s5_11_111_6, c_s5_11_111_7, c_s5_11_111_8, c_s5_11_111_9, c_s5_11_111_1_1, c_s5_11_112_1, c_s5_11_112_2, c_s5_11_112_3, c_s5_11_112_4, c_s5_11_112_5, c_s5_11_112_6, c_s5_11_112_7, c_s5_11_112_8, c_s5_11_113_1, c_s5_11_113_2, c_s5_11_113_1_1, c_s5_11_114_1, c_s5_11_114_2, c_s5_11_114_3, c_s5_11_114_1_1, c_s5_11_115_1, c_s5_11_115_1_1, c_s5_11_115_1_2, c_s5_11_115_1_3, c_s5_11_116_1, c_s5_11_116_2, c_s5_11_116_3, c_s5_11_116_4, c_s5_11_117_1, c_s5_11_117_1_1, c_s5_11_117_10, c_s5_11_117_11, c_s5_11_117_12, c_s5_11_117_12_1, c_s5_11_117_12_2, c_s5_11_117_13, c_s5_11_117_14, c_s5_11_117_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T65.N3
