import UsLaw.Kernel.Norm
import States.DE.Code.T24.S2
import States.DE.Code.T24.S3

namespace States.DE.Rules.Code.T24.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Code.T24.«s2932»
noncomputable abbrev x1 : Sec := States.DE.Code.T24.«s2933»
noncomputable abbrev x2 : Sec := States.DE.Code.T24.«s2934»
noncomputable abbrev x3 : Sec := States.DE.Code.T24.«s2935»
noncomputable abbrev x4 : Sec := States.DE.Code.T24.«s2936»
noncomputable abbrev x5 : Sec := States.DE.Code.T24.«s2937»
noncomputable abbrev x6 : Sec := States.DE.Code.T24.«s2938»
noncomputable abbrev x7 : Sec := States.DE.Code.T24.«s2939»
noncomputable abbrev x8 : Sec := States.DE.Code.T24.«s2940»
noncomputable abbrev x9 : Sec := States.DE.Code.T24.«s3001»
noncomputable abbrev x10 : Sec := States.DE.Code.T24.«s3001A»
noncomputable abbrev x11 : Sec := States.DE.Code.T24.«s3002»
noncomputable abbrev x12 : Sec := States.DE.Code.T24.«s3002A»
noncomputable abbrev x13 : Sec := States.DE.Code.T24.«s3003»
noncomputable abbrev x14 : Sec := States.DE.Code.T24.«s3003A»
noncomputable abbrev x15 : Sec := States.DE.Code.T24.«s3004»
noncomputable abbrev x16 : Sec := States.DE.Code.T24.«s3004A»
noncomputable abbrev x17 : Sec := States.DE.Code.T24.«s3005»
noncomputable abbrev x18 : Sec := States.DE.Code.T24.«s3005A»
noncomputable abbrev x19 : Sec := States.DE.Code.T24.«s3006»
noncomputable abbrev x20 : Sec := States.DE.Code.T24.«s3006A»
noncomputable abbrev x21 : Sec := States.DE.Code.T24.«s3007»
noncomputable abbrev x22 : Sec := States.DE.Code.T24.«s3007A»
noncomputable abbrev x23 : Sec := States.DE.Code.T24.«s3008»
noncomputable abbrev x24 : Sec := States.DE.Code.T24.«s3008A»
noncomputable abbrev x25 : Sec := States.DE.Code.T24.«s3009»
noncomputable abbrev x26 : Sec := States.DE.Code.T24.«s3009A»
noncomputable abbrev x27 : Sec := States.DE.Code.T24.«s301»
noncomputable abbrev x28 : Sec := States.DE.Code.T24.«s3010»
noncomputable abbrev x29 : Sec := States.DE.Code.T24.«s3010A»
noncomputable abbrev x30 : Sec := States.DE.Code.T24.«s3011»
noncomputable abbrev x31 : Sec := States.DE.Code.T24.«s3011A»
noncomputable abbrev x32 : Sec := States.DE.Code.T24.«s3012»
noncomputable abbrev x33 : Sec := States.DE.Code.T24.«s3012A»
noncomputable abbrev x34 : Sec := States.DE.Code.T24.«s3013»
noncomputable abbrev x35 : Sec := States.DE.Code.T24.«s3013A»
noncomputable abbrev x36 : Sec := States.DE.Code.T24.«s3014A»
noncomputable abbrev x37 : Sec := States.DE.Code.T24.«s3015»
noncomputable abbrev x38 : Sec := States.DE.Code.T24.«s3015A»
noncomputable abbrev x39 : Sec := States.DE.Code.T24.«s3016»
noncomputable abbrev x40 : Sec := States.DE.Code.T24.«s3017»
noncomputable abbrev x41 : Sec := States.DE.Code.T24.«s3018»
noncomputable abbrev x42 : Sec := States.DE.Code.T24.«s3019»
noncomputable abbrev x43 : Sec := States.DE.Code.T24.«s302»
noncomputable abbrev x44 : Sec := States.DE.Code.T24.«s3020»
noncomputable abbrev x45 : Sec := States.DE.Code.T24.«s303»
noncomputable abbrev x46 : Sec := States.DE.Code.T24.«s3030»
noncomputable abbrev x47 : Sec := States.DE.Code.T24.«s3031»
noncomputable abbrev x48 : Sec := States.DE.Code.T24.«s3032»
noncomputable abbrev x49 : Sec := States.DE.Code.T24.«s3033»
noncomputable abbrev x50 : Sec := States.DE.Code.T24.«s3034»
noncomputable abbrev x51 : Sec := States.DE.Code.T24.«s304»
noncomputable abbrev x52 : Sec := States.DE.Code.T24.«s3040»
noncomputable abbrev x53 : Sec := States.DE.Code.T24.«s3041»
noncomputable abbrev x54 : Sec := States.DE.Code.T24.«s3042»
noncomputable abbrev x55 : Sec := States.DE.Code.T24.«s3043»
noncomputable abbrev x56 : Sec := States.DE.Code.T24.«s3044»
noncomputable abbrev x57 : Sec := States.DE.Code.T24.«s3045»
noncomputable abbrev x58 : Sec := States.DE.Code.T24.«s305»
noncomputable abbrev x59 : Sec := States.DE.Code.T24.«s3050»
noncomputable abbrev x60 : Sec := States.DE.Code.T24.«s3051»
noncomputable abbrev x61 : Sec := States.DE.Code.T24.«s3052»
noncomputable abbrev x62 : Sec := States.DE.Code.T24.«s3053»
noncomputable abbrev x63 : Sec := States.DE.Code.T24.«s3054»
noncomputable abbrev x64 : Sec := States.DE.Code.T24.«s306»
noncomputable abbrev x65 : Sec := States.DE.Code.T24.«s3060»
noncomputable abbrev x66 : Sec := States.DE.Code.T24.«s3061»
noncomputable abbrev x67 : Sec := States.DE.Code.T24.«s3062»
noncomputable abbrev x68 : Sec := States.DE.Code.T24.«s3063»
noncomputable abbrev x69 : Sec := States.DE.Code.T24.«s3064»
noncomputable abbrev x70 : Sec := States.DE.Code.T24.«s307»
noncomputable abbrev x71 : Sec := States.DE.Code.T24.«s308»
noncomputable abbrev x72 : Sec := States.DE.Code.T24.«s309»
noncomputable abbrev x73 : Sec := States.DE.Code.T24.«s310»
noncomputable abbrev x74 : Sec := States.DE.Code.T24.«s3100»
noncomputable abbrev x75 : Sec := States.DE.Code.T24.«s3101»
noncomputable abbrev x76 : Sec := States.DE.Code.T24.«s3102»
noncomputable abbrev x77 : Sec := States.DE.Code.T24.«s3103»
noncomputable abbrev x78 : Sec := States.DE.Code.T24.«s3104»
noncomputable abbrev x79 : Sec := States.DE.Code.T24.«s3105»
noncomputable abbrev x80 : Sec := States.DE.Code.T24.«s3106»
noncomputable abbrev x81 : Sec := States.DE.Code.T24.«s3107»
noncomputable abbrev x82 : Sec := States.DE.Code.T24.«s3108»
noncomputable abbrev x83 : Sec := States.DE.Code.T24.«s3109»
noncomputable abbrev x84 : Sec := States.DE.Code.T24.«s311»
noncomputable abbrev x85 : Sec := States.DE.Code.T24.«s3110»
noncomputable abbrev x86 : Sec := States.DE.Code.T24.«s3111»
noncomputable abbrev x87 : Sec := States.DE.Code.T24.«s3112»
noncomputable abbrev x88 : Sec := States.DE.Code.T24.«s3113»
noncomputable abbrev x89 : Sec := States.DE.Code.T24.«s3114»
noncomputable abbrev x90 : Sec := States.DE.Code.T24.«s3115»
noncomputable abbrev x91 : Sec := States.DE.Code.T24.«s3116»
noncomputable abbrev x92 : Sec := States.DE.Code.T24.«s3117»
noncomputable abbrev x93 : Sec := States.DE.Code.T24.«s3118»
noncomputable abbrev x94 : Sec := States.DE.Code.T24.«s3119»
noncomputable abbrev x95 : Sec := States.DE.Code.T24.«s3121»
noncomputable abbrev x96 : Sec := States.DE.Code.T24.«s3122»
noncomputable abbrev x97 : Sec := States.DE.Code.T24.«s3123»
noncomputable abbrev x98 : Sec := States.DE.Code.T24.«s3124»
noncomputable abbrev x99 : Sec := States.DE.Code.T24.«s312A»
noncomputable abbrev x100 : Sec := States.DE.Code.T24.«s313»
noncomputable abbrev x101 : Sec := States.DE.Code.T24.«s314»
noncomputable abbrev x102 : Sec := States.DE.Code.T24.«s315»
noncomputable abbrev x103 : Sec := States.DE.Code.T24.«s316»
noncomputable abbrev x104 : Sec := States.DE.Code.T24.«s317»
noncomputable abbrev x105 : Sec := States.DE.Code.T24.«s3300»
noncomputable abbrev x106 : Sec := States.DE.Code.T24.«s3301»
noncomputable abbrev x107 : Sec := States.DE.Code.T24.«s3302»
noncomputable abbrev x108 : Sec := States.DE.Code.T24.«s3303»
noncomputable abbrev x109 : Sec := States.DE.Code.T24.«s3303A»
noncomputable abbrev x110 : Sec := States.DE.Code.T24.«s3303B»
noncomputable abbrev x111 : Sec := States.DE.Code.T24.«s3304»
noncomputable abbrev x112 : Sec := States.DE.Code.T24.«s3305»
noncomputable abbrev x113 : Sec := States.DE.Code.T24.«s3306»
noncomputable abbrev x114 : Sec := States.DE.Code.T24.«s3307»
noncomputable abbrev x115 : Sec := States.DE.Code.T24.«s3308»
noncomputable abbrev x116 : Sec := States.DE.Code.T24.«s3309»
noncomputable abbrev x117 : Sec := States.DE.Code.T24.«s3310»
noncomputable abbrev x118 : Sec := States.DE.Code.T24.«s3311»
noncomputable abbrev x119 : Sec := States.DE.Code.T24.«s3312»

noncomputable def c_s2932 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.effect, "common law of agency", "applies to agreed common law agency", [], ["inconsistent with applicable provisions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.effect, "licensee duties and client liabilities", "governed by common law of agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [], true⟩,
    ⟨⟨x0, "c/1", some 3⟩, [⟨.duty, "licensees in common law agency", "disclose representation in writing to nonclients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/2", some 4⟩, [⟨.duty, "licensee", "make disclosure at first substantive contact", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "non-selling listing broker", "making disclosure to buyer or lessee", ["no substantive contact"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/3", some 5⟩, [⟨.power, "Commission", "prescribe disclosure form or minimum criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/4", some 6⟩, [⟨.prohibition, "licensees", "act as common law agent", [], ["in writing", "single-agent broker policy"], "", "", "1-to-4 family residential property", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2933 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.effect, "common law of agency", "abrogated for statutory agents", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "subchapter", "occupy field of law for statutory agents", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "law governing independent contractor relationships", "applies for conduct guidance", [], ["inconsistent with chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.effect, "performing statutory agent functions", "does not create common law agency", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "§ 2933 through § 2938", "construed as rules of conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [], true⟩,
    ⟨⟨x1, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x1, "c/1/a", some 4⟩, [⟨.effect, "licensee working for buyer", "presumed statutory agent representing buyer", [], [], "", "", "1-to-4 family residential sales", [], ""⟩], true⟩,
    ⟨⟨x1, "c/1/b", some 5⟩, [⟨.effect, "licensee working for seller", "presumed statutory agent representing seller", [], [], "", "", "1-to-4 family residential sales", [], ""⟩], true⟩,
    ⟨⟨x1, "c/1/c", some 6⟩, [⟨.effect, "licensee working for both", "presumed statutory agent dual agent", [], [], "", "", "1-to-4 family residential sales", [], ""⟩], true⟩,
    ⟨⟨x1, "c/2", some 7⟩, [⟨.effect, "onsite licensee", "presumed statutory agent representing builder", [], [], "", "", "new construction 1-to-4 family sales", [], ""⟩], true⟩,
    ⟨⟨x1, "c/3", some 8⟩, [⟨.power, "consumer", "rebut agency presumption by signed CIS", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2934 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.effect, "confidentiality duties under § 2936(c)", "begin upon first contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.effect, "other statutory duties", "begin upon first scheduled appointment", [], ["signed CIS shows no agency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.effect, "other statutory duties", "begin upon first showing of property", [], ["signed CIS shows no agency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [⟨.effect, "other statutory duties", "begin upon making an offering", [], ["signed CIS shows no agency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/4", some 4⟩, [⟨.effect, "other statutory duties", "begin upon otherwise working for client", [], ["signed CIS shows no agency"], "", "", "", [], ""⟩,
        ⟨.effect, "duties of agent", "commence when agency formed", ["transaction exempt from CIS"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 5⟩, [], true⟩,
    ⟨⟨x2, "b/1", some 6⟩, [⟨.duty, "licensee and brokerage organization", "account timely for money and property", [], [], "after termination of relationship", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2", some 7⟩, [⟨.duty, "licensee and brokerage organization", "treat client information as confidential", [], ["paragraphs (b)(2)(a) through (b)(2)(d)"], "after termination of relationship", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2/a", some 8⟩, [⟨.exemption, "licensee and brokerage organization", "disclose confidential information", ["pertaining client grants written consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2/b", some 9⟩, [⟨.exemption, "licensee and brokerage organization", "disclose confidential information", ["disclosure required by law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2/c", some 10⟩, [⟨.exemption, "licensee and brokerage organization", "disclose confidential information", ["information becomes public from other source"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2/d", some 11⟩, [⟨.exemption, "licensee and brokerage organization", "disclose confidential information", ["necessary to defend against wrongful conduct"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2935 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "licensees", "cooperate with other licensees in transaction", [], ["not in customer or client's interest"], "", "", "", [], ""⟩,
        ⟨.effect, "obligation to cooperate", "excludes sharing commissions or compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [], true⟩,
    ⟨⟨x3, "b/1", some 2⟩, [⟨.duty, "licensee", "accept and present offers and counteroffers", ["requested by customer or client"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2", some 3⟩, [⟨.duty, "licensee", "assist customer or client with offers", ["requested by customer or client"], [], "until agreement signed and contingencies satisfied", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/3", some 4⟩, [⟨.duty, "licensee", "answer customer or client's questions", ["requested by customer or client"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/4", some 5⟩, [⟨.duty, "licensee", "hold escrow deposit", ["requested by customer or client"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 6⟩, [⟨.duty, "licensees", "undertake subsection (b) activities", ["requested by licensee", "authorized in writing"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensees", "undertake activity", ["customer or client fails to authorize"], [], "", "", "", [], ""⟩,
        ⟨.effect, "broker offering CIS services", "CIS is sufficient disclosure and authorization", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2936 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.effect, "licensee", "statutory agent and not common law agent", [], ["hired as common law agent"], "", "", "", [], ""⟩,
        ⟨.power, "broker", "designate licensee as client's exclusive agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [], true⟩,
    ⟨⟨x4, "b/1", some 2⟩, [⟨.duty, "licensee", "perform duties required by chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2", some 3⟩, [⟨.duty, "licensee", "perform terms of written brokerage agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/3", some 4⟩, [⟨.duty, "licensee", "exercise reasonable skill and care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/4", some 5⟩, [⟨.duty, "licensee", "advise parties to obtain expert advice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/5", some 6⟩, [⟨.duty, "licensee", "account timely for money and property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/6", some 7⟩, [⟨.duty, "licensee", "keep parties informed regarding transaction progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/7", some 8⟩, [⟨.duty, "licensee", "perform ministerial tasks to assist parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/8", some 9⟩, [⟨.duty, "licensee", "disclose actually known adverse material facts", [], [], "", "", "to prospective buyers or tenants", [], ""⟩], true⟩,
    ⟨⟨x4, "b/9", some 10⟩, [⟨.duty, "licensee", "inform parties not vicariously liable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/10", some 11⟩, [⟨.duty, "licensee", "inform parties notice to licensee is notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/11", some 12⟩, [⟨.duty, "licensee", "inform parties unauthorized statements do not bind", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/12", some 13⟩, [⟨.duty, "licensee", "comply with chapter and promulgated regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/13", some 14⟩, [⟨.duty, "licensee", "comply with federal, state, and local laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/14", some 15⟩, [⟨.duty, "licensee", "follow fair housing and civil rights laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 16⟩, [], true⟩,
    ⟨⟨x4, "c/1", some 17⟩, [⟨.prohibition, "licensee", "disclose buyer or tenant willing to pay more", [], ["informed consent of affected party"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/2", some 18⟩, [⟨.prohibition, "licensee", "disclose seller or landlord willing accept less", [], ["informed consent of affected party"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/3", some 19⟩, [⟨.prohibition, "licensee", "disclose personal motivating factors of party", [], ["informed consent of affected party"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/4", some 20⟩, [⟨.prohibition, "licensee", "disclose party will agree to other terms", [], ["informed consent of affected party"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/5", some 21⟩, [⟨.prohibition, "licensee", "disclose material confidential information", [], ["informed consent", "required by law", "fraud"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/6", some 22⟩, [⟨.prohibition, "licensee", "disclose psychological impact or property stigma", [], ["informed consent", "required by § 2927"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/7", some 23⟩, [⟨.prohibition, "licensee", "disclose sex offender facts or suspicions", [], ["informed consent"], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "refer sex offender questions to State Police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 24⟩, [⟨.exemption, "designated non-dual agents", "exempt from subsection (c)", [], [], "", "", "other than 1-to-4 family properties", [], ""⟩,
        ⟨.effect, "duty of confidentiality", "applies after client relationship formed", [], [], "", "", "other than 1-to-4 family properties", [], ""⟩], true⟩,
    ⟨⟨x4, "d/1", some 25⟩, [], true⟩,
    ⟨⟨x4, "d/2", some 26⟩, [], true⟩,
    ⟨⟨x4, "e", some 27⟩, [], true⟩,
    ⟨⟨x4, "e/1", some 28⟩, [⟨.permission, "agent", "list and advertise competing properties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/2", some 29⟩, [⟨.permission, "agent", "show alternative properties not owned by clients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/3", some 30⟩, [⟨.permission, "agent", "show properties to multiple customers or clients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/4", some 31⟩, [⟨.permission, "agent", "present offers on same property for multiple clients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/5", some 32⟩, [⟨.permission, "agent", "disseminate generally available licensee information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/6", some 33⟩, [⟨.permission, "agent", "assist in preparing offers and counteroffers", ["forms advise seeking legal advice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agent", "present offers and counteroffers timely", [], ["instructed otherwise by customer or client"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/7", some 34⟩, [⟨.permission, "agent", "develop negotiating strategies or options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/8", some 35⟩, [⟨.permission, "agent", "perform ministerial tasks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/9", some 36⟩, [⟨.permission, "agent", "serve as different agent in different transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/10", some 37⟩, [⟨.permission, "agent", "cooperate with other licensees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agent", "engage common law subagents from other brokers", [], [], "", "", "1-to-4 family residential properties", [], ""⟩], true⟩,
    ⟨⟨x4, "e/11", some 38⟩, [⟨.permission, "agent", "disclose transaction information within brokerage office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/12", some 39⟩, [⟨.permission, "agent", "provide factual information and advice to parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 40⟩, [⟨.effect, "knowledge or information", "not imputed among parties or brokerage members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g", some 41⟩, [⟨.effect, "notice given to party", "considered effective notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice to designated licensee", "considered effective notice to client", [], ["specified otherwise in agreement"], "", "", "", [], ""⟩,
        ⟨.effect, "notice to broker", "not notice to designated licensee or client", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice to designated licensee", "not notice to broker or brokerage organization", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s2937 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.exemption, "customer or client", "not liable for licensee's wrongful act", [], ["had actual knowledge"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.exemption, "licensee", "not liable for customer or client's acts", [], ["had actual knowledge"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.effect, "this section", "does not limit licensee's other duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.effect, "this chapter", "does not limit broker liability for licensee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employer of licensee", "vicariously liable under respondeat superior doctrine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 4⟩, [⟨.exemption, "licensee or brokerage organization", "section does not apply", ["hired as common law agent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2938 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.power, "Commission", "establish consumer information statement by regulation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "provide alternative consumer information statements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CIS form", "provide summary of permitted and prohibited acts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CIS form", "explain circumstances of common law agency hiring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "licensee", "deliver CIS to consumer", [], ["consumer already received CIS", "broker knows represented"], "earlier of (b)(1) to (b)(3)", "", "", [], ""⟩,
        ⟨.duty, "customer or client", "sign CIS", [], ["exempt from providing CIS"], "prior to signing brokerage agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/1", some 2⟩, [⟨.procedure, "licensee", "deliver CIS", [], [], "first scheduled appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 3⟩, [⟨.procedure, "licensee", "deliver CIS", [], [], "first showing of property", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/3", some 4⟩, [⟨.procedure, "licensee", "deliver CIS", [], [], "making an offer", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 5⟩, [⟨.duty, "licensee", "make CIS available at open houses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "personally present CIS at open house", ["consumer asks nonfactual info or offers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 6⟩, [⟨.effect, "duties of confidentiality under § 2936(c)", "begin upon first contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/1", some 7⟩, [⟨.effect, "other statutory duties", "begin upon first scheduled appointment", [], ["signed CIS shows no agency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/2", some 8⟩, [⟨.effect, "other statutory duties", "begin upon first showing of property", [], ["signed CIS shows no agency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/3", some 9⟩, [⟨.effect, "other statutory duties", "begin upon making an offer", [], ["signed CIS shows no agency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/4", some 10⟩, [⟨.effect, "other statutory duties", "begin upon otherwise working for client", [], ["signed CIS shows no agency"], "", "", "", [], ""⟩,
        ⟨.effect, "duties of agent", "commence when agency formed", ["transaction exempt from CIS"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 11⟩, [⟨.exemption, "nonrenewable leases of 120 days or less", "providing CIS to potential tenant", [], [], "", "120 days", "", [], ""⟩,
        ⟨.effect, "confidentiality and chapter duties", "apply to exempt nonrenewable leases", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "broker", "provide CIS under brokerage policy", [], [], "", "", "nonrenewable leases of 120 days", [], ""⟩], true⟩,
    ⟨⟨x6, "f", some 12⟩, [⟨.exemption, "transactions other than 1-to-4 family properties", "providing CIS to potential parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "include specific agency acknowledgement in agreement", ["in lieu of providing CIS"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f/1", some 13⟩, [], true⟩,
    ⟨⟨x6, "f/2", some 14⟩, [], true⟩,
    ⟨⟨x6, "g", some 15⟩, [⟨.duty, "licensee", "give CIS to potential residential tenant", [], [], "earlier of (g)(1) to (g)(3)", "", "", [], ""⟩,
        ⟨.duty, "potential tenant", "sign CIS", [], [], "upon completing application or signing lease", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g/1", some 16⟩, [⟨.procedure, "licensee", "give CIS to potential tenant", [], [], "first scheduled appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g/2", some 17⟩, [⟨.procedure, "licensee", "give CIS to potential tenant", [], [], "first showing of property", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g/3", some 18⟩, [⟨.procedure, "licensee", "give CIS to potential tenant", [], [], "making an offer", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s2939 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.prohibition, "political subdivision of State", "impose licensing requirements, fees, or taxes", [], [], "", "", "listing real estate for sale", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.prohibition, "political subdivision of State", "impose licensing requirements, fees, or taxes", [], [], "", "", "representing buyers in purchase", [], ""⟩], true⟩,
    ⟨⟨x7, "a/3", some 3⟩, [⟨.prohibition, "political subdivision of State", "impose licensing requirements, fees, or taxes", [], ["city population over 50,000"], "", "50,000 population", "rental of real estate", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 4⟩, [⟨.exemption, "jurisdiction", "charge physical office for license, fees, taxes", [], [], "", "", "on same basis as other businesses", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 5⟩, [⟨.exemption, "jurisdiction", "charge wage tax under local ordinances", [], [], "", "", "on same basis as other wages", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2940 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.right, "owner-seller", "cancel agreement of sale or contract", [], [], "within 21 days or before conveyance", "", "wholesale transaction", [], ""⟩,
        ⟨.right, "owner-seller", "cancel agreement or contract before conveyance", ["required info under (e) missing"], [], "", "", "", [], ""⟩,
        ⟨.effect, "right to cancel", "not waivable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.procedure, "consumer", "give notice of cancellation", [], [], "", "", "certified mail, electronic, or personal delivery", [], ""⟩,
        ⟨.effect, "notice of cancellation", "effective on postmark, transmission, or service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.duty, "broker or salesperson", "refund all payments within 10 business days", [], [], "within 10 business days", "", "", [], ""⟩,
        ⟨.duty, "broker or salesperson", "send acknowledgment that contract is void", [], [], "within 10 business days", "", "", [], ""⟩,
        ⟨.effect, "promotional prizes and gifts", "remain property of consumer", ["cancellation under section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [⟨.exemption, "consumer", "not liable for damages from cancellation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 4⟩, [], true⟩,
    ⟨⟨x8, "e/1", some 5⟩, [⟨.duty, "agreement of sale or contract", "prominently state transaction is wholesaling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e/2", some 6⟩, [⟨.duty, "agreement of sale or contract", "prominently state right to appraisal and counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e/3", some 7⟩, [⟨.duty, "agreement of sale or contract", "prominently state right to cancel within 21 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e/4", some 8⟩, [⟨.duty, "agreement of sale or contract", "prominently state refund within 10 business days", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s3001 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.purpose, "Board", "protect general public from unsafe practices", [], [], "", "", "direct recipients of regulated services", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.purpose, "Board", "maintain competency and service standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "develop standards, monitor complaints, adjudicate, make rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3001A : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.purpose, "Compact", "facilitate interstate practice of counselors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.purpose, "Compact", "increase public access through mutual recognition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.purpose, "Compact", "enhance states ability to protect public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.purpose, "Compact", "encourage member state regulatory cooperation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.purpose, "Compact", "support military spouses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.purpose, "Compact", "enhance information exchange among member states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 5⟩, [⟨.purpose, "Compact", "allow telehealth technology for access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 6⟩, [⟨.purpose, "Compact", "support uniformity of licensure requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8", some 7⟩, [⟨.purpose, "Compact", "invest states with regulatory authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9", some 8⟩, [⟨.purpose, "Compact", "eliminate necessity for multiple state licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "10", some 9⟩, [⟨.purpose, "Compact", "provide interstate practice opportunities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s3002 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "Board", "Board of Mental Health and Chemical Dependency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.definition, "Conversion therapy", "practice seeking to change sexual orientation or gender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [⟨.exemption, "gender transition counseling", "excluded from conversion therapy definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 3⟩, [⟨.exemption, "supportive counseling without change intent", "excluded from conversion therapy definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/c", some 4⟩, [⟨.exemption, "identity exploration and development counseling", "excluded from conversion therapy definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 5⟩, [⟨.definition, "Division", "Division of Professional Regulation of Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 6⟩, [⟨.definition, "Excessive use or abuse of drugs", "use of drugs without prescription or alcoholic abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 7⟩, [⟨.definition, "Person", "corporation, company, association, partnership, or individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 8⟩, [⟨.definition, "Store and forward transfer", "transmission of patient medical information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 9⟩, [⟨.definition, "Substantially related", "criminal conduct directly bearing on professional fitness", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s3002A : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.definition, "Active duty military", "full-time duty status in active service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.definition, "Adverse action", "administrative, civil, or criminal action imposed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.definition, "Alternative program", "nondisciplinary monitoring or remediation process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.definition, "Continuing competence/education", "educational and professional activity requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.definition, "Counseling Compact Commission", "national administrative body of member states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 5⟩, [], true⟩,
    ⟨⟨x12, "6/a", some 6⟩, [⟨.definition, "Current significant investigative information", "investigative information indicating non-minor infraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6/b", some 7⟩, [⟨.definition, "Current significant investigative information", "investigative information indicating immediate public threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 8⟩, [⟨.definition, "Data system", "repository of information about licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 9⟩, [⟨.definition, "Encumbered license", "license restricted by reported adverse action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9", some 10⟩, [⟨.definition, "Encumbrance", "revocation, suspension, or limitation on practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "10", some 11⟩, [⟨.definition, "Executive Committee", "directors elected or appointed by Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "11", some 12⟩, [⟨.definition, "Home state", "primary state of residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "12", some 13⟩, [⟨.definition, "Impaired practitioner", "individual impaired by condition without intervention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "13", some 14⟩, [⟨.definition, "Investigative information", "information received or generated pursuant investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "14", some 15⟩, [⟨.definition, "Jurisprudence requirement", "assessment of professional counseling laws knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "15", some 16⟩, [⟨.definition, "Licensed professional counselor", "counselor licensed to assess, diagnose, treat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "16", some 17⟩, [⟨.definition, "Licensee", "individual holding state practice authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "17", some 18⟩, [⟨.definition, "Licensing board", "state agency regulating professional counselors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "18", some 19⟩, [⟨.definition, "Member state", "state that has enacted Compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "19", some 20⟩, [⟨.definition, "Privilege to practice", "remote state professional counseling authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "20", some 21⟩, [⟨.definition, "Professional counseling", "assessment, diagnosis, treatment of behavioral conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "21", some 22⟩, [⟨.definition, "Remote state", "member state other than home state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "22", some 23⟩, [⟨.definition, "Rule", "regulation promulgated by Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "23", some 24⟩, [⟨.definition, "Single state license", "license authorizing practice only within issuing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "24", some 25⟩, [⟨.definition, "State", "state, commonwealth, district, or territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "25", some 26⟩, [⟨.definition, "Telehealth", "telecommunication technology delivering professional counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "26", some 27⟩, [⟨.definition, "Unencumbered license", "license authorizing full and unrestricted practice", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s3003 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.establishment, "Board", "created to administer and enforce chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "Governor", "appoint 9 Delaware resident Board members", [], [], "", "9 members", "", [], ""⟩,
        ⟨.effect, "Board composition", "6 professional members and 3 public members", [], [], "", "6 professional, 3 public", "", [], ""⟩,
        ⟨.duty, "Board public members", "shall be accessible to public inquiries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.duty, "Board member", "serve 3-year term", [], ["subsection (d)"], "", "3 years; max 2 terms", "", [], ""⟩,
        ⟨.effect, "Board member", "eligible to participate until replaced by Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [⟨.power, "Governor", "appoint person for 2 consecutive terms", [], ["twice appointed or 6 years served"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Governor", "reappoint member before interim term expires", ["twice appointed or 6 years served"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 4⟩, [⟨.effect, "act or vote", "invalid if member appointed in violation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statutory amendment or revision", "not cause for unlawful appointment", [], ["amends section to permit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f", some 5⟩, [⟨.power, "Governor", "suspend or remove member for cause", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board member", "disqualified from Board business during charges", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Board member", "appeal suspension or removal to Superior Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g", some 6⟩, [⟨.prohibition, "Board member", "hold elective office in professional association", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board member", "serve as head of association PAC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h", some 7⟩, [⟨.effect, "Chapter 58 of Title 29", "applies to Board members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i", some 8⟩, [⟨.effect, "Board member", "guilty of neglect of duty", ["3 unexcused absences or missing half"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "j", some 9⟩, [⟨.duty, "Division of Professional Regulation", "compensate Board members at reasonable level", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board member", "be reimbursed for meeting and travel expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s3003A : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.duty, "participating state", "license and regulate counselors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.duty, "participating state", "require passing Commission approved exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x14, "a/3/a", some 4⟩, [⟨.duty, "participating state", "require counseling degree with professional ethics", [], [], "", "60 semester or 90 quarter-hours", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/3/b", some 5⟩, [⟨.duty, "participating state", "require coursework in cultural diversity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/3/c", some 6⟩, [⟨.duty, "participating state", "require coursework in human growth development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/3/d", some 7⟩, [⟨.duty, "participating state", "require coursework in career development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/3/e", some 8⟩, [⟨.duty, "participating state", "require coursework in helping relationships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/3/f", some 9⟩, [⟨.duty, "participating state", "require coursework in group counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/3/g", some 10⟩, [⟨.duty, "participating state", "require coursework in diagnosis, treatment, assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/3/h", some 11⟩, [⟨.duty, "participating state", "require coursework in research and evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/3/i", some 12⟩, [⟨.duty, "participating state", "require coursework in other Commission areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/4", some 13⟩, [⟨.duty, "participating state", "require supervised postgraduate professional experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/5", some 14⟩, [⟨.duty, "participating state", "maintain complaint investigation mechanism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 15⟩, [], true⟩,
    ⟨⟨x14, "b/1", some 16⟩, [⟨.duty, "member state", "participate fully in data system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/2", some 17⟩, [⟨.duty, "member state", "notify Commission of adverse actions, investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/3", some 18⟩, [⟨.duty, "member state", "consider applicant criminal history records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/3/b", some 19⟩, [⟨.duty, "member state", "implement criminal background checks via FBI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/3/c", some 20⟩, [⟨.prohibition, "member state", "share FBI criminal records check information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/4", some 21⟩, [⟨.duty, "member state", "comply with Commission rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/5", some 22⟩, [⟨.duty, "member state", "require applicant maintain home state license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/6", some 23⟩, [⟨.duty, "member state", "grant privilege to practice to licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/7", some 24⟩, [⟨.duty, "member state", "provide for commissioner attendance at meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 25⟩, [⟨.power, "member states", "charge fee for privilege to practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 26⟩, [⟨.right, "nonresidents of member state", "apply for single state license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "single state license", "does not grant multistate privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 27⟩, [⟨.effect, "Compact", "does not affect single state licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f", some 28⟩, [⟨.effect, "home state license", "authorizes privilege to practice in members", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s3004 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "Board", "hold business meetings at least quarterly", [], [], "", "at least quarterly", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "Board", "annually elect president, vice-president and secretary", [], [], "annually", "", "", [], ""⟩,
        ⟨.effect, "officer", "serves 1 year; max 2 consecutive terms", [], [], "", "1 year; max 2 terms", "", [], ""⟩,
        ⟨.duty, "office of president", "rotate among regulated professions and public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.effect, "majority of members", "constitute quorum for transacting business", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board action", "requires affirmative vote of quorum majority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disciplinary action", "requires majority vote including same profession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.duty, "Board and Division", "record minutes and maintain copies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "make verbatim record at evidentiary hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting person", "incur expense of preparing transcript", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3004A : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.duty, "licensee", "hold license in home state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.duty, "licensee", "have SSN or NPI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/3", some 3⟩, [⟨.duty, "licensee", "be eligible under subsections d, g, h", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/4", some 4⟩, [⟨.duty, "licensee", "have no encumbrance within previous 2 years", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/5", some 5⟩, [⟨.duty, "licensee", "notify Commission of seeking remote practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/6", some 6⟩, [⟨.duty, "licensee", "pay applicable privilege to practice fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/7", some 7⟩, [⟨.duty, "licensee", "meet home state continuing education requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/8", some 8⟩, [⟨.duty, "licensee", "meet remote state jurisprudence requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/9", some 9⟩, [⟨.duty, "licensee", "report non-member state adverse actions", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 10⟩, [⟨.effect, "privilege to practice", "valid until home state license expires", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "comply with subsection a requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 11⟩, [⟨.duty, "licensee", "adhere to remote state laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 12⟩, [⟨.effect, "licensee", "subject to remote state regulatory authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "remote state", "remove privilege, impose fines, protect safety", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "licensee", "may be ineligible for privilege", [], [], "until removal ends and fines paid", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 13⟩, [⟨.effect, "licensee", "lose remote privilege if home encumbered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e/1", some 14⟩, [⟨.duty, "licensee", "resolve home state encumbrance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e/2", some 15⟩, [⟨.duty, "licensee", "have no encumbrance within 2 years", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f", some 16⟩, [⟨.duty, "licensee", "meet subsection a requirements after encumbrance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "g", some 17⟩, [⟨.effect, "licensee", "may lose all remote privileges", ["privilege removed in any state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "g/1", some 18⟩, [⟨.duty, "individual", "wait until removal period has ended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "g/2", some 19⟩, [⟨.duty, "individual", "pay all fines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "g/3", some 20⟩, [⟨.duty, "individual", "have no encumbrance within 2 years", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x16, "h", some 21⟩, [⟨.duty, "licensee", "meet subsection a requirements after removal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s3005 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "Division", "keep register of applications and Board records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Division records", "prima facie evidence of Board proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3005A : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.permission, "licensed professional counselor", "hold home state license", [], [], "", "only 1 member state", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [], true⟩,
    ⟨⟨x18, "b/1", some 2⟩, [⟨.duty, "licensed professional counselor", "apply for new license, pay fees, notify states", ["moving between 2 member states"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2", some 3⟩, [⟨.duty, "new home state", "verify criteria via data system", [], ["specified background checks and jurisprudence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2/a", some 4⟩, [⟨.duty, "new home state", "perform FBI fingerprint background check", ["not previously performed or updated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2/b", some 5⟩, [⟨.power, "new home state", "require other criminal background check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2/c", some 6⟩, [⟨.duty, "licensed professional counselor", "complete requisite jurisprudence requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/3", some 7⟩, [⟨.duty, "former home state", "convert license into privilege to practice", [], [], "once new license activated", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/4", some 8⟩, [⟨.power, "new home state", "apply single state license requirements", ["counselor cannot meet § 3004A"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/5", some 9⟩, [⟨.duty, "licensed professional counselor", "pay all applicable fees to new state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 10⟩, [⟨.effect, "state criteria", "apply for single state license", ["moving to or from non-member state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 11⟩, [⟨.effect, "Compact", "does not limit multiple single state licenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "have only 1 home state license", [], [], "", "1 home state license", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 12⟩, [⟨.effect, "Compact", "does not affect single state license requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s3006 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.power, "Board", "adopt rules and regulations under APA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.power, "Board", "designate application form and process applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/3", some 3⟩, [⟨.power, "Board", "evaluate credentials of all applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/4", some 4⟩, [⟨.power, "Board", "grant and renew licenses of qualified applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/5", some 5⟩, [⟨.power, "Board", "establish continuing education standards for renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/6", some 6⟩, [⟨.power, "Board", "evaluate records of applicants licensed elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/7", some 7⟩, [⟨.duty, "Board", "refer complaints to Division for investigation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "assign Board member to assist Division investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/8", some 8⟩, [⟨.power, "Board", "conduct hearings and issue orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/9", some 9⟩, [⟨.power, "Board", "designate and impose sanction after appeal time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/10", some 10⟩, [⟨.power, "Board", "adopt code of ethics for licensed professions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/11", some 11⟩, [⟨.power, "Board", "appoint art therapists to advise Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 12⟩, [⟨.duty, "Board", "identify crimes substantially related to practice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s3006A : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "military personnel or spouse", "designate home state with active good-standing license", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "military personnel or spouse", "retain home state designation", [], [], "while service member on active duty", "", "", [], ""⟩,
        ⟨.duty, "military personnel or spouse", "change home state only by application or § 3005A", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3007 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "fees imposed", "approximate and reflect Board and Division costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "charge separate fee for each service", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Division", "charge fee for unspecified purpose", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Division", "combine application fee with any other charge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "compute appropriate fee at licensure period start", [], [], "licensure period start", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3007A : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "member states", "recognize right to practice telehealth via privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "licensee", "adhere to remote state laws and regulations", [], [], "", "", "remote state", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3008 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "Board", "issue license to qualified applicant paying fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.procedure, "licensee", "renew license biennially with fee and CE", [], [], "biennially", "", "", [], ""⟩,
        ⟨.duty, "licensee", "submit proof of national certifying organization membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.right, "licensee", "one year grace period to renew license", [], [], "1 year", "", "", [], ""⟩,
        ⟨.power, "Division", "set fee for late renewal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual", "reapply as new applicant after 1 year", [], [], "after 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 3⟩, [⟨.power, "Board", "place licensee on inactive register upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "establish provisions for resuming active status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 4⟩, [⟨.duty, "licensee", "keep Division informed of change of address", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "send renewal applications to last address on file", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3008A : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [⟨.power, "remote state", "take adverse action against privilege to practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [⟨.power, "remote state", "issue subpoenas for hearings and investigations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court of competent jurisdiction", "enforce out-of-state licensing board subpoenas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuing authority", "pay witness fees, mileage, and required fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/3", some 3⟩, [⟨.power, "home state", "take adverse action against home state license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 4⟩, [⟨.duty, "home state", "give same priority to reported remote conduct", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "home state", "apply own laws to determine appropriate action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 5⟩, [⟨.duty, "home state", "complete pending investigations despite residence change", [], [], "", "", "", [], ""⟩,
        ⟨.power, "home state", "take appropriate action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "home state", "promptly report investigation conclusions to data system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator of coordinated information system", "promptly notify new home state of adverse actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 6⟩, [⟨.power, "member state", "recover investigation and disposition costs from counselor", ["permitted by state law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 7⟩, [⟨.power, "member state", "take adverse action based on remote factual findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f", some 8⟩, [], true⟩,
    ⟨⟨x24, "f/1", some 9⟩, [⟨.power, "any member state", "participate in joint investigations of licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f/2", some 10⟩, [⟨.duty, "member states", "share investigative, litigation, or compliance materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g", some 11⟩, [⟨.effect, "counselor privilege to practice", "deactivated in all other member states", ["adverse action by home state"], [], "until encumbrances removed", "", "", [], ""⟩,
        ⟨.duty, "home state", "include deactivation statement in disciplinary orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "h", some 12⟩, [⟨.duty, "member state", "promptly notify data system of adverse action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator of data system", "promptly notify home state of remote adverse actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "i", some 13⟩, [⟨.effect, "Compact", "does not override alternative program participation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s3009 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [⟨.penalty, "licensee", "subject to discipline for license fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [⟨.penalty, "licensee", "subject to discipline for substantially related crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/3", some 3⟩, [⟨.penalty, "licensee", "subject to discipline for excessive drug abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/4", some 4⟩, [⟨.penalty, "licensee", "subject to discipline for fraud or antitrust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/5", some 5⟩, [⟨.penalty, "licensee", "subject to discipline for violating chapter or rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/6", some 6⟩, [⟨.penalty, "licensee", "subject to discipline for out-of-state discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/7", some 7⟩, [⟨.penalty, "licensee", "subject to discipline for failure to notify discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/8", some 8⟩, [⟨.penalty, "licensee", "subject to discipline for felony sexual offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/9", some 9⟩, [⟨.penalty, "licensee", "subject to discipline for failure to report abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/10", some 10⟩, [⟨.penalty, "licensee", "subject to discipline for failure to report to Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/11", some 11⟩, [⟨.penalty, "licensee", "subject to discipline for child conversion therapy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/12", some 12⟩, [⟨.penalty, "licensee", "subject to discipline for child conversion therapy referral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 13⟩, [⟨.procedure, "Board", "provide notice and hearing before license discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 14⟩, [⟨.power, "Board", "temporarily suspend license for immediate public danger", [], [], "max 60 days", "", "", [], ""⟩,
        ⟨.procedure, "Board", "give 24 hours notice before temporary suspension", [], [], "at least 24 hours", "", "", [], ""⟩,
        ⟨.procedure, "Board", "decide temporary suspension order on written submissions", [], [], "", "", "", [], ""⟩,
        ⟨.right, "suspended person", "request expedited hearing within 5 calendar days", [], [], "within 5 calendar days", "", "", [], ""⟩,
        ⟨.duty, "Board", "schedule hearing on expedited basis upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s3009A : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.establishment, "Compact member states", "Counseling Compact Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [⟨.effect, "Counseling Compact Commission", "is instrumentality of Compact states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [⟨.effect, "judicial proceedings by or against Commission", "brought solely where principal office is located", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "waive venue and jurisdictional defenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/3", some 3⟩, [⟨.effect, "Compact", "not waiver of sovereign immunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 4⟩, [], true⟩,
    ⟨⟨x26, "b/1", some 5⟩, [⟨.duty, "member state licensing board", "select 1 delegate to Commission", [], [], "", "1 delegate", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x26, "b/2/a", some 7⟩, [⟨.effect, "delegate", "current board member licensed counselor or public member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/2/b", some 8⟩, [⟨.effect, "delegate", "administrator of licensing board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/3", some 9⟩, [⟨.power, "appointing state", "remove or suspend delegate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/4", some 10⟩, [⟨.duty, "member state licensing board", "fill Commission vacancy", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/5", some 11⟩, [⟨.right, "delegate", "1 vote and opportunity to participate", [], [], "", "1 vote", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/6", some 12⟩, [⟨.procedure, "delegate", "vote in person or as provided in bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission bylaws", "provide for delegate participation by remote communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/7", some 13⟩, [⟨.duty, "Commission", "meet at least once per calendar year", [], [], "", "at least once yearly", "", [], ""⟩,
        ⟨.procedure, "Commission", "hold additional meetings as in bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/8", some 14⟩, [⟨.power, "Commission", "establish delegate term of office and limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 15⟩, [], true⟩,
    ⟨⟨x26, "c/1", some 16⟩, [⟨.power, "Commission", "establish fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/2", some 17⟩, [⟨.power, "Commission", "establish bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/3", some 18⟩, [⟨.duty, "Commission", "maintain financial records per bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/4", some 19⟩, [⟨.power, "Commission", "meet and take consistent actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/5", some 20⟩, [⟨.power, "Commission", "promulgate binding rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/6", some 21⟩, [⟨.power, "Commission", "bring and prosecute legal proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/7", some 22⟩, [⟨.power, "Commission", "purchase and maintain insurance and bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/8", some 23⟩, [⟨.power, "Commission", "borrow, accept, or contract for personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/9", some 24⟩, [⟨.power, "Commission", "hire employees, elect officers, establish personnel policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/10", some 25⟩, [⟨.power, "Commission", "accept donations and grants of money or property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "avoid appearance of impropriety or conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/11", some 26⟩, [⟨.power, "Commission", "lease, purchase, own, or improve property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "avoid appearance of impropriety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/12", some 27⟩, [⟨.power, "Commission", "dispose of real or personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/13", some 28⟩, [⟨.power, "Commission", "establish budget and make expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/14", some 29⟩, [⟨.power, "Commission", "borrow money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/15", some 30⟩, [⟨.power, "Commission", "appoint committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/16", some 31⟩, [⟨.power, "Commission", "provide, receive information, and cooperate with law-enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/17", some 32⟩, [⟨.power, "Commission", "establish and elect Executive Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/18", some 33⟩, [⟨.power, "Commission", "perform functions necessary to achieve Compact purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 34⟩, [], true⟩,
    ⟨⟨x26, "d/1", some 35⟩, [⟨.power, "Executive Committee", "act on behalf of Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/2", some 36⟩, [], true⟩,
    ⟨⟨x26, "d/2/a", some 37⟩, [⟨.effect, "voting members", "seven elected from Commission membership", [], [], "", "7 members", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/2/b", some 38⟩, [⟨.effect, "ex-officio members", "up to four nonvoting from national organizations", [], [], "", "up to 4 members", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/2/c", some 39⟩, [⟨.procedure, "national professional counselor organizations", "select ex-officio members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/3", some 40⟩, [⟨.power, "Commission", "remove Executive Committee member per bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/4", some 41⟩, [⟨.duty, "Executive Committee", "meet at least annually", [], [], "", "at least annually", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/5", some 42⟩, [], true⟩,
    ⟨⟨x26, "d/5/a", some 43⟩, [⟨.duty, "Executive Committee", "recommend changes to rules, bylaws, and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/5/b", some 44⟩, [⟨.duty, "Executive Committee", "ensure Compact administration services are provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/5/c", some 45⟩, [⟨.duty, "Executive Committee", "prepare and recommend budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/5/d", some 46⟩, [⟨.duty, "Executive Committee", "maintain financial records on Commission's behalf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/5/e", some 47⟩, [⟨.duty, "Executive Committee", "monitor member state compliance and report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/5/f", some 48⟩, [⟨.power, "Executive Committee", "establish additional committees as necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/5/g", some 49⟩, [⟨.duty, "Executive Committee", "perform other duties in rules or bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 50⟩, [], true⟩,
    ⟨⟨x26, "e/1", some 51⟩, [⟨.duty, "Commission", "hold meetings open to public with notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/2", some 52⟩, [⟨.power, "Commission or committees", "convene in closed nonpublic meeting", ["discussing specified sensitive matters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/2/a", some 53⟩, [], true⟩,
    ⟨⟨x26, "e/2/b", some 54⟩, [], true⟩,
    ⟨⟨x26, "e/2/c", some 55⟩, [], true⟩,
    ⟨⟨x26, "e/2/d", some 56⟩, [], true⟩,
    ⟨⟨x26, "e/2/e", some 57⟩, [], true⟩,
    ⟨⟨x26, "e/2/f", some 58⟩, [], true⟩,
    ⟨⟨x26, "e/2/g", some 59⟩, [], true⟩,
    ⟨⟨x26, "e/2/h", some 60⟩, [], true⟩,
    ⟨⟨x26, "e/2/i", some 61⟩, [], true⟩,
    ⟨⟨x26, "e/2/j", some 62⟩, [], true⟩,
    ⟨⟨x26, "e/3", some 63⟩, [⟨.duty, "legal counsel or designee", "certify closed meeting and reference exempting provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/4", some 64⟩, [⟨.duty, "Commission", "keep minutes of meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "keep closed meeting minutes and documents sealed", [], ["majority vote or court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f", some 65⟩, [], true⟩,
    ⟨⟨x26, "f/1", some 66⟩, [⟨.duty, "Commission", "pay reasonable expenses of activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f/2", some 67⟩, [⟨.power, "Commission", "accept appropriate revenue, donations, and grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f/3", some 68⟩, [⟨.power, "Commission", "levy annual assessment on states or impose fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "promulgate rule determining allocation formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f/4", some 69⟩, [⟨.prohibition, "Commission", "incur obligations prior to securing funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "pledge credit of member state", [], ["authorized by member state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f/5", some 70⟩, [⟨.duty, "Commission", "keep accurate accounts of receipts and disbursements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "undergo yearly audit by certified accountant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g", some 71⟩, [], true⟩,
    ⟨⟨x26, "g/1", some 72⟩, [⟨.exemption, "Commission members, officers, and employees", "immune from suit and liability", [], ["intentional or wilful or wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g/2", some 73⟩, [⟨.duty, "Commission", "defend personnel in civil action", [], ["intentional or wilful or wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g/3", some 74⟩, [⟨.duty, "Commission", "indemnify and hold harmless personnel", [], ["intentional or wilful or wanton misconduct"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74]⟩

noncomputable def c_s301 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "Board of Architects", "develop standards, monitor complaints, adjudicate, make rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3010 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "Division", "receive and investigate complaints and issue report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "Board", "apply for cease and desist order against uncredentialed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3010A : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "Commission", "develop and operate coordinated database system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.duty, "member state", "submit uniform data set to data system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x29, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x29, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x29, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x29, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x29, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x29, "b/7", some 8⟩, [], true⟩,
    ⟨⟨x29, "c", some 9⟩, [⟨.effect, "investigative information", "available only to other member states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 10⟩, [⟨.duty, "Commission", "promptly notify member states of adverse action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "adverse action information", "available to any other member state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 11⟩, [⟨.power, "contributing member states", "designate information not to share with public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f", some 12⟩, [⟨.duty, "Commission", "remove data required to be expunged", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s3011 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [⟨.power, "Board", "issue letter of reprimand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.power, "Board", "censure a licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x30, "a/3/a", some 4⟩, [⟨.power, "Board", "require probationary licensee to report regularly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/3/b", some 5⟩, [⟨.power, "Board", "limit probationary licensee professional activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/4", some 6⟩, [⟨.power, "Board", "suspend a licensee's license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/5", some 7⟩, [⟨.power, "Board", "revoke a licensee's license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/6", some 8⟩, [⟨.power, "Board", "impose monetary penalty up to $500", [], [], "", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 9⟩, [⟨.power, "Board", "withdraw or reduce probation conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 10⟩, [⟨.power, "Board", "impose corrective measures before reinstatement or probation removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 11⟩, [⟨.duty, "Board", "permanently revoke license for felony sexual offense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s3011A : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "Commission", "promulgate reasonable rules to achieve Compact purpose", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commission rulemaking action", "invalid and without force", ["beyond scope of Compact or powers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.duty, "Commission", "exercise rulemaking pursuant to section criteria", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules and amendments", "binding as of date specified therein", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.effect, "rule rejected by majority of legislatures", "no further force in member states", [], [], "within 4 years of adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 3⟩, [⟨.procedure, "Commission", "adopt rules at regular or special meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 4⟩, [], true⟩,
    ⟨⟨x31, "e/1", some 5⟩, [⟨.duty, "Commission", "file notice on website or accessible platform", [], [], "at least 30 days before meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e/2", some 6⟩, [⟨.duty, "Commission", "file notice on state board platforms", [], [], "at least 30 days before meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f", some 7⟩, [], true⟩,
    ⟨⟨x31, "f/1", some 8⟩, [⟨.duty, "notice of proposed rulemaking", "include proposed meeting time, date, location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f/2", some 9⟩, [⟨.duty, "notice of proposed rulemaking", "include text of rule and reason", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f/3", some 10⟩, [⟨.duty, "notice of proposed rulemaking", "include request for comments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f/4", some 11⟩, [⟨.duty, "notice of proposed rulemaking", "include manner to submit notice and comments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g", some 12⟩, [⟨.duty, "Commission", "allow submission of written data and arguments", [], [], "prior to adoption", "", "", [], ""⟩,
        ⟨.duty, "Commission", "make written submissions available to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "h", some 13⟩, [], true⟩,
    ⟨⟨x31, "h/1", some 14⟩, [⟨.duty, "Commission", "grant public hearing before adopting rule", ["requested by at least 25 persons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "h/2", some 15⟩, [⟨.duty, "Commission", "grant public hearing before adopting rule", ["requested by governmental subdivision or agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "h/3", some 16⟩, [⟨.duty, "Commission", "grant public hearing before adopting rule", ["requested by association with 25+ members"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "i/1", some 18⟩, [⟨.duty, "Commission", "publish place, time, and date of hearing", ["hearing is held"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "publish access mechanism for electronic hearing", ["hearing held electronically"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "i/2", some 19⟩, [⟨.duty, "persons wishing to be heard", "notify executive director in writing", [], [], "not less than 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "i/3", some 20⟩, [⟨.procedure, "Commission", "conduct hearings providing fair opportunity to comment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "i/4", some 21⟩, [⟨.duty, "Commission", "record all hearings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "make recording copy available on request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "i/5", some 22⟩, [⟨.exemption, "Commission", "separate hearing on each rule not required", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "group rules for convenience at hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "j", some 23⟩, [⟨.duty, "Commission", "consider all comments received", [], [], "following or at close of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "k", some 24⟩, [⟨.permission, "Commission", "proceed with promulgation without hearing", ["no written notice of intent received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "l", some 25⟩, [⟨.duty, "Commission", "take final action by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "determine effective date based on record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "m", some 26⟩, [⟨.power, "Commission", "adopt emergency rule without prior notice", ["determination that emergency exists"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "retroactively apply usual procedures to rule", [], [], "no later than 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "m/1", some 27⟩, [⟨.definition, "emergency rule", "rule adopted immediately to meet imminent threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "m/2", some 28⟩, [⟨.definition, "emergency rule", "rule adopted immediately to prevent funds loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "m/3", some 29⟩, [⟨.definition, "emergency rule", "rule adopted to meet federal deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "m/4", some 30⟩, [⟨.definition, "emergency rule", "rule adopted to protect health and safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "n", some 31⟩, [⟨.power, "Commission or authorized committee", "direct revisions correcting typographical or grammatical errors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "post public notice of revisions on website", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any person", "challenge revision on material change grounds", [], [], "within 30 days after posting", "", "", [], ""⟩,
        ⟨.procedure, "challenger", "deliver written challenge to Commission chair", [], [], "prior to end of notice period", "", "", [], ""⟩,
        ⟨.effect, "unchallenged revision", "takes effect without further action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "challenged revision", "may not take effect without approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s3012 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "Board", "set time and place for hearing complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.procedure, "Board", "conduct informal hearings without rules of evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "take necessary disciplinary action upon majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "issue written decision stating reasons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "mail decision immediately to licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.right, "licensee", "appeal Board decision to Superior Court", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 3⟩, [⟨.duty, "Division", "publicize suspension or revocation decisions in media", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3012A : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [⟨.duty, "member state branches", "enforce Compact and take necessary actions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Compact provisions and rules", "have standing as statutory law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [⟨.duty, "all courts", "take judicial notice of Compact and rules", [], [], "", "", "proceedings affecting Commission powers", [], ""⟩], true⟩,
    ⟨⟨x33, "a/3", some 3⟩, [⟨.right, "Commission", "receive service of process in proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Commission", "standing to intervene in proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment without service to Commission", "void as to Commission, Compact, or rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 4⟩, [], true⟩,
    ⟨⟨x33, "b/1", some 5⟩, [⟨.duty, "Commission", "provide written notice to defaulting state", ["default determination made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/2", some 6⟩, [⟨.duty, "Commission", "provide remedial training and technical assistance", ["default determination made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 7⟩, [⟨.power, "majority of member states", "terminate defaulting state from Compact", ["state fails to cure default"], [], "", "", "", [], ""⟩,
        ⟨.effect, "curing default", "does not relieve incurred obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 8⟩, [⟨.duty, "Commission", "impose termination only after other means exhausted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "give notice of intent to terminate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 9⟩, [⟨.duty, "terminated state", "responsible for all assessments and liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f", some 10⟩, [⟨.prohibition, "Commission", "bear costs related to defaulting state", [], ["agreed upon in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g", some 11⟩, [⟨.right, "defaulting state", "appeal Commission action in federal court", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prevailing member", "all costs of litigation and attorneys' fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "h", some 12⟩, [], true⟩,
    ⟨⟨x33, "h/1", some 13⟩, [⟨.duty, "Commission", "attempt to resolve Compact disputes", ["upon request by member state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "h/2", some 14⟩, [⟨.duty, "Commission", "promulgate rule for dispute resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "i", some 15⟩, [], true⟩,
    ⟨⟨x33, "i/1", some 16⟩, [⟨.duty, "Commission", "enforce provisions and rules of Compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "i/2", some 17⟩, [⟨.power, "Commission", "initiate legal action against defaulting state", ["by majority vote"], [], "", "", "", [], ""⟩,
        ⟨.right, "prevailing member", "award of costs and reasonable attorneys' fees", ["judicial enforcement is necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "i/3", some 18⟩, [⟨.power, "Commission", "pursue other available federal or state remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s3013 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.power, "Board", "reinstate suspended license or remove probation", ["hearing shows corrective actions and conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.duty, "applicants for reinstatement", "pay established fees and submit evidence", [], [], "", "", "conditions of suspension or probation", [], ""⟩,
        ⟨.duty, "applicants for reinstatement", "submit proof of meeting continuing education requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3013A : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.effect, "Compact", "comes into effect upon enactment by tenth", [], [], "", "10 member states", "", [], ""⟩,
        ⟨.effect, "initial effective provisions", "limited to Commission assembly and rulemaking", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "meet and exercise necessary rulemaking powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.effect, "joining state", "subject to rules existing at joining date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "previously adopted rule", "full force of law upon state joining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/1", some 3⟩, [⟨.power, "member state", "withdraw by repealing Compact statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/2", some 4⟩, [⟨.effect, "state withdrawal", "takes effect 6 months after repealing", [], [], "6 months after enactment", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/3", some 5⟩, [⟨.duty, "withdrawing state licensing board", "comply with reporting requirements until withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 6⟩, [⟨.other, "Compact", "does not invalidate nonconflicting cooperative agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e", some 7⟩, [⟨.power, "member states", "amend Compact", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment to Compact", "effective only when enacted by all", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3014A : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.purpose, "Compact", "liberally construed to effectuate purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Compact provisions", "severable upon constitutional invalidity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "invalidated Compact in member state", "remains in effect in other states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3015 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.prohibition, "unlicensed person", "hold out as licensed mental health/chemical professional", [], ["licensed under chapter"], "", "", "", [], ""⟩,
        ⟨.prohibition, "unlicensed person or employer/agents", "use words indicating or implying licensure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3015A : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "licensee practicing in remote state", "adhere to remote state laws and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.other, "Compact", "does not prevent noninconsistent state laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.effect, "conflicting member state laws", "superseded to extent of conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 3⟩, [⟨.effect, "lawful Commission actions and rules", "binding upon member states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 4⟩, [⟨.effect, "permissible agreements with Commission", "binding in accordance with their terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "f", some 5⟩, [⟨.effect, "provision exceeding constitutional limits", "ineffective to extent of constitutional conflict", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3016 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.penalty, "unlicensed person using misleading title", "guilty of misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.penalty, "court", "fine $500 to $1,000 for first offense", [], [], "", "$500 to $1,000", "", [], ""⟩,
        ⟨.penalty, "court", "fine $1,000 to $2,000 for subsequent offense", [], [], "", "$1,000 to $2,000", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.power, "Justice of the Peace Courts", "jurisdiction over violations of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3017 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "mental health/chemical professional-client communications", "confidential to extent under DRE Rule 503", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3018 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "licensee", "report grounds for discipline to Division", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.duty, "licensee", "report inability to practice to Division", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x41, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x41, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x41, "c", some 5⟩, [⟨.duty, "licensee", "report physician unprofessional conduct or inability", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 6⟩, [⟨.procedure, "licensee", "file required reports within 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.exemption, "person reporting or testifying", "immune from civil or criminal recourse", [], ["gross or wanton negligence"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3019 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x42, "a/1/a", some 2⟩, [⟨.duty, "licensee", "provide notice to affected clients", [], [], "at least 30 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/1/b", some 3⟩, [⟨.duty, "licensee", "provide notice to affected clients", [], [], "at least 30 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x42, "a/2/a", some 5⟩, [⟨.duty, "licensee", "include how client obtains records in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2/b", some 6⟩, [⟨.duty, "licensee", "include area provider information in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2/c", some 7⟩, [⟨.duty, "licensee", "include date services discontinue in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/3", some 8⟩, [], true⟩,
    ⟨⟨x42, "a/3/a", some 9⟩, [⟨.procedure, "licensee", "send notice by electronic medical record system", ["enrolled in EMR messages"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/3/b", some 10⟩, [⟨.procedure, "licensee", "send notice by first-class mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/4", some 11⟩, [⟨.duty, "licensee closing practice", "provide notice to Board regarding client records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/1", some 13⟩, [], true⟩,
    ⟨⟨x42, "b/1/a", some 14⟩, [⟨.duty, "personal representative of deceased", "publish notice in newspaper of general circulation", [], [], "monthly for 3 months post-death", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/1/b", some 15⟩, [], true⟩,
    ⟨⟨x42, "b/1/b/1", some 16⟩, [⟨.duty, "personal representative of deceased", "send notice via EMR message", [], [], "30 days after first notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/1/b/2", some 17⟩, [⟨.duty, "personal representative of deceased", "send notice by first-class mail", [], [], "30 days after first notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2", some 18⟩, [], true⟩,
    ⟨⟨x42, "b/2/a", some 19⟩, [⟨.duty, "personal representative of deceased", "include licensee death in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2/b", some 20⟩, [⟨.duty, "personal representative of deceased", "include record obtaining instructions in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/3", some 21⟩, [⟨.duty, "personal representative of deceased", "provide notice to Board regarding client records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/1", some 23⟩, [⟨.duty, "licensee", "transfer client records to new provider", ["request by client or provider with consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/2", some 24⟩, [⟨.permission, "licensee", "forward treatment summary instead of entire record", ["client and licensee agree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/1", some 26⟩, [⟨.right, "clients", "obtain copy of records from licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/2", some 27⟩, [], true⟩,
    ⟨⟨x42, "d/2/a", some 28⟩, [⟨.effect, "client requesting copy of records", "subject to reasonable copying expenses", [], ["subsection a/b or disability application"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/2/b", some 29⟩, [⟨.effect, "client requesting copy of records", "subject to actual postage or shipping costs", [], ["subsection a/b or disability application"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/2/c", some 30⟩, [⟨.effect, "client requesting copy of records", "subject to full cost for non-photostatic records", [], ["subsection a/b or disability application"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/3", some 31⟩, [⟨.duty, "Board", "establish and review copying payment schedule annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/4", some 32⟩, [⟨.power, "licensee or release-of-information service", "require payment before providing copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 33⟩, [⟨.exemption, "licensee on referral", "exempt from section requirements", ["copy provided to referrer/hospital/agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/1", some 34⟩, [], true⟩,
    ⟨⟨x42, "e/2", some 35⟩, [], true⟩,
    ⟨⟨x42, "f", some 36⟩, [⟨.duty, "licensee", "fulfill client records request within 45 days", [], ["faster response medically necessary"], "45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "g/1", some 38⟩, [⟨.permission, "licensee", "permanently dispose of client records confidentially", [], [], "7 years after trigger", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "g/1/a", some 39⟩, [], true⟩,
    ⟨⟨x42, "g/1/b", some 40⟩, [], true⟩,
    ⟨⟨x42, "g/2", some 41⟩, [⟨.permission, "personal representative", "permanently dispose of unprocured client records confidentially", [], [], "7 years after licensee death", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "g/3", some 42⟩, [⟨.exemption, "licensee or personal representative", "not liable for loss from compliant disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "h", some 43⟩, [⟨.power, "Board", "find violation constitutes unprofessional conduct", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved client or representative", "bring civil action for damages or injunction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s302 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.definition, "Architect", "person engaging in practice of architecture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.definition, "Board", "Board of Architects established by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.definition, "Certificate of registration", "document indicating current registration with Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [⟨.definition, "Direct supervision", "degree of supervision with control and detailed knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 4⟩, [⟨.definition, "Practice of architecture", "rendering architectural design and construction services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6", some 5⟩, [⟨.definition, "Registered architect", "architect holding current certificate of registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7", some 6⟩, [⟨.definition, "Substantially related", "criminal conduct having direct bearing on fitness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "8", some 7⟩, [⟨.definition, "Technical submissions", "designs, drawings, specifications, studies, and reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3020 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.power, "Board", "appoint custodian of licensee's client records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x44, "b/1/a", some 3⟩, [⟨.duty, "custodian of client records", "publish notice in newspaper monthly for 3 months", [], [], "within 3 months of appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/1/b", some 4⟩, [⟨.duty, "custodian of client records", "notify unrequesting clients by first-class mail", [], [], "30 days after first notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/2", some 5⟩, [⟨.permission, "custodian of client records", "permanently dispose of unprocured client records confidentially", [], [], "7 years after appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 6⟩, [⟨.exemption, "custodian of client records", "not liable for loss from compliant disposal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s303 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.effect, "practice of architecture", "personal nontransferable right", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "practice architecture or hold out as architect", [], ["has certificate of registration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [], true⟩,
    ⟨⟨x45, "b/1", some 2⟩, [⟨.exemption, "employee or subordinate", "preparation of technical submissions or administration", ["under direct supervision of architect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/2", some 3⟩, [⟨.exemption, "licensed professional engineer", "incidental practice of architecture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/3", some 4⟩, [⟨.exemption, "landscape architect", "practice of landscape architecture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/4", some 5⟩, [⟨.exemption, "certified nonresident architect", "agreeing or holding out to practice", [], ["performs services before registered", "fails written notice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x45, "b/5/a", some 7⟩, [⟨.exemption, "any person", "practice of architecture for residential dwellings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/5/b", some 8⟩, [⟨.exemption, "any person", "practice of architecture for farm buildings", ["occupied by at most 10 persons"], [], "", "10 persons", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/5/c", some 9⟩, [⟨.exemption, "any person", "architectural practice for safe minor renovations", ["no structural changes", "no permit required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/6", some 10⟩, [⟨.exemption, "manufacturer, supplier or installer", "preparation of incidental submissions to architects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/7", some 11⟩, [⟨.exemption, "contractor", "preparation of required details or shop drawings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/8", some 12⟩, [⟨.exemption, "person in contracting work", "management of construction contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/9", some 13⟩, [⟨.exemption, "person", "preparation or administration under registered architect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/10", some 14⟩, [⟨.exemption, "officers and employees of US", "practice of architecture as US employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/11", some 15⟩, [⟨.exemption, "NCARB certified person", "offering architectural services", [], ["performs services before registered", "fails written notice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/11/a", some 16⟩, [⟨.duty, "NCARB certified person", "notify Board in writing of Delaware presence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/11/b", some 17⟩, [⟨.duty, "NCARB certified person", "deliver notice copy to potential clients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/11/c", some 18⟩, [⟨.duty, "NCARB certified person", "provide Board statement of intent to apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/12", some 19⟩, [⟨.exemption, "NCARB certified person", "participating in architectural design competition", [], ["fails written notice to Board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/12/a", some 20⟩, [⟨.duty, "NCARB certified person", "notify Board of presence for competition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/12/b", some 21⟩, [⟨.duty, "NCARB certified person", "deliver notice copy to competition conductors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/12/c", some 22⟩, [⟨.duty, "NCARB certified person", "provide Board statement of intent to apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/13", some 23⟩, [⟨.exemption, "registered architect of other jurisdiction", "uncompensated emergency services at public request", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Emergency", "designated major disaster or emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/14", some 24⟩, [⟨.exemption, "foreign architect", "practicing architecture in jurisdiction", ["strict accordance with subsection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/14/a", some 25⟩, [⟨.duty, "foreign architect", "show current foreign registration in good standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/14/b", some 26⟩, [⟨.duty, "foreign architect", "show bilateral agreement exists with NCARB", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/14/c", some 27⟩, [⟨.duty, "registered architect", "take responsible control over project services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/14/d", some 28⟩, [⟨.prohibition, "foreign architect", "seek or offer architectural services", [], ["material participation of registered architect"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/14/e", some 29⟩, [⟨.duty, "registered architect", "file statement with Board promptly", [], [], "promptly after selection", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/14/e/1", some 30⟩, [⟨.duty, "registered architect", "identify foreign architect in statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/14/e/2", some 31⟩, [⟨.duty, "registered architect", "describe project in statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/14/e/3", some 32⟩, [⟨.duty, "registered architect", "describe foreign architect role in statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/14/f", some 33⟩, [⟨.duty, "foreign architect", "use specified consultative title in Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/15", some 34⟩, [⟨.exemption, "person employed under architect", "use intern architect title", ["maintains NCARB record in good standing"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person employed under architect", "practice architecture", [], ["permitted by chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 35⟩, [⟨.effect, "real property owner", "deemed practicing architecture on project", [], ["employs registered architect or engineer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/1", some 36⟩, [], true⟩,
    ⟨⟨x45, "c/1/a", some 37⟩, [⟨.definition, "Building official", "person appointed with project safety responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/1/b", some 38⟩, [⟨.definition, "Construction contract administration services", "required project administration and inspection services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/1/b/1", some 39⟩, [⟨.procedure, "registered architect or engineer", "visit site regularly to check compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/1/b/2", some 40⟩, [⟨.procedure, "registered architect or engineer", "process shop drawings samples and submittals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/1/b/3", some 41⟩, [⟨.duty, "registered architect or engineer", "notify owner and building official of violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/1/c", some 42⟩, [⟨.definition, "Owner", "mortgagee equity holder record owner or lessee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/1/c/1", some 43⟩, [⟨.definition, "Owner", "holder of mortgage secured by property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/1/c/2", some 44⟩, [⟨.definition, "Owner", "holder exceeding 10 percent equity interest", [], [], "", "10%", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/1/c/3", some 45⟩, [⟨.definition, "Owner", "record owner of real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/1/c/4", some 46⟩, [⟨.definition, "Owner", "qualifying lessee with 10-year remaining term", [], [], "", "10 years", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/1/d", some 47⟩, [⟨.definition, "Project", "construction enlargement or alteration of building", [], ["exempted by paragraph (b)(5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/2", some 48⟩, [⟨.duty, "registered architect", "note lack of employment on submissions", ["not employed for administration services"], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered architect", "file notice of owners and project", ["not employed when construction begins"], [], "within 30 days after construction", "", "", [], ""⟩,
        ⟨.duty, "registered architect", "state belief no registered architect employed", ["believes no architect employed"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violating registered architect", "disciplinary action under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/3", some 49⟩, [⟨.power, "Board", "waive construction contract administration requirements", ["public adequately protected"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49]⟩

noncomputable def c_s3030 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.prohibition, "unlicensed person", "hold out as LPCMH or LACMH", [], ["licensed under chapter"], "", "", "", [], ""⟩,
        ⟨.prohibition, "unlicensed person or employees/agents", "use titles implying LPCMH or LACMH licensure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3031 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.definition, "Licensed associate counselor of mental health", "individual licensed as associate counselor obtaining experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.definition, "Licensed professional counselor of mental health", "individual licensed offering professional mental health counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.definition, "Professional direct supervision", "face-to-face regularly scheduled consultation with supervisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 3⟩, [⟨.definition, "Professional mental health counseling", "application of clinical counseling principles and procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3032 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [], true⟩,
    ⟨⟨x48, "a/1", some 1⟩, [⟨.duty, "applicant for licensure", "furnish proof of master's or equivalent degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/2", some 2⟩, [⟨.duty, "applicant for licensure", "furnish proof of 3,200 hours supervised experience", [], [], "", "3,200 hours", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/3", some 3⟩, [⟨.duty, "applicant for licensure", "furnish proof of passing NCE or examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/4", some 4⟩, [⟨.duty, "applicant for licensure", "furnish proof of no disqualifying administrative penalties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "determine if administrative penalty grounds to deny", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/5", some 5⟩, [⟨.duty, "applicant for licensure", "demonstrate no impairing drug/alcohol/mental condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/6", some 6⟩, [⟨.duty, "applicant for licensure", "demonstrate no substantially related criminal conviction/charge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant with conviction or charge", "request authorities provide conviction/charge info to Board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "waive criminal disqualification by majority quorum vote", [], ["conviction of felony sexual offense"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/7", some 7⟩, [⟨.duty, "applicant for licensure", "demonstrate no penalty for wilful ethics violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/8", some 8⟩, [⟨.duty, "applicant for licensure", "demonstrate no felony sexual offense conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/9", some 9⟩, [⟨.duty, "applicant for licensure", "submit fingerprints and info for criminal reports", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "license applicant before criminal history reports produced", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "certify applicant with disqualifying conviction without waiver", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Bureau of Identification", "release subsequent criminal history to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/9/a", some 10⟩, [⟨.procedure, "applicant for licensure", "obtain State criminal history record report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/9/b", some 11⟩, [⟨.procedure, "applicant for licensure", "obtain federal criminal history record report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 12⟩, [⟨.duty, "Board", "report intentional fraud or false info to AG", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 13⟩, [⟨.right, "applicant refused or rejected", "appeal to Superior Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 14⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s3033 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "applicant for LACMH licensure", "meet LPCMH requirements except required experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.duty, "applicant for LACMH licensure", "submit direct supervision plan for Board approval", [], [], "prior to acquiring experience", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.effect, "associate counselor license", "effective 2 years and renewable up to twice", [], [], "2 years; 2 renewals", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 3⟩, [⟨.permission, "LACMH", "submit application for LPCMH upon experience completion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3034 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "Board", "grant license by reciprocity", ["NBCC-certified and equivalent state license in good standing"], [], "", "", "", [], ""⟩,
        ⟨.definition, "license in good standing", "meeting § 3032(a)(4) through (8) standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.power, "Board", "license applicant with 5 years licensure", ["5 years good standing and passed NCE"], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.permission, "applicant lacking minimum years", "apply for licensure as associate counselor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s304 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.establishment, "Governor", "appoints 9 members of Board", [], [], "", "9 members", "", [], ""⟩,
        ⟨.duty, "public member", "meet conflict of interest disqualifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public member", "be accessible to public inquiries and suggestions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.procedure, "member", "serve 3-year term; max 1 additional", [], [], "", "3 years", "", [], ""⟩,
        ⟨.procedure, "vacancy appointee", "serve remainder of term; max 1 additional", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "term of office", "expires on appointment date", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "ten-year Board member", "reappointment to Board", [], [], "", "10 years", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.power, "Governor", "suspend or remove member for malfeasance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "member under discipline", "disqualified from Board business pending adjudication", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Board member", "appeal suspension or removal to Superior Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 3⟩, [⟨.prohibition, "Board member", "serve as official of architect association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e", some 4⟩, [⟨.effect, "29 Del. C. § 5805", "applies to Board members and agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "f", some 5⟩, [⟨.right, "Board member", "reimbursement for meeting expenses and travel", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Board member", "compensation per meeting attended", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3040 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.prohibition, "unlicensed person", "hold out as licensed chemical dependency professional", [], ["licensed under chapter"], "", "", "", [], ""⟩,
        ⟨.prohibition, "unlicensed person or employees/agents", "use words implying chemical dependency licensure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3041 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "1", some 0⟩, [⟨.definition, "Chemical dependency professional", "person using addiction counseling to assist clients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.definition, "Counseling experience", "systematic process focusing on skill and supervised hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.definition, "Licensed chemical dependency professional", "person holding current valid license under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 3⟩, [⟨.definition, "Professional counseling experience", "hours spent providing chemical dependency counseling services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5", some 4⟩, [⟨.definition, "Supervised counseling experience", "overseeing supervisee's application of chemical dependency principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "6", some 5⟩, [⟨.definition, "Uncompensated addictions services", "services offered to chemical dependent individuals free", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3042 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.prohibition, "unlicensed person", "hold out as licensed chemical dependency professional", [], ["licensed under chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.prohibition, "unlicensed person", "use title licensed chemical dependency professional or abbreviations", [], ["licensed under chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.prohibition, "licensed professional or employee", "disclose confidential information acquired during services", [], ["pursuant to 42 CFR 2.1 et seq"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3043 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.exemption, "person", "engaging in addiction or self-help services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.exemption, "designated employee or agent", "private employer or government agency counselor", ["solely within entity", "license not required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.exemption, "clergy", "regular ministerial duties without separate charge", ["under church auspices", "remains accountable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 3⟩, [⟨.exemption, "student, intern or trainee", "supervised counseling course of study", ["regionally accredited institution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 4⟩, [⟨.exemption, "other licensed professional", "doing work consistent with training", ["not holding out as licensed under chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "f", some 5⟩, [⟨.exemption, "duly accredited practitioner", "practice healing by spiritual means", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "individual", "hold out as licensed under subchapter", [], [], "", "", "practice of healing by spiritual means", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3044 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [], true⟩,
    ⟨⟨x56, "a/1", some 1⟩, [⟨.duty, "applicant", "complete form, pay fee, show master's degree", [], [], "", "at least 30 graduate hours", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [⟨.duty, "applicant", "acquire 3,200 hours post-degree counseling experience", [], [], "", "3,200 hours total; 1,600 supervised; 100 face-to-face", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2/a", some 3⟩, [⟨.effect, "individual supervision", "fulfills entire 100 hour face-to-face requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2/b", some 4⟩, [⟨.effect, "group supervision", "acceptable up to 40 hours toward requirement", [], [], "", "max 6 supervisees; max 40 hours", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/3", some 5⟩, [⟨.duty, "applicant", "hold required certification", [], [], "", "", "NAADAC, DCB Inc., or acceptable organization", [], ""⟩], true⟩,
    ⟨⟨x56, "a/4", some 6⟩, [⟨.duty, "applicant", "have no disqualifying administrative penalties or consent agreements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "determine whether penalty grounds to deny licensure", [], [], "after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/5", some 7⟩, [⟨.duty, "applicant", "have no drug, alcohol, or mental incompetence impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/6", some 8⟩, [⟨.duty, "applicant", "have no substantially related criminal conviction or charge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "request authorities provide conviction or charge information to Board", ["has conviction or charge"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "waive conviction or charge paragraph (a)(6)", [], ["felony sexual offense conviction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/7", some 9⟩, [⟨.duty, "applicant", "have no penalty for wilful code of ethics violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/8", some 10⟩, [⟨.duty, "applicant", "have no felony sexual offense conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/9", some 11⟩, [⟨.duty, "applicant", "submit fingerprints and information at applicant's expense", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "license applicant before criminal history reports produced", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "certify applicant with substantially related prior conviction", [], ["waiver granted under (a)(6)"], "", "", "", [], ""⟩,
        ⟨.power, "State Bureau of Identification", "release subsequent criminal history to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/9/a", some 12⟩, [⟨.duty, "applicant", "obtain state criminal history report or statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/9/b", some 13⟩, [⟨.duty, "applicant", "obtain federal criminal history report", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State Bureau of Identification", "intermediary for federal criminal history records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board", "screening point for federal criminal history records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 14⟩, [⟨.duty, "Board", "report fraudulent applicant findings to Attorney General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 15⟩, [⟨.right, "applicant", "appeal application refusal or rejection to Superior Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 16⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s3045 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.power, "Board", "grant license to applicant licensed in another jurisdiction", ["fee paid", "application accepted", "standards substantially similar"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "present proof of license in good standing", [], [], "", "", "good standing defined in § 3044(a)(4)-(7)", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.power, "Board", "license applicant from jurisdiction without substantially similar standards", ["criteria under (b)(1) and (b)(2) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/1", some 2⟩, [⟨.duty, "applicant", "hold license in good standing for 5 years", [], [], "", "minimum 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/2", some 3⟩, [⟨.duty, "applicant", "hold certification from NAADAC, DCB, or acceptable organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 4⟩, [⟨.permission, "applicant", "submit certificate of qualification from approved credential bank", [], [], "", "", "in lieu of subsection (a) documentation", [], ""⟩,
        ⟨.duty, "Board", "identify acceptable credentialing organizations in rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "require supplemental information to assure applicant meets qualifications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s305 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.duty, "Board members", "elect president and secretary annually", [], [], "annually in same month", "", "", [], ""⟩,
        ⟨.prohibition, "member", "serve as officer over 2 consecutive years", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.duty, "Board", "hold regular meeting each quarter", [], [], "at least once per quarter", "", "", [], ""⟩,
        ⟨.effect, "majority of members", "constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "take action without 5 affirmative votes", [], [], "", "5 votes", "", [], ""⟩,
        ⟨.penalty, "absent member", "deemed resigned from office", ["misses 3 consecutive or half regular"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.duty, "Board", "record minutes of all meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Professional Regulation", "maintain copies of minutes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "make record for verbatim transcript at hearings", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "transcript requestor", "pay expense of preparing transcript", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 3⟩, [⟨.duty, "Division of Professional Regulation", "compute average expenses duplicating materials annually", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "Division of Professional Regulation", "provide list and price of available materials", [], [], "upon initial registration and renewal", "", "", [], ""⟩,
        ⟨.power, "Division of Professional Regulation", "set cost for materials offered to public", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3050 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.prohibition, "unlicensed person", "hold out as licensed marriage and family therapist", [], ["licensed in accordance with chapter"], "", "", "", [], ""⟩,
        ⟨.prohibition, "unlicensed person or agent", "use protected titles, abbreviations, or insignia indicating licensure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3051 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.definition, "Licensed associate marriage and family therapist", "individual licensed obtaining experience under direct supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.definition, "Licensed marriage and family therapist", "individual licensed offering professional marriage and family services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 3⟩, [⟨.definition, "Marriage and family therapy", "diagnosis and treatment of mental and emotional disorders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e", some 4⟩, [⟨.definition, "Professional direct supervision", "face-to-face consultation between supervisee and approved professional", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board approved supervisor", "ensure services consistent with supervisee's education and training", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3052 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [], true⟩,
    ⟨⟨x61, "a/1", some 1⟩, [⟨.duty, "applicant", "complete form, fee, show relevant master's or doctoral degree", [], [], "", "minimum 45 semester credits", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/2", some 2⟩, [⟨.duty, "applicant", "complete 2 years supervised marriage and family experience", [], [], "over not more than 4 consecutive years", "at least 3,200 hours; at least 1,600 clinical", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/3", some 3⟩, [⟨.duty, "applicant", "pass AMFTRB examination or other acceptable examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/4", some 4⟩, [⟨.duty, "applicant", "have no disqualifying administrative penalties or consent agreements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "determine whether administrative penalty grounds to deny license", [], [], "after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/5", some 5⟩, [⟨.duty, "applicant", "have no drug, alcohol, or mental incompetence impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/6", some 6⟩, [⟨.duty, "applicant", "have no substantially related conviction or pending criminal charge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "request authorities provide conviction or charge information to Board", ["has criminal record or pending charge"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "waive conviction or pending charge paragraph (a)(6)", [], ["felony sexual offense conviction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/7", some 7⟩, [⟨.duty, "applicant", "have no penalty for wilful code of ethics violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/8", some 8⟩, [⟨.duty, "applicant", "meet additional Board rules and regulations requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/9", some 9⟩, [⟨.duty, "applicant", "have no felony sexual offense conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/10", some 10⟩, [⟨.duty, "applicant", "submit fingerprints and information at applicant's expense", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "license applicant before criminal history reports produced", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "certify applicant with substantially related prior conviction", [], ["waiver granted under (a)(6)"], "", "", "", [], ""⟩,
        ⟨.power, "State Bureau of Identification", "release subsequent criminal history to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/10/a", some 11⟩, [⟨.duty, "applicant", "obtain state criminal history report or statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/10/b", some 12⟩, [⟨.duty, "applicant", "obtain federal criminal history report", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State Bureau of Identification", "intermediary for federal criminal history records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board", "screening point for federal criminal history records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 13⟩, [⟨.duty, "Board", "report fraudulent applicant finding to Attorney General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 14⟩, [⟨.right, "applicant", "appeal application refusal or rejection to Superior Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 15⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s3053 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.duty, "applicant", "complete form, pay fee, and furnish qualification evidence", [], ["required experience"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.duty, "applicant", "submit plan for direct supervision for Board approval", [], [], "prior to acquiring required experience", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.effect, "associate marriage and family therapist license", "effective for 2 years; renewable up to 2 times", [], [], "", "2 years; max 2 renewals", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 3⟩, [⟨.right, "LAMFT", "submit application for LMFT", ["experience requirements fulfilled"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3054 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.power, "Board", "grant license by reciprocity", ["fee paid", "application accepted", "standards substantially similar"], [], "", "", "", [], ""⟩,
        ⟨.effect, "license in good standing", "defined in § 3052(a)(4)-(8) of this title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.power, "Board", "license applicant from jurisdiction without substantially similar standards", ["good standing 5 years", "exam passed", "qualifications met"], [], "", "5 years", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s306 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [], true⟩,
    ⟨⟨x64, "a/1", some 1⟩, [⟨.power, "Board of Architects", "promulgate rules of conduct and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/2", some 2⟩, [⟨.power, "Board of Architects", "designate application form and process applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/3", some 3⟩, [⟨.duty, "Board of Architects", "adopt NCARB or comparable written examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/4", some 4⟩, [⟨.duty, "Board of Architects", "administer examinations under NCARB procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/5", some 5⟩, [⟨.power, "Board of Architects", "designate registration issuance requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/6", some 6⟩, [⟨.power, "Board of Architects", "grant certificates of registration to qualified applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/7", some 7⟩, [⟨.duty, "Board of Architects", "refer complaints to Division for investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/8", some 8⟩, [⟨.power, "Board of Architects", "hold hearings and decide disciplinary hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/9", some 9⟩, [⟨.power, "Board of Architects", "designate and impose sanction or penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/10", some 10⟩, [⟨.power, "Board of Architects", "bring court proceedings to enforce chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/11", some 11⟩, [⟨.duty, "Board and Division", "maintain complete records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division of Professional Regulation", "review approve and execute examination contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/12", some 12⟩, [⟨.power, "Board", "require by subpoena witness attendance and evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 13⟩, [⟨.duty, "Board", "promulgate regulations identifying substantially related crimes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s3060 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.definition, "Art therapy", "mental health discipline integrating psychotherapeutic principles and art", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x65, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x65, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x65, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x65, "2", some 5⟩, [⟨.definition, "Art therapy services", "clinical appraisal, diagnostic assessment, and art interventions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/a", some 6⟩, [], true⟩,
    ⟨⟨x65, "2/b", some 7⟩, [], true⟩,
    ⟨⟨x65, "2/c", some 8⟩, [], true⟩,
    ⟨⟨x65, "2/d", some 9⟩, [], true⟩,
    ⟨⟨x65, "2/d/1", some 10⟩, [], true⟩,
    ⟨⟨x65, "2/d/2", some 11⟩, [], true⟩,
    ⟨⟨x65, "2/d/3", some 12⟩, [], true⟩,
    ⟨⟨x65, "2/d/4", some 13⟩, [], true⟩,
    ⟨⟨x65, "2/d/5", some 14⟩, [], true⟩,
    ⟨⟨x65, "2/d/6", some 15⟩, [], true⟩,
    ⟨⟨x65, "2/d/7", some 16⟩, [], true⟩,
    ⟨⟨x65, "2/d/8", some 17⟩, [], true⟩,
    ⟨⟨x65, "3", some 18⟩, [⟨.definition, "Board", "Board of Mental Health and Chemical Dependency Professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 19⟩, [⟨.definition, "Licensed associate art therapist", "individual licensed obtaining supervised experience to become LPAT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5", some 20⟩, [⟨.definition, "Licensed professional art therapist", "individual licensed offering professional art therapy services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "6", some 21⟩, [⟨.definition, "Supervised experience", "face-to-face consultation between supervisee and approved professional", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board approved supervisor", "ensure services rendered are consistent with supervisee's training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "7", some 22⟩, [⟨.definition, "Telemedicine", "as defined in § 3002 of this title", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s3061 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.prohibition, "individual", "hold out as LPAT or LAAT", [], ["licensed under subchapter"], "", "", "", [], ""⟩,
        ⟨.prohibition, "unlicensed individual or agents", "use title conveying impression of licensure", [], ["duly licensed under chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3062 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "applicant for LPAT", "complete application, pay fee, supply evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1", some 0⟩, [], true⟩,
    ⟨⟨x67, "1/a", some 1⟩, [⟨.duty, "applicant for LPAT", "complete qualifying art therapy degree program", [], [], "", "60 graduate credits", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/b", some 2⟩, [⟨.duty, "applicant for LPAT", "complete allied graduate degree and equivalent", [], ["qualifies under 1/a"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 3⟩, [⟨.duty, "applicant for LPAT", "complete 2 years supervised experience", [], [], "", "3200 hours; 4 years", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 4⟩, [⟨.duty, "applicant for LPAT", "pass ATCB board examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 5⟩, [], true⟩,
    ⟨⟨x67, "4/a", some 6⟩, [⟨.duty, "applicant for LPAT", "have no disqualifying administrative penalties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "determine if administrative penalty denies license", [], [], "after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4/b", some 7⟩, [⟨.duty, "applicant for LPAT", "have no consent agreements restricting conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5", some 8⟩, [⟨.duty, "applicant for LPAT", "have no limiting impairment or incompetence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6", some 9⟩, [⟨.duty, "applicant for LPAT", "have no substantially related criminal record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for LPAT", "request authorities provide criminal record directly", ["applicant has conviction or charge"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "waive paragraph 6", ["no unreasonable risk to safety"], ["felony sex offense conviction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7", some 10⟩, [⟨.duty, "applicant for LPAT", "have no ethics violation penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "8", some 11⟩, [⟨.duty, "applicant for LPAT", "meet Board rules and regulations requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "9", some 12⟩, [⟨.duty, "applicant for LPAT", "not be convicted of felony sex", [], [], "", "", "notwithstanding Title 29 § 8735(x)(4)", [], ""⟩], true⟩,
    ⟨⟨x67, "10", some 13⟩, [], true⟩,
    ⟨⟨x67, "10/1", some 14⟩, [⟨.duty, "applicant for LPAT", "submit fingerprints for state criminal history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "10/2", some 15⟩, [⟨.duty, "applicant for LPAT", "submit fingerprints for federal criminal history", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State Bureau of Identification", "serves as intermediary for federal records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board", "serves as screening point for records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "10/b", some 16⟩, [⟨.prohibition, "Board", "license applicant before criminal reports produced", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "license applicant with related conviction", [], ["waiver granted under paragraph 6"], "", "", "", [], ""⟩,
        ⟨.power, "State Bureau of Identification", "release subsequent criminal history to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "10/c", some 17⟩, [⟨.duty, "Board", "report intentional fraud to Attorney General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "10/d", some 18⟩, [⟨.right, "applicant", "appeal refusal or rejection to Superior", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s3063 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.duty, "applicant for LAAT", "submit application, fee, and required evidence", [], ["experience and national certification"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.duty, "applicant for LAAT", "submit supervised experience plan for approval", [], [], "prior to acquiring experience", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.effect, "associate art therapy license", "effective for 2 years", [], [], "", "2 years", "", [], ""⟩,
        ⟨.permission, "licensed associate art therapist", "renew license up to 2 times", [], [], "", "up to 2 times", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 3⟩, [⟨.permission, "licensed associate art therapist", "apply for LPAT license", ["experience requirements fulfilled"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3064 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.duty, "Board", "grant license by reciprocity", ["valid license in similar jurisdiction"], [], "", "", "", [], ""⟩,
        ⟨.definition, "license in good standing", "defined in § 3062(4) through (8)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.permission, "applicant", "be licensed by reciprocity", ["5 years good standing", "passed ATCB"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s307 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [], true⟩,
    ⟨⟨x70, "a/1", some 1⟩, [⟨.duty, "initial applicant", "hold NAAB degree or equivalent education", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "adopt NAAB decisions and NCARB regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/2", some 2⟩, [⟨.duty, "applicant", "complete acceptable practical architectural training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 3⟩, [⟨.duty, "applicant", "provide required information on application form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 4⟩, [⟨.power, "Board", "refuse or reject applicant after hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/1", some 5⟩, [⟨.duty, "Board", "waive conviction disqualification by majority vote", ["no unreasonable risk to public safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/2", some 6⟩, [⟨.effect, "applicant misstatement", "ground to refuse or reject application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/3", some 7⟩, [⟨.effect, "conduct violation", "ground to refuse or reject application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/4", some 8⟩, [⟨.power, "Board", "allow registration upon evidence of reform", ["practiced without registration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 9⟩, [⟨.duty, "Board", "report intentional fraud to Attorney General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e", some 10⟩, [⟨.right, "rejected applicant", "appeal to Superior Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "f", some 11⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s308 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.duty, "initial applicant", "pass Board examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board or agent", "provide examination administration at least annually", [], [], "at least once per year", "", "", [], ""⟩,
        ⟨.right, "applicant failing examination", "retake only failed portions in next exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.power, "Board", "exempt NCARB-certified applicant from written examination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s309 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [], true⟩,
    ⟨⟨x72, "a/1", some 1⟩, [⟨.duty, "Board", "grant license to applicant", ["applicant holds NCARB certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/2", some 2⟩, [⟨.duty, "Board", "grant license to applicant", ["current registration in substantially similar jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/3", some 3⟩, [⟨.duty, "Board", "grant license to applicant", ["not similar", "active 5 years", "NAAB degree", "minimum 5 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/4", some 4⟩, [⟨.duty, "Board", "grant license to applicant", ["not similar", "active 13 years", "minimum 13 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 5⟩, [⟨.duty, "applicant for reciprocity", "meet requirements of § 307(c)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s310 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "fee amount", "approximate and reflect costs to Board and Division", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Professional Regulation", "charge separate fee for each service", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Division of Professional Regulation", "charge fee for unspecified purpose", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Division of Professional Regulation", "combine application fee with other charge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Professional Regulation", "compute Board fees for coming year", [], [], "beginning of each calendar year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3100 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.purpose, "Board of Funeral Services", "protect general public from unsafe practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [], true⟩,
    ⟨⟨x74, "b/1", some 2⟩, [⟨.duty, "Board of Funeral Services", "develop standards assuring professional competence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/2", some 3⟩, [⟨.duty, "Board of Funeral Services", "monitor complaints brought against practitioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/3", some 4⟩, [⟨.duty, "Board of Funeral Services", "adjudicate at formal complaint hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/4", some 5⟩, [⟨.duty, "Board of Funeral Services", "promulgate rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/5", some 6⟩, [⟨.duty, "Board of Funeral Services", "impose sanctions against practitioners where necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3101 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "1", some 0⟩, [⟨.definition, "Board", "State Board of Funeral Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.definition, "Burial", "interment of human remains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.definition, "Cremation", "burning human remains to ashes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4", some 3⟩, [⟨.definition, "Division", "State Division of Professional Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "5", some 4⟩, [⟨.definition, "Embalming", "disinfecting or preservation of dead human body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "6", some 5⟩, [⟨.definition, "Embalming room assistant", "person meeting requirements for mortuary preparation areas", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "embalming room assistant", "embalm a decedent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "7", some 6⟩, [⟨.definition, "Funeral director", "person engaged in care of human remains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "8", some 7⟩, [⟨.definition, "Funeral establishment", "place used in care of human remains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "9", some 8⟩, [⟨.definition, "Funeral services", "services rendered for human remains disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "10", some 9⟩, [⟨.definition, "Housing status", "as defined in 19 Del. C. § 204", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "11", some 10⟩, [⟨.definition, "Intern", "person registered and training under funeral director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "12", some 11⟩, [⟨.definition, "Natural organic reduction", "as defined in 16 Del. C. § 3101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "13", some 12⟩, [⟨.definition, "Natural organic reduction facility", "as defined in 16 Del. C. § 3101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "14", some 13⟩, [⟨.definition, "Nonresident funeral director", "funeral director licensed outside Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "15", some 14⟩, [⟨.definition, "Person", "corporation, company, association, partnership, or individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "16", some 15⟩, [⟨.definition, "Practitioner", "funeral director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "17", some 16⟩, [⟨.definition, "Protective hairstyle", "includes braids, locks, and twists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "18", some 17⟩, [⟨.definition, "Race", "traits historically associated with race", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "19", some 18⟩, [⟨.definition, "Student of mortuary science", "person registered in accredited mortuary program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "20", some 19⟩, [⟨.definition, "Substantially related", "criminal conduct directly bearing on funeral fitness", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s3102 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.establishment, "State Board of Funeral Services", "administer and enforce this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.duty, "Governor", "appoint 7 Delaware residents to Board", [], [], "", "7 members", "", [], ""⟩,
        ⟨.duty, "Board of Funeral Services", "consist of four directors and three public", [], [], "", "4 directors, 3 public", "", [], ""⟩,
        ⟨.prohibition, "public Board members", "have specified ties to funeral services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public Board members", "accessible to general public inquiries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.effect, "member term", "3 years", [], [], "", "3 years", "", [], ""⟩,
        ⟨.power, "member", "succeed oneself for 1 additional term", [], [], "", "1 additional term", "", [], ""⟩,
        ⟨.effect, "vacancy appointee", "succeed oneself for only 1 full term", [], [], "", "1 full term", "", [], ""⟩,
        ⟨.effect, "vacancy appointee", "hold office for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Board member", "participate until replaced by Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 3⟩, [⟨.power, "Governor", "appoint person for 2 consecutive terms", ["never served on Board"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Governor", "appoint person for further consecutive terms", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Governor", "appoint person twice appointed or six-year member", [], [], "until 1 interim year expires", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e", some 4⟩, [⟨.effect, "act or vote by illegal appointee", "invalid", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment of chapter", "not cause for unauthorized appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f", some 5⟩, [⟨.power, "Governor", "suspend or remove member for misconduct", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member facing disciplinary hearing", "disqualified from Board business during charges", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Board member", "appeal suspension or removal to Superior Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "g", some 6⟩, [⟨.effect, "member", "deemed in neglect of duty", ["absent 3 meetings or under 50%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "h", some 7⟩, [⟨.appropriation, "Division", "reimburse member expenses and determine compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "i", some 8⟩, [], true⟩,
    ⟨⟨x76, "i/1", some 9⟩, [⟨.prohibition, "Board member", "hold elective office in funeral association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "i/2", some 10⟩, [⟨.prohibition, "Board member", "serve as head of association PAC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "i/3", some 11⟩, [⟨.prohibition, "Board member", "have financial interest in mortuary school/cemetery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "j", some 12⟩, [⟨.effect, "29 Del. C. Chapter 58", "applies to all Board members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "k", some 13⟩, [⟨.prohibition, "Board member", "discriminate against applicant or licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "l", some 14⟩, [⟨.prohibition, "Board member", "participate in action involving relative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "m", some 15⟩, [⟨.exemption, "Board member", "immune from civil or criminal liability", ["acted in good faith without malice"], [], "", "", "", [], ""⟩,
        ⟨.effect, "good faith", "presumed unless proven otherwise", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "complainant", "prove malice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s3103 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "Board", "hold business meetings quarterly", [], [], "", "at least quarterly", "", [], ""⟩,
        ⟨.power, "Board President", "call meetings as deemed necessary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "hold meetings at majority request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.duty, "Board", "elect President and Secretary annually", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officer term", "1 year", [], [], "", "1 year", "", [], ""⟩,
        ⟨.prohibition, "officer", "succeed self for over 2 terms", [], [], "", "2 consecutive terms", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.effect, "majority of members", "constitute quorum for transacting business", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "take disciplinary action without 4 affirmative votes", [], [], "", "at least 4 votes", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 3⟩, [⟨.duty, "Board", "record minutes of all meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "maintain copies of meeting minutes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "make verbatim record at evidence hearings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting person", "incur expense of preparing transcript", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3104 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "Division", "keep register of licenses, interns, permits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "complete records relating to Board business", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "register and records", "prima facie evidence of Board proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3105 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [], true⟩,
    ⟨⟨x79, "a/1", some 1⟩, [⟨.power, "Board of Funeral Services", "formulate rules and regulations under APA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [⟨.power, "Board of Funeral Services", "designate application form and process applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/3", some 3⟩, [⟨.power, "Board of Funeral Services", "designate written standardized examination on funeral services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "license applicants", "take designated standardized examination", [], ["applicants qualifying by reciprocity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/4", some 4⟩, [⟨.power, "Board of Funeral Services", "designate state funeral services law examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "administer state examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/5", some 5⟩, [⟨.power, "Board of Funeral Services", "provide for examination administration and notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/6", some 6⟩, [⟨.power, "Board of Funeral Services", "establish education, training, experience requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/7", some 7⟩, [⟨.power, "Board of Funeral Services", "establish requirements and issue establishment permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/8", some 8⟩, [⟨.power, "Board of Funeral Services", "evaluate credentials of license applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/9", some 9⟩, [⟨.power, "Board of Funeral Services", "grant licenses, renew licenses, register interns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/10", some 10⟩, [⟨.power, "Board of Funeral Services", "establish continuing education standards for renewal", ["licensees under 65 years old"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board of Funeral Services", "require retesting for license renewal", ["practitioners under 65 years old"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/11", some 11⟩, [⟨.power, "Board of Funeral Services", "evaluate certified records of out-of-state applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/12", some 12⟩, [⟨.duty, "Board of Funeral Services", "refer complaints to Division; assign advisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/13", some 13⟩, [⟨.power, "Board of Funeral Services", "conduct hearings and issue orders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Funeral Services", "determine disciplinary hearings and conduct them", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/14", some 14⟩, [⟨.power, "Board of Funeral Services", "designate and impose sanction or penalty", [], [], "after appeal time lapsed", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/15", some 15⟩, [⟨.power, "Board of Funeral Services", "adopt and implement inspection program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/15/a", some 16⟩, [⟨.power, "Board of Funeral Services", "review licenses and refer inaccuracies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/15/b", some 17⟩, [⟨.power, "Board of Funeral Services", "send initial warning violation notifications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Funeral Services", "forward uncorrected violations to agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/16", some 18⟩, [⟨.power, "Board of Funeral Services", "regulate cremation and crematoriums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/17", some 19⟩, [⟨.power, "Board of Funeral Services", "regulate natural organic reduction and facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 20⟩, [⟨.duty, "Board of Funeral Services", "promulgate regulations identifying substantially related crimes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s3106 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.prohibition, "unlicensed person", "practice funeral services or hold out", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.duty, "regulated practitioners", "observe public health and disease regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.prohibition, "person with lapsed license", "practice funeral services in State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sole proprietor's establishment permit", "revoked upon funeral director license loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 3⟩, [⟨.prohibition, "unregistered person", "act or hold out as intern", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e", some 4⟩, [], true⟩,
    ⟨⟨x80, "f", some 5⟩, [⟨.prohibition, "out-of-state person or entity", "broker funeral services without Delaware license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3107 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [], true⟩,
    ⟨⟨x81, "a/1", some 1⟩, [⟨.duty, "funeral director applicant", "submit evidence of degree or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/2", some 2⟩, [⟨.duty, "funeral director applicant", "submit evidence of passing standardized exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/3", some 3⟩, [⟨.duty, "funeral director applicant", "submit evidence of passing state exam", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division", "sole authority to contract for exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/4", some 4⟩, [⟨.duty, "applicant", "satisfactorily complete 1-year internship", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "stipulate in affidavit failure to obtain", ["cannot obtain after 20 contacts"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "determine whether applicant pursued position fully", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "place applicant in internship", [], [], "within 6 months of affidavit", "", "", [], ""⟩,
        ⟨.effect, "applicant", "issued license if no internship available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/5", some 5⟩, [⟨.duty, "applicant", "submit evidence of no administrative penalties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "determine whether administrative penalty denies license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/6", some 6⟩, [⟨.duty, "applicant", "submit evidence of no qualifying impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/7", some 7⟩, [⟨.duty, "applicant", "submit evidence of no disqualifying conviction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appropriate authorities", "provide criminal record information to Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "waive conviction bar by quorum majority", ["no unreasonable risk to safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/8", some 8⟩, [⟨.duty, "applicant", "provide required application information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "require picture, birth, residence, or references", [], ["picture for test identity verification"], "", "", "", [], ""⟩,
        ⟨.exemption, "applicant", "exempt from submitting police report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 9⟩, [⟨.duty, "Board", "report fraudulent application to Attorney General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 10⟩, [⟨.right, "rejected applicant", "appeal to Superior Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 11⟩, [⟨.prohibition, "Board", "violate applicant's rights during process", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s3108 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "Board", "issue limited license to out-of-state licensee", ["fee paid", "application complete", "reciprocity"], [], "", "", "", [], ""⟩,
        ⟨.effect, "limited license", "allows removal, return, and death certificates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3109 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "Board", "grant license to qualified reciprocal applicant", ["fee paid", "application accepted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/1", some 1⟩, [⟨.duty, "reciprocal applicant", "have license in good standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/2", some 2⟩, [⟨.duty, "reciprocal applicant", "pass state law examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 3⟩, [⟨.duty, "reciprocal applicant", "have practiced 3 of past 5", ["standards not substantially similar"], [], "", "3 of past 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 4⟩, [⟨.duty, "reciprocal applicant", "hold both director and embalmer licenses", ["state licenses them separately"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 5⟩, [⟨.duty, "reciprocal applicant", "provide verification of required information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s311 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.duty, "Board", "issue certificate of registration to qualifying applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.procedure, "registered architect", "renew certificate of registration biennially", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "determine late renewal period by regulation", [], [], "", "not to exceed 1 year", "", [], ""⟩,
        ⟨.duty, "Board", "charge increasing late fee during late period", [], [], "", "twice unpaid fee at end", "", [], ""⟩,
        ⟨.effect, "certificate of registration", "lapsed and not renewable", [], [], "expiration of late period; u:application for reciprocity filed", "", "", [], ""⟩,
        ⟨.duty, "former registered architect", "pay reinstatement fee", [], [], "", "3 times annualized reciprocity fee; i:files reciprocity application after lapse", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3110 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "chapter fee amounts", "approximate Board and Division expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application fee", "must not be combined with other", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Professional Regulation", "compute Board fees for licensure biennium", [], [], "beginning of each licensure biennium", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3111 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "Board", "issue license to qualified applicant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "obtain occupational license from Division", [], [], "prior to practicing in State", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.duty, "licensee", "renew license biennially with fee and CE", [], [], "biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.right, "lapsed licensee", "regain license within 12 months", [], [], "within 12 months of lapse", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 3⟩, [⟨.power, "Board", "place licensee on inactive status", [], [], "not to exceed 5 years", "", "", [], ""⟩,
        ⟨.right, "inactive licensee", "reenter practice upon notice and CE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e", some 4⟩, [⟨.duty, "Board", "grant license to compliant applicant", ["applicant complies with e/1-e/4"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e/1", some 5⟩, [⟨.duty, "applicant lapsed over 12 months", "complete continuing education requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e/2", some 6⟩, [⟨.duty, "applicant lapsed over 12 months", "submit completed written application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e/3", some 7⟩, [⟨.duty, "applicant lapsed over 12 months", "pass state law examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e/4", some 8⟩, [⟨.duty, "applicant lapsed over 12 months", "pay reinstatement fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s3112 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [], true⟩,
    ⟨⟨x87, "a/1", some 1⟩, [⟨.effect, "fraud, impersonation, or aiding unlicensed practice", "ground for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/2", some 2⟩, [⟨.effect, "illegal, incompetent, or negligent practice", "ground for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/3", some 3⟩, [⟨.effect, "conviction of substantially related crime", "ground for disciplinary action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified conviction copy", "conclusive evidence of conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/4", some 4⟩, [⟨.effect, "use or abuse of drugs", "ground for disciplinary action", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "excessive use or abuse of drugs", "unprescribed controlled substance or alcohol abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/5", some 5⟩, [⟨.effect, "consumer fraud, restraint of competition, price-fixing", "ground for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/6", some 6⟩, [⟨.effect, "violation of chapter or regulation", "ground for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/7", some 7⟩, [⟨.effect, "out-of-state discipline on comparable grounds", "ground for disciplinary action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Delaware funeral director licensee", "deemed consenting to out-of-state records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/8", some 8⟩, [⟨.effect, "failure to notify of out-of-state discipline", "ground for disciplinary action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified disciplinary record copy", "conclusive evidence of out-of-state discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/9", some 9⟩, [⟨.effect, "injurious or prejudicial physical condition", "ground for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/10", some 10⟩, [⟨.effect, "soliciting power of attorney or heirship", "ground for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 11⟩, [⟨.power, "Board", "petition Superior Court to compel attendance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "issue order compelling practitioner attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 12⟩, [⟨.prohibition, "Board", "restrict, suspend, revoke license without hearing", [], ["subject to APA and chapter"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s3113 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "Division", "receive and investigate complaints; issue report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.duty, "Board", "apply to Attorney General for cease-and-desist", [], [], "after warning unlicensed practitioner", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.duty, "Division", "investigate unprofessional conduct or incompetence complaints", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3114 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [], true⟩,
    ⟨⟨x89, "a/1", some 1⟩, [⟨.power, "Board", "issue letter of reprimand", ["practitioner violates § 3112"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/2", some 2⟩, [⟨.power, "Board", "censure practitioner", ["practitioner violates § 3112"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x89, "a/3/a", some 4⟩, [⟨.power, "Board", "require regular reporting to Board", ["practitioner placed on probation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/3/b", some 5⟩, [⟨.power, "Board", "limit practice areas prescribed by Board", ["practitioner placed on probation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/4", some 6⟩, [⟨.power, "Board", "suspend practitioner license", ["practitioner violates § 3112"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/5", some 7⟩, [⟨.power, "Board", "revoke practitioner license", ["practitioner violates § 3112"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/6", some 8⟩, [⟨.power, "Board", "impose monetary penalty up to $1,000", ["practitioner violates § 3112"], [], "", "up to $1,000 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 9⟩, [⟨.power, "Board", "withdraw or reduce probation conditions", ["deficiencies have been remedied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 10⟩, [⟨.power, "Board", "temporarily suspend license pending hearing", ["clear and immediate danger"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "issue temporary suspension order without notice", [], ["24 hours notice given"], "", "", "", [], ""⟩,
        ⟨.effect, "temporary suspension order", "expires after 60 days", [], ["licensee requests hearing continuance"], "60 days", "", "", [], ""⟩,
        ⟨.right, "temporarily suspended licensee", "request expedited hearing within 5 days", [], [], "within 5 calendar days", "", "", [], ""⟩,
        ⟨.duty, "Board", "schedule hearing on expedited basis", ["timely request received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 11⟩, [⟨.power, "Board", "reinstate license suspended for disability", ["satisfied licensee can practice safely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e", some 12⟩, [⟨.power, "Board", "impose disciplinary measures as reinstatement condition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s3115 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "Board", "set time and place for hearing", ["complaint under § 3112 filed"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "give notice and conduct hearing under APA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.procedure, "Board", "hold informal hearing without evidence rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "take action permitted under chapter", ["complaint has merit by majority vote"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "issue written decision including reasons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "mail decision immediately to practitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.right, "practitioner", "appeal Board decision to Superior Court", [], [], "within 30 days of service", "", "", [], ""⟩,
        ⟨.duty, "Superior Court", "hear evidence on the record", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Superior Court", "grant stays under 29 Del. C. § 10144", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3116 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.power, "Board", "reinstate suspended license or remove probation", ["licensee satisfies all conditions after hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.power, "Board", "reinstate license after hearing", ["licensee able to perform functions safely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.duty, "applicants for reinstatement", "pay fees and submit required documentation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "require proof of continuing education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3117 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.duty, "Board", "issue funeral establishment permit", ["application complete", "fees paid", "standards met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/1", some 1⟩, [⟨.duty, "applicant", "conduct funeral services from qualifying building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/2", some 2⟩, [⟨.duty, "applicant", "have full-time licensed person in charge", [], ["established prior to September 6 1972"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/3", some 3⟩, [⟨.duty, "applicant", "have property properly zoned by local authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/4", some 4⟩, [⟨.duty, "applicant", "acquire all appropriate business licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 5⟩, [⟨.prohibition, "any person", "operate funeral establishment without permit", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "any person", "violation is ground for discipline", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "funeral service in residence church lodge", "no permit required", ["director operates from permitted establishment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 6⟩, [⟨.procedure, "funeral establishment permits", "renewed biennially with fee determined by Division", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all permits", "list name of licensed director in charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 7⟩, [⟨.prohibition, "applicant issued permit", "permit unauthorized practice of funeral services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e", some 8⟩, [⟨.effect, "permit", "void upon death disability or preventing circumstance", [], ["at least 1 exception met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e/1", some 9⟩, [⟨.permission, "director's estate", "continue establishment under licensed director supervision", [], [], "for up to 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e/2", some 10⟩, [⟨.permission, "corporation", "continue operating establishment", ["officer is licensed Delaware funeral director"], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "report officer changes to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "f", some 11⟩, [⟨.power, "Board", "suspend or revoke permit after hearing", ["failure to comply with statute or regulation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "g", some 12⟩, [⟨.duty, "establishment with multiple Delaware branches", "maintain embalming area in Delaware location", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "establishment with multiple Delaware branches", "disclose embalming area on establishment licenses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "transfer decedents interstate regularly for embalming", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s3118 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.exemption, "practicing out-of-state funeral directors", "enter State to transport bury or consult", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "consultation", "limited to examination recommendation or testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.exemption, "funeral service students and registered interns", "receive practical training under supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.exemption, "armed forces or PHS funeral directors", "practice funeral services within federal facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 3⟩, [⟨.exemption, "individuals performing administrative tasks", "practice funeral services under direct supervision", ["licensed director authorizes sales"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3119 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "1", some 0⟩, [⟨.prohibition, "licensed person or agent", "interfere with public freedom of choice", [], ["anatomical donations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.prohibition, "licensed person or agent", "operate mortuary within or connected with cemetery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.prohibition, "licensed person or agent", "accept remuneration from cemetery or crematories", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed person or agent", "act as broker of cemetery property", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3121 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.prohibition, "any person", "cremate or reduce unidentified human remains", [], ["school of anatomy disposition"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [], true⟩,
    ⟨⟨x95, "b/1", some 2⟩, [⟨.prohibition, "natural organic reduction facility", "admit remains containing radioactive implants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/2", some 3⟩, [⟨.prohibition, "natural organic reduction facility", "admit remains from radiological incident or accident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x95, "b/3/a", some 5⟩, [⟨.prohibition, "natural organic reduction facility", "admit remains with prion disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/3/b", some 6⟩, [⟨.prohibition, "natural organic reduction facility", "admit remains with Mycobacterium tuberculosis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/3/c", some 7⟩, [⟨.prohibition, "natural organic reduction facility", "admit remains with Ebola virus disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/3/d", some 8⟩, [⟨.prohibition, "natural organic reduction facility", "admit remains with non-eliminable viral risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 9⟩, [], true⟩,
    ⟨⟨x95, "c/1", some 10⟩, [⟨.duty, "person transporting for cremation", "use rigid combustible leak-resistant container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/2", some 11⟩, [⟨.duty, "person transporting for cremation", "use container of sufficient strength and rigidity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/3", some 12⟩, [⟨.duty, "person transporting for cremation", "use container complying with emissions regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/4", some 13⟩, [⟨.duty, "person transporting for cremation", "use container without metal or polyethylene", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/5", some 14⟩, [⟨.duty, "person transporting for cremation", "use container maintaining secure closure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 15⟩, [⟨.duty, "person transporting for natural reduction", "use leak-resistant securely closing container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e", some 16⟩, [⟨.duty, "person arranging cremation or reduction", "identify and arrange final disposition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to arrange disposition in 60 days", "grounds to notify Attorney General of abandonment", [], [], "within 60 days of death", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "f", some 17⟩, [⟨.permission, "funeral establishment of record", "dispose of unclaimed cremated remains in cemetery", [], [], "after 12 months from death", "", "", [], ""⟩,
        ⟨.duty, "authorizing party", "pay expenses for disposition and retrieval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "funeral establishment of record", "maintain record of disposition of cremated remains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "g", some 18⟩, [⟨.permission, "funeral establishment of record", "dispose of unclaimed reduced remains in cemetery", [], [], "after 2 months from completion", "", "", [], ""⟩,
        ⟨.duty, "authorizing party", "pay expenses for disposition and disposal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s3122 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.prohibition, "person licensed under chapter", "remove or embalm remains needing death investigation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3123 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [], true⟩,
    ⟨⟨x97, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x97, "a/1/a", some 2⟩, [⟨.penalty, "unlicensed person practicing funeral services", "guilty of a misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/1/b", some 3⟩, [⟨.penalty, "unlicensed person holding out as qualified", "guilty of a misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x97, "a/2/a", some 5⟩, [⟨.penalty, "unregistered person acting as intern", "guilty of a misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/2/b", some 6⟩, [⟨.penalty, "unregistered person holding out as intern", "guilty of a misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 7⟩, [⟨.penalty, "person convicted first time", "fine $500 to $1,000 and costs", [], [], "", "$500 to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 8⟩, [⟨.penalty, "person convicted second or subsequent time", "fine $1,000 to $2,000 and costs", [], [], "", "$1,000 to $2,000", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 9⟩, [⟨.power, "Superior Court", "exercise jurisdiction over violations of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e", some 10⟩, [⟨.procedure, "offender causing injury", "charged and tried under Title 11", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s3124 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "1", some 0⟩, [⟨.duty, "applicant for funeral director license", "submit fingerprints for state criminal history report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.duty, "applicant for funeral director license", "submit fingerprints for federal criminal history report", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State Bureau of Identification", "intermediary for federal criminal history records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board", "screening point for federal criminal history records", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s312A : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.right, "individual architect", "practice of architecture personal and non-transferable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "architect", "date, sign, and seal final documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.permission, "individual architects", "practice through authorized business entity", [], ["unless violating conditions b/1-b/3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/1", some 2⟩, [⟨.duty, "business entity", "designate registered architect responsible for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/2", some 3⟩, [⟨.duty, "business entity", "ensure all personnel acting as architects registered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/3", some 4⟩, [⟨.duty, "business entity", "obtain certificate of authorization from Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 5⟩, [⟨.duty, "business entity", "file application with required information and fee", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "business entity", "renew certificate of authorization biennially", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "business entity", "notify Board of application changes in writing", [], [], "within 30 days of change", "", "", [], ""⟩,
        ⟨.duty, "Board", "issue certificate of authorization to qualifying entity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "business entity", "contract for and collect fees", ["issued certificate of authorization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 6⟩, [⟨.duty, "applicant for certificate of authorization", "register each Delaware office with Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for certificate of authorization", "show office under registered architect's supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e", some 7⟩, [⟨.effect, "business entity and architect", "not relieved of responsibility; bound by standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f", some 8⟩, [⟨.power, "Board", "revoke, suspend, or cancel certificate of authorization", ["after hearing", "violation by entity personnel"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s313 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "every registered architect", "have seal of design authorized by Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "every registered architect", "stamp impression on technical submissions prepared", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "every registered architect", "impress seal unless prepared under direct supervision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s314 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [], true⟩,
    ⟨⟨x101, "a/1", some 1⟩, [⟨.penalty, "architect or entity", "disciplinary actions in § 315", ["fraud or deception to acquire authorization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/2", some 2⟩, [⟨.penalty, "architect or entity", "disciplinary actions in § 315", ["illegal, incompetent, or negligent conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/3", some 3⟩, [⟨.penalty, "architect or entity", "disciplinary actions in § 315", ["consumer fraud, restraint of competition, price-fixing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/4", some 4⟩, [⟨.penalty, "architect or entity", "disciplinary actions in § 315", ["violated chapter provision or lawful regulation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 5⟩, [], true⟩,
    ⟨⟨x101, "b/1", some 6⟩, [⟨.penalty, "architect", "nondisciplinary remedial action", ["danger to public from physical illness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/2", some 7⟩, [⟨.penalty, "architect", "nondisciplinary remedial action", ["danger to public from temporary emotional disorder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/3", some 8⟩, [⟨.penalty, "architect", "nondisciplinary remedial action", ["danger to public from permanent emotional disorder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 9⟩, [⟨.power, "Board", "order architect to submit to examination", ["physical or mental capacity at issue"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "registered architect", "temporary suspension or revocation of certificate", ["failure to comply with examination order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 10⟩, [⟨.power, "Board", "petition Superior Court to compel examination/attendance", ["architect fails to comply"], [], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "order examination or attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e", some 11⟩, [⟨.prohibition, "Board", "restrict, suspend, revoke certificate or limit practice", [], ["notice and opportunity to be heard given"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s315 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [], true⟩,
    ⟨⟨x102, "a/1", some 1⟩, [⟨.power, "Board", "issue letter of reprimand", ["conditions or violations in § 314 apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/2", some 2⟩, [⟨.power, "Board", "censure architect or certificate holder", ["conditions or violations in § 314 apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x102, "a/3/a", some 4⟩, [⟨.power, "Board", "place on probation and require regular reporting", ["conditions or violations in § 314 apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/3/b", some 5⟩, [⟨.power, "Board", "place on probation and limit practice areas", ["conditions or violations in § 314 apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/3/c", some 6⟩, [⟨.power, "Board", "place on probation and require continuing education", ["conditions or violations in § 314 apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/4", some 7⟩, [⟨.power, "Board", "suspend certificate of registration or authorization", ["conditions or violations in § 314 apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/5", some 8⟩, [⟨.power, "Board", "revoke certificate of registration or authorization", ["conditions or violations in § 314 apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/6", some 9⟩, [⟨.power, "Board", "issue cease and desist orders", ["conditions or violations in § 314 apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/7", some 10⟩, [⟨.power, "Board", "seek injunctions", ["conditions or violations in § 314 apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/8", some 11⟩, [⟨.power, "Board", "seek judicial enforcement of civil fines", ["conditions or violations in § 314 apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 12⟩, [⟨.power, "Board", "withdraw or reduce probation conditions", ["deficiencies have been remedied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 13⟩, [⟨.power, "Board", "temporarily suspend license pending hearing", ["clear and immediate danger", "written order"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "issue temporary suspension order", [], ["at least 24 hours' notice given", "a:24 hours"], "", "", "", [], ""⟩,
        ⟨.effect, "temporary suspension order", "decided on written submissions; valid up to 60 days", [], [], "", "up to 60 days; u:suspended person requests continuance", "", [], ""⟩,
        ⟨.right, "temporarily suspended person", "request expedited hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "schedule hearing on expedited basis", ["request received within 5 calendar days", "t:within 5 calendar days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 14⟩, [⟨.power, "Board", "reinstate suspended certificate of registration", ["satisfied architect can practice safely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e", some 15⟩, [⟨.power, "Board", "impose disciplinary or corrective measures on reinstatement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s316 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.duty, "Board", "fix time and place of full hearing", ["formal complaint received from Attorney General"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "serve complaint and notice on architect", [], [], "at least 20 days before hearing", "", "", [], ""⟩,
        ⟨.procedure, "Board", "effect substitute service like civil litigation", ["architect cannot be located"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.procedure, "Board", "hold informal hearings without rules of evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "take permitted action by majority vote", ["complaint has merit"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "issue written decision stating reasons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "mail copy of decision by registered mail", [], [], "immediately", "", "", [], ""⟩,
        ⟨.effect, "Board decision", "effective on thirtieth day after receipt", [], [], "", "30 days; u:appealed to Superior Court within 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.right, "complainant or architect", "appeal decision to Superior Court", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.procedure, "Superior Court", "hear evidence de novo on appeal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing of appeal", "acts as stay of Board decision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s317 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.power, "Board", "issue cease and desist order", ["unlicensed practice or practice while suspended/revoked"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "seek injunctive order or civil penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.power, "Board", "fine person violating cease and desist order", [], [], "", "$100 to $1,000 per day", "", [], ""⟩,
        ⟨.power, "Board", "deem each day separate offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.power, "Board", "suspend or revoke certificate of registration", ["probation conditions or restrictions violated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 3⟩, [⟨.penalty, "violator of chapter or regulations", "civil penalty", [], [], "", "up to $5,000 first; $10,000 subsequent", "", [], ""⟩,
        ⟨.power, "Board", "sue for and recover civil penalties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not prevent Title 11 Chapter 5 prosecution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3300 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.other, "Delaware Veterinary Practice Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3301 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.purpose, "Board of Veterinary Medicine", "protect general public from unsafe practices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Veterinary Medicine", "develop standards monitor complaints adjudicate and sanction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3302 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "1", some 0⟩, [⟨.definition, "Accredited veterinary medicine school", "veterinary college accredited by AVMA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.definition, "Animal", "any non-human animal living or dead", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.definition, "Board", "State Board of Veterinary Medicine established herein", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4", some 3⟩, [⟨.definition, "Division", "state Division of Professional Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5", some 4⟩, [], true⟩,
    ⟨⟨x107, "5/a", some 5⟩, [⟨.definition, "Practice of veterinary medicine", "diagnosing treating relieving animal conditions or prescribing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5/b", some 6⟩, [⟨.definition, "Practice of veterinary medicine", "representing ability and willingness to practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5/c", some 7⟩, [⟨.definition, "Practice of veterinary medicine", "using titles or letters inducing belief of qualification", [], ["veterinarians"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "6", some 8⟩, [⟨.definition, "State", "State of Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7", some 9⟩, [⟨.definition, "Substantially related", "criminal conduct directly bearing on veterinary fitness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "8", some 10⟩, [⟨.definition, "Veterinarian", "person receiving degree from veterinary medicine school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "9", some 11⟩, [⟨.definition, "Veterinary medicine", "includes surgery obstetrics dentistry and specialties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "10", some 12⟩, [⟨.definition, "Veterinary technician", "person receiving degree from veterinary technician program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s3303 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.prohibition, "person", "practice veterinary medicine without Delaware license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3303A : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.duty, "veterinarian", "establish veterinarian-client-patient relationship to practice", [], ["operations covered under subsection b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/1", some 1⟩, [⟨.effect, "veterinarian-client-patient relationship", "established by veterinarian assuming medical judgements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/2", some 2⟩, [⟨.effect, "veterinarian-client-patient relationship", "established by sufficient knowledge of patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/3", some 3⟩, [⟨.effect, "veterinarian-client-patient relationship", "established by availability for follow-up care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/4", some 4⟩, [⟨.effect, "veterinarian-client-patient relationship", "established by providing oversight of treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/5", some 5⟩, [⟨.effect, "veterinarian-client-patient relationship", "established by maintaining patient records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 6⟩, [], true⟩,
    ⟨⟨x109, "b/1", some 7⟩, [⟨.effect, "veterinarian-client-patient relationship in multi-animal operations", "established by examination of records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/2", some 8⟩, [⟨.effect, "veterinarian-client-patient relationship in multi-animal operations", "established by consultation with operation staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/3", some 9⟩, [⟨.effect, "veterinarian-client-patient relationship in multi-animal operations", "established by maintaining local epidemiology information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s3303B : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "1", some 0⟩, [⟨.exemption, "government employee", "performing official duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.exemption, "veterinary student", "performing assigned duties or working under supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [⟨.exemption, "person advising or acting", "performing accepted livestock management practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 3⟩, [⟨.exemption, "out-of-state licensed veterinarian", "consulting with licensed Delaware veterinarian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5", some 4⟩, [⟨.exemption, "merchant or manufacturer", "selling medicines feeds or animal appliances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "6", some 5⟩, [⟨.exemption, "animal owner and employee", "caring for and treating owner's animal", [], ["ownership transferred to circumvent chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "7", some 6⟩, [⟨.exemption, "veterinary faculty or lecturer", "performing functions giving lectures or demonstrations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "8", some 7⟩, [⟨.exemption, "any person", "selling or applying pesticide insecticide herbicide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "9", some 8⟩, [⟨.exemption, "any person", "engaging in bona fide scientific research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "10", some 9⟩, [⟨.exemption, "any person", "performing support activities under veterinarian supervision", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "diagnose prognose prescribe induce anesthesia perform surgery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "11", some 10⟩, [⟨.exemption, "licensed veterinary technician", "performing support activities under veterinarian supervision", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed veterinary technician", "diagnose prognose prescribe perform surgery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "12", some 11⟩, [], false⟩,
    ⟨⟨x110, "12/1", some 12⟩, [⟨.exemption, "out-of-state veterinarian or technician", "provide emergency services during disaster", ["declaration of disaster made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "12/2", some 13⟩, [⟨.exemption, "out-of-state veterinarian or technician", "provide emergency services during disaster", ["official invitation extended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "12/b", some 14⟩, [⟨.duty, "person practicing under paragraph 12", "comply with Board laws and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person practicing under paragraph 12", "subject to Board jurisdiction and authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s3304 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.establishment, "State Board of Veterinary Medicine", "administer and enforce this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.effect, "Board of Veterinary Medicine", "consists of 7 members appointed by Governor", [], [], "", "7 members", "", [], ""⟩,
        ⟨.duty, "public member", "not be or have been related to profession", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public member", "be accessible to public inquiries and suggestions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.effect, "each member", "term of 3 years; 1 successive term", [], [], "", "3 years; max 2 terms", "", [], ""⟩,
        ⟨.effect, "vacancy appointee", "serve remainder of term; 1 additional term", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "term of office", "expires on appointment date; serves until replaced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 3⟩, [⟨.permission, "eligible person", "be appointed 2 consecutive times", [], [], "", "max 2 consecutive terms", "", [], ""⟩,
        ⟨.prohibition, "twice appointed or 6-year member", "reappointment until 1 term has expired", [], [], "", "6 years within 9; 1 term interim", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e", some 4⟩, [⟨.effect, "act or vote by unlawful appointee", "invalid", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter amendment", "not cause for unlawful appointment", [], ["amendment expressly permits appointment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "f", some 5⟩, [⟨.duty, "Governor", "suspend or remove member for misconduct", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "member under disciplinary proceedings", "disqualified from Board business until concluded", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Board member", "appeal suspension or removal to Superior Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "g", some 6⟩, [⟨.prohibition, "Board member", "hold elective office in professional association", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board member", "serve as officer of association PAC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "h", some 7⟩, [⟨.effect, "Chapter 58 of Title 29", "applies to all Board members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "i", some 8⟩, [⟨.right, "Board member", "reimbursement for meeting and travel expenses", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Board member", "compensation per meeting determined by Division", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s3305 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.duty, "Board members", "elect President and Vice President annually", [], [], "", "", "same month each year", [], ""⟩,
        ⟨.effect, "officer", "serves 1 year; max 1 additional year", [], [], "", "1 year; max 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.duty, "Board", "hold regular meetings at least quarterly", [], [], "", "at least quarterly", "", [], ""⟩,
        ⟨.permission, "Board", "hold special or emergency meetings without notice", ["quorum is present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.effect, "majority of members", "constitute quorum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "action of Board", "requires affirmative vote of at least 4", [], [], "", "at least 4 members", "", [], ""⟩,
        ⟨.effect, "member failing attendance thresholds", "deemed resigned; replacement shall be appointed", [], [], "", "3 consecutive or 1/2 regular", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 3⟩, [⟨.duty, "Division of Professional Regulation", "record and maintain minutes of all meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "make verbatim record at evidentiary hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting person", "incur expense of preparing transcript", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3306 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [], true⟩,
    ⟨⟨x113, "a/1", some 1⟩, [⟨.power, "Board of Veterinary Medicine", "formulate rules and regulations under Title 29", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/2", some 2⟩, [⟨.power, "Board of Veterinary Medicine", "designate and process application forms", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board of Veterinary Medicine", "require prohibited applicant personal information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/3", some 3⟩, [⟨.power, "Board of Veterinary Medicine", "designate national examinations; determine qualifications to test", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicants", "take applicable national examination; achieve passing score", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/4", some 4⟩, [⟨.power, "Board of Veterinary Medicine", "evaluate applicant credentials for licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/5", some 5⟩, [⟨.power, "Board of Veterinary Medicine", "grant and renew licenses of qualified persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/6", some 6⟩, [⟨.power, "Board of Veterinary Medicine", "establish continuing education standards for renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/7", some 7⟩, [⟨.power, "Board of Veterinary Medicine", "evaluate certified records of out-of-state applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/8", some 8⟩, [⟨.duty, "Board of Veterinary Medicine", "refer complaints to Division; assign advisory member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/9", some 9⟩, [⟨.power, "Board of Veterinary Medicine", "conduct hearings and issue orders under Title 29", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/10", some 10⟩, [⟨.power, "Board of Veterinary Medicine", "designate and impose sanction or penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 11⟩, [⟨.power, "Board of Veterinary Medicine", "require by subpoena attendance, testimony, and documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 12⟩, [⟨.duty, "Board of Veterinary Medicine", "promulgate regulations identifying substantially related crimes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s3307 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "Division of Professional Regulation", "keep register of applications and Board records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Division records", "prima facie evidence of Board proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3308 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "fee amounts", "approximate and reflect Board and Division costs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Division of Professional Regulation", "charge fee for unspecified activity", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Division of Professional Regulation", "combine application fee with any other fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Professional Regulation", "compute separate fees for licensure biennium", [], [], "beginning of each licensure biennium", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3309 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.duty, "Board", "issue license to applicant meeting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.duty, "licensee", "renew license biennially with proof and fee", [], [], "biennially", "", "", [], ""⟩,
        ⟨.power, "Board", "determine late renewal period not exceeding 1-year", [], [], "", "max 1 year", "", [], ""⟩,
        ⟨.effect, "expired license after period", "deemed lapsed; reapply under reciprocity conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.permission, "licensee", "be placed in inactive status on request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inactive licensee renewal fee", "prorated based on inactive duration", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "inactive licensee", "reenter practice upon notice and continuing education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 3⟩, [⟨.duty, "applicant for licensure or renewal", "include attestation of mandatory reporting training", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3310 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.procedure, "complainant", "file written complaint with Division", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Professional Regulation", "receive and investigate complaints; issue final report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3311 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.duty, "Board", "set time and place for hearing", ["complaint filed under § 8735"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.procedure, "Board", "conduct informal hearings without rules of evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "take action permitted under chapter", ["majority finds complaint has merit"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "issue written decision with reasons; mail immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.right, "licensee", "appeal decision to Superior Court", [], [], "within 30 days of service", "", "", [], ""⟩,
        ⟨.duty, "Superior Court", "hear evidence on record; grant stays", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3312 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.power, "Board", "reinstate suspended license or remove probation", ["satisfied corrective actions taken"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.duty, "applicant for reinstatement", "pay fees and submit required compliance documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s2932, c_s2933, c_s2934, c_s2935, c_s2936, c_s2937, c_s2938, c_s2939, c_s2940, c_s3001, c_s3001A, c_s3002, c_s3002A, c_s3003, c_s3003A, c_s3004, c_s3004A, c_s3005, c_s3005A, c_s3006, c_s3006A, c_s3007, c_s3007A, c_s3008, c_s3008A, c_s3009, c_s3009A, c_s301, c_s3010, c_s3010A, c_s3011, c_s3011A, c_s3012, c_s3012A, c_s3013, c_s3013A, c_s3014A, c_s3015, c_s3015A, c_s3016, c_s3017, c_s3018, c_s3019, c_s302, c_s3020, c_s303, c_s3030, c_s3031, c_s3032, c_s3033, c_s3034, c_s304, c_s3040, c_s3041, c_s3042, c_s3043, c_s3044, c_s3045, c_s305, c_s3050, c_s3051, c_s3052, c_s3053, c_s3054, c_s306, c_s3060, c_s3061, c_s3062, c_s3063, c_s3064, c_s307, c_s308, c_s309, c_s310, c_s3100, c_s3101, c_s3102, c_s3103, c_s3104, c_s3105, c_s3106, c_s3107, c_s3108, c_s3109, c_s311, c_s3110, c_s3111, c_s3112, c_s3113, c_s3114, c_s3115, c_s3116, c_s3117, c_s3118, c_s3119, c_s3121, c_s3122, c_s3123, c_s3124, c_s312A, c_s313, c_s314, c_s315, c_s316, c_s317, c_s3300, c_s3301, c_s3302, c_s3303, c_s3303A, c_s3303B, c_s3304, c_s3305, c_s3306, c_s3307, c_s3308, c_s3309, c_s3310, c_s3311, c_s3312]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s2932, c_s2933, c_s2934, c_s2935, c_s2936, c_s2937, c_s2938, c_s2939, c_s2940, c_s3001, c_s3001A, c_s3002, c_s3002A, c_s3003, c_s3003A, c_s3004, c_s3004A, c_s3005, c_s3005A, c_s3006, c_s3006A, c_s3007, c_s3007A, c_s3008, c_s3008A, c_s3009, c_s3009A].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s301, c_s3010, c_s3010A, c_s3011, c_s3011A, c_s3012, c_s3012A, c_s3013, c_s3013A, c_s3014A, c_s3015, c_s3015A, c_s3016, c_s3017, c_s3018, c_s3019, c_s302, c_s3020, c_s303, c_s3030, c_s3031, c_s3032, c_s3033, c_s3034, c_s304, c_s3040, c_s3041, c_s3042, c_s3043, c_s3044, c_s3045, c_s305, c_s3050, c_s3051, c_s3052].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s3053, c_s3054, c_s306, c_s3060, c_s3061, c_s3062, c_s3063, c_s3064, c_s307, c_s308, c_s309, c_s310, c_s3100, c_s3101, c_s3102, c_s3103, c_s3104, c_s3105, c_s3106, c_s3107, c_s3108, c_s3109, c_s311, c_s3110, c_s3111, c_s3112, c_s3113, c_s3114, c_s3115, c_s3116, c_s3117, c_s3118, c_s3119, c_s3121, c_s3122, c_s3123, c_s3124, c_s312A, c_s313].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s314, c_s315, c_s316, c_s317, c_s3300, c_s3301, c_s3302, c_s3303, c_s3303A, c_s3303B, c_s3304, c_s3305, c_s3306, c_s3307, c_s3308, c_s3309, c_s3310, c_s3311, c_s3312].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Code.T24.N6
