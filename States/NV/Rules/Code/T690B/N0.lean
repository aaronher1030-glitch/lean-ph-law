import UsLaw.Kernel.Norm
import States.NV.Code.T690B.S0

namespace States.NV.Rules.Code.T690B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T690B.«s690B.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T690B.«s690B.012»
noncomputable abbrev x2 : Sec := States.NV.Code.T690B.«s690B.016»
noncomputable abbrev x3 : Sec := States.NV.Code.T690B.«s690B.017»
noncomputable abbrev x4 : Sec := States.NV.Code.T690B.«s690B.020»
noncomputable abbrev x5 : Sec := States.NV.Code.T690B.«s690B.023»
noncomputable abbrev x6 : Sec := States.NV.Code.T690B.«s690B.024»
noncomputable abbrev x7 : Sec := States.NV.Code.T690B.«s690B.025»
noncomputable abbrev x8 : Sec := States.NV.Code.T690B.«s690B.028»
noncomputable abbrev x9 : Sec := States.NV.Code.T690B.«s690B.029»
noncomputable abbrev x10 : Sec := States.NV.Code.T690B.«s690B.031»
noncomputable abbrev x11 : Sec := States.NV.Code.T690B.«s690B.035»
noncomputable abbrev x12 : Sec := States.NV.Code.T690B.«s690B.037»
noncomputable abbrev x13 : Sec := States.NV.Code.T690B.«s690B.040»
noncomputable abbrev x14 : Sec := States.NV.Code.T690B.«s690B.090»
noncomputable abbrev x15 : Sec := States.NV.Code.T690B.«s690B.100»
noncomputable abbrev x16 : Sec := States.NV.Code.T690B.«s690B.110»
noncomputable abbrev x17 : Sec := States.NV.Code.T690B.«s690B.120»
noncomputable abbrev x18 : Sec := States.NV.Code.T690B.«s690B.130»
noncomputable abbrev x19 : Sec := States.NV.Code.T690B.«s690B.140»
noncomputable abbrev x20 : Sec := States.NV.Code.T690B.«s690B.150»
noncomputable abbrev x21 : Sec := States.NV.Code.T690B.«s690B.155»
noncomputable abbrev x22 : Sec := States.NV.Code.T690B.«s690B.160»
noncomputable abbrev x23 : Sec := States.NV.Code.T690B.«s690B.170»
noncomputable abbrev x24 : Sec := States.NV.Code.T690B.«s690B.175»
noncomputable abbrev x25 : Sec := States.NV.Code.T690B.«s690B.180»
noncomputable abbrev x26 : Sec := States.NV.Code.T690B.«s690B.200»
noncomputable abbrev x27 : Sec := States.NV.Code.T690B.«s690B.210»
noncomputable abbrev x28 : Sec := States.NV.Code.T690B.«s690B.220»
noncomputable abbrev x29 : Sec := States.NV.Code.T690B.«s690B.230»
noncomputable abbrev x30 : Sec := States.NV.Code.T690B.«s690B.240»
noncomputable abbrev x31 : Sec := States.NV.Code.T690B.«s690B.250»
noncomputable abbrev x32 : Sec := States.NV.Code.T690B.«s690B.270»
noncomputable abbrev x33 : Sec := States.NV.Code.T690B.«s690B.280»
noncomputable abbrev x34 : Sec := States.NV.Code.T690B.«s690B.290»
noncomputable abbrev x35 : Sec := States.NV.Code.T690B.«s690B.300»
noncomputable abbrev x36 : Sec := States.NV.Code.T690B.«s690B.310»
noncomputable abbrev x37 : Sec := States.NV.Code.T690B.«s690B.320»
noncomputable abbrev x38 : Sec := States.NV.Code.T690B.«s690B.330»
noncomputable abbrev x39 : Sec := States.NV.Code.T690B.«s690B.350»
noncomputable abbrev x40 : Sec := States.NV.Code.T690B.«s690B.360»
noncomputable abbrev x41 : Sec := States.NV.Code.T690B.«s690B.400»
noncomputable abbrev x42 : Sec := States.NV.Code.T690B.«s690B.410»
noncomputable abbrev x43 : Sec := States.NV.Code.T690B.«s690B.415»
noncomputable abbrev x44 : Sec := States.NV.Code.T690B.«s690B.420»
noncomputable abbrev x45 : Sec := States.NV.Code.T690B.«s690B.425»
noncomputable abbrev x46 : Sec := States.NV.Code.T690B.«s690B.430»
noncomputable abbrev x47 : Sec := States.NV.Code.T690B.«s690B.450»
noncomputable abbrev x48 : Sec := States.NV.Code.T690B.«s690B.460»
noncomputable abbrev x49 : Sec := States.NV.Code.T690B.«s690B.470»
noncomputable abbrev x50 : Sec := States.NV.Code.T690B.«s690B.480»
noncomputable abbrev x51 : Sec := States.NV.Code.T690B.«s690B.490»
noncomputable abbrev x52 : Sec := States.NV.Code.T690B.«s690B.493»
noncomputable abbrev x53 : Sec := States.NV.Code.T690B.«s690B.495»

noncomputable def c_s690B_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "casualty insurance contracts in State", "subject to NRS chapter 687B", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s690B_012 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "casualty insurer", "approve or deny claim within 30 days", [], ["subsections 2, 3, and 4", "t:within 30 days of receipt"], "", "", "", [], ""⟩,
        ⟨.duty, "casualty insurer", "pay approved claim within 30 days", [], [], "within 30 days after approval", "", "", [], ""⟩,
        ⟨.duty, "casualty insurer", "pay statutory interest on late payments", ["approved claim unpaid in 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "insurer", "notify policyholder of additional info/time request", ["additional info or time required", "t:within 20 days then every 30"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "insurer", "set forth reason in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "insurer", "approve or deny claim", [], [], "within later of 30 or 31 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x1, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x1, "4", some 5⟩, [⟨.duty, "insurer", "pay approved claim within 30 days", [], [], "within 30 days after approval", "", "", [], ""⟩,
        ⟨.duty, "insurer", "pay interest on late payments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s690B_016 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.right, "insured or claimant", "have repairs made at chosen body shop", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "motor vehicle insurer", "notify insured/claimant of repair choice right", [], [], "upon first contact about claim", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.prohibition, "motor vehicle insurer or representative", "recommend or direct to unlicensed body shop", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.prohibition, "motor vehicle insurer or representative", "require patronizing particular licensed body shop", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 4⟩, [⟨.exemption, "motor vehicle insurer", "not required to pay above reasonable rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 5⟩, [⟨.right, "motor vehicle insurer", "rely on validity of license number", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s690B_017 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "arbitration provision in motor vehicle policy", "not binding upon insured or claimant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s690B_020 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.prohibition, "insurer", "deliver motor vehicle policy without UM coverage", [], ["political subdivision", "written rejection", "renewal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "insurer", "provide UM coverage at least statutory minimum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.definition, "uninsured motor vehicle", "vehicle lacking financial responsibility or required insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x4, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x4, "3/c", some 5⟩, [], true⟩,
    ⟨⟨x4, "3/d", some 6⟩, [], true⟩,
    ⟨⟨x4, "3/e", some 7⟩, [], true⟩,
    ⟨⟨x4, "3/f", some 8⟩, [⟨.definition, "uninsured motor vehicle", "vehicle whose owner or operator is unknown", ["physical contact occurred", "crash reported"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/f/1", some 9⟩, [], true⟩,
    ⟨⟨x4, "3/f/2", some 10⟩, [], true⟩,
    ⟨⟨x4, "4", some 11⟩, [⟨.definition, "uninsured motor vehicle", "insured vehicle whose insurer is insolvent", ["occurrence while UM in effect"], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "provide insolvency protection under more favorable terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/a", some 12⟩, [], true⟩,
    ⟨⟨x4, "4/b", some 13⟩, [], true⟩,
    ⟨⟨x4, "4/c", some 14⟩, [], true⟩,
    ⟨⟨x4, "5", some 15⟩, [⟨.right, "insurer paying UM claim", "entitled to settlement proceeds and insolvent assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 16⟩, [⟨.effect, "vehicle in injury/fatal crash", "presumed uninsured if no proof within 60 days", [], [], "within 60 days after crash", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s690B_023 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "insurer", "provide approved evidence of insurance to insured", [], ["subsection 2", "s:form approved by Commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x5, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x5, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x5, "1/a/3/I", some 5⟩, [], true⟩,
    ⟨⟨x5, "1/a/3/II", some 6⟩, [], true⟩,
    ⟨⟨x5, "1/a/4", some 7⟩, [], true⟩,
    ⟨⟨x5, "1/a/4/I", some 8⟩, [], true⟩,
    ⟨⟨x5, "1/a/4/II", some 9⟩, [], true⟩,
    ⟨⟨x5, "1/a/5", some 10⟩, [], true⟩,
    ⟨⟨x5, "1/a/6", some 11⟩, [], true⟩,
    ⟨⟨x5, "1/a/7", some 12⟩, [], true⟩,
    ⟨⟨x5, "1/b", some 13⟩, [⟨.duty, "insurer", "provide new evidence of insurance", ["info inaccurate, vehicle added, or lost"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b/1", some 14⟩, [], true⟩,
    ⟨⟨x5, "1/b/2", some 15⟩, [], true⟩,
    ⟨⟨x5, "1/b/3", some 16⟩, [], true⟩,
    ⟨⟨x5, "1/b/4", some 17⟩, [], true⟩,
    ⟨⟨x5, "2", some 18⟩, [⟨.permission, "insurer", "provide evidence of insurance electronically", ["upon insured's request and if available"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "include required statutory info in electronic format", ["provided in electronic format"], [], "", "", "", [], ""⟩,
        ⟨.right, "insured", "request form provided in subsection 1", ["requesting electronic format"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 19⟩, [⟨.effect, "person presenting mobile device", "assumes all liability for resulting damage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s690B_024 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "claimant or claimant's attorney", "provide written medical authorization to party/insurer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "written authorization", "cannot be revoked without cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "party's insurer", "disclose declarations page to claimant/attorney", [], [], "within 5 business days of auth", "", "", [], ""⟩,
        ⟨.power, "party's insurer", "redact personal information from declarations page", [], ["name of party and policy limits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "party, attorney, or insurer", "provide medical records to claimant upon request", [], [], "within 30 days after receipt", "", "", [], ""⟩,
        ⟨.duty, "claimant or attorney", "pay reasonable costs of copying records", ["records requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.definition, "provider of health care", "as defined in NRS 629.031", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s690B_025 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.effect, "policy issued to motor vehicle business", "deemed primary coverage; others excess", ["operated by business in business pursuit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.effect, "policy issued to vehicle operator", "deemed primary coverage; business policy excess", ["operated outside business pursuit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.effect, "policy issued to customer", "deemed primary coverage; others excess", ["customer lent vehicle during repair/service"], [], "", "", "", [], ""⟩,
        ⟨.duty, "garage operator lending vehicle", "provide express notice customer's policy is primary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 4⟩, [⟨.power, "insurers and insureds", "modify primary/excess rules by written agreement", ["signed by all insurers and insureds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 5⟩, [⟨.effect, "NRS 690B.025", "applies to policies issued on/after July 1, 1981", [], [], "on or after July 1, 1981", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s690B_028 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "insurer", "increase rates for speed violation under 484B.617(1)", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "cancel or refuse renewal for that reason", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s690B_029 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "motor vehicle liability policy", "contain 3-year premium reduction provision", ["insured 55 or older", "qualifies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.duty, "insured 55 or older", "complete approved traffic safety course every 3 years", ["to receive premium reduction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.duty, "insured 55 or older", "maintain clean driving record without violations/offenses", ["for 3-year periods"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x9, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x9, "1/b/3", some 5⟩, [], true⟩,
    ⟨⟨x9, "1/b/3/I", some 6⟩, [], true⟩,
    ⟨⟨x9, "1/b/3/II", some 7⟩, [], true⟩,
    ⟨⟨x9, "2", some 8⟩, [⟨.procedure, "insurer", "base premium reduction on actuarial/loss data", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "insurer", "calculate reduction on premium before reduction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "approve premium reduction amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 9⟩, [⟨.prohibition, "insurer", "use court-mandated safety course for reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 10⟩, [⟨.duty, "safety course organization", "issue completion certificate to each person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insured", "use certificate to qualify for reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 11⟩, [⟨.duty, "Commissioner", "review and approve/disapprove policy reduction provision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "obtain written approval before issuing policy", [], [], "before delivering or issuing policy", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s690B_031 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "motor vehicle insurer", "provide premium reduction for coverage", ["equipped with air bag", "contains other safety device"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x10, "2", some 3⟩, [⟨.procedure, "insurer", "base premium reduction on actuarial data", [], ["must be approved by Commissioner"], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "offer additional reductions approved by Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "insurer", "calculate reduction on pre-reduction premium amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 4⟩, [⟨.duty, "Commissioner", "review and approve or disapprove policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "receive written approval before issuing policy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s690B_035 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.permission, "insurer", "issue damage policy to operator's policyholder", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "damage policy", "liability insurance and uninsured vehicle coverage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s690B_037 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.permission, "vehicle owner or agent", "consent to towing and storage", ["insurer gives total loss notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.permission, "vehicle owner or agent", "consent to towing to designated repair shop", ["insurer gives repairable vehicle notice"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s690B_040 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "authorized casualty insurer", "issue policy covering Mexico liability through licensed agents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s690B_090 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "casualty insurer", "provide industrial insurance", ["has certificate of authority", "specifically qualified under NRS 681A.020"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x14, "2", some 3⟩, [⟨.permission, "qualified employers", "purchase industrial insurance to secure compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 4⟩, [⟨.duty, "employer", "bear costs for private insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s690B_100 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.definition, "Home", "structure used primarily for residential purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x15, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x15, "2", some 5⟩, [⟨.definition, "Insurance for home protection", "contract affording coverage to repair, replace, indemnify", [], ["consequential losses contract", "annual home service agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/a", some 6⟩, [], true⟩,
    ⟨⟨x15, "2/b", some 7⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s690B_110 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.effect, "insurance for home protection", "subject to applicable provisions of Insurance Code", [], ["subsection 2", "NRS 690B.100 to 690B.180"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.exemption, "insurance for home protection", "chapters 687A and 692C of NRS", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s690B_120 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.exemption, "home protection insurance seller", "licensing under chapter 683A of NRS", ["written contract with insurer", "valid chapter 645 license held"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s690B_130 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "home protection insurer", "deposit securities of at least $50,000", [], ["subsection 2", "approved domiciliary deposit of $50,000"], "", "$50,000", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.permission, "home protection insurer", "post surety bond of at least $50,000", [], [], "", "$50,000", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [], true⟩,
    ⟨⟨x18, "3/a", some 3⟩, [⟨.duty, "home protection insurer", "maintain required unimpaired capital or basic surplus", [], [], "", "at least $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b", some 4⟩, [⟨.duty, "home protection insurer", "maintain unearned premium reserves per NRS 681B.060", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/c", some 5⟩, [⟨.duty, "home protection insurer", "maintain losses and loss expense reserves", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s690B_140 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.permission, "home protection insurer", "invest in personal property up to 35%", [], ["limitation waived by Commissioner regulation"], "", "35 percent of assets", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s690B_150 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "home protection insurer", "file annual statement per NRS 680A.270", [], [], "on or before March 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "home protection insurer", "file quarterly statements per NRS 680A.270", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s690B_155 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.permission, "contract of home protection insurance", "include binding arbitration provision", [], ["subject to Commissioner approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.procedure, "parties", "conduct arbitration under AAA commercial rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "pay administrative arbitration fees and expenses", [], ["attorney or expert fees awarded by arbitrator"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.effect, "binding arbitration provision", "not deemed unenforceable adhesion contract", ["included in compliance with subsection 1"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s690B_160 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.duty, "contract of home protection insurance", "specify covered structures, components, systems, appliances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.duty, "contract of home protection insurance", "specify exclusions and limitations on coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c", some 3⟩, [⟨.duty, "contract of home protection insurance", "specify period in effect and renewal terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/d", some 4⟩, [⟨.duty, "contract of home protection insurance", "specify insurer services, terms, and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/e", some 5⟩, [⟨.duty, "contract of home protection insurance", "specify copayment, service fee, or deductible charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/f", some 6⟩, [⟨.duty, "contract of home protection insurance", "specify limitations and restrictions regarding services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/g", some 7⟩, [⟨.duty, "contract of home protection insurance", "specify claim investigation begins on telephone request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/h", some 8⟩, [⟨.duty, "contract of home protection insurance", "specify services initiate within 48 hours", [], ["emergency initiated within 24 hours"], "within 48 hours; emergency within 24 hours", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "adopt regulations defining emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/i", some 9⟩, [⟨.duty, "contract of home protection insurance", "specify other conditions required by state laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 10⟩, [⟨.prohibition, "home protection insurer", "cancel insurance during term", [], ["nonpayment", "fraud or misrepresentation", "home sale fails"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/a", some 11⟩, [], true⟩,
    ⟨⟨x22, "2/b", some 12⟩, [], true⟩,
    ⟨⟨x22, "2/c", some 13⟩, [], true⟩,
    ⟨⟨x22, "3", some 14⟩, [⟨.effect, "insurance for home protection", "not renewable", [], ["terms provide otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s690B_170 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "Commissioner", "adopt regulations regarding home protection contract content", [], ["specifying covered structures, components, or systems"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.power, "Commissioner", "adopt content regulations to obtain fairness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.power, "Commissioner", "adopt content regulations to avoid illusory coverage", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s690B_175 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "Commissioner", "adopt regulations defining administrative expenses and limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.power, "Commissioner", "adopt regulations defining insurer accounting standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s690B_180 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.prohibition, "home protection insurer", "engage in other insurance or real estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.prohibition, "home protection insurer", "assume reinsurance from any other insurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s690B_200 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "NRS 690B.210 to 690B.240 definitions", "apply to NRS 690B.200 to 690B.360", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s690B_210 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.definition, "Claims-made policy", "professional liability policy covering claims reported in-force", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s690B_220 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.definition, "Extended reporting endorsement", "endorsement covering in-force incidents reported after termination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s690B_230 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.definition, "Practitioner", "practitioner who provides health care", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s690B_240 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.definition, "Professional liability insurance", "insurance policy covering practitioner breach of duty", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s690B_250 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "liability insurer", "report settlement, award, or judgment over $5,000", [], ["as required in 630.3067 and 633.526"], "within 45 days", "over $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "uninsured practitioner", "report settlement, award, or judgment over $5,000", [], ["as required in 630.3067 and 633.526"], "within 45 days", "over $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.effect, "reports under section", "public records available for public inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s690B_270 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "insurer", "disclose reasons for declining professional liability policy", ["practitioner requests"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s690B_280 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "insurer", "disclose reasons for higher premium rate", ["practitioner requests"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s690B_290 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "insurer", "offer extended reporting endorsement to practitioner", ["insurer offers claims-made policy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "insurer", "disclose endorsement cost formula to practitioner", ["insurer offers claims-made policy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/a", some 2⟩, [⟨.procedure, "insurer", "base formula on not over twice premium", [], [], "", "not more than twice premium", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b", some 3⟩, [⟨.procedure, "insurer", "base formula on Commissioner-approved rates", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s690B_300 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.prohibition, "insurer", "vary premium rate based on babies delivered", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.permission, "insurer", "vary premium rate based on babies delivered", ["based on actuarial data", "approved by Commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x35, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x35, "3", some 4⟩, [⟨.permission, "insurer", "vary premium rate based solely on other factors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s690B_310 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.prohibition, "parties", "make specified settlement agreement terms confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x36, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x36, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x36, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x36, "2", some 5⟩, [⟨.effect, "conflicting settlement agreement provision", "void", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s690B_320 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "1/a", some 1⟩, [⟨.duty, "insurer offering claims-made policy", "offer extended reporting endorsement without time limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.duty, "insurer offering claims-made policy", "disclose endorsement premium and cost formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/c", some 3⟩, [⟨.duty, "insurer offering claims-made policy", "disclose premium portion funding free death/disability/retirement endorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/d", some 4⟩, [⟨.duty, "insurer offering claims-made policy", "disclose vesting requirements or absence of benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/e", some 5⟩, [⟨.duty, "insurer offering claims-made policy", "include approved policy broadening language in contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 6⟩, [⟨.procedure, "insurer offering claims-made policy", "make subsection 1 disclosures via approved endorsement", [], [], "at inception and each renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 7⟩, [⟨.effect, "requirements of section", "are in addition to NRS 690B.290", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s690B_330 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "insurer", "provide premium reduction for qualified risk management", [], [], "", "", "each rating plan", [], ""⟩,
        ⟨.power, "Commissioner", "determine amount of risk management premium reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "qualified risk management system", "comply with Commissioner requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [], true⟩,
    ⟨⟨x38, "3/a", some 3⟩, [⟨.duty, "Commissioner", "adopt regulations establishing risk management system requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/b", some 4⟩, [⟨.power, "Commissioner", "adopt regulations carrying out section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 5⟩, [⟨.effect, "section", "applies to rating plans filed after regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s690B_350 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.effect, "section requirements", "apply only after Commissioner makes noncompetitive determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.power, "Commissioner", "designate essential medical specialty", ["market found not competitive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.duty, "insurer", "provide 120 days' notice before nonrenewal", [], [], "120 days before action", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [], true⟩,
    ⟨⟨x39, "4/a", some 4⟩, [⟨.duty, "insurer", "provide 120 days' notice of nonrenewal", [], [], "120 days before action", "", "essential medical specialty", [], ""⟩], true⟩,
    ⟨⟨x39, "4/b", some 5⟩, [⟨.power, "Commissioner", "require insurer to delay nonrenewal up to 60 days", [], [], "not more than 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 6⟩, [], true⟩,
    ⟨⟨x39, "5/a", some 7⟩, [⟨.duty, "insurer", "provide 120 days' notice of all nonrenewals", [], [], "120 days before action", "", "essential medical specialties", [], ""⟩], true⟩,
    ⟨⟨x39, "5/b", some 8⟩, [⟨.power, "Commissioner", "require insurer to delay nonrenewals up to 60 days", [], [], "not more than 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 9⟩, [⟨.power, "Commissioner", "adopt necessary regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s690B_360 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.power, "Commissioner", "collect pertinent rate monitoring information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/a", some 1⟩, [⟨.other, "Commissioner", "may collect gross premiums by medical specialty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/b", some 2⟩, [⟨.other, "Commissioner", "may collect loss ratio information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/c", some 3⟩, [⟨.other, "Commissioner", "may collect reported statutory information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 4⟩, [], true⟩,
    ⟨⟨x40, "2/a", some 5⟩, [⟨.power, "Commissioner", "request additional info from insurer with different rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/b", some 6⟩, [⟨.power, "Commissioner", "request additional info from insurer changing credit use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/c", some 7⟩, [⟨.power, "Commissioner", "request additional info from insurer with adverse trend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 8⟩, [], true⟩,
    ⟨⟨x40, "3/a", some 9⟩, [⟨.power, "Commissioner", "determine if additional info reasonably explains results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/b", some 10⟩, [⟨.power, "Commissioner", "take lawful steps to assure market stability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 11⟩, [⟨.power, "Commissioner", "analyze collected info to determine market health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 12⟩, [⟨.duty, "Commissioner", "submit market findings report to Director", ["market not competitive and insurance unavailable", "hearing convened under NRS 690B.350"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s690B_400 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.definition, "terms in NRS 690B.410 to 690B.430", "meanings ascribed in those sections", [], [], "", "", "NRS 690B.400 to 690B.495", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s690B_410 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.definition, "Driver", "meaning ascribed in NRS 706A.040", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s690B_415 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.definition, "Monitored autonomous vehicle provider", "meaning ascribed in NRS 706A.047", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s690B_420 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.definition, "Transportation network company", "meaning ascribed in NRS 706A.050", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s690B_425 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.definition, "Transportation network company insurance", "policy covering vehicle use under NRS 690B.400-690B.495", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s690B_430 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.definition, "Transportation services", "meaning ascribed in NRS 706A.060", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s690B_450 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.exemption, "person regulated under chapter 704 or 706", "provisions of NRS 690B.400 to 690B.495", [], ["person holds permit under NRS 706A.130"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s690B_460 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.duty, "transportation network company", "disclose insurance coverage and liability limits in writing", [], [], "before connecting natural person to passenger", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [], true⟩,
    ⟨⟨x48, "2/a", some 2⟩, [⟨.duty, "transportation network company", "notify person motor vehicle insurance may not apply", [], [], "before connecting natural person to passenger", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/b", some 3⟩, [⟨.duty, "transportation network company", "notify person comprehensive or collision may not apply", [], [], "before connecting natural person to passenger", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 4⟩, [⟨.duty, "transportation network company", "disclose required notification to lienholder", [], [], "before connecting natural person to passenger; i:lien exists against vehicle", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 5⟩, [⟨.duty, "transportation network company", "disclose vehicle use may violate lienholder contract", [], [], "before connecting natural person to passenger", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s690B_470 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [], true⟩,
    ⟨⟨x49, "1/a", some 1⟩, [⟨.duty, "transportation network company or driver", "continuously provide qualifying insurance of at least $1,000,000", ["driver is providing transportation services"], [], "", "not less than $1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/b", some 2⟩, [⟨.duty, "transportation network company or driver", "continuously provide qualifying insurance of at least $50,000", ["driver logged in but not providing services"], [], "", "not less than $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/c", some 3⟩, [⟨.duty, "transportation network company or driver", "continuously provide qualifying insurance of at least $100,000", ["driver logged in but not providing services"], [], "", "not less than $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/d", some 4⟩, [⟨.duty, "transportation network company or driver", "continuously provide qualifying insurance of at least $25,000", ["driver logged in but not providing services"], [], "", "not less than $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 5⟩, [⟨.duty, "monitored autonomous vehicle provider", "continuously provide qualifying insurance of at least $1,000,000", ["provider is operating monitored autonomous vehicle"], [], "", "not less than $1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 6⟩, [⟨.effect, "required transportation network company insurance", "may be provided through one or combined policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 7⟩, [], true⟩,
    ⟨⟨x49, "4/a", some 8⟩, [⟨.duty, "transportation network company", "provide primary qualifying insurance during transportation services", ["insurance provided by driver or provider lapses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/b", some 9⟩, [⟨.duty, "transportation network company", "provide primary qualifying insurance during transportation services", ["insurance fails to meet statutory requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 10⟩, [⟨.effect, "transportation network company insurance", "deemed to satisfy NRS 485.185 or 485.186", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6", some 11⟩, [⟨.permission, "insurer", "include additional coverages in policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7", some 12⟩, [⟨.prohibition, "insurer", "require motor vehicle policy denial before coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8", some 13⟩, [⟨.duty, "insurer", "defend and indemnify driver, provider and company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "9", some 14⟩, [], true⟩,
    ⟨⟨x49, "9/a", some 15⟩, [⟨.duty, "insurer", "issue comprehensive or collision payment to repairer", ["lien exists against vehicle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "9/b", some 16⟩, [⟨.duty, "insurer", "issue comprehensive or collision payment jointly", ["lien exists against vehicle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "10", some 17⟩, [⟨.effect, "transportation network company", "not deemed owner of motor vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "11", some 18⟩, [⟨.definition, "monitored autonomous vehicle", "meaning ascribed in NRS 706A.045", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s690B_480 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.exemption, "motor vehicle insurance policy", "need not include transportation network company insurance", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "insurer excluding TNC insurance", "no duty to defend or indemnify driver/provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.permission, "insurer", "include TNC insurance and charge additional premium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [], true⟩,
    ⟨⟨x50, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x50, "3/b", some 4⟩, [⟨.right, "insurer defending despite exclusion", "contribution against other insurers covering loss", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s690B_490 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.duty, "company, driver, provider, and insurer", "cooperate and share date/time of accident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.duty, "company, driver, provider, and insurer", "cooperate and share login times within 12 hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.duty, "company, driver, provider, and insurer", "cooperate and share logout times within 12 hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 3⟩, [⟨.duty, "company, driver, provider, and insurer", "cooperate and share description of applicable coverage", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s690B_493 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.duty, "monitored autonomous vehicle provider", "ensure proof of coverage is inside vehicle", [], [], "at all times while operating vehicle", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [], true⟩,
    ⟨⟨x52, "2/a", some 2⟩, [⟨.duty, "monitored autonomous vehicle provider", "ensure law enforcement and involved party receive proof", ["vehicle involved in accident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/b", some 3⟩, [⟨.duty, "monitored autonomous vehicle provider", "ensure disclosure of login/service status is provided", ["vehicle involved in accident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 4⟩, [⟨.definition, "monitored autonomous vehicle", "meaning ascribed in NRS 706A.045", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s690B_495 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.duty, "driver", "carry proof of TNC insurance coverage", [], [], "when logged in, available, or providing services", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.duty, "driver", "provide proof of coverage and status disclosure", ["upon request after accident or crash"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s690B_010, c_s690B_012, c_s690B_016, c_s690B_017, c_s690B_020, c_s690B_023, c_s690B_024, c_s690B_025, c_s690B_028, c_s690B_029, c_s690B_031, c_s690B_035, c_s690B_037, c_s690B_040, c_s690B_090, c_s690B_100, c_s690B_110, c_s690B_120, c_s690B_130, c_s690B_140, c_s690B_150, c_s690B_155, c_s690B_160, c_s690B_170, c_s690B_175, c_s690B_180, c_s690B_200, c_s690B_210, c_s690B_220, c_s690B_230, c_s690B_240, c_s690B_250, c_s690B_270, c_s690B_280, c_s690B_290, c_s690B_300, c_s690B_310, c_s690B_320, c_s690B_330, c_s690B_350, c_s690B_360, c_s690B_400, c_s690B_410, c_s690B_415, c_s690B_420, c_s690B_425, c_s690B_430, c_s690B_450, c_s690B_460, c_s690B_470, c_s690B_480, c_s690B_490, c_s690B_493, c_s690B_495]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s690B_010, c_s690B_012, c_s690B_016, c_s690B_017, c_s690B_020, c_s690B_023, c_s690B_024, c_s690B_025, c_s690B_028, c_s690B_029, c_s690B_031, c_s690B_035, c_s690B_037, c_s690B_040, c_s690B_090, c_s690B_100, c_s690B_110, c_s690B_120, c_s690B_130, c_s690B_140, c_s690B_150, c_s690B_155, c_s690B_160, c_s690B_170, c_s690B_175, c_s690B_180, c_s690B_200, c_s690B_210, c_s690B_220, c_s690B_230, c_s690B_240, c_s690B_250, c_s690B_270, c_s690B_280, c_s690B_290, c_s690B_300, c_s690B_310, c_s690B_320, c_s690B_330, c_s690B_350, c_s690B_360, c_s690B_400, c_s690B_410, c_s690B_415, c_s690B_420, c_s690B_425, c_s690B_430, c_s690B_450, c_s690B_460, c_s690B_470, c_s690B_480, c_s690B_490, c_s690B_493, c_s690B_495].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T690B.N0
