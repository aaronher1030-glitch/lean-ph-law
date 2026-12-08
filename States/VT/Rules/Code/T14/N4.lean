import UsLaw.Kernel.Norm
import States.VT.Code.T14.S1
import States.VT.Code.T14.S2

namespace States.VT.Rules.Code.T14.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.VT.Code.T14.«s4109»
noncomputable abbrev x1 : Sec := States.VT.Code.T14.«s4110»
noncomputable abbrev x2 : Sec := States.VT.Code.T14.«s4111»
noncomputable abbrev x3 : Sec := States.VT.Code.T14.«s4112»
noncomputable abbrev x4 : Sec := States.VT.Code.T14.«s4113»
noncomputable abbrev x5 : Sec := States.VT.Code.T14.«s4114»
noncomputable abbrev x6 : Sec := States.VT.Code.T14.«s4115»
noncomputable abbrev x7 : Sec := States.VT.Code.T14.«s4116»
noncomputable abbrev x8 : Sec := States.VT.Code.T14.«s4117»
noncomputable abbrev x9 : Sec := States.VT.Code.T14.«s4118»
noncomputable abbrev x10 : Sec := States.VT.Code.T14.«s5»
noncomputable abbrev x11 : Sec := States.VT.Code.T14.«s621»
noncomputable abbrev x12 : Sec := States.VT.Code.T14.«s622»
noncomputable abbrev x13 : Sec := States.VT.Code.T14.«s623»
noncomputable abbrev x14 : Sec := States.VT.Code.T14.«s624»
noncomputable abbrev x15 : Sec := States.VT.Code.T14.«s625»
noncomputable abbrev x16 : Sec := States.VT.Code.T14.«s626»
noncomputable abbrev x17 : Sec := States.VT.Code.T14.«s627»
noncomputable abbrev x18 : Sec := States.VT.Code.T14.«s681»
noncomputable abbrev x19 : Sec := States.VT.Code.T14.«s683»
noncomputable abbrev x20 : Sec := States.VT.Code.T14.«s684»
noncomputable abbrev x21 : Sec := States.VT.Code.T14.«s7»
noncomputable abbrev x22 : Sec := States.VT.Code.T14.«s902»
noncomputable abbrev x23 : Sec := States.VT.Code.T14.«s903»
noncomputable abbrev x24 : Sec := States.VT.Code.T14.«s904»
noncomputable abbrev x25 : Sec := States.VT.Code.T14.«s905»
noncomputable abbrev x26 : Sec := States.VT.Code.T14.«s906»
noncomputable abbrev x27 : Sec := States.VT.Code.T14.«s908»
noncomputable abbrev x28 : Sec := States.VT.Code.T14.«s909»
noncomputable abbrev x29 : Sec := States.VT.Code.T14.«s910»
noncomputable abbrev x30 : Sec := States.VT.Code.T14.«s913»
noncomputable abbrev x31 : Sec := States.VT.Code.T14.«s914»
noncomputable abbrev x32 : Sec := States.VT.Code.T14.«s915»
noncomputable abbrev x33 : Sec := States.VT.Code.T14.«s916»
noncomputable abbrev x34 : Sec := States.VT.Code.T14.«s917»
noncomputable abbrev x35 : Sec := States.VT.Code.T14.«s917a»
noncomputable abbrev x36 : Sec := States.VT.Code.T14.«s918»
noncomputable abbrev x37 : Sec := States.VT.Code.T14.«s919»
noncomputable abbrev x38 : Sec := States.VT.Code.T14.«s920»
noncomputable abbrev x39 : Sec := States.VT.Code.T14.«s921»
noncomputable abbrev x40 : Sec := States.VT.Code.T14.«s922»
noncomputable abbrev x41 : Sec := States.VT.Code.T14.«s923»
noncomputable abbrev x42 : Sec := States.VT.Code.T14.«s924»
noncomputable abbrev x43 : Sec := States.VT.Code.T14.«s925»
noncomputable abbrev x44 : Sec := States.VT.Code.T14.«s926»
noncomputable abbrev x45 : Sec := States.VT.Code.T14.«s927»
noncomputable abbrev x46 : Sec := States.VT.Code.T14.«s928»
noncomputable abbrev x47 : Sec := States.VT.Code.T14.«s929»
noncomputable abbrev x48 : Sec := States.VT.Code.T14.«s930»
noncomputable abbrev x49 : Sec := States.VT.Code.T14.«s931»
noncomputable abbrev x50 : Sec := States.VT.Code.T14.«s961»
noncomputable abbrev x51 : Sec := States.VT.Code.T14.«s962»
noncomputable abbrev x52 : Sec := States.VT.Code.T14.«s963»
noncomputable abbrev x53 : Sec := States.VT.Code.T14.«s964»
noncomputable abbrev x54 : Sec := States.VT.Code.T14.«s965»
noncomputable abbrev x55 : Sec := States.VT.Code.T14.«s966»

noncomputable def c_s4109 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "disclaimer of power", "takes effect when instrument becomes irrevocable", ["holder has not exercised power"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.effect, "disclaimer of power", "takes effect immediately after last exercise", ["power exercised", "not general power"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.effect, "creating instrument", "construed as if power expired at effectiveness", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s4110 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.effect, "appointee disclaimer", "effective when exercise instrument becomes irrevocable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.effect, "permissible appointee disclaimer", "effective when creating instrument becomes irrevocable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4111 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.effect, "fiduciary disclaimer", "effective when creating instrument becomes irrevocable", ["power not exercised"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.effect, "fiduciary disclaimer", "effective immediately after last exercise", ["power exercised"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.effect, "disclaimer", "effective as to another fiduciary", ["disclaimer provides", "authority to bind exists"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4112 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.definition, "beneficiary designation", "instrument naming annuity or insurance beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.definition, "beneficiary designation", "instrument naming payment on death account beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/3", some 3⟩, [⟨.definition, "beneficiary designation", "instrument naming beneficiary registered security beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/4", some 4⟩, [⟨.definition, "beneficiary designation", "instrument naming benefit plan beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/5", some 5⟩, [⟨.definition, "beneficiary designation", "instrument naming nonprobate transfer at death beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 6⟩, [⟨.procedure, "delivery of disclaimer", "effected by personal delivery mail or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 7⟩, [], true⟩,
    ⟨⟨x3, "c/1", some 8⟩, [⟨.duty, "disclaimant", "deliver disclaimer to personal representative", [], [], "", "", "intestate or will interest", [], ""⟩], true⟩,
    ⟨⟨x3, "c/2", some 9⟩, [⟨.duty, "disclaimant", "file disclaimer with appointing probate court", ["no personal representative serving", "s:intestate or will interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 10⟩, [], true⟩,
    ⟨⟨x3, "d/1", some 11⟩, [⟨.duty, "disclaimant", "deliver disclaimer to trustee or personal representative", [], [], "", "", "testamentary trust interest", [], ""⟩], true⟩,
    ⟨⟨x3, "d/2", some 12⟩, [⟨.duty, "disclaimant", "file disclaimer with trust enforcement court", ["no personal representative serving", "s:testamentary trust interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 13⟩, [], true⟩,
    ⟨⟨x3, "e/1", some 14⟩, [⟨.duty, "disclaimant", "deliver disclaimer to serving trustee", [], [], "", "", "inter vivos trust interest", [], ""⟩], true⟩,
    ⟨⟨x3, "e/2", some 15⟩, [⟨.duty, "disclaimant", "file disclaimer with trust enforcement court", ["no trustee serving", "s:inter vivos trust interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e/3", some 16⟩, [⟨.duty, "disclaimant", "deliver disclaimer to settlor or transferor", ["instrument revocable", "s:inter vivos trust interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f", some 17⟩, [⟨.duty, "disclaimant", "deliver disclaimer to person making designation", ["disclaimed before designation irrevocable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "g", some 18⟩, [⟨.duty, "disclaimant", "deliver disclaimer to person distributing interest", ["personal property disclaimed after designation irrevocable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "h", some 19⟩, [⟨.duty, "disclaimant", "record disclaimer copy in town land records", [], [], "", "", "real property interest", [], ""⟩], true⟩,
    ⟨⟨x3, "i", some 20⟩, [⟨.duty, "disclaimant", "deliver disclaimer to person receiving disclaimed interest", [], [], "", "", "jointly held property", [], ""⟩], true⟩,
    ⟨⟨x3, "j", some 21⟩, [], true⟩,
    ⟨⟨x3, "j/1", some 22⟩, [⟨.duty, "disclaimant", "deliver disclaimer to holder or fiduciary", [], [], "", "", "appointee or taker in default", [], ""⟩], true⟩,
    ⟨⟨x3, "j/2", some 23⟩, [⟨.duty, "disclaimant", "file disclaimer with fiduciary appointing court", ["no fiduciary serving", "s:appointee or taker in default"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "k", some 24⟩, [], true⟩,
    ⟨⟨x3, "k/1", some 25⟩, [⟨.duty, "disclaimant", "deliver disclaimer to holder, representative, or fiduciary", [], [], "", "", "appointee of nonfiduciary power", [], ""⟩], true⟩,
    ⟨⟨x3, "k/2", some 26⟩, [⟨.duty, "disclaimant", "file disclaimer with fiduciary appointing court", ["no fiduciary serving", "s:appointee of nonfiduciary power"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "l", some 27⟩, [⟨.procedure, "disclaimer", "delivered per subsections c, d, or e", [], [], "", "", "fiduciary power over trust or estate", [], ""⟩], true⟩,
    ⟨⟨x3, "m", some 28⟩, [⟨.duty, "agent", "deliver disclaimer to principal or representative", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s4113 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.effect, "disclaimer", "barred by written waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [], true⟩,
    ⟨⟨x4, "b/1", some 2⟩, [⟨.effect, "disclaimer", "barred if disclaimant accepts interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2", some 3⟩, [⟨.effect, "disclaimer", "barred if disclaimant transfers or contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/3", some 4⟩, [⟨.effect, "disclaimer", "barred if judicial sale occurs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 5⟩, [⟨.effect, "fiduciary disclaimer of future power", "not barred by previous exercise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 6⟩, [⟨.effect, "nonfiduciary disclaimer of future power", "not barred by previous exercise", [], ["power exercisable in disclaimant favor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 7⟩, [⟨.effect, "disclaimer", "barred or limited by other law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 8⟩, [⟨.effect, "barred disclaimer", "power ineffective; property interest takes effect transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s4114 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "qualified disclaimer under IRC", "effective as disclaimer under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4115 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "person", "file record or register disclaimer", ["transfer instrument recordable"], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to record disclaimer", "does not affect validity among parties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4116 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "person", "disclaim existing interest or power", [], ["section 4113", "time under prior law expired"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4117 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "chapter", "supersedes federal E-SIGN Act", [], ["15 USC 7001(c)", "15 USC 7003(b) notices"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4118 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.purpose, "court", "promote uniformity among enacting states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.duty, "will", "be in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.duty, "will", "be signed before two or more witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/3", some 3⟩, [⟨.duty, "witnesses", "attest and subscribe in presence of testator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 4⟩, [⟨.effect, "remote witnesses", "considered in presence of testator and each other", ["Emergency Rules in effect", "conforms to rules"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s621 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "property of each person", "disposed of as if each survived", ["no sufficient evidence deaths non-simultaneous"], ["otherwise provided in chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "successively designated property", "divided equally and distributed as if each survived", ["no sufficient evidence deaths non-simultaneous"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s623 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "joint tenancy property", "distributed half as if each survived", ["no sufficient evidence deaths non-simultaneous"], [], "", "one-half", "", [], ""⟩,
        ⟨.effect, "multiple joint tenant property", "distributed in proportion to whole number", ["all joint tenants died simultaneously"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s624 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "insurance policy proceeds", "distributed as if insured survived beneficiary", ["no sufficient evidence deaths non-simultaneous"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s625 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.exemption, "estate of decedent dying before 1941-03-21", "chapter does not apply", [], [], "died before March 21, 1941", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s626 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.exemption, "chapter", "wills, living trusts, deeds, or insurance", ["provision made for different distribution"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s627 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.purpose, "chapter", "make uniform law in enacting states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s681 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.permission, "selectboard members", "file petition with Probate Division", ["person dies leaving no heir or claimant"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s683 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "court", "decree estate in State escheats", ["sufficient contrary cause not shown"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "assign personal estate to last town; realty", [], [], "", "", "town where situated", [], ""⟩,
        ⟨.duty, "court", "assign whole estate to location towns", ["decedent never an inhabitant"], [], "", "", "", [], ""⟩,
        ⟨.effect, "escheated estate", "used for town schools like district property", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "town or school district", "sell decreed property without restriction", ["proceeds expended for town schools"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s684 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.right, "claimant to estate", "possess estate or receive net avails", ["appears, files, establishes claim", "17 years from decree"], [], "within 17 years from decree", "", "", [], ""⟩,
        ⟨.duty, "town", "account to claimant for net avails", ["estate sold"], [], "", "", "", [], ""⟩,
        ⟨.effect, "claim", "barred", [], ["claim made within 17 years"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.exemption, "person in active military service", "not prevented from disposing of estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.effect, "military will under 10 USC 1044d", "deemed legally executed with same force", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s902 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "Probate Division", "issue letters to named executor", ["will allowed", "executor accepts and gives bond"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s903 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.power, "court", "grant administration to surviving spouse or nominee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.power, "court", "grant administration to principal creditors", ["spouse unsuitable or fails to apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.power, "Probate Division", "grant letters to any person", ["no competent and willing creditor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.power, "court", "appoint administrator for quiet title action", ["application of reputed land owner"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s904 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.power, "Probate Division", "appoint nonresident executor or administrator", ["principal administration in State", "court discretion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "nonresident estate fiduciary", "forthwith designate resident agent in writing", [], [], "forthwith", "", "", [], ""⟩,
        ⟨.procedure, "nonresident estate fiduciary", "file appointment and acceptance with court", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person serving process", "serve resident agent for nonresident fiduciary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s905 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "Civil Division", "appoint suitable executor or administrator", ["appointment appeal sustained"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Civil Division", "certify judgment and appointment to Probate Division", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Probate Division", "set bond; grant letters of administration", ["required bond filed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s906 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "executor or administrator", "give bond to secure duty performance", [], [], "before letters of administration issue", "", "", [], ""⟩,
        ⟨.power, "Probate Division", "set bond amount and order sureties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond", "for security of all interested persons", [], ["bond taken to adverse party"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "set conditions of bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "executor or administrator", "return inventory to Probate Division", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "executor or administrator", "administer property and discharge debts and charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.duty, "executor or administrator", "render account to Probate Division", [], [], "within one year and when required", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.duty, "executor or administrator", "pay inheritance and transfer taxes to State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [⟨.duty, "executor or administrator", "perform all orders of Probate Division", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s908 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "Probate Division", "take separate or joint bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s909 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.prohibition, "named executor", "intermeddle or act as executor", ["refuses or neglects bond for 20 days"], [], "20 days", "", "", [], ""⟩,
        ⟨.power, "Probate Division", "grant letters to other capable named executor", ["executor refuses or neglects bond"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "grant administration with will annexed", ["all named executors fail to qualify"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s910 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "Probate Division", "grant administration to another named executor", ["named executor is a minor"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "former minor attaining majority", "displace incumbent executor or administrator", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "former minor attaining majority", "apply for appointment as successor", ["vacancy occurs during administration"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s913 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.permission, "remaining executor or administrator", "complete administration", ["executor dies, resigns, or is removed"], ["otherwise provided by will"], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant letters to another suitable person", ["no remaining executor or administrator"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "executor of an executor", "administer estate of first decedent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s914 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "new administrator", "exercise same authority as former representative", [], [], "", "", "", [], ""⟩,
        ⟨.power, "new administrator", "revive actions and execute on judgments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s915 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "court", "grant administration to act with survivor", ["motion of interested person"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s916 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "co-administrator appointed under section 915", "exercise same authority as remaining representative", [], [], "", "", "", [], ""⟩,
        ⟨.power, "co-administrator appointed under section 915", "revive actions and execute on judgments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s917 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "Probate Division", "regulate conduct of persons in proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Probate Division", "give notice of deficiency or compel appearance", ["procedure noncompliance or improper administration"], [], "", "", "", [], ""⟩,
        ⟨.power, "Probate Division", "restrain acts, exercise contempt, and tax costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Probate Division", "order party to pay expenses or losses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Probate Division", "remove or suspend fiduciary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s917a : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.effect, "termination of appointment", "ends office rights and powers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "termination of appointment", "does not discharge prior liability or duties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "termination of appointment", "does not affect court jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [], true⟩,
    ⟨⟨x35, "b/1", some 2⟩, [⟨.effect, "appointment of executor or administrator", "terminates upon death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/2", some 3⟩, [⟨.effect, "appointment of executor or administrator", "terminates when estate is closed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/3", some 4⟩, [⟨.effect, "appointment of executor or administrator", "terminates upon successor appointment and delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/4", some 5⟩, [⟨.effect, "appointment of executor or administrator", "terminates upon removal by court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s918 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "court", "appoint capable coexecutors to administer estate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s919 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "absent person's estate", "subject to administration by Probate Division", ["absent five years or presumed dead"], [], "5 years", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "present existing will to court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant letters of administration", ["no will found"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "distribute estate until five years after administration", [], [], "5 years after grant", "", "", [], ""⟩,
        ⟨.duty, "court", "require refunding bond before distribution order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "distributee or legatee", "place estate at approved interest", ["unable to give required security"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "permit payment without security under seven years", [], [], "until 7 years elapsed", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s920 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.exemption, "executor or administrator", "not liable to returned absent person", [], [], "", "", "", [], ""⟩,
        ⟨.right, "returned absent person", "entitled to estate", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "returned absent person", "bring action to recover distributed estate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s921 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "Probate Division", "appoint conservator for absentee's estate", ["absentee in military or vessel missing"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "interested person or court", "bring petition alleging necessity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "schedule hearing and give notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s922 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "Probate Division", "appoint suitable person as conservator", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Probate Division", "require adequate surety bond and reports", [], [], "", "", "", [], ""⟩,
        ⟨.power, "conservator", "exercise powers of guardian of property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s923 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "Probate Division", "terminate conservatorship and transfer property", ["motion of absentee or attorney-in-fact"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Probate Division", "terminate conservatorship, order accounting, transfer property", ["absentee died and representative appointed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s924 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "letters of administration", "revoked upon allowance of discovered will", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "surrender letters and file accounting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s925 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "executor of discovered will", "collect unadministered assets and prosecute actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s926 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "acts of executor or administrator", "valid before revocation of letters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s927 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.right, "representative of deceased partner", "access, examine, and copy partnership records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surviving partners", "exhibit books, papers, and property", ["on request"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s928 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "Probate Division", "cite surviving partners and compel access", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Probate Division", "commit noncompliant partner to custody", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s929 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "executor or administrator", "maintain estate buildings and fences in repair", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executor or administrator", "deliver repaired property to heirs or devisees", ["directed by Probate Division"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s930 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "executor", "administer estate not disposed of by will", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s931 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "pre-death claims against estate", "barred unless presented within one year", [], ["claims filed for Vermont Medicaid"], "within 1 year after death", "", "", [], ""⟩,
        ⟨.exemption, "proceedings to enforce liens", "not affected by one-year bar", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State", "file Medicaid claims under subsection 1203(d)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s961 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "Probate Division", "appoint special administrator", ["estate jeopardized by delay", "motion"], [], "", "", "", [], ""⟩,
        ⟨.power, "special administrator", "continue operation of deceased's business", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s962 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "Probate Division", "appoint special administrator during delay", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "party", "appeal appointment of special administrator", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s963 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "special administrator", "collect and preserve assets for representative", [], [], "", "", "", [], ""⟩,
        ⟨.power, "special administrator", "maintain actions and sell personal estate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "special administrator", "allow or deny claims against estate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s964 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.exemption, "special administrator", "not liable to creditor action or debts", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "special administrator", "pay sickness and funeral expenses and bills", ["consent of Probate Division"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s965 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "special administrator", "give bond as court directs", [], [], "before entering upon duties", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s966 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "special administrator's powers", "cease upon grant of letters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "special administrator", "forthwith deliver estate assets to representative", [], [], "forthwith", "", "", [], ""⟩,
        ⟨.power, "executor or administrator", "prosecute actions commenced by special administrator", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s4109, c_s4110, c_s4111, c_s4112, c_s4113, c_s4114, c_s4115, c_s4116, c_s4117, c_s4118, c_s5, c_s621, c_s622, c_s623, c_s624, c_s625, c_s626, c_s627, c_s681, c_s683, c_s684, c_s7, c_s902, c_s903, c_s904, c_s905, c_s906, c_s908, c_s909, c_s910, c_s913, c_s914, c_s915, c_s916, c_s917, c_s917a, c_s918, c_s919, c_s920, c_s921, c_s922, c_s923, c_s924, c_s925, c_s926, c_s927, c_s928, c_s929, c_s930, c_s931, c_s961, c_s962, c_s963, c_s964, c_s965, c_s966]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s4109, c_s4110, c_s4111, c_s4112, c_s4113, c_s4114, c_s4115, c_s4116, c_s4117, c_s4118, c_s5, c_s621, c_s622, c_s623, c_s624, c_s625, c_s626, c_s627, c_s681, c_s683, c_s684, c_s7, c_s902, c_s903, c_s904, c_s905, c_s906, c_s908, c_s909, c_s910, c_s913, c_s914, c_s915, c_s916, c_s917, c_s917a, c_s918, c_s919, c_s920, c_s921, c_s922, c_s923, c_s924, c_s925, c_s926, c_s927, c_s928, c_s929, c_s930, c_s931, c_s961, c_s962, c_s963, c_s964, c_s965, c_s966].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VT.Rules.Code.T14.N4
