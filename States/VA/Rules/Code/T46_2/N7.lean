import UsLaw.Kernel.Norm
import States.VA.Code.T10_1.S1
import States.VA.Code.T16_1.S0
import States.VA.Code.T16_1.S1
import States.VA.Code.T18_2.S1
import States.VA.Code.T18_2.S2
import States.VA.Code.T19_2.S0
import States.VA.Code.T22_1.S1
import States.VA.Code.T22_1.S2
import States.VA.Code.T2_2.S3
import States.VA.Code.T32_1.S1
import States.VA.Code.T33_2.S0
import States.VA.Code.T37_2.S0
import States.VA.Code.T38_2.S3
import States.VA.Code.T38_2.S5
import States.VA.Code.T46_2.S0
import States.VA.Code.T46_2.S1
import States.VA.Code.T46_2.S2
import States.VA.Code.T46_2.S3
import States.VA.Code.T46_2.S4
import States.VA.Code.T46_2.S5
import States.VA.Code.T46_2.S6
import States.VA.Code.T4_1.S0
import States.VA.Code.T52.S0
import States.VA.Code.T53_1.S0
import States.VA.Code.T58_1.S2
import States.VA.Code.T8_01.S1
import States.VA.Code.T9_1.S0

namespace States.VA.Rules.Code.T46_2.N7
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T46_2.«s46.2-301.1»
noncomputable abbrev x1 : Sec := States.VA.Code.T46_2.«s46.2-302»
noncomputable abbrev x2 : Sec := States.VA.Code.T46_2.«s46.2-303»
noncomputable abbrev x3 : Sec := States.VA.Code.T46_2.«s46.2-304»
noncomputable abbrev x4 : Sec := States.VA.Code.T46_2.«s46.2-305»
noncomputable abbrev x5 : Sec := States.VA.Code.T46_2.«s46.2-306»
noncomputable abbrev x6 : Sec := States.VA.Code.T46_2.«s46.2-307»
noncomputable abbrev x7 : Sec := States.VA.Code.T46_2.«s46.2-308»
noncomputable abbrev x8 : Sec := States.VA.Code.T46_2.«s46.2-310»
noncomputable abbrev x9 : Sec := States.VA.Code.T46_2.«s46.2-311»
noncomputable abbrev x10 : Sec := States.VA.Code.T46_2.«s46.2-312»
noncomputable abbrev x11 : Sec := States.VA.Code.T46_2.«s46.2-313»
noncomputable abbrev x12 : Sec := States.VA.Code.T46_2.«s46.2-315»
noncomputable abbrev x13 : Sec := States.VA.Code.T46_2.«s46.2-316»
noncomputable abbrev x14 : Sec := States.VA.Code.T46_2.«s46.2-317»
noncomputable abbrev x15 : Sec := States.VA.Code.T46_2.«s46.2-318»
noncomputable abbrev x16 : Sec := States.VA.Code.T46_2.«s46.2-319»
noncomputable abbrev x17 : Sec := States.VA.Code.T46_2.«s46.2-320»
noncomputable abbrev x18 : Sec := States.VA.Code.T46_2.«s46.2-320.1»
noncomputable abbrev x19 : Sec := States.VA.Code.T46_2.«s46.2-321»
noncomputable abbrev x20 : Sec := States.VA.Code.T46_2.«s46.2-322»
noncomputable abbrev x21 : Sec := States.VA.Code.T46_2.«s46.2-323»
noncomputable abbrev x22 : Sec := States.VA.Code.T46_2.«s46.2-323.01»
noncomputable abbrev x23 : Sec := States.VA.Code.T46_2.«s46.2-323.1»
noncomputable abbrev x24 : Sec := States.VA.Code.T46_2.«s46.2-324»
noncomputable abbrev x25 : Sec := States.VA.Code.T46_2.«s46.2-324.1»
noncomputable abbrev x26 : Sec := States.VA.Code.T46_2.«s46.2-325»
noncomputable abbrev x27 : Sec := States.VA.Code.T46_2.«s46.2-326»
noncomputable abbrev x28 : Sec := States.VA.Code.T46_2.«s46.2-326.1»
noncomputable abbrev x29 : Sec := States.VA.Code.T46_2.«s46.2-327»
noncomputable abbrev x30 : Sec := States.VA.Code.T46_2.«s46.2-328»
noncomputable abbrev x31 : Sec := States.VA.Code.T46_2.«s46.2-328.1»
noncomputable abbrev x32 : Sec := States.VA.Code.T46_2.«s46.2-328.2»
noncomputable abbrev x33 : Sec := States.VA.Code.T46_2.«s46.2-328.3»
noncomputable abbrev x34 : Sec := States.VA.Code.T46_2.«s46.2-329»
noncomputable abbrev x35 : Sec := States.VA.Code.T46_2.«s46.2-330»
noncomputable abbrev x36 : Sec := States.VA.Code.T46_2.«s46.2-332»
noncomputable abbrev x37 : Sec := States.VA.Code.T46_2.«s46.2-333»
noncomputable abbrev x38 : Sec := States.VA.Code.T46_2.«s46.2-333.1»
noncomputable abbrev x39 : Sec := States.VA.Code.T46_2.«s46.2-334»
noncomputable abbrev x40 : Sec := States.VA.Code.T46_2.«s46.2-334.001»
noncomputable abbrev x41 : Sec := States.VA.Code.T46_2.«s46.2-334.01»
noncomputable abbrev x42 : Sec := States.VA.Code.T46_2.«s46.2-334.02»
noncomputable abbrev x43 : Sec := States.VA.Code.T46_2.«s46.2-334.1»
noncomputable abbrev x44 : Sec := States.VA.Code.T46_2.«s46.2-335»
noncomputable abbrev x45 : Sec := States.VA.Code.T46_2.«s46.2-335.1»
noncomputable abbrev x46 : Sec := States.VA.Code.T46_2.«s46.2-335.2»
noncomputable abbrev x47 : Sec := States.VA.Code.T46_2.«s46.2-336»
noncomputable abbrev x48 : Sec := States.VA.Code.T46_2.«s46.2-337»
noncomputable abbrev x49 : Sec := States.VA.Code.T46_2.«s46.2-339»
noncomputable abbrev x50 : Sec := States.VA.Code.T46_2.«s46.2-340»
noncomputable abbrev x51 : Sec := States.VA.Code.T46_2.«s46.2-341.1»
noncomputable abbrev x52 : Sec := States.VA.Code.T46_2.«s46.2-341.10»
noncomputable abbrev x53 : Sec := States.VA.Code.T46_2.«s46.2-341.10:1»
noncomputable abbrev x54 : Sec := States.VA.Code.T46_2.«s46.2-341.11»
noncomputable abbrev x55 : Sec := States.VA.Code.T46_2.«s46.2-341.12»
noncomputable abbrev x56 : Sec := States.VA.Code.T46_2.«s46.2-341.13»
noncomputable abbrev x57 : Sec := States.VA.Code.T46_2.«s46.2-341.14»
noncomputable abbrev x58 : Sec := States.VA.Code.T46_2.«s46.2-341.14:01»
noncomputable abbrev x59 : Sec := States.VA.Code.T46_2.«s46.2-341.14:1»
noncomputable abbrev x60 : Sec := States.VA.Code.T46_2.«s46.2-341.14:10»
noncomputable abbrev x61 : Sec := States.VA.Code.T46_2.«s46.2-341.14:2»
noncomputable abbrev x62 : Sec := States.VA.Code.T46_2.«s46.2-341.14:3»
noncomputable abbrev x63 : Sec := States.VA.Code.T46_2.«s46.2-341.14:4»
noncomputable abbrev x64 : Sec := States.VA.Code.T46_2.«s46.2-341.14:5»
noncomputable abbrev x65 : Sec := States.VA.Code.T46_2.«s46.2-341.14:6»
noncomputable abbrev x66 : Sec := States.VA.Code.T46_2.«s46.2-341.14:7»
noncomputable abbrev x67 : Sec := States.VA.Code.T46_2.«s46.2-341.14:8»
noncomputable abbrev x68 : Sec := States.VA.Code.T46_2.«s46.2-341.14:9»
noncomputable abbrev x69 : Sec := States.VA.Code.T46_2.«s46.2-341.15»
noncomputable abbrev x70 : Sec := States.VA.Code.T46_2.«s46.2-341.16»
noncomputable abbrev x71 : Sec := States.VA.Code.T46_2.«s46.2-341.16:1»
noncomputable abbrev x72 : Sec := States.VA.Code.T46_2.«s46.2-341.17»
noncomputable abbrev x73 : Sec := States.VA.Code.T46_2.«s46.2-341.18»
noncomputable abbrev x74 : Sec := States.VA.Code.T46_2.«s46.2-341.18:01»
noncomputable abbrev x75 : Sec := States.VA.Code.T46_2.«s46.2-341.18:1»
noncomputable abbrev x76 : Sec := States.VA.Code.T46_2.«s46.2-341.18:2»
noncomputable abbrev x77 : Sec := States.VA.Code.T46_2.«s46.2-341.18:3»
noncomputable abbrev x78 : Sec := States.VA.Code.T46_2.«s46.2-341.19»
noncomputable abbrev x79 : Sec := States.VA.Code.T46_2.«s46.2-341.20»
noncomputable abbrev x80 : Sec := States.VA.Code.T46_2.«s46.2-341.20:1»
noncomputable abbrev x81 : Sec := States.VA.Code.T46_2.«s46.2-341.20:2»
noncomputable abbrev x82 : Sec := States.VA.Code.T46_2.«s46.2-341.20:3»
noncomputable abbrev x83 : Sec := States.VA.Code.T46_2.«s46.2-341.20:4»
noncomputable abbrev x84 : Sec := States.VA.Code.T46_2.«s46.2-341.20:5»
noncomputable abbrev x85 : Sec := States.VA.Code.T46_2.«s46.2-341.20:6»
noncomputable abbrev x86 : Sec := States.VA.Code.T46_2.«s46.2-341.20:7»
noncomputable abbrev x87 : Sec := States.VA.Code.T46_2.«s46.2-341.21»
noncomputable abbrev x88 : Sec := States.VA.Code.T46_2.«s46.2-341.22»
noncomputable abbrev x89 : Sec := States.VA.Code.T46_2.«s46.2-341.23»
noncomputable abbrev x90 : Sec := States.VA.Code.T46_2.«s46.2-341.24»
noncomputable abbrev x91 : Sec := States.VA.Code.T46_2.«s46.2-341.25»
noncomputable abbrev x92 : Sec := States.VA.Code.T46_2.«s46.2-341.26:1»
noncomputable abbrev x93 : Sec := States.VA.Code.T46_2.«s46.2-341.26:10»
noncomputable abbrev x94 : Sec := States.VA.Code.T46_2.«s46.2-341.26:11»
noncomputable abbrev x95 : Sec := States.VA.Code.T46_2.«s46.2-341.26:2»
noncomputable abbrev x96 : Sec := States.VA.Code.T46_2.«s46.2-341.26:3»
noncomputable abbrev x97 : Sec := States.VA.Code.T46_2.«s46.2-341.26:4»
noncomputable abbrev x98 : Sec := States.VA.Code.T46_2.«s46.2-341.26:5»
noncomputable abbrev x99 : Sec := States.VA.Code.T46_2.«s46.2-341.26:6»
noncomputable abbrev x100 : Sec := States.VA.Code.T46_2.«s46.2-341.26:7»
noncomputable abbrev x101 : Sec := States.VA.Code.T46_2.«s46.2-341.26:8»
noncomputable abbrev x102 : Sec := States.VA.Code.T46_2.«s46.2-341.26:9»
noncomputable abbrev x103 : Sec := States.VA.Code.T46_2.«s46.2-341.27»
noncomputable abbrev x104 : Sec := States.VA.Code.T46_2.«s46.2-341.28»
noncomputable abbrev x105 : Sec := States.VA.Code.T46_2.«s46.2-341.29»
noncomputable abbrev x106 : Sec := States.VA.Code.T46_2.«s46.2-341.3»
noncomputable abbrev x107 : Sec := States.VA.Code.T46_2.«s46.2-341.30»
noncomputable abbrev x108 : Sec := States.VA.Code.T46_2.«s46.2-341.31»
noncomputable abbrev x109 : Sec := States.VA.Code.T46_2.«s46.2-341.32»
noncomputable abbrev x110 : Sec := States.VA.Code.T46_2.«s46.2-341.34»
noncomputable abbrev x111 : Sec := States.VA.Code.T46_2.«s46.2-341.4»
noncomputable abbrev x112 : Sec := States.VA.Code.T46_2.«s46.2-341.5»
noncomputable abbrev x113 : Sec := States.VA.Code.T46_2.«s46.2-341.6»
noncomputable abbrev x114 : Sec := States.VA.Code.T46_2.«s46.2-341.7»
noncomputable abbrev x115 : Sec := States.VA.Code.T46_2.«s46.2-341.8»
noncomputable abbrev x116 : Sec := States.VA.Code.T46_2.«s46.2-341.9»
noncomputable abbrev x117 : Sec := States.VA.Code.T46_2.«s46.2-341.9:01»
noncomputable abbrev x118 : Sec := States.VA.Code.T46_2.«s46.2-341.9:1»
noncomputable abbrev x119 : Sec := States.VA.Code.T46_2.«s46.2-342»

noncomputable def c_s46_2_301_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [⟨.duty, "arresting law-enforcement officer", "impound or immobilize the driven motor vehicle", [], [], "at time of arrest", "", "", [⟨States.VA.Code.T18_2.«s18.2-51.4», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-272», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-266», "", none⟩, ⟨x90, "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-391.2», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-268.3», "", none⟩, ⟨x96, "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-300», "", none⟩], "shall be impounded or immobilized by"⟩,
        ⟨.effect, "impoundment period", "lasts 30 days for clause (i), (ii), or (iii) violations", [], [], "", "", "", [], "shall be for a period of 30"⟩,
        ⟨.effect, "impoundment period", "lasts until offender obtains license or 3 days, whichever is less", ["clause (iv) violation"], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-300», "", none⟩], "whichever is less"⟩,
        ⟨.duty, "court", "authorize release of vehicle upon payment of reasonable impoundment costs", ["offender obtains license during three-day period", "offender presents license to court"], [], "", "", "", [], "the court shall authorize the release"⟩,
        ⟨.exemption, "person driving with no operator's license", "exempted from clause (iv) impoundment provisions", ["license expired less than 1 year", "or person under 18 years of age"], [], "", "", "", [], ""⟩,
        ⟨.duty, "arresting officer", "serve notice of impoundment upon the arrested person", [], [], "", "", "", [⟨x0, "B", some 5⟩], ""⟩,
        ⟨.duty, "arresting officer", "deliver copy of notice of impoundment to magistrate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "magistrate", "promptly forward notice copy to general district court clerk", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "arresting officer or magistrate", "transmit notice of impoundment by electronic means", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "provide offender vehicle location and release information", [], ["clause (iv) violation"], "at least 5 days before impoundment expiration", "", "", [⟨States.VA.Code.T46_2.«s46.2-301», "", none⟩], ""⟩,
        ⟨.duty, "clerk", "provide offender vehicle location and release information", ["clause (iv) violation"], [], "at time of arrest", "", "", [], ""⟩,
        ⟨.duty, "offender", "pay all reasonable impoundment or immobilization costs", [], [], "prior to release of motor vehicle", "", "", [], "All reasonable costs of impoundment or"⟩,
        ⟨.prohibition, "arresting law-enforcement officer", "impound vehicle or continue impoundment", ["vehicle was rented or leased from company"], [], "", "", "", [], ""⟩,
        ⟨.duty, "arresting law-enforcement officer", "notify rental or leasing company vehicle is available for pickup", ["vehicle was rented or leased from company"], [], "", "", "", [], ""⟩,
        ⟨.duty, "arresting law-enforcement officer", "notify clerk if clerk was previously notified of impoundment", ["vehicle was rented or leased from company"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B", some 5⟩, [⟨.right, "driver who owns impounded vehicle", "petition general district court to review impoundment", [], [], "during period of impoundment", "", "", [⟨x0, "A", some 0⟩], "petition the general district court of"⟩,
        ⟨.duty, "court", "review impoundment with precedence over all other docket matters", [], [], "within bail appeal time period", "", "", [], "The court shall review the impoundment"⟩,
        ⟨.duty, "court", "rescind impoundment", ["no probable cause for arrest or warrant proven"], [], "", "", "", [], "the court shall rescind the impoundment"⟩,
        ⟨.duty, "Commonwealth", "release vehicle and pay or reimburse all reasonable impoundment costs", [], [], "upon rescission", "", "", [], "the Commonwealth shall pay or reimburse"⟩,
        ⟨.duty, "court", "affirm impoundment", [], ["impoundment rescinded"], "", "", "", [], "Otherwise, the court shall affirm the"⟩,
        ⟨.effect, "driver's right to review", "deemed waived", ["person fails to appear without just cause"], [], "", "", "", [], "his right to review shall be waived"⟩,
        ⟨.effect, "court findings", "do not prejudice parties and are inadmissible in any proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "C", some 6⟩, [⟨.right, "non-driver owner or co-owner", "petition general district court for vehicle release", [], [], "", "", "", [⟨x0, "A", some 0⟩], "may petition the general district court"⟩,
        ⟨.duty, "court", "release impounded or immobilized motor vehicle", ["owner proves lack of knowledge or consent"], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-300», "", none⟩], "The motor vehicle shall be released"⟩,
        ⟨.power, "court", "release vehicle after period less than impoundment period", ["owner proves single family vehicle and substantial hardship"], [], "", "", "", [], "in its discretion, may release"⟩], true⟩,
    ⟨⟨x0, "D", some 10⟩, [⟨.effect, "impoundment or immobilization", "rescinded immediately upon dismissal or acquittal of charge", [], [], "", "", "", [⟨x0, "A", some 0⟩], "shall result in an immediate rescission"⟩,
        ⟨.duty, "Commonwealth", "release vehicle and pay or reimburse costs incurred", [], [], "upon rescission", "", "", [], "Commonwealth shall pay or reimburse"⟩], true⟩,
    ⟨⟨x0, "E", some 11⟩, [⟨.penalty, "person authorizing operation", "guilty of Class 1 misdemeanor", ["knowingly authorizes person with suspended license or unlicensed prior offender"], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-300», "", none⟩, ⟨x0, "A", some 0⟩], "shall be guilty of a Class 1"⟩,
        ⟨.penalty, "person authorizing operation", "guilty of Class 1 misdemeanor", ["knowingly authorizes unauthorized person or improper minor", "accident causes injury or death"], ["violation otherwise constitutes a felony"], "", "", "", [⟨x44, "", none⟩], "is guilty of Class 1 misdemeanor"⟩], true⟩,
    ⟨⟨x0, "F", some 14⟩, [⟨.exemption, "lienholder", "lienholder rights to cure default not impeded", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-301», "", none⟩], "nothing in this section shall impede"⟩,
        ⟨.exemption, "lienholder", "not liable for impoundment, removal, or storage costs", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-301», "", none⟩], "such lienholder shall not be liable"⟩,
        ⟨.duty, "Commonwealth", "pay reasonable impoundment and storage costs to provider", ["lienholder repossesses or removes vehicle"], ["costs already paid by offender"], "within seven calendar days of request", "", "", [], "Commonwealth shall pay all reasonable costs"⟩,
        ⟨.effect, "offender", "remains liable to Commonwealth for reimbursement of costs", [], [], "", "", "", [], "Nothing herein, however, shall relieve"⟩], true⟩],
    [some 0, some 5, some 6, some 10, some 11, some 14]⟩

noncomputable def c_s46_2_302 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "resident or nonresident", "drive motor vehicle when restoration contingent on financial responsibility", [], ["gave proof of financial responsibility"], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-271», "", none⟩, ⟨x51, "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-435», "", none⟩], "shall drive any motor vehicle in the Commonwealth"⟩,
        ⟨.procedure, "Commonwealth", "try under § 46.2-300 driver who furnished proof but failed to pay reinstatement fee", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-300», "", none⟩], "shall be tried under § 46.2-300"⟩,
        ⟨.penalty, "violator", "guilty of Class 2 misdemeanor", [], [], "first offense violation of this section", "", "", [], "shall constitute a Class 2 misdemeanor"⟩,
        ⟨.penalty, "violator", "guilty of Class 1 misdemeanor", [], [], "second or subsequent violation of this section", "", "", [], "shall constitute a Class 1 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_303 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.exemption, "person", "need not obtain driver's license for road roller or machinery", [], [], "", "", "under DOT supervision for construction or maintenance", [], "No person shall be required to obtain"⟩,
        ⟨.exemption, "person", "need not obtain driver's license for farm tractor or machinery", [], [], "", "", "temporarily drawn, moved, or propelled on highways", [⟨States.VA.Code.T46_2.«s46.2-663», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-674», "", none⟩], "No person shall be required to obtain"⟩,
        ⟨.definition, "road machinery", "excludes motor vehicles required to be licensed by DMV", [], [], "", "", "", [], "The term \"road machinery\" shall not include"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_304 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.exemption, "person convicted of DUI", "may operate farm tractor on highways between agricultural tracts", ["moving tractor between agricultural tracts", "distance between tracts does not exceed 5 miles"], [], "", "", "highways of Virginia", [], "shall not prohibit the person"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_305 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.exemption, "person in US armed services", "is exempt from licensure under this chapter", ["furnished with driver's license", "operating official motor vehicle in service"], [], "", "", "", [], "shall be exempt from licensure"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_306 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.exemption, "armed services member, spouse, or child", "drive motor vehicle on highways without examination or license", ["active duty or qualifying spouse or child", "home state or country license possessed"], [], "", "", "highways in the Commonwealth", [⟨States.VA.Code.T46_2.«s46.2-100», "", none⟩], "permitted without examination or license"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_307 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [⟨.permission, "licensed nonresident over 16 and 3 months", "drive motor vehicle on highways without Virginia license", ["duly licensed in home state or country", "possesses driver's license"], [], "", "", "highways of the Commonwealth", [], "permitted, without a Virginia license"⟩], true⟩,
    ⟨⟨x6, "B", some 1⟩, [⟨.power, "Commissioner", "extend reciprocal driver's licensing privileges to foreign nonresidents", ["Governor consents"], [], "", "", "", [], "may extend to nonresidents from foreign"⟩], true⟩,
    ⟨⟨x6, "C", some 2⟩, [⟨.power, "Commissioner", "extend driver's license privileges to qualified foreign nonresidents", ["over sixteen years and three months", "licensed in home country or subdivision", "possesses valid driver's license"], [], "", "", "", [], "Driver's license privileges may be extended"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s46_2_308 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s46_2_310 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s46_2_311 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A", some 0⟩, [⟨.prohibition, "Department", "issue driver's license or learner's permit", [], ["person meets visual acuity and field standards"], "", "", "", [], "Department shall not issue a driver's"⟩,
        ⟨.permission, "Department", "issue daytime-only driver's license", ["visual acuity 20/70 and field met"], [], "", "", "", [], "license permitting the driving of motor"⟩], true⟩,
    ⟨⟨x9, "B", some 3⟩, [⟨.prohibition, "Department", "issue commercial vehicle license or permit", [], ["20/40 acuity each eye, 140 field"], "", "", "", [⟨x51, "", none⟩], "shall not issue a driver's license"⟩], true⟩,
    ⟨⟨x9, "C", some 4⟩, [], true⟩,
    ⟨⟨x9, "C/1", some 5⟩, [⟨.duty, "applicant renewing license", "appear before examiner to test vision", ["required to be reexamined"], [], "", "", "", [], "Appear before a license examiner"⟩], true⟩,
    ⟨⟨x9, "C/2", some 6⟩, [⟨.duty, "applicant renewing license", "accompany application with vision examination report", ["required to be reexamined"], [], "within 90 days prior", "", "", [], "Accompany his application with a report"⟩], true⟩,
    ⟨⟨x9, "D", some 7⟩, [⟨.procedure, "Department license examiners", "conduct visual field test at specified distance or devices", [], [], "", "", "", [], "test of horizontal visual fields made"⟩,
        ⟨.effect, "report of ophthalmologist or optometrist", "have precedence over examiner's vision test", [], [], "", "", "", [], "shall have precedence over an examination"⟩,
        ⟨.power, "Commissioner", "refer vision examination report for evaluation", [], [], "", "", "", [], "may, in the discretion of the"⟩], true⟩,
    ⟨⟨x9, "E", some 8⟩, [⟨.power, "Commissioner", "license person to drive any vehicle", ["operation would not unduly endanger public safety"], [], "", "", "", [⟨x9, "B", some 3⟩], "may, on special application to the"⟩,
        ⟨.power, "Commissioner", "waive vision requirements of subsection B", ["applicant exempt under 49 CFR Part 391"], [], "", "", "", [⟨x9, "B", some 3⟩], ""⟩,
        ⟨.duty, "Commissioner", "require special waiver application and medical information", ["determining public safety danger for waiver"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "require applicant to take road test", [], [], "before determining waiver grant", "", "", [], ""⟩,
        ⟨.power, "Department", "impose reasonable restrictions on commercial license", ["waiver is granted"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "limit validity period of commercial license", ["waiver is granted"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s46_2_312 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "A", some 0⟩, [], true⟩,
    ⟨⟨x10, "A/1", some 1⟩, [⟨.right, "person using bioptic telescopic lenses", "be eligible for driver's license", ["meets visual acuity and field thresholds", "meets all other criteria for licensure", "submits prescribed exam report with application"], [], "", "", "", [⟨x10, "A/2", some 2⟩, ⟨x10, "A/3", some 3⟩, ⟨x10, "A/4", some 4⟩], "Persons using bioptic telescopic lenses shall"⟩], true⟩,
    ⟨⟨x10, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x10, "A/3", some 3⟩, [], true⟩,
    ⟨⟨x10, "A/4", some 4⟩, [], true⟩,
    ⟨⟨x10, "B", some 5⟩, [⟨.right, "person using bioptic telescopic lenses", "be eligible for learner's permit", ["meets requirements of subsection A", "driving examination requirement excepted"], [], "", "", "", [⟨x10, "A", some 0⟩, ⟨x44, "", none⟩], "Persons using bioptic telescopic lenses shall"⟩], true⟩,
    ⟨⟨x10, "C", some 6⟩, [], true⟩,
    ⟨⟨x10, "C/1", some 7⟩, [⟨.prohibition, "person using bioptic telescopic lenses", "obtain driver's license endorsements", [], [], "", "", "", [⟨x30, "", none⟩], "They shall not be eligible for"⟩], true⟩,
    ⟨⟨x10, "C/2", some 8⟩, [⟨.permission, "person using bioptic telescopic lenses", "drive motor vehicles during daytime", [], [], "one-half hour after sunrise to sunset", "", "", [], "Their driver's licenses shall permit the"⟩], true⟩,
    ⟨⟨x10, "D", some 9⟩, [⟨.permission, "person using bioptic telescopic lenses", "drive between sunset and sunrise", ["visual acuity at least 20/40", "licensed under C at least one year", "passes night skills test"], [], "", "", "", [⟨x10, "C/2", some 8⟩, ⟨x10, "D/1", some 10⟩, ⟨x10, "D/2", some 11⟩, ⟨x10, "D/3", some 12⟩], "persons using bioptic telescopic lenses may"⟩], true⟩,
    ⟨⟨x10, "D/1", some 10⟩, [], true⟩,
    ⟨⟨x10, "D/2", some 11⟩, [], true⟩,
    ⟨⟨x10, "D/3", some 12⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s46_2_313 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "Department", "issue driver's license to person with suspended license", [], [], "during period of suspension", "", "", [], "The Department shall not issue a"⟩,
        ⟨.prohibition, "Department", "issue driver's license to person with revoked license", [], ["one year expired", "otherwise permitted by this title"], "until one year after revocation", "", "", [], "nor to any person whose license"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_315 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "Department", "issue driver's license to person with control-preventing impairment", [], [], "", "", "", [], "The Department shall not issue a"⟩,
        ⟨.prohibition, "Department", "issue driver's license to person unable to understand signs", [], [], "", "", "", [], "nor shall a license be issued"⟩,
        ⟨.definition, "impairment", "does not mean inability to hear or speak", ["has good vision", "demonstrates driving ability", "knows traffic rules"], [], "", "", "", [], "The term \"impairment\" shall not mean"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_316 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "A", some 0⟩, [], true⟩,
    ⟨⟨x13, "A/1", some 1⟩, [⟨.prohibition, "Department", "issue driver's license or learner's permit", ["privilege suspended for manslaughter charge"], [], "", "", "", [⟨x13, "A", some 0⟩], "not issue a driver's license or"⟩], true⟩,
    ⟨⟨x13, "A/2", some 2⟩, [⟨.prohibition, "Department", "issue driver's license or learner's permit", ["privilege suspended for perjury or false affidavit"], [], "", "", "", [⟨x13, "A", some 0⟩], "not issue a driver's license or"⟩], true⟩,
    ⟨⟨x13, "A/3", some 3⟩, [⟨.prohibition, "Department", "issue driver's license or learner's permit", ["privilege suspended for motor vehicle felony charge"], [], "", "", "", [⟨x13, "A", some 0⟩], "not issue a driver's license or"⟩], true⟩,
    ⟨⟨x13, "A/4", some 4⟩, [⟨.prohibition, "Department", "issue driver's license or learner's permit", ["privilege suspended for DUI or maiming charge"], [], "", "", "", [⟨x13, "A", some 0⟩, ⟨States.VA.Code.T18_2.«s18.2-51.4», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-266», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-272», "", none⟩], "not issue a driver's license or"⟩], true⟩,
    ⟨⟨x13, "A/5", some 5⟩, [⟨.prohibition, "Department", "issue driver's license or learner's permit", ["privilege suspended for hit-and-run charge"], [], "", "", "", [⟨x13, "A", some 0⟩], "not issue a driver's license or"⟩], true⟩,
    ⟨⟨x13, "A/6", some 6⟩, [⟨.prohibition, "Department", "issue driver's license or learner's permit", ["privilege suspended for second passenger-for-hire charge"], [], "", "", "", [⟨x13, "A", some 0⟩, ⟨States.VA.Code.T46_2.«s46.2-694», "", none⟩], "not issue a driver's license or"⟩], true⟩,
    ⟨⟨x13, "B", some 7⟩, [⟨.prohibition, "Department", "issue driver's license or learner's permit", ["person convicted under subsection A"], ["person furnishes proof of financial responsibility", "subsection C applies"], "within three years after becoming entitled", "", "", [⟨x13, "A", some 0⟩, ⟨x13, "C", some 8⟩, ⟨States.VA.Code.T46_2.«s46.2-439», "", none⟩], "Department shall not issue a driver's"⟩], true⟩,
    ⟨⟨x13, "C", some 8⟩, [⟨.prohibition, "Department", "issue or reinstate driver's license or permit", ["person convicted under subdivision A 4"], ["person furnishes double-limit liability insurance proof"], "within three years after becoming entitled", "", "", [⟨x13, "A/4", some 4⟩, ⟨States.VA.Code.T46_2.«s46.2-439», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-472», "", none⟩], "not issue or reinstate a driver's"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s46_2_317 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "Department", "issue driver's license or learner's permit", ["person made willful material false statement"], [], "for a period of one year", "", "", [], "shall not issue, for a period"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_318 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "Commissioner", "cancel or revoke license or permit", ["application information false in material particular"], [], "", "", "", [], "Commissioner may cancel or revoke any"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_319 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "Department", "issue permit or license", ["convicted of unlawful exam taking or impersonation"], [], "ten years from conviction date", "", "", [⟨States.VA.Code.T46_2.«s46.2-348», "", none⟩, ⟨x9, "", none⟩, ⟨x20, "", none⟩, ⟨x26, "", none⟩], "Department shall not issue any permit"⟩,
        ⟨.duty, "Commissioner", "revoke license or permit", ["convicted of unlawful exam taking or impersonation"], [], "ten years from conviction date", "", "", [⟨States.VA.Code.T46_2.«s46.2-348», "", none⟩], "Commissioner shall revoke the license or"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_320 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "Department", "refuse to grant driver's license application", ["circumstances set forth in § 46.2-608 apply"], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-608», "", none⟩], "Department may refuse to grant an"⟩,
        ⟨.power, "Department", "refuse to issue or reissue driver's license", ["willful failure or refusal to pay taxes"], [], "", "", "", [], "Department may refuse to issue or"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_320_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "A", some 0⟩, [⟨.power, "Commissioner", "enter into agreement with Department of Social Services", [], [], "", "", "", [], "Commissioner may enter into an agreement"⟩,
        ⟨.power, "Department", "suspend or refuse to renew driver's license", ["notified of 90-day/$5,000 delinquency", "or failed to comply with subpoena or summons"], [], "", "$5,000", "", [], "Department may suspend or refuse to renew"⟩,
        ⟨.effect, "suspension or refusal to renew", "not effective until 30 days after service of notice", [], [], "30 days after service", "", "", [], "shall not be effective until 30 days"⟩,
        ⟨.procedure, "Department of Social Services", "serve notice of intent to suspend or refuse to renew", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-296», "", none⟩], "notice of intent shall be served on"⟩,
        ⟨.right, "obligor", "judicial hearing", ["requested in writing within 30 days"], [], "within 30 days from service", "", "", [], "obligor shall be entitled to a judicial"⟩,
        ⟨.duty, "Department of Social Services", "petition court requesting hearing on proposed suspension", [], [], "upon receipt of request for hearing", "", "", [], "Department of Social Services shall petition"⟩,
        ⟨.power, "court", "authorize suspension or refusal to renew", ["obligor's noncompliance was willful"], [], "", "", "", [], "court shall authorize the suspension"⟩,
        ⟨.effect, "burden of proof", "rests on obligor to prove delinquency was not willful", ["delinquency shown by 90 days or $5,000"], [], "", "$5,000", "", [], "burden of proving that the delinquency"⟩,
        ⟨.prohibition, "Department", "suspend or refuse to renew driver's license", [], ["final determination is made by the court"], "", "", "", [], "Department shall not suspend or refuse"⟩], true⟩,
    ⟨⟨x18, "B", some 3⟩, [⟨.right, "person", "petition juvenile and domestic relations district court for restricted license", [], [], "after service of notice of intent", "", "", [], "person may petition the juvenile and domestic"⟩,
        ⟨.power, "court", "provide for issuance of restricted permit to operate motor vehicle", ["upon petition and finding of good cause"], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-271.1», "E", some 11⟩], "court may provide that such person"⟩,
        ⟨.prohibition, "person", "operate a commercial motor vehicle under restricted license", [], [], "", "", "", [⟨x111, "", none⟩], "shall not permit any person to operate"⟩,
        ⟨.duty, "court", "order surrender of license and forward copy of order", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-398», "", none⟩], "court shall order the surrender of"⟩,
        ⟨.duty, "court", "enumerate restrictions and include reasonably necessary identifying information in order", [], [], "", "", "", [], "order shall specifically enumerate the restrictions"⟩], true⟩,
    ⟨⟨x18, "C", some 4⟩, [⟨.prohibition, "Department", "renew driver's license or terminate license suspension", [], ["certified as paid, agreed, complied, or in program"], "", "$600", "", [], "Department shall not renew a driver's"⟩,
        ⟨.duty, "Department of Social Services", "make certification by electronic or telephonic communication", [], [], "same work day payment is made", "", "", [], "Certification by the Department of Social"⟩], true⟩,
    ⟨⟨x18, "D", some 9⟩, [⟨.duty, "Department of Social Services", "notify Department of person's noncompliance", ["person fails to comply with agreement"], [], "", "", "", [], "shall notify the Department of the person's noncompliance"⟩,
        ⟨.duty, "Department", "suspend or refuse to renew driver's license | until: certified paid or entered subsequent agreement", ["notified of noncompliance"], [], "", "", "", [], "shall suspend or refuse to renew the driver's license"⟩,
        ⟨.duty, "Department of Social Services", "notify Department of noncompliance without further notice", ["person fails to comply with subsequent agreement"], [], "", "", "", [], "without further notice to the person"⟩,
        ⟨.duty, "Department", "suspend or refuse to renew driver's license", ["notified of subsequent agreement noncompliance"], [], "", "", "", [], "shall suspend or refuse to renew the driver's license of the person"⟩,
        ⟨.permission, "Department of Social Services", "grant new agreement", ["paid threshold", "repayment schedule at most 7 years"], [], "", "$1,800 or 10% delinquency", "", [], "may be granted a new agreement"⟩,
        ⟨.duty, "Department", "issue or reinstate driver's license", ["received certification of satisfaction of conditions"], [], "", "", "", [], "shall issue a driver's license"⟩,
        ⟨.duty, "Department of Social Services", "certify satisfaction electronically or telephonically", [], [], "same work day payment made", "", "", [], "Certification by the Department of Social Services shall be made"⟩], true⟩],
    [some 0, some 3, some 4, some 9]⟩

noncomputable def c_s46_2_321 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.right, "person denied, revoked, suspended, or cancelled", "appeal under Administrative Process Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "may appeal in accordance with the provisions"⟩,
        ⟨.right, "petitioner or Commonwealth", "appeal as matter of right to Court of Appeals", [], [], "", "", "", [], "shall have an appeal as a matter of right"⟩,
        ⟨.prohibition, "aggrieved person", "drive motor vehicle on Commonwealth highways", [], [], "appeal pending from denial or affirmance", "", "Virginia highways", [], "shall not drive a motor vehicle on the highways"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_322 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "A", some 0⟩, [⟨.power, "Department", "require driver submit to fitness examination", ["good cause believed impaired", "after 15 days written notice"], [], "", "", "", [], "may require him to submit to an examination"⟩,
        ⟨.duty, "Department", "provide examination reasons and informant identities", ["driver requests in writing"], ["source is relative or treating medical professional"], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-602», "", none⟩], "shall give the Department's reasons for the examination"⟩,
        ⟨.prohibition, "Department", "supply reasons or information", ["source is relative or treating medical professional"], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-602», "", none⟩], "shall not supply the reasons or information"⟩], true⟩,
    ⟨⟨x20, "B", some 1⟩, [⟨.power, "Department", "require physical examination and report by medical practitioner", [], [], "", "", "", [], "may require a physical examination by a licensed physician"⟩,
        ⟨.power, "Department", "suspend license, permit retention, or restrict license", [], [], "examination completed", "", "", [⟨x34, "", none⟩], "shall take whatever action may be appropriate"⟩,
        ⟨.effect, "person's refusal or neglect", "grounds for suspension of license or driving privilege", [], [], "", "", "", [], "shall be grounds for suspension of his license"⟩], true⟩,
    ⟨⟨x20, "C", some 2⟩, [⟨.duty, "Commissioner", "include impairment questions on license application or renewal", [], [], "", "", "", [], "shall include, as a part of the application"⟩,
        ⟨.penalty, "person knowingly giving false answer", "Class 2 misdemeanor", [], [], "", "", "", [], "guilty of a Class 2 misdemeanor"⟩,
        ⟨.duty, "Commissioner", "require medical examination as prerequisite to issuance", ["answer indicates impairment condition"], [], "", "", "", [], "shall require an examination of the applicant"⟩,
        ⟨.duty, "medical practitioner", "state whether condition precludes safe driving", [], [], "", "", "", [], "The report of the examination shall contain a statement"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s46_2_323 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "A", some 0⟩, [⟨.duty, "applicant", "write usual signature in ink on application form", [], [], "", "", "", [], "applicant shall write his usual signature"⟩,
        ⟨.duty, "Department", "include notice of duty to register as sex offender", [], [], "", "", "", [], "form shall include notice to the"⟩], true⟩,
    ⟨⟨x21, "B", some 1⟩, [⟨.duty, "applicant", "state full legal name, birthdate, SSN, sex, address", [], [], "", "", "", [], "Every application shall state the full"⟩,
        ⟨.right, "applicant", "choose male, female, or non-binary for sex", [], [], "", "", "", [], "permitted to choose between \"male,\" \"female,\""⟩,
        ⟨.duty, "Department", "require surrender of out-of-state driver's or motorcycle license", [], [], "", "", "", [], "shall require the surrender of any"⟩,
        ⟨.duty, "applicant", "answer incidental questions propounded by the Department", [], [], "", "", "", [], "applicant shall also answer any questions"⟩,
        ⟨.duty, "applicant", "present proof of identity, residency, and SSN", ["required to appear in person"], [], "", "", "", [], "may also be required to present"⟩,
        ⟨.duty, "Commissioner", "require signed certification statement under penalty of perjury", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "issue license or permit", ["applicant fails or refuses to sign certification"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "applicant", "be punished as provided in § 46.2-348", ["knowingly makes false certification or evidence"], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-348», "", none⟩], ""⟩], true⟩,
    ⟨⟨x21, "C", some 2⟩, [⟨.duty, "Department", "include processed photograph of applicant on issued license", [], [], "", "", "", [], "photograph of the applicant supplied under"⟩], true⟩,
    ⟨⟨x21, "D", some 3⟩, [⟨.duty, "applicant", "furnish proof of completed approved driver education program", ["applicant is under 18 years old"], [], "", "", "", [⟨x39, "", none⟩], "furnish the Department with satisfactory proof"⟩], true⟩,
    ⟨⟨x21, "E", some 4⟩, [⟨.duty, "applicant", "submit parental document authorizing school notification of truancy", ["under 18 and attending public school"], [], "", "", "", [], "accompanied by a document, signed by"⟩], true⟩,
    ⟨⟨x21, "F", some 5⟩, [⟨.duty, "Department", "electronically transmit application info to State Police", [], [], "at time of issuance", "", "", [], "electronically transmit application information to the"⟩,
        ⟨.duty, "State Police", "promptly investigate and seek warrant or indictment", ["records show failure to register"], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-472.1», "", none⟩], "State Police shall promptly investigate and"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s46_2_323_01 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "A", some 0⟩, [⟨.duty, "Department", "establish process for alternate identity or birth documents", [], [], "", "", "", [], "Department shall establish a process for"⟩,
        ⟨.permission, "person", "use alternative documents solely to demonstrate US citizenship", [], [], "", "", "", [], "Alternative documents to demonstrate legal presence"⟩], true⟩,
    ⟨⟨x22, "B", some 1⟩, [⟨.prohibition, "Department", "comply with federal mandates for RFID or chips", [], [], "", "", "", [], "Department shall not comply with any"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46_2_323_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "Commissioner", "not issue credential under this chapter", [], ["applicant is a Virginia resident"], "", "", "", [], "No credential issued under this chapter"⟩,
        ⟨.duty, "applicant", "furnish certificate that applicant is Virginia resident", [], [], "", "", "", [], "Every person applying for a credential"⟩,
        ⟨.power, "Commissioner", "require evidence of Virginia residency deemed appropriate", [], [], "", "", "", [], "Commissioner or his duly authorized agent may"⟩,
        ⟨.effect, "immigration visa or signed voucher", "deemed not acceptable proof of Virginia residency", [], [], "", "", "", [], "neither an immigration visa nor a"⟩,
        ⟨.permission, "Commissioner", "accept proof of parent's or guardian's Virginia residency", ["applicant is under 19", "cannot provide proof"], [], "", "", "", [], "Commissioner may accept proof of the"⟩,
        ⟨.exemption, "married or emancipated minor", "providing parent's certification of residency", [], [], "", "", "", [], "Any minor providing proper evidence of"⟩,
        ⟨.prohibition, "applicant", "knowingly make false certification or supply false evidence", [], [], "", "", "", [], "It is unlawful for any applicant"⟩,
        ⟨.penalty, "violator", "punished as provided in § 46.2-348", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-348», "", none⟩], "Any violation of this section shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_324 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "A", some 0⟩, [⟨.duty, "applicant or licensee", "notify Department of change of address", [], [], "within 30 days after moving", "", "", [], "he shall, within 30 days, notify"⟩,
        ⟨.duty, "Department", "mail notice that license or ID card will be cancelled", ["address changed to non-Virginia address"], ["active military", "citizen residing abroad", "bona fide resident"], "no later than 3 days after notice", "", "", [], "Department shall (i) mail, by first-class"⟩,
        ⟨.duty, "Department", "cancel driver's license or special identification card", ["address changed to non-Virginia address"], ["active military", "citizen residing abroad", "bona fide resident"], "30 days after notice mailed", "", "", [], "cancel the driver's license and/or special"⟩], true⟩,
    ⟨⟨x24, "B", some 4⟩, [⟨.power, "Department", "contract with USPS to use National Change of Address System", [], [], "", "", "", [], "Department may contract with the United States"⟩,
        ⟨.permission, "Department", "update records with mailing address obtained from NCOA", ["permanent change of address submitted to USPS"], [], "", "", "", [], "Department may then update its records"⟩], true⟩,
    ⟨⟨x24, "C", some 5⟩, [⟨.power, "Department", "impose a fee of $5", ["person failed to notify Department of change"], [], "", "$5", "", [], "There may be imposed upon anyone failing"⟩,
        ⟨.exemption, "person whose address is from NCOA", "paying the $5 failure to notify fee", [], [], "", "", "", [], "no fee shall be imposed on any"⟩], true⟩,
    ⟨⟨x24, "D", some 6⟩, [⟨.duty, "Department", "electronically transmit change of address to State Police", [], [], "at time of change of address", "", "", [], "Department shall electronically transmit change of address"⟩,
        ⟨.duty, "State Police", "promptly investigate and seek warrant or assist indictment", ["failure to comply with sex offender registration"], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-472.1», "", none⟩], "State Police shall promptly investigate and"⟩], true⟩,
    ⟨⟨x24, "E", some 7⟩, [⟨.power, "court", "dismiss summons", ["proof of compliance provided on or before court"], [], "", "", "", [], "court may, in its discretion, dismiss"⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s46_2_324_1 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "A", some 0⟩, [⟨.prohibition, "Department", "issue driver's license to applicant", [], ["completes driver instruction course", "or holds learner's permit for 60 days"], "", "", "/us/va/code/t46.2/s46.2-324.1/A", [⟨States.VA.Code.T46_2.«s46.2-1700», "", none⟩], "No driver's license shall be issued"⟩,
        ⟨.effect, "this section", "applies only to specified adult applicants", ["at least 18 years old", "never licensed or never held required endorsement"], [], "", "", "", [], ""⟩,
        ⟨.permission, "course of driver instruction", "include final behind-the-wheel examination", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "driver training school", "administer behind-the-wheel examination to applicant", ["applicant is under medical control"], [], "", "", "", [⟨x20, "", none⟩], ""⟩,
        ⟨.right, "applicant completing driver instruction course", "choose examination administered by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "B", some 3⟩, [⟨.prohibition, "Department", "issue commercial driver's license", [], ["18 or older", "complies with requirements", "completes course in one year", "completes curriculum with same provider"], "", "", "", [⟨x116, "A", some 0⟩], "No commercial driver's license shall be"⟩,
        ⟨.duty, "applicant for commercial driver's license", "apply for and hold commercial learner's permit 14 days", ["never before held commercial driver's license"], [], "prior to behind-the-wheel examination", "", "", [], "shall apply for a commercial learner's"⟩,
        ⟨.duty, "holder of commercial driver's license", "complete entry-level driver training course", ["never held endorsement or classification required"], [], "", "", "", [], ""⟩,
        ⟨.duty, "holder of commercial driver's license", "apply for and hold commercial learner's permit 14 days", ["upgrade requires a skills test"], [], "prior to behind-the-wheel examination", "", "", [], "apply for a commercial learner's permit"⟩], true⟩,
    ⟨⟨x25, "C", some 8⟩, [⟨.power, "Department", "require completion of skills and written examinations", [], [], "", "", "", [⟨x26, "", none⟩, ⟨x44, "", none⟩], "Nothing in this section shall be construed"⟩], true⟩,
    ⟨⟨x25, "D", some 9⟩, [⟨.duty, "military applicant for commercial driver's license", "hold commercial learner's permit for minimum 14 days", ["program complies with Article 2", "never before held commercial driver's license"], ["exempted under federal law or regulation"], "prior to behind-the-wheel examination", "", "", [⟨States.VA.Code.T46_2.«s46.2-1708», "", none⟩], "shall hold the commercial learner's permit"⟩], true⟩],
    [some 0, some 3, some 8, some 9]⟩

noncomputable def c_s46_2_325 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "A", some 0⟩, [], false⟩,
    ⟨⟨x26, "B", some 3⟩, [], false⟩],
    [some 0, some 3]⟩

noncomputable def c_s46_2_326 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "Commissioner", "designate persons within the Commonwealth to act for Department", [], [], "", "", "", [], "Commissioner shall designate persons within the Commonwealth"⟩,
        ⟨.duty, "designated person", "conduct examinations and report findings and recommendations", [], [], "", "", "", [], "Any person so designated shall conduct examinations"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_326_1 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "A", some 0⟩, [], false⟩,
    ⟨⟨x28, "B", some 3⟩, [], false⟩,
    ⟨⟨x28, "C", some 8⟩, [⟨.duty, "Department", "communicate denial decision and reasons in writing", ["Department fails to certify applicant"], [], "within 60 days of application submission", "", "", [], "Department shall communicate to the applicant"⟩], true⟩,
    ⟨⟨x28, "D", some 9⟩, [], true⟩,
    ⟨⟨x28, "D/1", some 10⟩, [⟨.duty, "licensed Class A driver training schools operating as testers", "remit $50 per skills test to Department", [], [], "", "$50", "", [⟨x56, "", none⟩], "Remit $50 per skills test to"⟩], true⟩,
    ⟨⟨x28, "D/2", some 11⟩, [⟨.duty, "licensed Class A driver training schools operating as testers", "submit results of each skills test administered", [], [], "", "", "", [], "Submit to the Department the results of"⟩], true⟩,
    ⟨⟨x28, "D/3", some 12⟩, [⟨.duty, "licensed Class A driver training schools operating as testers", "test only individuals receiving instruction from that school", [], [], "", "", "", [], "Test only individuals receiving instruction and training"⟩], true⟩,
    ⟨⟨x28, "D/4", some 13⟩, [⟨.prohibition, "licensed Class A driver training schools operating as testers", "not require students to be tested at their school", [], [], "", "", "", [], "Not require their students to be tested"⟩], true⟩,
    ⟨⟨x28, "E", some 14⟩, [], false⟩,
    ⟨⟨x28, "F", some 18⟩, [], false⟩],
    [some 0, some 3, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 18]⟩

noncomputable def c_s46_2_327 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s46_2_328 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "A", some 0⟩, [⟨.duty, "Department", "issue driver's license to every person licensed as driver", [], [], "", "", "", [], "The Department shall issue to every person"⟩], true⟩,
    ⟨⟨x30, "A/1", some 1⟩, [⟨.duty, "Department", "include motorcycle endorsements, classifications, and restrictions on license", ["licensee licensed to operate motorcycle"], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-100», "", none⟩], "To operate a motorcycle as defined"⟩], true⟩,
    ⟨⟨x30, "A/2", some 2⟩, [⟨.duty, "Department", "include school bus endorsements, classifications, and restrictions on license", ["licensee licensed to operate school bus"], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-100», "", none⟩], "To operate a school bus as defined"⟩], true⟩,
    ⟨⟨x30, "A/3", some 3⟩, [⟨.duty, "Department", "include commercial motor vehicle endorsements, classifications, restrictions on license", ["licensee licensed to operate commercial motor vehicle"], [], "", "", "", [⟨x51, "", none⟩], "To operate a commercial motor vehicle"⟩], true⟩,
    ⟨⟨x30, "A/4", some 4⟩, [⟨.duty, "Department", "include passenger car endorsements, classifications, and restrictions on license", ["licensee licensed to operate passenger car"], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-100», "", none⟩], "To operate a passenger car as defined"⟩], true⟩,
    ⟨⟨x30, "B", some 5⟩, [⟨.duty, "applicant", "state intended vehicle classifications in application and pass examinations", [], [], "applying for driver's license", "", "", [⟨x30, "A", some 0⟩, ⟨x26, "", none⟩, ⟨x48, "", none⟩, ⟨x57, "", none⟩], "shall state in his application the classification"⟩], true⟩,
    ⟨⟨x30, "C", some 6⟩, [], false⟩,
    ⟨⟨x30, "D", some 9⟩, [⟨.power, "Department", "make changes in classifications and endorsements during validity of license", [], [], "", "", "", [], "Department may make any changes in"⟩], true⟩,
    ⟨⟨x30, "E", some 10⟩, [⟨.effect, "this section", "apply to persons applying for learner's permits", [], [], "", "", "", [], "provisions of this section shall be applicable"⟩], true⟩,
    ⟨⟨x30, "F", some 11⟩, [⟨.penalty, "person", "Class 1 misdemeanor", ["drives vehicle without required endorsement or indication on license"], [], "", "", "", [⟨x30, "", none⟩], "is guilty of a Class 1 misdemeanor"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11]⟩

noncomputable def c_s46_2_328_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "A", some 0⟩, [⟨.prohibition, "Department", "issue original license, permit, or ID card", [], ["applicant presented valid documentary evidence", "subsection G of § 46.2-345 applies"], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-345», "G", some 13⟩], "Department shall not issue an original license"⟩], true⟩,
    ⟨⟨x31, "B", some 7⟩, [⟨.permission, "Department", "issue limited-duration license, permit, or ID card", ["applicant presents required authorized stay evidence"], [], "", "", "", [⟨x31, "A", some 0⟩, ⟨x35, "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-345», "", none⟩], "may be issued a limited-duration license"⟩,
        ⟨.effect, "limited-duration credential", "valid only during authorized stay or one year", [], [], "", "", "", [], "valid only during the period of time"⟩,
        ⟨.prohibition, "Department", "issue credential", ["authorized stay is under 30 days"], [], "", "", "", [], "No license, permit, or special identification card"⟩,
        ⟨.duty, "Department", "indicate limited period and state expiration date", [], [], "", "", "", [], "clearly indicate that it is valid"⟩,
        ⟨.permission, "Department", "renew limited-duration credential", ["valid evidence of extended status presented"], [], "", "", "", [], "may be renewed only upon presentation"⟩], true⟩,
    ⟨⟨x31, "C", some 8⟩, [⟨.effect, "renewal, duplicate, or reissuance application", "presumed issued in accordance with subsection A", ["credential not expired/revoked, or medical suspension"], ["notified individual not citizen nor legally present"], "", "", "", [⟨x31, "A", some 0⟩, ⟨x20, "", none⟩], "shall be presumed to have been issued"⟩], true⟩,
    ⟨⟨x31, "D", some 11⟩, [⟨.duty, "Department", "cancel credential issued to individual", ["notified individual not citizen nor legally present"], [], "", "", "", [], "The Department shall cancel any license"⟩], true⟩,
    ⟨⟨x31, "E", some 12⟩, [⟨.duty, "Department", "record and provide monthly document numbers to Board", ["applicant proves legal presence without citizenship"], [], "", "", "", [], "Department shall record and provide to the"⟩], true⟩],
    [some 0, some 7, some 8, some 11, some 12]⟩

noncomputable def c_s46_2_328_2 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "A", some 0⟩, [⟨.definition, "veteran", "resident honorably discharged from active duty or 180+ days guard/reserve", [], [], "", "", "", [], "\"veteran\" means (i) a Virginia resident"⟩], true⟩,
    ⟨⟨x32, "B", some 3⟩, [⟨.duty, "Department", "issue credentials displaying veteran indicator", ["applicant requests indicator and provides proof"], [], "", "", "", [], "Department shall issue driver's licenses, permits"⟩], true⟩,
    ⟨⟨x32, "C", some 4⟩, [⟨.duty, "Department", "charge same fee as without veteran indicator", [], [], "", "", "", [], "Department shall charge the same fee"⟩,
        ⟨.prohibition, "Department", "charge additional fee for veteran indicator", [], [], "", "", "", [], "No additional fee shall be charged"⟩], true⟩,
    ⟨⟨x32, "D", some 5⟩, [⟨.prohibition, "anyone", "use veteran indicator for federal benefit determination", [], [], "", "", "", [], "shall not be used for determination"⟩], true⟩],
    [some 0, some 3, some 4, some 5]⟩

noncomputable def c_s46_2_328_3 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "A", some 0⟩, [⟨.power, "Department", "issue driver privilege card or permit", ["applicant ineligible under § 46.2-328.1", "applicant reported VA income or dependent", "applicant compliant with insurance requirements"], [], "", "", "", [⟨x31, "A", some 0⟩, ⟨x31, "B", some 7⟩, ⟨States.VA.Code.T58_1.«s58.1-302», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-705», "", none⟩], "the Department may issue to the applicant"⟩], true⟩,
    ⟨⟨x33, "B", some 3⟩, [⟨.effect, "driver privilege card or permit", "confers same privileges and subject to same title provisions", [], ["otherwise provided"], "", "", "", [], "confer the same privileges and shall be"⟩], true⟩,
    ⟨⟨x33, "B/1", some 4⟩, [⟨.duty, "Department", "make front identical to non-REAL ID credential and back to limited-duration restriction", [], [], "", "", "", [], "front of a driver privilege card"⟩], true⟩,
    ⟨⟨x33, "B/2", some 5⟩, [⟨.prohibition, "applicant", "obtain waiver of driver examination under § 46.2-325", [], [], "", "", "", [⟨x26, "", none⟩], "shall not be eligible for a waiver"⟩], true⟩,
    ⟨⟨x33, "B/3", some 6⟩, [⟨.exemption, "applicant", "presenting proof of legal presence in United States", [], [], "", "", "", [], "shall not be required to present"⟩], true⟩,
    ⟨⟨x33, "B/4", some 7⟩, [⟨.effect, "driver privilege card or permit", "expires on applicant's second birthday following issuance", [], [], "", "", "", [], "expire on the applicant's second birthday"⟩], true⟩,
    ⟨⟨x33, "B/5", some 8⟩, [⟨.effect, "applicant", "pay fee for original driver privilege card or permit", [], ["applicant is homeless youth"], "", "$50", "", [⟨States.VA.Code.T22_1.«s22.1-3», "A/7", some 12⟩], "fee for an original driver privilege card"⟩,
        ⟨.power, "Department", "issue another card or permit valid for two years", ["application by valid holder", "payment of fee"], [], "", "$50", "", [], "Department may issue, upon application"⟩,
        ⟨.effect, "amount paid by applicant", "deemed privileged information under § 46.2-208", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-208», "", none⟩], "shall be considered privileged information"⟩,
        ⟨.exemption, "applicant", "providing proof of compliance with A/i and A/ii", [], [], "", "", "reissued, renewed, or duplicate card", [⟨x33, "A", some 0⟩], "No applicant shall be required to"⟩], true⟩,
    ⟨⟨x33, "B/6", some 11⟩, [⟨.effect, "unique credential information and restriction records", "deemed privileged", [], [], "", "", "", [], "shall be considered privileged"⟩,
        ⟨.prohibition, "Department", "release privileged credential information", [], ["requested by subject, parent, guardian, representative", "or court order"], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-208», "", none⟩], "such information shall not be released"⟩], true⟩,
    ⟨⟨x33, "C", some 12⟩, [], false⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12]⟩

noncomputable def c_s46_2_329 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s46_2_330 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "A", some 0⟩, [⟨.effect, "driver's license", "expires on birthday at end of issued years", [], [], "", "", "", [], "Every driver's license shall expire on"⟩,
        ⟨.prohibition, "Department", "issue driver's license for over 8 or under 5 years", [], ["otherwise provided by law"], "", "", "", [], "At no time shall any driver's license"⟩,
        ⟨.duty, "licensee", "renew driver's license on or before birthday", [], ["otherwise provided by law"], "", "", "", [], "driver's license shall be renewed on"⟩,
        ⟨.effect, "renewed driver's license", "valid for period not to exceed eight years", [], ["otherwise provided by law"], "", "", "", [], "valid for a period not to exceed"⟩,
        ⟨.effect, "driver's license", "issued for period not to exceed five years", ["issued to person age 75 or older"], [], "", "", "", [], "person age 75 or older shall"⟩,
        ⟨.power, "Commissioner", "extend validity period of expiring license up to 90 days", ["renewal blocked", "Governor authorized", "not limited-duration"], [], "", "90 days", "", [⟨x31, "B", some 7⟩], "Commissioner may extend the validity period"⟩,
        ⟨.duty, "Commissioner", "consider statutory criteria when determining renewal years", [], [], "", "", "", [], "Commissioner shall take into consideration"⟩,
        ⟨.effect, "driver's license", "expires on birthday when age divisible by five", ["holder required to register under Title 9.1"], [], "", "", "", [], "expire on the applicant's birthday in"⟩], true⟩,
    ⟨⟨x35, "B", some 4⟩, [⟨.duty, "Department", "send license expiration notice within one year prior", [], [], "within one year prior to expiration date", "", "", [], "Department shall send notice, to the"⟩,
        ⟨.effect, "nonreceipt of notice", "does not extend driver's license validity", [], [], "", "", "", [], "Nonreceipt of the notice shall not"⟩,
        ⟨.permission, "license holder", "request renewal notice sent to electronic address", [], [], "", "", "", [], "license holder may request the Department"⟩,
        ⟨.permission, "applicant", "renew license by application after completing examinations", [], [], "", "", "", [⟨x9, "", none⟩, ⟨x26, "", none⟩, ⟨x51, "", none⟩], ""⟩,
        ⟨.duty, "applicant", "take and complete examination each renewal year", ["applying in person for renewal"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "appear in person before Department", [], ["specifically notified renewal permitted otherwise"], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "require applicant to present proof of identity and presence", ["required to appear in person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "C", some 5⟩, [⟨.power, "Commissioner", "require renewal applicant to be fully examined", [], [], "", "", "", [⟨x9, "", none⟩, ⟨x26, "", none⟩, ⟨x51, "", none⟩], "Commissioner, in his discretion, may require"⟩,
        ⟨.power, "Commissioner", "waive vision and written tests for noncommercial license", ["applicant is less than 75 years old"], [], "", "", "", [⟨x35, "B", some 4⟩, ⟨x26, "", none⟩, ⟨x51, "", none⟩], "Commissioner may waive the vision examination"⟩,
        ⟨.prohibition, "Commissioner", "waive vision test or hazmat knowledge test", ["commercial driver's license renewal"], [], "", "", "", [⟨x51, "", none⟩], "in no case shall there be"⟩,
        ⟨.prohibition, "Department", "renew license unless applicant appears and satisfies vision test", ["applicant is 75 years old or older"], [], "", "", "", [⟨x9, "", none⟩], "No driver's license or learner's permit"⟩], true⟩,
    ⟨⟨x35, "D", some 8⟩, [⟨.duty, "applicant", "appear in person before Department to apply", [], ["specifically notified renewal permitted otherwise"], "", "", "", [], "shall appear in person before the"⟩], true⟩,
    ⟨⟨x35, "E", some 9⟩, [⟨.effect, "section", "does not modify provisions of section 46.2-221.2", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-221.2», "", none⟩], "This section shall not modify the"⟩], true⟩,
    ⟨⟨x35, "F/1", some 11⟩, [⟨.duty, "Department", "transmit renewal application information to State Police", [], [], "at time of renewal of driver's license", "", "", [], "Department shall electronically transmit application information"⟩,
        ⟨.duty, "State Police", "investigate and seek warrant or indictment for violations", ["person failed sex offender registration duties"], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-472.1», "", none⟩], "State Police shall promptly investigate and"⟩,
        ⟨.duty, "State Police", "transmit sex offender registry information to Department", [], [], "", "", "", [⟨States.VA.Code.T9_1.«s9.1-903», "", none⟩], "Department of State Police shall electronically"⟩], true⟩,
    ⟨⟨x35, "F/2", some 12⟩, [⟨.prohibition, "Department", "waive in-person appearance or photo requirement", ["person required to register under Title 9.1"], [], "", "", "", [⟨x21, "C", some 2⟩], "Department may not waive the requirement"⟩], true⟩],
    [some 0, some 4, some 5, some 8, some 9, some 11, some 12]⟩

noncomputable def c_s46_2_332 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "A", some 0⟩, [⟨.effect, "applicant", "fee for driver's license is $2.40 per year", [], ["applicant is homeless youth", "driver privilege card or permit"], "", "$2.40 per year", "", [⟨States.VA.Code.T22_1.«s22.1-3», "A/7", some 12⟩, ⟨x33, "", none⟩], "fee for each driver's license other than"⟩,
        ⟨.effect, "applicant", "fee for commercial or seasonal restricted CDL is $6 per year", [], [], "", "$6 per year", "", [], "fee shall be $6 per year"⟩,
        ⟨.effect, "applicant", "additional fee of $1 per year for endorsements or classifications", [], ["motorcycle classification"], "", "$1 per year", "", [], "additional fee of $1 per year;"⟩,
        ⟨.effect, "applicant", "additional fee of $2 per year for motorcycle classification", [], [], "", "$2 per year", "", [], "additional fee of $2 per year"⟩,
        ⟨.effect, "applicant", "additional fee of $1 per year for driver's license classifications", [], [], "", "$1 per year", "", [], "additional fee of $1 per year."⟩,
        ⟨.effect, "applicant", "fee for revalidation of seasonal restricted CDL is $5", [], [], "", "$5", "", [], "revalidation of a seasonal restricted commercial"⟩,
        ⟨.effect, "applicant", "fee to extend validity period is $10", [], [], "", "$10", "", [⟨States.VA.Code.T46_2.«s46.2-221.2», "B", some 5⟩], "fee of $10 shall be charged"⟩], true⟩,
    ⟨⟨x36, "B", some 1⟩, [⟨.prohibition, "applicant younger than 18", "retake knowledge portion within 15 days of failing", ["failed knowledge portion"], [], "more than once in 15 days", "", "", [], "not be permitted to take the knowledge"⟩], true⟩,
    ⟨⟨x36, "C", some 2⟩, [⟨.effect, "applicant for commercial driver's license", "fee of $50 charged for missed skills test appointment", [], ["cancelled at least 24 hours in advance"], "", "$50", "", [], "fee of $50 shall be charged"⟩,
        ⟨.power, "Commissioner", "waive missed test fee for good cause", [], [], "", "", "", [], "waive such fee for good cause shown"⟩,
        ⟨.duty, "Commissioner", "pay missed skills test fees into special fund in treasury", [], [], "", "", "", [], "paid by the Commissioner into the state"⟩], true⟩,
    ⟨⟨x36, "D", some 3⟩, [⟨.exemption, "government employee", "exempt from additional fee for motorcycle classification or CDL endorsement", ["driving solely in line of duty"], [], "", "", "", [], "exempt from the additional fee otherwise assessable"⟩,
        ⟨.power, "Commissioner", "prescribe exemption claim forms", [], [], "", "", "", [], "prescribe the forms as may be requisite"⟩], true⟩,
    ⟨⟨x36, "E", some 4⟩, [⟨.prohibition, "Department", "assess fee above $2.40 per year for school bus license", [], [], "", "$2.40 per year", "", [], "No additional fee above $2.40 per"⟩], true⟩,
    ⟨⟨x36, "F", some 5⟩, [⟨.procedure, "Department", "pay $1.50 per license fee into driver education fund", [], ["driver privilege card"], "", "$1.50", "", [⟨x33, "", none⟩], "One dollar and 50 cents of"⟩,
        ⟨.duty, "Department", "retain unexpended funds in driver education fund", [], [], "", "", "", [], "Unexpended funds from the driver education"⟩], true⟩,
    ⟨⟨x36, "G", some 6⟩, [⟨.procedure, "Department", "distribute motorcycle classification fees under § 46.2-1191", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-1191», "", none⟩], "distributed as provided in § 46.2-1191"⟩], true⟩,
    ⟨⟨x36, "H", some 7⟩, [⟨.effect, "this section", "supersedes conflicting provisions of this chapter", [], [], "", "", "", [], "This section shall supersede conflicting provisions"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s46_2_333 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "Commissioner", "pay all chapter fees received into special fund in treasury", [], ["otherwise provided in this chapter"], "", "", "", [], "paid to, and received by the Commissioner"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_333_1 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.effect, "licensee", "surcharge of $1.60 per year on driver's license", [], ["CDL", "driver privilege card", "homeless youth"], "", "$1.60 per year", "", [⟨x33, "", none⟩, ⟨States.VA.Code.T22_1.«s22.1-3», "A/7", some 12⟩], "$1.60 per year of validity of"⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.effect, "licensee", "surcharge of $1 per year on CDL", [], [], "", "$1 per year", "", [], "$1 per year of validity of"⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.effect, "licensee", "surcharge of $5 for reissuance or replacement", [], [], "", "$5", "", [], "reissuance or replacement of any driver's"⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.effect, "licensee", "surcharge of $15 for reinstatement", [], [], "", "$15", "", [], "reinstatement of any driver's license, $15"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s46_2_334 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "A", some 0⟩, [], true⟩,
    ⟨⟨x39, "A/1", some 1⟩, [⟨.duty, "minor", "submit proper application and evidence of residency, driver education, qualification", [], [], "", "", "", [], "The minor shall submit a proper"⟩], true⟩,
    ⟨⟨x39, "A/2", some 5⟩, [⟨.duty, "parent, guardian, or judge", "sign minor's driver's license application", [], ["minor is married or emancipated"], "", "", "", [], "The minor's application for a driver's"⟩,
        ⟨.permission, "minor", "present evidence of marriage or emancipation order", ["minor is married or emancipated"], [], "", "", "", [], "the minor may present proper evidence"⟩,
        ⟨.prohibition, "Department", "issue driver's license to minor without parent or guardian", [], ["application signed by juvenile court judge"], "", "", "", [], "a driver's license shall not be"⟩], true⟩,
    ⟨⟨x39, "A/3", some 6⟩, [⟨.duty, "minor", "state juvenile court convictions or child in need of supervision status", [], [], "", "", "", [], "The minor shall be required to"⟩,
        ⟨.prohibition, "Department", "issue license to adjudicated minor", [], ["written approval of juvenile court judge"], "", "", "", [], "the Department shall not issue a"⟩], true⟩,
    ⟨⟨x39, "A/4", some 7⟩, [⟨.duty, "minor", "accompany application with written parental evidence of compulsory school attendance", ["required to attend school"], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-254», "", none⟩], "accompanied by evidence of compliance with"⟩,
        ⟨.prohibition, "Department", "grant driver's license to noncompliant minor", [], ["age 18, married, emancipated, or parent authorized"], "", "", "", [], "he shall not be granted a"⟩,
        ⟨.permission, "minor", "present diploma, equivalent, or course certificate for attendance compliance", [], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-253.13:4», "", none⟩], ""⟩], true⟩,
    ⟨⟨x39, "A/5", some 8⟩, [⟨.duty, "minor", "certify in writing Virginia residency on prescribed form", [], [], "", "", "", [], "The minor applicant shall certify in"⟩,
        ⟨.duty, "parent or guardian", "certify applicant's Virginia residency by signing form", [], ["minor provides evidence of marriage or emancipation"], "", "", "", [], "The applicant's parent or guardian shall"⟩], true⟩,
    ⟨⟨x39, "B", some 9⟩, [⟨.permission, "custodial parent or guardian", "file written request to cancel minor's permanent driver's license", ["minor is unmarried or unemancipated"], [], "", "", "", [], "Any custodial parent or guardian of"⟩,
        ⟨.duty, "Department", "cancel minor's license upon written request", [], [], "request is filed", "", "", [], "When such request is filed, the"⟩,
        ⟨.prohibition, "Department", "reissue cancelled license within 6 months or before age 18", [], [], "", "", "", [], "the license shall not thereafter be"⟩,
        ⟨.duty, "both legal custodians", "sign license cancellation request", ["parents awarded joint legal custody"], [], "", "", "", [], "must be signed by both legal"⟩,
        ⟨.permission, "parent", "petition juvenile court to cancel minor's license", ["other parent unavailable or parents disagree"], [], "", "", "", [], "one parent may petition the juvenile"⟩], true⟩,
    ⟨⟨x39, "C", some 10⟩, [⟨.duty, "Commissioner", "waive parental signature requirement", ["evidence of marriage or court emancipation order provided"], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-331», "", none⟩], "shall be waived by the Commissioner"⟩], true⟩,
    ⟨⟨x39, "D", some 11⟩, [⟨.effect, "learner's permit with driver education documentation", "constitutes temporary driver's license for unaccompanied driving", ["all other requirements of chapter met"], [], "", "", "", [⟨x44, "", none⟩], "shall constitute a temporary driver's license"⟩,
        ⟨.effect, "temporary driver's license", "valid until permanent license is presented", [], [], "", "", "", [⟨x47, "", none⟩], "The temporary license shall only be"⟩], true⟩,
    ⟨⟨x39, "E", some 12⟩, [], false⟩,
    ⟨⟨x39, "F", some 16⟩, [⟨.procedure, "Department", "use learner's permit application as driver's license application", [], [], "", "", "", [⟨x44, "", none⟩], "application for the learner's permit shall be"⟩], true⟩,
    ⟨⟨x39, "G", some 17⟩, [⟨.duty, "Department", "issue driver's license to qualifying student", ["approved driver education completed", "school certification received", "required fee paid"], [], "", "$2.40 per year", "", [], "Driver's licenses shall be issued by"⟩,
        ⟨.permission, "public school principal or designee", "certify good academic standing for public school applicant", [], [], "", "", "", [], "good academic standing may be certified by"⟩,
        ⟨.duty, "private school principal, designee, parent, or tutor", "certify good academic standing for nonpublic or homeschool applicant", [], [], "", "", "", [], "such certification shall be made by the"⟩,
        ⟨.exemption, "married or emancipated minor applicant", "need not provide academic standing certification or parental authorization", ["provides proof of marriage or emancipation order"], [], "", "", "", [], "shall not be required to provide the"⟩], true⟩,
    ⟨⟨x39, "H", some 20⟩, [⟨.prohibition, "Department", "issue driver's license to parent-instructed homeschooled student", [], ["student successfully completed Department driver's license examination"], "", "", "", [], "no driver's license shall be issued"⟩,
        ⟨.prohibition, "Commissioner", "issue driver's license to parent-instructed homeschooled student", ["parent had six demerit points in past year", "parent had DWI conviction in past 11 years", "parent ever convicted of manslaughter"], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-266», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-35», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-36», "", none⟩], "Commissioner shall not issue a driver's license"⟩], true⟩,
    ⟨⟨x39, "I", some 21⟩, [⟨.duty, "Commissioner", "issue Virginia driver's license to applicant", ["applicant meets statutory out-of-state conditions"], [], "", "", "", [⟨x39, "E", some 12⟩], "shall issue a Virginia driver's license"⟩,
        ⟨.duty, "applicant", "present certificate of completion of driver education program to Department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 16, some 17, some 20, some 21]⟩

noncomputable def c_s46_2_334_001 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "A", some 0⟩, [⟨.duty, "juvenile and domestic relations district court", "give notice and opportunity to minor to show cause", ["petition received regarding 10 consecutive unexcused absences"], [], "upon receipt of petition", "", "", [], "the court shall give notice and opportunity"⟩,
        ⟨.power, "juvenile and domestic relations district court", "suspend minor's driver's license until minor is 18", ["minor fails to show cause"], [], "", "", "", [], "court may suspend the minor's driver's"⟩], true⟩,
    ⟨⟨x40, "B", some 1⟩, [⟨.exemption, "student", "provisions of section do not apply", ["withdrawn for reasons beyond control or transferring"], [], "", "", "", [], "provisions of this section shall not apply"⟩,
        ⟨.power, "juvenile and domestic relations district court judge", "determine whether withdrawal is due to circumstances beyond student's control", [], [], "", "", "", [], "judge shall be the sole authority as"⟩], true⟩,
    ⟨⟨x40, "C", some 2⟩, [⟨.right, "person whose license is suspended", "apply to juvenile and domestic relations court for restricted license", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-271.1», "E", some 11⟩], "may apply to a juvenile and domestic"⟩,
        ⟨.prohibition, "juvenile and domestic relations district court", "issue restricted license under section", [], ["licensee meets employment, medical, or sole-driver conditions"], "", "", "", [], "No restricted license shall be issued pursuant"⟩,
        ⟨.duty, "juvenile and domestic relations district court", "order surrender of license and forward order to Commissioner", ["restricted license granted"], [], "", "", "", [], "court shall order the surrender of such"⟩,
        ⟨.duty, "juvenile and domestic relations district court", "provide copy of order to licensee", ["restricted license granted"], [], "", "", "", [], "court shall also provide a copy of"⟩,
        ⟨.permission, "licensee", "operate motor vehicle on court order", [], ["order does not provide for restricted license"], "until receipt of license from Commissioner", "", "", [], "who may operate a motor vehicle on"⟩,
        ⟨.penalty, "person", "guilty of a violation of § 46.2-301", ["operates motor vehicle violating restricted license restriction"], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-301», "", none⟩], "shall be guilty of a violation of"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s46_2_334_01 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "A", some 0⟩, [], true⟩,
    ⟨⟨x41, "A/1", some 1⟩, [⟨.duty, "Commissioner", "direct person to attend driver improvement clinic", ["record shows qualifying conviction under 18", "person is less than 19"], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-498», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-489», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-1091», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-1095», "", none⟩], "Commissioner shall direct such person to attend"⟩,
        ⟨.prohibition, "person", "receive safe driving points for clinic attendance", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-498», "", none⟩], "No safe driving points shall be awarded"⟩,
        ⟨.permission, "parent, guardian, or legal custodian", "attend clinic and receive point reduction or award", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-498», "", none⟩], "may attend such clinic and receive a reduction"⟩,
        ⟨.permission, "person less than 18", "receive safe driving points for voluntary clinic attendance", ["completed clinic without directive or court requirement"], [], "", "", "", [], "awarding of safe driving points to a person"⟩], true⟩,
    ⟨⟨x41, "A/2", some 4⟩, [⟨.duty, "Commissioner", "suspend driver's license or driving privilege for 90 days", ["second qualifying conviction under 18", "person is less than 19"], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-489», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-1091», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-1095», "", none⟩], "Commissioner shall suspend such person's driver's license"⟩,
        ⟨.effect, "suspension", "run consecutive to other suspension, revocation, or denial", [], [], "", "", "", [], "Such suspension shall be consecutive to, and"⟩,
        ⟨.right, "person suspended under subdivision", "petition juvenile and domestic relations district court for restricted license", ["no other means of transportation available"], [], "", "", "Virginia", [], "may petition the juvenile and domestic relations"⟩,
        ⟨.power, "court", "authorize issuance of restricted license", [], [], "on petition under subdivision", "", "Virginia", [], "court may, in its discretion, authorize"⟩,
        ⟨.effect, "restricted license", "permit driving only between home, employment, or higher education", [], [], "", "", "Virginia", [], "valid solely for operation of a motor vehicle"⟩], true⟩,
    ⟨⟨x41, "A/3", some 7⟩, [⟨.duty, "Commissioner", "revoke license or privilege for one year or until 18", ["third qualifying conviction under 18"], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-489», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-1091», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-1095», "", none⟩], "Commissioner shall revoke such person's driver's license"⟩,
        ⟨.effect, "revocation", "run consecutive to other suspension, revocation, or denial", [], [], "", "", "", [], "Such revocation shall be consecutive to, and"⟩], true⟩,
    ⟨⟨x41, "A/4", some 10⟩, [⟨.exemption, "person convicted of multiple offenses", "suspension or revocation under subdivision 2 or 3", ["convictions arose out of same transaction"], [], "", "", "", [⟨x41, "A/2", some 4⟩, ⟨x41, "A/3", some 7⟩], "In no event shall any person subject"⟩], true⟩,
    ⟨⟨x41, "B", some 11⟩, [⟨.effect, "initial license issued under 18", "be deemed a provisional driver's license", [], [], "", "", "", [], "deemed a provisional driver's license"⟩,
        ⟨.prohibition, "holder under 18", "operate vehicle with more than one passenger under 21", [], ["passengers are family or household members"], "until holder is 18 years old", "", "", [], "not authorize its holder to operate a motor"⟩,
        ⟨.permission, "provisional license holder", "operate vehicle with up to three passengers under 21", ["qualifying activity, adult beside driver, or emergency"], [], "after first year provisional license is issued", "", "", [], "holder may operate a motor vehicle with"⟩,
        ⟨.definition, "a member of the driver's family or household", "specified relatives, cohabitants, and shared-child individuals", [], [], "", "", "", [], "\"a member of the driver's family or"⟩], true⟩,
    ⟨⟨x41, "C", some 15⟩, [⟨.prohibition, "holder of a provisional driver's license", "operate motor vehicle between midnight and 4:00 a.m.", [], ["qualifying employment, activity, adult accompaniment, or emergency"], "", "", "highways of Virginia", [], "shall not operate a motor vehicle on"⟩], true⟩,
    ⟨⟨x41, "D", some 20⟩, [⟨.effect, "provisional driver's license restrictions", "expire on holder's eighteenth birthday", [], [], "on holder's eighteenth birthday", "", "", [], "shall expire on the holder's eighteenth birthday"⟩,
        ⟨.penalty, "violator", "violation constitutes a traffic infraction", [], [], "", "", "", [], "shall constitute a traffic infraction"⟩,
        ⟨.power, "court", "suspend juvenile's privilege to drive", ["second or subsequent violation", "of subsection B or C"], [], "", "not to exceed six months", "", [⟨States.VA.Code.T16_1.«s16.1-278.10», "", none⟩], "court may suspend the juvenile's privilege to drive"⟩], true⟩,
    ⟨⟨x41, "E", some 21⟩, [⟨.effect, "violation of subsection B or C", "not negligence, not admissible, nor subject of comment", [], [], "", "", "action for recovery of damages", [], "shall not constitute negligence"⟩], true⟩,
    ⟨⟨x41, "F", some 22⟩, [⟨.prohibition, "law-enforcement officer", "stop a motor vehicle for violation of this section", [], [], "", "", "", [], "No law-enforcement officer shall stop a motor vehicle"⟩,
        ⟨.effect, "discovered or obtained evidence", "inadmissible in any trial, hearing, or proceeding", ["obtained as result of unlawful stop"], [], "", "", "", [], "shall be admissible in any trial"⟩], true⟩],
    [some 0, some 1, some 4, some 7, some 10, some 11, some 15, some 20, some 21, some 22]⟩

noncomputable def c_s46_2_334_02 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "Commissioner", "direct person to attend driver improvement clinic", ["convicted of specified traffic or safety offenses", "person is 18 to 19 years old"], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-498», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-489», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-1091», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-1095», "", none⟩], "Commissioner shall direct such person to attend"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_334_1 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "person under age 18 failing knowledge test", "not eligible for retesting for at least fifteen days", ["fails test administered under § 46.2-334"], [], "", "at least 15 days", "", [⟨x39, "", none⟩], "shall not be eligible for retesting"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_335 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "A", some 0⟩, [], false⟩,
    ⟨⟨x44, "B", some 3⟩, [], false⟩,
    ⟨⟨x44, "C", some 4⟩, [⟨.prohibition, "learner's permit holder", "operate vehicle with more than one passenger under 21", [], ["in approved driver course", "passengers are family or household"], "", "", "", [⟨x41, "B", some 11⟩], "No learner's permit shall authorize its"⟩], true⟩,
    ⟨⟨x44, "D", some 5⟩, [⟨.prohibition, "learner's permit holder", "operate motor vehicle between midnight and 4:00 a.m.", [], [], "midnight to 4:00 a.m.", "", "", [], "between midnight and four o'clock a.m."⟩], true⟩,
    ⟨⟨x44, "E", some 6⟩, [⟨.effect, "violation of subsection C or D", "inadmissible and not negligence or mitigation in civil action", [], [], "", "", "", [⟨x44, "C", some 4⟩, ⟨x44, "D", some 5⟩], "shall not constitute negligence, be considered"⟩], true⟩,
    ⟨⟨x44, "F", some 7⟩, [⟨.effect, "§§ 46.2-323 and 46.2-334 residence and attendance rules", "apply mutatis mutandis to learner's permit applications", [], [], "", "", "", [⟨x21, "", none⟩, ⟨x39, "", none⟩], "shall apply, mutatis mutandis, to"⟩], true⟩,
    ⟨⟨x44, "G", some 8⟩, [⟨.effect, "learner's permit application", "serve as driver's license application for qualifying persons", ["qualifying through approved driver education courses"], [], "", "", "", [], "application for the learner's permit shall"⟩], true⟩,
    ⟨⟨x44, "H", some 9⟩, [⟨.duty, "Department", "charge $3 fee for each permit issued", [], ["applicant is homeless youth"], "", "$3", "", [⟨States.VA.Code.T22_1.«s22.1-3», "A/7", some 12⟩], "charge a fee of $3"⟩,
        ⟨.procedure, "Department", "pay learner's permit fees into driver education fund", [], [], "", "", "", [], "paid into the driver education fund"⟩,
        ⟨.procedure, "Department", "pay motorcycle permit fees to Motorcycle Rider Training Fund", [], ["issued under § 46.2-328.3"], "", "", "", [⟨x33, "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-1191», "", none⟩], "credited to the Motorcycle Rider Safety"⟩,
        ⟨.prohibition, "permit holder", "drive without being accompanied by licensed driver", [], ["documentation meets temporary license requirements"], "", "", "", [], "drive a motor vehicle without being accompanied"⟩,
        ⟨.effect, "qualifying learner's permit", "constitutes temporary driver's license for unaccompanied driving", ["driver is 16 and three months", "approved driver's education completed", "signed by parent or guardian"], [], "valid until permanent license received", "", "", [⟨x47, "", none⟩], "shall constitute a temporary driver's license"⟩], true⟩,
    ⟨⟨x44, "I", some 10⟩, [⟨.effect, "learner's permit", "does not authorize driving commercial motor vehicle", [], ["provided by Commercial Driver's License Act"], "", "", "", [⟨x51, "", none⟩], "entitling a person to drive a commercial"⟩], true⟩,
    ⟨⟨x44, "J", some 11⟩, [], true⟩,
    ⟨⟨x44, "J/1", some 12⟩, [⟨.duty, "motorcycle permit holder", "wear approved safety helmet", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-910», "", none⟩], "shall wear an approved safety helmet"⟩], true⟩,
    ⟨⟨x44, "J/2", some 13⟩, [⟨.duty, "motorcycle permit holder", "operate under immediate supervision of licensed motorcyclist", ["supervisor is 21 or older"], [], "", "", "", [], "under the immediate supervision of a person"⟩], true⟩,
    ⟨⟨x44, "J/3", some 14⟩, [⟨.prohibition, "motorcycle permit holder", "carry any passenger on motorcycle", [], [], "", "", "", [], "No person other than the operator"⟩], true⟩,
    ⟨⟨x44, "K", some 15⟩, [⟨.penalty, "violator", "punishable as Class 2 misdemeanor", [], [], "", "", "", [], "punishable as a Class 2 misdemeanor"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s46_2_335_1 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.prohibition, "applicant under 18 failing knowledge test", "retest for at least 15 days", [], [], "", "", "", [⟨x44, "", none⟩], "not be eligible for retesting for at"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_335_2 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "A", some 0⟩, [⟨.prohibition, "person under 18", "receive driver's license", [], ["previously held learner's permit for minimum period", "holds valid out-of-state license under § 46.2-334"], "", "", "", [⟨x39, "", none⟩, ⟨x44, "", none⟩, ⟨x46, "B", some 1⟩], "No person under the age of 18"⟩], true⟩,
    ⟨⟨x46, "B", some 1⟩, [⟨.duty, "person under 18 with learner's permit", "hold permit for nine months or until 18", [], [], "", "", "", [⟨x44, "", none⟩], "hold such permit for a minimum period"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46_2_336 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "A", some 0⟩, [⟨.duty, "Department", "forward original minor driver's licenses to juvenile court", [], ["waived under subsection B"], "", "", "", [⟨x47, "B", some 1⟩], "Department shall forward all original driver's"⟩,
        ⟨.duty, "juvenile court judge", "issue forwarded license and conduct formal ceremony", [], [], "", "", "", [], "conduct a formal, appropriate ceremony"⟩,
        ⟨.permission, "Commonwealth's attorney", "request advance written opportunity to participate in ceremony", [], [], "", "", "", [], "may request in writing in advance"⟩,
        ⟨.duty, "presiding judge", "afford requested opportunity to Commonwealth's attorney", ["attorney requested in advance"], [], "", "", "", [], "afford the attorney for the Commonwealth"⟩,
        ⟨.duty, "minor licensee", "be accompanied at ceremony by parent or guardian", ["under 18 years at ceremony time"], [], "", "", "", [], "accompanied at the ceremony by a parent"⟩,
        ⟨.permission, "judge", "deliver license to student at out-of-state institution", ["good cause shown"], [], "", "", "", [], "may mail or otherwise deliver the driver's"⟩], true⟩,
    ⟨⟨x47, "B", some 1⟩, [⟨.power, "chief juvenile judge", "waive ceremony requirements or order alternative ceremony", [], [], "", "", "", [⟨x47, "A", some 0⟩], "chief juvenile and domestic relations district court"⟩,
        ⟨.duty, "Department", "deliver driver's licenses directly to licensees", ["ceremony has been waived"], [], "", "", "", [], "mail or otherwise deliver the driver's licenses directly"⟩], true⟩,
    ⟨⟨x47, "C", some 2⟩, [⟨.exemption, "out-of-state license holder", "section does not apply", [], [], "", "", "", [], "shall not apply to the issuance"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s46_2_337 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.prohibition, "person", "drive any motorcycle on a highway", [], ["passed special examination"], "", "", "Commonwealth", [], "No person shall drive any motorcycle"⟩,
        ⟨.power, "Department", "adopt regulations for special examination and endorsement", [], [], "", "", "", [⟨x26, "", none⟩], "The Department may adopt regulations as"⟩,
        ⟨.duty, "Department", "make two-wheeled and three-wheeled road tests separate", [], [], "", "", "", [], "The road test for two-wheeled motorcycles"⟩,
        ⟨.prohibition, "applicant failing road test twice", "be eligible for motorcycle classification", [], ["completes motorcycle rider safety training course"], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-1188», "", none⟩], "No person applying for a classification"⟩,
        ⟨.power, "Commissioner", "waive written or road test or both", ["applicant completed licensed safety training course"], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-1188», "", none⟩], "he may waive the written material"⟩,
        ⟨.power, "Commissioner", "waive written or road test or both", ["military member or dependent completed approved course", "holds valid Virginia driver's license"], [], "", "", "", [], "The Commissioner may also waive the"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_339 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "A", some 0⟩, [⟨.prohibition, "person", "operate school bus on highway", [], ["experienced", "passed special examination"], "", "", "Commonwealth", [], "No person shall operate any school"⟩,
        ⟨.duty, "person operating school bus", "obtain commercial driver's license with endorsements", ["school bus is commercial motor vehicle"], [], "", "", "", [⟨x51, "", none⟩], "Such person shall obtain a commercial"⟩,
        ⟨.permission, "CDL or instruction permit holder", "operate commercial school bus without pupils", ["under direct supervision of endorsed CDL holder", "to prepare for required examination"], [], "", "", "", [⟨x51, "", none⟩], "any person holding a valid commercial"⟩], true⟩,
    ⟨⟨x49, "B", some 1⟩, [⟨.power, "Department", "adopt regulations for examination and permit granting", [], [], "", "", "Commonwealth", [], "The Department may adopt regulations necessary"⟩], true⟩,
    ⟨⟨x49, "C", some 2⟩, [⟨.prohibition, "sex offender registrant", "operate school bus on highway", [], [], "during period registration required", "", "Commonwealth", [⟨States.VA.Code.T9_1.«s9.1-900», "", none⟩], "no person shall operate any school bus"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s46_2_340 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "A", some 0⟩, [⟨.duty, "each local school division", "furnish school bus driver licensing details to Department", [], [], "start of school year or changes needed", "", "", [], "each local school division shall furnish"⟩,
        ⟨.duty, "Department", "notify affected school division of suspension, revocation, or conviction", [], [], "license suspended, revoked, or driver convicted", "", "", [], "Department shall notify the affected local"⟩], true⟩,
    ⟨⟨x50, "B", some 1⟩, [⟨.duty, "each local school division and private school", "furnish driver education instructor details to Department", [], [], "start of school year or changes needed", "", "", [], "each local school division and private"⟩,
        ⟨.duty, "Department", "notify school division or private school of suspension, revocation, or conviction", [], [], "license suspended, revoked, or instructor convicted", "", "", [], "Department shall notify the affected local"⟩,
        ⟨.duty, "Department", "notify school division or private school of accumulated points", ["record accumulates over six demerit points"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "use safe driving points to reduce the six demerit points", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "driver education program approval", "terminate unless instructor with over six points is removed", [], [], "for twenty-four months", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "C", some 2⟩, [⟨.exemption, "exchange of information under this section", "exempt from Government Data Collection and Dissemination Practices Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3800», "", none⟩], "shall not apply to the exchange"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s46_2_341_1 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.purpose, "the Act", "be cited as Virginia Commercial Driver's License Act", [], [], "", "", "", [], "This Act may be cited as"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_341_10 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "A", some 0⟩, [⟨.power, "Department", "issue commercial learner's permit to applicant", ["prescribed application received", "vision and knowledge tests satisfactorily completed"], [], "", "", "", [], "may, in its discretion, issue to such applicant"⟩,
        ⟨.effect, "commercial learner's permit", "be valid for no more than one year from issuance", [], [], "", "", "", [], "valid for no more than one year"⟩,
        ⟨.prohibition, "applicant", "renew commercial learner's permit", [], [], "", "", "", [], "No renewals are permitted."⟩,
        ⟨.right, "applicant", "drive designated class and type of commercial motor vehicle", ["accompanied by properly licensed driver"], [], "", "", "", [], "entitle the applicant to drive a commercial"⟩,
        ⟨.duty, "accompanying person", "occupy seat closest to driver's seat to instruct permit holder", [], [], "", "", "", [], "occupy the seat closest to the driver's"⟩], true⟩,
    ⟨⟨x52, "B", some 1⟩, [⟨.prohibition, "Department", "issue commercial learner's permit to person", [], ["possesses valid Virginia driver's license", "satisfied requirements for Virginia driver's license"], "", "", "", [], "No person shall be issued a commercial"⟩], true⟩,
    ⟨⟨x52, "C", some 2⟩, [⟨.duty, "permit holder with P endorsement", "have taken and passed P endorsement knowledge test", [], [], "", "", "", [], "must have taken and passed the P"⟩,
        ⟨.prohibition, "permit holder with P endorsement", "operate commercial motor vehicle carrying unauthorized passengers", [], [], "", "", "", [], "prohibited from operating a commercial motor vehicle"⟩,
        ⟨.effect, "P endorsement", "be class specific", [], [], "", "", "", [], "The P endorsement must be class specific."⟩], true⟩,
    ⟨⟨x52, "D", some 5⟩, [⟨.duty, "permit holder with S endorsement", "have taken and passed S endorsement knowledge test", [], [], "", "", "", [], "must have taken and passed the S"⟩,
        ⟨.prohibition, "permit holder with S endorsement", "operate school bus carrying unauthorized passengers", [], [], "", "", "", [], "prohibited from operating a school bus with"⟩,
        ⟨.prohibition, "Department", "issue commercial learner's permit for school buses or transporting children", ["required to register with Sex Offender Registry"], [], "", "", "", [], "No person shall be issued a commercial"⟩], true⟩,
    ⟨⟨x52, "E", some 8⟩, [⟨.duty, "permit holder with N endorsement", "have taken and passed N endorsement knowledge test", [], [], "", "", "", [], "must have taken and passed the N"⟩,
        ⟨.permission, "permit holder with N endorsement", "operate empty tank vehicle", [], [], "", "", "", [], "may only operate an empty tank vehicle"⟩,
        ⟨.prohibition, "permit holder with N endorsement", "operate unpurged tank vehicle previously containing hazardous materials", [], [], "", "", "", [], "prohibited from operating any tank vehicle that"⟩], true⟩,
    ⟨⟨x52, "F", some 11⟩, [⟨.effect, "commercial learner's permit issuance", "be precondition to initial CDL issuance or upgrade requiring skills test", [], [], "", "", "", [], "precondition to the initial issuance of a"⟩,
        ⟨.prohibition, "commercial learner's permit holder", "take CDL skills test", [], ["held permit for required period under § 46.2-324.1"], "", "", "", [⟨x25, "", none⟩], "not eligible to take the commercial driver's"⟩], true⟩,
    ⟨⟨x52, "G", some 12⟩, [⟨.penalty, "commercial learner's permit holder", "Class 2 misdemeanor", ["operates commercial motor vehicle unaccompanied by licensed driver"], [], "", "", "", [], "guilty of a Class 2 misdemeanor."⟩], true⟩,
    ⟨⟨x52, "H", some 13⟩, [⟨.duty, "Department", "charge fee of $3 for each commercial learner's permit", [], [], "", "$3", "", [], "The Department shall charge a fee of"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 8, some 11, some 12, some 13]⟩

noncomputable def c_s46_2_341_10_1 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "A", some 0⟩, [⟨.power, "Commissioner", "issue seasonal restricted commercial drivers' licenses", [], [], "", "", "", [], "Commissioner may, in his discretion, issue"⟩], true⟩,
    ⟨⟨x53, "B", some 1⟩, [⟨.prohibition, "Commissioner", "issue seasonal restricted license", [], ["meets seasonal employment, experience, and CDL requirements"], "", "", "", [⟨x53, "B", some 1⟩], "shall be issued only to a person"⟩], true⟩,
    ⟨⟨x53, "C", some 5⟩, [], true⟩,
    ⟨⟨x53, "C/1", some 6⟩, [⟨.prohibition, "Department", "issue, renew, or revalidate seasonal license", [], ["applicant certifies no disqualifying record during preceding two years", "applicant satisfies C/2"], "", "", "", [⟨x53, "C/1/a", some 7⟩, ⟨x53, "C/1/b", some 8⟩, ⟨x53, "C/1/c", some 9⟩, ⟨x53, "C/1/d", some 10⟩, ⟨x53, "C/1/e", some 11⟩, ⟨x53, "C/2", some 12⟩], "shall not issue or renew a seasonal"⟩], true⟩,
    ⟨⟨x53, "C/1/a", some 7⟩, [], true⟩,
    ⟨⟨x53, "C/1/b", some 8⟩, [], true⟩,
    ⟨⟨x53, "C/1/c", some 9⟩, [], true⟩,
    ⟨⟨x53, "C/1/d", some 10⟩, [], true⟩,
    ⟨⟨x53, "C/1/e", some 11⟩, [], true⟩,
    ⟨⟨x53, "C/2", some 12⟩, [⟨.prohibition, "Department", "issue, renew, or revalidate seasonal license", [], ["applicant certifies and proves qualifying seasonal employment", "applicant satisfies C/1"], "", "", "", [⟨x53, "C/1", some 6⟩], "certifies and provides evidence satisfactory to the"⟩], true⟩,
    ⟨⟨x53, "D", some 13⟩, [⟨.right, "licensee", "drive designated class and type of CMV", [], ["vehicle is a Class A vehicle"], "", "", "", [], "shall entitle the licensee to drive"⟩], true⟩,
    ⟨⟨x53, "E", some 14⟩, [⟨.right, "licensee", "operate CMV during prescribed seasonal periods", [], [], "", "max 180 days per 12-month period", "", [], "authorize operation of a commercial motor vehicle"⟩,
        ⟨.duty, "licensee", "revalidate license annually for each successive seasonal period", [], [], "annually", "", "", [], "must be revalidated annually by the Department"⟩,
        ⟨.right, "licensee", "operate noncommercial motor vehicles at any time", [], ["suspended, revoked, canceled, or expired"], "", "", "", [], "authorize operation of noncommercial motor vehicles"⟩], true⟩,
    ⟨⟨x53, "F", some 15⟩, [⟨.prohibition, "licensee", "operate CMV under seasonal license", ["not employed by qualifying entity", "operation not related to employment"], [], "", "", "", [⟨x53, "B", some 1⟩], "shall not authorize operation of a commercial"⟩], true⟩,
    ⟨⟨x53, "G", some 16⟩, [], true⟩,
    ⟨⟨x53, "G/1", some 17⟩, [⟨.permission, "seasonal restricted licensee", "drive vehicle transporting diesel fuel", [], [], "", "<= 1,000 gallons", "", [], "Diesel fuel in quantities of 1,000"⟩], true⟩,
    ⟨⟨x53, "G/2", some 18⟩, [⟨.permission, "seasonal restricted licensee", "drive vehicle transporting liquid fertilizer plant nutrients", [], [], "", "<= 3,000 gallons capacity", "", [], "Liquid fertilizers to be used as plant"⟩], true⟩,
    ⟨⟨x53, "G/3", some 19⟩, [⟨.permission, "seasonal restricted licensee", "drive vehicle transporting solid plant nutrients", [], ["transported with any organic substance"], "", "", "", [], "Solid plant nutrients that are not transported"⟩], true⟩,
    ⟨⟨x53, "H", some 20⟩, [⟨.prohibition, "licensee", "operate CMV under seasonal license", [], [], "", "150 miles", "beyond 150 miles of employer or farm", [], "only within 150 miles of the"⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s46_2_341_11 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "A", some 0⟩, [⟨.duty, "commercial driver", "notify Department in writing of address change", ["mailing or residential address changes"], [], "within 30 days after address change", "", "", [], "shall notify the Department in writing within"⟩,
        ⟨.duty, "Department", "mail notice of CDL cancellation by first-class mail", ["notification of non-Virginia residential address received"], [], "within 3 days after notice received", "", "", [], "mail, by first-class mail, no later"⟩,
        ⟨.duty, "Department", "cancel commercial driver's license", [], [], "30 days after notice mailed", "", "", [], "cancel the commercial driver's license thirty days"⟩], true⟩,
    ⟨⟨x54, "B", some 3⟩, [⟨.penalty, "person failing to notify Department of address change", "traffic infraction", [], [], "", "", "", [⟨x54, "A", some 0⟩], "shall be guilty of a traffic infraction"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s46_2_341_12 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "A", some 0⟩, [⟨.prohibition, "entry-level driver", "apply or upgrade license or endorsement", [], ["completed entry-level driver training course", "exempted under 49 CFR 380.603"], "", "", "", [], "No entry-level driver shall be eligible"⟩], true⟩,
    ⟨⟨x55, "B", some 4⟩, [⟨.procedure, "applicant", "apply on approved form with ink signature", [], [], "", "", "", [], "Every application to the Department"⟩,
        ⟨.permission, "applicant", "choose male, female, or non-binary sex", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide social security number to CDLIS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "B/1", some 5⟩, [⟨.duty, "applicant", "provide full legal name", [], [], "", "", "", [], "Full legal name"⟩], true⟩,
    ⟨⟨x55, "B/2", some 6⟩, [⟨.duty, "applicant", "provide current mailing and residential addresses", [], [], "", "", "", [], "Current mailing and residential addresses"⟩], true⟩,
    ⟨⟨x55, "B/3", some 7⟩, [⟨.duty, "applicant", "provide physical description", [], [], "", "", "", [], "Physical description including sex, height"⟩], true⟩,
    ⟨⟨x55, "B/4", some 8⟩, [⟨.duty, "applicant", "provide date of birth", [], [], "", "", "", [], "Year, month, and date of birth"⟩], true⟩,
    ⟨⟨x55, "B/5", some 9⟩, [⟨.duty, "applicant", "provide social security number", [], [], "", "", "", [], "Social security number"⟩], true⟩,
    ⟨⟨x55, "B/6", some 10⟩, [⟨.duty, "applicant", "provide domicile or proof of military status", [], [], "", "", "", [], "Domicile or, if not domiciled"⟩], true⟩,
    ⟨⟨x55, "B/7", some 11⟩, [⟨.duty, "applicant", "provide other information required on form", [], [], "", "", "", [], "Any other information required"⟩], true⟩,
    ⟨⟨x55, "C", some 12⟩, [], true⟩,
    ⟨⟨x55, "C/1", some 13⟩, [⟨.duty, "applicant", "submit consent to release driving record", [], [], "", "", "", [], "consent to release driving record information"⟩], true⟩,
    ⟨⟨x55, "C/2", some 14⟩, [], true⟩,
    ⟨⟨x55, "C/2/a", some 15⟩, [⟨.duty, "applicant", "certify meeting or exemption from federal qualifications", [], [], "", "", "", [], "meets the federal qualification requirements"⟩], true⟩,
    ⟨⟨x55, "C/2/b", some 16⟩, [⟨.duty, "applicant", "certify meeting or exemption from state qualifications", [], [], "", "", "", [⟨States.VA.Code.T52.«s52-8.4», "", none⟩], "meets the state qualification requirements"⟩], true⟩,
    ⟨⟨x55, "C/2/c", some 17⟩, [⟨.duty, "applicant", "certify skills test vehicle is representative", [], [], "", "", "", [], "motor vehicle in which the applicant takes"⟩], true⟩,
    ⟨⟨x55, "C/2/d", some 18⟩, [⟨.duty, "applicant", "certify not subject to disqualification or suspension", [], [], "", "", "", [], "not subject to any disqualification"⟩], true⟩,
    ⟨⟨x55, "C/2/e", some 19⟩, [⟨.duty, "applicant", "certify not having multiple driver's licenses", [], [], "", "", "", [], "does not have more than one"⟩], true⟩,
    ⟨⟨x55, "C/3", some 20⟩, [⟨.duty, "applicant", "submit other certifications required by Department", [], [], "", "", "", [], "Other certifications required by the Department"⟩], true⟩,
    ⟨⟨x55, "C/4", some 21⟩, [⟨.duty, "applicant", "submit evidence of identity, citizenship, domicile, SSN", [], [], "", "", "", [⟨x31, "", none⟩], "Any evidence required by the Department"⟩], true⟩,
    ⟨⟨x55, "C/5", some 22⟩, [⟨.duty, "applicant", "submit 10-year driving history statement", [], [], "", "", "", [], "A statement indicating whether"⟩], true⟩,
    ⟨⟨x55, "C/6", some 25⟩, [⟨.duty, "applicant", "submit unexpired EAD or foreign passport with I-94", ["applying for nondomiciled license or permit"], [], "", "", "", [], "An unexpired employment authorization document"⟩], true⟩,
    ⟨⟨x55, "D", some 26⟩, [⟨.duty, "applicant", "include photograph supplied under Department arrangements", [], [], "", "", "", [⟨x21, "", none⟩], "Every application for a commercial driver's license"⟩], true⟩,
    ⟨⟨x55, "E", some 27⟩, [⟨.duty, "Department", "disqualify commercial driver for one year", ["applicant made material false statement"], [], "within 30 days after discovering falsification", "", "", [], "The Department shall disqualify any commercial driver"⟩], true⟩,
    ⟨⟨x55, "F", some 28⟩, [⟨.duty, "Department", "review applicant driving record across jurisdictions for previous 10 years", [], [], "", "", "", [], "The Department shall review the driving record"⟩], true⟩,
    ⟨⟨x55, "F/1", some 31⟩, [⟨.duty, "Department", "deny application", ["Clearinghouse indicates applicant prohibited from operating commercial vehicle"], [], "", "", "", [], "the Department shall deny the application"⟩,
        ⟨.duty, "Department", "initiate CDL downgrade of applicant license or permit", ["Clearinghouse indicates applicant prohibited", "applicant currently holds license or permit"], [], "", "", "", [], "must initiate a CDL downgrade"⟩], true⟩,
    ⟨⟨x55, "F/2", some 32⟩, [⟨.duty, "Department", "initiate CDL downgrade and record downgrade on CDLIS", ["FMCSA notifies existing holder prohibited from operating"], [], "within 60 days of notification", "", "", [], "Department shall initiate a CDL downgrade"⟩], true⟩,
    ⟨⟨x55, "F/3", some 33⟩, [⟨.duty, "Department", "reinstate CDL or CLP and remove erroneous prohibited status from CDLIS", ["FMCSA notifies holder erroneously identified as prohibited"], [], "no later than 10 days from notification", "", "", [], "Department shall both reinstate the driver's"⟩], true⟩,
    ⟨⟨x55, "G", some 34⟩, [⟨.duty, "Department", "verify name, birth date, and SSN with Social Security Administration", ["initial issuance of CLP or transfer from another state"], [], "", "", "", [], "The Department shall verify the name"⟩,
        ⟨.duty, "Department", "make notation in driver record confirming verification and date done", [], [], "", "", "", [], "make a notation in the driver's record"⟩,
        ⟨.duty, "Department", "make notation confirming proof of citizenship or lawful permanent residency", [], [], "", "", "", [], "make a notation confirming that proof of citizenship"⟩], true⟩,
    ⟨⟨x55, "H", some 35⟩, [⟨.duty, "new applicant", "provide original or certified copy of medical examiner's certificate", ["certifies operation in non-excepted commerce"], [], "", "", "", [], "shall provide the Department with an original"⟩,
        ⟨.duty, "Department", "post certified status on CDLIS driver record", [], [], "upon receipt of appropriate medical certificate", "", "", [], "Department shall post a certification status of \"certified\""⟩,
        ⟨.duty, "Department", "deny issuance of license or permit", ["applicant fails to comply with medical certificate requirements"], [], "", "", "", [], "shall be denied the issuance of a commercial"⟩], true⟩,
    ⟨⟨x55, "I", some 36⟩, [⟨.duty, "existing holder", "provide original or certified copy of medical examiner's certificate", ["certifies operation in non-excepted commerce"], [], "", "", "", [], "Every existing holder of a commercial driver's license"⟩,
        ⟨.duty, "Department", "post certified status and necessary information on CDLIS driver record", [], [], "upon receipt of appropriate medical certificate", "", "", [], "post a certification status of \"certified\" and any other"⟩,
        ⟨.duty, "Department", "post noncertified status on CDLIS and initiate CDL downgrade", ["existing holder fails to provide medical certificate"], [], "", "", "", [], "post a certification status of \"noncertified\""⟩], true⟩,
    ⟨⟨x55, "J", some 37⟩, [⟨.duty, "person providing medical certificate", "keep medical certificate information current and notify Department of any status change", [], [], "", "", "", [⟨x55, "H", some 35⟩, ⟨x55, "I", some 36⟩], "shall keep the medical certificate information"⟩,
        ⟨.duty, "Department", "initiate CDL downgrade of commercial driver's license", ["medical certificate is no longer valid"], [], "", "", "", [], "Department shall initiate a CDL downgrade"⟩], true⟩,
    ⟨⟨x55, "K", some 38⟩, [⟨.duty, "Department", "indicate medical variance on CDL document and CDLIS record using code V", ["holder has been issued a medical variance"], [], "", "", "", [], "Department shall indicate the existence of"⟩], true⟩,
    ⟨⟨x55, "L", some 39⟩, [⟨.duty, "holder of commercial driver's license", "keep medical variance information current and notify Department of status change", ["issued a medical variance"], [], "", "", "", [], "shall keep the medical variance information"⟩,
        ⟨.duty, "Department", "initiate CDL downgrade of commercial driver's license", ["medical variance is no longer valid"], [], "", "", "", [], "Department shall initiate a CDL downgrade"⟩], true⟩,
    ⟨⟨x55, "M", some 40⟩, [⟨.duty, "applicant for hazardous materials endorsement", "comply with TSA requirements", [], [], "", "", "", [], "must comply with Transportation Security Administration"⟩,
        ⟨.duty, "lawful permanent resident applicant", "provide USCIS alien registration number", ["requesting a hazardous materials endorsement"], [], "", "", "", [], "must additionally provide his U.S. Citizenship"⟩], true⟩,
    ⟨⟨x55, "N", some 41⟩, [⟨.permission, "Department", "release collected medical information to FMCSA", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-208», "", none⟩, ⟨x55, "F", some 28⟩, ⟨x55, "G", some 34⟩, ⟨x55, "H", some 35⟩, ⟨x55, "I", some 36⟩, ⟨x55, "J", some 37⟩, ⟨x55, "K", some 38⟩], "Department may release to the FMCSA"⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 25, some 26, some 27, some 28, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s46_2_341_13 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "Commissioner", "receive fees and pay forthwith into state treasury special fund", [], ["otherwise provided"], "", "", "", [], "shall be paid to and received by"⟩,
        ⟨.appropriation, "state treasury", "set aside special fund to meet necessary additional expenses", [], [], "", "", "", [], "shall be set aside as a special"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_341_14 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "A", some 0⟩, [⟨.duty, "Department", "conduct examination complying with federal standards for every applicant", [], [], "", "", "", [], "Department shall conduct an examination"⟩,
        ⟨.prohibition, "Department", "conduct specified skills or knowledge test", [], ["entry-level training completed", "or applicant certified exemption"], "", "", "", [⟨x55, "", none⟩], ""⟩], true⟩,
    ⟨⟨x57, "B", some 3⟩, [⟨.duty, "applicant", "take skills test in representative vehicle furnished by applicant", [], [], "", "", "", [], "applicant's skills test shall be conducted"⟩], true⟩,
    ⟨⟨x57, "C", some 4⟩, [⟨.power, "Commissioner", "designate entities to administer knowledge and skills tests", [], [], "", "", "", [], "Commissioner may designate such persons"⟩,
        ⟨.duty, "designated person", "comply with all statutes and regulations for test administration", [], [], "", "", "", [], "Any person so designated shall comply"⟩,
        ⟨.duty, "Commissioner", "require test examiners complete formal training course before certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "test examiner", "complete refresher training course and examination every four years", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "conduct covert and overt monitoring of test examiners", [], [], "at least once every two years", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "require nationwide criminal background check before certifying test examiners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "complete nationwide criminal background check for current unexamined examiners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "revoke test examiner certification for failed refresher training or background check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "D", some 7⟩, [⟨.duty, "applicant", "appear for vision test or submit qualifying vision report", ["required by Commissioner to take vision test"], [], "", "", "", [], "Every applicant for a commercial driver's"⟩,
        ⟨.power, "Commissioner", "determine by regulation whether other visual tests satisfy requirements", [], [], "", "", "", [], "Commissioner may, by regulation, determine"⟩], true⟩,
    ⟨⟨x57, "E", some 10⟩, [⟨.prohibition, "person", "take behind-the-wheel exam fourth time after three failures", [], ["completes in-vehicle component at approved school"], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-1700», "", none⟩], "No person who fails the behind-the-wheel"⟩,
        ⟨.prohibition, "person", "take general knowledge exam fourth time after three failures", [], ["completes knowledge component at approved school"], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-1700», "", none⟩], "no person who fails the general"⟩,
        ⟨.duty, "applicant", "have applicable examination administered by Department", [], [], "after successful completion of necessary courses", "", "", [], "shall be required, after successful completion"⟩,
        ⟨.duty, "comprehensive community college", "meet curriculum requirements and submit curriculum for Department approval", [], [], "prior to beginning of course instruction", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "F", some 11⟩, [⟨.permission, "Department", "administer knowledge tests in written, verbal, automated, or foreign format", [], ["interpreter is used in administering the test"], "", "", "", [], "Knowledge tests may be administered"⟩], true⟩,
    ⟨⟨x57, "G", some 12⟩, [⟨.prohibition, "any person", "using interpreters during administration of skills tests", [], [], "", "", "", [], "Interpreters are prohibited during the administration"⟩,
        ⟨.duty, "applicants", "understand and respond to verbal commands in English", [], [], "", "", "", [], "Applicants must be able to understand"⟩,
        ⟨.prohibition, "applicant and examiner", "communicate in language other than English during skills test", [], [], "", "", "", [], "Neither the applicant nor the examiner may communicate"⟩], true⟩,
    ⟨⟨x57, "H", some 13⟩, [⟨.permission, "Department", "administer skills tests to qualified out-of-state applicants", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-1700», "", none⟩], "Skills tests may be administered to an applicant"⟩,
        ⟨.duty, "Department", "electronically transmit test results directly to licensing state", [], [], "", "", "", [], "test results shall be electronically transmitted directly"⟩,
        ⟨.power, "Department", "charge a fee to such applicant", [], [], "", "<= $85", "", [], "Department may charge a fee of not more than $85"⟩], true⟩,
    ⟨⟨x57, "I", some 14⟩, [⟨.duty, "Department", "accept out-of-state skills test results for commercial licensure", [], [], "", "", "", [], "The Department shall accept the results"⟩], true⟩,
    ⟨⟨x57, "J", some 15⟩, [⟨.power, "Department", "administer skills performance evaluations per FMCSA agreement", [], [], "", "", "", [], "Department may administer skills performance evaluations"⟩,
        ⟨.permission, "Department", "release collected medical evaluation information to FMCSA", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-208», "", none⟩], "medical information that is collected as part"⟩], true⟩],
    [some 0, some 3, some 4, some 7, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s46_2_341_14_01 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "A", some 0⟩, [⟨.power, "Commissioner", "permit military bases to serve as third party testers", [], [], "", "", "", [⟨x57, "", none⟩], "may permit military bases that have"⟩,
        ⟨.duty, "military third party testers and examiners", "comply with testing statutory requirements", [], [], "", "", "", [⟨x59, "", none⟩, ⟨x68, "", none⟩], "shall comply with the requirements set"⟩], true⟩,
    ⟨⟨x58, "B", some 1⟩, [⟨.power, "Commissioner", "waive driving skills test for military commercial motor vehicle drivers", [], [], "", "", "", [], "may waive the driving skills test"⟩], true⟩,
    ⟨⟨x58, "C", some 2⟩, [], true⟩,
    ⟨⟨x58, "C/1", some 3⟩, [], true⟩,
    ⟨⟨x58, "C/1/a", some 4⟩, [⟨.duty, "applicant", "certify holding at most one license excluding military license", [], [], "2 years prior to application", "", "", [], "Has not simultaneously held more than"⟩], true⟩,
    ⟨⟨x58, "C/1/b", some 5⟩, [⟨.duty, "applicant", "certify no license suspension, revocation, cancellation, or disqualification", [], [], "2 years prior to application", "", "", [], "Has not had any license suspended"⟩], true⟩,
    ⟨⟨x58, "C/1/c", some 6⟩, [⟨.duty, "applicant", "certify no convictions for disqualifying offenses", [], [], "2 years prior to application", "", "", [], "convictions for any type of motor"⟩], true⟩,
    ⟨⟨x58, "C/1/d", some 7⟩, [⟨.duty, "applicant", "certify at most one serious traffic violation conviction", [], [], "2 years prior to application", "", "", [], "more than one conviction for any"⟩], true⟩,
    ⟨⟨x58, "C/1/e", some 8⟩, [⟨.duty, "applicant", "certify no crash-related traffic convictions and no at-fault crashes", [], [], "2 years prior to application", "", "", [], "Has not had any conviction for"⟩], true⟩,
    ⟨⟨x58, "C/2", some 9⟩, [], true⟩,
    ⟨⟨x58, "C/2/a", some 10⟩, [⟨.duty, "applicant", "provide evidence and certify military commercial vehicle employment", [], [], "", "", "", [], "regularly employed or was regularly employed"⟩], true⟩,
    ⟨⟨x58, "C/2/b", some 11⟩, [⟨.duty, "applicant", "provide evidence and certify commercial driver's license exemption", [], [], "", "", "", [], "Was exempted from the commercial driver's"⟩], true⟩,
    ⟨⟨x58, "C/2/c", some 12⟩, [⟨.duty, "applicant", "provide evidence and certify operating representative commercial vehicle", [], [], "2 years immediately preceding discharge", "", "", [], "Was operating a vehicle representative of"⟩], true⟩,
    ⟨⟨x58, "D", some 13⟩, [⟨.power, "Commissioner", "waive knowledge test for military service members", ["applicant meets conditions in 49 C.F.R. § 383.77"], [], "", "", "", [], "may waive the knowledge test for"⟩], true⟩,
    ⟨⟨x58, "E", some 14⟩, [⟨.power, "Commissioner", "waive knowledge and skills tests for military endorsement applicants", ["applicant meets conditions in 49 C.F.R. § 383.77"], [], "", "", "", [], "may waive the knowledge test and"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s46_2_341_14_1 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "A", some 0⟩, [⟨.power, "Department", "issue skills test certificates authorization to third party testers", [], [], "", "", "", [⟨x57, "", none⟩], "third party testers will be authorized"⟩,
        ⟨.duty, "Department", "accept skills test certificates as evidence of CDL skills test", [], [], "", "", "", [⟨x57, "", none⟩], "will be accepted by the Department"⟩], true⟩,
    ⟨⟨x59, "B", some 1⟩, [], true⟩,
    ⟨⟨x59, "B/1", some 2⟩, [⟨.duty, "third party tester", "apply to and enter agreement with Department", [], [], "", "", "", [⟨x62, "", none⟩], "Make application to and enter into"⟩], true⟩,
    ⟨⟨x59, "B/2", some 3⟩, [⟨.duty, "third party tester", "maintain a place of business in the Commonwealth", [], [], "", "", "Virginia", [], "Maintain a place of business in"⟩], true⟩,
    ⟨⟨x59, "B/3", some 4⟩, [⟨.duty, "third party tester", "employ at least one certified third party examiner", [], [], "", "", "", [], "Have at least one certified third"⟩], true⟩,
    ⟨⟨x59, "B/4", some 5⟩, [⟨.duty, "third party tester", "ensure all employed examiners are certified and compliant", [], [], "", "", "", [⟨x61, "", none⟩, ⟨x66, "", none⟩], "Ensure that all third party examiners"⟩], true⟩,
    ⟨⟨x59, "B/5", some 6⟩, [⟨.duty, "third party tester", "permit Department and FMCSA random unannounced examinations, inspections, and audits", [], [], "", "", "", [], "Permit the Department and the FMCSA"⟩], true⟩,
    ⟨⟨x59, "B/6", some 7⟩, [⟨.duty, "third party tester", "maintain state certificate and current third party agreement at principal place", [], [], "", "", "", [], "Maintain at the principal place of"⟩], true⟩,
    ⟨⟨x59, "B/7", some 8⟩, [⟨.duty, "third party tester", "maintain specified driver testing records at Virginia location for two years", [], [], "2 years after skills test", "", "Virginia", [], "Maintain at a location in the"⟩], true⟩,
    ⟨⟨x59, "B/7/a", some 9⟩, [⟨.duty, "third party tester", "include complete name of driver in driver test record", [], [], "", "", "", [], "The complete name of the driver"⟩], true⟩,
    ⟨⟨x59, "B/7/b", some 10⟩, [⟨.duty, "third party tester", "include driver's SSN or license number and issuing jurisdiction in record", [], [], "", "", "", [], "The driver's social security number or"⟩], true⟩,
    ⟨⟨x59, "B/7/c", some 11⟩, [⟨.duty, "third party tester", "include date driver took skills test in record", [], [], "", "", "", [], "The date the driver took the"⟩], true⟩,
    ⟨⟨x59, "B/7/d", some 12⟩, [⟨.duty, "third party tester", "include test score sheets and certificate copy in record", [], [], "", "", "", [], "The test score sheet or sheets"⟩], true⟩,
    ⟨⟨x59, "B/7/e", some 13⟩, [⟨.duty, "third party tester", "include name and certification number of examiner in record", [], [], "", "", "", [], "The name and certification number of"⟩], true⟩,
    ⟨⟨x59, "B/7/f", some 14⟩, [⟨.duty, "third party tester", "maintain evidence of driver's employment or required alternative qualification", [], [], "", "", "", [], "Evidence of the driver's employment with"⟩], true⟩,
    ⟨⟨x59, "B/8", some 15⟩, [⟨.duty, "third party tester", "maintain record of each third party examiner at Virginia location", [], [], "", "", "Virginia", [], "Maintain at a location in the"⟩], true⟩,
    ⟨⟨x59, "B/8/a", some 16⟩, [⟨.duty, "third party tester", "include examiner name and social security number in record", [], [], "", "", "", [], "Name and social security number"⟩], true⟩,
    ⟨⟨x59, "B/8/b", some 17⟩, [⟨.duty, "third party tester", "include evidence of examiner certification by Department in record", [], [], "", "", "", [], "Evidence of the third party examiner's"⟩], true⟩,
    ⟨⟨x59, "B/8/c", some 18⟩, [⟨.duty, "third party tester", "include examiner's current annually-updated training and driving record", [], [], "", "", "", [], "A copy of the third party"⟩], true⟩,
    ⟨⟨x59, "B/8/d", some 19⟩, [⟨.duty, "third party tester", "include evidence examiner is employee of tester in record", [], [], "", "", "", [], "Evidence that the third party examiner"⟩], true⟩,
    ⟨⟨x59, "B/8/e", some 20⟩, [⟨.duty, "school board", "include third party examiner's certification of instruction from DOE", ["tester is a school board"], [], "", "", "", [], "If the third party tester is"⟩], true⟩,
    ⟨⟨x59, "B/9", some 21⟩, [⟨.duty, "third party tester", "retain examiner records for at least two years after employment ends", [], [], "2 years after employment ends", "", "", [⟨x59, "B/8", some 15⟩], "Retain the records required in subdivision"⟩], true⟩,
    ⟨⟨x59, "B/10", some 22⟩, [⟨.duty, "third party tester", "ensure skills tests and certificates comply with statutes and Department instructions", [], [], "", "", "", [⟨x67, "", none⟩, ⟨x68, "", none⟩], "Ensure that skills tests are conducted"⟩], true⟩,
    ⟨⟨x59, "B/11", some 23⟩, [⟨.duty, "third party tester", "maintain compliance with article and executed agreement", [], [], "", "", "", [⟨x62, "", none⟩], "Maintain compliance with all applicable provisions"⟩], true⟩,
    ⟨⟨x59, "B/12", some 24⟩, [⟨.duty, "third party tester", "maintain copy of Department-approved road test routes", [], [], "", "", "", [], "Maintain a copy of the third"⟩], true⟩,
    ⟨⟨x59, "C", some 25⟩, [], true⟩,
    ⟨⟨x59, "C/1", some 26⟩, [⟨.duty, "non-governmental third party tester", "engage in commercial motor vehicle business operating in Commonwealth one year", [], ["governmental entity"], "minimum 1 year", "", "Virginia", [], "Be engaged in a business involving"⟩], true⟩,
    ⟨⟨x59, "C/2", some 27⟩, [⟨.duty, "non-governmental third party tester", "employ at least 50 licensed commercial motor vehicle drivers during preceding year", ["testing own employees"], ["governmental entity", "waived by Department"], "12-month period preceding application", "", "", [⟨x60, "", none⟩], "employ at least 50 drivers of"⟩], true⟩,
    ⟨⟨x59, "C/3", some 28⟩, [⟨.duty, "non-governmental third party tester", "maintain rating of satisfactory", ["subject to FMCSA regulations and rated by USDOT"], ["governmental entity"], "", "", "", [], "maintain a rating of \"satisfactory\""⟩], true⟩,
    ⟨⟨x59, "C/4", some 29⟩, [⟨.duty, "non-governmental third party tester", "comply with Virginia Motor Carrier Safety Regulations", [], ["governmental entity"], "", "", "", [], "Comply with the Virginia Motor Carrier"⟩], true⟩,
    ⟨⟨x59, "C/5", some 30⟩, [⟨.duty, "non-governmental third party tester", "initiate and maintain $5,000 bond for retesting drivers", [], ["governmental entity"], "", "$5,000", "", [], "Initiate and maintain a bond in"⟩], true⟩,
    ⟨⟨x59, "D", some 31⟩, [⟨.permission, "certified third party testers", "provide entry-level driver training to eligible individuals", [], [], "", "", "", [], "authorized to provide entry-level driver training"⟩,
        ⟨.duty, "certified third party tester", "employ third party instructors for entry-level driver training", ["tester provides entry-level driver training"], [], "", "", "", [⟨x111, "", none⟩], "employ and utilize third party instructors"⟩,
        ⟨.duty, "certified third party tester", "develop and submit training curriculum to Department", ["tester provides entry-level driver training"], [], "", "", "", [], "develop an entry-level driver training curriculum"⟩,
        ⟨.duty, "certified third party tester", "certify addition of new curriculum topics upon notification", ["tester provides entry-level driver training"], [], "", "", "", [], "certify, in a format prescribed"⟩,
        ⟨.duty, "certified third party tester", "comply with driver training school statutory requirements", ["tester provides entry-level driver training"], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-1708», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-1710», "", none⟩], "comply with the requirements provided in"⟩,
        ⟨.exemption, "third party tester or instructor", "need not be licensed by Department under § 46.2-1708", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-1708», "", none⟩], "no third party tester or third"⟩,
        ⟨.prohibition, "certified third party tester", "provide entry-level driver training without unique number and registry listing", [], [], "", "", "", [], "may not provide entry-level driver training"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s46_2_341_14_10 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "A", some 0⟩, [⟨.permission, "applicant for certification as third party tester", "submit request for waiver of 50-driver employment requirement", [], [], "", "", "", [], "may submit with his application a"⟩], true⟩,
    ⟨⟨x60, "_1", some 1⟩, [], true⟩,
    ⟨⟨x60, "_1/1", some 2⟩, [⟨.duty, "applicant for certification as third party tester", "include statement of need explaining reasons for waiver request", [], [], "", "", "", [], "A statement of need. This statement"⟩], true⟩,
    ⟨⟨x60, "_1/2", some 3⟩, [⟨.duty, "applicant for certification as third party tester", "include estimate of employees requiring testing per year", [], [], "", "", "", [], "An estimate of the number of"⟩], true⟩,
    ⟨⟨x60, "B", some 4⟩, [⟨.duty, "Department", "review waiver request, balance factors, decide, and notify applicant in writing", [], [], "", "", "", [], "The Department will review the applicant's"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s46_2_341_14_2 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "A", some 0⟩, [⟨.permission, "Third party examiners", "conduct skills tests for only one third party tester", [], [], "", "", "", [], "may be certified to conduct skills tests"⟩,
        ⟨.duty, "third party examiner", "be recertified to conduct skills tests for new tester", ["examiner leaves employ of third party tester"], [], "", "", "", [], "he must be recertified in order to conduct"⟩], true⟩,
    ⟨⟨x61, "B", some 1⟩, [], true⟩,
    ⟨⟨x61, "B/1", some 2⟩, [⟨.duty, "individual", "apply to Department and pass criminal background check", [], [], "", "", "", [⟨x62, "", none⟩], "Make application to the Department as provided"⟩], true⟩,
    ⟨⟨x61, "B/2", some 3⟩, [⟨.duty, "individual", "be an employee of the third party tester", [], [], "", "", "", [], "Be an employee of the third party tester"⟩], true⟩,
    ⟨⟨x61, "B/3", some 4⟩, [⟨.duty, "individual", "possess valid Virginia commercial driver's license with required endorsements", [], [], "", "", "", [], "Possess a valid Virginia commercial driver's license"⟩], true⟩,
    ⟨⟨x61, "B/4", some 5⟩, [⟨.duty, "individual", "satisfactorily complete required third party examiner training course", [], [], "", "", "", [], "Satisfactorily complete any third party examiner training"⟩], true⟩,
    ⟨⟨x61, "B/5", some 6⟩, [⟨.duty, "individual", "have no driver's license suspensions revocations or disqualifications", [], [], "within three years prior to application", "", "", [], "have had no driver's license suspensions"⟩], true⟩,
    ⟨⟨x61, "B/6", some 7⟩, [⟨.duty, "individual", "have at most six demerit points and not be on probation", [], [], "at the time of application", "", "", [], "have no more than six demerit points"⟩], true⟩,
    ⟨⟨x61, "B/7", some 8⟩, [⟨.duty, "individual", "have no conviction for offense in cited sections", [], [], "within three years prior to application", "", "", [⟨x73, "", none⟩, ⟨x78, "", none⟩], "have had no conviction for any offense listed"⟩], true⟩,
    ⟨⟨x61, "B/8", some 9⟩, [⟨.duty, "individual", "be certified as school bus training instructor", ["employed by a school board"], [], "", "", "", [], "be certified by the Virginia Department of Education"⟩], true⟩,
    ⟨⟨x61, "B/9", some 10⟩, [⟨.duty, "individual", "conduct skills tests per this article and Department instructions", [], [], "", "", "", [], "Conduct skills tests on behalf of the third"⟩], true⟩,
    ⟨⟨x61, "B/10", some 11⟩, [⟨.duty, "individual", "complete training course and examination every four years", [], [], "", "", "", [], "Successfully complete a training course and examination"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s46_2_341_14_3 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "A", some 0⟩, [], true⟩,
    ⟨⟨x62, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x62, "A/1/a", some 2⟩, [⟨.duty, "applicant for certification", "provide name, address, and telephone number of principal office or headquarters", [], [], "", "", "", [], "Name, address, and telephone number"⟩], true⟩,
    ⟨⟨x62, "A/1/b", some 3⟩, [⟨.duty, "applicant for certification", "provide contact person's name, title, address, and telephone number", [], [], "", "", "", [], "Name, title, address, and telephone number"⟩], true⟩,
    ⟨⟨x62, "A/1/c", some 4⟩, [⟨.duty, "applicant for certification", "provide description of owned or leased vehicle fleet", [], [], "", "", "", [], "Description of the vehicle fleet owned"⟩], true⟩,
    ⟨⟨x62, "A/1/d", some 5⟩, [⟨.duty, "applicant for certification", "provide classes and types of commercial motor vehicles sought for certification", [], [], "", "", "", [], "Classes and types of commercial motor"⟩], true⟩,
    ⟨⟨x62, "A/1/e", some 6⟩, [⟨.duty, "applicant for certification", "provide total number of employed licensed commercial motor vehicle drivers", [], ["comprehensive community college in VCCS testing enrolled students"], "", "", "", [], "Total number of drivers licensed in"⟩], true⟩,
    ⟨⟨x62, "A/1/f", some 7⟩, [⟨.duty, "applicant for certification", "provide employee details and certification numbers for proposed third party examiners", [], [], "", "", "", [], "Name, driver's license number, and home"⟩], true⟩,
    ⟨⟨x62, "A/1/g", some 8⟩, [⟨.duty, "applicant for certification", "provide skills testing addresses and descriptions of driving courses", [], [], "", "", "", [], "address of each location in the Commonwealth"⟩], true⟩,
    ⟨⟨x62, "A/1/h", some 9⟩, [⟨.duty, "applicant for certification", "provide business description, federal numbers and ratings, and SCC number", [], ["governmental entity"], "", "", "", [], "If the applicant is not a governmental"⟩], true⟩,
    ⟨⟨x62, "A/1/i", some 13⟩, [⟨.duty, "applicant for certification", "provide any other relevant information required by Department", [], [], "", "", "", [], "Any other relevant information required by"⟩], true⟩,
    ⟨⟨x62, "A/2", some 14⟩, [⟨.duty, "applicant for certification", "execute agreement to comply with regulations and hold Department harmless", [], [], "", "", "", [], "execute an agreement in a format prescribed"⟩], true⟩,
    ⟨⟨x62, "B", some 15⟩, [], true⟩,
    ⟨⟨x62, "B/1", some 16⟩, [], true⟩,
    ⟨⟨x62, "B/1/a", some 17⟩, [⟨.duty, "applicant for certification", "provide name, home, and business addresses and telephone numbers", [], [], "", "", "", [], "Name, home, and business addresses and"⟩], true⟩,
    ⟨⟨x62, "B/1/b", some 18⟩, [⟨.duty, "applicant for certification", "provide driver's license number", [], [], "", "", "", [], "Driver's license number;"⟩], true⟩,
    ⟨⟨x62, "B/1/c", some 19⟩, [⟨.duty, "applicant for certification", "provide certified third party tester employer's office contact details", [], [], "", "", "", [], "Name, address, and telephone number of"⟩], true⟩,
    ⟨⟨x62, "B/1/d", some 20⟩, [⟨.duty, "applicant for certification", "provide job title and description of duties and responsibilities", [], [], "", "", "", [], "Job title and description of duties"⟩], true⟩,
    ⟨⟨x62, "B/1/e", some 21⟩, [⟨.duty, "applicant for certification", "provide length of employment, and previous employer details if under two years", [], [], "", "", "", [], "Length of time employed by present employer"⟩], true⟩,
    ⟨⟨x62, "B/1/f", some 22⟩, [⟨.duty, "applicant for certification", "provide present employer's recommendation for certification", [], [], "", "", "", [], "Present employer's recommendation of the applicant"⟩], true⟩,
    ⟨⟨x62, "B/1/g", some 23⟩, [⟨.duty, "applicant for certification", "provide list of classes and types of vehicles sought for certification", [], [], "", "", "", [], "list of the classes and types of"⟩], true⟩,
    ⟨⟨x62, "B/1/h", some 24⟩, [⟨.duty, "applicant for certification", "provide any other relevant information required by Department", [], [], "", "", "", [], "Any other relevant information required by"⟩], true⟩,
    ⟨⟨x62, "C", some 25⟩, [], true⟩,
    ⟨⟨x62, "C/1", some 26⟩, [⟨.duty, "Department", "evaluate tester application materials and schedule onsite inspection and audit", ["application materials are satisfactory"], [], "", "", "", [], "evaluate the materials submitted by the third"⟩], true⟩,
    ⟨⟨x62, "C/2", some 27⟩, [⟨.duty, "Department", "evaluate examiner application materials and record and schedule training", ["application materials and driving record satisfactory"], ["waived for recertification due to employer change"], "", "", "", [], "evaluate the materials submitted by the third"⟩], true⟩,
    ⟨⟨x62, "C/3", some 28⟩, [⟨.prohibition, "Department", "accept more than two applications from one applicant in 12-month period", [], ["recertification because of employer change"], "", "", "", [], "No more than two applications will be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s46_2_341_14_4 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "A", some 0⟩, [⟨.effect, "third party tester", "be issued letter or certificate evidencing testing authority", [], [], "successful application and evaluation", "", "", [], "third party tester will be issued a"⟩], true⟩,
    ⟨⟨x63, "B", some 1⟩, [⟨.effect, "third party examiner", "be issued letter or certificate evidencing testing authority", [], [], "successful application, evaluation, and training", "", "", [], "third party examiner will be issued a"⟩], true⟩,
    ⟨⟨x63, "C", some 2⟩, [⟨.effect, "certification", "remain valid until canceled by Department or voluntarily relinquished", [], [], "", "", "", [], "Certification will remain valid until canceled by"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s46_2_341_14_5 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "A", some 0⟩, [⟨.permission, "third party tester or examiner", "relinquish certification upon 30 days' notice", [], [], "", "", "", [], "may relinquish certification upon 30 days'"⟩,
        ⟨.effect, "relinquishment of certification", "does not release tester or examiner from liability", [], [], "", "", "", [], "shall not release such tester or"⟩], true⟩,
    ⟨⟨x64, "B", some 1⟩, [⟨.power, "Department", "cancel third party testing program entirely", [], [], "", "", "", [], "reserves the right to cancel the"⟩], true⟩,
    ⟨⟨x64, "C", some 2⟩, [], true⟩,
    ⟨⟨x64, "C/1", some 3⟩, [⟨.duty, "Department", "revoke skills testing certification", ["does not conduct minimum 10 tests annually"], ["examiner takes refresher training or observed test"], "", "", "", [], "shall revoke the skills testing certification"⟩], true⟩,
    ⟨⟨x64, "C/2", some 4⟩, [⟨.duty, "Department", "revoke skills testing certification", ["examiner does not complete four-year refresher training"], [], "", "", "", [], "Who does not successfully complete"⟩], true⟩,
    ⟨⟨x64, "D", some 5⟩, [], true⟩,
    ⟨⟨x64, "D/1", some 6⟩, [⟨.power, "Department", "cancel certification", ["failure to comply with standards or agreement"], [], "", "", "", [], "cancel the certification of an individual"⟩], true⟩,
    ⟨⟨x64, "D/2", some 7⟩, [⟨.power, "Department", "cancel certification", ["falsification of testing program record or information"], [], "", "", "", [], "Falsification of any record or information"⟩], true⟩,
    ⟨⟨x64, "D/3", some 8⟩, [⟨.power, "Department", "cancel certification", ["commission of act compromising program integrity"], [], "", "", "", [], "Commission of any act that compromises"⟩], true⟩,
    ⟨⟨x64, "D/4", some 9⟩, [⟨.power, "Department", "cancel certification", ["failure to pass nationwide criminal background check"], [], "", "", "", [], "Failure to pass the required nationwide"⟩], true⟩,
    ⟨⟨x64, "E", some 10⟩, [⟨.power, "Department", "postpone cancellation for 30 days for deficiency correction", ["grounds exist for failure to satisfy requirements"], [], "", "", "", [], "may postpone cancellation and allow the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s46_2_341_14_6 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "A", some 0⟩, [⟨.duty, "applicant for certification", "permit Department or FMCSA random examinations, inspections, audits", [], [], "", "", "", [], "Each applicant for certification as a"⟩,
        ⟨.duty, "certified third party tester", "permit periodic inspection and audit of testing program", [], [], "", "", "", [], "Each person who has been certified"⟩], true⟩,
    ⟨⟨x65, "B", some 1⟩, [⟨.procedure, "Department or FMCSA", "perform examinations, inspections, audits during business hours", [], [], "", "", "", [], "will perform its random examinations, inspections"⟩], true⟩,
    ⟨⟨x65, "C", some 2⟩, [], true⟩,
    ⟨⟨x65, "C/1", some 3⟩, [⟨.duty, "Department", "inspect and audit testing program records", [], [], "at least once every two years", "", "", [], "Inspections and audits of third party"⟩], true⟩,
    ⟨⟨x65, "C/2", some 4⟩, [⟨.duty, "Department", "inspect compliance with FMCSA and Virginia safety regulations", [], [], "at least once every two years", "", "", [], "Evidence of compliance with the FMCSA"⟩], true⟩,
    ⟨⟨x65, "C/3", some 5⟩, [⟨.duty, "Department", "inspect skills testing procedures, practices, and operations", [], [], "at least once every two years", "", "", [], "Skills testing procedures, practices, and operations"⟩], true⟩,
    ⟨⟨x65, "C/4", some 6⟩, [⟨.duty, "Department", "inspect vehicles used for testing", [], [], "at least once every two years", "", "", [], "Vehicles used for testing"⟩], true⟩,
    ⟨⟨x65, "C/5", some 7⟩, [⟨.duty, "Department", "inspect qualifications of third party examiners", [], [], "at least once every two years", "", "", [], "Qualifications of third party examiners"⟩], true⟩,
    ⟨⟨x65, "C/6", some 8⟩, [⟨.duty, "Department", "inspect effectiveness of skills test program by sample", [], [], "at least once every two years", "", "", [], "Effectiveness of the skills test program"⟩], true⟩,
    ⟨⟨x65, "C/7", some 12⟩, [⟨.duty, "Department", "compare CDL skills test results with scoring sheets", [], [], "at least once every two years", "", "", [], "A comparison of the commercial driver's"⟩], true⟩,
    ⟨⟨x65, "C/8", some 13⟩, [⟨.duty, "Department", "inspect any other necessary aspect of tester's operation", [], [], "at least once every two years", "", "", [], "Any other aspect of the third"⟩], true⟩,
    ⟨⟨x65, "D", some 14⟩, [⟨.duty, "Department", "prepare written report of each inspection and audit", [], [], "", "", "", [], "will prepare a written report of"⟩,
        ⟨.duty, "Department", "provide copy of report to third party tester", [], [], "", "", "", [], "copy of the report will be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 12, some 13, some 14]⟩

noncomputable def c_s46_2_341_14_7 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "A", some 0⟩, [], true⟩,
    ⟨⟨x66, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x66, "A/1/a", some 2⟩, [⟨.duty, "third party tester", "notify Department of name or address change", [], [], "within 10 days of change", "", "", [], "The third party tester's name or"⟩], true⟩,
    ⟨⟨x66, "A/1/b", some 3⟩, [⟨.duty, "third party tester", "notify Department of change in employed examiners", [], [], "within 10 days of change", "", "", [], "The third party examiners who are"⟩], true⟩,
    ⟨⟨x66, "A/2", some 4⟩, [], true⟩,
    ⟨⟨x66, "A/2/a", some 5⟩, [⟨.duty, "third party tester", "notify Department of ceasing business operations in Virginia", [], [], "within 10 days of occurrence", "", "", [], "ceases business operations in Virginia"⟩], true⟩,
    ⟨⟨x66, "A/2/b", some 6⟩, [⟨.duty, "third party tester", "notify Department of failure to comply with article", [], [], "within 10 days of occurrence", "", "", [], "fails to comply with any of"⟩], true⟩,
    ⟨⟨x66, "A/2/c", some 7⟩, [⟨.duty, "third party tester", "notify Department if examiner fails compliance with article", [], [], "within 10 days of occurrence", "", "", [], "Any third party examiner fails to"⟩], true⟩,
    ⟨⟨x66, "A/3", some 8⟩, [⟨.duty, "third party tester", "notify Department of proposed skills test route change", [], [], "at least 30 days before change", "", "", [], "Notify the Department of any proposed"⟩], true⟩,
    ⟨⟨x66, "B", some 9⟩, [⟨.duty, "third party examiner", "notify Department of change in employment", [], [], "within 10 days after leaving employ", "", "", [], "Every third party examiner shall notify"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s46_2_341_14_8 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "A", some 0⟩, [⟨.duty, "skills test administrator", "conduct skills tests strictly per this article and Department instructions", [], [], "", "", "", [], "Skills tests shall be conducted strictly"⟩], true⟩,
    ⟨⟨x67, "B", some 1⟩, [], true⟩,
    ⟨⟨x67, "B/1", some 2⟩, [⟨.duty, "skills test administrator", "conduct tests on approved routes located at least partly in Virginia", [], [], "", "", "", [], "On test routes that are located"⟩], true⟩,
    ⟨⟨x67, "B/2", some 3⟩, [⟨.duty, "skills test administrator", "conduct tests in representative vehicles certified for tester and examiner", [], [], "", "", "", [], "In a vehicle that is representative"⟩], true⟩,
    ⟨⟨x67, "B/3", some 4⟩, [⟨.duty, "skills test administrator", "conduct tests in inspected, licensed, and insured vehicles", [], [], "", "", "", [], "In vehicles that are inspected, licensed"⟩], true⟩,
    ⟨⟨x67, "C", some 5⟩, [⟨.duty, "third party testers", "submit skills test schedule of appointments to Department", [], [], "no later than two business days prior", "", "", [], "All third party testers shall submit"⟩], true⟩,
    ⟨⟨x67, "D", some 6⟩, [⟨.duty, "third party testers", "notify Department electronically when driver applicant passes skills tests", [], [], "", "", "", [], "All third party testers shall notify"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s46_2_341_14_9 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "A", some 0⟩, [⟨.duty, "Department", "accept compliant skills test certificate as satisfaction of skills test component", [], [], "", "", "", [], "The Department will accept a skills"⟩], true⟩,
    ⟨⟨x68, "B", some 1⟩, [⟨.permission, "third party testers", "issue skills test certificates only to drivers who passed", ["conducted per chapter and Department instructions"], [], "", "", "", [], "Skills test certificates may be issued"⟩], true⟩,
    ⟨⟨x68, "C", some 2⟩, [], true⟩,
    ⟨⟨x68, "C/1", some 3⟩, [⟨.effect, "skills test certificate", "accepted by Department only if issued by certified third party tester", [], [], "", "", "", [⟨x68, "C/2", some 4⟩, ⟨x68, "C/3", some 5⟩], "Issued by a third party tester"⟩], true⟩,
    ⟨⟨x68, "C/2", some 4⟩, [⟨.effect, "skills test certificate", "accepted by Department only if in prescribed format, complete, unaltered", [], [], "", "", "", [⟨x68, "C/1", some 3⟩, ⟨x68, "C/3", some 5⟩], "In a format prescribed by the"⟩], true⟩,
    ⟨⟨x68, "C/3", some 5⟩, [⟨.effect, "skills test certificate", "accepted by Department only if signed by conducting third party examiner", [], [], "", "", "", [⟨x68, "C/1", some 3⟩, ⟨x68, "C/2", some 4⟩], "Signed by the third party examiner"⟩], true⟩,
    ⟨⟨x68, "D", some 6⟩, [⟨.effect, "skills test results", "valid for six months following test completion", [], [], "", "6 months", "", [], "results of the skills test shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s46_2_341_15 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "A", some 0⟩, [⟨.duty, "Department", "identify license as Virginia commercial driver's license", [], [], "", "", "", [], "commercial driver's license issued by the"⟩], true⟩,
    ⟨⟨x69, "A/1", some 1⟩, [⟨.duty, "Department", "include licensee's full name, Virginia address, and signature on license", [], [], "", "", "", [], "Full name, a Virginia address, and"⟩], true⟩,
    ⟨⟨x69, "A/2", some 2⟩, [⟨.duty, "Department", "include photograph of licensee on commercial driver's license", [], [], "", "", "", [], "A photograph of the licensee"⟩], true⟩,
    ⟨⟨x69, "A/3", some 3⟩, [⟨.duty, "Department", "include physical description of licensee on commercial driver's license", [], [], "", "", "", [], "A physical description of the licensee"⟩], true⟩,
    ⟨⟨x69, "A/4", some 4⟩, [⟨.duty, "Department", "include date of birth and non-Social Security license number on license", [], [], "", "", "", [], "The licensee's date of birth and"⟩], true⟩,
    ⟨⟨x69, "A/5", some 5⟩, [⟨.duty, "Department", "include class, type of vehicle authorized, and restrictions on license", [], [], "", "", "", [], "A designation of the class and"⟩], true⟩,
    ⟨⟨x69, "A/6", some 6⟩, [⟨.duty, "Department", "include dates of license issuance and expiration on commercial driver's license", [], [], "", "", "", [], "The date of license issuance and"⟩], true⟩,
    ⟨⟨x69, "B", some 7⟩, [⟨.duty, "Department", "identify commercial learner's permit as such, conform to subsection A, and include invalidity statement", [], [], "", "", "", [⟨x69, "A", some 0⟩], "The commercial learner's permit shall be"⟩], true⟩,
    ⟨⟨x69, "C", some 8⟩, [⟨.duty, "Department", "include the word \"nondomiciled\" on face of nondomiciled CDL or CLP", [], [], "", "", "", [], "A nondomiciled commercial driver's license or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s46_2_341_16 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "A", some 0⟩, [⟨.effect, "commercial driver's license or permit", "authorizes operating only designated classes and types of commercial motor vehicles", [], [], "", "", "", [], "shall authorize the licensee or permit"⟩], true⟩,
    ⟨⟨x70, "A/1", some 1⟩, [⟨.definition, "Class A-Combination heavy vehicle", "combination with GCWR of 26,001+ lbs towing over 10,000 lbs", [], [], "", "", "", [], "Any combination of vehicles with a"⟩], true⟩,
    ⟨⟨x70, "A/2", some 2⟩, [⟨.definition, "Class B-Heavy straight vehicle or other combination", "single vehicle 26,001+ lbs or towing up to 10,000 lbs", [], [], "", "", "", [], "Any single motor vehicle with a"⟩], true⟩,
    ⟨⟨x70, "A/3", some 3⟩, [⟨.definition, "Class C-Small vehicle", "vehicle not Class A or B, carrying 16+ passengers or hazmat", [], [], "", "", "", [], "Any vehicle that does not fit"⟩], true⟩,
    ⟨⟨x70, "B", some 6⟩, [], true⟩,
    ⟨⟨x70, "B/1", some 7⟩, [⟨.effect, "Type T endorsement", "authorizes operating vehicles with double or triple trailers", [], [], "", "", "", [], "Type T-Vehicles with double or"⟩], true⟩,
    ⟨⟨x70, "B/2", some 8⟩, [⟨.effect, "Type P endorsement", "authorizes operating vehicles carrying passengers", [], [], "", "", "", [], "Type P-Vehicles carrying passengers"⟩], true⟩,
    ⟨⟨x70, "B/3", some 9⟩, [⟨.effect, "Type N endorsement", "authorizes operating vehicles with cargo tanks", [], [], "", "", "", [], "Type N-Vehicles with cargo tanks"⟩], true⟩,
    ⟨⟨x70, "B/4", some 10⟩, [⟨.effect, "Type H endorsement", "authorizes operating vehicles required to be placarded for hazardous materials", [], [], "", "", "", [], "Type H-Vehicles required to be"⟩], true⟩,
    ⟨⟨x70, "B/5", some 11⟩, [⟨.effect, "Type S endorsement", "authorizes operating school buses carrying 16 or more passengers", [], [], "", "", "", [], "Type S-School buses carrying 16"⟩], true⟩,
    ⟨⟨x70, "B/6", some 12⟩, [⟨.effect, "Type X endorsement", "combination of tank vehicle and hazardous materials endorsements", [], [], "on or after July 1, 2014", "", "", [], "Type X-combination of tank vehicle"⟩], true⟩,
    ⟨⟨x70, "B/7", some 13⟩, [⟨.power, "Department", "issue additional codes for groupings of endorsements with explanation on license", [], [], "", "", "", [], "At the discretion of the Department"⟩], true⟩,
    ⟨⟨x70, "C", some 14⟩, [], true⟩,
    ⟨⟨x70, "C/1", some 15⟩, [⟨.effect, "L restriction", "restricts to no air brake equipped commercial motor vehicles", [], [], "on or after July 1, 2014", "", "", [], "L for no air brake equipped"⟩], true⟩,
    ⟨⟨x70, "C/2", some 16⟩, [⟨.effect, "Z restriction", "restricts to no full air brake equipped commercial motor vehicles", [], [], "", "", "", [], "Z for no full air brake"⟩], true⟩,
    ⟨⟨x70, "C/3", some 17⟩, [⟨.effect, "E restriction", "restricts to no manual transmission equipped commercial motor vehicles", [], [], "on or after July 1, 2014", "", "", [], "E for no manual transmission equipped"⟩], true⟩,
    ⟨⟨x70, "C/4", some 18⟩, [⟨.effect, "O restriction", "restricts to no tractor-trailer commercial motor vehicles", [], [], "", "", "", [], "O for no tractor-trailer commercial motor"⟩], true⟩,
    ⟨⟨x70, "C/5", some 19⟩, [⟨.effect, "M restriction", "restricts to no class A passenger vehicles", [], [], "", "", "", [], "M for no class A passenger"⟩], true⟩,
    ⟨⟨x70, "C/6", some 20⟩, [⟨.effect, "N restriction", "restricts to no class A and B passenger vehicles", [], [], "", "", "", [], "N for no class A and"⟩], true⟩,
    ⟨⟨x70, "C/7", some 21⟩, [⟨.effect, "K restriction", "restricts to vehicles not equipped with air brakes", [], [], "before July 1, 2014", "", "", [], "K for vehicles not equipped with"⟩], true⟩,
    ⟨⟨x70, "C/8", some 22⟩, [⟨.effect, "K restriction", "restricts to intrastate only", [], [], "on or after July 1, 2014", "", "", [], "K for intrastate only for commercial"⟩], true⟩,
    ⟨⟨x70, "C/9", some 23⟩, [⟨.effect, "V restriction", "restricts for medical variance", [], [], "", "", "", [], "V for medical variance"⟩], true⟩,
    ⟨⟨x70, "C/10", some 24⟩, [⟨.power, "Department", "issue additional codes for groupings of restrictions with explanation on license", [], [], "", "", "", [], "At the discretion of the Department"⟩], true⟩,
    ⟨⟨x70, "D", some 25⟩, [], true⟩,
    ⟨⟨x70, "D/1", some 26⟩, [⟨.effect, "Type P endorsement", "authorizes driving vehicles carrying passengers", [], [], "", "", "", [⟨x52, "", none⟩], "Type P-Vehicles carrying passengers as"⟩], true⟩,
    ⟨⟨x70, "D/2", some 27⟩, [⟨.effect, "Type N endorsement", "authorizes driving vehicles with cargo tanks", [], [], "", "", "", [⟨x52, "", none⟩], "Type N-Vehicles with cargo tanks as"⟩], true⟩,
    ⟨⟨x70, "D/3", some 28⟩, [⟨.effect, "Type S endorsement", "authorizes driving school buses carrying 16 or more passengers", [], [], "", "", "", [⟨x52, "", none⟩], "Type S-School buses carrying 16"⟩], true⟩,
    ⟨⟨x70, "E", some 29⟩, [], true⟩,
    ⟨⟨x70, "E/1", some 30⟩, [⟨.effect, "P restriction", "restricts to no passengers in commercial motor vehicles bus", [], [], "", "", "", [], "P for no passengers in commercial"⟩], true⟩,
    ⟨⟨x70, "E/2", some 31⟩, [⟨.effect, "X restriction", "restricts to no cargo in commercial motor vehicles tank vehicle", [], [], "", "", "", [], "X for no cargo in commercial"⟩], true⟩,
    ⟨⟨x70, "E/3", some 32⟩, [⟨.effect, "L restriction", "restricts to no air brake equipped commercial motor vehicles", [], [], "on or after July 1, 2014", "", "", [], "L for no air brake equipped"⟩], true⟩,
    ⟨⟨x70, "E/4", some 33⟩, [⟨.effect, "M restriction", "restricts to no class A passenger vehicles", [], [], "", "", "", [], "M for no class A passenger"⟩], true⟩,
    ⟨⟨x70, "E/5", some 34⟩, [⟨.effect, "N restriction", "restricts to no class A and B passenger vehicles", [], [], "", "", "", [], "N for no class A and"⟩], true⟩,
    ⟨⟨x70, "E/6", some 35⟩, [⟨.effect, "K restriction", "restricts to vehicles not equipped with air brakes", [], [], "before July 1, 2014", "", "", [], "K for vehicles not equipped with"⟩], true⟩,
    ⟨⟨x70, "E/7", some 36⟩, [⟨.effect, "K restriction", "restricts to intrastate only", [], [], "on or after July 1, 2014", "", "", [], "K for intrastate only for commercial"⟩], true⟩,
    ⟨⟨x70, "E/8", some 37⟩, [⟨.effect, "V restriction", "restricts for medical variance", [], [], "", "", "", [], "V for medical variance"⟩], true⟩,
    ⟨⟨x70, "E/9", some 38⟩, [⟨.effect, "Department", "issue permits with any additional jurisdictional restrictions that apply", [], [], "", "", "", [], "Any additional jurisdictional restrictions that apply"⟩], true⟩,
    ⟨⟨x70, "F", some 39⟩, [⟨.permission, "person authorized to drive Class A vehicles", "drive Classes B and C vehicles", ["person possesses requisite endorsements"], [], "", "", "", [], "authorized to drive Class A vehicles"⟩], true⟩,
    ⟨⟨x70, "G", some 40⟩, [⟨.permission, "person authorized to drive Class B vehicles", "drive Class C vehicles", ["person possesses requisite endorsements"], [], "", "", "", [], "authorized to drive Class B vehicles"⟩], true⟩,
    ⟨⟨x70, "H", some 41⟩, [⟨.duty, "licensee seeking additional classification or endorsement", "submit application forms, certifications, information, and complete required tests", [], [], "", "", "", [], "Any licensee who seeks to add"⟩], true⟩,
    ⟨⟨x70, "I", some 42⟩, [⟨.power, "Department", "cancel commercial driver's license", ["endorsement canceled and licensee fails to appear to remove it"], [], "", "", "", [], "Department may cancel the commercial driver's"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s46_2_341_16_1 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "A", some 0⟩, [⟨.prohibition, "Department", "issue, renew, or reissue hazardous materials endorsement", [], ["in conformance with USA Patriot Act requirements", "received federal notification applicant poses no security threat"], "", "", "", [], "no endorsement authorizing the driver to"⟩,
        ⟨.duty, "Department", "cancel existing hazardous materials endorsement", ["received notification holder fails security threat assessment"], [], "", "", "", [], "Department shall cancel any existing endorsement"⟩], true⟩,
    ⟨⟨x71, "B", some 1⟩, [⟨.duty, "Department", "issue Virginia CDL with hazardous materials endorsement expiring within 5 years", [], [], "", "", "", [⟨x35, "", none⟩], "shall be issued so that it expires"⟩,
        ⟨.permission, "Department", "issue license for less than three years", ["necessary to align with 5-year renewal cycle"], [], "", "", "", [⟨x35, "", none⟩], "may be issued for a period of"⟩], true⟩,
    ⟨⟨x71, "C", some 2⟩, [⟨.power, "Commissioner or his agent", "collect additional nonrefundable fee for hazardous materials endorsement", [], [], "", "<= $100", "", [⟨x36, "", none⟩], "may collect an additional nonrefundable fee"⟩,
        ⟨.prohibition, "applicant employed by Commonwealth or locality", "be exempt from additional fee", [], [], "", "", "", [], "there shall be no exemption from such"⟩,
        ⟨.power, "local law-enforcement agency", "assess fee from applicant for fingerprinting services", [], [], "", "<= $25", "", [], "may assess a fee from the applicant"⟩,
        ⟨.procedure, "local law-enforcement agency", "collect and remit fee to local treasurer", [], [], "", "", "", [], "Such amount shall be collected by the"⟩,
        ⟨.prohibition, "treasurer of appropriate locality", "use remitted fee to supplant existing local funds", [], [], "", "", "", [], "shall not be used to supplant existing"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s46_2_341_17 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.penalty, "violator", "guilty of a Class 2 misdemeanor", [], ["otherwise provided in this article", "otherwise provided by Commonwealth laws"], "", "", "", [], "shall be guilty of a Class 2 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_341_18 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "A", some 0⟩, [], true⟩,
    ⟨⟨x73, "A/1", some 1⟩, [⟨.duty, "Commissioner", "disqualify person for one year", ["convicted of listed offense", "committed while operating commercial motor vehicle"], ["otherwise provided in section", "otherwise provided in § 46.2-341.18:01"], "", "", "", [⟨x74, "", none⟩, ⟨x87, "", none⟩], "disqualify for a period of one year"⟩], true⟩,
    ⟨⟨x73, "A/2", some 2⟩, [⟨.duty, "Commissioner", "disqualify person for one year", ["convicted of listed offense", "committed while operating commercial motor vehicle"], ["otherwise provided in section", "otherwise provided in § 46.2-341.18:01"], "", "", "", [⟨x74, "", none⟩, ⟨x90, "", none⟩], "disqualify for a period of one year"⟩], true⟩,
    ⟨⟨x73, "A/3", some 3⟩, [⟨.duty, "Commissioner", "disqualify person for one year", ["convicted of listed offense", "committed while operating commercial motor vehicle"], ["otherwise provided in section", "otherwise provided in § 46.2-341.18:01"], "", "", "", [⟨x74, "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-51.4», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-266», "", none⟩], "disqualify for a period of one year"⟩], true⟩,
    ⟨⟨x73, "A/4", some 4⟩, [⟨.duty, "Commissioner", "disqualify person for one year", ["convicted of chemical test refusal", "committed while operating commercial motor vehicle"], ["otherwise provided in section", "otherwise provided in § 46.2-341.18:01"], "", "", "", [⟨x74, "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-268.1», "", none⟩], "disqualify for a period of one year"⟩], true⟩,
    ⟨⟨x73, "A/5", some 5⟩, [⟨.duty, "Commissioner", "disqualify person for one year", ["convicted of failure to stop and disclose identity", "committed while operating commercial motor vehicle"], ["otherwise provided in section", "otherwise provided in § 46.2-341.18:01"], "", "", "", [⟨x74, "", none⟩], "disqualify for a period of one year"⟩], true⟩,
    ⟨⟨x73, "A/6", some 6⟩, [⟨.duty, "Commissioner", "disqualify person for one year", ["convicted of felony using motor vehicle", "committed while operating commercial motor vehicle"], ["otherwise provided in section", "otherwise provided in § 46.2-341.18:01", "felony described in § 46.2-341.19"], "", "", "", [⟨x74, "", none⟩, ⟨x78, "", none⟩], "disqualify for a period of one year"⟩], true⟩,
    ⟨⟨x73, "B", some 7⟩, [⟨.duty, "Commissioner", "disqualify person for three years", ["subsection A offense committed transporting placarded hazardous materials"], [], "", "", "", [⟨x73, "A", some 0⟩], "disqualify any such person for a period of three years"⟩], true⟩,
    ⟨⟨x73, "C", some 8⟩, [], true⟩,
    ⟨⟨x73, "C/1", some 9⟩, [⟨.duty, "Commissioner", "disqualify person for one year", ["convicted of listed offense operating noncommercial motor vehicle", "held CDL at offense time", "committed on or after September 30, 2005"], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-51.4», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-266», "", none⟩], "disqualify for a period of one year"⟩], true⟩,
    ⟨⟨x73, "C/2", some 10⟩, [⟨.duty, "Commissioner", "disqualify person for one year", ["convicted of chemical test refusal operating noncommercial vehicle", "held CDL at offense time", "committed on or after September 30, 2005"], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-268.1», "", none⟩], "disqualify for a period of one year"⟩], true⟩,
    ⟨⟨x73, "C/3", some 11⟩, [⟨.duty, "Commissioner", "disqualify person for one year", ["convicted of failure to stop and disclose identity", "held CDL at offense time", "committed on or after September 30, 2005"], [], "", "", "", [], "disqualify for a period of one year"⟩], true⟩,
    ⟨⟨x73, "C/4", some 12⟩, [⟨.duty, "Commissioner", "disqualify person for one year", ["convicted of felony using motor vehicle", "held CDL at offense time", "committed on or after September 30, 2005"], [], "", "", "", [], "disqualify for a period of one year"⟩], true⟩,
    ⟨⟨x73, "D", some 13⟩, [⟨.duty, "Commissioner", "disqualify person for life", ["convicted of two or more subsection A or C offenses", "offenses arose from separate incidents"], ["all offenses for out-of-service order violation"], "", "", "", [⟨x73, "A", some 0⟩, ⟨x73, "C", some 8⟩], "disqualify for life any person whose record"⟩,
        ⟨.effect, "disqualification periods", "run consecutively and not concurrently", ["two or more disqualification offenses arise from same incident"], [], "", "", "", [⟨x73, "A", some 0⟩, ⟨x73, "B", some 7⟩, ⟨x73, "C", some 8⟩], "shall run consecutively and not concurrently"⟩], true⟩,
    ⟨⟨x73, "E", some 14⟩, [⟨.duty, "Commissioner", "disqualify person for five years", ["convicted of manslaughter resulting from commercial motor vehicle operation"], [], "", "", "", [], "disqualify for a period of five years"⟩], true⟩,
    ⟨⟨x73, "F", some 15⟩, [⟨.duty, "Commissioner", "disqualify person for life", ["convicted of severe trafficking in persons felony while driving CMV"], [], "", "", "", [], "Commissioner shall disqualify for life a person"⟩], true⟩,
    ⟨⟨x73, "G", some 16⟩, [⟨.power, "Department", "issue regulations establishing guidelines for reducing life disqualification to >= 10 years", ["permitted by federal law"], [], "", "", "", [⟨x73, "D", some 13⟩], "may issue, if permitted by federal law, regulations"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s46_2_341_18_01 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "Commissioner", "disqualify person for two years", ["convicted of violating out-of-service order in passenger/hazardous CMV"], [], "", "", "", [⟨x73, "", none⟩], "The Commissioner shall disqualify, for a period of two years"⟩,
        ⟨.duty, "Commissioner", "disqualify person for five years", ["convicted of two or more section violations", "separate incidents within 10 years"], [], "", "", "", [], "disqualification shall be for five years"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_341_18_1 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "A", some 0⟩, [], true⟩,
    ⟨⟨x75, "A/1", some 1⟩, [⟨.duty, "Commissioner", "disqualify Virginia licensee for CMV operation with BAC 0.04 percent or more", ["record received of disqualification in another jurisdiction"], [], "", "", "", [⟨x73, "", none⟩, ⟨x75, "A", some 0⟩], "Operation of a commercial motor vehicle with"⟩], true⟩,
    ⟨⟨x75, "A/2", some 2⟩, [⟨.duty, "Commissioner", "disqualify Virginia licensee for refusal to submit to chemical test", ["record received of disqualification in another jurisdiction"], [], "", "", "", [⟨x73, "", none⟩, ⟨x75, "A", some 0⟩], "Refusal to submit to a chemical test"⟩], true⟩,
    ⟨⟨x75, "B", some 3⟩, [⟨.effect, "record of out-of-state disqualification", "treated as a conviction record for implementing disqualification provisions", ["action final and unappealable", "disqualification period meets statutory minimum"], [], "", "", "", [⟨x90, "B", some 6⟩, ⟨x97, "", none⟩, ⟨x73, "", none⟩, ⟨x75, "A/1", some 1⟩, ⟨x75, "A/2", some 2⟩], "treat such a record of disqualification as"⟩], true⟩,
    ⟨⟨x75, "C", some 4⟩, [⟨.prohibition, "Commissioner", "act more than once to disqualify licensee for single out-of-state violation", [], [], "", "", "", [], "In no case shall the Commissioner act"⟩,
        ⟨.duty, "Commissioner", "rescind disqualification imposed pursuant to this section", ["other jurisdiction vacated or rescinded following acquittal or dismissal"], [], "", "", "", [], "Commissioner shall rescind a disqualification imposed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s46_2_341_18_2 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "Commissioner", "disqualify convicted person for one year", [], [], "", "1 year", "", [⟨States.VA.Code.T18_2.«s18.2-251.4», "", none⟩], "Commissioner shall disqualify for a period of"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_341_18_3 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "Commissioner", "cancel Type S school bus endorsement", ["holder convicted of registry offense"], [], "", "", "", [], "Commissioner shall cancel the Type S school"⟩,
        ⟨.duty, "holder with Type P endorsement", "surrender license or permit to Department", ["convicted of registry offense"], [], "", "", "", [], "shall surrender such license or permit to"⟩,
        ⟨.duty, "Department", "issue license or permit restricting vehicle operation transporting children", ["Type P holder surrendered license or permit"], [], "", "", "", [], "shall be issued a license or permit"⟩,
        ⟨.duty, "Department", "cancel commercial driver's license or permit", ["holder fails to surrender required license or permit"], [], "", "", "", [], "Department shall cancel the license or permit"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_341_19 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "A", some 0⟩, [⟨.prohibition, "any person", "use CMV in commission of controlled substance felony", [], [], "", "", "", [], "No person shall use a commercial motor"⟩,
        ⟨.prohibition, "CDL or CLP holder", "use noncommercial motor vehicle in commission of controlled substance felony", [], [], "", "", "", [], "No person who holds a commercial learner's"⟩,
        ⟨.definition, "controlled substance", "substance defined under federal Controlled Substances Act and CFR schedules", [], [], "", "", "", [], "controlled substance is defined as provided in"⟩], true⟩,
    ⟨⟨x78, "B", some 1⟩, [⟨.penalty, "violator", "guilty of a Class 1 misdemeanor", [], [], "", "", "", [], "any person violating this section is guilty"⟩], true⟩,
    ⟨⟨x78, "C", some 2⟩, [⟨.duty, "Commissioner", "disqualify for life person convicted of violating this section", ["conviction record received"], [], "", "", "", [], "disqualify for life any person who is"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s46_2_341_20 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "A", some 0⟩, [⟨.exemption, "parking, weight, and defect violations", "not serious traffic violations under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "A/1", some 1⟩, [⟨.definition, "serious traffic violation", "driving 15 mph or more over posted speed limit", [], [], "", "", "commercial motor vehicle", [], "Driving at a speed 15 or more"⟩], true⟩,
    ⟨⟨x79, "A/2", some 2⟩, [⟨.definition, "serious traffic violation", "reckless driving", [], [], "", "", "commercial motor vehicle", [], "Reckless driving;"⟩], true⟩,
    ⟨⟨x79, "A/3", some 3⟩, [⟨.definition, "serious traffic violation", "traffic control violation connected with fatal accident", [], [], "", "", "commercial motor vehicle", [], "traffic control arising in connection with"⟩], true⟩,
    ⟨⟨x79, "A/4", some 4⟩, [⟨.definition, "serious traffic violation", "improper or erratic traffic lane change", [], [], "", "", "commercial motor vehicle", [], "Improper or erratic traffic lane change;"⟩], true⟩,
    ⟨⟨x79, "A/5", some 5⟩, [⟨.definition, "serious traffic violation", "following the vehicle ahead too closely", [], [], "", "", "commercial motor vehicle", [], "Following the vehicle ahead too closely;"⟩], true⟩,
    ⟨⟨x79, "A/6", some 6⟩, [⟨.definition, "serious traffic violation", "driving without obtaining commercial license or permit", [], [], "", "", "commercial motor vehicle", [], "driving a commercial motor vehicle without obtaining"⟩], true⟩,
    ⟨⟨x79, "A/7", some 7⟩, [⟨.definition, "serious traffic violation", "driving without commercial license or permit in possession", [], [], "", "", "commercial motor vehicle", [], "without a commercial driver's license or"⟩], true⟩,
    ⟨⟨x79, "A/8", some 8⟩, [⟨.definition, "serious traffic violation", "driving without proper class or endorsement", [], [], "", "", "commercial motor vehicle", [], "without the proper class of commercial"⟩], true⟩,
    ⟨⟨x79, "A/9", some 9⟩, [⟨.definition, "serious traffic violation", "violation of texting while driving prohibition", [], [], "", "", "commercial motor vehicle", [⟨x84, "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-919.1», "", none⟩], "prohibiting texting while driving; and"⟩], true⟩,
    ⟨⟨x79, "A/10", some 10⟩, [⟨.definition, "serious traffic violation", "violation restricting or prohibiting handheld mobile telephone use", [], [], "", "", "commercial motor vehicle", [⟨x84, "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-919.1», "", none⟩], "restricting or prohibiting the use of"⟩], true⟩,
    ⟨⟨x79, "B", some 11⟩, [], true⟩,
    ⟨⟨x79, "B/1", some 15⟩, [⟨.definition, "serious traffic violation", "driving 15 mph or more over posted speed limit", ["driver held CDL or CLP", "offense committed on/after September 30 2005", "conviction resulted in license revocation/cancellation/suspension"], [], "", "", "noncommercial motor vehicle", [], "Driving at a speed 15 or more"⟩], true⟩,
    ⟨⟨x79, "B/2", some 16⟩, [⟨.definition, "serious traffic violation", "reckless driving", ["driver held CDL or CLP", "offense committed on/after September 30 2005", "conviction resulted in license revocation/cancellation/suspension"], [], "", "", "noncommercial motor vehicle", [], "Reckless driving;"⟩], true⟩,
    ⟨⟨x79, "B/3", some 17⟩, [⟨.definition, "serious traffic violation", "traffic control violation connected with fatal accident", ["driver held CDL or CLP", "offense committed on/after September 30 2005", "conviction resulted in license revocation/cancellation/suspension"], [], "", "", "noncommercial motor vehicle", [], "traffic control arising in connection with"⟩], true⟩,
    ⟨⟨x79, "B/4", some 18⟩, [⟨.definition, "serious traffic violation", "improper or erratic traffic lane change", ["driver held CDL or CLP", "offense committed on/after September 30 2005", "conviction resulted in license revocation/cancellation/suspension"], [], "", "", "noncommercial motor vehicle", [], "Improper or erratic traffic lane change;"⟩], true⟩,
    ⟨⟨x79, "B/5", some 19⟩, [⟨.definition, "serious traffic violation", "following the vehicle ahead too closely", ["driver held CDL or CLP", "offense committed on/after September 30 2005", "conviction resulted in license revocation/cancellation/suspension"], [], "", "", "noncommercial motor vehicle", [], "Following the vehicle ahead too closely."⟩], true⟩,
    ⟨⟨x79, "C", some 20⟩, [], true⟩,
    ⟨⟨x79, "C/1", some 21⟩, [⟨.duty, "Department", "disqualify person convicted of two serious traffic violations", [], [], "within any three-year period", "60 days", "", [], "A 60-day disqualification period for any"⟩], true⟩,
    ⟨⟨x79, "C/2", some 22⟩, [⟨.duty, "Department", "disqualify person convicted of three serious traffic violations", [], [], "within any three-year period", "120 days", "", [], "A 120-day disqualification period for any"⟩], true⟩,
    ⟨⟨x79, "D", some 23⟩, [⟨.effect, "disqualification period", "runs consecutively with any other disqualification period hereunder", [], [], "", "", "", [], "shall run consecutively, and not concurrently,"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s46_2_341_20_1 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "A", some 0⟩, [⟨.duty, "Commissioner", "disqualify person convicted of railroad grade crossing violation", [], ["subsection B applies"], "", "60 days", "", [⟨States.VA.Code.T46_2.«s46.2-884», "", none⟩, ⟨x80, "B", some 1⟩], "Commissioner shall disqualify for a period of"⟩], true⟩,
    ⟨⟨x80, "B", some 1⟩, [⟨.effect, "disqualification period", "120 days for second offense or one year for third", ["committed within three years of prior offense", "each arose from separate incidents"], [], "", "120 days or 1 year", "", [⟨x80, "A", some 0⟩], "The period of disqualification shall be for"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46_2_341_20_2 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.penalty, "employer", "civil penalty pursuant to 49 C.F.R. Part 383", ["knowingly allows violation of crossing law or out-of-service order"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "subject to a civil penalty for each"⟩,
        ⟨.appropriation, "civil penalties collected", "deposit into the Transportation Trust Fund", [], [], "", "", "", [⟨States.VA.Code.T33_2.«s33.2-1524», "", none⟩], "deposited into the Transportation Trust Fund established"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_341_20_3 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "Department", "note imminent hazard disqualification on driver record", ["notification received from FMCSA under 49 CFR Part 383.52"], [], "", "", "", [], "shall make a notation of such disqualification"⟩,
        ⟨.effect, "Department-imposed disqualification", "runs concurrently with disqualification under 49 CFR 383.52", [], [], "", "", "", [], "shall run concurrently with the period of"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_341_20_4 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.penalty, "person convicted of fraud", "be disqualified for one year", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-348», "", none⟩], "shall be disqualified for a period"⟩,
        ⟨.effect, "application of convicted person", "be disqualified at a minimum", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-348», "", none⟩], "must also, at a minimum,"⟩,
        ⟨.duty, "Department", "record any disqualification in person's driving record", [], [], "", "", "", [], "Any disqualification must be recorded"⟩,
        ⟨.prohibition, "person convicted of fraud", "reapply for commercial driver's license", [], [], "for at least one year", "", "", [], "may not reapply for a new"⟩,
        ⟨.duty, "Department", "require driver to retake tests", ["credible info of suspected fraud received"], [], "", "", "", [], "Department shall require the driver to"⟩,
        ⟨.duty, "permit or license holder", "schedule next available test", [], [], "within 30 days of notification", "", "", [], "must make an appointment or otherwise"⟩,
        ⟨.duty, "Department", "disqualify permit or license", ["driver fails to schedule test within 30 days"], [], "", "", "", [], "Department shall disqualify his commercial learner's"⟩,
        ⟨.duty, "Department", "disqualify permit or license", ["driver fails or misses test"], [], "", "", "", [], "If the driver fails either the"⟩,
        ⟨.procedure, "permit or license holder", "reapply under standard Department procedures", [], [], "after disqualification", "", "", [], "he must reapply for a commercial"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_341_20_5 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "A", some 0⟩, [⟨.prohibition, "person driving commercial motor vehicle", "text or use handheld mobile telephone", [], [], "while driving such vehicle", "", "", [], "No person driving a commercial motor"⟩,
        ⟨.penalty, "violator", "pay civil penalty", [], [], "", "max $2,750", "", [], "subject to a civil penalty not"⟩,
        ⟨.appropriation, "Department", "deposit collected civil penalties into Fund", [], [], "", "", "", [⟨States.VA.Code.T33_2.«s33.2-1530», "", none⟩], "shall be deposited into the Highway"⟩,
        ⟨.procedure, "determining authority", "assess civil penalty based on specified factors", [], [], "", "", "", [], "determination of the actual civil penalties"⟩], true⟩,
    ⟨⟨x84, "B", some 1⟩, [⟨.other, "section", "apply to drivers of 9-15 passenger vehicles", ["not for direct compensation"], [], "", "", "", [⟨x111, "", none⟩], "this section shall apply to any"⟩], true⟩,
    ⟨⟨x84, "C", some 2⟩, [⟨.exemption, "drivers", "this section", ["communicating with emergency services"], [], "", "", "", [], "shall not apply to drivers who"⟩], true⟩,
    ⟨⟨x84, "D", some 3⟩, [], true⟩,
    ⟨⟨x84, "D/_1", some 4⟩, [⟨.definition, "Driving", "operating commercial motor vehicle on highway", [], [], "", "", "", [], "\"Driving\" means operating a commercial"⟩], true⟩,
    ⟨⟨x84, "D/_2", some 5⟩, [⟨.definition, "Mobile telephone", "mobile communication device under commercial mobile radio service", [], [], "", "", "", [], "\"Mobile telephone\" means a mobile"⟩], true⟩,
    ⟨⟨x84, "D/_3", some 6⟩, [⟨.definition, "Texting", "manually entering or reading text from electronic device", [], [], "", "", "", [], "\"Texting\" means manually entering alphanumeric"⟩], true⟩,
    ⟨⟨x84, "D/_4", some 7⟩, [⟨.definition, "Use a handheld mobile telephone", "holding, dialing, or reaching for mobile telephone", [], [], "", "", "", [], "\"Use a handheld mobile telephone\" means"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s46_2_341_20_6 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.prohibition, "motor carrier", "not allow or require drivers to use handheld telephone or text", [], [], "", "", "", [], "No motor carrier shall allow"⟩,
        ⟨.penalty, "motor carrier", "pay civil penalty", [], [], "", "max $11000", "", [], "subject to a civil penalty not to exceed"⟩,
        ⟨.effect, "civil penalty", "deposited into Highway Maintenance and Operating Fund", [], [], "", "", "", [⟨States.VA.Code.T33_2.«s33.2-1530», "", none⟩], "deposited into the Highway Maintenance and Operating"⟩,
        ⟨.definition, "driving, mobile telephone, texting, use a handheld mobile telephone", "as defined in § 46.2-341.20:5", [], [], "", "", "", [⟨x84, "", none⟩], "have the same meanings as assigned"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_341_20_7 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "A", some 0⟩, [⟨.prohibition, "any person", "not knowingly or intentionally possess marijuana in commercial motor vehicle", [], [], "", "", "", [⟨x111, "", none⟩], "unlawful for any person to knowingly or intentionally"⟩,
        ⟨.power, "attorney for Commonwealth or local attorney", "prosecute marijuana possession in commercial motor vehicle case", [], [], "", "", "", [], "or town attorney may prosecute such"⟩,
        ⟨.effect, "vehicle ownership or occupancy", "not create presumption person possessed marijuana", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "pay civil penalty", [], [], "", "max $25", "", [], ""⟩,
        ⟨.effect, "violation", "deemed a civil offense", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "civil penalty", "deposited into Drug Offender Assessment and Treatment Fund", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-251.02», "", none⟩], ""⟩,
        ⟨.procedure, "adult violator", "prepay civil penalty according to § 16.1-69.40:2", [], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-69.40:2», "", none⟩], ""⟩], true⟩,
    ⟨⟨x86, "B", some 1⟩, [⟨.procedure, "violation", "charged by summons", [], [], "", "", "", [], "Any violation of this section shall be"⟩,
        ⟨.permission, "law-enforcement officer", "execute summons for observed violation", [], [], "", "", "", [], "may be executed by a law-enforcement"⟩,
        ⟨.effect, "summons", "follow uniform summons form under § 46.2-388", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-388», "", none⟩], "in form the same as the uniform"⟩,
        ⟨.prohibition, "court", "not assess court costs for violation", [], [], "", "", "", [], "No court costs shall be assessed"⟩,
        ⟨.prohibition, "Central Criminal Records Exchange", "not include violation charges or judgments in criminal history record", [], [], "", "", "", [⟨States.VA.Code.T9_1.«s9.1-101», "", none⟩], "shall not include records of any charges"⟩,
        ⟨.duty, "court or clerk", "report violation to Department of Motor Vehicles", [], [], "", "", "", [], "violation shall be reported to the Department"⟩,
        ⟨.effect, "violation", "included on individual's driving record", [], [], "", "", "", [], "included on such individual's driving record"⟩], true⟩,
    ⟨⟨x86, "C", some 2⟩, [⟨.procedure, "court", "appeal and trial procedures follow misdemeanor law", [], [], "", "", "", [], "appeal and trial of any violation of"⟩,
        ⟨.duty, "Commonwealth", "prove case beyond reasonable doubt", [], [], "", "", "", [], "Commonwealth shall be required to prove"⟩], true⟩,
    ⟨⟨x86, "D", some 3⟩, [⟨.exemption, "certified dog handler law-enforcement or correctional officer", "section does not apply when possession necessary for duties", [], [], "", "", "", [⟨States.VA.Code.T53_1.«s53.1-1», "", none⟩], "provisions of this section shall not apply"⟩], true⟩,
    ⟨⟨x86, "E", some 4⟩, [⟨.exemption, "person with valid written certification", "section does not apply to possessing cannabis products", [], [], "", "", "", [⟨States.VA.Code.T4_1.«s4.1-1600», "", none⟩, ⟨States.VA.Code.T4_1.«s4.1-1601», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-369», "", none⟩], "The provisions of this section involving marijuana"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s46_2_341_21 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.prohibition, "disqualified or out-of-service person", "not operate commercial motor vehicle with notice", [], [], "", "", "Commonwealth", [], "No person whose privilege to drive"⟩,
        ⟨.prohibition, "any person", "not operate declared out-of-service vehicle on highway", [], [], "", "", "", [], "nor shall any person operate on any"⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", ["first offense"], ["offense is violation of out-of-service order"], "", "", "", [], "first offense, be guilty of a Class"⟩,
        ⟨.penalty, "violator", "Class 1 misdemeanor", ["second or subsequent offense"], ["offense is violation of out-of-service order"], "", "", "", [], "second or any subsequent offense, be guilty"⟩,
        ⟨.penalty, "violator of out-of-service order", "pay mandatory minimum fine", ["convicted of first offense"], [], "", "$2500", "", [], "minimum mandatory fine shall be $2,500"⟩,
        ⟨.penalty, "violator of out-of-service order", "pay mandatory minimum fine", ["convicted of second or subsequent offense"], [], "", "$5000", "", [], "$5,000 for a person convicted of"⟩,
        ⟨.duty, "Commissioner", "impose additional disqualification upon record of violation", [], [], "", "", "", [⟨x73, "", none⟩, ⟨x74, "", none⟩], "Commissioner shall impose an additional disqualification"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_341_22 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.procedure, "person disqualified under article", "comply with §§ 46.2-370 and 46.2-411 to reinstate commercial driving privilege", [], ["out-of-service order under §§ 46.2-341.26:2 or 46.2-341.26:3"], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-370», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-411», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-414», "", none⟩, ⟨x73, "", none⟩, ⟨x95, "", none⟩, ⟨x96, "", none⟩], "required to comply with the provisions"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_341_23 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "reference to Code violation", "includes substantially similar federal, state, or local laws", [], ["otherwise provided"], "", "", "", [], "deemed to include offenses under"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_341_24 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "A", some 0⟩, [⟨.prohibition, "person", "drive commercial motor vehicle while intoxicated or impaired by drugs or alcohol", [], [], "", "", "", [], "unlawful for any person to drive"⟩], true⟩,
    ⟨⟨x90, "B", some 6⟩, [⟨.prohibition, "person", "drive commercial motor vehicle with 0.04 or more blood alcohol concentration", [], [], "", "", "", [], "unlawful and a lesser included offense"⟩], true⟩],
    [some 0, some 6]⟩

noncomputable def c_s46_2_341_25 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "A", some 0⟩, [⟨.power, "law-enforcement officer", "require breath sample for preliminary alcohol screening", ["reasonable suspicion of violation or alcohol in blood"], [], "", "", "", [⟨x90, "", none⟩], "may be required by any law-enforcement"⟩], true⟩,
    ⟨⟨x91, "B", some 1⟩, [⟨.duty, "Department of Forensic Science", "determine method and equipment and advise police and sheriff departments", [], [], "", "", "", [], "Department of Forensic Science shall determine"⟩], true⟩,
    ⟨⟨x91, "C", some 2⟩, [⟨.effect, "person", "become subject to §§ 46.2-341.26:1 through 46.2-341.26:11", ["breath indicates alcohol or person refuses screening"], [], "", "", "", [⟨x92, "", none⟩], "subject to the provisions of §§ 46.2-341.26:1"⟩], true⟩,
    ⟨⟨x91, "D", some 3⟩, [⟨.prohibition, "court", "admit preliminary breath analysis results into evidence in prosecution", [], [], "", "", "", [⟨x90, "", none⟩, ⟨x108, "", none⟩], "shall not be admitted into evidence"⟩], true⟩,
    ⟨⟨x91, "E", some 4⟩, [⟨.duty, "law-enforcement officer", "advise person of obligations and subsection C provisions", [], [], "", "", "", [], "shall advise the person of his"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s46_2_341_26_1 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.definition, "alcohol or drug", "alcohol, drugs, or any combination thereof; blood or breath means either or both", [], [], "", "", "§§ 46.2-341.26:2 through 46.2-341.26:11", [⟨x95, "", none⟩], "phrase \"alcohol or drug\" means"⟩], true⟩,
    ⟨⟨x92, "_1", some 0⟩, [⟨.definition, "Chief police officer", "designated county sheriff, city or town police chief, or authorized representatives", [], [], "", "", "§§ 46.2-341.26:2 through 46.2-341.26:11", [⟨x95, "", none⟩], "\"Chief police officer\" means the sheriff"⟩], true⟩,
    ⟨⟨x92, "_2", some 1⟩, [⟨.definition, "Department", "Department of Forensic Science", [], [], "", "", "§§ 46.2-341.26:2 through 46.2-341.26:11", [⟨x95, "", none⟩], "\"Department\" means the Department of"⟩], true⟩,
    ⟨⟨x92, "_3", some 2⟩, [⟨.definition, "Director", "Director of the Department of Forensic Science", [], [], "", "", "§§ 46.2-341.26:2 through 46.2-341.26:11", [⟨x95, "", none⟩], "\"Director\" means the Director of"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s46_2_341_26_10 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "A", some 0⟩, [⟨.effect, "blood or breath test results", "not limit introduction of other relevant evidence", [], [], "", "", "", [⟨x90, "", none⟩], "shall not limit the introduction of"⟩,
        ⟨.duty, "court", "consider other relevant admissible evidence of condition of accused", [], [], "", "", "", [⟨x90, "", none⟩], "the court shall, regardless of the"⟩,
        ⟨.effect, "test results indicating non-alcohol drugs", "be admissible only if other evidence relates drugs to impairment", [], ["prosecution under clause (v) of A"], "", "", "", [⟨x90, "A/v", some 5⟩], "shall be admissible except in a"⟩], true⟩,
    ⟨⟨x93, "B", some 1⟩, [⟨.effect, "failure to permit sample or offer of test", "not be evidence", [], ["in rebuttal or pursuant to C"], "", "", "", [⟨x93, "B", some 1⟩, ⟨x93, "C", some 2⟩], "is not evidence and shall not"⟩,
        ⟨.prohibition, "Commonwealth", "comment on failure to permit sample or offer of test", [], ["in rebuttal or pursuant to C"], "", "", "", [⟨x93, "C", some 2⟩], "shall not be subject to any"⟩], true⟩,
    ⟨⟨x93, "C", some 2⟩, [⟨.effect, "finding against defendant under § 18.2-268.3", "be admissible to explain absence of chemical test", ["upon motion of Commonwealth or defendant"], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-268.3», "", none⟩], "shall be admissible into evidence, upon"⟩,
        ⟨.prohibition, "court or jury", "consider admitted refusal evidence as evidence of guilt", [], [], "", "", "", [], "shall not be considered evidence of"⟩], true⟩,
    ⟨⟨x93, "D", some 3⟩, [⟨.duty, "court or jury", "determine innocence or guilt from all evidence of condition", [], [], "", "", "", [⟨x90, "A/ii", some 2⟩, ⟨x90, "A/iii", some 3⟩, ⟨x90, "A/iv", some 4⟩], "determine the innocence or guilt of"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s46_2_341_26_11 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "steps relating to blood or breath samples", "be procedural and not substantive", [], [], "", "", "", [⟨x95, "", none⟩, ⟨x102, "", none⟩], "are procedural and not substantive"⟩,
        ⟨.effect, "substantial compliance with sample procedures", "be sufficient", [], [], "", "", "", [⟨x95, "", none⟩, ⟨x102, "", none⟩], "Substantial compliance shall be sufficient"⟩,
        ⟨.effect, "failure to comply with sample procedures", "not of itself ground finding not guilty", [], [], "", "", "", [⟨x95, "", none⟩, ⟨x102, "", none⟩], "shall not of itself be grounds"⟩,
        ⟨.duty, "court or jury", "consider failure to comply with all evidence", [], [], "", "", "", [⟨x95, "", none⟩, ⟨x102, "", none⟩], "shall go to the weight of"⟩,
        ⟨.right, "defendant", "introduce evidence of noncompliance and resulting prejudice", [], [], "", "", "", [⟨x95, "", none⟩, ⟨x102, "", none⟩], "right to introduce evidence on his"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_341_26_2 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "A", some 0⟩, [⟨.effect, "commercial motor vehicle driver", "deemed to have consented to blood or breath testing", ["arrested for specified violation", "within three hours of alleged offense"], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-100», "", none⟩, ⟨x90, "", none⟩, ⟨x108, "", none⟩], "shall be deemed thereby, as a condition"⟩], true⟩,
    ⟨⟨x95, "B", some 1⟩, [⟨.duty, "commercial motor vehicle driver", "have a breath sample taken", [], [], "", "", "", [], "shall be required to have a breath"⟩,
        ⟨.right, "suspect", "observe analysis process and see blood-alcohol reading", [], [], "", "", "", [], "entitled, upon request, to observe the"⟩,
        ⟨.duty, "law-enforcement officer", "give written printout or copy to suspect", ["equipment automatically produces written printout"], [], "", "", "", [], "printout or a copy shall be given"⟩,
        ⟨.duty, "commercial motor vehicle driver", "have blood test taken", ["breath test is not available"], [], "", "", "", [], "blood test shall be required"⟩], true⟩,
    ⟨⟨x95, "C", some 2⟩, [⟨.duty, "commercial motor vehicle driver", "submit to blood tests to determine drug content", ["arrested under specified provisions or reasonable cause"], [], "", "", "", [⟨x90, "A", some 0⟩, ⟨x95, "B", some 1⟩], "may be required to submit to blood"⟩], true⟩,
    ⟨⟨x95, "D", some 3⟩, [⟨.duty, "law-enforcement officer", "take suspect before magistrate for out-of-service determination", ["certificate indicates presence of alcohol"], [], "", "", "", [⟨x102, "", none⟩], "suspect shall be taken before a magistrate"⟩,
        ⟨.duty, "magistrate", "issue 24-hour out-of-service order", ["probable cause of measurable alcohol in blood"], [], "", "24 hours", "", [], "magistrate shall issue an out-of-service order"⟩,
        ⟨.duty, "magistrate", "forward copy of out-of-service order to Department", [], [], "within seven days after issuing order", "", "", [], "magistrate shall forward a copy of the"⟩,
        ⟨.effect, "out-of-service order", "operates in addition to any other legal sanction", [], [], "", "", "", [], "order shall be in addition to any"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s46_2_341_26_3 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "A", some 0⟩, [⟨.prohibition, "person arrested under § 46.2-341.24 or 46.2-341.31", "not unreasonably refuse breath test samples", [], [], "", "", "", [⟨x90, "", none⟩, ⟨x108, "", none⟩, ⟨x95, "", none⟩], "unreasonably refuse to have samples of his breath"⟩], true⟩,
    ⟨⟨x96, "A/1", some 1⟩, [⟨.penalty, "court", "suspend defendant's privilege to drive for one year", ["first violation of subsection A"], [], "", "1 year", "", [⟨States.VA.Code.T46_2.«s46.2-391.2», "", none⟩], "suspend the defendant's privilege to drive"⟩], true⟩,
    ⟨⟨x96, "A/2", some 2⟩, [⟨.penalty, "person violating subsection A", "guilty of Class 1 misdemeanor and deprived of driving privilege", ["prior specified conviction within 10 years"], [], "", "3 years", "", [⟨States.VA.Code.T18_2.«s18.2-270», "E", some 17⟩, ⟨x90, "", none⟩, ⟨x108, "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-391.2», "", none⟩], "guilty of a Class 1 misdemeanor"⟩], true⟩,
    ⟨⟨x96, "B", some 3⟩, [⟨.prohibition, "person arrested under § 46.2-341.24 or 46.2-341.31", "not unreasonably refuse blood test samples", [], [], "", "", "", [⟨x90, "", none⟩, ⟨x108, "", none⟩, ⟨x95, "", none⟩], "unreasonably refuse to have samples of his blood"⟩], true⟩,
    ⟨⟨x96, "B/1", some 4⟩, [⟨.penalty, "court", "suspend defendant's privilege to drive for one year", ["first offense of subsection B"], [], "", "1 year", "", [⟨States.VA.Code.T46_2.«s46.2-391.2», "", none⟩], "suspend the defendant's privilege to drive"⟩], true⟩,
    ⟨⟨x96, "B/2", some 5⟩, [⟨.penalty, "person violating subsection B", "deprived of privilege to drive for three years", ["prior specified conviction within 10 years"], [], "", "3 years", "", [⟨States.VA.Code.T18_2.«s18.2-270», "E", some 17⟩, ⟨x90, "", none⟩, ⟨x108, "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-391.2», "", none⟩], "deprive the person of the privilege to drive"⟩], true⟩,
    ⟨⟨x96, "C", some 6⟩, [⟨.duty, "arresting law-enforcement officer", "advise arrested person of implied consent and refusal consequences", [], [], "person refuses required blood or breath test", "", "", [⟨x90, "", none⟩, ⟨x108, "", none⟩, ⟨x95, "", none⟩], "arresting law-enforcement officer shall advise the person"⟩,
        ⟨.duty, "Office of Executive Secretary of Supreme Court", "make advisement form available on Internet", [], [], "", "", "", [], "make the form available on the Internet"⟩], true⟩,
    ⟨⟨x96, "D", some 12⟩, [⟨.duty, "law-enforcement officer", "execute form under oath and certify refusal facts before magistrate", [], [], "", "", "", [], "execute the form and certify"⟩,
        ⟨.effect, "sworn certification", "constitutes probable cause for magistrate to issue warrant or summons", [], [], "", "", "", [], "sworn certification shall constitute probable cause"⟩,
        ⟨.duty, "magistrate", "attach executed and sworn advisement form to warrant or summons", [], [], "", "", "", [], "magistrate shall attach the executed and sworn"⟩,
        ⟨.procedure, "law-enforcement officer", "execute refusal warrant or summons as a criminal process", [], [], "", "", "", [⟨x96, "A", some 0⟩, ⟨x96, "B", some 3⟩], "executed in the same manner as a criminal"⟩,
        ⟨.permission, "law-enforcement officer", "read form and issue summons at medical facility", ["arrested person taken to medical facility"], [], "", "", "", [], "may read the advisement form to the person"⟩,
        ⟨.duty, "magistrate or law-enforcement officer", "forward executed advisement form and process to appropriate court", [], [], "", "", "", [], "forward the executed advisement form and warrant"⟩], true⟩,
    ⟨⟨x96, "E", some 17⟩, [⟨.duty, "magistrate", "issue 24-hour out-of-service order", ["probable cause refusal was unreasonable"], [], "immediately", "", "", [⟨x96, "", none⟩], "he shall immediately issue an out-of-service"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 12, some 17]⟩

noncomputable def c_s46_2_341_26_4 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "A", some 0⟩, [⟨.effect, "trial of warrant or summons", "lie in court where underlying offense is tried", [], [], "", "", "", [⟨x96, "A", some 0⟩, ⟨x96, "B", some 3⟩], "Venue for the trial of the warrant"⟩], true⟩,
    ⟨⟨x97, "B", some 1⟩, [⟨.procedure, "court and parties", "follow misdemeanor procedure for appeal and trial", [], [], "", "", "", [⟨x96, "", none⟩], "procedure for appeal and trial"⟩], true⟩,
    ⟨⟨x97, "C", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s46_2_341_26_5 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s46_2_341_26_6 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s46_2_341_26_7 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "A", some 0⟩, [⟨.duty, "Department", "examine blood sample for alcohol or drug content", [], [], "upon receipt of sample", "", "", [⟨x99, "", none⟩], "the Department shall have it examined"⟩,
        ⟨.duty, "Director", "execute certificate of analysis with required contents", [], [], "upon receipt and examination", "", "", [], "the Director shall execute a certificate"⟩,
        ⟨.duty, "Director or representative", "remove withdrawal certificate and attach it or scan it", [], [], "", "", "", [], "The Director or his representative shall"⟩,
        ⟨.duty, "Department", "transmit certificate of analysis and withdrawal certificate to court clerk", [], [], "", "", "", [], "shall be returned or electronically transmitted"⟩], true⟩,
    ⟨⟨x100, "B", some 3⟩, [⟨.duty, "Department", "preserve remainder of blood for at least 90 days", [], [], "after completion of analysis", "", "", [], "Department shall preserve the remainder"⟩,
        ⟨.permission, "accused", "request order transmitting remainder to independent laboratory", [], [], "prior to expiration of 90-day period", "", "", [], "accused may, at any time prior"⟩,
        ⟨.effect, "court", "admit report of analysis from accredited independent laboratory", ["duly attested", "laboratory is accredited as specified"], [], "", "", "", [], "shall be admissible in evidence, provided"⟩,
        ⟨.duty, "Department", "destroy remainder of blood sample", ["no notice received prior to 90 days", "Commonwealth filed no request"], [], "", "", "", [], "Department shall destroy the remainder"⟩,
        ⟨.duty, "Department", "return remainder of blood sample to investigating agency", ["Commonwealth filed written request", "not sent to independent laboratory"], [], "", "", "", [], "Department shall return the remainder"⟩], true⟩,
    ⟨⟨x100, "C", some 4⟩, [⟨.duty, "Department", "file report of test results in Department office", [], [], "blood sample is forwarded for analysis", "", "", [⟨x95, "", none⟩, ⟨x99, "", none⟩], "a report of the test results"⟩,
        ⟨.effect, "court", "admit certificate of analysis as evidence", ["properly identified and attested", "requirements of § 19.2-187.1 satisfied if criminal"], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-187.1», "", none⟩], "shall, when attested by the Director"⟩,
        ⟨.duty, "Department", "make test results available to analyzed person", [], [], "upon request of the person", "", "", [], ""⟩,
        ⟨.power, "Director", "delegate or assign duties to Department employee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s46_2_341_26_8 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "Commonwealth", "pay for withdrawing blood up to $25 from appropriation", [], [], "", "$25", "", [], "Payment for withdrawing blood shall not"⟩,
        ⟨.effect, "court", "tax blood withdrawal fees as costs to convicted person", ["convicted of § 46.2-341.24 or § 46.2-341.31"], [], "", "", "", [⟨x90, "", none⟩, ⟨x108, "", none⟩], "shall be taxed as part of"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_341_26_9 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "chemical analysis of person's breath", "be performed by licensed individual with approved equipment and methods", ["considered valid in prosecution"], [], "", "", "", [⟨x90, "", none⟩, ⟨x108, "", none⟩], "chemical analysis of a person's breath"⟩,
        ⟨.duty, "individual conducting breath test", "issue certificate containing suspect details, results, and specification compliance", [], [], "", "", "", [⟨x95, "", none⟩], "shall issue a certificate which includes"⟩,
        ⟨.effect, "certificate of analysis", "be admissible as evidence of facts and results", ["attested by authorized individual on maintained equipment", "in civil proceeding or criminal compliance"], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-187.1», "A", some 0⟩, ⟨States.VA.Code.T19_2.«s19.2-187.1», "B", some 7⟩], "shall be admissible in any court"⟩,
        ⟨.effect, "certificate of analysis", "be admissible without proof of seal or signature", [], [], "", "", "", [], "admissible in evidence without proof of"⟩,
        ⟨.duty, "individual conducting breath test", "promptly deliver copy of certificate to suspect", [], [], "", "", "", [], "promptly delivered to the suspect"⟩,
        ⟨.permission, "qualified person", "administer breath test or analyze results", [], [], "", "", "", [], "may administer the breath test"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_341_27 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "A", some 2⟩, [⟨.effect, "accused", "presumed under the influence of alcoholic intoxicants", ["0.08% or more alcohol in blood", "or 0.08g or more per 210L breath"], [], "", "", "prosecution under § 46.2-341.24(A)(ii), (iii), or (iv)", [⟨x90, "A", some 0⟩, ⟨x92, "", none⟩, ⟨x94, "", none⟩], "it shall be presumed that the accused was"⟩], true⟩,
    ⟨⟨x103, "B", some 3⟩, [⟨.effect, "factfinder", "no presumption arises regarding influence, but fact may be considered", ["under 0.08% alcohol in blood", "or under 0.08g per 210L breath"], [], "", "", "prosecution under § 46.2-341.24(A)(ii), (iii), or (iv)", [⟨x90, "A", some 0⟩], "shall not give rise to any presumption"⟩], true⟩,
    ⟨⟨x103, "C", some 4⟩, [⟨.effect, "accused", "presumed under influence of drugs impairing commercial driving ability", ["cocaine >= 0.02mg/L", "or methamphetamine >= 0.1mg/L", "or phencyclidine >= 0.01mg/L", "or MDMA >= 0.1mg/L"], [], "", "", "prosecution under § 46.2-341.24(A)(ii), (iii), or (iv)", [⟨x90, "A", some 0⟩], "it shall be presumed that the accused was"⟩], true⟩],
    [none, some 2, some 3, some 4]⟩

noncomputable def c_s46_2_341_28 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "A", some 0⟩, [⟨.penalty, "person violating § 46.2-341.24(A)", "guilty of Class 1 misdemeanor", [], [], "", "fine min $250", "", [⟨x90, "A", some 0⟩], "guilty of a Class 1 misdemeanor"⟩,
        ⟨.penalty, "person violating § 46.2-341.24(A)", "confined in jail additional mandatory minimum five days", ["blood alcohol 0.15 to 0.20"], [], "", "", "", [⟨x90, "A", some 0⟩], "confined in jail for an additional mandatory minimum period of five days"⟩,
        ⟨.penalty, "person violating § 46.2-341.24(A)", "confined in jail additional mandatory minimum 10 days", ["blood alcohol over 0.20"], [], "", "", "", [⟨x90, "A", some 0⟩], "confined in jail for an additional mandatory minimum period of 10 days"⟩], true⟩,
    ⟨⟨x104, "B/1", some 4⟩, [⟨.penalty, "person convicted of second offense", "confined 1 month to 1 year with mandatory minimum 20 days", ["prior offense within less than 5 years"], [], "", "fine min $500", "", [⟨x90, "A", some 0⟩], "punished by a mandatory minimum fine of $500"⟩], true⟩,
    ⟨⟨x104, "B/2", some 5⟩, [⟨.penalty, "person convicted of second offense", "confined at least 1 month with mandatory minimum 10 days", ["prior offense within 5 to 10 years"], [], "", "fine min $500", "", [⟨x90, "A", some 0⟩], "punished by a mandatory minimum fine of $500"⟩], true⟩,
    ⟨⟨x104, "B/3", some 6⟩, [⟨.penalty, "person convicted of second offense", "confined in jail additional mandatory minimum 10 days", ["prior offense within 10 years", "blood alcohol 0.15 to 0.20"], [], "", "fine min $500", "", [], "additional mandatory minimum period of 10 days"⟩,
        ⟨.penalty, "person convicted of second offense", "confined additional mandatory minimum 20 days", ["prior offense within 10 years", "blood alcohol over 0.20"], [], "", "fine min $500", "", [], "additional mandatory minimum period of 20 days"⟩], true⟩,
    ⟨⟨x104, "C/1", some 10⟩, [⟨.penalty, "person convicted of third offense within 10 years", "guilty of Class 6 felony with mandatory minimum 90 days", [], [], "", "fine min $1,000", "", [⟨x90, "A", some 0⟩], "guilty of a Class 6 felony"⟩,
        ⟨.penalty, "person convicted of third offense within 5 years", "confined mandatory minimum six months", [], [], "", "fine min $1,000", "", [⟨x90, "A", some 0⟩], "mandatory minimum sentence of confinement for six months"⟩], true⟩,
    ⟨⟨x104, "C/2", some 11⟩, [⟨.penalty, "person convicted of specified prior offense", "guilty of Class 6 felony with mandatory minimum 1 year", [], [], "", "fine min $1,000", "", [⟨States.VA.Code.T18_2.«s18.2-36.1», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-36.2», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-51.4», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-51.5», "", none⟩, ⟨x90, "A", some 0⟩], "mandatory minimum term of imprisonment of one year"⟩], true⟩,
    ⟨⟨x104, "C/3", some 12⟩, [⟨.penalty, "person convicted of fourth or subsequent offense", "imprisoned mandatory minimum 1 year", ["committed within 10-year period"], [], "", "fine min $1,000", "", [⟨x90, "A", some 0⟩], "mandatory minimum term of imprisonment of one year"⟩], true⟩,
    ⟨⟨x104, "D", some 13⟩, [⟨.penalty, "person convicted under § 46.2-341.24(A)", "confined mandatory minimum five days", ["transporting person 17 years or younger"], [], "", "fine min $500 max $1,000", "", [⟨x90, "A", some 0⟩], "sentenced to a mandatory minimum period of confinement"⟩], true⟩,
    ⟨⟨x104, "E", some 16⟩, [⟨.effect, "prior conviction or finding of not innocent", "considered a conviction under § 46.2-341.24(A)", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-36.1», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-51.4», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-266», "", none⟩, ⟨x90, "A", some 0⟩], "considered a conviction under subsection A of § 46.2-341.24"⟩], true⟩,
    ⟨⟨x104, "F", some 20⟩, [⟨.procedure, "court", "impose mandatory minimum punishments cumulatively and consecutive confinement", [], [], "", "", "", [⟨x104, "A", some 0⟩, ⟨x104, "B/1", some 4⟩, ⟨x104, "B/2", some 5⟩, ⟨x104, "B/3", some 6⟩, ⟨x104, "C/1", some 10⟩, ⟨x104, "C/2", some 11⟩, ⟨x104, "C/3", some 12⟩, ⟨x104, "D", some 13⟩], "mandatory minimum terms of confinement shall be served consecutively"⟩,
        ⟨.prohibition, "court", "must not exceed statutory maximum Class 1 misdemeanor or Class 6 felony", [], [], "", "", "", [⟨x104, "A", some 0⟩, ⟨x104, "B/1", some 4⟩, ⟨x104, "B/2", some 5⟩, ⟨x104, "B/3", some 6⟩, ⟨x104, "C/1", some 10⟩, ⟨x104, "C/2", some 11⟩, ⟨x104, "C/3", some 12⟩, ⟨x104, "D", some 13⟩], "in no case shall punishment imposed hereunder exceed"⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 10, some 11, some 12, some 13, some 16, some 20]⟩

noncomputable def c_s46_2_341_29 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.penalty, "person violating § 46.2-341.24(B)", "guilty of a Class 3 misdemeanor", [], [], "", "", "", [⟨x90, "B", some 6⟩], "guilty of a Class 3 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_341_3 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "this article", "supplement Commonwealth driver and vehicle laws", [], ["context clearly indicates otherwise"], "", "", "", [], "This article is intended to supplement"⟩,
        ⟨.effect, "provisions of this article", "prevail over conflicting laws of the Commonwealth", ["provisions of this article conflict"], [], "", "", "", [], "provisions of this article shall prevail"⟩,
        ⟨.effect, "other laws of the Commonwealth", "apply where this article is silent", ["this article is silent"], [], "", "", "", [], "Where this article is silent, such"⟩,
        ⟨.prohibition, "governing bodies of counties, cities or towns", "adopt ordinances substantially similar to this article", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-1300», "", none⟩], "shall not be authorized to adopt"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_341_30 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "A", some 0⟩, [⟨.effect, "judgment of conviction under § 46.2-341.24", "disqualifies person from operating commercial motor vehicle", [], [], "", "", "", [⟨x73, "", none⟩, ⟨x90, "", none⟩], "operate to disqualify the person so convicted"⟩,
        ⟨.prohibition, "court or Commissioner", "must not suspend, reduce, limit, or modify disqualification", [], [], "", "", "", [⟨x107, "A", some 0⟩], "such disqualification shall not be subject to any suspension"⟩], true⟩,
    ⟨⟨x107, "B", some 1⟩, [⟨.effect, "judgment of conviction under § 46.2-341.24(A)", "deprives person of privilege to operate any motor vehicle", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-271», "", none⟩, ⟨x90, "A", some 0⟩, ⟨x107, "A", some 0⟩], "deprive the person so convicted of his privilege"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46_2_341_31 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.prohibition, "person", "drive commercial motor vehicle with alcohol in blood", [], [], "", "", "", [⟨x92, "", none⟩, ⟨x94, "", none⟩], "No person shall drive a commercial motor"⟩,
        ⟨.penalty, "person", "guilty of a traffic infraction", ["found to have driven with alcohol in blood"], [], "", "", "", [], "shall be guilty of a traffic infraction"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_341_32 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.power, "Department", "enter agreements to participate in CDLIS or implement CMVSA", [], [], "", "", "", [], "The Department may procure and enter into"⟩,
        ⟨.power, "Department", "enter agreements to carry out this article", [], [], "", "", "", [], "enter into other agreements or arrangements to"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_341_34 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.right, "person denied CDL or disqualified", "judicial review under Administrative Process Act", [], ["denial or disqualification was mandatory"], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "is entitled to judicial review in accordance"⟩,
        ⟨.right, "person denied CDL or disqualified", "appeal mandatory denial or disqualification to determine identity", ["question of identity is in dispute", "denial or disqualification was mandatory"], [], "", "", "", [], "except to determine the identity of the"⟩,
        ⟨.right, "either party", "appeal as of right to Court of Appeals", [], [], "from final decision of circuit court", "", "", [], "either party shall have an appeal as"⟩,
        ⟨.prohibition, "person aggrieved", "drive a commercial motor vehicle", [], [], "appeal is pending", "", "", [], "the person aggrieved shall not drive a"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_341_4 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "_1", some 0⟩, [⟨.definition, "\"Air brake\"", "any braking system operating fully or partially on air brake principle", [], [], "", "", "", [], "any braking system operating fully"⟩], true⟩,
    ⟨⟨x111, "_2", some 1⟩, [⟨.definition, "\"Applicant\"", "individual applying to obtain, transfer, upgrade, or renew CDL or CLP", [], [], "", "", "", [], "an individual who applies to obtain"⟩], true⟩,
    ⟨⟨x111, "_3", some 2⟩, [⟨.definition, "\"Automatic transmission\"", "any transmission other than a manual transmission", [], [], "", "", "skills test and restriction", [], "any transmission other than a manual"⟩], true⟩,
    ⟨⟨x111, "_4", some 3⟩, [⟨.definition, "\"CDLIS driver record\"", "electronic record of individual commercial driver's status and history in CDLIS", [], [], "", "", "", [], "electronic record of the individual commercial"⟩], true⟩,
    ⟨⟨x111, "_5", some 4⟩, [⟨.definition, "\"Commercial driver's license\"", "driver's license issued authorizing person to drive commercial motor vehicle", [], [], "", "", "", [⟨x111, "_8", some 7⟩], "any driver's license issued to"⟩], true⟩,
    ⟨⟨x111, "_6", some 5⟩, [⟨.definition, "\"Commercial driver's license information system\" or \"CDLIS\"", "commercial driver's license information system established by FMCSA under federal act", [], [], "", "", "", [], "commercial driver's license information system"⟩], true⟩,
    ⟨⟨x111, "_7", some 6⟩, [⟨.definition, "\"Commercial learner's permit\"", "permit authorizing accompanied commercial motor vehicle operation for behind-the-wheel training", [], [], "", "", "", [], "permit issued to an individual in"⟩], true⟩,
    ⟨⟨x111, "_8", some 7⟩, [⟨.definition, "\"Commercial motor vehicle\"", "motor vehicle or combination meeting specified weight, passenger, or hazmat criteria", [], ["_9/1", "_9/2", "_9/3", "_9/4"], "", "", "", [⟨x111, "_9/1", some 13⟩, ⟨x111, "_9/2", some 14⟩, ⟨x111, "_9/3", some 19⟩, ⟨x111, "_9/4", some 24⟩], "every motor vehicle, vehicle or combination"⟩], true⟩,
    ⟨⟨x111, "_9", some 12⟩, [], true⟩,
    ⟨⟨x111, "_9/1", some 13⟩, [⟨.exemption, "individual", "vehicle used solely for own personal purposes excluded from commercial motor vehicle", [], [], "", "", "", [⟨x111, "_8", some 7⟩], "vehicle when used by an individual"⟩], true⟩,
    ⟨⟨x111, "_9/2", some 14⟩, [⟨.exemption, "farmer", "farm vehicle meeting distance, use, and operating conditions excluded from CMV", [], [], "", "", "", [⟨x111, "_8", some 7⟩, ⟨States.VA.Code.T46_2.«s46.2-649.3», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-698», "", none⟩], "controlled and operated by a farmer"⟩], true⟩,
    ⟨⟨x111, "_9/3", some 19⟩, [⟨.exemption, "military personnel", "vehicle operated for military purposes by specified military personnel excluded from CMV", [], [], "", "", "", [⟨x111, "_8", some 7⟩], "vehicle operated for military purposes by"⟩], true⟩,
    ⟨⟨x111, "_9/4", some 24⟩, [⟨.exemption, "emergency personnel", "emergency equipment operated in performance of official duties excluded from CMV", [], [], "", "", "", [⟨x111, "_8", some 7⟩], "Emergency equipment operated by a member"⟩], true⟩,
    ⟨⟨x111, "_10", some 25⟩, [⟨.definition, "\"Commercial Motor Vehicle Safety Act\"", "federal Commercial Motor Vehicle Safety Act of 1986, as amended", [], [], "", "", "", [], "federal Commercial Motor Vehicle Safety Act"⟩], true⟩,
    ⟨⟨x111, "_11", some 26⟩, [⟨.definition, "\"Conviction\"", "unvacated adjudication, violation determination, plea, forfeited bail, fine payment, or administrative determination", [], [], "", "", "", [], "unvacated adjudication of guilt, or a"⟩], true⟩,
    ⟨⟨x111, "_12", some 27⟩, [⟨.definition, "\"Disqualification\"", "prohibition against driving or operating commercial motor vehicle for specified period", [], [], "", "", "", [], "prohibition against driving, operating, or being"⟩], true⟩,
    ⟨⟨x111, "_13", some 28⟩, [⟨.definition, "\"Domicile\"", "person's true, fixed, and permanent home and principal residence", [], [], "", "", "", [], "true, fixed, and permanent home"⟩], true⟩,
    ⟨⟨x111, "_14", some 29⟩, [⟨.definition, "\"Employee\"", "payroll employee, leased or contract worker, or contingent applicant", [], [], "", "", "", [], "payroll employee or person employed under"⟩], true⟩,
    ⟨⟨x111, "_15", some 30⟩, [⟨.definition, "\"Employer\"", "person owning or leasing commercial motor vehicles assigning employee drivers", [], [], "", "", "", [], "\"Employer\" means a person who"⟩], true⟩,
    ⟨⟨x111, "_16", some 31⟩, [⟨.definition, "\"Endorsement\"", "authorization to CDL or CLP required to operate certain commercial vehicles", [], [], "", "", "", [], "\"Endorsement\" means an authorization to"⟩], true⟩,
    ⟨⟨x111, "_17", some 32⟩, [⟨.definition, "\"Entry-level driver\"", "individual required to complete skills test, upgrade license, or obtain endorsement", [], ["exempt under 49 C.F.R. § 380.603"], "", "", "", [], "\"Entry-level driver\" means an individual"⟩], true⟩,
    ⟨⟨x111, "_18", some 36⟩, [⟨.definition, "\"Entry-level driver training\"", "training from Training Provider Registry entity prior to specified testing", [], [], "", "", "", [], "\"Entry-level driver training\" means training"⟩], true⟩,
    ⟨⟨x111, "_19", some 39⟩, [⟨.definition, "\"FMCSA\"", "Federal Motor Carrier Safety Administration of US DOT", [], [], "", "", "", [], "\"FMCSA\" means the Federal Motor"⟩], true⟩,
    ⟨⟨x111, "_20", some 40⟩, [⟨.definition, "\"Full air brake\"", "any braking system operating fully on air brake principle", [], [], "", "", "", [], "\"Full air brake\" means any braking"⟩], true⟩,
    ⟨⟨x111, "_21", some 41⟩, [⟨.definition, "\"Gross combination weight rating\"", "manufacturer maximum loaded weight value or statutory default for articulated vehicles", [], [], "", "", "", [⟨x57, "", none⟩, ⟨x70, "", none⟩], "\"Gross combination weight rating\" means"⟩], true⟩,
    ⟨⟨x111, "_22", some 44⟩, [⟨.definition, "\"Gross vehicle weight rating\"", "manufacturer maximum loaded weight value or statutory default for single vehicle", [], [], "", "", "", [⟨x57, "", none⟩, ⟨x70, "", none⟩], "\"Gross vehicle weight rating\" means the"⟩], true⟩,
    ⟨⟨x111, "_23", some 47⟩, [⟨.definition, "\"Hazardous materials\"", "designated hazardous materials requiring placarding or select agent or toxin", [], [], "", "", "", [], "\"Hazardous materials\" means materials designated"⟩,
        ⟨.definition, "\"Manual transmission\"", "transmission utilizing driver-operated clutch activated by pedal/lever and gear-shift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_24", some 48⟩, [⟨.definition, "\"Noncommercial driver's license\"", "any other type of motor vehicle license", [], [], "", "", "", [], "\"Noncommercial driver's license\" means any"⟩], true⟩,
    ⟨⟨x111, "_25", some 49⟩, [⟨.definition, "\"Nondomiciled commercial learner's permit\" or \"nondomiciled commercial driver's license\"", "CLP or CDL issued under this article or specified conditions", [], [], "", "", "", [], "\"Nondomiciled commercial learner's permit\" or"⟩], true⟩,
    ⟨⟨x111, "_26", some 52⟩, [⟨.definition, "\"Out-of-service order\" or \"out-of-service declaration\"", "order or declaration that driver, vehicle, or carrier is out of service", [], [], "", "", "", [⟨x95, "", none⟩, ⟨x96, "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-1001», "", none⟩, ⟨States.VA.Code.T52.«s52-8.4», "", none⟩], "\"Out-of-service order\" or \"out-of-service declaration\" means"⟩,
        ⟨.prohibition, "driver under out-of-service order", "operating commercial motor vehicle for duration of out-of-service period", [], [], "during out-of-service period", "", "", [], "prohibited from operating a commercial motor"⟩,
        ⟨.prohibition, "person", "operating vehicle under out-of-service declaration", [], ["hazardous condition removed and vehicle cleared"], "", "", "", [], "vehicle cannot be operated until"⟩,
        ⟨.prohibition, "person", "operating vehicle for or on behalf of motor carrier", [], ["out-of-service order or declaration lifted"], "", "", "", [], "no vehicle may be operated for"⟩,
        ⟨.effect, "Federal Motor Carrier Safety Regulations", "considered laws similar to laws of Commonwealth referenced herein", [], [], "", "", "", [], "considered laws similar to the laws"⟩], true⟩,
    ⟨⟨x111, "_27", some 53⟩, [⟨.definition, "\"Person\"", "natural person, firm, partnership, association, corporation, or governmental entity", [], [], "", "", "", [], "\"Person\" means a natural person"⟩], true⟩,
    ⟨⟨x111, "_28", some 54⟩, [⟨.definition, "\"Restriction\"", "prohibition on CDL or CLP prohibiting operating certain commercial motor vehicles", [], [], "", "", "", [], "\"Restriction\" means a prohibition on"⟩], true⟩,
    ⟨⟨x111, "_29", some 55⟩, [⟨.definition, "\"Seasonal restricted commercial driver's license\"", "commercial driver's license issued under federal waiver without certain tests", [], [], "", "", "", [], "\"Seasonal restricted commercial driver's license\" means"⟩,
        ⟨.permission, "seasonal employee of farm service business", "operate commercial motor vehicle seasonally within 150 miles", [], [], "", "", "within 150 miles of business or farm", [], "authorizes operation of a commercial motor"⟩], true⟩,
    ⟨⟨x111, "_30", some 56⟩, [⟨.definition, "\"State\"", "one of 50 US states or District of Columbia", [], [], "", "", "", [], "\"State\" means one of the"⟩], true⟩,
    ⟨⟨x111, "_31", some 57⟩, [⟨.definition, "\"Tank vehicle\"", "commercial motor vehicle designed to transport liquid or gas in tanks", [], [], "", "", "", [], "\"Tank vehicle\" means any commercial"⟩], true⟩,
    ⟨⟨x111, "_32", some 58⟩, [⟨.definition, "\"Third party examiner\"", "employee of third party tester certified to administer CDL tests", [], [], "", "", "", [], "\"Third party examiner\" means an individual"⟩], true⟩,
    ⟨⟨x111, "_33", some 59⟩, [⟨.definition, "\"Third party instructor\"", "employee of tester or training provider authorized for entry-level training", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-1700», "", none⟩], "\"Third party instructor\" means an individual"⟩], true⟩,
    ⟨⟨x111, "_34", some 62⟩, [⟨.definition, "\"Third party tester\"", "person certified by Department to employ examiners for CDL testing", [], [], "", "", "", [], "\"Third party tester\" means a person"⟩], true⟩,
    ⟨⟨x111, "_35", some 63⟩, [⟨.definition, "\"Training provider\"", "person providing entry-level driver training listed on federal Training Provider Registry", [], [], "", "", "", [], "\"Training provider\" means a person that"⟩], true⟩,
    ⟨⟨x111, "_36", some 66⟩, [⟨.definition, "\"VAMCSR\"", "Virginia Motor Carrier Safety Regulations adopted pursuant to § 52-8.4", [], [], "", "", "", [⟨States.VA.Code.T52.«s52-8.4», "", none⟩], "\"VAMCSR\" means the Virginia Motor"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 12, some 13, some 14, some 19, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 36, some 39, some 40, some 41, some 44, some 47, some 48, some 49, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 62, some 63, some 66]⟩

noncomputable def c_s46_2_341_5 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.power, "Department", "promulgate regulations and establish procedures consistent with article and federal act", [], [], "", "", "", [], "authorized to promulgate regulations and establish"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_341_6 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.prohibition, "person who drives commercial motor vehicle", "have more than one driver's license", [], [], "", "", "", [], "have more than one driver's license"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_341_7 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "A", some 0⟩, [⟨.prohibition, "any person", "drive commercial motor vehicle", [], ["has valid CDL or CLP", "CDL or CLP authorizes operation"], "", "", "Virginia", [], "No person shall drive a commercial"⟩], true⟩,
    ⟨⟨x114, "B", some 1⟩, [⟨.duty, "driver of commercial motor vehicle", "possess CDL or CLP and make available to law-enforcement officer", [], [], "driving in Commonwealth", "", "Virginia", [⟨States.VA.Code.T46_2.«s46.2-104», "", none⟩], "shall have in his immediate possession"⟩,
        ⟨.penalty, "driver of commercial motor vehicle", "penalty provided in § 46.2-104", ["failure to comply with subsection"], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-104», "", none⟩], "Failure to comply with this subsection"⟩], true⟩,
    ⟨⟨x114, "C", some 2⟩, [⟨.prohibition, "any person", "drive commercial vehicle violating license or permit restrictions", [], [], "", "", "Virginia", [], "drive a commercial vehicle in Virginia"⟩,
        ⟨.penalty, "violator of subsection C", "Class 2 misdemeanor", [], [], "", "", "", [], "shall constitute a Class 2 misdemeanor"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s46_2_341_8 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "A", some 0⟩, [⟨.permission, "nondomiciled person", "drive commercial motor vehicle without further examination or licensure", ["issued CDL or CLP by domicile", "has license or permit in possession", "driving privilege not suspended or revoked", "not disqualified from driving CMV"], [], "", "", "Virginia", [], "shall be permitted without further examination"⟩,
        ⟨.duty, "new resident issued out-of-state CDL", "apply for Virginia commercial driver's license", ["intends to drive commercial motor vehicle"], [], "within 30 days after becoming domiciled", "", "", [⟨x35, "", none⟩], ""⟩,
        ⟨.duty, "Department", "issue Virginia commercial driver's license without knowledge or skills tests", ["applicant otherwise eligible"], [], "", "", "", [⟨x35, "", none⟩], ""⟩,
        ⟨.duty, "applicant seeking hazardous materials endorsement transfer", "satisfy hazmat testing or training requirement", ["seeking to retain hazmat endorsement"], [], "within two-year period preceding application", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "B", some 3⟩, [⟨.permission, "qualified nonresident driver", "apply for nondomiciled CLP or CDL", ["domicile lacks compliant standards", "or domicile prohibited under 49 CFR 384.405"], [], "", "", "", [], "may apply to the Department for"⟩,
        ⟨.duty, "applicant for nondomiciled CLP or CDL", "meet all requirements for CLP or CDL", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant domiciled in foreign jurisdiction", "provide unexpired EAD or foreign passport with approved Form I-94", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "applicant for nondomiciled CDL or CLP", "surrender foreign license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "holder of nondomiciled CDL or CLP", "notify Department of adverse driving action", [], [], "before end of next business day", "", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s46_2_341_9 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "A", some 0⟩, [⟨.prohibition, "Department", "issue commercial driver's license or permit", [], ["drives commercial vehicle", "domiciled in Virginia", "eligible under Department terms"], "", "", "", [], "shall be issued only to a person"⟩,
        ⟨.prohibition, "applicant", "be eligible for commercial driver's license or permit", [], ["applied, passed tests, and satisfied licensing requirements"], "", "", "", [], ""⟩,
        ⟨.prohibition, "disqualified person", "be eligible for commercial driver's license or permit", ["disqualified or suspended in any state", "proof of financial responsibility required"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "be eligible for commercial driver's license", [], ["surrenders all other driver's licenses"], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "be eligible for commercial learner's permit", [], ["surrenders other states' driver's licenses and permits"], "", "", "", [], ""⟩,
        ⟨.exemption, "applicant for commercial learner's permit", "surrender Virginia noncommercial driver's license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person under 21", "be eligible for commercial driver's license", [], ["at least 18 and exempt from 49 CFR 391"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person under 21", "receive hazardous materials endorsement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "registered sex offender", "be eligible for Type S vehicle commercial driver's license", [], [], "", "", "", [⟨x70, "B", some 6⟩, ⟨States.VA.Code.T9_1.«s9.1-900», "", none⟩], ""⟩,
        ⟨.duty, "Department", "consider applicant's military training and experience", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "issue Type P vehicle commercial driver's license to registered sex offender", ["license restricts transporting children for schools or daycares"], [], "", "", "", [⟨x70, "B", some 6⟩, ⟨States.VA.Code.T9_1.«s9.1-900», "", none⟩], ""⟩], true⟩,
    ⟨⟨x116, "B", some 1⟩, [⟨.permission, "Department", "issue commercial driver's license or permit to non-domiciled military stationed in Virginia", [], [], "", "", "", [], "commercial driver's license or commercial learner's permit may be issued"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46_2_341_9_01 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "Commissioner", "require human trafficking training in commercial driver's license driver training", [], [], "", "", "", [], "The Commissioner shall require that the course"⟩,
        ⟨.duty, "Commissioner", "identify industry-specific materials for required training", [], [], "", "", "", [], "The Commissioner shall identify industry-specific materials"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_341_9_1 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.permission, "Commissioner", "grant physical qualification variances for hazardous materials commercial drivers", ["employed transporting hazardous materials", "at least 21", "Virginia physician certifies capability", "Commissioner finds driver able to operate vehicle"], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-1450», "", none⟩, ⟨x118, "1", some 0⟩, ⟨x118, "2", some 1⟩, ⟨x118, "3", some 2⟩, ⟨x118, "4", some 3⟩], "The Commissioner may, to the extent"⟩,
        ⟨.power, "Commissioner", "promulgate regulations addressing physical qualification variances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1", some 0⟩, [], true⟩,
    ⟨⟨x118, "2", some 1⟩, [], true⟩,
    ⟨⟨x118, "3", some 2⟩, [], true⟩,
    ⟨⟨x118, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s46_2_342 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "A", some 0⟩, [], true⟩,
    ⟨⟨x119, "A/1", some 1⟩, [⟨.duty, "Department", "assign license number not matching social security number", [], [], "issued or renewed on or after July 1, 2003", "", "", [], "license number which shall be assigned"⟩], true⟩,
    ⟨⟨x119, "A/2", some 2⟩, [⟨.duty, "Department", "place licensee's photograph on license", [], [], "", "", "", [], "A photograph of the licensee"⟩], true⟩,
    ⟨⟨x119, "A/3", some 3⟩, [⟨.duty, "Department", "place licensee's full name and birth date on license", [], [], "", "", "", [], "licensee's full name, year, month, and date"⟩], true⟩,
    ⟨⟨x119, "A/4", some 4⟩, [⟨.duty, "Department", "place licensee's address on license", [], [], "", "", "", [⟨x119, "B", some 8⟩], "licensee's address, subject to the provisions"⟩], true⟩,
    ⟨⟨x119, "A/5", some 5⟩, [⟨.duty, "Department", "place brief identification description on license", [], [], "", "", "", [], "brief description of the licensee for the purpose"⟩], true⟩,
    ⟨⟨x119, "A/6", some 6⟩, [⟨.duty, "Department", "provide space for licensee signature on license", [], [], "", "", "", [], "space for the signature of the licensee"⟩], true⟩,
    ⟨⟨x119, "A/7", some 7⟩, [⟨.duty, "Department", "place other information deemed necessary by Commissioner", [], [], "", "", "", [], "Any other information deemed necessary by"⟩,
        ⟨.prohibition, "Department", "show abbreviated names or nicknames on any license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "B", some 8⟩, [⟨.permission, "licensee", "choose post office box, business, or residence address", ["address is located in Virginia"], [], "", "", "on license", [], "address shown on the license may be"⟩,
        ⟨.duty, "licensee", "supply Department with Virginia residence address", [], [], "", "", "", [], "licensee shall supply the Department with his"⟩,
        ⟨.duty, "Department", "maintain licensee's Virginia residence address in records", [], [], "", "", "", [], "residence address shall be maintained in"⟩,
        ⟨.duty, "licensee", "notify Department of address change", [], [], "", "", "", [⟨x24, "", none⟩], "he shall notify the Department of such"⟩], true⟩,
    ⟨⟨x119, "C", some 9⟩, [⟨.power, "Department", "contract with Postal Service to use National Change of Address", [], [], "", "", "", [], "Department may contract with the United States"⟩,
        ⟨.power, "Department", "update records with mailing address obtained from NCOA", ["permanent change of address submitted to Postal Service"], [], "", "", "", [], "Department may then update its records"⟩], true⟩,
    ⟨⟨x119, "D", some 10⟩, [⟨.power, "Commissioner", "determine material and form of license", [], [], "", "", "", [], "material and in a form to be determined"⟩], true⟩,
    ⟨⟨x119, "E", some 11⟩, [⟨.duty, "Department", "make under-21 licenses readily distinguishable from older licenses", [], [], "", "", "", [], "immediately and readily distinguishable from those issued"⟩,
        ⟨.duty, "Department", "include design elements and descriptors for persons aged 15-20", [], [], "", "", "", [], "Distinguishing characteristics shall include unique design"⟩,
        ⟨.duty, "Department", "include month, day, and year person turns 21", [], [], "", "", "", [], "descriptors shall include the month, day, and"⟩], true⟩,
    ⟨⟨x119, "F", some 12⟩, [⟨.duty, "Department", "establish method for applicant consent to anatomical gift", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-291.5», "", none⟩], "Department shall establish a method by which"⟩,
        ⟨.duty, "Department", "cooperate with Virginia Transplant Council on donation method", [], [], "", "", "", [], "shall cooperate with the Virginia Transplant Council"⟩], true⟩,
    ⟨⟨x119, "G", some 13⟩, [⟨.permission, "Department", "make notation of donor designation on license or card", ["applicant consents pursuant to subsection F"], [], "", "", "", [⟨x119, "F", some 12⟩], "Department may make a notation of this"⟩,
        ⟨.duty, "Department", "make notation of donor designation in driver record", ["applicant consents pursuant to subsection F"], [], "", "", "", [⟨x119, "F", some 12⟩], "shall make a notation of this designation"⟩,
        ⟨.duty, "Department", "retain donor notation until individual revokes consent", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-291.6», "", none⟩], "notation shall remain on the individual's license"⟩,
        ⟨.effect, "organ donation notation", "authorizes organ or tissue removal after death", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-291.8», "", none⟩], "shall be sufficient legal authority for removal"⟩], true⟩,
    ⟨⟨x119, "H", some 14⟩, [⟨.right, "minor", "make donor designation without parent or guardian consent", [], [], "", "", "", [⟨x119, "F", some 12⟩, ⟨States.VA.Code.T32_1.«s32.1-291.1», "", none⟩], "minor may make a donor designation pursuant"⟩], true⟩,
    ⟨⟨x119, "I", some 15⟩, [⟨.duty, "Department", "provide electronic method for voluntary contribution to Fund", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-297.1», "", none⟩], "Department shall provide a method by which"⟩,
        ⟨.duty, "Department", "inform applicant of Fund and that contributing is voluntary", [], [], "", "", "", [], "Department shall inform the applicant of the"⟩], true⟩,
    ⟨⟨x119, "J", some 16⟩, [⟨.duty, "Department", "collect contributions and transmit to Virginia Transplant Council", [], [], "", "", "", [⟨x119, "I", some 15⟩], "Department shall collect all moneys contributed"⟩,
        ⟨.duty, "Virginia Transplant Council", "credit transmitted contributions to Fund", [], [], "", "", "", [⟨x119, "I", some 15⟩], "which shall credit the contributions to the"⟩], true⟩,
    ⟨⟨x119, "K", some 17⟩, [⟨.duty, "Department", "indicate specified disability or condition on driver's license", ["requested by applicant", "signed statement by licensed physician presented"], [], "", "", "", [⟨States.VA.Code.T37_2.«s37.2-100», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-3418.17», "", none⟩], "Department shall indicate on the applicant's driver's"⟩,
        ⟨.duty, "applicant", "accompany TBI indicator request with prescribed physician-completed form", ["requesting traumatic brain injury indicator"], [], "", "", "", [], "request for a traumatic brain injury indicator"⟩,
        ⟨.definition, "non-apparent disability", "physical, sensory, mental, or emotional impairment substantially limiting daily activities", [], [], "", "", "", [], "non-apparent disability\" means a physical, sensory"⟩], true⟩,
    ⟨⟨x119, "L", some 23⟩, [⟨.exemption, "Department and its employees", "immune from liability regarding donor designation notations", [], ["gross negligence or willful misconduct"], "", "", "", [], "immune from any civil or criminal liability"⟩], true⟩,
    ⟨⟨x119, "M", some 24⟩, [⟨.duty, "Department", "prepare an organ donor information brochure", [], [], "", "", "", [], "prepare an organ donor information brochure"⟩,
        ⟨.duty, "Department", "include brochure copy with every mailed license renewal notice or application", [], [], "", "", "", [], "include a copy of such brochure"⟩], true⟩,
    ⟨⟨x119, "N", some 25⟩, [⟨.duty, "Department", "establish method for applicant to indicate blood type", [], [], "", "", "", [], "establish a method by which an applicant"⟩,
        ⟨.duty, "Department", "note blood type on license and record", ["applicant chooses to indicate blood type"], [], "", "", "", [], "make a notation of this designation"⟩,
        ⟨.prohibition, "emergency medical services agencies", "use license blood type notation except for providing emergency medical support", [], [], "", "", "", [], "shall only be used by emergency"⟩,
        ⟨.duty, "Department", "issue driver's license without blood type designation", [], [], "written request by holder or legal guardian", "", "", [], "issue the driver's license without such"⟩,
        ⟨.prohibition, "Department", "disclose data collected pursuant to this subsection", [], ["to subject or on driver's license"], "", "", "", [], ""⟩,
        ⟨.exemption, "Department", "verify information provided for blood type designation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "action regarding blood type designation", "creates no warranty of reliability or liability on Commonwealth", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 23, some 24, some 25]⟩

noncomputable def all : List Coverage := [c_s46_2_301_1, c_s46_2_302, c_s46_2_303, c_s46_2_304, c_s46_2_305, c_s46_2_306, c_s46_2_307, c_s46_2_308, c_s46_2_310, c_s46_2_311, c_s46_2_312, c_s46_2_313, c_s46_2_315, c_s46_2_316, c_s46_2_317, c_s46_2_318, c_s46_2_319, c_s46_2_320, c_s46_2_320_1, c_s46_2_321, c_s46_2_322, c_s46_2_323, c_s46_2_323_01, c_s46_2_323_1, c_s46_2_324, c_s46_2_324_1, c_s46_2_325, c_s46_2_326, c_s46_2_326_1, c_s46_2_327, c_s46_2_328, c_s46_2_328_1, c_s46_2_328_2, c_s46_2_328_3, c_s46_2_329, c_s46_2_330, c_s46_2_332, c_s46_2_333, c_s46_2_333_1, c_s46_2_334, c_s46_2_334_001, c_s46_2_334_01, c_s46_2_334_02, c_s46_2_334_1, c_s46_2_335, c_s46_2_335_1, c_s46_2_335_2, c_s46_2_336, c_s46_2_337, c_s46_2_339, c_s46_2_340, c_s46_2_341_1, c_s46_2_341_10, c_s46_2_341_10_1, c_s46_2_341_11, c_s46_2_341_12, c_s46_2_341_13, c_s46_2_341_14, c_s46_2_341_14_01, c_s46_2_341_14_1, c_s46_2_341_14_10, c_s46_2_341_14_2, c_s46_2_341_14_3, c_s46_2_341_14_4, c_s46_2_341_14_5, c_s46_2_341_14_6, c_s46_2_341_14_7, c_s46_2_341_14_8, c_s46_2_341_14_9, c_s46_2_341_15, c_s46_2_341_16, c_s46_2_341_16_1, c_s46_2_341_17, c_s46_2_341_18, c_s46_2_341_18_01, c_s46_2_341_18_1, c_s46_2_341_18_2, c_s46_2_341_18_3, c_s46_2_341_19, c_s46_2_341_20, c_s46_2_341_20_1, c_s46_2_341_20_2, c_s46_2_341_20_3, c_s46_2_341_20_4, c_s46_2_341_20_5, c_s46_2_341_20_6, c_s46_2_341_20_7, c_s46_2_341_21, c_s46_2_341_22, c_s46_2_341_23, c_s46_2_341_24, c_s46_2_341_25, c_s46_2_341_26_1, c_s46_2_341_26_10, c_s46_2_341_26_11, c_s46_2_341_26_2, c_s46_2_341_26_3, c_s46_2_341_26_4, c_s46_2_341_26_5, c_s46_2_341_26_6, c_s46_2_341_26_7, c_s46_2_341_26_8, c_s46_2_341_26_9, c_s46_2_341_27, c_s46_2_341_28, c_s46_2_341_29, c_s46_2_341_3, c_s46_2_341_30, c_s46_2_341_31, c_s46_2_341_32, c_s46_2_341_34, c_s46_2_341_4, c_s46_2_341_5, c_s46_2_341_6, c_s46_2_341_7, c_s46_2_341_8, c_s46_2_341_9, c_s46_2_341_9_01, c_s46_2_341_9_1, c_s46_2_342]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s46_2_301_1, c_s46_2_302, c_s46_2_303, c_s46_2_304, c_s46_2_305, c_s46_2_306, c_s46_2_307, c_s46_2_308, c_s46_2_310, c_s46_2_311, c_s46_2_312, c_s46_2_313, c_s46_2_315, c_s46_2_316, c_s46_2_317, c_s46_2_318, c_s46_2_319, c_s46_2_320, c_s46_2_320_1, c_s46_2_321, c_s46_2_322, c_s46_2_323, c_s46_2_323_01, c_s46_2_323_1, c_s46_2_324, c_s46_2_324_1, c_s46_2_325, c_s46_2_326, c_s46_2_326_1, c_s46_2_327, c_s46_2_328, c_s46_2_328_1, c_s46_2_328_2, c_s46_2_328_3, c_s46_2_329, c_s46_2_330, c_s46_2_332, c_s46_2_333, c_s46_2_333_1, c_s46_2_334, c_s46_2_334_001, c_s46_2_334_01, c_s46_2_334_02, c_s46_2_334_1, c_s46_2_335, c_s46_2_335_1, c_s46_2_335_2, c_s46_2_336, c_s46_2_337, c_s46_2_339, c_s46_2_340, c_s46_2_341_1, c_s46_2_341_10, c_s46_2_341_10_1, c_s46_2_341_11, c_s46_2_341_12, c_s46_2_341_13, c_s46_2_341_14, c_s46_2_341_14_01, c_s46_2_341_14_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s46_2_341_14_10, c_s46_2_341_14_2, c_s46_2_341_14_3, c_s46_2_341_14_4, c_s46_2_341_14_5, c_s46_2_341_14_6, c_s46_2_341_14_7, c_s46_2_341_14_8, c_s46_2_341_14_9, c_s46_2_341_15, c_s46_2_341_16, c_s46_2_341_16_1, c_s46_2_341_17, c_s46_2_341_18, c_s46_2_341_18_01, c_s46_2_341_18_1, c_s46_2_341_18_2, c_s46_2_341_18_3, c_s46_2_341_19, c_s46_2_341_20, c_s46_2_341_20_1, c_s46_2_341_20_2, c_s46_2_341_20_3, c_s46_2_341_20_4, c_s46_2_341_20_5, c_s46_2_341_20_6, c_s46_2_341_20_7, c_s46_2_341_21, c_s46_2_341_22, c_s46_2_341_23, c_s46_2_341_24, c_s46_2_341_25, c_s46_2_341_26_1, c_s46_2_341_26_10, c_s46_2_341_26_11, c_s46_2_341_26_2, c_s46_2_341_26_3, c_s46_2_341_26_4, c_s46_2_341_26_5, c_s46_2_341_26_6, c_s46_2_341_26_7, c_s46_2_341_26_8, c_s46_2_341_26_9, c_s46_2_341_27, c_s46_2_341_28, c_s46_2_341_29, c_s46_2_341_3, c_s46_2_341_30, c_s46_2_341_31, c_s46_2_341_32, c_s46_2_341_34, c_s46_2_341_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s46_2_341_5, c_s46_2_341_6, c_s46_2_341_7, c_s46_2_341_8, c_s46_2_341_9, c_s46_2_341_9_01, c_s46_2_341_9_1, c_s46_2_342].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T46_2.N7
