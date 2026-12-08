import UsLaw.Kernel.Norm
import States.NC.Code.T36C.S0

namespace States.NC.Rules.Code.T36C.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T36C.«s36C-8-812»
noncomputable abbrev x1 : Sec := States.NC.Code.T36C.«s36C-8-813»
noncomputable abbrev x2 : Sec := States.NC.Code.T36C.«s36C-8-814»
noncomputable abbrev x3 : Sec := States.NC.Code.T36C.«s36C-8-815»
noncomputable abbrev x4 : Sec := States.NC.Code.T36C.«s36C-8-816»
noncomputable abbrev x5 : Sec := States.NC.Code.T36C.«s36C-8-817»
noncomputable abbrev x6 : Sec := States.NC.Code.T36C.«s36C-8-818»
noncomputable abbrev x7 : Sec := States.NC.Code.T36C.«s36C-8A-1»
noncomputable abbrev x8 : Sec := States.NC.Code.T36C.«s36C-8A-10»
noncomputable abbrev x9 : Sec := States.NC.Code.T36C.«s36C-8A-11»
noncomputable abbrev x10 : Sec := States.NC.Code.T36C.«s36C-8A-12»
noncomputable abbrev x11 : Sec := States.NC.Code.T36C.«s36C-8A-2»
noncomputable abbrev x12 : Sec := States.NC.Code.T36C.«s36C-8A-3»
noncomputable abbrev x13 : Sec := States.NC.Code.T36C.«s36C-8A-4»
noncomputable abbrev x14 : Sec := States.NC.Code.T36C.«s36C-8A-4.1»
noncomputable abbrev x15 : Sec := States.NC.Code.T36C.«s36C-8A-4.2»
noncomputable abbrev x16 : Sec := States.NC.Code.T36C.«s36C-8A-5»
noncomputable abbrev x17 : Sec := States.NC.Code.T36C.«s36C-8A-6»
noncomputable abbrev x18 : Sec := States.NC.Code.T36C.«s36C-8A-7»
noncomputable abbrev x19 : Sec := States.NC.Code.T36C.«s36C-8A-8»
noncomputable abbrev x20 : Sec := States.NC.Code.T36C.«s36C-8A-9»
noncomputable abbrev x21 : Sec := States.NC.Code.T36C.«s36C-8B-1»
noncomputable abbrev x22 : Sec := States.NC.Code.T36C.«s36C-8B-10»
noncomputable abbrev x23 : Sec := States.NC.Code.T36C.«s36C-8B-11»
noncomputable abbrev x24 : Sec := States.NC.Code.T36C.«s36C-8B-13»
noncomputable abbrev x25 : Sec := States.NC.Code.T36C.«s36C-8B-15»
noncomputable abbrev x26 : Sec := States.NC.Code.T36C.«s36C-8B-16»
noncomputable abbrev x27 : Sec := States.NC.Code.T36C.«s36C-8B-17»
noncomputable abbrev x28 : Sec := States.NC.Code.T36C.«s36C-8B-18»
noncomputable abbrev x29 : Sec := States.NC.Code.T36C.«s36C-8B-19»
noncomputable abbrev x30 : Sec := States.NC.Code.T36C.«s36C-8B-2»
noncomputable abbrev x31 : Sec := States.NC.Code.T36C.«s36C-8B-20»
noncomputable abbrev x32 : Sec := States.NC.Code.T36C.«s36C-8B-21»
noncomputable abbrev x33 : Sec := States.NC.Code.T36C.«s36C-8B-22»
noncomputable abbrev x34 : Sec := States.NC.Code.T36C.«s36C-8B-24»
noncomputable abbrev x35 : Sec := States.NC.Code.T36C.«s36C-8B-25»
noncomputable abbrev x36 : Sec := States.NC.Code.T36C.«s36C-8B-26»
noncomputable abbrev x37 : Sec := States.NC.Code.T36C.«s36C-8B-3»
noncomputable abbrev x38 : Sec := States.NC.Code.T36C.«s36C-8B-4»
noncomputable abbrev x39 : Sec := States.NC.Code.T36C.«s36C-8B-5»
noncomputable abbrev x40 : Sec := States.NC.Code.T36C.«s36C-8B-6»
noncomputable abbrev x41 : Sec := States.NC.Code.T36C.«s36C-8B-7»
noncomputable abbrev x42 : Sec := States.NC.Code.T36C.«s36C-8B-9»
noncomputable abbrev x43 : Sec := States.NC.Code.T36C.«s36C-9-901»
noncomputable abbrev x44 : Sec := States.NC.Code.T36C.«s36C-9-902»
noncomputable abbrev x45 : Sec := States.NC.Code.T36C.«s36C-9-903»
noncomputable abbrev x46 : Sec := States.NC.Code.T36C.«s36C-9-903.1»
noncomputable abbrev x47 : Sec := States.NC.Code.T36C.«s36C-9-904»
noncomputable abbrev x48 : Sec := States.NC.Code.T36C.«s36C-9-905»
noncomputable abbrev x49 : Sec := States.NC.Code.T36C.«s36C-9-906»
noncomputable abbrev x50 : Sec := States.NC.Code.T36C.«s36C-9-907»

noncomputable def c_s36C_8_812 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "trustee", "take reasonable steps to collect property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36C_8_813 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.duty, "trustee", "provide trust property information at intervals", [], [], "", "", "qualified distributees", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x1, "a/2/a", some 3⟩, [⟨.duty, "trustee", "provide copy of trust instrument", ["requested by qualified beneficiary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2/b", some 4⟩, [⟨.duty, "trustee", "provide property information", ["requested by qualified beneficiary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2/c", some 5⟩, [⟨.duty, "trustee", "allow reasonable inspections of trust records", ["requested by qualified beneficiary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 6⟩, [], true⟩,
    ⟨⟨x1, "b/1", some 7⟩, [⟨.exemption, "trustee", "need not inform beneficiaries in advance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2", some 8⟩, [⟨.effect, "annual report", "discharges duty under subsection (a)(1)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to send annual report", "creates no presumption of breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 9⟩, [⟨.permission, "qualified beneficiary", "waive right to reports or information", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "qualified beneficiary", "withdraw waiver as to future reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 10⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s36C_8_814 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.effect, "trustee", "abuses discretion", ["acts in bad faith or dishonestly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [], true⟩,
    ⟨⟨x2, "b/1", some 2⟩, [⟨.prohibition, "trustee-beneficiary", "exercise general power for own benefit", [], ["terms express nonapplication", "subsection d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2", some 3⟩, [⟨.permission, "trustee-beneficiary", "exercise distribution power per ascertainable standard", [], ["terms express nonapplication", "subsection d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/3", some 4⟩, [⟨.prohibition, "trustee", "exercise power to satisfy personal support", [], ["terms express nonapplication", "subsection d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/4", some 5⟩, [⟨.duty, "trustee", "exercise allocation power per Chapter 37A", [], ["terms express nonapplication", "subsection d"], "", "", "", [], ""⟩,
        ⟨.definition, "general power of appointment", "power taxing income under IRC § 678", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 6⟩, [⟨.power, "remaining trustees", "exercise power restricted under subsection (b)", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "appoint special fiduciary to exercise power", ["all trustees restricted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 7⟩, [], true⟩,
    ⟨⟨x2, "d/1", some 8⟩, [⟨.exemption, "power held by settlor's spouse", "exempt from subsection (b)", ["marital deduction previously allowed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/2", some 9⟩, [⟨.exemption, "revocable trust", "exempt from subsection (b)", ["during revocable period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/3", some 10⟩, [⟨.exemption, "qualifying IRC § 2503(c) trust", "exempt from subsection (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 11⟩, [⟨.power, "spouse", "require unproductive property made income-producing", ["marital deduction claimed", "annually payable income"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s36C_8_815 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.permission, "trustee", "exercise powers conferred by trust terms", [], ["authorization by court not required"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x3, "a/2/a", some 3⟩, [⟨.permission, "trustee", "exercise competent owner powers over property", [], ["limited by terms of trust"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2/b", some 4⟩, [⟨.permission, "trustee", "exercise powers to achieve trust administration", [], ["limited by terms of trust"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2/c", some 5⟩, [⟨.permission, "trustee", "exercise powers conferred by this Chapter", [], ["limited by terms of trust"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 6⟩, [⟨.effect, "section 36C-8-815", "does not relieve trustee fiduciary duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s36C_8_816 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.permission, "trustee", "collect and control trust property; accept/reject additions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.permission, "trustee", "invest and reinvest trust property; acquire/sell property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.permission, "trustee", "exchange, partition, or change trust property character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.permission, "trustee", "deposit trust money in financial services institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.permission, "trustee", "borrow money and mortgage/pledge trust property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.permission, "trustee", "form enterprise, transfer trust property, continue business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 6⟩, [], true⟩,
    ⟨⟨x4, "7/a", some 7⟩, [⟨.permission, "trustee", "vote, give proxies, or enter voting trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7/b", some 8⟩, [⟨.permission, "trustee", "hold security in nominee name without disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7/c", some 9⟩, [⟨.permission, "trustee", "pay assessments and exercise stock conversion rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7/d", some 10⟩, [⟨.permission, "trustee", "deposit securities with depositary or financial institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7/e", some 11⟩, [⟨.permission, "trustee", "consent to business changes; elect class litigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 12⟩, [⟨.permission, "trustee", "construct, repair, develop real property, make contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 13⟩, [⟨.permission, "trustee", "enter into lease as lessor or lessee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10", some 14⟩, [⟨.permission, "trustee", "grant or acquire and exercise property options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11", some 15⟩, [⟨.permission, "trustee", "insure trust property, trustee, agents, and beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "12", some 16⟩, [⟨.permission, "trustee", "abandon or decline to administer valueless property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "13", some 17⟩, [], true⟩,
    ⟨⟨x4, "13/a", some 18⟩, [⟨.permission, "trustee", "inspect property regarding application of environmental law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "13/b", some 19⟩, [⟨.permission, "trustee", "take action to remedy environmental law violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "13/c", some 20⟩, [], true⟩,
    ⟨⟨x4, "13/d", some 21⟩, [⟨.permission, "trustee", "compromise claims asserted for environmental violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "13/e", some 22⟩, [⟨.permission, "trustee", "pay expenses of environmental compliance action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "14", some 23⟩, [⟨.permission, "trustee", "pay, contest, settle, or release claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "15", some 24⟩, [⟨.permission, "trustee", "pay taxes, assessments, compensation, and trust expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "16", some 25⟩, [⟨.permission, "trustee", "exercise tax elections regarding trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "17", some 26⟩, [⟨.permission, "trustee", "select payment mode; exercise plan or insurance rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "18", some 27⟩, [⟨.permission, "trustee", "make loans and acquire repayment liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "19", some 28⟩, [⟨.permission, "trustee", "pledge trust property to guarantee beneficiary loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "19a", some 29⟩, [⟨.permission, "trustee", "guarantee loans made to beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "19b", some 30⟩, [⟨.permission, "trustee", "pledge trust property for business loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "19c", some 31⟩, [⟨.permission, "trustee", "guarantee loans made to business enterprise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "20", some 32⟩, [⟨.power, "trustee", "appoint, limit, or remove ancillary trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "21", some 33⟩, [⟨.procedure, "trustee", "pay amount distributable to beneficiary directly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "21/a", some 34⟩, [⟨.procedure, "trustee", "pay distributable amount to beneficiary's guardian", ["beneficiary minor or incompetent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "21/b", some 35⟩, [⟨.procedure, "trustee", "pay amount to custodian or custodial trustee", ["beneficiary minor or incompetent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "21/c", some 36⟩, [⟨.procedure, "trustee", "pay amount to adult caring for beneficiary", ["beneficiary minor or incompetent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "21/d", some 37⟩, [⟨.procedure, "trustee", "manage distributable amount as separate fund", ["beneficiary minor or incompetent"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "trustee", "no duty to oversee application of payments", ["due care in selecting recipient"], [], "", "", "", [], ""⟩,
        ⟨.effect, "receipt of person paid", "constitutes full acquittance to trustee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "receipt of person paid", "apply mandatory distribution without beneficiary consent", ["beneficiary competent adult"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "22", some 38⟩, [⟨.permission, "trustee", "make distributions in divided/undivided interests or cash", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "23", some 39⟩, [⟨.permission, "trustee", "resolve trust dispute by alternative dispute resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "24", some 40⟩, [⟨.permission, "trustee", "prosecute or defend judicial proceedings to protect trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "25", some 41⟩, [⟨.permission, "trustee", "make, execute, and deliver contracts and instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "26", some 42⟩, [⟨.power, "trustee", "exercise powers necessary to wind up trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "27", some 43⟩, [⟨.permission, "trustee", "employ advisors or assistants; delegate administrative duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "28", some 44⟩, [⟨.permission, "trustee", "bid at foreclosure or acquire property directly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "29", some 45⟩, [⟨.permission, "trustee", "divide one trust into several trusts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "30", some 46⟩, [⟨.permission, "trustee", "request court order for sale or disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "31", some 47⟩, [⟨.permission, "trustee", "distribute assets of inoperative trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "32", some 48⟩, [⟨.permission, "trustee", "renounce interest in or power over property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "33", some 49⟩, [⟨.permission, "trustee", "obtain digital assets and authorize disclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49]⟩

noncomputable def c_s36C_8_817 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "trustee", "distribute trust property expeditiously to persons entitled", [], ["retention of reasonable reserve"], "", "", "", [], ""⟩,
        ⟨.right, "trustee", "retain reasonable reserve for debts and taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36C_8_818 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "trustee of revocable trust", "provide notice of death to DHHS", ["decedent received Medicaid", "knows within 90 days"], ["preneed funeral trusts"], "within 90 days of death", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36C_8A_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.definition, "power holder", "person having power to take trust actions", [], ["trustee", "directing settlor", "appointment powers", "beneficiary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/1/a", some 2⟩, [], true⟩,
    ⟨⟨x7, "a/1/b", some 3⟩, [], true⟩,
    ⟨⟨x7, "a/1/c", some 4⟩, [], true⟩,
    ⟨⟨x7, "a/1/d", some 5⟩, [], true⟩,
    ⟨⟨x7, "a/1/e", some 6⟩, [], true⟩,
    ⟨⟨x7, "a/2", some 7⟩, [], true⟩,
    ⟨⟨x7, "a/2/a", some 8⟩, [⟨.effect, "individual", "may serve as power holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2/b", some 9⟩, [⟨.effect, "person qualified for trust powers", "may serve as power holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2/c", some 10⟩, [⟨.effect, "combination of qualified persons", "may serve as power holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 11⟩, [⟨.effect, "designation as power holder", "applies regardless of trust term used", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s36C_8A_10 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.permission, "power holder", "resign upon 30 days written notice", [], [], "at least 30 days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.permission, "power holder", "resign with approval of court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 3⟩, [⟨.power, "court", "issue orders and impose conditions", [], [], "", "", "approving resignation", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s36C_8A_11 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.right, "settlor, trustee, or beneficiary", "request court remove power holder", ["irrevocable trust"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "remove power holder on own initiative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [], true⟩,
    ⟨⟨x9, "b/1", some 2⟩, [⟨.power, "court", "remove power holder", ["serious breach of trust"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2", some 3⟩, [⟨.power, "court", "remove power holder", ["lack of cooperation impairs administration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/3", some 4⟩, [⟨.power, "court", "remove power holder", ["unfitness or failure serves beneficiaries"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/4", some 5⟩, [⟨.power, "court", "remove power holder", ["changed circumstances", "suitable successor available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 6⟩, [⟨.power, "court", "order relief under GS 36C-10-1001(b)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s36C_8A_12 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "power holder", "provide bond", ["terms of trust require bond"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.effect, "GS 36C-7-702(a)(3) and (4)", "apply to power holder", [], ["terms of trust require otherwise", "i:no bond required"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.effect, "GS 36C-7-702(b) and (c)", "apply to power holder", ["bond is required"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s36C_8A_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.effect, "terms of trust", "may confer power to direct or consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.effect, "terms of trust", "may confer power over investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.effect, "terms of trust", "may confer power over discretionary distributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3", some 3⟩, [⟨.effect, "terms of trust", "may confer power over trust administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 4⟩, [], true⟩,
    ⟨⟨x11, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x11, "b/1/a", some 6⟩, [⟨.effect, "terms of trust", "may confer power to achieve tax status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/1/b", some 7⟩, [⟨.effect, "terms of trust", "may confer power to address law restraints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 8⟩, [⟨.effect, "terms of trust", "may confer power over trustee appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/3", some 9⟩, [⟨.effect, "terms of trust", "may confer power over beneficiary interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/4", some 10⟩, [⟨.effect, "terms of trust", "may confer power over appointment powers", [], ["unnamed individuals", "power holder", "creditors"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/4/a", some 11⟩, [], true⟩,
    ⟨⟨x11, "b/4/b", some 12⟩, [], true⟩,
    ⟨⟨x11, "b/4/c", some 13⟩, [], true⟩,
    ⟨⟨x11, "b/5", some 14⟩, [], false⟩,
    ⟨⟨x11, "c", some 15⟩, [⟨.power, "power holder", "exercise further power appropriate to granted powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 18⟩, [⟨.effect, "powers of power holder", "subject to G.S. 36C-8-814 provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 18]⟩

noncomputable def c_s36C_8A_3 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.effect, "power holder", "holds fiduciary duty of sole trustee", [], ["subsection (f)", "held jointly"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.effect, "power holder", "holds fiduciary duty of cotrustee", ["power held jointly"], ["subsection (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 3⟩, [], true⟩,
    ⟨⟨x12, "c", some 4⟩, [⟨.effect, "fiduciary duty provisions", "apply to power holder as trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x12, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x12, "c/3", some 7⟩, [], true⟩,
    ⟨⟨x12, "c/4", some 8⟩, [], true⟩,
    ⟨⟨x12, "d", some 9⟩, [⟨.duty, "power holder", "provide reasonably related information to trustee", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "trustee or power holder", "not liable for relying on provided information", [], ["reliance constitutes intentional misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 10⟩, [⟨.exemption, "power holder", "no duty to monitor or advise others", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "power holder", "taking monitoring action does not assume duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f", some 11⟩, [⟨.effect, "terms of trust", "may provide power holder is nonfiduciary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointment and removal powers", "deemed held in nonfiduciary capacity", [], ["terms of trust provide otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s36C_8A_4 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "trustee", "act in accordance with direction", ["trust confers directing power"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "trustee", "not liable for complying with direction", [], ["compliance constitutes intentional misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.exemption, "trustee", "not liable for failure to act", ["power holder fails to consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.exemption, "trustee", "not liable for power holder's exercise/nonexercise", ["trust confers non-directing/consenting power"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [⟨.exemption, "trustee", "no duty to monitor or advise others", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trustee", "taking monitoring action does not assume duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 4⟩, [⟨.duty, "trustee", "provide reasonably related information to power holder", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "power holder", "not liable for relying on provided information", [], ["reliance constitutes intentional misconduct"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s36C_8A_4_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "limitations of actions", "apply to power holder under 36C-10-1005", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36C_8A_4_2 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.permission, "power holder", "assert defenses available to trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩,
    ⟨⟨x15, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s36C_8A_5 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.right, "power holder as fiduciary", "entitled to compensation and expense reimbursement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36C_8A_6 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.effect, "accepting appointment or moving administration", "submits power holder to State court jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.effect, "section", "does not preclude other jurisdiction methods", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s36C_8A_7 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.procedure, "designated power holder", "accepts appointment by complying with trust terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.procedure, "designated power holder", "accepts appointment by exercising powers or indicating", ["no exclusive method provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 3⟩, [⟨.permission, "designated power holder", "reject appointment to serve as power holder", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "trustee", "give written notice requesting acceptance of appointment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "power holder", "considered to have rejected appointment", ["no acceptance within 120 days"], [], "120 days after notice receipt", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s36C_8A_8 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.exemption, "vacancy in power holder office", "need not be filled", ["one or more power holders remain"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.duty, "designated or appointed person", "act as successor power holder", ["trust provides for successor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/3", some 3⟩, [⟨.effect, "trustee", "vested with power holder fiduciary power", [], [], "during vacancy", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/4", some 4⟩, [⟨.power, "court", "appoint power holder", ["court considers appointment necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 5⟩, [⟨.effect, "successor power holder", "succeed to powers; subject to duties", [], ["contrary intent in governing instrument"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s36C_8A_9 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.permission, "power holders", "act by majority decision", ["unable to reach unanimous decision"], [], "", "", "", [], ""⟩,
        ⟨.duty, "power holders", "act unanimously", ["only two are authorized to act"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36C_8B_1 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.purpose, "Article", "known as Uniform Trust Decanting Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36C_8B_10 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "authorized fiduciary", "exercise decanting in signed written instrument", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authorized fiduciary", "identify trusts and state distributed property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36C_8B_11 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.definition, "Noncontingent right", "right not subject to discretion or contingency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x23, "a/2/a", some 3⟩, [⟨.definition, "Vested interest", "noncontingent right to mandatory distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2/b", some 4⟩, [⟨.definition, "Vested interest", "noncontingent periodic mandatory distribution right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2/c", some 8⟩, [⟨.definition, "Vested interest", "current noncontingent periodic withdrawal right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2/d", some 12⟩, [⟨.definition, "Vested interest", "power of withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2/e", some 13⟩, [⟨.definition, "Vested interest", "noncontingent right to termination distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 14⟩, [], true⟩,
    ⟨⟨x23, "b/1", some 15⟩, [⟨.prohibition, "second trust", "include non-current beneficiary as current", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2", some 16⟩, [⟨.duty, "second trust", "include only beneficiaries of first trust", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/3", some 17⟩, [⟨.prohibition, "second trust", "reduce or eliminate vested interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/4", some 18⟩, [⟨.duty, "second trust", "maintain same ascertainable standard and beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 19⟩, [], true⟩,
    ⟨⟨x23, "c/1", some 20⟩, [⟨.permission, "second trust", "retain power of appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/2", some 21⟩, [⟨.permission, "second trust", "omit power of appointment", [], ["power of withdrawal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/3", some 22⟩, [⟨.permission, "second trust", "create or modify power of appointment", ["power holder is current beneficiary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/4", some 23⟩, [⟨.permission, "second trust", "create or modify remainder power", ["takes effect after becoming current"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 24⟩, [⟨.effect, "power of appointment", "may be general or nongeneral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 25⟩, [⟨.power, "authorized fiduciary", "exercise decanting over discretionary principal part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f", some 26⟩, [⟨.effect, "first trust", "deemed to include decanting power", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 8, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s36C_8B_13 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [⟨.definition, "Beneficiary with a disability", "beneficiary qualifying for disability governmental benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [⟨.definition, "Governmental benefits", "public agency financial aid or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x24, "a/3/a", some 4⟩, [⟨.definition, "Special-needs fiduciary", "fiduciary with discretion to distribute principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/3/b", some 5⟩, [⟨.definition, "Special-needs fiduciary", "fiduciary with discretion to distribute income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/3/c", some 6⟩, [⟨.definition, "Special-needs fiduciary", "fiduciary required to distribute income or principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/4", some 7⟩, [⟨.definition, "Special-needs trust", "trust not considered resource for benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 8⟩, [⟨.power, "special-needs fiduciary", "exercise decanting power over principal", ["second trust is special-needs trust", "i:determines exercise furthers trust purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/1", some 9⟩, [], false⟩,
    ⟨⟨x24, "b/2", some 10⟩, [], false⟩,
    ⟨⟨x24, "c", some 11⟩, [], true⟩,
    ⟨⟨x24, "c/1", some 12⟩, [], true⟩,
    ⟨⟨x24, "c/1/a", some 13⟩, [⟨.effect, "beneficiary interest in second trust", "may be pooled trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/1/b", some 14⟩, [⟨.effect, "beneficiary interest in second trust", "may contain Medicaid payback provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/2", some 15⟩, [⟨.exemption, "beneficiary interest in second trust", "exempt from GS 36C-8B-11(b)(3) restriction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/3", some 16⟩, [⟨.duty, "second trust", "grant other beneficiaries substantially similar interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 17⟩, [⟨.exemption, "second trust", "not deemed termination triggering payback provision", ["contains compliant Medicaid payback provision"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s36C_8B_15 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.prohibition, "authorized fiduciary", "exercise decanting if first trust prohibits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [], true⟩,
    ⟨⟨x25, "b/1", some 2⟩, [⟨.duty, "authorized fiduciary", "include first trust restriction in second trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/2", some 3⟩, [⟨.effect, "exercise of decanting power", "subject to express statutory power restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 4⟩, [⟨.exemption, "exercise of decanting power", "not precluded by spendthrift or transfer clause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 5⟩, [⟨.permission, "exercise of decanting power", "exercise decanting despite other modification powers", [], ["subsections (a) and (b)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s36C_8B_16 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.prohibition, "authorized fiduciary", "increase compensation above specified amount", [], ["all qualified beneficiaries consent", "u:clerk of superior court approves"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x26, "b", some 3⟩, [⟨.effect, "incidental compensation change", "not deemed increase in compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s36C_8B_17 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.prohibition, "second trust", "relieve fiduciary from liability greater extent", [], ["otherwise provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.permission, "second trust", "provide indemnification for first trust liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.prohibition, "second trust", "reduce aggregate fiduciary liability", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "second trust", "divide and reallocate fiduciary powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s36C_8B_18 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.prohibition, "authorized fiduciary", "modify power to remove or replace fiduciary", [], ["power holder consents solely", "u:holder and beneficiaries consent to substitute", "u:court approves modification with substitute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "2", some 1⟩, [], true⟩,
    ⟨⟨x28, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s36C_8B_19 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.definition, "grantor trust", "trust where settlor is owner under IRC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.definition, "nongrantor trust", "trust that is not grantor trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/3", some 3⟩, [⟨.definition, "qualified benefits property", "property subject to IRC 401(a)(9) requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 4⟩, [], true⟩,
    ⟨⟨x29, "b/1", some 5⟩, [⟨.duty, "second trust", "include or omit terms preserving deduction", ["first trust qualified for deduction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/2", some 6⟩, [⟨.prohibition, "second trust", "include or omit terms preventing gift exclusion", ["first trust qualified for exclusion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/3", some 7⟩, [], true⟩,
    ⟨⟨x29, "b/3/a", some 8⟩, [⟨.power, "authorized fiduciary", "exercise decanting power as to S stock", ["second trust is permitted shareholder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/3/b", some 9⟩, [⟨.prohibition, "second trust", "include or omit term preventing QSST qualification", ["first trust was QSST"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/4", some 10⟩, [⟨.prohibition, "second trust", "include or omit term preventing zero GST", ["first trust qualified for zero ratio"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/5", some 11⟩, [⟨.prohibition, "second trust", "include or omit term increasing minimum distribution", ["first trust beneficiary of qualified benefits"], [], "", "", "", [], ""⟩,
        ⟨.effect, "qualified benefits property", "deemed separate share subject to 36C-8B-22", ["decanting exercise violates subdivision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/6", some 12⟩, [], true⟩,
    ⟨⟨x29, "b/6/a", some 13⟩, [⟨.prohibition, "second trust", "include or omit term preventing 672(f)(2)(A) status", ["first trust qualified under 672(f)(2)(A)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/6/b", some 14⟩, [⟨.permission, "second trust", "be nongrantor trust or grantor trust", [], ["sub-subdivisions a. and c."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/6/c", some 17⟩, [⟨.prohibition, "authorized fiduciary", "exercise decanting power", ["settlor objects in writing", "conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/7", some 20⟩, [⟨.definition, "tax benefit", "federal or State tax deduction or benefit", [], ["benefit from being grantor trust"], "", "", "", [], ""⟩,
        ⟨.prohibition, "second trust", "include or omit term preventing tax benefit", ["subdivisions a and b apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/7/a", some 21⟩, [⟨.other, "first trust", "indicates attempt or design for tax benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/7/b", some 22⟩, [⟨.other, "property or trust", "qualified for the tax benefit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 20, some 21, some 22]⟩

noncomputable def c_s36C_8B_2 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.definition, "Authorized fiduciary", "trustee or fiduciary with distributive discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.definition, "Current beneficiary", "beneficiary eligible for current distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.definition, "Decanting power", "power to distribute to second trusts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.definition, "First trust", "trust subject to decanting power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 4⟩, [⟨.definition, "Second trust", "modified trust or trust receiving distribution", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s36C_8B_20 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.permission, "second trust", "have same or different duration", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.effect, "second trust property", "subject to first trust perpetuity rules", [], [], "", "", "property attributable to first trust", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s36C_8B_21 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "authorized fiduciary", "exercise decanting power without distribution requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36C_8B_22 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.effect, "decanting exercise", "effective despite partial noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [⟨.effect, "impermissible provision", "void to extent necessary to comply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [⟨.effect, "required provision omitted", "deemed included to extent necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 3⟩, [⟨.duty, "trustee or fiduciary", "take corrective action consistent with duties", ["subsection (a) applies"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s36C_8B_24 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.definition, "trust instrument or terms", "includes second trust and its terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36C_8B_25 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.effect, "settlor of first trust", "deemed settlor of second trust", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.permission, "court or fiduciary", "consider intent of settlors and fiduciary", [], [], "", "", "determining settlor intent", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s36C_8B_26 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.effect, "later-discovered property", "part of second trust estate", ["exercise intended to distribute all principal"], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.effect, "later-discovered property", "remains part of first trust estate", ["exercise intended less than all principal"], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.power, "authorized fiduciary", "provide for disposition of later-discovered property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s36C_8B_3 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.effect, "Article", "applies to irrevocable or restricted trusts", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.exemption, "charitable trust", "Article shall not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.permission, "trust instrument", "restrict or prohibit decanting power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 3⟩, [⟨.effect, "Article", "does not limit other appointment powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 4⟩, [⟨.effect, "Article", "does not affect settlor drafting powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s36C_8B_4 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "authorized fiduciary", "act in accordance with fiduciary duties", [], [], "", "", "exercising decanting power", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.effect, "Article", "does not create duty to decant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.effect, "terms of first trust", "deemed to include decanting power", [], ["otherwise provided in first trust"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s36C_8B_5 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.effect, "Article", "applies to trust administered in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [], true⟩,
    ⟨⟨x39, "2/a", some 2⟩, [⟨.effect, "Article", "applies to trust governed for administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/b", some 3⟩, [⟨.effect, "Article", "applies to trust governed for construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/c", some 4⟩, [⟨.effect, "Article", "applies to trust governed for meaning", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s36C_8B_6 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.exemption, "person reasonably relying on decanting", "not liable for action or inaction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36C_8B_7 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.permission, "authorized fiduciary", "exercise decanting power without court approval", [], ["otherwise provided in Article"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.duty, "authorized fiduciary", "give 60 days written notice", [], [], "at least 60 days prior; u:otherwise provided in section", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x41, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x41, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x41, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x41, "c", some 6⟩, [], true⟩,
    ⟨⟨x41, "c/1", some 7⟩, [⟨.duty, "authorized fiduciary", "specify manner of exercise in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/2", some 8⟩, [⟨.duty, "authorized fiduciary", "specify proposed effective date in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/3", some 9⟩, [⟨.duty, "authorized fiduciary", "include copy of first trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/4", some 10⟩, [⟨.duty, "authorized fiduciary", "include copy of second trusts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 11⟩, [⟨.permission, "authorized fiduciary", "exercise decanting power before notice expires", ["all entitled persons waive period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 12⟩, [⟨.right, "person", "file application under GS 36C-8B-9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e/1", some 13⟩, [], true⟩,
    ⟨⟨x41, "e/2", some 14⟩, [], true⟩,
    ⟨⟨x41, "f", some 15⟩, [⟨.effect, "exercise of decanting power", "not ineffective for failed notice", ["fiduciary acted with reasonable care"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s36C_8B_9 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [⟨.right, "fiduciary, beneficiary, or notice recipient", "commence proceeding to approve decanting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2", some 2⟩, [⟨.right, "fiduciary, beneficiary, or notice recipient", "commence proceeding to appoint special fiduciary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 3⟩, [⟨.right, "person", "file action for declaratory relief", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s36C_9_901 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "trustee", "comply with prudent investor rule", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.effect, "prudent investor rule", "default rule alterable by trust terms", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "trustee", "not liable when reasonably relying on terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.power, "trust terms", "authorize investment permitted under Article", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Article 9", "applies where trust lacks investment standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 3⟩, [], true⟩,
    ⟨⟨x43, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x43, "d/1/a", some 5⟩, [⟨.exemption, "Article 9", "inapplicable to retirement or pension trusts", [], ["trust provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d/1/b", some 6⟩, [⟨.exemption, "Article 9", "inapplicable to legislative trusts", [], ["trust provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d/1/c", some 7⟩, [⟨.exemption, "Article 9", "inapplicable to agreement or settlement trusts", [], ["trust provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d/1/d", some 8⟩, [⟨.exemption, "Article 9", "inapplicable to Uniform Transfers to Minors", [], ["trust provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d/1/e", some 9⟩, [⟨.exemption, "Article 9", "inapplicable to Uniform Custodial Trusts", [], ["trust provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d/1/f", some 10⟩, [⟨.exemption, "Article 9", "inapplicable to honorary, pet, cemetery trusts", [], ["trust provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d/2", some 11⟩, [⟨.exemption, "Article 9", "inapplicable where regulated by other Chapter", [], ["other Chapter provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s36C_9_902 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "trustee", "invest and manage assets prudently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.procedure, "trustee decisions", "evaluated in context of overall portfolio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [], true⟩,
    ⟨⟨x44, "c/1", some 3⟩, [⟨.duty, "trustee", "consider general economic conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/2", some 4⟩, [⟨.duty, "trustee", "consider inflation or deflation effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/3", some 5⟩, [⟨.duty, "trustee", "consider expected tax consequences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/4", some 6⟩, [⟨.duty, "trustee", "consider role within overall trust portfolio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/5", some 7⟩, [⟨.duty, "trustee", "consider expected total return and appreciation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/6", some 8⟩, [⟨.duty, "trustee", "consider other resources of beneficiaries known", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/7", some 9⟩, [⟨.duty, "trustee", "consider needs for liquidity and preservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/8", some 10⟩, [⟨.duty, "trustee", "consider asset's special relationship to purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 11⟩, [⟨.duty, "trustee", "make reasonable effort to verify facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e", some 12⟩, [⟨.permission, "trustee", "invest in any kind of property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s36C_9_903 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "trustee", "diversify investments of the trust", [], ["special circumstances make nondiversifying better"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36C_9_903_1 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.exemption, "trustee", "no duty regarding settlor life insurance", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "trustee", "not liable for absent insurance duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 4⟩, [⟨.duty, "trustee", "notify settlor in writing of applicability", [], [], "trusts established prior to 10/1/1995", "", "", [], ""⟩,
        ⟨.exemption, "trustee", "subsection (a) inapplicable if settlor objects", [], [], "within 60 days of notice", "", "", [], ""⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s36C_9_904 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "trustee", "review assets and bring portfolio into compliance", [], [], "reasonable time after accepting or receiving", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36C_9_905 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.procedure, "decisionmaker", "determine compliance using circumstances at time", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36C_9_906 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "Article 4B", "applies to charitable remainder trust", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36C_9_907 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.other, "North Carolina Uniform Prudent Investor", "short title of Article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s36C_8_812, c_s36C_8_813, c_s36C_8_814, c_s36C_8_815, c_s36C_8_816, c_s36C_8_817, c_s36C_8_818, c_s36C_8A_1, c_s36C_8A_10, c_s36C_8A_11, c_s36C_8A_12, c_s36C_8A_2, c_s36C_8A_3, c_s36C_8A_4, c_s36C_8A_4_1, c_s36C_8A_4_2, c_s36C_8A_5, c_s36C_8A_6, c_s36C_8A_7, c_s36C_8A_8, c_s36C_8A_9, c_s36C_8B_1, c_s36C_8B_10, c_s36C_8B_11, c_s36C_8B_13, c_s36C_8B_15, c_s36C_8B_16, c_s36C_8B_17, c_s36C_8B_18, c_s36C_8B_19, c_s36C_8B_2, c_s36C_8B_20, c_s36C_8B_21, c_s36C_8B_22, c_s36C_8B_24, c_s36C_8B_25, c_s36C_8B_26, c_s36C_8B_3, c_s36C_8B_4, c_s36C_8B_5, c_s36C_8B_6, c_s36C_8B_7, c_s36C_8B_9, c_s36C_9_901, c_s36C_9_902, c_s36C_9_903, c_s36C_9_903_1, c_s36C_9_904, c_s36C_9_905, c_s36C_9_906, c_s36C_9_907]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s36C_8_812, c_s36C_8_813, c_s36C_8_814, c_s36C_8_815, c_s36C_8_816, c_s36C_8_817, c_s36C_8_818, c_s36C_8A_1, c_s36C_8A_10, c_s36C_8A_11, c_s36C_8A_12, c_s36C_8A_2, c_s36C_8A_3, c_s36C_8A_4, c_s36C_8A_4_1, c_s36C_8A_4_2, c_s36C_8A_5, c_s36C_8A_6, c_s36C_8A_7, c_s36C_8A_8, c_s36C_8A_9, c_s36C_8B_1, c_s36C_8B_10, c_s36C_8B_11, c_s36C_8B_13, c_s36C_8B_15, c_s36C_8B_16, c_s36C_8B_17, c_s36C_8B_18, c_s36C_8B_19, c_s36C_8B_2, c_s36C_8B_20, c_s36C_8B_21, c_s36C_8B_22, c_s36C_8B_24, c_s36C_8B_25, c_s36C_8B_26, c_s36C_8B_3, c_s36C_8B_4, c_s36C_8B_5, c_s36C_8B_6, c_s36C_8B_7, c_s36C_8B_9, c_s36C_9_901].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s36C_9_902, c_s36C_9_903, c_s36C_9_903_1, c_s36C_9_904, c_s36C_9_905, c_s36C_9_906, c_s36C_9_907].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T36C.N1
