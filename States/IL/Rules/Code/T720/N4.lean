import UsLaw.Kernel.Norm
import States.IL.Code.T720.S2

namespace States.IL.Rules.Code.T720.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T720.«s550_1»
noncomputable abbrev x1 : Sec := States.IL.Code.T720.«s550_10»
noncomputable abbrev x2 : Sec := States.IL.Code.T720.«s550_10.1»
noncomputable abbrev x3 : Sec := States.IL.Code.T720.«s550_10.2»
noncomputable abbrev x4 : Sec := States.IL.Code.T720.«s550_11»
noncomputable abbrev x5 : Sec := States.IL.Code.T720.«s550_12»
noncomputable abbrev x6 : Sec := States.IL.Code.T720.«s550_13»
noncomputable abbrev x7 : Sec := States.IL.Code.T720.«s550_14»
noncomputable abbrev x8 : Sec := States.IL.Code.T720.«s550_15»
noncomputable abbrev x9 : Sec := States.IL.Code.T720.«s550_15.1»
noncomputable abbrev x10 : Sec := States.IL.Code.T720.«s550_16»
noncomputable abbrev x11 : Sec := States.IL.Code.T720.«s550_16.1»
noncomputable abbrev x12 : Sec := States.IL.Code.T720.«s550_16.2»
noncomputable abbrev x13 : Sec := States.IL.Code.T720.«s550_17»
noncomputable abbrev x14 : Sec := States.IL.Code.T720.«s550_17.5»
noncomputable abbrev x15 : Sec := States.IL.Code.T720.«s550_18»
noncomputable abbrev x16 : Sec := States.IL.Code.T720.«s550_19»
noncomputable abbrev x17 : Sec := States.IL.Code.T720.«s550_2»
noncomputable abbrev x18 : Sec := States.IL.Code.T720.«s550_3»
noncomputable abbrev x19 : Sec := States.IL.Code.T720.«s550_4»
noncomputable abbrev x20 : Sec := States.IL.Code.T720.«s550_5»
noncomputable abbrev x21 : Sec := States.IL.Code.T720.«s550_5.1»
noncomputable abbrev x22 : Sec := States.IL.Code.T720.«s550_5.2»
noncomputable abbrev x23 : Sec := States.IL.Code.T720.«s550_5.3»
noncomputable abbrev x24 : Sec := States.IL.Code.T720.«s550_6»
noncomputable abbrev x25 : Sec := States.IL.Code.T720.«s550_7»
noncomputable abbrev x26 : Sec := States.IL.Code.T720.«s550_8»
noncomputable abbrev x27 : Sec := States.IL.Code.T720.«s550_9»
noncomputable abbrev x28 : Sec := States.IL.Code.T720.«s570_100»
noncomputable abbrev x29 : Sec := States.IL.Code.T720.«s570_101»
noncomputable abbrev x30 : Sec := States.IL.Code.T720.«s570_102»
noncomputable abbrev x31 : Sec := States.IL.Code.T720.«s570_103»
noncomputable abbrev x32 : Sec := States.IL.Code.T720.«s570_201»
noncomputable abbrev x33 : Sec := States.IL.Code.T720.«s570_202»
noncomputable abbrev x34 : Sec := States.IL.Code.T720.«s570_203»
noncomputable abbrev x35 : Sec := States.IL.Code.T720.«s570_204»
noncomputable abbrev x36 : Sec := States.IL.Code.T720.«s570_205»
noncomputable abbrev x37 : Sec := States.IL.Code.T720.«s570_206»
noncomputable abbrev x38 : Sec := States.IL.Code.T720.«s570_207»
noncomputable abbrev x39 : Sec := States.IL.Code.T720.«s570_208»
noncomputable abbrev x40 : Sec := States.IL.Code.T720.«s570_209»
noncomputable abbrev x41 : Sec := States.IL.Code.T720.«s570_210»
noncomputable abbrev x42 : Sec := States.IL.Code.T720.«s570_211»
noncomputable abbrev x43 : Sec := States.IL.Code.T720.«s570_212»
noncomputable abbrev x44 : Sec := States.IL.Code.T720.«s570_213»
noncomputable abbrev x45 : Sec := States.IL.Code.T720.«s570_214»
noncomputable abbrev x46 : Sec := States.IL.Code.T720.«s570_215»
noncomputable abbrev x47 : Sec := States.IL.Code.T720.«s570_216»
noncomputable abbrev x48 : Sec := States.IL.Code.T720.«s570_218»
noncomputable abbrev x49 : Sec := States.IL.Code.T720.«s570_219»
noncomputable abbrev x50 : Sec := States.IL.Code.T720.«s570_220»
noncomputable abbrev x51 : Sec := States.IL.Code.T720.«s570_301»
noncomputable abbrev x52 : Sec := States.IL.Code.T720.«s570_302»
noncomputable abbrev x53 : Sec := States.IL.Code.T720.«s570_303»
noncomputable abbrev x54 : Sec := States.IL.Code.T720.«s570_303.05»
noncomputable abbrev x55 : Sec := States.IL.Code.T720.«s570_303.1»
noncomputable abbrev x56 : Sec := States.IL.Code.T720.«s570_304»
noncomputable abbrev x57 : Sec := States.IL.Code.T720.«s570_305»
noncomputable abbrev x58 : Sec := States.IL.Code.T720.«s570_306»
noncomputable abbrev x59 : Sec := States.IL.Code.T720.«s570_307»
noncomputable abbrev x60 : Sec := States.IL.Code.T720.«s570_309»
noncomputable abbrev x61 : Sec := States.IL.Code.T720.«s570_311.5»
noncomputable abbrev x62 : Sec := States.IL.Code.T720.«s570_311.6»
noncomputable abbrev x63 : Sec := States.IL.Code.T720.«s5_31-1»
noncomputable abbrev x64 : Sec := States.IL.Code.T720.«s5_31-1a»
noncomputable abbrev x65 : Sec := States.IL.Code.T720.«s5_31-3»
noncomputable abbrev x66 : Sec := States.IL.Code.T720.«s5_31-4»
noncomputable abbrev x67 : Sec := States.IL.Code.T720.«s5_31-4.5»
noncomputable abbrev x68 : Sec := States.IL.Code.T720.«s5_31-5»
noncomputable abbrev x69 : Sec := States.IL.Code.T720.«s5_31-6»
noncomputable abbrev x70 : Sec := States.IL.Code.T720.«s5_31-7»
noncomputable abbrev x71 : Sec := States.IL.Code.T720.«s5_31-8»
noncomputable abbrev x72 : Sec := States.IL.Code.T720.«s5_31-9»
noncomputable abbrev x73 : Sec := States.IL.Code.T720.«s5_31A-0.1»
noncomputable abbrev x74 : Sec := States.IL.Code.T720.«s5_31A-1.1»
noncomputable abbrev x75 : Sec := States.IL.Code.T720.«s5_31A-1.2»
noncomputable abbrev x76 : Sec := States.IL.Code.T720.«s5_32-1»
noncomputable abbrev x77 : Sec := States.IL.Code.T720.«s5_32-10»
noncomputable abbrev x78 : Sec := States.IL.Code.T720.«s5_32-11»
noncomputable abbrev x79 : Sec := States.IL.Code.T720.«s5_32-12»
noncomputable abbrev x80 : Sec := States.IL.Code.T720.«s5_32-13»
noncomputable abbrev x81 : Sec := States.IL.Code.T720.«s5_32-14»
noncomputable abbrev x82 : Sec := States.IL.Code.T720.«s5_32-2»
noncomputable abbrev x83 : Sec := States.IL.Code.T720.«s5_32-3»
noncomputable abbrev x84 : Sec := States.IL.Code.T720.«s5_32-4»
noncomputable abbrev x85 : Sec := States.IL.Code.T720.«s5_32-4a»
noncomputable abbrev x86 : Sec := States.IL.Code.T720.«s5_32-4b»
noncomputable abbrev x87 : Sec := States.IL.Code.T720.«s5_32-4c»
noncomputable abbrev x88 : Sec := States.IL.Code.T720.«s5_32-4d»
noncomputable abbrev x89 : Sec := States.IL.Code.T720.«s5_32-4e»
noncomputable abbrev x90 : Sec := States.IL.Code.T720.«s5_32-4f»
noncomputable abbrev x91 : Sec := States.IL.Code.T720.«s5_32-6»
noncomputable abbrev x92 : Sec := States.IL.Code.T720.«s5_32-7»
noncomputable abbrev x93 : Sec := States.IL.Code.T720.«s5_32-8»
noncomputable abbrev x94 : Sec := States.IL.Code.T720.«s5_32-8.1»
noncomputable abbrev x95 : Sec := States.IL.Code.T720.«s5_32-9»
noncomputable abbrev x96 : Sec := States.IL.Code.T720.«s5_33-1»
noncomputable abbrev x97 : Sec := States.IL.Code.T720.«s5_33-2»
noncomputable abbrev x98 : Sec := States.IL.Code.T720.«s5_33-3»
noncomputable abbrev x99 : Sec := States.IL.Code.T720.«s5_33-3.1»
noncomputable abbrev x100 : Sec := States.IL.Code.T720.«s5_33-3.2»
noncomputable abbrev x101 : Sec := States.IL.Code.T720.«s5_33-4»
noncomputable abbrev x102 : Sec := States.IL.Code.T720.«s5_33-5»
noncomputable abbrev x103 : Sec := States.IL.Code.T720.«s5_33-6»
noncomputable abbrev x104 : Sec := States.IL.Code.T720.«s5_33-7»
noncomputable abbrev x105 : Sec := States.IL.Code.T720.«s5_33-8»
noncomputable abbrev x106 : Sec := States.IL.Code.T720.«s5_33-9»
noncomputable abbrev x107 : Sec := States.IL.Code.T720.«s5_33A-1»
noncomputable abbrev x108 : Sec := States.IL.Code.T720.«s5_33A-2»
noncomputable abbrev x109 : Sec := States.IL.Code.T720.«s5_33A-3»
noncomputable abbrev x110 : Sec := States.IL.Code.T720.«s5_33E-1»
noncomputable abbrev x111 : Sec := States.IL.Code.T720.«s5_33E-10»
noncomputable abbrev x112 : Sec := States.IL.Code.T720.«s5_33E-11»
noncomputable abbrev x113 : Sec := States.IL.Code.T720.«s5_33E-12»
noncomputable abbrev x114 : Sec := States.IL.Code.T720.«s5_33E-13»
noncomputable abbrev x115 : Sec := States.IL.Code.T720.«s5_33E-14»
noncomputable abbrev x116 : Sec := States.IL.Code.T720.«s5_33E-15»
noncomputable abbrev x117 : Sec := States.IL.Code.T720.«s5_33E-16»
noncomputable abbrev x118 : Sec := States.IL.Code.T720.«s5_33E-17»
noncomputable abbrev x119 : Sec := States.IL.Code.T720.«s5_33E-18»

noncomputable def c_s550_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "General Assembly", "recognize cannabis effects and penalty intent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s550_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.power, "court", "sentence person to probation without judgment", ["no prior felony", "consents"], [], "", "", "", [], ""⟩,
        ⟨.effect, "sentence under Section", "not conviction unless judgment entered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "court", "specify 24-month probation and defer proceedings", [], [], "", "24 months", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.duty, "probationer", "comply with mandatory probation conditions", [], [], "", ">= 3 drug tests; >= 30 hours", "", [], ""⟩,
        ⟨.power, "court", "credit court-services activities toward community service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 7⟩, [], true⟩,
    ⟨⟨x1, "d/1", some 8⟩, [⟨.duty, "probationer", "report, appear, or participate as directed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/2", some 9⟩, [⟨.duty, "probationer", "pay fine and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/3", some 10⟩, [⟨.duty, "probationer", "work or pursue study or training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/4", some 11⟩, [⟨.duty, "probationer", "undergo medical, psychiatric, or addiction treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/5", some 12⟩, [⟨.duty, "probationer", "attend or reside in probation facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/6", some 13⟩, [⟨.duty, "probationer", "support dependents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/7", some 14⟩, [⟨.duty, "probationer", "refrain from possessing dangerous weapon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/7-5", some 15⟩, [⟨.duty, "probationer", "refrain from illicit drugs and submit samples", [], ["prescribed by physician"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/8", some 16⟩, [], true⟩,
    ⟨⟨x1, "d/8/i", some 17⟩, [⟨.duty, "minor probationer", "reside with parents or foster home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/8/ii", some 18⟩, [⟨.duty, "minor probationer", "attend school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/8/iii", some 19⟩, [⟨.duty, "minor probationer", "attend non-residential youth program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/8/iv", some 20⟩, [⟨.duty, "minor probationer", "provide nonfinancial contributions to support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 21⟩, [⟨.power, "court", "enter judgment on guilt upon probation violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f", some 22⟩, [⟨.duty, "court", "discharge person and dismiss proceedings upon fulfillment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g", some 23⟩, [⟨.effect, "probation disposition", "conviction for conditions and appeal only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "h", some 24⟩, [⟨.prohibition, "person", "receive > 1 discharge and dismissal within 4-year period", [], [], "within 4-year period", "max 1", "", [], ""⟩], true⟩,
    ⟨⟨x1, "i", some 25⟩, [⟨.effect, "discharge and dismissal", "admissible as aggravation factor in subsequent sentencing", [], [], "within 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "j", some 26⟩, [⟨.power, "court", "refer person to drug court before sentencing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "drug court team", "evaluate likelihood of probation completion and report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "exclude person from Section probation upon drug-court finding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "k", some 27⟩, [⟨.prohibition, "court", "order fines or assessments against covered minor or guardian", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s550_10_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.power, "court", "levy fine in addition to penalty", ["pleads guilty, found guilty, or supervision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [], true⟩,
    ⟨⟨x2, "b/1", some 2⟩, [⟨.duty, "court", "consider defendant income, capacity, resources, dependents' burden", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2", some 3⟩, [⟨.duty, "court", "consider proof of street value and profits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/3", some 4⟩, [⟨.duty, "court", "take into account pertinent equitable considerations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/4", some 5⟩, [⟨.duty, "court", "give primary consideration to depriving illegal profits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine street value based on testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 6⟩, [⟨.power, "court", "require fine payment in installments or time period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "defendant", "pay fine immediately", [], ["otherwise specified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 7⟩, [⟨.duty, "disbursement-authorized individual", "pay fine from organization assets", ["fine imposed on organization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e/1", some 9⟩, [⟨.right, "defendant paying fine", "petition for payment extension or modification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e/2", some 10⟩, [], true⟩,
    ⟨⟨x2, "e/2/i", some 11⟩, [⟨.power, "court", "grant modification petition", ["original circumstances no longer exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e/2/ii", some 12⟩, [⟨.power, "court", "grant modification petition", ["original payment terms otherwise unjust"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s550_10_2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.appropriation, "clerk or treasurer", "pay 12.5% of fine collections into Drug Treatment Fund", [], [], "", "12.5%", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [], true⟩,
    ⟨⟨x3, "b/1", some 2⟩, [⟨.duty, "court levying fine", "allocate 50% to local units and 37.5% to county", ["seizure by multiple local units"], [], "", "50% local; 37.5% county", "", [], ""⟩,
        ⟨.duty, "court levying fine", "allocate 87.5% of fine to large municipality", ["seizure by municipality > 2,000,000"], [], "", "87.5%", "", [], ""⟩,
        ⟨.duty, "court levying fine", "equitably allocate 87.5% among differing local units", ["multi-unit seizure with large municipality"], [], "", "87.5%", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2", some 3⟩, [⟨.duty, "court levying fine", "allocate 37.5% to State treasury and 50% to county", ["seizure by State personnel"], [], "", "37.5% State; 50% county", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/3", some 4⟩, [⟨.duty, "court levying fine", "allocate 37.5% to local agencies and 50% to county", ["joint State and local seizure"], [], "", "37.5% local; 50% county", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 5⟩, [⟨.appropriation, "local government treasurer", "make allocated fine proceeds available to citing agency", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State treasurer", "deposit State fine proceeds in State Police Operations Assistance Fund", [], ["Secretary of State amounts"], "", "", "", [], ""⟩,
        ⟨.appropriation, "Illinois State Police", "use fund monies for drug enforcement, returning violators", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s550_11 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.power, "Department", "authorize cannabis possession and production for research", [], [], "", "", "with State Police approval", [], ""⟩,
        ⟨.duty, "Department", "issue authorization without unnecessary delay", ["requested by physician", "medically necessary"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "authorized persons", "prosecution for cannabis acts under authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.permission, "federally registered researchers", "conduct cannabis research in State", ["furnish registration", "notify Department and State Police"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.power, "Department", "authorize researchers to protect subjects' privacy", [], [], "", "", "", [], ""⟩,
        ⟨.right, "authorized researchers", "refuse to identify research subjects in proceedings", [], ["to verify compliance with authorization"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s550_12 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.effect, "raw materials, products, equipment", "subject to forfeiture", ["in felony violation of Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [⟨.effect, "conveyances", "subject to forfeiture", ["used to transport or facilitate violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/_1", some 4⟩, [⟨.effect, "conveyances", "subject to forfeiture", ["intended to transport or facilitate violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/_1/i", some 5⟩, [⟨.exemption, "common carrier conveyance", "forfeiture under this Section", [], ["owner consented or privy"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/_1/ii", some 6⟩, [⟨.exemption, "conveyance", "forfeiture under this Section", ["owner proves lack of knowledge or consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/_1/iii", some 7⟩, [⟨.effect, "forfeiture of encumbered conveyance", "subject to innocent secured party interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/4", some 8⟩, [⟨.effect, "money, records, and research materials", "subject to forfeiture", ["used or intended in felony violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/5", some 9⟩, [⟨.effect, "things exchanged and proceeds traceable", "subject to forfeiture", ["in violation of Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/6", some 10⟩, [⟨.effect, "real property used or proceeds", "subject to forfeiture", ["facilitates felony", "over 2,000 grams cannabis"], [], "", "> 2,000 grams", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 11⟩, [⟨.procedure, "law enforcement", "seize property under Drug Asset Forfeiture Procedure Act", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "law enforcement", "institute forfeiture under Drug Asset Forfeiture Procedure Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 12⟩, [⟨.effect, "forfeiture under Act", "subject to 8th Amendment disproportionate penalties analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c-1", some 13⟩, [⟨.exemption, "currency under $500", "forfeiture under this Act", ["possession of cannabis offenses only"], [], "", "< $500", "", [], ""⟩,
        ⟨.exemption, "currency under $100", "forfeiture under this Act", ["all other offenses under Act"], [], "", "< $100", "", [], ""⟩,
        ⟨.effect, "currency exceeding limits", "no exemption created for these amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 14⟩, [], true⟩,
    ⟨⟨x5, "e", some 15⟩, [], true⟩,
    ⟨⟨x5, "f", some 16⟩, [], true⟩,
    ⟨⟨x5, "g", some 17⟩, [], true⟩,
    ⟨⟨x5, "h", some 18⟩, [⟨.exemption, "contraband", "not subject to forfeiture", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contraband", "no property right exists in contraband", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "seize and dispose of contraband according to law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "i", some 19⟩, [⟨.effect, "changes by PA 100-512 and 100-699", "apply only to property seized July 1, 2018 or after", [], [], "on and after July 1, 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "j", some 20⟩, [⟨.effect, "changes by PA 100-699", "subject to Section 4 Statute on Statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s550_13 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.power, "Director", "file complaint and apply for injunction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "grant temporary restraining order or injunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.effect, "conviction or acquittal under cannabis laws", "bars prosecution in this State for same act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s550_14 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "Director", "cooperate with agencies concerning cannabis traffic and use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "Director", "arrange information exchange on cannabis use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "Director", "coordinate and cooperate in law enforcement training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.power, "Director", "cooperate with US DOJ Bureau of Narcotics or successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.power, "Director", "conduct wild illicit cannabis eradication programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s550_15 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "Department", "encourage research on cannabis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "Department", "establish methods to assess cannabis effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/i", some 2⟩, [⟨.power, "Department", "study and develop enforcement approaches and techniques", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/ii", some 3⟩, [⟨.power, "Department", "study patterns of use and social effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/iii", some 4⟩, [⟨.power, "Department", "improve prevention, prediction, and response methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 5⟩, [⟨.power, "Department", "contract with public, educational, or private entities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s550_15_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "Department", "similarly control cannabis derivative under Controlled Substances Act", ["designated federally", "notice given"], ["objection filed"], "after 30 days from publication", "", "", [], ""⟩,
        ⟨.procedure, "Department", "publish objections and hold hearing", ["written objections filed within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "publish final decision rule after hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "similar control under Controlled Substances Act", "suspended pending Department ruling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "Department", "similarly control cannabis derivative under this Act", ["deleted federally", "notice given"], ["objection filed"], "after 30 days from publication", "", "", [], ""⟩,
        ⟨.procedure, "Department", "publish objections and hold hearing", ["written objections filed within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "publish final decision rule after hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "similar control under this Act", "suspended pending Department ruling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.effect, "cannabis derivatives", "regulated under Act until scheduled under Controlled Substances Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cannabis derivatives", "excepted from Act upon scheduling under Controlled Substances Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cannabis derivatives", "regulated under Act upon deletion from Controlled Substances Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s550_16 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.procedure, "State", "need not negate exemption in pleadings or proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "burden of proof for exemption", "upon person claiming it", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s550_16_1 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "substance regulated under Controlled Substances Act", "affirmative defense to violation of Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "defendant", "give notice of defense at least 7 days before trial", [], [], "not less than 7 days prior to trial", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s550_16_2 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩,
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "law enforcement agency", "preserve not less than 6,001g and 51 plants", [], [], "", ">= 6,001 g; >= 51 plants", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "maintain documentation to locate preserved evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.power, "court", "transfer excess cannabis evidence to sheriff or State Police", ["notice given to defendant or counsel"], [], "before trial", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.power, "court", "transfer cannabis evidence to sheriff or State Police", ["after conviction", "notice given"], ["until 30 days after judgment or appeal mandate"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s550_17 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "State Police, peace officers, State's attorneys", "enforce provisions of Act and cooperate with other agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s550_17_5 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "local ordinance imposing cannabis fine", "not invalidated or affected by Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s550_18 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "prior violations of law", "not affected or abated by Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "penalties under Act", "apply to pending cases if less than prior law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s550_19 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "provisions of Act", "severable upon partial invalidity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s550_2 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.definition, "this Act", "Cannabis Control Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s550_3 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "a", some 0⟩, [⟨.definition, "Cannabis", "parts, seeds, resin of Cannabis Sativa", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.definition, "Casual delivery", "delivery of <= 10 grams without consideration", [], [], "", "<= 10 grams", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.definition, "Department", "Illinois Department of Human Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [⟨.definition, "Deliver or delivery", "transfer of possession of cannabis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 4⟩, [], true⟩,
    ⟨⟨x18, "f", some 5⟩, [⟨.definition, "Director", "Director of Illinois State Police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "g", some 6⟩, [⟨.definition, "Local authorities", "organized State, county, or municipal police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "h", some 7⟩, [⟨.definition, "Manufacture", "production, preparation, propagation, or compounding cannabis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "i", some 8⟩, [⟨.definition, "Person", "individual, corporation, government, or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "j", some 9⟩, [⟨.definition, "Produce or production", "planting, cultivating, tending, or harvesting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "k", some 10⟩, [⟨.definition, "State", "Illinois, any state, territory, or US area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "l", some 11⟩, [⟨.definition, "Subsequent offense", "prior conviction under Act or drug laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s550_4 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "person", "knowingly possess cannabis", [], ["authorized by enumerated Acts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a", some 0⟩, [⟨.penalty, "violator with <= 10 grams", "civil law violation; fine $100-$200", [], [], "", "$100 to $200", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_1", some 1⟩, [⟨.duty, "clerk of circuit court", "distribute fine proceeds within 30 days", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_1/1", some 2⟩, [⟨.appropriation, "clerk of circuit court", "$10 to clerk and $10 to agency", [], [], "", "$10 each", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_1/2", some 3⟩, [⟨.appropriation, "clerk of circuit court", "distribute $15 to county", [], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_1/3", some 4⟩, [⟨.appropriation, "clerk of circuit court", "distribute $10 to Appellate Prosecutor", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_1/4", some 5⟩, [⟨.appropriation, "clerk of circuit court", "distribute $10 to State's Attorney", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_1/5", some 6⟩, [⟨.appropriation, "clerk of circuit court", "distribute remainder of fine to issuing agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "remit ISP moneys to State Police Fund", [], [], "within 1 month", "", "", [], ""⟩,
        ⟨.duty, "Department of Natural Resources", "deposit moneys into Conservation Police Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 7⟩, [⟨.penalty, "violator with > 10 to 60 grams", "Class B misdemeanor", [], [], "", "> 10 to 60 grams", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 8⟩, [⟨.penalty, "violator with > 60 to 100 grams", "Class A misdemeanor; subsequent Class 4", [], [], "", "> 60 to 100 grams", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 9⟩, [⟨.penalty, "violator with > 100 to 500 grams", "Class 4 felony; subsequent Class 3", [], [], "", "> 100 to 500 grams", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 10⟩, [⟨.penalty, "violator with > 500 to 2000 grams", "Class 3 felony", [], [], "", "> 500 to 2000 grams", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f", some 11⟩, [⟨.penalty, "violator with > 2000 to 5000 grams", "Class 2 felony", [], [], "", "> 2000 to 5000 grams", "", [], ""⟩], true⟩,
    ⟨⟨x19, "g", some 12⟩, [⟨.penalty, "violator with > 5000 grams", "Class 1 felony", [], [], "", "> 5000 grams", "", [], ""⟩,
        ⟨.exemption, "minor or minor's custodian", "fines and assessments authorized under Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s550_5 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "person", "knowingly manufacture, deliver, possess cannabis", [], ["authorized by enumerated Acts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a", some 0⟩, [⟨.penalty, "violator with <= 2.5 grams", "Class B misdemeanor", [], [], "", "<= 2.5 grams", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.penalty, "violator with > 2.5 to 10 grams", "Class A misdemeanor", [], [], "", "> 2.5 to 10 grams", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.penalty, "violator with > 10 to 60 grams", "Class 4 felony", [], [], "", "> 10 to 60 grams", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.penalty, "violator with > 60 to 500 grams", "Class 3 felony; fine up to $50,000", [], [], "", "> 60 to 500 grams; <= $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 4⟩, [⟨.penalty, "violator with > 500 to 2000 grams", "Class 2 felony; fine up to $100,000", [], [], "", "> 500 to 2000 grams; <= $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f", some 5⟩, [⟨.penalty, "violator with > 2000 to 5000 grams", "Class 1 felony; fine up to $150,000", [], [], "", "> 2000 to 5000 grams; <= $150,000", "", [], ""⟩], true⟩,
    ⟨⟨x20, "g", some 6⟩, [⟨.penalty, "violator with > 5000 grams", "Class X felony; fine up to $200,000", [], [], "", "> 5000 grams; <= $200,000", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s550_5_1 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.effect, "person bringing >= 2500 grams cannabis", "guilty of cannabis trafficking", [], ["authorized purposes"], "", ">= 2500 grams", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.penalty, "person convicted of cannabis trafficking", "double prison term; Section 5 fine formula", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s550_5_2 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "a", some 0⟩, [⟨.penalty, "violator of Section 5(e)", "Class 1 felony; max fine $200,000", ["on school property, conveyance, or nearby"], [], "", "fine <= $200,000", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.penalty, "violator of Section 5(d)", "Class 2 felony; max fine $100,000", ["on school property, conveyance, or nearby"], [], "", "fine <= $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.penalty, "violator of Section 5(c)", "Class 3 felony; max fine $50,000", ["on school property, conveyance, or nearby"], [], "", "fine <= $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.penalty, "violator of Section 5(b)", "Class 4 felony; max fine $25,000", ["on school property, conveyance, or nearby"], [], "", "fine <= $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 4⟩, [⟨.penalty, "violator of Section 5(a)", "Class A misdemeanor", ["on school property, conveyance, or nearby"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f", some 5⟩, [⟨.exemption, "building inactive or closed as school", "Section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s550_5_3 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.prohibition, "person", "unlawful use of cannabis manufacturing equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.exemption, "cultivation center or agent", "Section does not apply", ["complies with medical cannabis act, rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.penalty, "violator of Section", "Class 2 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 3⟩, [⟨.exemption, "licensed craft growers, cultivation centers, infusers", "Section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 4⟩, [⟨.exemption, "equipment manufacturers and transporting organizations", "Section does not apply", ["has required documentation identifying licensed parties"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s550_6 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "casual delivery of cannabis", "treated as possession of cannabis for penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s550_7 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.penalty, "person 18+ delivering to minor", "may receive up to double maximum sentence", ["minor is 3+ years junior"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.power, "court", "treat minor under Juvenile Court Act", ["violates Section 4 or 5"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s550_8 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.prohibition, "any person", "produce or possess Cannabis sativa plant", [], ["statutorily authorized"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a", some 0⟩, [⟨.penalty, "violator with <= 5 plants", "civil violation; fine $100 to $200", [], [], "", "$100 to $200", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_1", some 1⟩, [⟨.duty, "clerk of circuit court", "distribute fine proceeds", [], [], "within 30 days after deposit", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_1/1", some 2⟩, [⟨.appropriation, "clerk of circuit court", "distribute $10 to clerk, $10 to agency", [], [], "", "$10 each", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_1/2", some 3⟩, [⟨.appropriation, "clerk of circuit court", "distribute $15 to county drug addiction services", [], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_1/3", some 4⟩, [⟨.appropriation, "clerk of circuit court", "distribute $10 to Appellate Prosecutor training programs", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_1/4", some 5⟩, [⟨.appropriation, "clerk of circuit court", "distribute $10 to State's Attorney", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_1/5", some 6⟩, [⟨.appropriation, "clerk of circuit court", "distribute remainder to citing agency", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "circuit court clerk", "remit ISP funds to State Treasurer", [], [], "within 1 month after receipt", "", "", [], ""⟩,
        ⟨.appropriation, "Department of Natural Resources", "deposit moneys in Conservation Police Operations Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 7⟩, [⟨.penalty, "violator with 6-20 plants", "Class 4 felony", [], [], "", "6-20 plants", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 8⟩, [⟨.penalty, "violator with 21-50 plants", "Class 3 felony", [], [], "", "21-50 plants", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 9⟩, [⟨.penalty, "violator with 51-200 plants", "Class 2 felony; fine <= $100,000", [], [], "", "51-200 plants; <= $100,000", "", [], ""⟩,
        ⟨.duty, "court levying assessment", "determine allocation among multi-jurisdictional agencies", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State treasury", "deposit proceeds in State Police Operations Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 10⟩, [⟨.penalty, "violator with > 200 plants", "Class 1 felony; fine <= $100,000", [], [], "", "> 200 plants; <= $100,000", "", [], ""⟩,
        ⟨.duty, "court levying assessment", "determine allocation among multi-jurisdictional agencies", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State treasury", "deposit proceeds in State Police Operations Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s550_9 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.penalty, "cannabis conspiracy participant", "Class 3 felony; fine <= $200,000; forfeiture", [], [], "", "fine <= $200,000", "", [], ""⟩,
        ⟨.penalty, "cannabis conspiracy participant", "Class 1 felony; fine; forfeiture", ["prior designated conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [], true⟩,
    ⟨⟨x27, "b/1", some 2⟩, [⟨.definition, "calculated criminal cannabis conspiracy", "violates specified section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2", some 3⟩, [⟨.definition, "calculated criminal cannabis conspiracy", "part of conspiracy with 2+ others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/3", some 4⟩, [⟨.definition, "calculated criminal cannabis conspiracy", "obtains value > $500, organizes, or finances", [], [], "", "> $500", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 5⟩, [], true⟩,
    ⟨⟨x27, "c/1", some 6⟩, [⟨.duty, "convicted conspirator", "forfeit conspiracy receipts to State of Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/2", some 7⟩, [⟨.duty, "convicted conspirator", "forfeit influence-affording interests, claims, property, rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 8⟩, [⟨.power, "circuit court", "enter injunctions, orders, bonds regarding forfeitable property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s570_100 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.purpose, "General Assembly", "provide system of control over controlled substances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s570_101 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.definition, "Illinois Controlled Substances Act", "short title of Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s570_102 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "a", some 0⟩, [⟨.effect, "factors", "statements by owner regarding nature, use, effect", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "practitioner or agent", "preparing controlled substance incident to practice", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Person with a substance use disorder", "person with substance use disorder diagnosis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.effect, "factors", "statements that substance may resell for profit", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "practitioner or agent", "preparing controlled substance incident to lawful research", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Administer", "direct application of controlled substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/1", some 2⟩, [⟨.definition, "Administer", "administration by practitioner or authorized agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/2", some 3⟩, [⟨.definition, "Administer", "administration by patient pursuant to order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/3", some 4⟩, [⟨.exemption, "person", "packaging drugs under Drug Reuse Opportunity Program", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Administer", "administration by euthanasia technician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 5⟩, [⟨.effect, "factors", "packaged normally for illegal controlled substance distribution", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Agent", "authorized person acting for registrant", [], ["common carrier or warehouseman"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c-1", some 6⟩, [⟨.definition, "Anabolic Steroids", "testosterone-related drug or hormonal substance", [], ["estrogens, progestins, corticosteroids, DHEA"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c-1/i", some 7⟩, [⟨.definition, "Anabolic Steroids", "3[beta],17-dihydroxy-5a-androstane", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c-1/ii", some 8⟩, [⟨.definition, "Anabolic Steroids", "3[alpha],17[beta]-dihydroxy-5a-androstane", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c-1/iii", some 9⟩, [⟨.definition, "Anabolic Steroids", "5[alpha]-androstan-3,17-dione", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c-1/iv", some 10⟩, [⟨.definition, "Anabolic Steroids", "1-androstenediol (3[beta],17[beta]-dihydroxy-5[alpha]-androst-1-ene)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c-1/v", some 11⟩, [⟨.definition, "Anabolic Steroids", "1-androstenediol (3[alpha],17[beta]-dihydroxy-5[alpha]-androst-1-ene)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c-1/vi", some 12⟩, [⟨.definition, "Anabolic Steroids", "4-androstenediol (3[beta],17[beta]-dihydroxy-androst-4-ene)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c-1/vii", some 13⟩, [⟨.definition, "Anabolic Steroids", "5-androstenediol (3[beta],17[beta]-dihydroxy-androst-5-ene)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c-1/viii", some 14⟩, [⟨.definition, "Anabolic Steroids", "1-androstenedione ([5alpha]-androst-1-en-3,17-dione)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c-1/ix", some 15⟩, [⟨.definition, "Anabolic Steroids", "4-androstenedione (androst-4-en-3,17-dione)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c-1/x", some 16⟩, [⟨.definition, "Anabolic Steroids", "5-androstenedione (androst-5-en-3,17-dione)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c-1/xi", some 17⟩, [⟨.definition, "Anabolic Steroids", "bolasterone (7[alpha],17a-dimethyl-17[beta]-hydroxyandrost-4-en-3-one)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c-1/xii", some 18⟩, [⟨.definition, "Anabolic Steroids", "boldenone (17[beta]-hydroxyandrost-1,4,-diene-3-one)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c-1/xiii", some 19⟩, [⟨.definition, "Anabolic Steroids", "boldione (androsta-1,4-diene-3,17-dione)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c-1/xiv", some 20⟩, [⟨.definition, "Anabolic Steroids", "calusterone (7[beta],17[alpha]-dimethyl-17[beta]-hydroxyandrost-4-en-3-one)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c-1/xv", some 21⟩, [⟨.definition, "Anabolic Steroids", "clostebol (4-chloro-17[beta]-hydroxyandrost-4-en-3-one)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c-1/xvi", some 22⟩, [⟨.definition, "Anabolic Steroids", "dehydrochloromethyltestosterone (4-chloro-17[beta]-hydroxy-17[alpha]-methyl-androst-1,4-dien-3-one)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c-1/xvii", some 23⟩, [⟨.definition, "Anabolic Steroids", "desoxymethyltestosterone (17[alpha]-methyl-5[alpha]-androst-2-en-17[beta]-ol)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c-1/xviii", some 24⟩, [⟨.definition, "Anabolic Steroids", "[delta]1-dihydrotestosterone (17[beta]-hydroxy-5[alpha]-androst-1-en-3-one)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c-1/xix", some 25⟩, [⟨.definition, "Anabolic Steroids", "4-dihydrotestosterone (17[beta]-hydroxy-androstan-3-one)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c-1/xx", some 26⟩, [⟨.definition, "Anabolic Steroids", "drostanolone (17[beta]-hydroxy-2[alpha]-methyl-5[alpha]-androstan-3-one)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c-1/xxi", some 27⟩, [⟨.definition, "Anabolic Steroids", "ethylestrenol (17[alpha]-ethyl-17[beta]-hydroxyestr-4-ene)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c-1/xxii", some 28⟩, [⟨.definition, "Anabolic Steroids", "fluoxymesterone (9-fluoro-17[alpha]-methyl-1[beta],17[beta]-dihydroxyandrost-4-en-3-one)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c-1/xxiii", some 29⟩, [⟨.definition, "Anabolic Steroids", "formebolone (2-formyl-17[alpha]-methyl-11[alpha],17[beta]-dihydroxyandrost-1,4-dien-3-one)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c-1/xxiv", some 30⟩, [⟨.definition, "Anabolic Steroids", "furazabol (17[alpha]-methyl-17[beta]-hydroxyandrostano[2,3-c]-furazan)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c-1/xxv", some 31⟩, [⟨.definition, "Anabolic Steroids", "13[beta]-ethyl-17[beta]-hydroxygon-4-en-3-one", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c-1/xxvi", some 32⟩, [⟨.definition, "Anabolic Steroids", "4-hydroxytestosterone (4,17[beta]-dihydroxy-androst-4-en-3-one)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c-1/xxvii", some 33⟩, [⟨.definition, "Anabolic Steroids", "4-hydroxy-19-nortestosterone (4,17[beta]-dihydroxy-estr-4-en-3-one)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c-1/xxviii", some 34⟩, [⟨.definition, "Anabolic Steroids", "mestanolone (17[alpha]-methyl-17[beta]-hydroxy-5-androstan-3-one)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c-1/xxix", some 35⟩, [⟨.definition, "Anabolic Steroids", "mesterolone (1amethyl-17[beta]-hydroxy-[5a]-androstan-3-one)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c-1/xxx", some 36⟩, [⟨.definition, "Anabolic Steroids", "methandienone (17[alpha]-methyl-17[beta]-hydroxyandrost-1,4-dien-3-one)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c-1/xxxi", some 37⟩, [⟨.definition, "Anabolic Steroids", "methandriol (17[alpha]-methyl-3[beta],17[beta]-dihydroxyandrost-5-ene)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c-1/xxxii", some 38⟩, [⟨.definition, "Anabolic Steroids", "methenolone (1-methyl-17[beta]-hydroxy-5[alpha]-androst-1-en-3-one)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c-1/xxxiii", some 39⟩, [⟨.definition, "Anabolic Steroids", "17[alpha]-methyl-3[beta],17[beta]-dihydroxy-5a-androstane", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c-1/xxxiv", some 40⟩, [⟨.definition, "Anabolic Steroids", "17[alpha]-methyl-3[alpha],17[beta]-dihydroxy-5a-androstane", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c-1/xxxv", some 41⟩, [⟨.definition, "Anabolic Steroids", "17[alpha]-methyl-3[beta],17[beta]-dihydroxyandrost-4-ene", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c-1/xxxvi", some 42⟩, [⟨.definition, "Anabolic Steroids", "17[alpha]-methyl-4-hydroxynandrolone (17[alpha]-methyl-4-hydroxy-17[beta]-hydroxyestr-4-en-3-one)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c-1/xxxvii", some 43⟩, [⟨.definition, "Anabolic Steroids", "methyldienolone and methyltrienolone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c-1/xxxix", some 44⟩, [⟨.definition, "Anabolic Steroids", "methyltestosterone (17[alpha]-methyl-17[beta]-hydroxyandrost-4-en-3-one)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "xl", some 45⟩, [⟨.definition, "Anabolic Steroids", "mibolerone (7[alpha],17a-dimethyl-17[beta]-hydroxyestr-4-en-3-one)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "xli", some 46⟩, [⟨.definition, "Anabolic Steroids", "17[alpha]-methyl-[delta]1-dihydrotestosterone and nandrolone and 19-nor-4-androstenediols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "xlv", some 47⟩, [⟨.definition, "Anabolic Steroids", "19-nor-5-androstenediols and androstadienediones and androstenediones", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "l", some 48⟩, [⟨.definition, "Anabolic Steroids", "norbolethone (13[beta],17a-diethyl-17[beta]-hydroxygon-4-en-3-one)", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Department of Financial and Professional Regulation", "Department of Financial and Professional Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "li", some 49⟩, [⟨.definition, "Anabolic Steroids", "norclostebol (4-chloro-17[beta]-hydroxyestr-4-en-3-one)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "lii", some 50⟩, [⟨.definition, "Anabolic Steroids", "norethandrolone and normethandrolone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "liv", some 51⟩, [⟨.definition, "Anabolic Steroids", "oxandrolone (17[alpha]-methyl-17[beta]-hydroxy-2-oxa-5[alpha]-androstan-3-one)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "lv", some 52⟩, [⟨.definition, "Anabolic Steroids", "oxymesterone (17[alpha]-methyl-4,17[beta]-dihydroxyandrost-4-en-3-one)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "lvi", some 53⟩, [⟨.definition, "Anabolic Steroids", "oxymetholone, stanozolol, and stenbolone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "lix", some 54⟩, [⟨.definition, "Anabolic Steroids", "testolactone (13-hydroxy-3-oxo-13,17-secoandrosta-1,4-dien-17-oic acid lactone)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "lx", some 55⟩, [⟨.definition, "Anabolic Steroids", "testosterone (17[beta]-hydroxyandrost-4-en-3-one)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "lxi", some 56⟩, [⟨.definition, "Anabolic Steroids", "tetrahydrogestrinone and trenbolone", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "lawful livestock implant handler", "not considered in unauthorized possession", ["approved HHS livestock implants"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 57⟩, [⟨.effect, "factors", "consideration substantially greater than reasonable market value", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "noncontrolled finished dosage form", "look-alike clause 1 not applicable", ["introduced to commerce before resembled substance"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "authorized persons", "dispense noncontrolled substances in good faith", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Section 510 registered person", "manufacture or distribute registered drugs", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Administration", "Drug Enforcement Administration, US DOJ", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d-5", some 58⟩, [⟨.definition, "Clinical Director, Prescription Monitoring Program", "DHS administrative employee running clinical aspects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d-10", some 59⟩, [⟨.definition, "Compounding", "preparation and mixing of components", [], ["flavorings"], "", "", "", [], ""⟩,
        ⟨.permission, "compounder", "compound commercially available products", ["not timely available", "requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 62⟩, [⟨.definition, "Control", "add substance to Schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "f", some 63⟩, [⟨.definition, "Controlled Substance", "scheduled drug, precursor, or synthetic", [], ["distilled spirits, wine, malt, tobacco"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "f-5", some 66⟩, [], true⟩,
    ⟨⟨x30, "f-5/1", some 67⟩, [⟨.definition, "Controlled substance analog", "substance with substantially similar chemical structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "f-5/2", some 68⟩, [⟨.definition, "Controlled substance analog", "substance with substantially similar central effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "f-5/3", some 69⟩, [⟨.definition, "Controlled substance analog", "substance represented to have similar effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "g", some 70⟩, [⟨.definition, "Counterfeit substance", "controlled substance bearing unauthorized trademark", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "h", some 71⟩, [⟨.definition, "Deliver or delivery", "transfer of possession of substance", [], ["Illinois Drug Reuse Opportunity Program"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "i", some 72⟩, [⟨.definition, "Department", "Illinois Department of Human Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "j", some 73⟩, [], true⟩,
    ⟨⟨x30, "k", some 74⟩, [⟨.definition, "Department of Corrections", "Department of Corrections of Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "m", some 76⟩, [⟨.definition, "Depressant", "drug causing central depression and impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "n", some 80⟩, [], true⟩,
    ⟨⟨x30, "o", some 81⟩, [⟨.definition, "Director", "Director of Illinois State Police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "p", some 82⟩, [⟨.definition, "Dispense", "deliver controlled substance pursuant to order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "q", some 83⟩, [⟨.definition, "Dispenser", "practitioner who dispenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "r", some 84⟩, [⟨.definition, "Distribute", "deliver controlled substance", [], ["administering or dispensing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "s", some 85⟩, [⟨.definition, "Distributor", "person who distributes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "t", some 86⟩, [⟨.definition, "Drug", "recognized pharmacopoeia substance affecting structure/function", [], ["devices or components"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "t-3", some 91⟩, [⟨.definition, "Electronic health record or EHR", "electronic record of health-related information", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Electronic health record system", "computer-based system for electronic records", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "EHR system", "connect to Prescription Information Library", [], [], "", "", "directly or through third party", [], ""⟩], true⟩,
    ⟨⟨x30, "t-4", some 92⟩, [⟨.definition, "Emergency medical services personnel", "meaning in EMS Systems Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "t-5", some 93⟩, [⟨.definition, "Euthanasia agency", "entity certified for animal euthanasia", [], [], "", "", "", [], ""⟩,
        ⟨.power, "euthanasia agency", "purchase, store, possess, utilize drugs", [], [], "", "", "animal euthanasia", [], ""⟩], true⟩,
    ⟨⟨x30, "t-10", some 94⟩, [⟨.definition, "Euthanasia drugs", "Schedule II or III nonnarcotic substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "u", some 95⟩, [⟨.definition, "Good faith", "prescribing or dispensing in professional treatment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacist", "be guided by professional standards", [], [], "", "", "evaluating good faith", [], ""⟩], true⟩,
    ⟨⟨x30, "u/1", some 96⟩, [⟨.procedure, "pharmacist", "consider consistency of prescriber-patient relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "u/2", some 97⟩, [⟨.procedure, "pharmacist", "consider frequency of prescriber's prescriptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "u/3", some 98⟩, [⟨.procedure, "pharmacist", "consider quantities beyond normal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "u/4", some 99⟩, [⟨.procedure, "pharmacist", "consider unusual dosages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "u/5", some 100⟩, [⟨.procedure, "pharmacist", "consider unusual geographic distances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "u/6", some 101⟩, [⟨.procedure, "pharmacist", "consider consistent prescribing of habit-forming drugs", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Hallucinogen", "drug causing altered sensory perception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "u-1", some 102⟩, [⟨.definition, "Home infusion services", "compounding solutions for infusion administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "u-5", some 103⟩, [⟨.definition, "Illinois State Police", "Illinois State Police or successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "u-5/v", some 104⟩, [⟨.definition, "Immediate precursor", "designated principal compound used in manufacture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "u-5/v/1", some 105⟩, [⟨.definition, "Immediate precursor", "designated principal compound in manufacture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "u-5/v/2", some 106⟩, [⟨.definition, "Immediate precursor", "immediate chemical intermediary used in manufacture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "u-5/v/3", some 107⟩, [⟨.definition, "Immediate precursor", "substance controlled to limit manufacture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "w", some 108⟩, [⟨.definition, "Instructional activities", "teaching using controlled substances in approved facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "x", some 109⟩, [⟨.definition, "Local authorities", "duly organized peace unit or police force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "y", some 110⟩, [⟨.definition, "Look-alike substance", "substance reasonably believed to be controlled substance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court or other authority", "consider factors in determining look-alike belief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "y-1", some 117⟩, [⟨.definition, "Mail-order pharmacy", "out-of-state pharmacy delivering prescription substances to residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "z", some 118⟩, [⟨.definition, "Manufacture", "production or processing of non-methamphetamine controlled substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "z/1", some 119⟩, [⟨.exemption, "ultimate user", "preparing controlled substance for own use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "z/2", some 120⟩, [], true⟩,
    ⟨⟨x30, "z/_1", some 121⟩, [], true⟩,
    ⟨⟨x30, "z-1", some 125⟩, [], true⟩,
    ⟨⟨x30, "z-5", some 126⟩, [⟨.definition, "Medication shopping", "conduct prohibited under Section 314.5(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "z-10", some 127⟩, [⟨.definition, "Mid-level practitioner", "specified PA, APRN, animal euthanasia, prescribing psychologist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "aa", some 133⟩, [⟨.definition, "Narcotic drug", "substances from vegetable origin or chemical synthesis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "aa/1", some 134⟩, [⟨.effect, "narcotic drug", "includes opium, opiates, and derivatives thereof", [], ["isoquinoline alkaloids of opium"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "aa/2", some 135⟩, [], true⟩,
    ⟨⟨x30, "aa/3", some 136⟩, [⟨.effect, "narcotic drug", "includes opium poppy and poppy straw", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "aa/4", some 137⟩, [⟨.effect, "narcotic drug", "includes coca leaves", [], ["substantially decocainized coca leaves and extracts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "aa/5", some 138⟩, [⟨.effect, "narcotic drug", "includes cocaine, salts, optical and geometric isomers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "aa/6", some 139⟩, [⟨.effect, "narcotic drug", "includes ecgonine, derivatives, salts, and isomers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "aa/7", some 140⟩, [⟨.effect, "narcotic drug", "includes compounds containing subparagraphs 1 through 6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "bb", some 141⟩, [⟨.definition, "Nurse", "registered nurse licensed under Nurse Practice Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "cc", some 142⟩, [], true⟩,
    ⟨⟨x30, "dd", some 143⟩, [⟨.definition, "Opiate", "drug derived from or related to opium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "ee", some 144⟩, [⟨.definition, "Opium poppy", "Papaver somniferum L. plant except seeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "ee-5", some 145⟩, [⟨.definition, "Oral dosage", "medication intended for administration by mouth", [], ["buccal, sublingual, or transmucosal forms"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "ff", some 146⟩, [⟨.definition, "Parole and Pardon Board", "Parole and Pardon Board or successor agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "gg", some 147⟩, [⟨.definition, "Person", "individual, corporation, pharmacy, government entity, or association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "hh", some 148⟩, [⟨.definition, "Pharmacist", "person holding license under Pharmacy Practice Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "ii", some 149⟩, [⟨.definition, "Pharmacy", "place authorized under Pharmacy Practice Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "ii-5", some 150⟩, [⟨.definition, "Pharmacy shopping", "conduct prohibited under Section 314.5(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "ii-10", some 151⟩, [⟨.definition, "Physician", "person licensed to practice medicine in branches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "jj", some 152⟩, [⟨.definition, "Poppy straw", "all parts of mowed opium poppy except seeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "kk", some 153⟩, [⟨.definition, "Practitioner", "physician, dentist, nurse, pharmacist, or other lawful dispenser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "ll", some 154⟩, [⟨.definition, "Pre-printed prescription", "written prescription with drug indicated before issuance", [], ["individually generated by machine or computer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "mm", some 155⟩, [⟨.definition, "Prescriber", "licensed physician, dentist, optometrist, psychologist, APRN, PA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "nn", some 156⟩, [⟨.definition, "Prescription", "order for controlled substance by authorized prescriber", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "nn-5", some 157⟩, [⟨.definition, "Prescription Information Library", "electronic library containing reported controlled substance data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "nn-10", some 158⟩, [⟨.definition, "Prescription Monitoring Program", "entity collecting and storing reported drug data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "oo", some 159⟩, [⟨.definition, "Production or produce", "manufacture, planting, cultivating, growing non-methamphetamine controlled substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "pp", some 160⟩, [⟨.definition, "Registrant", "person required to register under Section 302", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "qq", some 161⟩, [⟨.definition, "Registry number", "number assigned to authorized handler of substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "qq-5", some 162⟩, [⟨.definition, "Secretary", "Secretary of Department or Financial and Professional Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "rr", some 163⟩, [⟨.definition, "State", "State of Illinois or any US territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "rr-5", some 164⟩, [⟨.definition, "Stimulant", "drug causing CNS excitation, impaired consciousness, addiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "rr-10", some 168⟩, [⟨.definition, "Synthetic drug", "synthetic cannabinoids, piperazines, or cathinones in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "ss", some 169⟩, [⟨.definition, "Ultimate user", "lawful possessor for self, household, or animal", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 62, some 63, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 76, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 117, some 118, some 119, some 120, some 121, some 125, some 126, some 127, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 168, some 169]⟩

noncomputable def c_s570_103 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "Medical, Nurse, Optometric, Pharmacy Practice Acts", "lawful authority not limited by Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s570_201 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "Department", "carry out provisions of this Article", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "add, delete, or reschedule controlled substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [⟨.duty, "Department", "consider actual or relative misuse potential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [⟨.duty, "Department", "consider pharmacological effect scientific evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/3", some 3⟩, [⟨.duty, "Department", "consider current scientific knowledge regarding substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/4", some 4⟩, [⟨.duty, "Department", "consider history and pattern of misuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/5", some 5⟩, [⟨.duty, "Department", "consider scope, duration, and significance of misuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/6", some 6⟩, [⟨.duty, "Department", "consider risk to public health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/7", some 7⟩, [⟨.duty, "Department", "consider psychological or physiological dependence potential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/8", some 8⟩, [⟨.duty, "Department", "consider whether substance is immediate precursor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/9", some 9⟩, [⟨.duty, "Department", "consider fatal dosage harmful effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/10", some 10⟩, [⟨.duty, "Department", "consider permanent health impairment effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 11⟩, [], true⟩,
    ⟨⟨x32, "c", some 12⟩, [], true⟩,
    ⟨⟨x32, "d", some 13⟩, [⟨.duty, "Department", "control substance similarly after federal scheduling notice", [], [], "after 30 days from publication", "", "", [], ""⟩,
        ⟨.effect, "substance", "scheduled similarly to federal law automatically", [], ["Department or affected party files objections"], "conclusion of 30-day period", "", "", [], ""⟩,
        ⟨.duty, "Department", "publish objection reasons and hold public hearing", ["objections filed"], [], "no later than 45 days", "", "", [], ""⟩,
        ⟨.duty, "Department", "publish decision rule after public hearing", [], [], "within 14 days of hearing", "", "", [], ""⟩,
        ⟨.effect, "similar control under Act", "stayed until Department publishes ruling", ["objections published"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 14⟩, [], true⟩,
    ⟨⟨x32, "f", some 15⟩, [], true⟩,
    ⟨⟨x32, "g", some 16⟩, [⟨.prohibition, "Department", "control distilled spirits, wine, beer, or tobacco", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "h", some 17⟩, [⟨.duty, "DEA-registered persons", "maintain adequate security against theft and diversion", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "DEA-registered persons", "physical security requirements for specified controlled substances", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s570_202 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.permission, "Department", "include controlled substances by official, chemical, trade name", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s570_203 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.power, "Department", "schedule substance in Schedule I by rule", ["high potential for misuse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.power, "Department", "schedule substance in Schedule I by rule", ["no accepted medical use or lacks safety"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s570_204 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.effect, "controlled substances in this Section", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [], true⟩,
    ⟨⟨x35, "b/1", some 2⟩, [⟨.effect, "Acetylmethadol", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/1.1", some 3⟩, [⟨.effect, "Acetyl-alpha-methylfentanyl", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/2", some 4⟩, [⟨.effect, "Allylprodine", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/3", some 5⟩, [⟨.effect, "Alphacetylmethadol", "included in Schedule I", [], ["specifically excepted", "listed in another schedule", "levo-alphacetylmethadol"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/4", some 6⟩, [⟨.effect, "Alphameprodine", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/5", some 7⟩, [⟨.effect, "Alphamethadol", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/6", some 8⟩, [⟨.effect, "Alpha-methylfentanyl", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/6.1", some 9⟩, [⟨.effect, "Alpha-methylthiofentanyl", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/7", some 10⟩, [⟨.effect, "MPPP", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/7.1", some 11⟩, [⟨.effect, "PEPAP", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/8", some 12⟩, [⟨.effect, "Benzethidine", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/9", some 13⟩, [⟨.effect, "Betacetylmethadol", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/9.1", some 14⟩, [⟨.effect, "Beta-hydroxyfentanyl", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/10", some 15⟩, [⟨.effect, "Betameprodine", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/11", some 16⟩, [⟨.effect, "Betamethadol", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/12", some 17⟩, [⟨.effect, "Betaprodine", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/13", some 18⟩, [⟨.effect, "Clonitazene", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/14", some 19⟩, [⟨.effect, "Dextromoramide", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/15", some 20⟩, [⟨.effect, "Diampromide", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/16", some 21⟩, [⟨.effect, "Diethylthiambutene", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/17", some 22⟩, [⟨.effect, "Difenoxin", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/18", some 23⟩, [⟨.effect, "Dimenoxadol", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/19", some 24⟩, [⟨.effect, "Dimepheptanol", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/20", some 25⟩, [⟨.effect, "Dimethylthiambutene", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/21", some 26⟩, [⟨.effect, "Dioxaphetylbutyrate", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/22", some 27⟩, [⟨.effect, "Dipipanone", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/23", some 28⟩, [⟨.effect, "Ethylmethylthiambutene", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/24", some 29⟩, [⟨.effect, "Etonitazene", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/25", some 30⟩, [⟨.effect, "Etoxeridine", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/26", some 31⟩, [⟨.effect, "Furethidine", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/27", some 32⟩, [⟨.effect, "Hydroxpethidine", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/28", some 33⟩, [⟨.effect, "Ketobemidone", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/29", some 34⟩, [⟨.effect, "Levomoramide", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/30", some 35⟩, [⟨.effect, "Levophenacylmorphan", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/31", some 36⟩, [⟨.effect, "3-Methylfentanyl", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/31.1", some 37⟩, [⟨.effect, "3-Methylthiofentanyl", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/32", some 38⟩, [⟨.effect, "Morpheridine", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/33", some 39⟩, [⟨.effect, "Noracymethadol", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/34", some 40⟩, [⟨.effect, "Norlevorphanol", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/35", some 41⟩, [⟨.effect, "Normethadone", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/36", some 42⟩, [⟨.effect, "Norpipanone", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/36.1", some 43⟩, [⟨.effect, "Para-fluorofentanyl", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/37", some 44⟩, [⟨.effect, "Phenadoxone", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/38", some 45⟩, [⟨.effect, "Phenampromide", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/39", some 46⟩, [⟨.effect, "Phenomorphan", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/40", some 47⟩, [⟨.effect, "Phenoperidine", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/41", some 48⟩, [⟨.effect, "Piritramide", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/42", some 49⟩, [⟨.effect, "Proheptazine", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/43", some 50⟩, [⟨.effect, "Properidine", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/44", some 51⟩, [⟨.effect, "Propiram", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/45", some 52⟩, [⟨.effect, "Racemoramide", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/45.1", some 53⟩, [⟨.effect, "Thiofentanyl", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/46", some 54⟩, [⟨.effect, "Tilidine", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/47", some 55⟩, [⟨.effect, "Trimeperidine", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/48", some 56⟩, [⟨.effect, "Beta-hydroxy-3-methylfentanyl", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/49", some 57⟩, [⟨.effect, "Furanyl fentanyl", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/50", some 58⟩, [⟨.effect, "Butyryl fentanyl", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/51", some 59⟩, [⟨.effect, "Valeryl fentanyl", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/52", some 60⟩, [⟨.effect, "Acetyl fentanyl", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/53", some 61⟩, [⟨.effect, "Beta-hydroxy-thiofentanyl", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/54", some 62⟩, [⟨.effect, "U-47700", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/55", some 63⟩, [⟨.effect, "W-18", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/56", some 64⟩, [⟨.effect, "W-15", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/57", some 65⟩, [⟨.effect, "acrylfentanyl", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 66⟩, [], true⟩,
    ⟨⟨x35, "c/1", some 67⟩, [⟨.effect, "Acetorphine", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/2", some 68⟩, [⟨.effect, "Acetyldihydrocodeine", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/3", some 69⟩, [⟨.effect, "Benzylmorphine", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/4", some 70⟩, [⟨.effect, "Codeine methylbromide", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/5", some 71⟩, [⟨.effect, "Codeine-N-Oxide", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/6", some 72⟩, [⟨.effect, "Cyprenorphine", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/7", some 73⟩, [⟨.effect, "Desomorphine", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/8", some 74⟩, [⟨.effect, "Diacetyldihydromorphine", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/9", some 75⟩, [⟨.effect, "Dihydromorphine", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/10", some 76⟩, [⟨.effect, "Drotebanol", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/11", some 77⟩, [⟨.effect, "Etorphine", "included in Schedule I", [], ["specifically excepted", "listed in another schedule", "hydrochloride salt"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/12", some 78⟩, [⟨.effect, "Heroin", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/13", some 79⟩, [⟨.effect, "Hydromorphinol", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/14", some 80⟩, [⟨.effect, "Methyldesorphine", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/15", some 81⟩, [⟨.effect, "Methyldihydromorphine", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/16", some 82⟩, [⟨.effect, "Morphine methylbromide", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/17", some 83⟩, [⟨.effect, "Morphine methylsulfonate", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/18", some 84⟩, [⟨.effect, "Morphine-N-Oxide", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/19", some 85⟩, [⟨.effect, "Myrophine", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/20", some 86⟩, [⟨.effect, "Nicocodeine", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/21", some 87⟩, [⟨.effect, "Nicomorphine", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/22", some 88⟩, [⟨.effect, "Normorphine", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/23", some 89⟩, [⟨.effect, "Pholcodine", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/24", some 90⟩, [⟨.effect, "Thebacon", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 91⟩, [], true⟩,
    ⟨⟨x35, "d/1", some 92⟩, [⟨.effect, "3,4-methylenedioxyamphetamine", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/1.1", some 93⟩, [⟨.effect, "Alpha-ethyltryptamine", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/2", some 94⟩, [⟨.effect, "3,4-methylenedioxymethamphetamine", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/2.1", some 95⟩, [⟨.effect, "3,4-methylenedioxy-N-ethylamphetamine", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/2.2", some 96⟩, [⟨.effect, "N-Benzylpiperazine", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/2.2-1", some 97⟩, [⟨.effect, "Trifluoromethylphenylpiperazine", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/3", some 98⟩, [⟨.effect, "3-methoxy-4,5-methylenedioxyamphetamine", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/4", some 99⟩, [⟨.effect, "3,4,5-trimethoxyamphetamine", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/5", some 100⟩, [], true⟩,
    ⟨⟨x35, "d/6", some 101⟩, [⟨.effect, "Diethyltryptamine", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/7", some 102⟩, [⟨.effect, "Dimethyltryptamine", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/7.1", some 103⟩, [⟨.effect, "5-Methoxy-diallyltryptamine", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/8", some 104⟩, [⟨.effect, "4-methyl-2,5-dimethoxyamphetamine", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/9", some 105⟩, [⟨.effect, "Ibogaine", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/10", some 106⟩, [⟨.effect, "Lysergic acid diethylamide", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/10.1", some 107⟩, [⟨.effect, "Salvinorin A", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/10.5", some 108⟩, [⟨.effect, "Salvia divinorum", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/11", some 109⟩, [⟨.effect, "3,4,5-trimethoxyphenethylamine", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/12", some 110⟩, [⟨.effect, "Peyote", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/13", some 111⟩, [⟨.effect, "N-ethyl-3-piperidyl benzilate", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/14", some 112⟩, [⟨.effect, "N-methyl-3-piperidyl benzilate", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/14.1", some 113⟩, [⟨.effect, "N-hydroxy-3,4-methylenedioxyamphetamine", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/15", some 114⟩, [⟨.effect, "Parahexyl", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/16", some 115⟩, [⟨.effect, "Psilocybin", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/17", some 116⟩, [⟨.effect, "Psilocyn", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/18", some 117⟩, [⟨.effect, "Alpha-methyltryptamine", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/19", some 118⟩, [⟨.effect, "2,5-dimethoxyamphetamine", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/20", some 119⟩, [⟨.effect, "4-bromo-2,5-dimethoxyamphetamine", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/20.1", some 120⟩, [⟨.effect, "4-Bromo-2,5 dimethoxyphenethylamine", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/21", some 121⟩, [⟨.effect, "4-methoxyamphetamine", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/22", some 122⟩, [], true⟩,
    ⟨⟨x35, "d/23", some 123⟩, [⟨.effect, "Ethylamine analog of phencyclidine", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/_1", some 124⟩, [], true⟩,
    ⟨⟨x35, "d/24", some 125⟩, [⟨.effect, "Pyrrolidine analog of phencyclidine", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/25", some 126⟩, [⟨.effect, "5-methoxy-3,4-methylenedioxy-amphetamine", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/26", some 127⟩, [⟨.effect, "2,5-dimethoxy-4-ethylamphetamine", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/27", some 128⟩, [⟨.effect, "1-[1-(2-thienyl)cyclohexyl] pyrrolidine", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/28", some 129⟩, [], true⟩,
    ⟨⟨x35, "d/29", some 130⟩, [⟨.effect, "Thiophene analog of phencyclidine", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/29.1", some 131⟩, [⟨.effect, "Benzothiophene analog of phencyclidine", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/29.2", some 132⟩, [⟨.effect, "3-Methoxyphencyclidine", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/30", some 133⟩, [⟨.effect, "Bufotenine", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/31", some 134⟩, [], true⟩,
    ⟨⟨x35, "d/32", some 135⟩, [], true⟩,
    ⟨⟨x35, "d/33", some 136⟩, [], true⟩,
    ⟨⟨x35, "d/34", some 137⟩, [], true⟩,
    ⟨⟨x35, "d/34.5", some 138⟩, [], true⟩,
    ⟨⟨x35, "d/35", some 139⟩, [⟨.effect, "HU-210", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/35.5", some 140⟩, [⟨.effect, "(6aS,10aS)-9-(hydroxymethyl)-6,6-dimethyl-3-(2-methyloctan-2-yl)-6a,7,10,10a-tetrahydrobenzo[c]chromen-1-ol", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/36", some 141⟩, [⟨.effect, "Dexanabinol", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/37", some 142⟩, [], true⟩,
    ⟨⟨x35, "d/38", some 143⟩, [], true⟩,
    ⟨⟨x35, "d/39", some 144⟩, [], true⟩,
    ⟨⟨x35, "d/40", some 145⟩, [], true⟩,
    ⟨⟨x35, "d/41", some 146⟩, [], true⟩,
    ⟨⟨x35, "d/42", some 147⟩, [⟨.effect, "compounds derived from 3-(1-naphthoyl)indole", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/43", some 148⟩, [⟨.effect, "compounds derived from 3-(1-naphthoyl)pyrrole", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/44", some 149⟩, [⟨.effect, "compounds derived from 1-(1-naphthylmethyl)indene", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/45", some 150⟩, [⟨.effect, "compounds derived from 3-phenylacetylindole", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/46", some 151⟩, [⟨.effect, "compounds derived from 2-(3-hydroxycyclohexyl)phenol", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/46.1", some 152⟩, [⟨.effect, "compounds derived from 3-(benzoyl)indole", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/47", some 153⟩, [], true⟩,
    ⟨⟨x35, "d/48", some 154⟩, [], true⟩,
    ⟨⟨x35, "d/49", some 155⟩, [], true⟩,
    ⟨⟨x35, "d/50", some 156⟩, [], true⟩,
    ⟨⟨x35, "d/51", some 157⟩, [], true⟩,
    ⟨⟨x35, "d/52", some 158⟩, [], true⟩,
    ⟨⟨x35, "d/53", some 159⟩, [⟨.effect, "2,5-Dimethoxy-4-(n)-propylthio-phenethylamine", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/53.1", some 160⟩, [⟨.effect, "4-ethyl-2,5-dimethoxyphenethylamine", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/53.2", some 161⟩, [⟨.effect, "2,5-dimethoxy-4-methylphenethylamine", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/53.3", some 162⟩, [⟨.effect, "4-chloro-2,5-dimethoxyphenethylamine", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/53.4", some 163⟩, [⟨.effect, "4-iodo-2,5-dimethoxyphenethylamine", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/53.5", some 164⟩, [⟨.effect, "4-ethylthio-2,5-dimethoxyphenethylamine", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/53.6", some 165⟩, [⟨.effect, "2,5-dimethoxy-4-isopropylthio-phenethylamine", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/53.7", some 166⟩, [⟨.effect, "2,5-dimethoxyphenethylamine", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/53.8", some 167⟩, [⟨.effect, "2,5-dimethoxy-4-nitrophenethylamine", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/53.9", some 168⟩, [⟨.effect, "2,5-dimethoxy-4-(n)-propylphenethylamine", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/53.10", some 169⟩, [⟨.effect, "2,5-dimethoxy-3,4-dimethylphenethylamine", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/53.11", some 170⟩, [⟨.effect, "N-(2-methoxybenzyl) derivative of 2C phenethylamines", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/54", some 171⟩, [⟨.effect, "5-Methoxy-N,N-diisopropyltryptamine", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/55", some 172⟩, [], true⟩,
    ⟨⟨x35, "d/56", some 173⟩, [], true⟩,
    ⟨⟨x35, "d/57", some 174⟩, [], true⟩,
    ⟨⟨x35, "d/58", some 175⟩, [], true⟩,
    ⟨⟨x35, "d/59", some 176⟩, [⟨.effect, "substituted 3-cyclopropoylindole", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/60", some 177⟩, [⟨.effect, "substituted 3-adamantoylindole", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/61", some 178⟩, [⟨.effect, "substituted N-(adamantyl)-indole-3-carboxamide", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/62", some 179⟩, [⟨.effect, "substituted N-(adamantyl)-indazole-3-carboxamide", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/63", some 180⟩, [⟨.effect, "substituted 1H-indole-3-carboxylic acid 8-quinolinyl ester", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/64", some 181⟩, [⟨.effect, "substituted 3-(1-naphthoyl)indazole", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/65", some 182⟩, [⟨.effect, "substituted 2-(1-naphthoyl)benzimidazole", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/66", some 183⟩, [⟨.effect, "substituted N-(1-amino-3-methyl-1-oxobutan-2-yl)-1H-indazole-3-carboxamide", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/67", some 184⟩, [⟨.effect, "substituted N-(1-amino-3,3-dimethyl-1-oxobutan-2-yl)-1H-indazole-3-carboxamide", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/68", some 185⟩, [⟨.effect, "substituted N-(1-amino-3,3-dimethyl-1-oxobutan-2-yl)-1H-indole-3-carboxamide", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/69", some 186⟩, [⟨.effect, "substituted N-(1-amino-3-methyl-1-oxobutan-2-yl)-1H-indole-3-carboxamide", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/70", some 187⟩, [⟨.effect, "substituted Methyl 2-(1H-indazole-3-carboxamido)-3-methylbutanoate", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/71", some 188⟩, [⟨.effect, "substituted Methyl 2-(1H-indazole-3-carboxamido)-3,3-dimethylbutanoate", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/72", some 189⟩, [⟨.effect, "substituted Methyl 2-(1H-indole-3-carboxamido)-3-methylbutanoate", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/73", some 190⟩, [⟨.effect, "substituted Methyl 2-(1H-indole-3-carboxamido)-3,3-dimethylbutanoate", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/74", some 191⟩, [⟨.effect, "substituted N-(1-Amino-1-oxo-3-phenylpropan-2-yl)-1H-indazole-3-carboxamide", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/75", some 192⟩, [⟨.effect, "substituted N-(1-Amino-1-oxo-3-phenylpropan-2-yl)-1H-indole-3-carboxamide", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/76", some 193⟩, [⟨.effect, "4-Acetoxy-N,N-dimethyltryptamine", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/77", some 194⟩, [⟨.effect, "5-Methoxy-N-methyl-N-isopropyltryptamine", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/78", some 195⟩, [⟨.effect, "4-hydroxy Diethyltryptamine", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/79", some 196⟩, [⟨.effect, "4-hydroxy-N-methyl-N-ethyltryptamine", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/80", some 197⟩, [⟨.effect, "4-hydroxy-N,N-diisopropyltryptamine", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/81", some 198⟩, [⟨.effect, "4-hydroxy-N-methyl-N-isopropyltryptamine", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/82", some 199⟩, [⟨.effect, "Fluorophenylpiperazine", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/83", some 200⟩, [⟨.effect, "Methoxetamine", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/84", some 201⟩, [⟨.effect, "1-(Ethylamino)-2-phenylpropan-2-one", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e", some 202⟩, [], true⟩,
    ⟨⟨x35, "e/1", some 203⟩, [⟨.effect, "mecloqualone", "included in Schedule I depressants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e/2", some 204⟩, [⟨.effect, "methaqualone", "included in Schedule I depressants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e/3", some 205⟩, [⟨.effect, "gamma hydroxybutyric acid", "included in Schedule I depressants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f", some 206⟩, [], true⟩,
    ⟨⟨x35, "f/1", some 207⟩, [⟨.effect, "Fenethylline", "included in Schedule I stimulants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f/2", some 208⟩, [⟨.effect, "N-ethylamphetamine", "included in Schedule I stimulants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f/3", some 209⟩, [⟨.effect, "Aminorex and salts, optical isomers", "included in Schedule I stimulants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f/4", some 210⟩, [⟨.effect, "Methcathinone and salts, optical isomers", "included in Schedule I stimulants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f/5", some 211⟩, [⟨.effect, "Cathinone", "included in Schedule I stimulants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f/6", some 212⟩, [⟨.effect, "N,N-dimethylamphetamine", "included in Schedule I stimulants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f/7", some 213⟩, [⟨.effect, "cis-4-methylaminorex", "included in Schedule I stimulants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f/8", some 214⟩, [⟨.effect, "3,4-Methylenedioxypyrovalerone", "included in Schedule I stimulants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f/9", some 215⟩, [⟨.effect, "Halogenated amphetamines and methamphetamines", "included in Schedule I stimulants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f/10", some 216⟩, [⟨.effect, "Aminopropylbenzofuran", "included in Schedule I stimulants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f/11", some 217⟩, [⟨.effect, "Aminopropyldihydrobenzofuran", "included in Schedule I stimulants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f/12", some 218⟩, [⟨.effect, "Methylaminopropylbenzofuran", "included in Schedule I stimulants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "g", some 219⟩, [], true⟩,
    ⟨⟨x35, "g/1", some 220⟩, [⟨.effect, "benzylfentanyl and isomers, salts", "included in Schedule I emergency substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "g/2", some 221⟩, [⟨.effect, "thenylfentanyl and optical isomers, salts", "included in Schedule I emergency substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "h", some 222⟩, [], true⟩,
    ⟨⟨x35, "h/1", some 223⟩, [⟨.effect, "synthetic cathinones ring-substituted", "included in Schedule I synthetic cathinones", [], ["specifically excepted", "FDA approved and compliant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "h/2", some 224⟩, [⟨.effect, "synthetic cathinones 3-position-substituted", "included in Schedule I synthetic cathinones", [], ["specifically excepted", "FDA approved and compliant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "h/3", some 225⟩, [⟨.effect, "synthetic cathinones 2-amino-substituted; other synthetic cathinones", "included in Schedule I synthetic cathinones", [], ["specifically excepted", "FDA approved and compliant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "i", some 226⟩, [⟨.effect, "synthetic cannabinoid or piperazine", "included in Schedule I substances", [], ["FDA approved and compliant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "j", some 227⟩, [], true⟩,
    ⟨⟨x35, "j/1", some 228⟩, [⟨.effect, "benzodiazepine class chemical compounds", "included in Schedule I substances", [], ["specifically excepted", "listed in another schedule", "FDA approved and compliant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "j/2", some 229⟩, [⟨.effect, "thienodiazepine class chemical compounds", "included in Schedule I substances", [], ["specifically excepted", "listed in another schedule", "FDA approved and compliant"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 201, some 202, some 203, some 204, some 205, some 206, some 207, some 208, some 209, some 210, some 211, some 212, some 213, some 214, some 215, some 216, some 217, some 218, some 219, some 220, some 221, some 222, some 223, some 224, some 225, some 226, some 227, some 228, some 229]⟩

noncomputable def c_s570_205 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "Department", "issue rule scheduling substance in Schedule II", ["all findings in subdivisions 1-3 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.other, "Department", "finds substance has high misuse potential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.other, "Department", "finds substance has accepted medical use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.other, "Department", "finds misuse may lead to severe dependence", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s570_206 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.effect, "controlled substances listed in Section", "included in Schedule II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [], true⟩,
    ⟨⟨x37, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x37, "b/_1", some 3⟩, [], true⟩,
    ⟨⟨x37, "b/_1/i", some 4⟩, [⟨.effect, "Raw Opium", "included in Schedule II substances", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/_1/ii", some 5⟩, [⟨.effect, "Opium extracts", "included in Schedule II substances", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/_1/iii", some 6⟩, [⟨.effect, "Opium fluid extracts", "included in Schedule II substances", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/_1/iv", some 7⟩, [⟨.effect, "Powdered opium", "included in Schedule II substances", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/_1/v", some 8⟩, [⟨.effect, "Granulated opium", "included in Schedule II substances", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/_1/vi", some 9⟩, [⟨.effect, "Tincture of opium", "included in Schedule II substances", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/_1/vii", some 10⟩, [⟨.effect, "Codeine", "included in Schedule II substances", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/_1/viii", some 11⟩, [⟨.effect, "Ethylmorphine", "included in Schedule II substances", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/_1/ix", some 12⟩, [⟨.effect, "Etorphine Hydrochloride", "included in Schedule II substances", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/_1/x", some 13⟩, [⟨.effect, "Hydrocodone", "included in Schedule II substances", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/_1/xi", some 14⟩, [⟨.effect, "Hydromorphone", "included in Schedule II substances", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/_1/xii", some 15⟩, [⟨.effect, "Metopon", "included in Schedule II substances", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/_1/xiii", some 16⟩, [⟨.effect, "Morphine; 6-Monoacetylmorphine", "included in Schedule II substances", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/_1/xiv", some 17⟩, [⟨.effect, "Oxycodone", "included in Schedule II substances", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/_1/xv", some 18⟩, [⟨.effect, "Oxymorphone", "included in Schedule II substances", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "xv.5", some 19⟩, [⟨.effect, "Tapentadol", "included in Schedule II substances", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "xv.5/xvi", some 20⟩, [⟨.effect, "Thebaine", "included in Schedule II substances", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "xv.5/xvii", some 21⟩, [⟨.effect, "Thebaine-derived butorphanol", "included in Schedule II substances", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "xv.5/xviii", some 22⟩, [⟨.effect, "Methorphan", "included in Schedule II substances", [], ["certain dextromethorphan drug products"], "", "", "", [], ""⟩,
        ⟨.definition, "over-the-counter drug product", "drug available without prescription meeting standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "xv.5/xviii/2", some 23⟩, [⟨.effect, "equivalent or identical substances", "included in Schedule II substances", [], ["isoquinoline alkaloids of opium"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "xv.5/xviii/3", some 24⟩, [⟨.effect, "Opium poppy and poppy straw", "included in Schedule II substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "xv.5/xviii/4", some 25⟩, [⟨.effect, "Coca leaves and derivatives", "included in Schedule II substances", [], ["decocainized coca leaves or cocaine-free extractions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "xv.5/xviii/5", some 26⟩, [⟨.effect, "Concentrate of poppy straw", "included in Schedule II substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 27⟩, [], true⟩,
    ⟨⟨x37, "c/1", some 28⟩, [⟨.effect, "Alfentanil", "included in Schedule II opiates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/1.1", some 29⟩, [⟨.effect, "Carfentanil", "included in Schedule II opiates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/1.2", some 30⟩, [⟨.effect, "Thiafentanyl", "included in Schedule II opiates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/2", some 31⟩, [⟨.effect, "Alphaprodine", "included in Schedule II opiates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/3", some 32⟩, [⟨.effect, "Anileridine", "included in Schedule II opiates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/4", some 33⟩, [⟨.effect, "Bezitramide", "included in Schedule II opiates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/5", some 34⟩, [⟨.effect, "Bulk Dextropropoxyphene", "included in Schedule II opiates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/6", some 35⟩, [⟨.effect, "Dihydrocodeine", "included in Schedule II opiates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/7", some 36⟩, [⟨.effect, "Diphenoxylate", "included in Schedule II opiates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/8", some 37⟩, [⟨.effect, "Fentanyl", "included in Schedule II opiates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/9", some 38⟩, [⟨.effect, "Sufentanil", "included in Schedule II opiates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/9.5", some 39⟩, [⟨.effect, "Remifentanil", "included in Schedule II opiates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/10", some 40⟩, [⟨.effect, "Isomethadone", "included in Schedule II opiates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/11", some 41⟩, [], true⟩,
    ⟨⟨x37, "c/12", some 42⟩, [⟨.effect, "Levorphanol", "included in Schedule II opiates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/13", some 43⟩, [⟨.effect, "Metazocine", "included in Schedule II opiates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/14", some 44⟩, [⟨.effect, "Methadone", "included in Schedule II opiates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/15", some 45⟩, [⟨.effect, "Methadone-Intermediate", "included in Schedule II opiates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/16", some 46⟩, [⟨.effect, "Moramide-Intermediate", "included in Schedule II opiates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/17", some 47⟩, [⟨.effect, "Pethidine", "included in Schedule II opiates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/18", some 48⟩, [⟨.effect, "Pethidine-Intermediate-A", "included in Schedule II opiates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/19", some 49⟩, [⟨.effect, "Pethidine-Intermediate-B", "included in Schedule II opiates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/20", some 50⟩, [⟨.effect, "Pethidine-Intermediate-C", "included in Schedule II opiates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/21", some 51⟩, [⟨.effect, "Phenazocine", "included in Schedule II opiates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/22", some 52⟩, [⟨.effect, "Piminodine", "included in Schedule II opiates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/23", some 53⟩, [⟨.effect, "Racemethorphan", "included in Schedule II opiates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/24", some 54⟩, [], true⟩,
    ⟨⟨x37, "c/25", some 55⟩, [⟨.effect, "Levo-alphacetylmethadol", "included in Schedule II opiates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 56⟩, [], true⟩,
    ⟨⟨x37, "d/1", some 57⟩, [⟨.effect, "Amphetamine and salts, optical isomers", "included in Schedule II stimulants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/2", some 58⟩, [⟨.effect, "Methamphetamine and salts, isomers", "included in Schedule II stimulants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/3", some 59⟩, [⟨.effect, "Phenmetrazine and its salts", "included in Schedule II stimulants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/4", some 60⟩, [⟨.effect, "Methylphenidate", "included in Schedule II stimulants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/5", some 61⟩, [⟨.effect, "Lisdexamfetamine", "included in Schedule II stimulants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 62⟩, [], true⟩,
    ⟨⟨x37, "e/1", some 63⟩, [⟨.effect, "Amobarbital", "included in Schedule II depressants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e/2", some 64⟩, [⟨.effect, "Secobarbital", "included in Schedule II depressants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e/3", some 65⟩, [⟨.effect, "Pentobarbital", "included in Schedule II depressants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e/4", some 66⟩, [⟨.effect, "Pentazocine", "included in Schedule II depressants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e/5", some 67⟩, [⟨.effect, "Phencyclidine", "included in Schedule II depressants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e/6", some 68⟩, [⟨.effect, "Gluthethimide", "included in Schedule II depressants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e/7", some 69⟩, [], true⟩,
    ⟨⟨x37, "f", some 70⟩, [], true⟩,
    ⟨⟨x37, "f/1", some 71⟩, [], true⟩,
    ⟨⟨x37, "f/1/i", some 72⟩, [⟨.effect, "Phenylacetone", "included in Schedule II immediate precursors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f/2", some 73⟩, [], true⟩,
    ⟨⟨x37, "f/2/i", some 74⟩, [⟨.effect, "1-phenylcyclohexylamine", "included in Schedule II immediate precursors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f/2/ii", some 75⟩, [⟨.effect, "1-piperidinocyclohexanecarbonitrile", "included in Schedule II immediate precursors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f/3", some 76⟩, [⟨.effect, "Nabilone", "included in Schedule II substances", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76]⟩

noncomputable def c_s570_207 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "Department", "issue rule scheduling substance in Schedule III", ["all findings in subdivisions 1-3 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.other, "Department", "finds misuse potential less than Schedule I-II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.other, "Department", "finds substance has accepted medical use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.other, "Department", "finds misuse may lead to dependence", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s570_208 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.effect, "controlled substances listed in Section", "included in Schedule III", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [], true⟩,
    ⟨⟨x39, "b/1", some 2⟩, [⟨.effect, "excepted stimulant compounds under federal regulation", "included in Schedule III stimulants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/2", some 3⟩, [⟨.effect, "Benzphetamine", "included in Schedule III stimulants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/3", some 4⟩, [⟨.effect, "Chlorphentermine", "included in Schedule III stimulants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/4", some 5⟩, [⟨.effect, "Clortermine", "included in Schedule III stimulants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/5", some 6⟩, [⟨.effect, "Phendimetrazine", "included in Schedule III stimulants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 7⟩, [], true⟩,
    ⟨⟨x39, "c/1", some 8⟩, [⟨.effect, "amobarbital, secobarbital, pentobarbital combinations", "included in Schedule III depressants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/2", some 9⟩, [⟨.effect, "amobarbital, secobarbital, pentobarbital suppositories", "included in Schedule III depressants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/3", some 10⟩, [], true⟩,
    ⟨⟨x39, "c/_1", some 11⟩, [], true⟩,
    ⟨⟨x39, "c/3.1", some 12⟩, [⟨.effect, "Aprobarbital", "included in Schedule III depressants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/3.2", some 13⟩, [⟨.effect, "Butabarbital", "included in Schedule III depressants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/3.3", some 14⟩, [⟨.effect, "Butalbital", "included in Schedule III depressants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/3.4", some 15⟩, [⟨.effect, "Butobarbital", "included in Schedule III depressants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/4", some 16⟩, [⟨.effect, "Chlorhexadol", "included in Schedule III depressants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/5", some 17⟩, [⟨.effect, "Methyprylon", "included in Schedule III depressants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/6", some 18⟩, [⟨.effect, "Sulfondiethylmethane", "included in Schedule III depressants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/7", some 19⟩, [⟨.effect, "Sulfonethylmethane", "included in Schedule III depressants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/8", some 20⟩, [⟨.effect, "Sulfonmethane", "included in Schedule III depressants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/9", some 21⟩, [⟨.effect, "Lysergic acid", "included in Schedule III depressants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/10", some 22⟩, [⟨.effect, "Lysergic acid amide", "included in Schedule III depressants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/10.1", some 23⟩, [⟨.effect, "Tiletamine or zolazepam or both", "included in Schedule III depressants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/_2", some 24⟩, [], true⟩,
    ⟨⟨x39, "c/_3", some 25⟩, [], true⟩,
    ⟨⟨x39, "c/11", some 26⟩, [⟨.effect, "pentazocine with aspirin combinations", "included in Schedule III depressants", [], [], "", "<=12.5 mg pentazocine/325 mg aspirin", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/12", some 27⟩, [⟨.effect, "pentazocine with acetaminophen combinations", "included in Schedule III depressants", [], [], "", "<=12.5 mg pentazocine/325 mg acetaminophen", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/13", some 28⟩, [⟨.effect, "pentazocine with naloxone combinations", "included in Schedule III depressants", [], [], "", "<=50 mg pentazocine + 0.5 mg naloxone", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/14", some 29⟩, [⟨.effect, "Ketamine", "included in Schedule III depressants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/15", some 30⟩, [⟨.effect, "Thiopental", "included in Schedule III depressants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 31⟩, [⟨.effect, "Nalorphine", "included in Schedule III substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d.5", some 32⟩, [⟨.effect, "Buprenorphine", "included in Schedule III substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 33⟩, [], true⟩,
    ⟨⟨x39, "e/1", some 34⟩, [⟨.effect, "limited codeine with isoquinoline alkaloid", "included in Schedule III narcotics", [], [], "", "<=1.8 g/100 mL or <=90 mg/dose", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e/2", some 35⟩, [⟨.effect, "limited codeine with active non-narcotic ingredients", "included in Schedule III narcotics", [], [], "", "<=1.8 g/100 mL or <=90 mg/dose", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e/3", some 36⟩, [], true⟩,
    ⟨⟨x39, "e/4", some 37⟩, [], true⟩,
    ⟨⟨x39, "e/5", some 38⟩, [⟨.effect, "limited dihydrocodeine with non-narcotic ingredients", "included in Schedule III narcotics", [], [], "", "<=1.8 g/100 mL or <=90 mg/dose", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e/6", some 39⟩, [⟨.effect, "limited ethylmorphine with non-narcotic ingredients", "included in Schedule III narcotics", [], [], "", "<=300 mg/100 mL or <=15 mg/dose", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e/7", some 40⟩, [⟨.effect, "limited opium with non-narcotic ingredients", "included in Schedule III narcotics", [], [], "", "<=500 mg/100 mL or <=25 mg/dose", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e/8", some 41⟩, [⟨.effect, "limited morphine with non-narcotic ingredients", "included in Schedule III narcotics", [], [], "", "<=50 mg/100 mL or 100 g", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f", some 42⟩, [⟨.effect, "Anabolic steroids", "included in Schedule III substances", [], ["exempt anabolic steroids in f/1-f/16"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f/1", some 43⟩, [⟨.exemption, "Androgyn L.A.", "Schedule III anabolic steroids regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f/2", some 44⟩, [⟨.exemption, "Andro-Estro 90-4", "Schedule III anabolic steroids regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f/3", some 45⟩, [⟨.exemption, "depANDROGYN", "Schedule III anabolic steroids regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f/4", some 46⟩, [⟨.exemption, "DEPO-T.E.", "Schedule III anabolic steroids regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f/5", some 47⟩, [⟨.exemption, "depTESTROGEN", "Schedule III anabolic steroids regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f/6", some 48⟩, [⟨.exemption, "Duomone", "Schedule III anabolic steroids regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f/7", some 49⟩, [⟨.exemption, "DURATESTRIN", "Schedule III anabolic steroids regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f/8", some 50⟩, [⟨.exemption, "DUO-SPAN II", "Schedule III anabolic steroids regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f/9", some 51⟩, [⟨.exemption, "Estratest", "Schedule III anabolic steroids regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f/10", some 52⟩, [⟨.exemption, "Estratest H.S.", "Schedule III anabolic steroids regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f/11", some 53⟩, [⟨.exemption, "PAN ESTRA TEST", "Schedule III anabolic steroids regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f/12", some 54⟩, [⟨.exemption, "Premarin with Methyltestosterone", "Schedule III anabolic steroids regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f/13", some 55⟩, [⟨.exemption, "TEST-ESTRO Cypionates", "Schedule III anabolic steroids regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f/14", some 56⟩, [⟨.exemption, "Testosterone Cyp 50 Estradiol Cyp 2", "Schedule III anabolic steroids regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f/15", some 57⟩, [⟨.exemption, "Testosterone Cypionate-Estradiol Cypionate injection", "Schedule III anabolic steroids regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f/16", some 58⟩, [⟨.exemption, "Testosterone Enanthate-Estradiol Valerate injection", "Schedule III anabolic steroids regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "g", some 59⟩, [], true⟩,
    ⟨⟨x39, "g/1", some 60⟩, [⟨.effect, "Dronabinol (synthetic)", "included in Schedule III hallucinogens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "g/2", some 61⟩, [], true⟩,
    ⟨⟨x39, "h", some 62⟩, [⟨.power, "Department", "except stimulant or depressant compound by rule", ["medicinal admixtures vitiate misuse potential"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62]⟩

noncomputable def c_s570_209 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "Department", "issue rule scheduling substance in Schedule IV", ["all findings in subdivisions 1-3 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.other, "Department", "finds misuse potential low relative to Schedule III", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.other, "Department", "finds substance has accepted medical use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.other, "Department", "finds misuse may lead to limited dependence", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s570_210 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.effect, "controlled substances listed in Section", "included in Schedule IV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [], true⟩,
    ⟨⟨x41, "b/1", some 2⟩, [⟨.effect, "limited difenoxin with atropine sulfate", "included in Schedule IV narcotics", [], [], "", "<=1 mg difenoxin and >=25 mcg atropine", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/2", some 3⟩, [⟨.effect, "Dextropropoxyphene", "included in Schedule IV narcotics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 4⟩, [], true⟩,
    ⟨⟨x41, "c/1", some 5⟩, [⟨.effect, "Alprazolam", "included in Schedule IV depressants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/2", some 6⟩, [⟨.effect, "Barbital", "included in Schedule IV depressants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/2.1", some 7⟩, [⟨.effect, "Bromazepam", "included in Schedule IV depressants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/2.2", some 8⟩, [⟨.effect, "Camazepam", "included in Schedule IV depressants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/2.3", some 9⟩, [⟨.effect, "Carisoprodol", "included in Schedule IV depressants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/3", some 10⟩, [⟨.effect, "Chloral Betaine", "included in Schedule IV depressants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/4", some 11⟩, [⟨.effect, "Chloral Hydrate", "included in Schedule IV depressants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/5", some 12⟩, [⟨.effect, "Chlordiazepoxide", "included in Schedule IV depressants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/5.1", some 13⟩, [⟨.effect, "Clobazam", "included in Schedule IV depressants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/6", some 14⟩, [⟨.effect, "Clonazepam", "included in Schedule IV depressants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/7", some 15⟩, [⟨.effect, "Clorazepate", "included in Schedule IV depressants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/7.1", some 16⟩, [⟨.effect, "Clotiazepam", "included in Schedule IV depressants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/7.2", some 17⟩, [⟨.effect, "Cloxazolam", "included in Schedule IV depressants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/7.3", some 18⟩, [⟨.effect, "Delorazepam", "included in Schedule IV depressants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/8", some 19⟩, [⟨.effect, "Diazepam", "included in Schedule IV depressants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/8.05", some 20⟩, [⟨.effect, "Dichloralphenazone", "included in Schedule IV depressants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/8.1", some 21⟩, [⟨.effect, "Estazolam", "included in Schedule IV depressants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/9", some 22⟩, [⟨.effect, "Ethchlorvynol", "included in Schedule IV depressants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/10", some 23⟩, [⟨.effect, "Ethinamate", "included in Schedule IV depressants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/10.1", some 24⟩, [⟨.effect, "Ethyl loflazepate", "included in Schedule IV depressants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/10.2", some 25⟩, [⟨.effect, "Fludiazepam", "included in Schedule IV depressants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/10.3", some 26⟩, [⟨.effect, "Flunitrazepam", "included in Schedule IV depressants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/11", some 27⟩, [⟨.effect, "Flurazepam", "included in Schedule IV depressants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/11.1", some 28⟩, [⟨.effect, "Fospropofol", "included in Schedule IV depressants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/12", some 29⟩, [⟨.effect, "Halazepam", "included in Schedule IV depressants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/12.1", some 30⟩, [⟨.effect, "Haloxazolam", "included in Schedule IV depressants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/12.2", some 31⟩, [⟨.effect, "Ketazolam", "included in Schedule IV depressants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/12.3", some 32⟩, [⟨.effect, "Loprazolam", "included in Schedule IV depressants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/13", some 33⟩, [⟨.effect, "Lorazepam", "included in Schedule IV depressants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/13.1", some 34⟩, [⟨.effect, "Lormetazepam", "included in Schedule IV depressants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/14", some 35⟩, [⟨.effect, "Mebutamate", "included in Schedule IV depressants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/14.1", some 36⟩, [⟨.effect, "Medazepam", "included in Schedule IV depressants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/15", some 37⟩, [⟨.effect, "Meprobamate", "included in Schedule IV depressants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/16", some 38⟩, [⟨.effect, "Methohexital", "included in Schedule IV depressants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/17", some 39⟩, [⟨.effect, "Methylphenobarbital", "included in Schedule IV depressants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/17.1", some 40⟩, [⟨.effect, "Midazolam", "included in Schedule IV depressants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/17.2", some 41⟩, [⟨.effect, "Nimetazepam", "included in Schedule IV depressants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/17.3", some 42⟩, [⟨.effect, "Nitrazepam", "included in Schedule IV depressants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/17.4", some 43⟩, [⟨.effect, "Nordiazepam", "included in Schedule IV depressants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/18", some 44⟩, [⟨.effect, "Oxazepam", "included in Schedule IV depressants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/18.1", some 45⟩, [⟨.effect, "Oxazolam", "included in Schedule IV depressants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/19", some 46⟩, [⟨.effect, "Paraldehyde", "included in Schedule IV depressants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/20", some 47⟩, [⟨.effect, "Petrichloral", "included in Schedule IV depressants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/21", some 48⟩, [⟨.effect, "Phenobarbital", "included in Schedule IV depressants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/21.1", some 49⟩, [⟨.effect, "Pinazepam", "included in Schedule IV depressants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/22", some 50⟩, [⟨.effect, "Prazepam", "included in Schedule IV depressants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/22.1", some 51⟩, [⟨.effect, "Quazepam", "included in Schedule IV depressants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/23", some 52⟩, [⟨.effect, "Temazepam", "included in Schedule IV depressants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/23.1", some 53⟩, [⟨.effect, "Tetrazepam", "included in Schedule IV depressants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/23.2", some 54⟩, [⟨.effect, "Tramadol", "included in Schedule IV depressants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/24", some 55⟩, [⟨.effect, "Triazolam", "included in Schedule IV depressants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/24.5", some 56⟩, [⟨.effect, "Zaleplon", "included in Schedule IV depressants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/25", some 57⟩, [⟨.effect, "Zolpidem", "included in Schedule IV depressants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/26", some 58⟩, [⟨.effect, "Zopiclone", "included in Schedule IV depressants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 59⟩, [], true⟩,
    ⟨⟨x41, "d/1", some 60⟩, [⟨.effect, "Fenfluramine", "included in Schedule IV substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 61⟩, [], true⟩,
    ⟨⟨x41, "e/1", some 62⟩, [⟨.effect, "Cathine", "included in Schedule IV stimulants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e/1.1", some 63⟩, [⟨.effect, "Diethylpropion", "included in Schedule IV stimulants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e/1.2", some 64⟩, [⟨.effect, "Fencamfamin", "included in Schedule IV stimulants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e/1.3", some 65⟩, [⟨.effect, "Fenproporex", "included in Schedule IV stimulants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e/2", some 66⟩, [⟨.effect, "Mazindol", "included in Schedule IV stimulants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e/2.1", some 67⟩, [⟨.effect, "Mefenorex", "included in Schedule IV stimulants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e/3", some 68⟩, [⟨.effect, "Phentermine", "included in Schedule IV stimulants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e/4", some 69⟩, [⟨.effect, "Pemoline", "included in Schedule IV stimulants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e/5", some 70⟩, [⟨.effect, "Pipradrol", "included in Schedule IV stimulants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e/6", some 71⟩, [⟨.effect, "SPA", "included in Schedule IV stimulants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e/7", some 72⟩, [⟨.effect, "Modafinil", "included in Schedule IV stimulants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e/8", some 73⟩, [⟨.effect, "Sibutramine", "included in Schedule IV stimulants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f", some 74⟩, [], true⟩,
    ⟨⟨x41, "f/1", some 75⟩, [⟨.effect, "Butorphanol", "included in Schedule IV substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "g", some 76⟩, [⟨.power, "Department", "except depressant compound by rule", ["medicinal admixtures vitiate misuse potential"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "h", some 77⟩, [], true⟩,
    ⟨⟨x41, "h/1", some 78⟩, [⟨.effect, "Ephedrine, salts, and optical isomers", "included in Schedule IV stimulants", [], ["as provided in Section 216"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78]⟩

noncomputable def c_s570_211 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "Department", "issue rule scheduling substance in Schedule V", ["findings in subdivisions 1-3 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.other, "Department", "finds misuse potential low relative to Schedule IV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.other, "Department", "finds substance has accepted medical use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.other, "Department", "finds misuse leads to limited dependence or precursor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s570_212 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [], true⟩,
    ⟨⟨x43, "b", some 1⟩, [], true⟩,
    ⟨⟨x43, "b/1", some 2⟩, [⟨.effect, "codeine preparation", "included in Schedule V", ["limited quantity non-narcotic medicinal mixture", "codeine within limit"], [], "", "<=200 mg/100 ml or 100 g", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/2", some 3⟩, [⟨.effect, "dihydrocodeine preparation", "included in Schedule V", ["limited quantity non-narcotic medicinal mixture", "dihydrocodeine within limit"], [], "", "<=10 mg/100 ml or 100 g", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/3", some 4⟩, [⟨.effect, "ethylmorphine preparation", "included in Schedule V", ["limited quantity non-narcotic medicinal mixture", "ethylmorphine within limit"], [], "", "<=100 mg/100 ml or 100 g", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/4", some 5⟩, [⟨.effect, "diphenoxylate preparation", "included in Schedule V", ["limited quantity non-narcotic medicinal mixture", "diphenoxylate and atropine within limits"], [], "", "<=2.5 mg diphenoxylate; >=25 mcg atropine", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/5", some 6⟩, [⟨.effect, "opium preparation", "included in Schedule V", ["limited quantity non-narcotic medicinal mixture", "opium within limit"], [], "", "<=100 mg/100 ml or 100 g", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/6", some 7⟩, [⟨.effect, "difenoxin preparation", "included in Schedule V", ["limited quantity non-narcotic medicinal mixture", "difenoxin and atropine within limits"], [], "", "<=0.5 mg difenoxin; >=25 mcg atropine", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 8⟩, [], true⟩,
    ⟨⟨x43, "c-1", some 9⟩, [⟨.effect, "Lacosamide", "included in Schedule V", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c-2", some 10⟩, [⟨.effect, "Pregabalin", "included in Schedule V", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 11⟩, [⟨.effect, "Pyrovalerone", "included in Schedule V", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d-5", some 12⟩, [⟨.effect, "targeted methamphetamine precursor", "included in Schedule V", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 13⟩, [⟨.effect, "uncontrolled controlled substance preparation", "included in Schedule V", [], ["otherwise controlled in Schedules I-IV"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s570_213 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "Department", "revise and republish Schedules", [], [], "semi-annually for 2 years, then annually", "", "", [], ""⟩,
        ⟨.effect, "last published Schedules", "remain in full force and effect", ["Department fails to republish Schedules"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s570_214 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.exemption, "qualifying anabolic steroid implant products", "excluded from Sections 207 and 208", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.exemption, "qualifying non-narcotic substances", "excluded from all schedules of Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s570_215 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.exemption, "qualifying excepted compounds", "excepted from application of Sections 312-313", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s570_216 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "a", some 0⟩, [], true⟩,
    ⟨⟨x47, "a/1", some 5⟩, [⟨.exemption, "qualifying solid oral ephedrine products", "exempt from Sections 312 and 313", ["qualifying under subsection a conditions", "formulated per 21 CFR 341", "max 2 tablets per blister"], [], "", "<=2 tablets per blister", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/2", some 6⟩, [⟨.exemption, "qualifying anorectal ephedrine preparations", "exempt from Sections 312 and 313", ["qualifying under subsection a conditions", "max 5% ephedrine"], [], "", "<=5% ephedrine", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 7⟩, [⟨.prohibition, "any person", "market, advertise, label ephedrine for stimulation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "consider factors in determining compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/1", some 8⟩, [], true⟩,
    ⟨⟨x47, "b/2", some 9⟩, [], true⟩,
    ⟨⟨x47, "b/3", some 10⟩, [], true⟩,
    ⟨⟨x47, "b/4", some 11⟩, [], true⟩,
    ⟨⟨x47, "b/5", some 12⟩, [], true⟩,
    ⟨⟨x47, "c", some 13⟩, [⟨.penalty, "violator of Section", "Class A misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of Section", "Class 4 felony", ["second or subsequent violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 14⟩, [⟨.exemption, "dietary supplements, herbs, natural products", "Section does not apply", ["not prohibited", "within 15% matrix limits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d/1", some 15⟩, [], true⟩,
    ⟨⟨x47, "d/2", some 16⟩, [], true⟩,
    ⟨⟨x47, "d/_1", some 17⟩, [], true⟩,
    ⟨⟨x47, "d/_1/i", some 18⟩, [], true⟩,
    ⟨⟨x47, "d/_1/ii", some 19⟩, [], true⟩,
    ⟨⟨x47, "e", some 20⟩, [⟨.effect, "Section", "does not limit Methamphetamine Precursor Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f", some 21⟩, [⟨.exemption, "validly prescribed and dispensed product", "Section does not apply to sale", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s570_218 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.penalty, "violator possessing dextromethorphan product", "Class 4 felony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator selling or distributing dextromethorphan product", "Class 2 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s570_219 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [⟨.penalty, "any person", "Class A misdemeanor", ["sell ephedrine supplement to minor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x49, "a/2/A", some 3⟩, [⟨.penalty, "any person", "Class A misdemeanor", ["sell Androstanediol supplement to minor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2/B", some 4⟩, [⟨.penalty, "any person", "Class A misdemeanor", ["sell Androstanedione supplement to minor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2/C", some 5⟩, [⟨.penalty, "any person", "Class A misdemeanor", ["sell Androstenedione supplement to minor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2/D", some 6⟩, [⟨.penalty, "any person", "Class A misdemeanor", ["sell Norandrostenediol supplement to minor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2/E", some 7⟩, [⟨.penalty, "any person", "Class A misdemeanor", ["sell Norandrostenedione supplement to minor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2/F", some 8⟩, [⟨.penalty, "any person", "Class A misdemeanor", ["sell Dehydroepiandrosterone supplement to minor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 9⟩, [⟨.duty, "seller", "request ID if purchaser appears under 18", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s570_220 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "Bureau", "establish EHR third-party certification form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Health IT Module", "enter business associate agreement with EHR", [], [], "before connecting to Library", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s570_301 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "Department", "promulgate rules and charge fees, fines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "request contact email in application", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "deposit moneys into professional dedicated funds", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "State-owned pharmacy or distributor", "exempt from fees required under Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacists and technicians in State facilities", "pay fees required by Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "impose fines or penalties allowed under Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s570_302 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "controlled substance or euthanasia drug handler", "obtain registration from Department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "set expiration date and renewal period", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Department, licensed facilities, veterinary hospitals", "exempt from regulation requirements of Section", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "University of Illinois", "request registration for Veterinary Teaching Hospital", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "issue registration to Veterinary Teaching Hospital", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "request or issuance of registration", "does not waive or modify exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.permission, "registered persons", "possess, manufacture, distribute, dispense, or handle substances", [], [], "", "", "authorized by registration and Article", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [], true⟩,
    ⟨⟨x52, "c/1", some 3⟩, [⟨.exemption, "agent or employee of registrant", "need not register and may possess", ["acting in usual lawful course"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/2", some 4⟩, [⟨.exemption, "common carrier, warehouseman, or agent", "need not register and may possess", ["acting in usual lawful course"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/3", some 5⟩, [⟨.exemption, "ultimate user, hospice, or possessor", "need not register and may possess", ["lawful prescription or Schedule V"], [], "", "", "", [], ""⟩,
        ⟨.definition, "home health services", "meaning in Licensing Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "hospice patient and hospice services", "meanings in Hospice Program Licensing Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/4", some 6⟩, [⟨.exemption, "State or United States officers", "need not register and may possess", ["acting in lawful official duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/5", some 7⟩, [⟨.exemption, "registered pharmacist", "need not register and may possess", ["at licensed location or lawful course"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/6", some 8⟩, [⟨.exemption, "temporary medical license holder", "need not register and may possess", ["practicing within license scope and rules"], [], "", "", "", [], ""⟩,
        ⟨.permission, "temporary medical license holder", "order, administer, and prescribe controlled substances", ["acting within license scope and rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 9⟩, [⟨.duty, "applicant or person", "obtain separate registration for each location", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "applicant or person", "separate registration not required for prescribing location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e", some 10⟩, [⟨.power, "Department or Illinois State Police", "inspect controlled premises of registrant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s570_303 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "Department", "license applicant to handle controlled substances", [], ["inconsistent with public interest"], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "consider public interest factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x53, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x53, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x53, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x53, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x53, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x53, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x53, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x53, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x53, "a/10", some 10⟩, [], true⟩,
    ⟨⟨x53, "b", some 11⟩, [⟨.prohibition, "Department", "grant or renew license", ["convicted within 5 years or deficient"], [], "within 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 12⟩, [⟨.effect, "license under subsection a", "does not entitle unscheduled I-II handling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 13⟩, [⟨.power, "licensed practitioners", "conduct instructional activities with Schedules II-V", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e", some 14⟩, [⟨.effect, "federally registered applicant", "licensed to same extent as Federal", [], ["Department notifies within 30 days"], "within 30 days", "", "", [], ""⟩,
        ⟨.effect, "federally registered practitioner", "deemed in compliance upon sending copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e-5", some 15⟩, [⟨.appropriation, "Department", "deposit Section 303 moneys into Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "f", some 16⟩, [⟨.effect, "manufacturer or wholesale distributor fee", "$50 per year or $15 nonprescription", [], [], "", "$50.00 or $15.00 per year", "", [], ""⟩,
        ⟨.power, "Department", "set expiration date and renewal period", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s570_303_05 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.duty, "DFPR", "register practitioners and agencies for controlled substances", [], [], "", "", "under specified circumstances", [], ""⟩], true⟩,
    ⟨⟨x54, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x54, "a/1/A", some 2⟩, [⟨.permission, "DFPR", "register physician assistant", ["delegated Schedule III-V authority", "paid fees", "applied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x54, "a/1/_1", some 4⟩, [], true⟩,
    ⟨⟨x54, "a/1/_1/i", some 5⟩, [⟨.permission, "collaborating physician", "delegate specific Schedule II controlled substances", [], ["injection or other administration route"], "", "", "", [], ""⟩,
        ⟨.duty, "collaborating physician", "identify Schedule II substances by name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/1/_1/ii", some 6⟩, [⟨.duty, "collaborating physician", "delegate only routinely prescribed substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/1/_1/iii", some 7⟩, [⟨.duty, "physician assistant", "limit prescriptions to 30-day supply", [], [], "", "max 30-day supply", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/1/_1/iv", some 8⟩, [⟨.duty, "physician assistant", "discuss patient conditions monthly with physician", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/1/_1/v", some 9⟩, [⟨.duty, "physician assistant", "complete application forms and pay fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/1/_1/vi", some 10⟩, [⟨.duty, "physician assistant", "provide evidence of 45 contact hours", [], [], "", "45 contact hours", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/1/_1/vii", some 11⟩, [⟨.duty, "physician assistant", "annually complete 5 hours continuing education", [], [], "annually", "5 hours", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2", some 12⟩, [], true⟩,
    ⟨⟨x54, "a/2/A", some 13⟩, [⟨.permission, "DFPR", "register APRN lacking Section 65-43 requirements", ["delegated Schedule III-V authority", "paid fees", "applied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2/B", some 14⟩, [], true⟩,
    ⟨⟨x54, "a/2/_1", some 15⟩, [], true⟩,
    ⟨⟨x54, "a/2/_1/i", some 16⟩, [⟨.permission, "collaborating physician", "delegate specific Schedule II controlled substances", [], ["injection or other administration route"], "", "", "", [], ""⟩,
        ⟨.duty, "collaborating physician", "identify Schedule II substances by name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2/_1/ii", some 17⟩, [⟨.duty, "collaborating physician", "delegate only routinely prescribed substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2/_1/iii", some 18⟩, [⟨.duty, "advanced practice registered nurse", "limit prescriptions to 30-day supply", [], [], "", "max 30-day supply", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2/_1/iv", some 19⟩, [⟨.duty, "advanced practice registered nurse", "discuss patient conditions monthly with physician", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2/_1/v", some 20⟩, [⟨.duty, "advanced practice registered nurse", "complete application forms and pay fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2/_1/vi", some 21⟩, [⟨.duty, "advanced practice registered nurse", "provide evidence of 45 graduate hours", [], [], "", "45 graduate hours", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2/_1/vii", some 22⟩, [⟨.duty, "advanced practice registered nurse", "annually complete 5 hours continuing education", [], [], "annually", "5 hours", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2.5", some 23⟩, [], true⟩,
    ⟨⟨x54, "a/2.5/A", some 24⟩, [⟨.permission, "DFPR", "register privileged APRN in hospital affiliate", ["privileged for Schedule II-V", "paid fees", "applied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2.5/B", some 25⟩, [], true⟩,
    ⟨⟨x54, "a/2.5/_1", some 26⟩, [], true⟩,
    ⟨⟨x54, "a/2.5/_1/i", some 27⟩, [⟨.permission, "hospital affiliate", "designate specific oral or transdermal Schedule II", [], ["injection or other administration route"], "", "", "", [], ""⟩,
        ⟨.duty, "hospital affiliate", "identify specific Schedule II substances by name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2.5/_1/ii", some 28⟩, [⟨.effect, "privileges", "limited to practice of the APRN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2.5/_1/iii", some 29⟩, [⟨.duty, "advanced practice registered nurse", "limit prescriptions to 30-day supply", [], [], "", "max 30-day supply", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2.5/_1/iv", some 30⟩, [⟨.duty, "advanced practice registered nurse", "discuss patient conditions monthly with physician committee", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2.5/_1/v", some 31⟩, [⟨.duty, "advanced practice registered nurse", "meet education requirements of Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/3", some 32⟩, [⟨.permission, "DFPR", "register animal euthanasia agency", ["licensed and registered by DFPR"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/4", some 33⟩, [⟨.permission, "DFPR", "register prescribing psychologist", ["delegated nonnarcotic Schedule III-V", "paid fees", "applied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 34⟩, [⟨.effect, "mid-level practitioner", "licensed only for delegated schedules", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "animal euthanasia agency", "exercise prescriptive authority", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "PA and APRN", "prescribe medications not authorized in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 35⟩, [⟨.power, "DFPR", "issue mid-level practitioner license", ["completion of registration requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 36⟩, [⟨.permission, "collaborating physician", "delegate prescriptive authority to APRN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e", some 37⟩, [⟨.permission, "collaborating physician", "delegate prescriptive authority to PA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "f", some 38⟩, [⟨.effect, "this Section", "does not prohibit generic substitution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s570_303_1 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.penalty, "person delivering unpaid payment", "pay fifty dollar fine to DFPR", [], [], "", "$50", "", [], ""⟩,
        ⟨.penalty, "person practicing without payment", "additional fine of one hundred dollars", [], [], "", "$100", "", [], ""⟩,
        ⟨.effect, "fines imposed by Section", "in addition to unlicensed practice discipline", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DFPR", "notify person to pay within 30 days", [], [], "within 30 calendar days", "", "", [], ""⟩,
        ⟨.duty, "DFPR", "automatically terminate license or deny application", ["failure to remit after 30 days"], ["hearing"], "", "", "", [], ""⟩,
        ⟨.duty, "person seeking license after termination", "apply to DFPR and pay all fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DFPR", "establish fee for application for restoration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of DFPR", "waive fines due under Section", ["fines unreasonable or burdensome"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s570_304 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.power, "DFPR", "deny, refuse renewal, suspend, revoke or fine", [], [], "", "max $10,000 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/1", some 1⟩, [⟨.effect, "applicant or registrant", "subject to sanction for false material information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [⟨.effect, "applicant or registrant", "subject to sanction for controlled substance felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/3", some 3⟩, [⟨.effect, "applicant or registrant", "subject to sanction for federal registration revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/4", some 4⟩, [⟨.effect, "applicant or registrant", "subject to sanction for infamous crime conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/5", some 5⟩, [⟨.effect, "applicant or registrant", "subject to sanction for violating Act or MPCA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/6", some 6⟩, [⟨.effect, "applicant or registrant", "subject to sanction for failing diversion controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 7⟩, [⟨.power, "DFPR", "limit revocation or suspension to particular substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 8⟩, [⟨.duty, "DFPR", "promptly notify agencies of orders and forfeitures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 9⟩, [⟨.duty, "DFPR", "issue notice and conduct hearing", ["federal registration suspended or revoked"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s570_305 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "DFPR", "serve notice of hearing before sanctioning", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DFPR", "conduct proceedings under Department of Professional Regulation Law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "existing registration", "remains in effect pending hearing result", [], ["subsection c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.power, "Secretary of DFPR", "appoint licensed attorney as hearing officer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "full authority to conduct hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "report findings within 30 days of record", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "Disciplinary Board", "present findings to Secretary within 60 days", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.power, "DFPR", "suspend registrant without notice or hearing", ["imminent danger to public health"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DFPR", "suspension continues up to 15 days", [], [], "max 15 days", "", "", [], ""⟩,
        ⟨.effect, "suspension", "remains in effect after hearing", ["public health or safety requires"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 3⟩, [⟨.duty, "DFPR", "enter written ruling after hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ruling of DFPR", "remains in effect until terminated or dissolved", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s570_306 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "registered practitioner or person", "keep records and maintain inventories", [], [], "", "", "federal law and DFPR rules", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s570_307 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.prohibition, "registrant", "distribute Schedule I or II without order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compliance with federal order form laws", "deemed compliance with Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s570_309 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.prohibition, "person", "prescribe certain Schedule II substances non-written", [], ["emergency oral prescription"], "", "", "", [], ""⟩,
        ⟨.duty, "prescriber", "deliver written prescription within 7 days", ["emergency oral prescription issued"], [], "within 7 days", "", "", [], ""⟩,
        ⟨.duty, "prescriber", "include specified authorization and date on prescription", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "prescriber", "deliver written prescription in person or mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dispensing pharmacist", "attach written prescription to emergency oral prescription", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dispensing pharmacist", "notify DFPR if prescriber fails delivery", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dispensing pharmacist failure to notify", "voids authority to dispense without prescription", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prescriber", "include quantity prescribed on Schedule II prescriptions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prescriber", "include written and numerical notation of quantity", [], [], "", "", "nonelectronic Schedule II prescriptions", [], ""⟩,
        ⟨.prohibition, "person", "refill Schedule II controlled substance prescription", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide audit reviews and information to DFPR", [], [], "", "at no cost", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s570_311_5 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.permission, "authorized prescriber", "issue electronic prescription for controlled substances", [], [], "", "", "in accordance with federal rules", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s570_311_6 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.duty, "prescriber", "send Schedule II-V prescription electronically", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dispenser", "accept electronically sent prescription in electronic format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.exemption, "prescriber", "need not issue prescriptions electronically", ["certifies issuing <= 150 prescriptions"], [], "January 1, 2024 to December 31, 2028", "<= 150 prescriptions per 12 months", "", [], ""⟩,
        ⟨.exemption, "prescriber", "need not issue prescriptions electronically", ["certifies issuing <= 50 prescriptions"], [], "beginning January 1, 2029", "<= 50 prescriptions per 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b-5", some 2⟩, [], true⟩,
    ⟨⟨x62, "b-5/1", some 3⟩, [⟨.exemption, "prescriber", "need not issue prescriptions electronically", ["demonstrates financial difficulties"], [], "prior to January 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b-5/2", some 4⟩, [⟨.exemption, "prescriber", "need not issue prescriptions electronically", ["proves CMS EPCS economic hardship waiver"], [], "on or after January 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b-5/3", some 5⟩, [⟨.exemption, "prescriber", "need not issue prescriptions electronically", ["temporary technological or electrical failure prevents issuance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b-5/4", some 6⟩, [⟨.exemption, "prescriber", "need not issue prescriptions electronically", ["timely electronic delivery impractical and harmful"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b-5/5", some 7⟩, [], true⟩,
    ⟨⟨x62, "b-5/5/A", some 8⟩, [⟨.exemption, "prescriber", "need not issue prescriptions electronically", ["patient resides in nursing/assisted facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b-5/5/B", some 9⟩, [⟨.exemption, "prescriber", "need not issue prescriptions electronically", ["patient receives hospice or palliative care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b-5/5/C", some 10⟩, [⟨.exemption, "prescriber", "need not issue prescriptions electronically", ["patient receives outpatient renal dialysis care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b-5/5/D", some 11⟩, [⟨.exemption, "prescriber", "need not issue prescriptions electronically", ["patient receives care through US VA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b-5/5/E", some 12⟩, [⟨.exemption, "prescriber", "need not issue prescriptions electronically", ["patient incarcerated, detained, or confined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b-5/6", some 13⟩, [⟨.exemption, "prescriber", "need not issue prescriptions electronically", ["prescription under research protocol"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b-5/7", some 14⟩, [⟨.exemption, "prescriber", "need not issue prescriptions electronically", ["non-patient specific standing order or protocol"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b-5/8", some 15⟩, [⟨.exemption, "prescriber", "need not issue prescriptions electronically", ["prescriber and dispenser are same entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b-5/9", some 16⟩, [⟨.exemption, "prescriber", "need not issue prescriptions electronically", ["compound prescription containing >= 2 compounds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b-5/10", some 17⟩, [⟨.exemption, "prescriber", "need not issue prescriptions electronically", ["issued by licensed veterinarian"], [], "within 7 years of November 17, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 18⟩, [⟨.power, "Department of Financial Regulation", "adopt rules to administer Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 19⟩, [⟨.exemption, "prescriber", "may be exempt from disciplinary action", ["good faith effort thwarted by external reasons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e", some 20⟩, [⟨.exemption, "pharmacist", "may be exempt from disciplinary action", ["dispenses in good faith non-electronic prescription"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "pharmacist", "not required to ensure prescriber compliance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any entity", "require pharmacist to ensure prescriber compliance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "pharmacist", "refuse valid prescription solely because not electronic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "f", some 21⟩, [⟨.prohibition, "prescriber or dispenser", "adopt policy contrary to this Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "g", some 22⟩, [⟨.effect, "compliance action", "limited to warning letter or citation", [], ["bad faith or pattern of violation", "noncompliance with warning"], "prior to December 31, 2030", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s5_31_1 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [], true⟩,
    ⟨⟨x63, "a/1", some 1⟩, [⟨.prohibition, "person", "knowingly resist arrest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/2", some 2⟩, [⟨.prohibition, "person", "knowingly obstruct officer, firefighter, or correctional employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a-5", some 3⟩, [⟨.penalty, "convicted person", "minimum 48 hours imprisonment or 100 hours community service", [], [], "", "48 hours; 100 hours", "", [], ""⟩,
        ⟨.prohibition, "court", "probation to reduce imprisonment or community service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a-7", some 4⟩, [⟨.penalty, "convicted person", "Class 4 felony", ["violation proximately caused injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 5⟩, [⟨.definition, "correctional institution employee", "person employed to supervise and control inmates", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "firefighter", "regularly constituted fire department member or arson investigator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 6⟩, [⟨.exemption, "person", "affirmative defense for resisting or obstructing firefighter", ["returning or remaining to rescue person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 7⟩, [⟨.exemption, "person", "arrest for resisting arrest prohibited", [], ["underlying offense initially subject to arrest"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_31_1a : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.penalty, "person", "Class 1 felony", ["takes weapon from known officer without consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.penalty, "person", "Class 2 felony", ["attempts to take weapon from known officer"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_31_3 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.penalty, "whoever", "Class B misdemeanor", ["knowingly resists or obstructs service of process"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_31_4 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [], true⟩,
    ⟨⟨x66, "a/1", some 1⟩, [⟨.prohibition, "person", "tamper with evidence or furnish false info", ["intent to prevent apprehension or obstruct justice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/2", some 2⟩, [⟨.prohibition, "person", "induce material witness to leave or conceal", ["intent to prevent apprehension or obstruct justice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/3", some 3⟩, [⟨.prohibition, "person", "leave State or conceal self having knowledge", ["intent to prevent apprehension or obstruct justice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/4", some 4⟩, [⟨.prohibition, "parent, guardian, or caretaker", "report materially false information during child investigation", ["intent to prevent apprehension or obstruct justice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 7⟩, [], true⟩,
    ⟨⟨x66, "b/1", some 8⟩, [⟨.penalty, "violator", "Class 4 felony", [], ["paragraph (2) of this subsection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/2", some 9⟩, [⟨.penalty, "violator", "Class 3 felony", ["in furtherance of streetgang related activity"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9]⟩

noncomputable def c_s5_31_4_5 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [], true⟩,
    ⟨⟨x67, "a/1", some 1⟩, [⟨.prohibition, "person", "furnish false identifying information to officer", ["officer lawfully arrested person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/2", some 2⟩, [⟨.prohibition, "person", "furnish false identifying information to officer", ["officer lawfully detained person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/3", some 3⟩, [⟨.prohibition, "person", "furnish false identifying information to officer", ["officer requested info from suspected witness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 4⟩, [⟨.penalty, "violator", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_31_5 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.penalty, "non-exempt person", "Class 4 felony", ["conceals knowledge or harbors offender to prevent apprehension"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.penalty, "person 18 or older", "Class 4 felony", ["aids offender in fleeing defined jurisdiction"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_31_6 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.purpose, "General Assembly", "heading only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a", some 0⟩, [⟨.penalty, "felon or delinquent", "Class 2 felony", ["intentionally escapes from penal institution or custody"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "felon or delinquent", "Class 3 felony", ["knowingly fails to report, return, or abide"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.penalty, "misdemeanant or delinquent", "Class A misdemeanor", ["intentionally escapes from penal institution or custody"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "misdemeanant or delinquent", "Class B misdemeanor", ["knowingly fails to report, return, or abide"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b-1", some 2⟩, [⟨.penalty, "person in DHS custody", "Class 2 felony", ["intentionally escapes secure facility or employee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 3⟩, [⟨.penalty, "person in officer custody", "Class 2 felony", ["felony custody", "intentionally escapes"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person in officer custody", "Class A misdemeanor", ["misdemeanor custody", "intentionally escapes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c-5", some 4⟩, [⟨.penalty, "person in custody for felony violation", "Class 2 felony", ["intentionally escapes from custody"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c-6", some 5⟩, [⟨.penalty, "person in custody for misdemeanor violation", "Class A misdemeanor", ["intentionally escapes from custody"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 6⟩, [⟨.penalty, "violator of Section", "Class 1 felony", ["armed with dangerous weapon"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5_31_7 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.penalty, "whoever", "Class A misdemeanor", ["conveys escape tool to prisoner with intent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.penalty, "whoever", "Class 2 felony", ["knowingly aids felon escape from institution/custody"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "whoever", "Class 3 felony", ["knowingly aids felon failure to return"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.penalty, "whoever", "Class A misdemeanor", ["knowingly aids misdemeanant escape from institution/custody"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "whoever", "Class B misdemeanor", ["knowingly aids misdemeanant failure to return"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 3⟩, [⟨.penalty, "whoever", "Class A misdemeanor", ["knowingly aids escape from non-penal institution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e", some 4⟩, [⟨.penalty, "whoever", "Class 2 felony", ["knowingly aids felony arrestee escape"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "whoever", "Class A misdemeanor", ["knowingly aids misdemeanor arrestee escape"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "f", some 5⟩, [⟨.penalty, "penal officer or employee", "Class A misdemeanor", ["recklessly permits prisoner escape"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "f-5", some 6⟩, [⟨.penalty, "whoever", "Class 2 felony", ["intentionally aids felony release-violator escape"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "f-6", some 7⟩, [⟨.penalty, "whoever", "Class A misdemeanor", ["intentionally aids misdemeanor release-violator escape"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "g", some 8⟩, [⟨.penalty, "violator of Section", "Class 2 felony", ["armed with dangerous weapon"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5_31_8 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "a", some 0⟩, [⟨.penalty, "whoever", "petty offense", ["refuses or fails to aid officer apprehending"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.penalty, "whoever", "petty offense", ["refuses or fails to aid officer preventing"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5_31_9 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.penalty, "person", "Class A misdemeanor", ["knowingly obstructs emergency management worker"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_31A_0_1 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "_1", some 0⟩, [⟨.definition, "Deliver or delivery", "transfer of possession of item of contraband", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "_2", some 1⟩, [⟨.definition, "Employee", "officer, trustee, employee, or contractor of institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "_3", some 2⟩, [⟨.definition, "Item of contraband", "designated items listed in this subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "_3/i", some 3⟩, [⟨.definition, "Alcoholic liquor", "meaning in Section 1-3.05 Liquor Control Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "_3/ii", some 4⟩, [⟨.definition, "Cannabis", "meaning in Section 3 Cannabis Control Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "_3/iii", some 5⟩, [⟨.definition, "Controlled substance", "meaning in Illinois Controlled Substances Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "_3/iv", some 6⟩, [⟨.definition, "Hypodermic syringe", "hypodermic needle or subcutaneous injection instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "_3/v", some 7⟩, [⟨.definition, "Weapon", "knife, glass, dangerous weapon, or Section 24-1 implement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "_3/vi", some 8⟩, [], true⟩,
    ⟨⟨x73, "_3/_1", some 9⟩, [⟨.definition, "Firearm", "device designed to expel projectiles by explosion/gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "_3/_1/A", some 10⟩, [⟨.definition, "Firearm", "includes pneumatic gun, spring gun, BB gun", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "_3/_1/B", some 11⟩, [⟨.definition, "Firearm", "includes signaling or safety device required/recommended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "_3/_1/C", some 12⟩, [⟨.definition, "Firearm", "includes device for firing industrial ammunition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "_3/_1/D", some 13⟩, [⟨.definition, "Firearm", "includes stun gun or taser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "_3/vii", some 14⟩, [], true⟩,
    ⟨⟨x73, "_3/_2", some 15⟩, [⟨.definition, "Firearm ammunition", "self-contained cartridge or shotgun shell for firearm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "_3/_2/A", some 16⟩, [⟨.definition, "Firearm ammunition", "includes ammunition for signaling or safety device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "_3/_2/B", some 17⟩, [⟨.definition, "Firearm ammunition", "includes ammunition for stud or rivet driver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "_3/viii", some 18⟩, [⟨.definition, "Explosive", "bomb, grenade, or container of explosive substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "_3/ix", some 19⟩, [⟨.definition, "Tool to defeat security mechanisms", "key, lockpick, popper, or unlock device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "_3/x", some 20⟩, [⟨.definition, "Cutting tool", "hacksaw blade, wirecutter, file cutting metal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "_3/xi", some 21⟩, [⟨.definition, "Electronic contraband", "recording device, computer, or cellular communications equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "_4", some 22⟩, [⟨.definition, "Penal institution", "institution or place for incarceration or custody", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s5_31A_1_1 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.prohibition, "person", "bring or place contraband without authority", [], [], "", "", "penal institution", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 4⟩, [⟨.prohibition, "person", "knowingly possess contraband", [], [], "", "", "penal institution", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 5⟩, [], true⟩,
    ⟨⟨x74, "d", some 6⟩, [], true⟩,
    ⟨⟨x74, "d/1", some 7⟩, [⟨.penalty, "violator", "Class 4 felony", [], [], "", "", "alcoholic liquor", [], ""⟩], true⟩,
    ⟨⟨x74, "d/2", some 8⟩, [⟨.penalty, "violator", "Class 3 felony", [], [], "", "", "cannabis", [], ""⟩], true⟩,
    ⟨⟨x74, "d/3", some 9⟩, [⟨.penalty, "violator", "Class 2 felony", [], [], "", "", "Schedule III, IV, or V substance", [], ""⟩], true⟩,
    ⟨⟨x74, "d/4", some 10⟩, [⟨.penalty, "violator", "Class 1 felony", [], [], "", "", "Schedule I or II substance", [], ""⟩], true⟩,
    ⟨⟨x74, "d/5", some 11⟩, [⟨.penalty, "violator", "Class 1 felony", [], [], "", "", "hypodermic syringe", [], ""⟩], true⟩,
    ⟨⟨x74, "d/6", some 12⟩, [⟨.penalty, "violator", "Class 1 felony", [], [], "", "", "weapon, security tool, cutting, electronic contraband", [], ""⟩], true⟩,
    ⟨⟨x74, "d/7", some 13⟩, [⟨.penalty, "violator", "Class X felony", [], [], "", "", "firearm, firearm ammunition, or explosive", [], ""⟩], true⟩,
    ⟨⟨x74, "e", some 14⟩, [⟨.exemption, "person", "affirmative defense if possession specifically authorized", [], [], "", "", "penal institution", [], ""⟩], true⟩,
    ⟨⟨x74, "f", some 15⟩, [⟨.exemption, "person", "affirmative defense if possessed at arrest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "g", some 16⟩, [⟨.power, "Department of Corrections or Chief Administrative Officer", "retain or dispose of confiscated items", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s5_31A_1_2 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "a", some 0⟩, [], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [⟨.prohibition, "employee", "bring contraband into penal institution", [], ["authorized by designated person"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [⟨.prohibition, "employee", "cause another to bring contraband into institution", [], ["authorized by designated person"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 3⟩, [⟨.prohibition, "employee", "possess contraband in penal institution", [], ["authorized by designated person"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 4⟩, [], true⟩,
    ⟨⟨x75, "c/1", some 5⟩, [⟨.prohibition, "employee", "deliver or possess with intent contraband to inmate", [], ["authorized by designated person"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/2", some 6⟩, [⟨.prohibition, "employee", "conspire or solicit delivery of contraband to inmate", [], ["authorized by designated person"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/3", some 7⟩, [⟨.prohibition, "employee", "cause or permit delivery of contraband to inmate", [], ["authorized by designated person"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/4", some 8⟩, [⟨.prohibition, "employee", "permit attempt to deliver contraband to inmate", [], ["authorized by designated person"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 9⟩, [⟨.definition, "mental state for phone contraband", "intent to provide to or benefit inmate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e", some 12⟩, [], true⟩,
    ⟨⟨x75, "e/1", some 13⟩, [⟨.penalty, "violator of (a) or (b)", "Class 4 felony", ["involving alcohol"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of (a) or (b)", "Class 2 felony", ["involving cannabis"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of (a) or (b)", "Class 1 felony", ["Schedule III, IV, or V substance"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of (a) or (b)", "Class X felony", ["Schedule I or II substance"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of (a) or (b)", "Class X felony", ["involving hypodermic syringe"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of (a) or (b)", "Class 1 felony", ["involving weapon, tool, or electronic contraband"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of (a) or (b)", "Class X felony", ["involving firearm, ammunition, or explosive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e/2", some 16⟩, [⟨.penalty, "violator of (c)", "Class 3 felony", ["involving alcoholic liquor"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of (c)", "Class 1 felony", ["involving cannabis"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of (c)", "Class X felony", ["Schedule III, IV, or V substance"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of (c)", "Class X felony; 8-year minimum term", ["Schedule I or II substance"], [], "", "min 8 years", "", [], ""⟩,
        ⟨.penalty, "violator of (c)", "Class X felony; 8-year minimum term", ["involving hypodermic syringe"], [], "", "min 8 years", "", [], ""⟩,
        ⟨.penalty, "violator of (c)", "Class X felony; 10-year minimum term", ["involving weapon, tool, or electronic contraband"], [], "", "min 10 years", "", [], ""⟩,
        ⟨.penalty, "violator of (c)", "Class X felony; 12-year minimum term", ["involving firearm, ammunition, or explosive"], [], "", "min 12 years", "", [], ""⟩], true⟩,
    ⟨⟨x75, "f", some 17⟩, [⟨.power, "Department of Corrections", "retain confiscated items for use", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chief Administrative Officer", "dispose of confiscated items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "g", some 18⟩, [⟨.exemption, "specified items in locked vehicle", "not considered in penal institution", [], [], "", "", "locked private vehicle on grounds", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 16, some 17, some 18]⟩

noncomputable def c_s5_32_1 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.prohibition, "person", "receive or offer consideration to not prosecute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.penalty, "violator of section", "petty offense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_32_10 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [], true⟩,
    ⟨⟨x77, "a-5", some 1⟩, [⟨.penalty, "pretrial releasee possessing firearm", "Class 4 felony for first violation", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "pretrial releasee possessing firearm", "Class 3 felony for subsequent violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 2⟩, [⟨.penalty, "pretrial releasee violating domestic condition", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 3⟩, [⟨.duty, "pretrial releasee charged with new crime", "appear before court", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "law enforcement", "release defendant prior to court appearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 4⟩, [⟨.effect, "court power", "power to punish for contempt preserved", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "sentence consecutive to original charge sentence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_32_11 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.penalty, "person stirring up quarrels", "petty offense of common barratry", ["wickedly and willfully stirs strife"], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney convicted of common barratry", "suspended from practice up to 6 months", [], [], "not exceeding 6 months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_32_12 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.penalty, "intermeddler in action", "fined and punished as common barratry", ["with view to promote litigation"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person maintaining action", "not maintenance", ["for relative, servant, or poor person"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_32_13 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.prohibition, "any person", "record or file cloud on land title", ["knowing legal theory not recognized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.penalty, "violator", "Class A misdemeanor", ["first offense", "cloud value not exceeding $10,000"], [], "", "up to $10,000", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 4 felony", ["cloud exceeds $10,000, or second/subsequent offense"], [], "", "exceeds $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.duty, "court", "order offender to execute release of cloud", ["convicted or placed on supervision"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "direct recorder or registrar to expunge cloud", ["cloud not legally recognized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c-5", some 3⟩, [⟨.exemption, "licensed attorney", "Section 32-13 does not apply", ["in good faith files lien for client"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 4⟩, [⟨.definition, "cloud on title", "claim impairing title on face but invalid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_32_14 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.prohibition, "person", "manipulate participation or bidding at judicial sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 3⟩, [⟨.penalty, "violator", "Class 3 felony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "mandatory fine", [], [], "", "up to $1,000,000 corporate; $100,000 other", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 felony", ["second or subsequent violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 4⟩, [⟨.duty, "State's Attorney", "bring circuit court suit to restrain violations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "enter judgment and exercise powers to restrain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 5⟩, [⟨.right, "injured person", "maintain circuit court action for damages/injunction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "award costs and attorney's fees to plaintiff", ["injunction issues"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "award 3 times actual damages to plaintiff", ["action for damages"], [], "", "3 times damages", "", [], ""⟩,
        ⟨.right, "State, localities, and US", "standing to bring action as person", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "action for damages", "forever barred unless commenced within 4 years", [], [], "within 4 years", "", "", [], ""⟩,
        ⟨.power, "court", "award fees to prevailing defendant", ["action brought in bad faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e", some 6⟩, [⟨.duty, "person convicted", "barred from bidding at judicial sale", [], [], "for 5 years from conviction", "", "", [], ""⟩,
        ⟨.exemption, "corporation", "not barred from participating in judicial sale", ["convicted employee gone", "acquitted or unauthorized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "f", some 9⟩, [], true⟩,
    ⟨⟨x81, "f/_1", some 10⟩, [⟨.definition, "judicial sale", "court-ordered sale of real or personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "f/_2", some 11⟩, [⟨.definition, "person", "natural person, corporation, partnership, or association", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 9, some 10, some 11]⟩

noncomputable def c_s5_32_2 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.prohibition, "person", "knowingly make false material statement under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.procedure, "prosecution", "need not establish which contradictory statement false", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.effect, "admission of falsity", "bars perjury prosecution under Code", [], [], "", "", "same continuous trial", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 3⟩, [⟨.exemption, "undercover peace officer", "exempt from perjury prosecution", [], ["material identity in judicial proceeding"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e", some 4⟩, [⟨.penalty, "violator of section", "Class 3 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_32_3 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.prohibition, "person", "knowingly procure or induce perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.penalty, "violator of section", "Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_32_4 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.penalty, "communicator with prospective juror", "Class 4 felony", ["intent to influence matter before juror"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.penalty, "person deterring witness testimony", "Class 3 felony", ["detains or threatens or offers value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.penalty, "violator of Juror Protection Act", "Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_32_4a : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "a", some 0⟩, [⟨.penalty, "harasser of juror or witness", "Class 2 felony", ["threat or causing emotional distress"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 3⟩, [⟨.penalty, "harasser of child representative", "Class A misdemeanor", ["threat or causing emotional distress"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 4⟩, [⟨.definition, "family member", "spouse parent child blood relative or co-parent", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4]⟩

noncomputable def c_s5_32_4b : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.prohibition, "jury commissioner", "accept consideration to excuse jury duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.penalty, "violator of section", "Class 3 felony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "convicted jury commissioner", "forfeits bond and excluded from service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_32_4c : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.prohibition, "identified witness", "accept payment for witnessing criminal event", [], [], "after commencement of criminal prosecution", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.penalty, "violator of section", "Class B misdemeanor; fine up to triple", [], [], "", "up to 3x compensation", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.effect, "witness payment ban", "applies until judgment or verdict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 3⟩, [], true⟩,
    ⟨⟨x87, "d/1", some 4⟩, [⟨.exemption, "expert witnesses and investigators", "lawful compensation exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d/2", some 5⟩, [⟨.exemption, "informant", "lawful compensation from prosecutor or police exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d/2.5", some 6⟩, [⟨.exemption, "informant", "lawful compensation under anti-crime program exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d/2.6", some 7⟩, [⟨.exemption, "private individual", "reward for arrest and conviction exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d/3", some 8⟩, [⟨.exemption, "news and media personnel", "lawful compensation for disclosing information exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e", some 9⟩, [⟨.definition, "publishing or media outlet", "news gathering organization or network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "f", some 10⟩, [⟨.procedure, "counsel", "may give written notice to witness", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application of section", "applies only if witness received notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5_32_4d : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.prohibition, "party to case", "offer or pay fee to juror", [], [], "after verdict rendered", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.prohibition, "juror", "accept fee from party", [], [], "after verdict rendered", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.penalty, "violator of section", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 3⟩, [⟨.exemption, "payment to juror", "exempt if unrelated to verdict", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_32_4e : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [], true⟩,
    ⟨⟨x89, "a/1", some 1⟩, [⟨.prohibition, "person", "give or offer compensation to judge", ["intent to induce violation of duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/2", some 2⟩, [⟨.prohibition, "person", "give or offer compensation to judge", ["intent to induce or collude fraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 3⟩, [⟨.prohibition, "person", "give or offer compensation to staff", ["intent to interfere with process"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 4⟩, [⟨.penalty, "violator of section", "Class 2 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 5⟩, [], true⟩,
    ⟨⟨x89, "d/_1", some 6⟩, [⟨.definition, "judicial officer", "justice, judge, associate judge, or magistrate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d/_2", some 7⟩, [⟨.definition, "immediate family", "judicial officer's spouse or children", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_32_4f : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.penalty, "person recording false lien", "Class A misdemeanor for first offense", ["intent to retaliate against judge"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person recording false lien", "Class 4 felony", ["second or subsequent offense"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_32_6 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "a", some 0⟩, [⟨.penalty, "unauthorized person", "Class 4 felony", ["conducts marriage ceremony knowingly unauthorized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.penalty, "unauthorized person", "Class 4 felony", ["acknowledges recordable document knowingly unauthorized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.penalty, "unauthorized person", "Class 4 felony", ["becomes surety knowingly unauthorized"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5_32_7 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.prohibition, "person", "issue or deliver simulated legal process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.penalty, "violator of section", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_32_8 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.prohibition, "person", "alter destroy or conceal public record", ["intent to defraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.prohibition, "judge clerk or public official", "alter destroy or conceal court record", ["intent to defraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c-5", some 3⟩, [⟨.definition, "public record", "includes court records, documents, and exhibits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 4⟩, [⟨.penalty, "violator of subsection (a)", "Class 4 felony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection (c)", "Class 3 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/1", some 5⟩, [⟨.penalty, "responsible record keeper convicted", "forfeit office and ineligible 5 years", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/2", some 6⟩, [⟨.penalty, "responsible record keeper convicted", "forfeit retirement pension and benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/3", some 7⟩, [⟨.penalty, "responsible record keeper convicted", "subject to professional licensure termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/4", some 8⟩, [⟨.power, "court", "order forfeiture of financial gain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/5", some 9⟩, [⟨.power, "court", "order restitution to victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e", some 10⟩, [⟨.right, "party litigant", "seek restoration of record and appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f", some 11⟩, [⟨.duty, "court or interested party", "notify Illinois State Police", ["local agency declines or inadequately investigates"], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois State Police", "investigate suspected record tampering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "g", some 12⟩, [⟨.duty, "court or interested party", "notify Attorney General of refusal", ["State's Attorney declines prosecution"], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "prosecute violation without referral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "h", some 13⟩, [⟨.procedure, "prosecution under subsection (c)", "commenced within 3 years of discovery", [], [], "within 3 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s5_32_8_1 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "a", some 0⟩, [⟨.prohibition, "person", "tamper with public certification", ["intent to defraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.penalty, "violator of section", "Class A misdemeanor for first offense", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "Class 4 felony for subsequent offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5_32_9 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.prohibition, "person", "alter destroy or conceal public notice", [], [], "during required posting period", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.penalty, "violator of section", "petty offense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_33_1 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "a", some 0⟩, [⟨.effect, "person", "commits bribery", ["tenders unauthorized advantage to influence public actor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.effect, "person", "commits bribery", ["tenders unauthorized advantage to purported public actor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.effect, "person", "commits bribery", ["tenders unauthorized advantage to cause influence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 3⟩, [⟨.effect, "person", "commits bribery", ["receives unauthorized advantage knowing corrupt intent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e", some 4⟩, [⟨.effect, "person", "commits bribery", ["solicits or receives advantage to improperly influence"], [], "", "", "", [], ""⟩,
        ⟨.definition, "tenders", "any delivery or proffer with requisite intent", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person committing bribery", "Class 2 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_33_2 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.penalty, "public officer, employee or juror", "Class A misdemeanor", ["fails to report bribe forthwith"], [], "", "", "", [], ""⟩,
        ⟨.effect, "State employee", "discharged from further reporting duty", ["makes report to State Police"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "forthwith transmit copy to appropriate State's Attorney", ["upon receiving report"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_33_3 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [], true⟩,
    ⟨⟨x98, "a/1", some 1⟩, [⟨.effect, "public officer, employee, special agent", "commits misconduct", ["intentionally or recklessly fails mandatory duty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2", some 2⟩, [⟨.effect, "public officer, employee, special agent", "commits misconduct", ["knowingly performs act forbidden by law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/3", some 3⟩, [⟨.effect, "public officer, employee, special agent", "commits misconduct", ["acts beyond lawful authority for personal advantage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/4", some 4⟩, [⟨.effect, "public officer, employee, special agent", "commits misconduct", ["solicits or accepts unauthorized fee or reward"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 5⟩, [⟨.prohibition, "law enforcement agency employee", "use or communicate information to obstruct investigation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "law enforcement agency employee", "no liability for communicating to confidential resource", ["resource aiding ongoing investigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 6⟩, [⟨.penalty, "person convicted under Section", "forfeits office, employment, or position", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person convicted under Section", "Class 3 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 7⟩, [], true⟩,
    ⟨⟨x98, "d/_1", some 8⟩, [⟨.definition, "special government agent", "meaning in Ethics Act Section 4A-101(l)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5_33_3_1 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.prohibition, "executive branch employee", "solicit or receive contributions from regulated entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.definition, "employee of an executive branch constitutional officer", "full-time, part-time, or contractual officer employee", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "regulatory authority", "responsibility to investigate, inspect, license, or enforce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.prohibition, "executive branch employee", "act in concert with employee having authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 3⟩, [⟨.penalty, "violator", "Class A misdemeanor; forfeits employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e", some 4⟩, [⟨.right, "retaliated executive branch employee", "all relief necessary to make employee whole", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f", some 5⟩, [⟨.penalty, "person making false report", "Class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_33_3_2 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.prohibition, "local executive employee", "solicit or receive contributions from regulated entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.definition, "chief executive officer of a local government", "executive officer of county, township, municipal government", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "employee of a chief executive officer of a local government", "full-time, part-time, or contractual executive employee", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "regulatory authority", "responsibility to investigate, inspect, license, or enforce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.prohibition, "local executive employee", "act in concert with employee having authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 3⟩, [⟨.penalty, "violator", "Class A misdemeanor; forfeits employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e", some 4⟩, [⟨.right, "retaliated local executive employee", "all relief necessary to make employee whole", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "f", some 5⟩, [⟨.penalty, "person making false report", "Class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_33_4 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.prohibition, "peace or correctional officer", "commit act in furtherance of gang-related activities", [], ["undercover law enforcement investigation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.definition, "gang-related", "meaning in Streetgang Terrorism Omnibus Prevention Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.penalty, "violator", "Class 3 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_33_5 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.prohibition, "law enforcement agency or agent", "intentionally fail to comply with 116-4(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.penalty, "violator", "Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.definition, "law enforcement agency", "meaning in Criminal Procedure Section 116-4(e)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_33_6 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [], true⟩,
    ⟨⟨x103, "a/1", some 1⟩, [⟨.effect, "person", "commits bribery to obtain driving privileges", ["tenders advantage to influence driving privilege issuance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/2", some 2⟩, [⟨.effect, "person", "commits bribery to obtain driving privileges", ["tenders advantage to cause influence on issuance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/3", some 3⟩, [⟨.effect, "license official or driving instructor", "commits bribery to obtain driving privileges", ["accepts advantage knowing corrupt intent on issuance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/4", some 4⟩, [⟨.effect, "license official or driving instructor", "commits bribery to obtain driving privileges", ["accepts advantage pursuant to understanding of influence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 5⟩, [⟨.penalty, "violator", "Class 2 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_33_7 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [], true⟩,
    ⟨⟨x104, "a/1", some 1⟩, [⟨.effect, "public contractor or applicant", "commits public contractor misconduct", ["uses false record to conceal payment obligation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [⟨.effect, "public contractor or applicant", "commits public contractor misconduct", ["knowingly performs act forbidden by law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/3", some 3⟩, [⟨.effect, "public contractor or applicant", "commits public contractor misconduct", ["exceeds contractual responsibility for personal advantage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/4", some 4⟩, [⟨.effect, "public contractor or applicant", "commits public contractor misconduct", ["solicits or accepts unauthorized fee or reward"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/5", some 5⟩, [⟨.effect, "public contractor or applicant", "commits public contractor misconduct", ["seeks compensation for unperformed goods or services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 6⟩, [⟨.penalty, "violator", "Class 3 felony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "barred for 10 years from public contracting", [], [], "10 years from conviction", "", "", [], ""⟩,
        ⟨.exemption, "corporation", "not barred due to employee conviction", ["convicted employee gone", "acquitted or unauthorized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 9⟩, [⟨.power, "Attorney General or State's Attorney", "bring civil action for treble civil penalty", [], [], "", "treble monetary cost", "", [], ""⟩,
        ⟨.right, "Attorney General or State's Attorney", "recover reasonable attorney's fees as costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection (c)", "does not limit other public recovery rights", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "civil action", "barred unless commenced within 6 years", [], [], "within 6 years of trigger", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 12⟩, [⟨.effect, "amendatory Act", "not construed to create private right of action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 12]⟩

noncomputable def c_s5_33_8 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.prohibition, "member of General Assembly", "accept value for vote, influence, or act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.penalty, "violator", "Class 3 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_33_9 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [], true⟩,
    ⟨⟨x106, "a/1", some 1⟩, [⟨.prohibition, "law enforcement officer", "misrepresent or fail to provide material facts", ["intent to obstruct apprehension, prosecution, defense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/2", some 2⟩, [⟨.prohibition, "law enforcement officer", "withhold knowledge of officer's misrepresentations", ["intent to obstruct apprehension, prosecution, defense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/3", some 3⟩, [⟨.prohibition, "law enforcement officer", "fail to comply with body camera requirements", ["intent to obstruct apprehension, prosecution, defense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 4⟩, [⟨.penalty, "law enforcement officer", "Class 3 felony", ["commits law enforcement misconduct"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_33A_1 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [], true⟩,
    ⟨⟨x107, "a/1", some 1⟩, [⟨.purpose, "General Assembly", "felony dangerous weapon poses greater threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/2", some 2⟩, [⟨.purpose, "General Assembly", "firearm use escalates felony danger and threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/3", some 3⟩, [⟨.purpose, "General Assembly", "greater penalties justified for firearm felony offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 4⟩, [], true⟩,
    ⟨⟨x107, "b/1", some 5⟩, [⟨.purpose, "General Assembly", "deter firearm use in felony offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/2", some 6⟩, [⟨.purpose, "General Assembly", "punish firearm discharge and great harm severely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/3", some 7⟩, [⟨.purpose, "General Assembly", "reenact PA 88-680 amendments if invalid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 8⟩, [], true⟩,
    ⟨⟨x107, "c/1", some 9⟩, [⟨.definition, "armed with a dangerous weapon", "armed with Category I, II, or III weapon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/2", some 10⟩, [⟨.definition, "Category I weapon", "handgun, small firearm, semiautomatic, machine gun", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Category II weapon", "other firearm, stun gun, taser, large knife, axe", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "semiautomatic firearm", "repeating firearm chambering rounds via firing energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/3", some 13⟩, [⟨.definition, "Category III weapon", "bludgeon, slungshot, sand-bag, knuckles, or billy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13]⟩

noncomputable def c_s5_33A_2 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "a", some 0⟩, [⟨.prohibition, "any person", "commit armed violence with dangerous weapon", [], ["specified felonies", "dangerous weapon element offenses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.prohibition, "any person", "commit armed violence personally discharging firearm", [], ["specified felonies", "dangerous weapon element offenses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.prohibition, "any person", "commit armed violence causing great harm, death", [], ["specified felonies", "dangerous weapon element offenses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 3⟩, [⟨.exemption, "violations of Aquatic or Wildlife Code", "Section 33A-2 does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_33A_3 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.penalty, "violator of Section 33A-2(a)", "Class X felony; 15-year minimum imprisonment", [], [], "", "", "Category I weapon", [], ""⟩], true⟩,
    ⟨⟨x109, "a-5", some 1⟩, [⟨.penalty, "violator of Section 33A-2(a)", "Class X felony; 10-year minimum imprisonment", [], [], "", "", "Category II weapon", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 2⟩, [⟨.penalty, "violator of Section 33A-2(a)", "Class 2 felony or unarmed felony classification", [], [], "", "", "Category III weapon", [], ""⟩,
        ⟨.penalty, "violator of Section 33A-2(a)", "Class 1 felony or unarmed felony classification", ["second or subsequent violation", "s:Category III weapon"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b-5", some 3⟩, [⟨.penalty, "violator of Section 33A-2(b)", "Class X felony; 20-year minimum imprisonment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b-10", some 4⟩, [⟨.penalty, "violator of Section 33A-2(c)", "Class X felony; 25 to 40 years imprisonment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 5⟩, [⟨.penalty, "violator of 33A-2(a) or (b)", "25 to 50 years imprisonment", ["3 prior sequential specified convictions", "firearm", "u:Section 5-4.5-95(a) applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c-5", some 8⟩, [⟨.penalty, "violator of 33A-2(a) or (b)", "applicable minimum to 30 years imprisonment", ["school, transport, or park", "gang related", "u:paragraph (b-10) or (c)"], [], "", "", "", [], ""⟩,
        ⟨.definition, "organized gang", "meaning in Streetgang Terrorism Omnibus Prevention Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 9⟩, [⟨.procedure, "court", "impose consecutive sentence for armed violence", ["based upon listed predicate offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/i", some 10⟩, [], true⟩,
    ⟨⟨x109, "d/ii", some 11⟩, [], true⟩,
    ⟨⟨x109, "d/iii", some 12⟩, [], true⟩,
    ⟨⟨x109, "d/iv", some 13⟩, [], true⟩,
    ⟨⟨x109, "d/v", some 14⟩, [], true⟩,
    ⟨⟨x109, "d/vi", some 15⟩, [], true⟩,
    ⟨⟨x109, "d/vii", some 16⟩, [], true⟩,
    ⟨⟨x109, "d/viii", some 17⟩, [], true⟩,
    ⟨⟨x109, "d/ix", some 18⟩, [], true⟩,
    ⟨⟨x109, "d/x", some 19⟩, [], true⟩,
    ⟨⟨x109, "d/xi", some 20⟩, [], true⟩,
    ⟨⟨x109, "d/xii", some 21⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s5_33E_1 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.purpose, "General Assembly", "interference with public contracting increases costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_33E_10 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.effect, "certified bid", "prima facie evidence of bid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.effect, "bid submission", "presumed independent, unassisted, and good faith", [], ["practices proscribed by Article 33E"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_33E_11 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.duty, "prime contractor", "certify not barred from contracting", [], [], "", "", "bid and public contract", [], ""⟩,
        ⟨.duty, "State and local governments", "provide appropriate certification forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.penalty, "contractor making material false statement", "Class 3 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_33E_12 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.exemption, "official or employee of government", "non-violation for permissible disclosures and negotiations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_33E_13 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.exemption, "contract negotiations under specified Act", "not subject to Article 33E", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_33E_14 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.prohibition, "person", "make false statement on vendor application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.penalty, "violator", "Class 3 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_33E_15 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.prohibition, "affiliated person", "make false entry with intent to defraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.penalty, "violator", "Class 3 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_33E_16 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.prohibition, "affiliated person", "knowingly misapply funds or credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.penalty, "violator", "Class 3 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_33E_17 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.penalty, "affiliated person", "Class 3 felony", ["participates or receives money to defraud"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_33E_18 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.prohibition, "person", "string contracts to evade bidding requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.penalty, "violator", "Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s550_1, c_s550_10, c_s550_10_1, c_s550_10_2, c_s550_11, c_s550_12, c_s550_13, c_s550_14, c_s550_15, c_s550_15_1, c_s550_16, c_s550_16_1, c_s550_16_2, c_s550_17, c_s550_17_5, c_s550_18, c_s550_19, c_s550_2, c_s550_3, c_s550_4, c_s550_5, c_s550_5_1, c_s550_5_2, c_s550_5_3, c_s550_6, c_s550_7, c_s550_8, c_s550_9, c_s570_100, c_s570_101, c_s570_102, c_s570_103, c_s570_201, c_s570_202, c_s570_203, c_s570_204, c_s570_205, c_s570_206, c_s570_207, c_s570_208, c_s570_209, c_s570_210, c_s570_211, c_s570_212, c_s570_213, c_s570_214, c_s570_215, c_s570_216, c_s570_218, c_s570_219, c_s570_220, c_s570_301, c_s570_302, c_s570_303, c_s570_303_05, c_s570_303_1, c_s570_304, c_s570_305, c_s570_306, c_s570_307, c_s570_309, c_s570_311_5, c_s570_311_6, c_s5_31_1, c_s5_31_1a, c_s5_31_3, c_s5_31_4, c_s5_31_4_5, c_s5_31_5, c_s5_31_6, c_s5_31_7, c_s5_31_8, c_s5_31_9, c_s5_31A_0_1, c_s5_31A_1_1, c_s5_31A_1_2, c_s5_32_1, c_s5_32_10, c_s5_32_11, c_s5_32_12, c_s5_32_13, c_s5_32_14, c_s5_32_2, c_s5_32_3, c_s5_32_4, c_s5_32_4a, c_s5_32_4b, c_s5_32_4c, c_s5_32_4d, c_s5_32_4e, c_s5_32_4f, c_s5_32_6, c_s5_32_7, c_s5_32_8, c_s5_32_8_1, c_s5_32_9, c_s5_33_1, c_s5_33_2, c_s5_33_3, c_s5_33_3_1, c_s5_33_3_2, c_s5_33_4, c_s5_33_5, c_s5_33_6, c_s5_33_7, c_s5_33_8, c_s5_33_9, c_s5_33A_1, c_s5_33A_2, c_s5_33A_3, c_s5_33E_1, c_s5_33E_10, c_s5_33E_11, c_s5_33E_12, c_s5_33E_13, c_s5_33E_14, c_s5_33E_15, c_s5_33E_16, c_s5_33E_17, c_s5_33E_18]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s550_1, c_s550_10, c_s550_10_1, c_s550_10_2, c_s550_11, c_s550_12, c_s550_13, c_s550_14, c_s550_15, c_s550_15_1, c_s550_16, c_s550_16_1, c_s550_16_2, c_s550_17, c_s550_17_5, c_s550_18, c_s550_19, c_s550_2, c_s550_3, c_s550_4, c_s550_5, c_s550_5_1, c_s550_5_2, c_s550_5_3, c_s550_6, c_s550_7, c_s550_8, c_s550_9, c_s570_100, c_s570_101, c_s570_102].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s570_103, c_s570_201, c_s570_202, c_s570_203, c_s570_204, c_s570_205, c_s570_206].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s570_207, c_s570_208, c_s570_209, c_s570_210, c_s570_211, c_s570_212, c_s570_213, c_s570_214, c_s570_215, c_s570_216, c_s570_218, c_s570_219, c_s570_220, c_s570_301, c_s570_302, c_s570_303, c_s570_303_05, c_s570_303_1, c_s570_304, c_s570_305, c_s570_306, c_s570_307, c_s570_309, c_s570_311_5, c_s570_311_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s5_31_1, c_s5_31_1a, c_s5_31_3, c_s5_31_4, c_s5_31_4_5, c_s5_31_5, c_s5_31_6, c_s5_31_7, c_s5_31_8, c_s5_31_9, c_s5_31A_0_1, c_s5_31A_1_1, c_s5_31A_1_2, c_s5_32_1, c_s5_32_10, c_s5_32_11, c_s5_32_12, c_s5_32_13, c_s5_32_14, c_s5_32_2, c_s5_32_3, c_s5_32_4, c_s5_32_4a, c_s5_32_4b, c_s5_32_4c, c_s5_32_4d, c_s5_32_4e, c_s5_32_4f, c_s5_32_6, c_s5_32_7, c_s5_32_8, c_s5_32_8_1, c_s5_32_9, c_s5_33_1, c_s5_33_2, c_s5_33_3, c_s5_33_3_1, c_s5_33_3_2, c_s5_33_4, c_s5_33_5, c_s5_33_6, c_s5_33_7, c_s5_33_8, c_s5_33_9, c_s5_33A_1, c_s5_33A_2, c_s5_33A_3, c_s5_33E_1, c_s5_33E_10, c_s5_33E_11, c_s5_33E_12, c_s5_33E_13, c_s5_33E_14, c_s5_33E_15, c_s5_33E_16, c_s5_33E_17, c_s5_33E_18].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T720.N4
