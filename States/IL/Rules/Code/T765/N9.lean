import UsLaw.Kernel.Norm
import States.IL.Code.T765.S3

namespace States.IL.Rules.Code.T765.N9
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T765.«s935_30»
noncomputable abbrev x1 : Sec := States.IL.Code.T765.«s935_35»
noncomputable abbrev x2 : Sec := States.IL.Code.T765.«s935_40»
noncomputable abbrev x3 : Sec := States.IL.Code.T765.«s935_45»
noncomputable abbrev x4 : Sec := States.IL.Code.T765.«s935_5»
noncomputable abbrev x5 : Sec := States.IL.Code.T765.«s935_50»
noncomputable abbrev x6 : Sec := States.IL.Code.T765.«s935_55»
noncomputable abbrev x7 : Sec := States.IL.Code.T765.«s935_60»
noncomputable abbrev x8 : Sec := States.IL.Code.T765.«s935_70»
noncomputable abbrev x9 : Sec := States.IL.Code.T765.«s935_99»
noncomputable abbrev x10 : Sec := States.IL.Code.T765.«s940_1»
noncomputable abbrev x11 : Sec := States.IL.Code.T765.«s940_10»
noncomputable abbrev x12 : Sec := States.IL.Code.T765.«s940_15»
noncomputable abbrev x13 : Sec := States.IL.Code.T765.«s940_20»
noncomputable abbrev x14 : Sec := States.IL.Code.T765.«s940_25»
noncomputable abbrev x15 : Sec := States.IL.Code.T765.«s940_30»
noncomputable abbrev x16 : Sec := States.IL.Code.T765.«s940_35»
noncomputable abbrev x17 : Sec := States.IL.Code.T765.«s940_40»
noncomputable abbrev x18 : Sec := States.IL.Code.T765.«s940_45»
noncomputable abbrev x19 : Sec := States.IL.Code.T765.«s940_5»
noncomputable abbrev x20 : Sec := States.IL.Code.T765.«s940_50»
noncomputable abbrev x21 : Sec := States.IL.Code.T765.«s940_55»
noncomputable abbrev x22 : Sec := States.IL.Code.T765.«s940_60»
noncomputable abbrev x23 : Sec := States.IL.Code.T765.«s940_65»
noncomputable abbrev x24 : Sec := States.IL.Code.T765.«s940_7»
noncomputable abbrev x25 : Sec := States.IL.Code.T765.«s940_70»
noncomputable abbrev x26 : Sec := States.IL.Code.T765.«s940_999»
noncomputable abbrev x27 : Sec := States.IL.Code.T765.«s945_1»
noncomputable abbrev x28 : Sec := States.IL.Code.T765.«s945_10»
noncomputable abbrev x29 : Sec := States.IL.Code.T765.«s945_15»
noncomputable abbrev x30 : Sec := States.IL.Code.T765.«s945_20»
noncomputable abbrev x31 : Sec := States.IL.Code.T765.«s945_25»
noncomputable abbrev x32 : Sec := States.IL.Code.T765.«s945_30»
noncomputable abbrev x33 : Sec := States.IL.Code.T765.«s945_35»
noncomputable abbrev x34 : Sec := States.IL.Code.T765.«s945_40»
noncomputable abbrev x35 : Sec := States.IL.Code.T765.«s945_5»
noncomputable abbrev x36 : Sec := States.IL.Code.T765.«s945_905»
noncomputable abbrev x37 : Sec := States.IL.Code.T765.«s945_910»
noncomputable abbrev x38 : Sec := States.IL.Code.T765.«s945_920»
noncomputable abbrev x39 : Sec := States.IL.Code.T765.«s945_930»
noncomputable abbrev x40 : Sec := States.IL.Code.T765.«s95_1»
noncomputable abbrev x41 : Sec := States.IL.Code.T765.«s95_2»
noncomputable abbrev x42 : Sec := States.IL.Code.T765.«s95_3»
noncomputable abbrev x43 : Sec := States.IL.Code.T765.«s95_4»

noncomputable def c_s935_30 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.duty, "appointment instrument", "state identity of title company principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.duty, "appointment instrument", "state identity of authorized agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/3", some 3⟩, [⟨.duty, "appointment instrument", "state agent has full authority under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/4", some 4⟩, [⟨.duty, "appointment instrument", "state term of appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/5", some 5⟩, [⟨.duty, "appointment instrument", "state agent consented to and accepts appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 6⟩, [⟨.effect, "delegation to agent", "does not relieve company of Section 40 liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 7⟩, [⟨.power, "title insurance company", "execute instrument appointing title insurance agents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "title insurance company", "record instrument in each designated county", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority of agent", "continues until revocation recorded or term ends", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s935_35 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "recorded certificate of release", "prima facie evidence and releases mortgage lien", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "company or agent", "use collected recording fee for certificate recording", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s935_40 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "wrongful certificate recording", "does not relieve mortgagor of loan liability", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "executing or recording company", "liable to mortgagee for actual damages", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prevailing party", "recover reasonable attorney fees and costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s935_45 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "company or agent", "record certified copy in another county", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "recorder", "enter and index certificate where satisfactions entered", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s935_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "_1", some 0⟩, [⟨.definition, "Hold-harmless agreement", "letter indemnifying title company for unreleased mortgage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_2", some 1⟩, [⟨.definition, "Mortgage", "mortgage securing loan under $500,000", [], ["trust deeds"], "", "<$500,000", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_3", some 2⟩, [⟨.definition, "Mortgagee", "grantee of mortgage or last assignee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_4", some 5⟩, [⟨.definition, "Mortgage servicer", "person instructed to receive loan payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_5", some 6⟩, [⟨.definition, "Mortgagor", "grantor of a mortgage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_6", some 7⟩, [⟨.definition, "Payoff statement", "statement of unpaid loan balance and interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_7", some 10⟩, [⟨.definition, "Record", "deliver certificate for recording with county recorder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_8", some 11⟩, [⟨.definition, "Title insurance agent", "meaning in Section 3 Title Insurance Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_9", some 12⟩, [⟨.definition, "Title insurance company", "meaning in Section 3 Title Insurance Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 5, some 6, some 7, some 10, some 11, some 12]⟩

noncomputable def c_s935_50 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "form of certificate of release", "complies with Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "3", some 2⟩, [], true⟩,
    ⟨⟨x5, "4", some 3⟩, [], true⟩,
    ⟨⟨x5, "5", some 4⟩, [], true⟩,
    ⟨⟨x5, "6", some 5⟩, [], true⟩,
    ⟨⟨x5, "7", some 6⟩, [], true⟩,
    ⟨⟨x5, "8", some 7⟩, [], true⟩,
    ⟨⟨x5, "9", some 8⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s935_55 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "title insurance company", "use statutory appointment form for agents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s935_60 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "title insurance company", "use statutory revocation of appointment form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s935_70 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "statutory form of hold-harmless agreement", "complies with Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s935_99 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s940_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.other, "Mortgage Rescue Fraud Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s940_10 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "distressed property consultant", "contract in writing disclosing services and compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "distressed property consultant", "include bold notice regarding prohibitions", [], [], "", "", "printed immediately above subsection c statement", [], ""⟩], true⟩,
    ⟨⟨x11, "_1", some 2⟩, [], true⟩,
    ⟨⟨x11, "_1/1", some 3⟩, [⟨.prohibition, "distressed property consultant", "take money until fully performed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_1/2", some 4⟩, [⟨.prohibition, "distressed property consultant", "ask owner to sign lien, mortgage, deed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 5⟩, [⟨.duty, "distressed property consultant", "write contract in language used; dated, signed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "distressed property consultant", "include bold cancellation statement near signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 6⟩, [], true⟩,
    ⟨⟨x11, "d/1", some 7⟩, [⟨.duty, "distressed property consultant", "include name and cancellation address", [], [], "", "", "on first page", [], ""⟩], true⟩,
    ⟨⟨x11, "d/2", some 8⟩, [⟨.duty, "distressed property consultant", "include date owner signed contract", [], [], "", "", "on first page", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 9⟩, [⟨.duty, "distressed property consultant", "attach completed duplicate Notice of Cancellation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_2", some 10⟩, [⟨.procedure, "owner", "cancel by mailing/delivering signed notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f", some 11⟩, [⟨.duty, "distressed property consultant", "provide owner copy of contract and notice", [], [], "immediately upon execution", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s940_15 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.right, "owner", "cancel consultant contract", [], [], "until consultant fully performs services", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.procedure, "owner", "cancel by giving written notice", [], [], "", "", "at address specified in contract", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.effect, "notice of cancellation", "effective when deposited in mail prepaid", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice by certified mail", "conclusive proof of notice of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.effect, "notice of cancellation", "effective if indicating intention not bound", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s940_20 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.effect, "owner's waiver of provisions", "void and unenforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.prohibition, "distressed property consultant", "induce owner to waive rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s940_25 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "distressed property purchaser", "enter conveyance via written 12-point contract", [], [], "before execution of conveyance instrument", "", "", [], ""⟩,
        ⟨.duty, "distressed property purchaser", "have contract signed, dated, notarized", [], [], "before execution of conveyance instrument", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s940_30 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "conveyance contract", "must contain entire agreement; assignable; survives", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lease pursuant to contract", "terminable at will by owner without liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "distressed property purchaser", "include purchaser name, business address, telephone", [], [], "", "", "in contract", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "distressed property purchaser", "include address of distressed property", [], [], "", "", "in contract", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "distressed property purchaser", "include total consideration given", [], [], "", "", "in contract", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.duty, "distressed property purchaser", "include complete description of payment terms", [], [], "", "", "in contract", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.duty, "distressed property purchaser", "include terms of related residency agreement", [], [], "", "", "in contract", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 5⟩, [⟨.duty, "distressed property purchaser", "include notice of cancellation", [], [], "", "", "in contract", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 6⟩, [], true⟩,
    ⟨⟨x15, "_1", some 7⟩, [⟨.duty, "distressed property purchaser", "include bold notice regarding cancellation/attorney", [], [], "", "", "immediately above required statement", [], ""⟩], true⟩,
    ⟨⟨x15, "8", some 8⟩, [], true⟩,
    ⟨⟨x15, "_2", some 9⟩, [⟨.duty, "distressed property purchaser", "include bold notice relinquishing title", ["title transferred in conveyance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "9", some 10⟩, [⟨.duty, "distressed property purchaser", "include statement regarding lost equity/attorney", ["distressed property at tax risk"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s940_35 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "a", some 0⟩, [⟨.right, "owner of distressed property", "cancel conveyance contract", [], [], "by midnight 5th day or 8am redemption", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.procedure, "owner of distressed property", "deliver written notice of cancellation", [], [], "", "", "to address specified in contract", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.effect, "notice of cancellation", "need not take particular form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.duty, "distressed property purchaser", "return original contract and signed documents", [], [], "within 10 days of notice", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s940_40 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "distressed property purchaser", "include cancellation statement near signature", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "distressed property purchaser", "enter accurate date and time cancellation ends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "distressed property purchaser", "attach completed duplicate Notice of Cancellation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.duty, "distressed property purchaser", "provide contract copy and notice to owner", [], [], "immediately at execution by all", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.duty, "distressed property purchaser", "record contract with county recorder", ["not canceled"], [], "within 10 days of execution", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 4⟩, [⟨.effect, "5-day cancellation period", "does not run until executed and complied", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s940_45 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "waiver of Sections 35/40", "void and unenforceable", [], ["handwritten waiver if foreclosure within 5 days"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s940_5 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "_1", some 0⟩, [⟨.definition, "distressed property", "residential property 1-6 units in foreclosure/tax-risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_2", some 1⟩, [], true⟩,
    ⟨⟨x19, "_2/1", some 2⟩, [⟨.definition, "distressed property consultant", "person representing will stop foreclosure or tax-loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_2/2", some 3⟩, [⟨.definition, "distressed property consultant", "person representing will obtain forbearance or tax-relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_2/3", some 4⟩, [⟨.definition, "distressed property consultant", "person representing will assist reinstatement or redemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_2/4", some 5⟩, [⟨.definition, "distressed property consultant", "person representing will obtain extension to reinstate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_2/5", some 6⟩, [⟨.definition, "distressed property consultant", "person representing will obtain acceleration waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_2/6", some 7⟩, [⟨.definition, "distressed property consultant", "person representing will assist obtaining loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_2/7", some 8⟩, [⟨.definition, "distressed property consultant", "person representing will avoid credit impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_2/8", some 9⟩, [⟨.definition, "distressed property consultant", "person representing will save owner's residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_2/_1", some 10⟩, [], true⟩,
    ⟨⟨x19, "_2/_1/1", some 11⟩, [⟨.definition, "distressed property consultant", "authorized HUD agent excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_2/_1/2", some 12⟩, [⟨.definition, "distressed property consultant", "secured lienholder performing services excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_2/_1/3", some 13⟩, [⟨.definition, "distressed property consultant", "depository institutions and insurance companies excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_2/_1/4", some 14⟩, [⟨.definition, "distressed property consultant", "licensed Illinois attorneys practicing law excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_2/_1/5", some 15⟩, [⟨.definition, "distressed property consultant", "HUD approved mortgagees and affiliates excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_2/_1/6", some 16⟩, [⟨.definition, "distressed property consultant", "501(c)(3) nonprofit agencies operating 5+ years excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_2/_1/7", some 17⟩, [], true⟩,
    ⟨⟨x19, "_2/_1/8", some 18⟩, [⟨.definition, "distressed property consultant", "Consumer Installment Loan Act licensees excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_2/_1/9", some 19⟩, [⟨.definition, "distressed property consultant", "Real Estate License Act licensees excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_3", some 20⟩, [⟨.definition, "distressed property purchaser", "person soliciting owner and acquiring interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_4", some 21⟩, [⟨.definition, "distressed property conveyance", "transaction transferring distressed property fee or trust-interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_5", some 22⟩, [⟨.definition, "person", "individual, entity, or group however organized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_6", some 23⟩, [], true⟩,
    ⟨⟨x19, "_6/1", some 24⟩, [⟨.definition, "service", "debt, budget, or financial counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_6/2", some 25⟩, [⟨.definition, "service", "receiving money to distribute to lien creditors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_6/3", some 26⟩, [⟨.definition, "service", "contacting creditors on behalf of residence owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_6/4", some 27⟩, [⟨.definition, "service", "arranging extension to cure default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_6/5", some 28⟩, [⟨.definition, "service", "arranging delay or postponement of sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_6/6", some 29⟩, [⟨.definition, "service", "advising or assisting document court filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_6/7", some 30⟩, [⟨.definition, "service", "giving advice relating to default cure/avoidance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s940_50 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.prohibition, "distressed property consultant", "receive compensation before full performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.prohibition, "distressed property consultant", "charge compensation not comporting with Section 70", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/3", some 3⟩, [⟨.prohibition, "distressed property consultant", "take wage assignment or lien for compensation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "security for compensation", "void and unenforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/4", some 4⟩, [⟨.prohibition, "distressed property consultant", "receive undisclosed consideration from third party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/5", some 5⟩, [⟨.prohibition, "distressed property consultant", "acquire interest in distressed property from client", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/6", some 6⟩, [⟨.prohibition, "distressed property consultant", "take power of attorney from owner", [], ["to inspect documents as provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/7", some 7⟩, [⟨.prohibition, "distressed property consultant", "induce contract noncompliant with Sections 10-15", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/8", some 8⟩, [⟨.prohibition, "distressed property consultant", "agree to divide litigation proceeds with defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 9⟩, [], true⟩,
    ⟨⟨x20, "b/1", some 10⟩, [⟨.prohibition, "distressed property purchaser", "enter conveyance without verifying owner payment ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/2", some 11⟩, [⟨.duty, "distressed property purchaser", "pay owner at least 82% fair market value", [], ["cost to extinguish obligations", "repurchase cap"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/3", some 12⟩, [⟨.prohibition, "distressed property purchaser", "enter unfair or unreasonable repurchase terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/4", some 13⟩, [⟨.prohibition, "distressed property purchaser", "represent acting as advisor or consultant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/5", some 14⟩, [⟨.prohibition, "distressed property purchaser", "misrepresent licensure or certification status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/6", some 15⟩, [], true⟩,
    ⟨⟨x20, "b/_1", some 16⟩, [], true⟩,
    ⟨⟨x20, "b/_1/A", some 17⟩, [⟨.prohibition, "distressed property purchaser", "accept execution of conveyance before cancellation period", [], [], "until cancellation period ends", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/_1/B", some 18⟩, [⟨.prohibition, "distressed property purchaser", "induce execution of conveyance before cancellation period", [], [], "until cancellation period ends", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/_1/C", some 19⟩, [⟨.prohibition, "distressed property purchaser", "record signed document before cancellation period", [], [], "until cancellation period ends", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/7", some 20⟩, [⟨.duty, "distressed property purchaser", "reconvey title when contract terms fulfilled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/8", some 21⟩, [⟨.prohibition, "distressed property purchaser", "induce owner to execute quitclaim deed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/9", some 22⟩, [⟨.prohibition, "distressed property purchaser", "enter conveyance where party uses power of attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/10", some 23⟩, [⟨.duty, "distressed property purchaser", "extinguish liens or assume liability without violation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "lender", "enforce lawful contract provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/11", some 24⟩, [⟨.duty, "distressed property purchaser", "complete conveyance before required notary or attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/12", some 25⟩, [⟨.prohibition, "distressed property purchaser", "convey or encumber property without owner knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 26⟩, [⟨.effect, "licensed appraisal", "rebuttable presumption of fair market value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 27⟩, [⟨.definition, "Consideration", "payment or value provided to owner", [], [], "", "", "subsection (b)(2)", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 28⟩, [⟨.procedure, "distressed property purchaser", "evaluate reasonable ability to pay", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lack of income documents", "rebuttable presumption purchaser failed to verify ability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s940_55 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.effect, "violation of Act", "unlawful practice under Consumer Fraud Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General or State's Attorney", "enforce Act using Consumer Fraud Act powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.right, "consumer suffering loss", "bring civil action under Consumer Fraud Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remedies and rights", "cumulative and non-exclusive", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s940_60 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.penalty, "person", "guilty of criminal mortgage rescue fraud", ["intentionally violates Section 50"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s940_65 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.penalty, "violator", "Class 2 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s940_7 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.exemption, "Mortgage License Act licensees", "requirements of enumerated sections", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Mortgage License Act licensees", "requirements of Sections 50(a)(2) and 70", ["origination extinguishes existing mortgage loan"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s940_70 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "distressed property consultant", "charge compensation exceeding statutory cap", [], [], "", "", "transaction reducing payment for >=5 years", [], ""⟩], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.effect, "compensation cap", "lesser of monthly payment or net savings", [], [], "", "12 months net savings", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.prohibition, "distressed property consultant", "charge compensation exceeding 50% monthly payment", [], [], "", "", "all other transactions", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s940_999 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "Act", "takes effect January 1, 2007", [], [], "January 1, 2007", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s945_1 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.purpose, "Act", "cited as Reverse Mortgage Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s945_10 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.right, "borrower", "prepay loan without penalty at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.permission, "reverse mortgage", "provide fixed, adjustable, or contingent interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/3", some 3⟩, [⟨.prohibition, "lender", "reduce periodic advances based on interest adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/4", some 4⟩, [⟨.permission, "lender", "impose additional terms for federal insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 5⟩, [], true⟩,
    ⟨⟨x28, "b/1", some 6⟩, [⟨.effect, "temporary absence <= 60 days", "does not cause mortgage maturity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2", some 7⟩, [⟨.effect, "temporary absence <= 1 year", "does not cause maturity", ["borrower secures home satisfactorily"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 8⟩, [⟨.duty, "borrower", "repay reverse mortgage", [], ["HECM maturity deferred"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/1", some 9⟩, [⟨.effect, "sale of securing property", "causes reverse mortgage to mature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/2", some 10⟩, [⟨.effect, "all borrowers ceasing principal occupancy", "causes reverse mortgage to mature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/3", some 11⟩, [⟨.effect, "fixed maturity date reached", "causes reverse mortgage to mature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/4", some 12⟩, [⟨.effect, "default by borrower under agreement", "causes reverse mortgage to mature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/5", some 13⟩, [⟨.effect, "death of borrower or joint tenant", "causes reverse mortgage to mature", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s945_15 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "Office of the Attorney General", "develop educational reverse mortgage document", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of the Attorney General", "update educational document as necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.duty, "lender", "provide counseling document in >= 12-point font", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.duty, "lender", "provide required documents to borrower", [], [], "at initial inquiry or application request", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s945_20 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "lender", "include material terms in written commitment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "lender", "subject commitment to appraisal and closing conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.exemption, "borrower", "not bound for 3 full business days", [], [], "3 business days after acceptance", "", "", [], ""⟩,
        ⟨.prohibition, "borrower", "waive cooling-off period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.duty, "lender", "provide 12-point cooling-off notice with commitment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s945_25 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.prohibition, "lender", "require annuity or insurance purchase as condition", [], ["customary property, casualty, or title insurance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.prohibition, "lender", "enter reverse mortgage obligating annuity or insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.prohibition, "lender", "offer annuity to borrower before rescission expires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.prohibition, "lender", "refer borrower for annuity before rescission expires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 4⟩, [⟨.prohibition, "lender", "provide borrower leads for annuity before rescission expires", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s945_30 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.prohibition, "reverse mortgage facilitator", "receive loan proceeds for service or product", [], ["borrower spouse", "bona fide origination fees"], "", "", "", [], ""⟩,
        ⟨.exemption, "disbursements", "compliant with HECM or financial institution transactions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s945_35 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.prohibition, "lender", "make commitment without written certifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [⟨.duty, "lender", "certify borrower received educational and counseling documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2", some 4⟩, [⟨.duty, "lender", "certify borrower received cooling-off notice >= 3 days", [], [], "", "3 business days", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/3", some 5⟩, [⟨.duty, "lender", "certify loan does not require annuity purchase", [], ["customary property and lien insurance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/4", some 6⟩, [⟨.duty, "lender", "certify no annuity was or will be offered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/5", some 7⟩, [⟨.duty, "lender", "certify borrower was not referred for annuity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/6", some 8⟩, [⟨.duty, "lender", "certify no marketing leads provided for annuity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/7", some 9⟩, [⟨.duty, "lender", "certify no improper fee received from proceeds", [], ["spouse", "partner", "bona fide fees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 10⟩, [⟨.duty, "lender", "maintain certification in accessible format for term", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s945_40 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.effect, "violation of Act", "unlawful practice under Consumer Fraud Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "enforce violations of Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "find violation only if pattern or practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.effect, "violation by residential mortgage licensee", "violation of Residential Mortgage License Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s945_5 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "_1", some 0⟩, [⟨.definition, "Borrower", "natural person seeking or obtaining reverse mortgage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_2", some 1⟩, [⟨.definition, "Business day", "any calendar day except weekend or holiday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_3", some 2⟩, [⟨.definition, "Homestead property", "domicile and contiguous real estate owned, occupied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_4", some 3⟩, [⟨.definition, "Lender", "person transferring, dealing in, or making mortgage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_5", some 4⟩, [⟨.definition, "Real property", "includes qualifying manufactured home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_6", some 5⟩, [⟨.definition, "Reverse mortgage", "non-recourse loan secured by qualifying property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_6/1", some 6⟩, [⟨.definition, "Reverse mortgage", "advances for home purchase or equity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_6/2", some 7⟩, [⟨.definition, "Reverse mortgage", "no principal or interest due until maturity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s945_905 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "Illinois Banking Act", "Sections 5a, 6.1, and 6.2 repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s945_910 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "Savings Bank Act", "Section 1010 repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s945_920 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "Illinois Credit Union Act", "Sections 46.1 and 46.2 repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s945_930 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "Residential Mortgage License Act of 1987", "Section 5-5 repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_1 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.other, "Act", "cited as Mine Subsidence Disclosure Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_2 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "a", some 0⟩, [⟨.definition, "Lender", "advancer of funds secured by real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.definition, "Man-made underground mine", "includes coal, clay, limestone, fluorspar mines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.definition, "Mine subsidence", "ground movement from underground mine collapse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 3⟩, [], true⟩,
    ⟨⟨x41, "d/1", some 4⟩, [⟨.definition, "Transfer", "conveyance of real property interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d/2", some 5⟩, [⟨.definition, "Transfer", "lease exceeding 40 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d/3", some 6⟩, [⟨.definition, "Transfer", "assignment over 25% land trust interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d/4", some 7⟩, [⟨.definition, "Transfer", "mortgage of real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d/5", some 8⟩, [⟨.definition, "Transfer", "collateral assignment of land trust interest", [], ["certain confirmatory, tax, release, partition deeds", "foreclosures, easements, mineral conveyances"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 9⟩, [⟨.definition, "Transferee", "buyer, mortgagee, grantee, lessee, or assignee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f", some 10⟩, [⟨.definition, "Transferor", "seller, grantor, mortgagor, lessor, assignor, owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "g", some 11⟩, [⟨.definition, "Undermined", "man-made underground mine exists below property", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s95_3 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "transferor", "disclose paid mine subsidence insurance claims", [], [], "when agreement made", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.duty, "transferor", "include disclosure in agreement", ["agreement is in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.duty, "transferee and lender", "sign written waiver of disclosure requirements", ["waiver sought"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s95_4 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.right, "transferee and lender", "recover actual damages from transferor", ["transferor fails disclosure or lies"], [], "within 5 years after transfer", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s935_30, c_s935_35, c_s935_40, c_s935_45, c_s935_5, c_s935_50, c_s935_55, c_s935_60, c_s935_70, c_s935_99, c_s940_1, c_s940_10, c_s940_15, c_s940_20, c_s940_25, c_s940_30, c_s940_35, c_s940_40, c_s940_45, c_s940_5, c_s940_50, c_s940_55, c_s940_60, c_s940_65, c_s940_7, c_s940_70, c_s940_999, c_s945_1, c_s945_10, c_s945_15, c_s945_20, c_s945_25, c_s945_30, c_s945_35, c_s945_40, c_s945_5, c_s945_905, c_s945_910, c_s945_920, c_s945_930, c_s95_1, c_s95_2, c_s95_3, c_s95_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s935_30, c_s935_35, c_s935_40, c_s935_45, c_s935_5, c_s935_50, c_s935_55, c_s935_60, c_s935_70, c_s935_99, c_s940_1, c_s940_10, c_s940_15, c_s940_20, c_s940_25, c_s940_30, c_s940_35, c_s940_40, c_s940_45, c_s940_5, c_s940_50, c_s940_55, c_s940_60, c_s940_65, c_s940_7, c_s940_70, c_s940_999, c_s945_1, c_s945_10, c_s945_15, c_s945_20, c_s945_25, c_s945_30, c_s945_35, c_s945_40, c_s945_5, c_s945_905, c_s945_910, c_s945_920, c_s945_930, c_s95_1, c_s95_2, c_s95_3, c_s95_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T765.N9
