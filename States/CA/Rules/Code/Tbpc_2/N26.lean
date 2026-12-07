import UsLaw.Kernel.Norm
import States.CA.Code.Tbpc_1.S8
import States.CA.Code.Tbpc_2.S0
import States.CA.Code.Tbpc_2.S3
import States.CA.Code.Tbpc_2.S4
import States.CA.Code.Tbpc_2.S7
import States.CA.Code.Tbpc_2.S8
import States.CA.Code.Tcorp.S1
import States.CA.Code.Tgov_1.S12
import States.CA.Code.Tpen.S2
import States.CA.Code.Tuic.S1
import States.CA.Code.Tuic.S2

namespace States.CA.Rules.Code.Tbpc_2.N26
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tbpc_2.«s3051»
noncomputable abbrev x1 : Sec := States.CA.Code.Tbpc_2.«s3053»
noncomputable abbrev x2 : Sec := States.CA.Code.Tbpc_2.«s3077»
noncomputable abbrev x3 : Sec := States.CA.Code.Tbpc_2.«s3078»
noncomputable abbrev x4 : Sec := States.CA.Code.Tbpc_2.«s3094»
noncomputable abbrev x5 : Sec := States.CA.Code.Tbpc_2.«s3095»
noncomputable abbrev x6 : Sec := States.CA.Code.Tbpc_2.«s3096»
noncomputable abbrev x7 : Sec := States.CA.Code.Tbpc_2.«s3097»
noncomputable abbrev x8 : Sec := States.CA.Code.Tbpc_2.«s3098»
noncomputable abbrev x9 : Sec := States.CA.Code.Tbpc_2.«s3099»
noncomputable abbrev x10 : Sec := States.CA.Code.Tbpc_2.«s3100»
noncomputable abbrev x11 : Sec := States.CA.Code.Tbpc_2.«s3101»
noncomputable abbrev x12 : Sec := States.CA.Code.Tbpc_2.«s3102»
noncomputable abbrev x13 : Sec := States.CA.Code.Tbpc_2.«s3103»
noncomputable abbrev x14 : Sec := States.CA.Code.Tbpc_2.«s3104»
noncomputable abbrev x15 : Sec := States.CA.Code.Tbpc_2.«s313»
noncomputable abbrev x16 : Sec := States.CA.Code.Tbpc_2.«s313.1»
noncomputable abbrev x17 : Sec := States.CA.Code.Tbpc_2.«s313.2»
noncomputable abbrev x18 : Sec := States.CA.Code.Tbpc_2.«s313.5»
noncomputable abbrev x19 : Sec := States.CA.Code.Tbpc_2.«s314»
noncomputable abbrev x20 : Sec := States.CA.Code.Tbpc_2.«s3147.6»
noncomputable abbrev x21 : Sec := States.CA.Code.Tbpc_2.«s3147.7»
noncomputable abbrev x22 : Sec := States.CA.Code.Tbpc_2.«s3148»
noncomputable abbrev x23 : Sec := States.CA.Code.Tbpc_2.«s3150»
noncomputable abbrev x24 : Sec := States.CA.Code.Tbpc_2.«s3151»
noncomputable abbrev x25 : Sec := States.CA.Code.Tbpc_2.«s3151.1»
noncomputable abbrev x26 : Sec := States.CA.Code.Tbpc_2.«s3152»
noncomputable abbrev x27 : Sec := States.CA.Code.Tbpc_2.«s3152.5»
noncomputable abbrev x28 : Sec := States.CA.Code.Tbpc_2.«s3167»
noncomputable abbrev x29 : Sec := States.CA.Code.Tbpc_2.«s3502.1.5»
noncomputable abbrev x30 : Sec := States.CA.Code.Tbpc_2.«s3502.2»
noncomputable abbrev x31 : Sec := States.CA.Code.Tbpc_2.«s3502.3»
noncomputable abbrev x32 : Sec := States.CA.Code.Tbpc_2.«s3502.35»
noncomputable abbrev x33 : Sec := States.CA.Code.Tbpc_2.«s3502.4»
noncomputable abbrev x34 : Sec := States.CA.Code.Tbpc_2.«s3502.5»
noncomputable abbrev x35 : Sec := States.CA.Code.Tbpc_2.«s3503»
noncomputable abbrev x36 : Sec := States.CA.Code.Tbpc_2.«s3503.5»
noncomputable abbrev x37 : Sec := States.CA.Code.Tbpc_2.«s3507»
noncomputable abbrev x38 : Sec := States.CA.Code.Tbpc_2.«s3508»
noncomputable abbrev x39 : Sec := States.CA.Code.Tbpc_2.«s3509»
noncomputable abbrev x40 : Sec := States.CA.Code.Tbpc_2.«s3509.5»
noncomputable abbrev x41 : Sec := States.CA.Code.Tbpc_2.«s3510»
noncomputable abbrev x42 : Sec := States.CA.Code.Tbpc_2.«s3511»
noncomputable abbrev x43 : Sec := States.CA.Code.Tbpc_2.«s3519»
noncomputable abbrev x44 : Sec := States.CA.Code.Tbpc_2.«s3519.5»
noncomputable abbrev x45 : Sec := States.CA.Code.Tbpc_2.«s3524.5»
noncomputable abbrev x46 : Sec := States.CA.Code.Tbpc_2.«s3524.6»
noncomputable abbrev x47 : Sec := States.CA.Code.Tbpc_2.«s3524.65»
noncomputable abbrev x48 : Sec := States.CA.Code.Tbpc_2.«s3524.7»
noncomputable abbrev x49 : Sec := States.CA.Code.Tbpc_2.«s3525»
noncomputable abbrev x50 : Sec := States.CA.Code.Tbpc_2.«s3526»
noncomputable abbrev x51 : Sec := States.CA.Code.Tbpc_2.«s3531»
noncomputable abbrev x52 : Sec := States.CA.Code.Tbpc_2.«s3534.10»
noncomputable abbrev x53 : Sec := States.CA.Code.Tbpc_2.«s3534.5»
noncomputable abbrev x54 : Sec := States.CA.Code.Tbpc_2.«s3534.6»
noncomputable abbrev x55 : Sec := States.CA.Code.Tbpc_2.«s3534.7»
noncomputable abbrev x56 : Sec := States.CA.Code.Tbpc_2.«s3534.8»
noncomputable abbrev x57 : Sec := States.CA.Code.Tbpc_2.«s3534.9»
noncomputable abbrev x58 : Sec := States.CA.Code.Tbpc_2.«s3537.35»
noncomputable abbrev x59 : Sec := States.CA.Code.Tbpc_2.«s3537.40»
noncomputable abbrev x60 : Sec := States.CA.Code.Tbpc_2.«s3537.45»
noncomputable abbrev x61 : Sec := States.CA.Code.Tbpc_2.«s3537.50»
noncomputable abbrev x62 : Sec := States.CA.Code.Tbpc_2.«s3545»
noncomputable abbrev x63 : Sec := States.CA.Code.Tbpc_2.«s3576.3»
noncomputable abbrev x64 : Sec := States.CA.Code.Tbpc_2.«s3577»
noncomputable abbrev x65 : Sec := States.CA.Code.Tbpc_2.«s3578»
noncomputable abbrev x66 : Sec := States.CA.Code.Tbpc_2.«s3579»
noncomputable abbrev x67 : Sec := States.CA.Code.Tbpc_2.«s3623»
noncomputable abbrev x68 : Sec := States.CA.Code.Tbpc_2.«s3624»
noncomputable abbrev x69 : Sec := States.CA.Code.Tbpc_2.«s3624.5»
noncomputable abbrev x70 : Sec := States.CA.Code.Tbpc_2.«s3626»
noncomputable abbrev x71 : Sec := States.CA.Code.Tbpc_2.«s3627»
noncomputable abbrev x72 : Sec := States.CA.Code.Tbpc_2.«s3635»
noncomputable abbrev x73 : Sec := States.CA.Code.Tbpc_2.«s3635.1»
noncomputable abbrev x74 : Sec := States.CA.Code.Tbpc_2.«s3635.2»
noncomputable abbrev x75 : Sec := States.CA.Code.Tbpc_2.«s3636»
noncomputable abbrev x76 : Sec := States.CA.Code.Tbpc_2.«s3637»
noncomputable abbrev x77 : Sec := States.CA.Code.Tbpc_2.«s3640.7»
noncomputable abbrev x78 : Sec := States.CA.Code.Tbpc_2.«s3640.8»
noncomputable abbrev x79 : Sec := States.CA.Code.Tbpc_2.«s3641»
noncomputable abbrev x80 : Sec := States.CA.Code.Tbpc_2.«s3642»
noncomputable abbrev x81 : Sec := States.CA.Code.Tbpc_2.«s3643»
noncomputable abbrev x82 : Sec := States.CA.Code.Tbpc_2.«s3643.5»
noncomputable abbrev x83 : Sec := States.CA.Code.Tbpc_2.«s3644»
noncomputable abbrev x84 : Sec := States.CA.Code.Tbpc_2.«s3645»
noncomputable abbrev x85 : Sec := States.CA.Code.Tbpc_2.«s3654»
noncomputable abbrev x86 : Sec := States.CA.Code.Tbpc_2.«s3655»
noncomputable abbrev x87 : Sec := States.CA.Code.Tbpc_2.«s3664»
noncomputable abbrev x88 : Sec := States.CA.Code.Tbpc_2.«s3675»
noncomputable abbrev x89 : Sec := States.CA.Code.Tbpc_2.«s3703»
noncomputable abbrev x90 : Sec := States.CA.Code.Tbpc_2.«s3704»
noncomputable abbrev x91 : Sec := States.CA.Code.Tbpc_2.«s3705»
noncomputable abbrev x92 : Sec := States.CA.Code.Tbpc_2.«s3706»
noncomputable abbrev x93 : Sec := States.CA.Code.Tbpc_2.«s3715»
noncomputable abbrev x94 : Sec := States.CA.Code.Tbpc_2.«s3716»
noncomputable abbrev x95 : Sec := States.CA.Code.Tbpc_2.«s3717»
noncomputable abbrev x96 : Sec := States.CA.Code.Tbpc_2.«s3718»
noncomputable abbrev x97 : Sec := States.CA.Code.Tbpc_2.«s3719»
noncomputable abbrev x98 : Sec := States.CA.Code.Tbpc_2.«s3719.5»
noncomputable abbrev x99 : Sec := States.CA.Code.Tbpc_2.«s3720»
noncomputable abbrev x100 : Sec := States.CA.Code.Tbpc_2.«s3722»
noncomputable abbrev x101 : Sec := States.CA.Code.Tbpc_2.«s3751.5»
noncomputable abbrev x102 : Sec := States.CA.Code.Tbpc_2.«s3752»
noncomputable abbrev x103 : Sec := States.CA.Code.Tbpc_2.«s3752.5»
noncomputable abbrev x104 : Sec := States.CA.Code.Tbpc_2.«s3752.6»
noncomputable abbrev x105 : Sec := States.CA.Code.Tbpc_2.«s3752.7»
noncomputable abbrev x106 : Sec := States.CA.Code.Tbpc_2.«s3753»
noncomputable abbrev x107 : Sec := States.CA.Code.Tbpc_2.«s3753.1»
noncomputable abbrev x108 : Sec := States.CA.Code.Tbpc_2.«s3753.5»
noncomputable abbrev x109 : Sec := States.CA.Code.Tbpc_2.«s3753.7»
noncomputable abbrev x110 : Sec := States.CA.Code.Tbpc_2.«s3754»
noncomputable abbrev x111 : Sec := States.CA.Code.Tbpc_2.«s3754.5»
noncomputable abbrev x112 : Sec := States.CA.Code.Tbpc_2.«s3764»
noncomputable abbrev x113 : Sec := States.CA.Code.Tbpc_2.«s3765»
noncomputable abbrev x114 : Sec := States.CA.Code.Tbpc_2.«s3766»
noncomputable abbrev x115 : Sec := States.CA.Code.Tbpc_2.«s3767»
noncomputable abbrev x116 : Sec := States.CA.Code.Tbpc_2.«s3768»
noncomputable abbrev x117 : Sec := States.CA.Code.Tbpc_2.«s3769.3»
noncomputable abbrev x118 : Sec := States.CA.Code.Tbpc_2.«s3775»
noncomputable abbrev x119 : Sec := States.CA.Code.Tbpc_2.«s3775.5»

noncomputable def c_s3051 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "optometrist license examination applicant", "show evidence of child abuse and chemical dependency education", ["applicant matriculates on or after September 1, 1997"], [], "on or after September 1, 1997", "", "", [⟨States.CA.Code.Tbpc_2.«s3023.1», "", none⟩], "shall show the board by satisfactory evidence"⟩], true⟩],
    [none]⟩

noncomputable def c_s3053 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "board", "administer examinations that are practical and in English", [], [], "", "", "", [], "examinations shall be practical in character"⟩,
        ⟨.power, "board", "accept equivalent examinations given by other agencies", [], [], "", "", "", [], "board may by rule or regulation accept"⟩], true⟩],
    [none]⟩

noncomputable def c_s3077 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "office", "any place for optometry practice including mobile equipment", [], [], "", "", "this section", [], "“office” means any office or other"⟩], true⟩,
    ⟨⟨x2, "a", some 0⟩, [⟨.prohibition, "person", "have an office", [], ["licensed to practice optometry", "registered owner operator nonprofit mobile optometric office"], "", "", "", [], "No person, singly or in combination"⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.prohibition, "optometrist", "have more than 11 offices", [], [], "", "11 offices", "", [], "may have more than 11 offices"⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.effect, "optometrist license", "suspended for failure to comply with this section", [], [], "", "", "", [], "result in the suspension of the"⟩,
        ⟨.effect, "optometrist license suspended", "restored only upon compliance and payment of restoration fee", [], [], "", "", "", [], "An optometrist license so suspended shall"⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.power, "board", "adopt amend and repeal rules and regulations for this section", [], [], "", "", "", [], "power to adopt, amend, and repeal"⟩], true⟩,
    ⟨⟨x2, "e", some 4⟩, [⟨.effect, "optometrist or IPA", "not deemed to have additional office solely by IPA participation", [], [], "", "", "", [], "neither an optometrist nor an individual"⟩,
        ⟨.definition, "individual practice association", "entity meeting requirements of paragraphs 1 to 3", [], [], "", "", "", [⟨x2, "e/1", some 5⟩, ⟨x2, "e/2", some 6⟩, ⟨x2, "e/3", some 7⟩], "the term “individual practice association” means"⟩], true⟩,
    ⟨⟨x2, "e/1", some 5⟩, [], true⟩,
    ⟨⟨x2, "e/2", some 6⟩, [], true⟩,
    ⟨⟨x2, "e/3", some 7⟩, [], true⟩,
    ⟨⟨x2, "f", some 8⟩, [⟨.definition, "office", "includes van trailer or mobile equipment owned by mobile office", [], [], "", "", "", [], "“office” shall include a van, trailer"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s3078 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.prohibition, "person", "practice optometry or use name under false assumed name", [], [], "", "", "", [], "unlawful to practice optometry under a"⟩,
        ⟨.power, "board", "issue permits authorizing practice under specified name", ["board finds all conditions satisfied"], [], "", "", "", [⟨x3, "a/1", some 1⟩, ⟨x3, "a/2", some 2⟩, ⟨x3, "a/3", some 3⟩, ⟨x3, "a/4", some 4⟩], "board may issue written permits authorizing"⟩], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.effect, "applicant", "must own or lease premises and practice", [], ["practicing optometry in a community clinic"], "", "", "", [], "owned or leased by the applicant"⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.effect, "proposed name", "not deceptive and contains optometry or optometric", [], ["practicing optometry in a community clinic"], "", "", "", [], "contains at least one of the"⟩,
        ⟨.prohibition, "applicant", "include names of optometrists practicing in community clinic", ["practicing in community clinic"], [], "", "", "", [], "In no case shall the name"⟩], true⟩,
    ⟨⟨x3, "a/3", some 3⟩, [⟨.effect, "applicant", "display names of all practicing optometrists conspicuously", [], [], "", "", "", [], "names of all optometrists practicing at"⟩], true⟩,
    ⟨⟨x3, "a/4", some 4⟩, [⟨.effect, "applicant", "have no pending revocation or suspension charges", [], [], "", "", "", [], "No charges that could result in"⟩], true⟩,
    ⟨⟨x3, "b", some 5⟩, [⟨.effect, "permit", "expires unless renewed under Article 7", [], [], "", "", "", [], "expire and become invalid unless renewed"⟩], true⟩,
    ⟨⟨x3, "c", some 6⟩, [⟨.power, "board", "revoke or suspend permit for unmet requirement", [], [], "", "", "", [⟨x3, "a/1", some 1⟩, ⟨x3, "a/2", some 2⟩, ⟨x3, "a/3", some 3⟩], "may be revoked or suspended at"⟩,
        ⟨.procedure, "board", "conduct revocation or suspension under Administrative Procedure Act", [], [], "", "", "", [], "Proceedings for revocation or suspension shall"⟩], true⟩,
    ⟨⟨x3, "d", some 7⟩, [⟨.effect, "permit", "revoked or suspended upon revocation or suspension of license", [], [], "", "", "", [], "shall also constitute revocation or suspension"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3094 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "superior court", "issue injunction or restraining order", ["person engages or will engage in offense"], [], "", "", "", [], "may issue an injunction, or other appropriate"⟩,
        ⟨.procedure, "court proceedings", "be governed by Code of Civil Procedure provisions", [], [], "", "", "", [], "proceedings under this section shall be governed"⟩], true⟩],
    [none]⟩

noncomputable def c_s3095 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "board", "establish system for citations and administrative fines", [], [], "", "", "", [], "board may establish a system for"⟩], true⟩],
    [none]⟩

noncomputable def c_s3096 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.power, "Board of Optometry", "order licensee to undergo professional competency examination", ["reasonable cause exists showing inability to practice safely", "proven by single incident of gross negligence"], [], "", "", "", [⟨x6, "a", some 0⟩], "licensee may be ordered to undergo"⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.power, "Board of Optometry", "order licensee to undergo professional competency examination", ["reasonable cause exists showing inability to practice safely", "proven by pattern of inappropriate prescribing"], [], "", "", "", [⟨x6, "a", some 0⟩], "licensee may be ordered to undergo"⟩], true⟩,
    ⟨⟨x6, "a/3", some 3⟩, [⟨.power, "Board of Optometry", "order licensee to undergo professional competency examination", ["reasonable cause exists showing inability to practice safely", "proven by incompetence or negligence causing death or serious injury"], [], "", "", "", [⟨x6, "a", some 0⟩], "licensee may be ordered to undergo"⟩], true⟩,
    ⟨⟨x6, "a/4", some 4⟩, [⟨.power, "Board of Optometry", "order licensee to undergo professional competency examination", ["reasonable cause exists showing inability to practice safely", "proven by pattern of substandard care"], [], "", "", "", [⟨x6, "a", some 0⟩], "licensee may be ordered to undergo"⟩], true⟩,
    ⟨⟨x6, "b", some 5⟩, [⟨.effect, "competency examination results", "admissible as direct evidence and may be considered relevant in proceedings", [], [], "", "", "", [], "results of a competency examination shall"⟩,
        ⟨.duty, "trier of fact", "consider relevant examination results together with other relevant evidence", ["determined to be relevant"], [], "", "", "", [], "shall be considered together with other"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3097 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "house-to-house soliciting by or for licensee", "constitutes cause to revoke or suspend optometrist license", [], [], "", "", "", [], "constitutes a cause to revoke or"⟩], true⟩],
    [none]⟩

noncomputable def c_s3098 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "improper prefix or suffix use", "constitutes cause to revoke or suspend optometrist license", [], [], "", "", "", [], "constitutes a cause to revoke or suspend"⟩], true⟩],
    [none]⟩

noncomputable def c_s3099 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "optometrist", "advertise or hold out as specialist in eye disease treatment", [], [], "", "", "", [], "No optometrist shall advertise or otherwise"⟩], true⟩],
    [none]⟩

noncomputable def c_s3100 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "holding out special optometry knowledge", "constitutes cause to revoke or suspend license", [], [], "", "", "", [], "constitutes a cause to revoke or suspend"⟩], true⟩],
    [none]⟩

noncomputable def c_s3101 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "person", "advertise or hold self out as optometrist", [], ["holds valid unrevoked license from board"], "", "", "", [], "It is unlawful to advertise by"⟩], true⟩],
    [none]⟩

noncomputable def c_s3102 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "person", "advertise optometric services as free when contingent upon consideration", [], ["contingency is fully disclosed in same advertisement"], "", "", "", [], "It is unlawful to advertise as"⟩], true⟩],
    [none]⟩

noncomputable def c_s3103 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "any person", "advertise practice of optometry in protective eyewear advertisements", [], [], "", "", "", [], "unlawful to include in any advertisement relating"⟩,
        ⟨.exemption, "licensed optometrist", "advertising practice of optometry in manner permitted by law", [], [], "", "", "", [], "section does not prohibit the advertising of"⟩], true⟩],
    [none]⟩

noncomputable def c_s3104 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "employing cappers or steerers", "constitutes unprofessional conduct", [], [], "", "", "", [], "constitutes unprofessional conduct"⟩], true⟩],
    [none]⟩

noncomputable def c_s313 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "director", "provide for establishment of comprehensive library relating to consumers", [], [], "", "", "", [], "director shall provide for the establishment"⟩], true⟩],
    [none]⟩

noncomputable def c_s313_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.effect, "proposed rule, regulation, or fee change", "not take effect pending compliance with this section", [], ["relating to examinations or qualifications"], "", "", "", [], "no rule or regulation, except those"⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [], true⟩,
    ⟨⟨x16, "b/1", some 2⟩, [⟨.duty, "board, commission, or committee", "formally notify and provide director opportunity to review proposed action", [], [], "", "", "", [⟨x16, "b", some 1⟩], "All notices of proposed action"⟩], true⟩,
    ⟨⟨x16, "b/2", some 3⟩, [⟨.duty, "board, commission, or committee", "formally notify and provide director opportunity to review related changes", [], [], "", "", "", [⟨x16, "b", some 1⟩], "Any notices of sufficiently related changes"⟩], true⟩,
    ⟨⟨x16, "b/3", some 4⟩, [⟨.duty, "board, commission, or committee", "formally notify and provide director opportunity to review rulemaking records", [], [], "", "", "", [⟨x16, "b", some 1⟩], "Final rulemaking records."⟩], true⟩,
    ⟨⟨x16, "c", some 5⟩, [⟨.effect, "filing with Office of Administrative Law", "require prior submission to director and completion of review", [], [], "", "", "", [], "submission of all notices and final"⟩,
        ⟨.prohibition, "Office of Administrative Law", "review rule or regulation subject to section", [], ["director review completed and not disapproved"], "", "", "", [], "shall have no jurisdiction to review"⟩,
        ⟨.duty, "board, commission, or committee", "accompany filing with certification of compliance with this section", [], [], "", "", "", [], "shall be accompanied by a certification"⟩], true⟩,
    ⟨⟨x16, "d", some 6⟩, [⟨.power, "director", "disapprove proposed rule or regulation injurious to public welfare", [], [], "within 30 days of receipt", "", "", [], "director shall have the authority"⟩], true⟩,
    ⟨⟨x16, "e", some 7⟩, [⟨.duty, "board, commission, or committee", "file final rulemaking records with director within notice period", [], [], "", "", "", [], "Final rulemaking records shall be filed"⟩,
        ⟨.permission, "board, commission, or committee", "extend one-year notice period if necessary for compliance", [], [], "", "", "", [], "one-year notice period may be extended"⟩], true⟩,
    ⟨⟨x16, "e/1", some 8⟩, [⟨.permission, "board, commission, or committee", "extend notice period for maximum of 90 days", ["notice period lapses during review or disapproval"], [], "", "90 days", "", [], "may be extended for a maximum"⟩], true⟩,
    ⟨⟨x16, "e/2", some 9⟩, [⟨.duty, "board, commission, or committee", "file record with Office of Administrative Law within 5 days", ["director approves or declines action within 30 days"], [], "within 5 days from receipt", "", "", [], "shall have five days from the"⟩], true⟩,
    ⟨⟨x16, "e/3", some 10⟩, [⟨.effect, "disapproved rule or regulation", "have no force or effect", [], ["overridden by unanimous vote and filed within 60 days"], "within 60 days of notice", "", "", [], "shall have no force or effect"⟩], true⟩,
    ⟨⟨x16, "f", some 11⟩, [⟨.permission, "director", "affirmatively approve proposed rule, regulation, or fee change", [], [], "within 30-day period after submission", "", "", [], "affirmatively approving a proposed rule, regulation"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s313_2 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "director", "adopt regulations implementing ADA for licensing and certification examinations", [], [], "", "", "", [], "director shall adopt regulations to implement"⟩], true⟩],
    [none]⟩

noncomputable def c_s313_5 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "director", "periodically publish and send bibliography of consumer information", [], [], "", "", "", [], "director shall periodically publish a bibliography of"⟩], true⟩],
    [none]⟩

noncomputable def c_s314 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], false⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.exemption, "department and boards", "exempt from mandating accrediting entities provide programs", [], [], "", "", "", [⟨x19, "a", some 0⟩], "shall not be required to establish"⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.definition, "earn and learn", "meaning in Unemployment Insurance Code section 14005(q)", [], [], "", "", "", [⟨States.CA.Code.Tuic.«s14005», "q", some 64⟩], "earn and learn” has the same"⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.effect, "section", "operative on January 1, 2024", [], [], "January 1, 2024", "", "", [], "shall become operative on January 1"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3147_6 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "board", "restore expired or reactivate retired license", ["no condition justifies revocation or suspension", "requirements met"], ["provided by Section 114"], "", "", "", [⟨x20, "a", some 0⟩, ⟨x20, "b", some 1⟩, ⟨x20, "c", some 2⟩, ⟨x20, "d", some 3⟩, ⟨x20, "e", some 6⟩], "license that is not renewed within"⟩], true⟩,
    ⟨⟨x20, "a", some 0⟩, [⟨.effect, "applicant", "not subject to denial of license under Section 480", [], [], "", "", "", [], "not subject to denial of a license"⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "holder", "apply in writing for restoration or reactivation", [], [], "", "", "", [], "applies in writing for its restoration or"⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.duty, "holder", "pay first-time license application fees", [], [], "", "", "", [], "pays the fee or fees as would"⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [], true⟩,
    ⟨⟨x20, "d/1", some 4⟩, [⟨.duty, "holder", "pass clinical skills or approved clinical examination", [], [], "", "", "", [], "passes both of the following examinations"⟩], true⟩,
    ⟨⟨x20, "d/2", some 5⟩, [⟨.duty, "holder", "pass board jurisprudence examination", [], [], "", "", "", [], "The board’s jurisprudence examination."⟩], true⟩,
    ⟨⟨x20, "e", some 6⟩, [⟨.duty, "holder", "pay restoration or reactivation fee and delinquency fees", [], [], "after satisfactorily passing subdivision (d) examinations", "", "", [⟨x20, "d", some 3⟩], "pays a restoration fee equal to the"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3147_7 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.exemption, "expired licensee", "Section 3147.6 does not apply", ["unrenewed 3+ years", "has out-of-state license", "meets all conditions"], [], "", "", "", [⟨x20, "", none⟩, ⟨x21, "a", some 0⟩, ⟨x21, "b", some 1⟩, ⟨x21, "c", some 2⟩, ⟨x21, "d", some 3⟩, ⟨x21, "e", some 4⟩], "provisions of Section 3147.6 shall"⟩], true⟩,
    ⟨⟨x21, "a", some 0⟩, [⟨.effect, "applicant", "not subject to license denial under Section 480", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s480», "", none⟩], "not subject to denial of a"⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.duty, "applicant", "apply in writing for restoration on board form", [], [], "", "", "", [], "Applies in writing for restoration of"⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.duty, "applicant", "pay accrued and unpaid renewal and delinquency fees", [], [], "", "", "", [], "Pays all accrued and unpaid renewal"⟩], true⟩,
    ⟨⟨x21, "d", some 3⟩, [⟨.duty, "applicant", "submit proof of continuing education for last two years", [], [], "", "", "", [], "Submits proof of completion of the"⟩], true⟩,
    ⟨⟨x21, "e", some 4⟩, [⟨.duty, "applicant", "take and pass board jurisprudence examination", [], [], "", "", "", [], "satisfactorily passes the board’s jurisprudence examination"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3148 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "Director of Consumer Affairs", "pay $16 from each biennial renewal fee to UC", [], [], "", "$16", "", [], "there shall be paid the sum"⟩,
        ⟨.duty, "University of California", "use $16 payment solely for optometrical research and university department", [], [], "", "$16", "", [], "sum shall be used at and"⟩,
        ⟨.duty, "Director of Consumer Affairs", "pay balance of each renewal fee into Optometry Fund", [], [], "", "", "", [], "balance of each renewal fee shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s3150 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "department", "make all necessary disbursements to carry out chapter", [], [], "", "", "", [], "department may make all necessary disbursements"⟩], true⟩],
    [none]⟩

noncomputable def c_s3151 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "the board", "issue retired license to optometrist holding current license", [], [], "", "", "", [⟨x26, "", none⟩], "board shall issue, upon application and payment"⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.exemption, "retired licensee", "exempt from Section 3059 continuing education and renewal requirements", [], [], "", "", "", [], "exempt from continuing education requirements pursuant"⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.prohibition, "holder of retired license", "engage in the practice of optometry", [], [], "", "", "", [], "shall not engage in the practice"⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [⟨.permission, "retired license holder", "use titles “retired optometrist” or “optometrist, retired” only", [], [], "", "", "", [], "only be permitted to use the titles"⟩], true⟩,
    ⟨⟨x24, "e", some 4⟩, [⟨.permission, "holder of retired license issued under three years", "reactivate license to active status under Section 3147", [], [], "", "", "", [], "may reactivate the license to active status if"⟩], true⟩,
    ⟨⟨x24, "f", some 5⟩, [⟨.permission, "holder of retired license issued over three years", "reactivate license to active status under Section 3147.6", [], [], "", "", "", [⟨x20, "", none⟩], "may reactivate the license to active status if the holder satisfies"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3151_1 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x25, "a/1/A", some 2⟩, [⟨.duty, "board", "issue retired volunteer service license to optometrist", ["applied", "fee paid", "meets certification requirement"], [], "", "", "", [⟨x26, "", none⟩, ⟨x25, "c", some 12⟩], "The board shall issue, upon application"⟩], true⟩,
    ⟨⟨x25, "a/1/B", some 3⟩, [⟨.duty, "board", "issue retired volunteer service license to optometrist", ["applied", "fee paid", "meets certification requirement"], [], "", "", "", [⟨x26, "", none⟩, ⟨x25, "c", some 12⟩], "The board shall issue, upon application"⟩], true⟩,
    ⟨⟨x25, "a/1/C", some 4⟩, [⟨.duty, "board", "issue retired volunteer service license to optometrist", ["applied", "fee paid", "meets certification requirement"], [], "", "", "", [⟨x26, "", none⟩, ⟨x25, "c", some 12⟩], "The board shall issue, upon application"⟩], true⟩,
    ⟨⟨x25, "a/2", some 5⟩, [], true⟩,
    ⟨⟨x25, "a/2/A", some 6⟩, [⟨.duty, "board", "issue retired volunteer service license to optometrist", ["applied", "fee paid", "certified 50 hours optometric education", "meets certification requirement"], [], "", "", "", [⟨x26, "", none⟩, ⟨x25, "c", some 12⟩], "The board shall issue, upon application"⟩], true⟩,
    ⟨⟨x25, "a/2/B", some 7⟩, [⟨.duty, "board", "issue retired volunteer service license to optometrist", ["applied", "fee paid", "certified 50 hours optometric education", "meets certification requirement"], [], "", "", "", [⟨x26, "", none⟩, ⟨x25, "c", some 12⟩], "The board shall issue, upon application"⟩], true⟩,
    ⟨⟨x25, "a/3", some 8⟩, [], true⟩,
    ⟨⟨x25, "a/3/A", some 9⟩, [⟨.duty, "board", "issue retired volunteer service license to optometrist", ["applied", "fee paid", "satisfies section 3147.6 requirements", "meets certification requirement"], [], "", "", "", [⟨x26, "", none⟩, ⟨x20, "a", some 0⟩, ⟨x20, "b", some 1⟩, ⟨x20, "c", some 2⟩, ⟨x20, "d", some 3⟩, ⟨x25, "c", some 12⟩], "The board shall issue, upon application"⟩], true⟩,
    ⟨⟨x25, "a/3/B", some 10⟩, [⟨.duty, "board", "issue retired volunteer service license to optometrist", ["applied", "fee paid", "satisfies section 3147.6 requirements", "meets certification requirement"], [], "", "", "", [⟨x26, "", none⟩, ⟨x20, "a", some 0⟩, ⟨x20, "b", some 1⟩, ⟨x20, "c", some 2⟩, ⟨x20, "d", some 3⟩, ⟨x25, "c", some 12⟩], "The board shall issue, upon application"⟩], true⟩,
    ⟨⟨x25, "b", some 11⟩, [⟨.prohibition, "board", "not issue license under this section", ["application subject to denial under Section 480"], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s480», "", none⟩], "board shall not issue a license"⟩], true⟩,
    ⟨⟨x25, "c", some 12⟩, [⟨.duty, "applicant", "certify license purpose is voluntary unpaid optometric services", [], [], "", "", "", [], "applicant shall certify on the application"⟩], true⟩,
    ⟨⟨x25, "d", some 13⟩, [⟨.duty, "licenseholder", "submit biennial renewal application with fee and certifications", [], [], "", "", "", [⟨x25, "c", some 12⟩], "holder of the retired license with"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s3152 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "board", "establish fees and penalties within specified maximum schedule amounts", [], [], "", "", "", [], "shall be established by the board"⟩], true⟩,
    ⟨⟨x26, "a", some 0⟩, [⟨.effect, "fee for applicants applying for a license", "not exceed two hundred seventy-five dollars", [], [], "", "max $275", "", [], "shall not exceed two hundred seventy-five"⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.effect, "fee for renewal of an optometric license", "minimum of $500 and maximum of $700", [], [], "", "$500 to $700", "", [], "minimum of five hundred dollars ($500)"⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.effect, "fee for issuance of a license or name change", "not exceed twenty-five dollars", [], [], "", "max $25", "", [], "shall not exceed twenty-five dollars ($25)"⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [⟨.effect, "delinquency fee for optometric license renewal", "minimum of $50 and maximum of $75", [], [], "", "$50 to $75", "", [], "minimum of fifty dollars ($50)"⟩], true⟩,
    ⟨⟨x26, "e", some 4⟩, [⟨.effect, "application fee for lacrimal irrigation and dilation certificate", "not exceed fifty dollars", [], [], "", "max $50", "", [], "shall not exceed fifty dollars ($50)"⟩], true⟩,
    ⟨⟨x26, "f", some 5⟩, [⟨.effect, "application fee for glaucoma treatment certificate", "not exceed fifty dollars", [], [], "", "max $50", "", [], "shall not exceed fifty dollars ($50)"⟩], true⟩,
    ⟨⟨x26, "g", some 6⟩, [⟨.effect, "fee for approval of continuing education course", "not exceed one hundred dollars", [], [], "", "max $100", "", [], "shall not exceed one hundred dollars"⟩], true⟩,
    ⟨⟨x26, "h", some 7⟩, [⟨.effect, "fee for issuance of statement of licensure", "not exceed forty dollars", [], [], "", "max $40", "", [], "shall not exceed forty dollars ($40)"⟩], true⟩,
    ⟨⟨x26, "i", some 8⟩, [⟨.effect, "biennial renewal fee for statement of licensure", "not exceed forty dollars", [], [], "", "max $40", "", [], "shall not exceed forty dollars ($40)"⟩], true⟩,
    ⟨⟨x26, "j", some 9⟩, [⟨.effect, "delinquency fee for renewal of statement of licensure", "not exceed twenty dollars", [], [], "", "max $20", "", [], "shall not exceed twenty dollars ($20)"⟩], true⟩,
    ⟨⟨x26, "k", some 10⟩, [⟨.effect, "application fee for fictitious name permit", "not exceed fifty dollars", [], [], "", "max $50", "", [], "shall not exceed fifty dollars ($50)"⟩], true⟩,
    ⟨⟨x26, "l", some 11⟩, [⟨.effect, "renewal fee for fictitious name permit", "not exceed fifty dollars", [], [], "", "max $50", "", [], "shall not exceed fifty dollars ($50)"⟩], true⟩,
    ⟨⟨x26, "m", some 12⟩, [⟨.effect, "delinquency fee for renewal of fictitious name permit", "not exceed twenty-five dollars", [], [], "", "max $25", "", [], "shall not exceed twenty-five dollars ($25)"⟩], true⟩,
    ⟨⟨x26, "n", some 13⟩, [⟨.effect, "fee for a retired license", "not exceed twenty-five dollars", [], [], "", "max $25", "", [], "shall not exceed twenty-five dollars ($25)"⟩], true⟩,
    ⟨⟨x26, "o", some 14⟩, [⟨.effect, "fee for retired license with volunteer designation", "not exceed fifty dollars", [], [], "", "max $50", "", [], "shall not exceed fifty dollars ($50)"⟩], true⟩,
    ⟨⟨x26, "p", some 15⟩, [⟨.effect, "biennial renewal fee for retired volunteer license", "not exceed fifty dollars", [], [], "", "max $50", "", [], "shall not exceed fifty dollars ($50)"⟩], true⟩,
    ⟨⟨x26, "q", some 16⟩, [⟨.effect, "application fee for immunization certificate", "not exceed fifty dollars", [], [], "", "max $50", "", [], "shall not exceed fifty dollars ($50)"⟩], true⟩,
    ⟨⟨x26, "r", some 17⟩, [⟨.power, "board", "set home residence permit application fee and increase up to $100", [], [], "", "$50 to $100", "", [], "may increase the fee to not"⟩], true⟩,
    ⟨⟨x26, "s", some 18⟩, [⟨.power, "board", "set home residence permit renewal fee and increase up to $100", [], [], "", "$50 to $100", "", [], "may increase the fee to not"⟩], true⟩,
    ⟨⟨x26, "t", some 19⟩, [⟨.power, "board", "set home residence permit delinquency fee and increase up to $100", [], [], "", "$25 to $100", "", [], "may increase the fee to not"⟩], true⟩,
    ⟨⟨x26, "u", some 20⟩, [⟨.power, "board", "set endorsement fee and increase up to $60 for regulatory costs", [], [], "", "$40 to $60", "", [], "may increase the fee, as necessary"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s3152_5 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "board", "charge application and renewal fee for therapeutic pharmaceutical agents certificate", [], [], "", "", "", [], "The board may require each applicant"⟩], true⟩],
    [none]⟩

noncomputable def c_s3167 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "board", "formulate and enforce rules for optometric corporations", [], [], "", "", "", [], "may formulate and enforce rules and regulations"⟩], true⟩],
    [none]⟩

noncomputable def c_s3502_1_5 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.exemption, "physician assistant", "administer, provide, or order buprenorphine", ["done in compliance with CARA requirements"], [], "", "", "", [⟨x29, "a", some 0⟩, ⟨x29, "b", some 9⟩, ⟨x29, "c", some 10⟩], "shall not be construed to prohibit a"⟩], true⟩,
    ⟨⟨x29, "a", some 0⟩, [], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x29, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x29, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x29, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x29, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x29, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x29, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x29, "b", some 9⟩, [], true⟩,
    ⟨⟨x29, "c", some 10⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s3502_2 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.permission, "physician assistant", "perform specified physical examinations and medical services", [], [], "", "", "", [], "physician assistant may perform the physical"⟩,
        ⟨.permission, "physician assistant", "sign and attest to documentation evidencing examinations or services", [], [], "", "", "", [], "may sign and attest to any"⟩], true⟩],
    [none]⟩

noncomputable def c_s3502_3 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x31, "a/1/A", some 2⟩, [⟨.duty, "practice agreement", "include authorized types of medical services", [], [], "", "", "", [⟨x31, "a/1", some 1⟩], "The types of medical services a physician assistant"⟩], true⟩,
    ⟨⟨x31, "a/1/B", some 3⟩, [⟨.duty, "practice agreement", "include policies and procedures ensuring adequate supervision", [], [], "", "", "", [⟨x31, "a/1", some 1⟩], "Policies and procedures to ensure adequate supervision"⟩], true⟩,
    ⟨⟨x31, "a/1/C", some 4⟩, [⟨.duty, "practice agreement", "include methods for continuing evaluation of competency", [], [], "", "", "", [⟨x31, "a/1", some 1⟩], "The methods for the continuing evaluation"⟩], true⟩,
    ⟨⟨x31, "a/1/D", some 5⟩, [⟨.duty, "practice agreement", "include furnishing or ordering of drugs or devices", [], [], "", "", "", [⟨x31, "a/1", some 1⟩], "The furnishing or ordering of drugs or devices"⟩], true⟩,
    ⟨⟨x31, "a/1/E", some 6⟩, [⟨.duty, "practice agreement", "include any additional agreed provisions", [], [], "", "", "", [⟨x31, "a/1", some 1⟩], "Any additional provisions agreed to by"⟩], true⟩,
    ⟨⟨x31, "a/2", some 7⟩, [], true⟩,
    ⟨⟨x31, "a/2/A", some 8⟩, [⟨.duty, "physician assistant", "sign the practice agreement", [], [], "", "", "", [⟨x31, "a/2", some 7⟩], "The physician assistant."⟩], true⟩,
    ⟨⟨x31, "a/2/B", some 9⟩, [⟨.duty, "one or more physicians and surgeons", "sign the practice agreement", [], [], "", "", "", [⟨x31, "a/2", some 7⟩], "One or more physicians and surgeons or"⟩], true⟩,
    ⟨⟨x31, "a/3", some 10⟩, [⟨.effect, "delegation of services agreement", "deemed to meet requirements of subdivision a", [], [], "in effect prior to January 1, 2020", "", "", [⟨x31, "a", some 0⟩], "A delegation of services agreement in effect prior"⟩], true⟩,
    ⟨⟨x31, "a/4", some 11⟩, [⟨.permission, "practice agreement", "designate PA as agent of supervising physician", [], [], "", "", "", [], "A practice agreement may designate a PA"⟩], true⟩,
    ⟨⟨x31, "a/5", some 12⟩, [⟨.exemption, "practice agreement", "does not require approval by board", [], [], "", "", "", [⟨x31, "a", some 0⟩], "Nothing in this section shall be construed"⟩], true⟩,
    ⟨⟨x31, "b", some 13⟩, [], true⟩,
    ⟨⟨x31, "b/1", some 14⟩, [⟨.permission, "practice agreement", "authorize PA to order durable medical equipment", [], [], "", "", "", [], "Order durable medical equipment, subject to"⟩], true⟩,
    ⟨⟨x31, "b/2", some 15⟩, [⟨.permission, "practice agreement", "authorize PA to approve, sign, or modify care plan", ["after consultation with supervising physician", "for individuals receiving home health or personal care"], [], "", "", "", [], "approve, sign, modify, or add to"⟩], true⟩,
    ⟨⟨x31, "b/3", some 16⟩, [⟨.duty, "Employment Development Department", "implement this paragraph", [], [], "on or before January 1, 2017", "", "", [⟨States.CA.Code.Tuic.«s2708», "", none⟩], "The Employment Development Department shall implement"⟩], true⟩,
    ⟨⟨x31, "c", some 17⟩, [⟨.effect, "this section", "not affect validity of past or subsequent practice agreements", [], [], "", "", "", [], "This section shall not be construed to affect"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s3502_35 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.purpose, "Legislature", "express intent that practice agreement structures be comprehensively reviewed", [], [], "", "", "", [], "It is the intent of the"⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.effect, "this section", "does not impose additional regulatory responsibilities or workload on board", [], [], "", "", "", [], "not be construed to impose any"⟩,
        ⟨.permission, "board", "collaborate with Legislature and stakeholders on policy discussions", [], [], "", "", "", [], "board may collaborate, as appropriate, with"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3502_4 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "physician assistant", "achieve clinical competency by completing requisite training", [], [], "", "", "to receive authority for abortion", [], "a physician assistant shall achieve clinical"⟩], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [⟨.effect, "board-approved training program", "qualify as requisite training provider", [], [], "", "", "", [⟨x33, "a", some 0⟩], "Training programs approved by the board"⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [⟨.effect, "competency augmenting training", "qualify as requisite training provider", [], [], "", "", "", [⟨x33, "a", some 0⟩], "Training to perform medical services"⟩], true⟩,
    ⟨⟨x33, "a/3", some 3⟩, [⟨.effect, "course by healthcare professional organization", "qualify as requisite training provider", [], [], "", "", "", [⟨x33, "a", some 0⟩], "A course offered by a state"⟩], true⟩,
    ⟨⟨x33, "a/4", some 4⟩, [⟨.effect, "training on HWPP No. 171 protocols", "qualify as requisite training provider", [], [], "", "", "", [⟨x33, "a", some 0⟩], "Training based on the competency-based"⟩], true⟩,
    ⟨⟨x33, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x33, "a/5/A", some 6⟩, [⟨.effect, "physician and surgeon", "qualify as evaluator and training provider", ["performed the procedure themselves"], [], "", "", "", [⟨x33, "a", some 0⟩, ⟨x33, "a/5", some 5⟩], "A physician and surgeon."⟩], true⟩,
    ⟨⟨x33, "a/5/B", some 7⟩, [⟨.effect, "authorized nurse practitioner or midwife", "qualify as evaluator and training provider", ["performed the procedure themselves"], [], "", "", "", [⟨x33, "a", some 0⟩, ⟨x33, "a/5", some 5⟩], "A nurse practitioner or certified nurse"⟩], true⟩,
    ⟨⟨x33, "a/5/C", some 8⟩, [⟨.effect, "authorized physician assistant", "qualify as evaluator and training provider", ["performed the procedure themselves"], [], "", "", "", [⟨x33, "a", some 0⟩, ⟨x33, "a/5", some 5⟩], "A physician assistant authorized to perform"⟩], true⟩,
    ⟨⟨x33, "b", some 9⟩, [⟨.permission, "physician assistant", "perform abortions by aspiration techniques without supervising physician", ["completed training and achieved clinical competency"], ["specified by practice agreement"], "", "", "", [], "authorized to perform abortions by aspiration"⟩], true⟩,
    ⟨⟨x33, "c", some 10⟩, [⟨.duty, "physician assistant", "practice abortion by aspiration techniques consistent with standards of care", [], [], "", "", "", [], "A physician assistant shall practice abortion"⟩], true⟩,
    ⟨⟨x33, "d", some 11⟩, [⟨.penalty, "physician assistant", "committing unprofessional conduct", ["performing aspiration abortion without prior competency"], [], "", "", "", [], "It is unprofessional conduct for any"⟩], true⟩,
    ⟨⟨x33, "e", some 12⟩, [⟨.exemption, "evaluator authorized under subdivision (a)(5)", "not liable, punished, or denied rights", [], [], "", "", "", [⟨x33, "a/5", some 5⟩], "shall not be punished, held liable"⟩], true⟩,
    ⟨⟨x33, "f", some 13⟩, [⟨.prohibition, "physician assistant", "perform abortion by aspiration techniques after first trimester", [], [], "", "", "", [], "perform abortion by aspiration techniques after"⟩], true⟩,
    ⟨⟨x33, "g", some 14⟩, [⟨.effect, "online or simulation training without clinical hours", "does not meet clinical training requirements", [], [], "", "", "", [⟨x33, "a", some 0⟩], "shall not meet the clinical training"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s3502_5 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.permission, "physician assistant", "perform permitted medical services during emergency", ["requested by official or under mutual aid", "licensed physician available for supervision"], [], "", "", "", [⟨States.CA.Code.Tgov_1.«s8550», "", none⟩], "physician assistant may perform those medical"⟩,
        ⟨.definition, "appropriate supervision", "supervision not requiring personal or electronic availability if impractical", [], [], "", "", "", [], "“Appropriate supervision” shall not require"⟩,
        ⟨.permission, "local health officers and designees", "act as supervising physicians during emergencies without board approval", [], [], "", "", "", [], "local health officers and their designees"⟩,
        ⟨.duty, "local health officers and designees", "be licensed physicians and surgeons while supervising physician assistants", [], [], "", "", "", [], "local health officers or their designees"⟩,
        ⟨.prohibition, "responsible official or mutual aid operation plan", "invoke this section", [], ["emergency endangers health of individuals"], "", "", "", [], "No responsible official or mutual aid"⟩,
        ⟨.prohibition, "responsible official or mutual aid operation plan", "invoke this section due to labor dispute", [], [], "", "", "", [], "Under no circumstances shall this section"⟩], true⟩],
    [none]⟩

noncomputable def c_s3503 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.prohibition, "person", "practice or hold out as physician assistant", [], ["licensed to practice as physician assistant"], "", "", "", [], "No person other than one who"⟩], true⟩],
    [none]⟩

noncomputable def c_s3503_5 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.exemption, "physician assistant", "liability for civil damages from emergency care rendered in good faith", ["emergency outside employment place and course"], ["conduct is grossly negligent"], "", "", "", [⟨x36, "b", some 1⟩], "shall not be liable for any"⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.effect, "person", "gross negligence exception to emergency care immunity", [], [], "", "", "", [], "shall not be construed to grant"⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.effect, "physician assistant", "Article 17 emergency immunity provisions apply when acting under delegated authority", [], [], "", "", "", [], "provisions of Article 17 (commencing with"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3507 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "appointing power", "remove from office any member of the board", [], [], "", "", "", [], "power to remove from office any member"⟩], true⟩],
    [none]⟩

noncomputable def c_s3508 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.power, "board", "convene from time to time", [], [], "", "", "", [], "board may convene from time to"⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.duty, "board", "give notice of meetings at least two weeks in advance", [], [], "", "", "", [], "Notice of each meeting of the"⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.duty, "board", "receive permission of director to meet over six times annually", [], [], "", "", "", [], "receive permission of the director to"⟩,
        ⟨.duty, "director", "approve meetings necessary to fulfill legal responsibilities", [], [], "", "", "", [], "director shall approve meetings that are"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3509 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "board", "establish standards for and issue licenses to physician assistants", [], [], "", "", "", [], "Establish standards for, and issue licenses"⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.duty, "board", "require examination of qualified physician assistant applicants", [], [], "", "", "", [], "Require the examination of applicants for licensure"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s3509_5 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "board", "elect annually a president and vice president from members", [], [], "", "", "", [], "board shall elect annually a president"⟩], true⟩],
    [none]⟩

noncomputable def c_s3510 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "board", "adopt, amend, and repeal regulations", [], [], "", "", "", [], "The board may adopt, amend, and"⟩], true⟩],
    [none]⟩

noncomputable def c_s3511 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "five members", "constitute quorum for transacting business", [], [], "", "", "", [], "Five members shall constitute a quorum"⟩,
        ⟨.effect, "board motion", "requires affirmative vote of majority present to carry", [], [], "", "", "", [], "affirmative vote of a majority of"⟩,
        ⟨.prohibition, "ex officio physician member", "not be counted for quorum purposes", [], [], "", "", "", [], "ex officio member shall not be"⟩], true⟩],
    [none]⟩

noncomputable def c_s3519 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "board", "issue license to qualified physician assistant applicants", ["meets requirements of subdivisions (a) to (d)"], [], "", "", "", [⟨x43, "a", some 0⟩, ⟨x43, "b", some 1⟩, ⟨x43, "c", some 2⟩, ⟨x43, "d", some 3⟩], "board shall issue a license to all"⟩], true⟩,
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "applicant", "provide evidence of completing approved program", [], [], "", "", "", [], "Provide evidence of successful completion of an"⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.duty, "applicant", "pass examination required under Section 3517", [], [], "", "", "", [], "Pass any examination required under Section 3517."⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.effect, "applicant", "not be subject to denial under specified provisions", [], [], "", "", "", [], "Not be subject to denial of licensure"⟩], true⟩,
    ⟨⟨x43, "d", some 3⟩, [⟨.duty, "applicant", "pay all fees required under Section 3521.1", [], [], "", "", "", [], "Pay all fees required under Section 3521.1."⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3519_5 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.power, "the board", "issue probationary license subject to terms and conditions", [], [], "", "", "", [], "board may issue a probationary license"⟩], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [⟨.effect, "probationary license", "condition of practice limited to supervised environment", [], [], "", "", "", [], "Practice limited to a supervised, structured"⟩], true⟩,
    ⟨⟨x44, "a/2", some 2⟩, [⟨.effect, "probationary license", "condition of restrictions on drug orders for controlled substances", [], [], "", "", "", [], "restrictions on issuing a drug order"⟩], true⟩,
    ⟨⟨x44, "a/3", some 3⟩, [⟨.effect, "probationary license", "condition of continuing medical or psychiatric treatment", [], [], "", "", "", [], "Continuing medical or psychiatric treatment"⟩], true⟩,
    ⟨⟨x44, "a/4", some 4⟩, [⟨.effect, "probationary license", "condition of ongoing participation in specified rehabilitation program", [], [], "", "", "", [], "Ongoing participation in a specified rehabilitation"⟩], true⟩,
    ⟨⟨x44, "a/5", some 5⟩, [⟨.effect, "probationary license", "condition of enrollment and completion of clinical training", [], [], "", "", "", [], "Enrollment and successful completion of"⟩], true⟩,
    ⟨⟨x44, "a/6", some 6⟩, [⟨.effect, "probationary license", "condition of abstention from alcohol or drugs", [], [], "", "", "", [], "Abstention from the use of alcohol"⟩], true⟩,
    ⟨⟨x44, "a/7", some 7⟩, [⟨.effect, "probationary license", "condition of restrictions against certain medical services", [], [], "", "", "", [], "Restrictions against engaging in certain types"⟩], true⟩,
    ⟨⟨x44, "a/8", some 8⟩, [⟨.effect, "probationary license", "condition of compliance with all provisions of chapter", [], [], "", "", "", [], "Compliance with all provisions of this"⟩], true⟩,
    ⟨⟨x44, "b", some 9⟩, [⟨.power, "the board", "modify or terminate probationary license terms and conditions", [], [], "upon receipt of petition from licensee", "", "", [], "board may modify or terminate the"⟩], true⟩,
    ⟨⟨x44, "c", some 10⟩, [⟨.effect, "the board", "jurisdiction over enforcement and monitoring of probationary conditions", [], [], "", "", "", [], "Enforcement and monitoring of the probationary"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s3524_5 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.power, "the board", "require licensee to complete continuing education for renewal", [], [], "", "max 50 hours every 2 years", "", [], "may require a licensee to complete"⟩,
        ⟨.duty, "the board", "accept certification by NCCPA or qualified certifying body", [], [], "", "", "", [], "shall, as it deems appropriate, accept"⟩], true⟩,
    ⟨⟨x45, "b/1", some 2⟩, [⟨.duty, "the board", "adopt regulations requiring implicit bias curriculum in courses", [], [], "on and after January 1, 2022", "", "", [], "board shall adopt regulations to require"⟩], true⟩,
    ⟨⟨x45, "b/2", some 3⟩, [⟨.duty, "continuing education providers", "ensure compliance with paragraph (1)", [], [], "beginning January 1, 2023", "", "", [⟨x45, "b/1", some 2⟩], "providers shall ensure compliance with paragraph"⟩], true⟩,
    ⟨⟨x45, "b/3", some 4⟩, [⟨.duty, "the board", "audit continuing education providers at least once every five years", [], [], "beginning January 1, 2023", "", "", [], "board shall audit continuing education providers"⟩,
        ⟨.duty, "the board", "withhold or rescind approval from noncompliant provider", [], [], "beginning January 1, 2023", "", "", [], "shall withhold or rescind approval from"⟩], true⟩,
    ⟨⟨x45, "c", some 5⟩, [⟨.exemption, "continuing education course", "implicit bias curriculum requirement", ["solely research or no direct patient care"], [], "", "", "", [⟨x45, "b", some 1⟩], "is not required to contain curriculum"⟩], true⟩,
    ⟨⟨x45, "d", some 6⟩, [], true⟩,
    ⟨⟨x45, "d/1", some 7⟩, [⟨.duty, "continuing education courses", "address examples of implicit bias affecting perceptions and treatment", [], [], "", "", "", [⟨x45, "a", some 0⟩], "courses shall address at least one"⟩], true⟩,
    ⟨⟨x45, "d/2", some 8⟩, [⟨.duty, "continuing education courses", "address strategies to address unintended biases in decisionmaking", [], [], "", "", "", [⟨x45, "a", some 0⟩], "courses shall address at least one"⟩], true⟩,
    ⟨⟨x45, "e/1", some 10⟩, [⟨.duty, "the board", "consider including course in menopausal mental or physical health", [], [], "", "", "", [], "board shall consider including a course"⟩], true⟩,
    ⟨⟨x45, "e/2", some 11⟩, [⟨.duty, "the board", "consider including course in maternal mental health", [], [], "", "", "", [], "board shall consider including a course"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11]⟩

noncomputable def c_s3524_6 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "physician assistant", "complete 20 percent of CE in specified geriatric courses", ["primary care patients over 25 percent age 65-plus"], [], "", "20 percent", "", [], "shall complete at least 20 percent"⟩], true⟩],
    [none]⟩

noncomputable def c_s3524_65 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.right, "qualifying physician assistant", "receive two hours credit per hour of completed course", [], [], "beginning July 1, 2027", "up to 8 hours", "", [⟨x45, "", none⟩, ⟨x45, "e", some 9⟩], "shall receive two hours towards the requirement"⟩], true⟩],
    [none]⟩

noncomputable def c_s3524_7 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "board", "consider infection-associated chronic conditions course in continuing education", [], [], "", "", "", [], "board shall consider including a course"⟩], true⟩],
    [none]⟩

noncomputable def c_s3525 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "suspended or revoked license holder", "pay reinstatement fee equal to preceding renewal fee", ["reinstated after expiration"], [], "", "", "", [], "license holder, as a condition to"⟩], true⟩],
    [none]⟩

noncomputable def c_s3526 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.prohibition, "person failing to renew within five years", "renew, reissue, reinstate, or restore expired license", [], [], "five years after expiration", "", "", [], "person who fails to renew their"⟩], true⟩,
    ⟨⟨x50, "a", some 0⟩, [⟨.permission, "person failing to renew within five years", "apply for and obtain new license or approval", ["no disqualifying acts or crimes", "meets exam or qualifications", "pays fees"], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s475», "", none⟩, ⟨x50, "b", some 1⟩, ⟨x50, "c", some 2⟩], "person may apply for and obtain"⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [], true⟩,
    ⟨⟨x50, "c", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3531 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "plea, verdict, or conviction", "deemed a conviction within this chapter", [], [], "", "", "", [], "deemed to be a conviction within"⟩,
        ⟨.power, "the board", "order license suspended or revoked", ["appeal time elapsed, affirmed, or probation granted"], [], "", "", "", [⟨States.CA.Code.Tpen.«s1203.4», "", none⟩], "board may order the license suspended"⟩,
        ⟨.duty, "the board", "decline to issue a license", ["appeal time elapsed, affirmed, or probation granted"], [], "", "", "", [⟨States.CA.Code.Tpen.«s1203.4», "", none⟩], "shall decline to issue a license"⟩], true⟩],
    [none]⟩

noncomputable def c_s3534_10 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "diversion program participation", "does not constitute defense to board disciplinary action", [], [], "", "", "", [], "Participation in a diversion program shall"⟩,
        ⟨.power, "board", "commence disciplinary action against unsuccessfully terminated physician assistant", [], [], "", "", "", [], "section does not preclude the board"⟩,
        ⟨.prohibition, "board", "not include confidential information as evidence in disciplinary action", [], [], "", "", "", [], "disciplinary action may not include as"⟩], true⟩],
    [none]⟩

noncomputable def c_s3534_5 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [], true⟩,
    ⟨⟨x53, "a/1", some 1⟩, [⟨.permission, "program administrator", "terminate participant for successfully completing treatment program", [], [], "", "", "", [], "participant may be terminated from the"⟩], true⟩,
    ⟨⟨x53, "a/2", some 2⟩, [⟨.permission, "program administrator", "terminate participant for failure to comply with treatment program", [], [], "", "", "", [], "participant may be terminated from the"⟩], true⟩,
    ⟨⟨x53, "a/3", some 3⟩, [⟨.permission, "program administrator", "terminate participant for failing criteria in paragraph (4)", [], [], "", "", "", [⟨x53, "a/4", some 4⟩], "participant may be terminated from the"⟩], true⟩,
    ⟨⟨x53, "a/4", some 4⟩, [⟨.permission, "program administrator", "terminate participant for lack of benefit or public risk", [], [], "", "", "", [], "participant may be terminated from the"⟩], true⟩,
    ⟨⟨x53, "b", some 5⟩, [⟨.duty, "program administrator", "report public risk and provide documents to executive officer", ["denied or terminated other than completion"], [], "", "", "", [], "fact shall be reported to the"⟩,
        ⟨.power, "executive officer", "refer matter for investigation and disciplinary action", [], [], "", "", "", [], "matter may be referred for investigation"⟩], true⟩,
    ⟨⟨x53, "c", some 6⟩, [⟨.duty, "physician assistant requesting diversion", "agree to cooperate with recovery program designed for them", [], [], "", "", "", [], "shall agree to cooperate with the"⟩,
        ⟨.effect, "failure to comply with program", "may result in termination of diversion participation", [], [], "", "", "", [], "may result in termination of participation"⟩], true⟩,
    ⟨⟨x53, "d", some 7⟩, [⟨.duty, "the board", "inform participant of procedures, rights, responsibilities, and consequences", [], [], "", "", "", [], "board shall inform each participant in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3534_6 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "the board", "set forth additional admission criteria or termination causes", [], [], "", "", "", [], "board may set forth in its"⟩], true⟩],
    [none]⟩

noncomputable def c_s3534_7 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "board and committee program records", "confidential and not subject to discovery or subpoena", [], [], "", "", "", [], "All board and committee records and records"⟩], true⟩],
    [none]⟩

noncomputable def c_s3534_8 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.permission, "program administrator", "charge a fee for participation in program", [], [], "", "", "", [], "fee may be charged for participation"⟩], true⟩],
    [none]⟩

noncomputable def c_s3534_9 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "executive officer or program manager", "review contractor activities and performance biennially", ["board contracts with entity to carry out section"], [], "", "", "", [], "executive officer of the board or"⟩], true⟩],
    [none]⟩

noncomputable def c_s3537_35 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "a", some 0⟩, [⟨.duty, "Department of Health Care Access and Information", "determine medically underserved areas benefiting from additional physician assistants", [], [], "", "", "", [], "Determine those areas of the state"⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.duty, "Department of Health Care Access and Information", "determine total cost of seeking cover via prescribed formula", [], [], "", "", "", [], "Determine the total cost of seeking"⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.duty, "Department of Health Care Access and Information", "provide grants to eligible applicant health care providers", ["funds become available"], [], "", "", "", [⟨x58, "c", some 2⟩], "Provide grants, as funds become available"⟩,
        ⟨.duty, "participating providers", "attract outside physician assistants and demonstrate net increase", [], [], "", "", "", [⟨x58, "c", some 2⟩], "Participating providers shall use these grants"⟩,
        ⟨.prohibition, "licensees under this article", "receive grants under this section directly or indirectly", [], [], "", "", "", [⟨x58, "c", some 2⟩], "Licensees under this article shall not"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3537_40 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.establishment, "Physician Assistant Training Fund", "create fund in State Treasury for receipt of funds", [], [], "", "", "", [], "Physician Assistant Training Fund is hereby"⟩,
        ⟨.appropriation, "Department of Health Care Access and Information", "available to provide grants upon appropriation by Legislature", [], [], "", "", "", [⟨x58, "c", some 2⟩], "shall be available to the Department"⟩], true⟩],
    [none]⟩

noncomputable def c_s3537_45 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s3537_50 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.prohibition, "General Fund revenues", "not be expended to carry out this article", [], [], "", "", "", [], "No General Fund revenues shall be"⟩,
        ⟨.effect, "implementation of the program", "be contingent upon federal funds availability", [], [], "", "", "", [], "shall be contingent upon the availability"⟩,
        ⟨.effect, "this article", "impose no obligations without adequate funding", [], [], "", "", "", [], "does not impose any obligations upon"⟩,
        ⟨.permission, "applicants for the program", "seek scholarship or loan repayment funds", [], [], "", "", "", [], "does not preclude applicants for the"⟩,
        ⟨.effect, "applicants", "not be granted preference in award of funds", [], [], "", "", "", [], "or require any applicants be granted"⟩,
        ⟨.effect, "autonomy of any institution", "not be impaired by this article", [], [], "", "", "", [], "does not impair the autonomy"⟩], true⟩],
    [none]⟩

noncomputable def c_s3545 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.prohibition, "disqualified person", "accrue income of corporation from services while disqualified", [], [], "", "", "", [⟨States.CA.Code.Tcorp.«s13401», "", none⟩], "shall not in any manner accrue"⟩], true⟩],
    [none]⟩

noncomputable def c_s3576_3 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.power, "board", "suspend or revoke polysomnographic registration for unprofessional conduct", [], [], "", "", "", [⟨x63, "", none⟩], "board may suspend or revoke the"⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.effect, "dangerous use or specified convictions", "constitutes unprofessional conduct", [], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s4022», "", none⟩], "constitutes unprofessional conduct"⟩,
        ⟨.effect, "record of conviction", "conclusive evidence of unprofessional conduct", [], [], "", "", "", [⟨x63, "b", some 1⟩], "record of the conviction is conclusive"⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.effect, "guilty plea or verdict or nolo contendere", "deemed conviction within this section", [], [], "", "", "", [⟨x63, "", none⟩], "deemed to be a conviction within"⟩,
        ⟨.power, "board", "order discipline or registration denial", [], [], "appeal elapsed, affirmed, or probation granted", "", "", [⟨States.CA.Code.Tpen.«s1203.4», "", none⟩], "board may order discipline of the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3577 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "applicant for registration", "pay registration application fee into Contingent Fund", [], [], "", "$120", "", [], "shall pay into the Contingent Fund"⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.duty, "person granted registration", "pay registration fee into Contingent Fund", [], [], "", "$120", "", [], "shall pay into the Contingent Fund"⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.effect, "registration", "expire after two years", [], [], "", "", "", [], "registration shall expire after two years"⟩,
        ⟨.permission, "registrant", "renew registration biennially", [], [], "", "", "", [], "registration may be renewed biennially"⟩,
        ⟨.duty, "registrant", "pay renewal fee into Contingent Fund", [], [], "on or after January 1, 2022", "$220", "", [], "fee amount shall be two hundred"⟩], true⟩,
    ⟨⟨x64, "d", some 3⟩, [⟨.effect, "fee for monitoring registrant on probation", "equal cost of monitoring as fixed by board", [], [], "", "", "", [], "fee for monitoring a registrant on"⟩], true⟩,
    ⟨⟨x64, "e", some 4⟩, [⟨.purpose, "money collected in Contingent Fund", "use for administration of this chapter", [], [], "", "", "", [], "shall be used for the administration"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3578 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.permission, "clinic or health facility", "employ a certified polysomnographic technologist", [], [], "", "", "", [], "Nothing in this chapter shall prohibit a clinic"⟩], true⟩],
    [none]⟩

noncomputable def c_s3579 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.exemption, "diagnostic electroencephalograms", "chapter does not apply", ["conducted per American Clinical Neurophysiology Society guidelines"], [], "", "", "", [], "Nothing in this chapter shall apply"⟩], true⟩],
    [none]⟩

noncomputable def c_s3623 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "board", "approve naturopathic medical education program meeting specified requirements", [], [], "", "", "", [], "board shall approve a naturopathic"⟩], true⟩,
    ⟨⟨x67, "a/1", some 1⟩, [⟨.effect, "naturopathic medical education program", "require three-quarters bachelor credits or equivalency for admission", [], [], "", "", "", [], "Admission requirements that include a"⟩], true⟩,
    ⟨⟨x67, "a/2", some 2⟩, [⟨.effect, "naturopathic medical education program", "require 4,100 hours including 2,500 academic and 1,200 clinical", [], [], "", "4,100 hours, 2,500 hours, 1,200 hours", "", [], "Program requirements for its degree"⟩], true⟩,
    ⟨⟨x67, "b", some 3⟩, [⟨.duty, "naturopathic medical education program in the United States", "offer graduate-level full-time studies leading to doctor degree and be accredited", [], [], "", "", "", [], "shall offer graduate-level full-time studies"⟩], true⟩,
    ⟨⟨x67, "c", some 4⟩, [⟨.effect, "naturopathic medical program located in Canada or the United States", "qualify as approved school if doctoral-level and graduates eligible for licensure", [], [], "", "", "", [], "To qualify as an approved"⟩], true⟩,
    ⟨⟨x67, "d", some 5⟩, [⟨.duty, "naturopathic medical program", "evaluate applicant's military education and training and provide course credit", [], [], "", "", "", [], "program shall evaluate an applicant’s"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3624 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.power, "the board", "grant certificate of registration to practice naturopathic medicine", ["a/1", "a/2", "a/3"], [], "", "", "", [], "board may grant a certificate of"⟩], true⟩,
    ⟨⟨x68, "a/1", some 1⟩, [⟨.procedure, "applicant", "submit application on form prescribed by board", [], [], "", "", "", [], "applicant submits an application on a"⟩], true⟩,
    ⟨⟨x68, "a/2", some 2⟩, [⟨.procedure, "dean of naturopathic medical education program", "demonstrate applicant has requisite qualifications", [], [], "", "", "", [], "dean of the naturopathic medical education"⟩], true⟩,
    ⟨⟨x68, "a/3", some 3⟩, [⟨.procedure, "dean of naturopathic medical education program", "certify applicant will be under direction and restricted", [], [], "", "", "", [], "certifies in writing to the board"⟩], true⟩,
    ⟨⟨x68, "b", some 4⟩, [⟨.prohibition, "holder of certificate of registration", "receive compensation for or practice naturopathic medicine", [], ["incidental to faculty position duties"], "", "", "", [], "shall not receive compensation for, or"⟩], true⟩,
    ⟨⟨x68, "c", some 5⟩, [⟨.effect, "certificate of registration", "valid for two years", [], [], "", "", "", [], "valid for two years"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3624_5 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.exemption, "out-of-state licensed naturopathic doctor", "exempt from chapter", ["in consultation or guest", "does not open office or treat patients"], [], "", "", "", [⟨x69, "a/1", some 1⟩, ⟨x69, "a/2", some 7⟩], "This chapter does not apply to a practitioner"⟩], true⟩,
    ⟨⟨x69, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x69, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x69, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x69, "a/1/C", some 4⟩, [], true⟩,
    ⟨⟨x69, "a/1/D", some 5⟩, [], true⟩,
    ⟨⟨x69, "a/1/E", some 6⟩, [], true⟩,
    ⟨⟨x69, "a/2", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3626 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.power, "board", "employ other officers and employees as necessary", [], [], "", "", "", [], "board may employ other officers"⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.duty, "board", "employ full-time staff position for enforcement", [], [], "", "", "", [], "board shall employ a full-time staff"⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.prohibition, "board", "not incur non-absorbable costs for name change", [], [], "", "", "", [], "board shall not incur any costs"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3627 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.establishment, "board", "naturopathic formulary advisory subcommittee", [], [], "", "", "", [], "board shall establish a naturopathic formulary"⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.effect, "naturopathic formulary advisory subcommittee", "composed of equal representatives from specified clinical and academic settings", [], [], "", "", "", [], "subcommittee shall be composed of an"⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.duty, "naturopathic formulary advisory subcommittee", "review education, training, practice, and recommend authority", [], [], "", "", "", [], "subcommittee shall review naturopathic education, training"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3635 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "board", "require completion of 60 hours approved continuing education biennially", [], ["initial license renewal"], "", "60 hours", "", [], "board shall require the satisfactory"⟩], true⟩,
    ⟨⟨x72, "a/1", some 1⟩, [⟨.effect, "continuing education", "include at least 20 hours in pharmacotherapeutics", [], [], "", "20 hours", "", [], "At least 20 hours shall"⟩], true⟩,
    ⟨⟨x72, "a/2", some 2⟩, [⟨.effect, "continuing education", "cap journals, audio, video, slides, computer instruction, preceptorships at 15 hours", [], [], "", "15 hours", "", [], "No more than 15 hours"⟩], true⟩,
    ⟨⟨x72, "a/3", some 3⟩, [⟨.effect, "continuing education", "cap single topic at 20 hours", [], [], "", "20 hours", "", [], "No more than 20 hours"⟩], true⟩,
    ⟨⟨x72, "a/4", some 4⟩, [⟨.effect, "continuing education", "cap specialty certificate childbirth attendance hours at 15 hours toward total", [], [], "", "15 hours", "", [], "No more than 15 hours"⟩], true⟩,
    ⟨⟨x72, "a/5", some 5⟩, [⟨.effect, "continuing education", "pertain to practice of naturopathic, osteopathic, or allopathic medicine", [], [], "", "", "", [], "Course content shall pertain to"⟩], true⟩,
    ⟨⟨x72, "b", some 6⟩, [⟨.permission, "licensee", "meet continuing education requirements through courses approved by specified entities", [], [], "", "", "", [], "requirements of this section may"⟩,
        ⟨.duty, "continuing education providers", "comply with Section 3635.2 and submit annual declaration", [], [], "", "", "", [⟨x74, "", none⟩], "providers shall comply with Section"⟩,
        ⟨.duty, "board", "maintain list of complying continuing education providers on internet website", [], [], "", "", "", [], "board shall maintain a list"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3635_1 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.duty, "licensee", "retain certificates of continuing education course completion", [], [], "for six years", "", "", [], "licensee shall retain certificates of continuing"⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.power, "the committee", "audit licensees' continuing education records", [], [], "", "", "", [], "committee may audit licensees’ continuing education"⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.effect, "licensee", "furnishing false or misleading continuing education information constitutes unprofessional conduct", [], [], "", "", "", [], "shall be unprofessional conduct for a"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3635_2 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "providers of continuing education", "ensure course content provides balance, independence, objectivity, and rigor", [], [], "", "", "", [⟨x72, "b", some 6⟩], "content of continuing education courses"⟩,
        ⟨.duty, "providers of continuing education", "base clinical patient care recommendations on accepted evidence", [], [], "", "", "", [⟨x72, "b", some 6⟩], "based on evidence accepted by"⟩,
        ⟨.duty, "providers of continuing education", "ensure supporting scientific research conforms to accepted standards", [], [], "", "", "", [⟨x72, "b", some 6⟩], "conform to generally accepted standards"⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.definition, "conflict of interest", "financial relationship within 12 months with commercial entity biasing teachings", [], [], "", "", "", [], "conflict of interest is created when"⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.duty, "continuing education providers", "identify, disclose, and resolve all conflicts of interest", [], [], "prior to a course being presented", "", "", [], "continuing education providers shall identify, disclose"⟩,
        ⟨.prohibition, "individuals failing or refusing disclosure", "be approved as a provider of continuing education", [], [], "", "", "", [⟨x72, "b", some 6⟩], "shall not be approved as a"⟩], true⟩,
    ⟨⟨x74, "d", some 3⟩, [], true⟩,
    ⟨⟨x74, "d/1", some 4⟩, [⟨.permission, "individuals", "alter financial relationships to eliminate conflict of interest", [], [], "", "", "", [], "Individuals may change their relationships"⟩], true⟩,
    ⟨⟨x74, "d/2", some 5⟩, [], true⟩,
    ⟨⟨x74, "d/2/A", some 6⟩, [⟨.permission, "continuing education providers", "choose someone else to present or plan conflicted content", ["proposed presenter or planner has conflict"], [], "", "", "", [], "someone else who does not have"⟩], true⟩,
    ⟨⟨x74, "d/2/B", some 7⟩, [⟨.permission, "continuing education providers", "change focus of continuing education activity away from commercial products", [], [], "", "", "", [], "Change the focus of the continuing"⟩], true⟩,
    ⟨⟨x74, "d/2/C", some 8⟩, [⟨.permission, "continuing education providers", "change content of individual's assignment away from commercial products", [], [], "", "", "", [], "Change the content of the individual’s"⟩], true⟩,
    ⟨⟨x74, "d/2/D", some 9⟩, [⟨.permission, "continuing education providers", "limit conflicted individual's presentation to data and results", ["individual funded by commercial entity for research"], [], "", "", "", [], "presentation may be limited to the"⟩], true⟩,
    ⟨⟨x74, "d/2/E", some 10⟩, [⟨.permission, "continuing education providers", "limit role to reporting recommendations based on structured literature reviews", [], [], "", "", "", [], "limit the role of the person"⟩], true⟩,
    ⟨⟨x74, "d/3", some 11⟩, [⟨.effect, "conflict of interest", "deemed resolved if material is peer reviewed and conditions met", ["d/3/A", "d/3/B"], [], "", "", "", [], "Conflict of interest may be resolved"⟩], true⟩,
    ⟨⟨x74, "d/3/A", some 12⟩, [], true⟩,
    ⟨⟨x74, "d/3/B", some 13⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s3636 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.power, "board", "grant inactive status to qualifying naturopathic doctor", ["written request", "in good standing", "meets Section 462 requirements"], [], "", "", "", [], "board may grant inactive status to"⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.prohibition, "person whose license is inactive", "not engage in activity requiring a license", [], [], "", "", "", [], "may not engage in any activity"⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.exemption, "person whose license is inactive", "exempt from continuing education requirements", [], [], "", "", "", [], "shall be exempt from continuing education"⟩], true⟩,
    ⟨⟨x75, "d", some 3⟩, [⟨.procedure, "person whose license is inactive", "fulfill continuing education and pay current licensing fees", [], [], "to restore license to active status", "", "", [], "shall fulfill continuing education requirements"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3637 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "license under this chapter", "issued only to an individual", [], [], "", "", "", [], "Only an individual may be licensed"⟩], true⟩],
    [none]⟩

noncomputable def c_s3640_7 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "a", some 0⟩, [⟨.permission, "naturopathic doctor", "independently prescribe and administer epinephrine to treat anaphylaxis", [], [], "", "", "", [], "independently prescribe and administer the following:"⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.permission, "naturopathic doctor", "independently prescribe and administer natural and synthetic hormones", [], [], "", "", "", [], "Natural and synthetic hormones."⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.permission, "naturopathic doctor", "independently prescribe and administer specified vitamins, minerals, botanicals, and diluents", ["chemically identical to nonprescription sales"], [], "", "", "", [], "Vitamins, minerals, amino acids, glutathione,"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3640_8 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [], true⟩,
    ⟨⟨x78, "a/1", some 1⟩, [⟨.duty, "naturopathic doctor", "have a current license in this state", [], [], "", "", "", [⟨x77, "", none⟩], "Have a current naturopathic doctor’s"⟩], true⟩,
    ⟨⟨x78, "a/2", some 2⟩, [⟨.duty, "naturopathic doctor", "complete qualifying course on IV therapy from approved provider", [], [], "", "", "", [⟨x77, "", none⟩], "Have completed a qualifying course on"⟩], true⟩,
    ⟨⟨x78, "b", some 3⟩, [⟨.effect, "qualifying course", "require at least 25 classroom hours, including 14 practicum hours", [], [], "", "25 classroom hours, 14 classroom hours", "", [], "minimum of 25 classroom hours on"⟩], true⟩,
    ⟨⟨x78, "b/1", some 4⟩, [⟨.effect, "qualifying course", "cover evaluation of laboratory results", [], [], "", "", "", [], "Evaluation of laboratory results, including"⟩], true⟩,
    ⟨⟨x78, "b/2", some 5⟩, [⟨.effect, "qualifying course", "cover the use of IV fluids", [], [], "", "", "", [], "The use of IV fluids, including"⟩], true⟩,
    ⟨⟨x78, "b/3", some 6⟩, [⟨.effect, "qualifying course", "cover sterile techniques and admixing", [], [], "", "", "", [], "Sterile techniques and admixing."⟩], true⟩,
    ⟨⟨x78, "b/4", some 7⟩, [⟨.effect, "qualifying course", "cover vein and site selection, preparation, insertion techniques", [], [], "", "", "", [], "Vein and site selection, site preparation"⟩], true⟩,
    ⟨⟨x78, "b/5", some 8⟩, [⟨.effect, "qualifying course", "cover complications, interactions, adverse reactions, and error reporting", [], [], "", "", "", [], "Complications with therapies, nutrient and drug"⟩], true⟩,
    ⟨⟨x78, "b/6", some 9⟩, [⟨.effect, "qualifying course", "cover emergency protocols, management, and referral", [], [], "", "", "", [], "Emergency protocols, management, and referral."⟩], true⟩,
    ⟨⟨x78, "b/7", some 10⟩, [⟨.effect, "qualifying course", "cover pharmacology, indications, preparation, and IV administration", [], [], "", "", "", [], "Pharmacology, indications, preparation, and IV"⟩], true⟩,
    ⟨⟨x78, "b/8", some 11⟩, [], true⟩,
    ⟨⟨x78, "b/8/A", some 12⟩, [⟨.effect, "qualifying course practicum", "require observation of at least 10 IV setups", [], [], "", "10 IV setups", "", [], "Observation of at least 10 IV"⟩], true⟩,
    ⟨⟨x78, "b/8/B", some 13⟩, [⟨.effect, "qualifying course practicum", "require successful completion of at least 10 IV setups", [], [], "", "10 IV setups", "", [], "Successful completion of at least 10"⟩], true⟩,
    ⟨⟨x78, "b/9", some 14⟩, [⟨.effect, "qualifying course", "require examination passing with 70 percent on 50 questions", [], [], "", "70 percent, 50 questions, 10 percent", "", [], "Successful completion of an examination with"⟩], true⟩,
    ⟨⟨x78, "c", some 15⟩, [⟨.definition, "classroom hour", "50 minutes out of each 60-minute segment", [], [], "", "50 minutes, 60 minutes", "", [], "one classroom hour is defined as"⟩,
        ⟨.prohibition, "board", "grant credit for distance education", [], [], "", "", "", [], "No credit shall be granted for"⟩], true⟩,
    ⟨⟨x78, "d", some 16⟩, [⟨.power, "board", "establish regulations regarding IV administration", [], [], "", "", "", [], "board may establish regulations regarding IV"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s3641 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "naturopathic doctor", "document observations, diagnosis, and treatment summary in patient record", [], [], "", "", "", [], "document their observations, diagnosis, and summary"⟩,
        ⟨.duty, "naturopathic doctor", "maintain patient records for at least seven years following discharge", [], ["patient is an unemancipated minor"], "", "", "", [], "maintained for a period of not"⟩,
        ⟨.duty, "naturopathic doctor", "maintain unemancipated minor records until one year post-18 or seven years post-discharge", ["patient is an unemancipated minor"], [], "", "", "", [], "records of an unemancipated minor shall"⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.power, "naturopathic doctor", "exercise same authority and responsibility as licensed physician regarding public health", [], [], "", "", "", [], "same authority and responsibility as a"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3642 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "a", some 0⟩, [⟨.prohibition, "naturopathic doctor", "not prescribe, dispense, or administer controlled substance", [], ["authorized by this chapter"], "", "", "", [], "Prescribe, dispense, or administer a controlled"⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.prohibition, "naturopathic doctor", "not administer therapeutic ionizing radiation or radioactive substances", [], [], "", "", "", [], "Administer therapeutic ionizing radiation or radioactive"⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.prohibition, "naturopathic doctor", "not practice other system of treatment requiring licensure", [], ["licensed to do so"], "", "", "", [], "Practice or claim to practice any"⟩], true⟩,
    ⟨⟨x80, "d", some 3⟩, [⟨.prohibition, "naturopathic doctor", "not administer general or spinal anesthesia", [], [], "", "", "", [], "Administer general or spinal anesthesia"⟩], true⟩,
    ⟨⟨x80, "e", some 4⟩, [⟨.prohibition, "naturopathic doctor", "not perform an abortion", [], [], "", "", "", [], "Perform an abortion"⟩], true⟩,
    ⟨⟨x80, "f", some 5⟩, [⟨.prohibition, "naturopathic doctor", "not perform any surgical procedure", [], [], "", "", "", [], "Perform any surgical procedure"⟩], true⟩,
    ⟨⟨x80, "g", some 6⟩, [⟨.prohibition, "naturopathic doctor", "not perform acupuncture or traditional Chinese and Asian medicine", [], ["licensed as an acupuncturist"], "", "", "", [], "Perform acupuncture or traditional Chinese and"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3643 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.prohibition, "naturopathic doctor", "practice medicine under Chapter 5", [], ["specifically authorized in this chapter"], "", "", "", [], "not be construed to authorize a"⟩], true⟩],
    [none]⟩

noncomputable def c_s3643_5 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.effect, "this chapter", "not construed to limit authorized healing arts practice", [], [], "", "", "", [], "chapter may not be construed to"⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.effect, "this chapter", "not construed to limit lawful activity not requiring licensure", [], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s2053.6», "", none⟩], "chapter may not be construed to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3644 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "a", some 0⟩, [⟨.exemption, "recognized licensee", "chapter does not restrict practice in recognized profession", ["engaged in profession licensed for"], [], "", "", "", [⟨x83, "", none⟩], "does not prevent or restrict the"⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.exemption, "federal employee", "chapter does not restrict federal naturopathic medicine practice", ["performing prescribed federal duties"], [], "", "", "", [⟨x83, "", none⟩], "does not prevent or restrict the"⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.exemption, "person rendering aid", "chapter does not restrict emergency or family aid", ["no fee or consideration charged or contemplated"], [], "", "", "", [⟨x83, "", none⟩], "does not prevent or restrict the"⟩], true⟩,
    ⟨⟨x83, "d/1", some 4⟩, [⟨.exemption, "person recommending or selling natural products", "chapter does not restrict recommending or selling authorized natural products", [], [], "", "", "", [⟨x83, "", none⟩], "does not prevent or restrict the"⟩], true⟩,
    ⟨⟨x83, "d/2", some 5⟩, [⟨.permission, "unlicensed person", "represent that they practice naturopathy", ["they comply with Section 2053.6"], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s2053.6», "", none⟩, ⟨x83, "d/1", some 4⟩], "may represent that they “practice naturopathy”"⟩,
        ⟨.prohibition, "unlicensed person", "use the title naturopathic doctor", [], ["issued a license by the board"], "", "", "", [], "may not use the title “naturopathic"⟩], true⟩,
    ⟨⟨x83, "e", some 6⟩, [⟨.exemption, "person practicing religious tenets", "chapter does not restrict good faith religious practice without prescription drugs", [], [], "", "", "", [⟨x83, "", none⟩], "does not prevent or restrict the"⟩], true⟩,
    ⟨⟨x83, "f", some 7⟩, [⟨.exemption, "person acting for religious or conscience reasons", "chapter does not restrict sharing health care or natural product information", [], [], "", "", "", [⟨x83, "", none⟩, ⟨x83, "d", some 3⟩], "does not prevent or restrict the"⟩], true⟩,
    ⟨⟨x83, "g", some 8⟩, [], true⟩,
    ⟨⟨x83, "g/1", some 9⟩, [⟨.exemption, "person recommending nonprescription products", "chapter does not restrict recommendations regarding human body and nonprescription products", [], [], "", "", "", [⟨x83, "", none⟩, ⟨x83, "g", some 8⟩], "does not prevent or restrict the"⟩], true⟩,
    ⟨⟨x83, "g/2", some 10⟩, [⟨.exemption, "person recommending natural elements", "chapter does not restrict recommendations regarding human body and natural elements", [], [], "", "", "", [⟨x83, "", none⟩, ⟨x83, "g", some 8⟩], "does not prevent or restrict the"⟩], true⟩,
    ⟨⟨x83, "g/3", some 11⟩, [⟨.exemption, "person recommending approved medical devices", "chapter does not restrict recommendations regarding class I or II nonprescription medical devices", [], [], "", "", "", [⟨x83, "", none⟩, ⟨x83, "g", some 8⟩], "does not prevent or restrict the"⟩], true⟩,
    ⟨⟨x83, "g/4", some 12⟩, [⟨.exemption, "person recommending vitamins and nutritional supplements", "chapter does not restrict recommendations regarding human body and nutritional supplements", [], [], "", "", "", [⟨x83, "", none⟩, ⟨x83, "g", some 8⟩], "does not prevent or restrict the"⟩], true⟩,
    ⟨⟨x83, "h", some 13⟩, [⟨.exemption, "out-of-state licensee", "chapter does not restrict incidental consultation with naturopathic doctor", [], [], "", "", "", [⟨x83, "", none⟩], "does not prevent or restrict the"⟩], true⟩,
    ⟨⟨x83, "i", some 14⟩, [⟨.exemption, "enrolled student", "chapter does not restrict services under naturopathic doctor supervision", ["performed pursuant to course of instruction"], [], "", "", "", [⟨x83, "", none⟩], "does not prevent or restrict the"⟩], true⟩],
    [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s3645 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [], true⟩,
    ⟨⟨x84, "a/1", some 1⟩, [⟨.permission, "trained person", "use the title \"Naturopath\"", [], [], "", "", "", [], "permits, and does not restrict, the"⟩], true⟩,
    ⟨⟨x84, "a/2", some 2⟩, [⟨.permission, "trained person", "use the title \"Naturopathic practitioner\"", [], [], "", "", "", [], "permits, and does not restrict, the"⟩], true⟩,
    ⟨⟨x84, "a/3", some 3⟩, [⟨.permission, "trained person", "use the title \"Traditional naturopathic practitioner\"", [], [], "", "", "", [], "permits, and does not restrict, the"⟩], true⟩,
    ⟨⟨x84, "b", some 4⟩, [⟨.exemption, "naturopathic person", "licensing under this chapter", [], [], "", "", "", [], "Those persons are not required to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3654 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "a", some 0⟩, [⟨.permission, "naturopathic doctor holding specialty certificate in childbirth attendance", "administer, order, or perform postpartum antihemorrhagic drugs", [], [], "", "", "", [], "Postpartum antihemorrhagic drugs."⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.permission, "naturopathic doctor holding specialty certificate in childbirth attendance", "administer, order, or perform prophylactic ophthalmic antibiotics", [], [], "", "", "", [], "Prophylactic opthalmic antibiotics."⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.permission, "naturopathic doctor holding specialty certificate in childbirth attendance", "administer, order, or perform vitamin K", [], [], "", "", "", [], "Vitamin K."⟩], true⟩,
    ⟨⟨x85, "d", some 3⟩, [⟨.permission, "naturopathic doctor holding specialty certificate in childbirth attendance", "administer, order, or perform RhoGAM", [], [], "", "", "", [], "RhoGAM."⟩], true⟩,
    ⟨⟨x85, "e", some 4⟩, [⟨.permission, "naturopathic doctor holding specialty certificate in childbirth attendance", "administer, order, or perform local anesthetic medications", [], [], "", "", "", [], "Local anesthetic medications."⟩], true⟩,
    ⟨⟨x85, "f", some 5⟩, [⟨.permission, "naturopathic doctor holding specialty certificate in childbirth attendance", "administer, order, or perform specified intravenous fluids", [], [], "", "", "", [], "Intravenous fluids limited to lactated"⟩], true⟩,
    ⟨⟨x85, "g", some 6⟩, [⟨.permission, "naturopathic doctor holding specialty certificate in childbirth attendance", "administer, order, or perform epinephrine for maternal anaphylaxis pending emergency transport", [], [], "", "", "", [], "Epinephrine for use in maternal"⟩], true⟩,
    ⟨⟨x85, "h", some 7⟩, [⟨.permission, "naturopathic doctor holding specialty certificate in childbirth attendance", "administer MMR vaccine to nonimmune, nonpregnant women", [], [], "", "", "", [], "Measles, mumps, and rubella (MMR)"⟩], true⟩,
    ⟨⟨x85, "i", some 8⟩, [⟨.permission, "naturopathic doctor holding specialty certificate in childbirth attendance", "administer HBIG and GBV for neonates born to hepatitis B mothers", [], [], "", "", "", [], "HBIG and GBV for neonates"⟩], true⟩,
    ⟨⟨x85, "j", some 9⟩, [⟨.permission, "naturopathic doctor holding specialty certificate in childbirth attendance", "administer antibiotics for intrapartum prophylaxis of Group B Betahemolytic Streptococcus", [], [], "", "", "", [], "Antibiotics for intrapartum prophylaxis of"⟩], true⟩,
    ⟨⟨x85, "k", some 10⟩, [⟨.permission, "naturopathic doctor holding specialty certificate in childbirth attendance", "administer, order, or perform equipment incidental to naturopathic childbirth practice", [], [], "", "", "", [], "Equipment incidental to the practice"⟩], true⟩,
    ⟨⟨x85, "l", some 11⟩, [⟨.permission, "naturopathic doctor holding specialty certificate in childbirth attendance", "administer, order, or perform equipment incidental to maternal care", [], [], "", "", "", [], "Equipment incidental to maternal care,"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s3655 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [], true⟩,
    ⟨⟨x86, "a/1", some 1⟩, [⟨.duty, "licensee with naturopathic childbirth certificate", "disclose qualifications and credentials in writing to each client", [], [], "", "", "", [], "The qualifications and credentials of the"⟩], true⟩,
    ⟨⟨x86, "a/2", some 2⟩, [⟨.duty, "licensee with naturopathic childbirth certificate", "disclose copy of written plan for consultation and transport", [], [], "", "", "", [], "A copy of the written plan"⟩], true⟩,
    ⟨⟨x86, "a/3", some 3⟩, [⟨.duty, "licensee with naturopathic childbirth certificate", "disclose description of procedures, benefits, and risks of birth", [], [], "", "", "", [], "A description of the procedures, benefits"⟩], true⟩,
    ⟨⟨x86, "a/4", some 4⟩, [⟨.duty, "licensee with naturopathic childbirth certificate", "disclose status of liability coverage for childbirth attendance", [], [], "", "", "", [], "The status of liability coverage of"⟩], true⟩,
    ⟨⟨x86, "b", some 5⟩, [⟨.duty, "licensee with naturopathic childbirth certificate", "obtain client's signature, file form, and provide copy", [], [], "", "", "", [], "form must be signed by the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3664 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.penalty, "person violating Section 3660 or 3661", "be guilty of misdemeanor and punished", [], [], "", "fine <= $5,000, imprisonment <= 1 year", "", [], "is guilty of a misdemeanor, and upon conviction"⟩], true⟩],
    [none]⟩

noncomputable def c_s3675 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "a", some 0⟩, [⟨.power, "board", "require bylaws mandate sale of disqualified or deceased stock", [], [], "", "", "", [⟨States.CA.Code.Tcorp.«s13401», "", none⟩], "adopt and enforce regulations to carry out"⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.power, "board", "require naturopathic corporations provide adequate security for claims", [], [], "", "", "", [], "adopt and enforce regulations to carry out"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s3703 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.permission, "person practicing respiratory care", "practice in specified settings, patient transport, or emergencies", [], [], "", "", "", [], "respiratory care may be practiced include"⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.duty, "person practicing respiratory care", "practice under medical director supervision per prescription or protocol", [], [], "", "", "", [], "shall be performed under the supervision of"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3704 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "a", some 0⟩, [⟨.definition, "Board", "Respiratory Care Board of California", [], [], "", "", "", [], "“Board” means the Respiratory Care Board"⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.definition, "Department", "Department of Consumer Affairs", [], [], "", "", "", [], "“Department” means the Department of Consumer"⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.definition, "Medical director", "physician and surgeon on active staff knowledgeable in respiratory care", [], [], "", "", "", [], "“Medical director” means a physician and"⟩], true⟩,
    ⟨⟨x90, "d", some 3⟩, [⟨.definition, "Respiratory care", "includes respiratory therapy or inhalation therapy", [], [], "", "", "", [], "“Respiratory care” includes “respiratory therapy”"⟩], true⟩,
    ⟨⟨x90, "e", some 4⟩, [⟨.definition, "Respiratory therapy school", "program reviewed and approved by the board", [], [], "", "", "", [], "“Respiratory therapy school” means a program"⟩], true⟩,
    ⟨⟨x90, "f", some 5⟩, [⟨.definition, "State agency", "every state office, officer, department, division, bureau, board, authority, commission", [], [], "", "", "", [], "“State agency” includes every state office"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3705 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "chapter", "does not authorize respiratory care practitioners to practice unauthorized medicine", [], [], "", "", "", [], "construed as authorizing a respiratory care"⟩], true⟩],
    [none]⟩

noncomputable def c_s3706 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.exemption, "person licensed under this chapter", "not liable for civil damages from emergency care", ["in good faith", "outside place and course of employment"], ["person is grossly negligent"], "", "", "", [], "shall not be liable for any"⟩], true⟩],
    [none]⟩

noncomputable def c_s3715 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.right, "member of the board", "receive per diem and expenses", [], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s103», "", none⟩], "shall receive a per diem and expenses"⟩], true⟩],
    [none]⟩

noncomputable def c_s3716 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.power, "board", "employ executive officer exempt from civil service", [], [], "", "", "", [], "board may employ an executive officer"⟩,
        ⟨.power, "board", "employ clerical assistants and other necessary employees", [], ["/us/ca/code/tbpc-2/s159.5"], "", "", "", [], "clerical assistants and, except as provided"⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.effect, "§", "repealed on January 1, 2027", [], [], "January 1, 2027", "", "", [], "remain in effect only until January"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3717 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.power, "board or designee", "inspect facilities, require reports, or copy respiratory patient and employment records", [], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s2225», "", none⟩], "may inspect, or require reports from"⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.penalty, "employer", "fine for failure to provide documents", [], [], "", "max $10,000 per violation", "", [], "punishable by an administrative fine not"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3718 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "board", "issue, deny, suspend, and revoke respiratory care licenses", [], [], "", "", "", [], "board shall issue, deny, suspend, and"⟩], true⟩],
    [none]⟩

noncomputable def c_s3719 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "person renewing license", "submit satisfactory proof of completing required continuing education hours", [], [], "preceding two-year period", "", "", [], "Each person renewing his or her"⟩,
        ⟨.prohibition, "board", "require more than 30 continuing education hours every two years", [], [], "", "<= 30 hours", "", [], "Required continuing education shall not exceed"⟩,
        ⟨.permission, "licensee", "submit successful completion of approved examination for continuing education credit", [], [], "", "", "", [], "Successful completion of an examination approved"⟩,
        ⟨.duty, "board", "determine hours of credit granted for passage of examinations", [], [], "", "", "", [], "The board shall determine the hours"⟩], true⟩],
    [none]⟩

noncomputable def c_s3719_5 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "a", some 0⟩, [⟨.power, "board", "require successful completion of specified professional courses", [], [], "", "", "", [], "As part of continuing education"⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.power, "board", "require successful completion of specified professional courses", [], [], "", "", "", [], "Prior to initial licensure"⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.power, "board", "require successful completion of specified professional courses", [], [], "", "", "", [], "Prior to consideration of a reinstatement petition"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3720 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "board", "hold at least one regular meeting annually", [], [], "", "", "", [], "shall hold at least one regular"⟩,
        ⟨.permission, "board", "convene until business is concluded and hold special meetings", [], [], "", "", "", [], "may convene from time to time"⟩,
        ⟨.power, "board president or any two members", "call additional meetings", [], [], "", "", "", [], "upon call of the president or"⟩], true⟩],
    [none]⟩

noncomputable def c_s3722 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "board", "adopt regulations necessary to effectuate this chapter", [], [], "", "", "", [], "The board shall adopt any regulations"⟩], true⟩],
    [none]⟩

noncomputable def c_s3751_5 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.right, "denied applicant", "reapply to board for licensure", [], ["3 years elapsed from denial date"], "", "", "", [⟨States.CA.Code.Tbpc_2.«s489», "", none⟩], "may reapply to the board for licensure"⟩], true⟩],
    [none]⟩

noncomputable def c_s3752 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "plea or verdict of guilty or nolo contendere conviction", "deemed conviction under this article", ["substantially relates to qualifications, functions, or duties"], [], "", "", "", [], "deemed to be a conviction within"⟩,
        ⟨.duty, "board", "suspend or revoke license", [], [], "time for appeal elapsed, conviction affirmed, or probation granted", "", "", [], "board shall order the license suspended"⟩,
        ⟨.power, "board", "decline to issue license", [], [], "time for appeal elapsed, conviction affirmed, or probation granted", "", "", [], "may decline to issue a license"⟩], true⟩],
    [none]⟩

noncomputable def c_s3752_5 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "crime involving bodily injury or attempted bodily injury", "considered substantially related to respiratory care practitioner qualifications", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s475», "", none⟩], "shall be considered a crime substantially"⟩], true⟩],
    [none]⟩

noncomputable def c_s3752_6 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "crime involving sexual misconduct", "considered substantially related to respiratory care practitioner qualifications", [], [], "", "", "", [], "shall be considered a crime substantially"⟩], true⟩],
    [none]⟩

noncomputable def c_s3752_7 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "decision maker", "include an order of revocation", ["contains finding of sexual contact or sex offense"], [], "", "", "", [], "shall contain an order of revocation."⟩,
        ⟨.prohibition, "administrative law judge", "stay the revocation", [], [], "", "", "", [], "The revocation shall not be stayed"⟩,
        ⟨.effect, "patient", "ceases being considered a patient when respiratory procedure order terminates", [], [], "", "", "", [], "patient shall no longer be considered"⟩], true⟩],
    [none]⟩

noncomputable def c_s3753 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.procedure, "board", "follow Administrative Procedure Act for license denial, suspension, or revocation", [], [], "", "", "", [], "governed by the provisions of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s3753_1 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.permission, "board", "require licensee-probationer to pay probation monitoring costs", [], [], "", "", "", [], "may include, among other things"⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.prohibition, "board", "renew or reinstate license", ["licensee failed to pay ordered costs", "term of probation served"], [], "", "", "", [⟨x107, "a", some 0⟩], "board shall not renew or reinstate"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3753_5 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.power, "board or administrative law judge", "order violator to pay investigation and prosecution costs", [], [], "", "", "", [], "may direct any practitioner or applicant"⟩,
        ⟨.effect, "certified copy or good faith estimate", "constitutes prima facie evidence of actual costs", [], [], "", "", "", [], "shall be prima facie evidence of"⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.duty, "administrative law judge", "assess costs", [], [], "", "", "", [], "The costs shall be assessed by"⟩,
        ⟨.prohibition, "board", "increase assessed costs", [], ["board does not adopt proposed decision"], "", "", "", [], "shall not be increased by the"⟩,
        ⟨.power, "board", "impose or increase costs", ["board does not adopt proposed decision"], [], "", "", "", [], "costs may be imposed or increased"⟩,
        ⟨.power, "board", "enforce cost repayment order in court", ["timely payment not made as directed"], [], "", "", "", [], "board may enforce the order"⟩,
        ⟨.effect, "board", "retains all other rights against practitioner directed to pay", [], [], "", "", "", [], "This right of enforcement shall be"⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.effect, "proof of board decision", "conclusively proves validity of order and payment terms", [], [], "", "", "", [], "proof of the board’s decision shall"⟩], true⟩,
    ⟨⟨x108, "d/1", some 4⟩, [⟨.prohibition, "board", "renew or reinstate license of licensee owing costs", [], [], "", "", "", [⟨x108, "", none⟩], "board shall not renew or reinstate"⟩], true⟩,
    ⟨⟨x108, "d/2", some 5⟩, [⟨.power, "board", "conditionally renew license for up to one year", ["licensee demonstrates financial hardship", "licensee agrees to reimburse unpaid costs within year"], [], "", "max 1 year", "", [⟨x108, "d/1", some 4⟩], "conditionally renew, for a maximum of"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_s3753_7 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.definition, "costs of prosecution", "includes prosecuting attorney, expert witness, and other administrative fees", [], [], "", "", "", [], "costs of prosecution shall include attorney"⟩], true⟩],
    [none]⟩

noncomputable def c_s3754 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.power, "board", "deny, condition, suspend, revoke, or probation a license", [], [], "", "", "", [⟨x106, "", none⟩], "board may deny an application for, or"⟩], true⟩],
    [none]⟩

noncomputable def c_s3754_5 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "board", "initiate action against licensee who obtained license by fraud", [], [], "", "", "", [], "board shall initiate action against any licensee"⟩,
        ⟨.duty, "board", "take action against licensee whose license issued by mistake", [], [], "", "", "", [], "board shall take action against any licensee"⟩], true⟩],
    [none]⟩

noncomputable def c_s3764 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.power, "superior court", "issue injunction or restraining order against offenses under chapter", [], [], "", "", "", [], "may issue an injunction or other appropriate order"⟩], true⟩],
    [none]⟩

noncomputable def c_s3765 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "a", some 0⟩, [⟨.exemption, "enrolled students", "perform respiratory care integral to program of study", [], [], "", "", "", [], "performance of respiratory care that is"⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.exemption, "patient, friend, or family member", "perform self-care or gratuitous care", [], ["holding out as licensed respiratory practitioner"], "", "", "", [], "Self-care by the patient or the"⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.exemption, "respiratory care practitioner", "perform learned advances in respiratory care", [], [], "", "", "", [], "performing advances in the art and"⟩], true⟩,
    ⟨⟨x113, "d", some 3⟩, [⟨.exemption, "paramedical personnel", "perform emergency respiratory care", ["formally trained", "duly licensed under specialty act"], [], "", "", "", [], "performance of respiratory care in an"⟩], true⟩,
    ⟨⟨x113, "e", some 4⟩, [⟨.exemption, "health care personnel, students, or groups", "temporarily perform authorized respiratory care services", ["during epidemic, pandemic, public disaster, emergency"], [], "", "", "", [], "Temporary performance, by other health care"⟩], true⟩,
    ⟨⟨x113, "f", some 5⟩, [⟨.exemption, "persons", "engage in cardiopulmonary research", [], [], "", "", "", [], "Persons from engaging in cardiopulmonary research"⟩], true⟩,
    ⟨⟨x113, "g", some 6⟩, [⟨.exemption, "day care licensees and staff", "administer inhaled medication to child", ["formally trained"], [], "", "", "", [], "administering to a child inhaled medication as"⟩], true⟩,
    ⟨⟨x113, "h", some 7⟩, [⟨.exemption, "facility or home health employees", "perform board-authorized basic respiratory care services", ["employed by medical retail or agency"], [], "", "", "", [], "performance by a person employed by"⟩], true⟩,
    ⟨⟨x113, "i", some 8⟩, [], true⟩,
    ⟨⟨x113, "i/1", some 9⟩, [⟨.exemption, "licensed vocational nurse", "perform identified respiratory tasks for home health agency", ["completed employer training"], [], "before January 1, 2028", "", "", [⟨x113, "i", some 8⟩], "completed patient-specific training satisfactory to their"⟩], true⟩,
    ⟨⟨x113, "i/2", some 10⟩, [⟨.duty, "board", "promulgate training guidelines in collaboration with LVN board", [], [], "no later than January 1, 2028", "", "", [⟨x113, "i", some 8⟩], "guidelines that shall be promulgated by the"⟩,
        ⟨.exemption, "licensed vocational nurse", "perform identified respiratory tasks for home health agency", ["completed training under board guidelines"], [], "on or after January 1, 2028", "", "", [⟨x113, "i", some 8⟩], "completed patient-specific training by the employer"⟩], true⟩,
    ⟨⟨x113, "j", some 11⟩, [⟨.exemption, "licensed vocational nurse", "perform identified respiratory care services in specified settings", ["satisfies paragraph (1) and (2)"], [], "on or after January 1, 2028", "", "", [⟨x113, "j/1/A", some 13⟩, ⟨x113, "j/1/B", some 14⟩, ⟨x113, "j/1/C", some 15⟩, ⟨x113, "j/2", some 16⟩, ⟨x113, "j/3", some 24⟩], "performance of respiratory care services identified"⟩], true⟩,
    ⟨⟨x113, "j/1/A", some 13⟩, [], true⟩,
    ⟨⟨x113, "j/1/B", some 14⟩, [], true⟩,
    ⟨⟨x113, "j/1/C", some 15⟩, [], true⟩,
    ⟨⟨x113, "j/2", some 16⟩, [], true⟩,
    ⟨⟨x113, "j/2/A", some 17⟩, [], true⟩,
    ⟨⟨x113, "j/2/B", some 18⟩, [], true⟩,
    ⟨⟨x113, "j/2/C", some 19⟩, [], true⟩,
    ⟨⟨x113, "j/2/D", some 20⟩, [], true⟩,
    ⟨⟨x113, "j/2/E", some 21⟩, [], true⟩,
    ⟨⟨x113, "j/2/F", some 22⟩, [], true⟩,
    ⟨⟨x113, "j/2/G", some 23⟩, [], true⟩,
    ⟨⟨x113, "j/3", some 24⟩, [⟨.effect, "subdivision j", "become operative", [], [], "on January 1, 2028", "", "", [⟨x113, "j", some 11⟩], "This subdivision is operative on January"⟩], true⟩,
    ⟨⟨x113, "k", some 25⟩, [⟨.exemption, "Los Angeles County hospital employees", "perform pulmonary function testing", ["performed testing for at least 15 years"], [], "", "", "", [], "performance of pulmonary function testing by"⟩], true⟩,
    ⟨⟨x113, "l", some 26⟩, [⟨.exemption, "licensed vocational nurse", "perform suctioning and basic respiratory tasks under school nurse", [], [], "", "", "", [], "performance of suctioning and other basic"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s3766 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.power, "board", "issue citation containing order of abatement and civil penalties", ["practicing respiratory care without good standing license"], [], "", "", "", [], "may issue a citation containing an"⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.power, "board", "issue citation containing order of abatement and civil penalties", ["employing or contracting with unlicensed practitioner"], [], "", "", "", [], "may issue a citation containing an"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3767 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.duty, "board", "issue a citation to person and employer or contractor", ["probable cause of unlicensed practice", "not otherwise exempted"], [], "", "", "", [⟨x115, "a/1", some 1⟩, ⟨x115, "a/2", some 2⟩], "board shall issue a citation"⟩], true⟩,
    ⟨⟨x115, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x115, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x115, "b", some 3⟩, [], true⟩,
    ⟨⟨x115, "b/1", some 4⟩, [⟨.duty, "citation", "be in writing and describe basis with particularity", [], [], "", "", "", [⟨x115, "a", some 0⟩], "Be in writing and describe"⟩], true⟩,
    ⟨⟨x115, "b/2", some 5⟩, [⟨.duty, "citation", "contain abatement order and assessment of civil penalty", [], [], "", "$200 to $15,000", "", [⟨x115, "a", some 0⟩], "Contain an order of abatement"⟩], true⟩,
    ⟨⟨x115, "c", some 6⟩, [], true⟩,
    ⟨⟨x115, "c/1", some 7⟩, [⟨.right, "person served", "appeal citation regarding alleged violations to board", [], [], "within 15 calendar days", "", "", [], "appeal to the board within 15"⟩], true⟩,
    ⟨⟨x115, "c/2", some 8⟩, [⟨.right, "person served", "appeal citation regarding abatement order scope to board", [], [], "within 15 calendar days", "", "", [], "appeal to the board within 15"⟩], true⟩,
    ⟨⟨x115, "c/3", some 9⟩, [⟨.right, "person served", "appeal citation regarding assessed civil penalty to board", [], [], "within 15 calendar days", "", "", [], "appeal to the board within 15"⟩], true⟩,
    ⟨⟨x115, "d", some 10⟩, [⟨.effect, "citation", "deemed final order and not subject to review", ["fails to timely notify intent to appeal"], [], "after 15 calendar days", "", "", [], "deemed a final order of the"⟩,
        ⟨.power, "board", "extend the 15-day appeal period for good cause", [], [], "", "", "", [], "board may extend the 15-day period"⟩], true⟩,
    ⟨⟨x115, "e/1", some 12⟩, [⟨.duty, "board", "afford an opportunity for a hearing", ["timely notified of intent to contest citation"], [], "", "", "", [], "board shall afford an opportunity for"⟩], true⟩,
    ⟨⟨x115, "e/2", some 13⟩, [⟨.duty, "board", "issue decision affirming modifying vacating citation or other relief", [], [], "", "", "", [], "board shall thereafter issue a decision"⟩], true⟩,
    ⟨⟨x115, "f", some 14⟩, [⟨.duty, "executive officer", "prescribe procedures for issuance appeal and hearing", ["approved by board"], [], "", "", "", [], "executive officer shall prescribe procedures"⟩,
        ⟨.duty, "board", "adopt regulations covering civil penalty assessments", [], [], "", "", "", [], "board shall adopt regulations covering the"⟩], true⟩,
    ⟨⟨x115, "g", some 15⟩, [⟨.effect, "sanctions", "separate from and additional to other remedies", [], [], "", "", "", [], "sanctions authorized under this section shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s3768 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [], true⟩,
    ⟨⟨x116, "a/1", some 1⟩, [⟨.power, "board", "apply for judgment in civil penalty amount", [], [], "after exhaustion of review procedures", "", "", [⟨x115, "", none⟩, ⟨x116, "a", some 0⟩], "A judgment in the amount of"⟩], true⟩,
    ⟨⟨x116, "a/2", some 2⟩, [⟨.power, "board", "apply for order compelling compliance with abatement order", [], [], "after exhaustion of review procedures", "", "", [⟨x115, "", none⟩, ⟨x116, "a", some 0⟩], "An order compelling the cited person"⟩], true⟩,
    ⟨⟨x116, "b", some 3⟩, [⟨.duty, "board", "include certified copy of board's final order in application", [], [], "", "", "", [⟨x116, "a", some 0⟩], "The application described in subdivision (a)"⟩], true⟩,
    ⟨⟨x116, "c", some 4⟩, [⟨.effect, "application", "constitutes sufficient showing to warrant issuance of judgment and order", [], [], "", "", "", [⟨x116, "a", some 0⟩], "shall constitute a sufficient showing to"⟩], true⟩,
    ⟨⟨x116, "d", some 5⟩, [⟨.power, "board", "employ collection agencies or other methods to collect civil penalties", [], [], "", "", "", [], "The board may employ collection agencies"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3769_3 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.power, "board", "issue a public reprimand by stipulation with affected licensee", [], [], "", "", "", [], "issue a public reprimand, after it"⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.duty, "stipulation", "contain authority, grounds, causes, circumstances, and licensee waiver of rights", [], [], "", "", "", [], "The stipulation shall contain the authority"⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.effect, "stipulation", "be public information and be used as evidence in future actions", [], [], "", "", "", [], "The stipulation shall be public information"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3775 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "a", some 0⟩, [⟨.duty, "board", "establish application fees within limits", [], [], "", "<= $300 or <= $350", "", [], "application fee shall be established by the board"⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.effect, "fee for examination or reexamination", "equal actual cost to board", [], [], "", "", "", [], "shall be the actual cost to the board"⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.effect, "initial license fee", "not exceed three hundred dollars", [], [], "", "<= $300", "", [], "shall be no more than three hundred dollars"⟩], true⟩,
    ⟨⟨x118, "d", some 3⟩, [⟨.duty, "board", "establish and adjust renewal fee based on reserve balance", [], [], "license term on or after January 1, 1999", "$230 to $330", "", [], "renewal fee shall be established at two hundred"⟩], true⟩,
    ⟨⟨x118, "e", some 4⟩, [], true⟩,
    ⟨⟨x118, "e/1", some 5⟩, [⟨.effect, "delinquency fee", "equal 100 percent of renewal fee", ["renewed within two years of expiration"], [], "", "", "", [], "shall be 100 percent of the renewal fee"⟩], true⟩,
    ⟨⟨x118, "e/2", some 6⟩, [⟨.effect, "delinquency fee", "equal 200 percent of renewal fee", ["renewed between two and three years from expiration"], [], "", "", "", [], "shall be 200 percent of the renewal fee"⟩], true⟩,
    ⟨⟨x118, "f", some 7⟩, [⟨.effect, "duplicate license fee", "not exceed seventy-five dollars", [], [], "", "<= $75", "", [], "duplicate license fee shall not exceed seventy-five"⟩], true⟩,
    ⟨⟨x118, "g", some 8⟩, [⟨.effect, "endorsement fee", "not exceed one hundred dollars", [], [], "", "<= $100", "", [], "endorsement fee shall not exceed one hundred"⟩], true⟩,
    ⟨⟨x118, "h", some 9⟩, [⟨.duty, "applicant or licensee", "pay board costs for reviewing background documents", [], [], "before license issuance or renewal processing", "", "", [], "shall be paid by the applicant or licensee"⟩], true⟩,
    ⟨⟨x118, "i", some 10⟩, [⟨.effect, "fee paid other than check or money order", "subject to additional processing charge equal to costs", [], [], "", "", "", [], "shall be subject to an additional processing charge"⟩], true⟩,
    ⟨⟨x118, "j", some 11⟩, [⟨.duty, "applicant or licensee", "pay fees incurred by board to process return mail", [], [], "", "", "", [], "shall be paid by the applicant or licensee"⟩], true⟩,
    ⟨⟨x118, "k", some 12⟩, [⟨.power, "board", "reduce amount of any fee prescribed by section", [], [], "", "", "", [], "may reduce the amount of any fee"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s3775_5 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "inactive license fee", "equal renewal fee specified in Section 3775", [], [], "", "", "", [⟨x118, "", none⟩], "fee for an inactive license shall"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s3051, c_s3053, c_s3077, c_s3078, c_s3094, c_s3095, c_s3096, c_s3097, c_s3098, c_s3099, c_s3100, c_s3101, c_s3102, c_s3103, c_s3104, c_s313, c_s313_1, c_s313_2, c_s313_5, c_s314, c_s3147_6, c_s3147_7, c_s3148, c_s3150, c_s3151, c_s3151_1, c_s3152, c_s3152_5, c_s3167, c_s3502_1_5, c_s3502_2, c_s3502_3, c_s3502_35, c_s3502_4, c_s3502_5, c_s3503, c_s3503_5, c_s3507, c_s3508, c_s3509, c_s3509_5, c_s3510, c_s3511, c_s3519, c_s3519_5, c_s3524_5, c_s3524_6, c_s3524_65, c_s3524_7, c_s3525, c_s3526, c_s3531, c_s3534_10, c_s3534_5, c_s3534_6, c_s3534_7, c_s3534_8, c_s3534_9, c_s3537_35, c_s3537_40, c_s3537_45, c_s3537_50, c_s3545, c_s3576_3, c_s3577, c_s3578, c_s3579, c_s3623, c_s3624, c_s3624_5, c_s3626, c_s3627, c_s3635, c_s3635_1, c_s3635_2, c_s3636, c_s3637, c_s3640_7, c_s3640_8, c_s3641, c_s3642, c_s3643, c_s3643_5, c_s3644, c_s3645, c_s3654, c_s3655, c_s3664, c_s3675, c_s3703, c_s3704, c_s3705, c_s3706, c_s3715, c_s3716, c_s3717, c_s3718, c_s3719, c_s3719_5, c_s3720, c_s3722, c_s3751_5, c_s3752, c_s3752_5, c_s3752_6, c_s3752_7, c_s3753, c_s3753_1, c_s3753_5, c_s3753_7, c_s3754, c_s3754_5, c_s3764, c_s3765, c_s3766, c_s3767, c_s3768, c_s3769_3, c_s3775, c_s3775_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s3051, c_s3053, c_s3077, c_s3078, c_s3094, c_s3095, c_s3096, c_s3097, c_s3098, c_s3099, c_s3100, c_s3101, c_s3102, c_s3103, c_s3104, c_s313, c_s313_1, c_s313_2, c_s313_5, c_s314, c_s3147_6, c_s3147_7, c_s3148, c_s3150, c_s3151, c_s3151_1, c_s3152, c_s3152_5, c_s3167, c_s3502_1_5, c_s3502_2, c_s3502_3, c_s3502_35, c_s3502_4, c_s3502_5, c_s3503, c_s3503_5, c_s3507, c_s3508, c_s3509, c_s3509_5, c_s3510, c_s3511, c_s3519, c_s3519_5, c_s3524_5, c_s3524_6, c_s3524_65, c_s3524_7, c_s3525, c_s3526, c_s3531, c_s3534_10, c_s3534_5, c_s3534_6, c_s3534_7, c_s3534_8, c_s3534_9, c_s3537_35, c_s3537_40, c_s3537_45, c_s3537_50, c_s3545, c_s3576_3, c_s3577, c_s3578, c_s3579, c_s3623, c_s3624, c_s3624_5, c_s3626, c_s3627, c_s3635, c_s3635_1, c_s3635_2, c_s3636, c_s3637, c_s3640_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3640_8, c_s3641, c_s3642, c_s3643, c_s3643_5, c_s3644, c_s3645, c_s3654, c_s3655, c_s3664, c_s3675, c_s3703, c_s3704, c_s3705, c_s3706, c_s3715, c_s3716, c_s3717, c_s3718, c_s3719, c_s3719_5, c_s3720, c_s3722, c_s3751_5, c_s3752, c_s3752_5, c_s3752_6, c_s3752_7, c_s3753, c_s3753_1, c_s3753_5, c_s3753_7, c_s3754, c_s3754_5, c_s3764, c_s3765, c_s3766, c_s3767, c_s3768, c_s3769_3, c_s3775, c_s3775_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tbpc_2.N26
