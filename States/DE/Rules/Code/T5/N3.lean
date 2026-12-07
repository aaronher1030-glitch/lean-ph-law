import UsLaw.Kernel.Norm
import States.DE.Code.T5.S1

namespace States.DE.Rules.Code.T5.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Code.T5.«s2422»
noncomputable abbrev x1 : Sec := States.DE.Code.T5.«s2423»
noncomputable abbrev x2 : Sec := States.DE.Code.T5.«s2701»
noncomputable abbrev x3 : Sec := States.DE.Code.T5.«s2702»
noncomputable abbrev x4 : Sec := States.DE.Code.T5.«s2711»
noncomputable abbrev x5 : Sec := States.DE.Code.T5.«s2712»
noncomputable abbrev x6 : Sec := States.DE.Code.T5.«s2713»
noncomputable abbrev x7 : Sec := States.DE.Code.T5.«s2714»
noncomputable abbrev x8 : Sec := States.DE.Code.T5.«s2715»
noncomputable abbrev x9 : Sec := States.DE.Code.T5.«s2716»
noncomputable abbrev x10 : Sec := States.DE.Code.T5.«s2717»
noncomputable abbrev x11 : Sec := States.DE.Code.T5.«s2720»
noncomputable abbrev x12 : Sec := States.DE.Code.T5.«s2721»
noncomputable abbrev x13 : Sec := States.DE.Code.T5.«s2722»
noncomputable abbrev x14 : Sec := States.DE.Code.T5.«s2723»
noncomputable abbrev x15 : Sec := States.DE.Code.T5.«s2724»
noncomputable abbrev x16 : Sec := States.DE.Code.T5.«s2725»
noncomputable abbrev x17 : Sec := States.DE.Code.T5.«s2726»
noncomputable abbrev x18 : Sec := States.DE.Code.T5.«s2741»
noncomputable abbrev x19 : Sec := States.DE.Code.T5.«s2742»
noncomputable abbrev x20 : Sec := States.DE.Code.T5.«s2743»
noncomputable abbrev x21 : Sec := States.DE.Code.T5.«s2745»
noncomputable abbrev x22 : Sec := States.DE.Code.T5.«s2901»
noncomputable abbrev x23 : Sec := States.DE.Code.T5.«s2902»
noncomputable abbrev x24 : Sec := States.DE.Code.T5.«s2903»
noncomputable abbrev x25 : Sec := States.DE.Code.T5.«s2904»
noncomputable abbrev x26 : Sec := States.DE.Code.T5.«s2905»
noncomputable abbrev x27 : Sec := States.DE.Code.T5.«s2906»
noncomputable abbrev x28 : Sec := States.DE.Code.T5.«s2907»
noncomputable abbrev x29 : Sec := States.DE.Code.T5.«s2908»
noncomputable abbrev x30 : Sec := States.DE.Code.T5.«s2909»
noncomputable abbrev x31 : Sec := States.DE.Code.T5.«s2910»
noncomputable abbrev x32 : Sec := States.DE.Code.T5.«s2911»
noncomputable abbrev x33 : Sec := States.DE.Code.T5.«s2912»
noncomputable abbrev x34 : Sec := States.DE.Code.T5.«s2913»
noncomputable abbrev x35 : Sec := States.DE.Code.T5.«s2914»
noncomputable abbrev x36 : Sec := States.DE.Code.T5.«s2915»
noncomputable abbrev x37 : Sec := States.DE.Code.T5.«s3201»
noncomputable abbrev x38 : Sec := States.DE.Code.T5.«s3202»
noncomputable abbrev x39 : Sec := States.DE.Code.T5.«s3203»
noncomputable abbrev x40 : Sec := States.DE.Code.T5.«s3204»
noncomputable abbrev x41 : Sec := States.DE.Code.T5.«s3205»
noncomputable abbrev x42 : Sec := States.DE.Code.T5.«s3206»
noncomputable abbrev x43 : Sec := States.DE.Code.T5.«s3207»
noncomputable abbrev x44 : Sec := States.DE.Code.T5.«s3208»
noncomputable abbrev x45 : Sec := States.DE.Code.T5.«s3209»
noncomputable abbrev x46 : Sec := States.DE.Code.T5.«s3210»
noncomputable abbrev x47 : Sec := States.DE.Code.T5.«s3211»
noncomputable abbrev x48 : Sec := States.DE.Code.T5.«s3212»
noncomputable abbrev x49 : Sec := States.DE.Code.T5.«s3213»
noncomputable abbrev x50 : Sec := States.DE.Code.T5.«s3216»
noncomputable abbrev x51 : Sec := States.DE.Code.T5.«s3217»
noncomputable abbrev x52 : Sec := States.DE.Code.T5.«s3218»
noncomputable abbrev x53 : Sec := States.DE.Code.T5.«s3219»
noncomputable abbrev x54 : Sec := States.DE.Code.T5.«s3220»
noncomputable abbrev x55 : Sec := States.DE.Code.T5.«s3221»
noncomputable abbrev x56 : Sec := States.DE.Code.T5.«s3301»
noncomputable abbrev x57 : Sec := States.DE.Code.T5.«s3302»
noncomputable abbrev x58 : Sec := States.DE.Code.T5.«s3303»
noncomputable abbrev x59 : Sec := States.DE.Code.T5.«s3304»
noncomputable abbrev x60 : Sec := States.DE.Code.T5.«s3305»
noncomputable abbrev x61 : Sec := States.DE.Code.T5.«s3306»
noncomputable abbrev x62 : Sec := States.DE.Code.T5.«s3307»
noncomputable abbrev x63 : Sec := States.DE.Code.T5.«s3308»
noncomputable abbrev x64 : Sec := States.DE.Code.T5.«s3311»
noncomputable abbrev x65 : Sec := States.DE.Code.T5.«s3312»
noncomputable abbrev x66 : Sec := States.DE.Code.T5.«s3321»
noncomputable abbrev x67 : Sec := States.DE.Code.T5.«s3322»
noncomputable abbrev x68 : Sec := States.DE.Code.T5.«s3323»
noncomputable abbrev x69 : Sec := States.DE.Code.T5.«s3324»
noncomputable abbrev x70 : Sec := States.DE.Code.T5.«s3325»
noncomputable abbrev x71 : Sec := States.DE.Code.T5.«s3331»
noncomputable abbrev x72 : Sec := States.DE.Code.T5.«s3341»
noncomputable abbrev x73 : Sec := States.DE.Code.T5.«s3342»
noncomputable abbrev x74 : Sec := States.DE.Code.T5.«s3343»
noncomputable abbrev x75 : Sec := States.DE.Code.T5.«s3351»
noncomputable abbrev x76 : Sec := States.DE.Code.T5.«s3352»
noncomputable abbrev x77 : Sec := States.DE.Code.T5.«s3353»
noncomputable abbrev x78 : Sec := States.DE.Code.T5.«s3354»
noncomputable abbrev x79 : Sec := States.DE.Code.T5.«s3355»
noncomputable abbrev x80 : Sec := States.DE.Code.T5.«s3401»
noncomputable abbrev x81 : Sec := States.DE.Code.T5.«s3402»
noncomputable abbrev x82 : Sec := States.DE.Code.T5.«s3403»
noncomputable abbrev x83 : Sec := States.DE.Code.T5.«s3404»
noncomputable abbrev x84 : Sec := States.DE.Code.T5.«s3405»
noncomputable abbrev x85 : Sec := States.DE.Code.T5.«s3406»
noncomputable abbrev x86 : Sec := States.DE.Code.T5.«s3407»
noncomputable abbrev x87 : Sec := States.DE.Code.T5.«s3408»
noncomputable abbrev x88 : Sec := States.DE.Code.T5.«s3409»
noncomputable abbrev x89 : Sec := States.DE.Code.T5.«s3410»
noncomputable abbrev x90 : Sec := States.DE.Code.T5.«s3411»
noncomputable abbrev x91 : Sec := States.DE.Code.T5.«s3501»
noncomputable abbrev x92 : Sec := States.DE.Code.T5.«s3502»
noncomputable abbrev x93 : Sec := States.DE.Code.T5.«s3503»
noncomputable abbrev x94 : Sec := States.DE.Code.T5.«s3506»
noncomputable abbrev x95 : Sec := States.DE.Code.T5.«s3507»
noncomputable abbrev x96 : Sec := States.DE.Code.T5.«s3508»
noncomputable abbrev x97 : Sec := States.DE.Code.T5.«s3511»
noncomputable abbrev x98 : Sec := States.DE.Code.T5.«s3512»
noncomputable abbrev x99 : Sec := States.DE.Code.T5.«s3513»
noncomputable abbrev x100 : Sec := States.DE.Code.T5.«s3514»
noncomputable abbrev x101 : Sec := States.DE.Code.T5.«s3515»
noncomputable abbrev x102 : Sec := States.DE.Code.T5.«s3516»
noncomputable abbrev x103 : Sec := States.DE.Code.T5.«s3517»
noncomputable abbrev x104 : Sec := States.DE.Code.T5.«s3521»
noncomputable abbrev x105 : Sec := States.DE.Code.T5.«s3522»
noncomputable abbrev x106 : Sec := States.DE.Code.T5.«s3523»
noncomputable abbrev x107 : Sec := States.DE.Code.T5.«s3526»
noncomputable abbrev x108 : Sec := States.DE.Code.T5.«s3527»
noncomputable abbrev x109 : Sec := States.DE.Code.T5.«s3531»
noncomputable abbrev x110 : Sec := States.DE.Code.T5.«s3532»
noncomputable abbrev x111 : Sec := States.DE.Code.T5.«s3535»
noncomputable abbrev x112 : Sec := States.DE.Code.T5.«s3536»
noncomputable abbrev x113 : Sec := States.DE.Code.T5.«s3537»
noncomputable abbrev x114 : Sec := States.DE.Code.T5.«s3541»
noncomputable abbrev x115 : Sec := States.DE.Code.T5.«s3542»
noncomputable abbrev x116 : Sec := States.DE.Code.T5.«s3551»
noncomputable abbrev x117 : Sec := States.DE.Code.T5.«s3552»
noncomputable abbrev x118 : Sec := States.DE.Code.T5.«s3553»
noncomputable abbrev x119 : Sec := States.DE.Code.T5.«s3554»

noncomputable def c_s2422 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "Commissioner", "administer, interpret, enforce and make rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2423 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.penalty, "violator of § 2404", "class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2701 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "Commissioner", "State Bank Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "Licensed casher of checks", "individual or entity licensed to cash checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.definition, "Licensee", "licensed casher of checks drafts money orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.definition, "Limited station", "authorized business cashing checks for single business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.definition, "Mobile unit", "vehicle from which check cashing conducted", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2702 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.exemption, "chapter", "checks drafts money orders cashed without consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.exemption, "chapter", "checks cashed incident to business under 10c", [], [], "", "<= 10 cents", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.exemption, "chapter", "national banks, federal entities and state banks", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2711 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "person", "cash checks for consideration without license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2712 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.procedure, "applicant", "apply in writing in prescribed form", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "require fingerprints for background investigation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2713 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "applicant", "pay investigation and license fees", [], [], "", "$150 investigation, $200 license", "non-mobile unit", [], ""⟩,
        ⟨.duty, "applicant", "pay investigation and license fees", [], [], "", "$200 investigation, $250 license", "mobile unit", [], ""⟩,
        ⟨.duty, "applicant", "pay half license fee plus investigation fee", [], [], "filed after June 30th", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2714 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.duty, "licensee", "file original corporate surety bond with Commissioner", [], [], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x7, "a/2/a", some 3⟩, [⟨.duty, "licensee", "bond term commensurate or continuous", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2/b", some 4⟩, [⟨.prohibition, "licensee", "bond expire before midnight license expiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2/c", some 5⟩, [⟨.duty, "surety", "pay claims within 90 days of receipt", [], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/3", some 6⟩, [⟨.duty, "licensee", "immediately provide amended original surety bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surety", "file written cancellation notice 30 days prior", [], [], "30 days before cancellation", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/4", some 7⟩, [⟨.power, "Commissioner", "require claimants to provide documentation and affirmations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "publish notice identifying relevant claims", ["multiple consumers injured"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/5", some 8⟩, [⟨.duty, "surety company", "notify Commissioner; pay only on Commissioner notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/6", some 9⟩, [⟨.power, "Commissioner", "submit claims to insurer within 2 years", [], [], "2 calendar years", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 10⟩, [⟨.power, "Commissioner", "accept irrevocable letter of credit in lieu", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/1", some 11⟩, [⟨.duty, "licensee", "provide irrevocable letter of credit", [], [], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2", some 12⟩, [], false⟩,
    ⟨⟨x7, "b/2/a", some 13⟩, [⟨.effect, "insured depository institution", "aggregate liability not to exceed letter amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2/b", some 14⟩, [⟨.effect, "drafts", "available by sight draft and paid per law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/3", some 15⟩, [⟨.power, "Commissioner", "require claimants to provide documentation and affirmations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "publish notice identifying relevant claims", ["multiple consumers injured"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/4", some 16⟩, [⟨.power, "Commissioner", "refuse release of letter up to 2 years", [], [], "up to 2 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s2715 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "applicant", "prove available liquid assets per location", [], [], "", ">=$5,000", "", [], ""⟩,
        ⟨.duty, "licensee", "continuously maintain liquid assets per location", [], [], "", ">=$5,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2716 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "Commissioner", "issue license to applicant meeting all criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2717 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "Commissioner", "refuse license and notify applicant of denial", ["conditions not met"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "retain investigation fee and return license fee", [], ["renewal of license in force"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2720 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "license", "term expires December 31", [], [], "", "", "", [], ""⟩,
        ⟨.power, "licensee", "renew license annually without investigation fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "apply for renewal at least 30 days prior", [], [], "at least 30 days prior", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "mandate treating late renewal as new application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "refuse renewal for unpaid fees or supervisory noncompliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2721 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "licensee", "transfer or assign license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2722 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "licensee", "maintain multiple locations under same license", [], [], "", "1 place or mobile unit", "", [], ""⟩,
        ⟨.power, "Commissioner", "issue multiple licenses to same licensee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2723 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "licensed casher of checks", "open and maintain limited stations within State", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "limited station", "no bond required", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for limited station", "pay application and annual license fees", [], [], "", "$10 investigation, $20 annual", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2724 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.procedure, "licensee", "apply in writing for leave to relocate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "issue new license for approved new location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "Commissioner", "issue amended license without charge for name change", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2725 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.power, "Commissioner", "revoke license for violation of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.power, "Commissioner", "revoke license for disqualifying condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/3", some 3⟩, [⟨.power, "Commissioner", "revoke license for unfair or deceptive practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 4⟩, [⟨.power, "Commissioner", "temporarily suspend license pending final order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 5⟩, [⟨.procedure, "Commissioner", "revoke or suspend license only after notice", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 6⟩, [⟨.permission, "licensee", "surrender license with written notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 7⟩, [⟨.effect, "preexisting lawful contract obligations", "not impaired by revocation suspension surrender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f", some 8⟩, [⟨.power, "Commissioner", "reinstate suspended license or reissue revoked license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "g", some 9⟩, [⟨.duty, "Commissioner", "execute and serve written revocation suspension order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2726 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.power, "Commissioner", "participate in multi-state automated licensing system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [], true⟩,
    ⟨⟨x17, "b/1", some 2⟩, [⟨.power, "Commissioner", "establish additional license requirements by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/2", some 3⟩, [⟨.power, "Commissioner", "establish additional investigation or system fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 4⟩, [⟨.power, "system administrator", "act for Commissioner to collect fees and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 5⟩, [⟨.permission, "Commissioner", "share applicant information with participating states", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "ensure system complies with Delaware privacy laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2741 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "State Bank Commissioner", "make rules, regulations, demands and findings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2742 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "licensee", "charge fee exceeding 2% or $4", [], [], "", "> 2% or $4", "", [], ""⟩,
        ⟨.duty, "licensee", "conspicuously post schedule of permitted fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2743 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "licensee", "keep and use required books and records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "preserve books and records for at least 2 years", [], [], "at least 2 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2745 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.penalty, "violator of chapter", "fine up to $500, prison up to 1 year", [], [], "", "<=$500; <=1 year", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.right, "aggrieved party", "private cause of action for treble damages", [], [], "", "treble actual damages", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.penalty, "wilful violator of chapter", "civil penalty $250 to $1,000", [], [], "", "$250-$500 first; $500-$1000 after", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2901 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.definition, "Motor vehicle", "device propelled or drawn by nonmuscular power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.definition, "Retail buyer or buyer", "person buying motor vehicle under installment contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.definition, "Retail seller or seller", "person selling motor vehicle under installment contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.definition, "Retail installment transaction", "transaction wherein buyer buys at time price", [], ["no interest charged by seller"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.definition, "Retail installment contract or contract", "agreement retaining title or lien as security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 5⟩, [⟨.definition, "Cash sale price", "price stated for cash sale of vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 6⟩, [⟨.definition, "Official fees", "fees prescribed by law for perfecting lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8", some 7⟩, [⟨.definition, "Finance charge", "amount added to cash price determining time price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "9", some 8⟩, [⟨.definition, "Sales finance company", "person purchasing retail installment contracts", [], ["pledge of contracts securing bona fide loan"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "10", some 9⟩, [⟨.definition, "holder", "retail seller or purchasing sales finance company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "11", some 10⟩, [⟨.definition, "Person", "individual, partnership, corporation, association, organized group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "12", some 11⟩, [⟨.definition, "Commissioner", "State Bank Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "13", some 12⟩, [⟨.definition, "Licensee", "holder of license issued by Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "14", some 13⟩, [⟨.effect, "words in singular", "include plural and vice versa", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s2902 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.prohibition, "person", "engage in sales finance company business", [], ["authorized under other state or federal law"], "", "", "Delaware", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.procedure, "applicant", "submit written application in Commissioner's form", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "require fingerprints for criminal background investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.effect, "license fee", "$287.50 per calendar year per office", [], [], "", "$287.50", "", [], ""⟩,
        ⟨.appropriation, "applicant", "pay nonrefundable investigation fee with initial application", [], [], "", "$287.50", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 3⟩, [⟨.duty, "licensee", "obtain license for each business location", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "issue amended license without charge upon relocation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "issue more than 1 license to applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 4⟩, [⟨.duty, "Commissioner", "issue sales finance company license", [], [], "expires last day of December", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "issue amended license upon name change", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "transfer or assign license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "transact licensed business under other name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f", some 5⟩, [⟨.power, "Commissioner", "refuse license or renewal for just cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "g", some 6⟩, [⟨.power, "Commissioner", "grant conditional approval to acquired licensee", ["control changes", "new application filed"], [], "not to exceed 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "h", some 7⟩, [⟨.power, "Commissioner", "exempt persons or classes from chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "establish exemption procedures, fees and requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2903 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.procedure, "licensee", "apply for license renewal at least 30 days prior", [], [], "at least 30 days prior", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "treat late renewals as new applications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "refuse renewal for noncompliance or unpaid fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2904 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [⟨.power, "Commissioner", "revoke license", ["licensee violated chapter, rule, or law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [⟨.power, "Commissioner", "revoke license", ["disqualifying fact or condition exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/3", some 3⟩, [⟨.power, "Commissioner", "revoke license", ["licensee engaged in unfair deceptive practices"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 4⟩, [⟨.power, "Commissioner", "temporarily suspend license pending final order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 5⟩, [⟨.prohibition, "Commissioner", "revoke or suspend license without notice opportunity", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 6⟩, [⟨.procedure, "licensee", "surrender license by delivery with written notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "surrender of license", "does not affect civil or criminal liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 7⟩, [⟨.effect, "revocation, suspension or surrender", "does not impair preexisting lawful contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f", some 8⟩, [⟨.effect, "license", "remains in force until expiration, surrender, revocation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "reinstate suspended license or issue new license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "g", some 9⟩, [⟨.duty, "Commissioner", "execute and serve written revocation suspension order", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "review of revocation or suspension order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2905 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.right, "retail buyer", "file written complaint with Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "inspect licensee and seller records upon complaint", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2906 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.power, "Commissioner", "investigate business and examine records of licensees", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Commissioner", "free access to offices, places of business, records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.power, "Commissioner", "issue subpoenas compelling attendance and document production", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "administer oaths and affirmations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.power, "Superior Court judge", "award subpoena process upon proof of refusal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Prothonotary", "issue subpoena process under seal of Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 3⟩, [⟨.procedure, "Commissioner", "apply to Superior Court judge for attachment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superior Court", "issue attachment for arrest upon refusal proof", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "enforce obedience by fine or imprisonment", [], [], "", "up to $100; up to 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 4⟩, [⟨.power, "Commissioner", "make rules, regulations, rulings, demands, findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f", some 5⟩, [⟨.power, "Commissioner", "retain third parties for licensee examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "pay or reimburse third party fees within 10 days", [], [], "within 10 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2907 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "parties", "execute written contract completed before buyer signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "retail seller", "print non-instruction contract text in 8+ point", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/1", some 2⟩, [⟨.duty, "retail seller", "include specific statement if liability insurance excluded", [], [], "", "", "at least 10 point bold", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2", some 3⟩, [⟨.duty, "retail seller", "include required Notice to the Buyer", [], [], "", "", "at least 10 point bold", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 4⟩, [⟨.duty, "seller", "deliver or mail signed contract copy to buyer", [], [], "", "", "", [], ""⟩,
        ⟨.right, "buyer", "rescind agreement and receive full refund", ["contract copy not delivered before vehicle delivery"], [], "", "", "", [], ""⟩,
        ⟨.duty, "retail seller", "place delivery acknowledgment directly above buyer signature", [], [], "", "", "at least 10 point bold", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 5⟩, [⟨.duty, "retail seller", "include parties, seller business place, vehicle description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 6⟩, [], true⟩,
    ⟨⟨x28, "e/1", some 7⟩, [⟨.duty, "parties", "state cash sale price of motor vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e/2", some 8⟩, [⟨.duty, "parties", "state amount and form of buyer's downpayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e/3", some 9⟩, [⟨.duty, "parties", "state difference between cash price and downpayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e/4", some 10⟩, [⟨.duty, "parties", "state insurance amount, benefits and discharge amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e/5", some 11⟩, [⟨.duty, "parties", "state amount of official fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e/6", some 12⟩, [⟨.duty, "parties", "state principal balance as sum of items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e/7", some 13⟩, [⟨.duty, "parties", "state amount of finance charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e/8", some 14⟩, [⟨.duty, "parties", "state time balance, installment amounts and schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f", some 15⟩, [⟨.duty, "holder", "charge insurance premium within Insurance Commissioner rates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "holder", "send insurance policy or certificate within 30 days", ["dual interest insurance purchased"], [], "within 30 days", "", "", [], ""⟩,
        ⟨.right, "buyer", "purchase insurance from agent and company of choice", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "seller", "include insurance premium in contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "g", some 16⟩, [⟨.duty, "holder", "credit unearned insurance premium refunds to installments", [], ["applied to similar protective insurance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "h", some 17⟩, [⟨.permission, "holder", "collect delinquency charge on 10+ day default", [], [], "", "up to 5% or $15", "", [], ""⟩,
        ⟨.permission, "holder", "provide for attorney fees and court costs", [], [], "", "up to 15% of amount", "", [], ""⟩], true⟩,
    ⟨⟨x28, "i", some 18⟩, [⟨.prohibition, "party", "sign contract containing blank spaces to fill", [], ["identifying marks and first due date"], "", "", "", [], ""⟩,
        ⟨.effect, "buyer's written acknowledgment", "conclusive proof of delivery and compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "j", some 19⟩, [⟨.duty, "holder", "provide written statement of payments upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "holder", "give written receipt for any cash payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "k", some 20⟩, [⟨.effect, "provision relieving seller from legal liability", "unenforceable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s2908 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.permission, "retail seller or holder", "charge and collect agreed finance charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.permission, "sales finance company", "purchase or acquire retail installment contracts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "written assignment of contract", "valid against third parties without filing notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment to last-known holder", "binding on subsequent holders without assignment notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2909 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.right, "buyer", "prepay debt in full at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.duty, "holder", "refund unearned portion of finance charge", ["finance charge precomputed and prepaid", "refund leaves net $25 minimum"], ["unearned portion less than $1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/1", some 2⟩, [⟨.permission, "holder", "calculate refund via remaining scheduled periods", [], [], "", "", "actuarial method", [], ""⟩,
        ⟨.permission, "holder", "round APR to nearest quarter percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/2", some 3⟩, [⟨.permission, "holder", "calculate refund via total minus earned charge", [], [], "", "", "actuarial method", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 4⟩, [], true⟩,
    ⟨⟨x30, "c/1", some 5⟩, [⟨.definition, "Actuarial method", "allocating payments to finance charge first", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/2", some 6⟩, [⟨.definition, "Payment period", "time period when periodic installment payments due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 7⟩, [⟨.duty, "holder", "refund excess insurance charge over premiums paid", ["prepayment occurs"], ["refund amounts to less than $1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 8⟩, [⟨.prohibition, "holder", "impose prepayment charge on buyer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2910 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.permission, "holder", "permit buyer to defer installment payments", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "holder", "charge and collect deferral charges", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "holder", "require payment of additional insurance costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2911 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.penalty, "violator or unlicensed finance company", "fine of not more than $500", [], [], "", "maximum $500", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.penalty, "seller or holder", "bar recovery of charges on contract", ["wilful violation of listed sections"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2912 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "waiver of chapter", "unenforceable and void", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2913 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "Truth in Lending Act disclosures", "deemed to comply with chapter requirements", [], [], "", "", "", [], ""⟩,
        ⟨.right, "holder or seller", "contract for and collect authorized charges", [], [], "", "", "consistent with chapter", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2914 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [], true⟩,
    ⟨⟨x35, "a/1", some 1⟩, [⟨.duty, "licensee", "file corporate surety bond with Commissioner", [], [], "", "$25,000", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x35, "a/2/a", some 3⟩, [⟨.duty, "licensee", "ensure bond term commensurate or continuous", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/2/b", some 4⟩, [⟨.prohibition, "licensee", "set bond expiration earlier than midnight license-expires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/2/c", some 5⟩, [⟨.effect, "bond", "runs to State for Commissioner and consumers", [], ["claims by business creditors or employees"], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "pay surety claims to Commissioner", [], [], "within 90 days after receipt", "", "", [], ""⟩,
        ⟨.effect, "claims paid after 90 days", "subject to daily legal interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "aggregate liability of surety", "capped at amount of bond", [], ["post-90-day interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/3", some 6⟩, [⟨.duty, "licensee", "provide amended original bond to Commissioner", ["surety company changes or bond amended", "immediately"], [], "", "", "", [], ""⟩,
        ⟨.effect, "surety bond cancellation", "ineffective without 30 days written notice", [], [], "30 days before cancellation date", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/4", some 7⟩, [⟨.power, "Commissioner", "require claimants provide documentation and affirmations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "publish notice to identify relevant claims", ["multiple consumers injured by licensee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/5", some 8⟩, [⟨.duty, "surety company", "notify Commissioner immediately upon receiving claim", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "surety company", "pay claim without notice from Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/6", some 9⟩, [⟨.effect, "Commissioner", "two years to submit claims to insurer", [], [], "2 calendar years after termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 10⟩, [⟨.power, "Commissioner", "accept irrevocable letter of credit from licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/1", some 11⟩, [⟨.duty, "licensee", "provide letter of credit from insured institution", [], [], "", "$25,000", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/2", some 12⟩, [], true⟩,
    ⟨⟨x35, "b/2/a", some 13⟩, [⟨.effect, "letter of credit", "runs to State for Commissioner and consumers", [], ["claims by business creditors or employees"], "", "", "", [], ""⟩,
        ⟨.effect, "aggregate liability of issuer", "capped at letter of credit amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/2/b", some 14⟩, [⟨.effect, "draws upon letter of credit", "available by sight drafts determined by Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuer", "pay drafts in accordance with Title 6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/3", some 15⟩, [⟨.power, "Commissioner", "require claimants provide documentation and affirmations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "publish notice to identify relevant claims", ["multiple consumers injured by licensee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/4", some 16⟩, [⟨.power, "Commissioner", "refuse release of letter of credit", [], [], "up to 2 years post-surrender", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s2915 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.power, "Commissioner", "participate in multi-state automated licensing system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [], true⟩,
    ⟨⟨x36, "b/1", some 2⟩, [⟨.power, "Commissioner", "establish additional license requirements by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/2", some 3⟩, [⟨.power, "Commissioner", "establish additional fees by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 4⟩, [⟨.power, "system administrator", "collect payments and maintain records for Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "system administrator", "submit fingerprints and information for background checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 5⟩, [⟨.permission, "Commissioner", "share system information with participating states", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "ensure system maintains Delaware-compliant privacy policies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3201 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.purpose, "Transportation of Money and Valuables Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3202 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.definition, "Person", "entity excluding US or Delaware government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.definition, "Licensee", "person licensed pursuant to this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.definition, "Money", "cash legal tender or currency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.definition, "Transporter", "person transporting money or valuables for hire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 4⟩, [⟨.definition, "Valuables", "property or documents of substantial monetary value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6", some 5⟩, [⟨.definition, "Commissioner", "State Bank Commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3203 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.prohibition, "person requiring license", "transport money or valuables before application approved", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3204 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [], true⟩,
    ⟨⟨x40, "a/1", some 1⟩, [⟨.exemption, "banks, trust companies, building and loan associations", "transporter license", [], [], "", "", "transporting own property", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2", some 2⟩, [⟨.exemption, "incorporated telegraph companies", "transporter license", [], [], "", "", "receiving money for immediate telegraph transmission", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 3⟩, [⟨.effect, "section and chapter", "neither enlarge nor limit existing rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3205 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "applicant", "have net worth of at least $50,000", [], [], "", "at least $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.duty, "applicant", "meet character, fitness and financial responsibility standards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "investigate applicant officers and directors", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s3206 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.duty, "applicant individual", "apply in writing under oath with proprietor information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.duty, "applicant partnership or association", "apply in writing under oath with member information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.duty, "applicant corporation", "apply in writing under oath with corporate information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3207 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "applicant", "accompany application with nonrefundable $250 fee", [], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.duty, "applicant", "accompany application with annual license fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.duty, "applicant", "accompany application with reasonably satisfactory financial statements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3208 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "Commissioner", "investigate applicant qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "advise applicant of conditional approval in writing", ["qualifications warrant belief of proper business"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "issue transporter license to applicant", ["compliance with section 3209"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "notify applicant in writing of conditional denial", ["qualifications not satisfied"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3209 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "applicant", "file corporate surety bond with Commissioner", [], [], "within 30 days of conditional approval", "$10,000", "", [], ""⟩,
        ⟨.effect, "bond", "runs to State to secure moneys owed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "aggregate liability of surety", "capped at amount of bond", [], [], "", "", "", [], ""⟩,
        ⟨.right, "surety", "cancel bond upon 30 days written notice", [], [], "30 days written notice", "", "", [], ""⟩,
        ⟨.effect, "bond", "continuous condition for continuance or renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.permission, "applicant", "deposit approved securities in lieu of bond", [], [], "", "at least required bond amount", "", [], ""⟩,
        ⟨.effect, "deposited securities", "held to secure corporate surety bond obligations", [], [], "", "", "", [], ""⟩,
        ⟨.right, "depositor", "receive interest, dividends, and substitute securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.duty, "applicant", "file copies of all risk insurance contracts", [], [], "within 30 days of conditional approval; annually", "at least $5,000,000", "", [], ""⟩,
        ⟨.power, "Commissioner", "issue license with reduced all-risk insurance coverage", ["good cause shown"], [], "", "between $2,000,000 and $5,000,000", "", [], ""⟩,
        ⟨.prohibition, "Commissioner", "issue license with coverage under $2 million", [], [], "", "minimum $2,000,000", "", [], ""⟩,
        ⟨.duty, "applicant", "include conditions precedent and warranties in contracts", [], [], "", "", "bold print", [], ""⟩,
        ⟨.power, "State Bank Commissioner", "cancel license upon 10 days notice", ["required insurance lapses or is cancelled"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurance companies", "notify Commissioner within 3 days of alterations", [], [], "within 3 days after notice to licensee", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 5⟩, [⟨.effect, "license", "remains effective until surrendered, suspended, or revoked", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "issue amended license without charge", ["name change without change of control"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "transfer or assign license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e", some 6⟩, [⟨.duty, "Commissioner", "order new or supplemental bond or securities", ["bond deficient, insecure, exhausted, or cancelling"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "comply with Commissioner order within 20 days", [], [], "within 20 days of service", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6]⟩

noncomputable def c_s3210 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "licensee", "apply for license renewal", [], [], "at least 30 days prior to expiration", "", "", [], ""⟩,
        ⟨.duty, "licensee", "pay annual license fee of $200", [], [], "", "$200", "", [], ""⟩,
        ⟨.power, "Commissioner", "treat late renewal applications as new applications", ["not filed 30 days before expiration"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "refuse renewal for unpaid fees or supervisory noncompliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3211 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.permission, "licensee", "conduct business at multiple locations through agents", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "agent of licensee", "transporter licensing requirement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "maintain agent name and address on file", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "notify Commissioner of agent change or termination", [], [], "within 30 days of change", "", "", [], ""⟩,
        ⟨.exemption, "exempt agent of licensee", "agent filing requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3212 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.effect, "licensee", "absolutely liable for loss or damage to money", [], [], "", "", "licensee's possession", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.procedure, "transporter", "bear burden of proving delivery and receipt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3213 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [⟨.power, "Commissioner", "revoke license for violation of laws or rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [⟨.power, "Commissioner", "revoke license for disqualifying fact or condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/3", some 3⟩, [⟨.power, "Commissioner", "revoke license for inconsistent business activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 4⟩, [⟨.power, "Commissioner", "temporarily suspend license pending final order", [], [], "", "", "Chapter 101 of Title 29", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 5⟩, [⟨.prohibition, "Commissioner", "revoke or suspend license without notice and hearing", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 6⟩, [⟨.permission, "licensee", "surrender license by delivery and written notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "surrender of license", "does not affect civil or criminal liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e", some 7⟩, [⟨.effect, "revocation, suspension, or surrender", "does not impair preexisting lawful contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "f", some 8⟩, [⟨.effect, "issued license", "remains in effect until expiration or termination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "reinstate suspended license or issue new license", ["no disqualifying fact exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "g", some 9⟩, [⟨.duty, "Commissioner", "forthwith execute and serve written revocation order", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "review of order under Chapter 101 of Title 29", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s3216 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.penalty, "violator of chapter", "fine of $100 to $1,000, imprisonment, or both", [], [], "", "$100 to $1,000; up to 5 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3217 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "Commissioner", "adopt rules and regulations for chapter administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3218 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.prohibition, "corporation", "transact banking business under this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3219 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.prohibition, "State", "award contract without required license certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bidder", "include license or application statement in bids", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "awarding officials", "establish provider is licensed and in good standing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3220 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.duty, "transporter", "submit to supervision and examination", [], [], "annually or as deemed necessary", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.duty, "licensee", "give Commissioner free access to books and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.duty, "Commissioner", "conduct thorough examination into compliance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "examine under oath persons connected with licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 3⟩, [⟨.duty, "licensee", "submit audited annual financial statements", [], [], "on or before January 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3221 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.power, "Commissioner", "issue and serve cease and desist order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/1", some 1⟩, [⟨.power, "Commissioner", "issue cease and desist order for supervisory violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/2", some 2⟩, [⟨.power, "Commissioner", "issue cease and desist order for agreement violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/3", some 3⟩, [⟨.power, "Commissioner", "issue cease and desist order for insurance violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 4⟩, [⟨.power, "Commissioner", "require officers or directors to take corrective action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 5⟩, [⟨.duty, "Commissioner", "include facts, ceased activities, and effective date", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "designated member", "serve cease and desist order by hand delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 6⟩, [⟨.effect, "cease and desist order", "not effective in less than 10 days", [], ["subsection (e)", "t:in 10 days"], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "conduct hearing upon petition before effective date", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "affirm, modify, amend, or rescind order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 7⟩, [⟨.power, "Commissioner", "issue immediately effective cease and desist order", ["immediate danger or substantial harm"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "afford opportunity for rescission hearing upon application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3301 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.purpose, "Delaware Bidco Act", "cite as Delaware Bidco Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3302 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [], true⟩,
    ⟨⟨x57, "a/1", some 1⟩, [⟨.purpose, "General Assembly", "findings on small business assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [⟨.purpose, "General Assembly", "findings on lack of bank financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/3", some 3⟩, [⟨.purpose, "General Assembly", "findings on venture capital criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/4", some 4⟩, [⟨.purpose, "General Assembly", "findings on need for small business resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 5⟩, [], true⟩,
    ⟨⟨x57, "b/1", some 6⟩, [⟨.purpose, "General Assembly", "purpose to promote economic development via Bidcos", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x57, "b/2/a", some 8⟩, [⟨.purpose, "General Assembly", "encourage private equity investments in Bidcos", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/2/b", some 9⟩, [⟨.purpose, "General Assembly", "encourage institutional lending to Bidcos", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s3303 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "definitions", "apply to this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1", some 0⟩, [⟨.definition, "Affiliate", "person controlling or controlled by specified person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.definition, "Applicant", "Delaware corporation submitting license application under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.definition, "Bidco", "business and industrial development corporation licensed hereunder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 3⟩, [⟨.definition, "Business firm", "person transacting business on regular, continual basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 4⟩, [⟨.definition, "Commissioner", "Bank Commissioner of the State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6", some 5⟩, [⟨.definition, "Control", "power to direct management and policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "7", some 6⟩, [⟨.definition, "Controlling person", "person who controls specified person directly or indirectly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "8", some 7⟩, [⟨.definition, "Corporate name", "name set forth in certificate of incorporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "9", some 8⟩, [⟨.definition, "Delaware corporation", "corporation incorporated under General Corporation Law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "10", some 9⟩, [⟨.definition, "Insolvent", "licensee ceasing ordinary debt payments or balance-sheet insolvent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "11", some 10⟩, [⟨.definition, "Interests of a licensee", "includes interests of shareholders of licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "12", some 11⟩, [⟨.definition, "License", "license authorizing corporation to transact as Bidco", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "13", some 12⟩, [⟨.definition, "Licensee", "Delaware corporation licensed under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "14", some 13⟩, [], true⟩,
    ⟨⟨x58, "14/a", some 14⟩, [⟨.definition, "Officer", "person appointed as corporate officer or performing functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "14/b", some 15⟩, [⟨.definition, "Officer", "person performing officer functions for non-corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "15", some 16⟩, [⟨.definition, "Order", "approval, authorization, consent, exemption, denial, or act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "16", some 17⟩, [⟨.definition, "Person", "individual, entity, organization, or concerted combination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "17", some 18⟩, [⟨.definition, "Principal shareholder", "owner of 10 percent or more voting securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "18", some 19⟩, [⟨.definition, "State", "State of Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "19", some 20⟩, [⟨.definition, "State Administrative Procedures Act", "Chapter 101 of Title 29", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "20", some 21⟩, [⟨.definition, "Subject person", "controlling person, subsidiary, affiliate, director, officer, or participant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "21", some 22⟩, [⟨.definition, "Subsidiary", "company or business firm controlled by licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "22", some 23⟩, [⟨.definition, "This chapter", "includes any order or rule under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s3304 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "licensed corporation", "known as Bidco and subject to regulation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "licensed corporation", "subject to General Corporation Law", [], ["inconsistent with this chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3305 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "corporation licensed under chapter", "use word Bidco in corporate name", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3306 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "Commissioner", "administer chapter and supervise Delaware Bidcos", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.power, "Commissioner", "issue orders and promulgate rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.power, "Commissioner", "impose conditions on orders or licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 3⟩, [⟨.right, "aggrieved person", "administrative and judicial review of final actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3307 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "Commissioner", "establish and amend schedule of fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3308 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "chapter", "liberally construed to accomplish its purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3311 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.permission, "Delaware corporation", "apply for Bidco license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "non-Delaware corporation", "apply for Bidco license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [], true⟩,
    ⟨⟨x64, "b/1", some 2⟩, [⟨.duty, "applicant", "provide detailed business plan in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/2", some 3⟩, [⟨.duty, "applicant", "provide summary of geographical business markets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/3", some 4⟩, [⟨.duty, "applicant", "provide management experience information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/4", some 5⟩, [⟨.duty, "applicant", "provide proposed office locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/5", some 6⟩, [⟨.duty, "applicant", "provide capital conservation and investment policy summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/6", some 7⟩, [⟨.duty, "applicant", "provide summary of business firm types assisted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/7", some 8⟩, [⟨.duty, "applicant", "provide three years of financial projections", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 9⟩, [⟨.duty, "Commissioner", "approve application if statutory criteria are met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/1", some 10⟩, [⟨.effect, "approval criterion", "sufficient cash or liquid asset commitments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/2", some 11⟩, [⟨.effect, "approval criterion", "good character, standing, competence, and ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/3", some 12⟩, [⟨.effect, "approval criterion", "reasonable belief applicant will comply with chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/4", some 13⟩, [⟨.effect, "approval criterion", "reasonable prospects of viable, ongoing operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 14⟩, [⟨.duty, "Commissioner", "require minimum net worth of $1,000,000", [], [], "", "$1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e", some 15⟩, [⟨.duty, "Commissioner", "issue license upon approval and fulfilled conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "post license conspicuously in each office", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "transfer or assign license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license", "expires December 31 and subject to renewal", [], [], "December 31 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "f", some 16⟩, [⟨.duty, "Commissioner", "provide written statement explaining denial basis", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Bidco formation or control", "not deemed out-of-state holding company violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s3312 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.permission, "licensee", "apply to surrender license", ["two-thirds board vote", "subsection (b) compliance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "approve surrender application", [], ["purpose to evade subchapter VI action"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.duty, "licensee", "notify shareholders of intention to surrender license", [], [], "at least 60 days before filing", "", "", [], ""⟩,
        ⟨.right, "shareholder", "file objection with licensee and Commissioner", [], [], "within 60-day period", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "proceed with application without two-thirds vote", ["20 percent of shares object", "a:20 percent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3321 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.duty, "licensee", "maintain at least 1 office in State", [], [], "", "at least 1", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.duty, "licensee", "locate each office reasonably accessible to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.duty, "licensee", "maintain competent personnel at each office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 3⟩, [⟨.permission, "licensee", "establish, relocate, or close office", ["written notice to Commissioner"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3322 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.effect, "business of licensee", "providing financing and management assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.power, "licensee", "determine structure, terms, and conditions of financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.effect, "management assistance", "may encompass management and technical advice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 3⟩, [⟨.power, "licensee", "exercise incidental powers necessary for business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e", some 4⟩, [⟨.permission, "licensee and business firms", "agree to any interest rate and fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3323 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [], true⟩,
    ⟨⟨x68, "a/1", some 1⟩, [⟨.permission, "licensee", "acquire and hold control of business firm", ["necessary to protect creditor/investor interests"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "divest controlling interest within 3 years", [], ["Commissioner approves longer period"], "within 3 years or as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/2", some 2⟩, [⟨.permission, "licensee", "acquire control of small business investment company", ["approved by Commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/3", some 3⟩, [⟨.permission, "licensee", "acquire control of development company", ["approved by Commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/4", some 4⟩, [⟨.permission, "licensee", "acquire control of financing/management assistance firm", ["approved by Commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/5", some 5⟩, [⟨.permission, "licensee", "acquire control of other business firm", ["approved by Commissioner"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioner", "approve application", [], ["acquisition promotes chapter purposes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 6⟩, [], true⟩,
    ⟨⟨x68, "b/1", some 7⟩, [⟨.duty, "licensee", "file reasons for acquiring control", ["anticipates acquiring control under (a)(1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/2", some 8⟩, [⟨.duty, "licensee", "file anticipated percentage of voting securities", ["anticipates acquiring control under (a)(1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/3", some 9⟩, [⟨.duty, "licensee", "file proposed course of action upon control", ["anticipates acquiring control under (a)(1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/4", some 10⟩, [⟨.duty, "licensee", "file anticipated necessary duration of control", ["anticipates acquiring control under (a)(1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 11⟩, [⟨.power, "Commissioner", "require licensee to demonstrate necessity of control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 12⟩, [], true⟩,
    ⟨⟨x68, "d/1", some 13⟩, [⟨.definition, "hold control", "voting securities greater than 40 percent", [], [], "", ">40%", "fewer than 50 shareholders", [], ""⟩], true⟩,
    ⟨⟨x68, "d/2", some 14⟩, [⟨.definition, "hold control", "voting securities greater than 25 percent", [], [], "", ">25%", "50 or more shareholders", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s3324 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.duty, "licensee", "transact business in prudent manner; maintain viability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.prohibition, "Commissioner", "consider financing assistance risk", [], ["risk demonstrates mismanagement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [], true⟩,
    ⟨⟨x69, "c/1", some 3⟩, [⟨.power, "Commissioner", "determine large financing assistance violates subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/2", some 4⟩, [⟨.power, "Commissioner", "require licensee maintain reserve for anticipated losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/3", some 5⟩, [⟨.power, "Commissioner", "require written financing assistance policy", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioner", "require policy preventing needed deal-by-deal flexibility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3325 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.duty, "licensee", "avoid transactions or acts involving conflict", [], ["disclosed fully to appropriate persons"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.duty, "licensee", "provide Commissioner notice of conflict facts", [], [], "prior to consummation of transaction", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.power, "Commissioner", "determine conflict of interest; resolve conflict", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3331 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.prohibition, "licensee", "consummate merger, acquisition, or asset sale", [], ["prior approval of Commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [], true⟩,
    ⟨⟨x71, "b/1", some 2⟩, [⟨.power, "Commissioner", "approve merger where licensee is surviving corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/2", some 3⟩, [⟨.power, "Commissioner", "approve merger where disappearing licensee's survivor is licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 4⟩, [], true⟩,
    ⟨⟨x71, "c/1", some 5⟩, [⟨.duty, "Commissioner", "approve transaction only if financially sound", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/2", some 6⟩, [⟨.duty, "Commissioner", "approve transaction only if compliance is believable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/3", some 7⟩, [⟨.duty, "Commissioner", "approve transaction only if no major competition detriment", [], ["necessary for solvency or public interest"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3341 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "licensee", "make and keep records required by Commissioner", [], [], "", "", "at place and length specified", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.duty, "licensee", "file audited report with Commissioner", [], [], "within 90 days after fiscal year close", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/1", some 2⟩, [⟨.duty, "licensee", "include financial statements in audited report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/2", some 3⟩, [⟨.duty, "licensee", "include auditor report, certificate, or opinion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/3", some 4⟩, [⟨.duty, "licensee", "include other information required by Commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3342 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "licensee", "file periodic reports required by Commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3343 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "Commissioner", "visit and examine each licensee", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Commissioner", "free access to office, assets, and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.power, "Commissioner", "retain third parties to assist in examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "pay or reimburse third-party fees and expenses", [], [], "within 10 days after statement receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.power, "Commissioner's designee", "possess all Commissioner examination powers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "give written authority to designated examiner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated examiner", "exhibit written authority to contacted persons", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3351 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.power, "Commissioner", "make investigations within or outside State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.power, "Commissioner's designee", "possess all Commissioner investigation powers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "give written authority to designated investigator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated investigator", "exhibit written authority to contacted persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.power, "Commissioner", "administer oaths, subpoena witnesses, compel attendance, take evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 3⟩, [⟨.power, "Court of Chancery", "issue order requiring attendance, testimony, or evidence", ["person fails to comply with subpoena"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3352 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.penalty, "director, officer, agent, or employee", "fine of $500 to $1,000", [], [], "", "$500 to $1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3353 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [], true⟩,
    ⟨⟨x77, "a/1", some 1⟩, [⟨.power, "Commissioner", "issue remedial order against violator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2", some 2⟩, [⟨.power, "Commissioner", "issue remedial order for detrimental participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/3", some 3⟩, [⟨.power, "Commissioner", "issue remedial order for dishonesty or trust crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/4", some 4⟩, [⟨.power, "Commissioner", "issue remedial order for acts threatening licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 5⟩, [⟨.right, "subject of order", "judicial review under Administrative Procedures Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3354 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "Commissioner", "communicate facts to Attorney General", ["licensee insolvent or violating law"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "file complaint in Court of Chancery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.power, "Court of Chancery", "appoint receiver, enjoin business, or issue orders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3355 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.power, "Commissioner", "order violator to pay civil penalty", [], [], "", "up to $10,000 per violation or day", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.exemption, "person acting in good faith", "exemption from civil penalties", ["conformed with Commissioner order, rule, or opinion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.effect, "subsection (a)", "additional to other chapter remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 3⟩, [⟨.effect, "subsection (a)", "additional to criminal penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3401 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "1", some 0⟩, [⟨.definition, "Commissioner", "State Bank Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.definition, "Insured institution", "authorized insured depository institution or insured credit union", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.definition, "Preneed burial contract", "contract for future funeral services or merchandise", [], ["cemetery lot, mausoleum, or memorial"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3402 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.effect, "preneed contract payments", "held to be trust funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "payment recipient", "deposit payments in insured institution trust account", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "earnings on trust account", "remain with and become part of principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.effect, "payments under agreement", "remain trust funds with insured institution", [], ["payment under § 3403 or trust under § 3404"], "until death and full performance", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.duty, "insured institution", "disburse funds only upon certified performance statement", [], ["provided in § 3404"], "", "", "", [], ""⟩,
        ⟨.duty, "insured institution", "pay remaining balance to beneficiary's estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 3⟩, [⟨.exemption, "burial insurance policies", "subsection (a) does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3403 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.right, "payor of preneed funds", "demand refund of paid amount and earnings", [], ["provided in § 3404"], "upon 15 days' written notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.effect, "insured institution", "relieved from further liability to trustee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insured institution", "give notice of refund payment to trustee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3404 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.right, "preneed funeral contract party", "establish irrevocable trust for payments", [], [], "", "not to exceed $15,000", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.duty, "trust document", "contain provisions required by Commissioner regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3405 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "trustee", "deposit trust funds with insured institution", [], [], "within 30 days after receipt", "", "", [], ""⟩,
        ⟨.duty, "trustee", "furnish payor name and payment amount", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3406 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.prohibition, "any person", "accept or hold preneed burial payments", [], ["licensed by Commissioner or insured institution"], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "submit written, verified application on Commissioner forms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license", "valid only at stated or approved address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.duty, "Commissioner", "issue license upon application and fee payment", [], ["applicant fraudulent, insolvent, unauthorized, or made false statements"], "", "$25", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3407 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "licensee", "keep accurate accounts, books, and records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "make books and records available for examination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "investigate licensee records and examine persons under oath", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3408 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "licensee", "file reports required by Commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3409 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "Commissioner", "enforce chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "investigate, subpoena witnesses, require audits, conduct hearings, make rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3410 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.penalty, "wilful violator of chapter", "fine of $500 to $1,000", [], [], "", "$500 to $1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3411 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [], true⟩,
    ⟨⟨x90, "a/1", some 1⟩, [⟨.duty, "licensed person", "file corporate surety bond with Commissioner", [], [], "", "$50,000 to $200,000", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/1/a", some 2⟩, [⟨.duty, "Commissioner", "consider dollar value of trust funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/1/b", some 3⟩, [⟨.duty, "Commissioner", "consider other necessary and appropriate criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x90, "a/2/a", some 5⟩, [⟨.duty, "surety bond", "equal or exceed determined amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/2/b", some 6⟩, [⟨.duty, "surety bond", "have term commensurate or continuous", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/2/c", some 7⟩, [⟨.duty, "surety bond", "not expire before license expires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/2/d", some 8⟩, [⟨.duty, "surety bond", "run to State for Office and consumers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "pay bond compensation to business creditors or employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "pay surety claims within 90 days", [], [], "within 90 days after claim", "", "", [], ""⟩,
        ⟨.effect, "claim paid after 90 days", "subject to legal rate daily interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "aggregate surety liability", "capped at bond amount plus late interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/3", some 9⟩, [⟨.duty, "licensee", "immediately provide amended original surety bond", ["licensee changes surety or amends bond"], [], "", "", "", [], ""⟩,
        ⟨.effect, "cancellation of bond by surety", "ineffective without 30 days prior notice", [], [], "at least 30 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/4", some 10⟩, [⟨.power, "Commissioner", "require claimants to provide documentation and affirmations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "publish notice to identify claims", ["multiple consumers injured"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/5", some 11⟩, [⟨.duty, "surety company", "immediately notify Commissioner upon receiving claim", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "surety company", "pay claim before notice from Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/6", some 12⟩, [⟨.right, "Commissioner", "submit claims to insurer", [], [], "within 2 calendar years", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 13⟩, [⟨.power, "Commissioner", "accept irrevocable letter of credit in lieu", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/1", some 14⟩, [⟨.duty, "licensee", "provide irrevocable letter of credit by bank", [], [], "", "$50,000 to $200,000", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/1/a", some 15⟩, [⟨.duty, "Commissioner", "consider dollar value of trust funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/1/b", some 16⟩, [⟨.duty, "Commissioner", "consider other necessary and appropriate criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/2", some 17⟩, [], true⟩,
    ⟨⟨x90, "b/2/a", some 18⟩, [⟨.duty, "irrevocable letter of credit", "equal or exceed determined amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/2/b", some 19⟩, [⟨.duty, "irrevocable letter of credit", "run to State for Office and consumers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "pay compensation to business creditors or employees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "issuing depository institution liability", "capped at amount of letter of credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/2/c", some 20⟩, [⟨.effect, "draws upon letter of credit", "available by sight drafts under Title 6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/3", some 21⟩, [⟨.power, "Commissioner", "require claimants to provide documentation and affirmations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "publish notice to identify claims", ["multiple consumers injured"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/4", some 22⟩, [⟨.power, "Commissioner", "refuse release of letter of credit", [], [], "up to 2 years after termination", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s3501 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.purpose, "chapter", "cited as Delaware Payment Stablecoins Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3502 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [], true⟩,
    ⟨⟨x92, "a/1", some 1⟩, [⟨.purpose, "General Assembly", "finds payment stablecoins use in commerce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/2", some 2⟩, [⟨.purpose, "General Assembly", "finds federal GENIUS Act framework", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/3", some 3⟩, [⟨.purpose, "General Assembly", "finds Delaware compelling interest in stablecoin framework", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/4", some 4⟩, [⟨.purpose, "General Assembly", "finds licensing regime protects residents and prevents arbitrage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 5⟩, [], true⟩,
    ⟨⟨x92, "b/1", some 6⟩, [⟨.purpose, "General Assembly", "establish stablecoin licensing and voluntary registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/2", some 7⟩, [⟨.purpose, "General Assembly", "adopt definitions similar to GENIUS Act and OCC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/3", some 8⟩, [⟨.purpose, "General Assembly", "provide strong preemption of local laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/4", some 9⟩, [⟨.purpose, "General Assembly", "protect Delaware residents through reserve and disclosure rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/5", some 10⟩, [⟨.purpose, "General Assembly", "authorize Commissioner to promulgate implementing regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s3503 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "1", some 0⟩, [⟨.definition, "Affiliate", "as defined under § 101 of title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [], true⟩,
    ⟨⟨x93, "2/a", some 2⟩, [⟨.definition, "Bank Secrecy Act", "Section 21 Federal Deposit Insurance Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/b", some 3⟩, [⟨.definition, "Bank Secrecy Act", "Chapter 2 Title I Public Law 91-508", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/c", some 4⟩, [⟨.definition, "Bank Secrecy Act", "Subchapter II Chapter 53 Title 31", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 5⟩, [⟨.definition, "Board of Directors", "governing body of issuer or applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 6⟩, [⟨.definition, "Commissioner", "State Bank Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5", some 7⟩, [], true⟩,
    ⟨⟨x93, "5/a", some 8⟩, [], true⟩,
    ⟨⟨x93, "5/a/1", some 9⟩, [⟨.definition, "Control", "power to direct management or policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5/a/2", some 10⟩, [⟨.definition, "Control", "power to vote 10% voting securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5/b", some 11⟩, [], true⟩,
    ⟨⟨x93, "5/b/1", some 12⟩, [⟨.definition, "Control", "sole possession of private keys or credentials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5/b/2", some 13⟩, [⟨.definition, "Control", "threshold credentials in multisignature arrangement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5/b/3", some 14⟩, [⟨.definition, "Control", "ability to modify smart contract or protocol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5/c", some 15⟩, [], true⟩,
    ⟨⟨x93, "5/c/1", some 16⟩, [⟨.definition, "Control", "processing validating relaying transactions excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5/c/2", some 17⟩, [⟨.definition, "Control", "providing software hardware infrastructure excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5/c/3", some 18⟩, [⟨.definition, "Control", "serving as insufficient co-signer excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5/c/4", some 19⟩, [⟨.definition, "Control", "holding credentials solely at owner direction excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5/d", some 20⟩, [⟨.definition, "Control", "relationship governed by federal securities custody excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "6", some 21⟩, [⟨.definition, "Customer", "person purchasing products or services of another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "7", some 22⟩, [⟨.definition, "Digital asset", "representation of value on cryptographically secured ledger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "8", some 23⟩, [], false⟩,
    ⟨⟨x93, "8/1", some 24⟩, [⟨.definition, "Digital asset service provider", "person exchanging digital assets for monetary value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "8/2", some 25⟩, [⟨.definition, "Digital asset service provider", "person exchanging digital assets for other assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "8/3", some 26⟩, [⟨.definition, "Digital asset service provider", "person transferring digital assets to third party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "8/4", some 27⟩, [⟨.definition, "Digital asset service provider", "person acting as digital asset custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "8/5", some 28⟩, [⟨.definition, "Digital asset service provider", "person participating in issuance financial services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "8/b", some 29⟩, [], true⟩,
    ⟨⟨x93, "8/b/1", some 30⟩, [⟨.definition, "Digital asset service provider", "distributed ledger protocol excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "8/b/2", some 31⟩, [⟨.definition, "Digital asset service provider", "immutable self-custodial software interface excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "8/b/3", some 32⟩, [⟨.definition, "Digital asset service provider", "developer or operator of protocols excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "8/b/4", some 33⟩, [⟨.definition, "Digital asset service provider", "developer operator or validator excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "8/b/5", some 34⟩, [⟨.definition, "Digital asset service provider", "participant in liquidity pool excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "9", some 35⟩, [⟨.definition, "Digital wallet", "software or hardware managing private keys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "10", some 36⟩, [⟨.definition, "Director", "individual serving on Board of Directors", [], ["non-voting advisory director providing solely general advice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "11", some 37⟩, [⟨.definition, "Distributed ledger", "shared network data ledger linked by cryptography", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "12", some 38⟩, [⟨.definition, "Distributed ledger protocol", "executable software deployed to distributed ledger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "13", some 39⟩, [], true⟩,
    ⟨⟨x93, "13/a", some 40⟩, [], true⟩,
    ⟨⟨x93, "13/a/1", some 41⟩, [⟨.definition, "Eligible financial institution", "person eligible to hold reserve assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "13/a/2", some 42⟩, [⟨.definition, "Eligible financial institution", "person complying with reserve asset custody requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "13/a/3", some 43⟩, [⟨.definition, "Eligible financial institution", "person entered into compliant custody agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "13/b", some 44⟩, [⟨.definition, "Eligible financial institution", "Federal Reserve Bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "14", some 45⟩, [⟨.definition, "Executive officer", "named officers or functional equivalents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "15", some 46⟩, [⟨.definition, "Fair value", "fair value determined under US GAAP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "16", some 47⟩, [⟨.definition, "Family", "as defined in § 901 of Title 10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "17", some 48⟩, [⟨.definition, "Federal qualified payment stablecoin issuer", "entity approved by OCC under GENIUS Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "18", some 49⟩, [], true⟩,
    ⟨⟨x93, "18/a", some 50⟩, [⟨.definition, "Foreign payment stablecoin issuer", "issuer organized or domiciled outside US", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "18/b", some 51⟩, [⟨.definition, "Foreign payment stablecoin issuer", "issuer not 12 U.S.C. § 5901(23) permitted issuer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "19", some 52⟩, [⟨.definition, "GAAP", "generally accepted accounting principles in United States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "20", some 53⟩, [⟨.definition, "Insider", "principal shareholder executive officer director or family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "21", some 54⟩, [⟨.definition, "Institution-affiliated party", "director officer employee or controlling stockholder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "22", some 55⟩, [⟨.definition, "Insured credit union", "meaning in § 101 Federal Credit Union Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "23", some 56⟩, [⟨.definition, "Insured depository institution", "meaning under § 796 including insured credit union", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "24", some 57⟩, [], true⟩,
    ⟨⟨x93, "24/a", some 58⟩, [⟨.definition, "Lawful order", "order requiring person to seize freeze or burn", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "24/b", some 59⟩, [⟨.definition, "Lawful order", "order specifying stablecoins or accounts with particularity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "24/c", some 60⟩, [⟨.definition, "Lawful order", "order subject to judicial or administrative review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "25", some 61⟩, [⟨.definition, "Monetary value", "national currency or bank deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "26", some 62⟩, [], true⟩,
    ⟨⟨x93, "26/a", some 63⟩, [⟨.definition, "National currency", "Federal Reserve note", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "26/b", some 64⟩, [⟨.definition, "National currency", "money in account with Federal Reserve Bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "26/c", some 65⟩, [⟨.definition, "National currency", "money issued by foreign central bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "26/d", some 66⟩, [⟨.definition, "National currency", "money issued by intergovernmental organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "27", some 67⟩, [⟨.definition, "Nonbank entity", "person not depository institution or subsidiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "28", some 68⟩, [], false⟩,
    ⟨⟨x93, "28/1", some 69⟩, [⟨.definition, "Nonpublic personal information", "customer information provided to obtain product service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "28/2", some 70⟩, [⟨.definition, "Nonpublic personal information", "customer information resulting from product service transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "28/3", some 71⟩, [⟨.definition, "Nonpublic personal information", "customer information obtained providing product or service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "28/b", some 72⟩, [⟨.definition, "Nonpublic personal information", "publicly available information excluded", [], ["reveals identity or enables account access"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "29", some 73⟩, [⟨.definition, "Offer", "make available for purchase sale exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "30", some 74⟩, [⟨.definition, "Outstanding issuance value", "total consolidated par value redeemable stablecoins", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "31", some 75⟩, [], false⟩,
    ⟨⟨x93, "31/1", some 76⟩, [⟨.definition, "Payment stablecoin", "digital asset used for payment redeemable at par", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "31/2", some 77⟩, [⟨.definition, "Payment stablecoin", "digital asset expected to maintain stable value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "31/b", some 78⟩, [], true⟩,
    ⟨⟨x93, "31/b/1", some 79⟩, [⟨.definition, "Payment stablecoin", "national currency excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "31/b/2", some 80⟩, [⟨.definition, "Payment stablecoin", "deposit under FDIC Act excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "31/b/3", some 81⟩, [⟨.definition, "Payment stablecoin", "security under federal or Delaware law excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "32", some 82⟩, [⟨.definition, "Payment stablecoin issuer", "person creating issuing or redeeming payment stablecoins", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "33", some 83⟩, [], true⟩,
    ⟨⟨x93, "33/a", some 84⟩, [⟨.definition, "Permitted payment stablecoin issuer", "state-qualified issuer licensed under § 3511", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "33/b", some 85⟩, [⟨.definition, "Permitted payment stablecoin issuer", "depository institution subsidiary approved under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "33/c", some 86⟩, [⟨.definition, "Permitted payment stablecoin issuer", "federal qualified issuer approved under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "34", some 87⟩, [⟨.definition, "Person", "as defined under § 101 of title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "35", some 88⟩, [], true⟩,
    ⟨⟨x93, "35/a", some 89⟩, [⟨.definition, "Registered public accounting firm", "firm defined under Sarbanes-Oxley Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "35/b", some 90⟩, [⟨.definition, "Registered public accounting firm", "CPA firm licensed under Chapter 1 Title 24", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "36", some 91⟩, [⟨.definition, "Reserve assets", "assets required to be maintained under § 3521", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "37", some 92⟩, [], true⟩,
    ⟨⟨x93, "37/a", some 93⟩, [⟨.definition, "Resident", "person domiciled in this State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "37/b", some 94⟩, [⟨.definition, "Resident", "person physically located over 183 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "37/c", some 95⟩, [⟨.definition, "Resident", "person with principal place of business here", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "38", some 96⟩, [⟨.definition, "Self-custodial wallet", "software or hardware controlled exclusively by user", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "39", some 97⟩, [⟨.definition, "State-qualified payment stablecoin issuer", "entity licensed under § 3511 of title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "40", some 98⟩, [⟨.definition, "Sub-custodian", "person providing custody and safekeeping services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "41", some 99⟩, [⟨.definition, "Subsidiary", "as defined under § 101 of title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "42", some 100⟩, [⟨.definition, "Tokenized deposit", "digital asset representing deposit liability of institution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Tokenized deposit", "not payment stablecoin for chapter purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100]⟩

noncomputable def c_s3506 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [], true⟩,
    ⟨⟨x94, "a/1", some 1⟩, [⟨.effect, "chapter", "applies to payment stablecoin issuer for residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/2", some 2⟩, [⟨.effect, "chapter", "applies to registered digital asset service providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/3", some 3⟩, [⟨.effect, "chapter", "applies to reserve asset custody service providers", [], ["exempt under § 3507 of title"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 4⟩, [⟨.effect, "issuance in State", "includes offering selling or making available here", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3507 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [], true⟩,
    ⟨⟨x95, "a/1", some 1⟩, [⟨.exemption, "US, state, instrumentality", "licensing requirements of subchapter III", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/2", some 2⟩, [⟨.exemption, "federal qualified payment stablecoin issuer", "licensing requirements of subchapter III", [], [], "", "", "issuance activities", [], ""⟩], true⟩,
    ⟨⟨x95, "a/3", some 3⟩, [⟨.exemption, "insured depository institution subsidiary", "licensing requirements of subchapter III", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/4", some 4⟩, [⟨.exemption, "licensed money transmitter", "licensing requirements of subchapter III", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed money transmitter", "elect to register under § 3517", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/5", some 5⟩, [⟨.exemption, "attorney", "licensing requirements of subchapter III", [], [], "", "", "escrow services to resident", [], ""⟩], true⟩,
    ⟨⟨x95, "a/6", some 6⟩, [⟨.exemption, "title insurance company", "licensing requirements of subchapter III", [], [], "", "", "escrow services", [], ""⟩], true⟩,
    ⟨⟨x95, "a/7", some 7⟩, [⟨.exemption, "small-scale payment stablecoin issuer", "licensing requirements of subchapter III", [], [], "", "maximum $5,000 annually", "", [], ""⟩,
        ⟨.power, "Commissioner", "adjust stablecoin issuance dollar threshold", [], [], "not less than every 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/8", some 8⟩, [⟨.exemption, "non-controlling software developer or distributor", "licensing requirements of subchapter III", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/9", some 9⟩, [⟨.exemption, "person exempt under federal law", "licensing requirements of subchapter III", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 10⟩, [], true⟩,
    ⟨⟨x95, "b/1", some 11⟩, [⟨.exemption, "direct peer-to-peer transfer", "licensing requirements of subchapter II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/2", some 12⟩, [⟨.exemption, "individual intra-parent cross-border transfer", "licensing requirements of subchapter II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/3", some 13⟩, [⟨.exemption, "self-custodial wallet transaction", "licensing requirements of subchapter II", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s3508 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.prohibition, "nonfinancial public company", "issue payment stablecoin in Delaware", [], ["unanimous approval by Review Committee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.effect, "prohibition in subsection (a)", "applies to non-US companies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.procedure, "Stablecoin Certification Review Committee", "determine predominantly engaged standard", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "determine predominantly engaged standard by regulation", [], ["Committee standards exist"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 3⟩, [⟨.prohibition, "Commissioner", "issue § 3511 license", ["applicant subject to subsection (a)"], ["unanimous Committee approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d/1", some 4⟩, [⟨.duty, "applicant", "not pose material risk to system", ["seeking Committee approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d/2", some 5⟩, [⟨.duty, "applicant", "comply with data use limitations", ["seeking Committee approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d/3", some 6⟩, [⟨.duty, "applicant", "satisfy other required Committee findings", ["seeking Committee approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e", some 7⟩, [⟨.duty, "permitted nonfinancial public company issuer", "comply with data use limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "f", some 8⟩, [⟨.power, "Commissioner", "promulgate regulations implementing section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s3511 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.prohibition, "person", "issue payment stablecoin to resident", [], ["exempt under § 3507"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.duty, "Commissioner", "issue payment stablecoin issuer license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.effect, "each category of license", "subject only to proportionate requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 3⟩, [⟨.power, "Commissioner", "create license subcategories by regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3512 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [], true⟩,
    ⟨⟨x98, "a/1", some 1⟩, [⟨.procedure, "applicant", "apply in prescribed form and medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x98, "a/2/a", some 3⟩, [⟨.duty, "applicant", "include legal, business, and fictitious names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2/b", some 4⟩, [⟨.duty, "applicant", "include officer and controlling person information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2/c", some 5⟩, [⟨.duty, "applicant", "include five-year business description", [], [], "preceding 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2/d", some 6⟩, [⟨.duty, "applicant", "include out-of-state licenses and disciplinary history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2/e", some 7⟩, [⟨.duty, "applicant", "include criminal and enforcement history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2/f", some 8⟩, [⟨.duty, "applicant", "include source and sufficiency of funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2/g", some 9⟩, [⟨.duty, "applicant", "state FinCEN money services business registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2/h", some 10⟩, [], true⟩,
    ⟨⟨x98, "a/2/h/1", some 11⟩, [⟨.duty, "applicant", "describe custody structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2/h/2", some 12⟩, [⟨.duty, "applicant", "describe key management and security architecture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2/h/3", some 13⟩, [⟨.duty, "applicant", "describe reserve asset composition and custodians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2/h/4", some 14⟩, [⟨.duty, "applicant", "describe redemption procedures and policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2/h/5", some 15⟩, [⟨.duty, "applicant", "describe anti-money laundering compliance program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2/h/6", some 16⟩, [⟨.duty, "applicant", "describe business continuity and disaster recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2/i", some 17⟩, [⟨.duty, "applicant", "submit fingerprints of officers and directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2/j", some 18⟩, [⟨.duty, "applicant", "submit cybersecurity and smart contract audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2/k", some 19⟩, [⟨.duty, "applicant", "include other information required by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/3", some 20⟩, [⟨.duty, "applicant", "pay nonrefundable application fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/4", some 21⟩, [⟨.duty, "applicant", "provide evidence of required net worth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 22⟩, [⟨.power, "Commissioner", "waive application requirements for good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 23⟩, [⟨.effect, "application", "not complete until investigation is finished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 24⟩, [], false⟩,
    ⟨⟨x98, "d/1", some 25⟩, [⟨.duty, "Commissioner", "investigate applicant's financial condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d/2", some 26⟩, [⟨.duty, "Commissioner", "investigate applicant's experience, character, fitness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d/3", some 27⟩, [⟨.duty, "Commissioner", "investigate control persons' competence and character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e", some 28⟩, [⟨.duty, "Commissioner", "notify applicant of decision", [], [], "within 120 days of completion", "", "", [], ""⟩,
        ⟨.effect, "application", "deemed denied if no action", [], [], "after 120 days", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "extend review period by 60 days", [], [], "for good cause", "", "", [], ""⟩,
        ⟨.right, "applicant", "immediately resubmit deemed-denied application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f", some 29⟩, [⟨.duty, "applicant", "pay reasonable costs of investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "g", some 30⟩, [], true⟩,
    ⟨⟨x98, "g/1", some 31⟩, [⟨.effect, "license", "takes effect upon issuance", [], ["security provided later"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "g/2", some 32⟩, [⟨.effect, "license", "takes effect when security provided", [], ["issued later"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s3513 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [], true⟩,
    ⟨⟨x99, "a/1", some 1⟩, [⟨.right, "out-of-state licensee", "eligible for Delaware reciprocal license", ["license valid and in good standing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/2", some 2⟩, [⟨.duty, "out-of-state licensee", "submit registration and evidence of licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 3⟩, [⟨.effect, "license under this section", "does not require separate legal entity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3514 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "state-qualified issuer", "notify Commissioner of threshold exceedance", ["issuance exceeds $10,000,000,000"], [], "within 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [], true⟩,
    ⟨⟨x100, "b/1", some 2⟩, [⟨.duty, "state-qualified issuer", "obtain federal regulator approval", [], ["reduces issuance under b/2"], "within 360 days of exceedance", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/2", some 3⟩, [⟨.duty, "state-qualified issuer", "reduce issuance below $10,000,000,000", [], ["federal approval under b/1"], "within 360 days of exceedance", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 4⟩, [⟨.effect, "issuer license", "remains in effect during transition period", [], [], "during transition period", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 5⟩, [⟨.power, "Commissioner", "promulgate transition regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3515 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.right, "federal qualified payment stablecoin issuer", "apply to convert to Delaware qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [], true⟩,
    ⟨⟨x101, "b/1", some 2⟩, [⟨.duty, "applicant", "maintain issuance value at or below $10B", [], [], "at application", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/2", some 3⟩, [⟨.duty, "applicant", "have no outstanding formal enforcement action", [], ["written finding of no material risk"], "at application", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/3", some 4⟩, [⟨.duty, "applicant", "be legally established and Delaware-qualified", [], [], "at application", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/4", some 5⟩, [⟨.duty, "applicant", "comply with reserve asset requirements", [], [], "at application date", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x101, "b/5/a", some 7⟩, [⟨.duty, "applicant", "obtain written no-objection or approval", [], ["evidence under b/5/b"], "at application", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/5/b", some 8⟩, [⟨.duty, "applicant", "provide evidence OCC surrender was initiated", [], ["approval under b/5/a"], "at application", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 9⟩, [], true⟩,
    ⟨⟨x101, "c/1", some 10⟩, [⟨.duty, "applicant", "submit complete federal OCC application history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/2", some 11⟩, [], true⟩,
    ⟨⟨x101, "c/2/a", some 12⟩, [⟨.duty, "chief executive and financial officers", "certify reserve asset compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/2/b", some 13⟩, [⟨.duty, "chief executive and financial officers", "certify absence of undisclosed enforcement actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/2/c", some 14⟩, [⟨.duty, "chief executive and financial officers", "certify issuance value does not exceed $10B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/3", some 15⟩, [], true⟩,
    ⟨⟨x101, "c/3/a", some 16⟩, [⟨.duty, "applicant", "detail federal surrender timing and steps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/3/b", some 17⟩, [⟨.duty, "applicant", "detail operational changes to conform to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/3/c", some 18⟩, [⟨.duty, "applicant", "detail continuity plan for issuance and redemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/3/d", some 19⟩, [⟨.duty, "applicant", "detail plan for notifying holders of transition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/4", some 20⟩, [⟨.duty, "applicant", "submit OCC no-objection or surrender evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/5", some 21⟩, [⟨.duty, "applicant", "submit additional regulatory information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 22⟩, [], true⟩,
    ⟨⟨x101, "d/1", some 23⟩, [], true⟩,
    ⟨⟨x101, "d/1/a", some 24⟩, [⟨.duty, "Commissioner", "issue conditional license taking effect upon surrender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d/1/b", some 25⟩, [⟨.effect, "conditional license", "automatically revoked if exit incomplete", [], [], "after 365 days of issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d/2", some 26⟩, [], true⟩,
    ⟨⟨x101, "d/2/a", some 27⟩, [⟨.effect, "applicant", "remains subject to exclusive OCC jurisdiction", [], [], "before conditional license effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d/2/b", some 28⟩, [⟨.duty, "applicant", "notify Commissioner of material changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d/3", some 29⟩, [], true⟩,
    ⟨⟨x101, "d/3/a", some 30⟩, [⟨.effect, "applicant", "becomes state-qualified issuer subject to chapter", [], [], "upon effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d/3/b", some 31⟩, [⟨.duty, "applicant", "file first monthly reserve report", [], [], "within 30 days of effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d/3/c", some 32⟩, [⟨.effect, "license", "becomes unconditional and annually renewable", [], [], "upon effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e", some 33⟩, [⟨.duty, "Commissioner", "act on application", [], [], "within 90 days of completion", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "extend review period by 45 days", [], [], "for good cause", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f", some 34⟩, [⟨.duty, "Commissioner", "establish reduced application fee by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "g", some 35⟩, [], true⟩,
    ⟨⟨x101, "g/1", some 36⟩, [⟨.duty, "applicant", "maintain reserve assets in compliance", [], [], "before effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "g/2", some 37⟩, [⟨.prohibition, "applicant", "materially alter issuance or redemption practices", [], ["prior written notice to Commissioner"], "before effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "g/3", some 38⟩, [⟨.effect, "payment stablecoin holders", "retain federal and Delaware rights and remedies", [], [], "before effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "h", some 39⟩, [⟨.effect, "OCC authority", "not limited or affected during application period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "i", some 40⟩, [], true⟩,
    ⟨⟨x101, "i/1", some 41⟩, [⟨.duty, "Commissioner", "promulgate application procedure regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "i/2", some 42⟩, [⟨.duty, "Commissioner", "promulgate transition plan form regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "i/3", some 43⟩, [⟨.duty, "Commissioner", "promulgate holder notification regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "i/4", some 44⟩, [⟨.duty, "Commissioner", "promulgate enforcement action finding regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "i/5", some 45⟩, [⟨.duty, "Commissioner", "promulgate OCC exit evidence regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "i/6", some 46⟩, [⟨.duty, "Commissioner", "promulgate reduced application fee schedule regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "i/7", some 47⟩, [⟨.duty, "Commissioner", "promulgate OCC coordination procedure regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "j", some 48⟩, [⟨.duty, "Commissioner", "include conversion summary in annual report", [], [], "annually after first license year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s3516 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "person acquiring control", "give written notice to Commissioner", [], [], "not less than 60 days before", "", "", [], ""⟩,
        ⟨.effect, "beneficial ownership of 10%", "rebuttably presumed control of issuer", [], [], "", "10% voting securities", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.duty, "Commissioner", "review proposed acquisition using § 3536 standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/1", some 2⟩, [⟨.power, "Commissioner", "approve proposed acquisition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/2", some 3⟩, [⟨.power, "Commissioner", "conditionally approve proposed acquisition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/3", some 4⟩, [⟨.power, "Commissioner", "disapprove proposed acquisition upon written finding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 5⟩, [⟨.permission, "person acquiring control", "proceed with acquisition", [], ["Commissioner disapproves within 60 days", "Commissioner extends review"], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "extend review period by 30 days", ["good cause shown"], [], "", "30 days", "", [], ""⟩,
        ⟨.effect, "proposed acquisition", "deemed not disapproved", ["Commissioner does not act within period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 6⟩, [⟨.power, "Commissioner", "suspend issuer's license on emergency basis", ["control acquired without required notice"], [], "", "", "", [], ""⟩,
        ⟨.right, "permitted issuer", "prompt post-deprivation hearing under § 3552(c)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "acquiror", "provide subsection (a) notice information", [], [], "within 15 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e", some 9⟩, [], true⟩,
    ⟨⟨x102, "e/1", some 10⟩, [⟨.duty, "Commissioner", "promulgate pre-acquisition notice regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e/2", some 11⟩, [⟨.duty, "Commissioner", "promulgate 10% beneficial ownership regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e/3", some 12⟩, [⟨.duty, "Commissioner", "promulgate criteria for written disapproval findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e/4", some 13⟩, [⟨.duty, "Commissioner", "promulgate expedited review procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f", some 14⟩, [], true⟩,
    ⟨⟨x102, "f/1", some 15⟩, [⟨.exemption, "acquisition under Federal Reserve jurisdiction", "exempt from this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f/2", some 16⟩, [⟨.exemption, "federal qualified payment stablecoin issuer", "exempt from this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s3517 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.permission, "digital asset service provider", "register with Commissioner voluntarily", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "digital asset service provider", "exempt from registration requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [], true⟩,
    ⟨⟨x103, "b/1", some 2⟩, [⟨.effect, "registered provider", "recognized under reciprocity or compact programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/2", some 3⟩, [⟨.right, "registered provider", "represent registration with State Bank Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/3", some 4⟩, [⟨.right, "registered provider", "eligible for § 3541(b) safe harbor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/4", some 5⟩, [⟨.right, "registered provider", "eligible for expedited stablecoin license review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 6⟩, [], true⟩,
    ⟨⟨x103, "c/1", some 7⟩, [⟨.duty, "applicant", "include name and place of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/2", some 8⟩, [⟨.duty, "applicant", "describe digital asset activities in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/3", some 9⟩, [⟨.duty, "applicant", "describe AML and sanctions compliance program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/4", some 10⟩, [⟨.duty, "applicant", "list out-of-state money services licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/5", some 11⟩, [⟨.duty, "applicant", "provide other information required by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 12⟩, [], true⟩,
    ⟨⟨x103, "d/1", some 13⟩, [⟨.duty, "registrant", "notify Commissioner of material changes", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/2", some 14⟩, [⟨.duty, "registrant", "renew registration annually with fee", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/3", some 15⟩, [⟨.duty, "registrant", "cooperate with inquiry regarding consumer complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e", some 16⟩, [⟨.exemption, "registrant", "exempt from examination and substantive regulation", [], ["paragraphs (e)(1) through (e)(3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e/1", some 17⟩, [⟨.power, "Commissioner", "investigate consumer complaints from Delaware residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e/2", some 18⟩, [⟨.power, "Commissioner", "share registration and complaint records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e/3", some 19⟩, [⟨.power, "Commissioner", "establish minimum consumer disclosure standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "f", some 20⟩, [⟨.power, "Commissioner", "revoke registration upon finding after hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "g", some 21⟩, [⟨.duty, "Commissioner", "promulgate regulations implementing this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s3521 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.duty, "permitted issuer", "maintain 1-to-1 identifiable reserve assets", [], [], "", "at least 1-to-1", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/1", some 1⟩, [⟨.definition, "reserve assets", "US currency or Federal Reserve Bank deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [⟨.definition, "reserve assets", "demand deposits or insured depository shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x104, "a/3/a", some 4⟩, [⟨.definition, "reserve assets", "US Treasuries with remaining maturity ≤ 93 days", [], [], "", "≤ 93 days", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/3/b", some 5⟩, [⟨.definition, "reserve assets", "US Treasuries issued with maturity ≤ 93 days", [], [], "", "≤ 93 days", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/4", some 6⟩, [⟨.definition, "reserve assets", "overnight repurchase agreement proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/5", some 7⟩, [], true⟩,
    ⟨⟨x104, "a/5/a", some 8⟩, [⟨.definition, "reserve assets", "tri-party overnight reverse repurchase agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/5/b", some 9⟩, [⟨.definition, "reserve assets", "centrally cleared overnight reverse repos", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/5/c", some 10⟩, [⟨.definition, "reserve assets", "adequately creditworthy bilateral overnight reverse repos", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/6", some 11⟩, [⟨.definition, "reserve assets", "registered investment company or money market funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/7", some 12⟩, [⟨.definition, "reserve assets", "liquid assets approved by Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 13⟩, [⟨.prohibition, "permitted issuer", "pledge, rehypothecate, or reuse reserve assets", [], ["paragraphs (b)(1) through (b)(3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/1", some 14⟩, [⟨.exemption, "permitted issuer", "satisfying margin for permitted investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/2", some 15⟩, [⟨.exemption, "permitted issuer", "satisfying custodial services obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/3", some 16⟩, [⟨.exemption, "permitted issuer", "creating liquidity to meet reasonable redemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 17⟩, [⟨.duty, "permitted issuer", "hold reserve assets with eligible institutions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permitted issuer", "enter written custody agreement with institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 18⟩, [], false⟩,
    ⟨⟨x104, "d/1", some 19⟩, [⟨.duty, "Commissioner", "promulgate regulations on reserve concentration limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d/2", some 20⟩, [⟨.duty, "Commissioner", "promulgate principles-based liquidity standard regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e", some 21⟩, [], true⟩,
    ⟨⟨x104, "e/1", some 22⟩, [⟨.duty, "permitted issuer", "notify Commissioner of reserve deficiency", [], [], "same business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e/2", some 23⟩, [⟨.prohibition, "permitted issuer", "issue new stablecoins until reserves restored", [], ["transfers between distributed ledgers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "f", some 24⟩, [], true⟩,
    ⟨⟨x104, "f/1", some 25⟩, [⟨.duty, "permitted issuer", "commence orderly liquidation and redemption", ["deficiency exceeds 15 business days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "f/2", some 26⟩, [⟨.duty, "permitted issuer", "discontinue redemption fees during liquidation", ["deficiency exceeds 15 business days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "g", some 27⟩, [⟨.power, "Commissioner", "extend 15-business-day remediation period", ["good cause shown"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "order issuer to initiate orderly redemption", ["significant risk of noncompliance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s3522 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.duty, "permitted issuer", "maintain sufficient minimum capital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/1", some 1⟩, [⟨.duty, "Commissioner", "establish fixed de novo capital requirement", [], [], "", "not less than $5,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2", some 2⟩, [⟨.duty, "Commissioner", "establish minimum ongoing capital requirement", [], [], "", "≥ 12 months operating expenses", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/3", some 3⟩, [⟨.duty, "Commissioner", "establish additional risk-based capital requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 4⟩, [⟨.power, "Commissioner", "require state-qualified issuer capital buffers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 5⟩, [], true⟩,
    ⟨⟨x105, "c/1", some 6⟩, [⟨.duty, "Commissioner", "tailor capital requirements to risk profile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/2", some 7⟩, [⟨.duty, "Commissioner", "limit capital requirements to operational sufficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/3", some 8⟩, [⟨.duty, "Commissioner", "align capital requirements with primary federal standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s3523 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "permitted issuer", "publicly disclose redemption policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/1", some 1⟩, [⟨.duty, "permitted issuer", "establish clear procedures for timely redemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x106, "a/2/a", some 3⟩, [⟨.duty, "permitted issuer", "give 7 days notice before changing fees", [], [], "not less than 7 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/2/b", some 4⟩, [⟨.prohibition, "permitted issuer", "impose discretionary redemption suspension", [], ["order of Commissioner, Fed, or court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/3", some 5⟩, [], true⟩,
    ⟨⟨x106, "a/3/a", some 6⟩, [⟨.duty, "permitted issuer", "complete redemption within 2 business days", [], [], "within 2 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/3/b", some 7⟩, [⟨.prohibition, "permitted issuer", "unilaterally limit, suspend, or delay redemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/3/c", some 8⟩, [⟨.duty, "permitted issuer", "honor redemption requests of ≥ 1 coin", [], [], "", "≥ 1", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/4", some 9⟩, [⟨.effect, "redemption period", "extended to 7 calendar days", ["demands exceed 10% in 24 hours"], [], "7 calendar days", "10%", "", [], ""⟩,
        ⟨.duty, "permitted issuer", "notify Commissioner of 10% trigger", [], [], "within 24 hours", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "permit resumption of 2-business-day redemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/5", some 10⟩, [⟨.duty, "permitted issuer", "post redemption policy disclosure on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 11⟩, [⟨.power, "Commissioner", "extend or modify redemption period by order", ["emergency conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 12⟩, [⟨.prohibition, "permitted issuer", "pay interest or yield to holders", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "permitted issuer", "earn returns on reserves for own account", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "permitted issuer", "pay interest or yield if federal law permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 13⟩, [⟨.prohibition, "permitted issuer", "state or imply US government backing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e", some 14⟩, [⟨.prohibition, "permitted issuer", "condition stablecoin issuance on other purchases", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s3526 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "permitted issuer", "publish monthly reserve report on website", [], [], "by noon on last day monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/1", some 1⟩, [⟨.duty, "permitted issuer", "disclose total number and value outstanding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/2", some 2⟩, [⟨.duty, "permitted issuer", "disclose reserve amount, composition, tenor, location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/3", some 3⟩, [⟨.duty, "permitted issuer", "disclose material changes in reserve composition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 4⟩, [⟨.duty, "registered public accounting firm", "examine monthly report information monthly", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 5⟩, [⟨.duty, "CEO and CFO", "submit signed monthly report certification", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 6⟩, [⟨.duty, "large permitted issuer", "submit annual GAAP audited financial statement", ["issuance value exceeds $50,000,000,000"], [], "within 90 days of fiscal close", ">$50,000,000,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3527 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [], true⟩,
    ⟨⟨x108, "a/1", some 1⟩, [⟨.effect, "this section", "applies to stablecoin reserve asset custodians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2", some 2⟩, [⟨.effect, "this section", "applies to collateral payment stablecoin custodians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/3", some 3⟩, [⟨.effect, "this section", "applies to issuance private key custodians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/4", some 4⟩, [⟨.effect, "this section", "applies to custodial cash or property custodians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 5⟩, [], true⟩,
    ⟨⟨x108, "b/1", some 6⟩, [⟨.duty, "permitted issuer and custodian", "separately account for customer reserve assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/2", some 7⟩, [⟨.prohibition, "permitted issuer and custodian", "commingle reserve assets with general assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/3", some 8⟩, [⟨.duty, "permitted issuer and custodian", "protect reserve assets from creditor claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 9⟩, [⟨.duty, "custodian", "maintain possession or control of covered assets", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "custodian", "use sub-custodian", ["conditions of c/1 through c/3 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/1", some 10⟩, [⟨.duty, "custodian", "ensure sub-custodian use complies with law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/2", some 11⟩, [⟨.duty, "custodian", "maintain adequate safeguards over sub-custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/3", some 12⟩, [⟨.duty, "custodian", "use eligible or equivalent sub-custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 13⟩, [⟨.effect, "reserve assets in custody", "not custodian property in insolvency proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e", some 14⟩, [⟨.duty, "Commissioner", "promulgate regulations establishing custodial minimum standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s3531 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.definition, "permitted payment stablecoin issuer", "financial institution for Bank Secrecy Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permitted payment stablecoin issuer", "comply with Bank Secrecy Act requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [], true⟩,
    ⟨⟨x109, "b/1", some 2⟩, [⟨.duty, "permitted payment stablecoin issuer", "establish AML and CFT internal controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/2", some 3⟩, [⟨.duty, "permitted payment stablecoin issuer", "designate AML/CFT compliance officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/3", some 4⟩, [⟨.duty, "permitted payment stablecoin issuer", "provide ongoing employee training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/4", some 5⟩, [⟨.duty, "permitted payment stablecoin issuer", "provide for independent program testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/5", some 6⟩, [⟨.duty, "permitted payment stablecoin issuer", "implement risk-based customer identification program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/6", some 7⟩, [⟨.duty, "permitted payment stablecoin issuer", "implement customer due diligence program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/7", some 8⟩, [⟨.duty, "permitted payment stablecoin issuer", "maintain transaction records under BSA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/8", some 9⟩, [⟨.duty, "permitted payment stablecoin issuer", "monitor and report suspicious activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/9", some 10⟩, [⟨.duty, "permitted payment stablecoin issuer", "maintain capability to block illicit transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/10", some 11⟩, [⟨.duty, "permitted payment stablecoin issuer", "certify effective AML/sanctions program annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 12⟩, [⟨.power, "Commissioner", "promulgate AML certification regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "adopt FinCEN rules by reference", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s3532 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.duty, "permitted payment stablecoin issuer", "maintain capability to seize or freeze", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.duty, "permitted payment stablecoin issuer", "execute lawful order to freeze/burn stablecoins", [], [], "time specified in order", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.duty, "permitted payment stablecoin issuer", "comply with OFAC requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 3⟩, [⟨.power, "Commissioner", "promulgate technological and operational standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3535 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [], true⟩,
    ⟨⟨x111, "a/1", some 1⟩, [⟨.power, "Commissioner", "regulate operational risk and cybersecurity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/2", some 2⟩, [⟨.power, "Commissioner", "regulate liquidity risk management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/3", some 3⟩, [⟨.power, "Commissioner", "regulate reserve interest rate and diversification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/4", some 4⟩, [⟨.power, "Commissioner", "regulate business continuity and disaster recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/5", some 5⟩, [⟨.power, "Commissioner", "regulate insider and affiliate transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/6", some 6⟩, [⟨.power, "Commissioner", "regulate outsourcing of critical functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/7", some 7⟩, [⟨.power, "Commissioner", "regulate customer information data security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/8", some 8⟩, [⟨.power, "Commissioner", "regulate asset growth prudential management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/9", some 9⟩, [⟨.power, "Commissioner", "regulate annual wind-down planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 10⟩, [⟨.duty, "Commissioner", "tailor risk requirements to issuer model", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s3536 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.prohibition, "convicted individual", "serve as director or executive officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.power, "Commissioner", "establish additional fitness and character standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3537 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [], true⟩,
    ⟨⟨x113, "a/1", some 1⟩, [⟨.duty, "permitted payment stablecoin issuer", "include safeguards for customer information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/2", some 2⟩, [⟨.duty, "permitted payment stablecoin issuer", "assess risks to customer personal information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/3", some 3⟩, [⟨.duty, "permitted payment stablecoin issuer", "control identified security risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/4", some 4⟩, [⟨.duty, "permitted payment stablecoin issuer", "maintain operations and recover customer systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 5⟩, [], true⟩,
    ⟨⟨x113, "b/1", some 6⟩, [⟨.permission, "issuer and affiliates", "disclose customer information with prior consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/2", some 7⟩, [⟨.permission, "issuer and affiliates", "disclose information to provide requested services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/3", some 8⟩, [⟨.permission, "issuer and affiliates", "disclose information as required by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 9⟩, [⟨.effect, "permitted payment stablecoin issuer", "subject to Title 6 Chapter 12D", [], ["otherwise provided in § 12D-103"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 10⟩, [], true⟩,
    ⟨⟨x113, "d/1", some 11⟩, [⟨.duty, "permitted payment stablecoin issuer", "investigate incident and mitigate harm promptly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d/2", some 12⟩, [⟨.duty, "permitted payment stablecoin issuer", "notify Commissioner of information breach", [], [], "within 72 hours of awareness", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d/3", some 13⟩, [⟨.duty, "permitted payment stablecoin issuer", "notify affected customers after investigation", [], ["written law-enforcement interference delay"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e", some 14⟩, [], true⟩,
    ⟨⟨x113, "e/1", some 15⟩, [⟨.power, "Commissioner", "promulgate information security program requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e/2", some 16⟩, [⟨.power, "Commissioner", "establish breach determination standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e/3", some 17⟩, [⟨.power, "Commissioner", "establish customer notification standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e/4", some 18⟩, [⟨.power, "Commissioner", "establish material breach coordination standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s3541 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.effect, "chapter and regulations", "sole regulatory framework for stablecoin issuers", [], [], "", "", "Delaware", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [], true⟩,
    ⟨⟨x114, "b/1", some 2⟩, [⟨.prohibition, "political subdivision", "require local license for stablecoin activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/2", some 3⟩, [⟨.prohibition, "political subdivision", "impose additional reserve, capital, AML requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/3", some 4⟩, [⟨.prohibition, "political subdivision", "regulate stablecoin issuance, distribution, or transfer", [], ["expressly authorized by chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 5⟩, [⟨.effect, "inconsistent local law", "void", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3542 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [], true⟩,
    ⟨⟨x115, "a/1", some 1⟩, [⟨.exemption, "Delaware Consumer Fraud Act", "not preempted by this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/2", some 2⟩, [⟨.exemption, "Uniform Deceptive Trade Practices Act", "not preempted by this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/3", some 3⟩, [⟨.exemption, "Chapter 12B of Title 6", "not preempted by this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/4", some 4⟩, [⟨.exemption, "Chapter 12D of Title 6", "not preempted by this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/5", some 5⟩, [⟨.exemption, "Delaware Securities Act and rules", "not preempted by this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/6", some 6⟩, [⟨.exemption, "state consumer protection law", "not preempted by this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/7", some 7⟩, [⟨.exemption, "Attorney General enforcement authority", "not preempted by this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/8", some 8⟩, [⟨.exemption, "applicable federal law", "not preempted by this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 9⟩, [⟨.effect, "this chapter", "creates no private right of action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s3551 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.power, "Commissioner", "examine licensed permitted payment stablecoin issuer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.duty, "Commissioner", "conduct full annual examination", ["issuance value exceeds $1,000,000,000"], [], "at least annually", "exceeding $1,000,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.right, "Commissioner", "access issuer offices, assets, records, systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 3⟩, [⟨.power, "Commissioner", "conduct joint or coordinated examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e", some 4⟩, [⟨.duty, "examined issuer", "pay reasonable examination costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3552 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [], true⟩,
    ⟨⟨x117, "a/1", some 1⟩, [⟨.power, "Commissioner", "issue cease and desist order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2", some 2⟩, [⟨.power, "Commissioner", "suspend or revoke issuer license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x117, "a/3/a", some 4⟩, [⟨.power, "Commissioner", "assess penalty for ordinary violation", [], [], "", "up to $100,000 per violation/day", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/3/b", some 5⟩, [⟨.power, "Commissioner", "assess penalty for knowing violation", [], [], "", "up to $500,000 per violation/day", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/3/c", some 6⟩, [⟨.power, "Commissioner", "assess penalty for pattern/material harm", [], [], "", "up to $1,000,000 per violation/day", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/4", some 7⟩, [⟨.power, "Commissioner", "seek injunctive relief in Chancery Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 8⟩, [⟨.duty, "Commissioner", "consider statutory factors for penalty amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/1", some 9⟩, [], false⟩,
    ⟨⟨x117, "b/2", some 10⟩, [], false⟩,
    ⟨⟨x117, "b/3", some 11⟩, [], false⟩,
    ⟨⟨x117, "b/4", some 12⟩, [], false⟩,
    ⟨⟨x117, "b/5", some 13⟩, [], false⟩,
    ⟨⟨x117, "b/6", some 14⟩, [], false⟩,
    ⟨⟨x117, "b/7", some 15⟩, [], false⟩,
    ⟨⟨x117, "c", some 16⟩, [⟨.duty, "Commissioner", "provide notice and hearing before penalty", [], [], "", "", "Title 29 Chapter 101", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 17⟩, [⟨.power, "Commissioner", "take emergency cease and desist action", [], [], "", "", "", [], ""⟩,
        ⟨.right, "affected person", "prompt post-deprivation hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e", some 18⟩, [], true⟩,
    ⟨⟨x117, "e/1", some 19⟩, [⟨.power, "Commissioner", "share information with primary federal regulator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e/2", some 20⟩, [⟨.power, "Commissioner", "share information with other state authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e/3", some 21⟩, [⟨.power, "Commissioner", "share information with federal law enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s3553 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.penalty, "unlicensed stablecoin issuer", "class F felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.penalty, "license applicant making misrepresentation", "class F felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.penalty, "person submitting false certification", "class F felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3554 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.effect, "chapter violation", "constitutes Delaware Consumer Fraud Act violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.effect, "this chapter", "creates no new private action right", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s2422, c_s2423, c_s2701, c_s2702, c_s2711, c_s2712, c_s2713, c_s2714, c_s2715, c_s2716, c_s2717, c_s2720, c_s2721, c_s2722, c_s2723, c_s2724, c_s2725, c_s2726, c_s2741, c_s2742, c_s2743, c_s2745, c_s2901, c_s2902, c_s2903, c_s2904, c_s2905, c_s2906, c_s2907, c_s2908, c_s2909, c_s2910, c_s2911, c_s2912, c_s2913, c_s2914, c_s2915, c_s3201, c_s3202, c_s3203, c_s3204, c_s3205, c_s3206, c_s3207, c_s3208, c_s3209, c_s3210, c_s3211, c_s3212, c_s3213, c_s3216, c_s3217, c_s3218, c_s3219, c_s3220, c_s3221, c_s3301, c_s3302, c_s3303, c_s3304, c_s3305, c_s3306, c_s3307, c_s3308, c_s3311, c_s3312, c_s3321, c_s3322, c_s3323, c_s3324, c_s3325, c_s3331, c_s3341, c_s3342, c_s3343, c_s3351, c_s3352, c_s3353, c_s3354, c_s3355, c_s3401, c_s3402, c_s3403, c_s3404, c_s3405, c_s3406, c_s3407, c_s3408, c_s3409, c_s3410, c_s3411, c_s3501, c_s3502, c_s3503, c_s3506, c_s3507, c_s3508, c_s3511, c_s3512, c_s3513, c_s3514, c_s3515, c_s3516, c_s3517, c_s3521, c_s3522, c_s3523, c_s3526, c_s3527, c_s3531, c_s3532, c_s3535, c_s3536, c_s3537, c_s3541, c_s3542, c_s3551, c_s3552, c_s3553, c_s3554]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s2422, c_s2423, c_s2701, c_s2702, c_s2711, c_s2712, c_s2713, c_s2714, c_s2715, c_s2716, c_s2717, c_s2720, c_s2721, c_s2722, c_s2723, c_s2724, c_s2725, c_s2726, c_s2741, c_s2742, c_s2743, c_s2745, c_s2901, c_s2902, c_s2903, c_s2904, c_s2905, c_s2906, c_s2907, c_s2908, c_s2909, c_s2910, c_s2911, c_s2912, c_s2913, c_s2914, c_s2915, c_s3201, c_s3202, c_s3203, c_s3204, c_s3205, c_s3206, c_s3207, c_s3208, c_s3209, c_s3210, c_s3211, c_s3212, c_s3213, c_s3216, c_s3217, c_s3218, c_s3219, c_s3220, c_s3221, c_s3301, c_s3302, c_s3303, c_s3304, c_s3305, c_s3306, c_s3307, c_s3308, c_s3311, c_s3312, c_s3321, c_s3322, c_s3323].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3324, c_s3325, c_s3331, c_s3341, c_s3342, c_s3343, c_s3351, c_s3352, c_s3353, c_s3354, c_s3355, c_s3401, c_s3402, c_s3403, c_s3404, c_s3405, c_s3406, c_s3407, c_s3408, c_s3409, c_s3410, c_s3411, c_s3501, c_s3502, c_s3503, c_s3506, c_s3507, c_s3508, c_s3511, c_s3512, c_s3513, c_s3514, c_s3515].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s3516, c_s3517, c_s3521, c_s3522, c_s3523, c_s3526, c_s3527, c_s3531, c_s3532, c_s3535, c_s3536, c_s3537, c_s3541, c_s3542, c_s3551, c_s3552, c_s3553, c_s3554].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Code.T5.N3
