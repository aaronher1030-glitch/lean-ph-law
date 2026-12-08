import UsLaw.Kernel.Norm
import States.KY.Code.T371.S0

namespace States.KY.Rules.Code.T371.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T371.«s371.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T371.«s371.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T371.«s371.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T371.«s371.040»
noncomputable abbrev x4 : Sec := States.KY.Code.T371.«s371.050»
noncomputable abbrev x5 : Sec := States.KY.Code.T371.«s371.060»
noncomputable abbrev x6 : Sec := States.KY.Code.T371.«s371.065»
noncomputable abbrev x7 : Sec := States.KY.Code.T371.«s371.070»
noncomputable abbrev x8 : Sec := States.KY.Code.T371.«s371.080»
noncomputable abbrev x9 : Sec := States.KY.Code.T371.«s371.090»
noncomputable abbrev x10 : Sec := States.KY.Code.T371.«s371.100»
noncomputable abbrev x11 : Sec := States.KY.Code.T371.«s371.110»
noncomputable abbrev x12 : Sec := States.KY.Code.T371.«s371.120»
noncomputable abbrev x13 : Sec := States.KY.Code.T371.«s371.130»
noncomputable abbrev x14 : Sec := States.KY.Code.T371.«s371.140»
noncomputable abbrev x15 : Sec := States.KY.Code.T371.«s371.150»
noncomputable abbrev x16 : Sec := States.KY.Code.T371.«s371.160»
noncomputable abbrev x17 : Sec := States.KY.Code.T371.«s371.170»
noncomputable abbrev x18 : Sec := States.KY.Code.T371.«s371.180»
noncomputable abbrev x19 : Sec := States.KY.Code.T371.«s371.190»
noncomputable abbrev x20 : Sec := States.KY.Code.T371.«s371.210»
noncomputable abbrev x21 : Sec := States.KY.Code.T371.«s371.220»
noncomputable abbrev x22 : Sec := States.KY.Code.T371.«s371.230»
noncomputable abbrev x23 : Sec := States.KY.Code.T371.«s371.240»
noncomputable abbrev x24 : Sec := States.KY.Code.T371.«s371.250»
noncomputable abbrev x25 : Sec := States.KY.Code.T371.«s371.260»
noncomputable abbrev x26 : Sec := States.KY.Code.T371.«s371.270»
noncomputable abbrev x27 : Sec := States.KY.Code.T371.«s371.280»
noncomputable abbrev x28 : Sec := States.KY.Code.T371.«s371.290»
noncomputable abbrev x29 : Sec := States.KY.Code.T371.«s371.300»
noncomputable abbrev x30 : Sec := States.KY.Code.T371.«s371.310»
noncomputable abbrev x31 : Sec := States.KY.Code.T371.«s371.320»
noncomputable abbrev x32 : Sec := States.KY.Code.T371.«s371.325»
noncomputable abbrev x33 : Sec := States.KY.Code.T371.«s371.330»
noncomputable abbrev x34 : Sec := States.KY.Code.T371.«s371.370»
noncomputable abbrev x35 : Sec := States.KY.Code.T371.«s371.375»
noncomputable abbrev x36 : Sec := States.KY.Code.T371.«s371.380»
noncomputable abbrev x37 : Sec := States.KY.Code.T371.«s371.385»
noncomputable abbrev x38 : Sec := States.KY.Code.T371.«s371.400»
noncomputable abbrev x39 : Sec := States.KY.Code.T371.«s371.405»
noncomputable abbrev x40 : Sec := States.KY.Code.T371.«s371.410»
noncomputable abbrev x41 : Sec := States.KY.Code.T371.«s371.415»
noncomputable abbrev x42 : Sec := States.KY.Code.T371.«s371.420»
noncomputable abbrev x43 : Sec := States.KY.Code.T371.«s371.425»
noncomputable abbrev x44 : Sec := States.KY.Code.T371.«s371.990»

noncomputable def c_s371_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.prohibition, "any person", "bring action on credit representation", [], ["in writing signed by party"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.prohibition, "any person", "bring action on infancy promise", [], ["in writing signed by party"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.prohibition, "any person", "bring action on representative personal liability", [], ["in writing signed by party"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.prohibition, "any person", "bring action on debt of another", [], ["in writing signed by party"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.prohibition, "any person", "bring action on marriage consideration", [], ["in writing signed by party", "mutual promises to marry"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.prohibition, "any person", "bring action on real estate sale", [], ["in writing signed by party", "lease up to one year"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.prohibition, "any person", "bring action on agreement over year", [], ["in writing signed by party"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.prohibition, "any person", "bring action on real estate commission", [], ["in writing signed by party"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 8⟩, [⟨.prohibition, "any person", "bring action on business credit commitment", [], ["in writing signed by party", "credit card", "consumer credit"], "", "", "", [], ""⟩,
        ⟨.procedure, "any party", "prove consideration by parol evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s371_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "unsealed writings", "stand upon same footing as sealed", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "official seal laws", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s371_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.procedure, "party to writing", "impeach or deny consideration by pleading", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s371_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.right, "assignee", "exercise vested right of action", [], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant", "assert defenses used against original obligee", [], ["negotiable instruments"], "before notice of assignment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s371_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "plaintiff", "aver consideration for assignment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recovery", "capped at consideration actually paid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s371_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.right, "representative or survivor", "enforce written nonnegotiable obligation", ["payee dead at execution"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s371_065 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "guaranty not referencing instrument", "unenforceable unless writing specifies maximum, termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.effect, "guarantor liability", "unaffected for pre-termination obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.effect, "guarantor liability", "unaffected for post-termination renewals, interest, fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 3⟩, [⟨.permission, "guarantor", "guarantee interest and collection fees additionally", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s371_070 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "nonnegotiable note to maker", "constitutes promise to pay deliveree", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party receiving note", "fill blank and recover as payee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonnegotiable note to maker", "assignable as other promissory notes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s371_080 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "signor of nonnegotiable note", "assignor as to party holding note", [], ["different purpose expressed in writing"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s371_090 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "any person", "bound as surety by agent", [], ["agent authority in signed writing"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s371_100 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "any person", "enforce standing timber contract", [], ["contract or memorandum in writing"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s371_110 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.effect, "future wage transfer under $200", "invalid unless subscribed with true dates", [], [], "", "under $200", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.effect, "future wage transfer under $200", "invalid unless stating consideration and terms", [], [], "", "under $200", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.effect, "future wage transfer under $200", "invalid unless naming assignee or agent", [], [], "", "under $200", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s371_120 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "future wage transfer", "invalid against employer until employer assents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s371_130 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "wage transfer instrument", "invalid against worker unless copy delivered", [], [], "at or before payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.effect, "wage transfer instrument", "invalid against worker if copy altered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "assignee", "furnish exact copy upon demand", [], [], "", "$0.10", "", [], ""⟩,
        ⟨.effect, "false statement in copy", "makes original instrument invalid against worker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.duty, "assignee", "endorse wage earner payments on instruments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unendorsed payment", "makes instrument invalid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s371_140 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "wage transfer instrument", "invalid unless for under 90 days", [], [], "", "up to 90 days", "", [], ""⟩,
        ⟨.effect, "misdated wage transfer instrument", "void", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s371_150 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.exemption, "bank, credit union, trust company", "exempt from KRS 371.110 to 371.150", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s371_160 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "owner", "deposit retained amount in escrow account", ["real estate contract $2,000,000+"], ["KRS 367.620 to 367.628"], "", "$2,000,000+", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.effect, "retained funds deposited", "become sole property of contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "escrow agent", "promptly invest escrowed principal in obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.duty, "escrow agent", "pay accumulated funds to contractor", ["contract satisfactorily completed", "owner releases"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.duty, "escrow agent", "receive commercially reasonable compensation from account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 5⟩, [⟨.right, "contractor", "cause of action against owner", ["owner fails to execute release"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 6⟩, [⟨.exemption, "government entities and school boards", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s371_170 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.right, "reimbursing party", "reimburse excise taxes one day prior", [], [], "", "1 business day", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "reimbursing party", "notify other party in writing", [], [], "30 days or next quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.right, "party to be reimbursed", "require proportional security for tax payment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "party to be reimbursed", "require taxes reimbursed by electronic transfer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "party to be reimbursed", "change other payment terms of contract", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s371_180 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x18, "1/a/1", some 2⟩, [⟨.definition, "construction services contract", "agreement relating to construction or maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a/2", some 3⟩, [⟨.definition, "construction services contract", "agreement relating to planning or professional support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 4⟩, [⟨.definition, "contractor", "person offering contract for services provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 5⟩, [⟨.definition, "contractee", "person providing services under a contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 6⟩, [⟨.effect, "negligence indemnification clause", "void and wholly unenforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 7⟩, [⟨.exemption, "bonds and insurance contracts", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 8⟩, [⟨.exemption, "pre-June 20, 2005 contracts", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s371_190 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.effect, "debtor obligation to pay", "not extinguished by creditor internal accounting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.right, "debtor or obligor", "prove payment or satisfaction of debt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s371_210 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.definition, "goods", "tangible personal chattels for consumer use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.definition, "services", "work or labor for consumer use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.definition, "motor vehicle", "vehicle used primarily on public highway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.definition, "retail buyer", "person buying consumer goods or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.definition, "retail seller", "person selling goods to retail buyers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 5⟩, [⟨.definition, "retail installment transaction", "purchase paying balance in installments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 6⟩, [⟨.definition, "retail installment contract", "instrument evidencing retail installment transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8", some 7⟩, [⟨.definition, "retail charge agreement", "instrument prescribing terms of installment transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9", some 8⟩, [⟨.definition, "time price differential", "amount paid for installment privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "10", some 9⟩, [⟨.definition, "cash sale price", "price stated for cash sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "11", some 10⟩, [⟨.definition, "official fees", "statutory fees for perfecting security interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "12", some 11⟩, [⟨.definition, "time sale price", "cash price plus insurance, fees, differential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "13", some 12⟩, [⟨.definition, "principal balance", "cash price plus charges less downpayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "14", some 13⟩, [⟨.definition, "holder", "retail seller or assignee of agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "15", some 14⟩, [⟨.definition, "person", "individual, partnership, corporation, or group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "16", some 15⟩, [⟨.effect, "masculine gender words", "include feminine and neuter genders", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s371_220 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "parties", "execute contract in writing, dated, signed, completed", [], ["as provided in KRS 371.250"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.procedure, "contract", "printed/typed text in at least 8-point", [], [], "", ">= 8 point", "", [], ""⟩,
        ⟨.procedure, "contract", "designated Retail Installment Contract with required notice", [], [], "", ">= 10 point bold", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "retail seller", "deliver or mail copy of contract", [], [], "", "", "retail buyer address", [], ""⟩,
        ⟨.right, "buyer", "rescind contract, receive refund and traded goods", ["copy not delivered", "goods/services not received"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "buyer acknowledgment of delivery", "in at least 10-point bold type", [], [], "", ">= 10 point bold; above signature", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.duty, "contract", "contain names, addresses, description of goods/services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [], true⟩,
    ⟨⟨x21, "5/a", some 5⟩, [⟨.duty, "contract", "contain cash sale price of goods/services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/b", some 6⟩, [⟨.duty, "contract", "contain amount of down payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/c", some 7⟩, [⟨.duty, "contract", "contain difference between items a and b", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/d", some 8⟩, [⟨.duty, "contract", "contain aggregate insurance amount, types and terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/e", some 9⟩, [⟨.duty, "contract", "contain aggregate amount of official fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/f", some 10⟩, [⟨.duty, "contract", "contain principal balance summing c, d, e", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/g", some 11⟩, [⟨.duty, "contract", "contain time price differential amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/h", some 12⟩, [⟨.duty, "contract", "contain time balance, payment schedule and amounts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "contract", "may state final payment as remaining balance", ["equal installments", "final not substantially larger"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "contract", "fix due date of first installment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "contract", "vary sequence; include additional explanatory items", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s371_230 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.permission, "parties", "contain retail installment contract across multiple documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "include signed original applicable to future purchases", ["contained in multiple documents"], [], "", "", "", [], ""⟩,
        ⟨.effect, "original document and sales statements", "constitute retail installment contract for each purchase", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "seller", "treat sales statement as KRS 371.290 memorandum", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s371_240 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.permission, "parties", "enter retail installment contract by mail", ["no personal solicitation", "catalog terms set"], [], "", "", "", [], ""⟩,
        ⟨.effect, "KRS 371.210 to 371.330", "apply to mail retail installment sales", [], ["subdivisions 1/a and 1/b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.exemption, "mail contract", "exempt from designation and notice requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.exemption, "buyer-completed mail contract", "exempt from KRS 371.220(5) item requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 3⟩, [⟨.duty, "seller", "prepare written memorandum containing KRS 371.220(5) items", [], [], "when contract received from buyer", "", "", [], ""⟩,
        ⟨.duty, "seller", "deliver copy of memorandum to buyer", [], [], "prior to first installment due date", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s371_250 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.prohibition, "any party", "sign contract containing blank essential provision spaces", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "seller", "insert identifying marks and first installment date", ["goods delivery not made at execution"], [], "", "", "", [], ""⟩,
        ⟨.effect, "buyer acknowledgment of delivery", "presumptive proof of delivery and compliance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "buyer acknowledgment of delivery", "conclusive proof for holder without contrary knowledge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s371_260 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.power, "seller or holder", "charge, collect, and receive time price differential", ["substantially equal monthly installments from month 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.right, "buyer", "prepay unpaid time balance before final date", [], [], "", "", "", [], ""⟩,
        ⟨.right, "buyer", "receive prepayment refund credit under statutory formula", ["prepayment in full"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "seller or holder", "refund credit under one dollar not required", [], [], "", "< $1", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s371_270 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "holder", "collect delinquency charge on 10-day defaulted installment", [], [], "", "<= 5% or $15, whichever greater; > 10 days", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.power, "holder", "agree to amendment to extend, defer, or reschedule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "holder", "collect refinance charge computed under Option I or II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.duty, "holder", "confirm amendment in writing signed by holder", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "holder", "deliver or mail writing to buyer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "signed writing, original contract, and prior amendments", "constitute retail installment contract", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s371_280 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "holder", "provide written statement of payments and balance", ["upon written request of buyer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "holder", "give buyer written receipt for cash payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "holder", "give first statement or receipt without charge", [], [], "", "once without charge", "", [], ""⟩,
        ⟨.power, "holder", "charge up to one dollar per additional statement", [], [], "", "<= $1 per additional", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s371_290 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.permission, "seller", "consolidate subsequent purchases with previous contracts", ["previous contracts not fully paid"], [], "", "", "", [], ""⟩,
        ⟨.effect, "each subsequent purchase", "separate contract under KRS 371.210 to 371.330", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "KRS 371.210 to 371.330", "apply to consolidated subsequent purchases", [], ["subsections (2) to (7)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.procedure, "seller", "prepare written memorandum of subsequent purchase", [], ["subsections (1)-(4) of KRS 371.220"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/a", some 2⟩, [⟨.duty, "memorandum", "contain cash sale price of goods/services", [], ["previously furnished in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b", some 3⟩, [⟨.duty, "memorandum", "contain amount of buyer down payment", [], ["previously furnished in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/c", some 4⟩, [⟨.duty, "memorandum", "contain difference between items a and b", [], ["previously furnished in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/d", some 5⟩, [⟨.duty, "memorandum", "contain insurance amount, types, and coverage terms", [], ["previously furnished in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/e", some 6⟩, [⟨.duty, "memorandum", "contain aggregate amount of official fees", [], ["previously furnished in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/f", some 7⟩, [⟨.duty, "memorandum", "contain principal balance summing c, d, e", [], ["previously furnished in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/g", some 8⟩, [⟨.duty, "memorandum", "contain amount or rate of time price differential", [], ["previously furnished in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/h", some 9⟩, [⟨.duty, "memorandum", "contain time balance summing f and g", [], ["previously furnished in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/i", some 10⟩, [⟨.duty, "memorandum", "contain outstanding balance of previous contracts", [], ["previously furnished in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/j", some 11⟩, [⟨.duty, "memorandum", "contain consolidated time balance summing h and i", [], ["previously furnished in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/k", some 12⟩, [⟨.duty, "memorandum", "contain revised installments applicable to consolidated balance", [], ["previously furnished in writing"], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "deliver copy of memorandum to buyer", [], [], "prior to first consolidated installment date", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 13⟩, [⟨.other, "seller", "retained title or lien in consolidated goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 14⟩, [⟨.effect, "payments prior to subsequent purchases", "deemed applied to previous purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 15⟩, [⟨.effect, "subsequent payments on consolidated contract", "allocated proportionally across purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 16⟩, [⟨.permission, "seller", "allocate original payment to previous, balance to subsequent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "allocate down payment entirely to subsequent purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7", some 17⟩, [⟨.exemption, "subsections (3), (4), (5), (6)", "inapplicable to affixed goods or related services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s371_300 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "buyer and seller", "retail charge agreement written and signed/accepted", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "retail charge agreement", "deemed signed or accepted upon application or use", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "retail charge agreement", "ineffective until Truth in Lending disclosures and use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "deliver or mail copy to buyer", [], [], "prior to first payment due date", "", "", [], ""⟩,
        ⟨.procedure, "delivery acknowledgment", "in at least 10-point bold type", [], [], "", ">= 10 point bold; above signature", "", [], ""⟩,
        ⟨.prohibition, "buyer", "sign agreement containing blank spaces", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "delivery acknowledgment", "presumptive proof of delivery and no blanks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agreement", "state maximum amount or rate of differential", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agreement", "contain required Notice to the Buyer", [], [], "", ">= 10 point bold", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "seller", "promptly supply periodic statement with required details", ["unpaid balance in monthly/agreed period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/a", some 2⟩, [⟨.duty, "statement", "contain beginning and ending unpaid balances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b", some 3⟩, [⟨.duty, "statement", "contain description, cash price, and purchase date", [], ["otherwise furnished by seller"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/c", some 4⟩, [⟨.duty, "statement", "contain payments and credits during period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/d", some 5⟩, [⟨.duty, "statement", "contain amount of time price differential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/e", some 6⟩, [⟨.duty, "statement", "contain legend that buyer may pay anytime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 7⟩, [⟨.power, "seller or holder", "charge, collect, and receive time price differential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 8⟩, [⟨.power, "holder", "collect delinquency charge on 10-day defaulted payment", [], [], "", "<= 5% or $10, whichever greater; > 10 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s371_310 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.power, "assignee", "purchase or acquire installment contract or agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.effect, "unfiled assignment without notice or seller deprivation", "valid against creditors and subsequent claimants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.effect, "buyer payment to last known holder", "binding upon all subsequent holders", [], ["buyer has notice of assignment"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s371_320 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.prohibition, "retail buyer", "waive statutory provisions or legal remedies beforehand", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s371_325 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "waiver of defense clause", "shall not cut off owner-occupant materialmen lien defense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s371_330 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.exemption, "pre-1963 contracts or agreements", "not invalidated by KRS 371.210 to 371.330", [], [], "executed prior to January 1, 1963", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s371_370 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.definition, "Commissions", "compensation accruing to sales representative based on orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.definition, "Person", "individual, corporation, partnership, association, estate, or trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.definition, "Principal", "person without fixed in-state business meeting criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x34, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x34, "3/c", some 5⟩, [], true⟩,
    ⟨⟨x34, "4", some 6⟩, [⟨.definition, "Sales representative", "person contracting for wholesale commissions meeting criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/a", some 7⟩, [], true⟩,
    ⟨⟨x34, "4/b", some 8⟩, [], true⟩,
    ⟨⟨x34, "4/c", some 9⟩, [], true⟩,
    ⟨⟨x34, "4/d", some 10⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s371_375 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "principal", "pay accrued commissions to sales representative", [], [], "within 30 days after termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [], true⟩,
    ⟨⟨x35, "2/a", some 2⟩, [⟨.penalty, "noncompliant principal", "liable for unpaid amounts plus double damages", [], [], "", "<= 2x commissions due", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/b", some 3⟩, [⟨.penalty, "noncompliant principal", "liable for reasonable attorney's fees and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 4⟩, [⟨.penalty, "frivolous sales representative", "liable to principal for attorney's fees and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 5⟩, [⟨.right, "sales representative", "retain additional rights and pursue other claims", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s371_380 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "nonresident principal contracting for orders", "deemed doing business for personal jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s371_385 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "contract provision waiving statutory rights", "void", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s371_400 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.definition, "Construction", "building, altering, repairing, improving, or demolishing property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.definition, "Contract", "agreement concerning construction between contracting parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.definition, "Contracting entity", "real property owner, trustee, agent, or public official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.definition, "Contractor", "person performing construction under contracting entity contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 4⟩, [⟨.definition, "Disputed amount", "questioning in good faith payment request validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6", some 5⟩, [⟨.definition, "Owner", "person holding ownership interest in real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "7", some 6⟩, [⟨.definition, "Person", "individual, corporation, or any other legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "8", some 7⟩, [⟨.definition, "Processing equipment", "equipment chemically or physically increasing raw material value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "9", some 8⟩, [⟨.definition, "Retainage", "earned money withheld ensuring performance paid upon completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "10", some 9⟩, [⟨.definition, "Subcontractor", "person performing construction under contract without direct contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "11", some 10⟩, [⟨.definition, "Undisputed amount", "good faith agreed valid timely payment request", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s371_405 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "parties to construction contract", "make payments pursuant to contract and statute", [], [], "after June 26, 2007", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [], true⟩,
    ⟨⟨x39, "2/a", some 2⟩, [⟨.effect, "litigation waiver provision", "void and against public policy", [], ["binding arbitration", "nonbinding ADR"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/b", some 3⟩, [⟨.effect, "lien rights waiver provision", "void and against public policy", [], ["partial lien waivers for progress payments"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/c", some 4⟩, [⟨.effect, "KRS 371.160 waiver provision", "void and against public policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/d", some 5⟩, [⟨.effect, "delay damages waiver provision", "void and against public policy", ["delays within control of contracting entity"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "contractor", "receive automatic compensation for acts of God", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 6⟩, [], true⟩,
    ⟨⟨x39, "3/a", some 7⟩, [⟨.effect, "delay cost recovery provision", "valid and enforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/b", some 8⟩, [⟨.effect, "delay notice requirement provision", "valid and enforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/c", some 9⟩, [⟨.effect, "reasonable liquidated damages provision", "valid and enforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/d", some 10⟩, [⟨.effect, "contract dispute resolution provision", "valid and enforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/e", some 11⟩, [⟨.effect, "provision specifying recoverable delay costs", "valid and enforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 12⟩, [⟨.effect, "unenforceable contract provision", "severable from compliant provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 13⟩, [⟨.duty, "contract for construction", "require payment within 30 business days", [], ["subsection (7)", "retainage"], "within 30 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 14⟩, [⟨.duty, "contracting entity", "pay 12 percent annual interest", ["failure to pay within 30 days"], ["subsection (7)"], "beginning 31st business day", "12% per annum", "", [], ""⟩,
        ⟨.duty, "contractor", "notify contracting entity by certified mail", ["payment not received in 25 days"], [], "25 business days after request", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7", some 15⟩, [⟨.duty, "postsecondary institution or board", "make payment within 45 business days", [], [], "within 45 business days", "", "", [], ""⟩,
        ⟨.duty, "Department of Education", "complete approval and return payment application", [], [], "within 10 business days", "", "board of education payments", [], ""⟩,
        ⟨.duty, "contracting entity", "pay 12 percent annual interest", ["failure to pay within 45 days"], [], "beginning 46th day", "12% per annum", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8", some 16⟩, [⟨.duty, "contractor", "pay subcontractors undisputed amounts due", ["subcontractor provided timely undisputed request"], [], "within 15 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9", some 17⟩, [⟨.duty, "contractor", "pay subcontractor 12 percent annual interest", ["failure to pay within 15 days"], [], "beginning 16th business day", "12% per annum", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10", some 18⟩, [⟨.effect, "subsections (8) and (9)", "apply to payments to lower subcontractors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s371_410 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.permission, "contracting entity or contractor", "withhold no more than 10% retainage", [], [], "until 50% project completed", "maximum 10%", "", [], ""⟩,
        ⟨.prohibition, "contracting entity or contractor", "hold more than 5% retainage", [], [], "after 51% project completed", "maximum 5%", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.duty, "contracting entity or contractor", "release retainage minus 200% uncompleted work", [], [], "within 30 days of substantial completion", "less 200% uncompleted work", "", [], ""⟩,
        ⟨.power, "contracting entity's agent", "determine reasonably estimated cost of uncompleted work", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties with incomplete work", "mutually agree on work completion schedule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor", "release proportional retainage shares to subcontractors", [], [], "within 15 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/a", some 2⟩, [⟨.effect, "substantial completion", "public regulatory authority approval given", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/b", some 3⟩, [⟨.effect, "substantial completion", "owner received required warranties and documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/c", some 4⟩, [⟨.effect, "substantial completion", "owner may enjoy beneficial use or occupancy", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "partial use or occupancy", "deemed substantial completion or evidence thereof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 5⟩, [⟨.duty, "entity failing to pay retainage", "pay 12 percent annual interest", [], [], "beginning first business day overdue", "12% per annum", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s371_415 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "court or arbitrator", "award costs and reasonable attorney's fees", ["losing party acted in bad faith"], [], "", "", "", [], ""⟩,
        ⟨.effect, "recovery of attorney's fees", "limited to public contract rate", [], [], "", "", "public construction contracts", [], ""⟩,
        ⟨.procedure, "action to enforce KRS 371.400-371.425", "venue within Commonwealth of Kentucky", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s371_420 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.purpose, "KRS 371.400 to 371.425", "cited as Kentucky Fairness in Construction Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.right, "contractor", "file mechanic's lien under KRS Chapter 376", ["judgment entered against contracting entity"], ["contracts governed under KRS 376.250"], "within 60 days of judgment", "", "", [], ""⟩,
        ⟨.permission, "contractor", "seek additional relief", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s371_425 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.effect, "KRS 371.400 to 371.425", "applies to public and nonresidential private construction", [], ["subsections (3), (4), and (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.effect, "KRS 371.400 to 371.425", "applies to contracts entered after June 26, 2007", [], [], "after June 26, 2007", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.exemption, "borrower under Rural Utilities Service", "KRS 371.400 to 371.425 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [⟨.exemption, "facility construction under KRS Chapter 278", "KRS 371.400 to 371.425 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 4⟩, [⟨.effect, "KRS 367.620 to 367.628", "controls over KRS 371.400 to 371.425 in conflict", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s371_990 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.penalty, "violator of KRS 371.130", "fine between $50 and $200 per offense", [], [], "", "$50 to $200", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.penalty, "intentional violator of KRS 371.210-371.330", "misdemeanor: fine up to $500, up to 6 months imprisonment", [], [], "", "up to $500; up to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.penalty, "violator of KRS 371.210-371.330", "barred from recovering charges or price differential", [], ["accidental or bona fide error"], "", "", "", [], ""⟩,
        ⟨.right, "holder", "recover cash price and insurance costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.procedure, "holder", "correct non-willful violation within ten days", [], [], "within 10 days of written notice", "", "", [], ""⟩,
        ⟨.exemption, "seller or holder", "exempt from penalties upon timely correction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s371_010, c_s371_020, c_s371_030, c_s371_040, c_s371_050, c_s371_060, c_s371_065, c_s371_070, c_s371_080, c_s371_090, c_s371_100, c_s371_110, c_s371_120, c_s371_130, c_s371_140, c_s371_150, c_s371_160, c_s371_170, c_s371_180, c_s371_190, c_s371_210, c_s371_220, c_s371_230, c_s371_240, c_s371_250, c_s371_260, c_s371_270, c_s371_280, c_s371_290, c_s371_300, c_s371_310, c_s371_320, c_s371_325, c_s371_330, c_s371_370, c_s371_375, c_s371_380, c_s371_385, c_s371_400, c_s371_405, c_s371_410, c_s371_415, c_s371_420, c_s371_425, c_s371_990]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s371_010, c_s371_020, c_s371_030, c_s371_040, c_s371_050, c_s371_060, c_s371_065, c_s371_070, c_s371_080, c_s371_090, c_s371_100, c_s371_110, c_s371_120, c_s371_130, c_s371_140, c_s371_150, c_s371_160, c_s371_170, c_s371_180, c_s371_190, c_s371_210, c_s371_220, c_s371_230, c_s371_240, c_s371_250, c_s371_260, c_s371_270, c_s371_280, c_s371_290, c_s371_300, c_s371_310, c_s371_320, c_s371_325, c_s371_330, c_s371_370, c_s371_375, c_s371_380, c_s371_385, c_s371_400, c_s371_405, c_s371_410, c_s371_415, c_s371_420, c_s371_425, c_s371_990].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T371.N0
