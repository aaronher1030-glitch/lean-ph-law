import UsLaw.Kernel.Norm
import States.VA.Code.T1.S0
import States.VA.Code.T15_2.S7
import States.VA.Code.T18_2.S0
import States.VA.Code.T18_2.S1
import States.VA.Code.T19_2.S2
import States.VA.Code.T22_1.S0
import States.VA.Code.T22_1.S1
import States.VA.Code.T22_1.S2
import States.VA.Code.T23_1.S0
import States.VA.Code.T2_2.S0
import States.VA.Code.T2_2.S1
import States.VA.Code.T2_2.S2
import States.VA.Code.T2_2.S3
import States.VA.Code.T32_1.S0
import States.VA.Code.T32_1.S1
import States.VA.Code.T32_1.S2
import States.VA.Code.T36.S1
import States.VA.Code.T38_2.S3
import States.VA.Code.T3_2.S1
import States.VA.Code.T3_2.S2
import States.VA.Code.T44.S0
import States.VA.Code.T54_1.S0
import States.VA.Code.T54_1.S1
import States.VA.Code.T54_1.S2
import States.VA.Code.T54_1.S3
import States.VA.Code.T63_2.S0

namespace States.VA.Rules.Code.T54_1.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T54_1.«s54.1-3011»
noncomputable abbrev x1 : Sec := States.VA.Code.T54_1.«s54.1-3011.01»
noncomputable abbrev x2 : Sec := States.VA.Code.T54_1.«s54.1-3011.1»
noncomputable abbrev x3 : Sec := States.VA.Code.T54_1.«s54.1-3011.2»
noncomputable abbrev x4 : Sec := States.VA.Code.T54_1.«s54.1-3012»
noncomputable abbrev x5 : Sec := States.VA.Code.T54_1.«s54.1-3012.1»
noncomputable abbrev x6 : Sec := States.VA.Code.T54_1.«s54.1-3013»
noncomputable abbrev x7 : Sec := States.VA.Code.T54_1.«s54.1-3013.1»
noncomputable abbrev x8 : Sec := States.VA.Code.T54_1.«s54.1-3014»
noncomputable abbrev x9 : Sec := States.VA.Code.T54_1.«s54.1-3015»
noncomputable abbrev x10 : Sec := States.VA.Code.T54_1.«s54.1-3016»
noncomputable abbrev x11 : Sec := States.VA.Code.T54_1.«s54.1-3016.1»
noncomputable abbrev x12 : Sec := States.VA.Code.T54_1.«s54.1-3017»
noncomputable abbrev x13 : Sec := States.VA.Code.T54_1.«s54.1-3017.1»
noncomputable abbrev x14 : Sec := States.VA.Code.T54_1.«s54.1-3018»
noncomputable abbrev x15 : Sec := States.VA.Code.T54_1.«s54.1-3018.2»
noncomputable abbrev x16 : Sec := States.VA.Code.T54_1.«s54.1-3019»
noncomputable abbrev x17 : Sec := States.VA.Code.T54_1.«s54.1-302»
noncomputable abbrev x18 : Sec := States.VA.Code.T54_1.«s54.1-3020»
noncomputable abbrev x19 : Sec := States.VA.Code.T54_1.«s54.1-3021»
noncomputable abbrev x20 : Sec := States.VA.Code.T54_1.«s54.1-3022»
noncomputable abbrev x21 : Sec := States.VA.Code.T54_1.«s54.1-3023»
noncomputable abbrev x22 : Sec := States.VA.Code.T54_1.«s54.1-3024»
noncomputable abbrev x23 : Sec := States.VA.Code.T54_1.«s54.1-3025»
noncomputable abbrev x24 : Sec := States.VA.Code.T54_1.«s54.1-3025.1»
noncomputable abbrev x25 : Sec := States.VA.Code.T54_1.«s54.1-3026»
noncomputable abbrev x26 : Sec := States.VA.Code.T54_1.«s54.1-3027»
noncomputable abbrev x27 : Sec := States.VA.Code.T54_1.«s54.1-3028»
noncomputable abbrev x28 : Sec := States.VA.Code.T54_1.«s54.1-3028.1»
noncomputable abbrev x29 : Sec := States.VA.Code.T54_1.«s54.1-3029»
noncomputable abbrev x30 : Sec := States.VA.Code.T54_1.«s54.1-3029.1»
noncomputable abbrev x31 : Sec := States.VA.Code.T54_1.«s54.1-3029.2»
noncomputable abbrev x32 : Sec := States.VA.Code.T54_1.«s54.1-303»
noncomputable abbrev x33 : Sec := States.VA.Code.T54_1.«s54.1-304»
noncomputable abbrev x34 : Sec := States.VA.Code.T54_1.«s54.1-3040.1»
noncomputable abbrev x35 : Sec := States.VA.Code.T54_1.«s54.1-3040.10»
noncomputable abbrev x36 : Sec := States.VA.Code.T54_1.«s54.1-3040.11»
noncomputable abbrev x37 : Sec := States.VA.Code.T54_1.«s54.1-3040.2»
noncomputable abbrev x38 : Sec := States.VA.Code.T54_1.«s54.1-3040.3»
noncomputable abbrev x39 : Sec := States.VA.Code.T54_1.«s54.1-3040.4»
noncomputable abbrev x40 : Sec := States.VA.Code.T54_1.«s54.1-3040.5»
noncomputable abbrev x41 : Sec := States.VA.Code.T54_1.«s54.1-3040.6»
noncomputable abbrev x42 : Sec := States.VA.Code.T54_1.«s54.1-3040.7»
noncomputable abbrev x43 : Sec := States.VA.Code.T54_1.«s54.1-3040.8»
noncomputable abbrev x44 : Sec := States.VA.Code.T54_1.«s54.1-3040.9»
noncomputable abbrev x45 : Sec := States.VA.Code.T54_1.«s54.1-3041»
noncomputable abbrev x46 : Sec := States.VA.Code.T54_1.«s54.1-3042»
noncomputable abbrev x47 : Sec := States.VA.Code.T54_1.«s54.1-3043»
noncomputable abbrev x48 : Sec := States.VA.Code.T54_1.«s54.1-305»
noncomputable abbrev x49 : Sec := States.VA.Code.T54_1.«s54.1-306»
noncomputable abbrev x50 : Sec := States.VA.Code.T54_1.«s54.1-307»
noncomputable abbrev x51 : Sec := States.VA.Code.T54_1.«s54.1-307.1»
noncomputable abbrev x52 : Sec := States.VA.Code.T54_1.«s54.1-308»
noncomputable abbrev x53 : Sec := States.VA.Code.T54_1.«s54.1-308.1»
noncomputable abbrev x54 : Sec := States.VA.Code.T54_1.«s54.1-309»
noncomputable abbrev x55 : Sec := States.VA.Code.T54_1.«s54.1-310»
noncomputable abbrev x56 : Sec := States.VA.Code.T54_1.«s54.1-310.1»
noncomputable abbrev x57 : Sec := States.VA.Code.T54_1.«s54.1-3100»
noncomputable abbrev x58 : Sec := States.VA.Code.T54_1.«s54.1-3101»
noncomputable abbrev x59 : Sec := States.VA.Code.T54_1.«s54.1-3102»
noncomputable abbrev x60 : Sec := States.VA.Code.T54_1.«s54.1-3102.1»
noncomputable abbrev x61 : Sec := States.VA.Code.T54_1.«s54.1-3103»
noncomputable abbrev x62 : Sec := States.VA.Code.T54_1.«s54.1-3103.1»
noncomputable abbrev x63 : Sec := States.VA.Code.T54_1.«s54.1-311»
noncomputable abbrev x64 : Sec := States.VA.Code.T54_1.«s54.1-3200»
noncomputable abbrev x65 : Sec := States.VA.Code.T54_1.«s54.1-3201»
noncomputable abbrev x66 : Sec := States.VA.Code.T54_1.«s54.1-3202»
noncomputable abbrev x67 : Sec := States.VA.Code.T54_1.«s54.1-3203»
noncomputable abbrev x68 : Sec := States.VA.Code.T54_1.«s54.1-3204»
noncomputable abbrev x69 : Sec := States.VA.Code.T54_1.«s54.1-3205»
noncomputable abbrev x70 : Sec := States.VA.Code.T54_1.«s54.1-3205.1»
noncomputable abbrev x71 : Sec := States.VA.Code.T54_1.«s54.1-3206»
noncomputable abbrev x72 : Sec := States.VA.Code.T54_1.«s54.1-3207»
noncomputable abbrev x73 : Sec := States.VA.Code.T54_1.«s54.1-3208»
noncomputable abbrev x74 : Sec := States.VA.Code.T54_1.«s54.1-3209»
noncomputable abbrev x75 : Sec := States.VA.Code.T54_1.«s54.1-3210»
noncomputable abbrev x76 : Sec := States.VA.Code.T54_1.«s54.1-3211»
noncomputable abbrev x77 : Sec := States.VA.Code.T54_1.«s54.1-3212»
noncomputable abbrev x78 : Sec := States.VA.Code.T54_1.«s54.1-3213»
noncomputable abbrev x79 : Sec := States.VA.Code.T54_1.«s54.1-3215»
noncomputable abbrev x80 : Sec := States.VA.Code.T54_1.«s54.1-3219»
noncomputable abbrev x81 : Sec := States.VA.Code.T54_1.«s54.1-3221»
noncomputable abbrev x82 : Sec := States.VA.Code.T54_1.«s54.1-3222»
noncomputable abbrev x83 : Sec := States.VA.Code.T54_1.«s54.1-3223»
noncomputable abbrev x84 : Sec := States.VA.Code.T54_1.«s54.1-3224»
noncomputable abbrev x85 : Sec := States.VA.Code.T54_1.«s54.1-3225»
noncomputable abbrev x86 : Sec := States.VA.Code.T54_1.«s54.1-3300»
noncomputable abbrev x87 : Sec := States.VA.Code.T54_1.«s54.1-3300.1»
noncomputable abbrev x88 : Sec := States.VA.Code.T54_1.«s54.1-3301»
noncomputable abbrev x89 : Sec := States.VA.Code.T54_1.«s54.1-3302»
noncomputable abbrev x90 : Sec := States.VA.Code.T54_1.«s54.1-3303»
noncomputable abbrev x91 : Sec := States.VA.Code.T54_1.«s54.1-3303.1»
noncomputable abbrev x92 : Sec := States.VA.Code.T54_1.«s54.1-3304»
noncomputable abbrev x93 : Sec := States.VA.Code.T54_1.«s54.1-3304.1»
noncomputable abbrev x94 : Sec := States.VA.Code.T54_1.«s54.1-3305»
noncomputable abbrev x95 : Sec := States.VA.Code.T54_1.«s54.1-3306»
noncomputable abbrev x96 : Sec := States.VA.Code.T54_1.«s54.1-3307»
noncomputable abbrev x97 : Sec := States.VA.Code.T54_1.«s54.1-3307.2»
noncomputable abbrev x98 : Sec := States.VA.Code.T54_1.«s54.1-3307.3»
noncomputable abbrev x99 : Sec := States.VA.Code.T54_1.«s54.1-3308»
noncomputable abbrev x100 : Sec := States.VA.Code.T54_1.«s54.1-3309»
noncomputable abbrev x101 : Sec := States.VA.Code.T54_1.«s54.1-3310»
noncomputable abbrev x102 : Sec := States.VA.Code.T54_1.«s54.1-3311»
noncomputable abbrev x103 : Sec := States.VA.Code.T54_1.«s54.1-3312»
noncomputable abbrev x104 : Sec := States.VA.Code.T54_1.«s54.1-3313»
noncomputable abbrev x105 : Sec := States.VA.Code.T54_1.«s54.1-3314»
noncomputable abbrev x106 : Sec := States.VA.Code.T54_1.«s54.1-3314.1»
noncomputable abbrev x107 : Sec := States.VA.Code.T54_1.«s54.1-3316»
noncomputable abbrev x108 : Sec := States.VA.Code.T54_1.«s54.1-3318»
noncomputable abbrev x109 : Sec := States.VA.Code.T54_1.«s54.1-3319»
noncomputable abbrev x110 : Sec := States.VA.Code.T54_1.«s54.1-3320»
noncomputable abbrev x111 : Sec := States.VA.Code.T54_1.«s54.1-3321»
noncomputable abbrev x112 : Sec := States.VA.Code.T54_1.«s54.1-3400»
noncomputable abbrev x113 : Sec := States.VA.Code.T54_1.«s54.1-3401»
noncomputable abbrev x114 : Sec := States.VA.Code.T54_1.«s54.1-3403»
noncomputable abbrev x115 : Sec := States.VA.Code.T54_1.«s54.1-3404»
noncomputable abbrev x116 : Sec := States.VA.Code.T54_1.«s54.1-3405»
noncomputable abbrev x117 : Sec := States.VA.Code.T54_1.«s54.1-3406»
noncomputable abbrev x118 : Sec := States.VA.Code.T54_1.«s54.1-3407»
noncomputable abbrev x119 : Sec := States.VA.Code.T54_1.«s54.1-3408»

noncomputable def c_s54_1_3011 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [⟨.duty, "Board", "send a renewal notice to every licensee", [], [], "", "", "", [], "Board shall mail or send electronically"⟩,
        ⟨.duty, "licensee", "renew license biennially by time prescribed by Board regulation", [], [], "", "", "", [], "shall be renewed biennially by such"⟩,
        ⟨.duty, "licensee", "furnish requested information and return form with renewal fee", [], [], "", "", "", [], "shall furnish the requested information and"⟩], true⟩,
    ⟨⟨x0, "B", some 1⟩, [⟨.power, "Board", "reinstate lapsed license upon evidence and fee payment", [], [], "", "", "", [], "may be reinstated by the Board"⟩], true⟩,
    ⟨⟨x0, "C", some 2⟩, [⟨.effect, "person practicing nursing with lapsed license", "deemed an illegal practitioner subject to chapter penalties", [], [], "", "", "", [], "shall be considered an illegal practitioner"⟩], true⟩,
    ⟨⟨x0, "D", some 3⟩, [⟨.power, "Board", "waive renewal fee or evidence of competence", ["Board of Health issued emergency order"], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-13», "", none⟩], "the Board may waive (i) the"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s54_1_3011_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [⟨.power, "Board", "issue restricted volunteer license to qualifying nurse", [], [], "", "", "", [], "Board may issue a restricted volunteer"⟩,
        ⟨.duty, "holder of restricted volunteer license", "practice only in public health or community free clinics", [], [], "", "", "", [], "shall only practice in public health"⟩], true⟩,
    ⟨⟨x1, "B", some 1⟩, [⟨.duty, "applicant", "submit application form and attest to receiving no remuneration", [], [], "", "", "", [], "shall submit an application on a"⟩], true⟩,
    ⟨⟨x1, "C", some 2⟩, [⟨.exemption, "holder of restricted volunteer license", "not required to complete continuing competency for first renewal", [], [], "", "", "", [], "shall not be required to complete"⟩,
        ⟨.duty, "holder of restricted volunteer license", "complete active license continuing competency requirements for subsequent renewals", [], [], "subsequent renewals", "", "", [], "shall be required to complete the"⟩], true⟩,
    ⟨⟨x1, "D", some 3⟩, [⟨.permission, "holder of restricted volunteer license", "renew restricted volunteer license biennially under Board schedule", [], [], "", "", "", [], "may be renewed biennially in accordance"⟩], true⟩,
    ⟨⟨x1, "E", some 4⟩, [⟨.effect, "restricted volunteer license fee", "application and biennial renewal fee is one-half active fee", [], [], "", "0.5 * active license fee", "", [], "shall be one-half of the fee"⟩], true⟩,
    ⟨⟨x1, "F", some 5⟩, [⟨.effect, "holder of restricted volunteer license", "subject to this chapter and applicable Commonwealth regulations", [], [], "", "", "Commonwealth", [], "shall be subject to the provisions"⟩], true⟩,
    ⟨⟨x1, "G", some 6⟩, [⟨.effect, "restricted volunteer license", "valid only in Commonwealth and confers no multistate privilege", [], [], "", "", "Commonwealth", [], "shall only be valid in the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s54_1_3011_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "Board", "charge practical and registered nurse licensure fee up to $1", [], [], "", "$1", "", [⟨States.VA.Code.T54_1.«s54.1-2400», "", none⟩, ⟨x3, "", none⟩, ⟨States.VA.Code.T32_1.«s32.1-122.6:01», "A", some 0⟩], "authorized to charge a fee not"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3011_2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "A", some 0⟩, [⟨.establishment, "Nursing Scholarship and Loan Repayment Fund", "established to finance nursing scholarships and long-term care service", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-122.6:01», "", none⟩], "established the Nursing Scholarship and Loan"⟩], true⟩,
    ⟨⟨x3, "B", some 3⟩, [⟨.duty, "Board", "administer Fund separately in cooperation with Director", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-122.6:01», "", none⟩], "Fund shall be administered by the"⟩,
        ⟨.prohibition, "anyone", "use Fund for purpose other than specified", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-122.6:01», "", none⟩], "No portion of the Fund shall"⟩,
        ⟨.effect, "remaining Fund money", "nonreverting to general fund or Department funds", [], [], "", "", "", [], "shall not revert to the general"⟩], true⟩,
    ⟨⟨x3, "B/1", some 4⟩, [⟨.effect, "Fund", "includes funds appropriated by General Assembly", [], [], "", "", "", [], "Any funds appropriated by the General"⟩], true⟩,
    ⟨⟨x3, "B/2", some 5⟩, [⟨.effect, "Fund", "includes private gifts, grants, or bequests received", [], [], "", "", "", [], "Any gifts, grants, or bequests"⟩,
        ⟨.duty, "Board of Nursing", "transmit funds to institution for recipient upon notice", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-122.6:01», "", none⟩], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5]⟩

noncomputable def c_s54_1_3012 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "Board", "take steps for federal recognition concerning practical nursing education", [], [], "", "", "", [], "Board may take those steps necessary"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3012_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "A", some 0⟩, [⟨.duty, "Board", "collect, store, and make available nursing workforce information", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2506.1», "", none⟩], "the Board shall collect, store, and make"⟩,
        ⟨.permission, "Board", "accept donations or grants from private sources", [], [], "", "", "", [], "the Board may also accept donations or grants"⟩,
        ⟨.duty, "Board", "collect and update workforce information biennially", [], [], "biennially", "", "", [], "Such information shall be collected and updated"⟩,
        ⟨.duty, "Board", "publish workforce information in aggregate form on Department website", [], [], "", "", "", [], "shall be published, in aggregate form"⟩,
        ⟨.permission, "Board", "release identifying information for shortage designations or to qualified personnel", ["written agreement ensuring confidentiality is executed"], [], "", "", "", [], "the Board may release information that identifies"⟩], true⟩,
    ⟨⟨x5, "B", some 8⟩, [⟨.duty, "Board", "promulgate regulations implementing this section", [], [], "", "", "", [], "The Board shall promulgate regulations to implement"⟩], true⟩],
    [some 0, some 8]⟩

noncomputable def c_s54_1_3013 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "institution desiring to conduct nursing education program", "apply to Board and submit evidence it meets curriculum standards", [], [], "", "", "", [], "It is prepared to meet the minimum"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "institution desiring to conduct nursing education program", "apply and submit evidence it meets other statutory or Board standards", [], [], "", "", "", [], "It is prepared to meet such other"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s54_1_3013_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "Board of Nursing", "require approved nursing programs provide instruction in child abuse recognition", [], [], "on and after July 1, 2007", "", "", [], "shall require that approved nursing education programs"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3014 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [⟨.duty, "Board", "survey all nursing education programs in Commonwealth", [], [], "", "", "", [], "survey all nursing education programs"⟩,
        ⟨.duty, "surveyor", "submit written reports of surveys to Board", [], [], "", "", "", [], "Written reports of such surveys shall"⟩,
        ⟨.duty, "Board", "immediately give written notice specifying deficiencies to institution", ["program not maintaining required standards"], [], "", "", "", [], "notice in writing specifying the deficiencies"⟩], true⟩,
    ⟨⟨x8, "B", some 1⟩, [], true⟩,
    ⟨⟨x8, "B/1", some 2⟩, [⟨.duty, "Board", "state specific violations and factual basis in order", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4019», "", none⟩], "state in its order or decision"⟩], true⟩,
    ⟨⟨x8, "B/2", some 3⟩, [⟨.right, "program", "request formal hearing within 30 days of entry", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4020», "", none⟩], "have 30 days from the entry"⟩,
        ⟨.effect, "enrollment restriction term or condition", "stayed upon receipt of hearing request within 30 days", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4020», "", none⟩], "shall be stayed upon receipt of"⟩,
        ⟨.effect, "enrollment restriction term or condition", "effective immediately", ["formal hearing not requested within 30 days"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4020», "", none⟩], "shall be effective immediately"⟩], true⟩,
    ⟨⟨x8, "B/3", some 4⟩, [⟨.duty, "Board", "identify factual basis of insufficiency finding in order", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4020», "", none⟩], "identify the factual basis of any"⟩], true⟩,
    ⟨⟨x8, "B/4", some 5⟩, [⟨.duty, "Board", "advise program of right to appeal order to circuit court", ["order continues conditional approval with enrollment restriction"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4020», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4026», "", none⟩], "shall be advised of the right"⟩], true⟩,
    ⟨⟨x8, "B/5", some 6⟩, [⟨.effect, "restriction on enrollment", "limited to one year", [], [], "", "1 year", "", [], "shall be limited to one year"⟩,
        ⟨.duty, "Board", "provide written notice to appear for informal fact-finding proceeding", ["violations not remedied after enrollment restriction expires"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4019», "", none⟩], ""⟩], true⟩,
    ⟨⟨x8, "C", some 7⟩, [⟨.duty, "Board", "discontinue program after hearing establishing failure to correct deficiencies", [], [], "", "", "", [], "shall be discontinued after a hearing"⟩], true⟩,
    ⟨⟨x8, "D", some 8⟩, [⟨.duty, "Board", "provide program any written complaint or summary of verbal complaint", [], [], "administrative request for information initiated or subpoena issued", "", "", [], "shall provide to a nursing education"⟩], true⟩,
    ⟨⟨x8, "E", some 9⟩, [⟨.power, "nursing education program", "designate one or more persons for Board communications", [], [], "", "", "", [], "may designate one or more persons"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s54_1_3015 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "certified tuberculosis nurse license", "continue to be licensed", ["licensed on July 1, 1970"], ["license suspended or revoked under this chapter"], "", "", "", [], "shall continue to be so licensed"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3016 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.right, "person holding license or multistate privilege", "use title \"registered nurse\" and abbreviation \"R.N.\"", [], [], "", "", "", [], "right to use the title \"registered"⟩,
        ⟨.prohibition, "unauthorized person", "assume title or abbreviation indicating person is registered nurse", [], [], "", "", "", [], "No other person shall assume such"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3016_1 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.permission, "LPN, RN, and APRN", "practice as correctional health assistants", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2901», "", none⟩], "may practice as correctional health assistants"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3017 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "A", some 0⟩, [], true⟩,
    ⟨⟨x12, "A/1", some 1⟩, [⟨.duty, "applicant for license to practice professional nursing", "submit evidence of completing approved four-year high school course or equivalent", [], [], "", "", "", [], "Has completed an approved four-year high"⟩], true⟩,
    ⟨⟨x12, "A/2", some 2⟩, [⟨.duty, "applicant for license to practice professional nursing", "submit evidence of diploma or degree from approved professional nursing program", [], [], "", "", "", [], "Has received a diploma or degree"⟩], true⟩,
    ⟨⟨x12, "A/3", some 3⟩, [⟨.duty, "applicant for license to practice professional nursing", "submit evidence of passing written examination required by Board", [], [], "", "", "", [], "Has passed a written examination as"⟩], true⟩,
    ⟨⟨x12, "A/4", some 4⟩, [⟨.duty, "applicant for license to practice professional nursing", "submit evidence of committing no acts grounded for disciplinary action", [], [], "", "", "", [], "Has committed no acts which are"⟩], true⟩,
    ⟨⟨x12, "B", some 5⟩, [⟨.duty, "Board", "consider military practical experience, didactic, and clinical training as educational satisfaction", [], [], "", "", "", [], "The Board shall consider and may"⟩,
        ⟨.power, "Board", "accept military experience and training toward educational requirements for licensure", [], [], "", "", "", [], "may accept relevant practical experience and"⟩], true⟩,
    ⟨⟨x12, "C", some 6⟩, [], true⟩,
    ⟨⟨x12, "C/1", some 7⟩, [⟨.duty, "foreign-educated nursing applicant", "meet graduation requirements for approved RN or LPN/VN program", [], [], "", "", "", [], "Have (i) graduated or be eligible"⟩], true⟩,
    ⟨⟨x12, "C/2", some 10⟩, [⟨.duty, "foreign-educated nursing applicant", "pass English proficiency examination", ["program not taught in English or English not native language"], [], "", "", "", [], "successfully passed an English proficiency examination"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10]⟩

noncomputable def c_s54_1_3017_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "Board", "issue provisional registered nurse license to obtain clinical experience", ["educational and examination requirements met"], [], "", "", "", [], "The Board may issue a provisional"⟩,
        ⟨.duty, "person practicing under provisional license", "practice only under supervision of licensed registered nurse", [], [], "", "", "", [], "shall only practice under the supervision"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3018 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "A", some 0⟩, [⟨.power, "Board", "issue registered nurse license by endorsement", ["licensed in other jurisdiction and meets Commonwealth qualifications"], [], "", "", "", [], "The Board may issue a license"⟩], true⟩,
    ⟨⟨x14, "B", some 1⟩, [⟨.duty, "Board", "endorse for licensure qualified Canadian-licensed registered nurses", [], [], "", "", "", [], "The Board shall also endorse for"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s54_1_3018_2 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "registered nurse providing pediatric sexual assault services", "comply with statutory provisions applicable to pediatric medical care facilities", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-162.15:2», "", none⟩], "shall comply with the provisions of"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3019 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.right, "licensed practical nurse licensee", "use title \"Licensed practical nurse\" and abbreviation \"L.P.N.\"", [], [], "", "", "Virginia", [], "shall have the right to use"⟩,
        ⟨.prohibition, "unauthorized person", "assume licensed practical nurse title or abbreviation", [], [], "", "", "", [], "No other person shall assume such"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_302 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "Director", "supervise Department under Governor and perform required duties", [], [], "", "", "", [], "Director of the Department of Professional"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3020 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "A", some 0⟩, [], true⟩,
    ⟨⟨x18, "A/1", some 1⟩, [⟨.duty, "applicant for practical nurse license", "furnish evidence of completing two years high school or equivalent", [], [], "", "", "", [], "Has completed two years of high"⟩], true⟩,
    ⟨⟨x18, "A/2", some 2⟩, [⟨.duty, "applicant for practical nurse license", "furnish evidence of diploma from approved practical nursing program", [], [], "", "", "", [], "Has received a diploma from an"⟩], true⟩,
    ⟨⟨x18, "A/3", some 3⟩, [⟨.duty, "applicant for practical nurse license", "furnish evidence of passing written examination required by Board", [], [], "", "", "", [], "Has passed a written examination as"⟩], true⟩,
    ⟨⟨x18, "A/4", some 4⟩, [⟨.duty, "applicant for practical nurse license", "furnish evidence of committing no acts grounded for disciplinary action", [], [], "", "", "", [], "Has committed no acts which are"⟩], true⟩,
    ⟨⟨x18, "B", some 5⟩, [⟨.duty, "Board", "consider military practical experience, didactic, and clinical training as educational satisfaction", [], [], "", "", "", [], "The Board shall consider and may"⟩,
        ⟨.power, "Board", "accept military experience and training toward practical nurse educational requirements", [], [], "", "", "", [], "may accept relevant practical experience and"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s54_1_3021 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "Board", "issue practical nurse license by endorsement", ["licensed in another jurisdiction and meets Commonwealth requirements"], [], "", "", "", [], "The Board may issue a license"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3022 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "uncertified person", "use title \"Certified Nurse Aide\" or abbreviation \"C.N.A.\"", [], ["certified by the Board"], "", "", "", [], "No person shall use or assume"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3023 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "A", some 0⟩, [], true⟩,
    ⟨⟨x21, "A/1", some 1⟩, [⟨.duty, "applicant for certification by competency evaluation", "pay application fee and submit written evidence of no disciplinary acts", [], [], "", "", "", [], "Every applicant for certification by competency evaluation"⟩], true⟩,
    ⟨⟨x21, "A/2", some 2⟩, [⟨.duty, "applicant for certification by competency evaluation", "submit written evidence of successfully completing approved education program", [], [], "", "", "", [], "Has successfully completed an education or"⟩], true⟩,
    ⟨⟨x21, "B", some 3⟩, [⟨.power, "Board", "consider and accept military practical experience and education", [], [], "", "", "", [], "Board shall consider and may accept"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s54_1_3024 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "applicant for certification by endorsement", "pay fee and submit written evidence of out-of-state certification", [], [], "", "", "", [], "Every applicant for certification by endorsement"⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "applicant for certification by endorsement", "submit written evidence of no grounds for discipline", [], [], "", "", "", [], "Has not committed any act or"⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.duty, "applicant for certification by endorsement", "submit written evidence of no abuse or disciplinary action", [], [], "", "", "", [], "Has no record of abuse, negligent"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s54_1_3025 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "applicant for certification", "pass clinical competency evaluation covering designated subjects", [], ["certified by endorsement"], "", "", "", [], "All applicants except those certified by"⟩], true⟩,
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "2", some 1⟩, [], true⟩,
    ⟨⟨x23, "3", some 2⟩, [], true⟩,
    ⟨⟨x23, "4", some 3⟩, [], true⟩,
    ⟨⟨x23, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s54_1_3025_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "A", some 0⟩, [⟨.power, "Board", "promulgate regulations establishing career advancement certification", [], [], "", "", "", [], "Board shall develop and promulgate regulations"⟩,
        ⟨.effect, "certified nurse aide", "awarded advanced certificate upon completing Board educational standards", [], [], "", "", "", [], "advanced certificate shall be awarded upon"⟩,
        ⟨.duty, "institution conducting advanced certificate training", "obtain Board approval pursuant to § 54.1-3005", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3005», "", none⟩], "Each institution that desires to conduct"⟩], true⟩,
    ⟨⟨x24, "B", some 1⟩, [⟨.effect, "advanced certificate", "renewed biennially upon payment of fee", [], [], "", "", "", [], "advanced certificate issued to a certified"⟩,
        ⟨.duty, "certified nurse aide", "submit proof of compliance with competence requirements", [], [], "", "", "", [], "certified nurse aide shall submit proof"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s54_1_3026 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "certificate to practice as nurse aide", "renewed annually upon fee payment", [], [], "", "", "", [], "Each certificate issued to practice as"⟩,
        ⟨.duty, "nurse aide", "submit proof of compliance concerning employment or competence", [], [], "", "", "", [], "nurse aide shall submit proof of"⟩,
        ⟨.duty, "Board", "establish renewal requirements consistent with federal law", [], [], "", "", "", [], "Board shall establish requirements for the"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3027 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.exemption, "person providing gratuitous care", "exempt from nurse aide certification requirements", [], [], "", "", "", [], "gratuitous care of friends or family"⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.exemption, "person for hire", "exempt from article if not holding out as certified nurse aide", [], [], "", "", "", [], "A person for hire who does"⟩,
        ⟨.prohibition, "uncertified person for hire", "not hold out or be employed as certified nurse aide", [], [], "", "", "", [], "shall not hold himself out as"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s54_1_3028 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "Board", "add federally qualified nurse aides to registry", ["qualified by training prior to October 1, 1989"], [], "", "", "", [], "Board shall add to its registry"⟩,
        ⟨.duty, "registered nurse aide", "meet continuing Board requirements to retain certification", [], [], "", "", "", [], "Such individuals shall meet any continuing"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3028_1 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "nurse aide education program", "be minimum 120 clock hours and include mandated curriculum", [], [], "", "120 clock hours", "", [], "Nurse aide education programs designed to"⟩,
        ⟨.power, "Board", "promulgate regulations to implement section", [], [], "", "", "", [], "Board shall promulgate regulations to implement"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3029 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "A", some 0⟩, [], true⟩,
    ⟨⟨x29, "A/1", some 1⟩, [⟨.duty, "applicant", "furnish satisfactory evidence they are at least 18 years old", ["applying to be licensed as massage therapist"], [], "", "", "", [], "Is at least 18 years old"⟩], true⟩,
    ⟨⟨x29, "A/2", some 2⟩, [⟨.duty, "applicant", "furnish satisfactory evidence of completing required 500-hour educational program", ["applying to be licensed as massage therapist"], [], "", "", "", [⟨States.VA.Code.T23_1.«s23.1-226», "", none⟩], "Has successfully completed a massage therapy"⟩], true⟩,
    ⟨⟨x29, "A/3", some 3⟩, [⟨.duty, "applicant", "furnish satisfactory evidence of passing approved licensing examination", ["applying to be licensed as massage therapist"], [], "", "", "", [], "Has passed the Licensing Examination of"⟩], true⟩,
    ⟨⟨x29, "A/4", some 4⟩, [⟨.duty, "applicant", "furnish satisfactory evidence of no grounds for disciplinary action or denial", ["applying to be licensed as massage therapist"], [], "", "", "", [], "Has not committed any acts or"⟩], true⟩,
    ⟨⟨x29, "B", some 5⟩, [⟨.power, "Board", "issue a provisional license to an applicant prior to examination", [], [], "", "at most 1 provisional license per applicant", "", [], "The Board may issue a provisional"⟩], true⟩,
    ⟨⟨x29, "C", some 6⟩, [⟨.power, "Board", "license applicant licensed in another jurisdiction without examination", ["applicant meets Virginia requirements in opinion of Board"], [], "", "", "", [], "The Board may license without examination"⟩], true⟩,
    ⟨⟨x29, "D", some 7⟩, [⟨.duty, "Board", "issue license upon evidence of passing English version of examination", ["applicant meets subsection requirements and submits exam evidence"], [], "", "", "", [⟨x29, "D/1", some 8⟩, ⟨x29, "D/2", some 9⟩, ⟨x29, "D/3", some 10⟩, ⟨x29, "D/4", some 11⟩], ""⟩], true⟩,
    ⟨⟨x29, "D/1", some 8⟩, [⟨.duty, "applicant", "submit satisfactory evidence they are at least 18 years old", ["foreign educational program applicant applying for licensure"], [], "", "", "", [], "Is at least 18 years old"⟩], true⟩,
    ⟨⟨x29, "D/2", some 9⟩, [⟨.duty, "applicant", "submit satisfactory credential evaluation of comparable foreign massage therapy program", ["foreign educational program applicant applying for licensure"], [], "", "", "", [], "Has successfully completed a massage therapy"⟩], true⟩,
    ⟨⟨x29, "D/3", some 10⟩, [⟨.duty, "applicant", "submit satisfactory evidence of passing Board-approved English proficiency exam", ["foreign educational program applicant applying for licensure"], [], "", "", "", [], "Has passed a Board-approved English language"⟩], true⟩,
    ⟨⟨x29, "D/4", some 11⟩, [⟨.duty, "applicant", "submit satisfactory evidence of no grounds for disciplinary action or denial", ["foreign educational program applicant applying for licensure"], [], "", "", "", [], "Has not committed any acts or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s54_1_3029_1 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "Advisory Board on Massage Therapy", "assist Board regarding qualifications, examinations, regulation, and conduct of therapists", [], [], "", "", "", [⟨x29, "", none⟩], "The Advisory Board on Massage Therapy"⟩,
        ⟨.establishment, "Advisory Board on Massage Therapy", "consist of five members appointed by Governor for four-year terms", [], [], "", "5 members", "", [], "The Advisory Board on Massage Therapy"⟩,
        ⟨.power, "Advisory Board on Massage Therapy", "elect chairman and vice-chairman from among its membership", [], [], "", "", "", [], "The Advisory Board shall elect a"⟩,
        ⟨.duty, "Advisory Board on Massage Therapy", "meet at least once a year", [], [], "", "", "", [], "The Advisory Board shall meet at"⟩,
        ⟨.permission, "Advisory Board on Massage Therapy", "hold additional meetings as necessary to perform duties", [], [], "", "", "", [], "may hold additional meetings as necessary"⟩,
        ⟨.effect, "majority of the Board", "constitute a quorum for conduct of business", [], [], "", "", "", [], "A majority of the Board shall"⟩,
        ⟨.procedure, "Governor", "fill vacancy occurring other than by term expiration for unexpired term", [], [], "vacancy occurs other than by expiration", "", "", [], "Vacancies occurring other than by expiration"⟩,
        ⟨.prohibition, "person", "serve on Advisory Board for more than two successive terms", [], [], "", "at most 2 successive terms", "", [], "No person shall be eligible to"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3029_2 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.purpose, "General Assembly", "enter into the Interstate Massage Compact with joining states", [], [], "", "", "", [], "enacts, and the Commonwealth of Virginia"⟩,
        ⟨.definition, "massage therapy", "care and services provided by licensee under member state statutes", [], [], "", "", "", [], "means the care and services provided"⟩], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.purpose, "Interstate Massage Compact", "increase public access to massage therapy services via multistate licensing", [], [], "", "", "", [], "Increase public access to massage"⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.purpose, "Interstate Massage Compact", "enhance Member States' ability to protect public health and safety", [], [], "", "", "", [], "Enhance the Member States' ability"⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.purpose, "Interstate Massage Compact", "enhance Member States' ability to prevent human trafficking and fraud", [], [], "", "", "", [], "prevent human trafficking and licensure"⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.purpose, "Interstate Massage Compact", "encourage cooperation of Member States in regulating multistate practice", [], [], "", "", "", [], "Encourage the cooperation of Member"⟩], true⟩,
    ⟨⟨x31, "5", some 4⟩, [⟨.purpose, "Interstate Massage Compact", "support relocating military members and their spouses", [], [], "", "", "", [], "Support relocating military members and"⟩], true⟩,
    ⟨⟨x31, "6", some 5⟩, [⟨.purpose, "Interstate Massage Compact", "facilitate exchange of licensure, investigative, and disciplinary information", [], [], "", "", "", [], "Facilitate and enhance the exchange"⟩], true⟩,
    ⟨⟨x31, "7", some 6⟩, [⟨.purpose, "Interstate Massage Compact", "create Interstate Commission to administer the Compact", [], [], "", "", "", [], "Create an Interstate Commission that"⟩], true⟩,
    ⟨⟨x31, "8", some 7⟩, [⟨.purpose, "Interstate Massage Compact", "allow Member States to hold licensees accountable", [], [], "", "", "", [], "Allow a Member State to"⟩], true⟩,
    ⟨⟨x31, "9", some 8⟩, [⟨.purpose, "Interstate Massage Compact", "create a streamlined pathway for licensees to practice", [], [], "", "", "", [], "Create a streamlined pathway for"⟩], true⟩,
    ⟨⟨x31, "10", some 9⟩, [⟨.effect, "state", "enforce own laws regarding practice of massage therapy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_1", some 10⟩, [], true⟩,
    ⟨⟨x31, "_1/_1", some 11⟩, [⟨.definition, "Active military member", "person with full-time duty status in US Armed Forces", [], [], "", "", "", [], "\"Active military member\" means any"⟩], true⟩,
    ⟨⟨x31, "_1/_2", some 12⟩, [⟨.definition, "Adverse action", "administrative, civil, equitable, or criminal action imposed against licensee", [], [], "", "", "", [], "\"Adverse action\" means any administrative,"⟩], true⟩,
    ⟨⟨x31, "_1/_3", some 13⟩, [⟨.definition, "Alternative program", "non-disciplinary monitoring or prosecutorial diversion program approved by authority", [], [], "", "", "", [], "\"Alternative program\" means a non-disciplinary"⟩], true⟩,
    ⟨⟨x31, "_1/_4", some 14⟩, [⟨.definition, "Authorization to practice", "legal authorization by remote state permitting massage therapy practice", [], [], "", "", "", [], "\"Authorization to practice\" means a legal"⟩], true⟩,
    ⟨⟨x31, "_1/_5", some 15⟩, [⟨.definition, "Background check", "submission of applicant's criminal history record information", [], [], "", "", "", [], "\"Background check\" means the submission"⟩], true⟩,
    ⟨⟨x31, "_1/_6", some 16⟩, [⟨.definition, "Charter Member States", "Member States adopting Compact legislation predating effective date", [], [], "", "", "", [], "\"Charter Member States\" means Member"⟩], true⟩,
    ⟨⟨x31, "_1/_7", some 17⟩, [⟨.definition, "Commission", "Interstate Massage Compact Commission operating as instrumentality of Member States", [], [], "", "", "", [], "\"Commission\" means the government agency"⟩], true⟩,
    ⟨⟨x31, "_1/_8", some 18⟩, [⟨.definition, "Compact", "Interstate Massage Compact", [], [], "", "", "", [], "\"Compact\" means the Interstate Massage"⟩], true⟩,
    ⟨⟨x31, "_1/_9", some 19⟩, [⟨.definition, "Continuing competence", "requirement to provide evidence of educational or professional activities", [], [], "", "", "", [], "\"Continuing competence\" means a requirement,"⟩], true⟩,
    ⟨⟨x31, "_1/_10", some 20⟩, [⟨.definition, "Current significant investigative information", "investigative information with reason to believe indicates law violation", [], [], "", "", "", [], "\"Current significant investigative information\" means"⟩], true⟩,
    ⟨⟨x31, "_1/_11", some 21⟩, [⟨.definition, "Data system", "repository of information about licensees holding multistate licenses", [], [], "", "", "", [], "\"Data system\" means a repository"⟩], true⟩,
    ⟨⟨x31, "_1/_12", some 22⟩, [⟨.definition, "Disqualifying event", "event disqualifying an individual from holding a multistate license", [], [], "", "", "", [], "\"Disqualifying event\" means any event"⟩], true⟩,
    ⟨⟨x31, "_1/_13", some 23⟩, [⟨.definition, "Encumbrance", "revocation, suspension, limitation, or condition on unrestricted practice", [], [], "", "", "", [], "\"Encumbrance\" means a revocation or"⟩], true⟩,
    ⟨⟨x31, "_1/_14", some 24⟩, [⟨.definition, "Executive Committee", "group of delegates elected or appointed by Commission", [], [], "", "", "", [], "\"Executive Committee\" means a group"⟩], true⟩,
    ⟨⟨x31, "_1/_15", some 25⟩, [⟨.definition, "Home state", "Member State of licensee's primary residence holding single-state license", [], [], "", "", "", [], "\"Home state\" means the Member"⟩], true⟩,
    ⟨⟨x31, "_1/_16", some 26⟩, [⟨.definition, "Investigative information", "information, records, or documents received or generated pursuant to investigation", [], [], "", "", "", [], "\"Investigative information\" means information, records,"⟩], true⟩,
    ⟨⟨x31, "_1/_17", some 27⟩, [⟨.definition, "Licensee", "individual currently holding unrestricted license to fully practice", [], [], "", "", "", [], "\"Licensee\" means an individual who"⟩], true⟩,
    ⟨⟨x31, "_1/_18", some 28⟩, [⟨.definition, "Licensing authority", "state regulatory body responsible for issuing massage therapy licenses", [], [], "", "", "", [], "\"Licensing authority\" means a state's"⟩], true⟩,
    ⟨⟨x31, "_1/_19", some 29⟩, [⟨.definition, "Member State", "any state that has adopted this Compact", [], [], "", "", "", [], "\"Member State\" means any state that"⟩], true⟩,
    ⟨⟨x31, "_1/_20", some 30⟩, [⟨.definition, "Multistate license", "license authorizing massage therapy practice in remote states", [], [], "", "", "", [], "\"Multistate license\" means a license that"⟩], true⟩,
    ⟨⟨x31, "_1/_21", some 31⟩, [⟨.definition, "National licensing examination", "national examination developed by regulatory boards meeting psychometric standards", [], [], "", "", "", [], "\"National licensing examination\" means a national"⟩], true⟩,
    ⟨⟨x31, "_1/_22", some 32⟩, [⟨.definition, "Remote state", "any Member State other than home state", [], [], "", "", "", [], "\"Remote state\" means any Member State"⟩], true⟩,
    ⟨⟨x31, "_1/_23", some 33⟩, [⟨.definition, "Rule", "opinion or regulation by Commission with legal force", [], [], "", "", "", [], "\"Rule\" means any opinion or regulation"⟩], true⟩,
    ⟨⟨x31, "_1/_24", some 34⟩, [⟨.definition, "Single-state license", "valid non-restricted authorization allowing practice only in issuing state", [], [], "", "", "", [], "\"Single-state license\" means a current"⟩], true⟩,
    ⟨⟨x31, "_1/_25", some 35⟩, [⟨.definition, "State", "state, territory, possession of US, or DC", [], [], "", "", "", [], "\"State\" means a state, territory, possession"⟩], true⟩,
    ⟨⟨x31, "_2", some 36⟩, [], true⟩,
    ⟨⟨x31, "_2/A", some 37⟩, [], true⟩,
    ⟨⟨x31, "_2/A/1", some 38⟩, [⟨.duty, "state", "license and regulate practice of massage therapy", ["seeking to join or maintain Compact eligibility"], [], "", "", "", [], "License and regulate the practice of"⟩], true⟩,
    ⟨⟨x31, "_2/A/2", some 39⟩, [⟨.duty, "state", "maintain mechanism to investigate complaints against licensees", ["seeking to join or maintain Compact eligibility"], [], "", "", "", [], "Have a mechanism or entity in"⟩], true⟩,
    ⟨⟨x31, "_2/A/3", some 40⟩, [⟨.duty, "state", "accept national licensing examination passage for licensure", ["seeking to join or maintain Compact eligibility"], [], "", "", "", [], "Accept passage of a national licensing"⟩], true⟩,
    ⟨⟨x31, "_2/A/4", some 41⟩, [⟨.duty, "state", "require licensees satisfy education before licensing", ["seeking to join or maintain Compact eligibility"], [], "", "", "", [], "Require that licensees satisfy educational requirements"⟩], true⟩,
    ⟨⟨x31, "_2/A/5", some 42⟩, [⟨.duty, "state", "implement background check procedures for multistate license applicants", ["seeking to join or maintain Compact eligibility"], [], "", "", "", [], "Implement procedures for requiring the background"⟩], true⟩,
    ⟨⟨x31, "_2/A/6", some 43⟩, [⟨.duty, "state", "have continuing competence requirements for renewal", ["seeking to join or maintain Compact eligibility"], [], "", "", "", [], "Have continuing competence requirements as a"⟩], true⟩,
    ⟨⟨x31, "_2/A/7", some 44⟩, [⟨.duty, "state", "participate in data system with unique numbers", ["seeking to join or maintain Compact eligibility"], [], "", "", "", [], "Participate in the data system, including"⟩], true⟩,
    ⟨⟨x31, "_2/A/8", some 45⟩, [⟨.duty, "state", "notify Commission and states of discipline or investigations", ["seeking to join or maintain Compact eligibility"], [], "", "", "", [], "Notify the Commission and other Member"⟩], true⟩,
    ⟨⟨x31, "_2/A/9", some 46⟩, [⟨.duty, "state", "comply with rules of the Commission", ["seeking to join or maintain Compact eligibility"], [], "", "", "", [], "Comply with the rules of the"⟩], true⟩,
    ⟨⟨x31, "_2/A/10", some 47⟩, [⟨.duty, "state", "accept valid multistate licensees from other member states", ["seeking to join or maintain Compact eligibility"], [], "", "", "", [], "Accept licensees with valid multistate licenses"⟩], true⟩,
    ⟨⟨x31, "_2/B", some 48⟩, [⟨.right, "non-resident individual", "apply for Member State single-state license", [], [], "", "", "", [], "Individuals not residing in a Member"⟩], true⟩,
    ⟨⟨x31, "_2/C", some 49⟩, [⟨.effect, "Member State single-state license requirements", "unaffected by Compact", [], [], "", "", "", [], "Nothing in this Compact shall affect"⟩], true⟩,
    ⟨⟨x31, "_2/D", some 50⟩, [⟨.duty, "remote state", "recognize multistate license as authorization to practice", [], [], "", "", "", [], "recognized by each remote state as"⟩], true⟩,
    ⟨⟨x31, "_3", some 51⟩, [], true⟩,
    ⟨⟨x31, "_3/A", some 52⟩, [], true⟩,
    ⟨⟨x31, "_3/A/1", some 53⟩, [⟨.duty, "applicant", "hold active home state single-state license", ["qualifying for or maintaining multistate license"], [], "", "", "", [], "Hold an active single-state license to"⟩], true⟩,
    ⟨⟨x31, "_3/A/2", some 54⟩, [⟨.duty, "applicant", "complete 625 clock hours education or equivalent", ["qualifying for or maintaining multistate license"], [], "", "625 clock hours", "", [], "Have completed at least six hundred"⟩], true⟩,
    ⟨⟨x31, "_3/A/3", some 55⟩, [⟨.duty, "applicant", "pass national licensing examination or equivalent", ["qualifying for or maintaining multistate license"], [], "", "", "", [], "Have passed a national licensing examination"⟩], true⟩,
    ⟨⟨x31, "_3/A/4", some 56⟩, [⟨.duty, "applicant", "submit to background check", ["qualifying for or maintaining multistate license"], [], "", "", "", [], "Submit to a background check"⟩], true⟩,
    ⟨⟨x31, "_3/A/5", some 57⟩, [⟨.duty, "applicant", "satisfy five-year felony disqualification period and requirements", ["qualifying for or maintaining multistate license"], [], "", "", "", [], "Have not been convicted or found"⟩], true⟩,
    ⟨⟨x31, "_3/A/6", some 58⟩, [⟨.duty, "applicant", "satisfy two-year practice misdemeanor disqualification period", ["qualifying for or maintaining multistate license"], [], "", "", "", [], "Have not been convicted or found"⟩], true⟩,
    ⟨⟨x31, "_3/A/7", some 59⟩, [⟨.duty, "applicant", "have no disqualifying lifetime convictions or dispositions", ["qualifying for or maintaining multistate license"], [], "", "", "", [⟨x31, "_3/A/7/a", some 60⟩, ⟨x31, "_3/A/7/b", some 61⟩, ⟨x31, "_3/A/7/c", some 62⟩, ⟨x31, "_3/A/7/d", some 63⟩, ⟨x31, "_3/A/7/e", some 64⟩], "Have not been convicted or found"⟩], true⟩,
    ⟨⟨x31, "_3/A/7/a", some 60⟩, [], true⟩,
    ⟨⟨x31, "_3/A/7/b", some 61⟩, [], true⟩,
    ⟨⟨x31, "_3/A/7/c", some 62⟩, [], true⟩,
    ⟨⟨x31, "_3/A/7/d", some 63⟩, [], true⟩,
    ⟨⟨x31, "_3/A/7/e", some 64⟩, [], true⟩,
    ⟨⟨x31, "_3/A/8", some 65⟩, [⟨.duty, "applicant", "have no revoked or surrendered massage therapy license", ["qualifying for or maintaining multistate license"], [], "", "", "", [], "Have not previously held a massage"⟩], true⟩,
    ⟨⟨x31, "_3/A/9", some 66⟩, [⟨.duty, "applicant", "have no adverse licensing actions within two years", ["qualifying for or maintaining multistate license"], [], "", "", "", [], "Have no history of any adverse"⟩], true⟩,
    ⟨⟨x31, "_3/A/10", some 67⟩, [⟨.duty, "applicant", "pay all required fees", ["qualifying for or maintaining multistate license"], [], "", "", "", [], "Pay all required fees."⟩], true⟩,
    ⟨⟨x31, "_3/B", some 68⟩, [⟨.permission, "licensing authority", "make multistate license term concurrent with home license", [], [], "", "", "", [], "may be effective for a definite"⟩], true⟩,
    ⟨⟨x31, "_3/C", some 69⟩, [⟨.duty, "licensee", "comply with scope of practice laws of state", [], [], "", "", "Member State", [], "subject to all scope of practice"⟩], true⟩,
    ⟨⟨x31, "_3/D", some 70⟩, [⟨.effect, "licensee", "subject to jurisdiction and laws of practicing state", [], [], "", "", "Member State", [], "will subject the licensee to the"⟩], true⟩,
    ⟨⟨x31, "_4", some 71⟩, [], true⟩,
    ⟨⟨x31, "_4/A", some 72⟩, [⟨.power, "Member State", "enact and enforce laws consistent with Compact", [], [], "", "", "", [], "enact and enforce laws, regulations"⟩], true⟩,
    ⟨⟨x31, "_4/B", some 73⟩, [⟨.power, "Member State", "take adverse action against single-state license", [], [], "", "", "", [], "take adverse action against a licensee's"⟩], true⟩,
    ⟨⟨x31, "_4/C", some 74⟩, [⟨.power, "remote state", "take adverse action against authorization to practice", [], [], "", "", "", [], "take adverse action against a licensee's"⟩], true⟩,
    ⟨⟨x31, "_4/D", some 75⟩, [⟨.power, "home state", "take adverse action against multistate license", [], [], "", "", "", [], "take adverse action against a licensee's"⟩], true⟩,
    ⟨⟨x31, "_4/E", some 76⟩, [⟨.duty, "Member State's licensing authority", "cooperate with Commission and regulatory entities", [], [], "", "", "", [], "cooperate with the Commission and with"⟩], true⟩,
    ⟨⟨x31, "_5", some 77⟩, [], true⟩,
    ⟨⟨x31, "_5/A", some 78⟩, [⟨.power, "home state", "impose adverse action against multistate license", [], [], "", "", "", [], "exclusive power to impose an adverse"⟩], true⟩,
    ⟨⟨x31, "_5/B", some 79⟩, [⟨.permission, "home state", "take adverse action on multistate license", [], [], "", "", "", [], "take adverse action on a multistate"⟩], true⟩,
    ⟨⟨x31, "_5/C", some 80⟩, [⟨.power, "home state", "complete pending investigations and report results", [], [], "", "", "", [], "retain authority to complete any pending"⟩], true⟩,
    ⟨⟨x31, "_5/D", some 81⟩, [⟨.permission, "Member State", "investigate scope of practice violations", [], [], "", "", "", [], "investigate actual or alleged violations of"⟩], true⟩,
    ⟨⟨x31, "_5/E", some 82⟩, [], true⟩,
    ⟨⟨x31, "_5/E/1", some 83⟩, [⟨.power, "remote state", "take adverse actions against authorization", [], [], "", "", "", [], "Take adverse actions against a licensee's"⟩], true⟩,
    ⟨⟨x31, "_5/E/2", some 84⟩, [⟨.power, "remote state", "issue cease and desist orders or encumbrance", [], [], "", "", "", [], "Issue cease and desist orders or"⟩], true⟩,
    ⟨⟨x31, "_5/E/3", some 85⟩, [⟨.power, "remote state", "issue subpoenas for hearings and investigations", [], [], "", "", "", [], "Issue subpoenas for both hearings and"⟩], true⟩,
    ⟨⟨x31, "_5/E/4", some 86⟩, [⟨.permission, "remote state", "recover costs of investigations and case disposition", ["permitted by state law"], [], "", "", "", [], "recover from the affected licensee the"⟩], true⟩,
    ⟨⟨x31, "_5/E/5", some 87⟩, [⟨.power, "remote state", "take adverse action based on other findings", [], [], "", "", "", [], "Take adverse action against the licensee's"⟩], true⟩,
    ⟨⟨x31, "_5/F", some 88⟩, [⟨.effect, "licensee's authorization to practice", "deactivated in all other Member States", ["adverse action taken by home state"], [], "", "", "", [], "authorization to practice in all other"⟩], true⟩,
    ⟨⟨x31, "_5/G", some 89⟩, [⟨.effect, "adverse action by remote state", "applies to all authorizations in remote states", [], [], "", "", "", [], "applies to all authorizations to practice"⟩], true⟩,
    ⟨⟨x31, "_5/H", some 90⟩, [⟨.effect, "licensee's multistate license", "suspended during participation in alternative program", [], [], "", "", "", [], "suspended for the duration of the"⟩], true⟩,
    ⟨⟨x31, "_5/I", some 91⟩, [], true⟩,
    ⟨⟨x31, "_5/I/1", some 92⟩, [⟨.permission, "Member State", "participate in joint investigations of licensees", [], [], "", "", "", [], "participate with other Member States in"⟩], true⟩,
    ⟨⟨x31, "_5/I/2", some 93⟩, [⟨.duty, "Member States", "share investigative, litigation, or compliance materials", [], [], "", "", "", [], "share any investigative, litigation, or compliance"⟩], true⟩,
    ⟨⟨x31, "_6", some 94⟩, [⟨.duty, "active military members or spouses", "designate and retain home state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_7", some 95⟩, [], false⟩,
    ⟨⟨x31, "_7/A", some 96⟩, [⟨.establishment, "Interstate Massage Compact Commission", "joint government agency created by Member States", [], [], "", "", "", [], "create and establish a joint government"⟩], true⟩,
    ⟨⟨x31, "_7/B", some 97⟩, [], true⟩,
    ⟨⟨x31, "_7/B/1", some 98⟩, [⟨.effect, "Member State", "limited to one delegate selected by authority", [], [], "", "", "", [], "limited to one (1) delegate selected"⟩], true⟩,
    ⟨⟨x31, "_7/B/2", some 99⟩, [⟨.effect, "delegate", "primary administrative officer or designee", [], [], "", "", "", [], "primary administrative officer of the state"⟩], true⟩,
    ⟨⟨x31, "_7/B/3", some 100⟩, [⟨.power, "Commission", "establish term of office and term limits", [], [], "", "", "", [], "establish a term of office for"⟩], true⟩,
    ⟨⟨x31, "_7/B/4", some 101⟩, [⟨.permission, "Commission", "recommend removal or suspension of delegate", [], [], "", "", "", [], "recommend removal or suspension of any"⟩], true⟩,
    ⟨⟨x31, "_7/B/5", some 102⟩, [⟨.duty, "Member State's state licensing authority", "fill delegate vacancy within 60 days", [], [], "within 60 days of vacancy", "", "", [], "fill any vacancy of its delegate"⟩], true⟩,
    ⟨⟨x31, "_7/B/6", some 103⟩, [⟨.right, "delegate", "entitled to one vote on Commission matters", [], [], "", "", "", [], "entitled to one vote on all"⟩], true⟩,
    ⟨⟨x31, "_7/B/7", some 104⟩, [⟨.duty, "Commission", "meet at least once each calendar year", [], [], "at least once each calendar year", "", "", [], "meet at least once during each"⟩], true⟩,
    ⟨⟨x31, "_7/C", some 105⟩, [], true⟩,
    ⟨⟨x31, "_7/C/1", some 106⟩, [⟨.power, "Commission", "establish fiscal year", [], [], "", "", "", [], "Establish the fiscal year of the"⟩], true⟩,
    ⟨⟨x31, "_7/C/2", some 107⟩, [⟨.power, "Commission", "establish code of conduct and conflict policies", [], [], "", "", "", [], "Establish code of conduct and conflict"⟩], true⟩,
    ⟨⟨x31, "_7/C/3", some 108⟩, [⟨.power, "Commission", "adopt rules and bylaws", [], [], "", "", "", [], "Adopt rules and bylaws"⟩], true⟩,
    ⟨⟨x31, "_7/C/4", some 109⟩, [⟨.duty, "Commission", "maintain financial records per bylaws", [], [], "", "", "", [], "Maintain its financial records in accordance"⟩], true⟩,
    ⟨⟨x31, "_7/C/5", some 110⟩, [⟨.power, "Commission", "meet and take consistent actions", [], [], "", "", "", [], "Meet and take such actions as"⟩], true⟩,
    ⟨⟨x31, "_7/C/6", some 111⟩, [⟨.power, "Commission", "initiate and conclude legal proceedings", [], [], "", "", "", [], "Initiate and conclude legal proceedings or"⟩], true⟩,
    ⟨⟨x31, "_7/C/7", some 112⟩, [⟨.power, "Commission", "maintain and certify authenticated business records", [], [], "", "", "", [], "Maintain and certify records and information"⟩], true⟩,
    ⟨⟨x31, "_7/C/8", some 113⟩, [⟨.power, "Commission", "purchase and maintain insurance and bonds", [], [], "", "", "", [], "Purchase and maintain insurance and bonds"⟩], true⟩,
    ⟨⟨x31, "_7/C/9", some 114⟩, [⟨.power, "Commission", "borrow, accept, or contract for personnel", [], [], "", "", "", [], "Borrow, accept, or contract for services"⟩], true⟩,
    ⟨⟨x31, "_7/C/10", some 115⟩, [⟨.duty, "Commission", "conduct annual financial review", [], [], "annually", "", "", [], "Conduct an annual financial review"⟩], true⟩,
    ⟨⟨x31, "_7/C/11", some 116⟩, [⟨.power, "Commission", "hire employees and establish personnel policies", [], [], "", "", "", [], "Hire employees, elect or appoint officers"⟩], true⟩,
    ⟨⟨x31, "_7/C/12", some 117⟩, [⟨.power, "Commission", "assess and collect fees", [], [], "", "", "", [], "Assess and collect fees"⟩], true⟩,
    ⟨⟨x31, "_7/C/13", some 118⟩, [⟨.power, "Commission", "accept and dispose of gifts and grants", [], [], "", "", "", [], "Accept any and all appropriate gifts"⟩], true⟩,
    ⟨⟨x31, "_7/C/14", some 119⟩, [⟨.power, "Commission", "lease, purchase, or hold property", [], [], "", "", "", [], "Lease, purchase, retain, own, hold"⟩], true⟩,
    ⟨⟨x31, "_7/C/15", some 120⟩, [⟨.power, "Commission", "dispose of property", [], [], "", "", "", [], "Sell, convey, mortgage, pledge, lease"⟩], true⟩,
    ⟨⟨x31, "_7/C/16", some 121⟩, [⟨.power, "Commission", "establish budget and make expenditures", [], [], "", "", "", [], "Establish a budget and make expenditures"⟩], true⟩,
    ⟨⟨x31, "_7/C/17", some 122⟩, [⟨.power, "Commission", "borrow money", [], [], "", "", "", [], "Borrow money"⟩], true⟩,
    ⟨⟨x31, "_7/C/18", some 123⟩, [⟨.power, "Commission", "appoint committees", [], [], "", "", "", [], "Appoint committees, including standing committees"⟩], true⟩,
    ⟨⟨x31, "_7/C/19", some 124⟩, [⟨.power, "Commission", "accept and transmit complaints to Member States", [], [], "", "", "", [], "Accept and transmit complaints from the"⟩], true⟩,
    ⟨⟨x31, "_7/C/20", some 125⟩, [⟨.power, "Commission", "elect officers pursuant to bylaws", [], [], "", "", "", [], "Elect a chair, vice chair, secretary"⟩], true⟩,
    ⟨⟨x31, "_7/C/21", some 126⟩, [⟨.power, "Commission", "establish and elect Executive Committee", [], [], "", "", "", [], "Establish and elect an Executive Committee"⟩], true⟩,
    ⟨⟨x31, "_7/C/22", some 127⟩, [⟨.duty, "Commission", "adopt and provide annual report", [], [], "", "", "", [], "Adopt and provide to the Member"⟩], true⟩,
    ⟨⟨x31, "_7/C/23", some 128⟩, [⟨.power, "Commission", "determine material differences from model language", [], [], "", "", "", [], "Determine whether a state's adopted language"⟩], true⟩,
    ⟨⟨x31, "_7/C/24", some 129⟩, [⟨.power, "Commission", "perform functions necessary for Compact purposes", [], [], "", "", "", [], "Perform such other functions as may"⟩], true⟩,
    ⟨⟨x31, "_7/D", some 130⟩, [], true⟩,
    ⟨⟨x31, "_7/D/1", some 131⟩, [], true⟩,
    ⟨⟨x31, "_7/D/1/a", some 132⟩, [⟨.duty, "Executive Committee", "oversee day-to-day Compact administration activities", [], [], "", "", "", [], "Overseeing the day-to-day activities of"⟩], true⟩,
    ⟨⟨x31, "_7/D/1/b", some 133⟩, [⟨.duty, "Executive Committee", "recommend changes to rules, bylaws, and fees", [], [], "", "", "", [], "Recommending to the Commission changes to"⟩], true⟩,
    ⟨⟨x31, "_7/D/1/c", some 134⟩, [⟨.duty, "Executive Committee", "ensure Compact administration services are provided", [], [], "", "", "", [], "Ensuring Compact administration services are appropriately"⟩], true⟩,
    ⟨⟨x31, "_7/D/1/d", some 135⟩, [⟨.duty, "Executive Committee", "prepare and recommend budget", [], [], "", "", "", [], "Preparing and recommending the budget"⟩], true⟩,
    ⟨⟨x31, "_7/D/1/e", some 136⟩, [⟨.duty, "Executive Committee", "maintain financial records for Commission", [], [], "", "", "", [], "Maintaining financial records on behalf of"⟩], true⟩,
    ⟨⟨x31, "_7/D/1/f", some 137⟩, [⟨.duty, "Executive Committee", "monitor Compact compliance of Member States", [], [], "", "", "", [], "Monitoring Compact compliance of Member States"⟩], true⟩,
    ⟨⟨x31, "_7/D/1/g", some 138⟩, [⟨.power, "Executive Committee", "establish additional committees as necessary", [], [], "", "", "", [], "Establishing additional committees as necessary"⟩], true⟩,
    ⟨⟨x31, "_7/D/1/h", some 139⟩, [⟨.power, "Executive Committee", "exercise Commission powers during interim", [], ["adopting rules", "adopting bylaws"], "", "", "", [], "Exercise the powers and duties of"⟩], true⟩,
    ⟨⟨x31, "_7/D/1/i", some 140⟩, [⟨.duty, "Executive Committee", "perform other duties provided in rules", [], [], "", "", "", [], "Other duties as provided in the"⟩], true⟩,
    ⟨⟨x31, "_7/D/2", some 141⟩, [], true⟩,
    ⟨⟨x31, "_7/D/2/a", some 142⟩, [⟨.effect, "chair and vice chair of Commission", "serve as voting members of Executive Committee", [], [], "", "", "", [], "voting members of the Executive Committee"⟩], true⟩,
    ⟨⟨x31, "_7/D/2/b", some 143⟩, [⟨.power, "Commission", "elect three voting members to Executive Committee", [], [], "", "3 members", "", [], "elect three voting members from the"⟩], true⟩,
    ⟨⟨x31, "_7/D/2/c", some 144⟩, [], true⟩,
    ⟨⟨x31, "_7/D/2/c/1", some 145⟩, [⟨.effect, "representative of national association", "may serve as ex-officio member", [], [], "", "", "", [], "representative of the national association of"⟩], true⟩,
    ⟨⟨x31, "_7/D/2/c/2", some 146⟩, [⟨.effect, "ex-officio member", "may serve as specified in bylaws", [], [], "", "", "", [], "One ex-officio member as specified in"⟩], true⟩,
    ⟨⟨x31, "_7/D/3", some 147⟩, [⟨.power, "Commission", "remove Executive Committee member", [], [], "", "", "", [], "remove any member of the Executive"⟩], true⟩,
    ⟨⟨x31, "_7/D/4", some 148⟩, [⟨.duty, "Executive Committee", "meet at least annually", [], [], "at least annually", "", "", [], "meet at least annually"⟩], true⟩,
    ⟨⟨x31, "_7/D/4/a", some 149⟩, [⟨.duty, "Executive Committee", "hold public meetings", [], ["meeting closed under subdivision F 4"], "", "", "", [], "open to the public, except that"⟩], true⟩,
    ⟨⟨x31, "_7/D/4/b", some 150⟩, [⟨.duty, "Executive Committee", "give five business days advance notice", [], [], "5 business days advance", "", "", [], "give five business days advance notice"⟩], true⟩,
    ⟨⟨x31, "_7/D/5", some 151⟩, [], true⟩,
    ⟨⟨x31, "_7/D/5/a", some 152⟩, [⟨.permission, "Executive Committee", "hold emergency meeting on imminent threat", [], [], "", "", "", [], "hold an emergency meeting when acting"⟩], true⟩,
    ⟨⟨x31, "_7/D/5/b", some 153⟩, [⟨.permission, "Executive Committee", "hold emergency meeting to prevent fund loss", [], [], "", "", "", [], "Prevent a loss of Commission or"⟩], true⟩,
    ⟨⟨x31, "_7/D/5/c", some 154⟩, [⟨.permission, "Executive Committee", "hold emergency meeting to protect health", [], [], "", "", "", [], "Protect public health and safety"⟩], true⟩,
    ⟨⟨x31, "_7/E", some 155⟩, [⟨.duty, "Commission", "adopt and provide annual report to states", [], [], "", "", "", [], "adopt and provide to the Member"⟩], true⟩,
    ⟨⟨x31, "_7/F", some 156⟩, [], true⟩,
    ⟨⟨x31, "_7/F/1", some 157⟩, [⟨.duty, "Commission", "open meetings to public with 30-day notice", [], [], "at least 30 days prior", "", "", [], "open to the public. Notice of"⟩], true⟩,
    ⟨⟨x31, "_7/F/2", some 158⟩, [⟨.permission, "Commission", "convene emergency meeting on 24 hours notice", [], [], "at least 24 hours prior", "", "", [], "convene an emergency public meeting by"⟩], true⟩,
    ⟨⟨x31, "_7/F/3", some 159⟩, [⟨.duty, "Commission", "provide time, date, location in meeting notice", [], [], "", "", "", [], "provide the time, date, and location"⟩], true⟩,
    ⟨⟨x31, "_7/F/4", some 160⟩, [], true⟩,
    ⟨⟨x31, "_7/F/4/a", some 161⟩, [⟨.permission, "Commission", "convene closed meeting on Member State noncompliance", [], [], "", "", "", [], "Non-compliance of a Member State with"⟩], true⟩,
    ⟨⟨x31, "_7/F/4/b", some 162⟩, [⟨.permission, "Commission", "convene closed meeting on personnel matters", [], [], "", "", "", [], "employment, compensation, or discipline or other"⟩], true⟩,
    ⟨⟨x31, "_7/F/4/c", some 163⟩, [⟨.permission, "Commission", "convene closed meeting on licensee discipline", [], [], "", "", "", [], "Current or threatened discipline of a"⟩], true⟩,
    ⟨⟨x31, "_7/F/4/d", some 164⟩, [⟨.permission, "Commission", "convene closed meeting on litigation", [], [], "", "", "", [], "Current, threatened, or reasonably anticipated litigation"⟩], true⟩,
    ⟨⟨x31, "_7/F/4/e", some 165⟩, [⟨.permission, "Commission", "convene closed meeting on contract negotiations", [], [], "", "", "", [], "Negotiation of contracts for the purchase"⟩], true⟩,
    ⟨⟨x31, "_7/F/4/f", some 166⟩, [⟨.permission, "Commission", "convene closed meeting on censuring person", [], [], "", "", "", [], "Accusing any person of a crime"⟩], true⟩,
    ⟨⟨x31, "_7/F/4/g", some 167⟩, [⟨.permission, "Commission", "convene closed meeting on trade secrets", [], [], "", "", "", [], "Trade secrets or commercial or financial"⟩], true⟩,
    ⟨⟨x31, "_7/F/4/h", some 168⟩, [⟨.permission, "Commission", "convene closed meeting on personal privacy", [], [], "", "", "", [], "invasion of personal privacy"⟩], true⟩,
    ⟨⟨x31, "_7/F/4/i", some 169⟩, [⟨.permission, "Commission", "convene closed meeting on law-enforcement records", [], [], "", "", "", [], "Investigative records compiled for law-enforcement purposes"⟩], true⟩,
    ⟨⟨x31, "_7/F/4/j", some 170⟩, [⟨.permission, "Commission", "convene closed meeting on investigative reports", [], [], "", "", "", [], "Information related to any investigative reports"⟩], true⟩,
    ⟨⟨x31, "_7/F/4/k", some 171⟩, [⟨.permission, "Commission", "convene closed meeting on legal advice", [], [], "", "", "", [], "Legal advice"⟩], true⟩,
    ⟨⟨x31, "_7/F/4/l", some 172⟩, [⟨.permission, "Commission", "convene closed meeting on legally exempt matters", [], [], "", "", "", [], "Matters specifically exempted from disclosure to"⟩], true⟩,
    ⟨⟨x31, "_7/F/4/m", some 173⟩, [⟨.permission, "Commission", "convene closed meeting on rule-promulgated matters", [], [], "", "", "", [], "Other matters as promulgated by the"⟩], true⟩,
    ⟨⟨x31, "_7/F/5", some 174⟩, [⟨.duty, "presiding officer", "state closed meeting and reference exempting provision", [], [], "", "", "", [], "state that the meeting will be"⟩], true⟩,
    ⟨⟨x31, "_7/F/6", some 175⟩, [⟨.duty, "Commission", "keep detailed minutes and maintain under seal", [], [], "", "", "", [], "keep minutes that fully and clearly"⟩], true⟩,
    ⟨⟨x31, "_7/G", some 176⟩, [], true⟩,
    ⟨⟨x31, "_7/G/1", some 177⟩, [⟨.duty, "Commission", "pay reasonable expenses of establishment and activities", [], [], "", "", "", [], "pay, or provide for the payment"⟩], true⟩,
    ⟨⟨x31, "_7/G/2", some 178⟩, [⟨.permission, "Commission", "accept sources of revenue, donations, and grants", [], [], "", "", "", [], "accept any and all appropriate sources"⟩], true⟩,
    ⟨⟨x31, "_7/G/3", some 179⟩, [⟨.power, "Commission", "levy annual assessment and impose licensee fees", [], [], "", "", "", [], "levy on and collect an annual"⟩], true⟩,
    ⟨⟨x31, "_7/G/4", some 180⟩, [⟨.prohibition, "Commission", "incur obligations prior to securing adequate funds", [], [], "", "", "", [], "not incur obligations of any kind"⟩], true⟩,
    ⟨⟨x31, "_7/G/5", some 181⟩, [⟨.duty, "Commission", "keep accurate accounts and undergo annual review", [], [], "annually", "", "", [], "keep accurate accounts of all receipts"⟩], true⟩,
    ⟨⟨x31, "_7/H", some 182⟩, [], true⟩,
    ⟨⟨x31, "_7/H/1", some 183⟩, [⟨.exemption, "Commission personnel", "immune from civil liability", [], ["intentional or willful or wanton misconduct"], "", "", "", [], "immune from suit and liability, both"⟩], true⟩,
    ⟨⟨x31, "_7/H/2", some 184⟩, [⟨.duty, "Commission", "defend personnel in civil actions", [], ["intentional or willful or wanton misconduct"], "", "", "", [], "defend any member, officer, executive director"⟩], true⟩,
    ⟨⟨x31, "_7/H/3", some 185⟩, [⟨.duty, "Commission", "indemnify and hold harmless personnel", [], ["intentional or willful or wanton misconduct"], "", "", "", [], "indemnify and hold harmless any member"⟩], true⟩,
    ⟨⟨x31, "_7/H/4", some 186⟩, [⟨.effect, "licensee", "liability for professional malpractice not limited", [], [], "", "", "", [], "limitation on the liability of any"⟩], true⟩,
    ⟨⟨x31, "_7/H/5", some 187⟩, [⟨.effect, "Member State", "state action immunity under antitrust laws preserved", [], [], "", "", "", [], "waive or otherwise abrogate a Member"⟩], true⟩,
    ⟨⟨x31, "_7/H/6", some 188⟩, [⟨.effect, "Member States or Commission", "sovereign immunity not waived", [], [], "", "", "", [], "waiver of sovereign immunity by the"⟩], true⟩,
    ⟨⟨x31, "_8", some 189⟩, [], true⟩,
    ⟨⟨x31, "_8/A", some 190⟩, [⟨.duty, "Commission", "provide for development, maintenance, operation, and utilization of database", [], [], "", "", "", [], "Commission shall provide for the development"⟩], true⟩,
    ⟨⟨x31, "_8/B", some 191⟩, [⟨.duty, "Commission", "assign each multistate license applicant a unique identifier", [], [], "", "", "", [], "Commission shall assign each applicant for"⟩], true⟩,
    ⟨⟨x31, "_8/C", some 192⟩, [⟨.duty, "Member State", "submit uniform data set to data system", [], [], "", "", "", [⟨x31, "_8/C/1", some 193⟩, ⟨x31, "_8/C/2", some 194⟩, ⟨x31, "_8/C/3", some 195⟩, ⟨x31, "_8/C/4", some 196⟩, ⟨x31, "_8/C/5", some 197⟩, ⟨x31, "_8/C/6", some 198⟩, ⟨x31, "_8/C/7", some 199⟩, ⟨x31, "_8/C/8", some 200⟩], "Member State shall submit a uniform"⟩], true⟩,
    ⟨⟨x31, "_8/C/1", some 193⟩, [], true⟩,
    ⟨⟨x31, "_8/C/2", some 194⟩, [], true⟩,
    ⟨⟨x31, "_8/C/3", some 195⟩, [], true⟩,
    ⟨⟨x31, "_8/C/4", some 196⟩, [], true⟩,
    ⟨⟨x31, "_8/C/5", some 197⟩, [], true⟩,
    ⟨⟨x31, "_8/C/6", some 198⟩, [], true⟩,
    ⟨⟨x31, "_8/C/7", some 199⟩, [], true⟩,
    ⟨⟨x31, "_8/C/8", some 200⟩, [], true⟩,
    ⟨⟨x31, "_8/D", some 201⟩, [⟨.effect, "records and information", "constitute authenticated business records entitled to hearsay exception", ["certified by Commission or an agent"], [], "", "", "", [], "constitute the authenticated business records"⟩], true⟩,
    ⟨⟨x31, "_8/E", some 202⟩, [⟨.effect, "investigative information", "be available only to other Member States", [], [], "", "", "", [], "will only be available to other"⟩], true⟩,
    ⟨⟨x31, "_8/F", some 203⟩, [⟨.duty, "Member States", "report adverse actions and monitor database", [], [], "", "", "", [], "responsibility of the Member States to"⟩], true⟩,
    ⟨⟨x31, "_8/G", some 204⟩, [⟨.permission, "Member States", "designate information not to be shared with public", [], [], "", "", "", [], "may designate information that may not"⟩], true⟩,
    ⟨⟨x31, "_8/H", some 205⟩, [⟨.duty, "Commission", "remove from data system expunged information", ["subsequently expunged under federal or state law"], [], "", "", "", [], "shall be removed from the data"⟩], true⟩,
    ⟨⟨x31, "_9", some 206⟩, [], true⟩,
    ⟨⟨x31, "_9/A", some 207⟩, [⟨.duty, "Commission", "promulgate reasonable rules", [], [], "", "", "", [], "Commission shall promulgate reasonable rules"⟩], true⟩,
    ⟨⟨x31, "_9/B", some 208⟩, [⟨.effect, "rules of Commission", "have force of law in each Member State", [], ["conflicting with state scope of practice laws"], "", "", "", [], "shall have the force of law"⟩], true⟩,
    ⟨⟨x31, "_9/C", some 209⟩, [⟨.duty, "Commission", "exercise rulemaking powers pursuant to article criteria", [], [], "", "", "", [], "Commission shall exercise its rulemaking powers"⟩], true⟩,
    ⟨⟨x31, "_9/D", some 210⟩, [⟨.effect, "rule or portion", "have no further force and effect", ["majority of legislatures rejects within four years"], [], "", "", "", [], "shall have no further force and"⟩], true⟩,
    ⟨⟨x31, "_9/E", some 211⟩, [⟨.procedure, "Commission", "adopt rules at regular or special meeting", [], [], "", "", "", [], "Rules shall be adopted at a"⟩], true⟩,
    ⟨⟨x31, "_9/F", some 212⟩, [⟨.duty, "Commission", "hold public hearing and allow public comments", [], [], "prior to adoption of proposed rule", "", "", [], "Commission shall hold a public hearing"⟩], true⟩,
    ⟨⟨x31, "_9/G", some 213⟩, [⟨.duty, "Commission", "provide notice of proposed rulemaking", [], [], "at least 30 days before hearing", "", "", [⟨x31, "_9/G/1", some 214⟩, ⟨x31, "_9/G/2", some 215⟩, ⟨x31, "_9/G/3", some 216⟩], "Commission shall provide a notice of"⟩], true⟩,
    ⟨⟨x31, "_9/G/1", some 214⟩, [], true⟩,
    ⟨⟨x31, "_9/G/2", some 215⟩, [], true⟩,
    ⟨⟨x31, "_9/G/3", some 216⟩, [], true⟩,
    ⟨⟨x31, "_9/H", some 217⟩, [⟨.duty, "Commission", "include required information in notice", [], [], "", "", "", [⟨x31, "_9/H/1", some 218⟩, ⟨x31, "_9/H/2", some 219⟩, ⟨x31, "_9/H/3", some 220⟩, ⟨x31, "_9/H/4", some 221⟩, ⟨x31, "_9/H/5", some 222⟩], "notice of proposed rulemaking shall include"⟩], true⟩,
    ⟨⟨x31, "_9/H/1", some 218⟩, [], true⟩,
    ⟨⟨x31, "_9/H/2", some 219⟩, [], true⟩,
    ⟨⟨x31, "_9/H/3", some 220⟩, [], true⟩,
    ⟨⟨x31, "_9/H/4", some 221⟩, [], true⟩,
    ⟨⟨x31, "_9/H/5", some 222⟩, [], true⟩,
    ⟨⟨x31, "_9/I", some 223⟩, [⟨.duty, "Commission", "record hearings and make recording and comments publicly available", [], [], "", "", "", [], "All hearings will be recorded"⟩], true⟩,
    ⟨⟨x31, "_9/J", some 224⟩, [⟨.permission, "Commission", "group rules for convenience at hearings", [], [], "", "", "", [], "Rules may be grouped for the"⟩], true⟩,
    ⟨⟨x31, "_9/K", some 225⟩, [⟨.duty, "Commission", "take final action on proposed rule by majority", [], [], "", "", "", [], "Commission shall, by majority vote of"⟩], true⟩,
    ⟨⟨x31, "_9/K/1", some 226⟩, [⟨.power, "Commission", "adopt changes to proposed rule", [], ["changes enlarge original purpose"], "", "", "", [], "Commission may adopt changes to the"⟩], true⟩,
    ⟨⟨x31, "_9/K/2", some 227⟩, [⟨.duty, "Commission", "provide explanation of reasons for substantive changes or rejections", [], [], "", "", "", [], "Commission shall provide an explanation of"⟩], true⟩,
    ⟨⟨x31, "_9/K/3", some 228⟩, [⟨.duty, "Commission", "determine reasonable effective date at least 30 days out", [], ["emergency rule under subsection L"], "", "", "", [⟨x31, "_9/L", some 229⟩], "Commission shall determine a reasonable effective"⟩], true⟩,
    ⟨⟨x31, "_9/L", some 229⟩, [⟨.power, "Commission", "adopt emergency rule with 24 hours' notice", [], [], "", "", "", [⟨x31, "_9/L/1", some 230⟩, ⟨x31, "_9/L/2", some 231⟩, ⟨x31, "_9/L/3", some 232⟩, ⟨x31, "_9/L/4", some 233⟩], "Commission may consider and adopt an"⟩], true⟩,
    ⟨⟨x31, "_9/L/1", some 230⟩, [], true⟩,
    ⟨⟨x31, "_9/L/2", some 231⟩, [], true⟩,
    ⟨⟨x31, "_9/L/3", some 232⟩, [], true⟩,
    ⟨⟨x31, "_9/L/4", some 233⟩, [], true⟩,
    ⟨⟨x31, "_9/M", some 234⟩, [⟨.power, "Commission or authorized committee", "direct revisions to correct typographical, format, consistency, or grammar errors", [], [], "", "", "", [], "direct revisions to a previously adopted"⟩], true⟩,
    ⟨⟨x31, "_9/N", some 235⟩, [⟨.exemption, "Compact rulemaking", "exempt from Member State rulemaking requirements", [], [], "", "", "", [], "No Member State's rulemaking requirements shall"⟩], true⟩,
    ⟨⟨x31, "_10", some 236⟩, [], true⟩,
    ⟨⟨x31, "_10/A", some 237⟩, [], true⟩,
    ⟨⟨x31, "_10/A/1", some 238⟩, [⟨.duty, "executive and judicial branches", "enforce this Compact and take necessary actions to implement it", [], [], "", "", "", [], "branches of state government in each"⟩], true⟩,
    ⟨⟨x31, "_10/A/2", some 239⟩, [⟨.procedure, "Commission", "bring judicial proceedings where principal office of Commission is located", [], [], "", "", "", [], "Venue is proper and judicial proceedings"⟩], true⟩,
    ⟨⟨x31, "_10/A/3", some 240⟩, [⟨.right, "Commission", "receive service of process and intervene in proceedings", [], [], "", "", "", [], "entitled to receive service of process"⟩], true⟩,
    ⟨⟨x31, "_10/B", some 241⟩, [], true⟩,
    ⟨⟨x31, "_10/B/1", some 242⟩, [⟨.duty, "Commission", "provide written notice of default to defaulting Member State", ["Member State has defaulted in performance"], [], "", "", "", [], "provide written notice to the defaulting"⟩], true⟩,
    ⟨⟨x31, "_10/B/2", some 243⟩, [⟨.duty, "Commission", "provide copy of notice of default to other Member States", [], [], "", "", "", [], "provide a copy of the notice"⟩], true⟩,
    ⟨⟨x31, "_10/C", some 244⟩, [⟨.power, "Member States delegates", "terminate defaulting state upon affirmative majority vote", ["state in default fails to cure"], [], "", "", "", [], "may be terminated from the Compact"⟩], true⟩,
    ⟨⟨x31, "_10/D", some 245⟩, [⟨.duty, "Commission", "give notice of intent to suspend or terminate to designated entities", [], ["other means of compliance not exhausted"], "", "", "", [], "Termination of membership in the Compact"⟩], true⟩,
    ⟨⟨x31, "_10/E", some 246⟩, [⟨.duty, "terminated state", "pay all assessments, obligations, and liabilities incurred", [], [], "", "", "", [], "responsible for all assessments, obligations, and"⟩], true⟩,
    ⟨⟨x31, "_10/F", some 247⟩, [⟨.duty, "terminated state", "notify licensees and recognize licenses for at least 180 days", [], [], "upon termination of state's membership", "180 days", "", [], "immediately provide notice to all licensees"⟩], true⟩,
    ⟨⟨x31, "_10/G", some 248⟩, [⟨.prohibition, "Commission", "bear costs related to defaulting or terminated state", [], ["agreed upon in writing between parties"], "", "", "", [], "Commission shall not bear any costs"⟩], true⟩,
    ⟨⟨x31, "_10/H", some 249⟩, [⟨.right, "defaulting state", "appeal action of Commission to specified federal district court", [], [], "", "", "", [], "defaulting state may appeal the action"⟩], true⟩,
    ⟨⟨x31, "_10/I", some 250⟩, [], true⟩,
    ⟨⟨x31, "_10/I/1", some 251⟩, [⟨.duty, "Commission", "attempt to resolve Compact disputes upon request", [], [], "upon request by a Member State", "", "", [], "attempt to resolve disputes related to"⟩], true⟩,
    ⟨⟨x31, "_10/I/2", some 252⟩, [⟨.duty, "Commission", "promulgate rule providing mediation and binding dispute resolution", [], [], "", "", "", [], "promulgate a rule providing for both"⟩], true⟩,
    ⟨⟨x31, "_10/J", some 253⟩, [], true⟩,
    ⟨⟨x31, "_10/J/1", some 254⟩, [⟨.duty, "Commission", "enforce provisions of Compact and Commission rules", [], [], "", "", "", [], "Commission, in the reasonable exercise of"⟩], true⟩,
    ⟨⟨x31, "_10/J/2", some 255⟩, [⟨.power, "Commission", "initiate legal action against Member State in default", [], [], "", "", "", [], "initiate legal action against a Member"⟩], true⟩,
    ⟨⟨x31, "_10/J/3", some 256⟩, [⟨.power, "Member State", "initiate legal action against Commission in specified federal court", [], [], "", "", "", [], "Member State may initiate legal action"⟩], true⟩,
    ⟨⟨x31, "_10/J/4", some 257⟩, [⟨.prohibition, "individual or entity", "enforce Compact against Commission", [], ["bearer is Member State"], "", "", "", [], "No individual or entity other than"⟩], true⟩,
    ⟨⟨x31, "_11", some 258⟩, [], true⟩,
    ⟨⟨x31, "_11/A", some 259⟩, [⟨.effect, "Compact", "take effect upon enactment in seventh Member State", [], [], "", "7 Member States", "", [], "come into effect on the date"⟩], true⟩,
    ⟨⟨x31, "_11/A/1", some 260⟩, [⟨.duty, "Commission", "review Charter Member States enactments for material differences", [], [], "on or after effective date", "", "", [], "review the enactment of each of"⟩], true⟩,
    ⟨⟨x31, "_11/A/1/a", some 261⟩, [⟨.right, "Charter Member State", "receive default process set forth in Article 11", ["enactment is materially different from model"], [], "", "", "", [⟨x31, "_10", some 236⟩], "entitled to the default process set"⟩], true⟩,
    ⟨⟨x31, "_11/A/1/b", some 262⟩, [⟨.effect, "Commission and Compact", "remain in effect if membership drops below seven", [], [], "", "", "", [], "Commission shall remain in existence and"⟩], true⟩,
    ⟨⟨x31, "_11/A/2", some 263⟩, [⟨.procedure, "Member States", "undergo review pursuant to Article 8 C 23", [], [], "enacting Compact subsequent to Charter States", "", "", [], "subject to the process set forth"⟩], true⟩,
    ⟨⟨x31, "_11/A/3", some 264⟩, [⟨.effect, "actions taken before effective date", "deemed actions of Commission unless specifically repudiated", [], [], "", "", "", [], "considered to be actions of the"⟩], true⟩,
    ⟨⟨x31, "_11/A/4", some 265⟩, [⟨.effect, "Commission rules and bylaws", "apply to state joining Compact upon enactment date", [], [], "", "", "", [], "subject to the Commission's rules and"⟩], true⟩,
    ⟨⟨x31, "_11/B", some 266⟩, [⟨.power, "Member State", "withdraw from Compact by enacting repealing statute", [], [], "", "", "", [], "withdraw from this Compact by enacting"⟩], true⟩,
    ⟨⟨x31, "_11/B/1", some 267⟩, [⟨.effect, "withdrawal", "takes effect 180 days after enactment of repealing statute", [], [], "", "180 days", "", [], "withdrawal shall not take effect until"⟩], true⟩,
    ⟨⟨x31, "_11/B/2", some 268⟩, [⟨.duty, "withdrawing state licensing authority", "comply with investigative and adverse action reporting requirements", [], [], "", "", "", [], "continuing requirement of the withdrawing state's"⟩], true⟩,
    ⟨⟨x31, "_11/B/3", some 269⟩, [⟨.duty, "withdrawing state", "notify licensees and recognize licenses for at least 180 days", [], [], "", "180 days", "", [], "immediately provide notice of such withdrawal"⟩], true⟩,
    ⟨⟨x31, "_11/C", some 270⟩, [⟨.exemption, "non-conflicting licensure agreement", "not invalidated or prevented by Compact", [], [], "", "", "", [], "Nothing contained in this Compact shall"⟩], true⟩,
    ⟨⟨x31, "_11/D", some 271⟩, [⟨.power, "Member States", "amend Compact by unanimous enactment across all Member States", [], [], "", "", "", [], "amended by the Member States"⟩], true⟩,
    ⟨⟨x31, "_12", some 272⟩, [], true⟩,
    ⟨⟨x31, "_12/A", some 273⟩, [⟨.effect, "courts and agencies", "construe Compact and rulemaking authority liberally", [], [], "", "", "", [], "shall be liberally construed"⟩], true⟩,
    ⟨⟨x31, "_12/B", some 274⟩, [⟨.effect, "Compact provisions", "remain valid if any phrase is held unconstitutional", [], [], "", "", "", [], "provisions of this Compact shall be severable"⟩], true⟩,
    ⟨⟨x31, "_12/C", some 275⟩, [⟨.power, "Commission", "deny or terminate state participation", ["constitutional requirement is a material departure"], [], "", "", "", [], "Commission may deny a state's participation"⟩,
        ⟨.effect, "Compact", "remain in effect as to remaining states", [], ["terminated under subsection C"], "", "", "", [], "Compact shall remain in full force"⟩], true⟩,
    ⟨⟨x31, "_13", some 276⟩, [⟨.effect, "laws of a Member State", "enforced if not inconsistent with Compact", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "laws in conflict with Compact", "superseded to extent of conflict", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permissible agreements", "binding in accordance with their terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 201, some 202, some 203, some 204, some 205, some 206, some 207, some 208, some 209, some 210, some 211, some 212, some 213, some 214, some 215, some 216, some 217, some 218, some 219, some 220, some 221, some 222, some 223, some 224, some 225, some 226, some 227, some 228, some 229, some 230, some 231, some 232, some 233, some 234, some 235, some 236, some 237, some 238, some 239, some 240, some 241, some 242, some 243, some 244, some 245, some 246, some 247, some 248, some 249, some 250, some 251, some 252, some 253, some 254, some 255, some 256, some 257, some 258, some 259, some 260, some 261, some 262, some 263, some 264, some 265, some 266, some 267, some 268, some 269, some 270, some 271, some 272, some 273, some 274, some 275, some 276]⟩

noncomputable def c_s54_1_303 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "Director", "employ personnel, contract, accept grants, and carry out subtitle", [], [], "", "", "", [], "Director shall have the following general"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_304 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "regulatory boards", "separate boards with administrative functions supervised by Director", [], [], "", "", "", [], "Each of the regulatory boards within"⟩], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "Director", "be secretary of each regulatory board", [], [], "", "", "", [], "Be the secretary of each board"⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "Director", "maintain all records for each board", [], [], "", "", "", [], "Maintain all records for each board"⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.duty, "Director", "collect fees and deposit into special fund for expenses", [], [], "", "", "", [], "Collect and account for all fees"⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.duty, "Director", "enforce all statutes and regulations required to administer", [], [], "", "", "", [], "Enforce all statutes and regulations"⟩], true⟩,
    ⟨⟨x33, "5", some 4⟩, [⟨.power, "Director", "exercise powers necessary as sole administrative officer of boards", [], [], "", "", "", [], "Exercise other powers necessary to function"⟩], true⟩,
    ⟨⟨x33, "6", some 5⟩, [⟨.duty, "Director", "perform additional administrative functions prescribed by Board", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-300», "_1", some 0⟩], "Perform any additional administrative functions"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s54_1_3040_1 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "A", some 0⟩, [], true⟩,
    ⟨⟨x34, "A/1", some 1⟩, [⟨.purpose, "party states", "find public health affected by compliance with licensure laws", [], [], "", "", "", [], "The party states find that"⟩], true⟩,
    ⟨⟨x34, "A/2", some 2⟩, [⟨.purpose, "party states", "find licensure violations may harm public", [], [], "", "", "", [], "Violations of nurse licensure and other laws"⟩], true⟩,
    ⟨⟨x34, "A/3", some 3⟩, [⟨.purpose, "party states", "find expanded mobility requires coordination among states", [], [], "", "", "", [], "expanded mobility of nurses and the use"⟩], true⟩,
    ⟨⟨x34, "A/4", some 4⟩, [⟨.purpose, "party states", "find new modalities make compliance complex", [], [], "", "", "", [], "New practice modalities and technology make compliance"⟩], true⟩,
    ⟨⟨x34, "A/5", some 5⟩, [⟨.purpose, "party states", "find duplicative licensure cumbersome and redundant", [], [], "", "", "", [], "current system of duplicative licensure"⟩], true⟩,
    ⟨⟨x34, "A/6", some 6⟩, [⟨.purpose, "party states", "find uniformity promotes public safety", [], [], "", "", "", [], "Uniformity of nurse licensure requirements"⟩], true⟩,
    ⟨⟨x34, "B", some 7⟩, [], true⟩,
    ⟨⟨x34, "B/1", some 8⟩, [⟨.purpose, "Compact", "facilitate state protection of public health and safety", [], [], "", "", "", [], "Facilitate the states' responsibility to protect"⟩], true⟩,
    ⟨⟨x34, "B/2", some 9⟩, [⟨.purpose, "Compact", "encourage state cooperation in licensure and regulation", [], [], "", "", "", [], "Ensure and encourage the cooperation of party"⟩], true⟩,
    ⟨⟨x34, "B/3", some 10⟩, [⟨.purpose, "Compact", "facilitate exchange of nurse regulation information", [], [], "", "", "", [], "Facilitate the exchange of information between party"⟩], true⟩,
    ⟨⟨x34, "B/4", some 11⟩, [⟨.purpose, "Compact", "promote compliance with nursing practice laws", [], [], "", "", "", [], "Promote compliance with the laws governing"⟩], true⟩,
    ⟨⟨x34, "B/5", some 12⟩, [⟨.purpose, "Compact", "invest states with authority to hold nurses accountable", [], [], "", "", "", [], "Invest all party states with the authority"⟩], true⟩,
    ⟨⟨x34, "B/6", some 13⟩, [⟨.purpose, "Compact", "decrease redundancies in nurse licensure issuance", [], [], "", "", "", [], "Decrease redundancies in the consideration"⟩], true⟩,
    ⟨⟨x34, "B/7", some 14⟩, [⟨.purpose, "Compact", "provide opportunities for interstate practice", [], [], "", "", "", [], "Provide opportunities for interstate practice"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s54_1_3040_10 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "A", some 0⟩, [⟨.effect, "this Compact", "become effective and binding", [], [], "earlier of 26 states enactment or 2018-12-31", "", "", [], "Compact shall become effective and binding"⟩,
        ⟨.effect, "party states to Prior Compact", "deemed withdrawn from Prior Compact within 6 months after effective date", [], [], "", "", "", [], "deemed to have withdrawn from said Prior"⟩], true⟩,
    ⟨⟨x35, "B", some 1⟩, [⟨.duty, "each party state", "continue recognizing nurse's multistate privilege under Prior Compact | until: party state has withdrawn from Prior Compact", [], [], "", "", "", [], "continue to recognize a nurse's multistate"⟩], true⟩,
    ⟨⟨x35, "C", some 2⟩, [⟨.permission, "any party state", "withdraw from Compact by enacting repealing statute", [], [], "", "", "", [], "Any party state may withdraw from this"⟩,
        ⟨.effect, "party state's withdrawal", "take effect 6 months after enactment of repealing statute", [], [], "", "", "", [], "withdrawal shall not take effect until"⟩], true⟩,
    ⟨⟨x35, "D", some 3⟩, [⟨.effect, "withdrawing or terminated state's licensing board", "continue requirement to report adverse actions and significant investigations", [], [], "", "", "", [], "not affect the continuing requirement of the"⟩], true⟩,
    ⟨⟨x35, "E", some 4⟩, [⟨.effect, "Compact", "not invalidate nurse licensure agreements with non-party states compliant herewith", [], [], "", "", "", [], "Nothing contained in this Compact shall be"⟩], true⟩,
    ⟨⟨x35, "F", some 5⟩, [⟨.power, "party states", "amend this Compact", [], [], "", "", "", [], "Compact may be amended by the party"⟩,
        ⟨.effect, "Compact amendment", "become effective only when enacted by all party states", [], [], "", "", "", [], "No amendment to this Compact shall become"⟩], true⟩,
    ⟨⟨x35, "G", some 6⟩, [⟨.duty, "Commission", "invite non-party state representatives to participate nonvoting", [], [], "prior to adoption by all states", "", "", [], "Representatives of non-party states to this"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s54_1_3040_11 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.purpose, "this Compact", "be liberally construed to effectuate its purposes", [], [], "", "", "", [], "liberally construed so as to effectuate"⟩,
        ⟨.effect, "provisions of Compact", "remain severable if phrase or application held invalid", [], [], "", "", "", [], "provisions of this Compact shall be severable"⟩,
        ⟨.effect, "Compact", "remain in effect for other states if contrary to state constitution", [], [], "", "", "", [], "remain in full force and effect as"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3040_2 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "_1", some 0⟩, [⟨.definition, "\"Adverse action\"", "any action permitted by state law imposed by authority against a nurse", [], [], "", "", "", [], "\"Adverse action\" means any administrative, civil"⟩], true⟩,
    ⟨⟨x37, "_2", some 1⟩, [⟨.definition, "\"Alternative program\"", "nondisciplinary monitoring program approved by licensing board", [], [], "", "", "", [], "\"Alternative program\" means a nondisciplinary"⟩], true⟩,
    ⟨⟨x37, "_3", some 2⟩, [⟨.definition, "\"Coordinated licensure information system\"", "integrated process for collecting, storing, and sharing nurse licensure information", [], [], "", "", "", [], "\"Coordinated licensure information system\" means"⟩], true⟩,
    ⟨⟨x37, "_4", some 3⟩, [], true⟩,
    ⟨⟨x37, "_4/1", some 4⟩, [⟨.definition, "\"Current significant investigative information\"", "information believed not groundless indicating more than minor infraction", [], [], "", "", "", [], "\"Current significant investigative information\" means"⟩], true⟩,
    ⟨⟨x37, "_4/2", some 5⟩, [⟨.definition, "\"Current significant investigative information\"", "investigative information indicating nurse represents immediate threat to public safety", [], [], "", "", "", [], "indicates that the nurse represents an immediate"⟩], true⟩,
    ⟨⟨x37, "_5", some 6⟩, [⟨.definition, "\"Encumbrance\"", "revocation, suspension, or limitation on nursing practice by licensing board", [], [], "", "", "", [], "\"Encumbrance\" means a revocation or suspension"⟩], true⟩,
    ⟨⟨x37, "_6", some 7⟩, [⟨.definition, "\"Home state\"", "party state that is nurse's primary state of residence", [], [], "", "", "", [], "\"Home state\" means the party state"⟩], true⟩,
    ⟨⟨x37, "_7", some 8⟩, [⟨.definition, "\"Licensing board\"", "party state's regulatory body responsible for issuing nurse licenses", [], [], "", "", "", [], "\"Licensing board\" means a party state's"⟩], true⟩,
    ⟨⟨x37, "_8", some 9⟩, [⟨.definition, "\"Multistate license\"", "license by home state authorizing practice in all party states", [], [], "", "", "", [], "\"Multistate license\" means a license"⟩], true⟩,
    ⟨⟨x37, "_9", some 10⟩, [⟨.definition, "\"Multistate licensure privilege\"", "authorization associated with multistate license permitting practice in remote state", [], [], "", "", "", [], "\"Multistate licensure privilege\" means a legal"⟩], true⟩,
    ⟨⟨x37, "_10", some 11⟩, [⟨.definition, "\"Nurse\"", "RN or LPN/VN as defined by party state's practice laws", [], [], "", "", "", [], "\"Nurse\" means RN or LPN/VN, as"⟩], true⟩,
    ⟨⟨x37, "_11", some 12⟩, [⟨.definition, "\"Party state\"", "any state that has adopted this Compact", [], [], "", "", "", [], "\"Party state\" means any state that"⟩], true⟩,
    ⟨⟨x37, "_12", some 13⟩, [⟨.definition, "\"Remote state\"", "party state other than home state", [], [], "", "", "", [], "\"Remote state\" means a party state,"⟩], true⟩,
    ⟨⟨x37, "_13", some 14⟩, [⟨.definition, "\"Single-state license\"", "nurse license authorizing practice only within issuing state", [], [], "", "", "", [], "\"Single-state license\" means a nurse license"⟩], true⟩,
    ⟨⟨x37, "_14", some 15⟩, [⟨.definition, "\"State\"", "state, territory, possession of US, and District of Columbia", [], [], "", "", "", [], "\"State\" means a state, territory, or"⟩], true⟩,
    ⟨⟨x37, "_15", some 16⟩, [⟨.definition, "\"State practice laws\"", "party state's laws and regulations governing nursing practice", [], ["requirements to obtain or retain license"], "", "", "", [], "\"State practice laws\" means a party"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s54_1_3040_3 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "A", some 0⟩, [⟨.effect, "party state", "recognize home state multistate license as authorizing practice", [], [], "", "", "", [], "will be recognized by each party"⟩], true⟩,
    ⟨⟨x38, "B", some 1⟩, [⟨.duty, "state", "implement procedures for considering applicant criminal history records", [], [], "", "", "", [], "must implement procedures for considering"⟩], true⟩,
    ⟨⟨x38, "C", some 2⟩, [], true⟩,
    ⟨⟨x38, "C/1", some 3⟩, [⟨.duty, "party state", "require applicant meet home state qualifications and laws", [], [], "", "", "", [⟨x38, "C", some 2⟩], "Meets the home state's qualifications"⟩], true⟩,
    ⟨⟨x38, "C/2", some 4⟩, [⟨.duty, "party state", "require applicant graduated from approved RN or LPN/VN program", [], [], "", "", "", [⟨x38, "C", some 2⟩], "Has (a) graduated or is eligible"⟩], true⟩,
    ⟨⟨x38, "C/3", some 7⟩, [⟨.duty, "party state", "require applicant pass English proficiency exam", ["foreign program not taught in English", "English not native language"], [], "", "", "", [⟨x38, "C", some 2⟩], "successfully passed an English proficiency examination"⟩], true⟩,
    ⟨⟨x38, "C/4", some 8⟩, [⟨.duty, "party state", "require applicant pass NCLEX examination or recognized predecessor", [], [], "", "", "", [⟨x38, "C", some 2⟩], "successfully passed an NCLEX-RN® or NCLEX-PN®"⟩], true⟩,
    ⟨⟨x38, "C/5", some 9⟩, [⟨.duty, "party state", "require applicant be eligible for or hold active unencumbered license", [], [], "", "", "", [⟨x38, "C", some 2⟩], "eligible for or holds an active"⟩], true⟩,
    ⟨⟨x38, "C/6", some 10⟩, [⟨.duty, "party state", "require submission of biometric data for criminal history check", [], [], "", "", "", [⟨x38, "C", some 2⟩], "Has submitted, in connection with an"⟩], true⟩,
    ⟨⟨x38, "C/7", some 11⟩, [⟨.duty, "party state", "require applicant not have felony conviction or agreed disposition", [], [], "", "", "", [⟨x38, "C", some 2⟩], "Has not been convicted or found guilty"⟩], true⟩,
    ⟨⟨x38, "C/8", some 12⟩, [⟨.duty, "party state", "require applicant not have nursing-related misdemeanor conviction", [], [], "", "", "", [⟨x38, "C", some 2⟩], "misdemeanor offense related to the practice"⟩], true⟩,
    ⟨⟨x38, "C/9", some 13⟩, [⟨.duty, "party state", "require applicant not be enrolled in alternative program", [], [], "", "", "", [⟨x38, "C", some 2⟩], "Is not currently enrolled in an"⟩], true⟩,
    ⟨⟨x38, "C/10", some 14⟩, [⟨.duty, "party state", "require applicant subject to alternative program self-disclosure requirements", [], [], "", "", "", [⟨x38, "C", some 2⟩], "Is subject to self-disclosure requirements"⟩], true⟩,
    ⟨⟨x38, "C/11", some 15⟩, [⟨.duty, "party state", "require applicant have valid United States social security number", [], [], "", "", "", [⟨x38, "C", some 2⟩], "Has a valid United States social"⟩], true⟩,
    ⟨⟨x38, "D", some 16⟩, [⟨.power, "party state", "take adverse action against multistate licensure privilege", [], [], "", "", "", [], "authorized, in accordance with existing state"⟩], true⟩,
    ⟨⟨x38, "E", some 17⟩, [⟨.duty, "nurse", "comply with practice laws of state where client located", [], [], "", "", "", [], "must comply with the state practice"⟩], true⟩,
    ⟨⟨x38, "F", some 18⟩, [⟨.right, "non-resident", "apply for party state's single-state license", [], [], "", "", "", [], "continue to be able to apply"⟩], true⟩,
    ⟨⟨x38, "G", some 19⟩, [⟨.permission, "nurse", "retain and renew preexisting home state multistate license", [], [], "on effective date of Compact", "", "", [⟨x38, "G/1", some 20⟩, ⟨x38, "G/2", some 21⟩], "may retain and renew the multistate"⟩], true⟩,
    ⟨⟨x38, "G/1", some 20⟩, [⟨.duty, "nurse", "meet subsection C requirements to obtain multistate license", ["nurse changes primary residence after effective date"], [], "", "", "", [⟨x38, "C", some 2⟩], "must meet all applicable requirements of"⟩], true⟩,
    ⟨⟨x38, "G/2", some 21⟩, [⟨.effect, "nurse", "lose multistate license upon post-effective-date disqualifying event", [], [], "", "", "", [⟨x38, "C", some 2⟩], "ineligible to retain or renew a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s54_1_3040_4 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "A", some 0⟩, [⟨.duty, "licensing board", "ascertain applicant license history and encumbrances through information system", [], [], "upon application for multistate license", "", "", [], "licensing board in the issuing party state shall"⟩], true⟩,
    ⟨⟨x39, "B", some 1⟩, [⟨.permission, "nurse", "hold multistate license in only one party state at a time", [], [], "", "", "", [], "nurse may hold a multistate license issued"⟩], true⟩,
    ⟨⟨x39, "C", some 2⟩, [⟨.duty, "nurse", "apply for licensure in the new home state", ["nurse changes primary residence between party states"], [], "", "", "", [], "nurse must apply for licensure in the"⟩,
        ⟨.effect, "multistate license", "deactivate in accordance with rules adopted by Commission", ["nurse changes primary residence between party states"], [], "", "", "", [], "multistate license issued by the prior home"⟩], true⟩,
    ⟨⟨x39, "C/1", some 3⟩, [⟨.permission, "nurse", "apply for licensure in advance of residence change", [], [], "", "", "", [], "nurse may apply for licensure in advance"⟩], true⟩,
    ⟨⟨x39, "C/2", some 4⟩, [⟨.prohibition, "new home state", "issue multistate license", [], ["nurse provides residence evidence", "satisfies requirements"], "", "", "", [], "multistate license shall not be issued by"⟩], true⟩,
    ⟨⟨x39, "D", some 5⟩, [⟨.effect, "multistate license", "convert to single-state license valid only in former home state", ["nurse moves to a non-party state"], [], "", "", "", [], "multistate license issued by the prior home"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s54_1_3040_5 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "A", some 0⟩, [], true⟩,
    ⟨⟨x40, "A/1", some 1⟩, [⟨.power, "licensing board", "take adverse action against multistate licensure privilege to practice", [], [], "", "", "within that party state", [], "Take adverse action against a nurse's multistate"⟩], true⟩,
    ⟨⟨x40, "A/1/a", some 2⟩, [⟨.power, "home state", "take adverse action against nurse's license issued by home state", [], [], "", "", "", [], "Only the home state shall have the"⟩], true⟩,
    ⟨⟨x40, "A/1/b", some 3⟩, [⟨.duty, "home state licensing board", "give reported conduct same priority and effect as in-state conduct", [], [], "", "", "", [], "licensing board shall give the same priority"⟩,
        ⟨.duty, "home state", "apply own state laws to determine appropriate action", [], [], "", "", "", [], "home state shall apply its own state"⟩], true⟩,
    ⟨⟨x40, "A/2", some 4⟩, [⟨.power, "licensing board", "issue cease and desist orders or impose encumbrance on authority", [], [], "", "", "within that party state", [], "Issue cease and desist orders or impose"⟩], true⟩,
    ⟨⟨x40, "A/3", some 5⟩, [⟨.power, "licensing board", "complete pending investigations of nurse who changes primary residence", [], [], "", "", "", [], "Complete any pending investigations of a nurse"⟩,
        ⟨.power, "licensing board", "take appropriate actions", [], [], "", "", "", [], "authority to take appropriate action(s)"⟩,
        ⟨.duty, "licensing board", "promptly report investigation conclusions to coordinated system administrator", [], [], "", "", "", [], "promptly report the conclusions of such investigations"⟩,
        ⟨.duty, "coordinated licensure information system administrator", "promptly notify new home state of actions", [], [], "", "", "", [], "administrator of the coordinated licensure information system"⟩], true⟩,
    ⟨⟨x40, "A/4", some 6⟩, [⟨.power, "licensing board", "issue subpoenas for hearings and investigations", [], [], "", "", "", [], "Issue subpoenas for both hearings and investigations"⟩,
        ⟨.duty, "court of competent jurisdiction", "enforce subpoenas issued by licensing board of another party state", [], [], "", "", "within enforcing state", [], "shall be enforced in the latter state"⟩,
        ⟨.duty, "issuing authority", "pay witness fees, travel expenses, mileage, and required fees", [], [], "", "", "", [], "issuing authority shall pay any witness fees"⟩], true⟩,
    ⟨⟨x40, "A/5", some 7⟩, [⟨.power, "licensing board", "obtain and submit biometric information to FBI and use results", [], [], "", "", "", [], "Obtain and submit, for each nurse licensure"⟩], true⟩,
    ⟨⟨x40, "A/6", some 8⟩, [⟨.power, "licensing board", "recover costs of investigations and disposition from affected nurse", ["permitted by state law", "adverse action taken against nurse"], [], "", "", "", [], "recover from the affected nurse the costs"⟩], true⟩,
    ⟨⟨x40, "A/7", some 9⟩, [⟨.power, "licensing board", "take adverse action based on factual findings of remote state", ["licensing board follows own procedures"], [], "", "", "", [], "Take adverse action based on the factual"⟩], true⟩,
    ⟨⟨x40, "B", some 10⟩, [⟨.effect, "multistate licensure privilege", "deactivate in all other party states until encumbrances removed", ["adverse action taken by home state"], [], "", "", "", [], "nurse's multistate licensure privilege to practice in"⟩,
        ⟨.duty, "home state", "include privilege deactivation statement in disciplinary orders", [], [], "imposing adverse action against multistate license", "", "", [], "All home state disciplinary orders that impose"⟩], true⟩,
    ⟨⟨x40, "C", some 11⟩, [⟨.exemption, "party state", "use alternative program participation in lieu of adverse action", [], [], "", "", "", [], "Nothing in this Compact shall override a"⟩,
        ⟨.duty, "home state licensing board", "deactivate multistate licensure privilege during alternative program participation", [], [], "nurse participates in alternative program", "", "", [], "licensing board shall deactivate the multistate licensure"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s54_1_3040_6 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "A", some 0⟩, [⟨.duty, "party states", "participate in coordinated licensure information system", [], [], "", "", "", [], "All party states shall participate"⟩], true⟩,
    ⟨⟨x41, "B", some 1⟩, [⟨.duty, "Commission", "formulate procedures for identification, collection, and exchange of information", [], [], "", "", "", [], "The Commission, in consultation with"⟩], true⟩,
    ⟨⟨x41, "C", some 2⟩, [⟨.duty, "licensing boards", "promptly report adverse actions, investigations, denials, and alternative programs", [], [], "", "", "", [], "All licensing boards shall promptly report"⟩], true⟩,
    ⟨⟨x41, "D", some 3⟩, [⟨.prohibition, "coordinated licensure information system", "transmit investigative info and confidential alternative programs to non-party boards", [], [], "", "", "", [], "shall be transmitted through the coordinated licensure"⟩], true⟩,
    ⟨⟨x41, "E", some 4⟩, [⟨.power, "party state licensing boards", "designate contributed information as restricted from sharing without permission", [], [], "", "", "", [], "may designate information that may not"⟩], true⟩,
    ⟨⟨x41, "F", some 5⟩, [⟨.prohibition, "party state licensing board", "share personally identifiable info with non-party states or entities", [], ["permitted by laws of contributing party state"], "", "", "", [], "shall not be shared with non-party"⟩], true⟩,
    ⟨⟨x41, "G", some 6⟩, [⟨.duty, "coordinated licensure information system", "expunge information required to be expunged by contributing state", [], [], "", "", "", [], "shall also be expunged from the"⟩], true⟩,
    ⟨⟨x41, "H", some 7⟩, [], true⟩,
    ⟨⟨x41, "H/1", some 8⟩, [⟨.duty, "Compact administrator", "furnish uniform data set including identifying information to other administrators", [], [], "", "", "", [], "The Compact administrator of each party state"⟩], true⟩,
    ⟨⟨x41, "H/2", some 9⟩, [⟨.duty, "Compact administrator", "furnish uniform data set including licensure data to other administrators", [], [], "", "", "", [], "Licensure data;"⟩], true⟩,
    ⟨⟨x41, "H/3", some 10⟩, [⟨.duty, "Compact administrator", "furnish uniform data set including alternative program participation information", [], [], "", "", "", [], "Information related to alternative program participation;"⟩], true⟩,
    ⟨⟨x41, "H/4", some 11⟩, [⟨.duty, "Compact administrator", "furnish uniform data set including other info per Commission rules", [], [], "", "", "", [], "Other information that may facilitate the"⟩], true⟩,
    ⟨⟨x41, "I", some 12⟩, [⟨.duty, "Compact administrator", "provide all investigative documents and information requested by another state", [], [], "", "", "", [], "The Compact administrator of a party state"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s54_1_3040_7 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "A", some 0⟩, [⟨.establishment, "party states", "create Interstate Commission of Nurse Licensure Compact Administrators", [], [], "", "", "", [], "create and establish a joint public"⟩], true⟩,
    ⟨⟨x42, "A/1", some 1⟩, [⟨.effect, "Commission", "is an instrumentality of the party states", [], [], "", "", "", [], "is an instrumentality of the party"⟩], true⟩,
    ⟨⟨x42, "A/2", some 2⟩, [⟨.procedure, "claimant", "bring judicial proceedings solely where principal office is located", [], [], "", "", "", [], "judicial proceedings by or against the"⟩,
        ⟨.permission, "Commission", "waive venue and jurisdictional defenses for alternative dispute resolution", [], [], "", "", "", [], "may waive venue and jurisdictional defenses"⟩], true⟩,
    ⟨⟨x42, "A/3", some 3⟩, [⟨.effect, "this Compact", "does not waive sovereign immunity", [], [], "", "", "", [], "construed to be a waiver of"⟩], true⟩,
    ⟨⟨x42, "B", some 4⟩, [], true⟩,
    ⟨⟨x42, "B/1", some 5⟩, [⟨.duty, "party state", "have and be limited to one administrator", [], [], "", "1 administrator", "", [], "shall have and be limited to"⟩,
        ⟨.effect, "head of licensing board or designee", "is administrator of Compact for each party state", [], [], "", "", "", [], "shall be the administrator of this"⟩,
        ⟨.permission, "appointing state", "remove or suspend administrator under state law", [], [], "", "", "", [], "may be removed or suspended from"⟩,
        ⟨.duty, "party state", "fill vacancy in accordance with state laws", [], [], "", "", "", [], "vacancy occurring in the Commission shall"⟩], true⟩,
    ⟨⟨x42, "B/2", some 6⟩, [⟨.right, "administrator", "cast one vote regarding rules and bylaws", [], [], "", "1 vote", "", [], "entitled to one (1) vote with"⟩,
        ⟨.right, "administrator", "participate in business and affairs of Commission", [], [], "", "", "", [], "opportunity to participate in the business"⟩,
        ⟨.procedure, "administrator", "vote in person or as provided in bylaws", [], [], "", "", "", [], "shall vote in person or by"⟩,
        ⟨.power, "Commission", "provide by bylaws for participation by telephone or communication", [], [], "", "", "", [], "bylaws may provide for an administrator's"⟩], true⟩,
    ⟨⟨x42, "B/3", some 7⟩, [⟨.duty, "Commission", "meet at least once during each calendar year", [], [], "", "1 meeting per year", "", [], "meet at least once during each"⟩,
        ⟨.procedure, "Commission", "hold additional meetings as set forth in bylaws or rules", [], [], "", "", "", [], "Additional meetings shall be held as"⟩], true⟩,
    ⟨⟨x42, "B/4", some 8⟩, [⟨.duty, "Commission", "hold open meetings and give public notice under rulemaking provisions", [], [], "", "", "", [⟨x43, "", none⟩], "All meetings shall be open to"⟩], true⟩,
    ⟨⟨x42, "B/5", some 9⟩, [], true⟩,
    ⟨⟨x42, "B/5/a", some 10⟩, [⟨.permission, "Commission", "convene closed meeting to discuss noncompliance of party state", [], [], "", "", "", [], "closed, nonpublic meeting if the Commission"⟩], true⟩,
    ⟨⟨x42, "B/5/b", some 11⟩, [⟨.permission, "Commission", "convene closed meeting to discuss personnel matters", [], [], "", "", "", [], "closed, nonpublic meeting if the Commission"⟩], true⟩,
    ⟨⟨x42, "B/5/c", some 12⟩, [⟨.permission, "Commission", "convene closed meeting to discuss current, threatened, or anticipated litigation", [], [], "", "", "", [], "closed, nonpublic meeting if the Commission"⟩], true⟩,
    ⟨⟨x42, "B/5/d", some 13⟩, [⟨.permission, "Commission", "convene closed meeting to negotiate contracts for goods, services, or real estate", [], [], "", "", "", [], "closed, nonpublic meeting if the Commission"⟩], true⟩,
    ⟨⟨x42, "B/5/e", some 14⟩, [⟨.permission, "Commission", "convene closed meeting regarding accusation of crime or censure", [], [], "", "", "", [], "closed, nonpublic meeting if the Commission"⟩], true⟩,
    ⟨⟨x42, "B/5/f", some 15⟩, [⟨.permission, "Commission", "convene closed meeting regarding trade secrets or privileged commercial information", [], [], "", "", "", [], "closed, nonpublic meeting if the Commission"⟩], true⟩,
    ⟨⟨x42, "B/5/g", some 16⟩, [⟨.permission, "Commission", "convene closed meeting to prevent unwarranted invasion of privacy", [], [], "", "", "", [], "closed, nonpublic meeting if the Commission"⟩], true⟩,
    ⟨⟨x42, "B/5/h", some 17⟩, [⟨.permission, "Commission", "convene closed meeting to discuss law-enforcement investigatory records", [], [], "", "", "", [], "closed, nonpublic meeting if the Commission"⟩], true⟩,
    ⟨⟨x42, "B/5/i", some 18⟩, [⟨.permission, "Commission", "convene closed meeting regarding reports investigating Compact compliance", [], [], "", "", "", [], "closed, nonpublic meeting if the Commission"⟩], true⟩,
    ⟨⟨x42, "B/5/j", some 19⟩, [⟨.permission, "Commission", "convene closed meeting on matters specifically exempted by statute", [], [], "", "", "", [], "closed, nonpublic meeting if the Commission"⟩], true⟩,
    ⟨⟨x42, "B/6", some 20⟩, [⟨.duty, "Commission's legal counsel or designee", "certify closed meeting and reference relevant exempting provision", ["meeting or portion is closed"], [], "", "", "", [], "legal counsel or designee shall certify"⟩,
        ⟨.duty, "Commission", "keep detailed minutes and summaries of actions and expressed views", [], [], "", "", "", [], "shall keep minutes that fully and"⟩,
        ⟨.duty, "Commission", "identify all documents considered in connection with action", [], [], "", "", "", [], "All documents considered in connection with"⟩,
        ⟨.effect, "minutes and documents of closed meeting", "remain under seal", [], ["released by majority vote or court order"], "", "", "", [], "shall remain under seal, subject to"⟩], true⟩,
    ⟨⟨x42, "C", some 21⟩, [], true⟩,
    ⟨⟨x42, "C/1", some 22⟩, [⟨.duty, "Commission", "prescribe bylaws or rules establishing fiscal year", [], [], "", "", "", [], "prescribe bylaws or rules to govern"⟩], true⟩,
    ⟨⟨x42, "C/2", some 23⟩, [], true⟩,
    ⟨⟨x42, "C/2/a", some 24⟩, [⟨.duty, "Commission", "prescribe bylaws or rules providing standards for committees", [], [], "", "", "", [], "For the establishment and meetings of"⟩], true⟩,
    ⟨⟨x42, "C/2/b", some 25⟩, [⟨.duty, "Commission", "prescribe bylaws or rules governing delegation of authority", [], [], "", "", "", [], "Governing any general or specific delegation"⟩], true⟩,
    ⟨⟨x42, "C/3", some 26⟩, [⟨.duty, "Commission", "prescribe bylaws or rules for calling and conducting meetings", [], [], "", "", "", [], "Providing reasonable procedures for calling and"⟩,
        ⟨.permission, "Commission", "meet in closed session", ["majority of administrators vote to close"], [], "", "", "", [], "may meet in closed session only"⟩,
        ⟨.duty, "Commission", "make public copy of vote revealing each vote without proxies", [], [], "as soon as practicable", "", "", [], "must make public a copy of"⟩], true⟩,
    ⟨⟨x42, "C/4", some 27⟩, [⟨.duty, "Commission", "prescribe bylaws or rules establishing officer titles, authority, and elections", [], [], "", "", "", [], "Establishing the titles, duties, and authority"⟩], true⟩,
    ⟨⟨x42, "C/5", some 28⟩, [⟨.duty, "Commission", "prescribe bylaws or rules establishing personnel policies and programs", [], [], "", "", "", [], "Providing reasonable standards and procedures for"⟩,
        ⟨.effect, "bylaws", "exclusively govern Commission personnel policies notwithstanding state laws", [], [], "", "", "", [], "bylaws shall exclusively govern the personnel"⟩], true⟩,
    ⟨⟨x42, "C/6", some 29⟩, [⟨.duty, "Commission", "prescribe bylaws or rules providing mechanism for winding up", [], [], "", "", "", [], "Providing a mechanism for winding up"⟩], true⟩,
    ⟨⟨x42, "D", some 30⟩, [⟨.duty, "Commission", "publish bylaws, rules, and amendments on Commission website", [], [], "", "", "", [], "publish its bylaws and rules, and"⟩], true⟩,
    ⟨⟨x42, "E", some 31⟩, [⟨.duty, "Commission", "maintain financial records in accordance with bylaws", [], [], "", "", "", [], "maintain its financial records in accordance"⟩], true⟩,
    ⟨⟨x42, "F", some 32⟩, [⟨.duty, "Commission", "meet and act consistent with Compact and bylaws", [], [], "", "", "", [], "Commission shall meet and take"⟩], true⟩,
    ⟨⟨x42, "G", some 33⟩, [], true⟩,
    ⟨⟨x42, "G/1", some 34⟩, [⟨.power, "Commission", "promulgate uniform rules binding in party states", [], [], "", "", "", [], "promulgate uniform rules to facilitate"⟩], true⟩,
    ⟨⟨x42, "G/2", some 35⟩, [⟨.power, "Commission", "bring and prosecute legal proceedings in its name", [], [], "", "", "", [], "bring and prosecute legal proceedings"⟩], true⟩,
    ⟨⟨x42, "G/3", some 36⟩, [⟨.power, "Commission", "purchase and maintain insurance and bonds", [], [], "", "", "", [], "purchase and maintain insurance and bonds"⟩], true⟩,
    ⟨⟨x42, "G/4", some 37⟩, [⟨.power, "Commission", "borrow, accept, or contract for personnel services", [], [], "", "", "", [], "borrow, accept, or contract for services"⟩], true⟩,
    ⟨⟨x42, "G/5", some 38⟩, [⟨.power, "Commission", "cooperate with other compact organizations", [], [], "", "", "", [], "cooperate with other organizations that administer"⟩], true⟩,
    ⟨⟨x42, "G/6", some 39⟩, [⟨.power, "Commission", "hire personnel, define duties, and set policies", [], [], "", "", "", [], "hire employees, elect or appoint officers"⟩], true⟩,
    ⟨⟨x42, "G/7", some 40⟩, [⟨.power, "Commission", "accept and dispose of donations and grants", [], [], "", "", "", [], "accept any and all appropriate donations"⟩], true⟩,
    ⟨⟨x42, "G/8", some 41⟩, [⟨.power, "Commission", "lease, purchase, own, and hold property", [], [], "", "", "", [], "lease, purchase, accept appropriate gifts"⟩], true⟩,
    ⟨⟨x42, "G/9", some 42⟩, [⟨.power, "Commission", "dispose of real, personal, or mixed property", [], [], "", "", "", [], "sell, convey, mortgage, pledge, lease"⟩], true⟩,
    ⟨⟨x42, "G/10", some 43⟩, [⟨.power, "Commission", "establish budget and make expenditures", [], [], "", "", "", [], "establish a budget and make expenditures"⟩], true⟩,
    ⟨⟨x42, "G/11", some 44⟩, [⟨.power, "Commission", "borrow money", [], [], "", "", "", [], "To borrow money"⟩], true⟩,
    ⟨⟨x42, "G/12", some 45⟩, [⟨.power, "Commission", "appoint committees including advisory committees", [], [], "", "", "", [], "appoint committees, including advisory committees"⟩], true⟩,
    ⟨⟨x42, "G/13", some 46⟩, [⟨.power, "Commission", "exchange information and cooperate with law enforcement", [], [], "", "", "", [], "provide and receive information from"⟩], true⟩,
    ⟨⟨x42, "G/14", some 47⟩, [⟨.power, "Commission", "adopt and use an official seal", [], [], "", "", "", [], "adopt and use an official seal"⟩], true⟩,
    ⟨⟨x42, "G/15", some 48⟩, [⟨.power, "Commission", "perform other functions achieving Compact purposes", [], [], "", "", "", [], "perform such other functions as may"⟩], true⟩,
    ⟨⟨x42, "H", some 49⟩, [], true⟩,
    ⟨⟨x42, "H/1", some 50⟩, [⟨.duty, "Commission", "pay reasonable expenses of activities", [], [], "", "", "", [], "Commission shall pay, or provide"⟩], true⟩,
    ⟨⟨x42, "H/2", some 51⟩, [⟨.power, "Commission", "levy and collect annual assessment from party states", [], [], "", "", "", [], "levy on and collect an annual"⟩], true⟩,
    ⟨⟨x42, "H/3", some 52⟩, [⟨.prohibition, "Commission", "incur obligations prior to securing funds", [], ["authorized by party state to pledge"], "", "", "", [], "shall not incur obligations of any"⟩], true⟩,
    ⟨⟨x42, "H/4", some 53⟩, [⟨.duty, "Commission", "keep accounts and obtain yearly certified audit", [], [], "", "", "", [], "keep accurate accounts of all receipts"⟩], true⟩,
    ⟨⟨x42, "I", some 54⟩, [], true⟩,
    ⟨⟨x42, "I/1", some 55⟩, [⟨.right, "Commission personnel", "have immunity from suit and civil liability", [], ["intentional, willful, or wanton misconduct"], "", "", "", [], "shall be immune from suit and"⟩], true⟩,
    ⟨⟨x42, "I/2", some 56⟩, [⟨.duty, "Commission", "defend personnel in civil actions within scope", [], ["intentional, willful, or wanton misconduct"], "", "", "", [], "Commission shall defend any administrator"⟩], true⟩,
    ⟨⟨x42, "I/3", some 57⟩, [⟨.duty, "Commission", "indemnify and hold harmless personnel from judgments", [], ["intentional, willful, or wanton misconduct"], "", "", "", [], "indemnify and hold harmless any administrator"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57]⟩

noncomputable def c_s54_1_3040_8 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "A", some 0⟩, [⟨.duty, "Commission", "exercise rulemaking powers pursuant to criteria and rules", [], [], "", "", "", [], "Commission shall exercise its rulemaking"⟩,
        ⟨.effect, "Rules and amendments", "become binding on specified date with compact force", [], [], "", "", "", [], "Rules and amendments shall become binding"⟩], true⟩,
    ⟨⟨x43, "B", some 1⟩, [⟨.procedure, "Commission", "adopt rules or amendments at regular or special meeting", [], [], "", "", "", [], "adopted at a regular or special meeting"⟩], true⟩,
    ⟨⟨x43, "C", some 2⟩, [], true⟩,
    ⟨⟨x43, "C/1", some 3⟩, [⟨.duty, "Commission", "file notice of proposed rulemaking on its website", [], [], ">= 60 days before meeting", "", "", [], "On the website of the Commission"⟩], true⟩,
    ⟨⟨x43, "C/2", some 4⟩, [⟨.duty, "Commission", "file notice on licensing board websites or state publications", [], [], ">= 60 days before meeting", "", "", [], "website of each licensing board"⟩], true⟩,
    ⟨⟨x43, "D", some 5⟩, [], true⟩,
    ⟨⟨x43, "D/1", some 6⟩, [⟨.duty, "notice of proposed rulemaking", "include proposed time, date, and location of meeting", [], [], "", "", "", [], "proposed time, date, and location"⟩], true⟩,
    ⟨⟨x43, "D/2", some 7⟩, [⟨.duty, "notice of proposed rulemaking", "include text of proposed rule and reason", [], [], "", "", "", [], "text of the proposed rule or amendment"⟩], true⟩,
    ⟨⟨x43, "D/3", some 8⟩, [⟨.duty, "notice of proposed rulemaking", "include request for comments from any interested person", [], [], "", "", "", [], "request for comments on the proposed rule"⟩], true⟩,
    ⟨⟨x43, "D/4", some 9⟩, [⟨.duty, "notice of proposed rulemaking", "include manner to submit attendance notice and comments", [], [], "", "", "", [], "manner in which interested persons may submit"⟩], true⟩,
    ⟨⟨x43, "E", some 10⟩, [⟨.duty, "Commission", "allow submission of written data, facts, opinions, arguments", [], [], "prior to adoption", "", "", [], "Commission shall allow persons to submit"⟩,
        ⟨.duty, "Commission", "make submitted comments available to the public", [], [], "", "", "", [], "shall be made available to the public"⟩], true⟩,
    ⟨⟨x43, "F", some 11⟩, [⟨.duty, "Commission", "grant opportunity for public hearing before adopting rule", [], [], "", "", "", [], "Commission shall grant an opportunity for"⟩], true⟩,
    ⟨⟨x43, "G", some 12⟩, [⟨.duty, "Commission", "publish place, time, and date of scheduled hearing", [], [], "", "", "", [], "Commission shall publish the place, time"⟩], true⟩,
    ⟨⟨x43, "G/1", some 13⟩, [⟨.procedure, "Commission", "conduct hearings providing fair opportunity to comment", [], [], "", "", "", [], "Hearings shall be conducted in a manner"⟩,
        ⟨.duty, "Commission", "record hearings and provide copy upon request", [], [], "", "", "", [], "All hearings will be recorded"⟩], true⟩,
    ⟨⟨x43, "G/2", some 14⟩, [⟨.permission, "Commission", "group rules for convenience at required hearings", [], [], "", "", "", [], "Rules may be grouped for the convenience"⟩], true⟩,
    ⟨⟨x43, "H", some 15⟩, [⟨.permission, "Commission", "proceed with promulgation if no one appears", ["no one appears at public hearing"], [], "", "", "", [], "Commission may proceed with promulgation"⟩], true⟩,
    ⟨⟨x43, "I", some 16⟩, [⟨.duty, "Commission", "consider all written and oral comments received", [], [], "following or on scheduled hearing date", "", "", [], "Commission shall consider all written"⟩], true⟩,
    ⟨⟨x43, "J", some 17⟩, [⟨.duty, "Commission", "take final action by majority vote of administrators", [], [], "", "", "", [], "Commission shall, by majority vote of all"⟩,
        ⟨.duty, "Commission", "determine effective date based on record and text", [], [], "", "", "", [], "shall determine the effective date of the"⟩], true⟩,
    ⟨⟨x43, "K", some 18⟩, [⟨.power, "Commission", "adopt emergency rule without notice, comment, or hearing", ["determination that an emergency exists"], [], "", "", "", [], "Commission may consider and adopt"⟩,
        ⟨.duty, "Commission", "retroactively apply usual rulemaking procedures", [], [], "<= 90 days after effective date", "", "", [], "usual rulemaking procedures provided in this Compact"⟩], true⟩,
    ⟨⟨x43, "K/1", some 19⟩, [⟨.definition, "emergency rule", "rule adopted immediately to meet imminent threat", [], [], "", "", "", [], "Meet an imminent threat to public health"⟩], true⟩,
    ⟨⟨x43, "K/2", some 20⟩, [⟨.definition, "emergency rule", "rule adopted immediately to prevent loss of funds", [], [], "", "", "", [], "Prevent a loss of Commission or party"⟩], true⟩,
    ⟨⟨x43, "K/3", some 21⟩, [⟨.definition, "emergency rule", "rule adopted immediately to meet federal deadline", [], [], "", "", "", [], "Meet a deadline for the promulgation"⟩], true⟩,
    ⟨⟨x43, "L", some 22⟩, [⟨.power, "Commission", "direct revisions to correct typographical, format, grammatical errors", [], [], "", "", "", [], "Commission may direct revisions to a previously"⟩,
        ⟨.duty, "Commission", "post public notice of revisions on website", [], [], "", "", "", [], "Public notice of any revisions shall"⟩,
        ⟨.right, "any person", "challenge revision within 30 days after posting", [], [], "<= 30 days after posting", "", "", [], "revision shall be subject to challenge"⟩,
        ⟨.procedure, "person challenging revision", "deliver challenge in writing prior to notice period end", [], [], "", "", "", [], "challenge shall be made in writing"⟩,
        ⟨.effect, "revision", "takes effect without further action", ["no challenge is made"], [], "", "", "", [], "revision will take effect without further action"⟩,
        ⟨.prohibition, "Commission", "allow challenged revision to take effect without approval", ["revision is challenged"], [], "", "", "", [], "revision may not take effect without"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s54_1_3040_9 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "A", some 0⟩, [], true⟩,
    ⟨⟨x44, "A/1", some 1⟩, [⟨.duty, "each party state", "enforce this Compact and take necessary actions", [], [], "", "", "", [], "Each party state shall enforce this"⟩], true⟩,
    ⟨⟨x44, "A/2", some 2⟩, [⟨.right, "Commission", "receive service of process and intervene in proceedings", [], [], "", "", "", [], "The Commission shall be entitled to"⟩,
        ⟨.effect, "judgment or order", "rendered void as to Commission if service fails", ["failure to provide service of process"], [], "", "", "", [], "render a judgment or order void"⟩], true⟩,
    ⟨⟨x44, "B", some 3⟩, [], true⟩,
    ⟨⟨x44, "B/1", some 4⟩, [], true⟩,
    ⟨⟨x44, "B/1/a", some 5⟩, [⟨.duty, "Commission", "provide written notice of default and cure", ["Commission determines party state defaulted"], [], "", "", "", [], "Provide written notice to the defaulting"⟩], true⟩,
    ⟨⟨x44, "B/1/b", some 6⟩, [⟨.duty, "Commission", "provide remedial training and technical assistance", ["Commission determines party state defaulted"], [], "", "", "", [], "Provide remedial training and specific technical"⟩], true⟩,
    ⟨⟨x44, "B/2", some 7⟩, [⟨.power, "administrators", "terminate defaulting state's membership by majority vote", ["state in default fails to cure"], [], "", "", "", [], "may be terminated upon an affirmative"⟩,
        ⟨.effect, "cure of default", "does not relieve incurred obligations or liabilities", [], [], "", "", "", [], "A cure of the default does"⟩], true⟩,
    ⟨⟨x44, "B/3", some 8⟩, [⟨.duty, "Commission", "give notice of intent to suspend or terminate", [], ["all other means of compliance exhausted"], "", "", "", [], "Termination of membership in this Compact"⟩], true⟩,
    ⟨⟨x44, "B/4", some 9⟩, [⟨.duty, "terminated state", "pay all incurred assessments, obligations, and liabilities", [], [], "", "", "", [], "responsible for all assessments, obligations, and"⟩], true⟩,
    ⟨⟨x44, "B/5", some 10⟩, [⟨.prohibition, "Commission", "bear costs related to defaulted or terminated state", [], ["agreed upon in writing"], "", "", "", [], "Commission shall not bear any costs"⟩], true⟩,
    ⟨⟨x44, "B/6", some 11⟩, [⟨.permission, "defaulting state", "appeal Commission action in specified federal court", [], [], "", "", "", [], "defaulting state may appeal the action"⟩,
        ⟨.right, "prevailing party", "recover all litigation costs and reasonable attorney fees", [], [], "", "", "", [], "prevailing party shall be awarded all"⟩], true⟩,
    ⟨⟨x44, "C", some 12⟩, [], true⟩,
    ⟨⟨x44, "C/1", some 13⟩, [⟨.duty, "Commission", "attempt to resolve disputes upon request", ["requested by a party state"], [], "", "", "", [], "Commission shall attempt to resolve disputes"⟩], true⟩,
    ⟨⟨x44, "C/2", some 14⟩, [⟨.duty, "Commission", "promulgate rule providing mediation and binding dispute resolution", [], [], "", "", "", [], "Commission shall promulgate a rule providing"⟩], true⟩,
    ⟨⟨x44, "C/3", some 15⟩, [], true⟩,
    ⟨⟨x44, "C/3/a", some 16⟩, [⟨.permission, "party states", "submit issues in dispute to arbitration panel", ["Commission cannot resolve disputes"], [], "", "", "", [], "party states may submit the issues"⟩], true⟩,
    ⟨⟨x44, "C/3/b", some 17⟩, [⟨.effect, "majority decision of arbitrators", "final and binding", [], [], "", "", "", [], "decision of a majority of the"⟩], true⟩,
    ⟨⟨x44, "D", some 18⟩, [], true⟩,
    ⟨⟨x44, "D/1", some 19⟩, [⟨.duty, "Commission", "enforce provisions and rules of this Compact", [], [], "", "", "", [], "Commission, in the reasonable exercise of"⟩], true⟩,
    ⟨⟨x44, "D/2", some 20⟩, [⟨.power, "Commission", "initiate legal action against defaulting party state", ["approved by majority vote"], [], "", "", "", [], "Commission may initiate legal action in"⟩,
        ⟨.right, "prevailing party", "recover all litigation costs and reasonable attorney fees", ["judicial enforcement is necessary"], [], "", "", "", [], "prevailing party shall be awarded all"⟩], true⟩,
    ⟨⟨x44, "D/3", some 21⟩, [⟨.permission, "Commission", "pursue any other remedies under federal or state law", [], [], "", "", "", [], "Commission may pursue any other remedies"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s54_1_3041 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "A", some 0⟩, [⟨.duty, "medication aide", "be registered by the Board as a registered medication aide", ["administering self-administered drugs in licensed assisted living facility"], [], "", "", "", [], "shall be registered by the Board as"⟩], true⟩,
    ⟨⟨x45, "B", some 1⟩, [⟨.duty, "medication aide", "be registered by the Board as advanced registered medication aide", ["administering permissible drugs to qualifying nursing home residents"], [], "", "", "", [], "shall be registered by the Board as an"⟩], true⟩,
    ⟨⟨x45, "C", some 2⟩, [⟨.permission, "advanced registered medication aide", "administer drugs to residents in an assisted living facility", ["registered to administer drugs in a nursing home"], [], "", "", "", [], "also be authorized to administer drugs to"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s54_1_3042 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "A", some 0⟩, [], true⟩,
    ⟨⟨x46, "A/1", some 1⟩, [⟨.duty, "applicant for registration as a medication aide", "pay fee and submit written evidence of no grounds for discipline", [], [], "", "", "", [], "Every applicant for registration as a medication aide"⟩], true⟩,
    ⟨⟨x46, "A/2", some 2⟩, [⟨.duty, "applicant for registration as a medication aide", "submit evidence of completing approved direct care or nurse aide program", [], [], "", "", "", [], "completed a staff training program in direct care"⟩], true⟩,
    ⟨⟨x46, "A/3", some 3⟩, [], true⟩,
    ⟨⟨x46, "A/3/a", some 4⟩, [⟨.duty, "applicant for registration as a medication aide", "submit evidence of completing approved 68-hour medication aide program", [], [], "", "", "", [], "A medication aide education or training program approved"⟩], true⟩,
    ⟨⟨x46, "A/3/b", some 5⟩, [⟨.duty, "applicant for registration as a medication aide", "submit evidence of completing registered nurse or practical nurse program", [], [], "", "", "", [], "A nursing education program preparing for registered nurse"⟩], true⟩,
    ⟨⟨x46, "A/4", some 6⟩, [⟨.duty, "applicant for registration as a medication aide", "submit evidence of completing clinical evaluation and written examination", [], [], "", "", "", [], "successfully completed a competency evaluation consisting"⟩], true⟩,
    ⟨⟨x46, "A/5", some 7⟩, [⟨.duty, "applicant for registration as a medication aide", "complete educational requirements for administering drugs in nursing home", ["administering drugs to nursing home residents"], [], "", "", "", [], "has successfully completed all educational requirements established"⟩], true⟩,
    ⟨⟨x46, "B", some 8⟩, [⟨.duty, "Board", "provide exam formats, sufficient locations, course-site procedure, and results notice", [], [], "", "", "", [], "The Board shall (i) make the written examination"⟩], true⟩,
    ⟨⟨x46, "C", some 13⟩, [⟨.permission, "applicant under this section", "act as medication aide on provisional basis for up to 120 days", ["provided evidence of completing required education or training"], [], "", "", "", [], "may act as a medication aide on a"⟩,
        ⟨.duty, "applicant", "immediately cease acting as medication aide", [], [], "upon notice of failing written exam after three attempts", "", "", [], "immediately cease acting as a medication aide"⟩], true⟩,
    ⟨⟨x46, "D", some 14⟩, [⟨.permission, "Board", "deem endorsement applicant eligible to sit for competency evaluation", ["met registration requirements in other state or DC"], [], "", "", "", [], "may be deemed eligible to sit for the competency"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 13, some 14]⟩

noncomputable def c_s54_1_3043 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "applicant for registration as a medication aide", "complete ongoing medication administration training required by Board", [], [], "", "", "", [], "complete ongoing training related to the administration"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_305 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "Director", "be bonded in accordance with law", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-1840», "", none⟩], "Director shall be bonded in accordance"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_306 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "A", some 0⟩, [⟨.duty, "Director or investigators appointed by him", "be sworn to enforce relevant statutes and regulations", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-200», "", none⟩], "shall be sworn to enforce the statutes"⟩,
        ⟨.power, "Director or investigators appointed by him", "investigate violations of statutes and regulations Director must enforce", [], [], "", "", "", [], "have the authority to investigate violations"⟩,
        ⟨.power, "Director or investigators appointed by him", "issue summonses for unlicensed practice violations", [], [], "", "", "", [], "have the authority to issue summonses"⟩,
        ⟨.power, "investigator", "obtain a criminal warrant before a magistrate", ["person fails to discontinue acts or promise appearance"], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-72», "", none⟩], "investigator may appear before a magistrate"⟩,
        ⟨.effect, "sworn criminal investigators of Department's Criminal Investigations section", "be statewide conservators of the peace", [], [], "performing official duties", "", "statewide", [], "shall be statewide conservators of the peace"⟩], true⟩,
    ⟨⟨x49, "B", some 1⟩, [⟨.power, "investigators appointed by the Director", "administer oaths or affirmations", [], [], "", "", "", [], "vested with the authority to administer oaths"⟩,
        ⟨.power, "investigators appointed by the Director", "obtain, serve, and execute warrants, papers, or processes", [], [], "", "", "", [], "authority to obtain, serve and execute"⟩,
        ⟨.power, "investigators appointed by the Director", "request and receive criminal history information", [], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-389», "", none⟩], "request and receive criminal history information"⟩], true⟩,
    ⟨⟨x49, "C", some 2⟩, [⟨.power, "regulatory board within Department", "delegate authority to conduct inspections", [], [], "", "", "", [⟨x49, "", none⟩], "may adopt a resolution delegating"⟩,
        ⟨.power, "investigator", "initiate investigation and offer consent agreement", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-202», "B", some 1⟩], "may initiate an investigation based on"⟩,
        ⟨.effect, "consent agreement offered pursuant to inspection delegation", "not effective until approved by the Director", [], [], "", "", "", [], "shall not become effective until approved"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s54_1_307 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.right, "Director or designated subordinate", "apply ex parte for subpoena duces tecum", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4022», "", none⟩], "right to make an ex parte application"⟩,
        ⟨.power, "circuit court", "issue and compel compliance with subpoena duces tecum", ["reasonable cause is shown"], [], "", "", "", [], "authorized to issue and compel compliance"⟩,
        ⟨.power, "circuit court", "issue subpoena duces tecum for immediate production", ["reasonable cause evidence may be destroyed or altered"], [], "", "", "", [], "may issue a subpoena duces tecum"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_307_1 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "A", some 0⟩, [⟨.procedure, "complainant", "submit complaint in writing within three years of violation", [], ["/us/va/code/t36/s36-96.9", "B", "C"], "", "", "", [⟨States.VA.Code.T36.«s36-96.9», "", none⟩, ⟨x51, "B", some 1⟩, ⟨x51, "C", some 2⟩, ⟨States.VA.Code.T54_1.«s54.1-200», "", none⟩], "received by the Department within three years"⟩,
        ⟨.permission, "Director or agency staff", "use public information as basis for written complaint", [], [], "", "", "", [], "Public information obtained from any source"⟩], true⟩,
    ⟨⟨x51, "B", some 1⟩, [⟨.permission, "complainant", "file complaint within two years after discovery", ["regulant materially and willfully misrepresented, concealed, or omitted"], [], "within two years after discovery", "", "", [], "may be made at any time within"⟩], true⟩,
    ⟨⟨x51, "C", some 2⟩, [⟨.power, "Department", "initiate investigation within two years of criminal charges", ["criminal charges filed regarding regulant's alleged violations"], [], "within two years following criminal charges", "", "", [], "investigation may be initiated by the Department"⟩], true⟩,
    ⟨⟨x51, "D", some 3⟩, [⟨.exemption, "complainant", "file complaint", ["violation discovered during inspection witnessed by investigator"], [], "", "", "", [], "Nothing in this section shall be construed"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s54_1_308 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "Commonwealth", "pay compensation out of funds collected and charged to board accounts", [], [], "", "", "", [], "shall be paid out of"⟩,
        ⟨.duty, "Director", "maintain separate account for each board showing moneys and expenses", [], [], "", "", "", [], "Director shall maintain a separate account"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_308_1 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "interest earned on cash bond", "be credited to the Department", [], [], "", "", "", [], "shall be credited to the Department"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_309 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.establishment, "Board for Professional and Occupational Regulation", "established within Department of Professional and Occupational Regulation", [], [], "", "", "", [], "There shall be a Board"⟩,
        ⟨.duty, "Governor", "appoint nine members subject to General Assembly confirmation", [], [], "", "", "", [], "appointed by the Governor, subject to"⟩,
        ⟨.effect, "Board members", "serve four-year terms", [], [], "", "", "", [], "Members shall serve for four-year terms"⟩,
        ⟨.prohibition, "Board member", "serve more than two full successive terms", [], [], "", "", "", [], "no member shall serve for more"⟩,
        ⟨.duty, "Board", "elect chairman annually", [], [], "", "", "", [], "chairman of the Board shall be"⟩,
        ⟨.duty, "Board", "meet at least once each year", [], [], "", "", "", [], "Board shall meet at least once"⟩,
        ⟨.power, "chairman", "call additional meetings when deemed necessary", [], [], "", "", "", [], "on the call of the chairman"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_310 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "A", some 0⟩, [], true⟩,
    ⟨⟨x55, "A/1", some 1⟩, [⟨.duty, "Board", "provide means of citizen access to the Department", [], [], "", "", "", [], "Provide a means of citizen access"⟩], true⟩,
    ⟨⟨x55, "A/2", some 2⟩, [⟨.duty, "Board", "provide means of publicizing Department policies and programs", [], [], "", "", "", [], "Provide a means of publicizing"⟩], true⟩,
    ⟨⟨x55, "A/3", some 3⟩, [⟨.duty, "Board", "monitor Department policies and activities", [], [], "", "", "", [], "Monitor the policies and activities"⟩,
        ⟨.right, "Board", "access departmental information", [], [], "", "", "", [], "right of access to departmental information"⟩], true⟩,
    ⟨⟨x55, "A/4", some 4⟩, [⟨.duty, "Board", "review and comment on Department budget", [], [], "", "", "", [], "Review and comment on the budget"⟩], true⟩,
    ⟨⟨x55, "A/5", some 5⟩, [⟨.duty, "Board", "advise Governor, General Assembly, and Director on occupational regulation", [], [], "", "", "", [], "Advise the Governor, the General Assembly"⟩], true⟩,
    ⟨⟨x55, "A/6", some 6⟩, [⟨.power, "Board", "promulgate regulations necessary to carry out responsibilities", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "Promulgate regulations in accordance with"⟩], true⟩,
    ⟨⟨x55, "A/7", some 7⟩, [⟨.duty, "Board", "evaluate unregulated professions and occupations for potential regulation", [], [], "", "", "", [], "Evaluate each profession and occupation"⟩,
        ⟨.duty, "Board", "recommend regulatory system to General Assembly", ["public interest requires regulation"], [], "", "", "", [], "recommend to the General Assembly next"⟩], true⟩,
    ⟨⟨x55, "A/8", some 8⟩, [⟨.duty, "Board", "periodically review regulated professions and occupations", [], [], "", "", "", [], "Review each profession and occupation regulated"⟩,
        ⟨.duty, "Board", "recommend regulation changes or deregulation to General Assembly", ["change in level or deregulation warranted"], [], "", "", "", [], "make such recommendation to the General"⟩], true⟩,
    ⟨⟨x55, "B", some 12⟩, [⟨.power, "Board", "promulgate supplemental regulations and establish regulatory boards", [], [], "profession or occupation is regulated", "", "", [⟨x55, "A", some 0⟩], "power and duty to promulgate supplemental"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 12]⟩

noncomputable def c_s54_1_310_1 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "A", some 0⟩, [⟨.procedure, "interested party", "submit regulation request to Board", [], [], "no later than December 1", "", "", [], "shall submit a request to the Board"⟩], true⟩,
    ⟨⟨x56, "B", some 1⟩, [⟨.duty, "Board", "review request", ["filed with required signed statement of support"], [], "", "", "", [], "shall review the request only when"⟩], true⟩,
    ⟨⟨x56, "C", some 2⟩, [], true⟩,
    ⟨⟨x56, "C/1", some 3⟩, [⟨.duty, "requester", "include description and estimate of practitioners in request", [], [], "", "", "", [], "A description of the group proposed"⟩], true⟩,
    ⟨⟨x56, "C/2", some 4⟩, [⟨.duty, "requester", "include definition of problems and necessity of regulation", [], [], "", "", "", [], "A definition of the problems to be"⟩], true⟩,
    ⟨⟨x56, "C/3", some 5⟩, [⟨.duty, "requester", "include reasons for proposed regulation type and alternative chosen", [], [], "", "", "", [], "The reasons why registration, certification, licensure"⟩], true⟩,
    ⟨⟨x56, "C/4", some 6⟩, [⟨.duty, "requester", "include benefit to public from proposed regulation", [], [], "", "", "", [], "The benefit to the public that would"⟩], true⟩,
    ⟨⟨x56, "C/5", some 7⟩, [⟨.duty, "requester", "include cost of proposed regulation in request", [], [], "", "", "", [], "The cost of the proposed regulation"⟩], true⟩,
    ⟨⟨x56, "C/6", some 8⟩, [⟨.duty, "requester", "describe anticipated disqualifications and public interest rationale", [], [], "", "", "", [], "A description of any anticipated disqualifications"⟩], true⟩,
    ⟨⟨x56, "D", some 9⟩, [⟨.duty, "Board", "analyze and evaluate proposed regulation", [], [], "upon receipt of request under subsection C", "", "", [⟨x63, "", none⟩], "shall conduct an analysis and evaluation"⟩], true⟩,
    ⟨⟨x56, "E", some 10⟩, [], true⟩,
    ⟨⟨x56, "E/1", some 11⟩, [⟨.permission, "Board", "decline to conduct review", ["previously evaluated same group", "issued report within 3 years", "finds no new altering information"], [], "", "", "", [⟨x56, "E/2", some 12⟩, ⟨x56, "E/3", some 13⟩], "may decline to conduct a review"⟩], true⟩,
    ⟨⟨x56, "E/2", some 12⟩, [], true⟩,
    ⟨⟨x56, "E/3", some 13⟩, [], true⟩,
    ⟨⟨x56, "F", some 14⟩, [⟨.duty, "Board", "submit findings report to specified committees and Commission", [], [], "no later than November 1 following request", "", "", [], "shall submit a report with its findings"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s54_1_3100 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "_1", some 0⟩, [⟨.definition, "Assisted living facility", "facility defined in § 63.2-100 required to be licensed by Social Services", [], [], "", "", "", [⟨States.VA.Code.T63_2.«s63.2-100», "", none⟩, ⟨States.VA.Code.T63_2.«s63.2-1700», "", none⟩], "\"Assisted living facility\" means any public or private"⟩], true⟩,
    ⟨⟨x57, "_2", some 1⟩, [⟨.definition, "Assisted living facility administrator", "individual charged with general administration of assisted living facility", [], [], "", "", "", [], "\"Assisted living facility administrator\" means any individual"⟩], true⟩,
    ⟨⟨x57, "_3", some 2⟩, [⟨.definition, "Board", "Board of Long-Term Care Administrators", [], [], "", "", "", [], "\"Board\" means the Board of Long-Term Care"⟩], true⟩,
    ⟨⟨x57, "_4", some 3⟩, [⟨.definition, "Nursing home", "facility required to be licensed under Chapter 5 of Title 32.1", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-123», "", none⟩], "\"Nursing home\" means any public or private"⟩], true⟩,
    ⟨⟨x57, "_5", some 4⟩, [⟨.definition, "Nursing home administrator", "individual charged with general administration of nursing home", [], [], "", "", "", [], "\"Nursing home administrator\" means any individual"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s54_1_3101 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.establishment, "Board of Long-Term Care Administrators", "established as a policy board in executive branch", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2100», "", none⟩], "Board of Long-Term Care Administrators is established"⟩,
        ⟨.duty, "Governor", "appoint nine nonlegislative citizen members to the Board", [], [], "", "", "", [], "shall consist of nine nonlegislative citizen members"⟩,
        ⟨.effect, "terms of Board members", "four years", [], [], "", "", "", [], "terms of Board members shall be four years"⟩,
        ⟨.duty, "Governor", "fill vacancies for unexpired terms in same manner as original", [], [], "", "", "", [], "Appointments to fill vacancies, other than by expiration"⟩,
        ⟨.permission, "Board members", "be reappointed consistent with § 54.1-107", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-107», "", none⟩], "All members may be reappointed consistent with"⟩,
        ⟨.duty, "Board of Long-Term Care Administrators", "annually elect a chairman and vice-chairman from among membership", [], [], "", "", "", [], "The Board shall annually elect a chairman"⟩,
        ⟨.effect, "quorum of the Board", "five members including one non-administrator member", [], [], "", "", "", [], "Five members of the Board, including one"⟩,
        ⟨.duty, "chairman of the Board", "call special meetings upon written request of three members", [], [], "", "", "", [], "Special meetings of the Board shall be called"⟩,
        ⟨.right, "Board members", "be reimbursed for reasonable and necessary expenses", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2813», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2825», "", none⟩], "reimbursed for all reasonable and necessary expenses"⟩,
        ⟨.duty, "Department of Health Professions", "provide funding for expenses and staff support to Board", [], [], "", "", "", [], "Funding for the costs of expenses shall be provided"⟩,
        ⟨.duty, "agencies of the Commonwealth", "provide assistance to the Board upon request", [], [], "", "", "", [], "All agencies of the Commonwealth shall provide assistance"⟩,
        ⟨.power, "Board of Long-Term Care Administrators", "promulgate canons of ethics regulating professional activities", [], [], "", "", "", [], "authorized to promulgate canons of ethics"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3102 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "A", some 0⟩, [⟨.prohibition, "person", "engage in general administration of nursing home without license", [], [], "", "", "", [], "necessary to hold a nursing home administrator's license"⟩], true⟩,
    ⟨⟨x59, "B", some 1⟩, [⟨.prohibition, "person", "administer assisted living facility without assisted living or nursing home license", [], ["facility licensed only for residential living care"], "", "", "", [⟨States.VA.Code.T63_2.«s63.2-100», "", none⟩], "necessary to hold an assisted living facility administrator's license"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s54_1_3102_1 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "Board of Long-Term Care Administrators", "waive experiential or practicum requirements for nursing home administrator license applicant", ["applicant demonstrates significant experience"], [], "", "", "", [], "Board may waive the experiential or practicum requirements"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3103 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "licensed nursing homes", "operate under supervision of administrator licensed by Board", [], [], "", "", "Virginia", [], "All licensed nursing homes within the Commonwealth shall"⟩,
        ⟨.permission, "nursing home", "continue operating after death illness resignation or discharge of administrator", [], [], "until successor qualifies, within licensing authority limit", "", "", [], "nursing home that was administered by him at the time"⟩,
        ⟨.duty, "temporary supervisor or administrator", "immediately notify Board and Commissioner of Health of unadministered operation", [], [], "", "", "", [], "temporary supervisor or administrator shall immediately notify"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3103_1 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "A", some 0⟩, [⟨.duty, "licensed assisted living facilities", "operate under supervision of administrator licensed by Board", [], ["facility exempted under § 54.1-3102(B)"], "", "", "Virginia", [⟨x59, "B", some 1⟩], "All licensed assisted living facilities within the Commonwealth"⟩,
        ⟨.permission, "assisted living facility", "continue operating with acting administrator after administrator loss", [], [], "", "", "", [⟨States.VA.Code.T63_2.«s63.2-1803», "", none⟩], "facility may continue to operate with an acting administrator"⟩,
        ⟨.duty, "assisted living facility", "immediately notify Board and DSS regional licensing office of unadministered operation", [], [], "", "", "", [], "facility shall immediately notify the Board"⟩,
        ⟨.duty, "acting administrator", "notify DSS and submit administrator-in-training application to Board", ["intending to assume position permanently"], [], "within 10 days of employment", "", "", [], "submit a completed application for an approved administrator-in-training"⟩], true⟩,
    ⟨⟨x62, "B", some 1⟩, [⟨.permission, "assisted living administrator", "serve as administrator of record for multiple facilities", ["permitted by licensing authority regulations"], [], "", "", "", [], "serving as the administrator of record for more than one"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s54_1_311 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "A", some 0⟩, [⟨.duty, "Board", "consider degrees of regulation in order provided in subdivisions 1 through 5", [], [], "determining regulation or different degree should be imposed", "", "", [⟨x63, "A/1", some 1⟩, ⟨x63, "A/2", some 2⟩, ⟨x63, "A/3", some 3⟩, ⟨x63, "A/4", some 4⟩, ⟨x63, "A/5", some 5⟩], "it shall consider the following degrees"⟩,
        ⟨.prohibition, "Board", "regulate beyond degree necessary or without General Assembly approval", [], [], "", "", "", [], "The Board shall regulate only to"⟩], true⟩,
    ⟨⟨x63, "A/1", some 1⟩, [⟨.power, "Board", "consider recommending statutory changes for civil actions and criminal prosecutions", ["existing remedies insufficient to eradicate or prevent harm"], [], "", "", "", [], "the Board may first consider the"⟩], true⟩,
    ⟨⟨x63, "A/2", some 2⟩, [⟨.power, "Board", "promulgate regulations for inspection procedures and injunctions", ["current inspection and injunction procedures are insufficient"], [], "", "", "", [], "Board may promulgate regulations consistent with"⟩,
        ⟨.power, "Board", "recommend strengthening procedures or recommend statutory changes", [], [], "", "", "", [], "The Board may recommend to the"⟩], true⟩,
    ⟨⟨x63, "A/3", some 3⟩, [⟨.power, "Board", "implement system of registration", ["necessary to determine impact on the public"], [], "", "", "", [], "the Board may implement a system"⟩], true⟩,
    ⟨⟨x63, "A/4", some 4⟩, [⟨.power, "Board", "implement system of certification", ["public requires substantial basis for reliance"], [], "", "", "", [], "the Board may implement a system"⟩], true⟩,
    ⟨⟨x63, "A/5", some 5⟩, [⟨.power, "Board", "establish licensing procedures", ["adequate regulation cannot be achieved otherwise"], [], "", "", "", [], "the Board may establish licensing procedures"⟩], true⟩,
    ⟨⟨x63, "B", some 6⟩, [], true⟩,
    ⟨⟨x63, "B/1", some 7⟩, [⟨.duty, "Board", "determine whether unregulated practitioner hazards public health, safety or welfare", [], [], "determining proper degree of regulation", "", "", [], "the Board shall determine the following"⟩], true⟩,
    ⟨⟨x63, "B/2", some 8⟩, [⟨.duty, "Board", "determine non-practitioner public opinion on need for regulation", [], [], "determining proper degree of regulation", "", "", [], "the Board shall determine the following"⟩], true⟩,
    ⟨⟨x63, "B/3", some 9⟩, [⟨.duty, "Board", "determine number of states with similar regulatory provisions", [], [], "determining proper degree of regulation", "", "", [], "the Board shall determine the following"⟩], true⟩,
    ⟨⟨x63, "B/4", some 10⟩, [⟨.duty, "Board", "determine demand and necessity for service without regulated substitute", [], [], "determining proper degree of regulation", "", "", [], "the Board shall determine the following"⟩], true⟩,
    ⟨⟨x63, "B/5", some 11⟩, [⟨.duty, "Board", "determine whether profession requires high standards evidenced by codes of ethics", [], [], "determining proper degree of regulation", "", "", [], "the Board shall determine the following"⟩], true⟩,
    ⟨⟨x63, "B/6", some 12⟩, [⟨.duty, "Board", "determine whether public requires assurance of minimum qualifications", [], [], "determining proper degree of regulation", "", "", [], "the Board shall determine the following"⟩], true⟩,
    ⟨⟨x63, "B/7", some 13⟩, [⟨.duty, "Board", "determine whether associations fail to adequately protect the public", [], [], "determining proper degree of regulation", "", "", [], "the Board shall determine the following"⟩], true⟩,
    ⟨⟨x63, "B/8", some 14⟩, [⟨.duty, "Board", "determine whether current laws are ineffective or inadequate", [], [], "determining proper degree of regulation", "", "", [], "the Board shall determine the following"⟩], true⟩,
    ⟨⟨x63, "B/9", some 15⟩, [⟨.duty, "Board", "determine whether prohibiting detrimental practices is impractical or impossible", [], [], "determining proper degree of regulation", "", "", [], "the Board shall determine the following"⟩], true⟩,
    ⟨⟨x63, "B/10", some 16⟩, [⟨.duty, "Board", "determine whether service detrimentally affects relying third parties", [], [], "determining proper degree of regulation", "", "", [], "the Board shall determine the following"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s54_1_3200 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "_1", some 0⟩, [⟨.definition, "\"Board\"", "Board of Optometry", [], [], "", "", "", [], "\"Board\" means the Board of Optometry"⟩], true⟩,
    ⟨⟨x64, "_2", some 1⟩, [⟨.definition, "\"Optometrist\"", "person practicing optometry defined by chapter and Board regulations", [], [], "", "", "", [⟨x64, "", none⟩], "\"Optometrist\" means any person practicing"⟩], true⟩,
    ⟨⟨x64, "_3", some 2⟩, [⟨.definition, "\"Practice of optometry\"", "practice in accordance with § 54.1-3201", [], [], "", "", "", [⟨x65, "", none⟩], "\"Practice of optometry\" means practice in accordance"⟩], true⟩,
    ⟨⟨x64, "_4", some 3⟩, [⟨.definition, "\"TPA-certified optometrist\"", "licensed optometrist completing Board TPA certification requirements", [], [], "", "", "", [⟨x82, "", none⟩], "\"TPA-certified optometrist\" means an optometrist"⟩,
        ⟨.exemption, "licensed or certified optometrist", "remove superficial foreign bodies from human eye and adnexa", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed or certified optometrist", "delegate nondiscretionary supervised activities not requiring professional judgment to personal employees", ["activities authorized and responsibility assumed"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s54_1_3201 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "A", some 0⟩, [], true⟩,
    ⟨⟨x65, "A/1", some 1⟩, [⟨.definition, "practice of optometry", "examining human eye and prescribing or adapting lenses, prisms, exercises", [], [], "", "", "", [], "Examination of the human eye to ascertain"⟩], true⟩,
    ⟨⟨x65, "A/2", some 2⟩, [⟨.definition, "practice of optometry", "using mechanisms to determine refractive states or range of vision", [], [], "", "", "", [], "Employment of any subjective or objective mechanism"⟩], true⟩,
    ⟨⟨x65, "A/3", some 3⟩, [⟨.definition, "practice of optometry", "using testing appliances to measure powers of vision", [], [], "", "", "", [], "Use of testing appliances for the purpose"⟩], true⟩,
    ⟨⟨x65, "A/4", some 4⟩, [⟨.definition, "practice of optometry", "optometric examination, diagnosis, and treatment of conditions and visual anomalies", [], [], "", "", "", [], "Examination, diagnosis, and optometric treatment"⟩], true⟩,
    ⟨⟨x65, "A/5", some 5⟩, [⟨.definition, "practice of optometry", "evaluation, diagnosis, and treatment of eye conditions by recognized devices", [], [], "", "", "", [], "Evaluation, examination, diagnosis, and treatment"⟩], true⟩,
    ⟨⟨x65, "A/6", some 6⟩, [⟨.definition, "practice of optometry", "preoperative and postoperative care related to eye and adnexa", [], [], "", "", "", [], "Preoperative and postoperative care related to"⟩], true⟩,
    ⟨⟨x65, "A/7", some 7⟩, [⟨.definition, "practice of optometry", "use of diagnostic pharmaceutical agents under § 54.1-3221", [], [], "", "", "", [⟨x81, "", none⟩], "Use of diagnostic pharmaceutical agents set forth"⟩], true⟩,
    ⟨⟨x65, "B", some 8⟩, [], true⟩,
    ⟨⟨x65, "B/1", some 9⟩, [], true⟩,
    ⟨⟨x65, "B/1/a", some 10⟩, [⟨.definition, "practice of optometry", "excludes retina laser procedures, vitreous chamber lasers, LASIK, PRK", [], ["as provided in §§ 54.1-3222, 54.1-3225"], "", "", "", [⟨x82, "", none⟩, ⟨x85, "", none⟩], "Retina laser procedures; laser procedures into"⟩], true⟩,
    ⟨⟨x65, "B/1/b", some 11⟩, [⟨.definition, "practice of optometry", "excludes penetrating keratoplasty and corneal transplants", [], ["as provided in §§ 54.1-3222, 54.1-3225"], "", "", "", [⟨x82, "", none⟩, ⟨x85, "", none⟩], "Penetrating keratoplasty and corneal transplants"⟩], true⟩,
    ⟨⟨x65, "B/1/c", some 12⟩, [⟨.definition, "practice of optometry", "excludes eye removal, specified full-thickness incisions, eyelid repairs, and implants", [], ["as provided in §§ 54.1-3222, 54.1-3225"], "", "", "", [⟨x82, "", none⟩, ⟨x85, "", none⟩], "Surgery (i) related to removal of"⟩], true⟩,
    ⟨⟨x65, "B/1/d", some 22⟩, [⟨.definition, "practice of optometry", "excludes incisional or excisional surgery of extraocular muscles, lacrimal, pterygium", [], ["as provided in §§ 54.1-3222, 54.1-3225"], "", "", "", [⟨x82, "", none⟩, ⟨x85, "", none⟩], "Incisional or excisional surgery of the"⟩], true⟩,
    ⟨⟨x65, "B/2", some 26⟩, [⟨.definition, "practice of optometry", "excludes cryotherapy of the ciliary body", [], ["as provided in §§ 54.1-3222, 54.1-3225"], "", "", "", [⟨x82, "", none⟩, ⟨x85, "", none⟩], "Cryotherapy of the ciliary body"⟩], true⟩,
    ⟨⟨x65, "B/3", some 27⟩, [⟨.definition, "practice of optometry", "excludes ionizing radiation", [], ["as provided in §§ 54.1-3222, 54.1-3225"], "", "", "", [⟨x82, "", none⟩, ⟨x85, "", none⟩], "Iodizing radiation"⟩], true⟩,
    ⟨⟨x65, "B/4", some 28⟩, [⟨.definition, "practice of optometry", "excludes injections including venipuncture and intravenous injections", [], ["as provided in §§ 54.1-3222, 54.1-3225"], "", "", "", [⟨x82, "", none⟩, ⟨x85, "", none⟩], "The use of injections, including venipuncture"⟩], true⟩,
    ⟨⟨x65, "B/5", some 29⟩, [⟨.definition, "practice of optometry", "excludes administration of or surgery using general anesthesia", [], ["as provided in §§ 54.1-3222, 54.1-3225"], "", "", "", [⟨x82, "", none⟩, ⟨x85, "", none⟩], "Administration of or surgery using general anesthesia"⟩], true⟩,
    ⟨⟨x65, "B/6", some 30⟩, [⟨.definition, "practice of optometry", "excludes other invasive modalities", [], ["as provided in §§ 54.1-3222, 54.1-3225"], "", "", "", [⟨x82, "", none⟩, ⟨x85, "", none⟩], "Other invasive modalities"⟩], true⟩,
    ⟨⟨x65, "C", some 31⟩, [⟨.permission, "optometrist", "treat certain eye diseases with permitted therapeutic pharmaceutical agents", [], [], "", "", "", [], "treat certain diseases or abnormal conditions"⟩,
        ⟨.permission, "optometrist", "administer intramuscular epinephrine for emergency anaphylactic shock", [], [], "", "", "", [], "administer intramuscular epinephrine for the treatment"⟩], true⟩,
    ⟨⟨x65, "D", some 34⟩, [⟨.effect, "person advertising as optometrist or using O.D. title", "deemed to be practicing optometry under this chapter", [], [], "", "", "", [], "deemed to be practicing optometry within"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 22, some 26, some 27, some 28, some 29, some 30, some 31, some 34]⟩

noncomputable def c_s54_1_3202 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "1", some 0⟩, [⟨.exemption, "this chapter", "not apply to licensed physicians or nonprescription eyewear sales", [], [], "", "", "", [], "Physicians licensed to practice medicine"⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.exemption, "this chapter", "not apply to qualifying out-of-state optometrist volunteering free care", ["meets criteria (i) through (vi)"], [], "", "", "", [], "Any optometrist rendering free health care"⟩,
        ⟨.power, "the Board", "may deny right to practice to certain volunteer optometrists", [], [], "", "", "", [], "Board may deny the right to practice"⟩,
        ⟨.duty, "the Board", "allow qualifying optometrist to volunteer up to three days without notice", ["nonprofit verifies valid unrestricted out-of-state license"], [], "", "up to 3 days", "", [], "Board shall allow an optometrist who meets"⟩], true⟩,
    ⟨⟨x66, "3", some 8⟩, [⟨.exemption, "this chapter", "not apply to supervised optometry student, intern, or trainee", [], [], "", "", "", [], "Any student, intern, or trainee"⟩], true⟩],
    [none, some 0, some 1, some 8]⟩

noncomputable def c_s54_1_3203 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "person practicing optometry", "display license conspicuously in principal office of practice", [], [], "", "", "", [], "display his license in a conspicuous place"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3204 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.prohibition, "any person", "not practice optometry in Commonwealth without Board license", [], [], "", "", "", [], "practice optometry in this Commonwealth without"⟩,
        ⟨.effect, "unauthorized practice or representation", "is sufficient evidence of a violation of the law", [], [], "", "", "", [], "shall be sufficient evidence of a violation"⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.prohibition, "any person", "not impersonate a licensed optometrist", [], [], "", "", "", [], "impersonate a licensed optometrist of like"⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.prohibition, "any person", "not buy, sell, or fraudulently obtain a diploma or license", [], [], "", "", "", [], "buy or sell or fraudulently obtain"⟩], true⟩,
    ⟨⟨x68, "4", some 3⟩, [⟨.prohibition, "any person", "not do act that would permit license revocation if optometrist", [], [], "", "", "", [], "do any act for which if"⟩], true⟩,
    ⟨⟨x68, "5", some 4⟩, [⟨.prohibition, "any person", "not possess specified optometric devices for fitting glasses", [], ["is or regularly employs on premises licensed practitioner"], "", "", "", [], "possess any trial lenses, trial frames"⟩], true⟩,
    ⟨⟨x68, "6", some 5⟩, [⟨.prohibition, "any person", "not publish false, misleading, superior, or noncompliant advertising", [], [], "", "", "", [], "publish or cause to be published"⟩], true⟩,
    ⟨⟨x68, "7", some 6⟩, [⟨.prohibition, "any person", "not provide or duplicate corrective eyeglasses without prescription", [], ["holder of license to practice optometry or medicine"], "", "", "", [], "sell, provide, furnish, supply or duplicate"⟩], true⟩,
    ⟨⟨x68, "8", some 7⟩, [⟨.prohibition, "any person", "not sell or dispense contact lenses without Board license", [], ["licensed optician selling upon valid written prescription"], "", "", "", [], "sell or dispense contact lenses, including"⟩], true⟩,
    ⟨⟨x68, "9", some 8⟩, [⟨.prohibition, "any person", "not dispense, administer, or sell covered ophthalmic device without license", [], [], "", "", "", [], "dispense, administer, or sell an ophthalmic"⟩,
        ⟨.definition, "ophthalmic device", "device customarily used primarily for ophthalmic purposes", [], [], "", "", "", [⟨x112, "", none⟩], "An \"ophthalmic device\" shall mean any"⟩,
        ⟨.exemption, "this subsection", "not preclude pharmacist dispensing ophthalmic device upon valid prescription", ["patient advised to return for follow-up care"], [], "", "", "", [], "Nothing in this subsection shall preclude"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s54_1_3205 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "A", some 0⟩, [⟨.prohibition, "optometrist", "practice as lessee of or in commercial or mercantile establishment", [], [], "", "", "", [], "unlawful for any optometrist to practice"⟩,
        ⟨.prohibition, "optometrist", "advertise practicing as lessee of or in commercial or mercantile establishment", [], [], "", "", "", [], "advertise, either in person or through"⟩], true⟩,
    ⟨⟨x69, "B", some 1⟩, [⟨.prohibition, "licensed optometrist", "practice optometry as employee of commercial or mercantile establishment", [], ["establishment employed full-time licensed optometrist on June 21 1938"], "", "", "", [], "No licensed optometrist shall practice optometry"⟩], true⟩,
    ⟨⟨x69, "C", some 2⟩, [⟨.definition, "commercial or mercantile establishment", "business enterprise engaged in selling commodities", [], [], "", "", "", [], "\"commercial or mercantile establishment\" means a"⟩], true⟩,
    ⟨⟨x69, "D", some 3⟩, [⟨.effect, "optometrist", "deemed practicing in commercial or mercantile establishment", ["practices as officer employee lessee or agent providing direct access"], [], "", "", "", [⟨x69, "C", some 2⟩], "deemed to be practicing in a"⟩,
        ⟨.definition, "direct access", "entrance or exit prohibiting person from exiting to sidewalk or common area", [], ["closed to public and solely emergency egress"], "", "", "", [], "Direct access includes any entrance or"⟩,
        ⟨.exemption, "optometric or ophthalmologic practice", "deemed not a commercial or mercantile establishment", ["sells eyeglasses or contact lenses ancillary to practice"], [], "", "", "", [⟨x69, "C", some 2⟩], "neither an optometric practice nor an"⟩,
        ⟨.exemption, "entity selling eyeglasses or contact lenses", "deemed not a commercial or mercantile establishment", ["majority beneficial ownership owned by ophthalmologists or practice"], [], "", "", "", [⟨x69, "C", some 2⟩], "majority of the beneficial ownership of which"⟩], true⟩,
    ⟨⟨x69, "E", some 6⟩, [⟨.exemption, "optometrist", "rendering professional services to officers and employees of any person", [], [], "", "", "", [], "not be construed to prohibit the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6]⟩

noncomputable def c_s54_1_3205_1 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.prohibition, "optometrist", "be supervised by unlicensed officer employee or agent of commercial establishment", [], [], "", "", "", [⟨x69, "C", some 2⟩], "No optometrist shall be directly or"⟩,
        ⟨.prohibition, "officer employee or agent of commercial establishment", "control dictate or influence professional judgment of licensed optometrist", [], ["Virginia-licensed optometrist or physician"], "", "", "", [], "No officer, employee, or agent of"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3206 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "clerk of circuit court", "report conviction or injunction under chapter to Board secretary", [], [], "", "", "", [], "duty of the clerk of every circuit"⟩,
        ⟨.power, "Board", "suspend or revoke certificate or license of convicted or enjoined person", [], [], "", "", "", [], "Board may thereupon suspend or revoke"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3207 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.establishment, "Board of Optometry", "composed of five licensed optometrists and one citizen member", [], [], "", "6 members", "", [], "Board shall be composed of six"⟩,
        ⟨.duty, "Governor", "appoint licensed optometrists meeting 5-year practice and clinical care qualifications", [], [], "", "", "", [], "Licensed optometrists appointed to the Board"⟩,
        ⟨.effect, "member of Board of Optometry", "term of office is four years", [], [], "", "4 years", "", [], "terms of office of the members"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3208 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.permission, "Virginia Optometric Association Incorporated", "submit list of at least three names for professional vacancy", [], [], "", "at least 3 names", "", [], "Nominations may be made for each"⟩,
        ⟨.permission, "Governor", "notify Association of professional vacancy other than by expiration", [], [], "", "", "", [], "Governor may notify the Association promptly"⟩,
        ⟨.permission, "Governor", "appoint professional member from outside Association nominees", [], [], "", "", "", [], "In no case shall the Governor be"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3209 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "member of Board", "administer oaths or take testimony on jurisdiction matters", ["designated by majority of Board"], [], "", "", "", [], "Any member of the Board may,"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3210 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "Board", "adopt a seal", [], [], "", "", "", [], "Board shall adopt a seal of"⟩,
        ⟨.duty, "executive director of Board", "have custody of seal and keep public record of proceedings", [], [], "", "", "", [], "executive director shall have the custody"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3211 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "Board", "set necessary examination standards for optometry licensure", [], [], "", "", "", [], "Board shall set the necessary standards"⟩,
        ⟨.power, "Board", "determine satisfactory score on written examination of NBEO", [], [], "", "", "", [], "Board may determine a score that"⟩,
        ⟨.permission, "person licensed on or before June 30 1997", "continue to practice optometry without diagnostic pharmaceutical agent certification", [], [], "licensed on or before June 30 1997", "", "", [], "Those persons licensed on or before"⟩,
        ⟨.prohibition, "person licensed on or before June 30 1997", "administer diagnostic pharmaceutical agents without satisfying requirements of section", [], ["satisfying requirements of this section"], "licensed on or before June 30 1997", "", "", [], "may not administer diagnostic pharmaceutical agents"⟩,
        ⟨.effect, "person licensed after June 30 1997", "considered certified to administer diagnostic pharmaceutical agents", [], [], "licensed after June 30 1997", "", "", [], "considered as certified to administer diagnostic"⟩,
        ⟨.duty, "applicant initially licensed after June 30 2004", "meet qualifications for a TPA-certified optometrist", [], [], "after June 30 2004", "", "", [], "every person who is initially licensed"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3212 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.procedure, "applicant", "apply in writing with proof of degree from approved optometry school", [], [], "", "", "", [], "An application for a license to practice"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3213 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "A", some 0⟩, [⟨.duty, "Board", "license candidate", ["candidate passed examination", "candidate possesses qualifications required by law and regulation"], [], "", "", "", [], "shall be licensed by the Board"⟩], true⟩,
    ⟨⟨x78, "B", some 1⟩, [], true⟩,
    ⟨⟨x78, "B/1", some 2⟩, [⟨.duty, "applicant", "complete required didactic and clinical training programs", [], [], "", "", "for TPA certification", [], "Satisfactory completion of such didactic and"⟩], true⟩,
    ⟨⟨x78, "B/2", some 3⟩, [⟨.duty, "applicant", "pass required examinations", [], [], "", "", "for TPA certification", [], "Passage of such examinations as are"⟩], true⟩,
    ⟨⟨x78, "C", some 4⟩, [⟨.duty, "licensee", "renew license as and when prescribed upon payment of fees", [], [], "", "", "", [], "Every license to practice optometry granted"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s54_1_3215 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "1", some 0⟩, [⟨.power, "Board", "take disciplinary actions against applicant or licensee", ["fraud or deceit in practice"], [], "", "", "", [], "Fraud or deceit in his practice"⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.power, "Board", "take disciplinary actions against applicant or licensee", ["convicted of felony or misdemeanor involving moral turpitude"], [], "", "", "", [], "Conviction of any felony under the"⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.power, "Board", "take disciplinary actions against applicant or licensee", ["practice endangers health and welfare of patients or public"], [], "", "", "", [], "Conducting his practice in such a"⟩], true⟩,
    ⟨⟨x79, "4", some 3⟩, [⟨.power, "Board", "take disciplinary actions against applicant or licensee", ["alcohol, drugs, or illness renders practitioner unsafe"], [], "", "", "", [], "Use of alcohol or drugs to"⟩], true⟩,
    ⟨⟨x79, "5", some 4⟩, [⟨.power, "Board", "take disciplinary actions against applicant or licensee", ["knowingly and willfully employing unlicensed person for licensed acts"], [], "", "", "", [], "Knowingly and willfully employing an unlicensed"⟩], true⟩,
    ⟨⟨x79, "6", some 5⟩, [⟨.power, "Board", "take disciplinary actions against applicant or licensee", ["neglecting or refusing to display license for current year"], [], "", "", "", [], "Neglecting or refusing to display his"⟩], true⟩,
    ⟨⟨x79, "7", some 6⟩, [⟨.power, "Board", "take disciplinary actions against applicant or licensee", ["fee obtained by fraud or deception practiced upon patient"], [], "", "", "", [], "Obtaining of any fee by fraud"⟩], true⟩,
    ⟨⟨x79, "8", some 7⟩, [⟨.power, "Board", "take disciplinary actions against applicant or licensee", ["advertising deceptively, claiming superiority, or offering free services"], [], "", "", "", [], "Advertising that directly or indirectly deceives"⟩], true⟩,
    ⟨⟨x79, "9", some 8⟩, [⟨.power, "Board", "take disciplinary actions against applicant or licensee", ["employing, procuring, or inducing unlicensed person to practice"], [], "", "", "", [], "Employing, procuring, or inducing a"⟩], true⟩,
    ⟨⟨x79, "10", some 9⟩, [⟨.power, "Board", "take disciplinary actions against applicant or licensee", ["aiding or abetting unlicensed person in practicing optometry"], [], "", "", "", [], "Aiding or abetting in the practice"⟩], true⟩,
    ⟨⟨x79, "11", some 10⟩, [⟨.power, "Board", "take disciplinary actions against applicant or licensee", ["advertising, practicing, or attempting practice under another name"], [], "", "", "", [], "Advertising, practicing, or attempting to practice"⟩], true⟩,
    ⟨⟨x79, "12", some 11⟩, [⟨.power, "Board", "take disciplinary actions against applicant or licensee", ["placing license at disposal of unlicensed person"], [], "", "", "", [], "Lending, leasing, renting, or in"⟩], true⟩,
    ⟨⟨x79, "13", some 12⟩, [⟨.power, "Board", "take disciplinary actions against applicant or licensee", ["fee splitting"], ["with partner or comember licensed optometrist"], "", "", "", [], "Splitting or dividing a fee with"⟩], true⟩,
    ⟨⟨x79, "14", some 13⟩, [⟨.power, "Board", "take disciplinary actions against applicant or licensee", ["unlicensed commercial establishment controls or influences professional judgment"], [], "", "", "", [⟨x69, "C", some 2⟩], "Practicing optometry where any officer, employee"⟩], true⟩,
    ⟨⟨x79, "15", some 14⟩, [⟨.power, "Board", "take disciplinary actions against applicant or licensee", ["violating other standards of conduct adopted by Board"], [], "", "", "", [], "Violating other standards of conduct as"⟩], true⟩,
    ⟨⟨x79, "16", some 15⟩, [⟨.power, "Board", "take disciplinary actions against applicant or licensee", ["violating or assisting violation of optometry laws or regulations"], [], "", "", "", [], "Violating, assisting, inducing, or cooperating"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s54_1_3219 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "A", some 0⟩, [⟨.duty, "each optometrist", "complete 20 hours of approved continuing education each year", [], [], "", "20 hours", "", [], "shall be required to complete 20"⟩,
        ⟨.right, "licensee", "carry forward up to 10 hours of continuing education", [], [], "next annual renewal cycle", "up to 10 hours", "", [], "shall be allowed to carry forward"⟩,
        ⟨.power, "Board", "prescribe criteria for approval of courses of study", [], [], "", "", "", [], "Board shall prescribe criteria for approval"⟩,
        ⟨.duty, "each licensed optometrist", "submit certification of continuing education requirements upon Board form", [], [], "applying for license renewal", "", "", [], "Fulfillment of education requirements shall be"⟩,
        ⟨.power, "Board", "waive individual continuing education requirements", ["certified illness or undue hardship"], [], "", "", "", [], "Board may waive individual requirements in"⟩], true⟩,
    ⟨⟨x80, "B", some 1⟩, [], true⟩,
    ⟨⟨x80, "B/1", some 2⟩, [⟨.duty, "optometrist", "obtain at least 10 hours through real-time interactive activities", [], [], "", "at least 10 hours", "", [⟨x80, "A", some 0⟩], "At least 10 hours shall be"⟩], true⟩,
    ⟨⟨x80, "B/2", some 3⟩, [⟨.duty, "optometrist", "limit practice management or recordkeeping courses to two hours", [], ["primarily to augment income or promote products"], "", "<= 2 hours", "", [⟨x80, "A", some 0⟩], "No more than two hours may"⟩], true⟩,
    ⟨⟨x80, "B/3", some 4⟩, [⟨.duty, "TPA-certified optometrists", "obtain at least 10 hours in specified eye-related areas", [], [], "", "at least 10 hours", "", [⟨x80, "A", some 0⟩], "at least 10 hours shall be"⟩], true⟩,
    ⟨⟨x80, "C", some 5⟩, [⟨.power, "Board", "require additional hours or types of continuing education", ["part or in lieu of disciplinary action"], [], "", "", "", [], "Nothing in this section shall prevent"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s54_1_3221 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "A", some 0⟩, [⟨.permission, "eligible optometrist", "administer diagnostic pharmaceutical agents only by topical application to eye", ["certified or licensed after June 30, 1997"], [], "", "", "", [], "may administer diagnostic pharmaceutical agents only"⟩,
        ⟨.definition, "diagnostic pharmaceutical agents", "Schedule VI controlled substances used to examine abnormal eye conditions", [], [], "", "", "", [⟨x112, "", none⟩], "\"diagnostic pharmaceutical agents\" means Schedule VI"⟩], true⟩,
    ⟨⟨x81, "B", some 1⟩, [⟨.penalty, "uncertified optometrist", "disciplinary sanctions provided in chapter", ["utilizing diagnostic pharmaceutical agents without certification or post-1997 license"], [], "", "", "", [], "shall be subject to the disciplinary"⟩], true⟩,
    ⟨⟨x81, "C", some 2⟩, [⟨.permission, "licensed drug suppliers or pharmacists", "supply optometrists with diagnostic pharmaceutical agents", [], [], "upon presentation of required certification or license", "", "", [], "are authorized to supply optometrists with"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s54_1_3222 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "TPA certification", "enables optometrist to prescribe and administer specified controlled substances", [], [], "", "", "", [⟨x112, "", none⟩, ⟨x82, "1", some 0⟩, ⟨x82, "2", some 3⟩, ⟨x82, "3", some 4⟩, ⟨x82, "4", some 5⟩, ⟨x82, "5", some 6⟩, ⟨x82, "6", some 7⟩], "TPA certification shall enable an optometrist"⟩], true⟩,
    ⟨⟨x82, "1", some 0⟩, [⟨.duty, "TPA-certified optometrist", "limit oral therapeutic pharmaceutical agents to specified analgesics and Schedule VI substances", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3448», "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-3450», "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-3455», "", none⟩], "Treatment with oral therapeutic pharmaceutical agents"⟩], true⟩,
    ⟨⟨x82, "2", some 3⟩, [⟨.definition, "therapeutic pharmaceutical agents", "topically applied Schedule VI drugs", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3455», "", none⟩], "Therapeutic pharmaceutical agents shall include topically"⟩], true⟩,
    ⟨⟨x82, "3", some 4⟩, [⟨.duty, "TPA-certified optometrist", "limit injection TPAs to Schedule VI steroid injection for chalazia", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3455», "", none⟩], "Administration of therapeutic pharmaceutical agents by"⟩,
        ⟨.duty, "TPA-certified optometrist", "provide written evidence of accredited injection training course to Board", [], [], "prior to administering TPAs by injection", "", "", [], "shall provide written evidence to the"⟩], true⟩,
    ⟨⟨x82, "4", some 5⟩, [⟨.duty, "TPA-certified optometrist", "limit treatment of angle closure glaucoma to immediate emergency care", [], [], "", "", "", [], "Treatment of angle closure glaucoma shall"⟩], true⟩,
    ⟨⟨x82, "5", some 6⟩, [⟨.prohibition, "TPA-certified optometrist", "treat infantile or congenital glaucoma", [], [], "", "", "", [], "Treatment of infantile or congenital glaucoma"⟩], true⟩,
    ⟨⟨x82, "6", some 7⟩, [⟨.prohibition, "TPA-certified optometrist", "treat through surgery or other invasive modalities", [], ["chalazia injection", "emergency anaphylactic shock intramuscular epinephrine"], "", "", "", [⟨x82, "3", some 4⟩], "Treatment through surgery or other invasive"⟩], true⟩,
    ⟨⟨x82, "7", some 8⟩, [⟨.permission, "entities permitted or licensed by Board of Pharmacy", "supply TPA-certified optometrists with therapeutic pharmaceutical agents", [], [], "", "", "", [], "shall be authorized to supply TPA-certified"⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s54_1_3223 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "Board", "promulgate regulations governing treatment with therapeutic pharmaceutical agents", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4024», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4030», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4031», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4100», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4103», "", none⟩], "The Board shall promulgate such regulations"⟩,
        ⟨.exemption, "regulations and amendments", "exempt from Administrative Process Act", [], ["specifically subject to §§ 2.2-4024, 2.2-4030, 2.2-4031"], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4024», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4030», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4031», "", none⟩], "shall be exempt from the requirements"⟩,
        ⟨.duty, "Board", "comply with § 2.2-4103 of Virginia Register Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4100», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4103», "", none⟩], "shall, however, comply with § 2.2-4103"⟩,
        ⟨.duty, "Board", "conduct public hearing prior to amending guidelines or treatable conditions", [], [], "prior to making amendments", "", "", [], "conduct a public hearing prior to"⟩,
        ⟨.duty, "Board", "give notice of hearing and publish in Virginia Register", [], [], "thirty days prior to conducting hearing", "", "", [], "Thirty days prior to conducting such"⟩,
        ⟨.right, "interested parties", "have reasonable opportunity to be heard and present information", [], [], "during the public hearing", "", "", [], "reasonable opportunity to be heard and"⟩,
        ⟨.duty, "Board", "publish proposed and final amendments in Virginia Register of Regulations", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4031», "", none⟩], "Proposed and final amendments shall also"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3224 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "A", some 0⟩, [⟨.power, "Board of Optometry", "deny, refuse to renew, revoke, suspend, discipline, or reprimand", ["violations of chapter or Board regulations"], [], "", "", "", [], "Board of Optometry may deny, refuse"⟩], true⟩,
    ⟨⟨x84, "B", some 1⟩, [⟨.power, "Board", "summarily suspend TPA-certified optometrist's certification by telephone conference call", ["regular meeting effort failed", "imminent danger warrants action"], [], "", "", "", [⟨x84, "", none⟩], "take action summarily to suspend a"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s54_1_3225 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "A", some 0⟩, [], true⟩,
    ⟨⟨x85, "A/1", some 1⟩, [⟨.duty, "Board", "certify optometrist to perform specified laser surgery", ["certified to prescribe and treat under § 54.1-3222", "training completed under A/2"], [], "", "", "", [⟨x85, "A/2", some 2⟩, ⟨x82, "", none⟩], "Board shall certify an optometrist to"⟩], true⟩,
    ⟨⟨x85, "A/2", some 2⟩, [⟨.duty, "Board", "certify optometrist to perform specified laser surgery", ["completed required didactic and clinical training programs", "certified under A/1"], [], "", "", "", [⟨x85, "A/1", some 1⟩], "Has satisfactorily completed such didactic and"⟩], true⟩,
    ⟨⟨x85, "B", some 3⟩, [⟨.duty, "Board", "indicate laser surgery certification on license", [], [], "", "", "", [⟨x85, "", none⟩], "The Board shall indicate on any"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s54_1_3300 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "_1", some 0⟩, [⟨.definition, "\"Board\"", "Board of Pharmacy", [], [], "", "", "", [], "\"Board\" means the Board of Pharmacy"⟩], true⟩,
    ⟨⟨x86, "_2", some 1⟩, [⟨.definition, "\"Collaborative agreement\"", "voluntary arrangement authorizing cooperative patient care procedures", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-276.3», "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-2957», "", none⟩], "\"Collaborative agreement\" means a voluntary, written"⟩,
        ⟨.duty, "practitioners", "collaboratively treat via drug therapy, tests, or devices under conditions", [], [], "", "", "", [], "Collaborative procedures shall be related to"⟩,
        ⟨.exemption, "inpatient facility patients", "collaborative agreement not required for managing inpatient facility patients", [], [], "", "", "", [], "A collaborative agreement is not required"⟩], true⟩,
    ⟨⟨x86, "_3", some 6⟩, [⟨.definition, "\"Dispense\"", "delivery of drug to ultimate user pursuant to lawful order", [], [], "", "", "", [], "\"Dispense\" means to deliver a drug"⟩], true⟩,
    ⟨⟨x86, "_4", some 7⟩, [⟨.definition, "\"On-hold prescription\"", "valid prescription received and maintained for future initial dispensing", [], [], "", "", "", [], "\"On-hold prescription\" means a valid prescription"⟩], true⟩,
    ⟨⟨x86, "_5", some 8⟩, [⟨.definition, "\"Pharmacist\"", "person holding Board license to practice pharmacy", [], [], "", "", "", [], "\"Pharmacist\" means a person holding"⟩], true⟩,
    ⟨⟨x86, "_6", some 9⟩, [⟨.definition, "\"Pharmacy\"", "establishment dispensing drugs or displaying pharmacy-indicating signs", [], [], "", "", "", [], "\"Pharmacy\" means every establishment or institution"⟩], true⟩,
    ⟨⟨x86, "_7", some 10⟩, [⟨.definition, "\"Pharmacy intern\"", "student or graduate registered with Board for practical experience", [], [], "", "", "", [], "\"Pharmacy intern\" means a student currently"⟩], true⟩,
    ⟨⟨x86, "_8", some 11⟩, [⟨.definition, "\"Pharmacy technician\"", "person registered with Board to assist pharmacist under supervision", [], [], "", "", "", [], "\"Pharmacy technician\" means a person registered"⟩], true⟩,
    ⟨⟨x86, "_9", some 12⟩, [⟨.definition, "\"Pharmacy technician trainee\"", "person registered to perform technician duties under training program", [], [], "", "", "", [⟨x111, "G", some 29⟩], "\"Pharmacy technician trainee\" means a person"⟩], true⟩,
    ⟨⟨x86, "_10", some 13⟩, [⟨.definition, "\"Practice of pharmacy\"", "personal health service concerning selecting, administering, and dispensing drugs", [], [], "", "", "", [⟨x91, "", none⟩, ⟨x86, "_2", some 1⟩], "\"Practice of pharmacy\" means the personal"⟩], true⟩,
    ⟨⟨x86, "_11", some 19⟩, [⟨.definition, "\"Supervision\"", "direction and control by physically present, orally available pharmacist", [], [], "", "", "", [], "\"Supervision\" means the direction and control"⟩,
        ⟨.effect, "undefined terms", "defined as provided in Chapter 34 unless context differs", [], [], "", "", "", [⟨x112, "", none⟩], ""⟩], true⟩],
    [none, some 0, some 1, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 19]⟩

noncomputable def c_s54_1_3300_1 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "A", some 0⟩, [⟨.permission, "pharmacist and designated alternates", "participate in collaborative agreements", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-276.3», "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-2951.1», "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-2957», "", none⟩], "may participate with (i) any person"⟩,
        ⟨.exemption, "licensed practitioner", "not required to participate in collaborative agreement", [], [], "", "", "", [], "no person licensed to practice medicine"⟩], true⟩,
    ⟨⟨x87, "B", some 5⟩, [⟨.duty, "patient choosing not to participate", "notify prescriber of refusal to participate", [], [], "", "", "", [], "shall notify the prescriber of his"⟩,
        ⟨.permission, "prescriber", "elect to have patient not participate in collaborative procedure", [], [], "", "", "", [], "prescriber may elect to have a"⟩], true⟩,
    ⟨⟨x87, "C", some 6⟩, [⟨.permission, "collaborative agreements", "include drug therapy modification, lab tests, or patient management", [], [], "", "", "", [], "Collaborative agreements may include prescribing"⟩,
        ⟨.prohibition, "collaborative agreement", "exceed scope of practice of respective parties", [], [], "", "", "", [], "No such collaborative agreement shall exceed"⟩,
        ⟨.penalty, "pharmacist deviating from agreement", "violation of § 54.1-2902 subject to disciplinary action", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2902», "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-2400», "", none⟩, ⟨x107, "", none⟩], "shall be in violation of § 54.1-2902"⟩], true⟩,
    ⟨⟨x87, "D", some 7⟩, [⟨.prohibition, "collaborative agreements", "used for conditions without clinically accepted or approved protocols", [], [], "", "", "", [], "Collaborative agreements may only be used"⟩,
        ⟨.duty, "Boards of Medicine and Pharmacy", "jointly develop and promulgate regulations implementing this section", [], [], "", "", "", [], "shall jointly develop and promulgate regulations"⟩], true⟩,
    ⟨⟨x87, "E", some 8⟩, [⟨.permission, "pharmacist", "prescribe, modify, continue, or discontinue Schedule II–VI controlled substances", [], [], "", "", "", [⟨x90, "", none⟩, ⟨x119, "", none⟩], "may prescribe, modify, continue, or discontinue"⟩], true⟩,
    ⟨⟨x87, "F", some 9⟩, [⟨.duty, "pharmacist", "submit proof of agreement and obtain Board authorization", [], [], "prior to prescribing Schedules II through V", "", "", [], "shall submit proof of the signed"⟩], true⟩],
    [some 0, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s54_1_3301 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "1", some 0⟩, [⟨.exemption, "dentist, vet, or health department physician", "compound prescriptions, purchase, and possess drugs as required", [], [], "", "", "", [], "Interfere with any legally qualified"⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.exemption, "dentist, vet, or health department prescriber", "administer or supply proper medicines or cause drugs dispensed", [], ["vet dispensing compounded drug fails statutory conditions"], "", "", "", [⟨x113, "", none⟩, ⟨x90, "", none⟩, ⟨States.VA.Code.T32_1.«s32.1-42.1», "", none⟩, ⟨x119, "", none⟩], "Prevent any legally qualified practitioner"⟩], true⟩,
    ⟨⟨x88, "3", some 7⟩, [⟨.exemption, "merchants and retail dealers", "sell proprietary medicines", [], [], "", "", "", [⟨x112, "", none⟩], "Prohibit the sale by merchants"⟩], true⟩,
    ⟨⟨x88, "4", some 8⟩, [⟨.exemption, "hospitals", "operate automated drug dispensing systems", [], [], "", "", "", [⟨x112, "", none⟩], "Prevent the operation of automated"⟩], true⟩,
    ⟨⟨x88, "5", some 9⟩, [⟨.exemption, "pharmacists", "employ ancillary personnel to assist a pharmacist", [], [], "", "", "", [], "Prohibit the employment of ancillary"⟩], true⟩,
    ⟨⟨x88, "6", some 10⟩, [⟨.exemption, "practitioner of medicine, osteopathy, or podiatry", "purchase, possess, administer, or provide controlled substances or samples", [], [], "", "", "", [], "Interfere with any legally qualified"⟩], true⟩,
    ⟨⟨x88, "7", some 11⟩, [⟨.exemption, "licensed or certified optometrist", "purchase, possess, administer, dispense, or sell authorized substances or devices", [], [], "", "", "", [⟨x81, "", none⟩, ⟨x82, "", none⟩, ⟨x68, "", none⟩], "Interfere with any legally qualified"⟩], true⟩,
    ⟨⟨x88, "8", some 12⟩, [⟨.exemption, "physician assistant with prescriptive authority", "receive and dispense manufacturers' professional samples to own patients", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2952.1», "", none⟩], "Interfere with any physician assistant"⟩], true⟩,
    ⟨⟨x88, "9", some 13⟩, [⟨.exemption, "licensed advanced practice registered nurse", "receive and dispense manufacturers' professional samples to own patients", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2957.01», "", none⟩], "Interfere with any licensed advanced"⟩], true⟩,
    ⟨⟨x88, "10", some 14⟩, [⟨.exemption, "practitioner of medicine or osteopathy", "participate in manufacturer indigent patient program and dispense donated drugs", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3410», "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-3426», "", none⟩, ⟨x88, "10", some 14⟩], "Interfere with any legally qualified"⟩,
        ⟨.permission, "practitioner", "dispense indigent program medication at no cost without dispensing license", [], [], "", "", "", [⟨x88, "10", some 14⟩], "The practitioner may dispense such"⟩,
        ⟨.duty, "practitioner or pharmacy", "comply with drug container labeling and packaging requirements", [], ["directed otherwise by practitioner or patient"], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3410», "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-3426», "", none⟩], "However, the container in which"⟩,
        ⟨.permission, "practitioner", "transfer donated drug with prescription to pharmacy for dispensing", [], [], "", "", "", [⟨x88, "10", some 14⟩], "In lieu of dispensing directly"⟩,
        ⟨.prohibition, "practitioner or participating pharmacy", "use donated drug for unauthorized purpose", [], ["authorized by donating manufacturer for indigent patient"], "", "", "", [⟨x88, "10", some 14⟩], "The practitioner or pharmacy participating"⟩,
        ⟨.prohibition, "practitioner or participating pharmacy", "charge patient for medication provided through manufacturer indigent program", [], [], "", "", "", [⟨x88, "10", some 14⟩], "Neither the practitioner nor the"⟩,
        ⟨.permission, "participating pharmacy", "charge reasonable dispensing fee not exceeding actual costs", [], [], "", "", "", [⟨x88, "10", some 14⟩], "A participating pharmacy, including a"⟩,
        ⟨.duty, "participating pharmacy", "waive dispensing or administrative fee", ["patient is unable to pay fee"], [], "", "", "", [⟨x88, "10", some 14⟩], "However, if the patient is"⟩], true⟩,
    ⟨⟨x88, "11", some 15⟩, [⟨.exemption, "practitioner of medicine or osteopathy", "provide non-manufacturer-donated controlled substances to free clinic patients", [], [], "", "", "", [⟨x88, "10", some 14⟩], "Interfere with any legally qualified"⟩,
        ⟨.duty, "practitioner", "obtain controlled substances registration and comply with packaging requirements", [], [], "", "", "", [⟨x88, "11", some 15⟩], "The practitioner shall first obtain"⟩], true⟩,
    ⟨⟨x88, "12", some 16⟩, [⟨.exemption, "pharmacist meeting conditions", "provide free health care to an underserved Virginia population", [], ["license suspended, revoked, convicted of felony, or violating"], "", "", "", [], "Prevent any pharmacist from providing free"⟩,
        ⟨.power, "Board", "deny right to practice in Virginia", ["license suspended, revoked, felony, or violation"], [], "", "", "", [], "Board may deny the right to"⟩,
        ⟨.duty, "Board", "allow pharmacist to volunteer up to three days without prior notice", ["meets criteria", "nonprofit verifies valid unrestricted out-of-state license"], [], "", "up to 3 days", "", [], "Board shall allow a pharmacist who"⟩], true⟩],
    [none, some 0, some 1, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s54_1_3302 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.prohibition, "practitioner of the healing arts", "sell or dispense controlled substances", [], ["provided in §§ 54.1-2914 and 54.1-3304.1"], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2914», "", none⟩, ⟨x93, "", none⟩], "shall not sell or dispense controlled"⟩,
        ⟨.effect, "statutory exceptions", "extend only to practitioner's own patients", [], ["licensed to practice pharmacy"], "", "", "", [], "exceptions shall extend only to his"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3303 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "A", some 0⟩, [⟨.permission, "authorized practitioner", "issue prescription for controlled substance", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2957.01», "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-2957.04», "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-2952.1», "", none⟩, ⟨x82, "", none⟩], "prescription for a controlled substance may be issued only"⟩], true⟩,
    ⟨⟨x90, "B", some 1⟩, [], true⟩,
    ⟨⟨x90, "C", some 6⟩, [⟨.prohibition, "practitioner", "issue prescription not for medicinal, therapeutic purpose or research", [], [], "", "", "", [], "A prescription shall only be issued"⟩,
        ⟨.effect, "prescription", "is not valid", ["not issued in usual course or research"], [], "", "", "", [], "is not a valid prescription"⟩,
        ⟨.penalty, "practitioner", "criminal penalties provided in § 18.2-248", ["prescribes controlled substance knowing nonmedicinal use"], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-248», "", none⟩], "shall be subject to the criminal penalties"⟩], true⟩,
    ⟨⟨x90, "D", some 7⟩, [⟨.prohibition, "anyone", "fill prescription without bona fide practitioner-patient-pharmacist relationship", [], [], "", "", "", [], "No prescription shall be filled unless"⟩,
        ⟨.definition, "bona fide practitioner-patient-pharmacist relationship", "practitioner prescribes and pharmacist dispenses in good faith", [], [], "", "", "", [], "A bona fide practitioner-patient-pharmacist relationship shall exist"⟩,
        ⟨.duty, "pharmacist", "contact prescribing practitioner and verify identity, drug, and quantity", ["unclear that bona fide relationship exists"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person", "criminal penalties provided in § 18.2-248", ["knowingly fills an invalid prescription"], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-248», "", none⟩], ""⟩], true⟩,
    ⟨⟨x90, "E", some 8⟩, [⟨.permission, "practitioner", "prescribe Schedule VI antibiotics and antivirals to close contacts", ["consistent with CDC or Department recommendations", "practitioner meets bona fide relationship with diagnosed patient", "practitioner deems urgency to prevent communicable disease"], [], "", "", "", [⟨x90, "B", some 1⟩], "a practitioner may prescribe Schedule VI antibiotics"⟩,
        ⟨.exemption, "practitioner", "bona fide relationship with diagnosed patient not required", ["practitioner employed or contracted by Health Department"], [], "", "", "", [⟨x90, "E", some 8⟩], "relationship with the diagnosed patient, as required"⟩], true⟩,
    ⟨⟨x90, "F", some 11⟩, [⟨.permission, "pharmacist", "dispense controlled substance pursuant to out-of-state practitioner prescription", ["prescription complies with chapter and Drug Control Act"], [], "", "", "", [⟨x112, "", none⟩], "A pharmacist may dispense a controlled substance"⟩], true⟩,
    ⟨⟨x90, "G", some 12⟩, [⟨.permission, "licensed advanced practice registered nurse", "issue prescriptions or provide manufacturers' professional samples", ["authorized pursuant to § 54.1-2957.01", "in good faith for medicinal purpose"], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2957.01», "", none⟩, ⟨x112, "", none⟩], "may issue prescriptions or provide manufacturers' professional samples"⟩], true⟩,
    ⟨⟨x90, "H", some 13⟩, [⟨.permission, "licensed physician assistant", "issue prescriptions or provide manufacturers' professional samples", ["authorized pursuant to § 54.1-2952.1", "in good faith for medicinal purpose"], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2952.1», "", none⟩, ⟨x112, "", none⟩], "may issue prescriptions or provide manufacturers' professional samples"⟩], true⟩,
    ⟨⟨x90, "I", some 14⟩, [⟨.permission, "TPA-certified optometrist authorized to prescribe controlled substances", "issue prescriptions in good faith or provide professional samples to patients", [], [], "", "", "limited to specified substances and conditions", [⟨x82, "", none⟩, ⟨x83, "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-3448», "", none⟩, ⟨x112, "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-3450», "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-3455», "", none⟩], "may issue prescriptions in good faith or"⟩], true⟩,
    ⟨⟨x90, "J", some 20⟩, [⟨.effect, "member or committee of hospital medical staff", "bona fide practitioner-patient relationship requirement deemed satisfied", [], [], "approving standing order/protocol for specified vaccinations", "", "", [⟨States.VA.Code.T32_1.«s32.1-126.4», "", none⟩], "requirement for a bona fide practitioner-patient relationship"⟩], true⟩,
    ⟨⟨x90, "K", some 21⟩, [⟨.permission, "prescriber", "authorize nurse to approve refills of prescribed drug", ["drug is Schedule VI", "no changes in drug, strength, dosage", "prescriber has accessible written protocol", "nurse documents refills and transmits per rules"], [], "", "no more than 90 consecutive days", "", [⟨States.VA.Code.T54_1.«s54.1-3408.01», "C", some 7⟩], "may authorize a registered nurse or licensed"⟩], true⟩],
    [some 0, some 1, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 20, some 21]⟩

noncomputable def c_s54_1_3303_1 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "A", some 0⟩, [], true⟩,
    ⟨⟨x91, "A/1", some 1⟩, [⟨.permission, "pharmacist", "initiate treatment with, dispense, or administer naloxone or opioid antagonists", ["patient is 18 or older", "bona fide relationship", "per statewide protocol"], [], "", "", "", [⟨x90, "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-3466», "", none⟩], "Naloxone or other opioid antagonist"⟩], true⟩,
    ⟨⟨x91, "A/2", some 2⟩, [⟨.permission, "pharmacist", "initiate treatment with, dispense, or administer epinephrine", ["patient is 18 or older", "bona fide relationship", "per statewide protocol"], [], "", "", "", [⟨x90, "", none⟩], "Epinephrine"⟩], true⟩,
    ⟨⟨x91, "A/3", some 3⟩, [⟨.permission, "pharmacist", "initiate treatment with, dispense, or administer hormonal contraceptives", ["patient is 18 or older", "bona fide relationship", "per statewide protocol", "patient completes MEC assessment"], [], "", "", "", [⟨x90, "", none⟩], "Injectable or self-administered hormonal contraceptives"⟩], true⟩,
    ⟨⟨x91, "A/4", some 4⟩, [⟨.permission, "pharmacist", "initiate treatment with, dispense, or administer required prescription prenatal vitamins", ["patient is 18 or older", "bona fide relationship", "per statewide protocol"], [], "", "", "", [⟨x90, "", none⟩], "Prenatal vitamins for which a prescription"⟩], true⟩,
    ⟨⟨x91, "A/5", some 5⟩, [⟨.permission, "pharmacist", "initiate treatment with, dispense, or administer dietary fluoride supplements", ["patient is 18 or older", "bona fide relationship", "per ADA recommendations", "water fluoride below HHS concentration"], [], "", "", "", [⟨x90, "", none⟩], "Dietary fluoride supplements, in accordance"⟩], true⟩,
    ⟨⟨x91, "A/6", some 6⟩, [⟨.permission, "pharmacist", "initiate treatment with, dispense, or administer certain OTC drugs, devices, paraphernalia", ["patient is 18 or older", "bona fide relationship", "covered by carrier", "out-of-pocket cost lower than OTC"], [], "", "", "", [⟨x90, "", none⟩, ⟨x113, "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-3466», "", none⟩], "Drugs as defined in § 54.1-3401"⟩], true⟩,
    ⟨⟨x91, "A/7", some 7⟩, [⟨.permission, "pharmacist", "initiate treatment with, dispense, or administer CDC-scheduled or COVID-19 vaccines", ["patient is 18 or older", "bona fide relationship", "per statewide protocol"], [], "", "", "", [⟨x90, "", none⟩], "Vaccines included on the Immunization Schedule"⟩], true⟩,
    ⟨⟨x91, "A/8", some 8⟩, [⟨.permission, "pharmacist", "initiate treatment with, dispense, or administer tuberculin PPD for tuberculosis testing", ["patient is 18 or older", "bona fide relationship", "per statewide protocol"], [], "", "", "", [⟨x90, "", none⟩], "Tuberculin purified protein derivative for tuberculosis"⟩], true⟩,
    ⟨⟨x91, "A/9", some 9⟩, [⟨.permission, "pharmacist", "initiate treatment with, dispense, or administer HIV prevention controlled substances", ["patient is 18 or older", "bona fide relationship", "per CDC guidelines"], [], "", "", "", [⟨x90, "", none⟩], "Controlled substances for the prevention of"⟩], true⟩,
    ⟨⟨x91, "A/10", some 10⟩, [⟨.permission, "pharmacist", "initiate treatment with, dispense, or administer tobacco cessation therapies", ["patient is 18 or older", "bona fide relationship", "provides counseling"], [], "", "", "", [⟨x90, "", none⟩, ⟨x112, "", none⟩], "Nicotine replacement and other tobacco cessation"⟩], true⟩,
    ⟨⟨x91, "A/11", some 11⟩, [⟨.permission, "pharmacist", "initiate treatment with, dispense, or administer CLIA-waived test guided treatments", ["patient is 18 or older", "bona fide relationship", "for specified infections"], [], "", "", "", [⟨x90, "", none⟩], "Controlled substances or devices for the"⟩], true⟩,
    ⟨⟨x91, "A/12", some 12⟩, [⟨.permission, "pharmacist", "initiate treatment with, dispense, or administer tests for COVID-19 and coronaviruses", ["patient is 18 or older", "bona fide relationship", "per statewide protocol"], [], "", "", "", [⟨x90, "", none⟩], "Tests for COVID-19 and other coronaviruses"⟩], true⟩,
    ⟨⟨x91, "B", some 13⟩, [], true⟩,
    ⟨⟨x91, "B/1", some 14⟩, [⟨.permission, "pharmacist", "initiate treatment with, dispense, or administer CDC-scheduled or COVID-19 vaccines", ["patient is 3 or older", "per statewide protocol"], [], "", "", "", [⟨x90, "", none⟩], "Vaccines included on the Immunization Schedule"⟩], true⟩,
    ⟨⟨x91, "B/2", some 15⟩, [⟨.permission, "pharmacist", "initiate treatment with, dispense, or administer tests for COVID-19 and coronaviruses", ["patient is 3 or older", "per statewide protocol"], [], "", "", "", [⟨x90, "", none⟩], "Tests for COVID-19 and other coronaviruses"⟩], true⟩,
    ⟨⟨x91, "C", some 16⟩, [⟨.duty, "pharmacist", "notify primary health care provider of treatment, dispensing, or administration", ["patient consents"], [], "", "", "", [⟨x91, "", none⟩], "notify the patient's primary health care"⟩,
        ⟨.prohibition, "pharmacist", "require secure or HIPAA-compliant email for primary care provider notification", [], [], "", "", "", [], "No pharmacist shall limit the ability"⟩,
        ⟨.duty, "pharmacist", "counsel patient on establishing primary care relationship and provide provider info", ["patient lacks primary health care provider"], [], "", "", "", [⟨x91, "", none⟩], "counsel the patient regarding the benefits"⟩,
        ⟨.duty, "pharmacist", "counsel patient regarding seeking preventative care", ["initiating, dispensing, administering hormonal contraceptives"], [], "", "", "", [⟨x91, "", none⟩], "counsel the patient regarding seeking preventative"⟩], true⟩,
    ⟨⟨x91, "D", some 20⟩, [⟨.duty, "pharmacist", "report vaccination administration to Virginia Immunization Information System", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-46.01», "", none⟩, ⟨x91, "A/7", some 7⟩, ⟨x91, "B/1", some 14⟩], "report such administration to the Virginia"⟩], true⟩,
    ⟨⟨x91, "E", some 21⟩, [⟨.duty, "pharmacist", "obtain patient history including allergies, adverse reactions, and contraindications", [], [], "", "", "", [⟨x91, "", none⟩], "obtain a history from the patient"⟩], true⟩,
    ⟨⟨x91, "F", some 22⟩, [⟨.permission, "pharmacist", "initiate treatment with, dispense, or administer authorized items via telemedicine", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-3418.16», "", none⟩, ⟨x90, "", none⟩, ⟨x91, "", none⟩], "through telemedicine services, as defined in"⟩], true⟩,
    ⟨⟨x91, "G", some 23⟩, [⟨.duty, "pharmacist", "provide written notice to parent or guardian recommending annual pediatrician visit", ["administering vaccination to a minor"], [], "", "", "", [⟨x91, "B/1", some 14⟩], "provide written notice to the minor's"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s54_1_3304 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "Board", "grant dispensing license to licensed physician", ["good cause shown", "pharmaceutical service not reasonably available"], [], "", "", "", [], "Board may grant a license"⟩,
        ⟨.permission, "Board", "renew dispensing license annually", [], [], "", "", "", [], "license may be renewed annually"⟩,
        ⟨.duty, "licensed physician or osteopath", "comply with applicable Board of Pharmacy regulations", [], [], "", "", "", [], "governed by the regulations of the Board"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3304_1 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "A", some 0⟩, [⟨.power, "Board of Pharmacy", "license and regulate dispensing of controlled substances by practitioners", [], [], "", "", "", [], "authority to license and regulate"⟩,
        ⟨.prohibition, "practitioner of the healing arts", "dispense controlled substances in the Commonwealth", [], ["licensed by Board to sell controlled substances", "prescribed in chapter or Board regulations"], "", "", "Virginia", [], "unlawful for any practitioner of the healing arts"⟩], true⟩,
    ⟨⟨x93, "B", some 1⟩, [⟨.duty, "dispensing facilities", "obtain Board permit and comply with regulations", [], [], "", "", "", [], "obtain a permit from the Board"⟩,
        ⟨.exemption, "facility with only one licensed practitioner", "paying permit obtaining and renewal fees", [], [], "", "", "", [], "exempt from fees associated with"⟩], true⟩,
    ⟨⟨x93, "C", some 2⟩, [⟨.power, "Board of Pharmacy", "issue limited-use dispensing license", ["practicing at a nonprofit facility"], [], "", "", "", [], "may issue a limited-use license"⟩,
        ⟨.duty, "nonprofit facility", "obtain limited-use permit and comply with regulations", [], [], "", "", "", [], "facility shall obtain a limited-use permit"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s54_1_3305 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.establishment, "Board of Pharmacy", "ten members including eight pharmacists and two citizens", [], [], "", "10 members", "", [], "Board of Pharmacy shall consist of ten"⟩,
        ⟨.effect, "members of the Board", "term of office is four years", [], [], "", "4 years", "", [], "terms of office of the members"⟩,
        ⟨.duty, "Board", "meet at least annually", [], [], "", "", "", [], "Board shall meet at least annually"⟩,
        ⟨.effect, "majority of the members", "constitutes a quorum for transaction of business", [], [], "", "", "", [], "majority of the members of the Board"⟩,
        ⟨.duty, "Board", "annually elect a chairman from its members", [], [], "", "", "", [], "Board shall annually elect from its"⟩,
        ⟨.establishment, "executive director for the Board", "pharmacist licensed or eligible for licensure in Commonwealth", [], [], "", "", "", [], "executive director for the Board of Pharmacy"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3306 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.permission, "Virginia Pharmaceutical Association", "submit list of at least three names for vacancy", [], [], "", "at least 3 names", "", [], "Nominations may be made for each"⟩,
        ⟨.permission, "Governor", "notify Association of professional vacancy other than by expiration", [], [], "", "", "", [], "Governor may notify the Association"⟩,
        ⟨.exemption, "Governor", "appointment from among Association nominees", [], [], "", "", "", [], "no case shall the Governor be bound"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3307 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "A", some 0⟩, [⟨.duty, "Board", "regulate pharmacy practice and drug and device transactions", [], [], "", "", "", [], "Board shall regulate the practice"⟩,
        ⟨.duty, "Board", "control drug standards, investigate complaints, and prevent unlawful distribution", [], [], "", "", "Virginia", [], "Board shall also control the character"⟩], true⟩,
    ⟨⟨x96, "_1", some 1⟩, [], true⟩,
    ⟨⟨x96, "_1/1", some 2⟩, [⟨.duty, "Board", "include criteria for maintenance of drug and device quality", [], [], "", "", "", [⟨x96, "_1", some 1⟩], "Maintenance of the quality, quantity, integrity"⟩], true⟩,
    ⟨⟨x96, "_1/2", some 3⟩, [⟨.duty, "Board", "include criteria for compliance with prescriber instructions", [], [], "", "", "", [⟨x96, "_1", some 1⟩], "Compliance with the prescriber's instructions"⟩], true⟩,
    ⟨⟨x96, "_1/3", some 4⟩, [⟨.duty, "Board", "include criteria for safeguards against drug or device diversion", [], [], "", "", "", [⟨x96, "_1", some 1⟩], "Controls and safeguards against diversion"⟩], true⟩,
    ⟨⟨x96, "_1/4", some 5⟩, [⟨.duty, "Board", "include criteria for professional integrity and delivery of pharmacy services", [], [], "", "", "", [⟨x96, "_1", some 1⟩], "Maintenance of the integrity of, and"⟩], true⟩,
    ⟨⟨x96, "_1/5", some 6⟩, [⟨.duty, "Board", "include criteria for maintenance of drug transaction records", [], [], "", "", "", [⟨x96, "_1", some 1⟩], "Maintenance of complete records of"⟩], true⟩,
    ⟨⟨x96, "_1/6", some 7⟩, [⟨.duty, "Board", "include criteria for control of abuse factors", [], [], "", "", "", [⟨x96, "_1", some 1⟩], "Control of factors contributing to abuse"⟩], true⟩,
    ⟨⟨x96, "_1/7", some 8⟩, [⟨.duty, "Board", "include criteria for promotion of scientific and technical advances", [], [], "", "", "", [⟨x96, "_1", some 1⟩], "Promotion of scientific or technical advances"⟩], true⟩,
    ⟨⟨x96, "_1/8", some 9⟩, [⟨.duty, "Board", "include criteria for impact on costs through modifying nonessential practices", [], [], "", "", "", [⟨x96, "_1", some 1⟩, ⟨x96, "_1/1", some 2⟩, ⟨x96, "_1/2", some 3⟩, ⟨x96, "_1/3", some 4⟩, ⟨x96, "_1/4", some 5⟩, ⟨x96, "_1/5", some 6⟩, ⟨x96, "_1/6", some 7⟩, ⟨x96, "_1/7", some 8⟩], "Impact on costs to the public"⟩], true⟩,
    ⟨⟨x96, "_1/9", some 10⟩, [⟨.duty, "Board", "include criteria for other relevant public health and cost factors", [], [], "", "", "", [⟨x96, "_1", some 1⟩], "Such other factors as may be"⟩], true⟩,
    ⟨⟨x96, "B", some 11⟩, [⟨.power, "Board", "collect and examine specimens of drugs, devices, and cosmetics", [], [], "", "", "Virginia", [], "Board may collect and examine specimens"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s54_1_3307_2 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "A", some 0⟩, [⟨.permission, "person", "apply to Board for approval of process or procedure", [], [], "", "", "", [⟨x86, "", none⟩, ⟨x113, "", none⟩], "may apply to the Board for approval"⟩], true⟩,
    ⟨⟨x97, "B", some 1⟩, [⟨.duty, "application", "address specified safety, benefit, diversion, and monitoring criteria", [], [], "", "", "", [], "The application to the Board shall address"⟩], true⟩,
    ⟨⟨x97, "C", some 2⟩, [⟨.duty, "informal conference committee", "receive and review application and requested investigative report", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4019», "", none⟩], "shall receive and review the application"⟩,
        ⟨.power, "informal conference committee", "grant or deny approval of the request", [], [], "", "", "", [], "shall have the authority to grant"⟩], true⟩,
    ⟨⟨x97, "C/1", some 3⟩, [⟨.power, "informal conference committee", "grant approval for finite period requiring additional information", [], [], "", "", "", [], "may grant approval for a finite period"⟩], true⟩,
    ⟨⟨x97, "C/2", some 4⟩, [⟨.power, "informal conference committee", "require submission of ongoing performance and problem reports", [], [], "", "", "", [], "may require that ongoing reports"⟩], true⟩,
    ⟨⟨x97, "C/3", some 5⟩, [⟨.power, "informal conference committee", "impose other conditions necessary for safety and accountability", [], [], "", "", "", [], "may impose such other conditions as"⟩], true⟩,
    ⟨⟨x97, "D", some 6⟩, [⟨.permission, "applicant", "request hearing before Board or panel", ["applicant disagrees with committee decision"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4020», "", none⟩], "may request a hearing before the Board"⟩], true⟩,
    ⟨⟨x97, "E", some 7⟩, [⟨.duty, "applicant", "submit application on Board form with Board-determined fee", [], [], "", "", "", [], "Application under this section shall be on"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s54_1_3307_3 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "Board of Pharmacy", "waive pharmacy chapter, Drug Control Act, and regulations", ["disaster or emergency declared", "necessary to permit provision of drugs"], [], "", "", "", [⟨States.VA.Code.T44.«s44-146.13», "", none⟩, ⟨x112, "", none⟩], "the Board may waive the requirements"⟩,
        ⟨.prohibition, "Board of Pharmacy", "authorize administering or dispensing by unauthorized persons", [], [], "", "", "", [], "Board shall not authorize the administering"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3308 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "members of Board and authorized agents", "inspect drugs, cosmetics, and devices in lawful manner", [], [], "", "", "Commonwealth", [], "shall have the power to inspect"⟩,
        ⟨.right, "Board of Pharmacy", "enter and inspect pharmacies and manufacturing/storage/dispensing places", [], [], "during business hours", "", "Virginia", [], "shall have the right to enter"⟩,
        ⟨.duty, "Board of Pharmacy", "report evidence of practitioner violations to licensing board", [], [], "", "", "", [⟨x112, "", none⟩], "Board shall report any evidence of"⟩,
        ⟨.effect, "report of violation", "constitute pending complaint initiating licensing board action", [], [], "within thirty days", "", "", [], "report shall constitute a pending complaint"⟩,
        ⟨.duty, "appropriate licensing board", "initiate action on reported violation", [], [], "within thirty days", "", "", [], "licensing board shall initiate action within"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3309 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "A", some 0⟩, [⟨.power, "Board or its agents", "enter factories, warehouses, establishments, or vehicles", [], [], "", "", "", [], "authorized upon presenting appropriate credentials"⟩,
        ⟨.power, "Board or its agents", "inspect factory, warehouse, establishment, vehicle, equipment, materials, containers, labeling", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inspection", "extends to all things bearing on Chapter 34 compliance", ["prescription drugs manufactured, processed, packed, held"], [], "", "", "", [⟨x112, "", none⟩], ""⟩,
        ⟨.prohibition, "inspection", "extend to financial, pricing, research, sales, or personnel data", [], ["shipment data", "personnel qualifications"], "", "", "", [], ""⟩,
        ⟨.procedure, "Board or its agents", "commence and complete inspection with reasonable promptness", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board or its agents", "copy carrier records showing movement, quantity, shipper, consignee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "criminal prosecution", "use evidence obtained under this section against source person", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "carriers", "Chapter 34 provisions", ["acting in usual course of business"], [], "", "", "", [⟨x112, "", none⟩], ""⟩], true⟩,
    ⟨⟨x100, "B", some 1⟩, [⟨.duty, "authorized agent", "give owner, operator, or agent receipt describing samples", ["sample obtained in inspection"], [], "prior to leaving premises", "", "", [], "shall give to the owner"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s54_1_3310 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.prohibition, "any person", "practice pharmacy or dispense or compound drugs", [], ["licensed by Board as pharmacist", "prescribed in chapter or regulations"], "", "", "Virginia", [], "unlawful for any person to practice"⟩,
        ⟨.effect, "miscellaneous stock of drugs", "constitutes prima facie evidence that possessor practices pharmacy", [], [], "", "", "", [], "prima facie evidence that such person"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3311 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "license applicant", "file verified application with executive director of Board", [], [], "", "", "", [], "shall file with the executive director"⟩,
        ⟨.duty, "Board", "conduct examinations of applicants at least twice a calendar year", [], [], "", "", "", [], "conduct examinations of applicants for licensure"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3312 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "A", some 0⟩, [], true⟩,
    ⟨⟨x103, "A/1", some 1⟩, [⟨.duty, "applicant", "present evidence of being at least eighteen years old", [], [], "", "", "", [], "least eighteen years of age"⟩], true⟩,
    ⟨⟨x103, "A/2", some 2⟩, [⟨.duty, "applicant", "present evidence of good moral character", [], [], "", "", "", [], "good moral character"⟩], true⟩,
    ⟨⟨x103, "A/3", some 3⟩, [⟨.duty, "applicant", "present evidence of graduating from approved or foreign pharmacy school", ["foreign school: completed equivalency and English tests"], [], "", "", "", [], "graduate of a school of pharmacy"⟩], true⟩,
    ⟨⟨x103, "A/4", some 6⟩, [⟨.duty, "applicant", "present evidence of practical experience in the United States", [], [], "", "<= 12 months", "", [], "practical experience in the United States"⟩], true⟩,
    ⟨⟨x103, "A/5", some 7⟩, [⟨.duty, "applicant", "present evidence of passing Board examination", [], [], "", "", "", [], "passed the examination prescribed"⟩], true⟩,
    ⟨⟨x103, "B", some 8⟩, [⟨.definition, "approved school of pharmacy", "institution meeting ACPE standards on its annual published list", [], [], "", "", "", [], "approved school of pharmacy shall be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8]⟩

noncomputable def c_s54_1_3313 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.power, "Board of Pharmacy", "issue pharmacist license by endorsement without examination", ["applicant licensed by examination in other US jurisdiction"], [], "", "", "", [], "issue a license by endorsement"⟩,
        ⟨.duty, "applicant", "present evidence of qualifications equal to Virginia examination requirements", [], [], "", "", "", [], "present satisfactory evidence of the qualifications"⟩,
        ⟨.power, "Board", "require endorsement applicant to pass Virginia law and regulations exam", [], [], "prior to license issuance", "", "", [], "require applicants for licensure by endorsement"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3314 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "licensed pharmacist", "display license conspicuously where regularly practicing", [], [], "at all times", "", "", [], "must at all times display"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3314_1 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "A", some 0⟩, [⟨.duty, "each pharmacist", "obtain 15 continuing education hours through approved program", [], [], "year immediately preceding renewal date", "15 hours", "", [], "Each pharmacist shall have obtained"⟩], true⟩,
    ⟨⟨x106, "B", some 1⟩, [⟨.definition, "approved continuing pharmaceutical education program", "any program approved by the Board", [], [], "", "", "", [], "An approved continuing pharmaceutical education program"⟩], true⟩,
    ⟨⟨x106, "C", some 2⟩, [⟨.exemption, "pharmacist initially licensed during preceding year", "comply with continuing education requirement on first renewal", [], [], "on first renewal date", "", "", [], "Pharmacists who have been initially licensed"⟩], true⟩,
    ⟨⟨x106, "D", some 3⟩, [⟨.power, "the Board", "grant exemption from continuing education requirement", ["failure due to circumstances beyond control"], [], "", "", "", [], "The Board may grant an exemption"⟩], true⟩,
    ⟨⟨x106, "E", some 4⟩, [⟨.power, "the Board", "grant one-year extension to fulfill continuing education requirements", ["requested in writing by pharmacist"], [], "", "1 year", "", [], "the Board may grant an extension"⟩,
        ⟨.effect, "extension", "does not relieve pharmacist of requirement for current period", [], [], "", "", "", [], "Such extension shall not relieve"⟩], true⟩,
    ⟨⟨x106, "F", some 5⟩, [⟨.duty, "the pharmacist", "attest to completing continuing education requirements", [], [], "", "", "", [], "The pharmacist shall attest to"⟩], true⟩,
    ⟨⟨x106, "G", some 6⟩, [], true⟩,
    ⟨⟨x106, "G/1", some 7⟩, [⟨.duty, "provider of approved continuing education program", "issue certification of completion of specified hours", [], [], "", "", "", [], "The provider of an approved continuing"⟩], true⟩,
    ⟨⟨x106, "G/2", some 8⟩, [⟨.duty, "the pharmacist", "maintain issued certificates for two years following license renewal", [], [], "", "2 years", "", [], "shall be maintained by the pharmacist"⟩], true⟩,
    ⟨⟨x106, "G/3", some 9⟩, [⟨.duty, "the pharmacist", "provide certification of completion to Board upon request", [], [], "", "", "", [], "The pharmacist shall provide the Board"⟩], true⟩,
    ⟨⟨x106, "H", some 10⟩, [⟨.exemption, "pharmacist licensed in other states", "obtain additional continuing education hours", ["obtained 15 hours approved in another state"], [], "", "15 hours", "", [], "need not obtain additional hours"⟩], true⟩,
    ⟨⟨x106, "I", some 11⟩, [⟨.duty, "the Board", "provide inactive status for pharmacists not practicing in Virginia", [], [], "", "", "", [], "The Board shall provide for an inactive"⟩,
        ⟨.duty, "the Board", "require proof of continuing education hours upon status change", ["requesting change from inactive to active"], [], "", "", "", [], "The Board shall require upon request"⟩,
        ⟨.prohibition, "person", "practice pharmacy in Virginia without current active license", [], [], "", "", "Virginia", [], "No person shall practice in Virginia"⟩], true⟩,
    ⟨⟨x106, "J", some 12⟩, [⟨.power, "the Board", "require up to two hours of continuing education in specific subject", [], [], "", "up to 2 hours", "", [], "the Board may require up to two"⟩,
        ⟨.duty, "the Board", "publish specific subject requirement by January 1", ["Board designates specific subject area"], [], "no later than January 1", "", "", [], "it shall publish such requirement"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s54_1_3316 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "the Board", "discipline licensee or applicant, or refuse license or credential", ["grounds in 1 through 14 exist"], [], "", "", "", [⟨x107, "1", some 0⟩, ⟨x107, "2", some 1⟩, ⟨x107, "3", some 2⟩, ⟨x107, "4", some 3⟩, ⟨x107, "5", some 4⟩, ⟨x107, "6", some 5⟩, ⟨x107, "7", some 6⟩, ⟨x107, "8", some 7⟩, ⟨x107, "9", some 8⟩, ⟨x107, "10", some 9⟩, ⟨x107, "11", some 10⟩, ⟨x107, "12", some 11⟩, ⟨x107, "13", some 12⟩, ⟨x107, "14", some 13⟩], "The Board may refuse to admit"⟩], true⟩,
    ⟨⟨x107, "1", some 0⟩, [], true⟩,
    ⟨⟨x107, "2", some 1⟩, [], true⟩,
    ⟨⟨x107, "3", some 2⟩, [], true⟩,
    ⟨⟨x107, "4", some 3⟩, [], true⟩,
    ⟨⟨x107, "5", some 4⟩, [], true⟩,
    ⟨⟨x107, "6", some 5⟩, [], true⟩,
    ⟨⟨x107, "7", some 6⟩, [], true⟩,
    ⟨⟨x107, "8", some 7⟩, [], true⟩,
    ⟨⟨x107, "9", some 8⟩, [], true⟩,
    ⟨⟨x107, "10", some 9⟩, [], true⟩,
    ⟨⟨x107, "11", some 10⟩, [], true⟩,
    ⟨⟨x107, "12", some 11⟩, [], true⟩,
    ⟨⟨x107, "13", some 12⟩, [], true⟩,
    ⟨⟨x107, "14", some 13⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s54_1_3318 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "Board", "notify the licensee of revocation", ["Board revokes pharmacist license"], [], "", "", "", [], "shall notify the licensee of such"⟩,
        ⟨.duty, "licensee", "immediately deliver license to Board or representative", ["Board revokes pharmacist license"], [], "immediately", "", "", [], "immediately deliver his license to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3319 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "A", some 0⟩, [⟨.duty, "pharmacist", "conduct prospective drug review including specified screenings", [], [], "before each new prescription dispensed", "", "", [], "pharmacist shall conduct a prospective drug"⟩,
        ⟨.permission, "pharmacist", "conduct prospective drug review before refilling prescription", [], [], "before refilling a prescription", "", "", [], "pharmacist may conduct a prospective drug"⟩], true⟩,
    ⟨⟨x109, "B", some 1⟩, [⟨.duty, "pharmacist", "offer to counsel person presenting new prescription", [], [], "", "", "", [⟨x109, "B/1", some 2⟩, ⟨x109, "B/2", some 3⟩, ⟨x109, "B/3", some 4⟩, ⟨x109, "B/4", some 5⟩, ⟨x109, "B/5", some 6⟩], "pharmacist shall offer to counsel any"⟩,
        ⟨.effect, "specified offer methods", "constitute acceptable offer to provide counseling", [], ["inconsistent with federal HCFA regulations"], "", "", "", [], ""⟩,
        ⟨.permission, "pharmacist", "offer to counsel person receiving refill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "B/1", some 2⟩, [⟨.permission, "pharmacist", "make offer by face-to-face communication", [], [], "", "", "", [], "Face-to-face communication with the pharmacist"⟩], true⟩,
    ⟨⟨x109, "B/2", some 3⟩, [⟨.permission, "pharmacist", "make offer by posted sign seen by patients", [], [], "", "", "", [], "A sign posted in such a"⟩], true⟩,
    ⟨⟨x109, "B/3", some 4⟩, [⟨.permission, "pharmacist", "make offer by notation on delivery bag", [], [], "", "", "", [], "A notation affixed to or written"⟩], true⟩,
    ⟨⟨x109, "B/4", some 5⟩, [⟨.permission, "pharmacist", "make offer by notation on prescription container", [], [], "", "", "", [], "A notation contained on the prescription"⟩], true⟩,
    ⟨⟨x109, "B/5", some 6⟩, [⟨.permission, "pharmacist", "make offer by telephone", [], [], "", "", "", [], "By telephone."⟩], true⟩,
    ⟨⟨x109, "C", some 7⟩, [⟨.duty, "pharmacist", "counsel person presenting prescription personally", ["offer to counsel is accepted"], [], "", "", "", [⟨x109, "C/1", some 8⟩, ⟨x109, "C/2", some 9⟩, ⟨x109, "C/3", some 10⟩, ⟨x109, "C/4", some 11⟩, ⟨x109, "C/5", some 12⟩, ⟨x109, "C/6", some 13⟩, ⟨x109, "C/7", some 14⟩, ⟨x109, "C/8", some 15⟩], "pharmacist shall counsel the person presenting"⟩,
        ⟨.exemption, "pharmacist", "need not provide counseling if offer is rejected", ["person fails to accept offer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacist", "provide toll-free number or accept reasonable collect calls", ["prescription delivered outside local telephone area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "C/1", some 8⟩, [⟨.permission, "pharmacist", "include name and description of medication in counseling", [], [], "", "", "", [], "The name and description of the"⟩], true⟩,
    ⟨⟨x109, "C/2", some 9⟩, [⟨.permission, "pharmacist", "include dosage form, dosage, route, duration in counseling", [], [], "", "", "", [], "The dosage form, dosage, route of"⟩], true⟩,
    ⟨⟨x109, "C/3", some 10⟩, [⟨.permission, "pharmacist", "include special directions and precautions in counseling", [], [], "", "", "", [], "Special directions and precautions for preparation"⟩], true⟩,
    ⟨⟨x109, "C/4", some 11⟩, [⟨.permission, "pharmacist", "include common adverse side effects and contraindications", [], [], "", "", "", [], "Common adverse or severe side effects"⟩], true⟩,
    ⟨⟨x109, "C/5", some 12⟩, [⟨.permission, "pharmacist", "include techniques for self-monitoring drug therapy", [], [], "", "", "", [], "Techniques for self-monitoring drug therapy;"⟩], true⟩,
    ⟨⟨x109, "C/6", some 13⟩, [⟨.permission, "pharmacist", "include proper storage and disposal in counseling", [], [], "", "", "", [], "Proper storage and disposal;"⟩], true⟩,
    ⟨⟨x109, "C/7", some 14⟩, [⟨.permission, "pharmacist", "include prescription refill information in counseling", [], [], "", "", "", [], "Prescription refill information; and"⟩], true⟩,
    ⟨⟨x109, "C/8", some 15⟩, [⟨.permission, "pharmacist", "include action for missed dose in counseling", [], [], "", "", "", [], "Action to be taken in the"⟩], true⟩,
    ⟨⟨x109, "D", some 16⟩, [⟨.duty, "individual pharmacy", "make reasonable efforts to record specified patient information", [], [], "", "", "", [⟨x109, "D/1", some 17⟩, ⟨x109, "D/2", some 18⟩, ⟨x109, "D/3", some 19⟩], "Reasonable efforts shall be made to"⟩,
        ⟨.permission, "individual pharmacy", "record information in profile, log, or other system", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "absence of refusal record", "presumes offer was accepted and counseling provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "D/1", some 17⟩, [⟨.other, "individual pharmacy", "obtain and record name, address, phone, age, gender", [], [], "", "", "", [], "Name, address, telephone number, date"⟩], true⟩,
    ⟨⟨x109, "D/2", some 18⟩, [⟨.other, "individual pharmacy", "obtain and record individual history, allergies, medications, devices", [], [], "", "", "", [], "Individual history where significant, including"⟩], true⟩,
    ⟨⟨x109, "D/3", some 19⟩, [⟨.other, "individual pharmacy", "obtain and record comments including counseling offer refusals", [], [], "", "", "", [], "Any additional comments relevant to the"⟩], true⟩,
    ⟨⟨x109, "E", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s54_1_3320 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "A", some 0⟩, [], true⟩,
    ⟨⟨x110, "A/1", some 1⟩, [⟨.duty, "pharmacists", "review prescriptions for completeness validity safety and drug therapy appropriateness", [], ["provided in subsection B"], "", "", "", [⟨x86, "", none⟩, ⟨x112, "", none⟩, ⟨x110, "B", some 9⟩], "The review of a prescription"⟩], true⟩,
    ⟨⟨x110, "A/2", some 2⟩, [⟨.duty, "pharmacists", "receive oral prescriptions from practitioners or authorized agents", [], ["provided in subsection B"], "", "", "", [⟨x86, "", none⟩, ⟨x110, "B", some 9⟩], "The receipt of an oral prescription"⟩], true⟩,
    ⟨⟨x110, "A/3", some 3⟩, [⟨.duty, "pharmacists", "conduct prospective drug reviews and counseling", [], ["provided in subsection B"], "prior to dispensing or refilling", "", "", [⟨x86, "", none⟩, ⟨x109, "", none⟩, ⟨x110, "B", some 9⟩], "conduct of a prospective drug review"⟩], true⟩,
    ⟨⟨x110, "A/4", some 4⟩, [⟨.duty, "pharmacists", "provide information to public or practitioners concerning drug value", [], ["provided in subsection B"], "", "", "", [⟨x86, "", none⟩, ⟨x110, "B", some 9⟩], "The provision of information to"⟩], true⟩,
    ⟨⟨x110, "A/5", some 5⟩, [⟨.duty, "pharmacists", "communicate with prescribers regarding modifications problems or substitutions", [], ["provided in subsection B", "tasks performable under subdivisions A 7 and 8"], "", "", "", [⟨x86, "", none⟩, ⟨x111, "A/7", some 7⟩, ⟨x111, "A/8", some 8⟩, ⟨x110, "B", some 9⟩], "The communication with the prescriber"⟩], true⟩,
    ⟨⟨x110, "A/6", some 6⟩, [⟨.duty, "pharmacists", "verify accuracy of completed prescriptions prior to dispensing", [], ["provided in subsection B"], "prior to dispensing the prescription", "", "", [⟨x86, "", none⟩, ⟨x110, "B", some 9⟩], "verification of the accuracy of"⟩], true⟩,
    ⟨⟨x110, "A/7", some 7⟩, [⟨.duty, "pharmacists", "supervise pharmacy interns and pharmacy technicians", [], ["provided in subsection B"], "", "", "", [⟨x86, "", none⟩, ⟨x110, "B", some 9⟩], "supervision of pharmacy interns and pharmacy"⟩], true⟩,
    ⟨⟨x110, "A/8", some 8⟩, [⟨.duty, "pharmacists", "perform any other activity required by regulation", [], ["provided in subsection B"], "", "", "", [⟨x86, "", none⟩, ⟨x110, "B", some 9⟩], "Any other activity required by regulation"⟩], true⟩,
    ⟨⟨x110, "B", some 9⟩, [⟨.permission, "pharmacy intern", "engage in acts performed by pharmacists", ["obtaining practical experience for licensure", "supervising pharmacist is directly monitoring activities"], [], "", "", "", [⟨x110, "A", some 0⟩, ⟨x112, "", none⟩], "pharmacy intern may engage in the"⟩], true⟩,
    ⟨⟨x110, "C", some 10⟩, [⟨.permission, "registered pharmacy technician", "accept oral prescriptions for diagnostic nonpatient specific radiopharmaceuticals", ["working under direct supervision of qualified nuclear pharmacist"], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3410.1», "C", some 14⟩], "technician, working under the direct supervision"⟩], true⟩,
    ⟨⟨x110, "D", some 11⟩, [⟨.power, "pharmacist", "exercise sole authority in determining maximum supervised pharmacy technicians", ["consistent with patient safety"], [], "", "", "", [], "pharmacist shall exercise sole authority in"⟩,
        ⟨.prohibition, "pharmacist", "supervise more pharmacy technicians than allowed by Board regulations", [], [], "", "", "", [], "no pharmacist shall supervise more pharmacy"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s54_1_3321 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "A", some 0⟩, [⟨.prohibition, "person", "perform duties of a pharmacy technician", [], ["registered with the Board"], "", "", "", [], "No person shall perform the duties"⟩], true⟩,
    ⟨⟨x111, "A/1", some 1⟩, [⟨.permission, "registered pharmacy technician", "enter prescription info and drug history into record keeping system", [], [], "", "", "", [], "The entry of prescription information"⟩], true⟩,
    ⟨⟨x111, "A/2", some 2⟩, [⟨.permission, "registered pharmacy technician", "prepare prescription labels or patient information", [], [], "", "", "", [], "The preparation of prescription labels"⟩], true⟩,
    ⟨⟨x111, "A/3", some 3⟩, [⟨.permission, "registered pharmacy technician", "remove drug to be dispensed from inventory", [], [], "", "", "", [], "The removal of the drug"⟩], true⟩,
    ⟨⟨x111, "A/4", some 4⟩, [⟨.permission, "registered pharmacy technician", "count, measure, or compound drug to be dispensed", [], [], "", "", "", [], "The counting, measuring, or compounding"⟩], true⟩,
    ⟨⟨x111, "A/5", some 5⟩, [⟨.permission, "registered pharmacy technician", "package and label drug to be dispensed and repackage", [], [], "", "", "", [], "The packaging and labeling of the drug"⟩], true⟩,
    ⟨⟨x111, "A/6", some 6⟩, [⟨.permission, "registered pharmacy technician", "stock or load automated dispensing devices or other devices", [], [], "", "", "", [], "The stocking or loading of automated"⟩], true⟩,
    ⟨⟨x111, "A/7", some 7⟩, [⟨.permission, "registered pharmacy technician", "accept refill authorizations or clarify quantity or refills", ["no other change to original prescription"], [], "", "", "", [], "The acceptance of refill authorization"⟩], true⟩,
    ⟨⟨x111, "A/8", some 8⟩, [⟨.permission, "registered pharmacy technician", "accept electronic transfer of Schedule VI refill on pharmacist order", [], ["refill is on-hold prescription"], "", "", "", [], "acceptance of an electronic transfer"⟩], true⟩,
    ⟨⟨x111, "A/9", some 9⟩, [⟨.permission, "registered pharmacy technician", "administer specified vaccines to persons three or older", ["supervising pharmacist at same physical location"], [], "", "", "", [⟨x91, "", none⟩], "Under the supervision of a pharmacist"⟩], true⟩,
    ⟨⟨x111, "A/10", some 10⟩, [⟨.permission, "registered pharmacy technician", "perform any other task restricted by Board regulations", [], [], "", "", "", [], "The performance of any other task"⟩], true⟩,
    ⟨⟨x111, "B", some 11⟩, [], true⟩,
    ⟨⟨x111, "B/1", some 12⟩, [⟨.duty, "applicant for registration", "submit application and fee specified in Board regulations", [], [], "", "", "", [], "An application and fee specified"⟩], true⟩,
    ⟨⟨x111, "B/2", some 13⟩, [⟨.duty, "applicant for registration", "submit evidence of completing qualifying training program", [], [], "", "", "", [], "Evidence that he has successfully completed"⟩], true⟩,
    ⟨⟨x111, "B/3", some 17⟩, [⟨.duty, "applicant for registration", "submit evidence of passing qualifying national certification examination", [], [], "", "", "", [], "Evidence that he has successfully passed"⟩], true⟩,
    ⟨⟨x111, "C", some 18⟩, [], true⟩,
    ⟨⟨x111, "C/1", some 19⟩, [⟨.power, "Board", "promulgate regulations for registering specified grandfathered persons", [], [], "", "", "", [], "Issuance of a registration as a"⟩], true⟩,
    ⟨⟨x111, "C/2", some 22⟩, [⟨.power, "Board", "promulgate regulations for registering out-of-state experienced technicians", [], [], "", "", "", [], "Issuance of a registration as a pharmacy"⟩], true⟩,
    ⟨⟨x111, "C/3", some 25⟩, [⟨.power, "Board", "promulgate regulations establishing continued competency requirements for renewal", [], [], "", "", "", [], "Evidence of continued competency as a condition"⟩], true⟩,
    ⟨⟨x111, "D", some 26⟩, [⟨.duty, "Board", "waive initial and renewal registration fees", ["applicant works exclusively in free clinic pharmacy"], [], "", "", "", [], "waive the initial registration fee"⟩,
        ⟨.effect, "registrant working exclusively in free clinic pharmacy", "holds limited-use registration", ["fee waived under this subsection"], [], "", "", "", [], "shall be issued a limited-use registration"⟩,
        ⟨.prohibition, "pharmacy technician with limited-use registration", "perform pharmacy technician tasks outside a free clinic pharmacy", [], [], "", "", "", [], "shall not perform pharmacy technician tasks"⟩,
        ⟨.permission, "pharmacy technician with limited-use registration", "convert to unlimited registration by paying current renewal fee", [], [], "", "", "", [], "convert to an unlimited registration by paying"⟩], true⟩,
    ⟨⟨x111, "E", some 27⟩, [⟨.exemption, "grandfathered registered pharmacy technician", "compliance with subsection B requirements to maintain or renew registration", [], [], "", "", "", [⟨x111, "B", some 11⟩], "shall not be required to comply"⟩], true⟩,
    ⟨⟨x111, "F", some 28⟩, [⟨.permission, "enrolled pharmacy technician trainee", "engage in subsection A acts to obtain practical experience", ["directly monitored by supervising pharmacist"], [], "", "", "", [⟨x111, "A", some 0⟩, ⟨x111, "B/2", some 13⟩], "may engage in the acts set"⟩], true⟩,
    ⟨⟨x111, "G", some 29⟩, [⟨.procedure, "applicant for pharmacy technician trainee registration", "submit application and fee specified in Board regulations", [], [], "", "", "", [], "submit an application and a fee specified"⟩,
        ⟨.effect, "pharmacy technician trainee registration", "valid only while enrolled and progressing in training program", [], [], "", "", "", [⟨x111, "B", some 11⟩], "Such registration shall only be valid"⟩,
        ⟨.duty, "person failing to enroll in training program", "return invalid registration card to the Board", [], [], "", "", "", [⟨x111, "B", some 11⟩], "shall be invalid and shall be returned"⟩], true⟩,
    ⟨⟨x111, "H", some 30⟩, [⟨.permission, "registered pharmacy intern", "perform subsection A duties to gain practical experience", [], [], "", "", "", [⟨x111, "A", some 0⟩], "perform the duties set forth for pharmacy"⟩], true⟩,
    ⟨⟨x111, "I", some 31⟩, [⟨.permission, "nurse at opioid treatment program pharmacy", "perform subsection A duties", ["take-home doses verified by pharmacist before dispensing"], [], "", "", "", [⟨x111, "A", some 0⟩], "perform the duties set forth for pharmacy technicians"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 17, some 18, some 19, some 22, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s54_1_3400 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "chapter", "cited as The Drug Control Act", [], [], "", "", "", [], "This chapter may be cited as"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3401 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "_1", some 0⟩, [⟨.definition, "\"Administer\"", "direct application of a controlled substance to patient or research subject", [], [], "", "", "", [], "\"Administer\" means the direct application"⟩], true⟩,
    ⟨⟨x113, "_2", some 3⟩, [⟨.definition, "\"Advertisement\"", "representations other than labeling inducing purchase of drugs or devices", [], [], "", "", "", [], "\"Advertisement\" means all representations disseminated"⟩], true⟩,
    ⟨⟨x113, "_3", some 4⟩, [⟨.definition, "\"Agent\"", "authorized person acting on behalf of manufacturer, distributor, or dispenser", [], ["common carrier, contract carrier, or warehouseman"], "", "", "", [], "\"Agent\" means an authorized person"⟩], true⟩,
    ⟨⟨x113, "_4", some 5⟩, [⟨.definition, "\"Anabolic steroid\"", "drug or hormonal substance chemically and pharmacologically related to testosterone", [], ["estrogens, progestins, corticosteroids, and dehydroepiandrosterone"], "", "", "", [], "\"Anabolic steroid\" means any drug"⟩], true⟩,
    ⟨⟨x113, "_5", some 6⟩, [⟨.definition, "\"Animal\"", "nonhuman animate being endowed with power of voluntary action", [], [], "", "", "", [], "\"Animal\" means any nonhuman animate"⟩], true⟩,
    ⟨⟨x113, "_6", some 7⟩, [⟨.definition, "\"Automated drug dispensing system\"", "mechanical or electronic system performing non-compounding, non-administration pharmacy service operations", [], [], "", "", "", [], "\"Automated drug dispensing system\" means"⟩], true⟩,
    ⟨⟨x113, "_7", some 8⟩, [⟨.definition, "\"Biological product\"", "virus, serum, toxin, antitoxin, vaccine, blood, protein, or analogous product", [], [], "", "", "", [], "\"Biological product\" means a virus"⟩], true⟩,
    ⟨⟨x113, "_8", some 9⟩, [⟨.definition, "\"Biosimilar\"", "biological product highly similar to a specific reference biological product", [], [], "", "", "", [], "\"Biosimilar\" means a biological product"⟩], true⟩,
    ⟨⟨x113, "_9", some 10⟩, [⟨.definition, "\"Board\"", "the Board of Pharmacy", [], [], "", "", "", [], "\"Board\" means the Board of"⟩], true⟩,
    ⟨⟨x113, "_10", some 11⟩, [⟨.definition, "\"Bulk drug substance\"", "substance becoming active ingredient or finished dosage form when compounded", [], ["intermediates used in synthesis"], "", "", "", [], "\"Bulk drug substance\" means any"⟩,
        ⟨.definition, "\"Change of ownership\"", "specified transfers, partnership changes, stock acquisitions, mergers, or charter forfeitures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_11", some 17⟩, [⟨.definition, "\"Co-licensed partner\"", "person having right to manufacture or market prescription drug with another", [], [], "", "", "", [], "\"Co-licensed partner\" means a person"⟩], true⟩,
    ⟨⟨x113, "_12", some 18⟩, [⟨.definition, "\"Compounding\"", "combining two or more ingredients into a single preparation", [], ["authorized mixing, diluting, or reconstituting for administration"], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2900», "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-2901», "A/4", some 4⟩, ⟨States.VA.Code.T54_1.«s54.1-2901», "A/6", some 6⟩, ⟨States.VA.Code.T54_1.«s54.1-2901», "A/19", some 22⟩], "\"Compounding\" means the combining of"⟩], true⟩,
    ⟨⟨x113, "_13", some 22⟩, [⟨.definition, "\"Controlled substance\"", "drug, substance, precursor in Schedules I-VI, including certain analogs", [], ["distilled spirits, wine, malt beverages, or tobacco"], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3443», "D", some 11⟩], "\"Controlled substance\" means a drug"⟩], true⟩,
    ⟨⟨x113, "_14", some 23⟩, [⟨.definition, "\"Controlled substance analog\"", "substance with chemical structure and effect substantially similar to Schedule I or II", [], [], "", "", "", [], "\"Controlled substance analog\" means a substance"⟩], true⟩,
    ⟨⟨x113, "_15", some 26⟩, [⟨.definition, "\"DEA\"", "Drug Enforcement Administration, U.S. Department of Justice, or successor", [], [], "", "", "", [], "\"DEA\" means the Drug Enforcement"⟩], true⟩,
    ⟨⟨x113, "_16", some 27⟩, [⟨.definition, "\"Deliver\" or \"delivery\"", "actual, constructive, or attempted transfer of any regulated item", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3415.1», "", none⟩], "\"Deliver\" or \"delivery\" means the actual,"⟩], true⟩,
    ⟨⟨x113, "_17", some 28⟩, [⟨.definition, "\"Device\"", "instruments, apparatus, and contrivances intended for disease or bodily function", [], [], "", "", "", [], "\"Device\" means instruments, apparatus, and"⟩], true⟩,
    ⟨⟨x113, "_18", some 29⟩, [⟨.definition, "\"Dialysis care technician\" or \"dialysis patient care technician\"", "certified individual assisting in care under supervision in dialysis facility", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2729.1», "", none⟩], "\"Dialysis care technician\" or \"dialysis patient"⟩], true⟩,
    ⟨⟨x113, "_19", some 30⟩, [⟨.definition, "\"Dialysis solution\"", "sterile peritoneal dialysis solutions or hemodialysis solutions excluding intravenous solutions", [], [], "", "", "", [], "\"Dialysis solution\" means either the commercially"⟩], true⟩,
    ⟨⟨x113, "_20", some 31⟩, [⟨.definition, "\"Dispense\"", "delivering drug to ultimate user or subject pursuant to practitioner order", [], [], "", "", "", [], "\"Dispense\" means to deliver a drug"⟩], true⟩,
    ⟨⟨x113, "_21", some 32⟩, [⟨.definition, "\"Dispenser\"", "practitioner who dispenses", [], [], "", "", "", [], "\"Dispenser\" means a practitioner who dispenses."⟩], true⟩,
    ⟨⟨x113, "_22", some 33⟩, [⟨.definition, "\"Distribute\"", "deliver other than by administering or dispensing controlled substance", [], [], "", "", "", [], "\"Distribute\" means to deliver other than"⟩], true⟩,
    ⟨⟨x113, "_23", some 34⟩, [⟨.definition, "\"Distributor\"", "person who distributes", [], [], "", "", "", [], "\"Distributor\" means a person who distributes."⟩], true⟩,
    ⟨⟨x113, "_24", some 35⟩, [⟨.definition, "\"Drug\"", "recognized articles, disease or body-affecting articles, components, or biological products", [], [], "", "", "", [], "\"Drug\" means (i) articles or substances"⟩], true⟩,
    ⟨⟨x113, "_25", some 41⟩, [⟨.definition, "\"Drug product\"", "specific drug in dosage form from known source of manufacture", [], [], "", "", "", [], "\"Drug product\" means a specific drug"⟩], true⟩,
    ⟨⟨x113, "_26", some 42⟩, [⟨.definition, "\"Electronic prescription\"", "written prescription generated on electronic application transmitted as data file", [], [], "", "", "", [], "\"Electronic prescription\" means a written prescription"⟩,
        ⟨.duty, "person transmitting electronic prescription", "transmit Schedules II through V prescriptions in accordance with 21 CFR Part 1300", [], [], "", "", "", [], "Schedules II through V prescriptions shall be"⟩], true⟩,
    ⟨⟨x113, "_27", some 43⟩, [⟨.definition, "\"Facsimile (FAX) prescription\"", "written prescription transmitted by electronic device over telephone lines", [], [], "", "", "", [], "\"Facsimile (FAX) prescription\" means a written"⟩], true⟩,
    ⟨⟨x113, "_28", some 44⟩, [⟨.definition, "\"FDA\"", "U.S. Food and Drug Administration", [], [], "", "", "", [], "\"FDA\" means the U.S. Food"⟩], true⟩,
    ⟨⟨x113, "_29", some 45⟩, [⟨.definition, "Immediate precursor", "designated chemical intermediary necessary to control to prevent illicit manufacture", [], [], "", "", "", [], "\"Immediate precursor\" means a substance"⟩], true⟩,
    ⟨⟨x113, "_30", some 46⟩, [⟨.definition, "Interchangeable", "biosimilar meeting safety standards pursuant to 42 U.S.C. § 262(k)(4)", [], [], "", "", "", [], "\"Interchangeable\" means a biosimilar that meets"⟩], true⟩,
    ⟨⟨x113, "_31", some 47⟩, [⟨.definition, "Label", "display of written, printed, or graphic matter on immediate container", [], [], "", "", "", [], "\"Label\" means a display of written"⟩,
        ⟨.effect, "label requirement", "satisfied only if information also appears or is legible on retail wrapper", [], ["appears on outside container or wrapper", "easily legible through outside container or wrapper"], "", "", "", [⟨x113, "_31", some 47⟩], "shall not be considered to be complied"⟩], true⟩,
    ⟨⟨x113, "_32", some 48⟩, [⟨.definition, "Labeling", "all labels and other matter on or accompanying an article", [], [], "", "", "", [], "\"Labeling\" means all labels and other"⟩], true⟩,
    ⟨⟨x113, "_33", some 49⟩, [⟨.definition, "Manufacture", "production, preparation, propagation, conversion, processing, packaging, or labeling of regulated items", [], ["compounding"], "", "", "", [], "\"Manufacture\" means the production, preparation"⟩], true⟩,
    ⟨⟨x113, "_34", some 50⟩, [⟨.definition, "Manufacturer", "person who manufactures, manufacturer's co-licensed partner, or repackager", [], [], "", "", "", [], "\"Manufacturer\" means every person who manufactures"⟩], true⟩,
    ⟨⟨x113, "_35", some 51⟩, [⟨.definition, "Marijuana", "Cannabis plant parts, seeds, resin, compounds, and cannabinoid extracts", [], ["mature stalks or stalk fiber", "seed oil or cake not combined with other parts", "qualified industrial hemp", "hemp product", "industrial hemp extract", "scheduled THC isomer, ester, ether, or salt"], "", "", "", [⟨States.VA.Code.T3_2.«s3.2-4112», "", none⟩, ⟨States.VA.Code.T3_2.«s3.2-4115», "A", some 0⟩, ⟨States.VA.Code.T3_2.«s3.2-5145.1», "", none⟩, ⟨x112, "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-3443», "", none⟩], "\"Marijuana\" means any part of a"⟩], true⟩,
    ⟨⟨x113, "_36", some 58⟩, [⟨.definition, "Medical equipment supplier", "person delivering specified devices, medical gases, or solutions to ultimate consumers", [], [], "", "", "", [⟨States.VA.Code.T1.«s1-230», "", none⟩], "\"Medical equipment supplier\" means any person"⟩], true⟩,
    ⟨⟨x113, "_37", some 59⟩, [⟨.definition, "Narcotic drug", "opium, opiates, poppy, coca leaves, or chemical equivalents", [], ["isoquinoline alkaloids of opium", "decocainized coca leaves or cocaine-free extracts"], "", "", "", [], "\"Narcotic drug\" means any of the"⟩], true⟩,
    ⟨⟨x113, "_38", some 64⟩, [⟨.definition, "New drug", "drug not recognized as safe and effective or not materially used", [], ["new animal drug or animal feed", "subject to Food and Drugs Act of 1906"], "", "", "", [], "\"New drug\" means (i) any drug"⟩], true⟩,
    ⟨⟨x113, "_39", some 67⟩, [⟨.definition, "Nuclear medicine technologist", "individual holding specified certification in nuclear medicine technology", [], [], "", "", "", [], "\"Nuclear medicine technologist\" means an individual"⟩], true⟩,
    ⟨⟨x113, "_40", some 68⟩, [⟨.definition, "Official compendium", "US Pharmacopoeia National Formulary, Homeopathic Pharmacopoeia, or supplements", [], [], "", "", "", [], "\"Official compendium\" means the official United"⟩], true⟩,
    ⟨⟨x113, "_41", some 69⟩, [⟨.definition, "\"Official written order\"", "order on prescribed DEA or Board form", [], [], "", "", "", [⟨x113, "", none⟩], "\"Official written order\" means an order written"⟩], true⟩,
    ⟨⟨x113, "_42", some 70⟩, [⟨.definition, "\"Opiate\"", "substance with morphine-like addiction liability or conversion capacity", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3437», "", none⟩], "\"Opiate\" means any substance having an addiction-forming"⟩], true⟩,
    ⟨⟨x113, "_43", some 71⟩, [⟨.definition, "\"Opium poppy\"", "plant Papaver somniferum L., except seeds", [], [], "", "", "", [], "\"Opium poppy\" means the plant of the"⟩], true⟩,
    ⟨⟨x113, "_44", some 72⟩, [⟨.definition, "\"Original package\"", "unbroken container or wrapping enclosing drug with labeling", [], [], "", "", "", [], "\"Original package\" means the unbroken container"⟩], true⟩,
    ⟨⟨x113, "_45", some 73⟩, [⟨.definition, "\"Outsourcing facility\"", "compounding facility registered under federal law complying with requirements", [], [], "", "", "", [], "\"Outsourcing facility\" means a facility that is"⟩], true⟩,
    ⟨⟨x113, "_46", some 74⟩, [⟨.definition, "\"Person\"", "individual, entity, or governmental agency in singular or plural", [], [], "", "", "", [], "\"Person\" means both the plural and singular"⟩], true⟩,
    ⟨⟨x113, "_47", some 75⟩, [⟨.definition, "\"Pharmacist-in-charge\"", "licensed pharmacist assuming legal responsibility for pharmacy operation", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3432», "", none⟩], "\"Pharmacist-in-charge\" means the person who"⟩,
        ⟨.duty, "pharmacist-in-charge", "personally supervise the pharmacy and pharmacy's personnel", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3432», "", none⟩], "shall personally supervise the pharmacy and the"⟩], true⟩,
    ⟨⟨x113, "_48", some 76⟩, [⟨.definition, "\"Poppy straw\"", "all parts of opium poppy, except seeds, after mowing", [], [], "", "", "", [], "\"Poppy straw\" means all parts, except the"⟩], true⟩,
    ⟨⟨x113, "_49", some 77⟩, [⟨.definition, "\"Practitioner\"", "authorized person permitted to distribute, dispense, prescribe, administer controlled substances", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2957.01», "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-2952.1», "", none⟩, ⟨x86, "", none⟩, ⟨x82, "", none⟩], "\"Practitioner\" means a physician, dentist, licensed"⟩], true⟩,
    ⟨⟨x113, "_50", some 78⟩, [⟨.definition, "\"Prescriber\"", "practitioner authorized to issue a prescription", [], [], "", "", "", [⟨x90, "", none⟩, ⟨x119, "", none⟩], "\"Prescriber\" means a practitioner who is authorized"⟩], true⟩,
    ⟨⟨x113, "_51", some 79⟩, [⟨.definition, "\"Prescription\"", "order for drugs or medical supplies communicated to pharmacist", [], [], "", "", "", [], "\"Prescription\" means an order for drugs or"⟩], true⟩,
    ⟨⟨x113, "_52", some 80⟩, [⟨.definition, "\"Prescription drug\"", "drug federally required to be dispensed only upon prescription", [], [], "", "", "", [], "\"Prescription drug\" means any drug required by"⟩], true⟩,
    ⟨⟨x113, "_53", some 81⟩, [⟨.definition, "\"Production\" or \"produce\"", "manufacture, planting, cultivation, growing, or harvesting of controlled substance", [], [], "", "", "", [], "\"Production\" or \"produce\" includes the manufacture"⟩], true⟩,
    ⟨⟨x113, "_54", some 82⟩, [⟨.definition, "\"Proprietary medicine\"", "completely compounded nonprescription drug sold directly to public", [], ["advertised only professionally", "narcotic", "prescription-only", "intended for injection"], "", "", "", [⟨x113, "", none⟩], "\"Proprietary medicine\" means a completely compounded"⟩], true⟩,
    ⟨⟨x113, "_55", some 83⟩, [⟨.definition, "\"Radiopharmaceutical\"", "drug exhibiting spontaneous disintegration of unstable nuclei with particle emission", [], [], "", "", "", [], "\"Radiopharmaceutical\" means any drug that exhibits spontaneous"⟩], true⟩,
    ⟨⟨x113, "_56", some 84⟩, [⟨.definition, "\"Reference biological product\"", "single biological product licensed against which biosimilar is evaluated", [], [], "", "", "", [], "\"Reference biological product\" means the single biological"⟩], true⟩,
    ⟨⟨x113, "_57", some 85⟩, [⟨.definition, "\"Remote dispensing system\"", "profile-driven automated drug dispensing system facilitating bidirectional communication", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dispenser", "comply with labeling requirements under state law and Board regulations", ["drugs intended for non-licensed administration"], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3410», "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-3463», "", none⟩], "must fully comply with the labeling"⟩,
        ⟨.permission, "dispenser", "abbreviate directions for use", ["drugs administered exclusively by licensed persons"], [], "", "", "", [], "Directions for use may only be"⟩], true⟩,
    ⟨⟨x113, "_58", some 86⟩, [⟨.definition, "\"Sale\"", "barter, exchange, or gift, or offer therefor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_59", some 87⟩, [⟨.definition, "\"Tetrahydrocannabinol\"", "any naturally occurring or synthetic THC, salts, isomers, mixtures", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "\"isomer\"", "optical, position, and geometric isomers", [], [], "", "", "definition of tetrahydrocannabinol", [], ""⟩], true⟩,
    ⟨⟨x113, "_60", some 88⟩, [⟨.definition, "\"Therapeutically equivalent drug products\"", "drug products classified as therapeutically equivalent in the Orange Book", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_61", some 89⟩, [⟨.definition, "\"Third-party logistics provider\"", "entity providing logistics services without taking ownership or disposition control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_62", some 90⟩, [⟨.definition, "\"Total tetrahydrocannabinol\"", "sum of THC and THCA percentages by weight post-conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_63", some 91⟩, [⟨.definition, "\"USP-NF\"", "current edition of United States Pharmacopeia-National Formulary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_64", some 92⟩, [⟨.definition, "\"Warehouser\"", "entity distributing prescription drugs or Schedule VI devices", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3415.1», "", none⟩], ""⟩,
        ⟨.exemption, "person", "exemption from state or local tax by reason of warehouser definition", [], [], "", "", "", [], "No person shall be subject to"⟩], true⟩,
    ⟨⟨x113, "_65", some 95⟩, [⟨.definition, "\"Wholesale distribution\"", "distribution of prescription drugs or Schedule VI devices non-consumer", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3415.1», "", none⟩], ""⟩], true⟩,
    ⟨⟨x113, "_66", some 98⟩, [⟨.definition, "\"Wholesale distributor\"", "person other than excluded entities engaging in wholesale distribution", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 17, some 18, some 22, some 23, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 58, some 59, some 64, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 95, some 98]⟩

noncomputable def c_s54_1_3403 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.exemption, "economic poisons seller", "chapter inapplicable to agricultural poisons sold in labeled unbroken packages", ["sold in original unbroken packages labeled POISON"], [], "", "", "", [], "This chapter shall not be construed"⟩,
        ⟨.exemption, "industrial chemical manufacturer", "chapter inapplicable to entities making or selling wholesale industrial chemicals", [], [], "", "", "", [], "to any person, persons, corporations or"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3404 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "A", some 0⟩, [⟨.duty, "person manufacturing, compounding, processing, selling, dispensing, or disposing of Schedule I-V drugs", "take complete and accurate inventory of all stocks of Schedules I-V drugs", [], ["set forth in subsection G"], "on date first engaging in business", "", "", [⟨x115, "G", some 6⟩], "shall take a complete and accurate inventory"⟩,
        ⟨.duty, "person manufacturing, compounding, processing, selling, dispensing, or disposing of Schedule I-V drugs", "record absence of controlled substances as part of initial inventory", ["no controlled substances on hand at that time"], [], "", "", "", [⟨x115, "G", some 6⟩], "shall record this fact as part"⟩,
        ⟨.duty, "person taking inventory by oral recording device", "promptly reduce inventory to writing and maintain in written, typewritten, or printed form", [], [], "", "", "", [], "promptly reduced to writing and maintained"⟩,
        ⟨.duty, "person taking inventory", "make inventory as of opening or close of business on inventory date", [], [], "", "", "", [], "made either as of the opening"⟩], true⟩,
    ⟨⟨x115, "B", some 1⟩, [⟨.duty, "every person described herein", "take new inventory of all stocks on hand of Schedules I-V drugs", [], [], "at least every two years; within two years of previous inventory", "", "", [], "shall take a new inventory at least"⟩], true⟩,
    ⟨⟨x115, "C", some 2⟩, [⟨.duty, "person receiving drugs", "show receipt date, sender details, kind/quantity received, produced, or removed, and dates", [], [], "", "", "", [], "record of such drugs received shall"⟩,
        ⟨.duty, "person receiving or producing crude opium or coca leaves", "show proportion of morphine, cocaine, or ecgonine contained or producible", [], [], "", "", "", [], "show the proportion of morphine, cocaine"⟩], true⟩,
    ⟨⟨x115, "D", some 3⟩, [⟨.duty, "person selling, administering, dispensing, or disposing of drugs", "show date, recipient/animal owner details, and kind and quantity of drugs", [], [], "", "", "", [], "record of all drugs sold, administered"⟩,
        ⟨.duty, "person selling, administering, dispensing, or disposing of drugs", "make and sign record at time of each transaction", [], [], "at time of each transaction", "", "", [], "shall make and sign such record"⟩,
        ⟨.effect, "record required by federal laws", "constitutes compliance with this section", ["contains substantially same information", "contains detailed list of lost/destroyed/stolen drugs"], [], "", "", "", [], "shall constitute compliance with this section"⟩,
        ⟨.power, "Board", "prescribe form of records", [], [], "", "", "", [], "form of records shall be prescribed"⟩], true⟩,
    ⟨⟨x115, "E", some 4⟩, [⟨.duty, "registrant or licensee", "immediately report theft or unusual loss of controlled substance to Board", [], [], "immediately upon discovering theft or unusual loss", "", "", [], "immediately report such theft or loss"⟩,
        ⟨.duty, "registrant or licensee unable to determine exact loss", "immediately make complete inventory of all Schedule I through V drugs", ["unable to determine exact kind and quantity"], [], "immediately", "", "", [], "immediately make a complete inventory of"⟩,
        ⟨.duty, "registrant or licensee", "furnish Board with listing of kind, quantity, and strength of drugs lost", [], [], "within 30 days after discovery of loss", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x115, "F", some 5⟩, [⟨.duty, "person required to keep records", "maintain records completely and accurately for two years from transaction date", [], [], "", "2 years", "", [], "maintained completely and accurately for two"⟩], true⟩,
    ⟨⟨x115, "G", some 6⟩, [⟨.duty, "person authorized to conduct chemical analyses in Department of Forensic Science", "comply with inventory requirements set forth in subsections A through F", [], [], "", "", "", [⟨x115, "A", some 0⟩, ⟨x115, "B", some 1⟩, ⟨x115, "C", some 2⟩, ⟨x115, "D", some 3⟩, ⟨x115, "E", some 4⟩, ⟨x115, "F", some 5⟩], "shall comply with the inventory requirements"⟩,
        ⟨.exemption, "person authorized to conduct chemical analyses in Department of Forensic Science", "exclude specified controlled substances below quantity thresholds from inventory", [], [], "", "1 kilogram, 20 grams, 0.5 grams", "", [], "following substances shall not be required"⟩,
        ⟨.exemption, "Department of Forensic Science", "need not inventory known or suspected controlled substances received as evidentiary materials", [], [], "", "", "", [], "no inventory shall be required of known"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s54_1_3405 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "person required to keep records or carrier", "permit Board agent access to and copying of records", [], [], "", "", "", [], "permit such agent at reasonable times"⟩,
        ⟨.duty, "person required to keep records or carrier", "permit designated State Police agent access to relevant records", [], [], "", "", "", [], "also be permitted access at reasonable times"⟩,
        ⟨.prohibition, "designated State Police agent", "copy and remove patient records", [], ["records are relevant to specific investigation"], "", "", "", [], "shall not copy and remove patient records"⟩,
        ⟨.duty, "designated State Police agent", "allow person or carrier to examine copies before removal", [], [], "", "", "", [], "shall allow the person or carrier maintaining"⟩,
        ⟨.duty, "designated State Police agent", "deliver duplicate of magnetic storage media prior to removal", ["agent copies records on magnetic media"], [], "", "", "", [], "will deliver a duplicate of the magnetic"⟩,
        ⟨.duty, "designated State Police agent", "leave receipt and provide copy within reasonable time", ["original record is removed"], [], "", "", "", [], "a receipt therefor shall be left"⟩,
        ⟨.power, "Board or State Police designated agent", "enter and inspect establishments or vehicles and sample drugs", [], [], "", "", "", [], "are authorized, upon presenting appropriate credentials"⟩,
        ⟨.duty, "inspecting agent", "give receipt describing drug sample", ["sample of any drug is obtained"], [], "before leaving premises", "", "", [], "give to the owner, operator, or agent"⟩,
        ⟨.prohibition, "inspecting agent", "extend inspection to financial, non-shipment sales, pricing, personnel, or research data", [], [], "", "", "", [], "No inspection shall extend to financial data"⟩,
        ⟨.duty, "designated State Police agent", "report violation of this chapter to Department of Health Professions", [], [], "upon its discovery", "", "", [], "shall be reported to the Department of Health"⟩,
        ⟨.duty, "designated Board agent", "report violation of Title 18.2 Chapter 7 Article 1 to State Police", [], [], "upon its discovery", "", "", [], "shall be reported to the Department of State"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3406 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "A", some 0⟩, [⟨.prohibition, "Board or designated State Police agent", "divulge knowledge of prescriptions, papers, records, or drug stocks", [], ["connected with authorized criminal investigation, prosecution, or proceeding"], "", "", "", [], "No agent of the Board or agent"⟩,
        ⟨.exemption, "Board president, designee, or Director", "section prohibiting discharge of duties under Title 54.1", [], [], "", "", "", [], "This section shall not be construed"⟩], true⟩,
    ⟨⟨x117, "B", some 1⟩, [⟨.power, "Board", "submit compounding inspection or investigation information to HHS Secretary", [], ["compounding for office-based administration under § 54.1-3410.2"], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2400.2», "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-3410.2», "", none⟩], "the Board shall have the authority to submit"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s54_1_3407 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.permission, "licensed physician or pharmacist", "receive controlled substances from patient for analysis without order form", ["mailed or delivered to designated Commonwealth lab"], [], "within 24 hours of receipt", "", "", [], "may receive controlled substances from or on"⟩,
        ⟨.procedure, "licensed physician or pharmacist", "send sample by registered or certified mail with return receipt", ["sample is mailed"], [], "", "", "", [], "sent by registered or certified mail"⟩,
        ⟨.procedure, "licensed physician or pharmacist", "obtain receipt from laboratory", ["sample is personally delivered"], [], "", "", "", [], "a receipt shall be obtained from such"⟩,
        ⟨.duty, "licensed physician or pharmacist", "keep receipts or returns on file and available for inspection", [], [], "for three years", "", "", [], "All receipts or returns shall be kept"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3408 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "A", some 0⟩, [⟨.prohibition, "practitioner, nurse, midwife, PA, or optometrist", "prescribe, dispense, or administer controlled substances", [], ["in good faith for medicinal purposes", "in course of professional practice"], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2957.01», "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-2957.04», "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-2952.1», "", none⟩, ⟨x82, "", none⟩], "shall only prescribe, dispense, or administer"⟩,
        ⟨.prohibition, "licensed midwife", "obtain, possess, and administer controlled substances", [], ["in good faith for medicinal purposes", "in course of professional practice"], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2957.7», "", none⟩], "shall only obtain, possess, and administer"⟩], true⟩,
    ⟨⟨x119, "B", some 1⟩, [⟨.permission, "prescriber", "issue order on written prescription or pursuant to oral prescription", [], [], "", "", "", [], "order may be on a written prescription"⟩,
        ⟨.permission, "prescriber", "administer drugs and devices", [], [], "", "", "", [], "The prescriber may administer drugs and"⟩], true⟩,
    ⟨⟨x119, "B/1", some 2⟩, [⟨.permission, "prescriber", "cause drugs or devices to be administered by nurse, PA, intern", ["under his direction and supervision"], [], "", "", "", [⟨x119, "B", some 1⟩], "nurse, physician assistant, or intern under"⟩], true⟩,
    ⟨⟨x119, "B/2", some 3⟩, [⟨.permission, "prescriber", "cause drugs or devices administered by trained hospital personnel", ["in state-owned, state-operated, or licensed hospitals", "under supervision of prescriber or pharmacist"], [], "", "", "", [⟨x119, "B", some 1⟩], "Persons trained to administer drugs and"⟩], true⟩,
    ⟨⟨x119, "B/3", some 4⟩, [⟨.permission, "prescriber", "cause drugs or devices administered by certified EMS personnel", ["pursuant to order or standing protocol", "within scope of certification"], [], "", "", "", [⟨x119, "B", some 1⟩], "Emergency medical services personnel certified and"⟩], true⟩,
    ⟨⟨x119, "B/4", some 5⟩, [⟨.permission, "prescriber", "cause drugs or devices administered by certified facility personnel", ["employed at medical care facility", "pursuant to order or standing protocol"], [], "", "", "", [⟨x119, "B", some 1⟩, ⟨States.VA.Code.T32_1.«s32.1-3», "", none⟩], "Persons who are employed or engaged"⟩], true⟩,
    ⟨⟨x119, "B/5", some 6⟩, [⟨.permission, "prescriber", "cause drugs or devices administered by licensed respiratory therapist", ["controlled substances used in respiratory therapy", "administered by inhalation"], [], "", "", "", [⟨x119, "B", some 1⟩, ⟨States.VA.Code.T54_1.«s54.1-2954», "", none⟩], "licensed respiratory therapist as defined in"⟩], true⟩,
    ⟨⟨x119, "C", some 7⟩, [⟨.permission, "prescriber", "authorize nuclear medicine technologist to administer radiopharmaceuticals under supervision", ["authorized by law to possess radiopharmaceuticals", "pursuant to order or standing protocol"], [], "", "", "", [], "may authorize a nuclear medicine technologist"⟩], true⟩,
    ⟨⟨x119, "D", some 8⟩, [⟨.permission, "prescriber", "authorize RNs and LPNs to possess emergency drugs and solutions", ["pursuant to order or standing protocol", "within course of professional practice"], [], "", "", "", [], "may authorize registered nurses and licensed"⟩,
        ⟨.permission, "emergency medical services technicians", "possess and administer epinephrine in emergency anaphylactic shock cases", ["pursuant to regulations of Board of Health"], [], "", "", "", [], ""⟩,
        ⟨.permission, "authorized and trained school or local employee", "possess and administer epinephrine", ["pursuant to prescriber order or protocol", "authorized by prescriber and trained"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local health director", "issue order or standing protocol for albuterol administration", [], [], "", "", "within course of professional practice", [], ""⟩,
        ⟨.permission, "authorized and trained school or local employee", "possess or administer albuterol inhaler or nebulized albuterol", ["student diagnosed with condition requiring albuterol", "student experiencing or about to experience crisis", "authorized by director and trained"], [], "", "", "", [], ""⟩,
        ⟨.permission, "authorized and trained school employee", "possess and administer epinephrine", ["employee of licensed disability or private school", "pursuant to prescriber order or protocol", "authorized by prescriber and trained"], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-319», "", none⟩, ⟨States.VA.Code.T22_1.«s22.1-19», "", none⟩], ""⟩,
        ⟨.permission, "authorized and trained school employee", "possess or administer albuterol inhaler or nebulized albuterol", ["employee of licensed disability or private school", "student experiencing or about to experience crisis", "authorized by prescriber and trained"], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-319», "", none⟩, ⟨States.VA.Code.T22_1.«s22.1-19», "", none⟩], ""⟩,
        ⟨.permission, "authorized and trained early childhood care personnel", "possess and administer epinephrine", ["pursuant to prescriber order or protocol", "authorized by prescriber and trained"], [], "", "", "", [], ""⟩,
        ⟨.permission, "authorized and trained higher education employee", "possess and administer epinephrine", ["pursuant to prescriber order or protocol", "authorized by prescriber and trained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "E", some 11⟩, [⟨.power, "prescriber", "authorize licensed physical therapists to possess and administer Schedule VI topicals", ["pursuant to order or standing protocol"], [], "", "", "", [], "authorize licensed physical therapists to possess and"⟩], true⟩,
    ⟨⟨x119, "F", some 12⟩, [⟨.power, "prescriber", "authorize licensed athletic trainers to possess and administer specified emergency drugs", ["pursuant to order or standing protocol"], [], "", "", "", [], "authorize licensed athletic trainers to possess and"⟩], true⟩,
    ⟨⟨x119, "G", some 13⟩, [], true⟩,
    ⟨⟨x119, "H", some 14⟩, [], true⟩,
    ⟨⟨x119, "I", some 18⟩, [⟨.permission, "prescriber", "authorize specified personnel to administer vaccines to adults", ["protocol approved by Board of Nursing"], [], "prescriptive practitioner not physically present", "", "", [], "prescriber may authorize, pursuant to a protocol"⟩,
        ⟨.permission, "prescriber", "authorize administering vaccines to any person", ["acting for Department of Health", "pursuant to established protocols"], [], "prescriber not physically present", "", "", [], "prescriber acting on behalf of and in"⟩,
        ⟨.duty, "designated emergency medical services provider", "record vaccine documentation in Virginia Immunization Information System", [], [], "", "", "", [], "emergency medical services provider shall provide"⟩], true⟩,
    ⟨⟨x119, "J", some 22⟩, [⟨.permission, "dentist", "cause Schedule VI topical drugs administered under direction and supervision", [], [], "", "", "", [], "dentist may cause Schedule VI topical drugs"⟩,
        ⟨.permission, "dentist", "authorize dental hygienist to possess and administer approved Schedule VI topical drugs", ["written order and standing protocol issued", "under general or remote supervision"], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2722», "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-2722», "E", some 12⟩, ⟨States.VA.Code.T54_1.«s54.1-2722», "F", some 13⟩], ""⟩,
        ⟨.permission, "dentist", "authorize dental hygienist to administer Schedule VI nitrous oxide, analgesia, local anesthesia", ["local anesthesia only to persons 18 or older"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "K", some 23⟩, [⟨.permission, "prescriber", "authorize SANE-A nurses to possess and administer sexual assault preventive medications", ["oral or written order or standing protocol issued"], [], "prescriber is not physically present", "", "", [], "prescriber may authorize registered professional nurses"⟩], true⟩,
    ⟨⟨x119, "L", some 24⟩, [⟨.exemption, "trained person", "administer normally self-administered drugs to specified residents or participants", ["completed approved training", "complies with instructions and Board regulations"], [], "", "", "", [⟨States.VA.Code.T63_2.«s63.2-100», "", none⟩, ⟨States.VA.Code.T22_1.«s22.1-319», "", none⟩], "section shall not prevent the administration"⟩,
        ⟨.exemption, "trained person", "administer drugs via percutaneous gastrostomy tube to DBHDS program recipient", ["completed approved training", "demonstrated competency evaluated by RN"], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered nurse", "evaluate semiannually continued competency of person administering via gastrostomy tube", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "M", some 32⟩, [⟨.permission, "registered medication aides", "administer drugs to assisted living facility residents", [], [], "", "", "", [⟨x45, "", none⟩], "Medication aides registered by the Board"⟩,
        ⟨.duty, "registered medication aide", "administer drugs pursuant to instructions, plans, and regulations", [], [], "", "", "", [⟨x119, "", none⟩], "A registered medication aide shall administer"⟩], true⟩,
    ⟨⟨x119, "N", some 33⟩, [⟨.permission, "advanced medication aides", "administer certain drugs in licensed nursing homes", [], [], "", "", "", [⟨x45, "", none⟩, ⟨x119, "M", some 32⟩], "Advanced medication aides registered by the"⟩,
        ⟨.duty, "advanced medication aides", "administer drugs pursuant to instructions, policies, and regulations", [], [], "", "", "", [⟨x119, "", none⟩], "Advanced medication aides shall administer drugs"⟩], true⟩,
    ⟨⟨x119, "O", some 34⟩, [⟨.exemption, "person", "administer drugs to public school student", ["in accordance with physician instructions", "with written authorization of a parent", "in accordance with school board regulations"], [], "", "", "", [], "this section shall not prevent the"⟩,
        ⟨.procedure, "person", "accomplish training through local school board approved program", [], [], "", "", "", [], "Training for such persons shall be"⟩], true⟩,
    ⟨⟨x119, "P", some 35⟩, [⟨.exemption, "person", "administer drugs to child day program or private school student", ["completed approved training program", "obtained written authorization", "administers per label and instructions", "administers pharmacy-dispensed original container drugs"], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-289.02», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-914», "", none⟩, ⟨States.VA.Code.T22_1.«s22.1-19», "", none⟩], "this section shall not prevent the administration"⟩], true⟩,
    ⟨⟨x119, "Q", some 38⟩, [⟨.exemption, "persons", "administer or dispense drugs and devices", ["authorized by State Health Commissioner", "emergency or disaster declared", "provision necessary", "received necessary training"], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-42.1», "", none⟩, ⟨States.VA.Code.T32_1.«s32.1-13», "", none⟩], "this section shall not prevent the administration or"⟩,
        ⟨.duty, "persons", "administer or dispense under State Health Commissioner supervision", [], [], "", "", "", [], "Such persons shall administer or dispense"⟩], true⟩,
    ⟨⟨x119, "R", some 42⟩, [⟨.exemption, "unlicensed individuals", "administer normally self-administered drugs to person in private residence", [], [], "", "", "private residence", [], "Nothing in this title shall prohibit"⟩], true⟩,
    ⟨⟨x119, "S", some 43⟩, [⟨.exemption, "prescriber", "issue prescriptions to Board agent", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-258.1», "G", some 10⟩, ⟨x119, "", none⟩], "This section shall not interfere with"⟩,
        ⟨.effect, "prescriptions issued to Board agent", "deemed to be valid prescriptions", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-258.1», "G", some 10⟩], "Such prescriptions issued by such prescriber"⟩], true⟩,
    ⟨⟨x119, "T", some 44⟩, [], false⟩,
    ⟨⟨x119, "U", some 45⟩, [⟨.permission, "persons authorized to administer controlled substances in hospitals", "administer influenza or pneumococcal vaccines", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-126.4», "", none⟩], "authorized to administer influenza or pneumococcal vaccines"⟩], true⟩,
    ⟨⟨x119, "V", some 46⟩, [⟨.power, "prescriber", "authorize administration of controlled substances by trained personnel", ["pursuant to specific order", "under direct and immediate supervision"], ["intravenous, intrathecal, or epidural administration"], "", "", "", [], "a prescriber may authorize the administration"⟩], true⟩,
    ⟨⟨x119, "W", some 47⟩, [⟨.permission, "PA, nurse, dental hygienist, or authorized agent", "possess and administer topical fluoride varnish", ["pursuant to order or standing protocol"], [], "", "", "", [], "may possess and administer topical fluoride varnish"⟩], true⟩,
    ⟨⟨x119, "X", some 48⟩, [⟨.power, "prescriber", "authorize administration of influenza vaccine to minors", ["acting in accordance with guidelines"], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-46.02», "", none⟩], "may authorize the administration of influenza vaccine"⟩], true⟩,
    ⟨⟨x119, "Y", some 49⟩, [], false⟩,
    ⟨⟨x119, "Z", some 50⟩, [⟨.permission, "person acting on behalf of qualifying organization", "dispense naloxone or other opioid antagonist", ["pursuant to standing order", "in accordance with developed protocols"], [], "", "", "", [], "may dispense naloxone or other opioid antagonist"⟩,
        ⟨.duty, "person dispensing injectable naloxone on behalf of organization", "obtain DBHDS authorization and Board controlled substance registration", ["dispensing in injectable formulation with needle"], [], "", "", "", [], "he shall first obtain authorization from"⟩,
        ⟨.prohibition, "Board of Pharmacy", "charge a fee for controlled substance registration issuance", [], [], "", "", "", [], "Board of Pharmacy shall not charge a fee"⟩,
        ⟨.permission, "person dispensing on behalf of organization", "dispense at site other than controlled substance registration site", ["possessing entity maintains required records"], [], "", "", "", [], "dispensing may occur at a site other"⟩,
        ⟨.prohibition, "person dispensing naloxone on behalf of organization", "charge fee exceeding organization cost of obtaining naloxone", [], [], "", "", "", [], "shall charge a fee for the dispensing"⟩,
        ⟨.permission, "person to whom naloxone dispensed under subsection", "possess and administer naloxone to person experiencing overdose", [], [], "", "", "", [], "may possess naloxone or other opioid antagonist"⟩], true⟩,
    ⟨⟨x119, "", none⟩, [⟨.permission, "any person", "possess and administer naloxone or other opioid antagonist", ["pursuant to order or standing order", "in accordance with developed protocols"], ["naloxone in injectable formulation with needle"], "", "", "", [⟨x90, "", none⟩], "any person may possess and administer naloxone"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 18, some 22, some 23, some 24, some 32, some 33, some 34, some 35, some 38, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50]⟩

noncomputable def all : List Coverage := [c_s54_1_3011, c_s54_1_3011_01, c_s54_1_3011_1, c_s54_1_3011_2, c_s54_1_3012, c_s54_1_3012_1, c_s54_1_3013, c_s54_1_3013_1, c_s54_1_3014, c_s54_1_3015, c_s54_1_3016, c_s54_1_3016_1, c_s54_1_3017, c_s54_1_3017_1, c_s54_1_3018, c_s54_1_3018_2, c_s54_1_3019, c_s54_1_302, c_s54_1_3020, c_s54_1_3021, c_s54_1_3022, c_s54_1_3023, c_s54_1_3024, c_s54_1_3025, c_s54_1_3025_1, c_s54_1_3026, c_s54_1_3027, c_s54_1_3028, c_s54_1_3028_1, c_s54_1_3029, c_s54_1_3029_1, c_s54_1_3029_2, c_s54_1_303, c_s54_1_304, c_s54_1_3040_1, c_s54_1_3040_10, c_s54_1_3040_11, c_s54_1_3040_2, c_s54_1_3040_3, c_s54_1_3040_4, c_s54_1_3040_5, c_s54_1_3040_6, c_s54_1_3040_7, c_s54_1_3040_8, c_s54_1_3040_9, c_s54_1_3041, c_s54_1_3042, c_s54_1_3043, c_s54_1_305, c_s54_1_306, c_s54_1_307, c_s54_1_307_1, c_s54_1_308, c_s54_1_308_1, c_s54_1_309, c_s54_1_310, c_s54_1_310_1, c_s54_1_3100, c_s54_1_3101, c_s54_1_3102, c_s54_1_3102_1, c_s54_1_3103, c_s54_1_3103_1, c_s54_1_311, c_s54_1_3200, c_s54_1_3201, c_s54_1_3202, c_s54_1_3203, c_s54_1_3204, c_s54_1_3205, c_s54_1_3205_1, c_s54_1_3206, c_s54_1_3207, c_s54_1_3208, c_s54_1_3209, c_s54_1_3210, c_s54_1_3211, c_s54_1_3212, c_s54_1_3213, c_s54_1_3215, c_s54_1_3219, c_s54_1_3221, c_s54_1_3222, c_s54_1_3223, c_s54_1_3224, c_s54_1_3225, c_s54_1_3300, c_s54_1_3300_1, c_s54_1_3301, c_s54_1_3302, c_s54_1_3303, c_s54_1_3303_1, c_s54_1_3304, c_s54_1_3304_1, c_s54_1_3305, c_s54_1_3306, c_s54_1_3307, c_s54_1_3307_2, c_s54_1_3307_3, c_s54_1_3308, c_s54_1_3309, c_s54_1_3310, c_s54_1_3311, c_s54_1_3312, c_s54_1_3313, c_s54_1_3314, c_s54_1_3314_1, c_s54_1_3316, c_s54_1_3318, c_s54_1_3319, c_s54_1_3320, c_s54_1_3321, c_s54_1_3400, c_s54_1_3401, c_s54_1_3403, c_s54_1_3404, c_s54_1_3405, c_s54_1_3406, c_s54_1_3407, c_s54_1_3408]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s54_1_3011, c_s54_1_3011_01, c_s54_1_3011_1, c_s54_1_3011_2, c_s54_1_3012, c_s54_1_3012_1, c_s54_1_3013, c_s54_1_3013_1, c_s54_1_3014, c_s54_1_3015, c_s54_1_3016, c_s54_1_3016_1, c_s54_1_3017, c_s54_1_3017_1, c_s54_1_3018, c_s54_1_3018_2, c_s54_1_3019, c_s54_1_302, c_s54_1_3020, c_s54_1_3021, c_s54_1_3022, c_s54_1_3023, c_s54_1_3024, c_s54_1_3025, c_s54_1_3025_1, c_s54_1_3026, c_s54_1_3027, c_s54_1_3028, c_s54_1_3028_1, c_s54_1_3029, c_s54_1_3029_1, c_s54_1_3029_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s54_1_303, c_s54_1_304, c_s54_1_3040_1, c_s54_1_3040_10, c_s54_1_3040_11, c_s54_1_3040_2, c_s54_1_3040_3, c_s54_1_3040_4, c_s54_1_3040_5, c_s54_1_3040_6, c_s54_1_3040_7, c_s54_1_3040_8, c_s54_1_3040_9, c_s54_1_3041, c_s54_1_3042, c_s54_1_3043, c_s54_1_305, c_s54_1_306, c_s54_1_307, c_s54_1_307_1, c_s54_1_308, c_s54_1_308_1, c_s54_1_309, c_s54_1_310, c_s54_1_310_1, c_s54_1_3100, c_s54_1_3101, c_s54_1_3102, c_s54_1_3102_1, c_s54_1_3103, c_s54_1_3103_1, c_s54_1_311, c_s54_1_3200, c_s54_1_3201].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s54_1_3202, c_s54_1_3203, c_s54_1_3204, c_s54_1_3205, c_s54_1_3205_1, c_s54_1_3206, c_s54_1_3207, c_s54_1_3208, c_s54_1_3209, c_s54_1_3210, c_s54_1_3211, c_s54_1_3212, c_s54_1_3213, c_s54_1_3215, c_s54_1_3219, c_s54_1_3221, c_s54_1_3222, c_s54_1_3223, c_s54_1_3224, c_s54_1_3225, c_s54_1_3300, c_s54_1_3300_1, c_s54_1_3301, c_s54_1_3302, c_s54_1_3303, c_s54_1_3303_1, c_s54_1_3304, c_s54_1_3304_1, c_s54_1_3305, c_s54_1_3306, c_s54_1_3307, c_s54_1_3307_2, c_s54_1_3307_3, c_s54_1_3308, c_s54_1_3309, c_s54_1_3310, c_s54_1_3311, c_s54_1_3312, c_s54_1_3313, c_s54_1_3314, c_s54_1_3314_1, c_s54_1_3316, c_s54_1_3318, c_s54_1_3319, c_s54_1_3320, c_s54_1_3321, c_s54_1_3400, c_s54_1_3401].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s54_1_3403, c_s54_1_3404, c_s54_1_3405, c_s54_1_3406, c_s54_1_3407, c_s54_1_3408].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T54_1.N5
