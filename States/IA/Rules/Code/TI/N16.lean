import UsLaw.Kernel.Norm
import States.IA.Code.TI.S8
import States.IA.Code.TI.S9

namespace States.IA.Rules.Code.TI.N16
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Code.TI.«s16.233»
noncomputable abbrev x1 : Sec := States.IA.Code.TI.«s16.26»
noncomputable abbrev x2 : Sec := States.IA.Code.TI.«s16.27»
noncomputable abbrev x3 : Sec := States.IA.Code.TI.«s16.27A»
noncomputable abbrev x4 : Sec := States.IA.Code.TI.«s16.28»
noncomputable abbrev x5 : Sec := States.IA.Code.TI.«s16.29»
noncomputable abbrev x6 : Sec := States.IA.Code.TI.«s16.2A»
noncomputable abbrev x7 : Sec := States.IA.Code.TI.«s16.2B»
noncomputable abbrev x8 : Sec := States.IA.Code.TI.«s16.2C»
noncomputable abbrev x9 : Sec := States.IA.Code.TI.«s16.2D»
noncomputable abbrev x10 : Sec := States.IA.Code.TI.«s16.2E»
noncomputable abbrev x11 : Sec := States.IA.Code.TI.«s16.3»
noncomputable abbrev x12 : Sec := States.IA.Code.TI.«s16.30»
noncomputable abbrev x13 : Sec := States.IA.Code.TI.«s16.31»
noncomputable abbrev x14 : Sec := States.IA.Code.TI.«s16.32»
noncomputable abbrev x15 : Sec := States.IA.Code.TI.«s16.34A»
noncomputable abbrev x16 : Sec := States.IA.Code.TI.«s16.35»
noncomputable abbrev x17 : Sec := States.IA.Code.TI.«s16.36»
noncomputable abbrev x18 : Sec := States.IA.Code.TI.«s16.38»
noncomputable abbrev x19 : Sec := States.IA.Code.TI.«s16.39»
noncomputable abbrev x20 : Sec := States.IA.Code.TI.«s16.4»
noncomputable abbrev x21 : Sec := States.IA.Code.TI.«s16.40»
noncomputable abbrev x22 : Sec := States.IA.Code.TI.«s16.41»
noncomputable abbrev x23 : Sec := States.IA.Code.TI.«s16.45»
noncomputable abbrev x24 : Sec := States.IA.Code.TI.«s16.46»
noncomputable abbrev x25 : Sec := States.IA.Code.TI.«s16.47»
noncomputable abbrev x26 : Sec := States.IA.Code.TI.«s16.48»
noncomputable abbrev x27 : Sec := States.IA.Code.TI.«s16.49»
noncomputable abbrev x28 : Sec := States.IA.Code.TI.«s16.4A»
noncomputable abbrev x29 : Sec := States.IA.Code.TI.«s16.4B»
noncomputable abbrev x30 : Sec := States.IA.Code.TI.«s16.4C»
noncomputable abbrev x31 : Sec := States.IA.Code.TI.«s16.4D»
noncomputable abbrev x32 : Sec := States.IA.Code.TI.«s16.5»
noncomputable abbrev x33 : Sec := States.IA.Code.TI.«s16.50»
noncomputable abbrev x34 : Sec := States.IA.Code.TI.«s16.51»
noncomputable abbrev x35 : Sec := States.IA.Code.TI.«s16.53»
noncomputable abbrev x36 : Sec := States.IA.Code.TI.«s16.54»
noncomputable abbrev x37 : Sec := States.IA.Code.TI.«s16.55»
noncomputable abbrev x38 : Sec := States.IA.Code.TI.«s16.56»
noncomputable abbrev x39 : Sec := States.IA.Code.TI.«s16.57»
noncomputable abbrev x40 : Sec := States.IA.Code.TI.«s16.57A»
noncomputable abbrev x41 : Sec := States.IA.Code.TI.«s16.57B»
noncomputable abbrev x42 : Sec := States.IA.Code.TI.«s16.57C»
noncomputable abbrev x43 : Sec := States.IA.Code.TI.«s16.57D»
noncomputable abbrev x44 : Sec := States.IA.Code.TI.«s16.58»
noncomputable abbrev x45 : Sec := States.IA.Code.TI.«s16.59»
noncomputable abbrev x46 : Sec := States.IA.Code.TI.«s16.5C»
noncomputable abbrev x47 : Sec := States.IA.Code.TI.«s16.5D»
noncomputable abbrev x48 : Sec := States.IA.Code.TI.«s16.5E»
noncomputable abbrev x49 : Sec := States.IA.Code.TI.«s16.5F»
noncomputable abbrev x50 : Sec := States.IA.Code.TI.«s16.6»
noncomputable abbrev x51 : Sec := States.IA.Code.TI.«s16.60»
noncomputable abbrev x52 : Sec := States.IA.Code.TI.«s16.62»
noncomputable abbrev x53 : Sec := States.IA.Code.TI.«s16.63»
noncomputable abbrev x54 : Sec := States.IA.Code.TI.«s16.64»
noncomputable abbrev x55 : Sec := States.IA.Code.TI.«s16.7»
noncomputable abbrev x56 : Sec := States.IA.Code.TI.«s16.70»
noncomputable abbrev x57 : Sec := States.IA.Code.TI.«s16.71»
noncomputable abbrev x58 : Sec := States.IA.Code.TI.«s16.75»
noncomputable abbrev x59 : Sec := States.IA.Code.TI.«s16.76»
noncomputable abbrev x60 : Sec := States.IA.Code.TI.«s16.77»
noncomputable abbrev x61 : Sec := States.IA.Code.TI.«s16.78»
noncomputable abbrev x62 : Sec := States.IA.Code.TI.«s16.79»
noncomputable abbrev x63 : Sec := States.IA.Code.TI.«s16.79A»
noncomputable abbrev x64 : Sec := States.IA.Code.TI.«s16.81»
noncomputable abbrev x65 : Sec := States.IA.Code.TI.«s16.82»
noncomputable abbrev x66 : Sec := States.IA.Code.TI.«s16.82A»
noncomputable abbrev x67 : Sec := States.IA.Code.TI.«s16.83»
noncomputable abbrev x68 : Sec := States.IA.Code.TI.«s16.84»
noncomputable abbrev x69 : Sec := States.IA.Code.TI.«s16.9»
noncomputable abbrev x70 : Sec := States.IA.Code.TI.«s16.90»
noncomputable abbrev x71 : Sec := States.IA.Code.TI.«s16.91»
noncomputable abbrev x72 : Sec := States.IA.Code.TI.«s16.92»
noncomputable abbrev x73 : Sec := States.IA.Code.TI.«s16.93»
noncomputable abbrev x74 : Sec := States.IA.Code.TI.«s17A.1»
noncomputable abbrev x75 : Sec := States.IA.Code.TI.«s17A.10»
noncomputable abbrev x76 : Sec := States.IA.Code.TI.«s17A.10A»
noncomputable abbrev x77 : Sec := States.IA.Code.TI.«s17A.11»
noncomputable abbrev x78 : Sec := States.IA.Code.TI.«s17A.12»
noncomputable abbrev x79 : Sec := States.IA.Code.TI.«s17A.13»
noncomputable abbrev x80 : Sec := States.IA.Code.TI.«s17A.14»
noncomputable abbrev x81 : Sec := States.IA.Code.TI.«s17A.15»
noncomputable abbrev x82 : Sec := States.IA.Code.TI.«s17A.16»
noncomputable abbrev x83 : Sec := States.IA.Code.TI.«s17A.17»
noncomputable abbrev x84 : Sec := States.IA.Code.TI.«s17A.18»
noncomputable abbrev x85 : Sec := States.IA.Code.TI.«s17A.18A»
noncomputable abbrev x86 : Sec := States.IA.Code.TI.«s17A.19»
noncomputable abbrev x87 : Sec := States.IA.Code.TI.«s17A.2»
noncomputable abbrev x88 : Sec := States.IA.Code.TI.«s17A.20»
noncomputable abbrev x89 : Sec := States.IA.Code.TI.«s17A.21»
noncomputable abbrev x90 : Sec := States.IA.Code.TI.«s17A.22»
noncomputable abbrev x91 : Sec := States.IA.Code.TI.«s17A.23»
noncomputable abbrev x92 : Sec := States.IA.Code.TI.«s17A.24»
noncomputable abbrev x93 : Sec := States.IA.Code.TI.«s17A.3»
noncomputable abbrev x94 : Sec := States.IA.Code.TI.«s17A.33»
noncomputable abbrev x95 : Sec := States.IA.Code.TI.«s17A.34»
noncomputable abbrev x96 : Sec := States.IA.Code.TI.«s17A.4»
noncomputable abbrev x97 : Sec := States.IA.Code.TI.«s17A.4A»
noncomputable abbrev x98 : Sec := States.IA.Code.TI.«s17A.4B»
noncomputable abbrev x99 : Sec := States.IA.Code.TI.«s17A.5»
noncomputable abbrev x100 : Sec := States.IA.Code.TI.«s17A.6»
noncomputable abbrev x101 : Sec := States.IA.Code.TI.«s17A.6A»
noncomputable abbrev x102 : Sec := States.IA.Code.TI.«s17A.6B»
noncomputable abbrev x103 : Sec := States.IA.Code.TI.«s17A.6C»
noncomputable abbrev x104 : Sec := States.IA.Code.TI.«s17A.7»
noncomputable abbrev x105 : Sec := States.IA.Code.TI.«s17A.8»
noncomputable abbrev x106 : Sec := States.IA.Code.TI.«s17A.9»
noncomputable abbrev x107 : Sec := States.IA.Code.TI.«s17A.9A»
noncomputable abbrev x108 : Sec := States.IA.Code.TI.«s18B.1»
noncomputable abbrev x109 : Sec := States.IA.Code.TI.«s18B.2»
noncomputable abbrev x110 : Sec := States.IA.Code.TI.«s19.1»
noncomputable abbrev x111 : Sec := States.IA.Code.TI.«s19.2»
noncomputable abbrev x112 : Sec := States.IA.Code.TI.«s19.3»
noncomputable abbrev x113 : Sec := States.IA.Code.TI.«s19B.1»
noncomputable abbrev x114 : Sec := States.IA.Code.TI.«s19B.11»
noncomputable abbrev x115 : Sec := States.IA.Code.TI.«s19B.12»
noncomputable abbrev x116 : Sec := States.IA.Code.TI.«s19B.2»
noncomputable abbrev x117 : Sec := States.IA.Code.TI.«s19B.3»
noncomputable abbrev x118 : Sec := States.IA.Code.TI.«s19B.4»
noncomputable abbrev x119 : Sec := States.IA.Code.TI.«s19B.5»

noncomputable def c_s16_233 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.permission, "the authority", "pledge income from proceeds-financed projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.permission, "the authority", "pledge income from designated projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [⟨.permission, "the authority", "pledge amounts on deposit in fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/d", some 4⟩, [⟨.permission, "the authority", "pledge amounts payable under loan agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/e", some 5⟩, [⟨.permission, "the authority", "pledge other established funds or accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 6⟩, [⟨.power, "the authority", "establish reserve funds for bonds or notes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "the authority", "deposit bond proceeds and other moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 7⟩, [⟨.effect, "pledge for bonds or notes", "valid and binding from creation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pledged moneys and property", "subject to lien without delivery", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pledge lien", "valid and binding against third parties", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "pledge instrument", "need not be recorded under chapter 554", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 8⟩, [⟨.exemption, "authority members and signers", "not personally liable on bonds or notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 9⟩, [⟨.effect, "bonds or notes", "special obligations, not state indebtedness", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "the authority", "pledge faith or credit of state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "issuance of bonds or notes", "does not obligate state or tax levy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s16_26 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "authority", "issue negotiable bonds and notes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority bonds and notes", "deemed investment securities and negotiable instruments", [], [], "", "", "Uniform Commercial Code", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "authority bonds and notes", "payable solely from authority moneys and assets", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority bonds and notes", "not state or political subdivision obligations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "pledge state or subdivision credit or taxes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "make debts payable from non-authority moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.procedure, "authority", "authorize bonds and notes by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "delegate negotiation of issue details to officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [], true⟩,
    ⟨⟨x1, "4/a", some 4⟩, [⟨.duty, "authority bonds", "state issue date, series, and non-indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b", some 5⟩, [⟨.procedure, "authority bonds", "meet statutory form, execution, and sale requirements", [], [], "principal max fifty years", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b/1", some 6⟩, [⟨.permission, "authority", "covenant pledging or creating lien on assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b/2", some 7⟩, [⟨.permission, "authority", "covenant on custody and investment of moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b/3", some 8⟩, [⟨.permission, "authority", "covenant on reserves and sinking funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b/4", some 9⟩, [⟨.permission, "authority", "covenant limiting application of bond proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b/5", some 10⟩, [⟨.permission, "authority", "covenant limiting additional or refunding bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b/6", some 11⟩, [⟨.permission, "authority", "covenant on procedures amending holder contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b/7", some 12⟩, [⟨.permission, "authority", "covenant creating special deposit funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b/8", some 13⟩, [⟨.power, "authority", "vest powers in trustee or limit trustee appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b/9", some 14⟩, [⟨.procedure, "authority", "define default acts and holder remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b/10", some 15⟩, [⟨.permission, "authority", "covenant on bond security and holder rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 16⟩, [⟨.power, "authority", "issue bonds to refund outstanding bonds or notes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "place refunding proceeds in escrow and invest", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "apply investment earnings to refunding payments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "escrow balance", "returns to authority after terms satisfied", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "refunding bonds", "issued and secured as other chapter bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 17⟩, [⟨.power, "authority", "issue negotiable bond anticipation notes", [], [], "maturity max ten years", "", "", [], ""⟩,
        ⟨.effect, "bond anticipation notes", "payable from unpledged moneys or bond proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "bond anticipation notes", "issued for any authority corporate purpose", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "bond anticipation notes", "issued in same manner as bonds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "bond anticipation notes", "sold at public or private sale", [], [], "", "", "", [], ""⟩,
        ⟨.right, "noteholders", "remedies provided in chapter for bondholders", ["default or violation by authority"], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond anticipation notes", "fully negotiable as authority bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 18⟩, [⟨.effect, "pledge for bonds or notes", "valid and binding from time made", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pledged moneys or property", "immediately subject to lien upon receipt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien of pledge", "binding against all claimants without notice", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "pledge instrument", "recording or filing under chapter 554 unnecessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 19⟩, [⟨.exemption, "members or executing persons", "personally liable on authority obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 20⟩, [⟨.power, "authority", "make or participate in interim construction loans", [], [], "", "", "housing for low-income, elderly, or disabled", [], ""⟩,
        ⟨.procedure, "authority", "make interim loan", ["long-term commitment and federal insurance exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 21⟩, [⟨.power, "authority", "conduct required section 147(f) public hearing", [], [], "", "", "out-of-state issuer financing in Iowa", [], ""⟩,
        ⟨.effect, "governor of Iowa", "designated applicable elected representative", [], [], "", "", "section 147(f) financings", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s16_27 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "authority", "create and establish bond reserve funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "pay appropriated moneys and proceeds into fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "use fund solely for bond payments", [], ["otherwise provided in this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.prohibition, "authority", "withdraw moneys reducing fund below requirement", [], ["making required bond payments"], "", "", "", [], ""⟩,
        ⟨.power, "authority", "transfer investment income to other funds", [], ["reduction below reserve requirement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.prohibition, "authority", "issue bonds if fund below requirement", [], ["deposits amount to satisfy requirement"], "", "", "", [], ""⟩,
        ⟨.definition, "bond reserve fund requirement", "authorized amount not exceeding ten percent", [], [], "", "up to 10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.procedure, "authority", "deliver certified annual report to committee", [], [], "within ninety days of year-end", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16_27A : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "authority", "renegotiate, modify, or forgive defaulted loans", [], ["agreement with bondholders or noteholders"], "", "", "", [], ""⟩,
        ⟨.power, "authority", "prosecute actions, acquire, administer, and dispose property", [], ["agreement with bondholders or noteholders"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_28 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.right, "holders of twenty-five percent principal", "appoint trustee by filed instrument", ["authority default continues thirty days", "authority failure or default"], [], "", "25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x4, "2/a/1", some 3⟩, [⟨.power, "authority or trustee", "enforce rights of bondholders or noteholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a/2", some 4⟩, [⟨.power, "authority or trustee", "bring suit upon bonds or notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a/3", some 5⟩, [⟨.power, "authority or trustee", "require authority to account as express trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a/4", some 6⟩, [⟨.power, "authority or trustee", "enjoin unlawful acts or rights violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a/5", some 7⟩, [⟨.power, "authority or trustee", "declare bonds due or annul declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 8⟩, [⟨.right, "bondholders or noteholders", "enforce specified remedies on own behalf", ["provided in resolution or agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 9⟩, [⟨.power, "trustee", "exercise powers necessary for representation of holders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 10⟩, [⟨.duty, "trustee", "give thirty days' written notice", [], [], "thirty days before acceleration", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 11⟩, [⟨.effect, "district court", "has jurisdiction of trustee actions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "trustee", "venue in county of authority principal office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s16_29 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "state", "not limit authority rights or impair remedies", [], [], "until bonds and obligations fully met", "", "", [], ""⟩,
        ⟨.power, "authority", "include state pledge in holder agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_2A : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.establishment, "authority", "creates title guaranty division within authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "exercise powers relating to title guaranties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "appoint attorney as director of division", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "division director appointment and compensation", "exempt from merit system chapter 8A", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "division", "net earnings inure to non-state person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_2B : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.establishment, "authority", "creates agricultural development division within authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agricultural development division", "administer subchapter VIII assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.procedure, "agricultural development division", "administered under policies of agricultural development board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director of authority", "organize division and employ necessary qualified personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [], true⟩,
    ⟨⟨x7, "3/a", some 3⟩, [⟨.duty, "agricultural development division", "assist persons acquiring agricultural land and property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 4⟩, [⟨.duty, "agricultural development division", "assist persons claiming beginning farmer tax credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/c", some 5⟩, [⟨.duty, "agricultural development division", "assist persons obtaining financing for capital or operating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 6⟩, [⟨.prohibition, "agricultural development division", "net earnings inure to non-state person", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s16_2C : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "powers of division", "vested in and exercised by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.establishment, "agricultural development board", "created to administer subchapter VIII", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "establish policies and oversee division", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "review or approve division or board decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.effect, "agricultural development board", "five appointed members plus ex officio director", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [], true⟩,
    ⟨⟨x8, "4/a", some 4⟩, [⟨.duty, "governor", "appoint at most three from same party", [], [], "", "at most 3", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/b", some 5⟩, [⟨.duty, "governor", "include diverse agricultural and community representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/c", some 6⟩, [⟨.effect, "appointed members", "serve staggered six-year terms; eligible for reappointment", [], [], "", "6 years", "", [], ""⟩,
        ⟨.power, "governor", "remove appointed member for cause after hearing", [], ["notice and hearing waived"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 7⟩, [], true⟩,
    ⟨⟨x8, "5/a", some 8⟩, [⟨.effect, "three appointed members", "constitute quorum; majority required for action", [], [], "", "3 members", "", [], ""⟩,
        ⟨.prohibition, "member with conflict", "included in majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "membership vacancy", "does not impair quorum rights or duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/b", some 9⟩, [⟨.procedure, "board", "meet at call of chair or two members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/c", some 10⟩, [⟨.duty, "appointed members", "elect chair, vice chair, and other officers", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "authority director or designee", "serve as secretary to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 11⟩, [⟨.right, "appointed member", "receive per diem and actual necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 12⟩, [⟨.duty, "appointed member", "give bond under chapter 64", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s16_2D : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.other, "section 16.2D", "editorially transferred to section 16.5F", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_2E : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.purpose, "general assembly", "authority benefits public, health, welfare, economy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.purpose, "general assembly", "authority performs essential governmental function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.purpose, "general assembly", "chapter purposes are public purposes for moneys", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s16_3 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.purpose, "general assembly", "shortage of residential housing for low-moderate income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.purpose, "general assembly", "shortage causes disease, crime, and economic decline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.purpose, "general assembly", "conditions cause population loss and extra costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.purpose, "general assembly", "shortage caused by recurrent private fund shortages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.purpose, "general assembly", "shortages reduced construction and hindered sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [⟨.purpose, "general assembly", "private enterprise alone has not corrected conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 6⟩, [⟨.purpose, "general assembly", "stable residential financing supply is required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8", some 7⟩, [⟨.purpose, "general assembly", "necessary to create state finance authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9", some 8⟩, [⟨.purpose, "general assembly", "reducing group home interest costs serves public interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "10", some 9⟩, [⟨.purpose, "general assembly", "need for new group home construction exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "11", some 10⟩, [⟨.purpose, "general assembly", "need for juvenile intervention and enhanced facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s16_30 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.permission, "public officers, entities, and fiduciaries", "invest funds in authority bonds and notes", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "public officers, departments, and subdivisions", "receive and deposit authority bonds and notes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_31 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "any payor", "pay authority moneys to authority", [], ["otherwise provided in chapter"], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "deposit moneys in designated financial institution", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authority", "withdraw moneys on order of authorized person", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "require deposits to be secured", [], [], "", "", "", [], ""⟩,
        ⟨.power, "auditor of state", "periodically examine accounts and books of authority", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "authority", "pay fee for auditor examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.power, "authority", "contract with bondholders regarding moneys and security", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trust moneys for bonds", "may be secured like authority moneys", [], [], "", "", "", [], ""⟩,
        ⟨.power, "banks and trust companies", "give security for deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.power, "authority", "prescribe system of accounts", ["approved by administrative services director", "subject to bondholder contracts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.duty, "authority", "submit copy of external examination report", [], ["examinations by auditor of state"], "within 30 days of receipt", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16_32 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "authority", "use surplus moneys for authorized program assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.power, "authority", "establish loan and grant fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_34A : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "state housing credit ceiling", "ceiling defined in IRC §42(h)(3)(C)", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_35 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.effect, "authority", "housing credit agency under state ceiling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "authority", "adopt qualified allocation plan under IRC §42", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "revise qualified allocation plan under IRC §42", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "specify criteria, procedure, and credit allocation", [], [], "when adopting qualified allocation plan", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [⟨.duty, "authority", "include IRC §42 selection criteria in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 3⟩, [⟨.duty, "authority", "include IRC §42 statutory preferences in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c", some 4⟩, [⟨.duty, "authority", "include economic feasibility criteria in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/d", some 5⟩, [⟨.duty, "authority", "include applicant timely completion ability in plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16_36 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "authority", "participate in federal Section 8 program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_38 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "authority", "make loans to lending institutions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "lending institutions", "borrow from authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "authority", "require commitment and disbursement in new mortgages", ["loans to lending institutions"], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "prescribe terms for new mortgage loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.duty, "authority", "require evidence of new mortgage loan making", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "inspect books and records of lending institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.power, "district court", "enforce lending institution compliance by decree", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "require consent to state court jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "require agreement to pay penalties for violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.duty, "authority", "require general obligation evidence of indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [⟨.duty, "authority", "set loan terms sufficient to pay bonds", [], ["contrary provisions of section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 6⟩, [⟨.duty, "authority", "require additional collateral security for loans", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "collateral security", "consist of specified eligible obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8", some 7⟩, [⟨.power, "authority", "require collateral deposited with designated custodian", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lending institution", "enter collateral agreement with authority", [], ["custodian deposit required"], "", "", "", [], ""⟩,
        ⟨.power, "authority", "establish additional collateral requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9", some 8⟩, [⟨.power, "authority", "require representations and warranties from lending institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10", some 9⟩, [⟨.effect, "provision of this section", "controls over inconsistent state lending laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s16_39 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "authority", "purchase or commit to purchase mortgage loans", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "exceed total unpaid principal balances in commitment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "lending institutions", "sell mortgage loans to authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "authority", "condition purchase on reinvestment or certification", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "prescribe terms of new mortgage loans", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "make advance commitment to purchase mortgage loans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "condition commitment on written certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "authority", "require evidence of new qualifying loans", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "inspect books and records of lending institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.procedure, "district court", "enforce lending institution compliance by decree", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "condition purchase on consent to jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "condition purchase on agreement to pay penalties", [], [], "", "", "", [], ""⟩,
        ⟨.right, "authority", "recover agreed penalties by suit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [], true⟩,
    ⟨⟨x19, "5/a", some 5⟩, [⟨.duty, "lending institution", "warrant unpaid principal and interest rate accurate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/b", some 6⟩, [⟨.duty, "lending institution", "warrant unpaid principal is justly due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/c", some 7⟩, [⟨.duty, "lending institution", "warrant no notice of counterclaim or defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/d", some 8⟩, [⟨.duty, "lending institution", "warrant loan is evidenced and recorded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/e", some 9⟩, [⟨.duty, "lending institution", "warrant mortgage constitutes valid first lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/f", some 10⟩, [⟨.duty, "lending institution", "warrant mortgagor is not in default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/g", some 11⟩, [⟨.duty, "lending institution", "warrant improvements covered by required insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/h", some 12⟩, [⟨.duty, "lending institution", "warrant mortgage loan meets prevailing quality standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 13⟩, [⟨.effect, "lending institution", "liable to authority for damages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lending institution", "repurchase mortgage loan at authority's option", ["representation untrue or warranty breached"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 14⟩, [⟨.duty, "authority", "require recording of assignment of purchased loan", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "authority", "not required to notify mortgagor of purchase", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "authority", "not required to inspect or possess documents", ["lender contracts to service and account"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8", some 15⟩, [⟨.effect, "provision of this section", "controls over inconsistent state lending laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s16_4 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.purpose, "authority", "be guided by precatory principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.prohibition, "authority", "own project real property", [], ["temporary basis for specified purposes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "authority", "strive to cooperate with local entities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "provide technical assistance to local entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.power, "authority", "require local contribution for assisted project", ["feasible"], [], "", "", "", [], ""⟩,
        ⟨.permission, "local entities", "provide local contribution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "determine percentage and type of contribution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "encourage ingenuity in local effort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.duty, "authority", "encourage use of federal revenue-sharing funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.duty, "authority", "encourage local cooperative housing efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 5⟩, [], true⟩,
    ⟨⟨x20, "6/a", some 6⟩, [⟨.duty, "authority", "prefer programs treating context of total needs", ["practicable", "housing programs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/b", some 7⟩, [⟨.duty, "authority", "prefer programs promoting low-moderate income homeownership", ["practicable", "housing programs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/c", some 8⟩, [⟨.duty, "authority", "prefer rehabilitation and neighborhood preservation programs", ["practicable", "housing programs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/d", some 9⟩, [⟨.duty, "authority", "prefer programs serving elderly, disabled, or lower-income", ["practicable", "housing programs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 10⟩, [⟨.duty, "authority", "encourage protection of historic or special properties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s16_40 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.establishment, "authority", "housing assistance fund created within authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "use fund for affordable housing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "establish fund programs by administrative rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.permission, "authority", "allocate fund moneys for authorized uses", [], ["unless otherwise specified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.permission, "authority", "provide financial assistance using fund moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [], true⟩,
    ⟨⟨x21, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x21, "4/a/1", some 5⟩, [⟨.permission, "authority", "use fund for first-time homebuyer bonds and loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/a/2", some 6⟩, [⟨.permission, "authority", "use fund for home ownership incentive programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/a/3", some 7⟩, [⟨.permission, "authority", "use fund for home maintenance, construction, acquisition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/a/4", some 8⟩, [⟨.permission, "authority", "use fund for home ownership education programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/b", some 9⟩, [⟨.permission, "authority", "use fund for rental programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/c", some 10⟩, [⟨.permission, "authority", "use fund for continuum of housing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/d", some 11⟩, [⟨.permission, "authority", "use fund for housing entity technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 12⟩, [⟨.effect, "fund moneys", "do not revert at fiscal year end", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 13⟩, [⟨.power, "authority", "establish annual fund administration fee by rule", [], [], "", "not exceeding 4 percent", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 14⟩, [⟨.duty, "authority", "present report to joint appropriations subcommittee", [], [], "during each regular session", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s16_41 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.establishment, "state treasury", "shelter assistance fund created as revolving fund", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authority", "use fund moneys for administration", [], [], "", "not more than 3 percent", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "authority", "award grants competitively to qualified applicants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "establish application procedures, requirements, priorities, and amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.effect, "unexpended or unobligated fund moneys", "do not revert to general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16_45 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.establishment, "authority", "manufactured housing program fund created", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "manufactured housing program fund", "finance manufactured homes on leased land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/a", some 2⟩, [⟨.appropriation, "authority", "moneys deposited in fund appropriated to authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 3⟩, [⟨.power, "authority", "transfer prior fiscal year moneys into fund", [], ["maximum transfer limits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/c", some 4⟩, [⟨.appropriation, "authority", "recaptures and repayments deposited and appropriated", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unencumbered or unobligated fund moneys", "do not revert; remain available", [], [], "June 30", "", "", [], ""⟩,
        ⟨.effect, "unencumbered or unobligated transferred moneys", "revert to fund from which transferred", [], [], "June 30", "", "", [], ""⟩,
        ⟨.appropriation, "fund", "interest or earnings credited to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 5⟩, [⟨.duty, "authority", "allocate program fund moneys to lenders", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "provide funding through prudent financial instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 6⟩, [⟨.power, "authority", "adopt rules to implement section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 7⟩, [⟨.definition, "financial institutions", "same as defined in section 12C.1", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "lender", "lender defined in 537.1301 licensed by division", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "manufactured home or manufactured housing", "same as defined in section 435.1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s16_46 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.establishment, "authority", "senior living revolving loan program fund created", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "use fund moneys for revolving loan program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.appropriation, "authority", "deposit specified moneys and repayments into fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "authority", "credit interest and earnings to fund", [], ["section 12C.7 subsection 2"], "", "", "", [], ""⟩,
        ⟨.appropriation, "authority", "unencumbered moneys do not revert", [], ["section 8.33"], "end of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.duty, "authority", "annually allocate available fund moneys", [], [], "annually", "", "", [], ""⟩,
        ⟨.power, "authority", "allocate moneys as loans or grants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "develop joint application process with tax credits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16_47 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.establishment, "authority", "home/community-based services loan fund created", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "use fund moneys for revolving loan program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.appropriation, "authority", "deposit specified moneys and repayments into fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "authority", "credit interest and earnings to fund", [], ["section 12C.7 subsection 2"], "", "", "", [], ""⟩,
        ⟨.appropriation, "authority", "unencumbered moneys do not revert", [], ["section 8.33"], "end of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.duty, "authority", "annually allocate available fund moneys", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16_48 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.establishment, "authority", "transitional housing revolving loan program fund created", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "authority", "fund moneys annually appropriated for loan program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "locate housing close to treatment programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "give funding preference to reuniting mothers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.appropriation, "authority", "deposit specified moneys and repayments into fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "authority", "credit interest and earnings to fund", [], ["section 12C.7 subsection 2"], "", "", "", [], ""⟩,
        ⟨.appropriation, "authority", "unencumbered moneys do not revert", [], ["section 8.33"], "close of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.duty, "authority", "annually allocate available fund moneys", [], [], "annually", "", "", [], ""⟩,
        ⟨.power, "authority", "allocate moneys as loans or grants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "develop joint application process with tax credits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16_49 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.establishment, "authority", "revolving loan program fund created", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "authority", "moneys in fund annually appropriated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.effect, "authority", "credit specified moneys and repayments to fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority", "credit interest and earnings to fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unencumbered moneys", "shall not revert at close of fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/a", some 3⟩, [⟨.duty, "authority", "annually allocate moneys for permanent supportive housing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "develop joint application process with HOME program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authority", "allocate moneys as loans or forgivable loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/b", some 4⟩, [⟨.duty, "authority", "annually allocate moneys for supportive services infrastructure", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authority", "allocate moneys as loans or forgivable loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/a", some 6⟩, [⟨.duty, "project", "demonstrate written approval from department to authority", [], [], "prior to funding application", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/b", some 7⟩, [], true⟩,
    ⟨⟨x27, "4/b/1", some 8⟩, [], true⟩,
    ⟨⟨x27, "4/b/1/a", some 9⟩, [⟨.duty, "project", "provide services to underserved Medicaid waiver-eligible individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/b/1/b", some 10⟩, [⟨.duty, "project", "provide services to out-of-state facility residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/b/1/c", some 11⟩, [⟨.duty, "project", "provide services to licensed health facility residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/b/2", some 12⟩, [⟨.duty, "project", "include plan providing crisis stabilization services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/b/3", some 13⟩, [⟨.duty, "project", "maintain policies prohibiting waiver discharge without placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/c", some 14⟩, [], true⟩,
    ⟨⟨x27, "4/c/1", some 15⟩, [⟨.duty, "project", "provide services to PMIC-eligible waiver individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/c/2", some 16⟩, [⟨.duty, "project", "maintain policies prohibiting waiver discharge without placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/d", some 17⟩, [⟨.exemption, "project housing", "exempt from chapter 135O requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s16_4A : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.purpose, "general assembly", "finds nonestablished farmers lack capital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.purpose, "general assembly", "finds entry barrier threatens family farm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.purpose, "general assembly", "finds population loss and urban movement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.purpose, "general assembly", "finds fund shortages and high interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 4⟩, [⟨.purpose, "general assembly", "finds beginning farmer purchases made impossible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 5⟩, [⟨.purpose, "general assembly", "finds private enterprise has not corrected conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7", some 6⟩, [⟨.purpose, "general assembly", "finds stable financing supply required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8", some 7⟩, [⟨.purpose, "general assembly", "finds capital access serves constitutional mandate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9", some 8⟩, [⟨.purpose, "general assembly", "finds necessary to create loan program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "10", some 9⟩, [⟨.purpose, "general assembly", "finds serious problem obtaining operating loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "11", some 10⟩, [⟨.purpose, "general assembly", "finds farming is principal pursuit of inhabitants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "12", some 11⟩, [⟨.purpose, "general assembly", "finds operating loan shortages harm economy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "13", some 12⟩, [⟨.purpose, "general assembly", "finds serious problem in financing for producers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "14", some 13⟩, [⟨.purpose, "general assembly", "finds financing difficulties contribute to economic decline", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s16_4B : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.purpose, "authority", "be guided by precatory principles", [], [], "", "", "under subchapter VIII", [], ""⟩], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.prohibition, "authority", "own real or depreciable property", [], ["temporary basis for specified purposes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "authority", "exercise diligence and customary lending standards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "delegate primary responsibility to federal agency", ["federal agency assumes repayment obligation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.duty, "authority", "develop financial assistance programs for producers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s16_4C : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.purpose, "general assembly", "declare abstract title system promotes stability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_4D : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.purpose, "general assembly", "declare economic development depends on affordable financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.purpose, "general assembly", "declare pooling financing enhances marketability and credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.purpose, "general assembly", "declare economic development program enables affordable pooling", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s16_5 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], true⟩,
    ⟨⟨x32, "1/a", some 1⟩, [⟨.power, "authority", "issue negotiable bonds and notes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "issue obligations for public or private entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [⟨.power, "authority", "sue and be sued in own name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/c", some 3⟩, [⟨.power, "authority", "have and alter corporate seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/d", some 4⟩, [⟨.power, "authority", "make and alter bylaws for management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/e", some 5⟩, [⟨.power, "authority", "make and execute agreements and contracts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "public agencies", "contract and cooperate with authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/f", some 6⟩, [⟨.power, "authority", "adopt rules on competitive bidding procedures", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authority", "administer own bidding or utilize agency services", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "authority", "state competitive bidding laws and rules", [], ["authority rules apply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/g", some 7⟩, [⟨.power, "authority", "acquire hold improve mortgage lease dispose property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/h", some 8⟩, [⟨.power, "authority", "procure insurance against operational and property loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/i", some 9⟩, [⟨.power, "authority", "fix and collect fees and charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/j", some 10⟩, [⟨.power, "authority", "invest or deposit authority moneys", [], ["agreement with bondholders"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/k", some 11⟩, [⟨.power, "authority", "accept appropriations gifts grants loans or aid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "report gifts and grants in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/l", some 12⟩, [⟨.power, "authority", "provide technical assistance and counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/m", some 13⟩, [⟨.power, "authority", "conduct research and gather housing data", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "enter into agreements to carry programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/n", some 14⟩, [⟨.power, "authority", "cooperate in and initiate demonstration projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/o", some 15⟩, [⟨.power, "authority", "contract with professional advisors and agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/p", some 16⟩, [⟨.power, "authority", "issue title guaranties fix charges procure reinsurance", [], [], "", "", "Iowa title guaranty division", [], ""⟩], true⟩,
    ⟨⟨x32, "1/q", some 17⟩, [⟨.power, "authority", "own acquire enforce intellectual property rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/r", some 18⟩, [⟨.power, "authority", "make alter repeal rules under chapter 17A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/s", some 19⟩, [⟨.establishment, "authority", "funds within state treasury under authority control", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "invested moneys", "no reversion to state general fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "accrued interest", "moneys of authority not general fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of state", "enter into agreement with authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/t", some 20⟩, [⟨.duty, "authority", "select projects using customary business standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/u", some 21⟩, [⟨.power, "authority", "exercise powers of private business enterprises", [], ["violates chapter or Iowa Constitution"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 22⟩, [⟨.procedure, "authority", "give written notice to legislative committees", ["nontemporary purchase or lease of realty"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "executive council", "give prior approval for real property acquisition", ["nontemporary purchase or lease of realty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 23⟩, [⟨.effect, "statutory powers", "cumulative and do not limit other powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 24⟩, [⟨.power, "authority", "elect whether to utilize other agency goods", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agencies", "provide reasonable assistance upon director request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s16_50 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.establishment, "authority", "workforce housing assistance grant fund created", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund", "separate from state general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.effect, "fund", "credit interest or earnings to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/a", some 3⟩, [⟨.appropriation, "authority", "moneys in fund appropriated for housing grants", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "workforce housing", "housing affordable to household income ≤120% median", [], [], "", "<=120% median", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x33, "3/b/1", some 5⟩, [⟨.duty, "authority", "give priority to chapter 404A eligible projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/b/2", some 6⟩, [⟨.duty, "authority", "give priority to energy-efficient single-family dwellings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "rule identify qualifying energy-efficient measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/b/3", some 7⟩, [⟨.duty, "authority", "give priority to new markets tax-credit projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/b/4", some 8⟩, [⟨.duty, "authority", "give priority to job-creation-funded area projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/c", some 9⟩, [⟨.prohibition, "any area", "receive grants over 25% of fiscal expenditures", [], [], "in any fiscal year", "<=25% of expenditures", "", [], ""⟩,
        ⟨.definition, "area", "same area used to determine median income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 10⟩, [⟨.duty, "authority", "report project statuses to LSA and DOM", [], [], "annually on or before January 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 11⟩, [⟨.duty, "authority", "pay appropriations without impairing section 12.87 bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s16_51 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.power, "authority", "enter loan agreement to finance housing acquisition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "housing sponsor repayment obligation", "unsecured, secured, or evidenced by notes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "include advisable terms and conditions in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.power, "authority", "issue bonds and notes for subsection 1", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "enter lending or purchase agreement with holders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/a", some 2⟩, [⟨.permission, "authority and holders", "agree on receipt, custody, disbursement of proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b", some 3⟩, [⟨.permission, "authority and holders", "agree on collection and application of payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/c", some 4⟩, [⟨.permission, "authority and holders", "agree holders may enforce remedies directly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/d", some 5⟩, [⟨.permission, "authority and holders", "agree mortgage or security instrument may be foreclosed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/e", some 6⟩, [⟨.permission, "authority and holders", "agree on other terms and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 7⟩, [⟨.power, "authority", "limit bond and note obligations solely to revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 8⟩, [⟨.effect, "authority powers under section", "in addition to other chapter powers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter provisions", "apply to bonds, notes, and powers", [], ["section 16.28 subsection 4", "inconsistent with section"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s16_53 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "authority", "develop model reverse annuity mortgage", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "offer reverse annuity mortgages to qualified participants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_54 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.definition, "eligible member of armed forces", "service member meeting specified active duty requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.establishment, "home ownership assistance program", "financial assistance for purchasing primary residences", [], [], "", "", "Iowa", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.duty, "authority", "administer program; provide loans, grants, assistance", [], [], "", "", "", [], ""⟩,
        ⟨.right, "surviving spouse", "eligible for assistance meeting nonmilitary requirements", ["eligible service member is deceased"], [], "", "", "", [], ""⟩,
        ⟨.permission, "eligible person", "participate in other authority programs", ["requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [], true⟩,
    ⟨⟨x36, "4/a", some 4⟩, [⟨.duty, "eligible person", "use participating lender or subsection 5 approved lender", [], [], "purchases closing on/after July 1, 2008", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/b/1", some 6⟩, [⟨.duty, "eligible person", "participate in authority first mortgage financing program", ["eligible", "purchases closing on/after July 1, 2008"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/b/2", some 7⟩, [⟨.permission, "eligible service member", "use subsection 5 approved nonparticipating lender", [], ["subparagraph (1)"], "", "", "", [], ""⟩,
        ⟨.permission, "eligible service member", "accept other financing", ["conditions in (a) and (b) apply", "purchases closing on/after July 1, 2014"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/b/2/a", some 8⟩, [⟨.duty, "lender offering financing", "be participating or approved under subsection 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/b/2/b", some 9⟩, [⟨.duty, "authority", "determine financing economically feasible and advantageous", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/c", some 10⟩, [⟨.duty, "authority", "issue title guaranty certificate for purchased property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/a", some 12⟩, [⟨.permission, "nonparticipating in-state lender", "apply for approval to provide financing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "prescribe application form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/b", some 13⟩, [⟨.power, "authority", "adopt rules establishing application approval criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/c", some 14⟩, [⟨.power, "authority", "determine and collect reasonable application fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "use fees exclusively for application review costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 15⟩, [⟨.power, "authority", "adopt rules for administering program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "adopt rules limiting funds reservation period", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "program implementation", "limited to funds appropriated or available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7", some 16⟩, [⟨.duty, "department of veterans affairs", "provide eligibility determinations and assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s16_55 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "authority", "establish and administer rent subsidy program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "provide rent subsidies to approved waiver participants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "give waiting list priority to transition specialist participants", ["authority utilizes waiting list"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_56 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], true⟩,
    ⟨⟨x38, "1/a", some 1⟩, [⟨.definition, "disaster-affected home", "damaged primary residence from 2008 disaster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b", some 2⟩, [⟨.definition, "local government participant", "specified cities, COGs, or qualifying counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 3⟩, [⟨.duty, "authority", "establish and administer jumpstart housing program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "provide grants to local government participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 4⟩, [⟨.definition, "eligible resident", "FEMA-approved disaster home owner of record", [], [], "", "income <= 150% AMI", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 5⟩, [⟨.definition, "eligible purposes", "forgivable loans for down payment, repair, mortgage", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "eligible resident", "receive energy efficiency assistance with loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 6⟩, [⟨.permission, "local government participant", "retain grant portion for administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6", some 7⟩, [⟨.duty, "local government participant", "remit resident repayments to authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "7", some 8⟩, [⟨.power, "authority", "reclaim and reallocate unused moneys", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s16_57 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.power, "authority", "issue bonds and loan to nonprofit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.power, "authority", "enter loan agreement with nonprofit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "provide for loan payment and security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.power, "authority", "make bond obligations payable solely from revenues", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond principal or interest", "not debt or charge against authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.effect, "section powers", "in addition to authority's other powers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter provisions", "apply to bonds and powers under section", [], ["section 16.28 subsection 4"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16_57A : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.power, "authority", "transfer unobligated revolving loan funds", [], [], "", "", "section 16.57B fund", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.power, "director of the authority", "transfer unobligated section 16.5 funds", ["prior written approval of governor"], [], "", "", "section 16.57B fund", [], ""⟩,
        ⟨.exemption, "director of the authority", "consent of management director not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.power, "director of economic development authority", "transfer unobligated section 15.106A funds", ["prior written approval of governor"], [], "", "", "section 16.57B fund", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.procedure, "transferor", "report transfer under section 8.39 subsection 5", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16_57B : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], true⟩,
    ⟨⟨x41, "1/a", some 1⟩, [⟨.definition, "disaster-affected home", "primary residence destroyed or damaged by natural disaster", ["on or after June 16, 2021"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "specify disaster recovery assistance recipients in proclamation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/b", some 2⟩, [⟨.definition, "financial assistance", "assistance from legally available funds, rights, assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/c", some 3⟩, [⟨.definition, "fund", "disaster recovery housing assistance fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x41, "1/d/1", some 5⟩, [⟨.definition, "local program administrator", "ten specified Iowa cities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/d/2", some 6⟩, [⟨.definition, "local program administrator", "council of governments in proclaimed disaster county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/d/3", some 7⟩, [⟨.definition, "local program administrator", "community action agency in proclaimed disaster county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/d/4", some 8⟩, [⟨.definition, "local program administrator", "qualified local organization or entity under authority rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/e", some 9⟩, [⟨.definition, "program", "disaster recovery housing assistance program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/f", some 10⟩, [⟨.definition, "replacement housing", "housing purchased or leased to replace destroyed home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/g", some 11⟩, [⟨.definition, "state of disaster emergency", "same as described in section 29C.6(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 12⟩, [], true⟩,
    ⟨⟨x41, "2/a/1", some 14⟩, [⟨.establishment, "authority", "disaster recovery housing assistance fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "use fund for disaster assistance and eviction prevention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/a/2", some 15⟩, [⟨.effect, "fund interest and earnings", "credited to fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "moneys in fund", "do not revert at close of fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/b", some 16⟩, [⟨.duty, "authority", "deposit transferred, appropriated, or obtained moneys in fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/c", some 17⟩, [⟨.prohibition, "authority", "use over five percent for administrative costs", [], [], "", "max 5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 18⟩, [], true⟩,
    ⟨⟨x41, "3/a", some 19⟩, [⟨.duty, "authority", "establish and administer disaster recovery housing assistance program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authority", "expend fund moneys following governor disaster proclamation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "specify eligible recipients in disaster emergency proclamation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/b", some 20⟩, [⟨.power, "authority", "contract with local administrators to administer program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 21⟩, [⟨.permission, "homeowner or renter", "register for disaster case advocacy program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "disaster case manager", "refer homeowner or renter to local administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 22⟩, [], true⟩,
    ⟨⟨x41, "5/a", some 23⟩, [], true⟩,
    ⟨⟨x41, "5/a/1", some 24⟩, [⟨.duty, "homeowner", "sustain damage exceeding insurance and other assistance", ["to be eligible for assistance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5/a/2", some 25⟩, [⟨.duty, "local official", "deem home rehabilitable or beyond reasonable repair", ["to be eligible for assistance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5/a/3", some 26⟩, [⟨.duty, "homeowner", "have home ineligible for buyout or request repair", ["to be eligible for assistance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5/a/4", some 27⟩, [⟨.prohibition, "homeowner", "receive financial assistance duplicating other disaster benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5/b", some 28⟩, [], true⟩,
    ⟨⟨x41, "5/b/1", some 29⟩, [⟨.power, "authority", "award assistance for repair or rehabilitation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "award repair assistance for home in floodplain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5/b/2/a", some 31⟩, [⟨.power, "authority", "award replacement housing down payment and repair assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5/b/2/b", some 32⟩, [⟨.prohibition, "homeowner", "locate replacement housing in one-hundred-year floodplain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5/b/2/c", some 33⟩, [⟨.definition, "decent, safe, sanitary, and in good repair", "same as described in 24 C.F.R. §5.703", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5/c", some 34⟩, [⟨.power, "authority", "determine interest rate for loans and forgivable loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5/d", some 35⟩, [⟨.effect, "remaining loan principal", "due and payable if home sold before maturity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6", some 36⟩, [], true⟩,
    ⟨⟨x41, "6/a", some 37⟩, [], true⟩,
    ⟨⟨x41, "6/a/1", some 38⟩, [⟨.duty, "local program administrator", "deem home unsuitable for habitation or beyond repair", ["renter eligibility requirement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6/a/2", some 39⟩, [⟨.prohibition, "renter", "receive assistance duplicating other disaster benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6/b", some 40⟩, [⟨.power, "authority", "award short-term financial assistance for replacement rent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7", some 41⟩, [], true⟩,
    ⟨⟨x41, "7/a", some 42⟩, [⟨.duty, "authority", "report disaster emergency proclamation dates and eligible recipients", [], [], "by January 31 annually; s:to general assembly", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7/b", some 43⟩, [⟨.duty, "authority", "report total number of financial assistance awards", [], [], "by January 31 annually; s:to general assembly", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7/c", some 44⟩, [⟨.duty, "authority", "report number and amount of repair awards", [], [], "by January 31 annually; s:to general assembly", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7/d", some 45⟩, [⟨.duty, "authority", "report number and amount of replacement awards", [], [], "by January 31 annually; s:to general assembly", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7/e", some 46⟩, [⟨.duty, "authority", "report number and amount of rental grants", [], [], "by January 31 annually; s:to general assembly", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7/f", some 47⟩, [⟨.duty, "authority", "report loans, forgivable loans, and grants by county", [], [], "by January 31 annually; s:to general assembly", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7/g", some 48⟩, [⟨.duty, "authority", "report each local program administrator involved", [], [], "by January 31 annually; s:to general assembly", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7/h", some 49⟩, [⟨.duty, "authority", "report total loan and forgivable loan principal repaid", [], [], "by January 31 annually; s:to general assembly", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49]⟩

noncomputable def c_s16_57C : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1/a", some 1⟩, [⟨.definition, "Eligible renter", "qualifying renter at risk of disaster-declared eviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/b", some 2⟩, [⟨.definition, "Eviction prevention partner", "qualified local organization or entity determined by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 3⟩, [⟨.establishment, "authority", "establish and administer eviction prevention program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "award grants to eligible renters and partners", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authority", "award grants upon governor disaster emergency proclamation", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "authority", "pay eviction prevention assistance from fund 16.57B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/a", some 5⟩, [⟨.duty, "eligible renters", "use grants for short-term rent assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/b", some 6⟩, [⟨.duty, "eviction prevention partners", "use grants for rent or eviction prevention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 7⟩, [⟨.power, "authority", "contract with local administrators for program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s16_57D : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.power, "authority", "establish maximum loan and grant amounts", [], [], "", "", "rules under chapter 17A", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.power, "authority", "establish loan or forgivable loan terms", [], [], "", "", "rules under chapter 17A", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.power, "authority", "establish income qualifications of eligible renters", [], [], "", "", "rules under chapter 17A", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s16_58 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.definition, "Agricultural assets", "farmland, improvements, depreciable agricultural property, crops, livestock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.definition, "Agricultural improvement", "improvements suitable for farming on agricultural land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.definition, "Agricultural land", "land suitable for use in farming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.definition, "Agricultural producer", "person producing and marketing agricultural produce in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 4⟩, [⟨.definition, "Bankhead-Jones Farm Tenant Act", "repealed 1937 federal act, 50 Stat. 522", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6", some 5⟩, [⟨.definition, "Beginning farmer", "low or moderate net worth farming entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "7", some 6⟩, [⟨.definition, "Family farm corporation", "same as defined in section 9H.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "8", some 7⟩, [⟨.definition, "Family farm limited liability company", "same as defined in section 9H.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "9", some 8⟩, [⟨.definition, "Farming", "cultivation, poultry, livestock, dairy, aquaculture, forestry, designated activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "10", some 9⟩, [⟨.definition, "Low or moderate net worth", "net worth not exceeding authority limit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "establish maximum net worth using USDA index", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "11", some 10⟩, [⟨.definition, "Production item", "tools, machinery, equipment producing crops or livestock", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s16_59 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.duty, "individual", "meet aggregate net worth limit for financing", [], [], "", "low or moderate net worth", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.duty, "partnership", "meet aggregate partner net worth limit", [], [], "", "twice low or moderate", "", [], ""⟩,
        ⟨.prohibition, "each partner", "exceed individual low or moderate net worth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.duty, "family farm corporation", "meet aggregate shareholder net worth limit", [], [], "", "twice low or moderate", "", [], ""⟩,
        ⟨.prohibition, "each shareholder", "exceed individual low or moderate net worth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 3⟩, [⟨.duty, "family farm LLC", "meet aggregate member net worth limit", [], [], "", "twice low or moderate", "", [], ""⟩,
        ⟨.prohibition, "each member", "exceed individual low or moderate net worth", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16_5C : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.power, "authority", "make property improvement and mortgage loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.power, "authority", "provide down payment grants to nonprofit sponsors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.power, "authority", "make grants and temporary loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 3⟩, [⟨.power, "authority", "make temporary loans for development costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 4⟩, [⟨.power, "authority", "make or participate in improvement or mortgage loans", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "issue housing assistance fund notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6", some 5⟩, [⟨.power, "authority", "renegotiate or modify loans; enforce judgments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7", some 6⟩, [⟨.power, "authority", "designate areas of economic distress", [], [], "", "", "IRC section 103A(k)(3)(A)(i)", [], ""⟩], true⟩,
    ⟨⟨x46, "8", some 7⟩, [⟨.power, "authority", "purchase and commit to purchase residential mortgage loans", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "exceed unpaid principal balances in purchase commitments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "lending institutions", "sell residential mortgage loans to authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "charge lending institutions commitment fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "9", some 8⟩, [⟨.power, "authority", "sell or commit to sell residential mortgage loans", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "issue and sell mortgage-backed securities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "aggregate residential mortgage loans", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "exceed retained mortgages principal in securities sold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "10", some 9⟩, [⟨.power, "authority", "file lien on property", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s16_5D : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "authority", "exercise powers under this subchapter and subchapter VIII", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_5E : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [], true⟩,
    ⟨⟨x48, "1/a", some 1⟩, [⟨.power, "authority", "prohibit person from receiving award or vendor selection", ["act threatens health, safety, or environment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/b", some 2⟩, [⟨.power, "authority", "prohibit person from receiving award or vendor selection", ["person charged or convicted of dishonesty crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/c", some 3⟩, [⟨.power, "authority", "prohibit person from receiving award or vendor selection", ["act indicates lack of integrity or honesty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/d", some 4⟩, [⟨.power, "authority", "prohibit person from receiving award or vendor selection", ["person violates agreement detrimentally impacting program integrity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/e", some 5⟩, [⟨.power, "authority", "prohibit person from receiving award or vendor selection", ["compelling cause exists affecting obligations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 6⟩, [⟨.effect, "person", "prohibited from award or vendor selection", ["determined by authority under subsection 1"], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "provide written notice stating prohibition reason", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "immediately disqualify prohibited person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 7⟩, [⟨.right, "prohibited person", "request review of determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/a", some 8⟩, [⟨.procedure, "prohibited person", "request review in writing stating specific reasons", [], [], "within thirty-five calendar days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/b", some 9⟩, [⟨.duty, "authority", "approve, deny, or modify determination", [], [], "within sixty calendar days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/c", some 10⟩, [⟨.duty, "authority", "issue decision in writing and provide written notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/d", some 11⟩, [⟨.effect, "authority decision", "considered final agency action", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "file petition for judicial review", [], [], "", "", "pursuant to section 17A.19", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 12⟩, [⟨.duty, "authority", "adopt rules to administer section", [], [], "", "", "pursuant to chapter 17A", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s16_5F : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [], true⟩,
    ⟨⟨x49, "1/a", some 1⟩, [⟨.duty, "authority", "develop process for evaluating state policies on homelessness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/b", some 2⟩, [⟨.duty, "authority", "evaluate coordinating agency resources on homelessness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/c", some 3⟩, [⟨.duty, "authority", "develop coordinated homelessness service delivery system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/d", some 4⟩, [⟨.duty, "authority", "identify homelessness causes and increase awareness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/e", some 5⟩, [⟨.duty, "authority", "advise entities on homelessness strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 6⟩, [⟨.duty, "authority", "file annual point-in-time report on homelessness", [], [], "on or before December 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/a", some 8⟩, [⟨.power, "authority", "adopt rules pursuant to chapter 17A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/b", some 9⟩, [⟨.power, "authority", "establish internal rules of procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/c", some 10⟩, [⟨.duty, "authority", "keep rules consistent with McKinney-Vento Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 11⟩, [⟨.duty, "authority", "comply with chapters 21 and 22", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s16_6 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.duty, "economic development authority director", "serve as director of the authority", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "economic development authority director", "induce state personnel to adopt political view", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.duty, "economic development authority director", "advise authority, execute directives, supervise staff", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "authority employees", "merit system provisions of chapter 8A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.duty, "director", "keep proceedings record, be custodian of records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "cause copies made and certify under seal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified copies", "persons dealing with authority may rely upon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 3⟩, [⟨.power, "director", "establish administrative divisions within authority", ["consultation with board occurs"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16_60 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.permission, "authority", "combine subchapter programs with other public/private programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_62 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "authority", "apply for and receive dissolved corporation assets", [], [], "", "", "Pub. L. No. 81-499", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_63 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "authority", "enter agreements with USDA secretary", [], [], "", "", "Pub. L. No. 81-499 §2(f)", [], ""⟩,
        ⟨.power, "authority", "administer trust assets and Bankhead-Jones Act funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_64 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.procedure, "authority", "publish notice of intention to issue debt", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "challenge bonds or proceedings after 60 days", [], [], "after 60 days from publication", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.exemption, "bonds and notes", "exempt from state taxation", [], [], "", "", "beginning farmer loan program", [], ""⟩,
        ⟨.right, "taxpayer", "deduct bond interest from state income taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_7 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.duty, "authority", "submit annual report", [], [], "not later than January 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [], true⟩,
    ⟨⟨x55, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x55, "2/a/1", some 3⟩, [⟨.duty, "authority", "include description of operations and accomplishments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/a/2", some 4⟩, [⟨.duty, "authority", "include fiscal year receipts and expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/a/3", some 5⟩, [⟨.duty, "authority", "include year-end assets, liabilities, and fund status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/a/4", some 6⟩, [⟨.duty, "authority", "include schedule of outstanding bonds and notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/a/5", some 7⟩, [⟨.duty, "authority", "include statement of proposed activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/a/6", some 8⟩, [⟨.duty, "authority", "include recommendations to general assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/a/7", some 9⟩, [⟨.duty, "authority", "include performance goals and progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/b", some 10⟩, [⟨.duty, "authority", "include summary of housing programs and needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/c", some 11⟩, [⟨.duty, "authority", "include summary of agricultural development programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 12⟩, [⟨.permission, "director", "include any other required annual report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s16_70 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.power, "authority", "make loans to lending institutions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "lending institutions", "borrow from authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.duty, "authority", "require commitment and disbursement to beginning farmers", [], [], "", "not less than loan amount", "", [], ""⟩,
        ⟨.power, "authority", "prescribe terms for new mortgage or loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.duty, "authority", "require evidence of loans to beginning farmers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "inspect books and records of lending institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 3⟩, [⟨.effect, "district court of this state", "may enforce compliance by decree", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "require consent to state court jurisdiction", [], [], "", "", "national bank or federal S&L", [], ""⟩,
        ⟨.power, "authority", "require agreement to pay penalties for violations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "penalties", "recoverable at suit of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5", some 4⟩, [⟨.duty, "authority", "require evidence of general obligation indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6", some 5⟩, [⟨.effect, "interest rate and terms", "assure payment of authority bonds or notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "7", some 6⟩, [⟨.power, "authority", "require loans additionally secured by collateral", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "collateral security", "consist of authorized direct or guaranteed obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "8", some 7⟩, [⟨.power, "authority", "require collateral deposited with designated custodian", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lending institution", "enter into agreement governing collateral holding", [], ["deposit required"], "", "", "", [], ""⟩,
        ⟨.power, "authority", "establish additional requirements regarding collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "9", some 8⟩, [⟨.power, "authority", "require representations and warranties as loan condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "10", some 9⟩, [⟨.power, "authority", "require beginning farmer satisfy standard lender conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "11", some 10⟩, [⟨.effect, "provision of this section", "controls over inconsistent state lending laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s16_71 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.power, "authority", "purchase or commit to purchase loans", [], [], "", "", "from lending institutions", [], ""⟩,
        ⟨.prohibition, "authority", "exceed total unpaid principal balances", [], [], "", "", "total purchase price", [], ""⟩,
        ⟨.power, "lending institutions", "sell mortgage or secured loans to authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.duty, "authority", "require lending institution certification of beginning farmer loans", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "prescribe terms and conditions of loans", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "commit in advance to purchase loans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "require written certification for advance commitments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.duty, "authority", "require submission of satisfactory evidence of loans", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "inspect books and records of lending institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 3⟩, [⟨.effect, "district court", "may enforce compliance with agreement terms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "require federal lending institution consent to jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "require lending institution agreement to penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5", some 4⟩, [⟨.power, "authority", "require representations and warranties from lending institution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lending institution", "liable for damages for untruth or breach", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lending institution", "repurchase loan at adjusted purchase price", ["authority exercises option"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6", some 5⟩, [⟨.duty, "authority", "require recording of assignment of mortgage loan", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "authority", "no duty to notify mortgagor of purchase", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "authority", "no duty to inspect or possess documents", ["lending institution contracts to service loan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "7", some 6⟩, [⟨.effect, "provision of this section", "controls over inconsistent state law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s16_75 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.duty, "authority", "develop beginning farmer loan program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "exercise chapter powers to assist beginning farmers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "cooperate with federal and state agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.power, "authority", "participate in federal or state beginning farmer programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [], true⟩,
    ⟨⟨x58, "3/a", some 3⟩, [⟨.duty, "authority", "require beginning farmer be state resident", [], [], "", "", "beginning farmer loan program", [], ""⟩], true⟩,
    ⟨⟨x58, "3/b", some 4⟩, [⟨.duty, "authority", "require property to be located in state", [], [], "", "", "beginning farmer loan program", [], ""⟩], true⟩,
    ⟨⟨x58, "3/c", some 5⟩, [⟨.duty, "authority", "require sufficient education, training, or experience", [], [], "", "", "beginning farmer loan program", [], ""⟩], true⟩,
    ⟨⟨x58, "3/d", some 6⟩, [⟨.duty, "authority", "require access to adequate capital, equipment, or land", [], [], "", "", "beginning farmer loan program", [], ""⟩], true⟩,
    ⟨⟨x58, "3/e", some 7⟩, [⟨.duty, "authority", "require material and substantial participation in farming", [], [], "", "", "beginning farmer loan program", [], ""⟩], true⟩,
    ⟨⟨x58, "3/f", some 8⟩, [⟨.duty, "authority", "restrict land and improvements use to family farming", [], [], "", "", "beginning farmer loan program", [], ""⟩], true⟩,
    ⟨⟨x58, "3/g", some 9⟩, [⟨.power, "authority", "prescribe other loan criteria by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 10⟩, [⟨.power, "authority", "restrict loan assumption or property conveyance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "prescribe grounds for permitted assumptions or conveyances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "raise interest rate to market upon non-beginning assumption", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assumption interest rate provision", "controls over chapter 535", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 11⟩, [⟨.power, "authority", "participate in loan interest with lending institution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "participation interest", "may be on parity and equally secured", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s16_76 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.definition, "loan", "specified mortgage, secured, or installment financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.power, "authority", "make loans to beginning farmers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.duty, "loan", "contain terms and form established by rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "require notes, financing agreements, and security assurances", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16_77 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "1", some 0⟩, [⟨.definition, "Agricultural development board", "agricultural development board created in section 16.2C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.definition, "Agricultural lease agreement", "agreement transferring agricultural assets under section 16.79A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.definition, "Department", "department of revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 3⟩, [⟨.definition, "Eligible taxpayer", "taxpayer eligible under section 16.79", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 4⟩, [⟨.definition, "Program", "beginning farmer tax credit program under 16.78", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6", some 5⟩, [⟨.definition, "Qualified beginning farmer", "beginning farmer qualifying under section 16.79", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "7", some 6⟩, [⟨.definition, "Tax credit", "beginning farmer tax credit under section 16.82", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s16_78 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.establishment, "beginning farmer tax credit program", "established under control of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.duty, "authority and department", "cooperate in administering program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "rulemaking powers necessary to administer responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.duty, "authority", "administer program to encourage participation", [], [], "", "", "access to farmland and stability", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 3⟩, [⟨.duty, "authority and department", "adopt administrative rules under chapter 17A", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority and department", "adopt eligibility rules more stringent than subpart", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5", some 4⟩, [⟨.duty, "authority", "provide for preparation and distribution of forms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s16_79 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [], true⟩,
    ⟨⟨x62, "1/a", some 1⟩, [⟨.duty, "taxpayer", "be eligible to hold agricultural land", [], ["qualified exclusively through statutory exceptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/b", some 2⟩, [⟨.duty, "taxpayer", "have agricultural lease agreement with qualified farmer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/c", some 3⟩, [⟨.duty, "taxpayer", "not be at fault for terminating agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/d", some 4⟩, [⟨.duty, "taxpayer", "not be party to pending environmental action", ["agreement includes confinement feeding structure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/e", some 5⟩, [⟨.duty, "taxpayer", "not be classified as habitual violator", [], [], "", "", "animal feeding operation under chapter 459", [], ""⟩], true⟩,
    ⟨⟨x62, "1/f", some 6⟩, [⟨.prohibition, "taxpayer", "be partner, shareholder, or member of lessee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 7⟩, [], true⟩,
    ⟨⟨x62, "2/a", some 8⟩, [⟨.duty, "beginning farmer", "be resident of the state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/b", some 9⟩, [⟨.duty, "beginning farmer", "have sufficient education, training, or experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/c", some 10⟩, [⟨.duty, "beginning farmer", "have access to working capital and items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/d", some 11⟩, [⟨.duty, "beginning farmer", "materially and substantially participate in farming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/e", some 12⟩, [⟨.prohibition, "beginning farmer", "own over ten percent of asset", [], [], "", "10 percent", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s16_79A : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1/a", some 1⟩, [⟨.right, "eligible taxpayer", "receive beginning farmer tax credit", ["assets subject to qualifying lease agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/b", some 2⟩, [⟨.effect, "tax credit", "allowed regardless of principal asset type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 3⟩, [⟨.duty, "agricultural lease agreement", "include Iowa agricultural land or improvements", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "agricultural lease agreement", "provide for agricultural equipment rental", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/a", some 5⟩, [⟨.duty, "agricultural lease agreement", "describe consideration for authority lease valuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/b", some 6⟩, [⟨.duty, "agricultural lease agreement", "be in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/c", some 7⟩, [⟨.duty, "agricultural lease agreement", "last between two and five years", [], [], "", "2 to 5 years", "", [], ""⟩,
        ⟨.permission, "parties", "renew agreement for 2 to 5 years", [], [], "", "2 to 5 years", "", [], ""⟩,
        ⟨.prohibition, "eligible taxpayer", "participate in program over fifteen years", [], [], "", "max 15 years", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/d", some 8⟩, [⟨.prohibition, "agreement", "include equipment lease intended as security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/e", some 9⟩, [⟨.prohibition, "agreement", "be assigned", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agricultural land", "be subleased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/f/1", some 11⟩, [⟨.prohibition, "agricultural assets", "be leased substantially above market rate", [], [], "", "", "same community", [], ""⟩], true⟩,
    ⟨⟨x63, "3/f/2", some 12⟩, [⟨.definition, "substantially higher", "not over 30 percent above average", [], [], "", "max 30 percent", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4/a", some 14⟩, [⟨.permission, "parties", "amend agreement after award without losing eligibility", [], ["paragraph b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4/b", some 15⟩, [], true⟩,
    ⟨⟨x63, "4/b/1", some 16⟩, [⟨.effect, "underlying lease", "amended without new application", ["terms more favorable to beginning farmer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4/b/2", some 17⟩, [⟨.effect, "underlying lease", "amended without new application", ["party changed name"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4/b/3", some 18⟩, [⟨.effect, "underlying lease", "amended without new application", ["owner changed to estate or trust"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4/c", some 19⟩, [⟨.duty, "eligible taxpayer", "notify authority of changed payment amount", [], [], "within 30 days of amendment", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4/c/1", some 20⟩, [⟨.duty, "authority", "recalculate and reduce tax credit award", ["amendment reduces total payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4/c/2", some 21⟩, [⟨.prohibition, "authority", "increase award unless amended application approved", ["amendment increases total payment"], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "increase amount of tax credit award", ["amended application approved"], [], "", "", "", [], ""⟩,
        ⟨.effect, "increased award amount", "subject to aggregate calendar year limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4/c/3", some 22⟩, [⟨.exemption, "amendment requiring new application", "exempt from paragraph c", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5", some 23⟩, [⟨.permission, "parties", "terminate agreement as provided or by law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible taxpayer", "notify authority of termination", [], [], "within 30 days of termination", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s16_81 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.procedure, "applicant", "submit tax credit application to authority", [], [], "by August 1 annually", "", "", [], ""⟩,
        ⟨.duty, "application", "span no longer than lease term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/a", some 2⟩, [⟨.duty, "authority", "impose, assess, and collect application fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "adopt rules to administer subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/b", some 3⟩, [⟨.power, "authority", "establish different fee rates by category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/c", some 4⟩, [⟨.duty, "authority", "calculate fee rates for 12-month period", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "collect fees exceeding estimated administration costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "adjust rates to match estimated costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/d", some 5⟩, [⟨.appropriation, "application fees collected", "considered appropriated receipts under section 8.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 6⟩, [⟨.duty, "agricultural development board", "review and recommend approval of application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "application", "include copy of agricultural lease agreement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "require parties provide additional relevant information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 7⟩, [⟨.duty, "authority", "approve qualifying applications and make awards", [], [], "", "", "first-come, first-served basis", [], ""⟩,
        ⟨.right, "eligible taxpayer", "apply with different qualified beginning farmers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "5", some 8⟩, [], true⟩,
    ⟨⟨x64, "5/a", some 9⟩, [⟨.duty, "authority", "issue annual tax credit certificates to taxpayer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "5/b", some 10⟩, [⟨.right, "eligible taxpayer", "claim tax credit each tax year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "6", some 11⟩, [⟨.duty, "authority", "keep financial, contractual, and legal records confidential", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "records provided to authority", "not subject to chapter 22", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s16_82 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.establishment, "beginning farmer tax credit", "authorized under program in section 16.78", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "beginning farmer tax credit", "allowed against specified income taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.permission, "individual", "claim tax credit of pass-through entity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amount claimed by individual", "based on pro rata share of earnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [], true⟩,
    ⟨⟨x65, "3/a", some 3⟩, [⟨.effect, "tax credit on fixed basis", "equals five percent of fixed cash rent", [], [], "", "5%", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/b", some 4⟩, [⟨.effect, "tax credit on commodity share", "equals fifteen percent of gross rent amount", [], [], "", "15%", "", [], ""⟩,
        ⟨.power, "authority", "adopt equation rule using USDA data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/b/1", some 5⟩, [⟨.definition, "USDA data factor", "ten-year average yield excluding extremes", [], [], "", "10-year average", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/b/2", some 6⟩, [⟨.definition, "USDA data factor", "five-year average state price excluding extremes", [], [], "", "5-year average", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/c", some 7⟩, [], true⟩,
    ⟨⟨x65, "3/c/1", some 8⟩, [⟨.effect, "fixed portion of flexible credit", "equals five percent of fixed cash payment", [], [], "", "5%", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/c/2", some 9⟩, [⟨.effect, "commodity portion of flexible credit", "equals fifteen percent of commodity sale amount", [], [], "", "15%", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/c/3/a", some 11⟩, [⟨.effect, "adjusted portion of flexible credit", "equals fifteen percent of highest excess amount", [], [], "", "15%", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/c/3/b", some 12⟩, [⟨.definition, "risk-sharing factor", "occurrence affecting commodity production or profitability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/c/3/c", some 13⟩, [⟨.power, "authority", "adopt criteria for risk-sharing factors and limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 14⟩, [⟨.duty, "authority", "provide department specified taxpayer and decertification data", [], [], "by January 31 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5", some 15⟩, [⟨.effect, "tax credits per eligible taxpayer", "capped at fifty thousand dollars annually", [], [], "", "$50,000", "", [], ""⟩], true⟩,
    ⟨⟨x65, "6", some 16⟩, [⟨.effect, "amount of tax credit", "reduced by beginning farmer percent ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "7", some 17⟩, [⟨.effect, "excess tax credit", "not refundable; carry forward up to ten years", [], [], "", "10 tax years", "", [], ""⟩,
        ⟨.prohibition, "eligible taxpayer", "carry back tax credit to prior year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "8/a", some 19⟩, [⟨.procedure, "eligible taxpayer", "include tax credit certificates with return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "8/b", some 20⟩, [⟨.prohibition, "eligible taxpayer", "transfer tax credit", [], ["to estate or trust upon death"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "9", some 21⟩, [], true⟩,
    ⟨⟨x65, "9/a", some 22⟩, [⟨.effect, "tax credit claimed prior to termination", "allowed; no additional credits issued", [], ["paragraph b"], "", "", "", [], ""⟩,
        ⟨.permission, "eligible taxpayer", "apply for tax credit under new agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "9/b", some 23⟩, [⟨.effect, "tax credit for termination year", "disallowed and considered tax payment due", ["taxpayer at fault for termination"], [], "", "", "", [], ""⟩,
        ⟨.effect, "eligible taxpayer", "deemed at fault for termination", ["taxpayer fails to notify within 30 days"], [], "within 30 days of termination", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s16_82A : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1/a", some 1⟩, [⟨.duty, "authority", "make tax credit award to eligible taxpayer", ["application approved under section 16.81"], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax credit award", "equals sum of calculated tax credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/b", some 2⟩, [⟨.duty, "authority", "notify eligible taxpayer of tax credit award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/c", some 3⟩, [⟨.power, "authority", "revoke award and rescind issued certificate", ["taxpayer or farmer fails requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 4⟩, [⟨.prohibition, "authority", "award tax credits exceeding annual limit", [], [], "", "limit of twelve million dollars", "", [], ""⟩,
        ⟨.duty, "authority", "award tax credits by deadline", [], [], "by December 15 each calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3/a", some 6⟩, [⟨.duty, "authority", "issue tax credit certificates annually", ["taxpayer received tax credit award"], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "include department-required information on certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3/b", some 7⟩, [⟨.prohibition, "authority", "issue certificates exceeding taxpayer's award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3/c", some 8⟩, [⟨.duty, "department", "accept tax credit certificate as tax payment", [], ["rescinded by the authority"], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8]⟩

noncomputable def c_s16_83 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.power, "authority", "enter loan agreement with beginning farmer", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "beginning farmer", "unsecured or secured repayment obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.power, "authority", "issue bonds and notes for loans", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "enter agreement with bondholders or noteholders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "authorize bonds and notes by resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/a", some 2⟩, [⟨.permission, "parties", "provide for handling of proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/b", some 3⟩, [⟨.permission, "parties", "provide for collection and investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/c", some 4⟩, [⟨.permission, "parties", "provide for enforcement by bondholders directly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/d", some 5⟩, [⟨.permission, "parties", "provide for foreclosure and collateral purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/e", some 6⟩, [⟨.permission, "parties", "agree to other terms and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 7⟩, [⟨.power, "authority", "limit bond obligation to beginning farmer revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 8⟩, [⟨.effect, "section powers", "are additional to other subchapter powers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter provisions", "apply to bonds, notes, and powers", [], ["section 16.28(4)", "inconsistent with section"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s16_84 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.power, "authority", "provide economic assistance to agricultural producers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "develop and implement agricultural assistance programs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "exercise chapter powers for agricultural assistance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "cooperate with federal or state agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [], true⟩,
    ⟨⟨x68, "2/a", some 2⟩, [⟨.effect, "assistance criteria", "agricultural producer is state resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/b", some 3⟩, [⟨.effect, "assistance criteria", "land and farm operations within state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/c", some 4⟩, [⟨.effect, "assistance criteria", "inability to obtain reasonable financing without assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/d", some 5⟩, [⟨.effect, "assistance criteria", "other criteria prescribed by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 6⟩, [], true⟩,
    ⟨⟨x68, "3/a", some 7⟩, [⟨.power, "authority", "exercise powers in subchapter IV and subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3/b", some 8⟩, [⟨.power, "authority", "enter or require agreements effecting section purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3/c", some 9⟩, [⟨.power, "authority", "require proof of receipt of assistance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "inspect books and records of involved persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3/d", some 10⟩, [⟨.power, "authority", "establish enforcement provisions by rule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "seek court enforcement of rules and agreements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "require consent to state court jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3/e", some 11⟩, [⟨.power, "authority", "require representations and warranties from involved persons", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person involved in assistance", "liable to authority for misrepresentation or breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 12⟩, [⟨.power, "public and private persons", "cooperate with authority and participate in programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5", some 13⟩, [⟨.effect, "powers under section", "are in addition to other chapter powers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of chapter", "apply to bonds, notes, funds, appropriations", [], ["section 16.28 subsection 4", "inconsistent with section"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s16_9 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "authority", "comply with nondiscrimination and affirmative action laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_90 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.definition, "title guaranty", "guaranty against loss from defective real property title", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_91 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.duty, "Iowa title guaranty division", "operate real property title guaranty program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "approve terms, conditions, and contract forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Iowa title guaranty division", "fix charge sufficient for self-sustaining operation", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "treasurer of state", "title guaranty fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "title guaranty fund", "pay claims, reserves, and administrative costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund moneys and interest", "shall not revert or accrue to general fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of state", "deposit interest into housing trust fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "transfer surplus funds to housing assistance fund", ["board determines surplus funds exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.effect, "guaranty, letter, or gap coverage", "obligation of division only, not of state", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "state", "not liable on guaranty, letter, or coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.duty, "Iowa title guaranty division", "consult with insurance division on program features", ["with approval of board"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Iowa title guaranty program", "not subject to jurisdiction of insurance division", [], ["as provided in subsection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 3⟩, [⟨.permission, "Iowa title guaranty division", "require annual participation fee from participants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Iowa title guaranty division", "set fee subject to authority approval", ["fee is required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5", some 4⟩, [⟨.duty, "abstractors and attorneys", "participate in accordance with established rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5/a/1", some 6⟩, [⟨.duty, "each participant", "maintain approved liability coverage at all times", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Iowa title guaranty division", "subrogation to claimant rights upon claim payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5/a/2", some 7⟩, [⟨.duty, "participating abstractor", "own or lease, maintain, use title plant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating abstractor", "commence tract indices at least forty years", [], [], "", "40 years", "", [], ""⟩,
        ⟨.exemption, "participating attorney", "exempt from title plant requirements", ["providing abstract services continuously since 1986-11-12"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5/b", some 8⟩, [⟨.power, "Iowa title guaranty division", "waive subsection requirements upon showing of hardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "6", some 9⟩, [⟨.duty, "Iowa title guaranty division", "require certified up-to-date abstract and title opinion", [], [], "prior to issuance of title guaranty", "", "", [], ""⟩,
        ⟨.duty, "abstractor", "retain evidence of abstract as determined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "7", some 10⟩, [⟨.power, "attorney rendering title opinion", "issue title guaranty certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "8", some 11⟩, [⟨.duty, "authority", "adopt rules necessary to implement program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s16_92 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [], true⟩,
    ⟨⟨x72, "1/a", some 1⟩, [⟨.definition, "Applicant", "authorized lender, broker, attorney, abstractor, closing agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/b", some 2⟩, [⟨.definition, "Closing agent", "closing agent subject to chapter 535B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/c", some 3⟩, [⟨.definition, "Division", "Iowa title guaranty division, director, or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/d", some 4⟩, [⟨.definition, "Mortgage", "mortgage securing loan within division principal limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/e", some 5⟩, [⟨.definition, "Mortgage servicer", "mortgagee or designated loan payment recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/f", some 6⟩, [⟨.definition, "Mortgagee", "grantee of mortgage or last assignee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/g", some 7⟩, [⟨.definition, "Mortgagor", "grantor of a mortgage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/h", some 8⟩, [⟨.definition, "Participating abstractor", "abstractor participating in title guaranty program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/i", some 9⟩, [], true⟩,
    ⟨⟨x72, "1/i/1", some 10⟩, [⟨.definition, "Payoff statement", "unpaid loan balance or payoff amount", [], [], "", "", "furnished by mortgage servicer", [], ""⟩], true⟩,
    ⟨⟨x72, "1/i/2", some 11⟩, [⟨.definition, "Payoff statement", "address or instructions for making payment", [], [], "", "", "furnished by mortgage servicer", [], ""⟩], true⟩,
    ⟨⟨x72, "1/i/3", some 12⟩, [⟨.definition, "Payoff statement", "property description to be released", [], [], "", "", "furnished by mortgage servicer", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 13⟩, [⟨.power, "division", "execute and record certificate of release", ["all conditions in subsection 2 satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/a", some 14⟩, [], true⟩,
    ⟨⟨x72, "2/a/1", some 15⟩, [⟨.procedure, "applicant", "submit payoff statement or amount due documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/a/2", some 16⟩, [], true⟩,
    ⟨⟨x72, "2/a/2/a", some 17⟩, [⟨.procedure, "applicant", "submit negotiated check or wire receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/a/2/b", some 18⟩, [⟨.procedure, "applicant", "submit other acceptable documentary evidence of payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/b", some 19⟩, [], true⟩,
    ⟨⟨x72, "2/b/1", some 20⟩, [⟨.procedure, "applicant", "confirm over thirty days elapsed since payment", [], [], "after thirty days", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/b/2", some 21⟩, [⟨.procedure, "applicant", "confirm satisfaction not recorded within thirty days", [], [], "within thirty days", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 22⟩, [], true⟩,
    ⟨⟨x72, "3/a", some 23⟩, [], true⟩,
    ⟨⟨x72, "3/a/1", some 24⟩, [⟨.duty, "division", "notify mortgage servicer mortgage not released", [], [], "prior to executing certificate", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/a/2", some 25⟩, [⟨.duty, "division", "notify servicer of intent to record", [], [], "after thirty days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/b", some 26⟩, [⟨.duty, "division", "include instructions to respond within thirty days", [], [], "within thirty days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/c", some 27⟩, [], true⟩,
    ⟨⟨x72, "3/c/1", some 28⟩, [⟨.permission, "division", "serve notice by certified mail or commercial", [], [], "", "", "with delivery provided for", [], ""⟩], true⟩,
    ⟨⟨x72, "3/c/2", some 29⟩, [⟨.permission, "division", "serve notice by fax or email", ["mortgage servicer agrees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/c/3", some 30⟩, [⟨.permission, "division", "serve notice by newspaper publication", ["affidavit of inability to serve", "3 consecutive weeks"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/c/4", some 31⟩, [⟨.permission, "division", "serve notice by other timely receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/d", some 32⟩, [], true⟩,
    ⟨⟨x72, "3/d/1", some 33⟩, [⟨.effect, "notice", "effective day after commercial overnight deposit", [], [], "day after overnight deposit", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/d/2", some 34⟩, [⟨.effect, "notice", "effective three days after postal deposit", [], [], "three days after deposit", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/d/3", some 35⟩, [⟨.effect, "notice", "effective day transmitted under paragraph c 2", [], [], "day transmitted", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/d/4", some 36⟩, [⟨.effect, "notice", "effective on last day of publication", [], [], "last day of publication", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/d/5", some 37⟩, [⟨.effect, "notice", "effective day received under other method", [], [], "day received", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/e", some 38⟩, [⟨.prohibition, "division", "execute or record certificate of release", ["satisfactory written objection received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 39⟩, [], true⟩,
    ⟨⟨x72, "4/a", some 40⟩, [⟨.duty, "certificate of release", "substantially contain name of mortgagor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4/b", some 41⟩, [⟨.duty, "certificate of release", "substantially contain name of original mortgagee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4/c", some 42⟩, [⟨.duty, "certificate of release", "substantially contain date of mortgage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4/d", some 43⟩, [⟨.duty, "certificate of release", "substantially contain recording date and volume/page", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4/e", some 44⟩, [⟨.duty, "certificate of release", "substantially contain statutory compliance statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5", some 45⟩, [⟨.procedure, "certificate of release", "executed and acknowledged as a deed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6", some 46⟩, [⟨.procedure, "certificate of release", "recorded in each county where mortgage recorded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "7", some 47⟩, [], true⟩,
    ⟨⟨x72, "7/a", some 48⟩, [⟨.effect, "certificate of release", "constitutes prima facie evidence and releases mortgage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county recorder", "rely upon certificate to release mortgage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "7/b", some 49⟩, [⟨.effect, "wrongful recording", "does not relieve mortgagor of personal liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "7/c", some 50⟩, [⟨.effect, "negligently recorded certificate", "division liable for actual sustained damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "7/d", some 51⟩, [⟨.effect, "division", "subrogated to claimant rights upon claim payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "8", some 52⟩, [⟨.power, "division", "charge fee for services under section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52]⟩

noncomputable def c_s16_93 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.power, "Iowa title guaranty division", "issue closing protection letter upon request", ["commitment or certificate issues"], [], "", "", "", [], ""⟩,
        ⟨.duty, "closing protection letter", "conform to board-approved terms and form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/a", some 1⟩, [⟨.permission, "Iowa title guaranty division", "indemnify against settlement fund theft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/b", some 2⟩, [⟨.permission, "Iowa title guaranty division", "indemnify against failure to follow closing instructions", ["agreed by attorney, abstractor, closer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 3⟩, [⟨.prohibition, "Iowa title guaranty division", "issue letter without commitment, premium, and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 4⟩, [⟨.duty, "Iowa title guaranty division", "establish amount of coverage", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Iowa title guaranty division", "distinguish between classes of property", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Iowa title guaranty division", "provide coverage exceeding commitment or guaranty amount", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "liability under letter and certificate", "coextensive; payments under either reduce other", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 5⟩, [⟨.power, "Iowa title guaranty division", "adopt required fee for letter coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "5", some 6⟩, [⟨.prohibition, "Iowa title guaranty division", "provide other improper act indemnity coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "6", some 7⟩, [⟨.power, "Iowa finance authority", "adopt rules pursuant to chapter 17A", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s17A_1 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.effect, "this chapter", "cited as Iowa Administrative Procedure Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.purpose, "this chapter", "provide minimum procedural code for agencies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this chapter", "does not abrogate greater procedural duties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this chapter", "applies to rulemaking, contested cases, review", [], ["specifically excluded"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [⟨.purpose, "this chapter", "oversight, accountability, uniform procedures, public participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4", some 3⟩, [⟨.purpose, "this chapter", "balance purposes with effective government administration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this chapter", "does not alter substantive rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17A_10 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.purpose, "informal settlements", "encouraged prior to contested cases", [], ["precluded by statute"], "", "", "", [], ""⟩,
        ⟨.duty, "agencies", "prescribe rules for attempting informal settlements", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "party", "not required to use informal procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.power, "parties to contested case", "waive chapter provisions by written stipulation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "consent by rule to waiver for class", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17A_10A : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "provisions for contested cases", "apply upon party petition without factual dispute", [], ["relating to presentation of evidence"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17A_11 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1/a", some 1⟩, [⟨.power, "agency", "select presiding officer from agency, members, ALJs", ["agency or officer is named party"], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "request ALJ assigned by division", [], [], "within period specified by rule", "", "", [], ""⟩,
        ⟨.duty, "agency", "grant request for ALJ", [], ["otherwise provided", "finding condition exists"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/a/1", some 2⟩, [⟨.effect, "finding of compelling need to expedite", "grounds to deny ALJ request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/a/2", some 3⟩, [⟨.effect, "finding of ALJ unavailable within reasonable time", "grounds to deny ALJ request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/a/3", some 4⟩, [⟨.effect, "finding of intertwined significant policy issues", "grounds to deny ALJ request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/a/4", some 5⟩, [⟨.effect, "finding that witness demeanor likely dispositive", "grounds to deny ALJ request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/a/5", some 6⟩, [⟨.effect, "finding funds unavailable for ALJ costs", "grounds to deny ALJ request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/a/6", some 7⟩, [⟨.effect, "finding request not timely filed", "grounds to deny ALJ request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/a/7", some 8⟩, [⟨.effect, "finding other identified good cause", "grounds to deny ALJ request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/b", some 9⟩, [⟨.power, "agency", "select presiding officer from qualified persons", ["agency or officer not party"], [], "", "", "", [], ""⟩,
        ⟨.permission, "agency designee", "be employed by and officed in agency", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency designee", "perform duties inconsistent with presiding officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/c", some 10⟩, [⟨.effect, "division of administrative hearings", "treated as wholly separate agency", [], [], "", "", "paragraph \"a\"", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 11⟩, [⟨.effect, "presiding officer", "subject to disqualification for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 12⟩, [⟨.power, "party", "timely request disqualification by motion with affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 13⟩, [⟨.power, "challenged person", "determine whether to grant disqualification request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5", some 14⟩, [], true⟩,
    ⟨⟨x77, "5/a", some 15⟩, [⟨.power, "governor", "appoint substitute for disqualified elected official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5/b", some 16⟩, [⟨.power, "appointing authority", "appoint substitute for disqualified appointed official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "6", some 17⟩, [⟨.effect, "action of substitute", "effective as if taken by replaced person", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s17A_12 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.right, "all parties", "opportunity for hearing after reasonable written notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "provide by rule for delivery by other means", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "delivery of notice", "constitutes commencement of contested case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [], true⟩,
    ⟨⟨x78, "2/a", some 2⟩, [⟨.duty, "agency", "include time, place, and nature of hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/b", some 3⟩, [⟨.duty, "agency", "include statement of legal authority and jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/c", some 4⟩, [⟨.duty, "agency", "include reference to statutes and rules involved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/d", some 5⟩, [⟨.duty, "agency", "include statement of matters asserted", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "agency", "limit initial notice to statement of issues", ["unable to state details"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "furnish more detailed statement upon application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 6⟩, [⟨.power, "presiding officer", "enter default or proceed and decide", ["party fails to appear"], [], "", "", "", [], ""⟩,
        ⟨.duty, "presiding officer", "notify parties of decision with reasons", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "decision with reasons", "final agency decision", [], ["further appeal initiated within 15 days"], "15 days after notice or mailing", "", "", [], ""⟩,
        ⟨.effect, "time for appeal", "stayed pending determination on motion to vacate", ["timely motion to vacate filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "presiding officer", "vacate decision and conduct hearing on notice", ["good cause shown for failure"], [], "", "", "", [], ""⟩,
        ⟨.duty, "presiding officer", "deny motion to vacate", ["good cause not shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4", some 7⟩, [⟨.right, "all parties", "respond, present evidence and argument, have counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5", some 8⟩, [⟨.permission, "parties", "make informal disposition of contested case", [], ["precluded by statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6", some 9⟩, [], true⟩,
    ⟨⟨x78, "6/a", some 10⟩, [⟨.effect, "record", "includes pleadings, motions, and intermediate rulings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6/b", some 11⟩, [⟨.effect, "record", "includes evidence received or considered and submissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6/c", some 12⟩, [⟨.effect, "record", "includes statement of matters officially noticed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6/d", some 13⟩, [⟨.effect, "record", "includes questions, offers of proof, objections, rulings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6/e", some 14⟩, [⟨.effect, "record", "includes proposed findings and exceptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6/f", some 15⟩, [⟨.effect, "record", "includes presiding officer decision, opinion, or report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "7", some 16⟩, [⟨.duty, "agency", "open oral proceedings to public and record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "transcribe proceedings upon party request and expense", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "maintain recording or transcription at least five years", [], [], "from date of decision", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x78, "8", some 17⟩, [⟨.duty, "agency", "base findings solely on record and noticed matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "9", some 18⟩, [⟨.duty, "person", "make contested case request in writing", [], ["otherwise provided by statute"], "", "", "", [], ""⟩,
        ⟨.effect, "request for contested case", "filed on postmark or personal service date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s17A_13 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.power, "agencies", "exercise subpoena powers conferred by statute", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency deciding contested cases", "subpoena real evidence before commencing case", [], [], "prior to commencement", "", "", [], ""⟩,
        ⟨.power, "agency deciding contested cases", "administer oaths and issue subpoenas", [], [], "after contested case commences", "", "", [], ""⟩,
        ⟨.right, "parties in contested cases", "use civil discovery procedures", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "party in contested case", "use discovery evidence in hearing", ["otherwise admissible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "issue subpoenas to requesting party", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "sustain contested subpoena conforming to civil law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order appearance or production under contempt penalty", [], [], "within reasonable time; enforcement proceeding", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.duty, "agency relying on witness", "disclose prior statements for cross-examination", [], ["expressly exempt by Constitution or statute"], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "promptly disclose identifiable relevant records", [], ["expressly exempt by Constitution or statute"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17A_14 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "1", some 0⟩, [⟨.duty, "agency", "exclude irrelevant, immaterial, or repetitious evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "base finding on reasonably prudent person evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "give effect to legal privilege rules", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parties", "make evidentiary objections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "note evidentiary objections in the record", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "require verified written evidence", ["expedites hearing", "parties not substantially prejudiced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.permission, "agency", "receive documentary copies or excerpts", ["original not readily available"], [], "", "", "", [], ""⟩,
        ⟨.right, "parties", "compare copy with available original", ["on request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.duty, "witnesses", "submit to cross-examination by any party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 3⟩, [⟨.power, "agency", "take official notice of noticed facts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "notify parties of proposed noticed facts", [], [], "at earliest practicable time", "", "", [], ""⟩,
        ⟨.right, "parties", "contest proposed noticed facts", [], ["agency determines fairness does not require"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "5", some 4⟩, [⟨.power, "agency", "utilize experience, competence, and specialized knowledge", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s17A_15 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.effect, "decision of agency", "is final decision", ["agency presided at evidence reception"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.duty, "presiding officer", "make proposed decision", ["agency did not preside"], [], "", "", "", [], ""⟩,
        ⟨.duty, "presiding officer", "prepare findings of fact", [], ["officer becomes unavailable"], "", "", "", [], ""⟩,
        ⟨.permission, "qualified person reading record", "prepare findings of fact", ["officer unavailable", "demeanor not substantial"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "rehear demeanor portions or dismiss case", ["officer unavailable", "demeanor is substantial"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.effect, "proposed decision", "becomes final decision", [], ["timely appeal or review on motion"], "", "", "", [], ""⟩,
        ⟨.power, "agency", "all power of initial final decision", [], ["limited on notice or rule"], "", "", "", [], ""⟩,
        ⟨.power, "agency", "reverse or modify finding or conclusion", ["preponderance supports or conclusion erroneous"], [], "", "", "", [], ""⟩,
        ⟨.right, "each party", "file exceptions and present briefs", ["appeal or review on motion"], [], "", "", "", [], ""⟩,
        ⟨.permission, "each party", "present oral arguments", ["agency consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4", some 3⟩, [⟨.power, "agency", "institute intermediate review system", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proposed decision", "becomes final decision", ["intermediate review", "u:timely appeal or review"], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "vest intermediate body with decision power", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "intermediate body decision", "is proposed decision becoming final", [], ["timely appeal or review by agency"], "", "", "", [], ""⟩,
        ⟨.right, "each party", "file exceptions and present briefs", ["intermediate appeal or review"], [], "", "", "", [], ""⟩,
        ⟨.permission, "each party", "present oral arguments", ["intermediate body consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5", some 4⟩, [⟨.effect, "appeal or review by second agency", "deemed continuous proceeding before one agency", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "first agency decision", "is proposed decision becoming final", [], ["timely appeal or review"], "", "", "", [], ""⟩,
        ⟨.power, "second agency", "all statutory powers", [], [], "", "", "", [], ""⟩,
        ⟨.right, "each party", "file exceptions and present briefs", [], [], "", "", "second agency appeal or review", [], ""⟩,
        ⟨.permission, "each party", "present oral arguments", ["second agency consents"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s17A_16 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.duty, "agency or presiding officer", "issue decision in writing or record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency or presiding officer", "separately state findings and conclusions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency or presiding officer", "include statement of underlying facts", ["findings set in statutory language"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency or presiding officer", "explain why evidence supports each finding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency or presiding officer", "rule upon each proposed finding", ["party submitted proposed findings"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency or presiding officer", "support conclusions with authority or opinion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency or presiding officer", "promptly notify parties by delivering copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.right, "any party", "file application for rehearing", [], ["expressly provided otherwise by statute"], "within 20 days of final decision", "", "", [], ""⟩,
        ⟨.duty, "presiding agency", "timely mail copy to other parties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application for rehearing", "deemed denied", [], ["agency grants application within 20 days"], "within 20 days after filing", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17A_17 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1/a", some 1⟩, [⟨.prohibition, "presiding officer", "communicate ex parte regarding contested case", [], ["disposition authorized by statute", "notice and opportunity provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/b", some 2⟩, [⟨.permission, "presiding officer", "communicate with agency members; seek aid", [], ["interested persons", "communicating forbidden ex parte matters"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 3⟩, [⟨.prohibition, "parties, representatives, interested persons", "communicate ex parte with presiding officer", [], ["disposition authorized by statute", "notice and opportunity provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 4⟩, [⟨.duty, "subsequent presiding officer", "promptly disclose pre-service ex parte communications", ["received merits communication before serving", "not otherwise disclosed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 5⟩, [⟨.duty, "presiding officer", "place ex parte communications on record", ["received ex parte communication"], [], "", "", "", [], ""⟩,
        ⟨.duty, "presiding officer", "advise parties communication is on record", ["received ex parte communication"], [], "", "", "", [], ""⟩,
        ⟨.right, "party desiring to rebut", "rebut prohibited ex parte communication", [], [], "within ten days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5", some 6⟩, [⟨.duty, "presiding officer", "be disqualified; seal prejudicial record portions", ["effect cannot be cured by subsection 4"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "6", some 7⟩, [⟨.permission, "agency and party", "report violation to authorities for disciplinary proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each agency", "provide by rule for violation sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "7", some 8⟩, [⟨.right, "party to contested case", "file affidavit alleging violation of section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "determine affidavit matter on record", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agency member determination", "subject to de novo judicial review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "8", some 9⟩, [⟨.prohibition, "decision-making individual", "have investigated, prosecuted, or advocated", [], [], "", "", "same case or related case", [], ""⟩,
        ⟨.prohibition, "decision-making individual", "be subject to investigator, prosecutor, advocate", [], [], "", "", "same case or related case", [], ""⟩,
        ⟨.exemption, "person determining probable cause", "precluded from serving as presiding officer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s17A_18 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.effect, "contested case provisions", "apply to license grant, denial, renewal", ["hearing required by constitution or statute"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.effect, "existing license", "does not expire until final determination", ["timely sufficient renewal or new application"], [], "", "", "", [], ""⟩,
        ⟨.effect, "existing license", "does not expire until judicial deadline", ["application denied or terms limited"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.prohibition, "agency", "revoke, suspend, annul, or withdraw license", [], ["prior written notice", "opportunity for evidentiary hearing"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s17A_18A : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.power, "agency", "use emergency adjudicative proceedings", ["immediate danger requiring immediate action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.power, "agency", "take only necessary action to prevent danger", [], [], "", "", "emergency adjudication", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.duty, "agency", "issue order stating findings, conclusions, reasons", [], [], "", "", "emergency adjudication", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 3⟩, [⟨.duty, "agency", "give practicable notice to required persons", [], [], "", "", "emergency order", [], ""⟩,
        ⟨.effect, "emergency order", "effective when issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5", some 4⟩, [⟨.duty, "agency", "proceed quickly to complete required proceedings", [], [], "after issuing order", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "6", some 5⟩, [⟨.definition, "agency record", "documents considered or prepared by agency", [], [], "", "", "emergency proceeding", [], ""⟩,
        ⟨.duty, "agency", "maintain documents as official record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "7", some 6⟩, [⟨.exemption, "agency record", "need not be exclusive basis for action", [], ["otherwise required by law", "emergency adjudication or review"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s17A_19 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.effect, "judicial review provisions of chapter", "exclusive means for judicial review", [], ["expressly provided otherwise by statute"], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved person or party", "seek relief from agency action in courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1", some 0⟩, [⟨.right, "aggrieved party exhausting remedies", "judicial review of final agency action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rate regulatory agency action", "not final until remedies exhausted and rates prescribed", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved party exhausting remedies", "immediate review of preliminary or intermediate action", ["review of final action inadequate"], [], "", "", "", [], ""⟩,
        ⟨.effect, "declaratory order remedy under 17A.9", "deemed inadequate or exhausted", ["no order in 60 days or agency declines", "a:60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.procedure, "petitioner", "file petition in Polk County or residence county", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "transfer proceeding to another county with proper venue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "serve original notice or mail copies to parties", [], [], "within 10 days of petition filing; a:10 days", "", "", [], ""⟩,
        ⟨.effect, "personal service or mailing", "jurisdictional requirement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "deliver service or mailing to party's attorney", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "address mailing to parties or attorney's address", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "prove mailing by affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "intervening party of record", "file appearance", [], [], "within 45 days after petition filed; a:45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 2⟩, [⟨.procedure, "petitioner", "file petition within 30 days of rehearing denial", ["rehearing application filed", "a:30 days"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "file petition within 30 days of final decision", ["rehearing application not filed", "a:30 days"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "file petition within 30 days of rehearing decision", ["rehearing granted", "a:30 days"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "file petition anytime aggrieved", ["action other than contested case"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 3⟩, [⟨.duty, "petitioner", "name agency as respondent in petition", [], ["sections 10A.324 and 20.34"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/a", some 4⟩, [⟨.duty, "petitioner", "state nature of agency action in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/b", some 5⟩, [⟨.duty, "petitioner", "state particular agency action appealed from", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/c", some 6⟩, [⟨.duty, "petitioner", "state facts on which venue is based", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/d", some 7⟩, [⟨.duty, "petitioner", "state grounds on which relief is sought", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/e", some 8⟩, [⟨.duty, "petitioner", "state relief sought", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5/a", some 10⟩, [⟨.effect, "filing of petition for review", "does not stay execution or enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "grant stay or temporary remedies", [], ["precluded by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5/b", some 11⟩, [⟨.right, "party", "file interlocutory motion for stay review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5/c", some 12⟩, [⟨.power, "court", "grant stay relief balancing specified factors", ["agency refuses stay or remedy inadequate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5/c/1", some 13⟩, [⟨.procedure, "court", "consider applicant's likelihood to prevail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5/c/2", some 14⟩, [⟨.procedure, "court", "consider irreparable injury to applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5/c/3", some 15⟩, [⟨.procedure, "court", "consider substantial harm to other parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5/c/4", some 16⟩, [⟨.procedure, "court", "consider sufficiency of public interest justification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5/d", some 17⟩, [⟨.power, "court", "remand with directions regarding stay", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue order granting or denying stay relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "6", some 18⟩, [⟨.duty, "agency", "transmit record of contested case to court", [], [], "within 30 days after petition filed; a:30 days", "", "", [], ""⟩,
        ⟨.procedure, "parties to review proceeding", "shorten record by stipulation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "tax additional costs against party unreasonably refusing stipulation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require or permit record corrections or additions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "7", some 19⟩, [⟨.power, "court", "hear and consider appropriate evidence", [], [], "", "", "non-contested case proceedings", [], ""⟩,
        ⟨.prohibition, "court", "hear further evidence on factual agency determinations", [], [], "", "", "contested case proceedings", [], ""⟩,
        ⟨.procedure, "party", "apply for leave to present additional evidence", [], [], "before hearing date; s:contested case proceedings", "", "", [], ""⟩,
        ⟨.power, "court", "order additional evidence taken before agency", ["evidence material and good failure reasons"], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "modify findings and decision upon additional evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "file evidence and modifications with court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "mail copies of new decisions to parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "8", some 20⟩, [], true⟩,
    ⟨⟨x86, "8/a", some 21⟩, [⟨.effect, "party asserting invalidity", "bears burden demonstrating prejudice and invalidity", [], ["chapter provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "8/b", some 22⟩, [⟨.procedure, "court", "determine validity under review standards at action time", [], ["chapter provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "9", some 23⟩, [⟨.duty, "court", "make separate ruling on each material issue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "10", some 24⟩, [⟨.power, "court", "affirm agency action or remand", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "reverse, modify, or grant relief from action", ["substantial rights prejudiced under specified grounds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "10/a", some 25⟩, [⟨.effect, "unconstitutional action or statute basis", "ground for relief from agency action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "10/b", some 26⟩, [⟨.effect, "action beyond delegated authority or violating law", "ground for relief from agency action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "10/c", some 27⟩, [⟨.effect, "erroneous interpretation of law not vested", "ground for relief from agency action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "10/d", some 28⟩, [⟨.effect, "action based on unlawful procedure", "ground for relief from agency action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "10/e", some 29⟩, [⟨.effect, "decision making by improperly constituted body", "ground for relief from agency action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "10/f", some 30⟩, [⟨.effect, "vested factual determination lacking substantial evidence", "ground for relief from agency action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "10/f/1", some 31⟩, [⟨.definition, "substantial evidence", "evidence deemed sufficient by reasonable person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "10/f/2", some 32⟩, [⟨.definition, "record before the court", "agency record supplemented by additional court evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "10/f/3", some 33⟩, [⟨.definition, "when that record is viewed as a whole", "evidence judged in light of all cited evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "10/g", some 34⟩, [⟨.effect, "non-rule action inconsistent with agency rule", "ground for relief from agency action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "10/h", some 35⟩, [⟨.effect, "non-rule action inconsistent with precedents without reasons", "ground for relief from agency action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "10/i", some 36⟩, [⟨.effect, "wholly irrational reasoning", "ground for relief from agency action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "10/j", some 37⟩, [⟨.effect, "failure to consider important matter rational maker would", "ground for relief from agency action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "10/k", some 38⟩, [⟨.effect, "action lacking foundation in rational policy", "ground for relief from agency action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "10/l", some 39⟩, [⟨.effect, "irrational interpretation of law vested in agency", "ground for relief from agency action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "10/m", some 40⟩, [⟨.effect, "irrational application of law to fact vested", "ground for relief from agency action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "10/n", some 41⟩, [⟨.effect, "action otherwise unreasonable, arbitrary, or capricious", "ground for relief from agency action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "11", some 42⟩, [], true⟩,
    ⟨⟨x86, "11/a", some 43⟩, [⟨.prohibition, "court", "give deference on whether matter is vested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "11/b", some 44⟩, [⟨.procedure, "court", "give no deference on matters not vested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "11/c", some 45⟩, [⟨.duty, "court", "give appropriate deference on matters vested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "12", some 46⟩, [⟨.right, "defendant in civil enforcement suit", "defend on subsection 10 grounds", ["defendant entitled when enforcement suit filed"], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant in civil enforcement suit", "file review petition within 30 days of dismissal", ["agency dismisses suit", "responsive pleading conditions met", "a:30 days"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s17A_2 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "1", some 0⟩, [⟨.definition, "Agency", "state board, commission, department, or unit", [], ["legislature, courts, consumer advocate, governor, political subdivisions"], "", "", "", [], ""⟩,
        ⟨.effect, "two-thirds of eligible members", "constitute multimember agency quorum", [], ["provided otherwise by statute"], "", "2/3 members", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.definition, "Agency action", "rule, order, license, sanction, duty, or inaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.definition, "Agency member", "statutory or constitutional head of agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 3⟩, [⟨.definition, "ARC number", "identification number assigned to rulemaking document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5", some 4⟩, [⟨.definition, "Contested case", "proceeding determining rights after evidentiary hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6", some 5⟩, [⟨.definition, "License", "permit, certificate, approval, registration, or charter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "7", some 6⟩, [⟨.definition, "Licensing", "process respecting grant, denial, or amendment of license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "8", some 7⟩, [⟨.definition, "Party", "person or agency named or entitled as party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "9", some 8⟩, [⟨.definition, "Person", "individual, entity, or organization other than agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "10", some 9⟩, [⟨.definition, "Provision of law", "constitution, statute, court rule, executive order, rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "11", some 10⟩, [⟨.definition, "Rule", "agency statement of general applicability", [], ["paragraphs a through l"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "11/a", some 11⟩, [⟨.definition, "Rule", "does not include internal management statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "11/b", some 12⟩, [⟨.definition, "Rule", "does not include declaratory orders or specific interpretations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "11/c", some 13⟩, [⟨.definition, "Rule", "does not include internal communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "11/d", some 14⟩, [⟨.definition, "Rule", "does not include contested case decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "11/e", some 15⟩, [⟨.definition, "Rule", "does not include attorney general opinions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "11/f", some 16⟩, [], true⟩,
    ⟨⟨x87, "11/f/1", some 17⟩, [⟨.definition, "Rule", "excludes auditing or case handling manuals enabling evasion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "11/f/2", some 18⟩, [⟨.definition, "Rule", "excludes auditing manuals facilitating disregard of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "11/f/3", some 19⟩, [⟨.definition, "Rule", "excludes auditing manuals giving improper advantage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "11/g", some 20⟩, [⟨.definition, "Rule", "excludes prices charged for goods or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "11/h", some 21⟩, [⟨.definition, "Rule", "excludes physical maintenance of public property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "11/i", some 22⟩, [⟨.definition, "Rule", "excludes property use indicated by signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "11/j", some 23⟩, [⟨.definition, "Rule", "excludes decision not to exercise discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "11/k", some 24⟩, [⟨.definition, "Rule", "excludes statements concerning inmates, students, or patients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "11/l", some 25⟩, [⟨.definition, "Rule", "excludes ethics and campaign disclosure advisory opinions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "12", some 26⟩, [⟨.definition, "Rulemaking", "process for adopting, amending, or repealing rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s17A_20 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.right, "aggrieved or adversely affected party", "obtain review of final district court judgment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appellant", "take appeal as in other civil cases", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17A_21 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "conflicting provision of chapter", "suspended as to agency", ["AG determines federal inconsistency"], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "report suspension to general assembly", ["suspension determination made", "t:at its next session"], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "include recommendations for corrective legislation in report", ["suspension determination made"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17A_22 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "agencies", "comply with chapter through rules or otherwise", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17A_23 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.effect, "rights and requirements of chapter", "in addition to other statutes", [], ["expressly provided otherwise"], "", "", "", [], ""⟩,
        ⟨.effect, "this chapter", "takes precedence over diminishing statute", ["other statute diminishes right or requirement", "u:other statute expressly takes precedence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.purpose, "courts and agencies", "construe chapter broadly to effectuate purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this chapter", "applies to all non-exempt agencies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this chapter", "applies to covered proceedings and agency actions", [], ["proceedings in process on July 1 1975"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.effect, "agency", "has only authority or discretion delegated by law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "expand authority beyond powers delegated by law", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "courts and agencies", "construe grant of rulemaking authority narrowly", [], ["otherwise specifically provided in statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 3⟩, [⟨.prohibition, "agency", "implement standard not authorized by law", [], ["clearly authorized by law or court ruling"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17A_24 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.power, "administrative rules coordinator", "adopt uniform rules on agency procedure", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "administrative rules coordinator", "adopt rules subject to this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "administrative rules coordinator", "address specified procedural subjects in uniform rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.effect, "in-effect uniform rules on agency procedure", "apply to agency without rules on subject", ["agency lacks rules on subsection 1 subject"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.power, "agency", "adopt additions exceptions or amendments to rules", ["uniform rules apply under subsection 2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 3⟩, [⟨.exemption, "uniform rules published before January 1 2024", "exempt from this section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior adoption by reference of uniform rules", "validity unaffected by this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5", some 4⟩, [⟨.duty, "attorney general", "assist administrative rules coordinator with section", ["upon request"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s17A_3 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [], true⟩,
    ⟨⟨x93, "1/a", some 1⟩, [⟨.duty, "each agency", "make available and index rules and policies", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "each agency", "public inspection of sensitive staff manuals", [], ["constitution, statute, or discovery rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/b", some 2⟩, [⟨.duty, "each agency", "make available and index final orders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each agency", "delete identifying details and justify in writing", ["prevent unwarranted invasion of privacy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 3⟩, [⟨.prohibition, "agency", "enforce unindexed rule, policy, or order", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "agency", "enforce unindexed rule against person with knowledge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "prove actual timely knowledge of party", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17A_33 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "administrative rules review committee", "review existing rules as time permits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative rules review committee", "give high priority to small business rules", ["rules referred by small business"], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative rules review committee", "forward review to standing legislative committees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17A_34 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "administrative rules coordinator", "determine if proposed rule causes public competition", [], [], "when rule is proposed", "", "", [], ""⟩,
        ⟨.duty, "agency", "include competition fact in notice of action", ["service or product may be offered"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17A_4 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [], true⟩,
    ⟨⟨x96, "1/a", some 1⟩, [⟨.duty, "agency", "submit notice of intended action", [], [], "", "", "rules coordinator and code editor", [], ""⟩,
        ⟨.duty, "administrative rules coordinator", "assign ARC number to each document", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative code editor", "publish notice in administrative bulletin", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative services agency", "provide electronic copy to committee leaders", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "publish notice at least 35 days early", [], [], "at least 35 days advance", "", "", [], ""⟩,
        ⟨.duty, "agency", "include contents, issues, time, and place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/b", some 2⟩, [⟨.duty, "agency", "afford 20 days for written submissions", [], [], "not less than 20 days", "", "", [], ""⟩,
        ⟨.duty, "agency", "give opportunity for oral presentation", ["timely requested in writing"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "hold oral presentation at least 20 days", [], [], "at least 20 days after notice", "", "", [], ""⟩,
        ⟨.duty, "agency", "consider fully all submissions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "adopt rule or terminate proceeding", [], [], "within 180 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/c", some 3⟩, [⟨.duty, "agency", "mail requested copies of proposed rule", ["requested by registered association"], [], "", "", "", [], ""⟩,
        ⟨.duty, "trade or occupational association", "reimburse agency for actual copy costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to provide copies", "does not invalidate rule", [], ["deliberate or gross negligence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 4⟩, [⟨.duty, "agency", "include explanation and waiver details in preamble", [], ["rule only defines law without authority"], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "issue concise statement of principal reasons", ["requested by interested person"], [], "at adoption or within 35 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/a", some 6⟩, [⟨.exemption, "rulemaking agency", "provisions of subsection 1 inapplicable", ["statute provides or committee finds good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/b/1", some 8⟩, [⟨.effect, "objected rule", "ceases to be effective 180 days post-filing", ["objection filed by committee, governor, attorney general"], [], "180 days after objection", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/b/2", some 9⟩, [⟨.power, "administrative rules review committee", "suspend applicability of rule", ["separate two-thirds vote"], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative rules review committee", "include suspension determination in copy to agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/c", some 10⟩, [⟨.duty, "filing entity", "forward dated copy of objection to agency", [], [], "at time of filing", "", "", [], ""⟩,
        ⟨.procedure, "agency", "bear burden of proof showing subsection 1 inapplicable", [], [], "", "", "action contesting rule", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 11⟩, [⟨.duty, "agency", "accompany rule with fiscal impact statement", ["expenditures meet threshold amounts"], [], "", "$100,000 annually or $500,000 in 5 years", "", [], ""⟩,
        ⟨.duty, "agency", "promptly deliver fiscal statement to LSA", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative services agency", "analyze statement and summarize for committee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "insufficient fiscal statement", "does not invalidate rule", ["good-faith effort made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5", some 12⟩, [⟨.effect, "rule", "invalid unless adopted in substantial compliance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rule", "conclusively presumed compliant after two years", [], ["invalidated in proceeding within two years"], "two years after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "6/a", some 14⟩, [⟨.power, "committee, governor, or attorney general", "notify agency of objection in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee, governor, or attorney general", "file certified copy with code editor", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "administrative code editor", "publish objection in bulletin and code", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "bear burden to establish rule not unreasonable", [], [], "", "", "judicial review or enforcement proceeding", [], ""⟩], true⟩,
    ⟨⟨x96, "6/b", some 15⟩, [⟨.effect, "court", "declare objected rule or portion invalid", ["agency fails burden of proof"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "agency", "court costs including attorney fees", ["fails burden of proof"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of DAS", "pay costs from agency support appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "7", some 16⟩, [⟨.power, "governor", "rescind adopted rule by executive order", [], [], "within 70 days of effective date", "", "", [], ""⟩,
        ⟨.duty, "governor", "provide executive order copy to code editor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative code editor", "include executive order in next bulletin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "8", some 17⟩, [⟨.power, "administrative rules review committee", "suspend agency from adopting for 70 days", ["two-thirds vote"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "administrative code editor", "publish notice of adoption suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "9/a", some 19⟩, [], true⟩,
    ⟨⟨x96, "9/a/1", some 20⟩, [⟨.duty, "agency", "submit notice of intended action", [], [], "within 180 days of effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "9/a/2", some 21⟩, [⟨.duty, "agency", "submit written notification explaining delay", [], [], "within 180 days of effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "9/b", some 22⟩, [⟨.permission, "agency", "conduct rulemaking without paragraph a submission", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "agency", "conduct additional rulemaking subsequent to completion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s17A_4A : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.duty, "agency", "issue regulatory analysis complying with subsection 2", [], [], "prior to submitting notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x97, "2/a/1", some 3⟩, [⟨.duty, "agency", "describe classes of persons probably affected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/a/2", some 4⟩, [⟨.duty, "agency", "describe probable quantitative and qualitative impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/a/3", some 5⟩, [⟨.duty, "agency", "describe probable costs to agencies and revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/a/4", some 6⟩, [⟨.duty, "agency", "compare costs and benefits to inaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/a/5", some 7⟩, [⟨.duty, "agency", "determine if less costly/intrusive methods exist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/a/6", some 8⟩, [⟨.duty, "agency", "describe alternative methods considered and rejected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/b", some 9⟩, [], true⟩,
    ⟨⟨x97, "2/b/1", some 10⟩, [⟨.duty, "agency", "discuss feasibility of less stringent requirements", ["substantial impact on small business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/b/2", some 11⟩, [⟨.duty, "agency", "discuss feasibility of less stringent schedules", ["substantial impact on small business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/b/3", some 12⟩, [⟨.duty, "agency", "discuss feasibility of consolidating/simplifying requirements", ["substantial impact on small business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/b/4", some 13⟩, [⟨.duty, "agency", "discuss feasibility of establishing performance standards", ["substantial impact on small business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/b/5", some 14⟩, [⟨.duty, "agency", "discuss feasibility of exempting small business", ["substantial impact on small business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/c", some 15⟩, [⟨.duty, "agency", "reduce small business impact using method", ["impact substantial", "method legal and feasible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 16⟩, [⟨.duty, "agency", "quantify data and consider consequences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 17⟩, [⟨.duty, "agency", "submit regulatory analysis to editor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative code editor", "publish regulatory analysis in bulletin", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "include terms or description of issues", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "afford at least 20 days for written input", [], [], "not less than 20 days", "", "", [], ""⟩,
        ⟨.duty, "agency", "include time, place, manner for input", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "give opportunity for oral presentation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "hold oral presentation at least 20 days post-publication", [], [], "at least 20 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5", some 18⟩, [⟨.prohibition, "agency", "submit notice before oral presentation concludes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "submit analysis within 70 days after adoption", ["adopted without prior notice under 17A.4(3)"], [], "until 70 days after adoption", "", "", [], ""⟩,
        ⟨.exemption, "agency", "separate regulatory analysis not required", ["concurrent with notice of intended action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "6", some 19⟩, [⟨.effect, "rule", "may not be invalidated for analysis insufficiency", ["good-faith effort made by agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7/a", some 21⟩, [⟨.definition, "small business", "non-dominant entity meeting size criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7/a/1", some 22⟩, [⟨.definition, "small business", "entity not affiliate/subsidiary of dominant entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7/a/2", some 23⟩, [⟨.definition, "small business", "entity with <=20 FTEs or <$1,000,000 revenues", [], [], "", "<=20 FTEs or <$1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7/b", some 24⟩, [⟨.definition, "dominant in its field of operation", ">20 FTEs and >$1,000,000 gross revenues", [], [], "", ">20 FTEs and >$1,000,000", "", [], ""⟩,
        ⟨.definition, "affiliate or subsidiary of an entity dominant...", "entity at least 20 percent owned by dominant entity", [], [], "", "at least 20 percent", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s17A_4B : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1/a", some 1⟩, [⟨.definition, "benefit", "identifiable and quantifiable positive effect of rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/b", some 2⟩, [⟨.definition, "cost", "identifiable significant economic impact of rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/c", some 3⟩, [⟨.definition, "jobs", "private sector employment including self-employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x98, "1/d/1", some 5⟩, [⟨.definition, "jobs impact statement", "statement identifying purpose and statutory authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/d/2", some 6⟩, [⟨.definition, "jobs impact statement", "statement describing anticipated implementation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/d/3", some 7⟩, [⟨.definition, "jobs impact statement", "statement determining impact on private jobs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/d/4", some 8⟩, [⟨.definition, "jobs impact statement", "statement quantifying nature of job impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/d/5", some 9⟩, [⟨.definition, "jobs impact statement", "statement identifying employer costs per employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/d/6", some 10⟩, [⟨.definition, "jobs impact statement", "statement including rules coordinator's requested analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 11⟩, [⟨.duty, "agency", "minimize adverse impact on jobs", [], [], "prior to rule implementation", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 12⟩, [⟨.duty, "agency", "provide jobs impact statement to coordinator", [], [], "prior to publication", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 13⟩, [⟨.procedure, "agency", "publish jobs impact statement in bulletin", [], ["coordinator determines unnecessary or impractical"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5", some 14⟩, [⟨.duty, "agency", "accept stakeholder comments and information", [], [], "prior to final statement preparation", "", "", [], ""⟩,
        ⟨.right, "public or employer", "submit information relating to statement", [], [], "prior to publication", "", "", [], ""⟩,
        ⟨.power, "agency", "request information be submitted to agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "6", some 15⟩, [⟨.procedure, "agency", "publish revised statement in adopted preamble", ["statement revised after notice", "u:coordinator determines unnecessary or impractical"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "7", some 16⟩, [⟨.duty, "agency", "give weight to production sectors", [], [], "", "", "jobs impact statement analysis", [], ""⟩], true⟩,
    ⟨⟨x98, "8", some 17⟩, [⟨.power, "administrative rules coordinator", "waive jobs impact statement requirement", ["rule proposed under specified subsections"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s17A_5 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.duty, "agency", "file adopted rule with rules coordinator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "provide exact copy to code editor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative rules coordinator", "assign ARC number to rulemaking document", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative code editor", "keep permanent electronic register of rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative code editor", "publish each adopted rule in code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [], true⟩,
    ⟨⟨x99, "2/a", some 2⟩, [⟨.effect, "rule effective date", "later date required by statute or rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/b/1", some 4⟩, [], true⟩,
    ⟨⟨x99, "2/b/1/a", some 5⟩, [⟨.effect, "rule effective date", "immediate upon filing or earlier date", ["statute so provides"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/b/1/b", some 6⟩, [⟨.effect, "rule effective date", "immediate upon filing or earlier date", ["rule confers benefit or removes restriction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/b/1/c", some 7⟩, [⟨.effect, "rule effective date", "immediate upon filing or earlier date", ["necessary due to imminent peril"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/b/2", some 8⟩, [⟨.duty, "agency", "justify finding in action contesting date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "file finding and reasons with rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "inform affected persons of effective rule", [], [], "prior to indexing and publication", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s17A_6 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [], true⟩,
    ⟨⟨x100, "1/a", some 1⟩, [⟨.definition, "Adopt by reference", "incorporating cited publication text without including text", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/b", some 2⟩, [⟨.definition, "Publication", "excludes Iowa Code, Acts, rules, or uniform procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 3⟩, [⟨.duty, "administrative code editor", "publish administrative bulletin and administrative code", [], [], "", "", "as provided in section 2B.5A", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 4⟩, [⟨.duty, "agency adopting standards by reference", "post publication containing standards on internet site", [], ["federal statute or regulation"], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency adopting standards by reference", "post link to non-agency internet site", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "adoption by reference under subsection 5", "controls over varying posted publication", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "federal statute or regulation", "posting requirement under subsection 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4", some 5⟩, [⟨.power, "agency", "establish alternative public access procedures", ["publication proprietary or contains proprietary information"], [], "", "", "", [], ""⟩,
        ⟨.definition, "public access", "access not requiring purchase or payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "5", some 6⟩, [⟨.duty, "agency adopting standards by reference", "include identifying information of specific version", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency adopting standards by reference", "adopt amendments or editions subsequent to effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "6", some 7⟩, [⟨.duty, "agency", "include brief content explanation in preamble", [], [], "", "", "rules adopting standards by reference", [], ""⟩,
        ⟨.duty, "agency", "explain significant changes in preamble", ["rule updates previously adopted reference"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s17A_6A : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.duty, "each agency", "make available searchable rules database on site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [], true⟩,
    ⟨⟨x101, "2/a", some 2⟩, [⟨.duty, "agency's rulemaking internet site", "make available rulemaking process summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/b", some 3⟩, [⟨.duty, "agency's rulemaking internet site", "make available forms for comments or complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/c", some 4⟩, [⟨.duty, "agency's rulemaking internet site", "make available forms and instructions for petitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/d", some 5⟩, [⟨.duty, "agency's rulemaking internet site", "make available material prescribed by coordinator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 6⟩, [⟨.power, "administrative rules coordinator", "create uniform format for rulemaking internet sites", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s17A_6B : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.duty, "department of management", "maintain state services fee database and site", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each agency", "make available current fees, rates, and charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.duty, "state services fee internet site", "provide timely notice via email notification system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17A_6C : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "agency", "specify fee amount in notice and rule", [], ["specifically established by statute, court, federal law"], "", "", "", [], ""⟩,
        ⟨.exemption, "fee specifically established elsewhere", "section 17A.6C requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not authorize fees without statutory authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17A_7 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [⟨.right, "interested person", "petition agency requesting rule action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each agency", "prescribe petition form and procedure by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each agency", "deny, initiate rulemaking, or adopt rule", [], [], "within sixty days after submission", "", "", [], ""⟩,
        ⟨.duty, "each agency", "submit petition and disposition to ARRC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.duty, "each agency", "conduct ongoing comprehensive review of rules", [], [], "beginning January 1, 2027", "", "", [], ""⟩,
        ⟨.duty, "each agency", "perform retrospective cost-benefit analysis", [], [], "over each five-year period", "", "", [], ""⟩,
        ⟨.duty, "each agency", "provide written summary of review results", [], [], "upon completing five-year review", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2/a", some 2⟩, [⟨.duty, "each agency", "include intended benefits and if achieved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2/b", some 3⟩, [⟨.duty, "each agency", "include costs and whether justified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2/c", some 4⟩, [⟨.duty, "each agency", "include less restrictive alternatives and multistate analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3/a", some 6⟩, [⟨.effect, "each chapter of rules", "rescinded five years after effective date", [], [], "", "five years", "", [], ""⟩,
        ⟨.power, "adopting agency", "adopt chapter anew from zero base", ["retrospective analysis completed"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "adopting agency", "include additions or deletions notations", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "zero base", "adoption anew without presuming prior language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3/b", some 7⟩, [⟨.effect, "individual rule changes", "not considered for chapter effective date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rescission date", "not altered by weekend or holiday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3/c/1", some 9⟩, [⟨.duty, "adopting agency", "notify administrative code editor of rescission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrative rules coordinator", "notify administrative code editor for agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3/c/2", some 10⟩, [⟨.duty, "administrative code editor", "publish rescission notice and remove chapter", [], [], "no sooner than two weeks", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3/d", some 11⟩, [⟨.duty, "administrative code editor", "include next rescission date with chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3/e", some 12⟩, [⟨.effect, "chapter effective prior to 2023", "effective date deemed January 1, 2023", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter effective on/after 2023", "rescission date based on effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3/f", some 13⟩, [⟨.power, "administrative rules review committee", "grant six-month extension of rescission date", [], [], "", "six months", "", [], ""⟩,
        ⟨.procedure, "adopting agency", "submit written extension request to ARRC", [], [], "at least thirty days before", "", "", [], ""⟩,
        ⟨.duty, "administrative code editor", "update included rescission date", ["extension request approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4/a", some 15⟩, [⟨.duty, "agency", "notify administrative code editor of court decision", ["rule invalidated or statute unconstitutional"], [], "after appeals period concludes", "", "", [], ""⟩,
        ⟨.power, "administrative rules coordinator", "notify administrative code editor for agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4/b", some 16⟩, [⟨.duty, "administrative code editor", "publish notice and remove invalidated rule", [], [], "no sooner than two weeks", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 15, some 16]⟩

noncomputable def c_s17A_8 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.establishment, "General Assembly", "Administrative Rules Review Committee created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/a", some 1⟩, [⟨.duty, "senate majority leader", "appoint three senators to committee", [], [], "", "3 senators", "", [], ""⟩,
        ⟨.duty, "senate minority leader", "appoint two senators to committee", [], [], "", "2 senators", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/b", some 2⟩, [⟨.duty, "speaker of house", "appoint three representatives to committee", [], [], "", "3 representatives", "", [], ""⟩,
        ⟨.duty, "house minority leader", "appoint two representatives to committee", [], [], "", "2 representatives", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 3⟩, [⟨.procedure, "appointing authority", "appoint member as of regular session convening", [], [], "odd-numbered year", "", "", [], ""⟩,
        ⟨.effect, "house member term", "ends convening of next general assembly", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "senate member term", "ends convening of second following general assembly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee member", "serve until successor is appointed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "original appointing authority", "fill vacancy for remainder of term", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "committee seat", "vacant when member leaves house of appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 4⟩, [⟨.right, "committee member", "receive section 2.10(5) per diem and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Assembly", "appropriates sufficient funds from general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4/a", some 6⟩, [⟨.power, "committee", "prescribe its rules of procedure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "committee", "employ secretary or appoint editor as secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4/b", some 7⟩, [⟨.duty, "committee", "choose representative as chair for first regular session", [], [], "first regular session", "", "", [], ""⟩,
        ⟨.duty, "committee", "choose senator as chair for second regular session", [], [], "second regular session", "", "", [], ""⟩,
        ⟨.procedure, "committee", "fill chair vacancy in same manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "5", some 8⟩, [⟨.procedure, "committee", "hold regular meeting at seat of government", [], [], "second Tuesday monthly", "", "", [], ""⟩,
        ⟨.duty, "committee", "publish regular meeting subject matter in bulletin", [], ["impracticable"], "", "", "", [], ""⟩,
        ⟨.power, "chairperson", "call special meeting at any time and place", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "publish special meeting notice and subject in bulletin", [], ["impracticable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "6", some 9⟩, [⟨.duty, "committee", "meet to selectively review rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "hold regular and special meetings open to public", [], [], "", "", "", [], ""⟩,
        ⟨.right, "interested person", "be heard and present evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "committee", "require agency representative to attend meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "7", some 10⟩, [⟨.power, "committee", "refer rule to speaker and senate president", [], [], "next regular session", "", "", [], ""⟩,
        ⟨.duty, "speaker and president", "refer rule to appropriate standing committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "8", some 11⟩, [⟨.power, "committee", "utilize section 17A.4(6) procedure upon objection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "committee", "recommend rule be overcome by statute", [], [], "", "", "", [], ""⟩,
        ⟨.power, "standing committee", "recommend referred rule be overcome by statute", [], [], "", "", "", [], ""⟩,
        ⟨.power, "standing committee", "review rule on own motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "9/a", some 13⟩, [⟨.power, "committee", "delay effective date until next session adjournment", [], ["adopted under section 17A.5(2)(b)"], "", "two-thirds vote", "", [], ""⟩,
        ⟨.power, "committee", "suspend rule applicability until next session adjournment", ["adopted under section 17A.5(2)(b)"], [], "within 35 days of publication", "two-thirds vote", "", [], ""⟩], true⟩,
    ⟨⟨x105, "9/b", some 14⟩, [⟨.duty, "committee", "refer delayed or suspended rule to presiding officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "speaker and president", "refer delayed or suspended rule to standing committees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "standing committee", "review referred rule and take formal committee action", [], [], "within 21 days after referral", "", "", [], ""⟩,
        ⟨.duty, "standing committee", "inform committee of formal action taken", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "delayed rule", "becomes effective upon adjournment of session", [], ["nullified by joint resolution"], "", "", "", [], ""⟩,
        ⟨.duty, "speaker and president", "notify code editor of final disposition of rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "9/c", some 15⟩, [⟨.duty, "committee", "publish notice of delay or suspension in publications", [], [], "", "", "administrative code and bulletin", [], ""⟩], true⟩,
    ⟨⟨x105, "10/a", some 17⟩, [⟨.power, "committee", "delay effective date for seventy days", [], ["adopted under section 17A.5(2)(b)"], "", "two-thirds vote; 70 days", "", [], ""⟩,
        ⟨.power, "committee", "suspend rule applicability for seventy days", ["adopted under section 17A.5(2)(b)"], [], "within 35 days of publication", "two-thirds vote; 70 days", "", [], ""⟩], true⟩,
    ⟨⟨x105, "10/b", some 18⟩, [⟨.duty, "committee", "publish notice of delay or suspension in publications", [], [], "", "", "administrative code and bulletin", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 17, some 18]⟩

noncomputable def c_s17A_9 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1/a", some 1⟩, [⟨.right, "any person", "petition agency for declaratory order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/b/1", some 3⟩, [⟨.duty, "agency", "issue declaratory order", [], ["contrary to rule under subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/b/2", some 4⟩, [⟨.prohibition, "agency", "issue order prejudicing necessary nonconsenting party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 5⟩, [⟨.duty, "each agency", "adopt rules regarding declaratory order petitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 6⟩, [⟨.duty, "agency", "give notice of petition to required persons", [], [], "within fifteen days after receipt", "", "", [], ""⟩,
        ⟨.permission, "agency", "give notice of petition to other persons", [], [], "within fifteen days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 7⟩, [⟨.right, "qualifying intervenors", "intervene in declaratory order proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sections 17A.10 through 17A.18", "apply only to extent agency provides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5", some 8⟩, [], true⟩,
    ⟨⟨x106, "5/a", some 9⟩, [⟨.procedure, "agency", "issue order declaring applicability", [], [], "within thirty days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5/b", some 10⟩, [⟨.procedure, "agency", "set matter for specified proceedings", [], [], "within thirty days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5/c", some 11⟩, [⟨.procedure, "agency", "agree to issue order by specified time", [], [], "within thirty days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5/d", some 12⟩, [⟨.procedure, "agency", "decline to issue order stating reasons", [], [], "within thirty days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "6", some 13⟩, [⟨.duty, "agency", "mail order promptly to parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "7", some 14⟩, [⟨.effect, "declaratory order", "has status of contested case final order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "include parties, facts, and reasons in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "8", some 15⟩, [⟨.effect, "petition for declaratory order", "deemed denied if unissued within sixty days", [], [], "within sixty days after receipt", "", "", [], ""⟩,
        ⟨.right, "party", "seek judicial review or await agency action", ["petition denied or declined"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s17A_9A : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [⟨.right, "any person", "petition agency for rule waiver", ["agency established waiver procedure by rule"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "grant waiver outside jurisdiction or contrary to law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "waive statutory requirement or duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.power, "agency", "issue waiver in its sole discretion", ["clear and convincing evidence of factors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/a", some 2⟩, [⟨.effect, "application of rule", "would pose undue hardship on person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/b", some 3⟩, [⟨.effect, "waiver", "would not prejudice substantial legal rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/c", some 4⟩, [⟨.effect, "provisions of rule", "not specifically mandated by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/d", some 5⟩, [⟨.effect, "substantially equal protection", "will be afforded by other means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 6⟩, [⟨.duty, "petitioner", "bear burden of persuasion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "evaluate petition on unique individual circumstances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "draft waiver as narrowest possible exception", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "place conditions on waiver to protect public", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "grant permanent waiver", [], ["petitioner shows temporary waiver impracticable"], "", "", "", [], ""⟩,
        ⟨.effect, "temporary waiver", "carries no automatic right to renewal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "renew waiver in its sole discretion", ["subsection 2 factors remain valid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4", some 7⟩, [⟨.duty, "agency", "index, file, and make waiver available", [], [], "", "", "section 17A.3", [], ""⟩,
        ⟨.duty, "editor and coordinator", "maintain internet site identifying waiver rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "submit waiver information on internet site", [], [], "within sixty days of grant or denial", "", "", [], ""⟩,
        ⟨.procedure, "internet site", "identify waiver rules, counts, citations, summaries", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "detail precedent and rule applicability effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5", some 8⟩, [⟨.definition, "waiver", "agency action suspending rule as applied", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s18B_1 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "public entities", "consider smart planning principles during deliberations", [], ["expand eminent domain authority"], "", "", "", [], ""⟩,
        ⟨.permission, "public entities", "apply smart planning principles during deliberations", [], ["expand eminent domain authority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1", some 0⟩, [⟨.purpose, "stakeholders", "encouraged to be involved and comment", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "public entity", "encouraged to develop strategy facilitating participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.purpose, "public entities", "undertake planning for efficient transparent consistent outcomes", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "individuals and entities", "share responsibility for equitable distribution of development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 2⟩, [⟨.purpose, "public entities", "undertake planning to promote clean renewable energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4", some 3⟩, [⟨.purpose, "public entities", "promote occupational diversity and business opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5", some 4⟩, [⟨.purpose, "public entities", "facilitate revitalization of town centers and neighborhoods", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "public entities", "prefer remediation and reuse over new construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "6", some 5⟩, [⟨.purpose, "public entities", "encourage housing diversity and rehabilitate housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "7", some 6⟩, [⟨.purpose, "public entities", "promote development consistent with community character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "8", some 7⟩, [⟨.purpose, "public entities", "protect natural resources, agricultural land, and landscapes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "9", some 8⟩, [⟨.purpose, "public entities", "promote sustainable design and conserve natural resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "10", some 9⟩, [⟨.purpose, "public entities", "promote expanded transportation options maximizing mobility", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s18B_2 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [], true⟩,
    ⟨⟨x109, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x109, "1/a/1/a", some 3⟩, [⟨.definition, "development", "construction, renovation, mining, excavation, or drilling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/a/1/b", some 4⟩, [⟨.definition, "development", "man-made changes in structure or land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/a/1/c", some 5⟩, [⟨.definition, "development", "division or subdivision of land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/a/1/d", some 6⟩, [⟨.definition, "development", "change in use or intensity of use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/a/2", some 7⟩, [], true⟩,
    ⟨⟨x109, "1/a/2/a", some 8⟩, [⟨.definition, "development (excluded)", "agricultural activities or structures not in floodplain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/a/2/b", some 9⟩, [⟨.definition, "development (excluded)", "soil and water conservation practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/a/2/c", some 10⟩, [⟨.definition, "development (excluded)", "crop choices or changes on agricultural land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/b", some 11⟩, [⟨.definition, "land development regulations", "zoning, subdivision, or governmental property controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/c", some 12⟩, [⟨.definition, "municipality", "city or county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 13⟩, [⟨.duty, "municipality", "consider smart planning principles under section 18B.1", [], [], "", "", "developing or amending comprehensive plan", [], ""⟩,
        ⟨.permission, "municipality", "include enumerated information in plan or regulations", [], [], "", "", "developing or amending comprehensive plan", [], ""⟩], true⟩,
    ⟨⟨x109, "2/a", some 14⟩, [⟨.permission, "municipality", "include public participation information and documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/b", some 15⟩, [⟨.permission, "municipality", "include primary characteristics and future development impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/c", some 16⟩, [⟨.permission, "municipality", "include land use objectives, maps, and programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/d", some 17⟩, [⟨.permission, "municipality", "include housing objectives, policies, and inventory analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/e", some 18⟩, [⟨.permission, "municipality", "include public utilities and facilities objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/f", some 19⟩, [⟨.permission, "municipality", "include transportation system objectives, policies, and programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/g", some 20⟩, [⟨.permission, "municipality", "include economic development objectives, policies, and programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/h", some 21⟩, [⟨.permission, "municipality", "include agricultural and natural resources preservation objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/i", some 22⟩, [⟨.permission, "municipality", "include community facilities objectives, policies, and programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/j", some 23⟩, [⟨.permission, "municipality", "include heritage and quality of life objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/k", some 24⟩, [⟨.permission, "municipality", "include hazard identification and mitigation steps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/l", some 25⟩, [⟨.permission, "municipality", "include joint planning and intergovernmental cooperation objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/m", some 26⟩, [⟨.permission, "municipality", "include implementation programs and specific actions compilation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 27⟩, [⟨.duty, "municipality's comprehensive plan", "address flood prevention, mitigation, response, and recovery", ["developed using section guidelines"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s19_1 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "1", some 0⟩, [], true⟩,
    ⟨⟨x110, "1/a", some 1⟩, [⟨.definition, "diversity, equity, and inclusion", "efforts to manipulate employee or student composition", [], ["colorblind admissions and hiring"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/b", some 2⟩, [⟨.definition, "diversity, equity, and inclusion", "efforts promoting differential treatment or benefits by race", [], [], "", "", "race, color, or ethnicity", [], ""⟩], true⟩,
    ⟨⟨x110, "1/c", some 3⟩, [⟨.definition, "diversity, equity, and inclusion", "efforts promoting policies encouraging preferential treatment", [], [], "", "", "race, color, or ethnicity", [], ""⟩], true⟩,
    ⟨⟨x110, "1/d", some 4⟩, [⟨.definition, "diversity, equity, and inclusion", "efforts promoting trainings or programming encouraging preference", [], [], "", "", "race, color, ethnicity, identity, orientation", [], ""⟩], true⟩,
    ⟨⟨x110, "1/e", some 5⟩, [⟨.definition, "diversity, equity, and inclusion", "promoting official entity position referencing specified concepts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 6⟩, [⟨.definition, "diversity, equity, and inclusion office", "unit responsible for diversity policies or programming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/a", some 7⟩, [⟨.exemption, "legal compliance office", "not a diversity, equity, and inclusion office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/b", some 8⟩, [⟨.exemption, "academic department", "not a diversity, equity, and inclusion office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/c", some 9⟩, [⟨.exemption, "recruitment office", "not a diversity, equity, and inclusion office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/d", some 10⟩, [⟨.exemption, "registered student organization", "not a diversity, equity, and inclusion office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/e", some 11⟩, [⟨.exemption, "federal contract office", "not a diversity, equity, and inclusion office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 12⟩, [⟨.definition, "diversity, equity, and inclusion officer", "worker whose duties include diversity policies or programming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3/a", some 13⟩, [⟨.exemption, "licensed attorney compliance employee", "not a diversity, equity, and inclusion officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3/b", some 14⟩, [⟨.exemption, "teaching, research, creative, or advisor employee", "not a diversity, equity, and inclusion officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3/c", some 15⟩, [⟨.exemption, "guest speaker or performer", "not a diversity, equity, and inclusion officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3/d", some 16⟩, [⟨.exemption, "federal contract required employee", "not a diversity, equity, and inclusion officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 17⟩, [⟨.definition, "gender identity", "person's gender-related identity regardless of birth sex", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5", some 18⟩, [⟨.definition, "sexual orientation", "same as defined in section 216.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "6", some 19⟩, [⟨.definition, "state entity", "state agency, institution, city, county, or subdivision", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s19_2 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.prohibition, "state entity", "expend moneys for DEI office or officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [], true⟩,
    ⟨⟨x111, "2/a", some 2⟩, [⟨.exemption, "academic course instruction", "unaffected by funding restriction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/b", some 3⟩, [⟨.exemption, "research or creative works", "unaffected by funding restriction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/c", some 4⟩, [⟨.exemption, "registered student organization activities", "unaffected by funding restriction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/d", some 5⟩, [⟨.exemption, "guest speaker and performer arrangements", "unaffected by funding restriction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/e", some 6⟩, [⟨.exemption, "mental or physical health services", "unaffected by funding restriction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/f", some 7⟩, [⟨.exemption, "federal contract required DEI activities", "unaffected by funding restriction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 8⟩, [⟨.exemption, "bona fide qualifications based on sex", "not prohibited if reasonably necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s19_3 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [⟨.permission, "any person", "notify attorney general of potential section 19.2 violation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney general", "bring mandamus action against state entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.right, "student, alumnus, or employee", "bring civil action for injunctive relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [], true⟩,
    ⟨⟨x112, "3/a", some 3⟩, [⟨.procedure, "claimant or attorney general", "bring action where events or omissions occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3/b", some 4⟩, [⟨.procedure, "claimant or attorney general", "bring action where entity's principal office located", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3/c", some 5⟩, [⟨.procedure, "claimant or attorney general", "bring action in county where claimant resides", ["claimant is resident individual"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3/d", some 6⟩, [⟨.procedure, "claimant or attorney general", "bring action in county where defendant resides", ["defendant is resident individual"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s19B_1 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "1", some 0⟩, [⟨.definition, "affirmative action", "action overcoming barriers to equal employment opportunity", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.definition, "state agency", "executive branch office, department, board, or commission", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s19B_11 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [⟨.purpose, "state of Iowa", "provide equal employment opportunity", [], [], "", "", "school districts, AEAs, community colleges", [], ""⟩,
        ⟨.prohibition, "employer", "deny equal employment access for protected characteristics", [], [], "", "", "school districts, AEAs, community colleges", [], ""⟩,
        ⟨.purpose, "state of Iowa", "apply affirmative action to correct deficiencies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "equal opportunity policy", "construed broadly to effectuate purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.duty, "director of department of education", "actively promote fair employment practices", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state board of education", "adopt affirmative action rules for personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district, AEA, or college", "develop affirmative action standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of education", "consult with administrative services department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [⟨.duty, "district, AEA, or college", "submit annual accomplishment and program report", [], [], "between December 15 and 31", "", "", [], ""⟩,
        ⟨.power, "director of department of education", "prescribe form and content of report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 3⟩, [⟨.duty, "director of department of education", "submit compilation and accomplishments report", [], [], "by January 31 annually; to department of management", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s19B_12 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.prohibition, "state employee", "sexually harass specified persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1", some 0⟩, [⟨.prohibition, "supervisory employee", "threaten sexual advance refusal affects employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.prohibition, "employee", "discriminate by sex or create hostile environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/a", some 3⟩, [⟨.definition, "sexual harassment", "persistent, repetitive, or egregious sexual conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x115, "3/b/1", some 5⟩, [⟨.definition, "sexual harassment", "includes unsolicited sexual advances after objection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/b/2", some 6⟩, [⟨.definition, "sexual harassment", "includes superior authority's sexual advances or propositions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/b/3", some 7⟩, [⟨.definition, "sexual harassment", "includes offensive sexual remarks, speech, or displays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/b/4", some 8⟩, [⟨.definition, "sexual harassment", "includes unrelated dress requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 9⟩, [⟨.duty, "department and board", "adopt rules, grievance procedures, and violation dispositions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "5", some 10⟩, [⟨.duty, "department of administrative services", "develop employee sexual harassment guide", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all state agencies", "distribute guide at hiring or orientation", [], [], "hiring or orientation", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "6", some 11⟩, [⟨.duty, "state board of regents", "develop guide and direct institutional distribution", [], [], "hiring, registration, admission, orientation", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "7", some 12⟩, [⟨.effect, "section 19B.12", "does not supersede chapter 20 agreement/procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "8", some 13⟩, [⟨.effect, "section 19B.12", "does not supersede chapter 216 remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s19B_2 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.purpose, "state", "provide equal opportunity in state employment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "deny equal access to state employment", [], [], "", "", "race, creed, disability, etc.", [], ""⟩,
        ⟨.purpose, "state", "apply affirmative action to correct deficiencies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "policy", "construed broadly to effectuate purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.permission, "state", "permit special appointments bypassing testing procedures", ["certified disability and job competence"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of administrative services", "develop appropriate certification procedures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection 2", "does not bar promotional opportunities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection 2", "governs if conflicting with chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19B_3 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [], true⟩,
    ⟨⟨x117, "1/a", some 1⟩, [⟨.duty, "department of administrative services", "designate state affirmative action administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/b", some 2⟩, [⟨.duty, "department of administrative services", "propose affirmative action standards for agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/c", some 3⟩, [⟨.duty, "department of administrative services", "gather data for ongoing assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/d", some 4⟩, [⟨.duty, "department of administrative services", "monitor affirmative action accomplishments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/e", some 5⟩, [⟨.duty, "department of administrative services", "conduct preemployment and postemployment studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/f", some 6⟩, [⟨.duty, "department of administrative services", "establish state recruitment coordinating committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/g", some 7⟩, [], true⟩,
    ⟨⟨x117, "1/g/1", some 8⟩, [⟨.duty, "department of administrative services", "provide appropriate training for managers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/g/2", some 9⟩, [⟨.duty, "department of administrative services", "insure personnel staff receive training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/g/3", some 10⟩, [⟨.duty, "department of administrative services", "investigate training for career development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/h", some 11⟩, [⟨.duty, "department of administrative services", "coordinate and develop EEO reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/i", some 12⟩, [⟨.duty, "department of administrative services", "address benefit and leave policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/j", some 13⟩, [⟨.power, "department of administrative services", "adopt EEO and affirmative action rules", [], [], "", "", "chapter 17A", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 14⟩, [], true⟩,
    ⟨⟨x117, "2/a", some 15⟩, [⟨.duty, "state board of regents", "designate regents' affirmative action coordinator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/b", some 16⟩, [⟨.duty, "state board of regents", "propose affirmative action standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/c", some 17⟩, [⟨.duty, "state board of regents", "gather data for ongoing assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/d", some 18⟩, [⟨.duty, "state board of regents", "monitor affirmative action accomplishments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/e", some 19⟩, [⟨.duty, "state board of regents", "conduct preemployment and postemployment studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/f", some 20⟩, [⟨.duty, "state board of regents", "establish equal employment committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/g", some 21⟩, [], true⟩,
    ⟨⟨x117, "2/g/1", some 22⟩, [⟨.duty, "state board of regents", "provide appropriate training for managers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/g/2", some 23⟩, [⟨.duty, "state board of regents", "insure personnel staff receive training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/g/3", some 24⟩, [⟨.duty, "state board of regents", "investigate training for career development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/h", some 25⟩, [⟨.duty, "state board of regents", "require development of EEO reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/i", some 26⟩, [⟨.duty, "state board of regents", "address benefit and leave policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/j", some 27⟩, [⟨.power, "state board of regents", "adopt EEO and affirmative action rules", [], [], "", "", "chapter 17A", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s19B_4 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.duty, "each state agency", "prepare annual affirmative action plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agencies non-regents", "submit plans to administrative services", [], [], "by July 31 each year", "", "", [], ""⟩,
        ⟨.duty, "regents institutions", "submit plans to board of regents", [], [], "between December 15 and 31", "", "", [], ""⟩,
        ⟨.effect, "affirmative action plan", "must contain written program with goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.duty, "each state agency", "conduct orientation, training for upward mobility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each state agency", "place emphasis upon fair employment practices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19B_5 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.duty, "head of state agency", "submit annual affirmative action accomplishments report", [], ["board of regents and institutions"], "by July 31 each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.duty, "department of administrative services", "submit report on affirmative action condition", [], [], "by September 30 each year", "", "to governor and general assembly", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.duty, "state board of regents", "submit annual affirmative action accomplishments report", [], [], "by January 31 each year", "", "to general assembly", [], ""⟩,
        ⟨.duty, "state board of regents", "include funding sources and itemized costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s16_233, c_s16_26, c_s16_27, c_s16_27A, c_s16_28, c_s16_29, c_s16_2A, c_s16_2B, c_s16_2C, c_s16_2D, c_s16_2E, c_s16_3, c_s16_30, c_s16_31, c_s16_32, c_s16_34A, c_s16_35, c_s16_36, c_s16_38, c_s16_39, c_s16_4, c_s16_40, c_s16_41, c_s16_45, c_s16_46, c_s16_47, c_s16_48, c_s16_49, c_s16_4A, c_s16_4B, c_s16_4C, c_s16_4D, c_s16_5, c_s16_50, c_s16_51, c_s16_53, c_s16_54, c_s16_55, c_s16_56, c_s16_57, c_s16_57A, c_s16_57B, c_s16_57C, c_s16_57D, c_s16_58, c_s16_59, c_s16_5C, c_s16_5D, c_s16_5E, c_s16_5F, c_s16_6, c_s16_60, c_s16_62, c_s16_63, c_s16_64, c_s16_7, c_s16_70, c_s16_71, c_s16_75, c_s16_76, c_s16_77, c_s16_78, c_s16_79, c_s16_79A, c_s16_81, c_s16_82, c_s16_82A, c_s16_83, c_s16_84, c_s16_9, c_s16_90, c_s16_91, c_s16_92, c_s16_93, c_s17A_1, c_s17A_10, c_s17A_10A, c_s17A_11, c_s17A_12, c_s17A_13, c_s17A_14, c_s17A_15, c_s17A_16, c_s17A_17, c_s17A_18, c_s17A_18A, c_s17A_19, c_s17A_2, c_s17A_20, c_s17A_21, c_s17A_22, c_s17A_23, c_s17A_24, c_s17A_3, c_s17A_33, c_s17A_34, c_s17A_4, c_s17A_4A, c_s17A_4B, c_s17A_5, c_s17A_6, c_s17A_6A, c_s17A_6B, c_s17A_6C, c_s17A_7, c_s17A_8, c_s17A_9, c_s17A_9A, c_s18B_1, c_s18B_2, c_s19_1, c_s19_2, c_s19_3, c_s19B_1, c_s19B_11, c_s19B_12, c_s19B_2, c_s19B_3, c_s19B_4, c_s19B_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s16_233, c_s16_26, c_s16_27, c_s16_27A, c_s16_28, c_s16_29, c_s16_2A, c_s16_2B, c_s16_2C, c_s16_2D, c_s16_2E, c_s16_3, c_s16_30, c_s16_31, c_s16_32, c_s16_34A, c_s16_35, c_s16_36, c_s16_38, c_s16_39, c_s16_4, c_s16_40, c_s16_41, c_s16_45, c_s16_46, c_s16_47, c_s16_48, c_s16_49, c_s16_4A, c_s16_4B, c_s16_4C, c_s16_4D, c_s16_5, c_s16_50, c_s16_51, c_s16_53, c_s16_54, c_s16_55, c_s16_56, c_s16_57, c_s16_57A, c_s16_57B].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s16_57C, c_s16_57D, c_s16_58, c_s16_59, c_s16_5C, c_s16_5D, c_s16_5E, c_s16_5F, c_s16_6, c_s16_60, c_s16_62, c_s16_63, c_s16_64, c_s16_7, c_s16_70, c_s16_71, c_s16_75, c_s16_76, c_s16_77, c_s16_78, c_s16_79, c_s16_79A, c_s16_81, c_s16_82, c_s16_82A, c_s16_83, c_s16_84, c_s16_9, c_s16_90, c_s16_91, c_s16_92, c_s16_93].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s17A_1, c_s17A_10, c_s17A_10A, c_s17A_11, c_s17A_12, c_s17A_13, c_s17A_14, c_s17A_15, c_s17A_16, c_s17A_17, c_s17A_18, c_s17A_18A, c_s17A_19, c_s17A_2, c_s17A_20, c_s17A_21, c_s17A_22, c_s17A_23, c_s17A_24, c_s17A_3, c_s17A_33, c_s17A_34, c_s17A_4, c_s17A_4A, c_s17A_4B, c_s17A_5, c_s17A_6, c_s17A_6A, c_s17A_6B, c_s17A_6C, c_s17A_7, c_s17A_8, c_s17A_9, c_s17A_9A].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s18B_1, c_s18B_2, c_s19_1, c_s19_2, c_s19_3, c_s19B_1, c_s19B_11, c_s19B_12, c_s19B_2, c_s19B_3, c_s19B_4, c_s19B_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Code.TI.N16
