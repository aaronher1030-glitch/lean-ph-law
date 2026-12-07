import UsLaw.Kernel.Norm
import States.DE.Admin.T18.S1
import States.DE.Admin.T18.S2

namespace States.DE.Rules.Admin.T18.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Admin.T18.«s1404-6.0»
noncomputable abbrev x1 : Sec := States.DE.Admin.T18.«s1404-7.0»
noncomputable abbrev x2 : Sec := States.DE.Admin.T18.«s1404-8.0»
noncomputable abbrev x3 : Sec := States.DE.Admin.T18.«s1404-9.0»
noncomputable abbrev x4 : Sec := States.DE.Admin.T18.«s1405-1.0»
noncomputable abbrev x5 : Sec := States.DE.Admin.T18.«s1405-10.0»
noncomputable abbrev x6 : Sec := States.DE.Admin.T18.«s1405-11.0»
noncomputable abbrev x7 : Sec := States.DE.Admin.T18.«s1405-12.0»
noncomputable abbrev x8 : Sec := States.DE.Admin.T18.«s1405-13.0»
noncomputable abbrev x9 : Sec := States.DE.Admin.T18.«s1405-14.0»
noncomputable abbrev x10 : Sec := States.DE.Admin.T18.«s1405-15.0»
noncomputable abbrev x11 : Sec := States.DE.Admin.T18.«s1405-16.0»
noncomputable abbrev x12 : Sec := States.DE.Admin.T18.«s1405-17.0»
noncomputable abbrev x13 : Sec := States.DE.Admin.T18.«s1405-18.0»
noncomputable abbrev x14 : Sec := States.DE.Admin.T18.«s1405-19.0»
noncomputable abbrev x15 : Sec := States.DE.Admin.T18.«s1405-2.0»
noncomputable abbrev x16 : Sec := States.DE.Admin.T18.«s1405-3.0»
noncomputable abbrev x17 : Sec := States.DE.Admin.T18.«s1405-4.0»
noncomputable abbrev x18 : Sec := States.DE.Admin.T18.«s1405-5.0»
noncomputable abbrev x19 : Sec := States.DE.Admin.T18.«s1405-6.0»
noncomputable abbrev x20 : Sec := States.DE.Admin.T18.«s1405-7.0»
noncomputable abbrev x21 : Sec := States.DE.Admin.T18.«s1405-8.0»
noncomputable abbrev x22 : Sec := States.DE.Admin.T18.«s1405-9.0»
noncomputable abbrev x23 : Sec := States.DE.Admin.T18.«s1406-1.0»
noncomputable abbrev x24 : Sec := States.DE.Admin.T18.«s1406-10.0»
noncomputable abbrev x25 : Sec := States.DE.Admin.T18.«s1406-11.0»
noncomputable abbrev x26 : Sec := States.DE.Admin.T18.«s1406-12.0»
noncomputable abbrev x27 : Sec := States.DE.Admin.T18.«s1406-13.0»
noncomputable abbrev x28 : Sec := States.DE.Admin.T18.«s1406-14.0»
noncomputable abbrev x29 : Sec := States.DE.Admin.T18.«s1406-15.0»
noncomputable abbrev x30 : Sec := States.DE.Admin.T18.«s1406-16.0»
noncomputable abbrev x31 : Sec := States.DE.Admin.T18.«s1406-17.0»
noncomputable abbrev x32 : Sec := States.DE.Admin.T18.«s1406-18.0»
noncomputable abbrev x33 : Sec := States.DE.Admin.T18.«s1406-19.0»
noncomputable abbrev x34 : Sec := States.DE.Admin.T18.«s1406-2.0»
noncomputable abbrev x35 : Sec := States.DE.Admin.T18.«s1406-3.0»
noncomputable abbrev x36 : Sec := States.DE.Admin.T18.«s1406-4.0»
noncomputable abbrev x37 : Sec := States.DE.Admin.T18.«s1406-5.0»
noncomputable abbrev x38 : Sec := States.DE.Admin.T18.«s1406-6.0»
noncomputable abbrev x39 : Sec := States.DE.Admin.T18.«s1406-7.0»
noncomputable abbrev x40 : Sec := States.DE.Admin.T18.«s1406-8.0»
noncomputable abbrev x41 : Sec := States.DE.Admin.T18.«s1406-9.0»
noncomputable abbrev x42 : Sec := States.DE.Admin.T18.«s1407-1.0»
noncomputable abbrev x43 : Sec := States.DE.Admin.T18.«s1407-2.0»
noncomputable abbrev x44 : Sec := States.DE.Admin.T18.«s1407-3.0»
noncomputable abbrev x45 : Sec := States.DE.Admin.T18.«s1407-4.0»
noncomputable abbrev x46 : Sec := States.DE.Admin.T18.«s1407-5.0»
noncomputable abbrev x47 : Sec := States.DE.Admin.T18.«s1408-1.0»
noncomputable abbrev x48 : Sec := States.DE.Admin.T18.«s1408-2.0»
noncomputable abbrev x49 : Sec := States.DE.Admin.T18.«s1408-3.0»
noncomputable abbrev x50 : Sec := States.DE.Admin.T18.«s1408-4.0»
noncomputable abbrev x51 : Sec := States.DE.Admin.T18.«s1408-5.0»
noncomputable abbrev x52 : Sec := States.DE.Admin.T18.«s1408-6.0»
noncomputable abbrev x53 : Sec := States.DE.Admin.T18.«s1408-7.0»
noncomputable abbrev x54 : Sec := States.DE.Admin.T18.«s1408-8.0»
noncomputable abbrev x55 : Sec := States.DE.Admin.T18.«s1409-1.0»
noncomputable abbrev x56 : Sec := States.DE.Admin.T18.«s1409-2.0»
noncomputable abbrev x57 : Sec := States.DE.Admin.T18.«s1409-3.0»
noncomputable abbrev x58 : Sec := States.DE.Admin.T18.«s1409-4.0»
noncomputable abbrev x59 : Sec := States.DE.Admin.T18.«s1409-5.0»
noncomputable abbrev x60 : Sec := States.DE.Admin.T18.«s1409-6.0»
noncomputable abbrev x61 : Sec := States.DE.Admin.T18.«s1410-1.0»
noncomputable abbrev x62 : Sec := States.DE.Admin.T18.«s1410-2.0»
noncomputable abbrev x63 : Sec := States.DE.Admin.T18.«s1410-3.0»
noncomputable abbrev x64 : Sec := States.DE.Admin.T18.«s1410-4.0»
noncomputable abbrev x65 : Sec := States.DE.Admin.T18.«s1410-5.0»
noncomputable abbrev x66 : Sec := States.DE.Admin.T18.«s1410-6.0»
noncomputable abbrev x67 : Sec := States.DE.Admin.T18.«s1410-7.0»
noncomputable abbrev x68 : Sec := States.DE.Admin.T18.«s1410-8.0»
noncomputable abbrev x69 : Sec := States.DE.Admin.T18.«s1410-9.0»
noncomputable abbrev x70 : Sec := States.DE.Admin.T18.«s1411-1.0»
noncomputable abbrev x71 : Sec := States.DE.Admin.T18.«s1411-10.0»
noncomputable abbrev x72 : Sec := States.DE.Admin.T18.«s1411-11.0»
noncomputable abbrev x73 : Sec := States.DE.Admin.T18.«s1411-12.0»
noncomputable abbrev x74 : Sec := States.DE.Admin.T18.«s1411-13.0»
noncomputable abbrev x75 : Sec := States.DE.Admin.T18.«s1411-14.0»
noncomputable abbrev x76 : Sec := States.DE.Admin.T18.«s1411-2.0»
noncomputable abbrev x77 : Sec := States.DE.Admin.T18.«s1411-3.0»
noncomputable abbrev x78 : Sec := States.DE.Admin.T18.«s1411-4.0»
noncomputable abbrev x79 : Sec := States.DE.Admin.T18.«s1411-5.0»
noncomputable abbrev x80 : Sec := States.DE.Admin.T18.«s1411-6.0»
noncomputable abbrev x81 : Sec := States.DE.Admin.T18.«s1411-7.0»
noncomputable abbrev x82 : Sec := States.DE.Admin.T18.«s1411-8.0»
noncomputable abbrev x83 : Sec := States.DE.Admin.T18.«s1411-9.0»
noncomputable abbrev x84 : Sec := States.DE.Admin.T18.«s1501-1.0»
noncomputable abbrev x85 : Sec := States.DE.Admin.T18.«s1501-10.0»
noncomputable abbrev x86 : Sec := States.DE.Admin.T18.«s1501-11.0»
noncomputable abbrev x87 : Sec := States.DE.Admin.T18.«s1501-12.0»
noncomputable abbrev x88 : Sec := States.DE.Admin.T18.«s1501-13.0»
noncomputable abbrev x89 : Sec := States.DE.Admin.T18.«s1501-14.0»
noncomputable abbrev x90 : Sec := States.DE.Admin.T18.«s1501-15.0»
noncomputable abbrev x91 : Sec := States.DE.Admin.T18.«s1501-16.0»
noncomputable abbrev x92 : Sec := States.DE.Admin.T18.«s1501-17.0»
noncomputable abbrev x93 : Sec := States.DE.Admin.T18.«s1501-18.0»
noncomputable abbrev x94 : Sec := States.DE.Admin.T18.«s1501-19.0»
noncomputable abbrev x95 : Sec := States.DE.Admin.T18.«s1501-2.0»
noncomputable abbrev x96 : Sec := States.DE.Admin.T18.«s1501-20.0»
noncomputable abbrev x97 : Sec := States.DE.Admin.T18.«s1501-21.0»
noncomputable abbrev x98 : Sec := States.DE.Admin.T18.«s1501-22.0»
noncomputable abbrev x99 : Sec := States.DE.Admin.T18.«s1501-23.0»
noncomputable abbrev x100 : Sec := States.DE.Admin.T18.«s1501-24.0»
noncomputable abbrev x101 : Sec := States.DE.Admin.T18.«s1501-25.0»
noncomputable abbrev x102 : Sec := States.DE.Admin.T18.«s1501-26.0»
noncomputable abbrev x103 : Sec := States.DE.Admin.T18.«s1501-27.0»
noncomputable abbrev x104 : Sec := States.DE.Admin.T18.«s1501-28.0»
noncomputable abbrev x105 : Sec := States.DE.Admin.T18.«s1501-29.0»
noncomputable abbrev x106 : Sec := States.DE.Admin.T18.«s1501-3.0»
noncomputable abbrev x107 : Sec := States.DE.Admin.T18.«s1501-4.0»
noncomputable abbrev x108 : Sec := States.DE.Admin.T18.«s1501-5.0»
noncomputable abbrev x109 : Sec := States.DE.Admin.T18.«s1501-6.0»
noncomputable abbrev x110 : Sec := States.DE.Admin.T18.«s1501-7.0»
noncomputable abbrev x111 : Sec := States.DE.Admin.T18.«s1501-8.0»
noncomputable abbrev x112 : Sec := States.DE.Admin.T18.«s1501-9.0»
noncomputable abbrev x113 : Sec := States.DE.Admin.T18.«s1502-1.0»
noncomputable abbrev x114 : Sec := States.DE.Admin.T18.«s1502-10.0»
noncomputable abbrev x115 : Sec := States.DE.Admin.T18.«s1502-2.0»
noncomputable abbrev x116 : Sec := States.DE.Admin.T18.«s1502-3.0»
noncomputable abbrev x117 : Sec := States.DE.Admin.T18.«s1502-4.0»
noncomputable abbrev x118 : Sec := States.DE.Admin.T18.«s1502-5.0»
noncomputable abbrev x119 : Sec := States.DE.Admin.T18.«s1502-6.0»

noncomputable def c_s1404_6_0 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.prohibition, "individual long-term care policy", "use guaranteed renewable or noncancellable without explanation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/1", some 1⟩, [⟨.prohibition, "individual policy", "contain renewal provisions less than guaranteed renewable", [], ["Commissioner authorizes nonrenewal for solvency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/2", some 2⟩, [⟨.permission, "insurer", "use term guaranteed renewable", ["meeting specified renewal and rate conditions"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "display Commissioner-approved cost disclosure on policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/3", some 3⟩, [⟨.duty, "long-term care policy or certificate", "be guaranteed renewable and contain cost disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/4", some 4⟩, [⟨.permission, "insurer", "use noncancellable", ["no unilateral change or rate increase permitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/5", some 5⟩, [⟨.permission, "insurer", "use level premium", ["insurer lacks right to change premium"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/6", some 6⟩, [], true⟩,
    ⟨⟨x0, "1/6/1", some 7⟩, [⟨.duty, "individual policy and Outline", "display bold cost disclosure on cover page", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/6/2", some 8⟩, [⟨.duty, "certificate and Outline", "display bold cost disclosure on cover page", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Delaware Insurance Department", "approve additional language under cost disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unimplemented permitted annual price increase", "waived and excluded from future calculations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/7", some 9⟩, [⟨.duty, "qualified long-term care insurance contract", "be guaranteed renewable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 10⟩, [], true⟩,
    ⟨⟨x0, "2/1", some 11⟩, [⟨.exemption, "preexisting conditions", "excepted from exclusion ban", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/2", some 12⟩, [⟨.exemption, "mental or nervous disorders", "excepted from exclusion ban", [], ["Alzheimer's Disease"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/3", some 13⟩, [⟨.exemption, "alcoholism and drug addiction", "excepted from exclusion ban", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/4", some 14⟩, [], true⟩,
    ⟨⟨x0, "2/4/1", some 15⟩, [⟨.exemption, "war or act of war", "excepted from exclusion ban", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/4/2", some 16⟩, [⟨.exemption, "participation in felony, riot or insurrection", "excepted from exclusion ban", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/4/3", some 17⟩, [⟨.exemption, "armed forces service", "excepted from exclusion ban", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/4/4", some 18⟩, [⟨.exemption, "suicide or intentionally self-inflicted injury", "excepted from exclusion ban", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/4/5", some 19⟩, [⟨.exemption, "aviation", "excepted from exclusion ban", [], [], "", "", "non-fare-paying passengers", [], ""⟩], true⟩,
    ⟨⟨x0, "2/5", some 20⟩, [⟨.exemption, "government facility or other program services", "excepted from exclusion ban", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/6", some 21⟩, [⟨.exemption, "geographic benefit or service limitations", "excepted from territorial limitation ban", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/7", some 22⟩, [⟨.exemption, "expenses paid under other insurance policy", "excepted from exclusion ban", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/8", some 23⟩, [⟨.exemption, "expenses reimbursable under Medicare", "excepted from exclusion ban", [], [], "", "", "qualified long-term care contract", [], ""⟩], true⟩,
    ⟨⟨x0, "2/9", some 24⟩, [⟨.permission, "long-term care policy", "include exclusions and limitations by provider type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/9/1", some 25⟩, [⟨.prohibition, "long-term care issuer", "deny claim for out-of-state services", ["provider satisfies substitute requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/9/2", some 26⟩, [⟨.prohibition, "long-term care issuer", "deny claim for out-of-state services", ["state licenses provider under another name"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 27⟩, [⟨.effect, "policy termination", "without prejudice to ongoing institutionalization benefits", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "limit extended benefits to duration or maximum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 28⟩, [], true⟩,
    ⟨⟨x0, "4/1", some 29⟩, [⟨.duty, "group long-term care insurance", "provide basis for continuation or conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/2", some 30⟩, [⟨.definition, "a basis for continuation of coverage", "provision maintaining coverage under existing group policy", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "determine substantial equivalency of continuation benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/3", some 31⟩, [⟨.definition, "a basis for conversion of coverage", "provision entitling individual to converted policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/4", some 32⟩, [⟨.definition, "converted policy", "individual policy with substantially equivalent benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/4/1", some 33⟩, [⟨.power, "Commissioner", "determine substantial equivalency of conversion benefits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "make cash contribution toward chosen policy", ["holder no longer in provider area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/5", some 34⟩, [⟨.procedure, "individual", "apply in writing and pay premium", [], [], "within 31 days after termination", "", "", [], ""⟩,
        ⟨.effect, "converted policy", "effective day after termination and renewable annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/6", some 35⟩, [⟨.procedure, "insurer", "calculate converted premium using original issue age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/7", some 36⟩, [], true⟩,
    ⟨⟨x0, "4/7/1", some 37⟩, [⟨.exemption, "continuation or conversion mandate", "does not apply", ["termination due to nonpayment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/7/2", some 38⟩, [⟨.exemption, "continuation or conversion mandate", "does not apply", ["replaced by qualifying group coverage"], [], "within 31 days after termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/7/2/1", some 39⟩, [], true⟩,
    ⟨⟨x0, "4/7/2/2", some 40⟩, [], true⟩,
    ⟨⟨x0, "4/8", some 41⟩, [⟨.permission, "converted policy", "reduce benefits if total exceeds 100%", ["policy provides premium decrease or refund"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/9", some 42⟩, [⟨.permission, "converted policy", "cap combined benefits at group policy level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/10", some 43⟩, [⟨.right, "insured individual", "continuation of coverage", ["qualifying relationship terminates by death or divorce"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/11", some 44⟩, [⟨.definition, "Managed-Care Plan", "health care arrangement designed to coordinate care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 45⟩, [⟨.duty, "succeeding insurer", "offer coverage to all previously covered persons", ["group policy replaced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/1", some 46⟩, [⟨.prohibition, "succeeding insurer", "exclude preexisting conditions covered under replaced policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/2", some 47⟩, [⟨.prohibition, "succeeding insurer", "vary coverage or premiums based on health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 48⟩, [], true⟩,
    ⟨⟨x0, "6/1", some 49⟩, [⟨.prohibition, "insurer", "increase premiums due to age beyond 65", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/2", some 50⟩, [⟨.prohibition, "insurer", "increase premiums due to duration of coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 51⟩, [⟨.effect, "additional coverage purchase", "not premium increase; added to initial premium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 52⟩, [⟨.effect, "benefit reduction", "not premium change; initial premium recalculated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 53⟩, [], true⟩,
    ⟨⟨x0, "9/1", some 54⟩, [⟨.effect, "insured signature requirement", "deemed satisfied by compliant electronic enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9/1/1", some 55⟩, [⟨.procedure, "group policyholder or insurer", "obtain consent and provide verification to enrollee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9/1/2", some 56⟩, [⟨.duty, "group policyholder or insurer", "provide safeguards for accuracy and retrieval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9/1/3", some 57⟩, [⟨.duty, "group policyholder or insurer", "provide safeguards for confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9/2", some 58⟩, [⟨.duty, "insurer", "make enrollment and coverage confirmation records available", [], [], "upon request of Commissioner", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58]⟩

noncomputable def c_s1404_7_0 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "individual LTC insurance policy", "contain renewability provision on first page", [], ["sole right to nonrenew with policyholder"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "insurer", "obtain signed acceptance for reducing rider or endorsement", [], ["effectuating insured written request"], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "obtain signed agreement for rider increasing benefits and premium", [], ["increased benefits required by law"], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "set forth separate additional premium for riders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "LTC insurance policy", "define and explain customary or prevailing standards", [], [], "", "", "in outline of coverage", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.duty, "LTC policy or certificate", "place preexisting condition limitations in labeled paragraph", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.duty, "LTC policy or certificate", "place eligibility limitations in labeled paragraph", [], ["accordance with 18 Del.C. §7105"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [], true⟩,
    ⟨⟨x1, "6/1", some 6⟩, [⟨.duty, "insurer", "provide tax consequence disclosure on first page", [], ["qualified LTC insurance contracts"], "at application and benefit request", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/2", some 7⟩, [⟨.duty, "insurer", "display bold statement of intended qualified LTC policy", [], [], "", "", "face and outline of coverage", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 8⟩, [⟨.duty, "LTC policy or certificate", "use and describe ADL and cognitive impairment triggers", [], [], "", "", "labeled paragraph", [], ""⟩,
        ⟨.duty, "insurer", "explain additional benefit triggers in Section 7.0", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "accompany each benefit description with trigger explanation", ["triggers differ for different benefits"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "specify required certification of functional dependency", ["certification required for benefits"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1404_8_0 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/1", some 1⟩, [⟨.effect, "Section 8.0", "applies to LTC policy issued on or after March 1, 2005", [], ["subsection 8.1.2"], "on or after March 1, 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/2", some 2⟩, [⟨.effect, "Section 8.0", "applies to group certificate on policy anniversary", [], [], "anniversary following January 1, 2006", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 3⟩, [⟨.duty, "insurer", "provide rating practice disclosures to applicant", [], ["policies without premium rate increases"], "at application or delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/1", some 4⟩, [⟨.duty, "insurer", "disclose policy may be subject to future increases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/2", some 5⟩, [⟨.duty, "insurer", "explain potential revisions and policyholder options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/3", some 6⟩, [⟨.duty, "insurer", "disclose applicable premium rate or schedules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/4", some 7⟩, [], true⟩,
    ⟨⟨x2, "2/4/1", some 8⟩, [⟨.duty, "insurer", "describe when adjustments will be effective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/4/2", some 9⟩, [⟨.duty, "insurer", "disclose right to revised rate or schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/5", some 10⟩, [], true⟩,
    ⟨⟨x2, "2/5/1", some 11⟩, [], true⟩,
    ⟨⟨x2, "2/5/1/1", some 12⟩, [⟨.duty, "insurer", "identify policy forms with increased premium rates", [], [], "", "", "over past 10 years", [], ""⟩], true⟩,
    ⟨⟨x2, "2/5/1/2", some 13⟩, [⟨.duty, "insurer", "identify calendar years form was available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/5/1/3", some 14⟩, [⟨.duty, "insurer", "identify amount or percent of each increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/5/2", some 15⟩, [⟨.permission, "insurer", "provide additional explanatory information fair manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/5/3", some 16⟩, [⟨.right, "insurer", "exclude rate increases occurring prior to acquisition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/5/4", some 17⟩, [⟨.permission, "acquiring insurer", "exclude acquired rate increase filed within 24 months", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonaffiliated selling company", "disclose rate increase per subsection 8.2.5.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/5/5", some 18⟩, [⟨.duty, "acquiring insurer", "make all required disclosures upon subsequent rate increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 19⟩, [⟨.duty, "applicant", "sign acknowledgement of required disclosures", [], [], "at application or delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 20⟩, [⟨.duty, "insurer", "use Appendices B and F forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 21⟩, [⟨.duty, "insurer", "give notice of upcoming rate increase to holders", [], [], "at least 45 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/1", some 22⟩, [⟨.duty, "insurer", "provide benefit amount and customer service contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/2", some 23⟩, [⟨.duty, "insurer", "provide list of reduced benefit options; cost impact", [], [], "", "at least 3 options", "", [], ""⟩,
        ⟨.duty, "insurer", "provide comprehensive reduced options or specific statement", ["upon request of holder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/3", some 24⟩, [⟨.duty, "insurer", "provide description of contingent nonforfeiture benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 25⟩, [⟨.duty, "insurer", "notify agent of record of policy changes", [], [], "prior to or concurrently with notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s1404_9_0 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/1", some 1⟩, [⟨.prohibition, "insurer", "issue individual policy without designation or waiver", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "designate at least one person for notice", [], [], "", "at least 1 person", "", [], ""⟩,
        ⟨.effect, "designation", "does not create third-party liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/1/1", some 2⟩, [⟨.duty, "insurer", "notify insured of right to change designation", [], [], "at least once every 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/2", some 3⟩, [⟨.exemption, "payroll or pension plan policy", "delay designation notice requirements 60 days", [], [], "until 60 days after plan ends", "", "", [], ""⟩,
        ⟨.duty, "application or enrollment form", "clearly indicate payment plan selected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/3", some 4⟩, [⟨.prohibition, "insurer", "lapse or terminate policy for nonpayment without notice", [], [], "at least 30 days before; after 30 days unpaid", "", "", [], ""⟩,
        ⟨.procedure, "insurer", "give lapse notice by first class mail", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice", "deemed given 5 days after mailing", [], [], "5 days after mailing", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 5⟩, [⟨.duty, "LTC policy or certificate", "include provision for reinstatement of coverage", [], [], "", "", "", [], ""⟩,
        ⟨.right, "insured", "request reinstatement within 5 months after termination", [], [], "within 5 months after termination", "", "", [], ""⟩,
        ⟨.power, "insurer", "collect past due premium upon reinstatement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "apply standard more stringent than eligibility criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1405_1_0 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.purpose, "Department of Insurance", "aid enforcement against unauthorized insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.purpose, "Department of Insurance", "ensure only qualified entities operate in Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.purpose, "Department of Insurance", "set rules for fully insured MEWAs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1405_10_0 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.prohibition, "any person", "deliver health insurance policy or certificate", [], ["filed with and approved by Commissioner"], "", "", "Delaware", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "insurer", "provide MEWA disclosure in policy documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "fully insured association or MEWA", "include Department phone and website in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [], true⟩,
    ⟨⟨x5, "4/1", some 4⟩, [⟨.duty, "insurer of fully insured plan", "disclose Delaware Marketplace option in policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/2", some 5⟩, [⟨.duty, "insurer of fully insured plan", "disclose potential subsidy loss in policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/3", some 6⟩, [⟨.duty, "insurer of fully insured plan", "disclose plan may be more expensive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 7⟩, [⟨.duty, "insurer", "file marketing materials with Commissioner for approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 8⟩, [⟨.duty, "insurer", "file policies certificates endorsements with Department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1405_11_0 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "insurer", "comply with open and special enrollment periods", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1405_12_0 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "fully insured association or MEWA", "file certified audited financial statement annually", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "perform audit upon failure to file", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fully insured association or MEWA", "reimburse Commissioner for audit cost", ["Commissioner performs audit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/1", some 2⟩, [⟨.duty, "fully insured association or MEWA", "include balance sheet in financial statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/2", some 3⟩, [⟨.duty, "fully insured association or MEWA", "include statement of gain or loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/3", some 4⟩, [⟨.duty, "fully insured association or MEWA", "include statement of changes in position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/4", some 5⟩, [⟨.duty, "fully insured association or MEWA", "include proof of minimum surplus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/5", some 6⟩, [⟨.duty, "fully insured association or MEWA", "include notes to financial statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/6", some 7⟩, [⟨.duty, "fully insured association or MEWA", "include management and control letters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 8⟩, [], true⟩,
    ⟨⟨x7, "3/1", some 9⟩, [⟨.prohibition, "fully insured association or MEWA", "discount loss reserves", [], ["actuary certifies and Commissioner approves"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/2", some 10⟩, [⟨.power, "Commissioner", "require other exceptions to GAAP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 11⟩, [⟨.duty, "fully insured association or MEWA", "include actuarial opinion on loss reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 12⟩, [⟨.duty, "fully insured association or MEWA", "file copy of fidelity bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 13⟩, [⟨.power, "Commissioner", "require additional financial information and verification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "establish reasonable deadlines for additional reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 14⟩, [⟨.duty, "fully insured association or MEWA", "file annual member contribution methodology certified actuarially", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 15⟩, [⟨.duty, "insurer", "comply with traditional insurance financial reporting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s1405_13_0 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "fully insured association or MEWA", "use unapproved marketing materials", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fully insured association or MEWA", "subject to advertising laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1405_14_0 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "fully insured association or MEWA", "maintain books and records seven years", [], [], "minimum seven years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1405_15_0 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.effect, "violation of regulation", "unfair and deceptive trade practice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to file required information", "prima facie evidence of deceptive practice", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "non-exempt MEWA or association", "violation of 18 Del.C. §505 and Ch. 21", ["after hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "Commissioner", "examine business and financial affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.power, "Commissioner", "decline to issue or renew license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.power, "Commissioner", "suspend or revoke license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.penalty, "violator of regulation", "penalties under Title 18 Chapters 3 17 23", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 5⟩, [⟨.power, "Commissioner", "issue cease and desist order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1405_16_0 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "insurer", "notify Department annually of MEWA contracts", [], [], "by December 31st", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "insurer", "maintain deposit account for 30-day claims", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "notify Department of cancellation or termination", [], [], "within 5 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [], true⟩,
    ⟨⟨x11, "3/1", some 3⟩, [⟨.duty, "insurer with reasonable suspicion", "immediately report non-compliant entity or person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/2", some 4⟩, [], true⟩,
    ⟨⟨x11, "3/2/1", some 5⟩, [⟨.effect, "documents and evidence provided", "privileged confidential not public record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/2/2", some 6⟩, [], true⟩,
    ⟨⟨x11, "3/2/2/1", some 7⟩, [⟨.power, "Commissioner", "release documents in enforcement proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/2/2/2", some 8⟩, [⟨.power, "Commissioner", "release documents to law enforcement or NAIC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/2/2/3", some 9⟩, [⟨.power, "Commissioner", "release documents at discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/3", some 10⟩, [⟨.effect, "release of documents", "does not abrogate privilege", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1405_17_0 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x12, "1/1/1", some 2⟩, [⟨.duty, "soliciting person", "notify Commissioner with contact details", [], [], "prior to sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/1/2", some 3⟩, [⟨.duty, "soliciting person", "notify Commissioner with MEWA name", [], [], "prior to sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/1/3", some 4⟩, [⟨.duty, "soliciting person", "submit sales and marketing materials", [], [], "prior to sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/2", some 5⟩, [], true⟩,
    ⟨⟨x12, "1/2/1", some 6⟩, [⟨.duty, "soliciting person", "disclose receipt of compensation", [], [], "prior to sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/2/2", some 7⟩, [⟨.duty, "soliciting person", "disclose Delaware Health Exchange option", [], [], "prior to sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/2/3", some 8⟩, [⟨.duty, "soliciting person", "disclose potential loss of subsidies", [], [], "prior to sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/2/4", some 9⟩, [⟨.duty, "soliciting person", "disclose plan may be more expensive", [], [], "prior to sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/3", some 10⟩, [⟨.duty, "soliciting person", "provide crosswalk of benefits comparing plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/4", some 11⟩, [], true⟩,
    ⟨⟨x12, "1/4/1", some 12⟩, [⟨.duty, "soliciting person", "document due diligence that insurer licensed", [], [], "prior to offering plan", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/4/2", some 13⟩, [⟨.duty, "soliciting person", "document due diligence that MEWA licensed", [], [], "prior to offering plan", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/4/3", some 14⟩, [⟨.duty, "soliciting person", "verify required disclosures in policy document", [], [], "prior to offering plan", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/4/4", some 15⟩, [⟨.duty, "soliciting person", "verify marketing materials approved by Department", [], [], "prior to offering plan", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 16⟩, [⟨.duty, "person with reasonable suspicion", "immediately report non-compliant entity or person", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s1405_18_0 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "provisions of regulation", "severable if held invalid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1405_19_0 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.procedure, "regulation", "effective ten days from publication of Order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1405_2_0 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "Commissioner", "issue regulation under Delaware and federal law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1405_3_0 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "_1", some 0⟩, [⟨.definition, "Association", "qualifying foreign or domestic association covering employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_2", some 1⟩, [⟨.definition, "Commissioner", "Commissioner of the Delaware Department of Insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_3", some 2⟩, [⟨.definition, "Department", "Delaware Department of Insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_4", some 3⟩, [⟨.definition, "Employee welfare benefit plan or welfare plan", "employee welfare benefit plan under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_5", some 4⟩, [⟨.definition, "Employee Retirement Income Security Act or ERISA", "federal statute 29 USC Ch. 18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_6", some 5⟩, [⟨.definition, "Fully Insured", "association or MEWA coverage by licensed insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_7", some 6⟩, [⟨.definition, "Health Benefit Plan", "plan issued to association, trust, or MEWA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_8", some 7⟩, [⟨.definition, "Insurer", "insurer, health service corporation, HMO, or MCO", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Insurer", "offer plan to association without authority", [], ["exempt under 18 Del.C. §506"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_9", some 8⟩, [⟨.definition, "Intermediary", "person negotiating or effectuating health care coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_10", some 9⟩, [⟨.definition, "Multiple employer welfare arrangement or MEWA", "arrangement offering health benefits to multiple employers", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Multiple employer welfare arrangement or MEWA", "MEWAs exempt under ERISA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_11", some 10⟩, [⟨.exemption, "collective bargaining, cooperative, or single-employer arrangements", "excluded from definition of MEWA", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1405_4_0 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/1", some 1⟩, [⟨.prohibition, "association, MEWA, or intermediary", "offer plan or solicit residents in Delaware", [], ["licensed and approved by Department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/1/1", some 2⟩, [⟨.duty, "association or MEWA", "apply for license; not offer until licensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/1/2", some 3⟩, [⟨.effect, "association or MEWA application", "must be approved by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/1/3", some 4⟩, [⟨.duty, "plan intermediary", "ascertain MEWA has complied with Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/2", some 5⟩, [⟨.duty, "applicant", "submit prescribed licensure application with required items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/2/1", some 6⟩, [⟨.duty, "applicant", "submit certification of officer, director, or trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/2/1/1", some 7⟩, [], true⟩,
    ⟨⟨x17, "1/2/1/2", some 8⟩, [], true⟩,
    ⟨⟨x17, "1/2/1/3", some 9⟩, [], true⟩,
    ⟨⟨x17, "1/2/1/4", some 10⟩, [], true⟩,
    ⟨⟨x17, "1/2/1/5", some 11⟩, [], true⟩,
    ⟨⟨x17, "1/2/1/6", some 12⟩, [], true⟩,
    ⟨⟨x17, "1/2/1/7", some 13⟩, [], true⟩,
    ⟨⟨x17, "1/2/2", some 14⟩, [⟨.duty, "applicant", "submit copy of benefit policy or contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/2/3", some 15⟩, [⟨.duty, "applicant", "submit copy of organizational documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/2/4", some 16⟩, [⟨.duty, "applicant", "submit statement that benefits are fully insured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/2/5", some 17⟩, [⟨.duty, "applicant", "submit certificate of good standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/2/6", some 18⟩, [⟨.duty, "applicant", "submit name of insuring insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/2/7", some 19⟩, [⟨.duty, "applicant", "submit Delaware registered agent information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/2/8", some 20⟩, [⟨.duty, "applicant", "submit certification of compliance with 18 Del.C. §3506", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/2/9", some 21⟩, [⟨.duty, "applicant", "submit description of membership requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/2/10", some 22⟩, [⟨.duty, "applicant", "submit copy of employer membership documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/2/11", some 23⟩, [⟨.duty, "applicant", "submit biographical affidavits for governing body members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/2/12", some 24⟩, [⟨.duty, "applicant", "submit qualifications of persons soliciting applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/2/13", some 25⟩, [⟨.duty, "applicant", "submit copy of current insurance policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/2/14", some 26⟩, [⟨.duty, "applicant", "submit copy of current insurer contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/2/15", some 27⟩, [⟨.duty, "applicant", "submit copy of current marketing materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/2/16", some 28⟩, [⟨.duty, "applicant", "submit names and addresses of administrators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/2/16/1", some 29⟩, [⟨.duty, "association or MEWA contact", "file applicable forms and changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/2/16/2", some 30⟩, [⟨.duty, "regulatory contact", "receive notice of laws and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/2/17", some 31⟩, [⟨.duty, "applicant", "submit most recent audited financial statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/2/18", some 32⟩, [⟨.duty, "applicant", "submit copy of most recent M-1 form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/2/19", some 33⟩, [⟨.duty, "applicant", "submit $1000 filing fee", [], [], "", "$1000", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 34⟩, [], true⟩,
    ⟨⟨x17, "2/1", some 35⟩, [⟨.duty, "licensed association or MEWA", "submit annual filing information", [], [], "annually on or before July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/1/1", some 36⟩, [⟨.duty, "licensed association or MEWA", "submit certified Proof of Coverage form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/1/1/1", some 37⟩, [], true⟩,
    ⟨⟨x17, "2/1/1/2", some 38⟩, [], true⟩,
    ⟨⟨x17, "2/1/2", some 39⟩, [⟨.duty, "licensed association or MEWA", "submit prescribed Demographic Information form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/1/2/1", some 40⟩, [⟨.duty, "association or MEWA contact", "file applicable forms and changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/1/2/2", some 41⟩, [⟨.duty, "regulatory contact", "receive notice of laws and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/1/3", some 42⟩, [⟨.duty, "licensed association or MEWA", "submit notice of changes in filed information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/1/4", some 43⟩, [⟨.duty, "licensed association or MEWA", "submit most recent audited financial statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/1/5", some 44⟩, [⟨.duty, "licensed association or MEWA", "submit $150.00 filing fee", [], [], "", "$150.00", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 45⟩, [⟨.duty, "filing MEWA, association, or intermediary", "file changes with Department", [], [], "within 15 days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 46⟩, [⟨.duty, "Commissioner", "notify applicant in writing of filing deficiencies", [], [], "within 30 business days", "", "", [], ""⟩,
        ⟨.duty, "applicant", "address application deficiencies", [], [], "within 15 business days", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "extend deficiency timeframe for 30 business days", [], [], "for additional 30 business days", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify applicant in writing of extension response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 47⟩, [⟨.duty, "Department", "advise applicant in writing of application denial", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "demand hearing before Commissioner", [], [], "within 15 business days", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner", "hold hearing pursuant to 18 Del.C. §323", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_s1405_5_0 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.effect, "association or MEWA providing health coverage", "presumed subject to Department jurisdiction", [], ["exempt through federal preemption"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.permission, "association or MEWA", "show federal jurisdiction by federal certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "M-1 filing with U.S. DOL", "insufficient to overcome jurisdictional presumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.duty, "association or MEWA", "submit to examination by Commissioner", [], ["shows federal jurisdiction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.effect, "association or MEWA", "subject to regulation provisions", [], ["shows federal jurisdiction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.effect, "self-insured MEWAs and associations", "subject to Title 18 and regulations", [], ["inconsistent with ERISA"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1405_6_0 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "fully insured association or MEWA", "have minimum surplus of $500,000", [], [], "at initial application", "at least $500,000", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "fully insured association or MEWA", "maintain required minimum surplus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "fully insured association or MEWA", "produce documentation of annual premiums", [], [], "annually on July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.prohibition, "fully insured association or MEWA", "use required surplus for normal operations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fully insured association or MEWA", "maintain unimpaired free surplus in cash", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.power, "Commissioner", "require additional surplus funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 5⟩, [⟨.duty, "fully insured association or MEWA", "notify Commissioner of surplus deficiency", [], [], "within 5 days", "", "", [], ""⟩,
        ⟨.duty, "fully insured association or MEWA", "file replenishment plan with Commissioner", [], [], "within 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 6⟩, [⟨.duty, "fully insured association or MEWA", "obtain surety bond covering Delaware premium", [], [], "", "20% of annual premium", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7/1", some 7⟩, [⟨.duty, "fully insured association or MEWA", "obtain first-year surety bond of $500,000.00", [], [], "for first year of operation", "$500,000.00", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7/2", some 8⟩, [], true⟩,
    ⟨⟨x19, "7/2/1", some 9⟩, [⟨.duty, "fully insured association or MEWA", "obtain surety bond approved by Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7/2/2", some 10⟩, [⟨.duty, "fully insured association or MEWA", "obtain bond from licensed or approved insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7/2/3", some 11⟩, [⟨.duty, "fully insured association or MEWA", "provide certified copy of surety bond", [], [], "at application and annually thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7/3", some 12⟩, [⟨.duty, "fully insured association or MEWA", "notify Department of surety bond cancellation", [], [], "within 5 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1405_7_0 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "insurer", "obtain rate approval from Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "use existing group rates", ["filed with and approved by Commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.prohibition, "insurer", "offer plan unless association qualifies under §3506", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "insurer", "use acceptable community rating methodology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/1", some 3⟩, [⟨.permission, "insurer", "rate based on collective group experience", ["each member charged same community rate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/2", some 4⟩, [⟨.prohibition, "insurer", "use prohibited risk classification factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/2/1", some 5⟩, [], true⟩,
    ⟨⟨x20, "3/2/2", some 6⟩, [], true⟩,
    ⟨⟨x20, "3/2/3", some 7⟩, [], true⟩,
    ⟨⟨x20, "3/2/4", some 8⟩, [], true⟩,
    ⟨⟨x20, "3/2/5", some 9⟩, [], true⟩,
    ⟨⟨x20, "3/2/6", some 10⟩, [], true⟩,
    ⟨⟨x20, "3/2/7", some 11⟩, [], true⟩,
    ⟨⟨x20, "3/2/8", some 12⟩, [], true⟩,
    ⟨⟨x20, "4", some 13⟩, [⟨.power, "Commissioner", "permit rewards, discounts, or modified cost-sharing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 14⟩, [⟨.duty, "insurer", "guarantee acceptance of members and dependents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 15⟩, [⟨.duty, "insurer", "guarantee plan rates for 12 months", [], [], "minimum of 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 16⟩, [⟨.duty, "insurer offering health benefit plan", "maintain medical loss ratio at least 85%", [], [], "", "at least 85%", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8", some 17⟩, [⟨.prohibition, "insurer", "incorporate broker fees into medical loss ratio", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "incorporate broker fees in administrative expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s1405_8_0 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/1", some 1⟩, [⟨.duty, "health benefit plan coverage", "provide Essential Health Benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/2", some 2⟩, [⟨.duty, "health benefit plan coverage", "meet federal cost sharing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/3", some 3⟩, [⟨.duty, "health benefit plan coverage", "comply with federal lifetime and annual limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/4", some 4⟩, [⟨.duty, "health benefit plan coverage", "provide benefits actuarially equivalent to 60 percent", [], [], "", "60 percent", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/5", some 5⟩, [⟨.duty, "health benefit plan coverage", "comply with Delaware insurance benefit mandates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/6", some 6⟩, [⟨.duty, "health benefit plan coverage", "comply with applicable federal benefit laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 7⟩, [⟨.duty, "health benefit plan coverage", "include compliant adverse benefit determination appeal process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 8⟩, [⟨.prohibition, "insurer", "issue plan excluding pre-existing conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 9⟩, [⟨.duty, "health benefit plans to small employers", "comply with small employer group insurance laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1405_9_0 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "insurer", "confirm association or MEWA meets eligibility requirements", [], [], "prior to issuing health benefit plan", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/1", some 1⟩, [⟨.duty, "insurer", "confirm association meets bona fide test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/2", some 2⟩, [⟨.duty, "insurer", "confirm association meets commonality-of-interest test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/2/1", some 3⟩, [], true⟩,
    ⟨⟨x22, "1/2/2", some 4⟩, [], true⟩,
    ⟨⟨x22, "1/3", some 5⟩, [⟨.duty, "insurer", "confirm association does not restrict geographic membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/4", some 6⟩, [⟨.duty, "insurer", "confirm association accepts employers statewide", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1406_1_0 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.purpose, "Commissioner", "promulgates regulation pursuant to statutory authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1406_10_0 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "administrator", "provide insurer-approved written notice to covered individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "administrator", "identify reason for collection of each item", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "administrator", "charge for services paid by insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.duty, "administrator", "disclose all charges, fees and commissions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1406_11_0 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "administrator", "promptly deliver communications after receiving instructions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1406_12_0 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "person", "apply and receive home state license", [], [], "prior to performing administrator function", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [], true⟩,
    ⟨⟨x26, "2/1", some 2⟩, [⟨.duty, "applicant", "include basic organizational documents in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/2", some 3⟩, [⟨.duty, "applicant", "include bylaws, rules or similar documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/3", some 4⟩, [⟨.duty, "applicant", "include NAIC Biographical Affidavit for controlling individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/4", some 5⟩, [⟨.duty, "applicant", "include audited financial statements for 2 years", [], [], "", "2 fiscal years", "", [], ""⟩,
        ⟨.duty, "applicant", "include required worksheet and financial condition info", ["consolidated financial statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/5", some 6⟩, [⟨.duty, "applicant", "include business plan describing staffing and capability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/6", some 7⟩, [⟨.duty, "applicant", "include other pertinent information required by Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 8⟩, [⟨.duty, "administrator", "make copies of contracts available for inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 9⟩, [⟨.duty, "administrator", "produce accounts, records and officers for examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 10⟩, [⟨.power, "Commissioner", "refuse certificate of authority or license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 11⟩, [⟨.effect, "certificate of authority or license", "remains valid until surrendered, suspended, or revoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 12⟩, [⟨.duty, "administrator", "immediately notify Commissioner of material qualification change", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "report qualification changes to national producer database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8", some 13⟩, [⟨.duty, "administrator", "maintain surety bond for home Commissioner benefit", ["administering governmental or church plans"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8/1", some 14⟩, [⟨.effect, "surety bond amount", "$100,000", ["greater than percentage amount"], [], "", "$100,000", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8/2", some 15⟩, [⟨.effect, "surety bond amount", "10% of aggregate self-funded coverage handled", ["greater than $100,000"], [], "", "10%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s1406_13_0 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "person underwriting or settling self-funded claims", "register annually with Commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1406_14_0 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "administrator performing duties in state", "obtain nonresident administrator certificate of authority", [], ["home state certificate under Section 12.0"], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "verify home state license status electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.prohibition, "administrator", "obtain nonresident license without qualifying home state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.duty, "Commissioner", "promptly issue nonresident administrator certificate of authority", [], ["subsections 14.2 and 14.8"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.duty, "nonresident administrator", "annually file statement confirming active home license", [], ["electronic verification notified by Commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 4⟩, [⟨.duty, "nonresident administrator", "pay required annual filing fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 5⟩, [⟨.duty, "nonresident administrator", "produce accounts, records, and officers for examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7", some 6⟩, [⟨.exemption, "nonresident administrator", "exempt from nonresident license requirement", ["limited to group policy", "under 101"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8", some 7⟩, [⟨.power, "Commissioner", "refuse or delay nonresident administrator certificate issuance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "give written notice to home state Commissioner", ["delaying or refusing issuance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1406_15_0 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "administrator", "file annual report with audited statement", [], [], "on or before July 1", "", "", [], ""⟩,
        ⟨.duty, "administrator", "verify annual report by 2 officers", [], [], "", "2 officers", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/1", some 1⟩, [⟨.duty, "administrator", "show consolidated amounts on consolidating worksheet", ["consolidated annual report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/2", some 2⟩, [⟨.duty, "administrator", "state amounts for each entity separately", ["consolidated annual report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/3", some 3⟩, [⟨.duty, "administrator", "include explanations of consolidating and eliminating entries", ["consolidated annual report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 4⟩, [⟨.duty, "administrator", "include names and addresses of all insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 5⟩, [⟨.duty, "administrator", "pay annual report filing fee", [], [], "at filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 6⟩, [], true⟩,
    ⟨⟨x29, "4/1", some 7⟩, [⟨.power, "Commissioner", "issue certification of positive net worth", [], [], "on or before September 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/2", some 8⟩, [⟨.power, "Commissioner", "update NAIC electronic database on net worth", [], [], "on or before September 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 9⟩, [⟨.effect, "administrator", "subject to assessment for examination expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1406_16_0 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/1", some 1⟩, [⟨.duty, "Commissioner", "deny suspend revoke administrator certificate", ["administrator in unsound financial condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/2", some 2⟩, [⟨.duty, "Commissioner", "deny suspend revoke administrator certificate", ["practices hazardous to insureds or public"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/3", some 3⟩, [⟨.duty, "Commissioner", "deny suspend revoke administrator certificate", ["unpaid Delaware judgment after 60 days"], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 4⟩, [], true⟩,
    ⟨⟨x30, "2/1", some 5⟩, [⟨.power, "Commissioner", "deny suspend revoke administrator certificate", ["administrator violated rule order or law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/2", some 6⟩, [⟨.power, "Commissioner", "deny suspend revoke administrator certificate", ["refusal of examination records or information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/3", some 7⟩, [⟨.power, "Commissioner", "deny suspend revoke administrator certificate", ["unjustified refusal or delay of clean claims"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/4", some 8⟩, [⟨.power, "Commissioner", "deny suspend revoke administrator certificate", ["fails to meet certificate qualification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/5", some 9⟩, [⟨.power, "Commissioner", "deny suspend revoke administrator certificate", ["convicted of felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/6", some 10⟩, [⟨.power, "Commissioner", "deny suspend revoke administrator certificate", ["under suspension or revocation elsewhere"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/7", some 11⟩, [⟨.power, "Commissioner", "deny suspend revoke administrator certificate", ["failed to timely file report or fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 12⟩, [], true⟩,
    ⟨⟨x30, "3/1", some 13⟩, [⟨.power, "Commissioner", "immediately suspend certificate without notice hearing", ["administrator is insolvent or impaired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/2", some 14⟩, [⟨.power, "Commissioner", "immediately suspend certificate without notice hearing", ["delinquency proceeding commenced in any state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/3", some 15⟩, [⟨.power, "Commissioner", "immediately suspend certificate without notice hearing", ["practices pose imminent public threat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 16⟩, [⟨.power, "Commissioner", "impose fine upon administrator", ["grounds exist for suspension or revocation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s1406_17_0 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.effect, "applicant or administrator", "fee for filings and matters", [], [], "", "$100 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.effect, "administrator", "18 Del.C. § 701 applies", [], [], "", "", "matters arising under this regulation", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.effect, "administrator", "18 Del.C. Ch. 3 applies", [], [], "", "", "examinations required under this regulation", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1406_18_0 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "court", "invalidity does not affect remaining provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1406_19_0 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "regulation", "effective January 1 2004; amendments 10 days", [], [], "10 days after published final", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1406_2_0 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "_1", some 0⟩, [⟨.definition, "Administrator", "person underwriting collecting premiums or adjusting claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_1/1", some 1⟩, [⟨.exemption, "employer or subsidiary", "exempt from definition of administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_1/2", some 2⟩, [⟨.exemption, "union", "exempt from definition of administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_1/3", some 3⟩, [⟨.exemption, "authorized insurer", "exempt from definition of administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_1/4", some 4⟩, [⟨.exemption, "licensed insurance producer", "exempt from definition of administrator", ["activities limited exclusively to sale"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_1/5", some 5⟩, [⟨.exemption, "creditor", "exempt from definition of administrator", ["covering debt between creditor and debtors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_1/6", some 6⟩, [⟨.exemption, "trust under 29 USC 186", "exempt from definition of administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_1/7", some 7⟩, [⟨.exemption, "tax-exempt trust or custodian", "exempt from definition of administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_1/8", some 8⟩, [⟨.exemption, "supervised credit union or bank", "exempt from definition of administrator", ["collecting premiums with loan payments"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_1/9", some 9⟩, [⟨.exemption, "credit card issuing company", "exempt from definition of administrator", ["advancing and collecting authorized premiums"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_1/10", some 10⟩, [⟨.exemption, "attorney at law", "exempt from definition of administrator", ["adjusting claims in normal practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_1/11", some 11⟩, [⟨.exemption, "licensed adjuster", "exempt from definition of administrator", ["activities limited to adjustment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_1/12", some 12⟩, [⟨.exemption, "licensed managing general agent", "exempt from definition of administrator", ["activities limited to license scope"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_1/13", some 13⟩, [⟨.exemption, "affiliated administrator", "exempt from definition of administrator", ["performs only contractual duties for insurer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "responsible for administrator acts and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_1/14", some 14⟩, [⟨.exemption, "payment-only entity", "exempt from definition of administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_2", some 15⟩, [⟨.definition, "Affiliate", "entity controlling or controlled by another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_3", some 16⟩, [⟨.definition, "Commissioner", "Insurance Commissioner of Delaware", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Control", "power to direct management and policies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Control", "presumed if holding 10% voting securities", [], [], "", "10%", "", [], ""⟩,
        ⟨.procedure, "presumed controller", "may rebut presumption under Chapter 50", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "determine control exists in fact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_4", some 17⟩, [⟨.definition, "GAAP", "United States generally accepted accounting principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_5", some 18⟩, [⟨.definition, "Home state", "state where administrator incorporated or based", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "declare another state as home state", ["principal state has no similar law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_6", some 19⟩, [⟨.definition, "Insurance producer", "person selling soliciting or negotiating insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_7", some 20⟩, [⟨.definition, "Insurer", "person providing health coverage or self-funded coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_8", some 21⟩, [⟨.definition, "Negotiate", "conferring directly with prospective purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_9", some 22⟩, [⟨.definition, "Nonresident administrator", "person licensed outside home state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_10", some 23⟩, [⟨.definition, "Person", "individual or business entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_11", some 24⟩, [⟨.definition, "Sell", "exchange insurance contract for money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_12", some 25⟩, [⟨.definition, "Solicit", "attempting to sell or asking application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_13", some 26⟩, [⟨.definition, "Underwrites", "accepting applications or coordinating benefits program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_14", some 27⟩, [⟨.definition, "Uniform Application", "NAIC Uniform Application for TPAs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s1406_3_0 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.prohibition, "administrator", "act without written agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer and administrator", "retain written agreement for five years", [], [], "duration plus 5 years", "", "", [], ""⟩,
        ⟨.duty, "insurer and administrator", "include all required provisions in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.duty, "insurer and administrator", "include statement of duties in agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer and administrator", "include underwriting standards in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.power, "insurer or administrator", "terminate agreement for cause with notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "insurer", "suspend administrator underwriting authority during dispute", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "fulfill lawful obligations on affected policies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1406_4_0 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "payment of premiums to administrator", "deemed received by insurer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment of returns or claims", "not deemed paid until received", [], [], "", "", "", [], ""⟩,
        ⟨.right, "insurer", "remedy against administrator for unpaid funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1406_5_0 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "administrator", "maintain complete books and records", [], [], "at least 5 years", "", "", [], ""⟩,
        ⟨.duty, "administrator", "make complete books and records available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.right, "Commissioner", "access administrator books and records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "documents in Commissioner control", "confidential, privileged, not subject to FOIA", [], [], "", "", "29 Del.C. Ch. 100", [], ""⟩,
        ⟨.power, "Commissioner", "use documents in regulatory or legal actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.prohibition, "Commissioner and personnel", "testify in private civil actions", [], [], "", "", "confidential documents", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [], true⟩,
    ⟨⟨x37, "4/1", some 4⟩, [⟨.power, "Commissioner", "share documents with regulatory and law enforcement", ["recipient agrees to confidentiality"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4/2", some 5⟩, [⟨.power, "Commissioner", "receive documents from external authorities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "maintain received documents as confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 6⟩, [⟨.effect, "disclosure to Commissioner", "does not waive privilege or confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6", some 7⟩, [⟨.power, "Commissioner", "release final adjudicated actions to NAIC database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7", some 8⟩, [⟨.effect, "records generated by administrator", "owned by insurer", [], [], "", "", "", [], ""⟩,
        ⟨.right, "administrator", "continuing access to books and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "8", some 9⟩, [⟨.permission, "administrator", "transfer records to new administrator", ["agreement cancelled", "written agreement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "new administrator", "acknowledge written responsibility for retained records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1406_6_0 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.prohibition, "administrator", "use unapproved advertising", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1406_7_0 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "insurer", "determine benefits, rates, underwriting and claim procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "provide written rules to administrator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer and administrator", "set administrator responsibilities in written agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.duty, "insurer", "provide for competent administration of programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.duty, "insurer", "conduct semiannual review of administrator operations", ["administers benefits for over 100"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.definition, "insurer", "licensed company, plan, HMO or MEWA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1406_8_0 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "administrator", "hold collected charges and premiums in fiduciary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "immediately remit funds or deposit promptly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer and administrator", "provide in written agreement for periodic accountings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.duty, "administrator", "keep separate records of account deposits withdrawals", ["funds for multiple insurers"], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "furnish copies of records upon insurer request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.prohibition, "administrator", "pay claim by withdrawals from premium account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/1", some 3⟩, [⟨.duty, "administrator and insurer", "address remittance to insurer in written agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/2", some 4⟩, [⟨.duty, "administrator and insurer", "address deposit in insurer name in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/3", some 5⟩, [⟨.duty, "administrator and insurer", "address transfer to claims-paying account in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/4", some 6⟩, [⟨.duty, "administrator and insurer", "address payment to group policyholder in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/5", some 7⟩, [⟨.duty, "administrator and insurer", "address payment of commissions in written agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/6", some 8⟩, [⟨.duty, "administrator and insurer", "address remittance of return premium in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 9⟩, [⟨.duty, "administrator", "pay claims only on drafts of insurer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1406_9_0 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.prohibition, "administrator", "agree to compensation contingent on loss savings", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "administrator", "receive performance compensation for audit services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.permission, "administrator", "receive compensation based on premiums or claims", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1407_1_0 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.purpose, "Commissioner", "adopted under 18 Del.C. 310 et al", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s1407_2_0 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.effect, "regulation", "applies to all Carriers", [], [], "", "", "adopted for State Employees Benefit Plan", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s1407_3_0 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.definition, "Carrier", "entity providing health insurance in Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_1", some 0⟩, [⟨.definition, "Covered person", "person claiming entitlement to carrier benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_2", some 1⟩, [], true⟩,
    ⟨⟨x44, "_2/a", some 2⟩, [⟨.definition, "Dependent", "child less than 24 years old", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_2/b", some 3⟩, [⟨.definition, "Dependent", "unmarried child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_2/c", some 4⟩, [⟨.definition, "Dependent", "child with no dependents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_2/d", some 5⟩, [⟨.definition, "Dependent", "resident or full-time higher education student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_2/e", some 6⟩, [⟨.definition, "Dependent", "child without other specified health coverage", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1407_4_0 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [], true⟩,
    ⟨⟨x45, "1/1", some 1⟩, [⟨.duty, "Carrier", "submit certified notice of planned compliance", [], [], "within 30 days of effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/2", some 2⟩, [⟨.duty, "Carrier", "submit dependent coverage rate filing", [], [], "within 30 days of effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 3⟩, [⟨.procedure, "Carrier", "use Title 18 Ch. 25 filing formats", [], ["where impossible"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 4⟩, [⟨.duty, "Carrier", "demonstrate premium does not exceed 102%", [], [], "", "maximum 102% of prior premium", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 5⟩, [], true⟩,
    ⟨⟨x45, "4/1", some 6⟩, [⟨.procedure, "Carrier", "establish costs from age-extended individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/2", some 7⟩, [⟨.procedure, "Carrier", "generate rate schedule assessing up to 102%", [], [], "", "maximum 102% of costs", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/3", some 8⟩, [⟨.prohibition, "Carrier", "include fixed costs regardless of age inclusion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Carrier", "affirmatively state fixed costs not included", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/4", some 9⟩, [⟨.permission, "Carriers", "submit rate filings producing substantially similar premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/5", some 10⟩, [⟨.power, "Department", "review rate filings to ensure not excessive", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "carrier", "18 Del.C. § 2506 applies to conditional rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/6", some 11⟩, [⟨.duty, "carrier", "submit notices to Department for form approval", [], [], "prior to use", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1407_5_0 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.effect, "Regulation", "effective June 1 2007", [], [], "June 1 2007", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s1408_1_0 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.purpose, "Commissioner", "adopted under 18 Del.C. 311 et al", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1408_2_0 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "regulation", "applies to all carriers as defined", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1408_3_0 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "_1", some 0⟩, [⟨.definition, "Carrier", "entity providing long-term care insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_2", some 1⟩, [⟨.definition, "Days", "calendar days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_3", some 2⟩, [⟨.definition, "Institutional Provider", "hospital nursing home or health-related facility", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Policyholder, Insured, or Subscriber", "covered person or designated representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_4", some 3⟩, [⟨.definition, "Provider", "entity or individual permitted long-term care provider", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1408_4_0 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.definition, "Claim", "request for payment under in-force policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.definition, "Clean Claim", "claim without defect impropriety or missing substantiation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.duty, "insurer", "pay clean claim", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/1", some 3⟩, [⟨.duty, "insurer", "send written notice declining claim with reasons", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/2", some 4⟩, [⟨.duty, "insurer", "send written notice requesting necessary additional information", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 5⟩, [⟨.duty, "insurer", "pay clean claim or give decline notice", [], [], "within 30 days after information", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5", some 6⟩, [⟨.duty, "insurer", "pay 1% monthly interest on unpaid claim", ["failure to comply with 4.3 or 4.4"], [], "after 45 days of receipt", "1% per month", "", [], ""⟩,
        ⟨.duty, "insurer", "include interest in late reimbursement automatically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6", some 7⟩, [⟨.exemption, "insurer", "payment deadlines do not apply", ["reasonable basis claim fraudulently submitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "7", some 8⟩, [⟨.penalty, "insurer", "violation of 18 Del.C. § 2304", ["committed flagrantly or as general business practice"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1408_5_0 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.prohibition, "parties", "waive void or nullify regulation by contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1408_6_0 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.prohibition, "person or entity", "bring private cause of action under regulation", [], ["Insurance Commissioner"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1408_7_0 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "court", "invalidity does not affect remaining provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1408_8_0 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "regulation", "effective for claims submitted July 1 2010", [], [], "on or after July 1 2010", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1409_1_0 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.purpose, "Commissioner", "adopted under 18 Del.C. 311 3370 3571R", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1409_2_0 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "_1", some 0⟩, [⟨.definition, "Distant site", "site where provider legally allowed practices telehealth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_2", some 1⟩, [⟨.definition, "Originating site", "site in Delaware where patient receives telehealth", [], [], "", "", "", [], ""⟩,
        ⟨.power, "insurers and providers", "agree to alternative siting arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_3", some 2⟩, [⟨.definition, "Store and forward transfer", "transmission of medical information without patient present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_4", some 3⟩, [⟨.definition, "Telehealth", "use of information technologies supporting health care", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Telemedicine", "delivery of clinical services via real-time telecommunications", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1409_3_0 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "insurer or health care organization", "comply with 18 Del.C. 3370 3571R", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1409_4_0 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.duty, "insurer or health care organization", "provide coverage for health care through telehealth", ["underlying service covered and provider licensed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.prohibition, "insurer or health care organization", "impose limitations solely because telehealth used", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1409_5_0 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "court", "invalidity does not affect remaining provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1409_6_0 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "regulation", "effective February 11 2016; 2020 amendments permanent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1410_1_0 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.purpose, "regulation", "sets format and mental health report requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1410_2_0 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "regulation", "applies to every carrier issuing health plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1410_3_0 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.purpose, "Commissioner", "adopted under 18 Del.C. 311 et al", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1410_4_0 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "_1", some 0⟩, [⟨.definition, "Carrier", "entity providing health insurance in Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_2", some 1⟩, [⟨.definition, "Commissioner", "Insurance Commissioner of the State of Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_3", some 2⟩, [⟨.definition, "Department", "Delaware Department of Insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_4", some 3⟩, [⟨.definition, "FR", "financial requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_5", some 4⟩, [⟨.definition, "Health benefit plan", "hospital medical major medical or HMO contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_6", some 5⟩, [⟨.definition, "Mental health parity report", "report submitted to Department and DHIN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_7", some 6⟩, [⟨.definition, "MHPAEA", "Mental Health Parity and Addiction Equity Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_8", some 7⟩, [⟨.definition, "MH/SUD benefits", "mental health and substance use disorder benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_9", some 8⟩, [⟨.definition, "M/S benefits", "medical and surgical benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_10", some 9⟩, [⟨.definition, "NQTL", "non-quantitative treatment limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_11", some 10⟩, [⟨.definition, "QTL", "quantitative treatment limitation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1410_5_0 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [], true⟩,
    ⟨⟨x65, "1/1", some 1⟩, [⟨.duty, "carrier", "report if insurance coverage is exempt", [], [], "", "", "mental health parity report", [], ""⟩,
        ⟨.duty, "carrier", "indicate exemption reason if exempt", [], [], "", "", "mental health parity report", [], ""⟩], true⟩,
    ⟨⟨x65, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x65, "1/2/1", some 3⟩, [⟨.duty, "carrier", "report how coverage provides MH/SUD benefits", ["coverage not exempt", "coverage provides M/S benefits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/2/2", some 4⟩, [⟨.duty, "carrier", "report classification MH/SUD benefits via Appendix A", ["coverage not exempt", "coverage provides M/S benefits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/2/2/1", some 5⟩, [], true⟩,
    ⟨⟨x65, "1/2/2/2", some 6⟩, [], true⟩,
    ⟨⟨x65, "1/2/2/3", some 7⟩, [], true⟩,
    ⟨⟨x65, "1/2/2/4", some 8⟩, [], true⟩,
    ⟨⟨x65, "1/2/2/5", some 9⟩, [], true⟩,
    ⟨⟨x65, "1/2/2/6", some 10⟩, [], true⟩,
    ⟨⟨x65, "1/3", some 11⟩, [⟨.duty, "carrier", "report if formulary tiers use reasonable factors", ["plan includes multiple prescription tiers"], [], "", "", "", [], ""⟩,
        ⟨.duty, "carrier", "explain formulary tiering factor comparability", ["plan includes multiple prescription tiers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/4", some 12⟩, [⟨.duty, "carrier", "report if network tiers use reasonable factors", ["plan includes multiple network tiers"], [], "", "", "", [], ""⟩,
        ⟨.duty, "carrier", "explain network tiering factor comparability", ["plan includes multiple network tiers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/5", some 13⟩, [⟨.duty, "carrier", "report parity compliance for dollar limits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "carrier", "list services subject to dollar limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/6", some 14⟩, [⟨.duty, "carrier", "report if FR or QTLs more restrictive", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "carrier", "demonstrate FR/QTL compliance via Appendix A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/7", some 15⟩, [⟨.duty, "carrier", "report separate cumulative FR or QTLs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "carrier", "demonstrate cumulative FR/QTL compliance via Appendix A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/8", some 16⟩, [⟨.duty, "carrier", "report whether plan imposes NQTLs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "carrier", "demonstrate NQTL parity compliance via Appendix A", ["plan imposes NQTLs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/9", some 17⟩, [], true⟩,
    ⟨⟨x65, "1/9/1", some 18⟩, [⟨.duty, "carrier", "report compliance regarding medical necessity criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/9/2", some 19⟩, [⟨.duty, "carrier", "report compliance regarding benefit denial reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 20⟩, [⟨.other, "this Section", "does not supersede health privacy laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s1410_6_0 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.duty, "carrier required to report", "submit initial mental health parity report", [], [], "on or before July 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.duty, "carrier required to report", "submit amended report", ["carrier made significant management changes", "t:30 days after year close"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.duty, "carrier required to report", "submit one report copy to DHIN", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "carrier required to report", "submit one report copy to Insurance Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 3⟩, [⟨.permission, "carrier required to report", "request submission deadline extension for due cause", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "carrier required to report", "petition Commissioner and copy DHIN for extension", ["requesting deadline extension", "t:at least 30 days prior"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4/1", some 4⟩, [⟨.prohibition, "Commissioner", "extend reporting deadline longer than 60 days", [], [], "", "60 days", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4/2", some 5⟩, [⟨.effect, "extension request", "deemed approved", ["Commissioner fails to decide within 30 days", "t:30 days from receipt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4/3", some 6⟩, [⟨.power, "Commissioner", "extend review period up to 30 days", [], [], "before initial 30 days expire; a:30 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1410_7_0 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.power, "Commissioner", "examine carrier business and financial affairs", [], [], "", "", "carrier doing business in state", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.penalty, "violator of regulation", "penalties under 18 Del.C. Chapter 3", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1410_8_0 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "invalid provision of regulation", "does not affect valid provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1410_9_0 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "regulation", "effective June 11, 2019", [], [], "June 11, 2019", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1411_1_0 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.other, "Commissioner", "adopts regulation pursuant to statutory authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.exemption, "government health benefit plans", "exempt from regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1411_10_0 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.duty, "pharmacy benefits manager", "submit annual network adequacy report", [], [], "annually no later than May 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/1", some 1⟩, [⟨.procedure, "report", "address adequacy via physical pharmacy locations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "report", "note availability of mail-order pharmacy services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "report", "include mail-order pharmacies in adequacy calculations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 2⟩, [], true⟩,
    ⟨⟨x71, "2/1", some 3⟩, [⟨.duty, "PBM", "include hotspot map in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/2", some 4⟩, [⟨.duty, "PBM", "include lives count within distance thresholds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/3", some 5⟩, [], true⟩,
    ⟨⟨x71, "2/3/1", some 6⟩, [⟨.duty, "PBM", "report urban covered individuals within 2 miles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/3/2", some 7⟩, [⟨.duty, "PBM", "report urban individuals within 5 preferred miles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/3/3", some 8⟩, [⟨.duty, "PBM", "report suburban individuals within 5 miles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/3/4", some 9⟩, [⟨.duty, "PBM", "report suburban individuals within 7 preferred miles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/3/5", some 10⟩, [⟨.duty, "PBM", "report rural covered individuals within 15 miles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/3/6", some 11⟩, [⟨.duty, "PBM", "report rural individuals within 18 preferred miles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/4", some 12⟩, [⟨.duty, "PBM", "include description of network monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/5", some 13⟩, [⟨.duty, "PBM", "include percentage change in network pharmacy count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/6", some 14⟩, [⟨.permission, "PBM", "provide any other network adequacy information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s1411_11_0 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.duty, "PBM", "provide quarterly rebate report", [], [], "quarterly by designated dates", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/1", some 1⟩, [⟨.duty, "PBM", "include name and registration number in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/2", some 2⟩, [⟨.duty, "PBM", "include responsible person contact info in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/3", some 3⟩, [⟨.duty, "PBM", "include itemized revenue sources in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/4", some 4⟩, [⟨.duty, "PBM", "include aggregate rebates distributed to insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/5", some 5⟩, [⟨.duty, "PBM", "include point of sale rebates passed on", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/6", some 6⟩, [], true⟩,
    ⟨⟨x72, "1/6/1", some 7⟩, [⟨.duty, "PBM", "itemize insurer payments to PBM by pharmacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/6/2", some 8⟩, [⟨.duty, "PBM", "itemize insurer payments to PBM by product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/6/3", some 9⟩, [⟨.duty, "PBM", "itemize insurer payments by goods and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/7", some 10⟩, [], true⟩,
    ⟨⟨x72, "1/7/1", some 11⟩, [⟨.duty, "PBM", "itemize PBM payments by pharmacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/7/2", some 12⟩, [⟨.duty, "PBM", "itemize PBM payments by product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/7/3", some 13⟩, [⟨.duty, "PBM", "itemize PBM payments by goods and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 14⟩, [⟨.penalty, "PBM", "nonrenewal, suspension, or revocation of registration", ["failure to timely file report"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s1411_12_0 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [], true⟩,
    ⟨⟨x73, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x73, "1/1/1", some 2⟩, [⟨.prohibition, "PBM", "charge claim receipt and processing fee", [], ["approved in advance by Commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/1/2", some 3⟩, [⟨.prohibition, "PBM", "charge claims processing management fee", [], ["approved in advance by Commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/1/3", some 4⟩, [⟨.prohibition, "PBM", "charge network participation fee", [], ["approved in advance by Commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/2", some 5⟩, [⟨.prohibition, "PBM", "require accreditation beyond Board of Pharmacy", [], ["approved in advance by Commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 6⟩, [], true⟩,
    ⟨⟨x73, "2/1", some 7⟩, [⟨.duty, "PBM seeking fee approval", "provide name, registration number, and contact info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/2", some 8⟩, [⟨.duty, "PBM seeking fee approval", "provide fee for which approval sought", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/3", some 9⟩, [⟨.duty, "PBM seeking fee approval", "provide statement on fee charging and need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/4", some 10⟩, [⟨.duty, "PBM seeking fee approval", "state network scope and differential treatment reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/5", some 11⟩, [⟨.duty, "PBM seeking fee approval", "provide anticipated revenue from the fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/6", some 12⟩, [⟨.permission, "PBM seeking fee approval", "provide other justification for proposed fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 13⟩, [], true⟩,
    ⟨⟨x73, "3/1", some 14⟩, [⟨.duty, "PBM seeking standard approval", "provide name, registration number, and contact info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/2", some 15⟩, [⟨.duty, "PBM seeking standard approval", "provide standard or requirement sought", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/3", some 16⟩, [⟨.duty, "PBM seeking standard approval", "provide statement of deviation from Board requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/4", some 17⟩, [⟨.duty, "PBM seeking standard approval", "provide detailed necessity justification and risk explanation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/5", some 18⟩, [⟨.duty, "PBM seeking standard approval", "state network scope and differential treatment reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/6", some 19⟩, [⟨.duty, "PBM seeking standard approval", "describe impact on patient access or network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 20⟩, [⟨.duty, "Department", "forward submission to Board of Pharmacy director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4/1", some 21⟩, [⟨.duty, "PBM", "supplement filing with requested additional information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4/2", some 22⟩, [⟨.duty, "Department", "take Board recommendations under advisement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s1411_13_0 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "court invalidation of provision", "does not affect remainder of regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1411_14_0 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "regulation", "became effective August 11, 2020", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revisions to Section 8.0", "effective January 11, 2022", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "House Bill 219 amendments", "effective 11 days after final order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1411_2_0 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "_1", some 0⟩, [⟨.definition, "Affiliate", "entity or person controlling, controlled by, under common control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_2", some 1⟩, [⟨.definition, "Commissioner", "Insurance Commissioner of Delaware", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Control", "possession of power to direct management and policies", [], ["official position or corporate office"], "", "", "", [], ""⟩,
        ⟨.effect, "ownership of 10% voting securities", "presumption that control exists in fact", [], [], "", "10%", "", [], ""⟩,
        ⟨.procedure, "person", "rebut presumption under 18 Del.C. Ch. 50", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "determine control exists after notice and hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_3", some 2⟩, [⟨.definition, "Department", "Delaware Department of Insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_4", some 3⟩, [⟨.definition, "Health benefit plan", "hospital, medical, major medical or subscriber contract", [], ["accident, dental, vision, Medicaid, long-term, workers comp"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_5", some 4⟩, [⟨.definition, "Insurer", "entity providing health insurance coverage in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_6", some 5⟩, [⟨.definition, "Maximum allowable cost pricing", "drug pricing meeting 18 Del.C. §3323A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_7", some 6⟩, [⟨.definition, "Network provider", "pharmacist or pharmacy providing covered services by contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_8", some 7⟩, [⟨.definition, "Person", "individual or business entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_9", some 8⟩, [⟨.definition, "Pharmacy benefits management services", "procurement, administration, or related prescription drug services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_10", some 9⟩, [], true⟩,
    ⟨⟨x76, "_10/1", some 10⟩, [⟨.definition, "Pharmacy benefits management services", "mail service pharmacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_10/2", some 11⟩, [⟨.definition, "Pharmacy benefits management services", "claims processing, retail management, and claim payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_10/3", some 12⟩, [⟨.definition, "Pharmacy benefits management services", "clinical formulary development and management services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_10/4", some 13⟩, [⟨.definition, "Pharmacy benefits management services", "rebate contracting and administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_10/5", some 14⟩, [⟨.definition, "Pharmacy benefits management services", "compliance, therapeutic intervention, and generic substitution programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_10/6", some 15⟩, [⟨.definition, "Pharmacy benefits management services", "disease management programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_11", some 16⟩, [⟨.definition, "Pharmacy benefits manager", "entity contracting on behalf of person for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_12", some 17⟩, [⟨.definition, "Pharmacy benefits manager network", "network offered by agreement providing goods and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_13", some 18⟩, [⟨.definition, "Pharmacy services administrative organization", "cooperative network of independent pharmacies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_14", some 19⟩, [], true⟩,
    ⟨⟨x76, "_14/1", some 20⟩, [⟨.definition, "Purchaser", "qualifying entity providing prescription drug coverage in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_14/2", some 21⟩, [⟨.definition, "Purchaser", "qualifying entity contracting with PBM for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_15", some 22⟩, [⟨.definition, "Rebate", "discount, price concession, or payment based on utilization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_16", some 23⟩, [⟨.definition, "Rural service area", "five-digit ZIP code under 1,000 population density", [], [], "", "<1,000 per sq mi", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_17", some 24⟩, [⟨.definition, "Suburban service area", "five-digit ZIP code 1,000 to 2,500 density", [], [], "", "1,000-2,500 per sq mi", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_18", some 25⟩, [⟨.definition, "Third party", "person or entity other than PBM not enrolled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_19", some 26⟩, [⟨.definition, "Urban service area", "five-digit ZIP code over 2,500 population density", [], [], "", ">2,500 per sq mi", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s1411_3_0 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.prohibition, "insurer", "contract with PBM not registered with Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [], true⟩,
    ⟨⟨x77, "2/1", some 2⟩, [⟨.duty, "insurer using PBM", "ensure pharmacy benefits comply with Title 18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/2", some 3⟩, [⟨.duty, "insurer using PBM", "comply with 18 Del.C. Ch. 73", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1411_4_0 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.duty, "pharmacy benefits manager", "register with Commissioner before providing services in State", [], [], "before providing services", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [], true⟩,
    ⟨⟨x78, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x78, "2/1/1", some 3⟩, [⟨.procedure, "applicant", "submit name, address, telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/1/2", some 4⟩, [⟨.procedure, "applicant", "submit name and address of process agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/1/3", some 5⟩, [⟨.procedure, "applicant", "submit names and addresses of beneficial owners", [], [], "", "10% or more", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/1/4", some 6⟩, [⟨.procedure, "applicant", "submit name and address of each officer/director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/1/5", some 7⟩, [⟨.procedure, "applicant", "pay non-renewable registration fee in Section 8.0", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/2", some 8⟩, [], true⟩,
    ⟨⟨x78, "2/2/1", some 9⟩, [⟨.procedure, "applicant", "submit all basic organizational documents and amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/2/2", some 10⟩, [⟨.procedure, "applicant", "submit bylaws, rules, regulations or internal affairs documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/2/3", some 11⟩, [], true⟩,
    ⟨⟨x78, "2/2/3/1", some 12⟩, [⟨.procedure, "applicant", "submit biographical affidavit of governing board members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/2/3/2", some 13⟩, [⟨.procedure, "applicant", "submit biographical affidavit of principal officers or partners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/2/3/3", some 14⟩, [⟨.procedure, "applicant", "submit biographical affidavit of 10% voting owners", [], [], "", "10% or more", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/2/3/4", some 15⟩, [⟨.procedure, "applicant", "submit biographical affidavit of controlling persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/2/4", some 16⟩, [⟨.procedure, "applicant", "submit independent third-party background check within six months", [], [], "within six months of signature", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/3", some 17⟩, [], true⟩,
    ⟨⟨x78, "2/3/1", some 18⟩, [⟨.procedure, "applicant", "submit statement of Delaware and nationwide staffing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/3/2", some 19⟩, [⟨.procedure, "applicant", "submit details of claims processing/recordkeeping personnel capability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/3/3", some 20⟩, [⟨.procedure, "applicant", "submit list of client insurers in Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/4", some 21⟩, [], true⟩,
    ⟨⟨x78, "2/4/1", some 22⟩, [⟨.procedure, "applicant", "submit copy of standard contract template or manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/4/2", some 23⟩, [], true⟩,
    ⟨⟨x78, "2/4/2/1", some 24⟩, [⟨.procedure, "applicant", "submit policies demonstrating compliance with 18 Del.C. §3324A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/4/2/2", some 25⟩, [⟨.procedure, "applicant", "submit policies demonstrating compliance with 18 Del.C. §3323A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/4/2/3", some 26⟩, [⟨.procedure, "applicant", "submit policies demonstrating compliance with Audit Integrity Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/5", some 27⟩, [⟨.procedure, "applicant", "submit other information required by Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 28⟩, [⟨.effect, "registration certificate", "valid until May 1 following registration or renewal", [], ["surrendered, suspended, or revoked"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4", some 29⟩, [⟨.prohibition, "pharmacy benefits manager", "continue business unless registered annually by May 1", [], [], "on or before May 1", "", "", [], ""⟩,
        ⟨.permission, "pharmacy benefits manager", "renew registration for one-year term by submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4/1", some 30⟩, [⟨.procedure, "pharmacy benefits manager", "timely submit updated subsection 4.2 information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4/2", some 31⟩, [⟨.procedure, "pharmacy benefits manager", "timely submit non-refundable renewal fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5", some 32⟩, [⟨.duty, "registered PBM or applicant", "notify Commissioner of material qualification change", [], [], "within 15 days of month end", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6", some 33⟩, [⟨.duty, "registered PBM or applicant", "make nonresident pharmacy permits available for inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s1411_5_0 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [], true⟩,
    ⟨⟨x79, "1/1", some 1⟩, [⟨.duty, "Commissioner", "deny application if PBM violates regulation or chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/2", some 2⟩, [⟨.duty, "Commissioner", "deny application if applicant failed timely submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 3⟩, [⟨.power, "Commissioner", "permit corrective action plan in lieu of denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 4⟩, [], true⟩,
    ⟨⟨x79, "3/1", some 5⟩, [⟨.power, "Commissioner", "refuse registration if license revoked for cause elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/2", some 6⟩, [⟨.power, "Commissioner", "refuse registration if Section 6.0 grounds exist", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1411_6_0 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [], true⟩,
    ⟨⟨x80, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x80, "1/1/1", some 2⟩, [⟨.power, "Commissioner", "deny, refuse to renew, suspend, revoke registration", ["failure to meet initial qualifications"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/1/2", some 3⟩, [⟨.power, "Commissioner", "deny, refuse to renew, suspend, revoke registration", ["failure to file annual registration or fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/1/3", some 4⟩, [⟨.power, "Commissioner", "deny, refuse to renew, suspend, revoke registration", ["failure to disclose out-of-state suspension or revocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/1/4", some 5⟩, [⟨.power, "Commissioner", "deny, refuse to renew, suspend, revoke registration", ["failure to disclose felony conviction or plea"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/2", some 6⟩, [⟨.power, "Commissioner", "deny, refuse to renew, suspend, revoke registration", ["fraudulently obtaining registration or renewal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/3", some 7⟩, [], true⟩,
    ⟨⟨x80, "1/3/1", some 8⟩, [⟨.power, "Commissioner", "deny, refuse to renew, suspend, revoke registration", ["conducting business hazardous to insureds or public"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/3/2", some 9⟩, [⟨.power, "Commissioner", "deny, refuse to renew, suspend, revoke registration", ["violating lawful rule, order, or state law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/3/3", some 10⟩, [⟨.power, "Commissioner", "deny, refuse to renew, suspend, revoke registration", ["failing to pay final judgment within sixty days"], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/3/4", some 11⟩, [⟨.power, "Commissioner", "deny, refuse to renew, suspend, revoke registration", ["refusing without cause to make reimbursements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/4", some 12⟩, [], true⟩,
    ⟨⟨x80, "1/4/1", some 13⟩, [⟨.power, "Commissioner", "deny, refuse to renew, suspend, revoke registration", ["refusing examination or to produce records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/4/1/1", some 14⟩, [], true⟩,
    ⟨⟨x80, "1/4/1/2", some 15⟩, [], true⟩,
    ⟨⟨x80, "1/4/1/3", some 16⟩, [], true⟩,
    ⟨⟨x80, "1/4/1/4", some 17⟩, [], true⟩,
    ⟨⟨x80, "1/4/2", some 18⟩, [⟨.power, "Commissioner", "deny, refuse to renew, suspend, revoke registration", ["reimbursing pharmacy less than PBM affiliate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/4/3", some 19⟩, [⟨.power, "Commissioner", "deny, refuse to renew, suspend, revoke registration", ["refusing information or legal examination obligations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/4/4", some 20⟩, [⟨.power, "Commissioner", "deny, refuse to renew, suspend, revoke registration", ["engaging in 18 Del.C. §3372A prohibited practices"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 21⟩, [⟨.power, "Commissioner", "issue cease-and-desist order for subsection 6.1 acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 22⟩, [⟨.power, "Commissioner", "deny, suspend, revoke registration for violating cease-and-desist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 23⟩, [], true⟩,
    ⟨⟨x80, "4/1", some 24⟩, [⟨.duty, "Commissioner", "give written notice and reason for denial/nonrenewal", [], [], "", "", "", [], ""⟩,
        ⟨.right, "pharmacy benefits manager", "demand hearing before Commissioner on denial/nonrenewal", [], [], "within 10 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4/2", some 25⟩, [⟨.power, "Commissioner", "issue order under 18 Del.C. §3373A", ["after notice and hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4/3", some 26⟩, [⟨.procedure, "Commissioner", "conduct hearings under 18 Del.C. §§323-328", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s1411_7_0 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.duty, "pharmacy benefits manager", "maintain adequate purchaser books and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [], true⟩,
    ⟨⟨x81, "2/1", some 2⟩, [⟨.duty, "pharmacy benefits manager", "retain books and records for agreement duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/2", some 3⟩, [⟨.duty, "pharmacy benefits manager", "retain books and records for three years after cessation", [], [], "for 3 years after cessation", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 4⟩, [⟨.right, "Commissioner", "access PBM books and records for examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4", some 5⟩, [⟨.procedure, "Commissioner", "conduct examinations under 18 Del.C. §§320-321", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5", some 6⟩, [⟨.power, "Commissioner", "release final adjudicated actions to NAIC databases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "6", some 7⟩, [⟨.permission, "pharmacy benefits manager", "transfer records to new PBM upon cancellation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "new pharmacy benefits manager", "acknowledge in writing responsibility for retaining prior records", ["records transferred by written agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "7", some 8⟩, [⟨.duty, "PBM applicant or registrant", "produce records and make officers available for examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "8", some 9⟩, [⟨.effect, "pharmacy benefits manager", "subject to assessment for examination/enforcement costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1411_8_0 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "Department", "application, renewal, amendment, and duplicate fees", [], [], "", "$1,000.00 each", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1411_9_0 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.duty, "PBM", "designate point of contact for appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.procedure, "parties", "submit filings by email to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [], true⟩,
    ⟨⟨x83, "3/1", some 3⟩, [⟨.procedure, "serving party", "service complete upon mailing first-class", [], ["service of notice of appeal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/2", some 4⟩, [⟨.procedure, "pharmacy or PSAO", "serve initial appeal notice by certified mail", [], ["hand delivery to respondent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/3", some 5⟩, [⟨.duty, "parties", "provide brief statement verifying service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 6⟩, [], true⟩,
    ⟨⟨x83, "4/1", some 7⟩, [⟨.permission, "pharmacy provider or PSAO", "commence appeal after internal process attempted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4/2", some 8⟩, [⟨.effect, "PBM failure to process", "constitutes denial under internal appeal process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4/3", some 9⟩, [⟨.power, "Commissioner", "dismiss appeal without prejudice", ["parties have not exhausted internal process"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4/4", some 10⟩, [⟨.exemption, "PBM", "not responsible for untimely appeal processing", ["pharmacy or PSAO submitted insufficient information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4/5", some 11⟩, [⟨.effect, "collected pricing information", "confidential and exempt from FOIA/subpoena", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5", some 12⟩, [], true⟩,
    ⟨⟨x83, "5/1", some 13⟩, [⟨.permission, "pharmacy provider or PSAO", "commence appeal by filing notice form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacy provider or PSAO", "serve appeal notice and statement on PBM", [], [], "at the same time", "", "", [], ""⟩,
        ⟨.power, "Department", "return non-conforming notice of appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5/2", some 14⟩, [⟨.duty, "responding PBM", "file response form with contract copy", [], [], "within 5 business days", "", "", [], ""⟩,
        ⟨.duty, "responding PBM", "serve copy of response on appellant", [], [], "at the same time", "", "", [], ""⟩,
        ⟨.power, "Department", "return non-conforming response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5/3", some 15⟩, [⟨.power, "Department", "enter summary disposition or default judgment", ["respondent fails to timely respond"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "allow reopening to prevent manifest injustice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "request reopening", [], [], "within 5 business days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "6", some 16⟩, [], true⟩,
    ⟨⟨x83, "6/1", some 17⟩, [⟨.duty, "Department", "consider matter based on party submissions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "consider matters without 5 days notice", [], ["continuing claims in filed papers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "6/2", some 18⟩, [], true⟩,
    ⟨⟨x83, "6/2/1", some 19⟩, [⟨.power, "Department", "dismiss appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "6/2/2", some 20⟩, [⟨.power, "Department", "grant appeal and order claim payment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s1501_1_0 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.purpose, "regulation", "standardize coverage and simplify Medicare supplement terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1501_10_0 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "1", some 0⟩, [⟨.duty, "issuer", "make available policy/certificate containing only core benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.prohibition, "any person", "offer unlisted groups packages or combinations", [], ["subsection 13.7", "Section 14.0"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.duty, "benefit plans", "be uniform in structure language designation format", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "benefit plans", "structure each benefit per subsections 8.2-8.4", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "structure, language, and format", "style, arrangement and overall content of benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 3⟩, [⟨.permission, "issuer", "use other designations in addition", [], [], "", "", "to extent permitted by law", [], ""⟩], true⟩,
    ⟨⟨x85, "5", some 4⟩, [], true⟩,
    ⟨⟨x85, "5/1", some 5⟩, [⟨.duty, "benefit plan A", "contain only basic core benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5/2", some 6⟩, [⟨.duty, "benefit plan B", "include only core benefit plus Part A deductible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5/3", some 7⟩, [⟨.duty, "benefit plan C", "include only core plus Part A, SNF, Part B, emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5/4", some 8⟩, [⟨.duty, "benefit plan D", "include only core plus Part A, SNF, emergency, at-home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5/5", some 9⟩, [⟨.duty, "benefit plan E", "include only core plus Part A, SNF, emergency, preventive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5/6", some 10⟩, [⟨.duty, "benefit plan F", "include only core plus Part A, SNF, Part B, 100% excess, emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5/7", some 11⟩, [⟨.duty, "benefit high deductible plan F", "include 100% covered expenses after deductible", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "annual high deductible plan F deductible", "out-of-pocket covered expenses adjusted by CPI-U", [], [], "", "$1500 for 1998-1999", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5/8", some 12⟩, [⟨.duty, "benefit plan G", "include core plus Part A, SNF, 80% excess, emergency, at-home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5/9", some 13⟩, [⟨.duty, "benefit plan H", "include core plus Part A, SNF, drugs, emergency", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "benefit plan H", "include outpatient prescription drug benefit", [], [], "sold after December 31, 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5/10", some 14⟩, [⟨.duty, "benefit plan I", "include core, Part A, SNF, 100% excess, drugs, emergency, at-home", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "benefit plan I", "include outpatient prescription drug benefit", [], [], "sold after December 31, 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5/11", some 15⟩, [⟨.duty, "benefit plan J", "include core, Part A, SNF, Part B, 100% excess, extended drugs, emergency, preventive, at-home", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "benefit plan J", "include outpatient prescription drug benefit", [], [], "sold after December 31, 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5/12", some 16⟩, [⟨.duty, "benefit high deductible plan J", "include 100% covered expenses after deductible", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "annual high deductible plan J deductible", "out-of-pocket covered expenses adjusted by CPI-U", [], [], "", "$1500 for 1998-1999", "", [], ""⟩,
        ⟨.prohibition, "annual high deductible plan J deductible", "include outpatient prescription drug benefit", [], [], "sold after December 31, 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "6", some 17⟩, [], true⟩,
    ⟨⟨x85, "6/1", some 18⟩, [⟨.duty, "benefit plan K", "consist only of benefits in subsection 8.4.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "6/2", some 19⟩, [⟨.duty, "benefit plan L", "consist only of benefits in subsection 8.4.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "7", some 20⟩, [⟨.power, "issuer", "offer new or innovative benefits", ["prior approval of Commissioner"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "issuer", "include outpatient prescription drug benefit", [], [], "after December 31, 2005", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s1501_11_0 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "1", some 0⟩, [⟨.prohibition, "any person", "market noncomplying Medicare supplement policy", [], [], "effective on/after June 1, 2010", "", "Delaware", [], ""⟩,
        ⟨.effect, "pre-2010 policies", "remain subject to 18 Del.C. §3403", [], [], "issued before June 1, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/1", some 1⟩, [⟨.duty, "issuer", "make basic core benefits policy form available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/2", some 2⟩, [⟨.duty, "issuer", "make Plan C or F form available", ["offering additional benefits or Plans K/L"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 3⟩, [⟨.prohibition, "any person", "offer non-listed benefit packages for sale", [], ["subsection 11.7 and Section 13.0"], "", "", "Delaware", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 4⟩, [⟨.duty, "issuer", "structure benefit plans uniformly to standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuer", "list benefits in order shown", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "structure, language, and format", "style, arrangement, overall content of benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 5⟩, [⟨.permission, "issuer", "use other designations permitted by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5", some 6⟩, [], true⟩,
    ⟨⟨x86, "5/1", some 7⟩, [⟨.effect, "Plan A", "includes only subsection 9.2 core benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5/2", some 8⟩, [⟨.effect, "Plan B", "includes core benefits plus Part A deductible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5/3", some 9⟩, [⟨.effect, "Plan C", "includes core benefits, deductibles, SNF, emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5/4", some 10⟩, [⟨.effect, "Plan D", "includes core benefits, Part A, SNF, emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5/5", some 11⟩, [⟨.effect, "regular Plan F", "includes core benefits, deductibles, excess, SNF, emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5/6", some 12⟩, [⟨.effect, "Plan F With High Deductible", "covers 100% after paying annual deductible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5/6/1", some 13⟩, [⟨.effect, "Plan F High Deductible benefits", "includes core benefits, deductibles, excess, SNF, emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5/6/2", some 14⟩, [⟨.effect, "annual deductible", "consists of out-of-pocket covered expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deductible basis", "$1,500 adjusted annually from 1999", [], [], "", "$1,500", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5/7", some 15⟩, [⟨.effect, "Plan G", "includes core, Part A, SNF, excess, emergency", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "issuer", "offer Plan G High Deductible", ["individual eligible before Jan 1, 2020"], [], "effective January 1, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5/8", some 16⟩, [⟨.effect, "Plan K", "includes only designated Medicare supplement benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5/8/1", some 17⟩, [⟨.effect, "Part A Hospital Coinsurance 61-90", "100% hospital coinsurance per day used", [], [], "", "100%", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5/8/2", some 18⟩, [⟨.effect, "Part A Hospital Coinsurance 91-150", "100% coinsurance per lifetime reserve day", [], [], "", "100%", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5/8/3", some 19⟩, [⟨.effect, "Part A Hospitalization After 150 Days", "100% eligible expenses up to 365 days", [], [], "", "100%; 365 days", "", [], ""⟩,
        ⟨.duty, "provider", "accept issuer payment as full payment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "provider", "bill insured for balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5/8/4", some 20⟩, [⟨.effect, "Medicare Part A Deductible", "50% deductible until out-of-pocket limit met", [], [], "", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5/8/5", some 21⟩, [⟨.effect, "Skilled Nursing Facility Care", "50% coinsurance days 21-100 until limit", [], [], "", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5/8/6", some 22⟩, [⟨.effect, "Hospice Care", "50% cost sharing until limit met", [], [], "", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5/8/7", some 23⟩, [⟨.effect, "Blood", "50% cost of first 3 pints", [], [], "", "50%; 3 pints", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5/8/8", some 24⟩, [⟨.effect, "Part B Cost Sharing", "50% cost sharing after Part B deductible", [], ["subsection 11.5.8.9"], "", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5/8/9", some 25⟩, [⟨.effect, "Part B Preventive Services", "100% cost sharing after Part B deductible", [], [], "", "100%", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5/8/10", some 26⟩, [⟨.effect, "Cost Sharing After Limits", "100% all cost sharing after reaching limit", [], [], "", "100%; $4,000 indexed", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5/9", some 27⟩, [⟨.effect, "Plan L", "includes only designated Medicare supplement benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5/9/1", some 28⟩, [⟨.effect, "Plan L benefits", "benefits in 11.5.8.1, 11.5.8.2, 11.5.8.3, 11.5.8.9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5/9/2", some 29⟩, [⟨.effect, "Plan L cost sharing", "75% substitution for specified 50% benefits", [], [], "", "75%", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5/9/3", some 30⟩, [⟨.effect, "Plan L out-of-pocket limit", "$2,000 substituted for $4,000 limit", [], [], "", "$2,000", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5/10", some 31⟩, [⟨.effect, "Plan M", "includes core, 50% Part A, SNF, emergency", [], [], "", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5/11", some 32⟩, [⟨.effect, "Plan N", "includes core, Part A, SNF, emergency, copayments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5/11/1", some 33⟩, [⟨.effect, "office visit copayment", "lesser of $20 or Part B coinsurance", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5/11/2", some 34⟩, [⟨.effect, "emergency room copayment", "lesser of $50 or Part B coinsurance", [], [], "", "$50", "", [], ""⟩,
        ⟨.exemption, "emergency room visit", "copayment waived if admitted to hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "6", some 35⟩, [⟨.permission, "issuer", "offer new or innovative benefits", ["prior approval of Commissioner"], [], "", "", "", [], ""⟩,
        ⟨.effect, "new or innovative benefits", "must be appropriate, new, unavailable, cost-effective", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioner", "approve benefits adversely impacting simplification", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "issuer", "include outpatient prescription drug benefit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "issuer", "change or reduce standardized plan benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s1501_12_0 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "1", some 0⟩, [⟨.prohibition, "any person", "market Part B deductible coverage", [], [], "effective on/after January 1, 2020", "", "Delaware", [], ""⟩,
        ⟨.duty, "issuer", "comply with benefit standards", [], [], "effective on/after January 1, 2020", "", "", [], ""⟩,
        ⟨.effect, "pre-2020 policies", "remain subject to 18 Del.C. § 3403", [], [], "issued before January 1, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.effect, "Section 11.0 standards", "apply to newly eligible individuals", [], ["exceptions in 12.2.1 through 12.2.5"], "on/after January 1, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/1", some 2⟩, [⟨.effect, "Plan C", "re-designated as Plan D without Part B coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/2", some 3⟩, [⟨.effect, "Plan F", "re-designated as Plan G without Part B coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/3", some 4⟩, [⟨.prohibition, "issuer", "offer Plans C, F, F High Deductible", [], [], "on/after January 1, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/4", some 5⟩, [⟨.effect, "Plan F With High Deductible", "re-designated as Plan G High Deductible", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Part B deductible", "considered out-of-pocket expense meeting annual deductible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/5", some 6⟩, [⟨.effect, "reference to Plans C or F", "deemed reference to Plans D or G", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 7⟩, [], true⟩,
    ⟨⟨x87, "3/1", some 8⟩, [⟨.effect, "newly eligible individual", "eligible by attaining age 65", [], [], "on or after January 1, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/2", some 9⟩, [⟨.effect, "newly eligible individual", "eligible under Social Security Act provisions", [], [], "on or after January 1, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 10⟩, [⟨.effect, "references to C or F policies", "deemed references to D or G policies", ["for purposes of subsection 15.5"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5", some 11⟩, [⟨.prohibition, "issuer in waivered State", "cover Medicare Part B deductible", [], [], "on/after January 1, 2020", "", "waivered State under Social Security Act", [], ""⟩], true⟩,
    ⟨⟨x87, "6", some 12⟩, [⟨.permission, "issuer", "offer re-designated Plan G High Deductible", ["individual eligible before January 1, 2020"], [], "on or after January 1, 2020", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1501_13_0 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [], true⟩,
    ⟨⟨x88, "1/1", some 1⟩, [⟨.effect, "Section 13.0", "applies to Medicare Select policies and certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/2", some 2⟩, [⟨.prohibition, "person", "advertise policy as Medicare Select", [], ["meets requirements of this Section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 3⟩, [], true⟩,
    ⟨⟨x88, "2/_1", some 4⟩, [⟨.definition, "Complaint", "dissatisfaction concerning Medicare Select issuer or providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/_2", some 5⟩, [⟨.definition, "Grievance", "written dissatisfaction concerning Medicare Select administration or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/_3", some 6⟩, [⟨.definition, "Medicare Select issuer", "issuer offering Medicare Select policy or certificate", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Medicare Select policy", "Medicare supplement policy with restricted network provisions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Medicare Select certificate", "Medicare supplement certificate with restricted network provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/_4", some 7⟩, [⟨.definition, "Network provider", "provider with written agreement to provide benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/_5", some 8⟩, [⟨.definition, "Restricted network provision", "provision conditioning benefit payment on network providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/_6", some 9⟩, [⟨.definition, "Service area", "geographic area approved by Commissioner for offerings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 10⟩, [⟨.power, "Commissioner", "authorize issuer to offer Medicare Select policy", ["issuer satisfies all requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 11⟩, [⟨.prohibition, "Medicare Select issuer", "issue policy or certificate in state", [], ["plan of operation approved by Commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5", some 12⟩, [⟨.duty, "Medicare Select issuer", "file proposed plan of operation with Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5/1", some 13⟩, [], true⟩,
    ⟨⟨x88, "5/1/1", some 14⟩, [⟨.duty, "Medicare Select issuer", "demonstrate services provided with reasonable promptness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5/1/2", some 15⟩, [], true⟩,
    ⟨⟨x88, "5/1/2/1", some 16⟩, [⟨.duty, "Medicare Select issuer", "demonstrate network provider number delivers services adequately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5/1/2/2", some 17⟩, [⟨.duty, "Medicare Select issuer", "demonstrate network provider number makes appropriate referrals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5/1/3", some 18⟩, [⟨.duty, "Medicare Select issuer", "include written agreements describing provider responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5/1/4", some 19⟩, [⟨.duty, "Medicare Select issuer", "demonstrate emergency care available 24/7", [], [], "", "24 hours, 7 days", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5/1/5", some 20⟩, [⟨.duty, "Medicare Select issuer", "include provider agreements prohibiting billing insured", [], ["supplemental charges or coinsurance amounts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5/2", some 21⟩, [⟨.duty, "Medicare Select issuer", "provide statement or map describing service area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5/3", some 22⟩, [⟨.duty, "Medicare Select issuer", "provide description of grievance procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5/4", some 23⟩, [], true⟩,
    ⟨⟨x88, "5/4/1", some 24⟩, [⟨.duty, "Medicare Select issuer", "provide formal organizational structure of program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5/4/2", some 25⟩, [⟨.duty, "Medicare Select issuer", "provide written criteria for network providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5/4/3", some 26⟩, [⟨.duty, "Medicare Select issuer", "provide procedures for evaluating care and corrections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5/5", some 27⟩, [⟨.duty, "Medicare Select issuer", "provide list and description of network providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5/6", some 28⟩, [⟨.duty, "Medicare Select issuer", "provide copies of written disclosure information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5/7", some 29⟩, [⟨.duty, "Medicare Select issuer", "provide other information requested by Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6", some 30⟩, [], true⟩,
    ⟨⟨x88, "6/1", some 31⟩, [⟨.duty, "Medicare Select issuer", "file proposed plan changes with Commissioner", [], ["changes to list of network providers"], "prior to implementing changes", "", "", [], ""⟩,
        ⟨.effect, "proposed plan changes", "deemed approved after 30 days", [], ["specifically disapproved"], "after 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6/2", some 32⟩, [⟨.duty, "Medicare Select issuer", "file updated network provider list quarterly", [], [], "at least quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "7", some 33⟩, [], true⟩,
    ⟨⟨x88, "7/1", some 34⟩, [⟨.prohibition, "Medicare Select policy", "restrict payment for non-network emergency care", ["symptoms require emergency or unforeseen care", "not reasonable to obtain network services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "7/2", some 35⟩, [⟨.prohibition, "Medicare Select policy", "restrict payment for non-network care", ["symptoms require emergency or unforeseen care", "not reasonable to obtain network services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "8", some 36⟩, [⟨.duty, "Medicare Select policy", "provide full coverage for unavailable covered services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "9", some 37⟩, [⟨.duty, "Medicare Select issuer", "make full and fair written disclosure", [], [], "", "", "to each applicant", [], ""⟩], true⟩,
    ⟨⟨x88, "9/1", some 38⟩, [], true⟩,
    ⟨⟨x88, "9/1/1", some 39⟩, [⟨.duty, "Medicare Select issuer", "disclose outline of coverage comparing other policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "9/1/2", some 40⟩, [⟨.duty, "Medicare Select issuer", "disclose outline comparing other Select policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "9/2", some 41⟩, [⟨.duty, "Medicare Select issuer", "disclose description of network providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "9/3", some 42⟩, [⟨.duty, "Medicare Select issuer", "disclose restricted network provisions and cost-sharing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "out-of-network expenses", "do not count toward plans K and L limit", [], ["extent specified in policy"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "9/4", some 43⟩, [⟨.duty, "Medicare Select issuer", "disclose emergency and out-of-service coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "9/5", some 44⟩, [⟨.duty, "Medicare Select issuer", "disclose limitations on referrals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "9/6", some 45⟩, [⟨.duty, "Medicare Select issuer", "disclose right to purchase other supplement policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "9/7", some 46⟩, [⟨.duty, "Medicare Select issuer", "disclose quality assurance program and grievance procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "10", some 47⟩, [⟨.duty, "Medicare Select issuer", "obtain signed disclosure receipt from applicant", [], [], "prior to sale of policy", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "11", some 48⟩, [⟨.duty, "Medicare Select issuer", "use procedures for hearing complaints and grievances", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Medicare Select issuer", "include arbitration procedures in grievance process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "11/1", some 49⟩, [⟨.duty, "Medicare Select issuer", "describe grievance procedure in policy and outline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "11/2", some 50⟩, [⟨.duty, "Medicare Select issuer", "provide detailed grievance information to policyholder", [], [], "at policy issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "11/3", some 51⟩, [⟨.procedure, "Medicare Select issuer", "transmit grievances timely to authorized decision-makers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "11/4", some 52⟩, [⟨.duty, "Medicare Select issuer", "take prompt corrective action for valid grievances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "11/5", some 53⟩, [⟨.duty, "Medicare Select issuer", "notify all concerned parties of grievance results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "11/6", some 54⟩, [⟨.duty, "Medicare Select issuer", "report grievance data annually to Commissioner", [], [], "no later than March 31st", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "12", some 55⟩, [⟨.duty, "Medicare Select issuer", "offer applicant opportunity to purchase other supplement", [], [], "at time of initial purchase", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "13", some 56⟩, [⟨.duty, "Medicare Select issuer", "offer insured comparable non-network supplement policy", ["at request of insured"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Medicare Select issuer", "offer policies without evidence of insurability", [], [], "after policy in force six months", "6 months", "", [], ""⟩], true⟩,
    ⟨⟨x88, "14", some 57⟩, [⟨.definition, "comparable or lesser benefits", "policy without significant benefits not in replaced", [], [], "", "", "subsection 13", [], ""⟩,
        ⟨.definition, "significant benefit", "coverage for Part A, at-home, or Part B", [], [], "", "", "subsection 13", [], ""⟩], true⟩,
    ⟨⟨x88, "15", some 58⟩, [⟨.duty, "Medicare Select policies", "provide for continuation of coverage", ["Secretary determines policies should be discontinued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "15/1", some 59⟩, [⟨.duty, "Medicare Select issuer", "offer insured opportunity to purchase non-network supplement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Medicare Select issuer", "make policies available without evidence of insurability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "15/2", some 60⟩, [⟨.definition, "comparable or lesser benefits", "policy without significant benefits not in replaced", [], [], "", "", "subsection 15", [], ""⟩,
        ⟨.definition, "significant benefit", "coverage for Part A, at-home, or Part B", [], [], "", "", "subsection 15", [], ""⟩], true⟩,
    ⟨⟨x88, "16", some 61⟩, [⟨.duty, "Medicare Select issuer", "comply with agency requests for evaluation data", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61]⟩

noncomputable def c_s1501_14_0 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.prohibition, "issuer", "deny, condition, or discriminate in pricing", ["application submitted within six month enrollment period"], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuer", "make currently available policies available without age regard", [], [], "", "", "to qualifying applicants", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [], true⟩,
    ⟨⟨x89, "2/1", some 2⟩, [⟨.prohibition, "issuer", "exclude benefits based on preexisting condition", ["qualifies under 14.1", "at least six months creditable coverage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/2", some 3⟩, [⟨.duty, "issuer", "reduce preexisting condition exclusion period", ["qualifies under 14.1", "under six months creditable coverage"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "specify manner of exclusion reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 4⟩, [⟨.permission, "issuer", "exclude benefits for preexisting condition during first six months", [], ["subsection 14.2 and Sections 15.0 and 26.0"], "during first 6 months", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1501_15_0 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [], true⟩,
    ⟨⟨x90, "1/1", some 1⟩, [⟨.definition, "eligible persons", "individuals described seeking enrollment and submitting evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/2", some 2⟩, [⟨.prohibition, "issuer", "deny, condition, discriminate or exclude preexisting conditions", [], [], "", "", "eligible persons", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 3⟩, [], true⟩,
    ⟨⟨x90, "2/1", some 4⟩, [⟨.definition, "eligible person", "individual whose supplemental employee welfare plan terminates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/2", some 5⟩, [], true⟩,
    ⟨⟨x90, "2/2/1", some 6⟩, [⟨.definition, "eligible person", "enrollee whose Medicare Advantage organization/plan certification terminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/2/2", some 7⟩, [⟨.definition, "eligible person", "enrollee whose Medicare Advantage organization discontinued area coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/2/3", some 8⟩, [⟨.definition, "eligible person", "enrollee no longer eligible due to residence change", [], ["nonpayment or disruptive behavior"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/2/4", some 9⟩, [], true⟩,
    ⟨⟨x90, "2/2/4/1", some 10⟩, [⟨.definition, "eligible person", "enrollee where organization substantially violated material contract provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/2/4/2", some 11⟩, [⟨.definition, "eligible person", "enrollee where organization materially misrepresented plan provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/2/5", some 12⟩, [⟨.definition, "eligible person", "enrollee meeting Secretary's exceptional conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/3", some 13⟩, [], true⟩,
    ⟨⟨x90, "2/3/1", some 14⟩, [], true⟩,
    ⟨⟨x90, "2/3/1/1", some 15⟩, [⟨.definition, "eligible person", "enrollee under Medicare cost contract where enrollment ceases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/3/1/2", some 16⟩, [⟨.definition, "eligible person", "enrollee under demonstration project authority where enrollment ceases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/3/1/3", some 17⟩, [⟨.definition, "eligible person", "enrollee under health care prepayment plan where enrollment ceases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/3/1/4", some 18⟩, [⟨.definition, "eligible person", "enrollee under Medicare Select policy where enrollment ceases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/3/2", some 19⟩, [⟨.definition, "eligible person", "enrollee whose enrollment ceases per subsection 15.2.2 circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/4", some 20⟩, [], true⟩,
    ⟨⟨x90, "2/4/1", some 21⟩, [⟨.definition, "eligible person", "Medigap enrollee whose coverage ceases from insolvency or involuntarily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/4/2", some 22⟩, [⟨.definition, "eligible person", "Medigap enrollee where issuer substantially violated material provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/4/3", some 23⟩, [⟨.definition, "eligible person", "Medigap enrollee where issuer materially misrepresented policy provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/5", some 24⟩, [], true⟩,
    ⟨⟨x90, "2/5/1", some 25⟩, [⟨.definition, "eligible person", "former Medigap enrollee terminating subsequent MA enrollment within 12 months", [], [], "within first 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/5/2", some 26⟩, [⟨.definition, "eligible person", "first-time Part A age 65 enrollee disenrolling within 12 months", [], [], "within 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/6", some 27⟩, [⟨.definition, "eligible person", "individual enrolling in Part D and dropping drug Medigap", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 28⟩, [], true⟩,
    ⟨⟨x90, "3/1", some 29⟩, [], true⟩,
    ⟨⟨x90, "3/1/1", some 30⟩, [⟨.procedure, "individual under 15.2.1", "guaranteed issue period begins on later notice date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/1/2", some 31⟩, [⟨.procedure, "individual under 15.2.1", "guaranteed issue period begins coverage termination; ends 63 days", [], [], "ends 63 days thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/2", some 32⟩, [⟨.procedure, "individual involuntarily terminated", "guaranteed issue period begins notice, ends 63 days", [], [], "ends 63 days after termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/3", some 33⟩, [], true⟩,
    ⟨⟨x90, "3/3/1", some 34⟩, [⟨.procedure, "individual under 15.2.4.1", "guaranteed issue period begins earlier of notice date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/3/2", some 35⟩, [⟨.procedure, "individual under 15.2.4.1", "period begins coverage termination, ends 63 days post-termination", [], [], "ends 63 days post-termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/4", some 36⟩, [⟨.procedure, "individual disenrolling voluntarily", "period begins 60 days pre-disenrollment, ends 63 post", [], [], "ends 63 days post-effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/5", some 37⟩, [⟨.procedure, "individual under 15.2.5", "period begins on Part D notice, ends 63 days", [], [], "ends 63 days after effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/6", some 38⟩, [⟨.procedure, "other individual under 15.2", "period begins on disenrollment date, ends 63 days", [], [], "ends 63 days after effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 39⟩, [], true⟩,
    ⟨⟨x90, "4/1", some 40⟩, [⟨.effect, "subsequent enrollment", "deemed initial enrollment under subsection 15.2.5", ["involuntarily terminated within 12 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4/2", some 41⟩, [⟨.effect, "subsequent enrollment", "deemed initial enrollment under subsection 15.2.5.2", ["involuntarily terminated within 12 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4/3", some 42⟩, [⟨.prohibition, "individual enrollment", "deemed initial enrollment after two-year period", [], [], "after two-year period", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5", some 43⟩, [], true⟩,
    ⟨⟨x90, "5/1", some 44⟩, [⟨.right, "eligible persons under 15.2.1-4", "entitled to Plan A, B, C, F, K, L", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/2", some 45⟩, [], true⟩,
    ⟨⟨x90, "5/2/1", some 46⟩, [⟨.right, "eligible person under 15.2.5", "entitled to most recent policy or Plan A-L", [], ["subject to subsection 15.5.3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/2/2", some 47⟩, [], true⟩,
    ⟨⟨x90, "5/2/2/1", some 48⟩, [⟨.right, "eligible person with drug benefit", "entitled to same policy modified without drug coverage", [], [], "after December 31, 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/2/2/2", some 49⟩, [⟨.right, "eligible person with drug benefit", "entitled at election to Plan A, B, C, F, K, L", [], [], "after December 31, 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/3", some 50⟩, [⟨.right, "eligible person under 15.2.5.2", "entitled to any Medicare supplement policy offered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/4", some 51⟩, [⟨.right, "eligible person under 15.2.7", "entitled to Plan A, B, C, F, K, L", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "6", some 52⟩, [], true⟩,
    ⟨⟨x90, "6/1", some 53⟩, [⟨.duty, "terminating organization, issuer, or administrator", "notify individual of rights and issuer obligations", [], [], "contemporaneously with termination notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "6/2", some 54⟩, [⟨.duty, "offering organization, issuer, or administrator", "notify individual of rights and issuer obligations", [], [], "within ten working days of notification", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54]⟩

noncomputable def c_s1501_16_0 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [], true⟩,
    ⟨⟨x91, "1/1", some 1⟩, [⟨.duty, "issuer", "accept Medicare carrier notice on dually assigned claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/2", some 2⟩, [⟨.duty, "issuer", "notify physician, supplier, and beneficiary of determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/3", some 3⟩, [⟨.duty, "issuer", "pay participating physician or supplier directly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/4", some 4⟩, [⟨.duty, "issuer", "furnish enrollee card listing policy info and address", [], [], "at time of enrollment", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/5", some 5⟩, [⟨.duty, "issuer", "pay user fees for transmitted claim notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/6", some 6⟩, [⟨.duty, "issuer", "provide central mailing address to HHS Secretary", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 7⟩, [⟨.duty, "issuer", "certify compliance on experience reporting form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1501_17_0 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [], true⟩,
    ⟨⟨x92, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x92, "1/1/1", some 2⟩, [⟨.prohibition, "issuer", "deliver group policy returning under 75% earned premiums", [], [], "", "75%", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/1/2", some 3⟩, [⟨.prohibition, "issuer", "deliver individual policy returning under 65% earned premiums", [], [], "", "65%", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/2", some 4⟩, [⟨.procedure, "issuer", "calculate loss ratio on incurred claims/expenses basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/2/1", some 5⟩, [⟨.definition, "incurred health care expenses", "excludes home office and overhead costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/2/2", some 6⟩, [⟨.definition, "incurred health care expenses", "excludes advertising costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/2/3", some 7⟩, [⟨.definition, "incurred health care expenses", "excludes commissions and other acquisition costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/2/4", some 8⟩, [⟨.definition, "incurred health care expenses", "excludes taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/2/5", some 9⟩, [⟨.definition, "incurred health care expenses", "excludes capital costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/2/6", some 10⟩, [⟨.definition, "incurred health care expenses", "excludes administrative costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/2/7", some 11⟩, [⟨.definition, "incurred health care expenses", "excludes claims processing costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/3", some 12⟩, [⟨.duty, "issuer", "demonstrate expected claims comply with requirements in filings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/4", some 13⟩, [⟨.effect, "mail or mass media solicitations", "deemed to be individual policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/5", some 14⟩, [], true⟩,
    ⟨⟨x92, "1/5/1", some 15⟩, [⟨.duty, "issuer", "meet originally filed anticipated loss ratio", [], [], "", "", "policies issued prior to 1992", [], ""⟩], true⟩,
    ⟨⟨x92, "1/5/2", some 16⟩, [⟨.duty, "issuer", "meet subsection 17.1.1 loss ratio with experience", [], [], "", "", "policies issued prior to 1992", [], ""⟩], true⟩,
    ⟨⟨x92, "1/5/3", some 17⟩, [⟨.duty, "issuer", "meet subsection 17.1.1 loss ratio over future period", [], [], "", "", "policies issued prior to 1992", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 18⟩, [], true⟩,
    ⟨⟨x92, "2/1", some 19⟩, [⟨.duty, "issuer", "collect and file Appendix A reporting data", [], [], "by May 31 of each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/2", some 20⟩, [⟨.duty, "issuer", "calculate refund or credit on statewide basis", ["benchmark ratio exceeds adjusted experience ratio"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/3", some 21⟩, [⟨.duty, "issuer", "calculate refund or credit separately by policy grouping", [], [], "", "", "policies issued prior to 1992", [], ""⟩], true⟩,
    ⟨⟨x92, "2/4", some 22⟩, [⟨.duty, "issuer", "make refund or credit with interest", ["benchmark exceeds adjusted and exceeds de minimis"], [], "by September 30 following experience year", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 23⟩, [⟨.duty, "issuer", "file annually rates, rating schedule, and supporting documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3/1", some 24⟩, [], true⟩,
    ⟨⟨x92, "3/1/1", some 25⟩, [⟨.duty, "issuer", "file appropriate premium adjustments to produce expected ratios", [], [], "prior to enhancements in Medicare", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3/1/2", some 26⟩, [⟨.duty, "issuer", "make premium adjustments conforming to minimum loss standards", [], ["only upon renewal or anniversary date"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3/1/3", some 27⟩, [⟨.power, "commissioner", "order premium adjustments, refunds, or premium credits", ["issuer fails to make acceptable adjustments"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3/2", some 28⟩, [⟨.duty, "issuer", "file appropriate riders, endorsements, or forms eliminating duplications", [], [], "prior to enhancements in Medicare", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 29⟩, [⟨.power, "Commissioner", "conduct public hearing concerning rate increase request", ["previous period experience noncompliant"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "furnish public notice of hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s1501_18_0 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.prohibition, "issuer", "deliver unapproved policy or certificate form", [], [], "", "", "to resident of state", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.duty, "issuer", "file drug benefit deletion riders with Commissioner", [], [], "", "", "state where issued", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.prohibition, "issuer", "use or change unapproved premium rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 3⟩, [], true⟩,
    ⟨⟨x93, "4/1", some 4⟩, [⟨.prohibition, "issuer", "file multiple forms of same type", [], ["subsection 18.4.2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4/2", some 5⟩, [⟨.permission, "issuer", "offer up to four additional forms", ["approved by Commissioner"], [], "", "up to 4 forms", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4/2/1", some 6⟩, [⟨.effect, "innovative benefits", "qualifies for additional form offer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4/2/2", some 7⟩, [⟨.effect, "marketing method addition", "qualifies for additional form offer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4/2/3", some 8⟩, [⟨.effect, "guaranteed issue or underwriting addition", "qualifies for additional form offer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4/2/4", some 9⟩, [⟨.effect, "disability coverage offering", "qualifies for additional form offer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4/3", some 10⟩, [⟨.definition, "type", "individual, group, or Medicare Select policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5", some 11⟩, [], true⟩,
    ⟨⟨x93, "5/1", some 12⟩, [⟨.duty, "issuer", "continue making approved forms available", [], ["subsection 18.5.1.1"], "", "", "", [], ""⟩,
        ⟨.definition, "available for purchase", "actively offered in previous 12 months", [], [], "", "12 months", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5/1/1", some 13⟩, [⟨.permission, "issuer", "discontinue availability of form", [], [], "written notice at least 30 days prior", "", "", [], ""⟩,
        ⟨.prohibition, "issuer", "offer discontinued form for sale", [], [], "after Commissioner receives notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5/1/2", some 14⟩, [⟨.prohibition, "issuer", "file new form of same type", [], [], "5 years after notice", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "reduce period of discontinuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5/2", some 15⟩, [⟨.effect, "business transfer to another issuer", "considered discontinuance under subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5/3", some 16⟩, [⟨.effect, "rating structure change", "considered discontinuance under subsection 18.5.1", [], ["issuer complies with requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5/3/1", some 17⟩, [⟨.duty, "issuer", "provide descriptive actuarial memorandum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5/3/2", some 18⟩, [⟨.prohibition, "issuer", "change percentage differential between rates", [], ["Commissioner approves change"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "6", some 19⟩, [], true⟩,
    ⟨⟨x93, "6/1", some 20⟩, [⟨.duty, "issuer", "combine same-type form experience for refund", [], ["subsection 18.6.2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "6/2", some 21⟩, [⟨.prohibition, "issuer", "combine assumed reinsurance forms experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "7", some 22⟩, [⟨.prohibition, "issuer", "file rate structure with multiyear age groupings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuer", "increase ratio smoothly between successive ages", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s1501_19_0 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.permission, "issuer or other entity", "provide first year commission or compensation", ["no more than 200 percent of year 2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.duty, "issuer or other entity", "provide identical compensation for subsequent renewal years", [], [], "", "at least 5 renewal years", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.prohibition, "issuer or other entity", "provide compensation exceeding renewal compensation", ["existing policy replaced"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agent or producer", "receive compensation exceeding renewal compensation", ["existing policy replaced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 3⟩, [⟨.definition, "compensation", "pecuniary or non-pecuniary remuneration relating to sale", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1501_2_0 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.power, "Commissioner", "issues regulation under Delaware Code authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1501_20_0 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [], true⟩,
    ⟨⟨x96, "1/1", some 1⟩, [⟨.duty, "issuer", "include renewal or continuation provision", [], [], "", "", "first page of policy", [], ""⟩], true⟩,
    ⟨⟨x96, "1/2", some 2⟩, [⟨.duty, "issuer", "obtain insured signed acceptance for rider", [], ["insured written request", "reserved right", "avoid duplication"], "", "", "", [], ""⟩,
        ⟨.duty, "issuer", "obtain written agreement for increased premium rider", [], ["required by minimum standards", "required by law"], "", "", "", [], ""⟩,
        ⟨.duty, "issuer", "set forth separate rider premium in policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/3", some 3⟩, [⟨.prohibition, "Medicare supplement policy", "base benefits on usual and customary standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/4", some 4⟩, [⟨.duty, "issuer", "format preexisting condition limitations separately", [], [], "", "", "labeled Preexisting Condition Limitations", [], ""⟩], true⟩,
    ⟨⟨x96, "1/5", some 5⟩, [⟨.duty, "issuer", "print 30-day return right notice prominently", [], [], "within 30 days of delivery", "", "first page of policy", [], ""⟩], true⟩,
    ⟨⟨x96, "1/6", some 6⟩, [], true⟩,
    ⟨⟨x96, "1/6/1", some 7⟩, [⟨.duty, "accident and sickness issuers", "provide Guide to Health Insurance for People", [], ["direct response issuers"], "", "", "", [], ""⟩,
        ⟨.duty, "direct response issuers", "deliver Guide upon request or at delivery", [], [], "not later than policy delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/6/2", some 8⟩, [⟨.definition, "form", "language format type size spacing and characters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 9⟩, [], true⟩,
    ⟨⟨x96, "2/1", some 10⟩, [⟨.duty, "issuer", "notify policyholders of Medicare supplement modifications", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/1/1", some 11⟩, [⟨.duty, "issuer", "describe revisions to Medicare and coverage modifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/1/2", some 12⟩, [⟨.duty, "issuer", "inform policyholder of timing of premium adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/2", some 13⟩, [⟨.duty, "issuer", "format benefit modification notice in outline form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/3", some 14⟩, [⟨.prohibition, "notice of modifications", "contain or be accompanied by solicitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 15⟩, [⟨.duty, "issuers", "comply with MMA notice requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 16⟩, [], true⟩,
    ⟨⟨x96, "4/1", some 17⟩, [⟨.duty, "issuers", "provide outline of coverage to applicants", [], [], "at application presentation", "", "", [], ""⟩,
        ⟨.duty, "issuers", "obtain acknowledgment of receipt of outline", [], ["direct response policies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4/2", some 18⟩, [⟨.duty, "issuer", "deliver substitute outline of coverage with policy", ["issued basis requires revision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4/3", some 19⟩, [⟨.duty, "issuer", "provide four-part outline in prescribed format", [], [], "", "no less than 12 point", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4/4", some 20⟩, [⟨.duty, "issuer", "include prescribed items in outline of coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4/4/E", some 21⟩, [], true⟩,
    ⟨⟨x96, "4/4/E/1", some 22⟩, [⟨.duty, "issuer", "notify insureds policy is not Medicare supplement", [], [], "", "", "outline or policy first page", [], ""⟩], true⟩,
    ⟨⟨x96, "4/4/E/2", some 23⟩, [⟨.duty, "issuer", "disclose Medicare duplication extent in application", [], [], "", "", "using statement in Appendix C", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s1501_21_0 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.duty, "application forms", "include questions eliciting current coverage or replacement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "issuer", "use signed supplementary application with questions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/1", some 1⟩, [⟨.purpose, "application statements", "advise one Medicare supplement policy needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/2", some 2⟩, [⟨.purpose, "application statements", "advise evaluating existing health coverage", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "answer if covered under state Medicaid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/3", some 3⟩, [⟨.purpose, "application statements", "advise possible eligibility for Medicaid benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/4", some 4⟩, [⟨.purpose, "application statements", "advise on Medicaid suspension and reinstitution terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/5", some 5⟩, [⟨.purpose, "application statements", "advise on group health plan suspension terms", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "answer if other coverage within 63 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/6", some 6⟩, [⟨.purpose, "application statements", "advise on counseling services and guaranteed issue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/1/a", some 8⟩, [⟨.procedure, "applicant", "answer if age 65 turned recently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/1/b", some 9⟩, [⟨.procedure, "applicant", "answer if enrolled Part B recently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/1/c", some 10⟩, [⟨.procedure, "applicant", "state effective date of Part B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/2/a", some 12⟩, [⟨.procedure, "applicant", "answer if Medicaid pays policy premiums", ["covered under Medicaid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/2/b", some 13⟩, [⟨.procedure, "applicant", "answer if receiving other Medicaid benefits", ["covered under Medicaid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/3/a", some 15⟩, [⟨.procedure, "applicant", "fill start and end dates", ["other Medicare plan within 63 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/3/b", some 16⟩, [⟨.procedure, "applicant", "answer if intending to replace coverage", ["still covered under Medicare plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/3/c", some 17⟩, [⟨.procedure, "applicant", "answer if first time in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/3/d", some 18⟩, [⟨.procedure, "applicant", "answer if dropped Medicare supplement policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/4/a", some 20⟩, [⟨.procedure, "applicant", "answer if another policy in force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/4/b", some 21⟩, [⟨.procedure, "applicant", "state company and plan", ["another policy in force", "not direct mailer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/4/c", some 22⟩, [⟨.procedure, "applicant", "answer if intending to replace policy", ["another policy in force"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/5/a", some 24⟩, [⟨.procedure, "applicant", "state company and kind of policy", ["other coverage within 63 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/5/b", some 25⟩, [⟨.procedure, "applicant", "state dates of coverage", ["other coverage within 63 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 26⟩, [⟨.duty, "agents", "list other health policies sold to applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/1", some 27⟩, [⟨.duty, "agents", "list policies sold still in force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/2", some 28⟩, [⟨.duty, "agents", "list policies sold past 5 years lapsed", [], [], "", "past 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 29⟩, [⟨.duty, "direct response issuer", "return signed application upon policy delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 30⟩, [⟨.duty, "issuer or agent", "furnish applicant replacement notice", [], ["direct response issuer"], "prior to issuance or delivery", "", "", [], ""⟩,
        ⟨.duty, "issuer or agent", "provide applicant signed copy; retain signed copy", [], ["sold without agent"], "", "", "", [], ""⟩,
        ⟨.duty, "direct response issuer", "deliver replacement notice at policy issuance", [], [], "at policy issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5", some 31⟩, [⟨.duty, "issuer", "provide replacement notice in required form", [], [], "", "at least 12 point", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5/1", some 32⟩, [⟨.procedure, "issuer", "include preexisting condition warning in notice", [], ["prohibited from preexisting condition limits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5/2", some 33⟩, [⟨.procedure, "replacement policy", "waive preexisting time periods spent under original", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5/3", some 34⟩, [⟨.procedure, "applicant", "truthfully answer application questions before signing", [], ["guaranteed issue policy"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5/3/F", some 35⟩, [⟨.permission, "issuer", "delete paragraphs 1 and 2", ["no new preexisting condition limitation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s1501_22_0 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "issuer", "provide copy of advertisement to commissioner", [], [], "", "", "intended for use in Delaware", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1501_23_0 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [], true⟩,
    ⟨⟨x99, "1/1", some 1⟩, [⟨.duty, "issuer", "establish procedures assuring fair policy comparison", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/2", some 2⟩, [⟨.duty, "issuer", "establish procedures assuring excessive insurance not sold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/3", some 3⟩, [⟨.duty, "issuer", "display prominent notice on policy first page", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/4", some 4⟩, [⟨.duty, "issuer", "inquire if prospect has accident/sickness insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/5", some 5⟩, [⟨.duty, "issuer", "establish auditable procedures for verifying compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 6⟩, [], true⟩,
    ⟨⟨x99, "2/1", some 7⟩, [⟨.prohibition, "any person", "engage in twisting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/2", some 8⟩, [⟨.prohibition, "any person", "employ high pressure tactics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/3", some 9⟩, [⟨.prohibition, "any person", "use cold lead advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 10⟩, [⟨.prohibition, "any person", "use Medicare Supplement terms without regulatory compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1501_24_0 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.duty, "agent", "make reasonable efforts determining appropriateness of purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.prohibition, "any person", "sell policy providing more than one policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 2⟩, [⟨.prohibition, "issuer", "issue policy to Part C enrollee", [], ["effective date after Part C termination"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1501_25_0 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.duty, "issuer", "report multiple policies held by resident", [], [], "on or before March 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/1", some 1⟩, [⟨.procedure, "issuer", "report policy and certificate number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/2", some 2⟩, [⟨.procedure, "issuer", "report date of issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 3⟩, [⟨.duty, "issuer", "group reported items by individual policyholder", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1501_26_0 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "1", some 0⟩, [⟨.duty, "replacing issuer", "waive preexisting periods to extent time spent", ["policy replaces another policy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.prohibition, "replacing issuer", "provide preexisting periods for similar benefits", ["replaced policy in effect 6 months"], [], "", "6 months", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1501_27_0 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.effect, "Section 27.0", "applies to policies beginning after May 2009", [], [], "on or after May 21 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [], true⟩,
    ⟨⟨x103, "2/1", some 2⟩, [⟨.prohibition, "issuer", "deny or condition issuance on genetic information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/2", some 3⟩, [⟨.prohibition, "issuer", "discriminate in pricing on genetic information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 4⟩, [], true⟩,
    ⟨⟨x103, "3/1", some 5⟩, [⟨.permission, "issuer", "deny issuance or increase group premium", [], [], "", "", "manifestation of disease", [], ""⟩], true⟩,
    ⟨⟨x103, "3/2", some 6⟩, [⟨.permission, "issuer", "increase individual premium based on disease manifestation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4", some 7⟩, [⟨.prohibition, "issuer", "request or require genetic test of individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "5", some 8⟩, [⟨.power, "issuer", "obtain and use genetic test regarding payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6", some 9⟩, [⟨.duty, "issuer", "request only minimum necessary genetic test information", [], [], "", "", "regarding payment determination", [], ""⟩], true⟩,
    ⟨⟨x103, "7", some 10⟩, [⟨.permission, "issuer of Medicare supplement policy", "request voluntary genetic test for research", ["conditions in 7/1 through 7/5 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "7/1", some 11⟩, [⟨.duty, "issuer of Medicare supplement policy", "comply with 45 CFR 46 research requirements", [], [], "", "", "genetic test request", [], ""⟩], true⟩,
    ⟨⟨x103, "7/2", some 12⟩, [], true⟩,
    ⟨⟨x103, "7/2/1", some 13⟩, [⟨.duty, "issuer of Medicare supplement policy", "indicate clearly request is voluntary", [], [], "", "", "genetic test request", [], ""⟩], true⟩,
    ⟨⟨x103, "7/2/2", some 14⟩, [⟨.duty, "issuer of Medicare supplement policy", "indicate noncompliance will not affect coverage", [], [], "", "", "genetic test request", [], ""⟩], true⟩,
    ⟨⟨x103, "7/3", some 15⟩, [⟨.prohibition, "issuer of Medicare supplement policy", "use genetic information from research for underwriting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "7/4", some 16⟩, [⟨.duty, "issuer of Medicare supplement policy", "notify Secretary in writing of research activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "7/5", some 17⟩, [⟨.duty, "issuer of Medicare supplement policy", "comply with Secretary conditions for research activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "8", some 18⟩, [⟨.prohibition, "issuer of Medicare supplement policy", "request require or purchase genetic information underwriting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "9", some 19⟩, [⟨.prohibition, "issuer of Medicare supplement policy", "request require or purchase genetic information before enrollment", [], [], "prior to enrollment", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "10", some 20⟩, [⟨.exemption, "issuer of Medicare supplement policy", "incidental acquisition of genetic info not violation", ["not in violation of subsection 27.8"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "11", some 21⟩, [], true⟩,
    ⟨⟨x103, "11/_1", some 22⟩, [⟨.definition, "Family member", "first second third or fourth degree relative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "11/_2", some 23⟩, [⟨.definition, "Genetic information", "information about genetic tests or manifested diseases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "11/_3", some 24⟩, [⟨.definition, "Genetic services", "genetic test counseling or genetic education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "11/_4", some 25⟩, [⟨.definition, "Genetic test", "analysis of human DNA RNA chromosomes proteins", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "11/_5", some 26⟩, [⟨.definition, "Issuer of a Medicare supplement policy or certificate", "includes third-party administrator or agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "11/_6", some 27⟩, [⟨.definition, "Underwriting purposes", "rules for eligibility computation of premium exclusions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s1501_28_0 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "invalid provision of regulation", "does not affect remaining provisions or applications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1501_29_0 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "regulation", "effective 11 days after Adoption Order execution", [], [], "11 days after Adoption Order", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1", some 0⟩, [⟨.other, "federal Social Security Act", "prohibits duplicating sales without disclosure statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.duty, "health insurance duplicating Medicare", "include attached disclosure statement with application", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "health insurance duplicating Medicare", "vary language or format from attached statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 2⟩, [⟨.prohibition, "insurers", "sell Medicare supplement policy to existing holder", [], ["as a replacement policy"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4", some 3⟩, [⟨.definition, "health insurance", "excludes property, casualty, and life insurance policies", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "benefits duplicating Medicare", "excludes disability income or coordinating long-term care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "5", some 4⟩, [⟨.effect, "federal law", "does not preempt more stringent state laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "6", some 5⟩, [⟨.effect, "federal law", "does not preempt existing state form filings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "7", some 6⟩, [⟨.permission, "carriers", "use either original or alternative disclosure statement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "carriers", "use original and alternative disclosure statements simultaneously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "_1", some 7⟩, [⟨.other, "disclosure statement text", "accidental injury benefit duplicate statement text", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "_2", some 8⟩, [⟨.other, "disclosure statement text", "accidental injury Medicare services disclosure text", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "_3", some 9⟩, [⟨.other, "disclosure statement text", "specified limited services duplicate statement text", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "_4", some 10⟩, [⟨.other, "disclosure statement text", "specified limited services Medicare disclosure text", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "_5", some 11⟩, [⟨.other, "disclosure statement text", "specified disease expense reimbursement duplicate statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "_6", some 12⟩, [⟨.other, "disclosure statement text", "specified disease expense reimbursement Medicare disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "_7", some 13⟩, [⟨.duty, "insurers", "insert references to Part D and SHIP", [], [], "after December 31, 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "_8", some 14⟩, [⟨.other, "original disclosure statement", "states circumstances when policy duplicates Medicare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "_9", some 15⟩, [⟨.duty, "insurers", "insert references to Part D and SHIP", [], [], "after December 31, 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "_10", some 16⟩, [⟨.other, "original disclosure statement", "states circumstances when policy duplicates Medicare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "_11", some 17⟩, [⟨.duty, "insurers", "insert references to Part D and SHIP", [], [], "after December 31, 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "_12", some 18⟩, [⟨.other, "original disclosure statement", "states circumstances when policy duplicates Medicare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "_13", some 19⟩, [⟨.duty, "insurers", "insert references to Part D and SHIP", [], [], "after December 31, 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "_14", some 20⟩, [⟨.duty, "insurers", "insert references to Part D and SHIP", [], [], "after December 31, 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "_15", some 21⟩, [⟨.duty, "insurers", "insert references to Part D and SHIP", [], [], "after December 31, 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "_16", some 22⟩, [⟨.duty, "insurers", "insert references to Part D and SHIP", [], [], "after December 31, 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "_17", some 23⟩, [⟨.duty, "insurers", "insert references to Part D and SHIP", [], [], "after December 31, 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "_18", some 24⟩, [⟨.duty, "insurers", "insert references to Part D and SHIP", [], [], "after December 31, 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "_19", some 25⟩, [⟨.duty, "insurers", "insert references to Part D and SHIP", [], [], "after December 31, 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "_20", some 26⟩, [⟨.other, "disclosure statement", "discloses Medicare benefits and policy limits", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s1501_3_0 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [], true⟩,
    ⟨⟨x106, "1/1", some 1⟩, [⟨.effect, "regulation", "applies to Medicare supplement policies delivered in-state", [], ["Sections 7.0, 16.0, 17.0, 20.0, 25.0"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/2", some 2⟩, [⟨.effect, "regulation", "applies to group Medicare supplement certificates delivered in-state", [], ["Sections 7.0, 16.0, 17.0, 20.0, 25.0"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 3⟩, [⟨.exemption, "regulation", "does not apply to employer or labor plans", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1501_4_0 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "_1", some 0⟩, [⟨.definition, "Applicant", "person seeking insurance or proposed certificate holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_2", some 1⟩, [⟨.definition, "Bankruptcy", "Medicare Advantage organization filing bankruptcy and ceasing business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_3", some 2⟩, [⟨.definition, "Certificate", "certificate delivered in state under group policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_4", some 3⟩, [⟨.definition, "Certificate form", "form on which certificate is delivered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_5", some 4⟩, [⟨.definition, "Continuous period of creditable coverage", "coverage period without breaks exceeding 63 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_6", some 5⟩, [⟨.definition, "Creditable coverage", "specified federal, state, or group health coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_7", some 6⟩, [⟨.exemption, "Creditable coverage", "excludes accident, liability, workers compensation, or clinic coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_8", some 7⟩, [⟨.exemption, "Creditable coverage", "excludes separate dental, vision, or long-term care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_9", some 8⟩, [⟨.exemption, "Creditable coverage", "excludes independent disease or hospital indemnity coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_10", some 9⟩, [⟨.exemption, "Creditable coverage", "excludes separate Medicare supplement or military supplemental coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_11", some 10⟩, [⟨.definition, "Employee welfare benefit plan", "employee benefit plan defined in ERISA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_12", some 11⟩, [⟨.definition, "Insolvency", "final liquidation order entered with insolvency finding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_13", some 12⟩, [⟨.definition, "Issuer", "entity delivering Medicare supplement policies or certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_14", some 13⟩, [⟨.definition, "Medicare", "Title XVIII of Social Security Amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_15", some 14⟩, [⟨.definition, "Medicare Advantage plan", "health benefits plan under Medicare Part C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_16", some 15⟩, [⟨.definition, "Medicare supplement policy", "policy advertised or designed as Medicare supplement", [], ["Part C, Part D, or HCPP"], "", "", "", [], ""⟩,
        ⟨.definition, "Pre-Standardized Medicare supplement benefit plan", "Medicare supplement policy issued before January 1, 1992", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "1990 Standardized Medicare supplement benefit plan", "Medicare supplement policy issued January 1992 through May 2010", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "2010 Standardized Medicare supplement benefit plan", "Medicare supplement policy issued on or after June 1, 2010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_17", some 16⟩, [⟨.definition, "Policy form", "form on which policy is delivered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_18", some 17⟩, [⟨.definition, "Secretary", "Secretary of United States HHS Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s1501_5_0 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.prohibition, "any person", "market Medicare supplement policy with nonconforming definitions", [], [], "", "", "Delaware", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.duty, "issuer", "define accident or accidental injury employing result language", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "issuer", "define accident using accidental means test or wounds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuer", "not define injury more restrictively than model", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "issuer", "exclude injuries covered by workers comp or no-fault", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "issuer", "define benefit period more restrictively than Medicare", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "issuer", "define nursing facility more restrictively than Medicare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/_1", some 2⟩, [⟨.definition, "Health care expenses", "HMO expenses associated with delivering health care", [], [], "", "", "Section 14.0", [], ""⟩,
        ⟨.power, "issuer", "define hospital by status, facilities, or JCAH accreditation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "issuer", "define hospital more restrictively than Medicare program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuer", "define Medicare in policy and certificate", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "issuer", "substantially define Medicare using model statutory citations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/_2", some 3⟩, [⟨.definition, "Medicare eligible expenses", "expenses recognized as reasonable and necessary under Medicare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/_3", some 4⟩, [⟨.definition, "Medicare program", "Federal program through which Medicare is administered", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "issuer", "define physician more restrictively than Medicare program", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "issuer", "define sickness more restrictively than model definition", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "issuer", "modify sickness to exclude workers comp covered diseases", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1501_6_0 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.prohibition, "any person", "market policy with more restrictive exclusions than Medicare", [], ["subsections 7.1.1, 8.1.1, 9.1.1"], "", "", "Delaware", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.prohibition, "Medicare supplement policy", "use waivers excluding preexisting diseases or physical conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 2⟩, [⟨.prohibition, "Medicare supplement policy", "contain benefits duplicating Medicare benefits", [], [], "", "", "Delaware", [], ""⟩], true⟩,
    ⟨⟨x109, "4", some 3⟩, [], true⟩,
    ⟨⟨x109, "4/1", some 4⟩, [⟨.duty, "issuer", "renew drug-benefit policy if unenrolled in Part D", ["pre-2006 policy", "policyholder chooses"], ["subsections 7.1.4-7.1.7, 8.1.4-8.1.5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/2", some 5⟩, [⟨.prohibition, "issuer", "issue Medicare supplement policy with drug benefits", [], [], "after December 31, 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/3", some 6⟩, [⟨.prohibition, "issuer", "renew drug-benefit policy after Part D enrollment", [], ["paragraphs 4.3.1 and 4.3.2 apply"], "after December 31, 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/3/1", some 7⟩, [⟨.duty, "issuer", "eliminate drug coverage after Part D effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/3/2", some 8⟩, [⟨.duty, "issuer", "adjust premiums reflecting elimination of drug coverage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1501_7_0 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "1", some 0⟩, [⟨.prohibition, "any person", "market policy not meeting minimum standards", [], [], "", "", "Delaware", [], ""⟩], true⟩,
    ⟨⟨x110, "1/1", some 1⟩, [⟨.prohibition, "Medicare supplement policy", "exclude preexisting condition losses after 6 months", [], [], "", "6 months", "", [], ""⟩,
        ⟨.prohibition, "policy or certificate", "define preexisting condition more restrictively than model", [], [], "", "6 months", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/2", some 2⟩, [⟨.prohibition, "policy or certificate", "indemnify sickness losses differently than accident losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/3", some 3⟩, [⟨.duty, "policy or certificate", "automatically change benefits to coincide with Medicare changes", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "issuer", "modify premiums corresponding to Medicare changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x110, "1/4/1", some 5⟩, [⟨.prohibition, "issuer", "terminate spouse coverage solely upon insured termination event", [], ["nonpayment of premium"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/4/2", some 6⟩, [⟨.prohibition, "issuer", "cancel or non-renew policy solely for health deterioration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/5", some 7⟩, [], true⟩,
    ⟨⟨x110, "1/5/1", some 8⟩, [⟨.prohibition, "issuer", "cancel or non-renew policy or certificate", [], ["nonpayment, misrepresentation, or Commissioner authorizes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/5/2", some 9⟩, [⟨.duty, "issuer", "offer certificate holders individual policy choices", ["group policy terminated and not replaced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/5/2/1", some 10⟩, [⟨.duty, "issuer", "offer individual policy having comparable benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/5/2/2", some 11⟩, [⟨.duty, "issuer", "offer individual policy meeting subsection 9.2 standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/5/3", some 12⟩, [], true⟩,
    ⟨⟨x110, "1/5/3/1", some 13⟩, [⟨.duty, "issuer", "offer certificate holder conversion opportunities", ["group membership terminated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/5/3/2", some 14⟩, [⟨.duty, "issuer", "offer continuation under group policy at group option", ["group membership terminated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/5/4", some 15⟩, [⟨.duty, "replacement issuer", "offer coverage to all persons covered under old policy", ["group policy replaced by same policyholder"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "new group policy", "exclude preexisting conditions covered under replaced policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/6", some 16⟩, [⟨.effect, "policy termination", "without prejudice to continuous loss commencing during term", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "issuer", "predicate extended benefits on continuous total disability", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "issuer", "consider Part D benefits in continuous loss determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/7", some 17⟩, [⟨.effect, "modified drug-benefit policy", "deemed to satisfy guaranteed renewal requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 18⟩, [], true⟩,
    ⟨⟨x110, "2/1", some 19⟩, [⟨.duty, "Medicare supplement policy", "cover Part A hospitalization expenses days 61-90", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/2", some 20⟩, [⟨.duty, "Medicare supplement policy", "cover either all or none of Part A deductible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/3", some 21⟩, [⟨.duty, "Medicare supplement policy", "cover Part A daily charges during lifetime reserve days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/4", some 22⟩, [⟨.duty, "Medicare supplement policy", "cover 90% Part A hospitalization expenses", ["hospital inpatient coverage exhausted"], [], "", "90%; 365 days lifetime max", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/5", some 23⟩, [⟨.duty, "Medicare supplement policy", "cover Part A first three pints of blood", [], ["replaced under regulations or Part B paid"], "", "3 pints", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/6", some 24⟩, [⟨.duty, "Medicare supplement policy", "cover Part B coinsurance or copayment amounts", [], [], "", "up to Part B deductible", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/7", some 25⟩, [⟨.duty, "Medicare supplement policy", "cover Part B first three pints of blood", [], ["replaced or Part A paid", "Part B deductible"], "effective January 1, 1990", "3 pints", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s1501_8_0 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.purpose, "Delaware", "benefit standards for 1990 standardized plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1", some 0⟩, [⟨.effect, "standards", "apply to Medicare supplement policies delivered in state", [], [], "on/after July 1, 2009, prior to June 1, 2010", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "advertise, solicit, deliver policy not complying with standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/1", some 1⟩, [⟨.prohibition, "policy or certificate", "exclude preexisting condition losses over six months", [], [], "", "6 months", "", [], ""⟩,
        ⟨.prohibition, "policy or certificate", "define preexisting condition more restrictively than physician-treated", [], [], "", "6 months", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/2", some 2⟩, [⟨.prohibition, "policy or certificate", "indemnify sickness losses differently from accident losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/3", some 3⟩, [⟨.duty, "policy or certificate", "change cost sharing benefits automatically with Medicare changes", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "issuer", "modify premiums to correspond with cost sharing changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/4", some 4⟩, [⟨.prohibition, "policy or certificate", "terminate spouse coverage solely upon insured termination", [], ["nonpayment of premium"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/5", some 5⟩, [⟨.duty, "policy or certificate", "be guaranteed renewable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/5/1", some 6⟩, [⟨.prohibition, "issuer", "cancel or non-renew policy solely on health status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/5/2", some 7⟩, [⟨.prohibition, "issuer", "cancel or non-renew policy", [], ["nonpayment of premium", "material misrepresentation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/5/3", some 8⟩, [], true⟩,
    ⟨⟨x111, "1/5/3/1", some 9⟩, [⟨.duty, "issuer", "offer individual policy continuing group policy benefits", ["group policy terminated, not replaced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/5/3/2", some 10⟩, [⟨.duty, "issuer", "offer individual policy meeting subsection requirements", ["group policy terminated, not replaced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/5/4", some 11⟩, [], true⟩,
    ⟨⟨x111, "1/5/4/1", some 12⟩, [⟨.duty, "issuer", "offer certificate holder conversion opportunity under 8.1.5.3", ["individual terminates group membership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/5/4/2", some 13⟩, [⟨.permission, "issuer", "offer continuation of coverage under group policy", ["individual terminates group membership", "option of group policyholder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/5/5", some 14⟩, [⟨.duty, "replacement policy issuer", "offer coverage to all persons previously covered", ["group policy replaced by same policyholder"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "replacement policy issuer", "exclude preexisting conditions covered under replaced policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/5/6", some 15⟩, [⟨.effect, "modified policy", "deemed to satisfy guaranteed renewal requirements", ["outpatient drug benefit eliminated under MMA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/6", some 16⟩, [⟨.effect, "policy termination", "without prejudice to continuous loss commencing in force", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "policy", "condition extended benefits on continuous total disability", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "issuer", "consider Part D benefits in determining continuous loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/7", some 17⟩, [], true⟩,
    ⟨⟨x111, "1/7/1", some 18⟩, [⟨.duty, "policy or certificate", "provide for suspension of benefits and premiums", ["entitled to Medicaid", "notice within 90 days"], [], "not to exceed 24 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/7/2", some 19⟩, [⟨.duty, "policy or certificate", "automatically reinstitute policy effective date of loss", ["notice within 90 days", "premium paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/7/3", some 20⟩, [⟨.duty, "policy or certificate", "provide for suspension of benefits and premiums", ["Section 226(b) entitlement", "group coverage"], [], "", "", "", [], ""⟩,
        ⟨.duty, "policy or certificate", "automatically reinstitute policy effective date of loss", ["notice within 90 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/7/4", some 21⟩, [], true⟩,
    ⟨⟨x111, "1/7/4/1", some 22⟩, [⟨.prohibition, "reinstituted coverage", "provide waiting period for preexisting conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/7/4/2", some 23⟩, [⟨.duty, "reinstituted coverage", "provide resumption of substantially equivalent coverage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "suspended prescription drug policy", "reinstituted for Part D enrollees without drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/7/4/3", some 24⟩, [⟨.duty, "reinstituted coverage", "classify premiums at least as favorable as unsuspended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/8", some 25⟩, [], true⟩,
    ⟨⟨x111, "1/8/1", some 26⟩, [⟨.exemption, "issuer", "need not provide justification to Commissioner", ["exchanged at original issue age and duration"], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuer", "recognize policy reserve buildup for insured benefit", ["replaced policy priced on issue age"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "issuer", "file proposed method with Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/8/2", some 27⟩, [⟨.duty, "issuer", "set new rating class closest to replaced class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/8/3", some 28⟩, [⟨.prohibition, "issuer", "apply new preexisting limitations to exchanged benefits", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "issuer", "apply preexisting limitations up to six months", ["added benefits not in exchanged policy"], [], "", "6 months", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/8/4", some 29⟩, [⟨.duty, "issuer", "offer new policy to all plan holders", [], ["violation of state or federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 30⟩, [⟨.duty, "every issuer", "make available basic core package to prospective insureds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "every issuer", "make available other plans in addition to core", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/1", some 31⟩, [⟨.duty, "basic core package", "cover Part A hospitalization expenses days 61-90", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/2", some 32⟩, [⟨.duty, "basic core package", "cover Part A hospitalization expenses lifetime reserve days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/3", some 33⟩, [⟨.duty, "basic core package", "cover 100% of Part A expenses post-exhaustion", [], [], "", "additional 365 days", "", [], ""⟩,
        ⟨.duty, "provider", "accept payment as full; not bill balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/4", some 34⟩, [⟨.duty, "basic core package", "cover reasonable cost of first three pints blood", [], ["replaced under federal regulations"], "", "first 3 pints", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/5", some 35⟩, [⟨.duty, "basic core package", "cover Part B coinsurance or copayment amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 36⟩, [⟨.duty, "Benefit Plans B through J", "include additional benefits only as provided by Section 11.0", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3/1", some 37⟩, [⟨.duty, "Medicare Part A Deductible", "cover Part A inpatient hospital deductible per period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3/2", some 38⟩, [⟨.duty, "Skilled Nursing Facility Care", "cover billed charges up to coinsurance days 21-100", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3/3", some 39⟩, [⟨.duty, "Medicare Part B Deductible", "cover Part B deductible amount per calendar year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3/4", some 40⟩, [⟨.duty, "80% Part B Excess Charges", "cover 80% difference between billed and approved charge", [], [], "", "80%", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3/5", some 41⟩, [⟨.duty, "100% Part B Excess Charges", "cover 100% difference between billed and approved charge", [], [], "", "100%", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3/6", some 42⟩, [⟨.duty, "Basic Prescription Drug Benefit", "cover 50% outpatient drug charges over $250", [], [], "", "50%; $250 deductible; $1,250 max", "", [], ""⟩,
        ⟨.permission, "issuer", "include outpatient drug benefit for sale or issuance", [], [], "until January 1, 2006", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3/7", some 43⟩, [⟨.duty, "Extended Prescription Drug Benefit", "cover 50% outpatient drug charges over $250", [], [], "", "50%; $250 deductible; $3,000 max", "", [], ""⟩,
        ⟨.permission, "issuer", "include extended drug benefit for sale or issuance", [], [], "until January 1, 2006", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3/8", some 44⟩, [⟨.duty, "Foreign Emergency Care Benefit", "cover 80% of billed emergency care charges", [], [], "", "80%; $250 deductible; $50,000 max", "", [], ""⟩,
        ⟨.definition, "emergency care", "care needed immediately for sudden illness or injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3/9", some 45⟩, [], true⟩,
    ⟨⟨x111, "3/9/1", some 46⟩, [], true⟩,
    ⟨⟨x111, "3/9/1/1", some 47⟩, [⟨.duty, "preventive medical care benefit", "cover annual preventive history and examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3/9/1/2", some 48⟩, [⟨.duty, "preventive medical care benefit", "cover preventive screening tests determined by physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3/9/2", some 49⟩, [⟨.effect, "preventive care reimbursement", "actual charges up to 100% approved amount", [], [], "", "maximum $120 annually", "", [], ""⟩,
        ⟨.prohibition, "preventive medical care benefit", "pay for any procedure covered by Medicare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3/10", some 50⟩, [⟨.duty, "At-Home Recovery Benefit", "cover short term assistance with daily living", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3/10/1", some 51⟩, [], true⟩,
    ⟨⟨x111, "3/10/1/1", some 52⟩, [⟨.definition, "activities of daily living", "activities assisting recovery including bathing, dressing, eating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3/10/1/2", some 53⟩, [⟨.definition, "care provider", "qualified home health aide, personal aide, nurse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3/10/1/3", some 54⟩, [⟨.definition, "at home", "residence qualifying for Medicare home health care", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insured", "consider hospital or skilled facility place of residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3/10/1/4", some 55⟩, [⟨.definition, "at-home recovery visit", "consecutive four hours of services in 24 hours", [], [], "", "4 hours", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3/10/2", some 56⟩, [], true⟩,
    ⟨⟨x111, "3/10/2/1", some 57⟩, [⟨.duty, "at-home recovery services", "be primarily services assisting daily living", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3/10/2/2", some 58⟩, [⟨.duty, "attending physician", "certify specific type and frequency of services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3/10/3", some 59⟩, [], true⟩,
    ⟨⟨x111, "3/10/3/1", some 60⟩, [⟨.effect, "at-home recovery visits", "limited to physician-certified number and Medicare visits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3/10/3/2", some 61⟩, [⟨.effect, "reimbursement per visit", "limited to actual charges up to $40", [], [], "", "$40 per visit", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3/10/3/3", some 62⟩, [⟨.effect, "at-home recovery benefit", "limited to $1,600 per calendar year", [], [], "", "$1,600 per calendar year", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3/10/3/4", some 63⟩, [⟨.effect, "at-home recovery visits", "limited to seven visits in any week", [], [], "", "7 visits per week", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3/10/3/5", some 64⟩, [⟨.effect, "at-home recovery care", "must be furnished visiting in insured's home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3/10/3/6", some 65⟩, [⟨.effect, "at-home recovery services", "must be provided by defined care provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3/10/3/7", some 66⟩, [⟨.effect, "at-home recovery visits", "must occur while covered under policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3/10/3/8", some 67⟩, [⟨.effect, "at-home recovery visits", "limited to period receiving Medicare care plus eight weeks", [], [], "", "8 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3/10/4", some 68⟩, [], true⟩,
    ⟨⟨x111, "3/10/4/1", some 69⟩, [⟨.exemption, "at-home recovery coverage", "excludes visits paid by Medicare or government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3/10/4/2", some 70⟩, [⟨.exemption, "at-home recovery coverage", "excludes care by family, unpaid volunteers, non-care providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 71⟩, [], true⟩,
    ⟨⟨x111, "4/1", some 72⟩, [], true⟩,
    ⟨⟨x111, "4/1/1", some 73⟩, [⟨.duty, "Plan K", "cover 100% of Part A coinsurance days 61-90", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4/1/2", some 74⟩, [⟨.duty, "Plan K", "cover 100% of Part A coinsurance days 91-150", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4/1/3", some 75⟩, [⟨.duty, "Plan K", "cover 100% of Part A expenses post-exhaustion", [], [], "", "additional 365 days", "", [], ""⟩,
        ⟨.duty, "provider", "accept payment as full; not bill balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4/1/4", some 76⟩, [⟨.duty, "Plan K", "cover 50% Part A inpatient deductible", [], [], "", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4/1/5", some 77⟩, [⟨.duty, "Plan K", "cover 50% coinsurance days 21-100 skilled nursing", [], [], "", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4/1/6", some 78⟩, [⟨.duty, "Plan K", "cover 50% cost sharing for Part A hospice", [], [], "", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4/1/7", some 79⟩, [⟨.duty, "Plan K", "cover 50% cost of first three pints blood", [], ["replaced under federal regulations"], "", "50%; first 3 pints", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4/1/8", some 80⟩, [⟨.duty, "Plan K", "cover 50% Part B cost sharing after deductible", [], ["subsection 8.4.1.10"], "", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4/1/9", some 81⟩, [⟨.duty, "Plan K", "cover 100% cost sharing for Part B preventive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4/1/10", some 82⟩, [⟨.duty, "Plan K", "cover 100% cost sharing under Parts A, B", ["reached out-of-pocket limit"], [], "", "$4000 in 2006 indexed", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4/2", some 83⟩, [], true⟩,
    ⟨⟨x111, "4/2/1", some 84⟩, [⟨.duty, "Plan L", "include benefits in 8.4.1.1, 8.4.1.2, 8.4.1.3, 8.4.1.9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4/2/2", some 85⟩, [⟨.duty, "Plan L", "include benefits in 8.4.1.4 through 8.4.1.8 substituting 75%", [], [], "", "75%", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4/2/3", some 86⟩, [⟨.duty, "Plan L", "include benefit in 8.4.1.10 substituting $2000", [], [], "", "$2000", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86]⟩

noncomputable def c_s1501_9_0 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "1", some 0⟩, [⟨.prohibition, "any person", "market noncomplying Medicare supplement policy", [], [], "effective on/after June 1, 2010", "", "in this state", [], ""⟩,
        ⟨.prohibition, "issuer", "offer 1990 Standardized plan for sale", [], [], "on or after June 1, 2010", "", "", [], ""⟩,
        ⟨.effect, "pre-June 1 2010 policies", "subject to 18 Del.C. Chapter 34", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/1", some 1⟩, [⟨.prohibition, "Medicare supplement policy/certificate", "exclude preexisting conditions beyond six months", [], [], "", "6 months", "", [], ""⟩,
        ⟨.prohibition, "Medicare supplement policy/certificate", "define preexisting condition more restrictively", [], [], "", "6 months", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/2", some 2⟩, [⟨.prohibition, "Medicare supplement policy/certificate", "indemnify sickness and accidents differently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/3", some 3⟩, [⟨.duty, "Medicare supplement policy/certificate", "automatically adjust benefits to Medicare cost sharing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "issuer", "modify premiums to correspond with changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/4", some 4⟩, [⟨.prohibition, "Medicare supplement policy/certificate", "terminate spouse coverage solely on insured's event", [], ["nonpayment of premium"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/5", some 5⟩, [⟨.duty, "Medicare supplement policy", "be guaranteed renewable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/5/1", some 6⟩, [⟨.prohibition, "issuer", "cancel or non-renew solely for health status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/5/2", some 7⟩, [⟨.prohibition, "issuer", "cancel or non-renew policy", [], ["nonpayment or material misrepresentation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/5/3", some 8⟩, [], true⟩,
    ⟨⟨x112, "1/5/3/1", some 9⟩, [⟨.duty, "issuer", "offer individual policy continuing group benefits", ["group terminated and not replaced", "cert holder option"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/5/3/2", some 10⟩, [⟨.duty, "issuer", "offer individual policy meeting Subsection requirements", ["group terminated and not replaced", "cert holder option"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/5/4", some 11⟩, [], true⟩,
    ⟨⟨x112, "1/5/4/1", some 12⟩, [⟨.duty, "issuer", "offer conversion opportunity under 9.1.5.3", ["individual terminates group membership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/5/4/2", some 13⟩, [⟨.duty, "issuer", "offer continuation of group coverage", ["individual terminates group membership", "group policyholder option"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/5/5", some 14⟩, [⟨.duty, "replacement policy issuer", "offer coverage to all existing group insureds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "replacement policy issuer", "exclude preexisting conditions covered under old policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/6", some 15⟩, [⟨.effect, "Medicare supplement policy termination", "without prejudice to continuous loss commencing earlier", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "issuer", "condition extended benefits on continuous total disability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Medicare Part D benefits", "not considered in determining continuous loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/7", some 16⟩, [⟨.duty, "Medicare supplement policy/certificate", "suspend benefits/premiums on entitlement to Medicaid", ["holder requests within 90 days", "Medicaid Title XIX"], [], "", "max 24 months", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/7/1", some 17⟩, [⟨.duty, "policy or certificate", "automatically reinstitute upon Medicaid loss", ["notice within 90 days", "premium paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/7/2", some 18⟩, [⟨.duty, "Medicare supplement policy", "suspend benefits and premiums during group coverage", ["entitled under Sec 226(b)", "covered under group health"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Medicare supplement policy", "automatically reinstitute upon group coverage loss", ["notice within 90 days of loss"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/7/3", some 19⟩, [], true⟩,
    ⟨⟨x112, "1/7/3/1", some 20⟩, [⟨.prohibition, "reinstitution of coverages", "provide waiting period for preexisting conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/7/3/2", some 21⟩, [⟨.duty, "reinstitution of coverages", "provide substantially equivalent coverage resumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/7/3/3", some 22⟩, [⟨.duty, "reinstitution of coverages", "classify premiums at least as favorably", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 23⟩, [⟨.duty, "issuer of Medicare supplement plans", "make basic core benefit package available", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "issuer of Medicare supplement plans", "make available other plans additionally", [], ["not in lieu of core package"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/1", some 24⟩, [⟨.duty, "basic core package", "cover Part A hospital expenses days 61-90", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/2", some 25⟩, [⟨.duty, "basic core package", "cover Part A hospital lifetime reserve days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/3", some 26⟩, [⟨.duty, "basic core package", "cover 100% Part A hospital expenses", [], [], "", "up to 365 days lifetime max", "", [], ""⟩,
        ⟨.duty, "provider", "accept issuer payment as payment in full", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "provider", "bill insured for any balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/4", some 27⟩, [⟨.duty, "basic core package", "cover reasonable cost of first three pints", [], ["replaced under federal regulations"], "", "3 pints", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/5", some 28⟩, [⟨.duty, "basic core package", "cover Part B coinsurance or copayment amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/6", some 29⟩, [⟨.duty, "basic core package", "cover cost sharing for Part A hospice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 30⟩, [], true⟩,
    ⟨⟨x112, "3/1", some 31⟩, [⟨.duty, "benefit plan B C D F F-HD G M N", "cover 100% Part A inpatient hospital deductible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3/2", some 32⟩, [⟨.duty, "benefit plan B C D F F-HD G M N", "cover 50% Part A inpatient hospital deductible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3/3", some 33⟩, [⟨.duty, "benefit plan B C D F F-HD G M N", "cover skilled nursing facility coinsurance days 21-100", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3/4", some 34⟩, [⟨.duty, "benefit plan B C D F F-HD G M N", "cover 100% Medicare Part B deductible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3/5", some 35⟩, [⟨.duty, "benefit plan B C D F F-HD G M N", "cover 100% Medicare Part B excess charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3/6", some 36⟩, [⟨.duty, "benefit plan B C D F F-HD G M N", "cover 80% foreign emergency care", [], [], "", "deductible $250; lifetime max $50,000", "", [], ""⟩,
        ⟨.definition, "emergency care", "care needed immediately for sudden illness/injury", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s1502_1_0 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.purpose, "regulation", "assure conversion of medicare supplement benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s1502_10_0 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [⟨.procedure, "regulation", "effective upon adoption", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s1502_2_0 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.power, "commissioner", "issue regulation", [], [], "", "", "18 Del.C. Ch. 34; 29 Del.C. Ch. 101", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s1502_3_0 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.effect, "regulation", "takes precedence over other rules", [], ["extent necessary for specified purposes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [], true⟩,
    ⟨⟨x116, "2/1", some 2⟩, [⟨.effect, "regulation", "applies to medicare supplement policies delivered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/2", some 3⟩, [⟨.effect, "regulation", "applies to certificates under group policies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1502_4_0 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [], true⟩,
    ⟨⟨x117, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x117, "1/1/1", some 2⟩, [⟨.definition, "Applicant", "person seeking individual medicare supplement contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/1/2", some 3⟩, [⟨.definition, "Applicant", "proposed certificateholder of group policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/2", some 4⟩, [⟨.definition, "Certificate", "certificate issued under group policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/3", some 5⟩, [⟨.definition, "Medicare Supplement Policy", "policy defined in 18 Del.C. §3401(c)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1502_5_0 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.prohibition, "medicare supplement policy", "contain benefits provided by Medicare", [], [], "effective January 1, 1989", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [], true⟩,
    ⟨⟨x118, "2/1", some 2⟩, [⟨.duty, "medicare supplement provider", "notify covered persons of policy modifications", [], [], "30 days before Medicare changes", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/1/1", some 3⟩, [⟨.procedure, "medicare supplement provider", "include Medicare revisions and policy modifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/1/2", some 4⟩, [⟨.procedure, "medicare supplement provider", "inform person when premium adjustment occurs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/1/3", some 5⟩, [⟨.procedure, "medicare supplement provider", "provide notice in outline form without solicitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/2", some 6⟩, [⟨.prohibition, "medicare supplement provider", "modify existing policy with notice", [], ["eliminate duplication", "indexed adjustments"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/3", some 7⟩, [], true⟩,
    ⟨⟨x118, "2/3/1", some 8⟩, [⟨.procedure, "medicare supplement provider", "file premium adjustments and supporting documents", [], [], "within 45 days after changes", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/3/2", some 9⟩, [⟨.procedure, "medicare supplement provider", "file policy copy, riders, endorsements, forms", [], [], "within 45 days after changes", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/4", some 10⟩, [⟨.duty, "medicare supplement provider", "provide riders or forms eliminating duplications", [], [], "upon satisfying filing requirements", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/5", some 11⟩, [⟨.prohibition, "medicare supplement provider", "require covered person purchase additional coverage", [], ["coverage provided in policy", "in force pre-1989"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/6", some 12⟩, [⟨.duty, "medicare supplement provider", "make premium adjustments to meet standards", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "medicare supplement provider", "make premium adjustments modifying loss ratio", [], ["upon renewal date"], "", "", "", [], ""⟩,
        ⟨.procedure, "medicare supplement provider", "adjust via refunds or credits", [], [], "upon renewal or within 60 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1502_6_0 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.prohibition, "entity", "issue medicare supplement policy duplicating Medicare benefits", [], [], "effective January 1, 1989", "", "Delaware", [], ""⟩,
        ⟨.prohibition, "entity", "issue medicare supplement policy providing less benefits", [], ["duplication of Medicare benefits would result"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [], true⟩,
    ⟨⟨x119, "2/1", some 2⟩, [⟨.duty, "filer of policies or contracts", "file non-duplicating policies with clear description", [], [], "within 90 days of regulation", "", "Delaware", [], ""⟩], true⟩,
    ⟨⟨x119, "2/2", some 3⟩, [⟨.duty, "filer under section 6.2.1", "provide loss ratios complying with standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/3", some 4⟩, [⟨.duty, "entity", "provide applicant outline of coverage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s1404_6_0, c_s1404_7_0, c_s1404_8_0, c_s1404_9_0, c_s1405_1_0, c_s1405_10_0, c_s1405_11_0, c_s1405_12_0, c_s1405_13_0, c_s1405_14_0, c_s1405_15_0, c_s1405_16_0, c_s1405_17_0, c_s1405_18_0, c_s1405_19_0, c_s1405_2_0, c_s1405_3_0, c_s1405_4_0, c_s1405_5_0, c_s1405_6_0, c_s1405_7_0, c_s1405_8_0, c_s1405_9_0, c_s1406_1_0, c_s1406_10_0, c_s1406_11_0, c_s1406_12_0, c_s1406_13_0, c_s1406_14_0, c_s1406_15_0, c_s1406_16_0, c_s1406_17_0, c_s1406_18_0, c_s1406_19_0, c_s1406_2_0, c_s1406_3_0, c_s1406_4_0, c_s1406_5_0, c_s1406_6_0, c_s1406_7_0, c_s1406_8_0, c_s1406_9_0, c_s1407_1_0, c_s1407_2_0, c_s1407_3_0, c_s1407_4_0, c_s1407_5_0, c_s1408_1_0, c_s1408_2_0, c_s1408_3_0, c_s1408_4_0, c_s1408_5_0, c_s1408_6_0, c_s1408_7_0, c_s1408_8_0, c_s1409_1_0, c_s1409_2_0, c_s1409_3_0, c_s1409_4_0, c_s1409_5_0, c_s1409_6_0, c_s1410_1_0, c_s1410_2_0, c_s1410_3_0, c_s1410_4_0, c_s1410_5_0, c_s1410_6_0, c_s1410_7_0, c_s1410_8_0, c_s1410_9_0, c_s1411_1_0, c_s1411_10_0, c_s1411_11_0, c_s1411_12_0, c_s1411_13_0, c_s1411_14_0, c_s1411_2_0, c_s1411_3_0, c_s1411_4_0, c_s1411_5_0, c_s1411_6_0, c_s1411_7_0, c_s1411_8_0, c_s1411_9_0, c_s1501_1_0, c_s1501_10_0, c_s1501_11_0, c_s1501_12_0, c_s1501_13_0, c_s1501_14_0, c_s1501_15_0, c_s1501_16_0, c_s1501_17_0, c_s1501_18_0, c_s1501_19_0, c_s1501_2_0, c_s1501_20_0, c_s1501_21_0, c_s1501_22_0, c_s1501_23_0, c_s1501_24_0, c_s1501_25_0, c_s1501_26_0, c_s1501_27_0, c_s1501_28_0, c_s1501_29_0, c_s1501_3_0, c_s1501_4_0, c_s1501_5_0, c_s1501_6_0, c_s1501_7_0, c_s1501_8_0, c_s1501_9_0, c_s1502_1_0, c_s1502_10_0, c_s1502_2_0, c_s1502_3_0, c_s1502_4_0, c_s1502_5_0, c_s1502_6_0]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1404_6_0, c_s1404_7_0, c_s1404_8_0, c_s1404_9_0, c_s1405_1_0, c_s1405_10_0, c_s1405_11_0, c_s1405_12_0, c_s1405_13_0, c_s1405_14_0, c_s1405_15_0, c_s1405_16_0, c_s1405_17_0, c_s1405_18_0, c_s1405_19_0, c_s1405_2_0, c_s1405_3_0, c_s1405_4_0, c_s1405_5_0, c_s1405_6_0, c_s1405_7_0, c_s1405_8_0, c_s1405_9_0, c_s1406_1_0, c_s1406_10_0, c_s1406_11_0, c_s1406_12_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1406_13_0, c_s1406_14_0, c_s1406_15_0, c_s1406_16_0, c_s1406_17_0, c_s1406_18_0, c_s1406_19_0, c_s1406_2_0, c_s1406_3_0, c_s1406_4_0, c_s1406_5_0, c_s1406_6_0, c_s1406_7_0, c_s1406_8_0, c_s1406_9_0, c_s1407_1_0, c_s1407_2_0, c_s1407_3_0, c_s1407_4_0, c_s1407_5_0, c_s1408_1_0, c_s1408_2_0, c_s1408_3_0, c_s1408_4_0, c_s1408_5_0, c_s1408_6_0, c_s1408_7_0, c_s1408_8_0, c_s1409_1_0, c_s1409_2_0, c_s1409_3_0, c_s1409_4_0, c_s1409_5_0, c_s1409_6_0, c_s1410_1_0, c_s1410_2_0, c_s1410_3_0, c_s1410_4_0, c_s1410_5_0, c_s1410_6_0, c_s1410_7_0, c_s1410_8_0, c_s1410_9_0, c_s1411_1_0, c_s1411_10_0, c_s1411_11_0, c_s1411_12_0, c_s1411_13_0, c_s1411_14_0, c_s1411_2_0, c_s1411_3_0, c_s1411_4_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1411_5_0, c_s1411_6_0, c_s1411_7_0, c_s1411_8_0, c_s1411_9_0, c_s1501_1_0, c_s1501_10_0, c_s1501_11_0, c_s1501_12_0, c_s1501_13_0, c_s1501_14_0, c_s1501_15_0, c_s1501_16_0, c_s1501_17_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1501_18_0, c_s1501_19_0, c_s1501_2_0, c_s1501_20_0, c_s1501_21_0, c_s1501_22_0, c_s1501_23_0, c_s1501_24_0, c_s1501_25_0, c_s1501_26_0, c_s1501_27_0, c_s1501_28_0, c_s1501_29_0, c_s1501_3_0, c_s1501_4_0, c_s1501_5_0, c_s1501_6_0, c_s1501_7_0, c_s1501_8_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s1501_9_0, c_s1502_1_0, c_s1502_10_0, c_s1502_2_0, c_s1502_3_0, c_s1502_4_0, c_s1502_5_0, c_s1502_6_0].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Admin.T18.N4
