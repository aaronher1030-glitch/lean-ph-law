import UsLaw.Kernel.Norm
import States.DE.Code.T18.S1
import States.DE.Code.T18.S2

namespace States.DE.Rules.Code.T18.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Code.T18.«s327»
noncomputable abbrev x1 : Sec := States.DE.Code.T18.«s328»
noncomputable abbrev x2 : Sec := States.DE.Code.T18.«s329»
noncomputable abbrev x3 : Sec := States.DE.Code.T18.«s330»
noncomputable abbrev x4 : Sec := States.DE.Code.T18.«s3301»
noncomputable abbrev x5 : Sec := States.DE.Code.T18.«s3301A»
noncomputable abbrev x6 : Sec := States.DE.Code.T18.«s3302»
noncomputable abbrev x7 : Sec := States.DE.Code.T18.«s3302A»
noncomputable abbrev x8 : Sec := States.DE.Code.T18.«s3303»
noncomputable abbrev x9 : Sec := States.DE.Code.T18.«s3303A»
noncomputable abbrev x10 : Sec := States.DE.Code.T18.«s3304»
noncomputable abbrev x11 : Sec := States.DE.Code.T18.«s3304A»
noncomputable abbrev x12 : Sec := States.DE.Code.T18.«s3305»
noncomputable abbrev x13 : Sec := States.DE.Code.T18.«s3305A»
noncomputable abbrev x14 : Sec := States.DE.Code.T18.«s3306»
noncomputable abbrev x15 : Sec := States.DE.Code.T18.«s3306A»
noncomputable abbrev x16 : Sec := States.DE.Code.T18.«s3307»
noncomputable abbrev x17 : Sec := States.DE.Code.T18.«s3307A»
noncomputable abbrev x18 : Sec := States.DE.Code.T18.«s3308»
noncomputable abbrev x19 : Sec := States.DE.Code.T18.«s3308A»
noncomputable abbrev x20 : Sec := States.DE.Code.T18.«s3309»
noncomputable abbrev x21 : Sec := States.DE.Code.T18.«s3309A»
noncomputable abbrev x22 : Sec := States.DE.Code.T18.«s331»
noncomputable abbrev x23 : Sec := States.DE.Code.T18.«s3310»
noncomputable abbrev x24 : Sec := States.DE.Code.T18.«s3310A»
noncomputable abbrev x25 : Sec := States.DE.Code.T18.«s3311»
noncomputable abbrev x26 : Sec := States.DE.Code.T18.«s3312»
noncomputable abbrev x27 : Sec := States.DE.Code.T18.«s3313»
noncomputable abbrev x28 : Sec := States.DE.Code.T18.«s3314»
noncomputable abbrev x29 : Sec := States.DE.Code.T18.«s3315»
noncomputable abbrev x30 : Sec := States.DE.Code.T18.«s3316»
noncomputable abbrev x31 : Sec := States.DE.Code.T18.«s3317»
noncomputable abbrev x32 : Sec := States.DE.Code.T18.«s3318»
noncomputable abbrev x33 : Sec := States.DE.Code.T18.«s3319»
noncomputable abbrev x34 : Sec := States.DE.Code.T18.«s332»
noncomputable abbrev x35 : Sec := States.DE.Code.T18.«s3320»
noncomputable abbrev x36 : Sec := States.DE.Code.T18.«s3321»
noncomputable abbrev x37 : Sec := States.DE.Code.T18.«s3321A»
noncomputable abbrev x38 : Sec := States.DE.Code.T18.«s3322»
noncomputable abbrev x39 : Sec := States.DE.Code.T18.«s3322A»
noncomputable abbrev x40 : Sec := States.DE.Code.T18.«s3323»
noncomputable abbrev x41 : Sec := States.DE.Code.T18.«s3323A»
noncomputable abbrev x42 : Sec := States.DE.Code.T18.«s3324»
noncomputable abbrev x43 : Sec := States.DE.Code.T18.«s3324A»
noncomputable abbrev x44 : Sec := States.DE.Code.T18.«s3325»
noncomputable abbrev x45 : Sec := States.DE.Code.T18.«s3325A»
noncomputable abbrev x46 : Sec := States.DE.Code.T18.«s3326»
noncomputable abbrev x47 : Sec := States.DE.Code.T18.«s3327»
noncomputable abbrev x48 : Sec := States.DE.Code.T18.«s3328»
noncomputable abbrev x49 : Sec := States.DE.Code.T18.«s3329»
noncomputable abbrev x50 : Sec := States.DE.Code.T18.«s333»
noncomputable abbrev x51 : Sec := States.DE.Code.T18.«s3330»
noncomputable abbrev x52 : Sec := States.DE.Code.T18.«s3331»
noncomputable abbrev x53 : Sec := States.DE.Code.T18.«s3331A»
noncomputable abbrev x54 : Sec := States.DE.Code.T18.«s3332»
noncomputable abbrev x55 : Sec := States.DE.Code.T18.«s3332A»
noncomputable abbrev x56 : Sec := States.DE.Code.T18.«s3333»
noncomputable abbrev x57 : Sec := States.DE.Code.T18.«s3333A»
noncomputable abbrev x58 : Sec := States.DE.Code.T18.«s3334»
noncomputable abbrev x59 : Sec := States.DE.Code.T18.«s3335»
noncomputable abbrev x60 : Sec := States.DE.Code.T18.«s3335A»
noncomputable abbrev x61 : Sec := States.DE.Code.T18.«s3336»
noncomputable abbrev x62 : Sec := States.DE.Code.T18.«s3336A»
noncomputable abbrev x63 : Sec := States.DE.Code.T18.«s3337»
noncomputable abbrev x64 : Sec := States.DE.Code.T18.«s3337A»
noncomputable abbrev x65 : Sec := States.DE.Code.T18.«s3338»
noncomputable abbrev x66 : Sec := States.DE.Code.T18.«s3338A»
noncomputable abbrev x67 : Sec := States.DE.Code.T18.«s3338B»
noncomputable abbrev x68 : Sec := States.DE.Code.T18.«s3339»
noncomputable abbrev x69 : Sec := States.DE.Code.T18.«s334»
noncomputable abbrev x70 : Sec := States.DE.Code.T18.«s3340»
noncomputable abbrev x71 : Sec := States.DE.Code.T18.«s3341»
noncomputable abbrev x72 : Sec := States.DE.Code.T18.«s3342»
noncomputable abbrev x73 : Sec := States.DE.Code.T18.«s3342A»
noncomputable abbrev x74 : Sec := States.DE.Code.T18.«s3342B»
noncomputable abbrev x75 : Sec := States.DE.Code.T18.«s3343»
noncomputable abbrev x76 : Sec := States.DE.Code.T18.«s3344»
noncomputable abbrev x77 : Sec := States.DE.Code.T18.«s3344B»
noncomputable abbrev x78 : Sec := States.DE.Code.T18.«s3344C»
noncomputable abbrev x79 : Sec := States.DE.Code.T18.«s3344D»
noncomputable abbrev x80 : Sec := States.DE.Code.T18.«s3345»
noncomputable abbrev x81 : Sec := States.DE.Code.T18.«s3346»
noncomputable abbrev x82 : Sec := States.DE.Code.T18.«s3346A»
noncomputable abbrev x83 : Sec := States.DE.Code.T18.«s3347»
noncomputable abbrev x84 : Sec := States.DE.Code.T18.«s3348»
noncomputable abbrev x85 : Sec := States.DE.Code.T18.«s3349»
noncomputable abbrev x86 : Sec := States.DE.Code.T18.«s3349A»
noncomputable abbrev x87 : Sec := States.DE.Code.T18.«s3350»
noncomputable abbrev x88 : Sec := States.DE.Code.T18.«s3350B»
noncomputable abbrev x89 : Sec := States.DE.Code.T18.«s3351»
noncomputable abbrev x90 : Sec := States.DE.Code.T18.«s3351A»
noncomputable abbrev x91 : Sec := States.DE.Code.T18.«s3351B»
noncomputable abbrev x92 : Sec := States.DE.Code.T18.«s3352»
noncomputable abbrev x93 : Sec := States.DE.Code.T18.«s3352A»
noncomputable abbrev x94 : Sec := States.DE.Code.T18.«s3353»
noncomputable abbrev x95 : Sec := States.DE.Code.T18.«s3353A»
noncomputable abbrev x96 : Sec := States.DE.Code.T18.«s3354»
noncomputable abbrev x97 : Sec := States.DE.Code.T18.«s3354A»
noncomputable abbrev x98 : Sec := States.DE.Code.T18.«s3355»
noncomputable abbrev x99 : Sec := States.DE.Code.T18.«s3355A»
noncomputable abbrev x100 : Sec := States.DE.Code.T18.«s3356»
noncomputable abbrev x101 : Sec := States.DE.Code.T18.«s3356A»
noncomputable abbrev x102 : Sec := States.DE.Code.T18.«s3357»
noncomputable abbrev x103 : Sec := States.DE.Code.T18.«s3357A»
noncomputable abbrev x104 : Sec := States.DE.Code.T18.«s3358»
noncomputable abbrev x105 : Sec := States.DE.Code.T18.«s3358A»
noncomputable abbrev x106 : Sec := States.DE.Code.T18.«s3359»
noncomputable abbrev x107 : Sec := States.DE.Code.T18.«s3359B»
noncomputable abbrev x108 : Sec := States.DE.Code.T18.«s3360»
noncomputable abbrev x109 : Sec := States.DE.Code.T18.«s3361A»
noncomputable abbrev x110 : Sec := States.DE.Code.T18.«s3362»
noncomputable abbrev x111 : Sec := States.DE.Code.T18.«s3362A»
noncomputable abbrev x112 : Sec := States.DE.Code.T18.«s3363»
noncomputable abbrev x113 : Sec := States.DE.Code.T18.«s3363A»
noncomputable abbrev x114 : Sec := States.DE.Code.T18.«s3364»
noncomputable abbrev x115 : Sec := States.DE.Code.T18.«s3365»
noncomputable abbrev x116 : Sec := States.DE.Code.T18.«s3366»
noncomputable abbrev x117 : Sec := States.DE.Code.T18.«s3367»
noncomputable abbrev x118 : Sec := States.DE.Code.T18.«s3368»
noncomputable abbrev x119 : Sec := States.DE.Code.T18.«s3369»

noncomputable def c_s327 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "individual", "comply with direction to testify", ["directed by Attorney General"], [], "", "", "", [], ""⟩,
        ⟨.effect, "compelled individual", "immune from prosecution or criminal use", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "compelled individual", "no immunity for perjury", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "compelled individual", "no immunity from license suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.power, "individual", "execute and file written waiver of immunity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "waiving individual", "not entitled to immunity or privileges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s328 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.effect, "appeal from Commissioner", "taken only from order or hearing refusal", [], ["Chapter 25 matters"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.right, "aggrieved party or affected person", "appeal order, refusal, or failure", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x1, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x1, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x1, "c", some 5⟩, [⟨.right, "appellant", "appeal granted as matter of right", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appellant", "appeal taken to Superior Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 6⟩, [⟨.procedure, "appellant", "file verified petition and approved bond", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "deliver sufficient copies to Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "furnish copy of petition to hearing parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 7⟩, [⟨.duty, "Commissioner", "prepare and certify official record", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner", "file official record with Court", [], [], "within 30 days after petition served", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f", some 8⟩, [⟨.effect, "Court", "has full jurisdiction upon filing petition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing of petition", "does not stay order unless stayed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g", some 9⟩, [⟨.effect, "review of Court", "limited to official record or de novo", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court", "settle completeness and accuracy of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "h", some 10⟩, [⟨.power, "Court", "remand case to Commissioner for further proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "i", some 11⟩, [⟨.right, "Commissioner or other party", "appeal directly to Supreme Court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s329 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.power, "Commissioner", "impose reasonable administrative penalty after hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.effect, "administrative penalty", "may be in addition to court penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.duty, "violator", "pay penalty to General Fund", [], ["subsection (g)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.effect, "administrative penalty per violation", "maximum $15,000", [], [], "", "max $15,000", "Chapter 17 licensees", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 4⟩, [⟨.effect, "administrative penalty per violation", "maximum $50,000", [], ["subsection (f)"], "", "max $50,000", "insurance companies and other licensees", [], ""⟩], true⟩,
    ⟨⟨x2, "f", some 5⟩, [⟨.effect, "administrative penalty", "not exceed equivalent monetary value of violation", [], [], "", "", "specified statutory violations", [], ""⟩], true⟩,
    ⟨⟨x2, "g", some 6⟩, [⟨.establishment, "General Assembly", "establishes Primary Care Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Statewide Benefits Office and DMMA", "use Primary Care Fund for statutory duties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Primary Care Fund balance", "maximum $5,000,000 unencumbered end of year", [], [], "", "max $5,000,000", "", [], ""⟩,
        ⟨.procedure, "State Treasurer", "transfer excess Primary Care balance to OPEB", [], [], "end of each fiscal year", "excess over $5,000,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s330 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.exemption, "Commissioner, representatives, and examiners", "no liability for good faith official acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.exemption, "any person", "no liability for good faith communications", [], [], "", "", "examination, investigation, or regulatory inquiry", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.effect, "common law or statutory privileges", "not abrogated or modified by section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.right, "prevailing person under subsection (a)", "award of attorney's fees and costs", ["bringing party was not substantially justified"], [], "", "", "", [], ""⟩,
        ⟨.definition, "substantially justified", "having reasonable basis in law or fact", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3301 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.exemption, "liability or workers' compensation insurance", "exempt from chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.exemption, "group or blanket policy", "exempt from chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [], true⟩,
    ⟨⟨x4, "3/a", some 3⟩, [⟨.exemption, "life, endowment, annuity contracts", "exempt if health provisions add accident benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 4⟩, [⟨.exemption, "life, endowment, annuity contracts", "exempt if health provisions safeguard against lapse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 5⟩, [⟨.exemption, "reinsurance", "exempt from chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3301A : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.establishment, "General Assembly", "establishes Pharmacy Audit Integrity Program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3302 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "Uniform Health Policy Provisions Law", "this subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3302A : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.definition, "Entity", "pharmacy benefits manager or representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.definition, "Pharmacy benefits manager or PBM", "entity contracting to process claims, pay, negotiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.definition, "PBM claim processing role", "process claims or provide network management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.definition, "PBM payment role", "pay pharmacies for drugs or supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 4⟩, [⟨.definition, "PBM negotiation role", "negotiate manufacturer rebates for procured drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 5⟩, [⟨.definition, "Plan sponsor", "plan sponsor as defined in § 4405", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 6⟩, [⟨.definition, "Recoupment", "action lowering claim payment unrelated to claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 7⟩, [⟨.definition, "Similarly situated contracted pharmacy", "contracted pharmacy capable of complying standard terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 8⟩, [⟨.definition, "Wholesale invoice audit", "review of supplier invoices to verify accuracy", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s3303 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "insurer", "express entire considerations in health policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "insurer", "express effective and termination times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "insurer", "purport to insure only one person", [], ["family policy upon adult member's application"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.duty, "insurer", "print text in uniform light-faced type", [], [], "", "at least 10 points", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.duty, "insurer", "set forth exceptions and reductions of indemnity", [], ["sections 3305-3326"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 5⟩, [⟨.duty, "insurer", "identify form by lower-left number on page 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 6⟩, [⟨.prohibition, "insurer", "incorporate charter or bylaws into policy", [], ["rates or classifications filed with Commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 7⟩, [⟨.prohibition, "insurer", "include provision prohibiting provider from informing patients", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3303A : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "PBM", "disclose contract audit term amendments", [], [], "at least 60 days before effective", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3304 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "insurer", "include specified provisions in exact words", [], ["subsection (b)", "Commissioner approved substitutions"], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "precede provision by approved caption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "insurer", "omit inapplicable or modify inconsistent provisions", ["inapplicable or inconsistent", "approved by Commissioner"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3304A : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.duty, "entity conducting pharmacy audit", "give pharmacy 14 days notice", [], [], "14 days before audit", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.duty, "entity conducting pharmacy audit", "use or consult licensed pharmacist", ["audit involves clinical or professional judgment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3", some 3⟩, [⟨.duty, "entity conducting pharmacy audit", "audit under same standards as peers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/4", some 4⟩, [⟨.duty, "entity conducting pharmacy audit", "give prescription numbers range to pharmacy", [], [], "no less than 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/5", some 5⟩, [⟨.duty, "pharmacy benefits manager", "provide contact phone, fax, or secure portal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/6", some 6⟩, [⟨.prohibition, "entity conducting pharmacy audit", "initiate audit more than once annually", [], [], "", "once every 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 7⟩, [], true⟩,
    ⟨⟨x11, "b/1", some 8⟩, [⟨.duty, "entity conducting pharmacy audit", "limit audit period to 24 months", [], ["longer required by law", "a:24 months"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 9⟩, [⟨.duty, "entity conducting pharmacy audit", "use statistically reliable sample size", ["random sampling used"], [], "", "", "", [], ""⟩,
        ⟨.duty, "entity conducting pharmacy audit", "provide masked list of prescription numbers", ["random sampling used", "t:at least 5 business days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/3", some 10⟩, [⟨.prohibition, "entity conducting pharmacy audit", "audit during specified first days or holiday", [], ["consented to by pharmacy", "t:first 5 business days of month"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/4", some 11⟩, [⟨.prohibition, "auditors", "enter pharmacy area unescorted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditors", "remain out of sight and hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/5", some 12⟩, [⟨.prohibition, "auditing entity", "deduct recoupment against remittances", [], [], "until appeals end and results received", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/6", some 13⟩, [⟨.prohibition, "PBM", "require information written on prescription", [], ["required by state or federal law"], "", "", "", [], ""⟩,
        ⟨.permission, "auditing entity", "assess recoupment for unwritten items", ["info not readily available", "condition applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/6/a", some 14⟩, [], true⟩,
    ⟨⟨x11, "b/6/b", some 15⟩, [], true⟩,
    ⟨⟨x11, "b/6/c", some 16⟩, [], true⟩,
    ⟨⟨x11, "b/7", some 17⟩, [⟨.prohibition, "auditing company or agent", "receive payment based on recovered percentage", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "entity conducting audit", "charge plan sponsor percentage recouped", ["contract explicitly states", "no agent commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/7/a", some 18⟩, [], true⟩,
    ⟨⟨x11, "b/7/b", some 19⟩, [], true⟩,
    ⟨⟨x11, "b/8", some 20⟩, [⟨.duty, "entity conducting audit", "limit wholesale invoice audit to purchased inventory", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "redacted copies of supplier invoices", "acceptable to support pharmacy claim validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/9", some 21⟩, [⟨.duty, "pharmacy benefits manager", "bear cost of pharmacy audit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "pharmacy benefits manager", "impose audit fee or pass costs along", [], ["recoupment or chargeback"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s3305 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "insurer", "include required entire contract provision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3305A : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "entity conducting audit", "consider consumer-oriented parameters based on manufacturer listings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.effect, "reimbursable cost for compounded medication", "reflects ingredients, supplies, and professional time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "entity conducting audit", "base overpayment or underpayment on actual findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.prohibition, "entity conducting audit", "use extrapolation in calculating recoupment", [], ["required by state or federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.prohibition, "entity conducting audit", "include dispensing fees in overpayment calculations", [], ["undispensed, unauthorized, error, or extra fee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 5⟩, [⟨.prohibition, "entity conducting audit", "consider clerical or record-keeping error as fraud", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "entity conducting audit", "subject clerical or record-keeping error to recoupment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 6⟩, [⟨.prohibition, "PBM", "assess chargebacks for harmless errors", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "PBM", "recover errors violating corrective action plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8", some 7⟩, [⟨.prohibition, "auditing entity and pharmacy", "accrue interest during audit period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9", some 8⟩, [⟨.duty, "PBM", "provide written notice justifying recoupment or chargeback", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s3306 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.duty, "insurer", "include required time limit defense provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.duty, "insurer", "include required preexisting condition provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 3⟩, [⟨.effect, "paragraph (a)(1)", "does not affect initial 2-year avoidance", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 4⟩, [⟨.permission, "insurer", "substitute incontestable provision in guaranteed renewable policy", [], [], "", "until age 50 or 5 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3306A : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.permission, "pharmacy", "use authentic records to validate delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.permission, "pharmacy", "use legal prescriptions to validate claims", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3307 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "insurer", "include required grace period provision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "include required nonrenewal notice provision", ["insurer reserves right to refuse renewal"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3307A : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "entity conducting audit", "establish written preliminary and final appeals process", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3308 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "insurer", "include required reinstatement provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.permission, "insurer", "omit last sentence of reinstatement provision", ["guaranteed renewable until 50 or 5 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x18, "b/2", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3308A : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "auditing entity", "deliver preliminary audit report to pharmacy", [], [], "within 30 days after conclusion", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.right, "pharmacy", "45 days to address audit discrepancies", [], [], "following receipt of preliminary audit; a:at least 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.duty, "auditing entity", "deliver final audit report to pharmacy", [], [], "within 120 days after trigger; a:120 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.duty, "entity conducting audit", "remit underpayment money due to pharmacy", [], [], "within 45 days after appeal exhausted; a:45 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3309 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "insurer", "include required notice of claim provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.permission, "insurer", "insert notice of disability continuance provision", ["loss-of-time benefit payable for 2 years"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3309A : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "auditing entity", "provide copy of claims to plan sponsor", ["contractually required"], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditing entity", "return recouped money to plan sponsor", ["contractually required"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s331 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "homeowners' insurer", "submit claim amount disputes to arbitration", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "coverage and terms disputes", "not subject to arbitration under section", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "policy with approved arbitration provision", "statutory arbitration requirement does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.power, "Insurance Commissioner or nominee", "administer all homeowners' arbitrations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.duty, "Insurance Commissioner or nominee", "establish panels of arbitrators", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "arbitrator panel member", "no liability for good faith conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.procedure, "insured", "mail written arbitration request to Commissioner", [], [], "within 90 days of settlement offer", "", "", [], ""⟩,
        ⟨.effect, "either party", "no waiver of rights from arbitration", [], [], "", "", "", [], ""⟩,
        ⟨.right, "either party", "trial de novo in Superior Court", [], [], "notice filed within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 4⟩, [⟨.power, "Insurance Commissioner", "establish arbitration fee schedule", [], [], "", "maximum $75", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f", some 5⟩, [⟨.procedure, "filing party", "pay arbitration fee to Department of Insurance", [], [], "at filing of arbitration request", "", "", [], ""⟩,
        ⟨.establishment, "Arbitration Fund", "special segregated fund for arbitration panel compensation", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department of Insurance", "pay panel compensation from Arbitration Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3310 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "insurer", "include required claim forms provision", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "insurer", "use Form-1500 for federal, dental, electronic", [], [], "", "", "Form-1500 exceptions", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3310A : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.exemption, "investigative audit", "subchapter does not apply", ["fraud waste abuse or misconduct indicated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.exemption, "investigative audit", "subchapter does not apply", ["investigation indicates criminal wrongdoing or fraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.exemption, "investigative audit", "subchapter does not apply", ["audit conducted by State"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3311 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "insurer", "include required proofs of loss provision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3312 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "insurer", "include required time of payment provision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3313 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "insurer", "include required payment of claims provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [], true⟩,
    ⟨⟨x27, "b/1", some 2⟩, [⟨.permission, "insurer", "include optional facility of payment provision", [], [], "", "up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2", some 3⟩, [⟨.permission, "insurer", "include optional direct payment to hospital provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 4⟩, [⟨.duty, "health insurer", "include required 10-day hospitalization termination provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 5⟩, [⟨.duty, "health insurer", "include required 10-day succeeding coverage provision", [], ["accident, Medicare supplement, long-term care"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3314 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "insurer", "include required physical examination autopsy provision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3315 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "insurer", "include required legal actions limitation provision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3316 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "insurer", "include required change of beneficiary provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.permission, "insurer", "omit irrevocable beneficiary clause", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3317 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.prohibition, "insurer", "include optional provisions not in statutory words", [], ["section 3304", "Commissioner approved wording"], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "precede optional provisions by approved caption", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3318 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.permission, "insurer", "include optional change of occupation provision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3319 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.permission, "insurer", "include optional misstatement of age provision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s332 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [⟨.definition, "Adverse determination", "benefit denial, reduction, termination, or certification denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [⟨.definition, "Benefit denial", "denial of payment for health-care services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/3", some 3⟩, [⟨.definition, "Carrier", "meaning applied at 18 Del. C. § 3343(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/4", some 4⟩, [⟨.definition, "Covered person", "person claiming entitlement to carrier benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/5", some 5⟩, [⟨.definition, "Denial of certification", "determination service fails clinical requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/6", some 6⟩, [⟨.definition, "Emergency review", "IRP review involving serious health threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/7", some 7⟩, [⟨.definition, "Health plan", "health benefit plan under § 3343(a)(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/8", some 8⟩, [⟨.definition, "Insurance policy", "meaning under § 2702 including health plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/9", some 9⟩, [⟨.definition, "Internal review process or IRP", "procedure for internal review under subsection (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 10⟩, [⟨.duty, "carrier", "establish and maintain approved IRP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 11⟩, [], true⟩,
    ⟨⟨x34, "c/1", some 12⟩, [⟨.duty, "carrier", "provide annual written notice of IRP", [], [], "annually and following adverse determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/2", some 13⟩, [⟨.right, "covered person", "submit grievance orally or in writing", [], [], "within 30 days of adverse determination", "", "", [], ""⟩,
        ⟨.duty, "carrier", "provide written forms for grievances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "carrier", "immediately provide written form for oral grievance", ["oral or insufficient written grievance received"], [], "", "", "", [], ""⟩,
        ⟨.permission, "carrier", "require written grievance within 10 days", ["oral or insufficient written grievance received"], [], "", "", "", [], ""⟩,
        ⟨.effect, "written form purported complete", "considered received by carrier upon receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/3", some 14⟩, [⟨.duty, "written form purported complete", "inform covered person of required grievance information", [], [], "", "", "on written grievance form", [], ""⟩], true⟩,
    ⟨⟨x34, "c/4", some 15⟩, [⟨.duty, "written form purported complete", "provide written acknowledgement of grievance", [], [], "within 5 business days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/5", some 16⟩, [], true⟩,
    ⟨⟨x34, "c/5/a", some 17⟩, [⟨.duty, "written form purported complete", "decide emergency review grievance", [], [], "no more than 72 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/5/b", some 18⟩, [⟨.duty, "written form purported complete", "decide referral or coverage grievance", [], [], "no more than 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/5/c", some 19⟩, [⟨.duty, "written form purported complete", "decide grievance in all other instances", [], [], "no more than 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/6", some 20⟩, [⟨.duty, "written form purported complete", "assign qualified health care personnel to review", ["grievance relates to medical or clinical matters"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "written form purported complete", "allow initial decisionmaker to conduct review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/7", some 21⟩, [⟨.duty, "written form purported complete", "provide written notice of disposition to insured", [], [], "within 5 days after decided", "", "", [], ""⟩,
        ⟨.duty, "written form purported complete", "provide letter stating reasons and clinical rationale", ["claim not paid in entirety"], [], "", "", "", [], ""⟩,
        ⟨.duty, "written form purported complete", "inform insured of external review and mediation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Insurance", "inform persons of statutory rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/8", some 22⟩, [⟨.procedure, "carrier", "mail written notice to last known address", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "carrier", "mail notice of emergency review determination", [], [], "within 48 hours of necessary information", "", "", [], ""⟩,
        ⟨.duty, "carrier", "request delivery confirmation by USPS", ["denial, reduction or termination of benefits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 23⟩, [⟨.duty, "carrier", "submit annual report on IRP to Commissioner", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 24⟩, [], true⟩,
    ⟨⟨x34, "e/1", some 25⟩, [⟨.procedure, "claimant", "mail written arbitration request to Commissioner", [], [], "within 60 days of written statement", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e/2", some 26⟩, [⟨.procedure, "Department of Insurance", "choose arbitrators and conduct hearings by rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e/3", some 27⟩, [⟨.power, "arbitrator", "summarily dismiss meritless requests for arbitration", [], [], "prior to hearing or information exchange", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e/4", some 28⟩, [⟨.effect, "either party", "no waiver of court relief rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e/5", some 29⟩, [⟨.duty, "arbitrator", "render arbitration decision", [], [], "within 45 days of request receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f", some 30⟩, [⟨.power, "Insurance Commissioner", "establish schedule of arbitration fees", [], [], "", "maximum $75 for covered persons", "", [], ""⟩,
        ⟨.duty, "carrier", "pay costs exceeding covered person fee and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Insurance Commissioner", "place funds in arbitration fund for arbitrators", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Insurance Commissioner", "impose schedule of maximum arbitrator fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "g", some 31⟩, [⟨.effect, "arbitration decision for carrier", "rebuttable presumption in subsequent action", [], [], "", "", "", [], ""⟩,
        ⟨.right, "carrier", "appeal favorable covered person decision to court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court appeal by carrier", "no effect on covered person", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assigned counsel for carrier appeal", "governed by 18 Del. C. § 6416(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "h", some 32⟩, [⟨.exemption, "exempt policies or contracts", "not affected to extent federal law exempts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not restrict patient affirmative rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "i", some 33⟩, [⟨.power, "Department of Health and Social Services", "carry out all duties assigned by section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s3320 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [], true⟩,
    ⟨⟨x35, "a/1", some 1⟩, [⟨.effect, "insurer", "liable for proportionate allowable expense", ["overinsurance applies"], [], "", "", "", [], ""⟩,
        ⟨.definition, "allowable expense", "110% of necessary reasonable covered expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/2", some 2⟩, [⟨.prohibition, "insurer", "increase benefits above amount without provision", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "pay benefits to other insurer overpaying", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment to other insurer", "discharges liability as if to insured", [], [], "", "", "", [], ""⟩,
        ⟨.right, "insurer", "recover undisclosed excess payment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other valid service coverage", "computed as cost without coverage", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "claim determination period", "specified period not under 30 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/3", some 7⟩, [⟨.definition, "overinsurance provision", "provision reducing liability due to other coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 8⟩, [⟨.permission, "insurer", "insert overinsurance provisions in health policies", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "make provision applicable to other coverage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "include approved definition of other coverage", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "other valid coverage", "include listed group individual and public coverages", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "other valid coverage", "include third-party liability negligence payments", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "include subrogation clause in policy", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "require claim proof information to administer provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 11⟩, [⟨.duty, "insurer", "refund unearned premium upon material reduction", [], ["policy sets refund threshold over $5"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 7, some 8, some 11]⟩

noncomputable def c_s3321 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [], true⟩,
    ⟨⟨x36, "a/1", some 1⟩, [⟨.effect, "insurer", "proportionately adjust loss-of-time benefit", [], [], "after payable for 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [⟨.effect, "adjusted loss-of-time benefit", "determined by statutory ratio formula", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "benefit under this policy", "none payable if ratio numerator nonpositive", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "reduce total benefits below lesser of $300", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "increase benefits above amount without provision", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "reduce any benefit other than loss-of-time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/A", some 6⟩, [⟨.definition, "earned income", "greater of disability or 2-year average", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/B", some 7⟩, [⟨.definition, "overinsurance provision", "provision reducing liability based on earnings ratio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 8⟩, [⟨.permission, "insurer", "include provision only in selective-underwriting long-term policies", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "require claim information to administer provision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "exclude discontinued coverage from alternative percentage computation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "include approved definition of valid coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 9⟩, [⟨.duty, "insurer", "refund unearned premium upon material reduction", [], ["policy sets refund threshold over $5"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s3321A : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.definition, "Claim", "request from pharmacy to be reimbursed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.definition, "Contracted pharmacy", "pharmacy participating in PBM network via contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.definition, "Drug shortage list", "FDA Drug Shortages website list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.definition, "Insurer", "entity providing health insurance coverage in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 4⟩, [⟨.definition, "Maximum allowable cost", "maximum reimbursement amount for multi-sourced item", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6", some 5⟩, [⟨.definition, "Maximum allowable cost list", "multi-source generic items with established MAC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7", some 6⟩, [⟨.definition, "Net amount", "supplier invoice price adjusted for costs, discounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7/a", some 7⟩, [⟨.definition, "Net amount additions", "taxes fees and costs attributable to drug", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7/b", some 8⟩, [⟨.definition, "Net amount subtractions", "discounts and cost reductions attributable to drug", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "8", some 9⟩, [⟨.definition, "Network providers", "contracted pharmacists and pharmacies providing covered services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "9", some 10⟩, [⟨.definition, "Pharmacist", "pharmacist as defined under 24 Del. C. § 2502", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "10", some 11⟩, [⟨.definition, "Pharmacy", "pharmacy as defined under 24 Del. C. § 2502", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "11", some 12⟩, [⟨.definition, "Pharmacy benefits management services", "services as defined under § 3351A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "12", some 13⟩, [⟨.definition, "Pharmacy benefits manager", "PBM as defined under § 3302A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "13", some 14⟩, [⟨.definition, "Purchaser", "purchaser as defined under § 3351A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "14", some 15⟩, [⟨.definition, "Similarly situated contracted pharmacy", "similarly situated pharmacy defined in § 3302A", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s3322 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.permission, "insurer", "include provision deducting unpaid premiums from claims", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3322A : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.exemption, "Department of Health and Human Services", "subchapter does not apply", [], [], "", "", "administering fee-for-service Medicaid", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3323 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.permission, "insurer", "include provision conforming policy to state statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3323A : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [⟨.duty, "pharmacy benefits manager", "ensure drug has required Orange Book rating", [], [], "", "", "to place drug on MAC list", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [⟨.duty, "pharmacy benefits manager", "ensure drug is generally available from wholesalers", [], [], "", "", "to place drug on MAC list", [], ""⟩], true⟩,
    ⟨⟨x41, "a/3", some 3⟩, [⟨.duty, "pharmacy benefits manager", "ensure drug is not obsolete or short", [], [], "", "", "to place drug on MAC list", [], ""⟩], true⟩,
    ⟨⟨x41, "a/4", some 4⟩, [⟨.duty, "pharmacy benefits manager", "ensure multi-manufacturer drug available through wholesaler", ["manufactured by more than 1 manufacturer", "s:to place drug on MAC list"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/5", some 5⟩, [⟨.duty, "pharmacy benefits manager", "ensure single-manufacturer drug available from wholesalers", ["manufactured by only 1 manufacturer", "a:at least 2 wholesalers", "s:to place drug on MAC list"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 6⟩, [], true⟩,
    ⟨⟨x41, "b/1", some 7⟩, [⟨.duty, "PBM engaging in MAC pricing", "disclose MAC pricing sources to network providers", [], [], "at contract beginning and renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/2", some 8⟩, [⟨.duty, "PBM engaging in MAC pricing", "provide electronic process to access provider-specific MAC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/3", some 9⟩, [⟨.duty, "PBM engaging in MAC pricing", "review and update MAC price information", [], [], "at least once every 7 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/4", some 10⟩, [⟨.duty, "PBM engaging in MAC pricing", "exclude dispensing fees from MAC calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/5", some 11⟩, [⟨.duty, "PBM engaging in MAC pricing", "use updated pricing information calculating pharmacy payments", [], [], "on next day after update", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/6", some 12⟩, [⟨.duty, "PBM engaging in MAC pricing", "maintain procedure to eliminate products from list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/6/a", some 13⟩, [], true⟩,
    ⟨⟨x41, "b/6/b", some 14⟩, [], true⟩,
    ⟨⟨x41, "b/6/c", some 15⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s3324 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.permission, "insurer", "include provision excluding illegal occupation losses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3324A : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a/1", some 1⟩, [⟨.duty, "pharmacy benefits manager", "establish contracted pharmacy reimbursement appeal process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/1/b", some 2⟩, [⟨.permission, "contracted pharmacy's representative", "take actions and receive notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2", some 3⟩, [⟨.right, "contracted pharmacy", "appeal reimbursement within 40 calendar days", ["reimbursement less than net or required"], [], "within 40 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2/a", some 4⟩, [], true⟩,
    ⟨⟨x43, "a/2/b", some 5⟩, [], true⟩,
    ⟨⟨x43, "a/3", some 6⟩, [⟨.duty, "pharmacy benefits manager", "respond with denial or grant notice", [], [], "within 10 calendar days of claim", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 7⟩, [⟨.duty, "pharmacy benefits manager", "provide appeal phone number and email", [], [], "at term start and renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/1", some 9⟩, [⟨.duty, "pharmacy benefits manager", "provide detailed reason for denial", ["appeal is denied"], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacy benefits manager", "provide wholesaler name and NDC info", ["denial related to MAC reimbursement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/2", some 10⟩, [⟨.duty, "pharmacy benefits manager", "provide notice of appeal right", [], [], "at time written notice provided", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/3", some 11⟩, [], true⟩,
    ⟨⟨x43, "c/3/a", some 12⟩, [⟨.duty, "pharmacy benefits manager", "include mandatory appeal statement in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/3/b", some 13⟩, [⟨.duty, "pharmacy benefits manager", "include Department appeal website in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 14⟩, [], true⟩,
    ⟨⟨x43, "d/1", some 15⟩, [⟨.duty, "pharmacy benefits manager", "adjust reimbursement as of claim date", ["appeal is granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d/1/b", some 16⟩, [], true⟩,
    ⟨⟨x43, "d/1/b/1", some 17⟩, [⟨.duty, "pharmacy benefits manager", "reimburse original claim in first remittance", ["appeal is granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d/1/b/2", some 18⟩, [⟨.duty, "pharmacy benefits manager", "reimburse subsequent claims in second remittance", ["appeal is granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d/2", some 19⟩, [], true⟩,
    ⟨⟨x43, "d/2/a", some 20⟩, [⟨.duty, "pharmacy benefits manager", "adjust reimbursement for similarly situated pharmacy", ["appeal is granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d/2/b", some 21⟩, [], true⟩,
    ⟨⟨x43, "d/2/b/1", some 22⟩, [⟨.duty, "pharmacy benefits manager", "notify similar pharmacy that appeal granted", ["appeal is granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d/2/b/2", some 23⟩, [⟨.duty, "pharmacy benefits manager", "notify similar pharmacy of rebill right", ["appeal is granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 24⟩, [], true⟩,
    ⟨⟨x43, "e/1", some 25⟩, [⟨.duty, "pharmacy benefits manager", "provide appeal contact phone on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e/2", some 26⟩, [⟨.duty, "pharmacy benefits manager", "provide appeal contact email on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e/3", some 27⟩, [⟨.duty, "pharmacy benefits manager", "provide required notice info on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "f", some 28⟩, [⟨.prohibition, "pharmacy benefits manager", "charge fee for claim re-adjudication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "g", some 29⟩, [⟨.prohibition, "pharmacy benefits manager", "retaliate against pharmacy for appealing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "h/1", some 31⟩, [], true⟩,
    ⟨⟨x43, "h/1/a", some 32⟩, [⟨.duty, "Commissioner", "review pharmacy benefits manager compensation program", ["pharmacy appeals denial to Commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "h/1/b", some 33⟩, [], true⟩,
    ⟨⟨x43, "h/1/b/1", some 34⟩, [⟨.power, "Commissioner", "deny the appeal", ["after compensation program review"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "h/1/b/2", some 35⟩, [⟨.power, "Commissioner", "grant appeal and order claim payment", ["after compensation program review"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "h/2", some 36⟩, [⟨.effect, "pricing information and data", "confidential and exempt from FOIA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "h/3", some 37⟩, [⟨.duty, "nonprevailing party", "pay Department appeal costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "h/4", some 38⟩, [⟨.duty, "parties", "provide Commissioner necessary information on request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s3325 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.permission, "insurer", "include provision excluding intoxicants and narcotics losses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3325A : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [⟨.definition, "Affiliate", "pharmacy or pharmacist under common PBM control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [⟨.definition, "Pharmaceutical wholesaler", "person selling, distributing, delivering pharmaceutical products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/3", some 3⟩, [⟨.definition, "Pharmacy acquisition cost", "amount charged by wholesaler on billing invoice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x45, "a/4/a", some 5⟩, [⟨.definition, "Pharmacy goods or services", "single-sourced, multi-sourced, or compounded drug", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/4/b", some 6⟩, [⟨.definition, "Pharmacy goods or services", "medical product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/4/c", some 7⟩, [⟨.definition, "Pharmacy goods or services", "medical device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/4/d", some 8⟩, [⟨.definition, "Pharmacy goods or services", "service provided by pharmacist or pharmacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 9⟩, [⟨.prohibition, "pharmacy benefits manager", "reimburse pharmacy less than affiliate reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 10⟩, [⟨.permission, "pharmacist or pharmacy", "decline to provide goods or services", ["reimbursement less than pharmacy acquisition cost"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 11⟩, [], true⟩,
    ⟨⟨x45, "d/1", some 12⟩, [⟨.duty, "pharmacist or pharmacy", "inform patient of decision not to provide", ["acting under subsection (c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/2", some 13⟩, [⟨.duty, "pharmacist or pharmacy", "provide patient list of area pharmacies", ["acting under subsection (c)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s3326 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "health insurance policies", "restrict nonrenewal timing to policy anniversary", [], ["accident-only policies", "nonpayment of premium"], "", "", "", [], ""⟩,
        ⟨.duty, "health insurance policies", "provide nonrenewal without prejudice to existing claims", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "omit parenthetic lapse and reinstatement reference", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3327 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "insurer", "print provisions in consecutive statutory order", [], ["printed as unit logically related"], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "make policy unintelligible uncertain or misleading", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3328 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "word insured", "does not prevent third-party applicant ownership", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3329 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.permission, "foreign or alien insurer", "include required home-jurisdiction provisions", [], ["less favorable than this chapter"], "", "", "delivered in State", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.permission, "domestic insurer", "include provisions permitted by destination jurisdiction", [], [], "", "", "issued for delivery elsewhere", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s333 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [], true⟩,
    ⟨⟨x50, "a/1", some 1⟩, [⟨.definition, "Health-care provider", "licensed person or entity providing health services", [], ["nursing facility, long-term care, hospital"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/1/a", some 2⟩, [⟨.exemption, "spiritual nursing facility", "excluded from health-care provider definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/1/b", some 3⟩, [⟨.exemption, "long-term care facility", "excluded from health-care provider definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/1/c", some 4⟩, [⟨.exemption, "hospital", "excluded from health-care provider definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/2", some 5⟩, [⟨.definition, "Insurance carrier", "entity providing health insurance or adjusting claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 6⟩, [⟨.duty, "insurance carrier", "submit provider reimbursement disputes to arbitration", ["provider requests arbitration"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "health-care provider", "request arbitration", [], [], "within 60 days of carrier decision", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "promulgate regulations regarding informing providers of arbitration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 7⟩, [⟨.effect, "health-care provider", "agrees not to balance bill patient", ["forbidden by contract with carrier"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 8⟩, [⟨.power, "Department of Insurance", "administer arbitration program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e", some 9⟩, [⟨.duty, "Commissioner", "establish panel of qualified arbitrators", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner or designee", "select 1 arbitrator for each request", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "arbitrator", "no liability for good faith conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f", some 10⟩, [⟨.right, "losing party", "trial de novo in Superior Court", [], [], "notice filed within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "g", some 11⟩, [⟨.power, "Commissioner", "establish arbitration fee schedule", [], [], "", "maximum $100 per arbitration", "", [], ""⟩,
        ⟨.power, "arbitrator", "award filing cost to prevailing provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "h", some 12⟩, [⟨.procedure, "filing party", "pay arbitration cost to Department of Insurance", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Arbitration Fund", "segregated fund maintaining arbitration costs", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department of Insurance", "pay arbitrator compensation from Arbitration Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "i", some 13⟩, [⟨.power, "Commissioner", "promulgate regulations exempting carriers with similar programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "j", some 14⟩, [], true⟩,
    ⟨⟨x50, "j/1", some 15⟩, [⟨.prohibition, "parties", "arbitrate coverage or policyholder status disputes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "j/2", some 16⟩, [⟨.prohibition, "parties", "arbitrate disputes pending before court of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "j/3", some 17⟩, [⟨.prohibition, "parties", "arbitrate disputes under exempt carrier arbitration program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "k", some 18⟩, [⟨.effect, "conflicting arbitration under section", "stayed during Title 18 § 332 proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "final decision under § 332 or § 6416", "governs outcome of arbitration under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "l", some 19⟩, [⟨.duty, "health-care provider", "attempt informal dispute resolution before requesting arbitration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "arbitrator", "dismiss arbitration petition without prejudice", ["provider did not attempt informal resolution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "m", some 20⟩, [⟨.effect, "substantive contract reimbursement terms", "not altered or modified by this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "n", some 21⟩, [⟨.purpose, "section", "construed consistent with federal law and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "o", some 22⟩, [⟨.effect, "provisions of 29 Del. C. §§ 10122 and 10125", "apply to arbitrations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "arbitrator", "conduct arbitrations in public", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "arbitration proceedings", "not considered case decisions under Chapter 101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "p", some 23⟩, [⟨.power, "Commissioner", "promulgate regulations to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s3330 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "Commissioner", "require policies meet Delaware standards", ["issued out of state without approval"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3331 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.prohibition, "insurer", "make non-subject provisions less favorable than chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.effect, "policy issued in violation", "valid but construed under this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conflicting policy provision", "governed by provisions of this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3331A : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "1", some 0⟩, [⟨.definition, "Pharmacist", "as defined in § 2502 of Title 24", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.definition, "Pharmacy", "as defined in § 2502 of Title 24", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.definition, "Pharmacy benefits manager", "as defined in § 3302A of this title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 3⟩, [⟨.definition, "Substitute", "as defined in § 2502 of Title 24", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3332 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "policy coverage", "continues through period for which premium accepted", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "insurer liability", "limited to refunding premiums paid if misstated", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3332A : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.prohibition, "contract between PBM and pharmacy", "prohibit providing drug price or cost-share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.prohibition, "contract between PBM and pharmacy", "prohibit discussing drug price or cost-share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.prohibition, "contract between PBM and pharmacy", "prohibit selling more affordable substitute", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3333 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "insurer", "file rates and classifications before use", [], [], "", "", "health policies in State", [], ""⟩,
        ⟨.duty, "insurer", "adhere to filed rates and classifications", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "change filings as deemed proper", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "insurer", "file rates pursuant to Chapter 25", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3333A : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.prohibition, "pharmacy benefits manager", "retaliate against pharmacy for proceeding disclosures", ["reasonable cause to believe violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/1", some 1⟩, [⟨.definition, "Proceedings under this subsection", "information disclosed to a court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [⟨.definition, "Proceedings under this subsection", "disclosed during administrative investigation or hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/3", some 3⟩, [⟨.definition, "Proceedings under this subsection", "disclosed to legislative commission or committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 4⟩, [⟨.prohibition, "pharmacy benefits manager", "retaliate for disclosures to government agencies", ["reasonable cause to believe violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 5⟩, [⟨.duty, "pharmacist or pharmacy", "limit disclosure of confidential information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 8⟩, [], true⟩,
    ⟨⟨x57, "d/1", some 9⟩, [⟨.definition, "Retaliatory actions", "contract cancellation, restriction, nonrenewal for disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d/2", some 12⟩, [⟨.definition, "Retaliatory actions", "contract cancellation, restriction, nonrenewal for PBM complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d/3", some 13⟩, [⟨.definition, "Retaliatory actions", "contract cancellation, restriction, nonrenewal for Department complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d/4", some 14⟩, [⟨.definition, "Retaliatory actions", "contract cancellation, restriction, nonrenewal for Commissioner appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e", some 15⟩, [⟨.effect, "contract provision prohibiting permitted disclosures", "void and unenforceable as against policy", [], [], "after December 31, 2026", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s3334 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "employees", "deemed to include officers managers and partners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1", some 0⟩, [⟨.definition, "health insurance on a franchise plan", "form issued to three or more employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.definition, "health insurance on a franchise plan", "form issued to ten or more members", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s3335 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "health insurers and nonprofit corporations", "cover newborn children from moment of birth", ["covers family members"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.effect, "coverage for newborn children", "includes injury sickness congenital defects routine care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.permission, "policy or contract", "require notice and premium within 31 days", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3335A : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "1", some 0⟩, [], true⟩,
    ⟨⟨x60, "1/a", some 1⟩, [⟨.definition, "Chronic or long-term condition", "complex or chronic medical condition per § 3364(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/b", some 2⟩, [⟨.definition, "Chronic or long-term condition", "rare medical condition per § 3364(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 3⟩, [⟨.definition, "Emergency medical condition", "as defined in § 3349(e) of this title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 4⟩, [⟨.definition, "Pharmacy benefits manager", "as defined in § 3302A of this title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 5⟩, [⟨.definition, "Prior authorization", "mandatory carrier pre-evaluation of appropriateness or necessity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3336 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.effect, "this section", "applies to policies satisfying subsection (d)", [], [], "", "", "Delaware", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.effect, "this section", "applies to policies issued on September 9, 1988", [], [], "on or after September 9, 1988", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.effect, "this section", "applies to public and private reimbursement programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 3⟩, [⟨.right, "covered person", "reimbursement for services of licensed midwife", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensed certified nurse midwife", "equal participation and registration rights", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "pay physician for services performed by midwife", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e", some 4⟩, [], true⟩,
    ⟨⟨x61, "e/1", some 5⟩, [⟨.definition, "midwifery", "minimum age of 21 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e/2", some 6⟩, [⟨.definition, "midwifery", "licensed as registered professional nurse in Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e/3", some 7⟩, [⟨.definition, "midwifery", "certified by American College of Nurse Midwives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e/4", some 8⟩, [⟨.definition, "midwifery", "submitting sworn statement of no disqualifying history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e/5", some 9⟩, [⟨.definition, "midwifery", "having formal alliance with licensed physician", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s3336A : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.prohibition, "pharmacy benefits manager", "require prior authorization for emergency 72-hour supply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3337 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.duty, "health insurer or reimbursement program", "provide outpatient baseline lead poisoning screening benefit", [], [], "", "", "Delaware", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.duty, "health insurer or reimbursement program", "provide lead poisoning screening for high-risk children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.effect, "required lead poisoning benefits", "covered notwithstanding routine examination exclusions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 5⟩, [⟨.permission, "insurer", "apply deductibles coinsurance and approved-provider network rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e", some 6⟩, [⟨.exemption, "accident-only, Medicare supplement, and limited policies", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6]⟩

noncomputable def c_s3337A : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "prior authorization form", "include question on chronic or long-term condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.prohibition, "pharmacy benefits manager", "request reauthorization more frequently than 12 months", ["medication for chronic or long-term condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.duty, "pharmacy benefits manager", "provide prescriber list of alternative medications", ["requesting prior authorization for equivalent drug"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 3⟩, [⟨.right, "prescribers utilizing e-prescribing", "receive alternate medications before completing transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e", some 4⟩, [⟨.duty, "pharmacy benefits manager or agent", "provide alternative medications on denied claim transaction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3338 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.duty, "health insurer", "provide ovarian cancer monitoring and screening benefit", [], [], "", "", "outpatient services policies", [], ""⟩,
        ⟨.effect, "monitoring or screening tests", "deemed a covered service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health insurer", "provide coverage terms no less favorable than mammography", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [], true⟩,
    ⟨⟨x65, "b/1", some 2⟩, [⟨.exemption, "limited benefit policies", "exempt from ovarian cancer screening coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/2", some 3⟩, [⟨.exemption, "high deductible health plan", "exempt if coverage disqualifies plan under IRC 223", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/3", some 4⟩, [⟨.exemption, "catastrophic health plan", "exempt if coverage disqualifies plan under ACA 1302", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 5⟩, [⟨.effect, "section requirements", "inoperative if State must defray coverage costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "assumes no obligation for cost of coverage", ["State required under federal law to defray"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 6⟩, [], true⟩,
    ⟨⟨x65, "d/1", some 7⟩, [⟨.definition, "At risk for ovarian cancer", "meeting specified family history, genetics, or personal history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d/1/a", some 8⟩, [], true⟩,
    ⟨⟨x65, "d/1/a/1", some 9⟩, [], true⟩,
    ⟨⟨x65, "d/1/a/2", some 10⟩, [], true⟩,
    ⟨⟨x65, "d/1/a/3", some 11⟩, [], true⟩,
    ⟨⟨x65, "d/1/a/4", some 12⟩, [], true⟩,
    ⟨⟨x65, "d/1/b", some 13⟩, [], true⟩,
    ⟨⟨x65, "d/1/b/1", some 14⟩, [], true⟩,
    ⟨⟨x65, "d/1/b/2", some 15⟩, [], true⟩,
    ⟨⟨x65, "d/1/c", some 16⟩, [], true⟩,
    ⟨⟨x65, "d/1/c/1", some 17⟩, [], true⟩,
    ⟨⟨x65, "d/1/c/2", some 18⟩, [], true⟩,
    ⟨⟨x65, "d/1/c/3", some 19⟩, [], true⟩,
    ⟨⟨x65, "d/1/c/4", some 20⟩, [], true⟩,
    ⟨⟨x65, "d/1/c/5", some 21⟩, [], true⟩,
    ⟨⟨x65, "d/2", some 22⟩, [⟨.definition, "Cost-sharing requirement", "deductible, coinsurance, copayment, or out-of-pocket maximum limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d/3", some 23⟩, [], true⟩,
    ⟨⟨x65, "d/3/a", some 24⟩, [⟨.definition, "Monitoring tests and screening tests", "physician-recommended tumor marker tests under clinical guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d/3/b", some 25⟩, [⟨.definition, "Monitoring tests and screening tests", "physician-recommended transvaginal ultrasound", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d/3/c", some 26⟩, [⟨.definition, "Monitoring tests and screening tests", "physician-recommended pelvic examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d/3/d", some 27⟩, [⟨.definition, "Monitoring tests and screening tests", "other physician-recommended tests supported by clinical guidelines", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s3338A : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.duty, "health insurer", "cover oral anticancer medication at lower cost sharing", [], [], "on or after January 1, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/1", some 1⟩, [⟨.definition, "cost sharing", "prescribed oral medication cost sharing under prescription benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/2", some 2⟩, [⟨.definition, "cost sharing", "intravenous or injected anticancer medication cost sharing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 3⟩, [], true⟩,
    ⟨⟨x66, "b/1", some 4⟩, [⟨.prohibition, "insurer or participating entity", "vary policy terms to avoid section compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/2", some 5⟩, [⟨.prohibition, "insurer or participating entity", "incentivize covered person to accept reduced protections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/3", some 6⟩, [⟨.prohibition, "insurer or participating entity", "penalize or reduce practitioner compensation for compliant care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/4", some 7⟩, [⟨.prohibition, "insurer or participating entity", "incentivize practitioner to provide care inconsistent with section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/5", some 8⟩, [⟨.prohibition, "insurer or participating entity", "increase cost sharing for anticancer medication to comply", [], [], "on and following May 1, 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 9⟩, [⟨.permission, "insurer", "require prior authorization for anticancer treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 10⟩, [⟨.other, "section", "does not require coverage for anticancer medication", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s3338B : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.prohibition, "health insurer", "mandate step therapy for FDA-approved cancer drugs", [], [], "", "", "individual policies covering cancer", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.prohibition, "health insurer", "mandate step therapy for FDA-approved metastatic condition drugs", [], [], "", "", "policies covering metastatic cancer conditions", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.definition, "associated conditions", "symptoms or side effects jeopardizing patient health untreated", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3339 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.prohibition, "insurer", "refuse contract or payment solely for good-faith communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.duty, "insurer", "give 60 days written notice of termination", [], [], "60 days prior to termination; a:60 days", "", "", [], ""⟩,
        ⟨.duty, "insurer", "include statement of right to explanation and review", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "provider", "health-care professional licensed pursuant to Title 24", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.duty, "insurer", "provide written explanation and administrative review upon request", [], [], "", "", "certified or registered mail; t:within 20 days of request; a:20 days", [], ""⟩,
        ⟨.procedure, "provider", "request written explanation and review within 20 days", [], [], "within 20 days after notice; a:20 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 3⟩, [⟨.power, "provider", "request prohibited reasons be addressed in review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "submit list of enrollees and statement upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e", some 4⟩, [⟨.duty, "insurer", "provide profiling data and discuss during review", ["data used to evaluate provider"], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider and insurer", "maintain confidentiality of profiling data", [], ["with mutual consent", "to attorney", "required by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "f", some 5⟩, [⟨.exemption, "insurer termination decision", "exempt from section for breach, misconduct, or fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "g", some 6⟩, [⟨.power, "insurer", "terminate or nonrenew provider contract for other reasons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "provide written explanation of reasons under subsection c", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "h", some 7⟩, [⟨.other, "section", "creates no private cause of action", [], [], "", "", "", [], ""⟩,
        ⟨.right, "provider", "contractual causes of action and remedies preserved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "i", some 8⟩, [⟨.penalty, "violating insurer", "administrative orders and penalties under Title 18 Chapter 23", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "j", some 9⟩, [⟨.right, "providers and insurers", "immunity for good-faith participation in review process", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "providers and insurers", "presumed to have acted in good faith", [], ["evidence of malice or wilful misconduct"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s334 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.establishment, "Office of Value-Based Health Care Delivery", "established within the Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [], true⟩,
    ⟨⟨x69, "b/1", some 2⟩, [⟨.definition, "Affordability standard", "standard defined by Department regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/1/a", some 3⟩, [], true⟩,
    ⟨⟨x69, "b/1/a/1", some 4⟩, [⟨.other, "trends", "historical rates of trend for existing products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/1/a/2", some 5⟩, [⟨.other, "trends", "national medical and health insurance trends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/1/a/3", some 6⟩, [⟨.other, "trends", "regional medical and health insurance trends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/1/a/4", some 7⟩, [⟨.other, "trends", "inflation indices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/1/b", some 8⟩, [⟨.other, "affordability standard factor", "price comparison to other market rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/1/c", some 9⟩, [⟨.other, "affordability standard factor", "ability of lower-income individuals to pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/1/d", some 10⟩, [⟨.other, "affordability standard factor", "effective strategies to maintain administrative cost control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/2", some 11⟩, [], true⟩,
    ⟨⟨x69, "b/2/1", some 12⟩, [⟨.definition, "Carrier", "health insurer licensed under this title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/2/2", some 13⟩, [⟨.definition, "Carrier", "entity certified as qualified health plan", [], [], "", "", "Delaware Health Insurance Marketplace", [], ""⟩], true⟩,
    ⟨⟨x69, "b/2/b", some 14⟩, [], true⟩,
    ⟨⟨x69, "b/2/b/1", some 15⟩, [⟨.definition, "carrier", "does not include Medicare or Medicaid plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/2/b/2", some 16⟩, [⟨.definition, "carrier", "does not include State Group supplemental coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/3", some 17⟩, [⟨.definition, "Primary care", "primary care as defined by Department regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/4", some 18⟩, [⟨.definition, "Primary Care Reform Collaborative", "Primary Care Reform Collaborative defined in Title 16", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 19⟩, [], true⟩,
    ⟨⟨x69, "c/1", some 20⟩, [⟨.duty, "Office", "establish affordability standards for premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/2", some 21⟩, [⟨.power, "Office", "establish mandatory minimums for payment innovations", [], [], "", "", "through regulations", [], ""⟩], true⟩,
    ⟨⟨x69, "c/3", some 22⟩, [⟨.power, "Office", "collect data and develop investment reports", [], [], "", "", "from carriers and providers", [], ""⟩], true⟩,
    ⟨⟨x69, "c/3/a", some 23⟩, [⟨.other, "report monitoring scope", "calculation of primary care spending in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/3/b", some 24⟩, [⟨.other, "report monitoring scope", "carrier compliance with reimbursement rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/3/c", some 25⟩, [⟨.other, "report monitoring scope", "health-care spending data from benchmarking process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/3/d", some 26⟩, [⟨.other, "report monitoring scope", "percentage of primary care spending delegated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/3/e", some 27⟩, [⟨.other, "report monitoring scope", "carrier compliance with value-based program offerings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/3/f", some 28⟩, [⟨.duty, "Office", "develop measures and methodology for performance", [], [], "", "", "through regulation", [], ""⟩], true⟩,
    ⟨⟨x69, "c/4", some 29⟩, [⟨.duty, "Office", "annually evaluate primary care spending increases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/5", some 30⟩, [⟨.duty, "Office", "make recommendations regarding primary care reimbursement rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/6", some 31⟩, [⟨.duty, "Office", "develop and annually evaluate affordability standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/7", some 32⟩, [⟨.power, "Office", "establish value-based care program designs", [], [], "", "", "through regulations", [], ""⟩], true⟩,
    ⟨⟨x69, "c/8", some 33⟩, [⟨.power, "Office", "promulgate regulations limiting covered financial responsibility", [], [], "by January 1, 2029", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 34⟩, [⟨.effect, "documents disclosed to Office", "no waiver of privilege or confidentiality", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "use documents in regulatory or legal action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s3340 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.prohibition, "health insurer", "limit child medical coverage referred for abuse/neglect", [], [], "", "", "suspected child abuse or neglect referrals", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3341 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "carrier", "comply with 42 U.S.C. § 300gg-51", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3342 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.other, "section", "applies to policies requiring primary care provider designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.duty, "health insurer", "permit female enrollee to designate in-network OB-GYN", ["OB-GYN meets primary care provider requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 6⟩, [⟨.prohibition, "health insurer", "require referral for in-network OB-GYN access", [], [], "", "", "", [], ""⟩,
        ⟨.right, "female enrollee", "direct access to in-network OB-GYN services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "obstetrician-gynecologist", "consult with enrollee's primary care physician", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "plan", "require visit to primary care physician before referral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 7⟩, [⟨.definition, "health-care services", "medically necessary services provided by participating OB-GYN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "e", some 8⟩, [⟨.other, "section", "does not require OB-GYN accept PCP status", [], [], "", "", "", [], ""⟩,
        ⟨.other, "section", "does not interfere with network credentialing criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "f", some 9⟩, [⟨.prohibition, "health insurer", "impose cost sharing for direct OB-GYN access", [], ["same cost sharing imposed for other services"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "g", some 10⟩, [⟨.permission, "health insurer", "limit OB-GYN access to provider network", ["network limits access for other services"], [], "", "", "", [], ""⟩,
        ⟨.duty, "health insurer", "include sufficient OB-GYNs to accommodate direct access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "h", some 11⟩, [⟨.duty, "health insurer", "provide written notice of coverage in enrollee literature", [], [], "", "", "type not less than 8-point; a:8-point", [], ""⟩], true⟩,
    ⟨⟨x72, "i/1", some 13⟩, [], true⟩,
    ⟨⟨x72, "i/1/a", some 14⟩, [⟨.definition, "Iatrogenic infertility", "impairment of fertility due to medical treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "i/1/b", some 15⟩, [⟨.definition, "Infertility", "disease or condition causing inability to procreate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "i/1/b/1", some 16⟩, [], true⟩,
    ⟨⟨x72, "i/1/b/2", some 17⟩, [], true⟩,
    ⟨⟨x72, "i/1/b/3", some 18⟩, [], true⟩,
    ⟨⟨x72, "i/1/b/4", some 19⟩, [], true⟩,
    ⟨⟨x72, "i/1/b/5", some 20⟩, [], true⟩,
    ⟨⟨x72, "i/1/b/6", some 21⟩, [], true⟩,
    ⟨⟨x72, "i/1/b/7", some 22⟩, [], true⟩,
    ⟨⟨x72, "i/1/b/8", some 23⟩, [], true⟩,
    ⟨⟨x72, "i/1/b/9", some 24⟩, [], true⟩,
    ⟨⟨x72, "i/1/b/10", some 25⟩, [], true⟩,
    ⟨⟨x72, "i/1/b/11", some 26⟩, [], true⟩,
    ⟨⟨x72, "i/1/b/12", some 27⟩, [], true⟩,
    ⟨⟨x72, "i/1/b/13", some 28⟩, [], true⟩,
    ⟨⟨x72, "i/1/b/14", some 29⟩, [], true⟩,
    ⟨⟨x72, "i/1/b/15", some 30⟩, [], true⟩,
    ⟨⟨x72, "i/1/b/16", some 31⟩, [], true⟩,
    ⟨⟨x72, "i/1/c", some 32⟩, [⟨.definition, "Standard fertility preservation services", "preservation procedures consistent with established medical practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "i/2", some 33⟩, [⟨.duty, "health insurer", "include coverage for fertility care and preservation services", [], [], "", "", "policies providing medical or hospital expenses", [], ""⟩], true⟩,
    ⟨⟨x72, "i/2/a", some 34⟩, [⟨.effect, "fertility care services", "includes intrauterine insemination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "i/2/b", some 35⟩, [⟨.effect, "fertility care services", "includes assisted hatching", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "i/2/c", some 36⟩, [⟨.effect, "fertility care services", "includes cryopreservation and thawing of eggs, sperm, embryos", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "i/2/d", some 37⟩, [⟨.effect, "fertility care services", "includes cryopreservation of ovarian tissue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "i/2/e", some 38⟩, [⟨.effect, "fertility care services", "includes cryopreservation of testicular tissue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "i/2/f", some 39⟩, [⟨.effect, "fertility care services", "includes embryo biopsy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "i/2/g", some 40⟩, [⟨.effect, "fertility care services", "includes consultation and diagnostic testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "i/2/h", some 41⟩, [⟨.effect, "fertility care services", "includes fresh and frozen embryo transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "i/2/i", some 42⟩, [⟨.effect, "fertility care services", "includes six completed egg retrievals per lifetime", [], [], "", "6 retrievals per lifetime", "", [], ""⟩], true⟩,
    ⟨⟨x72, "i/2/j", some 43⟩, [⟨.effect, "fertility care services", "includes in vitro fertilization and gestational carrier transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "i/2/k", some 44⟩, [⟨.effect, "fertility care services", "includes intra-cytoplasmic sperm injection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "i/2/l", some 45⟩, [⟨.effect, "fertility care services", "includes fertility medications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "i/2/m", some 46⟩, [⟨.effect, "fertility care services", "includes ovulation induction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "i/2/n", some 47⟩, [⟨.effect, "fertility care services", "includes storage of oocytes, sperm, embryos, tissue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "i/2/o", some 48⟩, [⟨.effect, "fertility care services", "includes surgery, including microsurgical sperm aspiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "i/2/p", some 49⟩, [⟨.effect, "fertility care services", "includes services reducing excess embryo creation for beliefs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "i/3", some 50⟩, [], true⟩,
    ⟨⟨x72, "i/3/a", some 51⟩, [⟨.effect, "individual", "qualifies for fertility coverage if diagnosis verified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "i/3/b", some 52⟩, [⟨.effect, "individual", "qualifies if unsuccessful after reasonable effort", [], ["IVF medically necessary", "exceeds 3 prior cycles", "a:3 cycles"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "i/3/b/1", some 53⟩, [⟨.prohibition, "health insurer", "require more than 3 treatment cycles before IVF", [], [], "", "3 cycles", "", [], ""⟩], true⟩,
    ⟨⟨x72, "i/3/b/2", some 54⟩, [⟨.prohibition, "health insurer", "require prior cycles before IVF if medically necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "i/3/b/3", some 55⟩, [⟨.procedure, "practice", "conform to ASRM and ACOG guidelines for IVF", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "i/3/c", some 56⟩, [⟨.effect, "individual", "qualifies for IVF if within age limits", [], [], "", "retrievals before 45; transfers before 50", "", [], ""⟩], true⟩,
    ⟨⟨x72, "i/4", some 57⟩, [⟨.prohibition, "health insurer", "impose restrictions or cost sharing different from others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "i/5", some 58⟩, [⟨.exemption, "policy or contract", "not required to cover experimental care or reversal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58]⟩

noncomputable def c_s3342A : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [], true⟩,
    ⟨⟨x73, "a/1", some 1⟩, [⟨.definition, "Carrier", "entity providing health insurance in this State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/2", some 2⟩, [⟨.definition, "FDA", "Food and Drug Administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/3", some 3⟩, [⟨.definition, "Health benefit plan", "hospital, medical, major medical or subscriber contract", [], ["plans listed in paragraph"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/3/b", some 4⟩, [], true⟩,
    ⟨⟨x73, "a/3/b/1", some 5⟩, [], true⟩,
    ⟨⟨x73, "a/3/b/1/A", some 6⟩, [⟨.duty, "carrier", "file statement certifying supplemental nature of coverage", [], [], "on or before March 1 yearly", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/3/b/1/B", some 7⟩, [⟨.duty, "carrier", "file summary description of policy and premiums", [], [], "on or before March 1 yearly", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/3/b/2", some 8⟩, [⟨.duty, "carrier", "file certification at least 30 days prior", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/4", some 9⟩, [], true⟩,
    ⟨⟨x73, "a/4/a", some 10⟩, [⟨.definition, "Therapeutic equivalent", "contraceptive approved as safe and effective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/4/b", some 11⟩, [⟨.definition, "Therapeutic equivalent", "pharmaceutically equivalent contraceptive drug, device, or product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/4/c", some 12⟩, [⟨.definition, "Therapeutic equivalent", "assigned same therapeutic equivalence code by FDA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 13⟩, [⟨.duty, "Carriers", "provide coverage for contraceptive methods", [], [], "", "", "all health benefit plans", [], ""⟩], true⟩,
    ⟨⟨x73, "b/1", some 14⟩, [], true⟩,
    ⟨⟨x73, "b/1/a", some 15⟩, [⟨.exemption, "health benefit plan", "need not include all therapeutic equivalents", ["at least 1 covered without cost-sharing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/1/b", some 16⟩, [⟨.permission, "health benefit plan", "impose cost-sharing on additional equivalents", ["at least 1 available without cost-sharing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "health benefit plan", "cover recommended contraceptive without cost-sharing", ["provider makes individual medical determination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/1/c", some 17⟩, [⟨.exemption, "health benefit plan", "not required to cover male condoms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/2", some 18⟩, [⟨.duty, "Carriers", "cover FDA-approved over-the-counter contraception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/3", some 19⟩, [⟨.duty, "Carriers", "cover contraceptive prescription up to 12 months", [], [], "", "up to 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/4", some 20⟩, [⟨.duty, "Carriers", "cover voluntary female sterilization procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/5", some 21⟩, [⟨.duty, "Carriers", "cover patient education and counseling on contraception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/6", some 22⟩, [⟨.duty, "Carriers", "cover related follow-up services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/7", some 23⟩, [⟨.duty, "Carriers", "cover immediate postpartum insertion of LARC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/1", some 25⟩, [⟨.prohibition, "health benefit plan", "impose deductible, coinsurance, copayment, or cost-sharing", [], ["paragraph (b)(1)", "federal law"], "", "", "", [], ""⟩,
        ⟨.prohibition, "health benefit plan", "impose unreasonable restrictions or delays", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "health benefit plan", "apply reasonable medical management within method category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/2", some 26⟩, [⟨.duty, "health benefit plan", "provide same coverage to spouse and dependents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 27⟩, [⟨.permission, "provider", "prescribe contraceptive items for noncontraceptive purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e", some 28⟩, [⟨.exemption, "health benefit plan", "not required to cover experimental treatments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s3342B : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [], true⟩,
    ⟨⟨x74, "a/1", some 1⟩, [⟨.definition, "Carrier", "entity providing health insurance in this State", [], ["Medicare, Medicaid, or similar governmental plans"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/1/b", some 2⟩, [], true⟩,
    ⟨⟨x74, "a/2", some 3⟩, [⟨.definition, "Chronic care management", "services in CMS Chronic Care Management Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/3", some 4⟩, [⟨.definition, "Medicare", "federal Medicare Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/4", some 5⟩, [⟨.definition, "Primary care", "care by physician or Title 24 licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/1", some 7⟩, [⟨.duty, "carrier", "reimburse chronic care and primary care", [], [], "", "at least Medicare rate", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/2", some 8⟩, [⟨.effect, "subsection (b)", "applies to plans issued on/after January 1, 2019", [], [], "on or after January 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/3", some 9⟩, [], true⟩,
    ⟨⟨x74, "b/3/a", some 10⟩, [⟨.duty, "carrier", "spend at least 7% on primary care", [], [], "by 2022", "7%", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/3/b", some 11⟩, [⟨.duty, "carrier", "spend at least 8.5% on primary care", [], [], "by 2023", "8.5%", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/3/c", some 12⟩, [⟨.duty, "carrier", "spend at least 10% on primary care", [], [], "by 2024", "10%", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/3/d", some 13⟩, [⟨.duty, "carrier", "spend at least 11.5% on primary care", [], [], "by 2025", "11.5%", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/3/e", some 14⟩, [⟨.duty, "carrier", "spend 11.5% with 5% prospective payments", [], [], "by 2026 and each year thereafter", "11.5%, 5% prospective", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 15⟩, [⟨.prohibition, "carrier", "subject chronic care management to cost-sharing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 16⟩, [⟨.duty, "carrier", "reimburse at generally available Medicare rates", ["comparable Medicare rate not available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e/1", some 18⟩, [⟨.power, "Department", "arbitrate disagreements regarding rates under section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "pay cost of arbitration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e/2", some 19⟩, [⟨.duty, "Department", "adopt regulations implementing subsection", [], [], "no later than March 31, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "f", some 20⟩, [⟨.prohibition, "parties", "waive provisions of section by contract", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conflicting or waiving contractual arrangement", "void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "g/1", some 22⟩, [⟨.duty, "carrier", "offer qualifying value-based care programs", [], [], "by first full plan year", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "g/2", some 23⟩, [⟨.prohibition, "carrier", "deny contracted provider participation in program", ["provider willing to accept terms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "h", some 24⟩, [⟨.duty, "Commissioner", "authorize exclusion of high-cost claims by regulation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "authorize exclusion of other actual costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 22, some 23, some 24]⟩

noncomputable def c_s3343 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [⟨.definition, "ASAM criteria", "guidelines for addiction patient placement and stay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [⟨.definition, "Carrier", "entity providing health insurance in this State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/3", some 3⟩, [⟨.definition, "Drug and alcohol dependencies", "substance abuse disorder or recurrent substance use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/4", some 4⟩, [⟨.definition, "FDA", "U.S. Food and Drug Administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/5", some 5⟩, [⟨.definition, "Health benefit plan", "hospital, medical, major medical or subscriber contract", [], ["accident, dental, specified disease complying conditions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/5/a", some 6⟩, [⟨.duty, "carrier", "file annual certification with Commissioner", [], [], "on or before March 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/5/b", some 7⟩, [], false⟩,
    ⟨⟨x75, "a/5/b/1", some 8⟩, [⟨.duty, "carrier", "certify supplemental marketing not substitute insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/5/b/2", some 9⟩, [⟨.duty, "carrier", "provide summary description including premium rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/5/c", some 10⟩, [⟨.duty, "carrier", "file certification 30 days before issuance", ["first offered on or after 1/1/1999"], [], "30 days prior to issue", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/6", some 11⟩, [⟨.definition, "Medication-assisted treatment", "FDA-approved medications with counseling and behavioral therapies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/7", some 12⟩, [⟨.definition, "Serious mental illness", "enumerated biologically based mental illnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 13⟩, [], true⟩,
    ⟨⟨x75, "b/1", some 14⟩, [], true⟩,
    ⟨⟨x75, "b/1/1", some 15⟩, [⟨.duty, "carriers", "provide inpatient addiction diagnosis and treatment coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/1/2", some 16⟩, [⟨.duty, "carriers", "provide unlimited medically necessary addiction treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/1/2/A", some 17⟩, [], true⟩,
    ⟨⟨x75, "b/1/2/B", some 18⟩, [], true⟩,
    ⟨⟨x75, "b/1/2/C", some 19⟩, [], true⟩,
    ⟨⟨x75, "b/1/b", some 20⟩, [⟨.prohibition, "carrier", "impose greater financial burden on mental health", [], ["subsections (a), (c)-(f), (h)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/2", some 21⟩, [], true⟩,
    ⟨⟨x75, "b/2/b", some 22⟩, [⟨.duty, "health benefit plan", "include covered opioid overdose reversal medication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/2/c", some 23⟩, [⟨.permission, "health benefit plan", "subject coverage to consistent cost sharing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "health benefit plan", "impose additional copay for same 30-day period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/2/d", some 24⟩, [⟨.effect, "paragraph (b)(2)", "permits lesser copayment on initial emergency supply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/3", some 25⟩, [⟨.duty, "health benefit plan", "place one formulation on lowest formulary tier", ["provides prescription drug coverage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/3/a", some 26⟩, [], true⟩,
    ⟨⟨x75, "b/3/b", some 27⟩, [], true⟩,
    ⟨⟨x75, "b/3/c", some 28⟩, [], true⟩,
    ⟨⟨x75, "b/3/d", some 29⟩, [], true⟩,
    ⟨⟨x75, "b/4", some 30⟩, [⟨.duty, "health benefit plan", "cover methadone administration or dispensing fees", ["provides prescription drug coverage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 31⟩, [], true⟩,
    ⟨⟨x75, "c/1", some 32⟩, [⟨.permission, "health benefit plan", "condition coverage on enumerated requirements", [], ["subsection (d) limitations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/1/a", some 33⟩, [⟨.duty, "provider or facility", "be licensed or approved by state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/1/b", some 34⟩, [⟨.effect, "services", "must be medically necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/1/c", some 35⟩, [⟨.effect, "services", "must be covered under plan administrative requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/2", some 36⟩, [⟨.permission, "health benefit plan", "condition mental health coverage same as other", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 37⟩, [], true⟩,
    ⟨⟨x75, "d/1", some 38⟩, [⟨.power, "carrier", "manage mental health and dependency benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d/1/a", some 39⟩, [⟨.permission, "carrier", "use standard or unique benefit management methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d/1/b", some 40⟩, [⟨.prohibition, "carrier", "impose prior authorization on dependency treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d/1/c", some 41⟩, [⟨.prohibition, "carrier", "impose concurrent review during initial care periods", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "notify carrier within 48 hours of admission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "perform daily clinical review using ASAM tool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d/1/d", some 42⟩, [⟨.power, "carrier", "utilization review services during inpatient treatment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "carrier", "deny initial 14-day coverage unless contrary ASAM", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d/1/e", some 43⟩, [⟨.exemption, "covered person", "no financial obligation beyond plan cost sharing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d/1/f", some 44⟩, [⟨.duty, "carrier", "authorize medication-assisted treatment without step therapy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d/2", some 45⟩, [⟨.effect, "section", "does not require identical management or parity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e", some 46⟩, [⟨.exemption, "non-health benefit plans", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "f", some 47⟩, [⟨.exemption, "health benefit plan", "section does not apply to out-of-network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "g", some 48⟩, [⟨.duty, "carrier", "submit mental health parity report", [], [], "on or before July 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "g/1", some 49⟩, [⟨.duty, "carrier", "describe medical necessity criteria selection process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "g/2", some 50⟩, [⟨.duty, "carrier", "identify all nonquantitative treatment limitations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "carrier", "apply separate NQTLs to mental health benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "g/3", some 51⟩, [⟨.duty, "carrier", "provide analysis demonstrating NQTL comparability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "g/3/a", some 52⟩, [⟨.duty, "carrier", "identify NQTL application factors and rejected factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "g/3/b", some 53⟩, [⟨.duty, "carrier", "identify and define specific evidentiary standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "g/3/c", some 54⟩, [⟨.duty, "carrier", "provide comparative analyses for NQTL design", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "g/3/d", some 55⟩, [⟨.duty, "carrier", "provide comparative analyses for NQTL operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "g/3/e", some 56⟩, [⟨.duty, "carrier", "disclose compliance findings under state and federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "g/4", some 57⟩, [⟨.effect, "proprietary information", "shall not be made public record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "g/5", some 58⟩, [⟨.power, "Insurance Commissioner", "retain authority to enforce section provisions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "private person", "no private cause of action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "h", some 59⟩, [⟨.effect, "section", "does not limit benefits under § 3366", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "i", some 60⟩, [⟨.exemption, "government health plans", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60]⟩

noncomputable def c_s3344 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.duty, "health insurance policy or contract", "provide benefits for enumerated diabetes equipment", ["recommended or prescribed by physician"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.effect, "required diabetes benefits", "provided to same extent as other sickness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.effect, "section", "applies to contracts where premium change reserved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 3⟩, [⟨.power, "Insurance Commissioner", "promulgate and update additional diabetes equipment list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e", some 4⟩, [⟨.effect, "section", "applies to contracts 90 days after enactment", [], [], "90 days and thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f", some 5⟩, [⟨.exemption, "accident, specified disease or limited policies", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3344B : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.definition, "prescription insulin drug", "drug containing insulin dispensed for diabetes treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [], true⟩,
    ⟨⟨x77, "b/1", some 2⟩, [⟨.duty, "individual health insurance policy", "cap prescription insulin cost at $100 monthly", [], [], "", "$100 per month cap", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/2", some 3⟩, [⟨.duty, "individual health insurance policy", "include one formulation per type on lowest formulary tier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/2/a", some 4⟩, [], true⟩,
    ⟨⟨x77, "b/2/b", some 5⟩, [], true⟩,
    ⟨⟨x77, "b/2/c", some 6⟩, [], true⟩,
    ⟨⟨x77, "b/2/d", some 7⟩, [], true⟩,
    ⟨⟨x77, "b/3", some 8⟩, [], true⟩,
    ⟨⟨x77, "b/3/a", some 9⟩, [⟨.definition, "lowest tier of drug formulary", "lowest tier for generic drugs", ["generic drug"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/3/b", some 10⟩, [⟨.definition, "lowest tier of drug formulary", "lowest tier for brand-name drugs", ["brand-name drug"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 11⟩, [⟨.effect, "section", "does not prevent ordinary deductibles or provider restrictions", [], ["paragraph (b)(1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 12⟩, [⟨.effect, "section", "applies to policies after December 31, 2020", [], [], "after December 31, 2020", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s3344C : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.definition, "insulin pump", "FDA-approved device providing continuous subcutaneous insulin infusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.duty, "individual health insurance policy", "provide medically-necessary insulin pump at no cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.effect, "section", "does not prevent ordinary deductibles or provider restrictions", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 3⟩, [], true⟩,
    ⟨⟨x78, "d/1", some 4⟩, [⟨.exemption, "accident, indemnity or limited policies", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/2", some 5⟩, [⟨.exemption, "high deductible health plan", "section does not apply", ["coverage disqualifies high deductible health plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/3", some 6⟩, [⟨.exemption, "catastrophic health plan", "section does not apply", ["coverage disqualifies catastrophic plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e", some 7⟩, [⟨.effect, "section", "applies to policies after December 31, 2021", [], [], "after December 31, 2021", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3344D : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.definition, "diabetes equipment and supplies", "listed diabetes testing, monitor, and pump items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.duty, "individual health insurance policy", "cap enrollee cost-sharing for diabetes items", [], [], "", "no more than $35 per month", "", [], ""⟩,
        ⟨.effect, "monthly cost cap", "includes deductibles and post-deductible cost-sharing", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "high deductible and catastrophic plans", "monthly cost cap exempt from deductibles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.effect, "section", "does not prevent standard policy cost-sharing provisions", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 3⟩, [], true⟩,
    ⟨⟨x79, "d/1", some 4⟩, [⟨.exemption, "specified limited benefit policies", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d/2", some 5⟩, [⟨.exemption, "high deductible health plan", "exempt from section", ["coverage disqualifies plan under IRC § 223(c)(2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d/3", some 6⟩, [⟨.exemption, "catastrophic health plan", "exempt from section", ["coverage disqualifies plan under ACA § 1302(e)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e", some 7⟩, [⟨.effect, "section", "applies to policies issued after December 31, 2023", [], [], "after December 31, 2023", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3345 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "individual health insurance policy", "provide annual cervical cancer screening benefit", ["provides outpatient benefit", "female aged 18+"], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "applies to policies on or after January 1, 2001", [], [], "on or after January 1, 2001", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3346 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.duty, "individual health insurance policy", "provide colorectal cancer screening coverage", [], [], "on or after January 1, 2001", "", "", [], ""⟩,
        ⟨.definition, "health, sickness or accident insurance policy", "excludes specified limited benefit types of insurance", [], ["specifically provided in policy"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [], true⟩,
    ⟨⟨x81, "b/1", some 2⟩, [⟨.duty, "health insurer", "provide colorectal screening for persons aged 50+", [], [], "", "aged 50+", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/2", some 3⟩, [⟨.duty, "health insurer", "provide colorectal screening for high-risk persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/2/a", some 4⟩, [⟨.effect, "high risk criterion", "family history of familial adenomatous polyposis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/2/b", some 5⟩, [⟨.effect, "high risk criterion", "family history of hereditary nonpolyposis colon cancer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/2/c", some 6⟩, [⟨.effect, "high risk criterion", "chronic inflammatory bowel disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/2/d", some 7⟩, [⟨.effect, "high risk criterion", "family history of specified cancers or polyps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/2/e", some 8⟩, [⟨.effect, "high risk criterion", "background, ethnicity, lifestyle creating elevated risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/3", some 9⟩, [⟨.duty, "health insurer", "include medically necessary anesthetic agents in screening", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s3346A : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.definition, "prostate screening", "medically necessary prostate cancer detection method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.duty, "individual health insurance policy", "provide coverage for prostate screenings at no cost", [], [], "after December 31, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/1", some 2⟩, [⟨.procedure, "individual health insurance policy", "coverage begins at age 50 for average risk", [], [], "", "age 50", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/2", some 3⟩, [⟨.procedure, "individual health insurance policy", "coverage begins at age 45 for high risk", [], [], "", "age 45", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/3", some 4⟩, [⟨.procedure, "individual health insurance policy", "coverage begins at age 40 for higher risk", [], [], "", "age 40", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 5⟩, [⟨.effect, "section", "does not prevent standard policy cost-sharing provisions", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/1", some 7⟩, [⟨.exemption, "specified limited benefit policies", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/2", some 8⟩, [⟨.exemption, "catastrophic health plan", "exempt from cost-sharing limitation", ["limitation causes disqualification under ACA § 1302(e)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/3", some 9⟩, [], true⟩,
    ⟨⟨x82, "d/3/b", some 10⟩, [⟨.effect, "high deductible health plan", "cost-sharing limitation applies only after deductible met", ["limitation causes HSA ineligibility"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s3347 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "individual health insurance policy", "provide reconstructive breast surgery coverage after mastectomy", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "individual health insurance policy", "subject coverage to appropriate deductibles and coinsurance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual health insurance policy", "deliver written notice of coverage upon enrollment, annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/1", some 1⟩, [⟨.effect, "mastectomy coverage", "includes reconstruction of affected breast", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/2", some 2⟩, [⟨.effect, "mastectomy coverage", "includes surgery and reconstruction of other breast", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/3", some 3⟩, [⟨.effect, "mastectomy coverage", "includes prostheses and physical complications of mastectomy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 4⟩, [⟨.duty, "individual health benefit plan", "provide written notice regarding required coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/1", some 5⟩, [⟨.procedure, "individual health benefit plan", "transmit notice in next mailing to insured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/2", some 6⟩, [⟨.procedure, "individual health benefit plan", "transmit notice in yearly informational packet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/3", some 7⟩, [⟨.procedure, "individual health benefit plan", "transmit notice not later than June 30, 2001", [], [], "not later than June 30, 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 8⟩, [⟨.prohibition, "individual health benefit plan", "deny eligibility to avoid section requirements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "individual health benefit plan", "penalize, reduce reimbursement, or incentivize nonconforming care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 9⟩, [⟨.effect, "section", "does not prevent negotiating provider reimbursement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s3348 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.effect, "section", "applies to policies designating network providers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "non-network provider", "balance bill insured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.duty, "health insurance policy", "provide out-of-network referral if network unavailable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "reimburse non-network provider at agreed rate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "non-network provider", "balance bill insured", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "refuse referral absent specialist physician determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.duty, "health insurance policy", "establish procedure for standing specialist referral", ["policy restricts direct specialist access"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 3⟩, [⟨.right, "specialist", "treat and authorize services without further referral", [], [], "within initial treatment plan period", "", "", [], ""⟩,
        ⟨.procedure, "specialist", "use network providers for authorized services", [], ["services unavailable through network providers"], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "reimburse out-of-network provider at agreed rate", ["services unavailable through network"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "non-network provider", "balance bill insured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d/1", some 4⟩, [⟨.duty, "standing referral procedure", "provide standing referral if continuing care needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d/2", some 5⟩, [⟨.permission, "standing referral procedure", "require approval of initial treatment plan", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "withhold plan approval absent qualified physician determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e", some 9⟩, [⟨.effect, "section", "does not prevent deductibles or copayments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 9]⟩

noncomputable def c_s3349 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.effect, "section", "applies to policies designating network providers", [], [], "", "", "conditions covered by policy", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.duty, "health insurance policy", "insure emergency care at agreed rate", [], [], "", "", "", [], ""⟩,
        ⟨.right, "emergency care provider", "rates allowed by Insurance Commissioner after arbitration", ["provider and insurer cannot agree"], [], "", "", "", [], ""⟩,
        ⟨.power, "Insurance Commissioner", "adopt regulations concerning arbitration of rate disputes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "nonnetwork provider", "balance bill insured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.duty, "insurer", "pay non-network provider highest allowable charge", [], [], "prior to arbitration determination", "", "", [], ""⟩,
        ⟨.power, "Insurance Commissioner", "adopt regulations concerning interim emergency payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 3⟩, [], true⟩,
    ⟨⟨x85, "d/1", some 6⟩, [⟨.duty, "health plan", "cover medical screening examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/2", some 7⟩, [⟨.duty, "health plan", "cover necessary emergency treatment and stabilization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/3", some 8⟩, [⟨.duty, "health plan", "cover approved poststabilization care in hospital facility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "approve or disapprove poststabilization care within 1 hour", [], [], "not to exceed 1 hour", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e", some 9⟩, [⟨.effect, "section", "does not prevent deductibles or copayments", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "emergency medical condition", "sudden condition with symptoms creating severe risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e/1", some 10⟩, [⟨.effect, "emergency condition criterion", "placing health of person in serious jeopardy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e/2", some 11⟩, [⟨.effect, "emergency condition criterion", "serious impairment to bodily functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e/3", some 12⟩, [⟨.effect, "emergency condition criterion", "serious impairment or dysfunction of bodily organ", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e/4", some 13⟩, [⟨.effect, "emergency condition criterion", "serious disfigurement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "f", some 14⟩, [⟨.exemption, "volunteer fire department services", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "g", some 15⟩, [⟨.duty, "Insurance Commissioner", "establish schedule of arbitration fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonprevailing party", "reimburse Commissioner for arbitration expenses", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "arbitration fund", "created for payment of appointed arbitrators", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Insurance Commissioner", "impose maximum fee schedule for arbitrators", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s3349A : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [], true⟩,
    ⟨⟨x86, "a/1", some 1⟩, [⟨.definition, "ambulance run", "volunteer ambulance company response to dispatched calls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/2", some 2⟩, [⟨.definition, "basic life support (BLS)", "meaning set forth in 16 Del. C. § 9702", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/3", some 3⟩, [⟨.definition, "volunteer ambulance company", "certified nonprofit ambulance company providing BLS services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 4⟩, [⟨.duty, "individual health insurance policy", "cover cost of ambulance run and BLS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/1", some 5⟩, [⟨.effect, "required coverage form", "allowable charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/2", some 6⟩, [⟨.effect, "required coverage form", "100% payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/3", some 7⟩, [⟨.effect, "required coverage form", "combination of allowable charge and 100% payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 8⟩, [⟨.right, "volunteer ambulance company", "charges and rates allowed after arbitration", ["parties cannot agree on payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c/1", some 9⟩, [⟨.power, "Insurance Commissioner", "adopt regulations concerning arbitration of disputes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c/2", some 10⟩, [⟨.duty, "Insurance Commissioner", "establish schedule of arbitration fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonprevailing party", "reimburse Commissioner for arbitration expenses", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "arbitration fund", "created for payment of appointed arbitrators", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Insurance Commissioner", "impose maximum fee schedule for arbitrators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 11⟩, [⟨.duty, "health insurer", "pay volunteer ambulance company assessed charge", [], [], "prior to Commissioner determination", "", "", [], ""⟩,
        ⟨.prohibition, "health insurer", "seek reimbursement of assessed charge after determination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Insurance Commissioner", "adopt regulations concerning pre-determination payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e", some 12⟩, [⟨.effect, "section", "does not prevent deductibles or copayments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "f", some 13⟩, [], true⟩,
    ⟨⟨x86, "f/1", some 14⟩, [⟨.exemption, "hospital confinement indemnity policies", "exempt from section", [], ["policy provides ambulance coverage"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "f/2", some 15⟩, [⟨.exemption, "disability income policies", "exempt from section", [], ["policy provides ambulance coverage"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "f/3", some 16⟩, [⟨.exemption, "long-term care policies", "exempt from section", [], ["policy provides ambulance coverage"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "f/4", some 17⟩, [⟨.exemption, "Medicare supplement policies", "exempt from section", [], ["policy provides ambulance coverage"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "f/5", some 18⟩, [⟨.exemption, "specified disease indemnity policies", "exempt from section", [], ["policy provides ambulance coverage"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "f/6", some 19⟩, [⟨.exemption, "supplemental health insurance policies", "exempt from section", [], ["policy provides ambulance coverage"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "f/7", some 20⟩, [⟨.exemption, "other limited benefit policies", "exempt from section", [], ["policy provides ambulance coverage"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "g", some 21⟩, [⟨.exemption, "managed care organizations", "exempt for Medicaid and Delaware Healthy Children", [], [], "", "", "contracts with State", [], ""⟩], true⟩,
    ⟨⟨x86, "h", some 22⟩, [⟨.effect, "section", "applies to policies on or after January 1, 2015", [], [], "on or after January 1, 2015", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s3350 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.effect, "section", "applies to health policies covering outpatient drugs", [], [], "", "", "delivered in Delaware", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.duty, "covered health policy", "cover outpatient drug for covered chronic illness", ["FDA-approved", "recognized in compendium or literature"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/1", some 2⟩, [⟨.effect, "drug", "approved by FDA for at least 1 indication", [], [], "", "", "eligibility condition", [], ""⟩], true⟩,
    ⟨⟨x87, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x87, "b/2/a", some 4⟩, [⟨.effect, "drug", "recognized in approved reference compendium", [], [], "", "", "eligibility condition", [], ""⟩], true⟩,
    ⟨⟨x87, "b/2/b", some 5⟩, [⟨.effect, "drug", "recognized in accepted peer-reviewed medical literature", [], [], "", "", "eligibility condition", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 6⟩, [⟨.duty, "covered health policy", "cover medically necessary services for drug administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 7⟩, [], true⟩,
    ⟨⟨x87, "d/1", some 8⟩, [⟨.exemption, "covered health policy", "coverage for nonprescription medication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d/2", some 9⟩, [⟨.exemption, "covered health policy", "coverage for unapproved experimental drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d/3", some 10⟩, [⟨.exemption, "covered health policy", "coverage for excluded disease condition or treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e", some 11⟩, [⟨.permission, "covered health policy", "apply deductibles, coinsurance, limits, or coordination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s3350B : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [], true⟩,
    ⟨⟨x88, "a/1", some 1⟩, [⟨.definition, "Carrier", "entity providing health insurance in this State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/2", some 2⟩, [⟨.definition, "Contract price", "lowest price paid to pharmacy for acquisition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/3", some 3⟩, [⟨.definition, "Cost-sharing requirement", "copayment, coinsurance, deductible, or cost-sharing limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/4", some 4⟩, [⟨.definition, "Health benefit plan", "as defined in § 3343 of title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/5", some 5⟩, [⟨.definition, "Health care service", "item or service preventing, curing, healing disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/6", some 6⟩, [⟨.definition, "Person", "as defined in § 102 of title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/7", some 7⟩, [⟨.definition, "Pharmacy", "as defined in 24 Del. C. § 2502", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/8", some 8⟩, [⟨.definition, "Pharmacy benefit manager", "as defined under § 3302A of title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 9⟩, [⟨.effect, "section", "applies to carrier providing prescription drug coverage", [], [], "", "", "issued or delivered in State", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 10⟩, [⟨.prohibition, "carrier", "impose copayment or coinsurance exceeding specified limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/1", some 11⟩, [⟨.effect, "copayment or coinsurance limit", "copay or coinsurance absent this section", [], [], "", "", "limit baseline", [], ""⟩], true⟩,
    ⟨⟨x88, "c/2", some 12⟩, [⟨.effect, "copayment or coinsurance limit", "usual and customary price", [], [], "", "", "limit baseline", [], ""⟩], true⟩,
    ⟨⟨x88, "c/3", some 13⟩, [⟨.effect, "copayment or coinsurance limit", "contract price for prescription drug", [], [], "", "", "limit baseline", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 14⟩, [⟨.duty, "carrier", "include enrollee or third-party payments in cost-sharing", [], ["HSA deductible conflict under federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e", some 15⟩, [⟨.power, "Insurance Commissioner", "promulgate rules and regulations to administer section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s3351 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.effect, "section", "applies to delivered health insurance policies", [], [], "", "", "Delaware", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [], true⟩,
    ⟨⟨x89, "b/1", some 2⟩, [⟨.definition, "Clinical trials", "trials approved or funded by designated entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/1/a", some 3⟩, [⟨.effect, "NIH", "qualifying entity for clinical trial approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/1/b", some 4⟩, [⟨.effect, "NIH cooperative group", "qualifying entity for clinical trial approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/1/c", some 5⟩, [⟨.effect, "federal VA or Defense", "qualifying entity for clinical trial approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/1/d", some 6⟩, [⟨.effect, "Delaware institutional review board", "qualifying entity for clinical trial approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/1/e", some 7⟩, [⟨.effect, "qualified research entity", "qualifying entity for clinical trial approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/2", some 8⟩, [⟨.definition, "Routine patient care costs", "generally available items provided in clinical trial", [], ["exceptions in b/2/a through b/2/c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/2/a", some 9⟩, [⟨.exemption, "routine patient care costs", "investigational item or service itself", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/2/b", some 10⟩, [⟨.exemption, "routine patient care costs", "items solely for data collection and analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/2/c", some 11⟩, [⟨.exemption, "routine patient care costs", "items customarily provided free by research sponsors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/3", some 12⟩, [], true⟩,
    ⟨⟨x89, "b/3/a", some 13⟩, [⟨.effect, "covered clinical trial", "must evaluate covered non-excluded benefit", [], [], "", "", "eligibility condition", [], ""⟩], true⟩,
    ⟨⟨x89, "b/3/b", some 14⟩, [⟨.effect, "covered clinical trial", "must not test solely toxicity or pathophysiology", [], [], "", "", "eligibility condition", [], ""⟩], true⟩,
    ⟨⟨x89, "b/3/c", some 15⟩, [⟨.effect, "covered clinical trial", "must have therapeutic intent", [], [], "", "", "eligibility condition", [], ""⟩], true⟩,
    ⟨⟨x89, "b/3/d", some 16⟩, [⟨.effect, "covered clinical trial", "must enroll patients with diagnosed disease", [], [], "", "", "eligibility condition", [], ""⟩], true⟩,
    ⟨⟨x89, "b/3/e", some 17⟩, [⟨.effect, "covered clinical trial", "must test if intervention improves health outcomes", [], [], "", "", "eligibility condition", [], ""⟩], true⟩,
    ⟨⟨x89, "b/3/f", some 18⟩, [⟨.effect, "covered clinical trial", "must be supported by scientific medical info", [], [], "", "", "eligibility condition", [], ""⟩], true⟩,
    ⟨⟨x89, "b/3/g", some 19⟩, [⟨.effect, "covered clinical trial", "must not unjustifiably duplicate existing studies", [], [], "", "", "eligibility condition", [], ""⟩], true⟩,
    ⟨⟨x89, "b/3/h", some 20⟩, [⟨.effect, "covered clinical trial", "must comply with federal human subjects regulations", [], [], "", "", "eligibility condition", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 21⟩, [⟨.duty, "health insurance policy", "cover routine patient care costs in trials", [], [], "", "", "treatment of life-threatening diseases", [], ""⟩,
        ⟨.effect, "section", "does not require coverage of trial expenses", [], ["otherwise covered under policy"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s3351A : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "1", some 0⟩, [], true⟩,
    ⟨⟨x90, "1/a", some 1⟩, [⟨.definition, "Pharmacy benefits management services", "procuring prescription drugs at negotiated rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/b", some 2⟩, [⟨.definition, "Pharmacy benefits management services", "administering or managing prescription drug coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x90, "1/c/1", some 4⟩, [⟨.definition, "Pharmacy benefits management services", "mail service pharmacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/c/2", some 5⟩, [⟨.definition, "Pharmacy benefits management services", "claims processing, retail network management, pharmacy payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/c/3", some 6⟩, [⟨.definition, "Pharmacy benefits management services", "clinical formulary development and management services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/c/4", some 7⟩, [⟨.definition, "Pharmacy benefits management services", "rebate contracting and administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/c/5", some 8⟩, [⟨.definition, "Pharmacy benefits management services", "patient compliance, therapeutic intervention, generic substitution programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/c/6", some 9⟩, [⟨.definition, "Pharmacy benefits management services", "disease management programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 10⟩, [⟨.definition, "Pharmacy benefits manager", "as defined under § 3302A of this title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 11⟩, [], true⟩,
    ⟨⟨x90, "3/a", some 12⟩, [⟨.definition, "Purchaser", "person providing prescription drug coverage in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/b", some 13⟩, [⟨.definition, "Purchaser", "person contracting with PBM for services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s3351B : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.prohibition, "health insurer", "deny coverage for National Coverage Determination Service", [], [], "", "", "experimental or investigational basis", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.definition, "National Coverage Determination Service", "service determined covered nationally under 42 USC 1395ff", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3352 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.effect, "individual health insurance policy", "deemed to cover newborn infant hearing tests", ["covers child", "hospital before discharge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.duty, "health-care insurer", "reimburse hearing screening consistent with other expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3352A : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.exemption, "subchapter", "does not apply to Medicare, Medicaid plans", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3353 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.definition, "insurance card", "card establishing eligibility for insurance benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.prohibition, "person or entity", "use social security number on insurance card", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3353A : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.duty, "pharmacy benefits manager", "register with Commissioner before providing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.prohibition, "purchaser", "contract with unregistered pharmacy benefits manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [], true⟩,
    ⟨⟨x95, "c/1", some 3⟩, [⟨.duty, "pharmacy benefits manager", "file registration application on Commissioner's form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/2", some 4⟩, [⟨.duty, "pharmacy benefits manager", "pay nonrefundable $1,000 registration fee", [], [], "", "$1,000 fee", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 5⟩, [⟨.power, "Commissioner", "require additional verification information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e", some 6⟩, [⟨.duty, "Commissioner", "register qualifying pharmacy benefits manager", [], ["subject to § 3355A"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "f", some 7⟩, [⟨.effect, "PBM applying for registration", "deemed to appoint Commissioner service agent", [], ["where prohibited by law"], "", "", "", [], ""⟩,
        ⟨.procedure, "service of process", "served on Commissioner, Deputy, or designee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3354 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [], true⟩,
    ⟨⟨x96, "a/1", some 1⟩, [⟨.definition, "Carrier", "entity providing health insurance in this State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2", some 2⟩, [⟨.definition, "Covered person", "person claiming entitlement to carrier benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/3", some 3⟩, [⟨.definition, "Dependent", "covered person's child under 26 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 4⟩, [⟨.duty, "carrier contract", "provide coverage to dependent until age 26", ["contract terminates coverage before age 26"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 5⟩, [], true⟩,
    ⟨⟨x96, "c/1", some 6⟩, [⟨.exemption, "carrier contract", "coverage for services provided before May 30, 2007", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/2", some 7⟩, [⟨.exemption, "employer", "paying cost of dependent coverage under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/3", some 8⟩, [⟨.exemption, "carrier contract", "coverage prior to election and premium payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 9⟩, [⟨.right, "dependent", "make written election for dependent coverage", [], [], "until 26th birthday", "", "", [], ""⟩,
        ⟨.prohibition, "carrier", "condition coverage on evidence of insurability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d/1", some 10⟩, [⟨.procedure, "dependent", "make election within 30 days before termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d/2", some 11⟩, [⟨.procedure, "dependent", "make election within 30 days after eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d/3", some 12⟩, [⟨.procedure, "dependent", "make election during open enrollment period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e", some 13⟩, [⟨.right, "dependent", "make election to reinstate coverage", [], [], "until May 30, 2008", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "f", some 14⟩, [⟨.effect, "dependent coverage", "identical to coverage prior to age termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "g", some 15⟩, [⟨.permission, "carrier contract", "require premium payment for dependent coverage", [], [], "", "up to 102% prior portion", "", [], ""⟩], true⟩,
    ⟨⟨x96, "h", some 16⟩, [⟨.power, "Department of Insurance", "promulgate regulations determining applicable premium portion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "i", some 17⟩, [], true⟩,
    ⟨⟨x96, "i/1", some 18⟩, [⟨.effect, "dependent coverage", "terminates when child no longer meets definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "i/2", some 19⟩, [⟨.effect, "dependent coverage", "terminates upon failure to make timely payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "i/3", some 20⟩, [⟨.effect, "dependent coverage", "terminates when employer ceases covering covered person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "j", some 21⟩, [], true⟩,
    ⟨⟨x96, "j/1", some 22⟩, [⟨.duty, "carrier", "provide prominent notice in certificate of coverage", [], [], "on or about commencement", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "j/2", some 23⟩, [⟨.duty, "carrier", "provide prominent notice upon renewal annually", [], [], "at least once annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "j/3", some 24⟩, [⟨.duty, "carrier", "provide prominent notice to covered person", [], [], "by June 29, 2007", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s3354A : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.effect, "pharmacy benefits manager registration", "expires on May 1 after effective date", [], ["renewed under this section"], "May 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [], true⟩,
    ⟨⟨x97, "b/1", some 2⟩, [⟨.duty, "pharmacy benefits manager", "file renewal application on required form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/2", some 3⟩, [⟨.duty, "pharmacy benefits manager", "pay nonrefundable $1,000 renewal fee", [], [], "", "$1,000 fee", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 4⟩, [⟨.effect, "renewal application", "considered timely if postmarked by expiration date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 5⟩, [⟨.power, "Commissioner", "require additional verification information for renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e", some 6⟩, [⟨.duty, "Commissioner", "renew registration of qualifying pharmacy benefits manager", [], ["subject to § 3355A"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3355 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [], true⟩,
    ⟨⟨x98, "a/1", some 1⟩, [⟨.definition, "Inherited metabolic diseases", "diseases from inherited abnormality or newborn screening", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x98, "a/2/1", some 3⟩, [⟨.effect, "low protein modified product", "formulated under 1 gram protein per serving", [], [], "", "", "definition element", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2/2", some 4⟩, [⟨.effect, "low protein modified product", "used under physician direction for dietary treatment", [], [], "", "", "definition element", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2/b", some 5⟩, [⟨.exemption, "Low protein modified food product", "natural food naturally low in protein", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/3", some 6⟩, [⟨.definition, "Medical formula or food", "formula or food for dietary metabolic treatment", [], [], "", "", "consumed enterally under physician direction", [], ""⟩], true⟩,
    ⟨⟨x98, "a/3/a", some 7⟩, [⟨.effect, "medical formula or food", "intended for dietary treatment of metabolic disease", [], [], "", "", "definition element", [], ""⟩], true⟩,
    ⟨⟨x98, "a/3/b", some 8⟩, [⟨.effect, "medical formula or food", "formulated to be consumed enterally under physician", [], [], "", "", "definition element", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 9⟩, [⟨.effect, "section", "applies to health contract covering family member", [], [], "", "", "delivered in Delaware", [], ""⟩], true⟩,
    ⟨⟨x98, "b/1", some 10⟩, [], false⟩,
    ⟨⟨x98, "b/2", some 11⟩, [], false⟩,
    ⟨⟨x98, "c", some 12⟩, [⟨.duty, "health insurance contract", "cover medical formulas and low protein foods", ["prescribed as necessary", "under physician direction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/1", some 13⟩, [⟨.effect, "medical formula or food", "prescribed as medically necessary for treatment", [], [], "", "", "coverage condition", [], ""⟩], true⟩,
    ⟨⟨x98, "c/2", some 14⟩, [⟨.effect, "medical formula or food", "administered under direction of a physician", [], [], "", "", "coverage condition", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s3355A : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [], true⟩,
    ⟨⟨x99, "a/1", some 1⟩, [⟨.power, "Commissioner", "deny, suspend, revoke registration or issue cease-and-desist", ["material misstatement, misrepresentation, or omission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/2", some 2⟩, [⟨.power, "Commissioner", "deny, suspend, revoke registration or issue cease-and-desist", ["fraudulently obtaining registration or renewal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/3", some 3⟩, [⟨.power, "Commissioner", "deny, suspend, revoke registration or issue cease-and-desist", ["fraud, illegal, or dishonest activities committed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/4", some 4⟩, [⟨.power, "Commissioner", "deny, suspend, revoke registration or issue cease-and-desist", ["violation of chapter or regulation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 5⟩, [], true⟩,
    ⟨⟨x99, "c", some 6⟩, [⟨.duty, "Commissioner", "notify PBM in writing of denial/nonrenewal", ["action is denial or nonrenewal"], [], "", "", "", [], ""⟩,
        ⟨.right, "pharmacy benefits manager", "demand hearing on denial or nonrenewal", [], [], "within 10 days of notice", "", "", [], ""⟩,
        ⟨.procedure, "hearing before Commissioner", "conducted under §§ 323 through 328", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 7⟩, [⟨.effect, "this section", "does not limit Commissioner's other regulatory authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3356 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "health policy covering prostheses", "cover scalp hair prosthesis for alopecia areata", [], [], "", "maximum $500 per year", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [], true⟩,
    ⟨⟨x100, "b/1", some 2⟩, [⟨.definition, "Prostheses", "artificial appliances replacing lost natural structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/2", some 3⟩, [⟨.definition, "Scalp hair prosthesis", "artificial substitute for scalp hair individually made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 4⟩, [⟨.permission, "plan of coverage", "subject coverage to deductibles and co-insurance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plan of coverage", "deliver written notice upon enrollment and annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 5⟩, [⟨.duty, "group and blanket benefit plan", "deliver written notice in yearly informational packet", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3356A : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "1", some 0⟩, [⟨.duty, "pharmacy benefits manager", "maintain adequate books and records prudently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.duty, "pharmacy benefits manager", "maintain books and records during agreement duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 2⟩, [⟨.duty, "pharmacy benefits manager", "maintain books and records for 3 years", [], [], "after ceasing services for purchaser", "3 years", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3357 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.definition, "hearing aid", "wearable device compensating for impaired human hearing", [], ["batteries, cords, assistive listening devices"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.duty, "individual health insurance contract", "cover hearing aid for dependent under 24", [], [], "every 3 years", "up to $1000 per ear", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.right, "insured", "choose hearing aid exceeding $1,000", [], [], "", "pays difference", "", [], ""⟩,
        ⟨.procedure, "insurer", "provide reimbursement according to insurer principles", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "require prescription or proof of need", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "conduct utilization review and apply policy limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 3⟩, [], true⟩,
    ⟨⟨x102, "d/1", some 4⟩, [⟨.exemption, "hospital confinement indemnity policy", "application of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/2", some 5⟩, [⟨.exemption, "disability income policy", "application of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/3", some 6⟩, [⟨.exemption, "accident only policy", "application of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/4", some 7⟩, [⟨.exemption, "long-term care policy", "application of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/5", some 8⟩, [⟨.exemption, "Medicare supplement policy", "application of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/6", some 9⟩, [⟨.exemption, "limited benefit health policy", "application of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/7", some 10⟩, [⟨.exemption, "specified diseased indemnity policy", "application of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/8", some 11⟩, [⟨.exemption, "sickness or accidental injury policy", "application of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/9", some 12⟩, [⟨.exemption, "other limited benefit policies", "application of section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s3357A : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.power, "Commissioner", "examine registered pharmacy benefits manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.procedure, "Commissioner", "conduct examination under § 320", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.duty, "pharmacy benefits manager", "promptly pay examination expenses upon written account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 3⟩, [⟨.duty, "Commissioner", "issue examination and investigation reports under § 321", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3358 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [], true⟩,
    ⟨⟨x104, "a/1", some 1⟩, [⟨.definition, "Child with a severe disability", "person under 21 needing specialized dental supports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [⟨.definition, "Dental services", "full range of dental diagnostic treatment services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 3⟩, [⟨.effect, "section", "applies to individual health contract covering dental", [], [], "", "", "children in Delaware", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 4⟩, [⟨.duty, "contract or policy", "authorize payment to licensed dental practitioner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "practitioner reimbursement", "at least reasonable and customary compensation", [], ["otherwise negotiated in advance"], "", "", "", [], ""⟩,
        ⟨.prohibition, "nonnetwork practitioner", "balance bill the insured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 5⟩, [⟨.permission, "contract or policy", "apply cost-sharing using in-network standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e", some 6⟩, [⟨.power, "Commissioner", "establish waiver standards by regulation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner", "permit only time-limited renewable waiver on evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3358A : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.prohibition, "pharmacy benefits manager", "deliver drugs or devices via unpermitted nonresident pharmacy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3359 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [], true⟩,
    ⟨⟨x106, "a/1", some 1⟩, [⟨.effect, "section", "applies to qualifying insurers and health service plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/2", some 2⟩, [⟨.effect, "section", "applies to qualifying health maintenance organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 3⟩, [⟨.right, "pharmacy or designated agent", "choose to be reimbursed electronically", ["entity requires electronic payment request"], [], "", "", "", [], ""⟩,
        ⟨.duty, "entity subject to section", "electronically reimburse pharmacy and provide data", ["pharmacy agrees to terms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 4⟩, [⟨.prohibition, "entity subject to section", "impose electronic reimbursement processing fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 5⟩, [⟨.duty, "pharmacy", "allow entity 45 days to comply", [], [], "45 days from initial request; after Jan 6 2010", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3359B : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.effect, "section", "applies to non-pharmaceutical healthcare claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [], true⟩,
    ⟨⟨x107, "b/1", some 2⟩, [⟨.definition, "Carrier", "entity providing health insurance in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/2", some 3⟩, [⟨.exemption, "Carrier", "entity providing Medicare, Medicaid, governmental coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 4⟩, [⟨.duty, "carrier", "accept primary and secondary claims electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 5⟩, [⟨.duty, "carrier", "permit provider to receive ERA/835 files", ["necessary agreements completed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e", some 6⟩, [⟨.duty, "carrier", "acknowledge electronic claim to submitter", [], [], "within 2 business days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3360 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [], true⟩,
    ⟨⟨x108, "a/1", some 1⟩, [⟨.definition, "Carrier", "entity providing health insurance in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2", some 2⟩, [⟨.definition, "Developmental screening", "screening tool by AAP or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 3⟩, [⟨.effect, "section", "applies to family health insurance contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 4⟩, [], true⟩,
    ⟨⟨x108, "c/1", some 5⟩, [⟨.exemption, "section", "policies exclusively covering hospital confinement indemnity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/2", some 6⟩, [⟨.exemption, "section", "policies exclusively covering disability income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/3", some 7⟩, [⟨.exemption, "section", "policies exclusively covering accident only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/4", some 8⟩, [⟨.exemption, "section", "policies exclusively covering long-term care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/5", some 9⟩, [⟨.exemption, "section", "policies exclusively covering Medicare supplement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/6", some 10⟩, [⟨.exemption, "section", "policies exclusively covering specified disease indemnity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/7", some 11⟩, [⟨.exemption, "section", "policies exclusively covering accident sickness injury death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 12⟩, [⟨.right, "covered children", "receive developmental screenings", [], [], "", "at 9, 18, 30 months", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s3361A : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "1", some 0⟩, [⟨.definition, "Claim", "as defined under § 3321A of this title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.definition, "Insured", "individual covered by health insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 2⟩, [⟨.definition, "Insurer", "as defined under § 3321A of this title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4", some 3⟩, [⟨.definition, "Pharmacist", "as defined under § 2502 of Title 24", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5", some 4⟩, [⟨.definition, "Pharmacy", "as defined under § 2502 of Title 24", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6", some 5⟩, [⟨.definition, "Pharmacy benefits manager", "as defined under § 3302A of this title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "7", some 6⟩, [⟨.definition, "Pharmacy benefits manager network", "network offered to provide goods or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "8", some 7⟩, [⟨.definition, "Pharmacy goods or services", "as defined under § 3325A of this title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "9", some 8⟩, [], false⟩,
    ⟨⟨x109, "9/1", some 9⟩, [], true⟩,
    ⟨⟨x109, "9/2", some 10⟩, [], true⟩,
    ⟨⟨x109, "9/b", some 11⟩, [⟨.definition, "Rebate", "incentives, disbursements, or estimated volume-based discounts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s3362 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [], true⟩,
    ⟨⟨x110, "a/1", some 1⟩, [⟨.definition, "Federal reimbursement rates", "CMS listed fee schedule and rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/2", some 2⟩, [⟨.definition, "Orthosis", "custom fabricated brace or support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/3", some 3⟩, [⟨.definition, "Orthotics", "science and practice of orthosis services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/4", some 4⟩, [⟨.definition, "Prosthesis", "artificial limb or external body part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/5", some 5⟩, [⟨.definition, "Prosthetics", "science and practice of prosthesis services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 6⟩, [⟨.duty, "qualifying individual health insurance policy", "reimburse orthotic and prosthetic devices", [], [], "on or after Jan 1 2012", "at least federal rates", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 7⟩, [⟨.permission, "health insurance contract", "require prior authorization for devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 8⟩, [⟨.effect, "benefits for devices", "limited to most appropriate model", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e", some 9⟩, [⟨.duty, "health insurance contract", "cover repair and replacement of devices", [], ["necessitated by misuse or loss"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "f", some 10⟩, [⟨.permission, "insurer", "require licensed provider under managed care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "g", some 11⟩, [], true⟩,
    ⟨⟨x110, "g/1", some 12⟩, [⟨.exemption, "section", "policies exclusively covering hospital confinement indemnity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "g/2", some 13⟩, [⟨.exemption, "section", "policies exclusively covering disability income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "g/3", some 14⟩, [⟨.exemption, "section", "policies exclusively covering accident only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "g/4", some 15⟩, [⟨.exemption, "section", "policies exclusively covering long-term care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "g/5", some 16⟩, [⟨.exemption, "section", "policies exclusively covering Medicare supplement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "g/6", some 17⟩, [⟨.exemption, "section", "policies exclusively covering limited benefit health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "g/7", some 18⟩, [⟨.exemption, "section", "policies exclusively covering specified disease indemnity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "g/8", some 19⟩, [⟨.exemption, "section", "policies exclusively covering accident sickness injury death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "g/9", some 20⟩, [⟨.exemption, "section", "other limited benefit policies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s3362A : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "pharmacy benefits manager", "provide adequate and accessible network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.prohibition, "pharmacy benefits manager", "deny pharmacy preferred network participation status", ["pharmacy accepts established terms and conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.prohibition, "calculations for network adequacy", "include mail-order pharmacy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3363 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.effect, "section", "applies to health carrier benefit plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/1", some 1⟩, [⟨.exemption, "section", "grandfathered plan coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/2", some 2⟩, [⟨.definition, "grandfathered plan coverage", "coverage enrolled in on March 23 2010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 3⟩, [], true⟩,
    ⟨⟨x112, "b/1", some 4⟩, [⟨.duty, "health carrier", "cover USPSTF A or B rated items", [], ["otherwise provided in this section"], "", "", "", [], ""⟩,
        ⟨.prohibition, "health carrier", "impose costs on USPSTF items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/2", some 5⟩, [⟨.duty, "health carrier", "cover CDC routine immunizations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "health carrier", "impose costs on CDC immunizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/3", some 6⟩, [⟨.duty, "health carrier", "cover HRSA preventive care for youth", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "health carrier", "impose costs on HRSA youth care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/4", some 7⟩, [⟨.duty, "health carrier", "cover HRSA preventive care for women", [], ["described in paragraph b 1"], "", "", "", [], ""⟩,
        ⟨.prohibition, "health carrier", "impose costs on HRSA women care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 8⟩, [], true⟩,
    ⟨⟨x112, "d", some 9⟩, [⟨.other, "health carrier", "other laws may apply upon cessation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "g", some 10⟩, [⟨.permission, "health carrier", "impose cost-sharing if billed separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "h", some 11⟩, [⟨.prohibition, "health carrier", "impose cost-sharing if primary purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "i", some 12⟩, [⟨.permission, "health carrier", "impose cost-sharing if not primary purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "j", some 13⟩, [⟨.exemption, "health carrier", "not required to cover out-of-network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "k", some 14⟩, [⟨.permission, "health carrier", "impose cost-sharing for out-of-network services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "l", some 15⟩, [⟨.power, "health carrier", "use reasonable medical management techniques", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "m", some 16⟩, [⟨.permission, "health carrier", "provide additional coverage and cost-share treatments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s3363A : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.duty, "pharmacy benefits manager", "provide network adequacy report describing accessibility", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "adopt regulations setting time and manner for report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [], true⟩,
    ⟨⟨x113, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x113, "b/1/a", some 3⟩, [⟨.duty, "pharmacy benefits manager", "report itemized revenue sources to Commissioner", [], [], "annually no later than March 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/1/b", some 4⟩, [⟨.duty, "pharmacy benefits manager", "report insurer payments itemized by pharmacy, product, services", [], [], "annually no later than March 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/1/b/1", some 5⟩, [], true⟩,
    ⟨⟨x113, "b/1/b/2", some 6⟩, [], true⟩,
    ⟨⟨x113, "b/1/b/3", some 7⟩, [], true⟩,
    ⟨⟨x113, "b/1/c", some 8⟩, [⟨.duty, "pharmacy benefits manager", "report payments made itemized by pharmacy, product, services", [], [], "annually no later than March 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/1/c/1", some 9⟩, [], true⟩,
    ⟨⟨x113, "b/1/c/2", some 10⟩, [], true⟩,
    ⟨⟨x113, "b/1/c/3", some 11⟩, [], true⟩,
    ⟨⟨x113, "b/6", some 12⟩, [], true⟩,
    ⟨⟨x113, "b/6/a", some 13⟩, [⟨.duty, "pharmacy benefits manager", "report aggregate rebates distributed to appropriate insurer", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/6/b", some 14⟩, [⟨.duty, "pharmacy benefits manager", "report aggregate rebates passed to insureds at POS", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 15⟩, [⟨.effect, "reported information", "confidential; exempt from subpoena and FOIA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s3364 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [], true⟩,
    ⟨⟨x114, "a/1", some 1⟩, [⟨.definition, "Class of drugs", "group of medications having similar actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/2", some 2⟩, [⟨.definition, "Coinsurance", "cost-sharing amount set as percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/3", some 3⟩, [⟨.definition, "Commissioner", "Insurance Commissioner of this State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/4", some 4⟩, [⟨.definition, "Copayment", "cost-sharing amount set as dollar value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/5", some 5⟩, [⟨.definition, "Nonpreferred drug", "classification subject to higher cost-sharing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/6", some 6⟩, [⟨.definition, "Preferred drug", "classification not subject to higher cost-sharing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/7", some 7⟩, [⟨.definition, "Specialty drug", "prescription drug meeting statutory criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/7/a", some 8⟩, [], true⟩,
    ⟨⟨x114, "a/7/a/1", some 9⟩, [], true⟩,
    ⟨⟨x114, "a/7/a/2", some 10⟩, [], true⟩,
    ⟨⟨x114, "a/7/b", some 11⟩, [], true⟩,
    ⟨⟨x114, "a/7/c", some 12⟩, [], true⟩,
    ⟨⟨x114, "a/7/d", some 13⟩, [], true⟩,
    ⟨⟨x114, "a/7/d/1", some 14⟩, [], true⟩,
    ⟨⟨x114, "a/7/d/2", some 15⟩, [], true⟩,
    ⟨⟨x114, "a/7/d/3", some 16⟩, [], true⟩,
    ⟨⟨x114, "a/8", some 17⟩, [⟨.definition, "Specialty drug formulary", "benefit design distinguishing preferred and nonpreferred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/9", some 18⟩, [⟨.definition, "Specialty drug tier", "cost-sharing tier based on coinsurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 19⟩, [⟨.duty, "qualifying health plan", "cap specialty tier cost-sharing", [], [], "", "max $150 per month", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 20⟩, [⟨.duty, "qualifying health plan", "implement formulary exceptions process", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prescribing physician determination", "deems nonformulary specialty drug covered", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "exception denial", "considered adverse event subject to review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 21⟩, [⟨.prohibition, "qualifying health plan", "place all drugs of class on tier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 22⟩, [], true⟩,
    ⟨⟨x114, "e/1", some 23⟩, [⟨.exemption, "health plan", "not required to cover additional drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e/2", some 24⟩, [⟨.exemption, "health plan", "not required to implement utilization management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e/3", some 25⟩, [⟨.exemption, "health plan", "not required to cease tiered cost-sharing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "f", some 26⟩, [⟨.exemption, "pharmacist", "not required to substitute without consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "g", some 27⟩, [⟨.power, "health plan", "require specialty drugs from designated source", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s3365 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [], true⟩,
    ⟨⟨x115, "a/1", some 1⟩, [⟨.definition, "school-based health center", "health clinic located near school facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/2", some 2⟩, [⟨.definition, "school-based health center", "organized through school health provider relationships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/3", some 3⟩, [⟨.definition, "school-based health center", "provides primary health services to children", [], ["subsection h"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/4", some 4⟩, [⟨.definition, "school-based health center", "recognized by State under relevant law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 5⟩, [⟨.power, "Delaware Division of Public Health", "sole authority to determine SBHC status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 6⟩, [⟨.duty, "insurance contract", "reimburse SBHCs as network providers", [], ["except as noted herein"], "", "", "", [], ""⟩,
        ⟨.effect, "unagreed reimbursement rate", "rate established by Medicaid Division", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract clause excluding SBHC services", "void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 7⟩, [⟨.effect, "DPH approval of SBHC", "sufficient to meet carrier network standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "e", some 8⟩, [⟨.prohibition, "SBHCs", "charge co-pays or out-of-pocket fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "insurance carriers", "incur no additional liability from ban", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "f", some 9⟩, [⟨.power, "Delaware DPH", "issue regulations integrating SBHCs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "f/1", some 10⟩, [⟨.power, "Delaware DPH", "issue regulations on primary care reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "f/2", some 11⟩, [⟨.power, "Delaware DPH", "issue regulations on student vaccination promotion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "g", some 12⟩, [⟨.effect, "negotiated agreement between SBHC carrier", "enforceable; chapter governs in absence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "h", some 13⟩, [⟨.power, "DPH", "approve supervised mental health training rotations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s3366 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.duty, "all individual health benefit plans", "cover autism screening, diagnosis, and treatment", ["individual less than 21"], [], "", "", "", [], ""⟩,
        ⟨.duty, "all individual health benefit plans", "include autism coverage in plans", [], [], "after December 11, 2012", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "terminate or refuse coverage for autism diagnosis", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "deny coverage as habilitative or nonrestorative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.effect, "applied behavior analysis coverage", "subject to $36,000 maximum benefit", [], [], "", "$36,000 per 12 months", "", [], ""⟩,
        ⟨.prohibition, "insurer", "limit visits to autism services provider", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Insurance Commissioner", "publish CPI-U adjusted maximum benefit", [], [], "on or before April 1 annually", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "apply unrelated treatment payments toward maximum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.prohibition, "health benefit plan", "impose less favorable dollar limits or cost-sharing", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 3⟩, [⟨.effect, "this section", "does not limit otherwise available benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e", some 4⟩, [], true⟩,
    ⟨⟨x116, "e/1", some 5⟩, [⟨.definition, "Applied behavior analysis", "design and evaluation of environmental modifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e/2", some 6⟩, [⟨.definition, "Autism services provider", "authorized entity providing autism treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e/3", some 7⟩, [⟨.definition, "Autism spectrum disorders", "pervasive developmental disorders in DSM", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e/4", some 8⟩, [⟨.definition, "Behavioral health treatment", "professional counseling, guidance or treatment programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e/5", some 9⟩, [], true⟩,
    ⟨⟨x116, "e/5/a", some 10⟩, [⟨.definition, "Medically necessary", "reasonably expected to prevent onset of illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e/5/b", some 11⟩, [⟨.definition, "Medically necessary", "reasonably expected to reduce or ameliorate effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e/5/c", some 12⟩, [⟨.definition, "Medically necessary", "reasonably expected to maintain maximum functional capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e/6", some 13⟩, [⟨.definition, "Pharmacy care", "medications and related medically necessary services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e/7", some 14⟩, [⟨.definition, "Psychiatric care", "direct or consultative services by licensed psychiatrist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e/8", some 15⟩, [⟨.definition, "Psychological care", "direct or consultative services by licensed psychologist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e/9", some 16⟩, [⟨.definition, "Screening and diagnosis of autism spectrum disorders", "medically necessary assessments to diagnose autism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e/10", some 17⟩, [⟨.definition, "Therapeutic care", "services provided by therapists or supervised assistants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e/11", some 18⟩, [], true⟩,
    ⟨⟨x116, "e/11/a", some 19⟩, [⟨.definition, "Treatment for autism spectrum disorders", "behavioral health treatment prescribed by physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e/11/b", some 20⟩, [⟨.definition, "Treatment for autism spectrum disorders", "pharmacy care prescribed by physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e/11/c", some 21⟩, [⟨.definition, "Treatment for autism spectrum disorders", "psychiatric care prescribed by physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e/11/d", some 22⟩, [⟨.definition, "Treatment for autism spectrum disorders", "psychological care prescribed by physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e/11/e", some 23⟩, [⟨.definition, "Treatment for autism spectrum disorders", "therapeutic care prescribed by physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e/11/f", some 24⟩, [⟨.definition, "Treatment for autism spectrum disorders", "necessary items and equipment for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e/11/g", some 25⟩, [⟨.definition, "Treatment for autism spectrum disorders", "Secretary-determined medically necessary care", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of DHSS", "inform Insurance Commissioner of determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Insurance Commissioner", "issue bulletin including care in plans", [], [], "within 120 days of bulletin", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "f", some 26⟩, [⟨.duty, "DHSS", "promulgate provider certification standards", [], [], "by June 11, 2013", "", "", [], ""⟩,
        ⟨.effect, "board-certified behavior analyst", "deemed to meet provider certification standards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment for autism treatment", "required only to certified providers", ["regulations are promulgated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "g", some 27⟩, [⟨.right, "insurer", "request review of treatment once annually", [], ["inpatient services", "provider agrees otherwise"], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "bear cost of obtaining review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "h", some 28⟩, [⟨.effect, "this section", "does not affect IFSP, IEP, or other plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "i", some 29⟩, [⟨.power, "Insurance Commissioner", "promulgate rules implementing this section", [], ["subsection (f)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s3367 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [], true⟩,
    ⟨⟨x117, "a/1", some 1⟩, [⟨.definition, "Ambulance", "definition set forth in 16 Del. C. § 9702", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2", some 2⟩, [⟨.definition, "Basic life support", "definition set forth in 16 Del. C. § 9702", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/3", some 3⟩, [⟨.definition, "Emergency medical services provider agency", "definition set forth in 16 Del. C. § 9802", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/4", some 4⟩, [⟨.definition, "Volunteer fire company", "duly organized volunteer fire companies in Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 5⟩, [⟨.duty, "insurer, corporation, or HMO", "pay emergency provider directly for covered services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 6⟩, [⟨.exemption, "certified volunteer fire companies or agencies", "exempt from balance billing limitations in § 3348", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 7⟩, [⟨.effect, "this section", "applies to policies issued or renewed", [], [], "on or after July 1, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e", some 8⟩, [⟨.exemption, "supplemental health insurance policies", "exempt if not covering emergency services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s3368 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a/1", some 1⟩, [⟨.prohibition, "health insurance issuer", "establish lifetime limit on dollar benefits", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/2", some 2⟩, [⟨.prohibition, "health insurance issuer", "establish annual limit on dollar benefits", [], ["paragraph (a)(2)b., subsections (b) and (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/2/b", some 3⟩, [⟨.exemption, "health flexible spending arrangement", "exempt from annual limit prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/1", some 5⟩, [⟨.permission, "health insurance issuer", "place limits on non-essential health benefits", ["permitted under applicable law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/2", some 6⟩, [⟨.permission, "health insurance issuer", "exclude all benefits for a condition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "health insurance issuer", "requirements apply if any condition benefits provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 7⟩, [⟨.definition, "essential health benefits", "essential health benefits under ACA § 1302(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/1", some 9⟩, [⟨.permission, "health insurance issuer", "establish annual limit on essential benefits", [], [], "policy years prior to January 1, 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/1/a", some 10⟩, [⟨.effect, "annual limit on essential benefits", "no less than $750,000", [], [], "Sept 23, 2010 to Sept 22, 2011", "$750,000", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/1/b", some 11⟩, [⟨.effect, "annual limit on essential benefits", "no less than $1,250,000", [], [], "Sept 23, 2011 to Sept 22, 2012", "$1,250,000", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/1/c", some 12⟩, [⟨.effect, "annual limit on essential benefits", "no less than $2,000,000", [], [], "Sept 23, 2012 to Dec 31, 2013", "$2,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/2", some 13⟩, [⟨.procedure, "issuer", "take into account only essential health benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s3369 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "insurer", "provide written cancellation notice with reasons", [], [], "", "", "mailed to last known address", [], ""⟩,
        ⟨.procedure, "insurer", "state effective date of cancellation or nonrenewal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "retain proof of mailing for one year", [], [], "not less than 1 year", "", "", [], ""⟩,
        ⟨.exemption, "Delaware Healthy Children and long-term care policies", "exempt if notice addressed elsewhere", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s327, c_s328, c_s329, c_s330, c_s3301, c_s3301A, c_s3302, c_s3302A, c_s3303, c_s3303A, c_s3304, c_s3304A, c_s3305, c_s3305A, c_s3306, c_s3306A, c_s3307, c_s3307A, c_s3308, c_s3308A, c_s3309, c_s3309A, c_s331, c_s3310, c_s3310A, c_s3311, c_s3312, c_s3313, c_s3314, c_s3315, c_s3316, c_s3317, c_s3318, c_s3319, c_s332, c_s3320, c_s3321, c_s3321A, c_s3322, c_s3322A, c_s3323, c_s3323A, c_s3324, c_s3324A, c_s3325, c_s3325A, c_s3326, c_s3327, c_s3328, c_s3329, c_s333, c_s3330, c_s3331, c_s3331A, c_s3332, c_s3332A, c_s3333, c_s3333A, c_s3334, c_s3335, c_s3335A, c_s3336, c_s3336A, c_s3337, c_s3337A, c_s3338, c_s3338A, c_s3338B, c_s3339, c_s334, c_s3340, c_s3341, c_s3342, c_s3342A, c_s3342B, c_s3343, c_s3344, c_s3344B, c_s3344C, c_s3344D, c_s3345, c_s3346, c_s3346A, c_s3347, c_s3348, c_s3349, c_s3349A, c_s3350, c_s3350B, c_s3351, c_s3351A, c_s3351B, c_s3352, c_s3352A, c_s3353, c_s3353A, c_s3354, c_s3354A, c_s3355, c_s3355A, c_s3356, c_s3356A, c_s3357, c_s3357A, c_s3358, c_s3358A, c_s3359, c_s3359B, c_s3360, c_s3361A, c_s3362, c_s3362A, c_s3363, c_s3363A, c_s3364, c_s3365, c_s3366, c_s3367, c_s3368, c_s3369]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s327, c_s328, c_s329, c_s330, c_s3301, c_s3301A, c_s3302, c_s3302A, c_s3303, c_s3303A, c_s3304, c_s3304A, c_s3305, c_s3305A, c_s3306, c_s3306A, c_s3307, c_s3307A, c_s3308, c_s3308A, c_s3309, c_s3309A, c_s331, c_s3310, c_s3310A, c_s3311, c_s3312, c_s3313, c_s3314, c_s3315, c_s3316, c_s3317, c_s3318, c_s3319, c_s332, c_s3320, c_s3321, c_s3321A, c_s3322, c_s3322A, c_s3323, c_s3323A, c_s3324, c_s3324A, c_s3325, c_s3325A, c_s3326, c_s3327, c_s3328, c_s3329, c_s333, c_s3330].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3331, c_s3331A, c_s3332, c_s3332A, c_s3333, c_s3333A, c_s3334, c_s3335, c_s3335A, c_s3336, c_s3336A, c_s3337, c_s3337A, c_s3338, c_s3338A, c_s3338B, c_s3339, c_s334, c_s3340, c_s3341, c_s3342, c_s3342A, c_s3342B, c_s3343].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s3344, c_s3344B, c_s3344C, c_s3344D, c_s3345, c_s3346, c_s3346A, c_s3347, c_s3348, c_s3349, c_s3349A, c_s3350, c_s3350B, c_s3351, c_s3351A, c_s3351B, c_s3352, c_s3352A, c_s3353, c_s3353A, c_s3354, c_s3354A, c_s3355, c_s3355A, c_s3356, c_s3356A, c_s3357, c_s3357A, c_s3358, c_s3358A, c_s3359, c_s3359B, c_s3360].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s3361A, c_s3362, c_s3362A, c_s3363, c_s3363A, c_s3364, c_s3365, c_s3366, c_s3367, c_s3368, c_s3369].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Code.T18.N4
