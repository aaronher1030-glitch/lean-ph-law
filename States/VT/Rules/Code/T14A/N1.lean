import UsLaw.Kernel.Norm
import States.VT.Code.T14A.S0

namespace States.VT.Rules.Code.T14A.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.VT.Code.T14A.«s701»
noncomputable abbrev x1 : Sec := States.VT.Code.T14A.«s702»
noncomputable abbrev x2 : Sec := States.VT.Code.T14A.«s703»
noncomputable abbrev x3 : Sec := States.VT.Code.T14A.«s704»
noncomputable abbrev x4 : Sec := States.VT.Code.T14A.«s705»
noncomputable abbrev x5 : Sec := States.VT.Code.T14A.«s706»
noncomputable abbrev x6 : Sec := States.VT.Code.T14A.«s707»
noncomputable abbrev x7 : Sec := States.VT.Code.T14A.«s708»
noncomputable abbrev x8 : Sec := States.VT.Code.T14A.«s709»
noncomputable abbrev x9 : Sec := States.VT.Code.T14A.«s801»
noncomputable abbrev x10 : Sec := States.VT.Code.T14A.«s802»
noncomputable abbrev x11 : Sec := States.VT.Code.T14A.«s803»
noncomputable abbrev x12 : Sec := States.VT.Code.T14A.«s804»
noncomputable abbrev x13 : Sec := States.VT.Code.T14A.«s805»
noncomputable abbrev x14 : Sec := States.VT.Code.T14A.«s806»
noncomputable abbrev x15 : Sec := States.VT.Code.T14A.«s807»
noncomputable abbrev x16 : Sec := States.VT.Code.T14A.«s808»
noncomputable abbrev x17 : Sec := States.VT.Code.T14A.«s809»
noncomputable abbrev x18 : Sec := States.VT.Code.T14A.«s810»
noncomputable abbrev x19 : Sec := States.VT.Code.T14A.«s811»
noncomputable abbrev x20 : Sec := States.VT.Code.T14A.«s812»
noncomputable abbrev x21 : Sec := States.VT.Code.T14A.«s813»
noncomputable abbrev x22 : Sec := States.VT.Code.T14A.«s814»
noncomputable abbrev x23 : Sec := States.VT.Code.T14A.«s815»
noncomputable abbrev x24 : Sec := States.VT.Code.T14A.«s816»
noncomputable abbrev x25 : Sec := States.VT.Code.T14A.«s817»
noncomputable abbrev x26 : Sec := States.VT.Code.T14A.«s901»
noncomputable abbrev x27 : Sec := States.VT.Code.T14A.«s902»
noncomputable abbrev x28 : Sec := States.VT.Code.T14A.«s903»
noncomputable abbrev x29 : Sec := States.VT.Code.T14A.«s904»
noncomputable abbrev x30 : Sec := States.VT.Code.T14A.«s905»
noncomputable abbrev x31 : Sec := States.VT.Code.T14A.«s906»
noncomputable abbrev x32 : Sec := States.VT.Code.T14A.«s907»
noncomputable abbrev x33 : Sec := States.VT.Code.T14A.«s908»

noncomputable def c_s701 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.procedure, "person designated as trustee", "accepts by complying with trust method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.procedure, "person designated as trustee", "accepts by action or indicating acceptance", [], ["method provided expressly exclusive"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 3⟩, [⟨.power, "person designated as trustee", "reject trusteeship", [], [], "before accepting trusteeship", "", "", [], ""⟩,
        ⟨.effect, "designated trustee", "deemed to have rejected trusteeship", ["does not accept within reasonable time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 4⟩, [], true⟩,
    ⟨⟨x0, "c/1", some 5⟩, [⟨.power, "person designated as trustee", "act to preserve property without acceptance", ["sends rejection within reasonable time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/2", some 6⟩, [⟨.power, "person designated as trustee", "inspect or investigate property without acceptance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s702 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "trustee", "give bond to secure performance", ["required by trust terms", "needed by beneficiaries"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.power, "Probate Division", "specify amount, liabilities, and sureties of bond", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Probate Division", "modify or terminate bond at any time", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s703 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.power, "cotrustees", "act by majority decision", ["unable to reach unanimous decision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.power, "remaining cotrustees", "act for trust", ["vacancy occurs in cotrusteeship"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.duty, "cotrustee", "participate in trustee function", [], ["unavailable", "properly delegated to cotrustee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.power, "remaining cotrustees", "act for trust", ["cotrustee unavailable", "prompt action necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 4⟩, [⟨.prohibition, "trustee", "delegate expected joint function to cotrustee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustee", "revoke delegation previously made", [], ["delegation was irrevocable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f", some 5⟩, [⟨.exemption, "nonjoining trustee", "not liable for action of another", [], ["subsection (g)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g", some 6⟩, [], true⟩,
    ⟨⟨x2, "g/1", some 7⟩, [⟨.duty, "each trustee", "exercise reasonable care to prevent breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g/2", some 8⟩, [⟨.duty, "each trustee", "exercise reasonable care to compel redress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "h", some 9⟩, [⟨.exemption, "dissenting joining trustee", "not liable for action", ["directed by majority", "notified in writing", "u:serious breach of trust"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s704 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.effect, "trusteeship vacancy", "occurs when designated trustee rejects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.effect, "trusteeship vacancy", "occurs when designee cannot be identified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/3", some 3⟩, [⟨.effect, "trusteeship vacancy", "occurs when trustee resigns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/4", some 4⟩, [⟨.effect, "trusteeship vacancy", "occurs when trustee disqualified or removed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/5", some 5⟩, [⟨.effect, "trusteeship vacancy", "occurs when trustee dies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/6", some 6⟩, [⟨.effect, "trusteeship vacancy", "occurs when guardian appointed for trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 7⟩, [⟨.exemption, "cotrustees", "need not fill vacancy", ["one or more remain in office"], [], "", "", "", [], ""⟩,
        ⟨.duty, "trust", "fill vacancy in trusteeship", ["no remaining trustee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 8⟩, [], true⟩,
    ⟨⟨x3, "c/1", some 9⟩, [⟨.procedure, "person designated in trust", "fills noncharitable trust vacancy first", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/2", some 10⟩, [⟨.procedure, "appointee of qualified beneficiaries", "fills noncharitable trust vacancy second", ["by unanimous agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/3", some 11⟩, [⟨.power, "Probate Division", "appoint noncharitable successor trustee third", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 12⟩, [], true⟩,
    ⟨⟨x3, "d/1", some 13⟩, [⟨.procedure, "person designated in trust", "fills charitable trust vacancy first", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/2", some 14⟩, [⟨.power, "Probate Division", "appoint charitable successor trustee second", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 15⟩, [⟨.power, "Probate Division", "appoint additional trustee or special fiduciary", ["appointment necessary for trust administration"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s705 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.permission, "trustee", "resign on 30 days notice", [], [], "at least 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.permission, "trustee", "resign with Probate Division approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 3⟩, [⟨.power, "Probate Division", "issue orders and conditions protecting property", ["approving resignation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 4⟩, [⟨.effect, "trustee or surety liability", "not discharged or affected by resignation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s706 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.right, "settlor, cotrustee, or beneficiary", "request trustee removal or replacement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Probate Division", "remove trustee on own initiative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [], true⟩,
    ⟨⟨x5, "b/1", some 2⟩, [⟨.power, "Probate Division", "remove trustee", ["trustee is obviously unsuitable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2", some 3⟩, [⟨.power, "Probate Division", "remove trustee", ["trustee committed serious breach of trust"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/3", some 4⟩, [⟨.power, "Probate Division", "remove trustee", ["lack of cooperation impairs administration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/4", some 5⟩, [⟨.power, "Probate Division", "remove trustee", ["removal best serves beneficiary interests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/5", some 6⟩, [⟨.power, "Probate Division", "remove trustee", ["changed circumstances or all beneficiaries request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/6", some 7⟩, [⟨.power, "Probate Division", "remove trustee", ["interests of trust estate require it"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 8⟩, [⟨.power, "Probate Division", "remove trustee and appoint replacement", ["in keeping with settlor intent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/1", some 9⟩, [⟨.procedure, "Probate Division", "consider if removal improves administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/2", some 10⟩, [⟨.procedure, "Probate Division", "consider relationship between settlor and trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/3", some 11⟩, [⟨.procedure, "Probate Division", "consider changes in nature of trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/4", some 12⟩, [⟨.procedure, "Probate Division", "consider relationship between trustee and beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/5", some 13⟩, [⟨.procedure, "Probate Division", "consider responsiveness of trustee to beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/6", some 14⟩, [⟨.procedure, "Probate Division", "consider experience and skill of trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/7", some 15⟩, [⟨.procedure, "Probate Division", "consider investment performance of trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/8", some 16⟩, [⟨.procedure, "Probate Division", "consider charges for services by trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/9", some 17⟩, [⟨.procedure, "Probate Division", "consider other relevant administration factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 18⟩, [⟨.power, "Probate Division", "order replaced trustee to reimburse fees", ["action under subsection (c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 19⟩, [⟨.power, "Probate Division", "order appropriate relief under subsection 1001(b)", ["pending removal or in addition"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s707 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "resigned or removed trustee", "retain duties and protective powers", [], ["cotrustee remains", "court orders otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "resigned or removed trustee", "expeditiously deliver trust property to successor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s708 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.right, "trustee", "reasonable compensation", ["trust terms do not specify"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.right, "trustee", "compensation as specified in trust terms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Probate Division", "allow more or less compensation", ["specified", "duties different or unreasonable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x7, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x7, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x7, "c/1/A", some 6⟩, [⟨.procedure, "Probate Division", "consider size of trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/1/B", some 7⟩, [⟨.procedure, "Probate Division", "consider nature and number of assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/1/C", some 8⟩, [⟨.procedure, "Probate Division", "consider results obtained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/1/D", some 9⟩, [⟨.procedure, "Probate Division", "consider time and responsibility required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/1/E", some 10⟩, [⟨.procedure, "Probate Division", "consider expertise required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/1/F", some 11⟩, [⟨.procedure, "Probate Division", "consider management or sale of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/1/G", some 12⟩, [⟨.procedure, "Probate Division", "consider involvement in litigation protecting property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/1/H", some 13⟩, [⟨.procedure, "Probate Division", "consider locality customary fee for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/1/I", some 14⟩, [⟨.procedure, "Probate Division", "consider experience, reputation, ability of person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/1/J", some 15⟩, [⟨.procedure, "Probate Division", "consider effect on other employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/1/K", some 16⟩, [⟨.procedure, "Probate Division", "consider time limitations imposed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/1/L", some 17⟩, [⟨.procedure, "Probate Division", "consider other relevant factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/2", some 18⟩, [⟨.effect, "factor order", "does not imply relative importance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s709 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.right, "trustee", "reimbursement with reasonable interest", ["properly incurred administration expenses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.right, "trustee", "reimbursement to prevent unjust enrichment", ["expenses not properly incurred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 3⟩, [⟨.effect, "trustee advance of money", "gives rise to lien against property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s801 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "trustee", "administer trust in good faith", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s802 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "trustee", "administer trust solely in beneficiary interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.effect, "conflicted transaction by trustee", "voidable by affected beneficiary", [], ["authorized", "approved", "ratified", "pre-existing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/1", some 2⟩, [⟨.exemption, "transaction authorized by trust terms", "not voidable under subsection (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 3⟩, [⟨.exemption, "transaction approved by Probate Division", "not voidable under subsection (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/3", some 4⟩, [⟨.exemption, "transaction unobjected within time allowed", "not voidable under subsection (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/4", some 5⟩, [⟨.exemption, "transaction consented to or ratified", "not voidable under subsection (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/5", some 6⟩, [⟨.exemption, "pre-existing contract or claim transaction", "not voidable under subsection (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/6", some 7⟩, [⟨.exemption, "transaction consented by revocable settlor", "not voidable under subsection (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 8⟩, [], true⟩,
    ⟨⟨x10, "c/1", some 9⟩, [⟨.effect, "transaction with trustee's spouse", "presumed affected by conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/2", some 10⟩, [⟨.effect, "transaction with trustee's family", "presumed affected by conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/3", some 11⟩, [⟨.effect, "transaction with trustee's agent", "presumed affected by conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/4", some 12⟩, [⟨.effect, "transaction with trustee's affiliated enterprise", "presumed affected by conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 13⟩, [⟨.effect, "transaction between trustee and beneficiary", "voidable", ["trustee obtains advantage", "u:trustee proves fair"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 14⟩, [⟨.effect, "individual transaction by trustee", "involves conflict", ["concerns opportunity belonging to trust"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f", some 15⟩, [⟨.exemption, "trustee investment in affiliated company", "not presumed conflict", ["fairly priced", "complies with prudent investor"], [], "", "", "", [], ""⟩,
        ⟨.permission, "trustee", "receive compensation for non-trustee services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "include compensation rate in annual report", ["receiving investment advisory compensation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "g", some 16⟩, [⟨.duty, "trustee", "act in best beneficiary interests", [], [], "", "", "voting shares or control powers", [], ""⟩,
        ⟨.duty, "trustee", "elect managers who serve beneficiary interests", ["trust is sole owner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "h", some 17⟩, [], true⟩,
    ⟨⟨x10, "h/1", some 18⟩, [⟨.exemption, "appointment or compensation agreement", "not precluded by section", ["fair to beneficiaries"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "h/2", some 19⟩, [⟨.exemption, "payment of reasonable compensation", "not precluded by section", ["fair to beneficiaries"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "h/3", some 20⟩, [⟨.exemption, "transaction with another fiduciary entity", "not precluded by section", ["fair to beneficiaries"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "h/4", some 21⟩, [⟨.exemption, "deposit in trustee financial institution", "not precluded by section", ["fair to beneficiaries"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "h/5", some 22⟩, [⟨.exemption, "advance of money for protection", "not precluded by section", ["fair to beneficiaries"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "i", some 23⟩, [⟨.power, "Probate Division", "appoint special fiduciary for proposed transaction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s803 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "trustee", "act impartially in administering trust", ["trust has multiple beneficiaries"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s804 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "trustee", "administer trust as prudent person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "trustee", "incur only reasonable costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s806 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "trustee with special skills", "use special skills or expertise", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s807 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.power, "trustee", "delegate duties and powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.duty, "trustee", "exercise care in selecting agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.duty, "trustee", "exercise care in establishing delegation scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3", some 3⟩, [⟨.duty, "trustee", "periodically review agent's actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 4⟩, [⟨.duty, "agent", "exercise reasonable care under delegation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 5⟩, [⟨.exemption, "trustee complying with subsection (a)", "not liable for agent's actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 6⟩, [⟨.effect, "agent accepting delegation", "submits to Vermont court jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s808 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.power, "trustee", "follow settlor direction contrary to trust", ["trust is revocable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.duty, "trustee", "act in accordance with directed power", [], ["manifestly contrary", "constitutes serious breach"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.power, "trust terms", "confer power to modify or terminate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.effect, "holder of power to direct", "presumptively fiduciary bound by good faith", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "holder of power to direct", "liable for loss from fiduciary breach", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s809 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "trustee", "take reasonable steps protecting property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s810 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "trustee", "keep adequate records of administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "trustee", "keep trust property separate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.duty, "trustee", "cause trust property to be designated", [], ["subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [⟨.power, "trustee", "invest as a whole separate trusts", ["records clearly indicate respective interests"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s811 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "trustee", "take reasonable steps regarding claims", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s812 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "trustee", "take reasonable steps collecting property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s813 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "trustee", "keep qualified beneficiaries reasonably informed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "promptly respond to beneficiary requests", [], ["unreasonable under circumstances"], "", "", "", [], ""⟩,
        ⟨.exemption, "trustee", "need not provide notice to AG", [], ["AG requests", "subsection (f) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [], true⟩,
    ⟨⟨x21, "b/1", some 2⟩, [⟨.duty, "trustee", "promptly furnish trust instrument copy", ["upon request of beneficiary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2", some 3⟩, [⟨.duty, "trustee", "notify qualified beneficiaries of acceptance", [], [], "within 60 days of acceptance", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/3", some 4⟩, [⟨.duty, "trustee", "notify qualified beneficiaries of irrevocable trust", [], [], "within 60 days of knowledge", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/4", some 5⟩, [⟨.duty, "trustee", "notify qualified beneficiaries of compensation change", [], [], "in advance", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 6⟩, [⟨.duty, "trustee", "send annual and termination report", [], [], "annually; at termination", "", "", [], ""⟩,
        ⟨.duty, "former trustee", "send report upon trusteeship vacancy", [], ["cotrustee remains in office"], "", "", "", [], ""⟩,
        ⟨.permission, "personal representative, guardian, or agent", "send report on trustee behalf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 7⟩, [⟨.right, "beneficiary", "waive right to report or information", [], [], "", "", "", [], ""⟩,
        ⟨.right, "beneficiary", "withdraw waiver previously given", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 8⟩, [⟨.exemption, "trustee", "subdivisions (b)(2) and (3) inapplicable", ["accepted or trust created before effective"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f/1", some 10⟩, [], true⟩,
    ⟨⟨x21, "f/1/A", some 11⟩, [⟨.duty, "petitioner", "notify AG upon filing petition", [], [], "", "", "select purpose or beneficiary", [], ""⟩], true⟩,
    ⟨⟨x21, "f/1/B", some 12⟩, [⟨.duty, "petitioner", "notify AG upon filing petition", [], [], "", "", "enforce charitable trust", [], ""⟩], true⟩,
    ⟨⟨x21, "f/1/C", some 13⟩, [⟨.duty, "petitioner", "notify AG upon filing petition", [], [], "", "", "remove or replace charitable trustee", [], ""⟩], true⟩,
    ⟨⟨x21, "f/1/D", some 14⟩, [⟨.duty, "petitioner", "notify AG upon filing petition", [], [], "", "", "remedy breach of trust", [], ""⟩], true⟩,
    ⟨⟨x21, "f/2", some 15⟩, [⟨.exemption, "petitioner", "notice to AG not required", ["trust assets under $10,000.00"], [], "", "<$10,000.00", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s814 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "trustee", "exercise discretionary power in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [], true⟩,
    ⟨⟨x22, "b/1", some 2⟩, [⟨.power, "beneficiary-trustee", "exercise distribution power", [], ["ascertainable standard", "express contrary terms"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2", some 3⟩, [⟨.prohibition, "trustee", "exercise distribution power satisfying support obligation", [], ["express contrary terms"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 4⟩, [⟨.power, "remaining trustees", "exercise power restricted under subsection (b)", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Probate Division", "appoint special fiduciary to exercise power", ["all trustees restricted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 5⟩, [], true⟩,
    ⟨⟨x22, "d/1", some 6⟩, [⟨.exemption, "settlor's spouse trustee", "subsection (b) does not apply", ["marital deduction allowed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/2", some 7⟩, [⟨.exemption, "trust revocable by settlor", "subsection (b) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/3", some 8⟩, [⟨.exemption, "annual exclusion trust", "subsection (b) does not apply", ["under IRC section 2503(c)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s815 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.power, "trustee", "exercise powers conferred by trust terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x23, "a/2/A", some 3⟩, [⟨.power, "trustee", "exercise powers of unmarried competent owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2/B", some 4⟩, [⟨.power, "trustee", "exercise appropriate powers for investment, management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2/C", some 5⟩, [⟨.power, "trustee", "exercise any other powers under title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 6⟩, [⟨.effect, "exercise of power", "subject to chapter fiduciary duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s816 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "trustee", "collect property and accept or reject additions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.power, "trustee", "acquire or sell property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.power, "trustee", "exchange, partition, or change trust property character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.power, "trustee", "deposit trust money in regulated financial institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.power, "trustee", "borrow money and mortgage or pledge property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 5⟩, [⟨.power, "trustee", "continue enterprise and exercise owner or shareholder rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 6⟩, [], true⟩,
    ⟨⟨x24, "7/A", some 7⟩, [⟨.power, "trustee", "vote or give proxies or enter voting trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7/B", some 8⟩, [⟨.power, "trustee", "hold security in nominee form without disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7/C", some 9⟩, [⟨.power, "trustee", "pay assessments and exercise subscription or conversion rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7/D", some 10⟩, [⟨.power, "trustee", "deposit securities with depositary or financial institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8", some 11⟩, [⟨.power, "trustee", "manage, repair, develop, subdivide, or dedicate land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9", some 12⟩, [⟨.power, "trustee", "enter into lease as lessor or lessee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10", some 13⟩, [⟨.power, "trustee", "grant, acquire, or exercise option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "11", some 14⟩, [⟨.power, "trustee", "insure trust property and trustee or beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "12", some 15⟩, [⟨.power, "trustee", "abandon or decline to administer valueless property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "13", some 16⟩, [], true⟩,
    ⟨⟨x24, "13/A", some 17⟩, [⟨.power, "trustee", "inspect property regarding environmental law application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "13/B", some 18⟩, [⟨.power, "trustee", "remedy actual or potential environmental law violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "13/C", some 19⟩, [⟨.power, "trustee", "decline property burdened with environmental liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "13/D", some 20⟩, [⟨.power, "trustee", "compromise environmental liability claims against trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "13/E", some 21⟩, [⟨.power, "trustee", "pay expenses of environmental compliance action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "14", some 22⟩, [⟨.power, "trustee", "pay, contest, settle, or release claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "15", some 23⟩, [⟨.power, "trustee", "pay taxes, assessments, compensation, and trust expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "16", some 24⟩, [⟨.power, "trustee", "exercise tax elections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "17", some 25⟩, [⟨.power, "trustee", "select payment mode under plans or insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "18", some 26⟩, [⟨.power, "trustee", "make loans out of trust property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trustee", "has lien on future distributions for loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "19", some 27⟩, [⟨.power, "trustee", "pledge trust property to guarantee loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "20", some 28⟩, [⟨.power, "trustee", "appoint, empower, bond, or remove foreign trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "21", some 29⟩, [⟨.power, "trustee", "pay distributable amount for disabled beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "21/A", some 30⟩, [⟨.power, "trustee", "pay to guardian of property or person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "21/B", some 31⟩, [⟨.power, "trustee", "pay to custodian under UGMA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "21/C", some 32⟩, [⟨.power, "trustee", "manage as separate fund for beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "22", some 33⟩, [⟨.power, "trustee", "make divided or undivided distributions and allocations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "23", some 34⟩, [⟨.power, "trustee", "resolve dispute by alternative dispute resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "24", some 35⟩, [⟨.power, "trustee", "prosecute or defend actions protecting trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "25", some 36⟩, [⟨.power, "trustee", "sign and deliver contracts and instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "26", some 37⟩, [⟨.power, "trustee", "wind up trust administration and distribute property", [], [], "on termination of trust", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s817 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.permission, "trustee", "send proposal for distribution to beneficiaries", [], [], "upon termination or partial termination", "", "", [], ""⟩,
        ⟨.effect, "beneficiary right to object", "terminates after 30 days", ["proposal gave notice of right", "no notice sent within 30 days"], [], "within 30 days after sent", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "trustee", "distribute trust property expeditiously", [], ["right to retain reasonable reserve"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [], true⟩,
    ⟨⟨x25, "c/1", some 3⟩, [⟨.effect, "release of trustee", "invalid", ["induced by improper trustee conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/2", some 4⟩, [⟨.effect, "release of trustee", "invalid", ["beneficiary unaware of rights or facts"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s901 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "trustee", "comply with prudent investor rule", [], ["subsection (b) of this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.effect, "prudent investor rule", "may be altered by trust provisions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "trustee", "not liable when reasonably relying on trust", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s902 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "trustee", "invest and manage as prudent investor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "exercise reasonable care, skill, and caution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.duty, "evaluator", "evaluate asset decisions within whole portfolio context", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [], true⟩,
    ⟨⟨x27, "c/1", some 3⟩, [⟨.duty, "trustee", "consider general economic conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/2", some 4⟩, [⟨.duty, "trustee", "consider possible inflation or deflation effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/3", some 5⟩, [⟨.duty, "trustee", "consider expected tax consequences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/4", some 6⟩, [⟨.duty, "trustee", "consider role of investment in portfolio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/5", some 7⟩, [⟨.duty, "trustee", "consider expected total return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/6", some 8⟩, [⟨.duty, "trustee", "consider other resources of beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/7", some 9⟩, [⟨.duty, "trustee", "consider needs for liquidity, income, preservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/8", some 10⟩, [⟨.duty, "trustee", "consider asset's special relationship or value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 11⟩, [⟨.duty, "trustee", "make reasonable effort to verify facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 12⟩, [⟨.permission, "trustee", "invest in any kind of property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s903 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "trustee", "diversify investments of trust", [], ["special circumstances make not diversifying better"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s904 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "trustee", "review assets and implement compliance decisions", [], [], "within reasonable time", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s905 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.procedure, "evaluator", "determine compliance by facts at time", [], ["hindsight"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s906 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "designated terms or comparable language", "authorizes any investment or strategy permitted", [], ["otherwise limited or modified"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s907 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [⟨.definition, "Disinterested person", "non-related/subordinate person excluding settlor and interested trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [⟨.definition, "Income trust", "trust directing or permitting distribution of net income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/3", some 3⟩, [⟨.definition, "Interested distributee", "current distributee empowered to replace trustee with related/subordinate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x32, "a/4/A", some 5⟩, [⟨.definition, "Interested trustee", "individual trustee eligible for current/termination distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/4/B", some 6⟩, [⟨.definition, "Interested trustee", "trustee removable and replaceable by interested distributee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/4/C", some 7⟩, [⟨.definition, "Interested trustee", "individual trustee whose support obligation is satisfiable by distributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/5", some 8⟩, [⟨.definition, "Total return unitrust", "income trust converted under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/6", some 9⟩, [⟨.definition, "Settlor", "individual who created inter vivos or testamentary trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/7", some 10⟩, [⟨.definition, "Unitrust amount", "percentage of fair market value of trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 11⟩, [⟨.power, "non-interested trustee", "convert, reconvert, or change unitrust terms", ["subdivisions b/3/A through b/3/D met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/1", some 12⟩, [], true⟩,
    ⟨⟨x32, "b/2", some 13⟩, [], true⟩,
    ⟨⟨x32, "b/3", some 14⟩, [], true⟩,
    ⟨⟨x32, "b/3/A", some 15⟩, [], true⟩,
    ⟨⟨x32, "b/3/A/i", some 16⟩, [], true⟩,
    ⟨⟨x32, "b/3/A/ii", some 17⟩, [], true⟩,
    ⟨⟨x32, "b/3/A/iii", some 18⟩, [], true⟩,
    ⟨⟨x32, "b/3/B", some 19⟩, [], true⟩,
    ⟨⟨x32, "b/3/B/i", some 20⟩, [], true⟩,
    ⟨⟨x32, "b/3/B/ii", some 21⟩, [], true⟩,
    ⟨⟨x32, "b/3/B/iii", some 22⟩, [], true⟩,
    ⟨⟨x32, "b/3/C", some 23⟩, [], true⟩,
    ⟨⟨x32, "b/3/D", some 24⟩, [], true⟩,
    ⟨⟨x32, "c", some 25⟩, [⟨.power, "interested trustee", "convert, reconvert, or change unitrust terms", ["no non-interested trustee", "c/3/A-E met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/1", some 26⟩, [], true⟩,
    ⟨⟨x32, "c/2", some 27⟩, [], true⟩,
    ⟨⟨x32, "c/3", some 28⟩, [], true⟩,
    ⟨⟨x32, "c/3/A", some 29⟩, [], true⟩,
    ⟨⟨x32, "c/3/A/i", some 30⟩, [], true⟩,
    ⟨⟨x32, "c/3/A/ii", some 31⟩, [], true⟩,
    ⟨⟨x32, "c/3/A/iii", some 32⟩, [], true⟩,
    ⟨⟨x32, "c/3/B", some 33⟩, [], true⟩,
    ⟨⟨x32, "c/3/B/i", some 34⟩, [], true⟩,
    ⟨⟨x32, "c/3/B/ii", some 35⟩, [], true⟩,
    ⟨⟨x32, "c/3/B/iii", some 36⟩, [], true⟩,
    ⟨⟨x32, "c/3/C", some 37⟩, [], true⟩,
    ⟨⟨x32, "c/3/C/i", some 38⟩, [], true⟩,
    ⟨⟨x32, "c/3/C/ii", some 39⟩, [], true⟩,
    ⟨⟨x32, "c/3/C/iii", some 40⟩, [], true⟩,
    ⟨⟨x32, "c/3/D", some 41⟩, [], true⟩,
    ⟨⟨x32, "c/3/E", some 42⟩, [], true⟩,
    ⟨⟨x32, "d", some 43⟩, [⟨.right, "trustee", "petition Probate Division for order", ["lacks ability or elects not under b or c"], [], "", "", "", [], ""⟩,
        ⟨.power, "Probate Division", "appoint disinterested person to present information", ["sole or majority interested trustees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 44⟩, [⟨.duty, "trustee", "determine fair market value at least annually", [], [], "", "at least annually", "", [], ""⟩,
        ⟨.procedure, "trustee", "value assets lacking readily ascertainable value reasonably", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "trustee", "exclude beneficiary-used assets from fair market value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f", some 45⟩, [⟨.procedure, "trustee", "set unitrust percentage between 3 and 5 percent", [], [], "", "3 to 5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g", some 46⟩, [⟨.permission, "trustee", "act under subsection b or c for charitable trust", ["income and principal permanently charitable", "federal deduction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g/1", some 47⟩, [⟨.duty, "trustee", "send notice to charity or Attorney General", [], [], "", "", "charitable trust action", [], ""⟩], true⟩,
    ⟨⟨x32, "g/2", some 48⟩, [⟨.exemption, "trustee", "competence requirements of b/3/C or c/3/D inapplicable", [], [], "", "", "charitable trust action", [], ""⟩], true⟩,
    ⟨⟨x32, "g/3", some 49⟩, [⟨.duty, "trustee", "distribute greater of unitrust or IRC 4942 amount", [], [], "each taxable year; s:charitable trust action", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "h", some 50⟩, [], true⟩,
    ⟨⟨x32, "h/1", some 51⟩, [⟨.procedure, "trustee", "consider unitrust paid first from net accounting income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "h/2", some 52⟩, [⟨.procedure, "trustee", "consider unitrust paid next from ordinary income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "h/3", some 53⟩, [⟨.procedure, "trustee", "consider unitrust paid next from net short/long-term capital gain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "h/4", some 54⟩, [⟨.procedure, "trustee", "consider unitrust paid finally from trust principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "i", some 55⟩, [⟨.power, "trustee", "determine administrative matters for unitrust", [], ["provisions of governing instrument"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "i/1", some 56⟩, [], true⟩,
    ⟨⟨x32, "i/2", some 57⟩, [], true⟩,
    ⟨⟨x32, "i/3", some 58⟩, [], true⟩,
    ⟨⟨x32, "i/4", some 59⟩, [], true⟩,
    ⟨⟨x32, "i/5", some 60⟩, [], true⟩,
    ⟨⟨x32, "j", some 61⟩, [⟨.effect, "conversion to unitrust", "does not affect principal distribution provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "k", some 62⟩, [⟨.right, "spouse", "compel reconversion to income trust", [], [], "during spouse's lifetime; s:marital deduction trust", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "l", some 63⟩, [⟨.effect, "section 907", "governs Vermont trusts or trusts specifying Vermont law", [], ["subdivisions l/1 through l/3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "l/1", some 64⟩, [], true⟩,
    ⟨⟨x32, "l/2", some 65⟩, [], true⟩,
    ⟨⟨x32, "l/3", some 66⟩, [], true⟩,
    ⟨⟨x32, "m", some 67⟩, [⟨.exemption, "trustee or disinterested person", "not liable for good faith action/inaction under section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "affected person", "exclusive remedy is Probate Division order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67]⟩

noncomputable def c_s908 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.effect, "section 908 provisions", "apply to express total return unitrust", [], [], "", "3 to 5 percent annually", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.procedure, "trustee", "determine unitrust amount by asset value in years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.effect, "fixed percentage unitrust distribution", "considered distribution of all income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 3⟩, [⟨.permission, "express total return unitrust", "provide mechanisms similar to section 907", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 4⟩, [⟨.power, "trustee", "change percentage or convert to income trust", [], ["trust denies power specifically or under 907"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f", some 5⟩, [⟨.effect, "fixed percentage distribution", "reasonably apportions total return", [], [], "", "3 to 5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g", some 6⟩, [⟨.permission, "trust instrument", "grant trustee discretion regarding capital gains ordering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "h", some 7⟩, [⟨.effect, "unitrust distribution", "made from ordered sources in h/1 through h/4", [], ["terms of trust provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "h/1", some 8⟩, [], true⟩,
    ⟨⟨x33, "h/2", some 9⟩, [], true⟩,
    ⟨⟨x33, "h/3", some 10⟩, [], true⟩,
    ⟨⟨x33, "h/4", some 11⟩, [], true⟩,
    ⟨⟨x33, "i", some 12⟩, [⟨.permission, "trust instrument", "provide valuation methods and beneficiary asset exclusions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "i/1", some 13⟩, [], true⟩,
    ⟨⟨x33, "i/2", some 14⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def all : List Coverage := [c_s701, c_s702, c_s703, c_s704, c_s705, c_s706, c_s707, c_s708, c_s709, c_s801, c_s802, c_s803, c_s804, c_s805, c_s806, c_s807, c_s808, c_s809, c_s810, c_s811, c_s812, c_s813, c_s814, c_s815, c_s816, c_s817, c_s901, c_s902, c_s903, c_s904, c_s905, c_s906, c_s907, c_s908]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s701, c_s702, c_s703, c_s704, c_s705, c_s706, c_s707, c_s708, c_s709, c_s801, c_s802, c_s803, c_s804, c_s805, c_s806, c_s807, c_s808, c_s809, c_s810, c_s811, c_s812, c_s813, c_s814, c_s815, c_s816, c_s817, c_s901, c_s902, c_s903, c_s904, c_s905, c_s906, c_s907, c_s908].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VT.Rules.Code.T14A.N1
