import UsLaw.Kernel.Norm
import States.CA.Code.Tccp.S0
import States.CA.Code.Tccp.S1
import States.CA.Code.Tccp.S11
import States.CA.Code.Tccp.S2
import States.CA.Code.Tccp.S6
import States.CA.Code.Tccp.S7
import States.CA.Code.Tccp.S9
import States.CA.Code.Tfam.S1
import States.CA.Code.Tpen.S15
import States.CA.Code.Tpen.S17
import States.CA.Code.Tpen.S2
import States.CA.Code.Tpen.S4

namespace States.CA.Rules.Code.Tccp.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tccp.«s1170.9»
noncomputable abbrev x1 : Sec := States.CA.Code.Tccp.«s1171»
noncomputable abbrev x2 : Sec := States.CA.Code.Tccp.«s1172»
noncomputable abbrev x3 : Sec := States.CA.Code.Tccp.«s1173»
noncomputable abbrev x4 : Sec := States.CA.Code.Tccp.«s1174»
noncomputable abbrev x5 : Sec := States.CA.Code.Tccp.«s1174.2»
noncomputable abbrev x6 : Sec := States.CA.Code.Tccp.«s1174.21»
noncomputable abbrev x7 : Sec := States.CA.Code.Tccp.«s1174.25»
noncomputable abbrev x8 : Sec := States.CA.Code.Tccp.«s1174.27»
noncomputable abbrev x9 : Sec := States.CA.Code.Tccp.«s1174.3»
noncomputable abbrev x10 : Sec := States.CA.Code.Tccp.«s1174.5»
noncomputable abbrev x11 : Sec := States.CA.Code.Tccp.«s1176»
noncomputable abbrev x12 : Sec := States.CA.Code.Tccp.«s1177»
noncomputable abbrev x13 : Sec := States.CA.Code.Tccp.«s1178»
noncomputable abbrev x14 : Sec := States.CA.Code.Tccp.«s1179»
noncomputable abbrev x15 : Sec := States.CA.Code.Tccp.«s1179a»
noncomputable abbrev x16 : Sec := States.CA.Code.Tccp.«s1180»
noncomputable abbrev x17 : Sec := States.CA.Code.Tccp.«s12»
noncomputable abbrev x18 : Sec := States.CA.Code.Tccp.«s1203.50»
noncomputable abbrev x19 : Sec := States.CA.Code.Tccp.«s1203.51»
noncomputable abbrev x20 : Sec := States.CA.Code.Tccp.«s1203.52»
noncomputable abbrev x21 : Sec := States.CA.Code.Tccp.«s1203.53»
noncomputable abbrev x22 : Sec := States.CA.Code.Tccp.«s1203.54»
noncomputable abbrev x23 : Sec := States.CA.Code.Tccp.«s1203.55»
noncomputable abbrev x24 : Sec := States.CA.Code.Tccp.«s1203.56»
noncomputable abbrev x25 : Sec := States.CA.Code.Tccp.«s1203.57»
noncomputable abbrev x26 : Sec := States.CA.Code.Tccp.«s1203.58»
noncomputable abbrev x27 : Sec := States.CA.Code.Tccp.«s1203.59»
noncomputable abbrev x28 : Sec := States.CA.Code.Tccp.«s1203.60»
noncomputable abbrev x29 : Sec := States.CA.Code.Tccp.«s1203.61»
noncomputable abbrev x30 : Sec := States.CA.Code.Tccp.«s1203.62»
noncomputable abbrev x31 : Sec := States.CA.Code.Tccp.«s1203.63»
noncomputable abbrev x32 : Sec := States.CA.Code.Tccp.«s1203.64»
noncomputable abbrev x33 : Sec := States.CA.Code.Tccp.«s1203.65»
noncomputable abbrev x34 : Sec := States.CA.Code.Tccp.«s1203.66»
noncomputable abbrev x35 : Sec := States.CA.Code.Tccp.«s1204»
noncomputable abbrev x36 : Sec := States.CA.Code.Tccp.«s1204.5»
noncomputable abbrev x37 : Sec := States.CA.Code.Tccp.«s1205»
noncomputable abbrev x38 : Sec := States.CA.Code.Tccp.«s1206»
noncomputable abbrev x39 : Sec := States.CA.Code.Tccp.«s1207»
noncomputable abbrev x40 : Sec := States.CA.Code.Tccp.«s1208»
noncomputable abbrev x41 : Sec := States.CA.Code.Tccp.«s1208.5»
noncomputable abbrev x42 : Sec := States.CA.Code.Tccp.«s12a»
noncomputable abbrev x43 : Sec := States.CA.Code.Tccp.«s12b»
noncomputable abbrev x44 : Sec := States.CA.Code.Tccp.«s12c»
noncomputable abbrev x45 : Sec := States.CA.Code.Tccp.«s[1067.]»
noncomputable abbrev x46 : Sec := States.CA.Code.Tccp.«s[1084.]»
noncomputable abbrev x47 : Sec := States.CA.Code.Tccp.«s[1097.]»
noncomputable abbrev x48 : Sec := States.CA.Code.Tccp.«s[1281.8.]»
noncomputable abbrev x49 : Sec := States.CA.Code.Tccp.«s[1931.]»
noncomputable abbrev x50 : Sec := States.CA.Code.Tccp.«s[1932.]»
noncomputable abbrev x51 : Sec := States.CA.Code.Tccp.«s[1950.]»
noncomputable abbrev x52 : Sec := States.CA.Code.Tccp.«s[2011.]»
noncomputable abbrev x53 : Sec := States.CA.Code.Tccp.«s[2013.]»
noncomputable abbrev x54 : Sec := States.CA.Code.Tccp.«s[2014.]»
noncomputable abbrev x55 : Sec := States.CA.Code.Tccp.«s[2077.]»
noncomputable abbrev x56 : Sec := States.CA.Code.Tccp.«s[317.]»
noncomputable abbrev x57 : Sec := States.CA.Code.Tccp.«s[592.]»
noncomputable abbrev x58 : Sec := States.CA.Code.Tccp.«s[627.]»
noncomputable abbrev x59 : Sec := States.CA.Code.Tccp.«s1208.61»
noncomputable abbrev x60 : Sec := States.CA.Code.Tccp.«s1208.62»
noncomputable abbrev x61 : Sec := States.CA.Code.Tccp.«s1208.63»
noncomputable abbrev x62 : Sec := States.CA.Code.Tccp.«s1208.64»
noncomputable abbrev x63 : Sec := States.CA.Code.Tccp.«s1208.65»
noncomputable abbrev x64 : Sec := States.CA.Code.Tccp.«s1208.66»
noncomputable abbrev x65 : Sec := States.CA.Code.Tccp.«s1208.67»
noncomputable abbrev x66 : Sec := States.CA.Code.Tccp.«s1208.68»
noncomputable abbrev x67 : Sec := States.CA.Code.Tccp.«s1208.69»
noncomputable abbrev x68 : Sec := States.CA.Code.Tccp.«s1208.70»
noncomputable abbrev x69 : Sec := States.CA.Code.Tccp.«s1209»
noncomputable abbrev x70 : Sec := States.CA.Code.Tccp.«s1209.5»
noncomputable abbrev x71 : Sec := States.CA.Code.Tccp.«s1210»
noncomputable abbrev x72 : Sec := States.CA.Code.Tccp.«s1211»
noncomputable abbrev x73 : Sec := States.CA.Code.Tccp.«s1211.5»
noncomputable abbrev x74 : Sec := States.CA.Code.Tccp.«s1212»
noncomputable abbrev x75 : Sec := States.CA.Code.Tccp.«s1213»
noncomputable abbrev x76 : Sec := States.CA.Code.Tccp.«s1214»
noncomputable abbrev x77 : Sec := States.CA.Code.Tccp.«s1215»
noncomputable abbrev x78 : Sec := States.CA.Code.Tccp.«s1216»
noncomputable abbrev x79 : Sec := States.CA.Code.Tccp.«s1217»
noncomputable abbrev x80 : Sec := States.CA.Code.Tccp.«s1218»
noncomputable abbrev x81 : Sec := States.CA.Code.Tccp.«s1218.5»
noncomputable abbrev x82 : Sec := States.CA.Code.Tccp.«s1219»
noncomputable abbrev x83 : Sec := States.CA.Code.Tccp.«s1219.5»
noncomputable abbrev x84 : Sec := States.CA.Code.Tccp.«s1220»
noncomputable abbrev x85 : Sec := States.CA.Code.Tccp.«s1221»
noncomputable abbrev x86 : Sec := States.CA.Code.Tccp.«s1222»
noncomputable abbrev x87 : Sec := States.CA.Code.Tccp.«s1230.010»
noncomputable abbrev x88 : Sec := States.CA.Code.Tccp.«s1230.020»
noncomputable abbrev x89 : Sec := States.CA.Code.Tccp.«s1230.030»
noncomputable abbrev x90 : Sec := States.CA.Code.Tccp.«s1230.040»
noncomputable abbrev x91 : Sec := States.CA.Code.Tccp.«s1230.050»
noncomputable abbrev x92 : Sec := States.CA.Code.Tccp.«s1230.060»
noncomputable abbrev x93 : Sec := States.CA.Code.Tccp.«s1230.065»
noncomputable abbrev x94 : Sec := States.CA.Code.Tccp.«s1230.070»
noncomputable abbrev x95 : Sec := States.CA.Code.Tccp.«s1235.010»
noncomputable abbrev x96 : Sec := States.CA.Code.Tccp.«s1235.020»
noncomputable abbrev x97 : Sec := States.CA.Code.Tccp.«s1235.030»
noncomputable abbrev x98 : Sec := States.CA.Code.Tccp.«s1235.040»
noncomputable abbrev x99 : Sec := States.CA.Code.Tccp.«s1235.050»
noncomputable abbrev x100 : Sec := States.CA.Code.Tccp.«s1235.060»
noncomputable abbrev x101 : Sec := States.CA.Code.Tccp.«s1235.070»
noncomputable abbrev x102 : Sec := States.CA.Code.Tccp.«s1235.110»
noncomputable abbrev x103 : Sec := States.CA.Code.Tccp.«s1235.120»
noncomputable abbrev x104 : Sec := States.CA.Code.Tccp.«s1235.125»
noncomputable abbrev x105 : Sec := States.CA.Code.Tccp.«s1235.130»
noncomputable abbrev x106 : Sec := States.CA.Code.Tccp.«s1235.140»
noncomputable abbrev x107 : Sec := States.CA.Code.Tccp.«s1235.150»
noncomputable abbrev x108 : Sec := States.CA.Code.Tccp.«s1235.155»
noncomputable abbrev x109 : Sec := States.CA.Code.Tccp.«s1235.160»
noncomputable abbrev x110 : Sec := States.CA.Code.Tccp.«s1235.165»
noncomputable abbrev x111 : Sec := States.CA.Code.Tccp.«s1235.170»
noncomputable abbrev x112 : Sec := States.CA.Code.Tccp.«s1235.180»
noncomputable abbrev x113 : Sec := States.CA.Code.Tccp.«s1235.190»
noncomputable abbrev x114 : Sec := States.CA.Code.Tccp.«s1235.193»
noncomputable abbrev x115 : Sec := States.CA.Code.Tccp.«s1235.195»
noncomputable abbrev x116 : Sec := States.CA.Code.Tccp.«s1235.200»
noncomputable abbrev x117 : Sec := States.CA.Code.Tccp.«s1235.210»
noncomputable abbrev x118 : Sec := States.CA.Code.Tccp.«s124»
noncomputable abbrev x119 : Sec := States.CA.Code.Tccp.«s1240.010»

noncomputable def c_s1170_9 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "Judicial Council", "adopt rules prescribing time for opposition and reply papers", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1167.4», "", none⟩, ⟨States.CA.Code.Tccp.«s1170.7», "", none⟩, ⟨States.CA.Code.Tccp.«s1170.8», "", none⟩], "Judicial Council shall adopt rules, not"⟩], true⟩],
    [none]⟩

noncomputable def c_s1171 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "court", "try issue of fact by jury", [], ["jury be waived as in other cases"], "", "", "", [], "it must be tried by a"⟩,
        ⟨.procedure, "court", "form jury as in same jurisdictional classification", [], [], "", "", "", [], "The jury shall be formed in"⟩], true⟩],
    [none]⟩

noncomputable def c_s1172 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.procedure, "plaintiff", "must only show peaceable possession or entitlement", [], [], "trial for forcible entry or detainer", "", "", [], "plaintiff shall only be required to"⟩,
        ⟨.right, "defendant", "may show one year quiet possession defense", [], [], "trial for forcible entry or detainer", "", "", [], "defendant may show in his defense"⟩], true⟩],
    [none]⟩

noncomputable def c_s1173 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "judge", "order complaint amended forthwith to conform to proofs", ["evidence shows different forcible or unlawful detainer"], [], "", "", "", [], "Judge must order that such complaint"⟩,
        ⟨.prohibition, "court", "must not permit continuance on account of amendment", [], ["defendant shows good cause by affidavit"], "", "", "", [], "No continuance shall be permitted upon"⟩], true⟩],
    [none]⟩

noncomputable def c_s1174 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.effect, "court", "enter judgment for possession of the premises", ["verdict or findings favor plaintiff"], [], "", "", "", [⟨States.CA.Code.Tccp.«s1161», "", none⟩, ⟨States.CA.Code.Tccp.«s1166a», "", none⟩], "judgment shall be entered for the possession"⟩,
        ⟨.effect, "court", "declare forfeiture of lease or agreement", ["unlawful detainer for covenant breach or rent", "notice states election to declare forfeiture"], [], "", "", "", [⟨States.CA.Code.Tccp.«s1161», "", none⟩], "judgment shall also declare the forfeiture"⟩,
        ⟨.effect, "lease or agreement", "lease or agreement shall not be forfeited", ["notice does not state election"], [], "", "", "", [⟨States.CA.Code.Tccp.«s1161», "", none⟩], "lease or agreement shall not be forfeited"⟩,
        ⟨.prohibition, "court", "restore possession to petroleum distributor", [], ["good cause found under Section 20999.1"], "", "", "", [⟨States.CA.Code.Tccp.«s1166a», "", none⟩], "possession shall not be restored to the"⟩,
        ⟨.power, "court", "require tenant to pay rent into court", [], [], "requested by either party", "", "", [], "require the tenant to make rental payments"⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "trier of fact", "assess damages and find rent due", [], [], "", "", "", [⟨x4, "b", some 1⟩], "shall also assess the damages occasioned to"⟩,
        ⟨.power, "trier of fact", "award statutory damages up to $600", ["defendant guilty and malice shown"], [], "", "up to $600", "", [], "statutory damages of up to six hundred"⟩,
        ⟨.duty, "trier of fact", "determine whether actual, statutory, or both damages awarded", [], [], "", "", "", [], "trier of fact shall determine whether actual"⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.power, "court", "delay issuance of writ of possession for five days", ["proceeding for nonpayment", "unexpired lease", "notice did not state forfeiture"], [], "", "", "", [⟨States.CA.Code.Tccp.«s1161», "", none⟩], "court may, and, if the lease"⟩,
        ⟨.duty, "court", "order writ delayed for five days", ["written lease over one year without forfeiture clause"], [], "", "", "", [⟨States.CA.Code.Tccp.«s1161», "", none⟩], "shall order that a writ shall not"⟩,
        ⟨.effect, "judgment", "judgment is satisfied and tenant restored to estate", ["tenant pays rent, interest, damages, and costs"], [], "within five days", "", "", [], "judgment shall be satisfied and the tenant"⟩,
        ⟨.power, "plaintiff", "enforce judgment for full amount and possession", ["payment not made within five days"], [], "", "", "", [], "judgment may be enforced for its full"⟩,
        ⟨.power, "plaintiff", "enforce judgment immediately", [], ["delayed under subdivision (c)"], "", "", "", [], "In all other cases the judgment may"⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.power, "plaintiff", "enforce judgment for possession pursuant to Division 3", [], [], "", "", "", [⟨x4, "c", some 2⟩], "judgment for possession of the premises may"⟩], true⟩,
    ⟨⟨x4, "e", some 4⟩, [⟨.procedure, "landlord", "dispose of lost personal property under Civil Code", [], [], "", "", "", [], "disposed of pursuant to Article 1"⟩,
        ⟨.exemption, "landlord", "not liable to owner of property disposed of", [], [], "", "", "", [], "landlord is not liable to the owner"⟩,
        ⟨.effect, "personal property", "deemed not lost if police or sheriff refuse acceptance", [], [], "", "", "", [], "deemed not to have been lost for"⟩], true⟩,
    ⟨⟨x4, "f", some 5⟩, [⟨.duty, "landlord", "give notice of remaining property under Civil Code 1983", [], ["surrender procedure under Section 1965 initiated"], "", "", "", [], "landlord shall give notice pursuant to Section"⟩], true⟩,
    ⟨⟨x4, "g", some 6⟩, [⟨.duty, "landlord", "store personal property in safekeeping until released or disposed", [], [], "", "", "", [⟨x4, "h", some 7⟩, ⟨x4, "i", some 8⟩], "landlord shall store the personal property in"⟩], true⟩,
    ⟨⟨x4, "h", some 7⟩, [⟨.duty, "landlord", "release personal property upon claim and payment of storage costs", [], [], "", "", "", [], "landlord shall release the personal property pursuant"⟩], true⟩,
    ⟨⟨x4, "i", some 8⟩, [⟨.duty, "landlord", "dispose of unreleased personal property under Civil Code 1988", [], [], "", "", "", [⟨x4, "h", some 7⟩], "disposed of pursuant to Section 1988"⟩], true⟩,
    ⟨⟨x4, "j", some 9⟩, [⟨.exemption, "landlord", "not liable to any person for released property", ["property released to tenant under subdivision (h)"], [], "", "", "", [⟨x4, "h", some 7⟩], "landlord is not liable with respect to"⟩], true⟩,
    ⟨⟨x4, "k", some 10⟩, [], true⟩,
    ⟨⟨x4, "k/1", some 11⟩, [⟨.exemption, "landlord", "not liable to tenant or noticed person for released property", [], [], "", "", "", [⟨x4, "h", some 7⟩, ⟨x4, "f", some 5⟩], "landlord is not liable with respect to"⟩], true⟩,
    ⟨⟨x4, "k/2", some 12⟩, [⟨.exemption, "landlord", "not liable to any other person for released property", [], ["person proves landlord had reason to know interest and address"], "", "", "", [⟨x4, "h", some 7⟩], "Any other person, unless that person proves"⟩], true⟩,
    ⟨⟨x4, "l", some 13⟩, [], true⟩,
    ⟨⟨x4, "l/1", some 14⟩, [⟨.exemption, "landlord", "not liable with respect to disposed personal property", ["property disposed under Civil Code 1988"], [], "", "", "", [⟨x4, "f", some 5⟩], "landlord is not liable with respect"⟩], true⟩,
    ⟨⟨x4, "l/2", some 15⟩, [⟨.exemption, "landlord", "not liable with respect to disposed personal property", ["property disposed under Civil Code 1988"], ["claimant proves landlord knew interest and address"], "", "", "", [], "Any other person, unless that person"⟩], true⟩,
    ⟨⟨x4, "m", some 16⟩, [⟨.definition, "“owner,” “premises,” and “reasonable belief”", "have meaning provided in Section 1980 of Civil Code", [], [], "", "", "", [], "have the same meaning as provided"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s1174_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "the court", "determine whether substantial breach of landlord obligations occurred", ["residential unlawful detainer for rent default", "affirmative defense breach warranty of habitability"], [], "", "", "", [], "the court shall determine whether a substantial breach"⟩,
        ⟨.duty, "the court", "determine reasonable rental value in untenantable state to trial date", ["court finds substantial breach has occurred"], [], "", "", "", [], "shall determine the reasonable rental value"⟩,
        ⟨.duty, "the court", "deny landlord possession and adjudge tenant prevailing party conditionally", ["court finds substantial breach has occurred"], [], "", "", "", [⟨States.CA.Code.Tccp.«s1013», "", none⟩], "shall deny possession to the landlord and adjudge"⟩,
        ⟨.power, "the court", "order landlord to repair and correct breach conditions", ["court finds substantial breach has occurred"], [], "", "", "", [], "may order the landlord to make repairs"⟩,
        ⟨.duty, "the court", "order monthly rent limited to reasonable rental value until repairs", ["court finds substantial breach has occurred"], [], "", "", "", [], "shall order that the monthly rent be limited"⟩,
        ⟨.duty, "the court", "award tenant costs and attorneys' fees", ["court finds substantial breach has occurred", "provided by statute or contract"], ["otherwise provided in subdivision (b)"], "", "", "", [⟨x5, "b", some 6⟩], "shall award the tenant costs and attorneys’ fees"⟩,
        ⟨.effect, "court's jurisdiction", "continues over matter to ensure repair compliance", ["court orders repairs or corrections under paragraph (3)"], [], "", "", "", [], "court’s jurisdiction continues over the matter"⟩,
        ⟨.duty, "the court", "award possession of premises to landlord", ["tenant fails to pay accrued rent within period"], [], "", "", "", [], "shall, however, award possession of the premises"⟩,
        ⟨.right, "the tenant", "retain any rights conferred by Section 1174", [], [], "", "", "", [⟨x4, "", none⟩], "tenant shall, however, retain any rights conferred"⟩], true⟩,
    ⟨⟨x5, "b", some 6⟩, [⟨.duty, "the court", "enter judgment for landlord and deem landlord prevailing party", ["no substantial breach or tenant nonpayment of accrued rent"], [], "", "", "", [⟨x5, "a", some 0⟩], "judgment shall be entered in favor of the"⟩], true⟩,
    ⟨⟨x5, "c", some 7⟩, [⟨.definition, "substantial breach", "failure to comply with housing code materially affecting health and safety", [], [], "", "", "", [], "“substantial breach” means the failure of the"⟩], true⟩,
    ⟨⟨x5, "d", some 8⟩, [⟨.right, "the tenant", "right to a trial by jury", [], [], "", "", "", [], "right to a trial by jury"⟩,
        ⟨.effect, "section", "does not limit or supersede Government Code Chapter 12.75", [], [], "", "", "", [], "Nothing in this section shall limit or supersede"⟩], true⟩],
    [some 0, some 6, some 7, some 8]⟩

noncomputable def c_s1174_21 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "landlord", "liable to tenant for reasonable attorneys' fees and costs", ["unlawful detainer for nonpayment and landlord violates Civil Code 1942.4"], [], "", "", "", [], "shall be liable to the tenant or lessee"⟩], true⟩],
    [none]⟩

noncomputable def c_s1174_25 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a/1", some 1⟩, [⟨.permission, "occupant", "file prejudgment claim of right to possession within 10 days", [], ["paragraph (2) applies"], "within 10 days of service", "", "", [⟨States.CA.Code.Tccp.«s415.46», "", none⟩, ⟨x7, "a/2", some 2⟩], "may file a claim as prescribed"⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.permission, "occupant", "file prejudgment claim at any time before judgment entered", [], [], "before judgment is entered", "", "", [⟨States.CA.Code.Tccp.«s415.46», "", none⟩], "may file a prejudgment claim of"⟩], true⟩,
    ⟨⟨x7, "b", some 3⟩, [⟨.duty, "clerk", "add claimant as defendant and notify plaintiff by mail", [], [], "at the time of filing", "", "", [], "clerk shall notify the plaintiff that"⟩,
        ⟨.duty, "claimant", "answer or respond to summons within five days", [], [], "within 5 days after filing", "", "", [], "claimant shall answer or otherwise respond"⟩,
        ⟨.duty, "court and parties", "add claimant's name to subsequent pleadings, filings, or forms", [], [], "after filing", "", "", [], "name of the claimant shall be"⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s1174_27 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.effect, "this section", "apply to specified unlawful detainer proceedings", ["residential premises involved", "abuse or violence cause included", "section 1161.3 affirmative defense invoked"], [], "", "", "", [⟨x8, "a/1", some 1⟩, ⟨x8, "a/2", some 2⟩, ⟨x8, "a/3", some 3⟩], "This section shall apply to an unlawful"⟩], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x8, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x8, "b", some 4⟩, [⟨.effect, "definitions", "definitions in subdivision (a) of Section 1161.3 apply", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1161.3», "a", some 0⟩], "definitions in subdivision (a) of Section"⟩], true⟩,
    ⟨⟨x8, "c", some 5⟩, [⟨.duty, "court", "determine whether documentation evidences abuse or violence", [], [], "", "", "", [], "court shall determine whether there is documentation"⟩], true⟩,
    ⟨⟨x8, "d", some 6⟩, [⟨.duty, "court", "deny the affirmative defense", ["no documentation evidencing abuse or violence"], [], "", "", "", [], "court shall deny the affirmative defense"⟩], true⟩,
    ⟨⟨x8, "e", some 7⟩, [], true⟩,
    ⟨⟨x8, "e/1", some 8⟩, [⟨.prohibition, "court", "find defendant or innocent occupant guilty or name in landlord judgment", ["court makes documentation determination", "not guilty on other grounds"], [], "", "", "", [⟨x8, "e", some 7⟩], "shall not be guilty of an unlawful"⟩], true⟩,
    ⟨⟨x8, "e/2", some 9⟩, [⟨.exemption, "defendant and innocent occupant", "not be held liable for unlawful detainer amounts", ["court makes documentation determination", "not guilty on other grounds"], [], "", "", "", [⟨x8, "e", some 7⟩], "shall not be held liable to the"⟩], true⟩,
    ⟨⟨x8, "f/1", some 11⟩, [], true⟩,
    ⟨⟨x8, "f/1/A", some 12⟩, [⟨.duty, "court", "issue partial eviction removing perpetrator without terminating tenancy", ["court makes subdivision (e) determination", "other defendant was perpetrator and guilty"], [], "", "", "", [⟨x8, "e", some 7⟩], "Issue a partial eviction ordering the removal"⟩], true⟩,
    ⟨⟨x8, "f/1/B", some 13⟩, [⟨.duty, "court", "order landlord to change locks and provide new key", ["court makes subdivision (e) determination", "other defendant was perpetrator and guilty"], [], "", "", "", [⟨x8, "e", some 7⟩], "Order the landlord to change the locks"⟩], true⟩,
    ⟨⟨x8, "f/2", some 14⟩, [⟨.effect, "defendant found guilty", "only defendant found guilty may be liable for unlawful detainer amounts", ["court issues partial eviction order"], [], "", "", "", [⟨x8, "f/1/A", some 12⟩], "only a defendant found guilty of an"⟩], true⟩,
    ⟨⟨x8, "f/3", some 15⟩, [], true⟩,
    ⟨⟨x8, "f/3/A", some 16⟩, [⟨.power, "court", "permanently bar perpetrator from entering residential premises", ["court makes subdivision (e) determination", "other defendant was perpetrator and guilty"], [], "", "", "", [⟨x8, "e", some 7⟩], "Permanently bar the perpetrator of abuse"⟩], true⟩,
    ⟨⟨x8, "f/3/B", some 17⟩, [⟨.power, "court", "condition tenancy on not inviting perpetrator to live in unit", ["court makes subdivision (e) determination", "other defendant was perpetrator and guilty"], [], "", "", "", [⟨x8, "e", some 7⟩], "Order as an express condition of the"⟩], true⟩,
    ⟨⟨x8, "f/4", some 18⟩, [⟨.duty, "court", "consider custody orders and factors necessitating temporary reentry", [], [], "", "", "exercising discretion under subdivision (f)", [], "court shall take into account custody"⟩], true⟩,
    ⟨⟨x8, "g", some 19⟩, [⟨.duty, "Judicial Council", "develop judgment form for rulings under subdivision (e) or (f)", [], [], "", "", "", [⟨x8, "e", some 7⟩, ⟨x8, "f", some 10⟩], "Judicial Council shall develop a judgment form"⟩], true⟩,
    ⟨⟨x8, "h", some 20⟩, [⟨.effect, "determination", "not constitute finding for other purposes and not admissible as evidence", [], [], "", "", "", [⟨x8, "e", some 7⟩, ⟨x8, "f", some 10⟩], "shall not constitute a finding that the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s1174_3 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a/1", some 1⟩, [⟨.right, "occupant", "object to enforcement of judgment by filing claim", ["occupied premises on date action filed"], ["prejudgment claim served under Section 415.46"], "", "", "", [⟨States.CA.Code.Tccp.«s415.46», "", none⟩, ⟨States.CA.Code.Tccp.«s715.020», "a", some 0⟩, ⟨States.CA.Code.Tccp.«s715.020», "b", some 1⟩], "may object to enforcement of the judgment"⟩,
        ⟨.effect, "claim of right to possession", "filing constitutes general appearance for fee collection", [], [], "", "", "", [], "shall constitute a general appearance"⟩,
        ⟨.exemption, "occupant or tenant named in action", "filing claim of right to possession", [], [], "", "", "", [], "shall not be required to file"⟩], true⟩,
    ⟨⟨x9, "a/2", some 4⟩, [⟨.right, "occupant", "file claim of right to possession", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s415.46», "e/2", some 10⟩], "may file a claim of right"⟩], true⟩,
    ⟨⟨x9, "b", some 5⟩, [⟨.duty, "court", "set hearing date on validity of objections", [], [], "", "", "", [⟨x9, "a", some 0⟩], "shall set a date or dates"⟩,
        ⟨.permission, "occupant", "make objection to eviction to levying officer", [], [], "", "", "", [], "may make an objection to eviction"⟩,
        ⟨.duty, "levying officer", "stop eviction, provide receipt, deliver original to court", [], [], "claim presented", "", "", [], "officer shall forthwith (1) stop the eviction"⟩], true⟩,
    ⟨⟨x9, "c", some 9⟩, [], true⟩,
    ⟨⟨x9, "c/1", some 10⟩, [⟨.procedure, "claimant", "effect claim by presenting form and delivering 15 days rent", [], [], "", "", "", [⟨x9, "c", some 9⟩], "Presenting a completed claim form in person"⟩,
        ⟨.duty, "levying officer", "mark receipt, deliver original to court, notify plaintiff", [], [], "", "", "", [], "shall indicate thereon the date and time"⟩,
        ⟨.duty, "court", "file claim, serve endorsed copy, set hearing", [], [], "5 to 15 days after claim filed", "", "", [], "court shall file the claim of right"⟩], true⟩,
    ⟨⟨x9, "c/2", some 11⟩, [⟨.procedure, "claimant", "effect claim by presenting form without 15 days rent", [], [], "", "", "", [⟨x9, "c", some 9⟩], "Presenting a completed claim form in person"⟩,
        ⟨.duty, "court", "set hearing on fifth day and give notice", [], [], "fifth day after filing completed", "", "", [], "court shall immediately set a hearing"⟩,
        ⟨.duty, "levying officer", "mark receipt, deliver original to court, notify plaintiff", [], [], "", "", "", [], "shall indicate thereon the date and time"⟩], true⟩,
    ⟨⟨x9, "d", some 12⟩, [⟨.duty, "court", "determine validity of claim and consider all evidence", [], [], "", "", "", [], "court shall determine whether there is"⟩,
        ⟨.duty, "court", "determine claim invalid if invitee, licensee, guest, trespasser", [], [], "", "", "", [], "shall determine the claim to be invalid"⟩,
        ⟨.duty, "court", "order return of 15 days rent less pro rata delay", ["claim invalid"], [], "", "", "", [⟨x9, "c/1", some 10⟩], "court shall order the return"⟩,
        ⟨.duty, "court", "return 15 days rent immediately to claimant", ["claim valid"], [], "", "", "", [], "shall be returned immediately to the claimant"⟩], true⟩,
    ⟨⟨x9, "e", some 13⟩, [], true⟩,
    ⟨⟨x9, "e/1", some 14⟩, [⟨.permission, "plaintiff", "serve required notice and supplemental complaint on claimant", ["unlawful detainer based on curable breach", "claimant not previously served notice"], [], "", "", "", [⟨States.CA.Code.Tccp.«s1013», "", none⟩], "required notice may at the plaintiff’s discretion"⟩], true⟩,
    ⟨⟨x9, "e/2", some 15⟩, [⟨.effect, "summons and complaint", "deemed amended on face to include claimant as defendant", [], [], "court determines claim is valid", "", "", [], "court shall deem the unlawful detainer"⟩,
        ⟨.duty, "claimant", "answer or respond within five days after service", [], [], "within 5 days thereafter", "", "", [], "claimant thus named and served as a defendant"⟩], true⟩,
    ⟨⟨x9, "f", some 16⟩, [⟨.effect, "claim", "deemed denied and court must so order", ["made without fee or pauperis form"], [], "", "", "", [], "claim shall be immediately deemed denied"⟩,
        ⟨.duty, "court", "deliver copy to levying officer and mail to parties", [], [], "upon denial of the claim", "", "", [], "court shall immediately deliver an endorsed copy"⟩], true⟩,
    ⟨⟨x9, "g", some 17⟩, [⟨.duty, "court", "order levying officer to proceed with enforcement", ["claim denied, claimant fails to appear, or fails at trial"], [], "", "", "", [⟨x9, "f", some 16⟩], "court shall order the levying officer"⟩,
        ⟨.duty, "levying officer", "enforce writ of possession against any occupants", [], [], "upon receipt of the court's order", "not to exceed 5 days", "", [], "levying officer shall enforce the writ"⟩], true⟩,
    ⟨⟨x9, "h", some 18⟩, [⟨.procedure, "claimant", "make claim of right to possession on specified form", [], [], "", "", "", [], "shall be made on the following form"⟩], true⟩],
    [some 1, some 4, some 5, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s1174_5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "judgment in unlawful detainer", "does not relieve lessee from statutory liability", [], [], "", "", "", [], "shall not relieve the lessee from"⟩], true⟩],
    [none]⟩

noncomputable def c_s1176 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.effect, "appeal by defendant", "does not automatically stay proceedings upon the judgment", [], [], "", "", "", [], "shall not automatically stay proceedings"⟩,
        ⟨.procedure, "petitioner", "direct petition for stay first to rendering judge", [], [], "", "", "", [], "shall first be directed to the"⟩,
        ⟨.duty, "court", "grant stay of judgment", [], [], "moving party suffers extreme hardship; nonmoving party not irreparably injured", "", "", [], "Stay of judgment shall be granted"⟩,
        ⟨.permission, "defendant", "file petition for extraordinary writ with appropriate appeals court", ["stay is denied by trial court"], [], "", "", "", [], "may forthwith file a petition"⟩,
        ⟨.power, "court", "condition stay on whatever conditions deemed just", ["court stays enforcement of judgment"], [], "", "", "", [], "may condition the stay on"⟩,
        ⟨.duty, "court", "order advance monthly payment of reasonable rental value", ["court stays enforcement of judgment"], [], "", "", "", [], "shall order the payment of"⟩,
        ⟨.definition, "reasonable rental value", "contract rent unless modified by trial court", [], [], "", "", "", [], "“reasonable rental value” means the"⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.effect, "new cause of action on rental agreement", "is not barred because of appeal by party", [], [], "", "", "", [], "shall not be barred because of"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1177 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "Part II of this Code", "applies to proceedings mentioned in this Chapter", [], ["otherwise provided in this Chapter"], "", "", "", [], "are applicable to, and constitute"⟩], true⟩],
    [none]⟩

noncomputable def c_s1178 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "Part 2 new trial and appeal provisions", "apply to proceedings in this chapter", [], ["inconsistent with chapter or Judicial Council rules"], "", "", "", [], "apply to the proceedings mentioned"⟩], true⟩],
    [none]⟩

noncomputable def c_s1179 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "court", "relieve tenant against forfeiture and restore estate", ["hardship"], [], "", "", "", [⟨x4, "", none⟩], "court may relieve a tenant against"⟩,
        ⟨.power, "court", "relieve any person against forfeiture on own motion", [], [], "", "", "", [], "discretion to relieve any person against"⟩,
        ⟨.permission, "applicant", "apply for relief against forfeiture", [], [], "prior to restoration of premises", "", "", [], "An application for relief against forfeiture"⟩,
        ⟨.right, "tenant, subtenant, mortgagee, or interested person", "apply for relief against forfeiture", [], [], "", "", "", [], "application may be made by a"⟩,
        ⟨.duty, "applicant", "make application by verified petition setting forth facts", [], ["appearing without attorney"], "", "", "", [], "must be made upon petition"⟩,
        ⟨.duty, "applicant", "serve notice and petition at least five days prior", [], ["appearing without attorney"], "", "", "", [], "must be served at least five"⟩,
        ⟨.permission, "plaintiff in judgment", "appear and contest application for relief", [], [], "", "", "", [], "may appear and contest the application"⟩,
        ⟨.permission, "person appearing without attorney", "make application for relief orally", ["plaintiff present or given notice"], [], "", "", "", [], "appearing without an attorney may make"⟩,
        ⟨.prohibition, "court", "grant relief against forfeiture", [], ["full payment of rent or performance"], "", "", "", [], "In no case shall the application"⟩], true⟩],
    [none]⟩

noncomputable def c_s1179a : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "all courts", "give possession proceedings precedence over other civil actions", [], ["actions given special precedence by law"], "", "", "proceedings to recover possession of real property", [], "shall give such actions precedence over"⟩], true⟩],
    [none]⟩

noncomputable def c_s1180 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "lien", "charge imposed upon specific property securing performance of act", [], [], "", "", "", [], "lien is a charge imposed upon"⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.procedure, "court or party", "compute time by excluding first day and including last day", [], ["last day is holiday, then exclude it"], "", "", "", [], "computed by excluding the first day"⟩], true⟩],
    [none]⟩

noncomputable def c_s1203_50 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.other, "this chapter", "short title Oil and Gas Lien Act", [], [], "", "", "", [], "cited as the Oil and Gas"⟩], true⟩],
    [none]⟩

noncomputable def c_s1203_51 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "a", some 0⟩, [⟨.definition, "Person", "individual, corporation, firm, partnership, LLC, or association", [], [], "", "", "", [], "“Person” means an individual, corporation"⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.definition, "Owner", "person holding interest in leasehold title, agent, purchaser, receiver, trustee", [], [], "", "", "", [], "“Owner” means a person holding"⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.definition, "Contract", "written, oral, express, implied, executory, or executed contract", [], [], "", "", "", [], "“Contract” means a contract, written"⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.definition, "Material", "machinery, appliances, buildings, structures, casing, tanks, equipment; excludes certain rigs", [], [], "", "", "", [], "“Material” means any material, machinery"⟩], true⟩,
    ⟨⟨x19, "e", some 4⟩, [⟨.definition, "Labor", "work performed in return for wages", [], [], "", "", "", [], "“Labor” means work performed in"⟩], true⟩,
    ⟨⟨x19, "f", some 5⟩, [⟨.definition, "Services", "work performed exclusive of labor, including hauling material", [], [], "", "", "", [], "“Services” means work performed exclusive"⟩], true⟩,
    ⟨⟨x19, "g", some 6⟩, [⟨.definition, "Furnish", "sell or rent", [], [], "", "", "", [], "“Furnish” means sell or rent."⟩], true⟩,
    ⟨⟨x19, "h", some 7⟩, [⟨.definition, "Drilling", "drilling, digging, shooting, torpedoing, perforating, fracturing, testing, logging, acidizing, cementing", [], [], "", "", "", [], "“Drilling” means drilling, digging, shooting"⟩], true⟩,
    ⟨⟨x19, "i", some 8⟩, [⟨.definition, "Operating", "operations conducted on lease in connection with oil/gas production", [], [], "", "", "", [], "“Operating” means all operations conducted"⟩], true⟩,
    ⟨⟨x19, "j", some 9⟩, [⟨.definition, "Construction", "construction, maintenance, operation, or repair in development or subtractive process", [], [], "", "", "", [], "“Construction” means construction, maintenance, operation"⟩], true⟩,
    ⟨⟨x19, "k", some 10⟩, [⟨.definition, "Original contractor", "person for whose benefit lien is prescribed under Section 1203.52", [], [], "", "", "", [⟨x20, "", none⟩], "“Original contractor” means any person"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1203_52 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.right, "person performing labor or furnishing materials or services", "entitled to a lien under this chapter", ["under contract with leasehold owner for oil or gas purposes"], [], "within six months prior to recording statement", "", "", [⟨x26, "", none⟩], "entitled to a lien under this chapter"⟩], true⟩],
    [none]⟩

noncomputable def c_s1203_53 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "a", some 0⟩, [⟨.effect, "Liens created under Section 1203.52", "extend to leasehold and appurtenances", [], ["recorded prior royalty, overriding interests, production payments"], "", "", "", [⟨x20, "", none⟩], "leasehold for oil or gas purposes"⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.effect, "Liens created under Section 1203.52", "extend to qualifying materials and fixtures", [], [], "", "", "", [⟨x20, "", none⟩], "materials and fixtures owned by the"⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.effect, "Liens created under Section 1203.52", "extend to wells, oil or gas produced, and proceeds", [], ["recorded prior royalty, overriding royalty, production payments"], "", "", "", [⟨x20, "", none⟩], "All oil or gas wells located"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1203_54 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.right, "qualifying subcontractor or person furnishing labor, materials, or services", "have lien upon property subject to original contractor's lien and certain materials and fixtures", [], [], "", "", "", [], "shall be entitled to a lien"⟩], true⟩],
    [none]⟩

noncomputable def c_s1203_55 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "forfeiture of leasehold estate", "does not impair lien on materials, appurtenances, and fixtures", ["lien attached prior to forfeiture"], [], "", "", "", [], "forfeiture of such estate shall not impair"⟩,
        ⟨.effect, "failure of contingent or equitable interest", "does not impair lien on materials, appurtenances, and fixtures", ["lien attached prior to failure"], [], "", "", "", [], "failure of such interest to ripen into"⟩], true⟩],
    [none]⟩

noncomputable def c_s1203_56 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "lien under chapter", "arises when first material, services, or labor furnished", [], [], "", "", "", [], "arises on the date of the"⟩,
        ⟨.effect, "lien under chapter", "preferred to subsequent titles, charges, liens, or encumbrances", ["complied with Section 1203.58"], [], "", "", "", [⟨x26, "", none⟩], "shall be preferred to all other"⟩], true⟩],
    [none]⟩

noncomputable def c_s1203_57 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "liens arising under this chapter", "have equal standing, except labor liens preferred", [], [], "", "", "", [], "All liens arising by virtue of"⟩], true⟩],
    [none]⟩

noncomputable def c_s1203_58 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "lien claimant", "record verified statement in county recorder office", [], [], "within 6 months after furnishing", "", "", [⟨x22, "", none⟩], "shall record in the office of"⟩], true⟩],
    [none]⟩

noncomputable def c_s1203_59 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1203_60 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.permission, "lessor, owner, contractor, or subcontractor", "record a bond with county recorder", ["lien claimed or recorded under this chapter"], [], "", "150 percent of lien amount", "", [], "may record a bond with the county"⟩,
        ⟨.effect, "recorded bond", "bind principal and surety to pay proven liens and costs", [], [], "", "", "", [], "shall be conditioned substantially that"⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.effect, "recorded bond", "take the place of the property", [], [], "", "", "", [], "shall take the place of the"⟩,
        ⟨.permission, "lien claimant", "sue upon the bond", [], [], "within period under Section 1203.61", "", "", [⟨x29, "", none⟩], "may sue upon such bond"⟩,
        ⟨.prohibition, "any person", "bring action on bond after expiration of statutory period", [], [], "", "", "", [⟨x29, "", none⟩], "no action shall be brought upon"⟩,
        ⟨.effect, "single action on bond", "not exhaust remedies on the bond", [], [], "", "", "", [], "shall not exhaust the remedies thereon"⟩,
        ⟨.right, "obligee or assignee", "maintain separate suit on the bond", [], [], "", "", "", [], "may maintain a separate suit thereon"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1203_61 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.procedure, "lienholder", "enforce lien in manner provided in Civil Code", [], [], "", "", "", [], "enforced in the same manner as provided"⟩,
        ⟨.procedure, "lienholder", "file enforcement action within 180 days of recording lien", [], [], "within 180 days from recording", "", "", [], "action shall be filed within 180 days"⟩,
        ⟨.effect, "lien", "continue in force until 180 days after credit expiration", ["credit given and notice filed before 180-day expiration"], ["agreement extends credit > 1 year post-completion"], "", "", "", [], "lien continues in force until 180 days"⟩,
        ⟨.power, "court", "dismiss action for want of prosecution", ["proceedings not prosecuted to trial within two years"], [], "", "", "", [], "court may in its discretion dismiss the action"⟩,
        ⟨.effect, "dismissal or judgment of no lien", "equivalent to cancellation and removal of lien from record", [], ["dismissal expressly stated without prejudice"], "", "", "", [], "equivalent to the cancellation and removal from"⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.effect, "credit giving or extension", "ineffective against good faith purchaser or encumbrancer", ["rights acquired after 180 days from lien filing"], ["notice or agreement recorded prior to acquisition"], "", "", "", [], "no giving of credit or extension of"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1203_62 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "chapter", "not impair right to maintain personal action for debt", [], [], "", "", "", [], "Nothing in this chapter shall be construed"⟩], true⟩],
    [none]⟩

noncomputable def c_s1203_63 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "lienholder taking note or security", "does not waive lien", [], ["express agreement of parties in writing"], "", "", "", [], "shall not constitute a waiver of the lien"⟩,
        ⟨.effect, "claiming lien under chapter", "does not waive other right or security", [], ["express agreement of parties in writing"], "", "", "", [], "shall not constitute a waiver of any other"⟩], true⟩],
    [none]⟩

noncomputable def c_s1203_64 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "claims for liens and actions", "assignable vesting in assignee all rights subject to defenses", [], [], "", "", "", [⟨x26, "", none⟩], "shall be assignable upon compliance with"⟩], true⟩],
    [none]⟩

noncomputable def c_s1203_65 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.procedure, "lienholder", "perfect and enforce all chapter liens under this chapter", [], [], "", "", "", [⟨x26, "", none⟩], "All liens granted by this chapter"⟩], true⟩],
    [none]⟩

noncomputable def c_s1203_66 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "chapter", "be given liberal construction favoring lienholders", [], [], "", "", "", [], "shall be given liberal construction in"⟩], true⟩],
    [none]⟩

noncomputable def c_s1204 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "a", some 0⟩, [], true⟩,
    ⟨⟨x35, "a/1", some 1⟩, [⟨.effect, "wage claims", "have first priority in distribution", [], [], "", "up to $4,300 per individual", "", [⟨x35, "", none⟩, ⟨x35, "a", some 0⟩], "Wages, salaries, or commissions, including vacation"⟩], true⟩,
    ⟨⟨x35, "a/2", some 2⟩, [⟨.effect, "independent contractor sales commission claims", "have first priority in distribution", [">= 75% earned from debtor in 12 months"], [], "", "up to $4,300", "", [⟨x35, "", none⟩, ⟨x35, "a", some 0⟩], "Sales commissions earned by an individual"⟩], true⟩,
    ⟨⟨x35, "b", some 3⟩, [⟨.effect, "employee benefit plan claims", "have second priority in distribution", [], [], "", "employees * $4,300 - (a) + other plans", "", [⟨x35, "a", some 0⟩], "Allowed unsecured claims for contributions"⟩], true⟩,
    ⟨⟨x35, "c", some 4⟩, [⟨.duty, "trustee, assignee, or receiver", "pay claims before other creditors and as money becomes available", [], [], "", "", "", [⟨x35, "a", some 0⟩, ⟨x35, "b", some 3⟩], "shall be paid by the trustee"⟩,
        ⟨.effect, "money available", "distributed pro rata among labor claimants", ["insufficient money to pay in full"], [], "", "", "", [], "distributed among the claimants in proportion"⟩,
        ⟨.right, "trustee, assignee, or receiver", "require sworn claims and refuse invalid preferred claims", [], [], "", "", "", [], "right to require sworn claims"⟩,
        ⟨.duty, "trustee, assignee, or receiver", "pay undisputed part and withhold disputed money pending court action", [], [], "", "", "", [], "shall pay any part thereof"⟩], true⟩,
    ⟨⟨x35, "d", some 5⟩, [⟨.duty, "court in receivership action", "order prompt payment of preferred labor claims after operating expenses", [], [], "", "", "", [], "court shall order the receiver to pay"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1204_5 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "consumer deposit claims", "have priority prior to other unsecured claims", [], ["subordinate to specified labor and tax claims"], "", "$900 per individual", "", [⟨x35, "", none⟩], "following claims shall have priority"⟩], true⟩],
    [none]⟩

noncomputable def c_s1205 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "unpaid wages of seller or transferor employees", "constitute preferred claims and liens and must be paid first", ["bulk or non-ordinary sale of business or stock"], [], "earned within 90 days prior to sale", "", "", [], "constitute preferred claims and liens thereon"⟩], true⟩],
    [none]⟩

noncomputable def c_s1206 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.permission, "person performing work for defendant", "file verified preferred labor claim and serve parties", ["services rendered within 90 days of levy"], [], "", "", "", [], "may file a verified statement of the claim"⟩,
        ⟨.duty, "levying officer", "pay undisputed preferred labor claim from levy proceeds", [], ["disputed"], "immediately after Section 1207 dispute period", "up to $900", "", [⟨x39, "", none⟩], "shall be paid by the officer"⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.duty, "court issuing writ", "note preferred labor claim in register and endorse subsequent writs", [], [], "", "", "", [], "shall make a notation in the register"⟩,
        ⟨.duty, "levying officer", "include noticed preferred labor claims in amount due under execution", [], ["finally disallowed by court"], "", "", "", [], "shall include in the amount due under"⟩,
        ⟨.effect, "amount due on preferred labor claims", "augmented into sum due under writ of attachment or execution", [], ["finally disallowed by court"], "", "", "", [], "shall be considered a part of the sum"⟩,
        ⟨.duty, "person served with writ", "pay amount of preferred labor claims to officer before principal", [], [], "", "", "", [], "shall immediately pay to the levying officer"⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.duty, "claimant or assignee", "petition court for priority hearing within 10 days of notice", [], ["claim to priority is barred"], "within 10 days after copy deposited", "", "", [⟨x39, "", none⟩], "must within 10 days after the copy"⟩,
        ⟨.procedure, "claimant or assignee", "file petition in court having jurisdiction over senior attachment or execution", ["more than one attachment or execution involved"], [], "", "", "", [], "petition shall be filed in the court"⟩,
        ⟨.duty, "court", "hold hearing within 20 days from filing of petition", [], ["continued for good cause"], "within 20 days from filing", "", "", [], "hearing shall be held within 20 days"⟩,
        ⟨.duty, "petitioner", "give ten days notice of hearing to parties or attorneys", [], [], "ten days notice", "", "", [], "Ten days’ notice of the hearing"⟩,
        ⟨.permission, "plaintiff, defendant, or interested party", "contest amount or validity of claim despite confession of judgment", [], [], "", "", "", [], "may contest the amount or validity"⟩], true⟩,
    ⟨⟨x38, "d", some 3⟩, [⟨.prohibition, "court", "charge cost for filing or hearing petition", [], [], "", "", "", [], "There shall be no cost for filing"⟩,
        ⟨.procedure, "court and parties", "hold informal hearing with all testifying parties sworn", [], [], "", "", "", [], "hearing on the petition shall be informal"⟩,
        ⟨.permission, "claimant", "appear on own behalf and call and examine witnesses", [], [], "", "", "", [], "may appear on the claimant’s own behalf"⟩,
        ⟨.right, "party", "appeal from judgment under this section", [], [], "", "", "", [], "appeal may be taken from a judgment"⟩], true⟩,
    ⟨⟨x38, "e", some 4⟩, [⟨.duty, "levying officer", "retain proceeds necessary to satisfy claim until priority determination", [], [], "", "", "", [], "officer shall keep, until the determination"⟩,
        ⟨.duty, "levying officer", "pay allowed claim and costs from proceeds immediately after final order", ["claim for priority is allowed"], [], "immediately after the order becomes final", "", "", [], "officer shall pay the amount due"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1207 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1208 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "officer", "distribute proceeds proportionally among claimants", ["undisputed or established claims exceed proceeds"], [], "", "", "", [⟨x38, "", none⟩], "such proceeds shall be distributed among"⟩,
        ⟨.right, "claimants or assignees", "proceed directly against property levied on", ["sufficient money not immediately available"], [], "upon expiration of time for dispute", "", "", [⟨x39, "", none⟩], "have the right to proceed directly"⟩,
        ⟨.effect, "original attachment or execution", "deemed set aside as to claimants or assignees", ["sufficient money not immediately available"], [], "", "", "", [], "shall be considered set aside as"⟩,
        ⟨.duty, "labor claimant or assignee", "share money collected with other preferred claimants", [], [], "", "", "", [], "shall be shared in by the"⟩,
        ⟨.duty, "levying officer", "mail notices of release request within specified terms", ["senior creditor requests release"], [], "", "", "", [], "officer who levied the writ must"⟩,
        ⟨.permission, "levying officer", "collect money on original writ to pay claims", [], [], "", "", "", [], "officer may instead collect sufficient money"⟩,
        ⟨.prohibition, "levying officer", "release attachment without taking care of claims", [], ["five-day period expired", "officer costs not taken care of"], "", "", "", [], "in no case shall the officer"⟩,
        ⟨.permission, "garnishee", "pay over money held without waiting for execution", [], [], "", "", "", [], "it shall be lawful for a"⟩,
        ⟨.duty, "levying officer", "collect money and immediately pay preferred labor claims", ["possible without additional court proceedings"], [], "", "", "", [], "officer shall collect such money and"⟩], true⟩],
    [none]⟩

noncomputable def c_s1208_5 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "a", some 0⟩, [⟨.permission, "person holding lien on animal", "resort to proper court to satisfy claim", ["lien not satisfied within three days"], [], "", "", "", [⟨States.CA.Code.Tpen.«s597a», "", none⟩, ⟨States.CA.Code.Tpen.«s597.1», "", none⟩], "person holding the lien may resort"⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.permission, "person holding lien on animal", "sell property after three days upon newspaper notice", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s597a», "", none⟩, ⟨States.CA.Code.Tpen.«s597.1», "", none⟩], "sell the property, or an undivided fraction"⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.permission, "person holding lien on animal", "post notices of sale in three public places", ["no newspaper published in county"], [], "", "", "", [], "by posting notices of the sale"⟩,
        ⟨.procedure, "person holding lien on animal", "provide notice contents and specify cash terms", [], [], "", "", "", [], "notices shall contain an accurate description"⟩,
        ⟨.duty, "person conducting sale", "apply proceeds to lien and costs, paying remainder to owner or humane society", [], [], "", "", "", [], "proceeds of the sale shall be applied"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s12a : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.effect, "specified period of time", "be extended to next non-holiday", ["last day for required act is a holiday"], [], "", "", "", [], "then that period is hereby extended"⟩,
        ⟨.definition, "holiday", "all Saturdays, Section 135 holidays, and Section 12b days", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s135», "", none⟩, ⟨x43, "", none⟩], "“holiday” means all day on Saturdays"⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.effect, "this section", "apply to specified sections and all other timed acts", [], [], "", "", "", [⟨x42, "a", some 0⟩, ⟨States.CA.Code.Tccp.«s659», "", none⟩, ⟨States.CA.Code.Tccp.«s659a», "", none⟩, ⟨States.CA.Code.Tccp.«s921», "", none⟩], "This section applies to Sections 659"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12b : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "day closed", "considered a holiday for computing time", ["office closed whole day"], [], "", "", "", [⟨x17, "", none⟩, ⟨x42, "", none⟩], "that day shall be considered as a"⟩], true⟩],
    [none]⟩

noncomputable def c_s12c : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.procedure, "person performing an act", "determine last day by counting backward excluding hearing date", [], [], "", "", "", [⟨x17, "", none⟩], "last day to perform that act"⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.procedure, "person performing an act", "compute additional days by counting backward from day in (a)", [], [], "", "", "", [⟨x44, "a", some 0⟩], "Any additional days added"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s_1067__ : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "writ of certiorari", "may be denominated the writ of review", [], [], "", "", "", [], "may be denominated the writ of"⟩], true⟩],
    [none]⟩

noncomputable def c_s_1084__ : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "writ of mandamus", "may be denominated a writ of mandate", [], [], "", "", "", [], "may be denominated a writ of"⟩], true⟩],
    [none]⟩

noncomputable def c_s_1097__ : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "court", "impose fine on member or person refusing to obey writ", ["peremptory mandate issued", "writ personally served", "refused without just excuse"], [], "", "<= $1000", "", [], "impose a fine not exceeding one thousand"⟩,
        ⟨.power, "court", "order party imprisoned until writ obeyed and make enforcement orders", ["persistence in refusal of obedience"], [], "", "", "", [], "order the party to be imprisoned until"⟩], true⟩],
    [none]⟩

noncomputable def c_s_1281_8__ : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [], true⟩,
    ⟨⟨x48, "a/1", some 1⟩, [⟨.definition, "provisional remedy", "includes attachments and temporary protective orders under Title 6.5 Part 2", [], [], "", "", "", [⟨x48, "a", some 0⟩], "Attachments and temporary protective orders issued"⟩], true⟩,
    ⟨⟨x48, "a/2", some 2⟩, [⟨.definition, "provisional remedy", "includes writs of possession issued pursuant to Article 2 Chapter 2", [], [], "", "", "", [⟨x48, "a", some 0⟩], "Writs of possession issued pursuant to"⟩], true⟩,
    ⟨⟨x48, "a/3", some 3⟩, [⟨.definition, "provisional remedy", "includes preliminary injunctions and temporary restraining orders under Section 527", [], [], "", "", "", [⟨x48, "a", some 0⟩, ⟨States.CA.Code.Tccp.«s527», "", none⟩], "Preliminary injunctions and temporary restraining orders"⟩], true⟩,
    ⟨⟨x48, "a/4", some 4⟩, [⟨.definition, "provisional remedy", "includes receivers appointed pursuant to Section 564", [], [], "", "", "", [⟨x48, "a", some 0⟩, ⟨States.CA.Code.Tccp.«s564», "", none⟩], "Receivers appointed pursuant to Section 564"⟩], true⟩,
    ⟨⟨x48, "b", some 5⟩, [⟨.permission, "party to arbitration agreement", "file application for provisional remedy regarding arbitrable controversy in court", ["award may be rendered ineffectual without provisional relief"], [], "", "", "", [], "may file in the court in the"⟩,
        ⟨.procedure, "applicant", "accompany application with complaint or demand copies and response", [], [], "", "", "", [], "application shall be accompanied by a complaint"⟩,
        ⟨.procedure, "applicant", "accompany application with statement reserving or not reserving arbitration right", ["application accompanied by complaint"], [], "", "", "", [], "application shall also be accompanied by"⟩], true⟩,
    ⟨⟨x48, "c", some 6⟩, [⟨.effect, "court", "claim controversy not arbitrable is not grounds to deny provisional remedy", [], [], "", "", "", [], "shall not be grounds for denial"⟩], true⟩,
    ⟨⟨x48, "d", some 7⟩, [⟨.effect, "application for provisional remedy", "does not waive applicant's right of arbitration", ["applicant concurrently requests stay of all other proceedings pending arbitration"], [], "", "", "", [⟨x48, "b", some 5⟩], "shall not operate to waive any right"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s_1931__ : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.definition, "public seal", "stamp or impression by public officer to attest official document", [], [], "", "", "", [], "public seal in this State is"⟩,
        ⟨.permission, "person executing private document", "make private seal by instrument, scroll, or writing \"seal\"", [], [], "", "", "", [], "private seal may be made"⟩,
        ⟨.duty, "courts and officials", "regard out-of-state scroll or sign recognized there as seal", [], [], "", "", "", [], "must be so regarded in this State"⟩], true⟩],
    [none]⟩

noncomputable def c_s_1932__ : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "sealed and unsealed writings", "no difference between sealed and unsealed writings", [], [], "", "", "", [], "no difference hereafter, in this State"⟩,
        ⟨.permission, "person", "change or discharge writing under seal by unsealed writing", [], [], "", "", "", [], "writing under seal may therefore be"⟩], true⟩],
    [none]⟩

noncomputable def c_s_1950__ : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.prohibition, "any person", "remove public record of real property conveyance from its office", [], ["court orders upon necessity shown", "court in same building"], "", "", "", [], "must not be removed from the"⟩], true⟩],
    [none]⟩

noncomputable def c_s_2011__ : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.permission, "person filing affidavit", "file affidavit with court, clerk, or county clerk", [], [], "", "", "", [], "it may be filed with the Court"⟩,
        ⟨.effect, "original or certified copy of affidavit", "is prima facie evidence of facts stated therein", [], [], "", "", "", [], "prima facie evidence of the facts"⟩], true⟩],
    [none]⟩

noncomputable def c_s_2013__ : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.permission, "affiant", "take out-of-state affidavit before appointed commissioner, notary, judge, or clerk", [], [], "", "", "", [], "may be taken before a Commissioner appointed"⟩], true⟩],
    [none]⟩

noncomputable def c_s_2014__ : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.permission, "affiant", "take affidavit before US diplomatic official or foreign court judge", [], [], "", "", "foreign country", [], "may be taken before an Embassador"⟩], true⟩],
    [none]⟩

noncomputable def c_s_2077__ : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "description in conveyance", "construed by definite particulars, addition of indefinite particulars not frustrating", ["construction doubtful", "definite and indefinite particulars exist"], [], "", "", "", [], "addition of others which are indefinite"⟩,
        ⟨.effect, "description in conveyance", "boundaries or monuments are paramount to inconsistent measurements", ["construction doubtful", "boundaries inconsistent with measurements"], [], "", "", "", [], "boundaries or monuments are paramount"⟩,
        ⟨.effect, "description in conveyance", "angle measurements paramount to surface, line measurements paramount to both", ["construction doubtful", "measurements inconsistent"], [], "", "", "", [], "angles is paramount to that of"⟩,
        ⟨.effect, "conveyance", "includes grantor's rights to middle of road or stream thread", ["construction doubtful", "road or nonnavigable stream is boundary"], ["road or thread held under another title"], "", "", "", [], "rights of the grantor to the"⟩,
        ⟨.effect, "conveyance", "includes grantor's rights to ordinary high-water mark", ["construction doubtful", "tide water is boundary"], [], "", "", "", [], "rights of the grantor to ordinary"⟩,
        ⟨.effect, "conveyance", "includes grantor's rights to low-water mark", ["construction doubtful", "navigable lake without tide is boundary"], [], "", "", "", [], "rights of the grantor to low-water"⟩,
        ⟨.effect, "map reference", "controls inconsistent particulars if parties acted with reference to map", ["construction doubtful", "description refers to map"], ["parties did not act with reference to map"], "", "", "", [], "controls them if it appears that the"⟩], true⟩],
    [none]⟩

noncomputable def c_s_317__ : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.right, "State or subsequent patentee or grantee", "bring action for recovery of property", ["letters patent or grants declared void"], [], "within five years after determination", "", "", [], "action for the recovery of the property"⟩], true⟩],
    [none]⟩

noncomputable def c_s_592__ : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "court", "try issue of fact by jury in specified actions", [], ["jury trial waived", "reference ordered"], "", "", "", [], "an issue of fact must be tried"⟩,
        ⟨.duty, "court", "dispose of issue of law first where both law and fact exist", [], [], "", "", "", [], "the issue of law must be first disposed of"⟩,
        ⟨.duty, "court", "try issues of fact in other cases subject to jury/referee order", [], [], "", "", "", [], "issues of fact must be tried by the Court"⟩], true⟩],
    [none]⟩

noncomputable def c_s_627__ : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "jury", "find value of property and specific portions if instructed", ["verdict favors plaintiff, or defendant entitled to return"], [], "", "", "", [], "must find the value of the property"⟩,
        ⟨.permission, "jury", "assess damages sustained by prevailing party from taking or detention", ["claimed in complaint or answer"], [], "", "", "", [], "may at the same time assess the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1208_61 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.right, "every person", "possesses lien dependent upon possession for aircraft repairs, labor, supplies, storage, fees", [], [], "", "", "", [], "every person has a lien dependent upon"⟩], true⟩],
    [none]⟩

noncomputable def c_s1208_62 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "aircraft lien portion over $250", "invalid without prior notice and written consent", [], ["notice given and written consent obtained before work"], "", "$250", "", [], "portion of such lien in excess"⟩], true⟩],
    [none]⟩

noncomputable def c_s1208_63 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.permission, "lienholder", "assign lien by written instrument accompanied by delivery of aircraft", [], [], "", "", "", [], "may be assigned by written instrument"⟩,
        ⟨.right, "assignee", "exercise the rights of a lienholder pursuant to this chapter", [], [], "", "", "", [], "assignee may exercise the rights of"⟩,
        ⟨.duty, "lienholder assigning a lien", "give written notice to legal owner of property", [], [], "at the time of assignment", "", "", [], "shall at the time of the assignment"⟩], true⟩],
    [none]⟩

noncomputable def c_s1208_64 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "aircraft lien", "revived upon repossession after loss by trick, fraud, or device", ["lien lost through trick, fraud, or device"], [], "", "", "", [], "repossession of such aircraft by the lienholder"⟩,
        ⟨.effect, "revived aircraft lien", "subordinated to good faith interests acquired between loss and repossession", [], [], "", "", "", [], "lien so revived is subordinate to any"⟩], true⟩],
    [none]⟩

noncomputable def c_s1208_65 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.permission, "lienholder", "sell property at public auction to satisfy lien and sale costs", ["not paid within 10 days after due"], [], "", "", "", [], "lienholder may proceed to sell the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1208_66 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "lienholder", "publish or post notice of aircraft sale", [], [], "prior to sale; 10 days previous", "", "", [], "lienholder shall publish a notice of"⟩,
        ⟨.duty, "lienholder", "give 20 days notice by registered mail", [], [], "20 days prior to sale", "", "", [], "20 days’ notice by registered mail"⟩], true⟩],
    [none]⟩

noncomputable def c_s1208_67 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "proceeds holder", "apply sale proceeds to lien discharge and keeping/selling costs", [], [], "", "", "", [], "proceeds of the sale must be"⟩,
        ⟨.duty, "proceeds holder", "pay remainder of sale proceeds to legal owner", [], [], "", "", "", [], "remainder, if any, shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s1208_68 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.right, "legal owner", "redeem sold aircraft upon paying lien, costs, interest", [], [], "within 20 days after sale", "12 percent a year", "", [], "legal owner may redeem the aircraft"⟩], true⟩],
    [none]⟩

noncomputable def c_s1208_69 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.penalty, "person", "misdemeanor for obtaining possession of aircraft through fraud or surreptitious removal", [], [], "", "", "", [], "It is a misdemeanor for any person"⟩], true⟩],
    [none]⟩

noncomputable def c_s1208_70 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.exemption, "aircraft operated exclusively by an air carrier", "chapter does not apply", ["certificate or foreign permit in force"], [], "", "", "", [], "This chapter shall not apply to aircraft"⟩], true⟩],
    [none]⟩

noncomputable def c_s1209 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [], true⟩,
    ⟨⟨x69, "a/1", some 1⟩, [⟨.effect, "act", "constitutes contempt of authority of the court", [], [], "", "", "", [], "contempts of the authority of the court"⟩], true⟩,
    ⟨⟨x69, "a/2", some 2⟩, [⟨.effect, "act", "constitutes contempt of authority of the court", [], [], "", "", "", [], "breach of the peace, boisterous conduct"⟩], true⟩,
    ⟨⟨x69, "a/3", some 3⟩, [⟨.effect, "act", "constitutes contempt of authority of the court", [], [], "", "", "", [], "Misbehavior in office, or other willful"⟩], true⟩,
    ⟨⟨x69, "a/4", some 4⟩, [⟨.effect, "act", "constitutes contempt of authority of the court", [], [], "", "", "", [], "Abuse of the process or proceedings"⟩], true⟩,
    ⟨⟨x69, "a/5", some 5⟩, [⟨.effect, "act", "constitutes contempt of authority of the court", [], [], "", "", "", [], "Disobedience of any lawful judgment"⟩], true⟩,
    ⟨⟨x69, "a/6", some 6⟩, [⟨.effect, "act", "constitutes contempt of authority of the court", [], [], "", "", "", [], "Willful disobedience by a juror"⟩], true⟩,
    ⟨⟨x69, "a/7", some 7⟩, [⟨.effect, "act", "constitutes contempt of authority of the court", [], [], "", "", "", [], "Rescuing any person or property"⟩], true⟩,
    ⟨⟨x69, "a/8", some 8⟩, [⟨.effect, "act", "constitutes contempt of authority of the court", [], [], "", "", "", [], "Unlawfully detaining a witness or party"⟩], true⟩,
    ⟨⟨x69, "a/9", some 9⟩, [⟨.effect, "act", "constitutes contempt of authority of the court", [], [], "", "", "", [], "Any other unlawful interference with"⟩], true⟩,
    ⟨⟨x69, "a/10", some 10⟩, [⟨.effect, "act", "constitutes contempt of authority of the court", [], [], "", "", "", [], "Disobedience of a subpoena duly served"⟩], true⟩,
    ⟨⟨x69, "a/11", some 11⟩, [⟨.effect, "act", "constitutes contempt of authority of the court", [], [], "", "", "", [], "When summoned as a juror in"⟩], true⟩,
    ⟨⟨x69, "a/12", some 12⟩, [⟨.effect, "act", "constitutes contempt of authority of the court", [], [], "", "", "", [], "Disobedience by an inferior tribunal"⟩], true⟩,
    ⟨⟨x69, "b", some 13⟩, [⟨.prohibition, "court", "must not treat or punish speech or publication as contempt", [], ["made in immediate court presence during session", "actually interferes with proceedings"], "", "", "", [], "shall not be treated or punished"⟩], true⟩,
    ⟨⟨x69, "c", some 14⟩, [⟨.duty, "court", "stay execution of sentence pending extraordinary relief petition filing", ["order affects attorney or agent in action", "filed within three judicial days"], ["conduct proscribed by BPC 6068(b)"], "", "", "", [], "execution of any sentence shall be stayed"⟩], true⟩,
    ⟨⟨x69, "d", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s1209_5 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "proof of child support order and noncompliance", "constitutes prima facie evidence of contempt of court", [], [], "", "", "", [], "is prima facie evidence of"⟩], true⟩],
    [none]⟩

noncomputable def c_s1210 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.penalty, "person dispossessed or ejected who unlawfully reenters", "guilty of contempt of court", [], [], "", "", "", [], "guilty of a contempt of the court"⟩,
        ⟨.duty, "court", "immediately issue alias process to restore possession", [], [], "upon conviction for contempt", "", "", [], "court must immediately issue an alias process"⟩,
        ⟨.effect, "appeal from order directing alias writ of possession", "does not stay execution unless undertaking executed", [], [], "", "", "", [], "stays the execution of the writ, unless"⟩], true⟩],
    [none]⟩

noncomputable def c_s1211 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.power, "court or judge", "punish contempt summarily by order reciting facts", [], [], "committed in immediate view and presence", "", "", [], "it may be punished summarily; for"⟩,
        ⟨.procedure, "court or judge", "present affidavit or statement of facts", [], [], "not in immediate view and presence", "", "", [], "an affidavit shall be presented to"⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.effect, "filing of specified form", "constitute compliance with section in family law matters", [], [], "", "", "family law matters", [⟨x72, "a", some 0⟩], "shall constitute compliance with this section"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1211_5 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "a", some 0⟩, [⟨.effect, "jurisdiction of subject matter", "not depend on averments of affidavit if no objection made", ["no objection is made during hearing"], [], "", "", "", [⟨x72, "", none⟩], "jurisdiction of the subject matter shall"⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.power, "court", "order or permit amendment of affidavit or statement for any defect", [], [], "", "", "", [], "court may order or permit amendment"⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.effect, "affidavit, statement, order, or judgment", "not be deemed insufficient or set aside for nonprejudicial pleading errors", [], [], "", "", "", [], "No such affidavit or statement is"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1212 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "court or judge", "issue warrant of attachment or commitment", ["contempt not in immediate view and presence"], [], "", "", "", [], "warrant of attachment may be issued"⟩,
        ⟨.prohibition, "court or judge", "issue warrant of commitment", [], ["previous attachment, notice, or order to show"], "", "", "", [], "no warrant of commitment can be"⟩], true⟩],
    [none]⟩

noncomputable def c_s1213 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "court or judge", "endorse warrant specifying undertaking amount for appearance", [], [], "warrant of attachment is issued", "", "", [], "court or judge must direct, by"⟩], true⟩],
    [none]⟩

noncomputable def c_s1214 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "officer executing warrant", "keep person in custody and bring before court", [], ["person entitles himself to discharge"], "", "", "", [⟨x77, "", none⟩], "officer executing the warrant must keep"⟩], true⟩],
    [none]⟩

noncomputable def c_s1215 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "officer", "discharge arrested person upon execution and delivery of undertaking", [], [], "before return day of warrant", "", "", [], "must be discharged from the arrest"⟩], true⟩],
    [none]⟩

noncomputable def c_s1216 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "officer", "return warrant of arrest and undertaking received", [], [], "by specified return day", "", "", [], "officer must return the warrant of arrest"⟩], true⟩],
    [none]⟩

noncomputable def c_s1217 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "court or judge", "investigate charge and hear answer", [], [], "person arrested brought up or appeared", "", "", [], "must proceed to investigate the charge"⟩,
        ⟨.permission, "court or judge", "examine witnesses for or against person arrested", [], [], "", "", "", [], "may examine witnesses for or against"⟩], true⟩],
    [none]⟩

noncomputable def c_s1218 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "court or judge", "determine whether person proceeded against is guilty of contempt", [], [], "", "", "", [], "court or judge shall determine"⟩,
        ⟨.power, "court", "impose fine up to $1,000, imprisonment up to 5 days, or both", ["adjudged guilty of contempt"], [], "", "$1000, 5 days", "", [], "fine may be imposed on"⟩,
        ⟨.power, "court", "order contemner to pay initiating party reasonable attorney's fees and costs", ["violating court order as party or agent"], [], "", "", "", [], "may be ordered to pay"⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.prohibition, "party in contempt of specified order", "enforce order or judgment against other party", [], ["enforcement of child or spousal support"], "", "", "", [], "shall not be permitted to enforce"⟩], true⟩,
    ⟨⟨x80, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x80, "c/1/A", some 4⟩, [⟨.duty, "court", "order contemner to perform community service or be imprisoned up to 120 hours", [], [], "", "120 hours", "", [⟨x80, "c/2", some 8⟩], "court shall order the contemner"⟩], true⟩,
    ⟨⟨x80, "c/1/B", some 5⟩, [⟨.duty, "court", "order contemner community service up to 120 hours and imprisonment up to 120 hours", [], [], "", "120 hours", "", [⟨x80, "c/2", some 8⟩], "court shall order the contemner"⟩], true⟩,
    ⟨⟨x80, "c/1/C", some 6⟩, [⟨.duty, "court", "order imprisonment up to 240 hours and community service up to 240 hours", [], [], "", "240 hours", "", [⟨x80, "c/2", some 8⟩], "court shall order that the"⟩,
        ⟨.duty, "court", "order contemner to pay administrative fee for community service", [], [], "", "", "", [], "court shall also order the contemner"⟩], true⟩,
    ⟨⟨x80, "c/1/D", some 7⟩, [⟨.duty, "court", "take parties' employment schedules into consideration", [], [], "", "", "", [], "court shall take parties’ employment"⟩], true⟩,
    ⟨⟨x80, "c/2", some 8⟩, [⟨.power, "court", "grant probation or conditional sentence for specified maximum period", [], [], "", "1 year, 2 years, 3 years", "", [⟨x80, "c/1", some 3⟩], "court may grant probation or"⟩], true⟩,
    ⟨⟨x80, "c/3", some 9⟩, [⟨.definition, "probation and conditional sentence", "meanings set forth in subdivision (a) of Section 1203 of the Penal Code", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s1203», "a", some 0⟩], "“probation” and “conditional sentence” shall"⟩], true⟩,
    ⟨⟨x80, "d", some 10⟩, [⟨.power, "district attorney or city attorney", "initiate and pursue court action for contempt under Domestic Violence Protection Act", [], [], "", "", "", [⟨x72, "", none⟩], "may initiate and pursue a"⟩,
        ⟨.duty, "party adjudged guilty", "pay ordered attorney's fees and costs to Office of Emergency Services' account", [], [], "", "", "", [⟨x80, "a", some 0⟩, ⟨States.CA.Code.Tpen.«s13823.15», "f", some 24⟩], "shall be paid to the Office"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1218_5 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.permission, "person alleging contempt", "allege each unpaid month as separate count and impose punishment", ["contempt alleged for failure to pay support"], [], "", "", "", [], "each month for which payment has not"⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.effect, "contempt action", "period of limitations is 3 years from payment due date", ["alleged contempt is failure to pay support"], [], "", "3 years", "", [], "period of limitations for commencing a contempt"⟩,
        ⟨.effect, "contempt action", "period of limitations is 2 years from alleged contempt", ["action is enforcement of other Family Code order"], [], "", "2 years", "", [], "period of limitations for commencing a contempt"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1219 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.power, "court", "imprison contemnor until act is performed", ["act is within contemnor's power"], ["/us/ca/code/tccp/s1219/b", "/us/ca/code/tccp/s1219/c"], "", "", "", [], "he or she may be imprisoned"⟩,
        ⟨.duty, "court", "specify required act in warrant of commitment", ["contemnor imprisoned for omission"], ["/us/ca/code/tccp/s1219/b", "/us/ca/code/tccp/s1219/c"], "", "", "", [], "act shall be specified in the warrant"⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.prohibition, "court", "imprison victim of sexual assault or domestic violence", ["contempt is refusing to testify concerning crime"], [], "", "", "", [⟨x82, "d/1", some 4⟩, ⟨x82, "d/2", some 5⟩], "court shall not imprison or otherwise confine"⟩,
        ⟨.power, "court", "refer victim to domestic violence counselor", [], [], "", "", "", [⟨x82, "d/3", some 6⟩], "court may refer the victim for consultation"⟩,
        ⟨.effect, "victim-counselor communications", "remain confidential under Evidence Code", [], [], "", "", "", [], "shall remain confidential under Section 1037.2"⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.prohibition, "court", "imprison or confine minor for contempt", ["contempt is failure to comply with specified order"], [], "", "", "", [], "court shall not imprison, hold in physical"⟩,
        ⟨.power, "court", "issue order necessary to secure attendance at school", [], [], "upon finding of contempt of court", "", "", [], "court may issue any other lawful order"⟩], true⟩,
    ⟨⟨x82, "d", some 3⟩, [], true⟩,
    ⟨⟨x82, "d/1", some 4⟩, [⟨.definition, "Sexual assault", "act punishable under specified Penal Code sections", [], [], "", "", "", [], "“Sexual assault” means any act made"⟩], true⟩,
    ⟨⟨x82, "d/2", some 5⟩, [⟨.definition, "Domestic violence", "domestic violence as defined in Family Code Section 6211", [], [], "", "", "", [], "“Domestic violence” means “domestic violence” as"⟩], true⟩,
    ⟨⟨x82, "d/3", some 6⟩, [⟨.definition, "Domestic violence counselor", "domestic violence counselor as defined in Evidence Code", [], [], "", "", "", [], "“Domestic violence counselor” means “domestic violence"⟩], true⟩,
    ⟨⟨x82, "d/4", some 7⟩, [⟨.definition, "Physical confinement", "physical confinement defined in Welfare and Institutions Code", [], [], "", "", "", [], "“Physical confinement” has the same meaning"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1219_5 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "court", "refer minor refusal contempt to juvenile probation officer for report", [], ["d"], "before imposing any sanction", "", "", [⟨x83, "d", some 3⟩], "court shall first refer the matter"⟩,
        ⟨.duty, "probation officer", "prepare and file report and recommendation", [], [], "within time directed by court", "", "", [], "probation officer shall prepare and file"⟩,
        ⟨.duty, "probation officer", "consider specified factors in making report and recommendation", [], [], "", "", "", [], "probation officer shall consider factors"⟩,
        ⟨.duty, "court", "consider report and recommendation in imposing sanction", [], [], "", "", "", [], "court shall consider the report and recommendation"⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.duty, "victim of a sex crime", "meet with victim advocate", [], ["court finds not in victim best interest"], "", "", "", [⟨x83, "a", some 0⟩, ⟨States.CA.Code.Tpen.«s679.04», "", none⟩], "shall meet with a victim advocate"⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.duty, "court", "place minor outside home in least restrictive setting available", [], [], "", "", "", [], "placement shall be in the least restrictive"⟩,
        ⟨.prohibition, "court", "order minor placed in secure facility", ["other placements not attempted", "minor not fled or refused orders"], ["e"], "", "", "", [⟨x83, "e", some 4⟩], "shall not order the minor to be"⟩], true⟩,
    ⟨⟨x83, "d", some 3⟩, [⟨.power, "court", "impose contempt sanction prior to receiving probation report", ["court enters finding minor likely to flee"], [], "", "", "", [⟨x83, "a", some 0⟩], "court may impose a sanction for contempt"⟩], true⟩,
    ⟨⟨x83, "e", some 4⟩, [⟨.power, "court", "order minor placed in secure facility without nonsecure placement", ["court enters finding minor likely to flee nonsecure placement"], [], "", "", "", [⟨x83, "c", some 2⟩], "court may order the minor placed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1220 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "court or judge", "issue another arrest warrant or order undertaking enforced, or both", ["arrested person fails to appear"], [], "", "", "", [], "may issue another warrant of arrest"⟩], true⟩],
    [none]⟩

noncomputable def c_s1221 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.prohibition, "officer", "confine arrested person in prison or restrain liberty", [], ["necessary to secure personal attendance"], "", "", "", [], "must not confine a person arrested"⟩], true⟩],
    [none]⟩

noncomputable def c_s1222 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.effect, "court", "treat judgment and orders in contempt cases as final", [], [], "", "", "", [], "are final and conclusive"⟩], true⟩],
    [none]⟩

noncomputable def c_s1230_010 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "title", "cited as the Eminent Domain Law", [], [], "", "", "", [], "known and may be cited as"⟩], true⟩],
    [none]⟩

noncomputable def c_s1230_020 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.prohibition, "anyone", "exercise power of eminent domain except as provided in title", [], ["specifically provided by statute"], "", "", "", [], "power of eminent domain may"⟩], true⟩],
    [none]⟩

noncomputable def c_s1230_030 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "power of eminent domain", "not required to be exercised to acquire property for public use", [], [], "", "", "", [], "Nothing in this title requires that the"⟩,
        ⟨.power, "person authorized to acquire property", "decide whether to acquire by purchase, other means, or eminent domain", [], [], "", "", "", [], "left to the discretion of the person"⟩], true⟩],
    [none]⟩

noncomputable def c_s1230_040 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "general civil rules of practice", "govern eminent domain proceedings", [], ["otherwise provided in this title"], "", "", "", [], "are the rules of practice for"⟩], true⟩],
    [none]⟩

noncomputable def c_s1230_050 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "a", some 0⟩, [⟨.power, "court in eminent domain proceeding", "determine right to possession between plaintiff and defendant", [], [], "", "", "", [], "Determine the right to possession of"⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.right, "plaintiff", "enforcement of order for possession as a matter of right", [], [], "", "", "", [], "plaintiff is entitled to enforcement of"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1230_060 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.exemption, "Public Utilities Commission", "jurisdictional statutes in eminent domain unaffected by title", [], [], "", "", "", [], "Nothing in this title affects any"⟩], true⟩],
    [none]⟩

noncomputable def c_s1230_065 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.effect, "this title", "becomes operative July 1, 1976", [], [], "", "", "", [], "becomes operative July 1, 1976"⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.exemption, "eminent domain proceeding", "exempt from this title", ["commenced prior to January 1, 1976"], [], "", "", "", [], "does not apply to an eminent"⟩,
        ⟨.effect, "this title", "applies to proceeding to fullest extent practicable", ["commenced on or after January 1, 1976", "commenced prior to July 1, 1976"], ["subdivisions (c) and (d) apply"], "upon the operative date", "", "", [⟨x93, "c", some 2⟩, ⟨x93, "d", some 3⟩], "applies to the proceeding to the"⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.exemption, "eminent domain proceeding", "exempt from Chapters 3, 4, and 5", ["commenced prior to operative date"], [], "", "", "", [⟨x119, "", none⟩, ⟨States.CA.Code.Tccp.«s1245.010», "", none⟩, ⟨States.CA.Code.Tccp.«s1250.010», "", none⟩], "do not apply to a proceeding"⟩], true⟩,
    ⟨⟨x93, "d", some 3⟩, [⟨.effect, "prior law", "governs determination of pending appeal or motion", ["appeal or specified motion pending on operative date"], [], "", "", "", [], "prior to the operative date governs"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1230_070 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "prior eminent domain judgment", "unaffected by enactment of title and repeal of former Title 7", [], [], "", "", "", [], "No judgment rendered prior to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1235_010 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.procedure, "preliminary provisions and rules", "govern construction of this title", [], ["provision or context otherwise requires"], "", "", "", [], "shall govern the construction of this"⟩], true⟩],
    [none]⟩

noncomputable def c_s1235_020 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "headings", "do not affect scope, meaning, or intent of title", [], [], "", "", "", [], "headings do not in any manner"⟩], true⟩],
    [none]⟩

noncomputable def c_s1235_030 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "reference to title or other statute", "applies to all amendments and additions made", [], [], "", "", "", [], "apply to all amendments and additions"⟩], true⟩],
    [none]⟩

noncomputable def c_s1235_040 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "a", some 0⟩, [⟨.definition, "Chapter", "chapter of this title", [], ["otherwise expressly stated"], "", "", "", [], "“Chapter” means a chapter of this"⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.definition, "Article", "article of the chapter in which term occurs", [], ["otherwise expressly stated"], "", "", "", [], "“Article” means an article of the"⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.definition, "Section", "section of this code", [], ["otherwise expressly stated"], "", "", "", [], "“Section” means a section of this"⟩], true⟩,
    ⟨⟨x98, "d", some 3⟩, [⟨.definition, "Subdivision", "subdivision of the section in which term occurs", [], ["otherwise expressly stated"], "", "", "", [], "“Subdivision” means a subdivision of the"⟩], true⟩,
    ⟨⟨x98, "e", some 4⟩, [⟨.definition, "Paragraph", "paragraph of the subdivision in which term occurs", [], ["otherwise expressly stated"], "", "", "", [], "“Paragraph” means a paragraph of the"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1235_050 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "present tense", "include past and future tenses, and future includes present", [], [], "", "", "", [], "present tense includes the past and"⟩], true⟩],
    [none]⟩

noncomputable def c_s1235_060 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.definition, "shall", "mandatory", [], [], "", "", "", [], "“Shall” is mandatory"⟩,
        ⟨.definition, "may", "permissive", [], [], "", "", "", [], "“may” is permissive"⟩], true⟩],
    [none]⟩

noncomputable def c_s1235_070 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "provisions of title", "are severable if any provision or application held invalid", [], [], "", "", "", [], "provisions of this title are severable"⟩], true⟩],
    [none]⟩

noncomputable def c_s1235_110 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.procedure, "definitions", "govern construction of this title", [], ["provision or context otherwise requires"], "", "", "", [], "definitions govern the construction of this"⟩], true⟩],
    [none]⟩

noncomputable def c_s1235_120 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.definition, "Final judgment", "judgment where all possibility of direct attack has been exhausted", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s663», "", none⟩], "“Final judgment” means a judgment"⟩], true⟩],
    [none]⟩

noncomputable def c_s1235_125 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.definition, "interest", "any right, title, or estate in property", [], [], "", "", "with reference to property", [], "“interest” includes any right, title, or estate"⟩], true⟩],
    [none]⟩

noncomputable def c_s1235_130 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.definition, "Judgment", "judgment determining right to take and fixing compensation", [], [], "", "", "", [], "“Judgment” means the judgment determining the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1235_140 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "a", some 0⟩, [⟨.definition, "Litigation expenses", "all expenses reasonably and necessarily incurred in proceeding", [], [], "", "", "", [], "All expenses reasonably and necessarily incurred"⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.definition, "Litigation expenses", "reasonable attorney fees, appraisal fees, and expert fees reasonably incurred", [], [], "", "", "", [], "Reasonable attorney’s fees, appraisal fees, and"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1235_150 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.definition, "Local public entity", "any public entity other than the state", [], [], "", "", "", [], "“Local public entity” means any public"⟩], true⟩],
    [none]⟩

noncomputable def c_s1235_155 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.definition, "nonprofit, special use property", "property operated for special nonprofit, tax-exempt use", [], ["owned by a public entity"], "", "", "", [], "operated for a special nonprofit, tax-exempt"⟩], true⟩],
    [none]⟩

noncomputable def c_s1235_160 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.definition, "Person", "includes public entity, individual, association, organization, partnership, trust, LLC, corporation", [], [], "", "", "", [], "“Person” includes any public entity"⟩], true⟩],
    [none]⟩

noncomputable def c_s1235_165 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.definition, "Proceeding", "an eminent domain proceeding under this title", [], [], "", "", "", [], "“Proceeding” means an eminent domain proceeding"⟩], true⟩],
    [none]⟩

noncomputable def c_s1235_170 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.definition, "Property", "real and personal property and any interest therein", [], [], "", "", "", [], "“Property” includes real and personal property"⟩], true⟩],
    [none]⟩

noncomputable def c_s1235_180 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.definition, "Property appropriated to public use", "property in public use or set aside for public purpose", [], [], "", "", "", [], "“Property appropriated to public use” means"⟩], true⟩],
    [none]⟩

noncomputable def c_s1235_190 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.definition, "public entity", "includes state, county, city, district, public authority, agency, and other political subdivision", [], [], "", "", "", [], "“Public entity” includes the state"⟩], true⟩],
    [none]⟩

noncomputable def c_s1235_193 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.definition, "electric, gas, or water public utility property", "property appropriated to public use by specified public utility", [], [], "", "", "", [], "Electric, gas, or water public utility"⟩], true⟩],
    [none]⟩

noncomputable def c_s1235_195 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.definition, "Resolution", "includes ordinance", [], [], "", "", "", [], "“Resolution” includes ordinance."⟩], true⟩],
    [none]⟩

noncomputable def c_s1235_200 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.definition, "State", "State of California and includes Regents of University of California", [], [], "", "", "", [], "“State” means the State of California"⟩], true⟩],
    [none]⟩

noncomputable def c_s1235_210 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.definition, "Statute", "constitutional provision or statute excluding charter provision or ordinance", [], [], "", "", "", [], "“Statute” means a constitutional provision or"⟩], true⟩],
    [none]⟩

noncomputable def c_s124 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.duty, "court", "conduct sittings publicly", [], ["provided in Family Code 214 or law"], "", "", "", [⟨States.CA.Code.Tfam.«s214», "", none⟩], "sittings of every court shall be"⟩], true⟩,
    ⟨⟨x118, "b/1", some 2⟩, [⟨.prohibition, "court", "exclude public from physical access because remote access available", [], ["necessary to protect health or safety"], "", "", "", [], "court shall not exclude the public"⟩], true⟩,
    ⟨⟨x118, "b/2", some 3⟩, [⟨.duty, "court", "provide public audio stream or telephonic access to proceedings", ["courthouse is physically closed"], ["closed pursuant to Family Code 214 or law"], "", "", "", [⟨States.CA.Code.Tfam.«s214», "", none⟩], "court shall provide, at a minimum"⟩], true⟩,
    ⟨⟨x118, "b/3", some 4⟩, [⟨.definition, "remote access", "audio stream on internet website or telephonic listening means", [], [], "", "", "", [], "“remote access” shall include, but is"⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s1240_010 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1170_9, c_s1171, c_s1172, c_s1173, c_s1174, c_s1174_2, c_s1174_21, c_s1174_25, c_s1174_27, c_s1174_3, c_s1174_5, c_s1176, c_s1177, c_s1178, c_s1179, c_s1179a, c_s1180, c_s12, c_s1203_50, c_s1203_51, c_s1203_52, c_s1203_53, c_s1203_54, c_s1203_55, c_s1203_56, c_s1203_57, c_s1203_58, c_s1203_59, c_s1203_60, c_s1203_61, c_s1203_62, c_s1203_63, c_s1203_64, c_s1203_65, c_s1203_66, c_s1204, c_s1204_5, c_s1205, c_s1206, c_s1207, c_s1208, c_s1208_5, c_s12a, c_s12b, c_s12c, c_s_1067__, c_s_1084__, c_s_1097__, c_s_1281_8__, c_s_1931__, c_s_1932__, c_s_1950__, c_s_2011__, c_s_2013__, c_s_2014__, c_s_2077__, c_s_317__, c_s_592__, c_s_627__, c_s1208_61, c_s1208_62, c_s1208_63, c_s1208_64, c_s1208_65, c_s1208_66, c_s1208_67, c_s1208_68, c_s1208_69, c_s1208_70, c_s1209, c_s1209_5, c_s1210, c_s1211, c_s1211_5, c_s1212, c_s1213, c_s1214, c_s1215, c_s1216, c_s1217, c_s1218, c_s1218_5, c_s1219, c_s1219_5, c_s1220, c_s1221, c_s1222, c_s1230_010, c_s1230_020, c_s1230_030, c_s1230_040, c_s1230_050, c_s1230_060, c_s1230_065, c_s1230_070, c_s1235_010, c_s1235_020, c_s1235_030, c_s1235_040, c_s1235_050, c_s1235_060, c_s1235_070, c_s1235_110, c_s1235_120, c_s1235_125, c_s1235_130, c_s1235_140, c_s1235_150, c_s1235_155, c_s1235_160, c_s1235_165, c_s1235_170, c_s1235_180, c_s1235_190, c_s1235_193, c_s1235_195, c_s1235_200, c_s1235_210, c_s124, c_s1240_010]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1170_9, c_s1171, c_s1172, c_s1173, c_s1174, c_s1174_2, c_s1174_21, c_s1174_25, c_s1174_27, c_s1174_3, c_s1174_5, c_s1176, c_s1177, c_s1178, c_s1179, c_s1179a, c_s1180, c_s12, c_s1203_50, c_s1203_51, c_s1203_52, c_s1203_53, c_s1203_54, c_s1203_55, c_s1203_56, c_s1203_57, c_s1203_58, c_s1203_59, c_s1203_60, c_s1203_61, c_s1203_62, c_s1203_63, c_s1203_64, c_s1203_65, c_s1203_66, c_s1204, c_s1204_5, c_s1205, c_s1206, c_s1207, c_s1208, c_s1208_5, c_s12a, c_s12b, c_s12c, c_s_1067__, c_s_1084__, c_s_1097__, c_s_1281_8__, c_s_1931__, c_s_1932__, c_s_1950__, c_s_2011__, c_s_2013__, c_s_2014__, c_s_2077__, c_s_317__, c_s_592__, c_s_627__, c_s1208_61, c_s1208_62, c_s1208_63, c_s1208_64, c_s1208_65, c_s1208_66, c_s1208_67, c_s1208_68, c_s1208_69, c_s1208_70, c_s1209, c_s1209_5, c_s1210, c_s1211, c_s1211_5, c_s1212, c_s1213, c_s1214, c_s1215, c_s1216, c_s1217, c_s1218, c_s1218_5, c_s1219, c_s1219_5, c_s1220, c_s1221, c_s1222, c_s1230_010, c_s1230_020, c_s1230_030, c_s1230_040, c_s1230_050, c_s1230_060, c_s1230_065, c_s1230_070, c_s1235_010, c_s1235_020, c_s1235_030, c_s1235_040, c_s1235_050, c_s1235_060, c_s1235_070, c_s1235_110, c_s1235_120, c_s1235_125, c_s1235_130, c_s1235_140, c_s1235_150, c_s1235_155, c_s1235_160, c_s1235_165, c_s1235_170, c_s1235_180, c_s1235_190, c_s1235_193, c_s1235_195, c_s1235_200, c_s1235_210, c_s124, c_s1240_010].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tccp.N2
