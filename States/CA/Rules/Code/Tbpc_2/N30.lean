import UsLaw.Kernel.Norm
import States.CA.Code.Tbpc_1.S11
import States.CA.Code.Tbpc_1.S8
import States.CA.Code.Tbpc_2.S10
import States.CA.Code.Tbpc_2.S7
import States.CA.Code.Tbpc_2.S8
import States.CA.Code.Tbpc_2.S9
import States.CA.Code.Tpen.S0
import States.CA.Code.Tpen.S1
import States.CA.Code.Tpen.S10
import States.CA.Code.Tpen.S2
import States.CA.Code.Tpen.S8
import States.CA.Code.Tpen.S9
import States.CA.Code.Twic.S10

namespace States.CA.Rules.Code.Tbpc_2.N30
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tbpc_2.«s4992.3»
noncomputable abbrev x1 : Sec := States.CA.Code.Tbpc_2.«s4992.31»
noncomputable abbrev x2 : Sec := States.CA.Code.Tbpc_2.«s4992.33»
noncomputable abbrev x3 : Sec := States.CA.Code.Tbpc_2.«s4992.35»
noncomputable abbrev x4 : Sec := States.CA.Code.Tbpc_2.«s4992.36»
noncomputable abbrev x5 : Sec := States.CA.Code.Tbpc_2.«s4992.4»
noncomputable abbrev x6 : Sec := States.CA.Code.Tbpc_2.«s4992.5»
noncomputable abbrev x7 : Sec := States.CA.Code.Tbpc_2.«s4992.7»
noncomputable abbrev x8 : Sec := States.CA.Code.Tbpc_2.«s4992.8»
noncomputable abbrev x9 : Sec := States.CA.Code.Tbpc_2.«s4996.10»
noncomputable abbrev x10 : Sec := States.CA.Code.Tbpc_2.«s4996.11»
noncomputable abbrev x11 : Sec := States.CA.Code.Tbpc_2.«s4996.12»
noncomputable abbrev x12 : Sec := States.CA.Code.Tbpc_2.«s4996.5»
noncomputable abbrev x13 : Sec := States.CA.Code.Tbpc_2.«s4996.6»
noncomputable abbrev x14 : Sec := States.CA.Code.Tbpc_2.«s4996.61»
noncomputable abbrev x15 : Sec := States.CA.Code.Tbpc_2.«s4996.62»
noncomputable abbrev x16 : Sec := States.CA.Code.Tbpc_2.«s4996.65»
noncomputable abbrev x17 : Sec := States.CA.Code.Tbpc_2.«s4996.7»
noncomputable abbrev x18 : Sec := States.CA.Code.Tbpc_2.«s4996.75»
noncomputable abbrev x19 : Sec := States.CA.Code.Tbpc_2.«s4996.9»
noncomputable abbrev x20 : Sec := States.CA.Code.Tbpc_2.«s4998.5»
noncomputable abbrev x21 : Sec := States.CA.Code.Tbpc_2.«s4999.110»
noncomputable abbrev x22 : Sec := States.CA.Code.Tbpc_2.«s4999.112»
noncomputable abbrev x23 : Sec := States.CA.Code.Tbpc_2.«s4999.113»
noncomputable abbrev x24 : Sec := States.CA.Code.Tbpc_2.«s4999.114»
noncomputable abbrev x25 : Sec := States.CA.Code.Tbpc_2.«s4999.116»
noncomputable abbrev x26 : Sec := States.CA.Code.Tbpc_2.«s4999.118»
noncomputable abbrev x27 : Sec := States.CA.Code.Tbpc_2.«s4999.120»
noncomputable abbrev x28 : Sec := States.CA.Code.Tbpc_2.«s4999.121»
noncomputable abbrev x29 : Sec := States.CA.Code.Tbpc_2.«s4999.128»
noncomputable abbrev x30 : Sec := States.CA.Code.Tbpc_2.«s4999.129»
noncomputable abbrev x31 : Sec := States.CA.Code.Tbpc_2.«s4999.14»
noncomputable abbrev x32 : Sec := States.CA.Code.Tbpc_2.«s4999.27»
noncomputable abbrev x33 : Sec := States.CA.Code.Tbpc_2.«s4999.42»
noncomputable abbrev x34 : Sec := States.CA.Code.Tbpc_2.«s4999.46»
noncomputable abbrev x35 : Sec := States.CA.Code.Tbpc_2.«s4999.46.1»
noncomputable abbrev x36 : Sec := States.CA.Code.Tbpc_2.«s4999.46.2»
noncomputable abbrev x37 : Sec := States.CA.Code.Tbpc_2.«s4999.46.3»
noncomputable abbrev x38 : Sec := States.CA.Code.Tbpc_2.«s4999.46.4»
noncomputable abbrev x39 : Sec := States.CA.Code.Tbpc_2.«s4999.46.5»
noncomputable abbrev x40 : Sec := States.CA.Code.Tbpc_2.«s4999.48»
noncomputable abbrev x41 : Sec := States.CA.Code.Tbpc_2.«s4999.50»
noncomputable abbrev x42 : Sec := States.CA.Code.Tbpc_2.«s4999.51»
noncomputable abbrev x43 : Sec := States.CA.Code.Tbpc_2.«s4999.52»
noncomputable abbrev x44 : Sec := States.CA.Code.Tbpc_2.«s4999.76»
noncomputable abbrev x45 : Sec := States.CA.Code.Tbpc_2.«s4999.90»
noncomputable abbrev x46 : Sec := States.CA.Code.Tbpc_2.«s4999.91»
noncomputable abbrev x47 : Sec := States.CA.Code.Tbpc_2.«s4999.92»
noncomputable abbrev x48 : Sec := States.CA.Code.Tbpc_2.«s5003»
noncomputable abbrev x49 : Sec := States.CA.Code.Tbpc_2.«s5004»
noncomputable abbrev x50 : Sec := States.CA.Code.Tbpc_2.«s5006»
noncomputable abbrev x51 : Sec := States.CA.Code.Tbpc_2.«s5007»
noncomputable abbrev x52 : Sec := States.CA.Code.Tbpc_2.«s5008»
noncomputable abbrev x53 : Sec := States.CA.Code.Tbpc_2.«s5009»
noncomputable abbrev x54 : Sec := States.CA.Code.Tbpc_2.«s5009.5»
noncomputable abbrev x55 : Sec := States.CA.Code.Tbpc_2.«s5010»
noncomputable abbrev x56 : Sec := States.CA.Code.Tbpc_2.«s5011»
noncomputable abbrev x57 : Sec := States.CA.Code.Tbpc_2.«s5012»
noncomputable abbrev x58 : Sec := States.CA.Code.Tbpc_2.«s5013»
noncomputable abbrev x59 : Sec := States.CA.Code.Tbpc_2.«s5034»
noncomputable abbrev x60 : Sec := States.CA.Code.Tbpc_2.«s5035»
noncomputable abbrev x61 : Sec := States.CA.Code.Tbpc_2.«s5035.1»
noncomputable abbrev x62 : Sec := States.CA.Code.Tbpc_2.«s5035.2»
noncomputable abbrev x63 : Sec := States.CA.Code.Tbpc_2.«s5035.3»
noncomputable abbrev x64 : Sec := States.CA.Code.Tbpc_2.«s5035.4»
noncomputable abbrev x65 : Sec := States.CA.Code.Tbpc_2.«s5036»
noncomputable abbrev x66 : Sec := States.CA.Code.Tbpc_2.«s5037»
noncomputable abbrev x67 : Sec := States.CA.Code.Tbpc_2.«s5037.1»
noncomputable abbrev x68 : Sec := States.CA.Code.Tbpc_2.«s5038»
noncomputable abbrev x69 : Sec := States.CA.Code.Tbpc_2.«s5040»
noncomputable abbrev x70 : Sec := States.CA.Code.Tbpc_2.«s5053»
noncomputable abbrev x71 : Sec := States.CA.Code.Tbpc_2.«s5054»
noncomputable abbrev x72 : Sec := States.CA.Code.Tbpc_2.«s5055»
noncomputable abbrev x73 : Sec := States.CA.Code.Tbpc_2.«s5056»
noncomputable abbrev x74 : Sec := States.CA.Code.Tbpc_2.«s5057»
noncomputable abbrev x75 : Sec := States.CA.Code.Tbpc_2.«s5058»
noncomputable abbrev x76 : Sec := States.CA.Code.Tbpc_2.«s5058.1»
noncomputable abbrev x77 : Sec := States.CA.Code.Tbpc_2.«s5058.2»
noncomputable abbrev x78 : Sec := States.CA.Code.Tbpc_2.«s5058.3»
noncomputable abbrev x79 : Sec := States.CA.Code.Tbpc_2.«s5058.4»
noncomputable abbrev x80 : Sec := States.CA.Code.Tbpc_2.«s5062.4»
noncomputable abbrev x81 : Sec := States.CA.Code.Tbpc_2.«s5063»
noncomputable abbrev x82 : Sec := States.CA.Code.Tbpc_2.«s5063.1»
noncomputable abbrev x83 : Sec := States.CA.Code.Tbpc_2.«s5063.10»
noncomputable abbrev x84 : Sec := States.CA.Code.Tbpc_2.«s5063.2»
noncomputable abbrev x85 : Sec := States.CA.Code.Tbpc_2.«s5063.3»
noncomputable abbrev x86 : Sec := States.CA.Code.Tbpc_2.«s5070.7»
noncomputable abbrev x87 : Sec := States.CA.Code.Tbpc_2.«s5070.8»
noncomputable abbrev x88 : Sec := States.CA.Code.Tbpc_2.«s5072»
noncomputable abbrev x89 : Sec := States.CA.Code.Tbpc_2.«s5073»
noncomputable abbrev x90 : Sec := States.CA.Code.Tbpc_2.«s5076»
noncomputable abbrev x91 : Sec := States.CA.Code.Tbpc_2.«s5076.1»
noncomputable abbrev x92 : Sec := States.CA.Code.Tbpc_2.«s5078»
noncomputable abbrev x93 : Sec := States.CA.Code.Tbpc_2.«s5079»
noncomputable abbrev x94 : Sec := States.CA.Code.Tbpc_2.«s5082.2»
noncomputable abbrev x95 : Sec := States.CA.Code.Tbpc_2.«s5082.3»
noncomputable abbrev x96 : Sec := States.CA.Code.Tbpc_2.«s5082.4»
noncomputable abbrev x97 : Sec := States.CA.Code.Tbpc_2.«s5082.5»
noncomputable abbrev x98 : Sec := States.CA.Code.Tbpc_2.«s5087»
noncomputable abbrev x99 : Sec := States.CA.Code.Tbpc_2.«s5088»
noncomputable abbrev x100 : Sec := States.CA.Code.Tbpc_2.«s5090»
noncomputable abbrev x101 : Sec := States.CA.Code.Tbpc_2.«s5093»
noncomputable abbrev x102 : Sec := States.CA.Code.Tbpc_2.«s5093.5»
noncomputable abbrev x103 : Sec := States.CA.Code.Tbpc_2.«s5096.12»
noncomputable abbrev x104 : Sec := States.CA.Code.Tbpc_2.«s5096.20»
noncomputable abbrev x105 : Sec := States.CA.Code.Tbpc_2.«s5096.21»
noncomputable abbrev x106 : Sec := States.CA.Code.Tbpc_2.«s5096.22»
noncomputable abbrev x107 : Sec := States.CA.Code.Tbpc_2.«s5096.6»
noncomputable abbrev x108 : Sec := States.CA.Code.Tbpc_2.«s5096.7»
noncomputable abbrev x109 : Sec := States.CA.Code.Tbpc_2.«s5096.8»
noncomputable abbrev x110 : Sec := States.CA.Code.Tbpc_2.«s5096.9»
noncomputable abbrev x111 : Sec := States.CA.Code.Tbpc_2.«s5102»
noncomputable abbrev x112 : Sec := States.CA.Code.Tbpc_2.«s5103»
noncomputable abbrev x113 : Sec := States.CA.Code.Tbpc_2.«s5103.5»
noncomputable abbrev x114 : Sec := States.CA.Code.Tbpc_2.«s5104»
noncomputable abbrev x115 : Sec := States.CA.Code.Tbpc_2.«s5105»
noncomputable abbrev x116 : Sec := States.CA.Code.Tbpc_2.«s5106»
noncomputable abbrev x117 : Sec := States.CA.Code.Tbpc_2.«s5107»
noncomputable abbrev x118 : Sec := States.CA.Code.Tbpc_2.«s5108»
noncomputable abbrev x119 : Sec := States.CA.Code.Tbpc_2.«s5109»

noncomputable def c_s4992_3 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "board", "discipline or deny license or registration", ["guilty of unprofessional conduct"], [], "", "", "", [], "board may deny a license"⟩], true⟩,
    ⟨⟨x0, "a", some 0⟩, [⟨.power, "board", "suspend, revoke, or decline license or registration", ["convicted of substantially related crime"], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s7.5», "", none⟩], "board may order any license"⟩,
        ⟨.effect, "record of conviction", "prove conclusively only that conviction occurred", [], [], "", "", "", [], "record of conviction shall be conclusive"⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.definition, "unprofessional conduct", "includes securing license or registration by fraud", [], [], "", "", "", [], "Securing a license or registration"⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.definition, "unprofessional conduct", "includes dangerous or impairing substance use", [], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s4022», "", none⟩], "Administering to themselves any controlled"⟩,
        ⟨.duty, "board", "deny application or revoke license or registration", ["uses or offers drugs in practice"], ["lawful prescribing physician and surgeon"], "", "", "", [], "board shall deny an application"⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.definition, "unprofessional conduct", "includes incompetence in clinical social work", [], [], "", "", "", [], "Incompetence in the performance of"⟩], true⟩,
    ⟨⟨x0, "e", some 4⟩, [⟨.definition, "unprofessional conduct", "includes gross negligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f", some 5⟩, [⟨.definition, "unprofessional conduct", "includes violating chapter or board regulation", [], [], "", "", "", [], "Violating, attempting to violate, or"⟩], true⟩,
    ⟨⟨x0, "g", some 6⟩, [⟨.definition, "unprofessional conduct", "includes misrepresentation of license status or qualifications", [], [], "", "", "", [], "Misrepresentation as to the type"⟩], true⟩,
    ⟨⟨x0, "h", some 7⟩, [⟨.definition, "unprofessional conduct", "includes impersonating another or permitting license use", [], [], "", "", "", [], "Impersonation of another by any"⟩], true⟩,
    ⟨⟨x0, "i", some 8⟩, [⟨.definition, "unprofessional conduct", "includes aiding, abetting, or employing unlicensed person", [], [], "", "", "", [], "Aiding or abetting, or employing"⟩], true⟩,
    ⟨⟨x0, "j", some 9⟩, [⟨.definition, "unprofessional conduct", "includes intentionally or recklessly harming client", [], [], "", "", "", [], "Intentionally or recklessly causing physical"⟩], true⟩,
    ⟨⟨x0, "k", some 10⟩, [⟨.definition, "unprofessional conduct", "includes dishonest, corrupt, or fraudulent act", [], [], "", "", "", [], "commission of any dishonest, corrupt"⟩], true⟩,
    ⟨⟨x0, "l", some 11⟩, [⟨.definition, "unprofessional conduct", "includes sexual relations, abuse, or misconduct with client", [], [], "", "", "", [], "Engaging in sexual relations with"⟩], true⟩,
    ⟨⟨x0, "m", some 12⟩, [⟨.definition, "unprofessional conduct", "includes performing services beyond authorized scope", [], [], "", "", "", [], "Performing, or holding oneself out"⟩], true⟩,
    ⟨⟨x0, "n", some 13⟩, [⟨.definition, "unprofessional conduct", "includes failing to maintain client confidentiality", [], ["otherwise required or permitted by law"], "", "", "", [], "Failure to maintain confidentiality, except"⟩], true⟩,
    ⟨⟨x0, "o", some 14⟩, [⟨.definition, "unprofessional conduct", "includes failing to disclose fee prior to treatment", [], [], "", "", "", [], "failing to disclose to the client"⟩], true⟩,
    ⟨⟨x0, "p", some 15⟩, [⟨.definition, "unprofessional conduct", "includes consideration for referral of clients", [], [], "", "", "", [], "Paying, accepting, or soliciting any"⟩,
        ⟨.duty, "licensee", "base remuneration on services actually provided", [], [], "", "", "", [], "All consideration, compensation, or remuneration"⟩,
        ⟨.prohibition, "licensee", "charge fee for collaboration", [], ["disclosed pursuant to subdivision (o)"], "", "", "", [⟨x0, "o", some 14⟩], "no fee shall be charged"⟩], true⟩,
    ⟨⟨x0, "q", some 16⟩, [⟨.definition, "unprofessional conduct", "includes false, fraudulent, misleading, or deceptive advertising", [], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s651», "", none⟩], "Advertising in a manner that is"⟩], true⟩,
    ⟨⟨x0, "r", some 17⟩, [⟨.prohibition, "licensee", "reproduce or describe tests invalidating their use", [], [], "", "", "", [], "Reproduction or description in public"⟩,
        ⟨.duty, "licensee", "limit test access to persons safeguarding use", [], [], "", "", "", [], "limit access to that test or device"⟩], true⟩,
    ⟨⟨x0, "s", some 18⟩, [⟨.prohibition, "licensee", "violate chapter or rules when supervising", [], [], "", "", "", [], "Any conduct in the supervision"⟩], true⟩,
    ⟨⟨x0, "t", some 19⟩, [⟨.prohibition, "licensee", "perform mental health services beyond competence", [], [], "", "", "", [], "Performing or holding oneself out"⟩,
        ⟨.other, "licensee", "not expand authorized scope of license", [], [], "", "", "", [], "not be construed to expand the scope"⟩], true⟩,
    ⟨⟨x0, "u", some 20⟩, [⟨.prohibition, "licensee", "permit supervisee to perform services beyond competence", [], [], "", "", "", [], "Permitting an applicant for licensure"⟩], true⟩,
    ⟨⟨x0, "v", some 21⟩, [⟨.prohibition, "licensee", "violate law governing gaining or supervision of experience", [], [], "", "", "", [], "The violation of any law governing"⟩], true⟩,
    ⟨⟨x0, "w", some 22⟩, [⟨.duty, "licensee", "keep records consistent with clinical judgment and standards", [], [], "", "", "", [], "Failure to keep records consistent"⟩], true⟩,
    ⟨⟨x0, "x", some 23⟩, [⟨.duty, "licensee", "comply with child abuse reporting requirements", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s11166», "", none⟩], "Failure to comply with the child abuse"⟩], true⟩,
    ⟨⟨x0, "y", some 24⟩, [⟨.duty, "licensee", "comply with elder or dependent adult abuse reporting", [], [], "", "", "", [⟨States.CA.Code.Twic.«s15630», "", none⟩], "Failure to comply with the elder"⟩], true⟩,
    ⟨⟨x0, "z", some 25⟩, [⟨.duty, "licensee", "comply with specified Health and Safety Code provisions", [], [], "", "", "", [], "Willful violation of Chapter 1"⟩], true⟩,
    ⟨⟨x0, "aa", some 26⟩, [⟨.duty, "licensee", "comply with telehealth procedures", [], [], "", "", "", [], "Failure to comply with the procedures"⟩], true⟩,
    ⟨⟨x0, "ab/1", some 28⟩, [⟨.prohibition, "licensee", "engage in specified sex offenses with minors", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s261», "", none⟩, ⟨States.CA.Code.Tpen.«s286», "", none⟩, ⟨States.CA.Code.Tpen.«s287», "", none⟩, ⟨States.CA.Code.Tpen.«s288», "", none⟩, ⟨States.CA.Code.Tpen.«s288.5», "", none⟩, ⟨States.CA.Code.Tpen.«s289», "", none⟩], "Engaging in an act described in Section"⟩,
        ⟨.penalty, "board", "refuse, suspend, or revoke license for past acts", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s261», "", none⟩, ⟨States.CA.Code.Tpen.«s286», "", none⟩, ⟨States.CA.Code.Tpen.«s287», "", none⟩, ⟨States.CA.Code.Tpen.«s288», "", none⟩, ⟨States.CA.Code.Tpen.«s288.5», "", none⟩, ⟨States.CA.Code.Tpen.«s289», "", none⟩], "shall subject the licensee to refusal"⟩], true⟩,
    ⟨⟨x0, "ab/2", some 29⟩, [⟨.purpose, "Legislature", "protect public and minors from sexual misconduct", [], [], "", "", "", [], "protection of the public, and in particular"⟩], true⟩,
    ⟨⟨x0, "ac", some 30⟩, [⟨.prohibition, "person", "subvert or attempt to subvert licensing examinations", [], [], "", "", "", [], "Engaging in any conduct that subverts"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30]⟩

noncomputable def c_s4992_31 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "Board of Behavioral Sciences", "require clinical social work applicants to undergo criminal history check", [], [], "", "", "", [⟨x19, "", none⟩], "The Board of Behavioral Sciences shall"⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "board", "submit fingerprint images and information to Department of Justice", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s11105», "u", some 124⟩], "The board shall submit to the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4992_33 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "board", "revoke license for sexual contact", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s729», "", none⟩], "The board shall revoke any license"⟩,
        ⟨.prohibition, "administrative law judge or the board", "stay revocation for sexual contact", [], [], "", "", "", [], "The revocation shall not be stayed"⟩], true⟩],
    [none]⟩

noncomputable def c_s4992_35 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "board", "refuse to issue registration or license", ["applicant unable to practice safely"], [], "", "", "", [], "board may refuse to issue any registration"⟩,
        ⟨.procedure, "board", "apply procedures in Article 12.5 of Chapter 1", [], [], "denying license or registration under this section", "", "", [], "procedures set forth in Article 12.5"⟩], true⟩],
    [none]⟩

noncomputable def c_s4992_36 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "a", some 0⟩, [⟨.power, "the board", "deny, suspend, or revoke license for out-of-state disciplinary action", [], [], "", "", "", [⟨x4, "", none⟩], "The board may deny an application"⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.power, "the board", "deny, suspend, or revoke license for board disciplinary action", [], [], "", "", "", [⟨x4, "", none⟩], "The board may deny an application"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4992_4 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.procedure, "board", "conduct suspension or revocation proceedings under Government Code Chapter 5", [], [], "", "", "", [], "proceedings for the suspension or revocation"⟩], true⟩],
    [none]⟩

noncomputable def c_s4992_5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "board", "hold examinations at determined times and places", [], [], "", "", "", [], "Examinations may be held at those"⟩,
        ⟨.duty, "board", "hold one examination during each calendar year", [], [], "", "", "", [], "one examination shall be held during"⟩,
        ⟨.power, "board", "arrange with organizations furnishing examination materials", [], [], "", "", "", [], "board may make arrangements with organizations"⟩], true⟩],
    [none]⟩

noncomputable def c_s4992_7 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.penalty, "person", "misdemeanor for false statement or impersonation regarding application/exam", [], [], "", "", "", [], "is guilty of a misdemeanor."⟩], true⟩],
    [none]⟩

noncomputable def c_s4992_8 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "licensee or registrant", "give written notice of name change certified under perjury", [], [], "within 30 days of new identification", "", "", [], "give written notice to the board"⟩], true⟩,
    ⟨⟨x8, "a", some 0⟩, [⟨.procedure, "licensee or registrant", "submit current government-issued photographic identification with notice", [], [], "", "", "", [], "current government-issued photographic identification."⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.procedure, "licensee or registrant", "submit legal document authorizing name change with notice", [], [], "", "", "", [], "legal document authorizing the name change"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4996_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "article provisions", "construed only relating to examination and licensing of LCSWs", [], [], "", "", "", [], "shall be construed only as provisions"⟩], true⟩],
    [none]⟩

noncomputable def c_s4996_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "board", "suspend or revoke license on grounds in Section 4992.3", [], [], "", "", "", [⟨x0, "", none⟩], "suspend or revoke the license"⟩], true⟩],
    [none]⟩

noncomputable def c_s4996_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.penalty, "person who violates chapter", "guilty of misdemeanor punishable by jail, fine, or both", [], [], "", "<= 6 months jail; <= $1000", "", [], "guilty of a misdemeanor punishable by"⟩], true⟩],
    [none]⟩

noncomputable def c_s4996_5 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "board", "issue license to applicant meeting article requirements", [], [], "", "", "", [], "The board shall issue a license"⟩,
        ⟨.effect, "license", "authorizes clinical social work practice, title use, and delineated functions", ["renewal fees have been paid"], [], "", "", "", [⟨x19, "", none⟩], "licenses the holder to engage in"⟩,
        ⟨.power, "director", "determine form and content of license", [], [], "", "", "", [], "determined by the director in accordance"⟩], true⟩],
    [none]⟩

noncomputable def c_s4996_6 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.effect, "license", "expire no more than 24 months after issuance", [], [], "", "", "", [], "Licenses issued under this chapter shall expire"⟩,
        ⟨.power, "board", "set expiration date of original license", [], [], "", "", "", [], "expiration date of the original license shall"⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [], true⟩,
    ⟨⟨x13, "b/1", some 2⟩, [⟨.procedure, "licensee", "apply for renewal on board form", [], [], "on or before expiration date", "", "", [⟨x13, "b", some 1⟩], "Apply for a renewal on a form"⟩], true⟩,
    ⟨⟨x13, "b/2", some 3⟩, [⟨.procedure, "licensee", "pay two-year renewal fee prescribed by board", [], [], "on or before expiration date", "", "", [⟨x13, "b", some 1⟩], "Pay a two-year renewal fee prescribed"⟩], true⟩,
    ⟨⟨x13, "b/3", some 4⟩, [⟨.procedure, "licensee", "certify compliance with continuing education requirements", [], [], "on or before expiration date", "", "", [⟨x13, "b", some 1⟩], "Certify compliance with the continuing education"⟩], true⟩,
    ⟨⟨x13, "b/4", some 5⟩, [⟨.procedure, "licensee", "notify board of convictions or disciplinary action", [], [], "on or before expiration date", "", "", [⟨x13, "b", some 1⟩, ⟨States.CA.Code.Tbpc_1.«s490», "", none⟩], "Notify the board whether he or she"⟩], true⟩,
    ⟨⟨x13, "c", some 6⟩, [⟨.procedure, "licensee", "complete renewal actions and pay delinquency fee", [], [], "within three years of expiration", "", "", [⟨x13, "b", some 1⟩], "complete all of the actions described"⟩], true⟩,
    ⟨⟨x13, "d", some 7⟩, [⟨.prohibition, "board", "renew, restore, reinstate, or reissue license", [], [], "not renewed within three years after expiration", "", "", [], "may not be renewed, restored, reinstated"⟩], true⟩,
    ⟨⟨x13, "d/1", some 8⟩, [⟨.permission, "former licensee", "apply for and obtain new license", ["d/1", "d/2", "d/3", "d/4", "d/5"], [], "", "", "", [⟨x13, "d", some 7⟩, ⟨x13, "d/2", some 9⟩, ⟨x13, "d/3", some 10⟩, ⟨x13, "d/4", some 11⟩, ⟨x13, "d/5", some 12⟩], "No fact, circumstance, or condition exists"⟩], true⟩,
    ⟨⟨x13, "d/2", some 9⟩, [⟨.procedure, "former licensee", "submit application for licensure", [], [], "", "", "", [⟨x13, "d", some 7⟩], "submits an application for licensure"⟩], true⟩,
    ⟨⟨x13, "d/3", some 10⟩, [⟨.procedure, "former licensee", "take and pass current licensing examinations", [], [], "", "", "", [⟨x13, "d", some 7⟩], "takes and passes the current licensing"⟩], true⟩,
    ⟨⟨x13, "d/4", some 11⟩, [⟨.procedure, "former licensee", "submit licensure application and initial issuance fees", [], [], "", "", "", [⟨x13, "d", some 7⟩], "submits the licensure application fees"⟩], true⟩,
    ⟨⟨x13, "d/5", some 12⟩, [⟨.procedure, "former licensee", "comply with regulation fingerprint requirements", [], [], "", "", "", [⟨x13, "d", some 7⟩], "complies with the fingerprint requirements"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s4996_61 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "suspended license", "is subject to expiration and renewal", [], [], "", "", "", [], "A suspended license is subject to expiration"⟩,
        ⟨.prohibition, "licensee", "engage in licensed activity", [], [], "license remains suspended", "", "", [], "renewal does not entitle the licensee"⟩], true⟩],
    [none]⟩

noncomputable def c_s4996_62 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "revoked license", "subject to expiration but not renewed", [], [], "", "", "", [], "A revoked license is subject to"⟩,
        ⟨.duty, "licensee", "pay reinstatement fee and accrued delinquency fee", ["reinstated after its expiration"], [], "", "", "", [], "licensee shall, as a condition precedent"⟩], true⟩],
    [none]⟩

noncomputable def c_s4996_65 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "board", "collect additional renewal fee", [], [], "at time of biennial renewal", "$20", "", [⟨x13, "", none⟩], "board shall collect an additional fee"⟩,
        ⟨.duty, "board", "transfer collected fee to Controller", [], [], "", "", "", [], "board shall transfer this amount to"⟩,
        ⟨.duty, "Controller", "deposit funds in Mental Health Practitioner Education Fund", [], [], "", "", "", [], "Controller who shall deposit the funds"⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.effect, "section", "operative July 1, 2018", [], [], "on July 1, 2018", "", "", [], "section shall become operative on July 1"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4996_7 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "a licensee", "display license in primary place of practice", [], [], "rendering professional clinical services in person", "", "", [], "shall display their license in a conspicuous"⟩], true⟩],
    [none]⟩

noncomputable def c_s4996_75 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "licensee or registrant", "provide specified notice in at least 12-point type", [], [], "prior to or promptly after initiating psychotherapy", "", "", [], "provide a client with a notice"⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "licensee or registrant", "include name, number, type, and expiration date in notice", [], [], "on and after July 1, 2025", "", "", [⟨x18, "a", some 0⟩], "shall also include the licensee’s"⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.duty, "licensee or registrant", "document delivery of required notice to client", [], [], "", "", "", [⟨x18, "a", some 0⟩, ⟨x18, "b", some 1⟩], "to the client shall be documented"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4996_9 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.definition, "practice of clinical social work", "service applying special social knowledge to help achieve social adjustments", [], [], "", "", "", [], "practice of clinical social work is"⟩,
        ⟨.definition, "psychotherapy", "use of psychosocial methods to assist better psychosocial adaptation", [], [], "", "", "", [], "Psychotherapy, within the meaning of this"⟩], true⟩],
    [none]⟩

noncomputable def c_s4998_5 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "licensed clinical social worker corporation", "do or fail to do act constituting unprofessional conduct", [], [], "", "", "", [], "shall not do or fail to"⟩,
        ⟨.duty, "licensed clinical social worker corporation", "observe statutes, rules, and regulations as a licensed individual", [], [], "", "", "", [], "shall observe and be bound by"⟩], true⟩],
    [none]⟩

noncomputable def c_s4999_110 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "revoked license", "expires as provided but cannot be renewed", [], [], "", "", "", [], "revoked license is subject to expiration"⟩,
        ⟨.duty, "licensee", "pay reinstatement fee plus accrued delinquency fee", ["revoked license is reinstated after expiration"], [], "", "", "", [], "pay a reinstatement fee in an"⟩], true⟩],
    [none]⟩

noncomputable def c_s4999_112 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.permission, "licensed professional clinical counselor", "apply to board to place license on inactive status", [], [], "", "", "", [], "may apply to the board"⟩], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [⟨.duty, "licensee holding inactive license", "pay biennial fee of one-half active renewal fee", [], [], "", "", "", [⟨x22, "a", some 0⟩], "Pay a biennial fee of one-half"⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [⟨.exemption, "licensee holding inactive license", "exempt from continuing education requirements", [], [], "", "", "", [⟨x22, "a", some 0⟩], "Be exempt from continuing education requirements"⟩], true⟩,
    ⟨⟨x22, "a/3", some 3⟩, [⟨.prohibition, "licensee holding inactive license", "not practice professional clinical counseling in California", [], [], "", "", "California", [⟨x22, "a", some 0⟩], "Not engage in the practice of"⟩], true⟩,
    ⟨⟨x22, "a/4", some 4⟩, [⟨.duty, "licensee holding inactive license", "otherwise be subject to this chapter", [], [], "", "", "", [⟨x22, "a", some 0⟩], "Otherwise be subject to this chapter"⟩], true⟩,
    ⟨⟨x22, "b", some 5⟩, [], true⟩,
    ⟨⟨x22, "b/1", some 6⟩, [⟨.procedure, "licensee on inactive status", "submit request to reactivate license to board", [], [], "", "", "", [⟨x22, "b", some 5⟩], "Submitting a request to the board"⟩], true⟩,
    ⟨⟨x22, "b/2", some 7⟩, [⟨.procedure, "licensee on inactive status", "certify no acts or crimes constituting license denial grounds committed", [], [], "", "", "", [⟨x22, "b", some 5⟩], "Certifying that he or she has"⟩], true⟩,
    ⟨⟨x22, "b/3", some 8⟩, [⟨.procedure, "licensee on inactive status", "pay remaining one-half of renewal fee", [], [], "", "", "", [⟨x22, "b", some 5⟩], "Paying the remaining one-half of"⟩], true⟩,
    ⟨⟨x22, "b/4", some 9⟩, [], true⟩,
    ⟨⟨x22, "b/4/A", some 10⟩, [⟨.duty, "licensee on inactive status", "complete 18 hours continuing education within preceding two years", ["license will expire less than one year from request"], [], "", "18 hours, 2 years", "", [⟨x22, "b", some 5⟩], "Eighteen hours of continuing education is"⟩], true⟩,
    ⟨⟨x22, "b/4/B", some 11⟩, [⟨.duty, "licensee on inactive status", "complete 36 hours continuing education within preceding two years", ["license will expire more than one year from request"], [], "", "36 hours, 2 years", "", [⟨x22, "b", some 5⟩], "Thirty-six hours of continuing education"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s4999_113 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a/1", some 1⟩, [⟨.duty, "board", "issue retired license to qualifying professional clinical counselor", ["completed application submitted", "fee paid", "license active or inactive", "license not restricted or disciplined"], [], "", "", "", [], "The board shall issue, upon submission"⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.duty, "board", "issue retired license to expired licensee", ["completed application submitted", "fee paid", "meets requirements of A and B"], [], "", "", "", [⟨x23, "a/2/A", some 3⟩, ⟨x23, "a/2/B", some 4⟩], "shall be issued a retired license"⟩], true⟩,
    ⟨⟨x23, "a/2/A", some 3⟩, [⟨.effect, "expired license", "expired within three years of application receipt", [], [], "", "", "", [], "expired within three years from the"⟩], true⟩,
    ⟨⟨x23, "a/2/B", some 4⟩, [⟨.effect, "expired license", "was not restricted or disciplined before or after expiration", [], [], "", "", "", [], "license was not suspended, revoked, or"⟩], true⟩,
    ⟨⟨x23, "a/3", some 5⟩, [⟨.definition, "subject to disciplinary action", "licensee had unsatisfied order, accusation, or pending investigation", [], [], "", "", "", [], "“subject to disciplinary action” shall mean"⟩], true⟩,
    ⟨⟨x23, "b", some 6⟩, [], true⟩,
    ⟨⟨x23, "b/1", some 7⟩, [⟨.procedure, "applicant for retired license", "submit full name as filed with board", [], [], "", "", "", [], "Full name as filed with the"⟩], true⟩,
    ⟨⟨x23, "b/2", some 8⟩, [⟨.procedure, "applicant for retired license", "submit board license type, number, and expiration", [], [], "", "", "", [], "Board license type, license number, and"⟩], true⟩,
    ⟨⟨x23, "b/3", some 9⟩, [⟨.procedure, "applicant for retired license", "submit date of birth", [], [], "", "", "", [], "Date of birth."⟩], true⟩,
    ⟨⟨x23, "b/4", some 10⟩, [⟨.procedure, "applicant for retired license", "submit SSN or ITIN", [], [], "", "", "", [], "Social security number or individual taxpayer"⟩], true⟩,
    ⟨⟨x23, "b/5", some 11⟩, [⟨.procedure, "applicant for retired license", "submit signed statement under penalty of perjury", [], [], "", "", "", [], "A statement signed under penalty of"⟩], true⟩,
    ⟨⟨x23, "c", some 12⟩, [⟨.prohibition, "holder of retired license", "engage in activity requiring active license", [], [], "", "", "", [], "shall not engage in any activity"⟩], true⟩,
    ⟨⟨x23, "d", some 13⟩, [⟨.duty, "holder of retired license", "utilize title only with unabbreviated word retired", [], [], "", "", "", [], "shall utilize their professional title only"⟩], true⟩,
    ⟨⟨x23, "e", some 14⟩, [⟨.exemption, "holder of retired license", "renewal of retired license not required", [], [], "", "", "", [], "shall not be required to renew"⟩], true⟩,
    ⟨⟨x23, "f", some 15⟩, [⟨.permission, "holder of retired license", "apply to restore license to active status once", ["retired license issued under three years prior"], [], "", "", "", [], "may apply to restore to active"⟩], true⟩,
    ⟨⟨x23, "f/1", some 16⟩, [], true⟩,
    ⟨⟨x23, "f/1/A", some 17⟩, [⟨.procedure, "applicant restoring license", "submit full name as filed with board", [], [], "", "", "", [], "Full name as filed with the"⟩], true⟩,
    ⟨⟨x23, "f/1/B", some 18⟩, [⟨.procedure, "applicant restoring license", "submit original license type, number, and expiration", [], [], "", "", "", [], "Original board license type and original"⟩], true⟩,
    ⟨⟨x23, "f/1/C", some 19⟩, [⟨.procedure, "applicant restoring license", "submit date of birth", [], [], "", "", "", [], "Date of birth."⟩], true⟩,
    ⟨⟨x23, "f/1/D", some 20⟩, [⟨.procedure, "applicant restoring license", "submit SSN or ITIN", [], [], "", "", "", [], "Social security number or individual taxpayer"⟩], true⟩,
    ⟨⟨x23, "f/1/E", some 21⟩, [⟨.procedure, "applicant restoring license", "disclose convictions or disciplinary action", [], [], "", "", "", [], "Whether they have been convicted, as"⟩], true⟩,
    ⟨⟨x23, "f/1/F", some 22⟩, [⟨.procedure, "applicant restoring license", "submit signed statement under penalty of perjury", [], [], "", "", "", [], "A statement signed under penalty of"⟩], true⟩,
    ⟨⟨x23, "f/2", some 23⟩, [⟨.duty, "applicant restoring license", "refrain from acts constituting grounds for denial", [], [], "", "", "", [], "Has not committed an act or"⟩], true⟩,
    ⟨⟨x23, "f/3", some 24⟩, [⟨.duty, "applicant restoring license", "pay required renewal fee", [], [], "", "", "", [], "Pays the required renewal fee."⟩], true⟩,
    ⟨⟨x23, "f/4", some 25⟩, [⟨.duty, "applicant restoring license", "complete required continuing education", [], [], "", "", "", [⟨x44, "", none⟩], "Completes the required continuing education as"⟩], true⟩,
    ⟨⟨x23, "f/5", some 26⟩, [⟨.duty, "applicant restoring license", "comply with fingerprint submission requirements", [], [], "", "", "", [], "Complies with the fingerprint submission requirements"⟩], true⟩,
    ⟨⟨x23, "g", some 27⟩, [⟨.duty, "applicant restoring license", "complete 18 hours CE including 6 hours ethics", ["retired license issued under one year prior"], [], "within two years prior to application", "18 hours", "", [⟨x23, "f", some 15⟩], "shall complete 18 hours of continuing"⟩], true⟩,
    ⟨⟨x23, "h", some 28⟩, [⟨.duty, "applicant restoring license", "complete 36 hours CE including 6 hours ethics", ["retired license issued one or more years prior"], [], "within two years prior to application", "36 hours", "", [⟨x23, "f", some 15⟩], "shall complete 36 hours of continuing"⟩], true⟩,
    ⟨⟨x23, "i", some 29⟩, [⟨.prohibition, "board", "restore retired license issued three or more years prior", [], [], "", "", "", [], "three or more years prior shall"⟩], true⟩,
    ⟨⟨x23, "i/1", some 30⟩, [⟨.duty, "applicant for new license", "refrain from acts constituting grounds for denial", [], [], "", "", "", [], "Has not committed an act or"⟩], true⟩,
    ⟨⟨x23, "i/2", some 31⟩, [⟨.duty, "applicant for new license", "apply for licensure and pay required fees", [], [], "", "", "", [], "Applies for licensure and pays the"⟩], true⟩,
    ⟨⟨x23, "i/3", some 32⟩, [⟨.duty, "applicant for new license", "pass examinations required for licensure", [], [], "", "", "", [], "Passes the examinations required for licensure."⟩], true⟩,
    ⟨⟨x23, "i/4", some 33⟩, [⟨.duty, "applicant for new license", "comply with fingerprint submission requirements", [], [], "", "", "", [], "Complies with the fingerprint submission requirements"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s4999_114 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "board", "report monthly revenue amount and source to Controller", [], [], "", "", "", [], "board shall report each month to"⟩,
        ⟨.duty, "board", "deposit revenue in State Treasury for Behavioral Sciences Fund", [], [], "monthly when reporting to Controller", "", "", [], "at the same time deposit the"⟩], true⟩],
    [none]⟩

noncomputable def c_s4999_116 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.purpose, "Behavioral Sciences Fund moneys", "be used to carry out and enforce this chapter", ["appropriated by the Legislature"], [], "", "", "", [⟨x24, "", none⟩], "be used for the purposes of"⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "the board", "keep records ensuring administrative expenditures relate reasonably to category revenue", [], [], "", "", "", [], "The board shall keep records"⟩,
        ⟨.duty, "the board", "notify the department", [], [], "no later than May 31 each year", "", "", [], "shall so notify the department"⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.permission, "the board", "use surpluses reasonably related to revenue derived from each category", [], [], "", "", "", [], "Surpluses, if any, may be used"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4999_118 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "licensee or registrant", "give written notice of name change", [], [], "within 30 days of issuance", "", "", [], "shall give written notice to the board"⟩,
        ⟨.duty, "licensee or registrant", "certify information is correct under penalty of perjury", [], [], "", "", "", [], "shall certify the information is correct"⟩], true⟩,
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "licensee or registrant", "submit copy of current government-issued photographic identification", [], [], "", "", "", [], "A current government-issued photographic identification"⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.duty, "licensee or registrant", "submit legal document authorizing name change", [], [], "", "", "", [], "The legal document authorizing the name"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4999_120 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.effect, "application fee for licensure", "$250 or up to $500 by regulation", [], [], "", "$250 to $500", "", [], "application for licensure shall be"⟩,
        ⟨.power, "board", "adopt regulations setting licensure application fee up to $500", [], [], "", "$500", "", [], "adopt regulations to set the fee"⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [⟨.effect, "associate registration application fee", "$150 or up to $300 by regulation", [], [], "", "$150 to $300", "", [], "application for associate registration shall be"⟩,
        ⟨.power, "board", "adopt regulations setting associate registration fee up to $300", [], [], "", "$300", "", [], "adopt regulations to set the fee"⟩], true⟩,
    ⟨⟨x27, "a/3/A/i", some 5⟩, [⟨.effect, "clinical examination fee", "$250 or up to $500 by regulation", ["board chooses to adopt clinical examination"], [], "", "$250 to $500", "", [], "clinical examination, if the board chooses"⟩,
        ⟨.power, "board", "adopt regulations setting clinical examination fee up to $500", [], [], "", "$500", "", [], "adopt regulations to set the fee"⟩], true⟩,
    ⟨⟨x27, "a/3/A/ii", some 6⟩, [⟨.effect, "California law and ethics examination fee", "$150 or up to $300 by regulation", [], [], "", "$150 to $300", "", [], "California law and ethics examination shall"⟩,
        ⟨.power, "board", "adopt regulations setting ethics examination fee up to $300", [], [], "", "$300", "", [], "adopt regulations to set the fee"⟩], true⟩,
    ⟨⟨x27, "a/3/B", some 7⟩, [⟨.penalty, "applicant", "forfeit examination fees", ["fails to appear after being scheduled"], [], "", "", "", [], "shall forfeit the examination fees"⟩], true⟩,
    ⟨⟨x27, "a/3/C", some 8⟩, [⟨.effect, "examination fees", "based on actual costs of development, purchase, grading, administration", [], [], "", "", "", [], "based on the actual cost"⟩,
        ⟨.duty, "board", "adjust written examination fees periodically by regulation", [], [], "", "", "", [], "adjusted periodically by regulation to reflect"⟩], true⟩,
    ⟨⟨x27, "a/4", some 9⟩, [⟨.effect, "license issuance fee", "$200 or up to $400 by regulation", [], [], "", "$200 to $400", "", [], "issuance of a license shall be"⟩,
        ⟨.power, "board", "adopt regulations setting license issuance fee up to $400", [], [], "", "$400", "", [], "adopt regulations to set the fee"⟩], true⟩,
    ⟨⟨x27, "a/5", some 10⟩, [⟨.effect, "associate registration annual renewal fee", "$150 or up to $300 by regulation", [], [], "", "$150 to $300", "", [], "annual renewal of an associate registration"⟩,
        ⟨.power, "board", "adopt regulations setting associate renewal fee up to $300", [], [], "", "$300", "", [], "adopt regulations to set the fee"⟩], true⟩,
    ⟨⟨x27, "a/6", some 11⟩, [⟨.effect, "two-year license renewal fee", "$200 or up to $400 by regulation", [], [], "", "$200 to $400", "", [], "two-year license renewal shall be"⟩,
        ⟨.power, "board", "adopt regulations setting license renewal fee up to $400", [], [], "", "$400", "", [], "adopt regulations to set the fee"⟩], true⟩,
    ⟨⟨x27, "a/7", some 12⟩, [⟨.effect, "renewal delinquency fee", "one-half of license renewal fee", [], [], "", "1/2 renewal fee", "", [⟨x27, "a/6", some 11⟩], "delinquency fee shall be one-half"⟩,
        ⟨.duty, "person", "pay delinquency fee", ["permits license to expire"], [], "", "", "", [], "subject to the delinquency fee"⟩], true⟩,
    ⟨⟨x27, "a/8", some 13⟩, [⟨.effect, "retired license issuance fee", "$40", [], [], "", "$40", "", [], "issuance of a retired license shall"⟩], true⟩,
    ⟨⟨x27, "a/9", some 14⟩, [⟨.effect, "examination rescoring fee", "$20", [], [], "", "$20", "", [], "rescoring an examination shall be"⟩], true⟩,
    ⟨⟨x27, "a/10", some 15⟩, [⟨.effect, "replacement license or registration fee", "$20", [], [], "", "$20", "", [], "issuance of a replacement license"⟩], true⟩,
    ⟨⟨x27, "a/11", some 16⟩, [⟨.effect, "certificate or good standing letter fee", "$25", [], [], "", "$25", "", [], "certificate or letter of good standing"⟩], true⟩,
    ⟨⟨x27, "b", some 17⟩, [⟨.effect, "section", "operative January 1, 2021", [], [], "on January 1, 2021", "", "", [], "operative on January 1, 2021"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s4999_121 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "the board", "collect additional biennial renewal fee", [], [], "at time of renewal", "$20", "", [⟨x27, "", none⟩], "board shall collect an additional fee"⟩,
        ⟨.duty, "the board", "transfer fee amount to Controller", [], [], "", "", "", [], "board shall transfer this amount"⟩,
        ⟨.duty, "Controller", "deposit funds in Mental Health Practitioner Education Fund", [], [], "", "", "", [], "Controller who shall deposit the funds"⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.effect, "this section", "become operative on July 1, 2018", [], [], "July 1, 2018", "", "", [], "section shall become operative on"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4999_128 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.prohibition, "professional clinical counselor corporation", "not engage in acts constituting unprofessional conduct", [], [], "", "", "", [], "professional clinical counselor corporation shall not"⟩,
        ⟨.duty, "professional clinical counselor corporation", "observe statutes rules and regulations applying to licensed counselor", [], [], "", "", "", [], "observe and be bound by any"⟩], true⟩],
    [none]⟩

noncomputable def c_s4999_129 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "a", some 0⟩, [⟨.power, "board", "require bylaws or articles provide for share transfer on disqualification", [], [], "", "", "", [⟨x30, "", none⟩], "Any rule or regulation that requires"⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.power, "board", "require professional clinical counselor corporation provide adequate security for claims", [], [], "", "", "", [⟨x30, "", none⟩], "Any rule or regulation that requires"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4999_14 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "board", "communicate counseling and licensing information to institutions, supervisors, trainees, public", [], [], "", "", "", [⟨x31, "", none⟩], "Communicate information about its activities"⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.duty, "board", "develop policies and procedures assisting institutions with educational qualifications", [], [], "", "", "", [⟨x31, "", none⟩], "Develop policies and procedures to assist"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4999_27 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.exemption, "persons training graduate students", "from chapter restrictions on psychotherapeutic or counseling activities", ["activities part of supervised course of study", "designated by trainee title"], ["in private practice or professional corporation"], "", "", "", [⟨x32, "b", some 1⟩], "Nothing in this chapter shall restrict"⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.prohibition, "graduate student", "perform professional clinical counseling in private practice or professional corporation", [], [], "", "", "", [⟨x32, "a", some 0⟩], "shall not perform professional clinical counseling"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4999_42 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [⟨.duty, "applicant", "earn degree specified in Section 4999.32 or 4999.33", [], [], "", "", "", [], "Earned a master’s or doctoral degree"⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [⟨.duty, "applicant", "be at least 18 years of age", [], [], "", "", "", [], "Be at least 18 years of"⟩], true⟩,
    ⟨⟨x33, "a/3", some 3⟩, [⟨.duty, "applicant", "not be subject to denial pursuant to Section 480", [], [], "", "", "", [], "Not be subject to denial of licensure"⟩], true⟩,
    ⟨⟨x33, "b/1", some 5⟩, [⟨.prohibition, "board", "issue registration to person convicted of child sexual abuse", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s290», "", none⟩], "The board shall not issue a registration"⟩], true⟩,
    ⟨⟨x33, "b/2", some 6⟩, [⟨.duty, "board", "comply with conditions for denial specified in Section 480", [], [], "", "", "", [], "A denial issued pursuant to this subdivision"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s4999_46 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "applicants", "have active associate registration to gain postdegree supervised hours", [], ["subdivision (b) applies"], "", "", "", [⟨x34, "b", some 1⟩], ""⟩], true⟩,
    ⟨⟨x34, "b/1", some 2⟩, [⟨.effect, "postdegree hours", "credited toward licensure", ["all of b/1/A through b/1/C apply"], [], "", "", "", [⟨x34, "b/1/A", some 3⟩, ⟨x34, "b/1/B", some 4⟩, ⟨x34, "b/1/C", some 5⟩], "shall be credited toward licensure"⟩], true⟩,
    ⟨⟨x34, "b/1/A", some 3⟩, [⟨.procedure, "registration applicant", "apply and board receive application within 90 days", [], [], "", "90 days", "", [], "within 90 days of the granting"⟩], true⟩,
    ⟨⟨x34, "b/1/B", some 4⟩, [⟨.duty, "applicant", "obtain experience where Live Scan required and provide form", ["completing graduate study on or after January 1, 2020"], [], "", "", "", [], "provide the board with a copy"⟩], true⟩,
    ⟨⟨x34, "b/1/C", some 5⟩, [⟨.effect, "board", "subsequently grants the associate registration", [], [], "", "", "", [], "subsequently grants the associate registration"⟩], true⟩,
    ⟨⟨x34, "b/2", some 6⟩, [⟨.prohibition, "applicant", "not be employed or volunteer in private practice or professional corporation", [], ["issued associate registration by the board"], "", "", "", [], "not be employed or volunteer in"⟩], true⟩,
    ⟨⟨x34, "c", some 7⟩, [], true⟩,
    ⟨⟨x34, "c/1", some 8⟩, [⟨.duty, "applicant", "perform minimum 3,000 postdegree hours over at least 104 weeks", [], [], "", "3,000 hours, 104 weeks", "", [⟨x34, "c", some 7⟩], "minimum of 3,000 postdegree hours"⟩], true⟩,
    ⟨⟨x34, "c/2", some 9⟩, [⟨.duty, "applicant", "gain not more than 40 hours in seven consecutive days", [], [], "", "40 hours", "", [⟨x34, "c", some 7⟩], "Not more than 40 hours"⟩], true⟩,
    ⟨⟨x34, "c/3", some 10⟩, [⟨.duty, "applicant", "complete at least 1,750 hours of direct clinical counseling", [], [], "", "1,750 hours", "", [⟨x34, "c", some 7⟩], "Not less than 1,750 hours"⟩], true⟩,
    ⟨⟨x34, "c/4", some 11⟩, [⟨.duty, "applicant", "complete maximum 1,250 hours of nonclinical practice", [], [], "", "1,250 hours", "", [⟨x34, "c", some 7⟩], "maximum of 1,250 hours"⟩], true⟩,
    ⟨⟨x34, "c/5", some 12⟩, [⟨.duty, "applicant", "complete maximum 1,200 hours under licensed educational psychologist", [], [], "", "1,200 hours", "", [⟨x34, "c", some 7⟩], "maximum of 1,200 hours gained"⟩], true⟩,
    ⟨⟨x34, "d", some 13⟩, [⟨.permission, "individual", "qualify under experience requirements in place on January 1, 2015", [], [], "application submitted between January 1, 2016, and December 31, 2020", "", "", [], "may alternatively qualify under the experience"⟩], true⟩,
    ⟨⟨x34, "e", some 14⟩, [⟨.prohibition, "applicant", "not use experience gained over six years prior to application receipt", [], [], "", "6 years", "", [], "not have been gained more than"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s4999_46_1 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "associate or applicant for licensure", "be under supervision of a supervisor at all times", [], [], "", "", "", [], "shall be under the supervision of"⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [], true⟩,
    ⟨⟨x35, "b/1", some 2⟩, [⟨.duty, "associate", "inform each client that associate is unlicensed and under supervision", [], [], "before performing any professional services", "", "", [], "Inform each client, before performing any"⟩], true⟩,
    ⟨⟨x35, "b/2", some 3⟩, [⟨.duty, "associate", "renew registration a maximum of five times", [], [], "", "max 5 times", "", [], "Renew the registration a maximum of"⟩,
        ⟨.prohibition, "registration", "be renewed or reinstated beyond six years from issuance", [], [], "", "6 years", "", [], "shall not be renewed or reinstated beyond"⟩], true⟩,
    ⟨⟨x35, "c", some 4⟩, [⟨.permission, "applicant", "apply for and obtain subsequent associate registration number", ["no further renewals possible", "meets educational requirements", "passed California law and ethics examination"], [], "", "", "", [], "may apply for and obtain a subsequent"⟩,
        ⟨.prohibition, "applicant issued subsequent associate registration number", "be employed or volunteer in private practice", [], [], "", "", "", [], "shall not be employed or volunteer in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4999_46_2 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [], true⟩,
    ⟨⟨x36, "a/1", some 1⟩, [⟨.duty, "supervisee", "include at least one hour direct supervisor contact weekly", [], ["workshop, seminar, training, or conference experience"], "", "", "", [⟨x34, "c/4", some 11⟩], "Supervision shall include at least one"⟩], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [⟨.duty, "trainee", "receive average one hour contact per five counseling hours", [], ["workshop, seminar, training, or conference experience"], "", "", "", [⟨x34, "c/4", some 11⟩], "A trainee shall receive an average"⟩], true⟩,
    ⟨⟨x36, "a/3", some 3⟩, [⟨.duty, "associate gaining experience", "receive additional hour supervisor contact for setting", ["performs more than 10 counseling hours weekly"], ["workshop, seminar, training, or conference experience"], "", "", "", [⟨x34, "c/4", some 11⟩], "An associate gaining experience who performs"⟩,
        ⟨.prohibition, "board", "credit over six hours supervision in single week", [], ["workshop, seminar, training, or conference experience"], "", "", "", [⟨x34, "c/4", some 11⟩], "no more than six hours of"⟩], true⟩,
    ⟨⟨x36, "a/4", some 4⟩, [⟨.duty, "supervisee", "complete 52 weeks individual or triadic supervision", [], ["workshop, seminar, training, or conference experience"], "", "", "", [⟨x34, "c/4", some 11⟩], "52 weeks shall be individual supervision"⟩], true⟩,
    ⟨⟨x36, "b/1", some 6⟩, [], true⟩,
    ⟨⟨x36, "b/1/A", some 7⟩, [⟨.definition, "individual supervision", "one hour face-to-face contact between supervisor and one person", [], [], "", "", "", [⟨x36, "b/2", some 10⟩], ""⟩], true⟩,
    ⟨⟨x36, "b/1/B", some 8⟩, [⟨.definition, "triadic supervision", "one hour face-to-face contact between supervisor and two persons", [], [], "", "", "", [⟨x36, "b/2", some 10⟩], ""⟩], true⟩,
    ⟨⟨x36, "b/1/C", some 9⟩, [⟨.definition, "group supervision", "two hours face-to-face contact supervisor and at most eight", [], [], "", "", "", [⟨x36, "b/2", some 10⟩], ""⟩,
        ⟨.permission, "supervisor", "split group supervision segments into minimum one continuous hour", [], [], "", "", "", [], "Segments of group supervision may be"⟩,
        ⟨.duty, "supervisor", "ensure amount and degree of supervision is appropriate", [], [], "", "", "", [], "supervisor shall ensure that the amount"⟩], true⟩,
    ⟨⟨x36, "b/2", some 10⟩, [⟨.definition, "face-to-face contact", "in-person contact, two-way real-time videoconferencing, or combination", [], [], "", "", "", [], "“face-to-face contact” means in-person contact"⟩], true⟩,
    ⟨⟨x36, "c", some 11⟩, [⟨.duty, "supervisor", "ensure compliance with confidentiality laws for patient health information", [], [], "", "", "", [], "supervisor shall be responsible for ensuring"⟩], true⟩,
    ⟨⟨x36, "d/1", some 13⟩, [⟨.duty, "supervisor", "conduct meeting assessing appropriateness of videoconferencing supervision", [], [], "within 60 days of supervision commencement", "", "", [], "supervisor shall conduct a meeting with"⟩], true⟩,
    ⟨⟨x36, "d/2", some 14⟩, [⟨.duty, "supervisor", "document results of assessment", [], [], "", "", "", [⟨x36, "d/1", some 13⟩], "supervisor shall document the results of"⟩,
        ⟨.prohibition, "supervisor", "utilize videoconferencing supervision if assessment finds not appropriate", [], [], "", "", "", [⟨x36, "d/1", some 13⟩], "shall not utilize supervision via two-way"⟩], true⟩,
    ⟨⟨x36, "e", some 15⟩, [⟨.duty, "supervisor and supervisee", "have direct supervisor contact occur within claimed week", [], [], "", "", "", [], "Direct supervisor contact shall occur within"⟩], true⟩,
    ⟨⟨x36, "f", some 16⟩, [⟨.permission, "supervisor and supervisee", "arrange alternative supervision during supervisor vacation or sick leave", ["alternative supervision meets chapter requirements"], [], "", "", "", [], "Alternative supervision may be arranged during"⟩], true⟩,
    ⟨⟨x36, "g", some 17⟩, [⟨.duty, "associate and applicant for licensure", "receive minimum one hour contact weekly per setting", [], [], "after required experience hours gained", "", "", [], "associates and applicants for licensure shall"⟩,
        ⟨.power, "supervisor", "require further supervision for nonclinical practice", [], [], "after required experience hours gained", "", "", [⟨x34, "c/4", some 11⟩], "further supervision for nonclinical practice, as"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s4999_46_3 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.prohibition, "clinical counselor trainee, associate, or applicant", "perform mental health services as independent contractor", [], [], "", "", "", [], "shall only perform mental health and related services"⟩,
        ⟨.effect, "hours of experience and supervision requirements", "apply equally to employees and volunteers", [], [], "", "", "", [], "shall apply equally to employees and volunteers"⟩,
        ⟨.prohibition, "clinical counselor trainee, associate, or applicant", "perform services or gain experience as independent contractor", [], [], "", "", "", [], "shall not perform any services or gain"⟩], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.duty, "associate", "provide board with copies of W-2 tax forms", ["employed"], [], "upon application for licensure", "", "", [], "shall provide the board, upon application"⟩,
        ⟨.duty, "associate", "provide board with copy of most recent pay stub", ["tax year has not ended"], [], "upon application for licensure", "", "", [], "shall provide the board with a copy"⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.duty, "associate", "provide board letter verifying volunteer status", ["volunteering"], [], "upon application for licensure", "", "", [], "shall provide the board, upon application"⟩], true⟩,
    ⟨⟨x37, "b", some 3⟩, [⟨.prohibition, "clinical counselor trainee", "perform services in private practice or professional corporation", [], [], "", "", "", [], "shall not perform services in a private"⟩], true⟩,
    ⟨⟨x37, "c", some 4⟩, [], true⟩,
    ⟨⟨x37, "c/1", some 5⟩, [⟨.effect, "predegree supervised practicum or field study setting", "must not be private practice or professional corporation", [], [], "", "", "", [], "Is not a private practice or a"⟩], true⟩,
    ⟨⟨x37, "c/2", some 6⟩, [⟨.effect, "predegree supervised practicum or field study setting", "must lawfully and regularly provide counseling or psychotherapy", [], [], "", "", "", [], "Lawfully and regularly provides mental health"⟩], true⟩,
    ⟨⟨x37, "c/3", some 7⟩, [⟨.effect, "predegree supervised practicum or field study setting", "must provide oversight ensuring experience meets statutory requirements", [], [], "", "", "", [], "Provides oversight to ensure that the clinical"⟩], true⟩,
    ⟨⟨x37, "c/4", some 8⟩, [⟨.effect, "supervised practicum or field study experience", "qualifies only if gained in volunteer or employed position", [], [], "", "", "", [], "Only experience gained in the position"⟩], true⟩,
    ⟨⟨x37, "d/1", some 10⟩, [], true⟩,
    ⟨⟨x37, "d/1/A", some 11⟩, [⟨.permission, "associate", "be credited with supervised experience", ["setting lawfully and regularly provides counseling"], [], "", "", "", [], "may be credited with supervised experience"⟩], true⟩,
    ⟨⟨x37, "d/1/B", some 12⟩, [⟨.permission, "associate", "be credited with supervised experience", ["setting provides required oversight"], [], "", "", "", [], "Provides oversight to ensure that the associate’s"⟩], true⟩,
    ⟨⟨x37, "d/2", some 13⟩, [⟨.effect, "supervised experience", "qualifies only if gained in volunteer or employed position", [], [], "", "", "", [], "Only experience gained in the position"⟩], true⟩,
    ⟨⟨x37, "d/3", some 14⟩, [⟨.prohibition, "applicant for registration as associate", "be employed or volunteer in private practice | until: issued associate registration by board", [], [], "", "", "", [], "shall not be employed or volunteer"⟩], true⟩,
    ⟨⟨x37, "e", some 15⟩, [⟨.prohibition, "board", "credit supervised experience obtained under supervision of relative", [], [], "", "", "", [], "shall not be credited toward the required"⟩,
        ⟨.prohibition, "board", "credit experience under supervisor where relationship undermines supervision", [], [], "", "", "", [], "shall not be credited toward the required"⟩], true⟩,
    ⟨⟨x37, "f", some 16⟩, [⟨.prohibition, "clinical counselor trainee, associate, or applicant", "receive remuneration from patients or clients", [], [], "", "", "", [], "shall not receive any remuneration from"⟩,
        ⟨.prohibition, "clinical counselor trainee, associate, or applicant", "be paid by anyone other than employer", ["an employee"], [], "", "", "", [], "shall only be paid by their employer"⟩], true⟩,
    ⟨⟨x37, "g", some 17⟩, [⟨.prohibition, "clinical counselor trainee, associate, or applicant", "have proprietary interest in employer's business", [], [], "", "", "", [], "shall have no proprietary interest in"⟩,
        ⟨.prohibition, "clinical counselor trainee, associate, or applicant", "lease space, pay for furnishings, or pay employer obligations", [], [], "", "", "", [], "shall not lease or rent space"⟩], true⟩,
    ⟨⟨x37, "h", some 18⟩, [⟨.effect, "trainee, associate, or applicant providing voluntary services", "be considered an employee", ["only receives reimbursement for actual expenses"], [], "", "", "", [], "shall be considered an employee"⟩,
        ⟨.power, "board", "audit applicant receiving expense reimbursement", [], [], "", "", "", [], "board may audit an applicant for licensure"⟩,
        ⟨.duty, "applicant for licensure", "demonstrate payments received were for expenses actually incurred", ["audited by board"], [], "", "", "", [], "applicant for licensure shall have the burden"⟩], true⟩,
    ⟨⟨x37, "i", some 19⟩, [⟨.effect, "trainee, associate, or applicant receiving stipend", "be considered an employee", ["stipend is from qualifying diversity or retention program"], [], "", "", "", [], "shall be considered an employee"⟩,
        ⟨.power, "board", "audit applicant receiving stipend or loan repayment", [], [], "", "", "", [], "board may audit an applicant who receives"⟩,
        ⟨.duty, "applicant", "demonstrate payments were for specified purposes", ["audited by board"], [], "", "", "", [], "applicant shall have the burden of demonstrating"⟩], true⟩,
    ⟨⟨x37, "j", some 20⟩, [⟨.permission, "clinical counselor trainee or associate", "provide services via telehealth within scope of practice", [], [], "", "", "", [], "may provide services via telehealth that are"⟩], true⟩,
    ⟨⟨x37, "k", some 21⟩, [⟨.duty, "educational institution", "consider requiring and encourage students to undergo psychotherapy", [], [], "", "", "", [], "shall consider requiring, and shall encourage"⟩,
        ⟨.duty, "supervisor", "consider, advise, and encourage associates and trainees regarding psychotherapy", [], [], "", "", "", [], "Each supervisor shall consider, advise, and"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s4999_46_4 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "clinical counselor trainee, associate, or applicant", "perform services only where employer permits business", [], [], "", "", "", [], "shall only perform mental health and related"⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.duty, "associate in private practice or professional corporation", "be supervised by qualifying individual", [], [], "", "", "", [⟨x38, "b/1", some 2⟩, ⟨x38, "b/2", some 3⟩, ⟨x38, "b/2/A", some 4⟩, ⟨x38, "b/2/B", some 5⟩], "shall be supervised by an individual who"⟩], true⟩,
    ⟨⟨x38, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x38, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x38, "b/2/A", some 4⟩, [], true⟩,
    ⟨⟨x38, "b/2/B", some 5⟩, [], true⟩,
    ⟨⟨x38, "c", some 6⟩, [⟨.prohibition, "supervisor in nonexempt setting", "supervise more than six specified unlicensed individuals at once", [], [], "", "6 persons", "", [], "shall not serve as individual or triadic"⟩], true⟩,
    ⟨⟨x38, "d", some 7⟩, [⟨.duty, "supervisor and employer", "execute written oversight agreement and evaluate experience sites", ["supervisor not employed by employer or volunteer"], [], "", "", "", [], "written oversight agreement, as specified by the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4999_46_5 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "board", "audit supervisor records verifying completion of qualifications", [], [], "", "", "", [], "board may audit the records"⟩,
        ⟨.duty, "supervisor", "maintain qualification records for seven years after supervision terminates", [], [], "", "7 years", "", [], "shall maintain records of completion"⟩,
        ⟨.duty, "supervisor", "make records available to board for auditing upon request", [], [], "", "", "", [], "shall make these records available"⟩], true⟩],
    [none]⟩

noncomputable def c_s4999_48 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "the board", "adopt regulations regarding supervision of associates", [], [], "", "", "", [], "board shall adopt regulations regarding"⟩], true⟩,
    ⟨⟨x40, "a", some 0⟩, [], true⟩,
    ⟨⟨x40, "b", some 1⟩, [], true⟩,
    ⟨⟨x40, "c", some 2⟩, [], true⟩,
    ⟨⟨x40, "d", some 3⟩, [], true⟩,
    ⟨⟨x40, "e", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4999_50 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.power, "board", "issue professional clinical counselor license to qualified person", [], [], "", "", "", [⟨x41, "a/1", some 1⟩, ⟨x41, "a/2", some 2⟩, ⟨x41, "a/3", some 3⟩], "The board may issue a professional"⟩], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x41, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x41, "b", some 4⟩, [⟨.duty, "board", "issue license to applicant satisfying requirements", [], [], "", "", "", [], "shall be issued a license as"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4999_51 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "applicant", "not be subject to denial of licensure pursuant to Section 480", [], [], "", "", "", [], "Not be subject to denial of"⟩], true⟩,
    ⟨⟨x42, "b/1", some 2⟩, [⟨.duty, "applicant", "not have child sexual abuse conviction or registration requirement", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s290», "", none⟩], "Not have been convicted of a"⟩], true⟩,
    ⟨⟨x42, "b/2", some 3⟩, [⟨.duty, "board", "comply with conditions for denial specified in Section 480", [], [], "", "", "", [], "denial issued pursuant to this subdivision"⟩], true⟩,
    ⟨⟨x42, "c", some 4⟩, [⟨.duty, "applicant", "pass criminal offender record search by submitting fingerprints", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s11105.2», "", none⟩], "successfully passed a state and federal"⟩], true⟩],
    [none, some 0, some 2, some 3, some 4]⟩

noncomputable def c_s4999_52 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "applicant for LPCC license", "take one or more examinations determined by the board", [], [], "", "", "", [], "shall take one or more examinations"⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.duty, "the board", "administer examinations at least twice a year", [], [], "", "", "", [], "shall be given at least twice"⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.prohibition, "the board", "deny examination admission to complete qualifying applicant", ["applicant meets educational and experience requirements", "has not committed acts justifying denial"], [], "", "", "", [], "shall not deny any applicant admission"⟩], true⟩,
    ⟨⟨x43, "d", some 3⟩, [⟨.prohibition, "the board", "deny, postpone, or delay clinical exam solely on receipt of complaint", ["application for licensure is complete"], [], "", "", "", [], "shall not deny any applicant"⟩], true⟩,
    ⟨⟨x43, "e", some 4⟩, [⟨.duty, "the board", "permit applicant under investigation to take clinical examination", ["applicant passed law and ethics exam"], [], "", "", "", [], "board shall permit the applicant to"⟩,
        ⟨.permission, "the board", "notify applicant licensure will not be granted pending investigation", [], [], "", "", "", [], "may notify the applicant that licensure"⟩], true⟩,
    ⟨⟨x43, "f", some 5⟩, [⟨.permission, "the board", "deny permission to retake examination pending complaint investigation", ["applicant previously failed either examination"], [], "", "", "", [], "board may deny any applicant who"⟩], true⟩,
    ⟨⟨x43, "g", some 6⟩, [⟨.exemption, "the board", "section does not prohibit denial when accusation or statement filed", [], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s485», "b", some 1⟩], "Nothing in this section shall prohibit"⟩], true⟩,
    ⟨⟨x43, "h", some 7⟩, [⟨.permission, "the board", "destroy all examination materials two years following examination date", [], [], "two years following date of examination", "", "", [], "board may destroy all examination materials"⟩], true⟩,
    ⟨⟨x43, "i", some 8⟩, [⟨.duty, "applicant", "pass current law and ethics exam to retake clinical exam", ["clinical exam not passed within seven years"], [], "", "", "", [], "applicant shall obtain a passing score"⟩], true⟩,
    ⟨⟨x43, "j", some 9⟩, [⟨.duty, "the board", "accept passing clinical examination score for seven years", [], [], "", "7 years", "", [], "shall be accepted by the board"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s4999_76 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a/1", some 1⟩, [⟨.prohibition, "board", "renew license unless applicant certifies completing 36 hours continuing education", [], ["provided in subdivision (d)"], "", "36 hours", "", [⟨x44, "d", some 7⟩], "the board shall not renew any license"⟩], true⟩,
    ⟨⟨x44, "a/2", some 2⟩, [⟨.prohibition, "board", "renew registration unless registrant certifies completing three hours law and ethics", [], [], "", "3 hours", "", [], "The board shall not renew any registration"⟩], true⟩,
    ⟨⟨x44, "b/1", some 4⟩, [⟨.duty, "board", "consider including course in menopausal mental health", [], [], "", "", "", [], "the board shall consider including a course"⟩], true⟩,
    ⟨⟨x44, "b/2", some 5⟩, [⟨.duty, "board", "consider including course in maternal mental health", [], [], "", "", "", [], "the board shall consider including a course"⟩], true⟩,
    ⟨⟨x44, "c", some 6⟩, [⟨.right, "board", "audit records of applicant to verify continuing education completion", [], [], "", "", "", [], "have the right to audit the records"⟩,
        ⟨.duty, "applicant", "maintain records for minimum of two years and make available", [], [], "", "2 years", "", [], "Applicants shall maintain records of completed continuing"⟩], true⟩,
    ⟨⟨x44, "d", some 7⟩, [⟨.power, "board", "establish exceptions from continuing education requirement for good cause", [], [], "", "", "", [], "The board may establish exceptions from the"⟩], true⟩,
    ⟨⟨x44, "e", some 8⟩, [], true⟩,
    ⟨⟨x44, "e/1", some 9⟩, [⟨.permission, "applicant", "obtain continuing education from accredited or approved school", [], [], "", "", "", [], "A school, college, or university that is"⟩], true⟩,
    ⟨⟨x44, "e/2", some 10⟩, [⟨.permission, "applicant", "obtain continuing education from other providers specified by regulation", [], [], "", "", "", [], "Other continuing education providers as specified by"⟩], true⟩,
    ⟨⟨x44, "f", some 11⟩, [⟨.duty, "board", "establish by regulation procedure for identifying acceptable providers", [], [], "", "", "", [], "The board shall establish, by regulation, a"⟩,
        ⟨.duty, "provider", "adhere to procedures established by the board", [], [], "", "", "", [⟨x44, "e/1", some 9⟩, ⟨x44, "e/2", some 10⟩], "all providers of continuing education, as described"⟩,
        ⟨.power, "board", "revoke or deny right of provider to offer coursework", [], [], "", "", "", [], "The board may revoke or deny the"⟩], true⟩,
    ⟨⟨x44, "g", some 14⟩, [], true⟩,
    ⟨⟨x44, "g/1", some 15⟩, [⟨.duty, "approved provider", "incorporate fundamental aspects of professional clinical counseling discipline", [], [], "", "", "", [], "Aspects of the discipline that are fundamental"⟩], true⟩,
    ⟨⟨x44, "g/2", some 16⟩, [⟨.duty, "approved provider", "incorporate significant recent developments in discipline", [], [], "", "", "", [], "Significant recent developments in the discipline of"⟩], true⟩,
    ⟨⟨x44, "g/3", some 17⟩, [⟨.duty, "approved provider", "incorporate aspects of other disciplines enhancing counseling practice", [], [], "", "", "", [], "Aspects of other disciplines that enhance the"⟩], true⟩,
    ⟨⟨x44, "h", some 18⟩, [⟨.duty, "board", "include courses directly related to diagnosis, assessment, and treatment", [], [], "", "", "", [], "A system of continuing education for licensed"⟩], true⟩,
    ⟨⟨x44, "i", some 19⟩, [⟨.duty, "board", "comply fully with Department of Consumer Affairs guidelines", [], [], "", "", "", [], "The continuing education requirements of this section"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s4999_90 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "board", "refuse, suspend, or revoke registration or license", ["guilty of unprofessional conduct"], [], "", "", "", [], "board may refuse to issue"⟩], true⟩,
    ⟨⟨x45, "a", some 0⟩, [⟨.definition, "unprofessional conduct", "conviction substantially related to qualifications, functions, or duties", [], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s7.5», "", none⟩], "The conviction of a crime"⟩,
        ⟨.effect, "record of conviction", "conclusive evidence only that conviction occurred", [], [], "", "", "", [], "record of conviction shall be conclusive"⟩,
        ⟨.power, "board", "inquire into circumstances surrounding crime", [], [], "", "", "", [], "board may inquire into the circumstances"⟩,
        ⟨.power, "board", "suspend, revoke, or decline to issue license", [], [], "appeal elapsed, affirmed, or probation granted", "", "", [], "board may order any license or"⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.definition, "unprofessional conduct", "securing license or registration by fraud, deceit, or misrepresentation", [], [], "", "", "", [], "Securing a license or registration by"⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.definition, "unprofessional conduct", "administering controlled substance or drugs dangerously or impairing practice", [], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s4022», "", none⟩], "Administering to themself any controlled substance"⟩,
        ⟨.duty, "board", "deny or revoke license of person using drugs counseling", [], ["licensed as physician and surgeon"], "", "", "", [], "board shall deny an application for"⟩], true⟩,
    ⟨⟨x45, "d", some 3⟩, [⟨.definition, "unprofessional conduct", "gross negligence or incompetence in professional clinical counseling", [], [], "", "", "", [], "Gross negligence or incompetence in the"⟩], true⟩,
    ⟨⟨x45, "e", some 4⟩, [⟨.definition, "unprofessional conduct", "violating, attempting, or conspiring to violate chapter or regulations", [], [], "", "", "", [], "Violating, attempting to violate, or conspiring"⟩], true⟩,
    ⟨⟨x45, "f", some 5⟩, [⟨.definition, "unprofessional conduct", "misrepresenting license type or qualifications, education, or affiliations", [], [], "", "", "", [], "Misrepresentation as to the type or"⟩], true⟩,
    ⟨⟨x45, "g", some 6⟩, [⟨.definition, "unprofessional conduct", "impersonating another or allowing another to use license", [], [], "", "", "", [], "Impersonation of another by any licensee"⟩], true⟩,
    ⟨⟨x45, "h", some 7⟩, [⟨.definition, "unprofessional conduct", "aiding, abetting, or employing unlicensed person to practice", [], [], "", "", "", [], "Aiding or abetting, or employing, directly"⟩], true⟩,
    ⟨⟨x45, "i", some 8⟩, [⟨.definition, "unprofessional conduct", "intentionally or recklessly causing physical or emotional harm", [], [], "", "", "", [], "Intentionally or recklessly causing physical or"⟩], true⟩,
    ⟨⟨x45, "j", some 9⟩, [⟨.definition, "unprofessional conduct", "dishonest, corrupt, or fraudulent act substantially related to qualifications", [], [], "", "", "", [], "commission of any dishonest, corrupt, or"⟩], true⟩,
    ⟨⟨x45, "k", some 10⟩, [⟨.definition, "unprofessional conduct", "sexual relations, abuse, misconduct, or related crime with client", [], [], "", "", "", [], "Engaging in sexual relations with a"⟩], true⟩,
    ⟨⟨x45, "l", some 11⟩, [⟨.definition, "unprofessional conduct", "performing or permitting supervisee to perform services beyond scope", [], [], "", "", "", [], "Performing, or holding oneself out as"⟩], true⟩,
    ⟨⟨x45, "m", some 12⟩, [⟨.definition, "unprofessional conduct", "failure to maintain confidentiality of client information", [], ["required or permitted by law"], "", "", "", [], "Failure to maintain confidentiality, except as"⟩], true⟩,
    ⟨⟨x45, "n", some 13⟩, [⟨.definition, "unprofessional conduct", "failing to disclose fee or basis before treatment", [], [], "", "", "", [], "Prior to the commencement of treatment"⟩], true⟩,
    ⟨⟨x45, "o", some 14⟩, [⟨.definition, "unprofessional conduct", "paying, accepting, or soliciting consideration for referral of clients", [], [], "", "", "", [], "Paying, accepting, or soliciting any consideration"⟩,
        ⟨.duty, "licensee", "ensure consideration relates to counseling services actually provided", [], [], "", "", "", [], "consideration, compensation, or remuneration shall be"⟩,
        ⟨.prohibition, "licensee", "charge fee for collaboration among licensees", [], ["fee disclosed under subdivision (n)"], "", "", "", [⟨x45, "n", some 13⟩], "no fee shall be charged for"⟩], true⟩,
    ⟨⟨x45, "p", some 15⟩, [⟨.definition, "unprofessional conduct", "advertising in false, fraudulent, misleading, or deceptive manner", [], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s651», "", none⟩], "Advertising in a manner that is"⟩], true⟩,
    ⟨⟨x45, "q", some 16⟩, [⟨.definition, "unprofessional conduct", "reproducing or describing test in ways that invalidate it", [], [], "", "", "", [], "Reproduction or description in public, or"⟩], true⟩,
    ⟨⟨x45, "r", some 17⟩, [⟨.definition, "unprofessional conduct", "conduct in supervision violating chapter or board regulations", [], [], "", "", "", [], "Any conduct in the supervision of"⟩], true⟩,
    ⟨⟨x45, "s", some 18⟩, [⟨.prohibition, "licensee", "not perform mental health services beyond scope of competence", [], [], "", "", "", [], "Performing or holding oneself out as"⟩], true⟩,
    ⟨⟨x45, "t", some 19⟩, [⟨.prohibition, "licensee", "not permit supervisee to perform services beyond competence", [], [], "", "", "", [], "Permitting a trainee, associate, or applicant"⟩], true⟩,
    ⟨⟨x45, "u", some 20⟩, [⟨.prohibition, "licensee", "not violate statutes or regulations governing gaining experience", [], [], "", "", "", [], "violation of any statute or regulation"⟩], true⟩,
    ⟨⟨x45, "v", some 21⟩, [⟨.duty, "licensee", "keep records consistent with clinical judgment and standards", [], [], "", "", "", [], "Failure to keep records consistent with"⟩], true⟩,
    ⟨⟨x45, "w", some 22⟩, [⟨.duty, "licensee", "comply with child abuse reporting requirements", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s11166», "", none⟩], "Failure to comply with the child"⟩], true⟩,
    ⟨⟨x45, "x", some 23⟩, [⟨.duty, "licensee", "comply with elder abuse reporting requirements", [], [], "", "", "", [⟨States.CA.Code.Twic.«s15630», "", none⟩], "Failing to comply with the elder"⟩], true⟩,
    ⟨⟨x45, "y", some 24⟩, [⟨.prohibition, "licensee", "not commit repeated acts of negligence", [], [], "", "", "", [], "Repeated acts of negligence."⟩], true⟩,
    ⟨⟨x45, "z/1", some 26⟩, [⟨.penalty, "board", "refuse suspend or revoke license for sexual misconduct with minor", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s261», "", none⟩, ⟨States.CA.Code.Tpen.«s286», "", none⟩, ⟨States.CA.Code.Tpen.«s287», "", none⟩, ⟨States.CA.Code.Tpen.«s289», "", none⟩, ⟨States.CA.Code.Tpen.«s288», "", none⟩, ⟨States.CA.Code.Tpen.«s288.5», "", none⟩], "subject the licensee to refusal, suspension,"⟩], true⟩,
    ⟨⟨x45, "z/2", some 27⟩, [⟨.purpose, "Legislature", "protect public and minors from sexual misconduct", [], [], "", "", "", [], "protection of the public, and in"⟩], true⟩,
    ⟨⟨x45, "aa", some 28⟩, [⟨.prohibition, "licensee", "not subvert or attempt to subvert licensing examination", [], [], "", "", "", [], "subverts or attempts to subvert any"⟩], true⟩,
    ⟨⟨x45, "ab", some 29⟩, [⟨.effect, "board", "board action on counselor license constitutes unprofessional conduct", [], [], "", "", "", [], "Revocation, suspension, or restriction by the"⟩], true⟩,
    ⟨⟨x45, "ac", some 30⟩, [⟨.duty, "licensee", "comply with telehealth procedures", [], [], "", "", "", [], "Failure to comply with the procedures"⟩], true⟩,
    ⟨⟨x45, "ad", some 31⟩, [⟨.prohibition, "licensee", "not willfully violate patient access to health records", [], [], "", "", "", [], "Willful violation of Chapter 1 (commencing"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s4999_91 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "a", some 0⟩, [⟨.effect, "board", "disciplinary action on another license constitutes grounds for disciplinary action", [], [], "", "", "", [], "constitute grounds for disciplinary action"⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.effect, "board", "revocation suspension or restriction of specified license constitutes disciplinary grounds", [], [], "", "", "", [], "constitute grounds for disciplinary action"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4999_92 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "Board of Behavioral Sciences", "require applicant to undergo fingerprint-based criminal history background check", [], [], "", "", "", [], "shall require an applicant for professional clinical"⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.duty, "board", "submit fingerprint images and information to Department of Justice", [], [], "", "", "", [⟨x47, "a", some 0⟩, ⟨States.CA.Code.Tpen.«s11105», "u", some 124⟩], "The board shall submit to the Department"⟩,
        ⟨.duty, "Department of Justice", "provide state- and federal-level response", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s11105», "p", some 112⟩], "Department of Justice shall provide a state-"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5003 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.establishment, "board", "officers are president vice president and secretary-treasurer", [], [], "", "", "", [], "officers of the board are a"⟩], true⟩],
    [none]⟩

noncomputable def c_s5004 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.procedure, "the board", "elect president, vice president, and secretary-treasurer", [], [], "annual meeting", "", "", [], "elected by the board for a term"⟩,
        ⟨.duty, "newly elected officers", "assume duties of their respective offices", [], [], "conclusion of the annual meeting", "", "", [], "assume the duties of their respective"⟩], true⟩],
    [none]⟩

noncomputable def c_s5006 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "officers of the board", "continue in office until successors qualify", [], [], "", "", "", [], "continue in office until their successors"⟩], true⟩],
    [none]⟩

noncomputable def c_s5007 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "president", "preside at all meetings of the board", [], [], "", "", "", [], "The president shall preside at all"⟩,
        ⟨.duty, "vice president", "preside at meetings", ["president is absent or unable to act"], [], "", "", "", [], "the vice president shall preside"⟩,
        ⟨.duty, "secretary-treasurer", "preside at meetings of the board", ["president and vice president are absent/unable"], [], "", "", "", [], "secretary-treasurer shall preside at meetings"⟩,
        ⟨.power, "president", "designate a non-officer board member to preside", ["all officers are absent or unable"], [], "", "", "", [], "president may designate a board member"⟩,
        ⟨.power, "board", "prescribe other duties of officers", [], [], "", "", "", [], "such as the board may prescribe"⟩], true⟩],
    [none]⟩

noncomputable def c_s5008 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "the board", "prepare and distribute a report of board activities to all licensees", [], [], "not less than twice each year", "", "", [], "prepare and distribute to all licensees"⟩,
        ⟨.permission, "the board", "distribute reports of other matters of interest", [], [], "", "", "", [], "may likewise distribute reports of"⟩,
        ⟨.permission, "the board", "distribute materials electronically via email or internet website", [], [], "", "", "", [], "The board may meet this requirement"⟩], true⟩],
    [none]⟩

noncomputable def c_s5009 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "board", "compile and maintain register of licensees", [], [], "", "", "", [], "board shall compile and maintain, or may"⟩,
        ⟨.duty, "board", "make register available to licensees and the public", [], [], "", "", "", [], "board shall make the register available"⟩], true⟩],
    [none]⟩

noncomputable def c_s5009_5 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "email address provided to board", "not be considered a public record and not be disclosed", [], ["required pursuant to a court order"], "", "", "", [], "shall not be considered a public record"⟩], true⟩],
    [none]⟩

noncomputable def c_s5010 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "the board", "adopt, repeal, or amend regulations", [], [], "", "", "", [], "board may adopt, repeal, or amend"⟩], true⟩],
    [none]⟩

noncomputable def c_s5011 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "board", "designate location of principal office", [], [], "", "", "", [], "The board shall designate the location"⟩,
        ⟨.power, "board", "establish branch offices in other locations", [], [], "", "", "", [], "may establish branch offices in other"⟩], true⟩],
    [none]⟩

noncomputable def c_s5012 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "board", "have a seal", [], [], "", "", "", [], "The board shall have a seal."⟩], true⟩],
    [none]⟩

noncomputable def c_s5013 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "the board", "keep records of all proceedings and actions", [], [], "", "", "", [], "board shall keep records of all"⟩,
        ⟨.effect, "certified copies of board records", "are admissible and prima facie evidence of correctness", [], [], "", "", "in any proceeding in court", [], "shall be admissible in evidence and"⟩], true⟩],
    [none]⟩

noncomputable def c_s5034 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.definition, "Public accountant", "registered person holding valid permit for public accountancy", [], [], "", "", "", [], "“Public accountant” means any person who"⟩], true⟩],
    [none]⟩

noncomputable def c_s5035 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.definition, "Person", "includes individual, partnership, firm, association, LLC, or corporation", [], ["otherwise provided"], "", "", "", [], "“Person” includes individual, partnership, firm"⟩], true⟩],
    [none]⟩

noncomputable def c_s5035_1 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.definition, "Firm", "sole proprietorship, corporation, or partnership", [], [], "", "", "", [], "“Firm” means a sole proprietorship, a"⟩], true⟩],
    [none]⟩

noncomputable def c_s5035_2 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.definition, "Client", "person receiving public accountancy services or financial products", [], [], "", "", "", [], "“Client”, as used in any context"⟩], true⟩],
    [none]⟩

noncomputable def c_s5035_3 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.definition, "firm", "any entity authorized to practice public accountancy as firm elsewhere", [], [], "", "", "", [⟨x71, "", none⟩, ⟨x103, "", none⟩], "“firm” includes any entity that is"⟩], true⟩],
    [none]⟩

noncomputable def c_s5035_4 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.definition, "comparable licensure requirements", "another state requires Section 5082 exam and comparable education and experience", [], [], "", "", "", [], "“Comparable licensure requirements” means another state"⟩], true⟩],
    [none]⟩

noncomputable def c_s5036 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "statutory requirement for certified public accountants", "construed to mean licensee with valid practice permit", [], [], "", "", "", [], "construed to mean a licensee or licensees"⟩], true⟩],
    [none]⟩

noncomputable def c_s5037 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.effect, "working papers and memoranda", "remain property of the licensee", [], ["express agreement to the contrary"], "", "", "", [], "remain the property of the licensee"⟩,
        ⟨.prohibition, "anyone", "sell, transfer, or bequeath statements, records, or memoranda", [], ["client consent", "transfer to surviving or successor firm"], "", "", "", [], "No such statement, record, schedule, working"⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [], true⟩,
    ⟨⟨x66, "b/1", some 2⟩, [⟨.duty, "licensee", "furnish copy of working papers containing client records", [], [], "upon request and reasonable notice", "", "", [], "licensee shall furnish to their client"⟩], true⟩,
    ⟨⟨x66, "b/2", some 3⟩, [⟨.duty, "licensee", "furnish client records removed or received", [], [], "upon request and reasonable notice", "", "", [], "Any accounting or other records belonging"⟩,
        ⟨.permission, "licensee", "make and retain copies of client documents", ["documents form basis for work done"], [], "", "", "", [], "licensee may make and retain copies"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5037_1 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "specified Financial Code provisions", "not construed to impair licensee rights under Section 5037", [], [], "", "", "", [⟨x66, "", none⟩], "shall be construed to impair or"⟩], true⟩],
    [none]⟩

noncomputable def c_s5038 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "chapter provisions", "remain valid if any provision or application is held invalid", [], [], "", "", "", [], "remainder of the chapter and the"⟩], true⟩],
    [none]⟩

noncomputable def c_s5040 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.purpose, "the Legislature", "encourage tax preparers to inform clients about voluntary contribution check-offs", [], [], "", "", "", [], "intent of the Legislature to encourage"⟩], true⟩],
    [none]⟩

noncomputable def c_s5053 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.permission, "nonlicensee", "serve as employee or assistant to accountant", ["supervised by accountant", "nonlicensee issues no statement over name"], [], "", "", "", [], "Nothing contained in this chapter precludes"⟩,
        ⟨.exemption, "attorney at law", "section does not apply to attorney practicing law", [], [], "", "", "", [], "This section does not apply to"⟩], true⟩],
    [none]⟩

noncomputable def c_s5054 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.permission, "out-of-state licensee or firm", "prepare specified tax returns without California permit or practice privilege", ["no physical entry", "no solicitation", "no assertion of CA license"], [], "", "", "", [], "may prepare tax returns for natural"⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.power, "the board", "limit number of tax returns prepared under subdivision (a)", [], [], "", "", "", [⟨x71, "a", some 0⟩], "limit the number of tax returns"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5055 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.permission, "certificate holder or authorized practitioner", "be styled certified public accountant and use abbreviation CPA", [], [], "", "", "", [], "may, subject to Section 5051, be"⟩,
        ⟨.prohibition, "any other person", "assume or use CPA title or abbreviation", [], ["firm registered under this chapter"], "", "", "", [], "No other person, except a firm"⟩], true⟩],
    [none]⟩

noncomputable def c_s5056 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.permission, "person receiving certificate of public accountant", "use title public accountant and abbreviation P.A.", [], [], "", "", "", [], "styled and known as a “public"⟩,
        ⟨.prohibition, "any person", "use title or abbreviation tending to indicate public accountant", [], ["received certificate", "or registered firm"], "", "", "", [], "No other person, except a firm"⟩], true⟩],
    [none]⟩

noncomputable def c_s5057 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.exemption, "out-of-state licensee", "permit to practice public accountancy or practice privilege requirements", ["a", "b", "c", "d", "e", "f"], [], "", "", "", [⟨x74, "a", some 0⟩, ⟨x74, "b", some 1⟩, ⟨x74, "c", some 2⟩, ⟨x74, "d", some 3⟩, ⟨x74, "e", some 4⟩, ⟨x74, "f", some 5⟩], "shall be exempt from the requirement"⟩], true⟩,
    ⟨⟨x74, "a", some 0⟩, [], true⟩,
    ⟨⟨x74, "b", some 1⟩, [], true⟩,
    ⟨⟨x74, "c", some 2⟩, [], true⟩,
    ⟨⟨x74, "d", some 3⟩, [], true⟩,
    ⟨⟨x74, "e", some 4⟩, [], true⟩,
    ⟨⟨x74, "f", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5058 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.prohibition, "person or partnership", "assume or use designated or confusing accounting titles or abbreviations", [], ["qualified CPA using foreign title", "IRS enrolled agent using E.A."], "", "", "", [], "No person or partnership shall assume"⟩], true⟩],
    [none]⟩

noncomputable def c_s5058_1 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.prohibition, "person or firm", "not use false or misleading title with accountant designation", [], [], "", "", "", [], "may not use any title or designation"⟩,
        ⟨.power, "board", "adopt regulations covering use of titles or designations", [], [], "", "", "", [], "board may adopt regulations covering the use"⟩], true⟩],
    [none]⟩

noncomputable def c_s5058_2 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "holder of an inactive license", "place term inactive immediately after CPA designation", ["lawfully using CPA title or designation"], [], "", "", "", [], "shall place the term “inactive” immediately"⟩], true⟩],
    [none]⟩

noncomputable def c_s5058_3 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "retired license holder", "place term retired immediately after title, designation, or reference", [], [], "", "", "", [], "shall place the term “retired” immediately"⟩], true⟩],
    [none]⟩

noncomputable def c_s5058_4 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "holder of military inactive status permit", "place term military inactive immediately after title or CPA designation", [], [], "", "", "", [], "place the term “military inactive” immediately"⟩], true⟩],
    [none]⟩

noncomputable def c_s5062_4 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "accounting firm", "make working papers available to former signing licensee", ["licensee no longer employed", "board requests for investigation"], [], "", "", "", [], "accounting firm shall make all working"⟩,
        ⟨.duty, "licensee", "return working papers upon direction and keep no copies", [], [], "", "", "", [], "licensee shall return the working papers"⟩], true⟩],
    [none]⟩

noncomputable def c_s5063 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [], true⟩,
    ⟨⟨x81, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x81, "a/1/A", some 2⟩, [⟨.duty, "licensee", "report felony conviction in writing to board", [], [], "within 30 days of knowledge", "", "", [], "The conviction of the licensee of"⟩], true⟩,
    ⟨⟨x81, "a/1/B", some 3⟩, [⟨.duty, "licensee", "report practice-related crime conviction in writing to board", [], [], "within 30 days of knowledge", "", "", [], "Any crime related to the qualifications"⟩], true⟩,
    ⟨⟨x81, "a/1/C", some 4⟩, [⟨.duty, "licensee", "report fraud or fiduciary crime conviction in writing to board", [], [], "within 30 days of knowledge", "", "", [], "Any crime involving theft, embezzlement, misappropriation"⟩,
        ⟨.definition, "conviction", "includes initial plea, verdict, guilty finding, or sentence", [], [], "", "", "", [], "As used in this section, a"⟩], true⟩,
    ⟨⟨x81, "a/2", some 5⟩, [⟨.duty, "licensee", "report foreign or out-of-state discipline or nonrenewal in writing to board", [], [], "within 30 days of knowledge", "", "", [], "The cancellation, revocation, or suspension of"⟩], true⟩,
    ⟨⟨x81, "a/3", some 6⟩, [⟨.duty, "licensee", "report practice right revocation before governmental agency to board", [], [], "within 30 days of knowledge", "", "", [], "The cancellation, revocation, or suspension of"⟩], true⟩,
    ⟨⟨x81, "b", some 7⟩, [], true⟩,
    ⟨⟨x81, "b/1", some 8⟩, [⟨.duty, "licensee", "report restatement of audited client financial statement to board", [], [], "within 30 days of knowledge", "", "", [], "Any restatement of a financial statement"⟩], true⟩,
    ⟨⟨x81, "b/2", some 9⟩, [⟨.duty, "licensee", "report uninsured practice-related settlement or award of at least $30,000", [], [], "within 30 days of knowledge", "$30,000 or greater", "", [], "Any civil action settlement or arbitration"⟩], true⟩,
    ⟨⟨x81, "b/3", some 10⟩, [⟨.duty, "licensee", "report notice of formal SEC investigation to board", [], [], "within 30 days of knowledge", "", "", [], "Any notice of the opening or"⟩], true⟩,
    ⟨⟨x81, "b/4", some 11⟩, [⟨.duty, "licensee", "report SEC Wells Submission request notice to board", [], [], "within 30 days of knowledge", "", "", [], "Any notice from the Securities and"⟩], true⟩,
    ⟨⟨x81, "b/5", some 12⟩, [⟨.duty, "licensee", "report PCAOB investigation notice to board", [], [], "within 30 days of knowledge", "", "", [⟨x81, "g", some 22⟩], "Any notice of the opening or"⟩], true⟩,
    ⟨⟨x81, "c", some 13⟩, [], true⟩,
    ⟨⟨x81, "c/1", some 14⟩, [⟨.duty, "licensee", "report judgment alleging dishonesty, fraud, or negligence to board", [], [], "within 30 days of entry", "", "", [], "Dishonesty, fraud, gross negligence, or"⟩], true⟩,
    ⟨⟨x81, "c/2", some 15⟩, [⟨.duty, "licensee", "report judgment alleging breach of fiduciary responsibility to board", [], [], "within 30 days of entry", "", "", [], "Breach of fiduciary responsibility."⟩], true⟩,
    ⟨⟨x81, "c/3", some 16⟩, [⟨.duty, "licensee", "report judgment alleging false financial statements or information to board", [], [], "within 30 days of entry", "", "", [], "Preparation, publication, or dissemination of false"⟩], true⟩,
    ⟨⟨x81, "c/4", some 17⟩, [⟨.duty, "licensee", "report judgment alleging embezzlement, theft, fraud, or omissions to board", [], [], "within 30 days of entry", "", "", [], "Embezzlement, theft, misappropriation of funds"⟩], true⟩,
    ⟨⟨x81, "c/5", some 18⟩, [⟨.duty, "licensee", "report judgment alleging actionable professional conduct to board", [], [], "within 30 days of entry", "", "", [], "Any actionable conduct by the licensee"⟩], true⟩,
    ⟨⟨x81, "d", some 19⟩, [⟨.procedure, "licensee", "sign and set forth facts, and court/agency details if applicable", [], [], "", "", "", [⟨x81, "a", some 0⟩, ⟨x81, "b", some 7⟩, ⟨x81, "c", some 13⟩], "signed by the licensee and set"⟩], true⟩,
    ⟨⟨x81, "e", some 20⟩, [⟨.duty, "licensee", "promptly respond to oral or written inquiries concerning reportable events", [], [], "", "", "", [], "promptly respond to oral or written"⟩], true⟩,
    ⟨⟨x81, "f", some 21⟩, [⟨.exemption, "licensee", "reporting reportable events by or against any other licensee", [], [], "", "", "", [⟨x81, "a", some 0⟩, ⟨x81, "b", some 7⟩, ⟨x81, "c", some 13⟩], "Nothing in this section shall impose"⟩], true⟩,
    ⟨⟨x81, "g", some 22⟩, [⟨.power, "the board", "adopt regulations further defining reporting requirements", [], [], "", "", "", [], "adopt regulations to further define the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s5063_1 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "court of this state", "report conviction or judgment and provide copies to board", [], [], "within 10 days of entry", "", "", [⟨x81, "a/1", some 1⟩, ⟨x81, "c", some 13⟩], "court that rendered the conviction or judgment"⟩], true⟩],
    [none]⟩

noncomputable def c_s5063_10 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.exemption, "restatement of financial statement", "exempt from paragraph (1) of Section 5063(b) requirement", ["included in SEC report"], [], "", "", "", [⟨x81, "b/1", some 8⟩], "shall be exempt from the requirement"⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.effect, "this section", "not require reporting not required by board regulations", [], [], "on date section becomes operative", "", "", [], "Nothing in this section shall be construed"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5063_2 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "insurer or licensed surplus broker", "report settlement or award details to board", [], [], "within 30 days of payment", ">= $30,000", "", [], "any insurer or licensed surplus broker"⟩], true⟩],
    [none]⟩

noncomputable def c_s5063_3 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.prohibition, "licensee", "disclose confidential client or prospective client information", [], ["written permission obtained", "a/1", "a/2", "a/3", "a/4", "a/5/A", "a/5/B", "a/6", "a/7"], "", "", "", [⟨x85, "a/1", some 1⟩, ⟨x85, "a/2", some 2⟩, ⟨x85, "a/3", some 3⟩, ⟨x85, "a/4", some 4⟩, ⟨x85, "a/5/A", some 6⟩, ⟨x85, "a/5/B", some 7⟩, ⟨x85, "a/6", some 8⟩, ⟨x85, "a/7", some 9⟩], "No confidential information obtained by a licensee"⟩], true⟩,
    ⟨⟨x85, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x85, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x85, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x85, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x85, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x85, "a/5/A", some 6⟩, [], true⟩,
    ⟨⟨x85, "a/5/B", some 7⟩, [], true⟩,
    ⟨⟨x85, "a/6", some 8⟩, [], true⟩,
    ⟨⟨x85, "a/7", some 9⟩, [], true⟩,
    ⟨⟨x85, "b", some 10⟩, [⟨.duty, "licensee", "inform client in writing and obtain written permission for foreign disclosure", ["confidential information may be disclosed outside US"], [], "", "", "", [], "the licensee shall inform the client"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5070_7 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.prohibition, "permit unrenewed for five years", "not be renewed, restored, or reinstated thereafter", [], ["provided in subdivision (e)"], "", "", "", [], "may not be renewed, restored, or"⟩,
        ⟨.effect, "certificate of permit holder", "canceled immediately", [], ["provided in subdivision (e)"], "expiration of the five-year period", "", "", [⟨x86, "e", some 7⟩], "certificate of the holder of the"⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.right, "partnership or corporation with canceled certificate", "obtain a new certificate and permit", ["meets registration requirements", "pays registration and initial permit fee"], [], "", "", "", [], "may obtain a new certificate and"⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [], true⟩,
    ⟨⟨x86, "c/1", some 3⟩, [⟨.right, "certified public accountant", "apply for and obtain new certificate and permit", ["not subject to denial under Section 480", "pays all first-time fees", "passes examination or obtains waiver"], [], "", "", "", [⟨x86, "c/2", some 4⟩, ⟨x86, "c/3", some 5⟩], "apply for and obtain a new"⟩], true⟩,
    ⟨⟨x86, "c/2", some 4⟩, [⟨.procedure, "applicant", "pay fees required if applying for first time", [], [], "", "", "", [], "Pays all of the fees that"⟩], true⟩,
    ⟨⟨x86, "c/3", some 5⟩, [⟨.procedure, "applicant", "take and pass examination required for first-time applicants", [], [], "", "", "", [], "Takes and passes the examination that"⟩,
        ⟨.power, "board", "waive examination", ["applicant establishes qualification with due public interest"], [], "", "", "", [], "examination may be waived in any"⟩], true⟩,
    ⟨⟨x86, "d", some 6⟩, [⟨.power, "board", "provide by regulation for application fee waiver or refund", ["certificate issued without examination under this section"], [], "", "", "", [], "provide for the waiver or refund"⟩], true⟩,
    ⟨⟨x86, "e", some 7⟩, [⟨.prohibition, "revoked permit", "not be renewed", [], [], "", "", "", [], "Revoked permits may not be renewed"⟩,
        ⟨.power, "board", "reinstate revoked permit with conditions and restrictions", [], [], "", "", "", [], "may be reinstated by the board"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5070_8 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "suspended permit", "is subject to expiration and must be renewed", [], [], "", "", "", [], "permit which has been suspended"⟩,
        ⟨.prohibition, "suspended permit holder", "engage in accountancy practice or violate suspension order", [], ["permit is reinstated"], "", "", "", [], "not entitle the holder of the permit"⟩,
        ⟨.prohibition, "revoked permit", "be renewed", [], [], "", "", "", [], "may not be renewed"⟩,
        ⟨.duty, "holder of revoked permit", "pay reinstatement fee and delinquent fees", ["reinstated after its expiration"], [], "", "last renewal fee + delinquency fee", "", [], "shall pay a reinstatement fee"⟩], true⟩],
    [none]⟩

noncomputable def c_s5072 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.prohibition, "persons", "engage in accountancy practice as partnership", [], ["partnership is registered by board"], "", "", "", [], "No persons shall engage in the"⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [], true⟩,
    ⟨⟨x88, "b/1", some 2⟩, [⟨.duty, "partnership", "have qualified general partner or be registered under Section 5096.12", [], [], "", "", "", [⟨x98, "", none⟩, ⟨x99, "", none⟩, ⟨x103, "c", some 4⟩], "At least one general partner shall"⟩], true⟩,
    ⟨⟨x88, "b/2", some 3⟩, [⟨.duty, "partner engaged in public accountancy in state", "hold permit or have applied for certificate", [], ["partner with practice privileges under Section 5096"], "", "", "", [⟨x98, "", none⟩, ⟨x99, "", none⟩], "Each partner engaged within this state"⟩], true⟩,
    ⟨⟨x88, "b/3", some 4⟩, [⟨.duty, "partner not engaged in practice in state", "be certified public accountant in good standing", [], ["permitted by Section 5079"], "", "", "", [⟨x93, "", none⟩], "Each partner not engaged in the"⟩], true⟩,
    ⟨⟨x88, "b/4", some 5⟩, [⟨.duty, "resident manager in charge of office", "be licensee in good standing or have applied", [], [], "", "", "", [⟨x98, "", none⟩, ⟨x99, "", none⟩], "Each resident manager in charge of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5073 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.procedure, "partnership applicant", "apply for registration on board-prescribed form", [], [], "", "", "", [], "Application for registration of a partnership"⟩,
        ⟨.duty, "partnership", "provide valid email address to board", ["partnership has valid email address"], [], "at time of registration", "", "", [], "partnership shall provide that email address"⟩,
        ⟨.duty, "board", "determine whether applicant is eligible for registration", [], [], "", "", "", [], "board shall in each case determine"⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.permission, "registered partnership", "use words certified public accountants or abbreviation C.P.A.s", ["holds valid permit", "meets partner licensing requirements"], [], "", "", "", [], "may use the words “certified public"⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.permission, "registered partnership", "use words public accountants or abbreviation P.A.s", ["holds valid permit", "meets partner licensing requirements"], [], "", "", "", [], "may use the words “public accountants”"⟩], true⟩,
    ⟨⟨x89, "d", some 3⟩, [⟨.duty, "registered partnership", "notify board of partner admission or withdrawal", [], [], "within one month after admission/withdrawal", "", "", [], "Notification shall be given to the"⟩], true⟩,
    ⟨⟨x89, "e", some 4⟩, [⟨.effect, "partnership registration", "terminate forthwith", ["board rejects application under s5087/s5088 of partner/manager"], [], "", "", "", [⟨x98, "", none⟩, ⟨x99, "", none⟩], "shall terminate forthwith if the board"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5076 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "firm", "have peer review report accepted by board-recognized program", ["renewing active registration or converting to active", "no less frequently than every three years"], [], "", "", "", [⟨x61, "", none⟩], "shall have a peer review report"⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [], true⟩,
    ⟨⟨x90, "b/1", some 2⟩, [⟨.definition, "Peer review", "study, appraisal, or review of professional work of a firm", [], [], "", "", "", [], "“Peer review” means a study, appraisal"⟩,
        ⟨.duty, "peer reviewer", "hold valid license to practice public accountancy and be unaffiliated", [], [], "", "", "", [], "The peer review report shall be issued"⟩], true⟩,
    ⟨⟨x90, "b/2", some 3⟩, [⟨.definition, "Accounting and auditing practice", "services performed in prior three years using board-defined professional standards", [], [], "", "", "", [], "“Accounting and auditing practice” includes any services"⟩], true⟩,
    ⟨⟨x90, "c", some 4⟩, [⟨.power, "board", "adopt regulations implementing and specifying peer review requirements", [], [], "", "", "", [], "The board shall adopt regulations as necessary"⟩], true⟩,
    ⟨⟨x90, "d", some 5⟩, [⟨.permission, "board", "initiate investigation and impose discipline against firm or licensee", [], [], "", "", "", [], "Nothing in this section shall prohibit the board"⟩], true⟩,
    ⟨⟨x90, "e", some 6⟩, [⟨.duty, "firm", "submit copy of peer review report rated fail to board", ["issued report with fail rating"], [], "", "", "", [], "shall submit a copy of that report"⟩,
        ⟨.duty, "board", "establish regulation setting time period for submitting fail report", [], [], "", "not to exceed 60 days", "", [], "The board shall establish in regulation the time"⟩], true⟩,
    ⟨⟨x90, "f/1", some 8⟩, [⟨.duty, "board-recognized peer review program provider", "file copy of peer review report rated fail with board", [], [], "", "", "", [], "shall file a copy with the board"⟩,
        ⟨.duty, "board", "establish regulation setting time period for provider filing report", [], [], "", "not to exceed 60 days", "", [], "The board shall establish in regulation the time"⟩,
        ⟨.permission, "board-recognized peer review program provider", "file reports with board electronically", [], [], "", "", "", [], "These reports may be filed with the board"⟩], true⟩,
    ⟨⟨x90, "f/2", some 9⟩, [⟨.exemption, "board-recognized peer review program provider", "not required to violate laws of another state", [], [], "", "", "when administering peer reviews in another state", [], "Nothing in this subdivision shall require"⟩], true⟩,
    ⟨⟨x90, "g", some 10⟩, [⟨.duty, "board", "define peer review report rating of fail in regulation", [], [], "", "", "", [], "The board shall define a peer review report"⟩], true⟩,
    ⟨⟨x90, "h", some 11⟩, [⟨.effect, "firm", "peer review program requirements are separate from board actions", [], [], "", "", "", [], "shall be separate from, and in addition"⟩], true⟩,
    ⟨⟨x90, "i", some 12⟩, [⟨.purpose, "board", "collect peer review reports rated fail for investigatory purposes", [], [], "", "", "", [], "shall be collected for investigatory purposes"⟩], true⟩,
    ⟨⟨x90, "j", some 13⟩, [⟨.effect, "evidence", "discovery or admissibility in civil or criminal action unaffected", [], [], "", "", "", [], "Nothing in this section affects the discovery"⟩], true⟩,
    ⟨⟨x90, "k", some 14⟩, [⟨.exemption, "firm", "not required to become member of any professional organization", [], [], "", "", "", [], "Nothing in this section requires any firm"⟩], true⟩,
    ⟨⟨x90, "l", some 15⟩, [⟨.prohibition, "peer reviewer", "not disclose information concerning licensees or clients obtained during review", [], ["specifically authorized by statute or regulations"], "", "", "", [⟨x91, "", none⟩], "A peer reviewer shall not disclose information"⟩], true⟩,
    ⟨⟨x90, "m", some 16⟩, [⟨.duty, "board-recognized peer review program provider", "utilize secure web-based application to provide board peer review data", [], [], "", "", "", [], "shall utilize a secure web-based application"⟩], true⟩,
    ⟨⟨x90, "m/1", some 17⟩, [⟨.duty, "firm", "participate in secure web-based application utilized by provider", [], [], "", "", "", [], "Firms shall participate in the secure web-based"⟩], true⟩,
    ⟨⟨x90, "m/2", some 18⟩, [⟨.duty, "firm", "authorize board access and authorize provider to comply with subdivision", [], [], "", "", "", [], "Firms shall authorize the board access"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s5076_1 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.duty, "board", "appoint peer review oversight committee of certified public accountants", [], [], "", "", "", [], "board shall appoint a peer review oversight"⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.permission, "committee", "request information from peer review program provider", [], [], "", "", "", [], "committee may request any information from"⟩,
        ⟨.effect, "provider failure to respond", "committee shall refer provider to board", [], [], "", "", "", [], "shall result in referral by the committee"⟩,
        ⟨.exemption, "peer review provider review information", "exempt from public disclosure and not a public record", [], ["disclosure permitted under b/1 through b/5"], "", "", "", [⟨x91, "b/1", some 2⟩, ⟨x91, "b/2", some 3⟩, ⟨x91, "b/3", some 4⟩, ⟨x91, "b/4", some 5⟩, ⟨x91, "b/5", some 6⟩], "shall not be a public record"⟩], true⟩,
    ⟨⟨x91, "b/1", some 2⟩, [⟨.permission, "board or committee", "disclose information in connection with board disciplinary proceedings", [], [], "", "", "", [], "In connection with disciplinary proceedings"⟩], true⟩,
    ⟨⟨x91, "b/2", some 3⟩, [⟨.permission, "board or committee", "disclose information in legal proceedings where board is a party", [], [], "", "", "", [], "In connection with legal proceedings"⟩], true⟩,
    ⟨⟨x91, "b/3", some 4⟩, [⟨.permission, "board or committee", "disclose information in response to official regulatory inquiry", [], [], "", "", "", [], "In response to an official inquiry"⟩], true⟩,
    ⟨⟨x91, "b/4", some 5⟩, [⟨.permission, "board or committee", "disclose information in compliance with subpoena or summons", [], [], "", "", "", [], "In compliance with a subpoena or summons"⟩], true⟩,
    ⟨⟨x91, "b/5", some 6⟩, [⟨.permission, "board or committee", "disclose information as otherwise specifically required by law", [], [], "", "", "", [], "As otherwise specifically required by law"⟩], true⟩,
    ⟨⟨x91, "c", some 7⟩, [⟨.effect, "committee member terms", "appointed to two-year terms up to four consecutive terms", [], [], "", "2 years, 4 terms", "", [], "appointed to two-year terms and may"⟩], true⟩,
    ⟨⟨x91, "d", some 8⟩, [⟨.power, "board", "adopt regulations defining qualifications and administrative elements", [], [], "", "", "", [], "board may adopt, as necessary, regulations"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5078 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "office of CPA or PA", "have work supervised by CPA or PA", ["not under personal management of such accountant"], [], "", "", "in this state", [], "work shall be supervised by a certified"⟩], true⟩],
    [none]⟩

noncomputable def c_s5079 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.permission, "any firm lawfully engaged in public accountancy", "have nonlicensee owners", ["conditions in paragraphs (1) through (7) met"], [], "", "", "in this state", [], "may have owners who are not"⟩], true⟩,
    ⟨⟨x93, "a/1", some 1⟩, [⟨.duty, "nonlicensee owner entity", "ensure each ultimate beneficial owner is natural person materially participating", [], [], "", "", "", [], "each ultimate beneficial owner of an equity"⟩], true⟩,
    ⟨⟨x93, "a/2", some 2⟩, [⟨.duty, "nonlicensee owners", "materially participate in business of firm or entity controlled by firm", [], [], "", "", "", [], "Nonlicensee owners shall materially participate"⟩,
        ⟨.effect, "ownership interest", "reverts to firm upon cessation of material participation", [], [], "upon cessation of any material participation", "", "", [], "ownership interest shall revert to the firm"⟩], true⟩,
    ⟨⟨x93, "a/3", some 3⟩, [⟨.duty, "licensees", "comprise majority of owners in aggregate directly or beneficially", [], ["firms with two owners have one nonlicensee"], "", "", "", [], "Licensees shall in the aggregate, directly"⟩], true⟩,
    ⟨⟨x93, "a/4", some 4⟩, [⟨.duty, "licensees", "hold more than half equity capital and majority voting rights", [], [], "", "", "", [], "hold more than half of the equity"⟩], true⟩,
    ⟨⟨x93, "a/5", some 5⟩, [⟨.prohibition, "nonlicensee owners", "hold themselves out as certified public accountants or public accountants", [], [], "", "", "", [], "Nonlicensee owners shall not hold themselves"⟩,
        ⟨.duty, "each licensed firm", "disclose actual or potential involvement of nonlicensee owners", [], [], "", "", "", [], "each licensed firm shall disclose actual or"⟩], true⟩,
    ⟨⟨x93, "a/6", some 6⟩, [⟨.duty, "firm", "assign certified public accountant or public accountant ultimate engagement responsibility", [], [], "", "", "", [], "certified public accountant or public accountant who"⟩], true⟩,
    ⟨⟨x93, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x93, "a/7/A", some 8⟩, [⟨.prohibition, "person convicted of crime of dishonesty or fraud", "become or remain a nonlicensee owner", [], ["permitted by board in its discretion"], "", "", "", [⟨x93, "a/7", some 7⟩], "may not become a nonlicensee owner"⟩], true⟩,
    ⟨⟨x93, "a/7/B", some 9⟩, [⟨.prohibition, "person with revoked, suspended, or surrendered license", "become or remain a nonlicensee owner", [], ["permitted by board in its discretion"], "", "", "", [⟨x93, "a/7", some 7⟩], "Had a professional license or the right"⟩], true⟩,
    ⟨⟨x93, "b/1", some 11⟩, [⟨.duty, "nonlicensee owner of licensed firm", "report to board in writing events in a/7", [], [], "within 30 days of knowledge", "", "", [⟨x93, "a/7", some 7⟩], "report to the board in writing of"⟩,
        ⟨.definition, "conviction", "initial plea, verdict, finding of guilt, no contest, or sentence", [], [], "", "", "", [], "A conviction includes the initial plea, verdict"⟩], true⟩,
    ⟨⟨x93, "b/2", some 12⟩, [], true⟩,
    ⟨⟨x93, "b/2/A", some 13⟩, [⟨.duty, "California nonlicensee owner of licensed firm", "report notice of SEC investigation or Wells submission request", [], [], "within 30 days of knowledge", "", "", [⟨x93, "b/2", some 12⟩], "Any notice of the opening or initiation"⟩], true⟩,
    ⟨⟨x93, "b/2/B", some 14⟩, [⟨.duty, "California nonlicensee owner of licensed firm", "report notice of PCAOB investigation", [], [], "within 30 days of knowledge", "", "", [⟨x93, "b/2", some 12⟩], "Any notice of the opening or initiation"⟩], true⟩,
    ⟨⟨x93, "b/2/C", some 15⟩, [⟨.duty, "California nonlicensee owner of licensed firm", "report notice of investigation by another professional licensing agency", [], [], "within 30 days of knowledge", "", "", [⟨x93, "b/2", some 12⟩], "Any notice of the opening or initiation"⟩], true⟩,
    ⟨⟨x93, "b/3", some 16⟩, [⟨.duty, "nonlicensee owner", "sign report, state facts, and identify agency/court/matter/date", [], [], "", "", "", [⟨x93, "b/1", some 11⟩, ⟨x93, "b/2", some 12⟩], "The report required by paragraphs (1) and"⟩], true⟩,
    ⟨⟨x93, "b/4", some 19⟩, [⟨.prohibition, "board", "disclose reports received pursuant to paragraph (2) to public", [], ["formal accusation, board litigation, agency inquiry, subpoena, legal requirement"], "", "", "", [⟨x93, "b/2", some 12⟩], "reports received by the board pursuant to"⟩], true⟩,
    ⟨⟨x93, "b/5", some 20⟩, [⟨.exemption, "licensee or nonlicensee owner", "reporting events of paragraph a/7 or b/2 regarding other owners", [], [], "", "", "", [⟨x93, "a/7", some 7⟩, ⟨x93, "b/2", some 12⟩], "Nothing in this subdivision shall impose a"⟩], true⟩,
    ⟨⟨x93, "c", some 21⟩, [], true⟩,
    ⟨⟨x93, "c/1", some 22⟩, [⟨.definition, "Licensee", "certified public accountant/public accountant in state or good standing out-of-state", [], [], "", "", "", [], "“Licensee” means a certified public accountant"⟩], true⟩,
    ⟨⟨x93, "c/2", some 23⟩, [⟨.definition, "Material participation", "activity that is regular, continuous, and substantial", [], [], "", "", "", [], "“Material participation” means an activity that"⟩], true⟩,
    ⟨⟨x93, "d", some 24⟩, [⟨.duty, "firms with nonlicensee owners", "certify compliance with this section at registration and renewal", [], [], "", "", "", [], "certify at the time of registration and"⟩], true⟩,
    ⟨⟨x93, "e", some 25⟩, [⟨.power, "board", "adopt regulations to implement, interpret, or make specific section", [], [], "", "", "", [], "board shall adopt regulations to implement, interpret"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s5082_2 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.right, "candidate failing examination", "reexamination pursuant to article and board regulations", [], [], "", "", "", [], "shall have the right to reexamination"⟩], true⟩],
    [none]⟩

noncomputable def c_s5082_3 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "a", some 0⟩, [⟨.power, "board", "deem applicant met examination requirements of Section 5082", ["licensed in foreign country", "IQAB determined standards meet examination criteria", "passed IQEX examination"], [], "", "", "", [⟨x95, "b", some 1⟩, ⟨x95, "c", some 2⟩], "may be deemed by the board"⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [], true⟩,
    ⟨⟨x95, "c", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5082_4 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "board", "deem examination requirements of Section 5082 met", ["Canadian Chartered Accountant passed specified examination"], [], "", "", "", [⟨x95, "b", some 1⟩], "may be deemed by the board"⟩], true⟩],
    [none]⟩

noncomputable def c_s5082_5 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "board", "give examination credit for out-of-state exam", ["out-of-state standards are as high"], [], "", "", "", [], "board may give credit to a"⟩], true⟩],
    [none]⟩

noncomputable def c_s5087 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.power, "board", "issue certified public accountant license to out-of-state applicant", ["applicant holds active unrestricted license from state with comparable requirements", "has not committed acts under Section 480"], [], "", "", "", [], "The board may issue a certified public"⟩,
        ⟨.duty, "applicant", "meet requirements of Section 5095", ["seeking authorization to sign attest engagement reports"], [], "", "", "", [], "the applicant shall meet the requirements"⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.power, "board", "waive examination passage circumstances for out-of-state applicant", [], [], "", "", "", [], "The board may in particular cases waive"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5088 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.permission, "CPA applicant licensed out-of-state", "practice public accountancy under practice privilege", [], [], "until application granted or denied", "", "", [⟨x98, "", none⟩], "practice public accountancy in this state"⟩,
        ⟨.power, "board", "provide by regulation for fee exemption, credit, or proration", [], [], "", "", "", [], "board may by regulation provide for"⟩], true⟩],
    [none]⟩

noncomputable def c_s5090 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "applicant for CPA license", "comply with education, examination, and experience requirements", [], [], "", "", "", [⟨x100, "", none⟩], "shall comply with the education, examination, and"⟩], true⟩],
    [none]⟩

noncomputable def c_s5093 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.duty, "applicant", "meet education, examination, and experience requirements", [], [], "", "", "", [⟨x101, "b", some 1⟩, ⟨x101, "c", some 9⟩, ⟨x101, "d", some 10⟩], "shall meet the education, examination,"⟩,
        ⟨.power, "board", "adopt regulations as necessary to implement this section", [], [], "", "", "", [], "board may adopt regulations as necessary"⟩], true⟩,
    ⟨⟨x101, "b/1", some 2⟩, [⟨.duty, "applicant for admission to examination", "present evidence of degree and 48 units", [], [], "", "", "", [], "shall present satisfactory evidence that the"⟩], true⟩,
    ⟨⟨x101, "b/1/A", some 3⟩, [⟨.permission, "applicant", "satisfy requirements via institutional transcript and registrar letter", [], [], "", "", "", [⟨x101, "b/2", some 8⟩], "may satisfy the requirements of this"⟩], true⟩,
    ⟨⟨x101, "b/1/A/i", some 4⟩, [⟨.duty, "registrar letter", "include statement applicant is enrolled and in good standing", [], [], "", "", "", [⟨x101, "b/2", some 8⟩], "statement that the applicant is enrolled"⟩], true⟩,
    ⟨⟨x101, "b/1/A/ii", some 5⟩, [⟨.duty, "registrar letter", "include statement applicant completed all degree requirements", [], [], "", "", "", [⟨x101, "b/2", some 8⟩], "statement that the applicant has completed"⟩], true⟩,
    ⟨⟨x101, "b/1/A/iii", some 6⟩, [⟨.duty, "registrar letter", "include date applicant met all baccalaureate requirements", [], [], "", "", "", [], "date on which the applicant met"⟩], true⟩,
    ⟨⟨x101, "b/1/B", some 7⟩, [⟨.duty, "applicant described in subparagraph (A)", "complete 24 accounting and 24 business units", [], [], "", "", "", [⟨x101, "b/1/A", some 3⟩], "total educational program for an applicant"⟩], true⟩,
    ⟨⟨x101, "b/2", some 8⟩, [⟨.duty, "applicant for issuance of license", "present evidence of 150 units, ethics, and accounting study", [], [], "", "", "", [], "shall present satisfactory evidence that the"⟩], true⟩,
    ⟨⟨x101, "c", some 9⟩, [⟨.duty, "applicant for license", "pass an examination prescribed by the board", [], [], "", "", "", [], "shall pass an examination prescribed by"⟩], true⟩,
    ⟨⟨x101, "d/1", some 11⟩, [⟨.duty, "applicant", "show one year of qualifying experience", [], [], "", "", "", [], "applicant shall show, to the satisfaction"⟩], true⟩,
    ⟨⟨x101, "d/2", some 12⟩, [⟨.duty, "applicant", "complete experience under applicable professional standards and supervision", [], [], "", "", "", [], "experience shall have been performed in"⟩], true⟩,
    ⟨⟨x101, "d/3", some 13⟩, [⟨.power, "board", "allow experience in academia to be qualifying by regulation", [], [], "", "", "", [⟨x101, "d/2", some 12⟩], "board may, by regulation, allow"⟩], true⟩,
    ⟨⟨x101, "e", some 14⟩, [⟨.effect, "applicant completing out-of-state education", "deemed to meet educational requirements", ["education is substantially equivalent to standards"], [], "", "", "", [], "shall be deemed to meet the"⟩], true⟩,
    ⟨⟨x101, "f", some 15⟩, [⟨.permission, "applicant", "qualify for CPA license without specified units", ["passed exam on or before Dec 31, 2013", "completes other requirements by Dec 31, 2015"], [], "", "", "", [], "may qualify for the certified public accountant"⟩], true⟩,
    ⟨⟨x101, "g", some 16⟩, [⟨.effect, "applicant", "education and experience requirements pertain to applicant", ["submits application by December 31, 2028"], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s5093.2», "", none⟩, ⟨States.CA.Code.Tbpc_2.«s5093.3», "", none⟩], "pertain to applicants who submit an application"⟩], true⟩,
    ⟨⟨x101, "h", some 17⟩, [⟨.effect, "section", "remain in effect until January 1, 2029, then repealed", [], [], "", "", "", [], "remain in effect only until January 1"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s5093_5 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.power, "the board", "admit applicant to CPA examination before completing education requirements", ["applicant is enrolled and within 180 days of completing"], [], "", "", "", [⟨x101, "b", some 1⟩, ⟨x101, "b/1", some 2⟩], "board may admit an applicant to"⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.duty, "applicant", "provide satisfactory evidence of completing educational requirements", [], [], "within 240 days of submitting application", "", "", [⟨x102, "a", some 0⟩, ⟨x101, "b/1", some 2⟩], "applicant shall provide the board with"⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.penalty, "applicant", "loss of credit received for passed examination parts", ["applicant fails to comply with subdivision (b)"], [], "", "", "", [⟨x102, "b", some 1⟩], "may result in the loss of"⟩], true⟩,
    ⟨⟨x102, "d", some 3⟩, [⟨.effect, "/us/ca/code/tbpc-2/s5093.5", "is repealed on January 1, 2029", [], [], "January 1, 2029", "", "", [], "is repealed"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5096_12 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [], true⟩,
    ⟨⟨x103, "a/1", some 1⟩, [⟨.permission, "out-of-state certified public accounting firm", "practice public accountancy in this state through practice privilege holder", ["authorized practice limited to privilege holder's practice"], [], "", "", "", [], "may engage in the practice of"⟩], true⟩,
    ⟨⟨x103, "a/2", some 2⟩, [⟨.effect, "firm practicing under this section", "deemed to consent to board jurisdiction", [], [], "", "", "", [], "deemed to consent to the personal"⟩], true⟩,
    ⟨⟨x103, "b", some 3⟩, [⟨.power, "board", "discipline firm for acts disciplining practice privilege holder", [], [], "", "", "", [], "The board may revoke, suspend"⟩], true⟩,
    ⟨⟨x103, "c", some 4⟩, [⟨.duty, "firm providing Section 5096(c) services", "obtain registration from board and provide valid email address", [], [], "", "", "", [], "shall obtain a registration from the board"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5096_20 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [], true⟩,
    ⟨⟨x104, "a/1", some 1⟩, [⟨.duty, "board", "provide search by name and state of licensure", [], [], "", "", "", [], "ability of the consumer to search"⟩], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [⟨.duty, "board", "disclose authorized public information about individuals practicing", [], [], "", "", "", [], "disclosure of information in the possession"⟩], true⟩,
    ⟨⟨x104, "a/3", some 3⟩, [⟨.duty, "board", "include mandatory click-through disclaimer and statutory link", [], [], "", "", "", [], "disclaimer that the consumer must click"⟩], true⟩,
    ⟨⟨x104, "a/4", some 4⟩, [⟨.duty, "board", "include statement notifying consumers of complaint filing right", [], [], "", "", "", [], "statement in plain language that notifies"⟩], true⟩,
    ⟨⟨x104, "a/5", some 5⟩, [⟨.duty, "board", "link to sites providing most reliable licensing status", [], [], "", "", "", [], "link to the internet website or"⟩], true⟩,
    ⟨⟨x104, "a/6", some 6⟩, [⟨.duty, "board", "link to contact information with disclaimer", ["out-of-state board website lacks required info"], [], "", "", "", [], "link to contact information for that"⟩], true⟩,
    ⟨⟨x104, "b", some 7⟩, [⟨.duty, "board", "biennially survey other boards' websites and policies", [], [], "", "", "", [], "biennially survey the internet websites"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5096_21 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a/1", some 1⟩, [⟨.duty, "board", "require out-of-state licensees to file notification and pay fees", ["board determines practice privilege violates public protection"], [], "", "", "", [⟨x106, "", none⟩], "board shall require out-of-state individuals licensed"⟩], true⟩,
    ⟨⟨x105, "a/2", some 2⟩, [⟨.power, "board", "redetermine state to allow practice pursuant to practice privilege", [], [], "", "", "", [⟨x105, "a/1", some 1⟩], "may subsequently be redetermined by the board"⟩], true⟩,
    ⟨⟨x105, "b", some 3⟩, [], true⟩,
    ⟨⟨x105, "b/1", some 4⟩, [⟨.duty, "board", "consider state's response to board's enforcement referrals", [], [], "making determination or redetermination under subdivision (a)", "", "", [⟨x105, "a", some 0⟩], "board shall, at minimum, consider the following"⟩], true⟩,
    ⟨⟨x105, "b/2", some 5⟩, [⟨.duty, "board", "consider public internet availability of state's disciplinary history", [], [], "making determination or redetermination under subdivision (a)", "", "", [⟨x105, "a", some 0⟩], "board shall, at minimum, consider the following"⟩], true⟩,
    ⟨⟨x105, "b/3", some 6⟩, [⟨.duty, "board", "consider whether state imposes appropriate discipline against licensees", [], [], "making determination or redetermination under subdivision (a)", "", "", [⟨x105, "a", some 0⟩], "board shall, at minimum, consider the following"⟩], true⟩,
    ⟨⟨x105, "b/4", some 7⟩, [⟨.duty, "board", "consider whether state enforcement practices match NASBA guidelines", [], [], "making determination or redetermination under subdivision (a)", "", "", [⟨x105, "a", some 0⟩], "board shall, at minimum, consider the following"⟩], true⟩,
    ⟨⟨x105, "b/5", some 8⟩, [⟨.duty, "board", "consider whether state implements comparable licensure requirements", [], [], "making determination or redetermination under subdivision (a)", "", "", [⟨x105, "a", some 0⟩], "board shall, at minimum, consider the following"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5096_22 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [], true⟩,
    ⟨⟨x106, "a/1", some 1⟩, [⟨.duty, "individual", "submit notification form to board prior to practicing", [], [], "", "", "", [⟨x105, "", none⟩], "Prior to practicing, submit a notification form"⟩], true⟩,
    ⟨⟨x106, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x106, "a/2/A", some 3⟩, [⟨.duty, "individual", "indicate continual CPA practice for at least 4 of 10 years", ["board determined state lacks comparable requirements"], [], "", "", "", [⟨x105, "", none⟩], "Have continually practiced public accountancy as a"⟩], true⟩,
    ⟨⟨x106, "a/2/B", some 4⟩, [⟨.duty, "individual", "indicate passed CPA exam, degree, accounting concentration, and experience", ["board determined state lacks comparable requirements"], [], "", "", "", [⟨x105, "", none⟩], "Have passed the Uniform Certified Public Accountant"⟩], true⟩,
    ⟨⟨x106, "a/3", some 5⟩, [⟨.duty, "individual", "pay fee equal to reasonable administrative costs", [], [], "", "", "", [⟨x105, "", none⟩], "Pay a fee equal to the reasonable"⟩], true⟩,
    ⟨⟨x106, "b", some 6⟩, [⟨.effect, "individual", "practice privilege commences upon submitting completed form", ["fee received within 30 days"], [], "", "", "", [], "practice privilege subject to this section shall"⟩], true⟩,
    ⟨⟨x106, "c", some 7⟩, [⟨.effect, "individual", "not deemed in violation if notice given within five business days", [], [], "", "", "", [], "not be deemed to be in violation"⟩,
        ⟨.right, "individual", "deemed to have practice privilege from first day of practice", ["properly notifies board within five business days"], ["fails to timely submit required fee"], "", "", "", [], "deemed to have a practice privilege from"⟩,
        ⟨.penalty, "individual", "practicing unlawfully and in violation of Section 5120", ["fails to comply with this section"], [], "", "", "", [], "is practicing public accountancy unlawfully in this"⟩,
        ⟨.power, "board", "issue fine equal to reasonable enforcement costs", ["individual notifies board after five business days"], [], "", "", "", [], "may issue a fine equal to reasonable"⟩], true⟩,
    ⟨⟨x106, "d", some 8⟩, [⟨.exemption, "individual", "exempt from notice and fee violation within 60 days of board action", [], [], "", "", "", [⟨x105, "", none⟩], "not be deemed in violation of the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5096_6 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "board", "delegate authority to executive officer under this article", [], [], "", "", "", [], "delegate to the executive officer the"⟩], true⟩],
    [none]⟩

noncomputable def c_s5096_7 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.definition, "“license,” “licensee,” “permit,” or “certificate”", "includes persons holding practice privileges under this article", [], ["inconsistent with provisions of the article"], "", "", "/us/ca/code/tbpc-2/c1, /us/ca/code/tbpc-1/d1.5", [], "include persons holding practice privileges"⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.definition, "“employee”", "includes partners, shareholders, and other owners", [], [], "", "", "this article", [], "Anywhere the term “employee” is used"⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.definition, "“license”", "includes certificate or permit", [], [], "", "", "this article", [], "term “license” includes certificate or permit"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5096_8 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "investigative powers of board", "apply to investigations concerning compliance with article", [], [], "", "", "", [⟨x112, "", none⟩, ⟨x118, "", none⟩], "all investigative powers of the board"⟩], true⟩],
    [none]⟩

noncomputable def c_s5096_9 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.power, "board", "adopt regulations implementing this article", [], [], "", "", "", [], "board is authorized to adopt regulations"⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.power, "board", "adopt emergency regulations to initially implement article", [], [], "as it goes into effect 2013-07-01", "", "", [], "board may adopt emergency regulations in"⟩,
        ⟨.duty, "board", "submit emergency regulations to Office of Administrative Law", [], [], "", "", "", [], "emergency regulations shall be submitted to"⟩], true⟩,
    ⟨⟨x110, "c/1", some 3⟩, [⟨.power, "board", "adopt or amend regulations to remove/extend inoperative dates", [], [], "", "", "", [], "board may adopt or amend regulations"⟩], true⟩,
    ⟨⟨x110, "c/2", some 4⟩, [⟨.duty, "Office of Administrative Law", "treat board action as change without regulatory effect", [], [], "", "", "", [], "Office of Administrative Law shall consider"⟩], true⟩],
    [some 0, some 1, some 3, some 4]⟩

noncomputable def c_s5102 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.procedure, "proceedings under this article", "be conducted pursuant to specified Government Code chapter", [], [], "", "", "", [], "proceedings under this article shall be"⟩,
        ⟨.power, "board", "exercise all powers granted in specified Government Code chapter", [], [], "", "", "", [], "board shall have all the powers"⟩], true⟩],
    [none]⟩

noncomputable def c_s5103 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.power, "board", "inquire into alleged violation of accountancy laws", [], [], "", "", "", [], "board may inquire into any alleged violation"⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [], true⟩,
    ⟨⟨x112, "b/1", some 2⟩, [⟨.power, "board or executive officer", "investigate complaints and obtain evidence regarding licensee conduct", [], [], "", "", "", [], "receive and investigate complaints and to conduct"⟩], true⟩,
    ⟨⟨x112, "b/2", some 3⟩, [⟨.power, "board or executive officer", "investigate complaints and obtain evidence regarding chapter violations", [], [], "", "", "", [], "matter involving any violation or alleged"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5103_5 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.duty, "board", "post notice of formal accusations on website", [], [], "", "", "", [], "board shall post on its internet"⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.duty, "board", "clearly locate link authorizing accusation requests by mail", [], [], "", "", "", [⟨x113, "a", some 0⟩], "link to where a person may"⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.duty, "board", "develop and provide statement that allegations are not final determination", [], [], "", "", "", [], "board shall develop a statement that"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5104 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "certified public accountant or public accountant", "relinquish their certificate or permit", [], [], "upon request of board", "", "", [⟨x114, "", none⟩], "relinquish their certificate or permit"⟩,
        ⟨.duty, "board", "immediately return any relinquished suspended certificate or permit", [], [], "upon expiration of suspension", "", "", [⟨x114, "", none⟩], "immediately return any suspended certificate"⟩], true⟩],
    [none]⟩

noncomputable def c_s5105 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "delinquent certified public accountant or public accountant", "relinquish certificate and permit upon request of board", ["delinquent in payment of renewal fee"], [], "", "", "", [], "shall upon request of the board"⟩,
        ⟨.duty, "board", "reissue relinquished certificate and permit if renewed under Section 5070.6", [], [], "", "", "", [], "board shall reissue any certificate and permit"⟩], true⟩],
    [none]⟩

noncomputable def c_s5106 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "plea or verdict of guilty or nolo contendere conviction", "deemed a conviction within this article", [], [], "", "", "", [], "deemed to be a conviction within"⟩,
        ⟨.effect, "record of the conviction", "conclusive evidence of conviction", [], [], "", "", "", [], "record of the conviction shall be conclusive"⟩,
        ⟨.power, "board", "suspend, revoke, or decline certificate or permit", [], [], "appeal elapsed, affirmed, or probation granted", "", "", [⟨States.CA.Code.Tpen.«s1203.4», "", none⟩], "may order the certificate or permit"⟩], true⟩],
    [none]⟩

noncomputable def c_s5107 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.power, "executive officer of the board", "request ALJ to direct violator to pay investigation and prosecution costs", [], [], "", "", "", [], "executive officer of the board may request"⟩,
        ⟨.prohibition, "board", "recover costs incurred at the administrative hearing", [], [], "", "", "", [], "board shall not recover costs incurred"⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.effect, "certified copy or good faith estimate", "prima facie evidence of reasonable investigation and prosecution costs", [], [], "", "", "", [], "shall be prima facie evidence of reasonable"⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.duty, "administrative law judge", "propose finding of reasonable costs when requested by executive officer", [], [], "requested pursuant to subdivision (a)", "", "", [⟨x117, "a", some 0⟩], "administrative law judge shall make a proposed"⟩,
        ⟨.effect, "costs", "payable 120 days after board decision is final", [], ["otherwise provided by ALJ", "payment time extended by board"], "", "", "", [], "Costs are payable 120 days after"⟩], true⟩,
    ⟨⟨x117, "d", some 3⟩, [⟨.prohibition, "board", "review ALJ cost finding to increase cost award", [], [], "", "", "", [], "shall not be reviewable by the board"⟩,
        ⟨.power, "board", "reduce or eliminate cost award or remand to ALJ", ["proposed decision fails to make cost finding"], [], "", "", "", [⟨x117, "a", some 0⟩], "board may reduce or eliminate the cost"⟩], true⟩,
    ⟨⟨x117, "e", some 4⟩, [⟨.power, "administrative law judge", "reduce or eliminate awarded costs upon finding of financial hardship", [], [], "", "", "", [], "administrative law judge may make a further"⟩], true⟩,
    ⟨⟨x117, "f", some 5⟩, [⟨.duty, "administrative law judge", "set forth factual basis in proposed decision for cost waiver", [], [], "finding costs be waived or reduced", "", "", [], "shall set forth the factual basis"⟩], true⟩,
    ⟨⟨x117, "g", some 6⟩, [⟨.power, "board", "enforce cost recovery order in any appropriate court", ["timely payment is not made"], [], "", "", "", [], "board may enforce the order for payment"⟩,
        ⟨.right, "board", "enforcement rights additional to other rights against permit or certificate holder", [], [], "", "", "", [], "This right of enforcement shall be in"⟩], true⟩,
    ⟨⟨x117, "h", some 7⟩, [⟨.effect, "proof of board decision", "conclusive proof of validity and terms of payment order", [], [], "", "", "judicial action for cost recovery", [], "shall be conclusive proof of the validity"⟩], true⟩,
    ⟨⟨x117, "i", some 8⟩, [⟨.duty, "board", "deposit all recovered costs into Accountancy Fund", [], [], "", "", "", [], "All costs recovered under this section shall"⟩], true⟩,
    ⟨⟨x117, "j/1", some 10⟩, [⟨.prohibition, "board", "renew or reinstate permit or certificate of holder failing to pay", [], ["paragraph (2) applies"], "", "", "", [⟨x117, "j/2", some 11⟩], "board shall not renew or reinstate"⟩], true⟩,
    ⟨⟨x117, "j/2", some 11⟩, [⟨.power, "board", "conditionally renew or reinstate permit or certificate for up to three years", ["holder demonstrates financial hardship", "enters formal agreement to reimburse within 3 years"], [], "", "", "", [⟨x117, "j/1", some 10⟩], "board may, in its discretion, conditionally"⟩], true⟩,
    ⟨⟨x117, "k", some 14⟩, [⟨.right, "board", "seek cost recovery in order or decision pursuant to settlement agreement", [], [], "", "", "", [], "Nothing in this section shall preclude the"⟩], true⟩,
    ⟨⟨x117, "l/1", some 16⟩, [⟨.prohibition, "board", "recover costs under this section from citation if licensee complies", ["licensee complies with citation"], [], "", "", "", [], "Costs may not be recovered under this"⟩], true⟩,
    ⟨⟨x117, "l/2", some 17⟩, [⟨.purpose, "Legislature", "declare subdivision is declaratory of existing law", [], [], "", "", "", [⟨x117, "l/1", some 16⟩], "Legislature hereby finds and declares that"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 14, some 16, some 17]⟩

noncomputable def c_s5108 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.power, "board", "issue subpoenas for witness attendance and production of records", [], [], "", "", "California", [], "may issue subpoenas for the attendance of"⟩], true⟩],
    [none]⟩

noncomputable def c_s5109 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "board", "retains jurisdiction over licensee despite expiration, cancellation, or surrender", [], [], "", "", "", [], "shall not deprive the board of"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s4992_3, c_s4992_31, c_s4992_33, c_s4992_35, c_s4992_36, c_s4992_4, c_s4992_5, c_s4992_7, c_s4992_8, c_s4996_10, c_s4996_11, c_s4996_12, c_s4996_5, c_s4996_6, c_s4996_61, c_s4996_62, c_s4996_65, c_s4996_7, c_s4996_75, c_s4996_9, c_s4998_5, c_s4999_110, c_s4999_112, c_s4999_113, c_s4999_114, c_s4999_116, c_s4999_118, c_s4999_120, c_s4999_121, c_s4999_128, c_s4999_129, c_s4999_14, c_s4999_27, c_s4999_42, c_s4999_46, c_s4999_46_1, c_s4999_46_2, c_s4999_46_3, c_s4999_46_4, c_s4999_46_5, c_s4999_48, c_s4999_50, c_s4999_51, c_s4999_52, c_s4999_76, c_s4999_90, c_s4999_91, c_s4999_92, c_s5003, c_s5004, c_s5006, c_s5007, c_s5008, c_s5009, c_s5009_5, c_s5010, c_s5011, c_s5012, c_s5013, c_s5034, c_s5035, c_s5035_1, c_s5035_2, c_s5035_3, c_s5035_4, c_s5036, c_s5037, c_s5037_1, c_s5038, c_s5040, c_s5053, c_s5054, c_s5055, c_s5056, c_s5057, c_s5058, c_s5058_1, c_s5058_2, c_s5058_3, c_s5058_4, c_s5062_4, c_s5063, c_s5063_1, c_s5063_10, c_s5063_2, c_s5063_3, c_s5070_7, c_s5070_8, c_s5072, c_s5073, c_s5076, c_s5076_1, c_s5078, c_s5079, c_s5082_2, c_s5082_3, c_s5082_4, c_s5082_5, c_s5087, c_s5088, c_s5090, c_s5093, c_s5093_5, c_s5096_12, c_s5096_20, c_s5096_21, c_s5096_22, c_s5096_6, c_s5096_7, c_s5096_8, c_s5096_9, c_s5102, c_s5103, c_s5103_5, c_s5104, c_s5105, c_s5106, c_s5107, c_s5108, c_s5109]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s4992_3, c_s4992_31, c_s4992_33, c_s4992_35, c_s4992_36, c_s4992_4, c_s4992_5, c_s4992_7, c_s4992_8, c_s4996_10, c_s4996_11, c_s4996_12, c_s4996_5, c_s4996_6, c_s4996_61, c_s4996_62, c_s4996_65, c_s4996_7, c_s4996_75, c_s4996_9, c_s4998_5, c_s4999_110, c_s4999_112, c_s4999_113, c_s4999_114, c_s4999_116, c_s4999_118, c_s4999_120, c_s4999_121, c_s4999_128, c_s4999_129, c_s4999_14, c_s4999_27, c_s4999_42, c_s4999_46, c_s4999_46_1, c_s4999_46_2, c_s4999_46_3, c_s4999_46_4, c_s4999_46_5, c_s4999_48, c_s4999_50, c_s4999_51, c_s4999_52, c_s4999_76, c_s4999_90, c_s4999_91, c_s4999_92].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s5003, c_s5004, c_s5006, c_s5007, c_s5008, c_s5009, c_s5009_5, c_s5010, c_s5011, c_s5012, c_s5013, c_s5034, c_s5035, c_s5035_1, c_s5035_2, c_s5035_3, c_s5035_4, c_s5036, c_s5037, c_s5037_1, c_s5038, c_s5040, c_s5053, c_s5054, c_s5055, c_s5056, c_s5057, c_s5058, c_s5058_1, c_s5058_2, c_s5058_3, c_s5058_4, c_s5062_4, c_s5063, c_s5063_1, c_s5063_10, c_s5063_2, c_s5063_3, c_s5070_7, c_s5070_8, c_s5072, c_s5073, c_s5076, c_s5076_1, c_s5078, c_s5079, c_s5082_2, c_s5082_3, c_s5082_4, c_s5082_5, c_s5087, c_s5088, c_s5090, c_s5093, c_s5093_5, c_s5096_12, c_s5096_20, c_s5096_21, c_s5096_22, c_s5096_6, c_s5096_7, c_s5096_8, c_s5096_9, c_s5102, c_s5103, c_s5103_5, c_s5104, c_s5105, c_s5106, c_s5107, c_s5108, c_s5109].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tbpc_2.N30
