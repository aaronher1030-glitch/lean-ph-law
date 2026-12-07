import UsLaw.Kernel.Norm
import States.WI.Code.T853.S0

namespace States.WI.Rules.Code.T853.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T853.«s853.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T853.«s853.03»
noncomputable abbrev x2 : Sec := States.WI.Code.T853.«s853.04»
noncomputable abbrev x3 : Sec := States.WI.Code.T853.«s853.05»
noncomputable abbrev x4 : Sec := States.WI.Code.T853.«s853.07»
noncomputable abbrev x5 : Sec := States.WI.Code.T853.«s853.09»
noncomputable abbrev x6 : Sec := States.WI.Code.T853.«s853.11»
noncomputable abbrev x7 : Sec := States.WI.Code.T853.«s853.12»
noncomputable abbrev x8 : Sec := States.WI.Code.T853.«s853.13»
noncomputable abbrev x9 : Sec := States.WI.Code.T853.«s853.15»
noncomputable abbrev x10 : Sec := States.WI.Code.T853.«s853.17»
noncomputable abbrev x11 : Sec := States.WI.Code.T853.«s853.18»
noncomputable abbrev x12 : Sec := States.WI.Code.T853.«s853.19»
noncomputable abbrev x13 : Sec := States.WI.Code.T853.«s853.25»
noncomputable abbrev x14 : Sec := States.WI.Code.T853.«s853.27»
noncomputable abbrev x15 : Sec := States.WI.Code.T853.«s853.29»
noncomputable abbrev x16 : Sec := States.WI.Code.T853.«s853.31»
noncomputable abbrev x17 : Sec := States.WI.Code.T853.«s853.32»
noncomputable abbrev x18 : Sec := States.WI.Code.T853.«s853.325»
noncomputable abbrev x19 : Sec := States.WI.Code.T853.«s853.33»
noncomputable abbrev x20 : Sec := States.WI.Code.T853.«s853.34»
noncomputable abbrev x21 : Sec := States.WI.Code.T853.«s853.35»
noncomputable abbrev x22 : Sec := States.WI.Code.T853.«s853.40»
noncomputable abbrev x23 : Sec := States.WI.Code.T853.«s853.41»
noncomputable abbrev x24 : Sec := States.WI.Code.T853.«s853.50»
noncomputable abbrev x25 : Sec := States.WI.Code.T853.«s853.51»
noncomputable abbrev x26 : Sec := States.WI.Code.T853.«s853.52»
noncomputable abbrev x27 : Sec := States.WI.Code.T853.«s853.53»
noncomputable abbrev x28 : Sec := States.WI.Code.T853.«s853.54»
noncomputable abbrev x29 : Sec := States.WI.Code.T853.«s853.55»
noncomputable abbrev x30 : Sec := States.WI.Code.T853.«s853.56»
noncomputable abbrev x31 : Sec := States.WI.Code.T853.«s853.57»
noncomputable abbrev x32 : Sec := States.WI.Code.T853.«s853.58»
noncomputable abbrev x33 : Sec := States.WI.Code.T853.«s853.59»
noncomputable abbrev x34 : Sec := States.WI.Code.T853.«s853.60»
noncomputable abbrev x35 : Sec := States.WI.Code.T853.«s853.61»
noncomputable abbrev x36 : Sec := States.WI.Code.T853.«s853.62»

noncomputable def c_s853_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "person of sound mind 18+", "make and revoke a will", [], [], "", "18 years of age", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s853_03 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "testator", "execute will in writing with statutory formalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "testator", "sign will or direct signing consciously", [], [], "", "1 testator", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/am", some 2⟩, [], true⟩,
    ⟨⟨x1, "2/am/1", some 3⟩, [⟨.duty, "two witnesses", "sign will within reasonable time after execution", [], [], "", "at least 2", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/am/2", some 4⟩, [⟨.duty, "two witnesses", "sign will after acknowledgement of signature", [], [], "", "at least 2", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/am/3", some 5⟩, [⟨.duty, "two witnesses", "sign will after acknowledgement of will", [], [], "", "at least 2", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/bm", some 6⟩, [⟨.permission, "two witnesses", "observe signing or acknowledgement at different times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 7⟩, [⟨.definition, "conscious presence", "simultaneous remote appearance by audiovisual technology", ["all conditions in c satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c/1", some 8⟩, [⟨.duty, "licensed attorney in good standing", "supervise signing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "supervising attorney", "serve as one of remote witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c/2", some 9⟩, [⟨.duty, "testator", "attest to being physically located in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c/3", some 10⟩, [⟨.duty, "each remote witness", "attest to being physically located in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c/4", some 11⟩, [⟨.duty, "testator and remote witnesses", "identify themselves", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "testator and remote witnesses", "display photo identification", [], ["personally known to each other, attorney"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c/5", some 12⟩, [⟨.duty, "testator", "identify persons present; make visual sweep", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c/6", some 13⟩, [], true⟩,
    ⟨⟨x1, "2/c/6/a", some 14⟩, [⟨.duty, "testator", "declare being 18 years or older", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c/6/b", some 15⟩, [⟨.duty, "testator", "declare document is testator's will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c/6/c", some 16⟩, [⟨.duty, "testator", "declare document executed freely and voluntarily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c/7", some 17⟩, [⟨.procedure, "testator or designee", "execute will visible to witnesses and attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c/8", some 18⟩, [⟨.procedure, "audiovisual technology", "allow interactive seeing, hearing, and communicating", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "impaired person", "substitute assistive technology or learned skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c/9", some 19⟩, [⟨.duty, "testator", "indicate will executed pursuant to section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c/10", some 20⟩, [], true⟩,
    ⟨⟨x1, "2/c/10/a", some 21⟩, [⟨.procedure, "testator, attorney, witnesses", "transmit original will sequentially for signing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c/10/b", some 22⟩, [⟨.procedure, "testator, witnesses, attorney", "transmit original and copies for counterpart execution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "signed original and signed copies", "constitute one original document", [], ["supervising attorney compiles single document"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c/10/c", some 23⟩, [⟨.procedure, "testator, witnesses, attorney", "sign and transmit identical copies of original", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all signed originals", "constitute one original document", [], ["supervising attorney compiles single document"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c/11", some 24⟩, [], true⟩,
    ⟨⟨x1, "2/c/11/a", some 25⟩, [⟨.duty, "supervising attorney", "include testator's name and residential address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c/11/b", some 26⟩, [⟨.duty, "supervising attorney", "include name and address of witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c/11/c", some 27⟩, [⟨.duty, "supervising attorney", "include address where testator physically located", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c/11/d", some 28⟩, [⟨.duty, "supervising attorney", "include address where witnesses physically located", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c/11/e", some 29⟩, [⟨.duty, "supervising attorney", "include statement of familiarity or photo identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c/11/f", some 30⟩, [⟨.duty, "supervising attorney", "include confirmation of testator's required declarations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c/11/g", some 31⟩, [⟨.duty, "supervising attorney", "include confirmation of observing testator's execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c/11/h", some 32⟩, [⟨.duty, "supervising attorney", "include description of audiovisual technology used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c/11/i", some 33⟩, [⟨.duty, "supervising attorney", "describe forwarding method if not in counterpart", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c/11/j", some 34⟩, [⟨.duty, "supervising attorney", "describe counterpart forwarding and compilation method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c/11/k", some 35⟩, [⟨.duty, "supervising attorney", "include attorney name, bar number, and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c/11/L", some 36⟩, [⟨.duty, "supervising attorney", "include material capacity information and compliance details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c/12", some 37⟩, [⟨.duty, "supervising attorney", "attach affidavit of compliance to will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c/13", some 38⟩, [⟨.effect, "affidavit of compliance", "constitutes self-proving affidavit under s. 853.04(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c/14", some 39⟩, [⟨.procedure, "supervising attorney", "execute affidavit substantially in statutory form", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s853_04 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.permission, "testator and witnesses", "simultaneously execute, attest, and self-prove will", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "officer authorized to administer oaths", "certify affidavit under official seal in form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/1", some 1⟩, [⟨.procedure, "testator", "declare execution of instrument as will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/2", some 2⟩, [⟨.procedure, "testator", "declare willing signing or directed signing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/3", some 3⟩, [⟨.procedure, "testator", "declare free and voluntary act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/4", some 4⟩, [⟨.procedure, "testator", "declare age 18+, sound mind, no constraint", [], [], "", "18 years of age", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 5⟩, [⟨.permission, "testator and witnesses", "make attested will self-proved after execution", [], [], "at any time after execution", "", "", [], ""⟩,
        ⟨.procedure, "officer authorized to administer oaths", "certify affidavit under official seal in form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/1", some 6⟩, [⟨.procedure, "testator and witnesses", "declare execution as will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/2", some 7⟩, [⟨.procedure, "testator and witnesses", "declare willing signing or directed signing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/3", some 8⟩, [⟨.procedure, "testator and witnesses", "declare free and voluntary act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/4", some 9⟩, [⟨.procedure, "testator and witnesses", "declare witnesses signed in conscious presence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/5", some 10⟩, [⟨.procedure, "testator and witnesses", "declare testator age 18+, sound mind, unconstrained", [], [], "", "18 years of age", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 11⟩, [⟨.effect, "affidavit substantially in statutory form", "effect as provided in s. 856.16", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s853_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.effect, "written will", "validly executed if executed under s. 853.03", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x3, "1/b/1", some 3⟩, [⟨.effect, "written will", "validly executed if complying with execution place", [], [], "at execution or death", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b/2", some 4⟩, [⟨.effect, "written will", "validly executed if complying with residence place", [], [], "at execution", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b/3", some 5⟩, [⟨.effect, "written will", "validly executed if complying with residence place", [], [], "at death", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 6⟩, [⟨.effect, "will valid under sub. (1)(b)", "has same effect as Wisconsin execution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s853_07 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.permission, "competent court witness", "act as witness to will", [], [], "at time of execution", "", "", [], ""⟩,
        ⟨.effect, "subsequent incompetency of witness", "not ground for denial of probate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.effect, "will signed by interested witness", "not invalidated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.effect, "beneficial provisions for witness or spouse", "invalid to extent exceeding intestate share", [], ["paragraph (c)"], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "value beneficial provisions as of testator's death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x4, "2/c/1", some 5⟩, [⟨.exemption, "beneficial provision for witness or spouse", "valid if signed by 2 disinterested witnesses", [], [], "", "2 witnesses", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c/2", some 6⟩, [⟨.exemption, "beneficial provision for witness or spouse", "valid if sufficient evidence of intended transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 7⟩, [⟨.definition, "interested witness", "attesting witness receiving personal and beneficial interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a", some 8⟩, [⟨.exemption, "employment provision or standard compensation provision", "not personal and beneficial interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 9⟩, [⟨.exemption, "provision conferring no benefit upon immediate death", "not personal and beneficial interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s853_09 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.permission, "any testator", "deposit will with county register in probate", [], ["otherwise provided by county ordinance"], "", "", "", [], ""⟩,
        ⟨.duty, "testator or depositor", "seal will in envelope with noted information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "register in probate", "regulate envelope size", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county board", "prohibit deposit of wills by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "register in probate", "retain wills deposited prior to prohibitive ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "register in probate", "issue receipt and maintain registry of wills", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "register in probate", "keep original will on file", [], ["withdrawn or opened under s. 856.03"], "period provided in SCR chapter 72", "", "", [], ""⟩,
        ⟨.power, "register in probate", "retain or copy and destroy original will", [], [], "after SCR chapter 72 period", "", "", [], ""⟩,
        ⟨.effect, "satisfactorily identified reproduction of will", "admissible in court same as original", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "register in probate", "receive transferred wills deposited under prior law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.right, "testator", "withdraw will during lifetime", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "register in probate", "deliver will only to testator or authorized person", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s853_11 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.effect, "subsequent valid will", "revokes prior will expressly or by inconsistency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/bm/1", some 3⟩, [⟨.effect, "subsequent will", "wholly revokes prior will if intended to replace", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/bm/2", some 4⟩, [⟨.effect, "subsequent will completely disposing of estate", "presumed intended to replace prior will", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior will", "revoked", ["presumption not rebutted by clear evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/bm/3", some 5⟩, [⟨.effect, "subsequent will not completely disposing of estate", "presumed intended to supplement prior will", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsequent will", "revokes prior will only to inconsistent extent", ["presumption not rebutted by clear evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1m", some 6⟩, [⟨.effect, "revocatory physical act with intent", "revokes will in whole or in part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2m", some 7⟩, [⟨.effect, "premarital or predomestic partnership will", "entitlements governed by s. 853.12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 8⟩, [⟨.effect, "transfer under will to former partner", "governed by s. 854.15", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3m", some 9⟩, [⟨.effect, "rights of beneficiary who killed decedent", "governed by s. 854.14", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 10⟩, [⟨.effect, "will", "revoked only as provided in this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 11⟩, [⟨.effect, "doctrine of dependent relative revocation", "not changed by this section", [], ["modified by sub. (6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 12⟩, [], true⟩,
    ⟨⟨x6, "6/a", some 13⟩, [⟨.effect, "partly revoked previous will", "revived upon revocation of subsequent will", [], ["evident testator intended otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/b", some 14⟩, [⟨.effect, "wholly revoked previous will", "remains revoked unless revival intended", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "wholly revoked previous will", "revived", ["evident testator intended previous will effective"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/c", some 15⟩, [⟨.effect, "previously revoked will or part", "remains revoked unless revival intended by later will", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "previously revoked will or part", "revived to extent testator intended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/d", some 16⟩, [⟨.procedure, "proponent", "establish execution and validity under s. 856.17", ["absence of original valid will"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s853_12 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.right, "surviving spouse or domestic partner", "share of probate estate", ["married or partnered after will executed"], ["subject to sub. (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.effect, "net estate value", "reduced by pre-marriage devises to testator's children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.effect, "net estate value", "reduced by devises to issue of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 4⟩, [⟨.effect, "net estate value", "reduced by devises under referenced statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 5⟩, [], true⟩,
    ⟨⟨x7, "3/a", some 6⟩, [⟨.exemption, "surviving spouse or domestic partner", "sub. (1) premarital share", ["will made in contemplation of marriage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 7⟩, [⟨.exemption, "surviving spouse or domestic partner", "sub. (1) premarital share", ["will intended effective notwithstanding marriage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/d", some 8⟩, [⟨.exemption, "surviving spouse or domestic partner", "sub. (1) premarital share", ["ch. 766 agreement provides or waives rights"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 9⟩, [], true⟩,
    ⟨⟨x7, "4/a", some 10⟩, [⟨.procedure, "surviving spouse or domestic partner", "apply s. 861.02 amounts and devises first", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/b", some 11⟩, [⟨.effect, "other devises", "abate under s. 854.18", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s853_13 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.procedure, "party", "establish contract by will's material contract provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.procedure, "party", "establish contract by express reference and extrinsic evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.procedure, "party", "establish contract by valid written contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d", some 4⟩, [⟨.procedure, "party", "establish contract by clear convincing extrinsic evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 5⟩, [⟨.effect, "joint or mutual wills execution", "no presumption of contract not to revoke", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s853_15 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.effect, "subsection (1)", "applies to purported disposition of beneficiary property", [], ["will provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.duty, "first beneficiary", "elect to take or retain property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "first beneficiary devise", "assigned to other beneficiary", ["first beneficiary elects not to take"], ["will provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.exemption, "first beneficiary", "no election required", ["property acquired by decedent's transfer after will"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 4⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 5⟩, [⟨.power, "court", "set time for written election filing", [], [], "not earlier than one month after determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 6⟩, [⟨.effect, "beneficiary", "deemed elected not to take under will", ["no written election timely filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 7⟩, [⟨.effect, "beneficiary participation in administration", "does not constitute election to take", [], ["except as provided above"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s853_17 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.effect, "will provision changing beneficiary", "ineffective to change contract beneficiary", [], ["contract or bylaws authorizes change by will"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "court", "require contract beneficiary to elect under 853.15", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s853_18 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.exemption, "written designation in insurance annuity endowment contract", "not defeated by wills gifts intestacy law", [], ["s. 853.15, 853.17 (1), ch. 766"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.exemption, "insurance company supplemental agreement", "=", [], ["s. 853.15, 853.17 (1), ch. 766"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.exemption, "written benefit plan designation or assignment", "=", [], ["s. 853.15, 853.17 (1), ch. 766"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d", some 4⟩, [⟨.exemption, "online tool directions", "=", [], ["s. 853.15, 853.17 (1), ch. 766"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 5⟩, [⟨.effect, "this section", "applies to designations regardless of execution date", ["death on or after June 25 1969"], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "creates no implication of invalidity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s853_19 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "lifetime gift by testator", "governed by s. 854.09", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s853_25 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x13, "1/a/1", some 2⟩, [⟨.exemption, "child born or adopted after will", "entitlement to estate share", ["omission was intentional"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a/2", some 3⟩, [⟨.exemption, "child born or adopted after will", "entitlement to estate share", ["provided for outside will in lieu"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 4⟩, [⟨.right, "omitted after-born or adopted child", "share under ch. 852", ["no living child when will executed"], ["sub. (5)", "all devised to other parent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 5⟩, [], true⟩,
    ⟨⟨x13, "1/c/1", some 6⟩, [⟨.effect, "omitted child share portion", "limited to devises to then-living children", [], ["sub. (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c/2", some 7⟩, [⟨.right, "omitted child", "equal share with then-living children", [], ["sub. (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c/3", some 8⟩, [⟨.duty, "court", "grant interest of same character if feasible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c/4", some 9⟩, [⟨.effect, "devises to then-living children", "abate ratably preserving testamentary plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d", some 10⟩, [⟨.right, "surviving issue of deceased child", "receive deceased child's share", [], ["sub. (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 11⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 12⟩, [], true⟩,
    ⟨⟨x13, "2/a/1", some 13⟩, [⟨.effect, "sub. (1) (b)", "governs share of child omitted by mistake", ["no children included in will"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a/2", some 14⟩, [⟨.effect, "sub. (1) (c)", "governs share of child omitted by mistake", ["some children included in will"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 15⟩, [⟨.effect, "failure to mention child in will", "not evidence of mistake or accident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 16⟩, [⟨.procedure, "person demanding relief", "present demand in writing", [], [], "within 6 months or before final judgment", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 17⟩, [], true⟩,
    ⟨⟨x13, "4/a", some 18⟩, [⟨.procedure, "court", "assign share first from intestate property", [], ["sub. (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/b", some 19⟩, [⟨.procedure, "court", "assign balance proportionally from beneficiaries' devises", [], ["sub. (5)"], "", "", "", [], ""⟩,
        ⟨.power, "court", "adopt different apportionment or exempt specific devise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 20⟩, [⟨.power, "court", "assign different share according to testator's intent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s853_27 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "rights of predeceasing beneficiary", "governed by s. 854.06", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s853_29 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "will", "presumed to pass all owned property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s853_31 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "gift of property by will", "presumed to pass testator's entire interest", [], ["will clearly shows intent to pass less"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s853_32 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/am", some 1⟩, [⟨.power, "testator", "incorporate document by reference in will", ["all conditions in 1/am apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/am/1", some 2⟩, [], true⟩,
    ⟨⟨x17, "1/am/2", some 3⟩, [], true⟩,
    ⟨⟨x17, "1/am/3", some 4⟩, [], true⟩,
    ⟨⟨x17, "1/am/4", some 5⟩, [], true⟩,
    ⟨⟨x17, "1/bm", some 6⟩, [⟨.effect, "referenced writing or document", "incorporated even if not executed under 853.03", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 7⟩, [], true⟩,
    ⟨⟨x17, "2/a/1", some 9⟩, [⟨.effect, "reference to document listing tangible property", "disposes of tangible personal property", ["describes property distributees and signed dated"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "enforce undated document fulfilling other requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/a/2", some 10⟩, [⟨.effect, "reference to document listing digital property", "disposes of digital property", ["describes property distributees and signed dated"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "enforce undated document fulfilling other requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/am", some 11⟩, [⟨.effect, "document under par. (a)", "valid if signed under s. 853.03 (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 12⟩, [⟨.effect, "document under par. (a)", "valid notwithstanding absence at execution or changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b/1", some 13⟩, [], true⟩,
    ⟨⟨x17, "2/b/2", some 14⟩, [], true⟩,
    ⟨⟨x17, "2/b/3", some 15⟩, [], true⟩,
    ⟨⟨x17, "2/c", some 16⟩, [⟨.power, "personal representative", "dispose of tangible property under will", ["document not located within 30 days"], [], "after 30 days from appointment", "", "", [], ""⟩,
        ⟨.effect, "personal representative", "incurs no liability for prior distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/d", some 17⟩, [⟨.effect, "custodian of document", "duties and liability governed by s. 856.05", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/e", some 18⟩, [⟨.effect, "beneficiaries under document", "not interested parties under s. 879.03", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 19⟩, [⟨.effect, "will provision transferring to trust", "validity governed by s. 701.0419", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s853_325 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "testator", "dispose of property by independent significance events", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s853_33 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "gifts of securities under will", "governed by s. 854.11", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s853_34 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.effect, "testamentary transfer to trust of another", "not invalid if will executed prior", ["admitted to probate within 2 years"], [], "", "", "", [], ""⟩,
        ⟨.effect, "transferred property", "passes directly to other person's trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.effect, "will", "construed as creating trust on documents' terms", ["trustee rejects or will not probated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.effect, "transfer to testamentary trustee", "not included in testator's probate estate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transferred assets", "not subject to estate debts or taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s853_35 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "rights in destroyed or sold gifts", "governed by s. 854.08", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s853_40 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.right, "person receiving property under will", "disclaim property as provided in s. 854.13", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s853_41 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "chapter 854", "applies to transfers under wills", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s853_50 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.definition, "By right of representation", "according to method in s. 854.04(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.definition, "Children", "all children born or adopted anytime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.definition, "Issue", "lineal descendants including adoptees and nonmarital children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.definition, "Testator", "person making Wisconsin basic will or trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.definition, "Trustee", "person designated or acting as trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 5⟩, [⟨.definition, "Wisconsin basic will", "will executed under ss. 853.50-853.62", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 6⟩, [⟨.definition, "Wisconsin basic will with trust", "will with trust executed under ss. 853.50-853.62", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s853_51 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x25, "1/a/1", some 2⟩, [⟨.duty, "testator", "complete blanks boxes lines substantially per instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a/2", some 3⟩, [⟨.duty, "testator", "sign the will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/bc", some 4⟩, [⟨.duty, "witnesses", "comply with s. 853.03 (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2m", some 5⟩, [⟨.effect, "failure to comply with instructions", "does not affect validity of basic will", [], ["signature requirements"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s853_52 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.effect, "Wisconsin basic wills", "consists of basic will and with trust", [], [], "", "2 wills", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [], true⟩,
    ⟨⟨x26, "2/a", some 2⟩, [⟨.effect, "Wisconsin basic will", "includes form contents under s. 853.55", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x26, "2/b/1", some 4⟩, [⟨.effect, "Wisconsin basic will", "includes definitions under s. 853.50", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b/2", some 5⟩, [⟨.effect, "Wisconsin basic will", "includes clause under s. 853.57", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b/3", some 6⟩, [⟨.effect, "Wisconsin basic will", "includes adopted clause under s. 853.58", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b/4", some 7⟩, [⟨.effect, "Wisconsin basic will", "includes mandatory clauses under s. 853.60", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 8⟩, [], true⟩,
    ⟨⟨x26, "3/a", some 9⟩, [⟨.effect, "Wisconsin basic will with trust", "includes form contents under s. 853.56", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b", some 10⟩, [], true⟩,
    ⟨⟨x26, "3/b/1", some 11⟩, [⟨.effect, "Wisconsin basic will with trust", "includes definitions under s. 853.50", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b/2", some 12⟩, [⟨.effect, "Wisconsin basic will with trust", "includes clause under s. 853.57", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b/3", some 13⟩, [⟨.effect, "Wisconsin basic will with trust", "includes clause under s. 853.59", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b/4", some 14⟩, [⟨.effect, "Wisconsin basic will with trust", "includes mandatory clauses under ss. 853.60, 853.61", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 15⟩, [⟨.duty, "form printer", "place signature line on each printed page", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "testator", "sign on each page's signature line", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to comply with subsection", "does not affect will validity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s853_53 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "residuary property", "distributed to heirs as if intestate", ["multiple or no disposition clauses selected"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s853_54 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.power, "testator", "revoke and amend basic will as others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.effect, "unauthorized additions or deletions to form", "ineffective and disregarded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.effect, "specified minor clerical errors", "do not affect validity of basic will", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s853_55 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.other, "testator", "notice: will excludes nonprobate property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.other, "testator", "notice: will not designed to reduce taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.other, "testator", "notice: limitations regarding blended family or business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.prohibition, "testator", "change delete or add words to will", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "testator", "revoke will or sign new will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 4⟩, [⟨.other, "testator", "notice: full statutory text in probate code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 5⟩, [⟨.prohibition, "witnesses", "be people receiving property under will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7", some 6⟩, [⟨.other, "testator", "notice: keep will in safe place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8", some 7⟩, [⟨.other, "testator", "notice: execute new will upon marriage divorce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "9", some 8⟩, [⟨.effect, "adopted children", "treated as birth children under will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "10", some 9⟩, [⟨.other, "testator", "notice: use trust will if minor children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "11", some 10⟩, [⟨.duty, "printed form publisher", "set forth notice in 10-point boldface", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "testator", "declaration and disposition of property terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a", some 11⟩, [⟨.effect, "testator", "residuary disposition and fiduciary appointment terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s853_56 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.other, "testator", "notice: form contains trust for family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.other, "testator", "notice: will excludes nonprobate property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.other, "testator", "notice: will not designed to reduce taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.other, "testator", "notice: limitations regarding blended family or business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 4⟩, [⟨.prohibition, "testator", "change delete or add words to will", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "testator", "revoke will or sign new will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 5⟩, [⟨.other, "testator", "notice: full statutory text in probate code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7", some 6⟩, [⟨.prohibition, "witnesses", "be people receiving property under will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "8", some 7⟩, [⟨.other, "testator", "notice: keep will in safe place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "9", some 8⟩, [⟨.effect, "adopted children", "treated as birth children under will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "10", some 9⟩, [⟨.other, "testator", "notice: execute new will upon marriage divorce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "11", some 10⟩, [⟨.duty, "printed form publisher", "set forth notice in 10-point boldface", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "testator", "declaration and trust terms and appointments", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s853_57 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "basic will paragraph 2.1", "gives tangible property to surviving spouse", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "basic will paragraph 2.1", "divides tangible property among surviving children", [], ["spouse survives testator"], "", "", "", [], ""⟩,
        ⟨.effect, "basic will paragraph 2.1", "passes tangible property to residuary estate", ["spouse and children do not survive"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s853_58 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "a", some 0⟩, [⟨.effect, "residuary disposition clause (a)", "gives residuary estate to spouse or descendants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.duty, "personal representative", "distribute residuary estate to heirs at law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s853_59 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "a", some 0⟩, [], true⟩,
    ⟨⟨x33, "1", some 1⟩, [⟨.effect, "basic will with trust clause", "gives residuary estate to surviving spouse", ["spouse survives"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 2⟩, [⟨.effect, "basic will with trust clause", "gives residuary estate to trustee in trust", ["child under 21 survives without spouse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 3⟩, [⟨.effect, "basic will with trust clause", "gives residuary estate to surviving descendants", ["no child under 21", "spouse deceased"], [], "", "", "", [], ""⟩,
        ⟨.duty, "personal representative", "distribute residuary estate to heirs at law", ["spouse and descendants do not survive"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s853_60 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "personal representative", "distribute residuary estate to heirs at law", ["no effective disposition of residuary estate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [], true⟩,
    ⟨⟨x34, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x34, "2/a/1", some 3⟩, [⟨.power, "personal representative", "sell estate assets at public private sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/a/2", some 4⟩, [⟨.power, "personal representative", "lease estate assets without duration restriction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/a/3", some 5⟩, [⟨.power, "personal representative", "invest surplus moneys in property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x34, "2/b/1", some 7⟩, [⟨.power, "personal representative", "distribute minor's assets to minor's guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b/2", some 8⟩, [⟨.power, "personal representative", "distribute minor's assets to custodian adult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b/3", some 9⟩, [⟨.power, "personal representative", "distribute minor's assets to statutory custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/c", some 10⟩, [⟨.power, "personal representative", "partition allot and distribute assets in kind", [], [], "", "", "", [], ""⟩,
        ⟨.power, "personal representative", "distribute assets prorated or nonprorated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 11⟩, [⟨.power, "appointed guardian", "all powers conferred by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s853_61 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "trustee", "distribute remaining trust assets to heirs", ["no effective disposition of remaining assets"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [], true⟩,
    ⟨⟨x35, "2/a", some 2⟩, [⟨.power, "trustee", "exercise powers in ss. 701.0815 and 701.0816", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x35, "2/b/1", some 4⟩, [⟨.power, "trustee", "hire and pay advisers and agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/b/2", some 5⟩, [⟨.power, "trustee", "partition and distribute assets in kind; distribute prorated or nonprorated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/b/3", some 6⟩, [⟨.power, "trustee", "distribute assets to custodian for minor", [], [], "upon termination of trust", "", "", [], ""⟩,
        ⟨.exemption, "trustee", "liability for distributing assets per section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 7⟩, [], true⟩,
    ⟨⟨x35, "3/a", some 8⟩, [⟨.prohibition, "trust beneficiary", "transfer trust interests", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "trust interests", "claims of creditors and legal process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/b", some 9⟩, [⟨.right, "trustee", "reasonable compensation for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/c", some 10⟩, [⟨.effect, "discretionary good faith trustee determinations", "bind persons with trust interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s853_62 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "Wisconsin basic will or trust", "includes clauses existing on execution day", [], ["ss. 853.50 to 853.61"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s853_01, c_s853_03, c_s853_04, c_s853_05, c_s853_07, c_s853_09, c_s853_11, c_s853_12, c_s853_13, c_s853_15, c_s853_17, c_s853_18, c_s853_19, c_s853_25, c_s853_27, c_s853_29, c_s853_31, c_s853_32, c_s853_325, c_s853_33, c_s853_34, c_s853_35, c_s853_40, c_s853_41, c_s853_50, c_s853_51, c_s853_52, c_s853_53, c_s853_54, c_s853_55, c_s853_56, c_s853_57, c_s853_58, c_s853_59, c_s853_60, c_s853_61, c_s853_62]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s853_01, c_s853_03, c_s853_04, c_s853_05, c_s853_07, c_s853_09, c_s853_11, c_s853_12, c_s853_13, c_s853_15, c_s853_17, c_s853_18, c_s853_19, c_s853_25, c_s853_27, c_s853_29, c_s853_31, c_s853_32, c_s853_325, c_s853_33, c_s853_34, c_s853_35, c_s853_40, c_s853_41, c_s853_50, c_s853_51, c_s853_52, c_s853_53, c_s853_54, c_s853_55, c_s853_56, c_s853_57, c_s853_58, c_s853_59, c_s853_60, c_s853_61, c_s853_62].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T853.N0
