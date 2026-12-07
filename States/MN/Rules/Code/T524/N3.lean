import UsLaw.Kernel.Norm
import States.MN.Code.T256B.S0
import States.MN.Code.T508.S0
import States.MN.Code.T508A.S0
import States.MN.Code.T523.S0
import States.MN.Code.T524.S0
import States.MN.Code.T524.S1

namespace States.MN.Rules.Code.T524.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T524.«s524.5-802»
noncomputable abbrev x1 : Sec := States.MN.Code.T524.«s524.5-901»
noncomputable abbrev x2 : Sec := States.MN.Code.T524.«s524.5-902»
noncomputable abbrev x3 : Sec := States.MN.Code.T524.«s524.5-903»
noncomputable abbrev x4 : Sec := States.MN.Code.T524.«s524.6-201»
noncomputable abbrev x5 : Sec := States.MN.Code.T524.«s524.6-202»
noncomputable abbrev x6 : Sec := States.MN.Code.T524.«s524.6-203»
noncomputable abbrev x7 : Sec := States.MN.Code.T524.«s524.6-204»
noncomputable abbrev x8 : Sec := States.MN.Code.T524.«s524.6-205»
noncomputable abbrev x9 : Sec := States.MN.Code.T524.«s524.6-206»
noncomputable abbrev x10 : Sec := States.MN.Code.T524.«s524.6-207»
noncomputable abbrev x11 : Sec := States.MN.Code.T524.«s524.6-208»
noncomputable abbrev x12 : Sec := States.MN.Code.T524.«s524.6-209»
noncomputable abbrev x13 : Sec := States.MN.Code.T524.«s524.6-210»
noncomputable abbrev x14 : Sec := States.MN.Code.T524.«s524.6-211»
noncomputable abbrev x15 : Sec := States.MN.Code.T524.«s524.6-212»
noncomputable abbrev x16 : Sec := States.MN.Code.T524.«s524.6-213»
noncomputable abbrev x17 : Sec := States.MN.Code.T524.«s524.6-214»
noncomputable abbrev x18 : Sec := States.MN.Code.T524.«s524.6-215»
noncomputable abbrev x19 : Sec := States.MN.Code.T524.«s524.6-216»
noncomputable abbrev x20 : Sec := States.MN.Code.T524.«s524.6-301»
noncomputable abbrev x21 : Sec := States.MN.Code.T524.«s524.6-302»
noncomputable abbrev x22 : Sec := States.MN.Code.T524.«s524.6-303»
noncomputable abbrev x23 : Sec := States.MN.Code.T524.«s524.6-304»
noncomputable abbrev x24 : Sec := States.MN.Code.T524.«s524.6-305»
noncomputable abbrev x25 : Sec := States.MN.Code.T524.«s524.6-306»
noncomputable abbrev x26 : Sec := States.MN.Code.T524.«s524.6-307»
noncomputable abbrev x27 : Sec := States.MN.Code.T524.«s524.6-308»
noncomputable abbrev x28 : Sec := States.MN.Code.T524.«s524.6-309»
noncomputable abbrev x29 : Sec := States.MN.Code.T524.«s524.6-310»
noncomputable abbrev x30 : Sec := States.MN.Code.T524.«s524.6-311»
noncomputable abbrev x31 : Sec := States.MN.Code.T524.«s524.8-101»
noncomputable abbrev x32 : Sec := States.MN.Code.T524.«s524.8-103»

noncomputable def c_s524_5_802 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.procedure, "guardian or conservator", "petition court to accept transfer including certified provisional transfer order", [], [], "", "", "", [⟨States.MN.Code.T524.«s524.5-801», "", none⟩], "must petition the court in this state"⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "petitioner", "give notice to persons entitled in both states under Minnesota manner", [], [], "", "", "", [⟨x0, "a", some 0⟩], "Notice of a petition under paragraph (a)"⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.duty, "court", "hold hearing on petition", ["on own motion or requested by specified person"], [], "", "", "", [⟨x0, "a", some 0⟩], "the court shall hold a hearing"⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.duty, "court", "issue order provisionally granting petition", [], ["objection establishes transfer contrary to person's interests", "guardian or conservator ineligible for appointment"], "", "", "", [⟨x0, "a", some 0⟩, ⟨x0, "d/1", some 4⟩, ⟨x0, "d/2", some 5⟩], "The court shall issue an order provisionally"⟩], true⟩,
    ⟨⟨x0, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x0, "d/2", some 5⟩, [], true⟩,
    ⟨⟨x0, "e", some 6⟩, [⟨.duty, "court", "issue final order accepting proceeding and appointing guardian or conservator", ["receipt of final transfer order from transferring court"], [], "", "", "", [⟨States.MN.Code.T524.«s524.5-801», "", none⟩], "The court shall issue a final order"⟩], true⟩,
    ⟨⟨x0, "f", some 7⟩, [⟨.duty, "court", "determine whether guardianship or conservatorship needs modification to conform to law", [], [], "within 90 days after final order", "", "", [], "Not later than 90 days after"⟩], true⟩,
    ⟨⟨x0, "g", some 8⟩, [⟨.duty, "court", "recognize other state's order, incapacity determination, and appointment", [], [], "in granting petition under this section", "", "", [], "the court shall recognize a guardianship"⟩], true⟩,
    ⟨⟨x0, "h", some 9⟩, [⟨.effect, "guardian or conservator", "denial of transfer petition does not affect ability to seek appointment", ["court has independent jurisdiction"], [], "", "", "", [⟨States.MN.Code.T524.«s524.5-101», "", none⟩, ⟨States.MN.Code.T524.«s524.5-502», "", none⟩], "does not affect the ability of the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s524_5_901 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.permission, "guardian appointed in another state", "register guardianship order by filing certified copies as foreign judgment", ["no appointment petition pending in state", "notice given to appointing court"], [], "", "", "", [], "may register the guardianship order in this"⟩], true⟩],
    [none]⟩

noncomputable def c_s524_5_902 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "conservator appointed in another state", "register protective order by filing certified copies as foreign judgment", ["conservator appointed in another state", "no protective order petition pending in state", "notice given to appointing court"], [], "", "", "county where protected person's property is located", [], "may register the protective order in"⟩], true⟩],
    [none]⟩

noncomputable def c_s524_5_903 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.permission, "guardian or conservator", "exercise all powers authorized in appointment order", [], ["prohibited under laws of this state"], "upon registration from another state", "", "", [], "may exercise in this state all"⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.power, "court of this state", "grant relief available under law to enforce registered order", [], [], "", "", "", [⟨States.MN.Code.T524.«s524.5-601», "", none⟩, ⟨x3, "", none⟩], "may grant relief available under sections"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s524_6_201 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.definition, "account", "contract of deposit of funds between depositor and financial institution", [], [], "", "", "", [], "\"Account\" means a contract of deposit"⟩], true⟩,
    ⟨⟨x4, "2a", some 2⟩, [⟨.definition, "agent", "person authorized to make account transactions for a party", [], [], "", "", "", [], "\"Agent\" means a person authorized to"⟩], true⟩,
    ⟨⟨x4, "3", some 3⟩, [⟨.definition, "financial institution", "organization authorized to do business under laws relating to financial institutions", [], [], "", "", "", [], "\"Financial institution\" means any organization authorized"⟩], true⟩,
    ⟨⟨x4, "4", some 4⟩, [⟨.definition, "joint account", "account so designated, or payable on request to surviving party", [], [], "", "", "", [], "\"Joint account\" means an account so"⟩], true⟩,
    ⟨⟨x4, "5", some 5⟩, [⟨.definition, "multiple-party account", "joint account or P.O.D. account, excluding certain commercial and fiduciary accounts", [], [], "", "", "", [], "A \"multiple-party account\" means a joint"⟩], true⟩,
    ⟨⟨x4, "6", some 6⟩, [⟨.definition, "net contribution", "net deposits less unapplied withdrawals plus pro rata earnings and insurance", [], [], "", "", "", [], "\"Net contribution\" of a party to"⟩], true⟩,
    ⟨⟨x4, "7", some 7⟩, [⟨.definition, "party", "person with present right to payment from multiple-party account", [], [], "", "", "", [], "\"Party\" means a person who, by"⟩], true⟩,
    ⟨⟨x4, "8", some 8⟩, [⟨.definition, "payment", "withdrawal, payment on directive, pledge, setoff, or disposition", [], [], "", "", "", [], "\"Payment\" of sums on deposit includes"⟩], true⟩,
    ⟨⟨x4, "9", some 9⟩, [⟨.definition, "proof of death", "certified death record or governmental report of death", [], [], "", "", "", [], "\"Proof of death\" includes (a) a"⟩], true⟩,
    ⟨⟨x4, "10", some 12⟩, [⟨.definition, "P.O.D. account", "account payable on death to designated payees or trust account", [], [], "", "", "", [], "\"P.O.D. account\" means an account payable"⟩], true⟩,
    ⟨⟨x4, "11", some 13⟩, [⟨.definition, "P.O.D. payee", "person designated on P.O.D. account payable on request after death", [], [], "", "", "", [], "\"P.O.D. payee\" means a person designated"⟩], true⟩,
    ⟨⟨x4, "12", some 14⟩, [⟨.definition, "request", "proper request, check, or order complying with account conditions", [], [], "", "", "", [], "\"Request\" means a proper request for"⟩], true⟩,
    ⟨⟨x4, "13", some 15⟩, [⟨.definition, "sums on deposit", "balance payable on multiple-party account including interest, dividends, and insurance", [], [], "", "", "", [], "\"Sums on deposit\" means the balance"⟩], true⟩,
    ⟨⟨x4, "14", some 16⟩, [⟨.definition, "withdrawal", "payment to third person pursuant to check or party directive", [], [], "", "", "", [], "\"Withdrawal\" includes payment to a third"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s524_6_202 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "ownership provisions", "apply only to controversies between parties, payees, beneficiaries, creditors, and successors", [], [], "", "", "", [⟨x6, "", none⟩, ⟨x8, "", none⟩, ⟨x11, "", none⟩, ⟨x15, "", none⟩], "are relevant only to controversies between"⟩], true⟩],
    [none]⟩

noncomputable def c_s524_6_203 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.effect, "joint account", "belongs to parties in proportion to net contributions", [], ["clear and convincing evidence of different intent"], "during lifetime of all parties", "", "", [], "belongs, during the lifetime of all"⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.effect, "P.O.D. account", "belongs to original party and not P.O.D. payee", [], [], "during the party's lifetime", "", "", [⟨x6, "a", some 0⟩], "belongs to the original purchasing or"⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.effect, "agent", "has no beneficial right to sums on deposit", [], [], "", "", "", [], "has no beneficial right to sums"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s524_6_204 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.effect, "sums on deposit", "belong to surviving party or parties", [], ["clear evidence of different intent", "different disposition by valid will"], "at death of party to joint account", "", "", [⟨x6, "", none⟩], "belong to the surviving party or"⟩], true⟩,
    ⟨⟨x7, "b", some 3⟩, [⟨.effect, "sums on deposit", "belong to surviving P.O.D. payees", [], ["terms of account expressly provide for survivorship"], "on death of original party", "", "", [], "belong to the P.O.D. payees"⟩], true⟩,
    ⟨⟨x7, "c", some 4⟩, [⟨.effect, "death of any party", "has no effect except transfer as estate part", [], [], "", "", "other cases", [], "has no effect on beneficial ownership"⟩], true⟩,
    ⟨⟨x7, "d", some 5⟩, [⟨.permission, "testator", "may change right of survivorship by specific reference by will", [], [], "", "", "", [], "may be changed by specific reference"⟩], true⟩],
    [some 0, some 3, some 4, some 5]⟩

noncomputable def c_s524_6_205 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "rights of survivorship", "are determined by form of account at death", [], [], "", "", "", [⟨x7, "", none⟩], "determined by the form of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s524_6_206 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "transfers under section 524.6-204", "are nontestamentary and not subject to probate", [], ["transfers expressly changed by will"], "", "", "", [⟨x7, "d", some 5⟩], "are not to be considered as"⟩], true⟩],
    [none]⟩

noncomputable def c_s524_6_207 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "financial institution", "make payment of multiple-party account to affiant", [], [], "presented with section 524.3-1201 affidavit", "", "", [⟨States.MN.Code.T256B.«s256B.15», "", none⟩, ⟨States.MN.Code.T524.«s524.3-1201», "", none⟩], "shall make payment of the multiple-party"⟩], true⟩],
    [none]⟩

noncomputable def c_s524_6_208 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.permission, "financial institutions", "enter into multiple-party accounts", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "financial institutions", "pay multiple-party account to any party on request", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "financial institution", "inquire about source of funds or proposed application", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "minor", "be party to joint account", [], [], "", "", "", [], "A minor may be a party"⟩], true⟩],
    [none]⟩

noncomputable def c_s524_6_209 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.permission, "financial institution", "pay sums to party despite incapacity or death", [], [], "", "", "", [], "Any sums in a joint account may"⟩,
        ⟨.prohibition, "financial institution", "pay personal representative or heirs of deceased party", [], ["proofs of death show decedent was last survivor", "no right of survivorship under section 524.6-204", "a will provides other distribution"], "", "", "", [⟨x7, "", none⟩], "payment may not be made to"⟩,
        ⟨.duty, "financial institution", "follow procedure in section 524.6-204 clause (d)", ["a will provides other distribution"], [], "", "", "", [⟨x7, "", none⟩], "procedure set forth in section 524.6-204"⟩,
        ⟨.permission, "minor", "be party to joint account", [], [], "", "", "", [], "A minor may be a party"⟩], true⟩],
    [none]⟩

noncomputable def c_s524_6_210 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.permission, "financial institution", "pay POD account to original party on request", [], [], "", "", "", [], "Any P.O.D. account may be paid"⟩,
        ⟨.permission, "financial institution", "pay POD payee interest to payee or successors", ["proof of death shows payee survived original parties"], [], "", "", "", [], "Payment of the interest of a P.O.D."⟩,
        ⟨.permission, "financial institution", "pay personal representative or heirs of original party", ["proof shows original party survived all others"], [], "", "", "", [], "Payment may be made to the personal"⟩], true⟩],
    [none]⟩

noncomputable def c_s524_6_211 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "financial institution", "is discharged from claims for amounts paid", [], [], "", "", "", [⟨x11, "", none⟩, ⟨x12, "", none⟩, ⟨x13, "", none⟩], "discharges the financial institution from all claims"⟩,
        ⟨.exemption, "payment", "is not protected", ["received written notice against payment and had opportunity"], [], "", "", "", [], "The protection here given does not extend"⟩,
        ⟨.procedure, "all parties and successors", "must concur in demand for withdrawal", ["written notice not withdrawn", "protection is desired"], [], "", "", "", [], "must concur in any demand for withdrawal"⟩,
        ⟨.effect, "notice or information", "does not affect right to protection", [], ["written notice under this section"], "", "", "", [], "No other notice or any other information"⟩,
        ⟨.permission, "financial institution", "refuse payments without liability", ["received written notice or believes dispute exists"], [], "", "", "", [], "may refuse, without liability, to make"⟩,
        ⟨.effect, "protection under section", "does not affect ownership disputes between parties", [], [], "", "", "", [], "shall not affect the rights of parties"⟩], true⟩],
    [none]⟩

noncomputable def c_s524_6_212 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.right, "financial institution", "setoff against multiple-party account", ["party indebted and had present withdrawal right"], [], "", "", "", [], "financial institution has a right to setoff"⟩,
        ⟨.effect, "amount subject to setoff", "is proportion debtor beneficially entitled to or equal share", [], [], "", "", "", [], "The amount of the account subject to"⟩], true⟩],
    [none]⟩

noncomputable def c_s524_6_213 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.effect, "depositor", "deposit establishes survivorship account conclusively proving depositor's intent", [], ["fraud", "misrepresentation", "will disposition under clause (d)"], "", "", "", [⟨x7, "", none⟩], "shall be conclusive evidence of the"⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.effect, "depositor", "deposit establishes survivorship account conclusively proving depositor's intent", [], ["fraud", "misrepresentation", "will disposition under clause (d)"], "", "", "", [⟨x7, "", none⟩], "shall be conclusive evidence of the"⟩], true⟩,
    ⟨⟨x16, "2", some 3⟩, [⟨.effect, "account", "account is construed as subject to power of attorney without survivorship", ["recommended form is used"], [], "", "", "", [⟨States.MN.Code.T508.«s508.72», "", none⟩, ⟨States.MN.Code.T508A.«s508A.72», "", none⟩, ⟨States.MN.Code.T523.«s523.01», "", none⟩], "shall be construed as a matter"⟩], true⟩,
    ⟨⟨x16, "3", some 4⟩, [⟨.effect, "contract of deposit", "establishes specified type of account and is governed by applicable provisions", [], [], "", "", "", [], "establishes the type of account provided"⟩], true⟩,
    ⟨⟨x16, "4", some 5⟩, [⟨.effect, "contract of deposit", "governed by provisions applicable to type most nearly conforming to intent", [], ["contains provisions substantially in subdivision 3 form"], "", "", "", [⟨x16, "3", some 4⟩], "is governed by the provisions of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s524_6_214 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.definition, "Minnesota Multiparty Accounts Act", "sections 524.6-201 to 524.6-214", [], [], "", "", "", [⟨x4, "", none⟩, ⟨x17, "", none⟩], "may be cited as the \"Minnesota"⟩], true⟩],
    [none]⟩

noncomputable def c_s524_6_215 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.permission, "parties", "designate a nonparty as agent of all parties on account", [], [], "", "", "", [], "parties may designate, as an agent"⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.effect, "agent's authority", "survives disability and incapacity", [], ["agency designation terms provide authority terminates on disability"], "", "", "", [], "agent's authority survives disability and incapacity"⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.effect, "authority of an agent", "terminates upon death of sole party or last surviving party", [], [], "", "", "", [], "terminates the authority of an agent"⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [], true⟩,
    ⟨⟨x18, "d/1", some 4⟩, [⟨.exemption, "financial institution", "liability for account transactions performed or authorized by agent", ["no actual notice of termination before transaction"], ["otherwise provided in section 524.6-211"], "", "", "", [⟨x14, "", none⟩], "is not liable for account transactions"⟩], true⟩,
    ⟨⟨x18, "d/2", some 5⟩, [⟨.exemption, "financial institution", "liability for account transactions performed or authorized by agent", ["no actual knowledge of death of sole or last party"], ["otherwise provided in section 524.6-211"], "", "", "", [⟨x14, "", none⟩], "is not liable for account transactions"⟩], true⟩,
    ⟨⟨x18, "d/3", some 6⟩, [⟨.exemption, "financial institution", "liability for account transactions performed or authorized by agent", ["authority doesn't survive disability and no actual notice received"], ["otherwise provided in section 524.6-211"], "", "", "", [⟨x14, "", none⟩], "is not liable for account transactions"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s524_6_216 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.effect, "account", "may be single- or multiple-party, with survivorship, POD, or agency", [], [], "", "", "", [⟨x7, "", none⟩], "An account may be for a"⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.effect, "account", "is single-party or multiple-party account governed by this chapter", [], [], "established before, on, or after August 1, 2013", "", "", [⟨x16, "", none⟩], "is governed by this chapter"⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.effect, "agency designation", "governed by this chapter", [], [], "created on or after August 1, 2013", "", "", [], "is governed by this chapter"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s524_6_301 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.definition, "beneficiary form", "security registration indicating present owner and death beneficiary", [], [], "", "", "", [], "\"Beneficiary form\" means a registration of"⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.definition, "register", "issue certificate or initiate/transfer uncertificated account showing ownership", [], [], "", "", "", [], "\"Register,\" including its derivatives, means to"⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.definition, "registering entity", "person originating or transferring security title by registration", [], [], "", "", "", [], "\"Registering entity\" means a person who"⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.definition, "security", "share, participation, or interest in property, business, or obligation", [], [], "", "", "", [], "\"Security\" means a share, participation, or"⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.definition, "security account", "reinvestment account, brokerage account, custody account, or replacement property", [], [], "", "", "", [], "\"Security account\" means (i) a reinvestment"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s524_6_302 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.permission, "individuals", "obtain registration in beneficiary form", ["registered as sole owner or survivorship owners"], ["held as tenants in common"], "", "", "", [], "Only individuals whose registration of a security"⟩,
        ⟨.effect, "multiple owners", "hold as joint tenants with survivorship or community property", [], ["as tenants in common"], "", "", "", [], "Multiple owners of a security registered"⟩], true⟩],
    [none]⟩

noncomputable def c_s524_6_303 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.permission, "security", "be registered in beneficiary form", ["authorized by relevant state statute"], [], "", "", "", [], "A security may be registered in beneficiary"⟩,
        ⟨.effect, "registration in beneficiary form", "presumed valid and authorized under contract law", [], [], "governing jurisdiction lacks similar legislation", "", "", [], "is nevertheless presumed to be valid"⟩], true⟩],
    [none]⟩

noncomputable def c_s524_6_304 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "security", "registered in beneficiary form", [], [], "registration designates beneficiary on owner death", "", "", [], "is registered in beneficiary form when"⟩], true⟩],
    [none]⟩

noncomputable def c_s524_6_305 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.permission, "registration in beneficiary form", "be shown by words TOD, POD, or equivalents", [], [], "", "", "", [], "Registration in beneficiary form may be shown"⟩], true⟩],
    [none]⟩

noncomputable def c_s524_6_306 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "designation of a TOD beneficiary", "has no effect on ownership until owner's death", [], [], "", "", "", [], "has no effect on ownership until"⟩,
        ⟨.permission, "sole owner or all surviving owners", "cancel or change beneficiary registration without beneficiary consent", [], [], "at any time", "", "", [], "may be canceled or changed at any"⟩], true⟩],
    [none]⟩

noncomputable def c_s524_6_307 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.effect, "beneficiary", "ownership of securities registered in beneficiary form passes", [], [], "on death of owner", "", "", [], "ownership of securities registered in beneficiary"⟩,
        ⟨.permission, "registering entity", "reregister security in name of surviving beneficiary", ["proof of death", "compliance with applicable requirements"], [], "", "", "", [], "may be reregistered in the name"⟩,
        ⟨.effect, "multiple beneficiaries", "hold interests in security as tenants in common", [], [], "until division of security", "", "", [], "hold their interests as tenants in common"⟩,
        ⟨.effect, "estate of owner", "security belongs to estate of deceased owner", ["no beneficiary survives death of all owners"], [], "", "", "", [], "security belongs to the estate of"⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.effect, "registration in beneficiary form", "ineffective against estate to transfer sums needed for debts or allowances", ["other assets of estate insufficient"], [], "", "", "", [], "is not effective against an estate"⟩,
        ⟨.duty, "TOD beneficiary", "account to personal representative for securities or proceeds", ["estate assets insufficient"], [], "", "", "", [], "liable to account to the deceased owner's"⟩,
        ⟨.prohibition, "personal representative", "commence proceeding asserting liability", [], ["written demand received", "within two years of death"], "", "", "", [], "proceeding to assert this liability may not"⟩,
        ⟨.permission, "beneficiary", "transfer security or net proceeds to personal representative", [], [], "", "", "", [], "may elect to transfer to the personal"⟩,
        ⟨.effect, "beneficiary", "transfer discharges beneficiary from all liability under subdivision", [], [], "", "", "", [], "transfer fully discharges the beneficiary"⟩,
        ⟨.duty, "personal representative", "administer recovered amounts or securities as part of estate", [], [], "", "", "", [], "recovered by the personal representative must"⟩,
        ⟨.effect, "registering entity", "not liable to estate and right to register unaffected", [], ["reregistration after written notice objecting"], "", "", "", [], "not affect the right of a registering"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s524_6_308 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.exemption, "registering entity", "not required to offer or accept security registration", [], [], "", "", "", [], "not required to offer or to accept"⟩,
        ⟨.effect, "owner", "assents to protections given to registering entity", ["registration in beneficiary form is offered"], [], "", "", "", [⟨x20, "", none⟩, ⟨x30, "", none⟩], "assents to the protections given to"⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.effect, "registering entity", "agrees registration will be implemented on death of owner", [], [], "", "", "", [⟨x20, "", none⟩, ⟨x30, "", none⟩], "agrees that the registration will be"⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.effect, "registering entity", "discharged from all claims to security by estate or heirs", ["registers transfer in good faith reliance"], [], "", "", "", [⟨x26, "", none⟩, ⟨x20, "", none⟩, ⟨x30, "", none⟩], "discharged from all claims to a security"⟩,
        ⟨.effect, "registering entity", "protections do not extend to reregistration after written objection notice", [], [], "", "", "", [⟨x20, "", none⟩, ⟨x30, "", none⟩], "protections of sections 524.6-301 to 524.6-311"⟩,
        ⟨.effect, "registering entity", "no other notice affects right to statutory protection", [], [], "", "", "", [⟨x20, "", none⟩, ⟨x30, "", none⟩], "No other notice or other information"⟩], true⟩,
    ⟨⟨x27, "d", some 6⟩, [⟨.effect, "beneficiaries", "protection to registering entity does not affect rights in disputes", [], [], "", "", "", [⟨x20, "", none⟩, ⟨x30, "", none⟩], "does not affect the rights of beneficiaries"⟩], true⟩],
    [some 0, some 1, some 2, some 6]⟩

noncomputable def c_s524_6_309 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1/a", some 1⟩, [⟨.effect, "transfer on death", "effective by contract and statute and not testamentary", [], [], "", "", "", [⟨x20, "", none⟩, ⟨x30, "", none⟩], "is effective by reason of the contract"⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [⟨.effect, "creditors", "rights against beneficiaries under other state laws not limited", [], [], "", "", "", [⟨x20, "", none⟩, ⟨x30, "", none⟩], "do not limit the rights of creditors"⟩], true⟩,
    ⟨⟨x28, "2", some 3⟩, [⟨.permission, "owner", "cancel registration by specific reference in will", [], [], "", "", "", [], "may be canceled by specific reference"⟩,
        ⟨.effect, "registering entity", "revocation terms not binding without prior written notice objecting", [], [], "", "", "", [], "not binding on the registering entity unless"⟩,
        ⟨.effect, "estate of owner", "security belongs to estate if designation canceled", [], [], "", "", "", [], "security belongs to the estate of the"⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s524_6_310 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.power, "registering entity", "establish terms and conditions for receiving and implementing beneficiary registrations", [], [], "", "", "", [], "may establish the terms and conditions"⟩], true⟩,
    ⟨⟨x29, "b", some 3⟩, [], true⟩,
    ⟨⟨x29, "b/1", some 4⟩, [⟨.permission, "registering entity", "authorize sole owner-sole beneficiary registration form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/2", some 5⟩, [⟨.permission, "registering entity", "authorize multiple owners-sole beneficiary registration form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/3", some 6⟩, [⟨.permission, "registering entity", "authorize multiple owners-primary and secondary beneficiary registration form", [], [], "", "", "", [], "Multiple owners-primary and secondary"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s524_6_311 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "sections 524.6-301 to 524.6-311", "apply to registrations by decedents dying on or after June 1, 1992", [], [], "", "", "", [⟨x20, "", none⟩, ⟨x30, "", none⟩], "apply to registrations of securities"⟩], true⟩],
    [none]⟩

noncomputable def c_s524_8_101 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.effect, "this chapter", "applies to wills of decedents dying after effective date", [], [], "", "", "", [], "applies to any wills of decedents"⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.effect, "this chapter", "applies to pending or commenced court proceedings", [], ["court applies former procedure in justice or infeasibility"], "", "", "", [], "applies to any proceedings in court"⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.effect, "appointed personal representative", "continues appointment with chapter powers and duties", [], [], "for acts occurring thereafter", "", "", [], "continues to hold the appointment"⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.effect, "prior act or accrued right", "is not impaired by this chapter", [], [], "", "", "", [], "not impaired by this chapter"⟩], true⟩,
    ⟨⟨x31, "5", some 4⟩, [⟨.effect, "chapter rule of construction or presumption", "applies to prior executed instruments and opened accounts", [], ["clear indication of contrary intent"], "", "", "", [], "applies to instruments executed and multiple"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s524_8_103 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "specified provisions of Laws 1974, chapter 442", "become effective August 1, 1974", [], [], "August 1, 1974", "", "", [⟨x31, "", none⟩, ⟨States.MN.Code.T524.«s524.3-603», "", none⟩, ⟨States.MN.Code.T524.«s524.3-606», "", none⟩, ⟨States.MN.Code.T524.«s524.8-102», "", none⟩], "are effective August 1, 1974"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s524_5_802, c_s524_5_901, c_s524_5_902, c_s524_5_903, c_s524_6_201, c_s524_6_202, c_s524_6_203, c_s524_6_204, c_s524_6_205, c_s524_6_206, c_s524_6_207, c_s524_6_208, c_s524_6_209, c_s524_6_210, c_s524_6_211, c_s524_6_212, c_s524_6_213, c_s524_6_214, c_s524_6_215, c_s524_6_216, c_s524_6_301, c_s524_6_302, c_s524_6_303, c_s524_6_304, c_s524_6_305, c_s524_6_306, c_s524_6_307, c_s524_6_308, c_s524_6_309, c_s524_6_310, c_s524_6_311, c_s524_8_101, c_s524_8_103]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s524_5_802, c_s524_5_901, c_s524_5_902, c_s524_5_903, c_s524_6_201, c_s524_6_202, c_s524_6_203, c_s524_6_204, c_s524_6_205, c_s524_6_206, c_s524_6_207, c_s524_6_208, c_s524_6_209, c_s524_6_210, c_s524_6_211, c_s524_6_212, c_s524_6_213, c_s524_6_214, c_s524_6_215, c_s524_6_216, c_s524_6_301, c_s524_6_302, c_s524_6_303, c_s524_6_304, c_s524_6_305, c_s524_6_306, c_s524_6_307, c_s524_6_308, c_s524_6_309, c_s524_6_310, c_s524_6_311, c_s524_8_101, c_s524_8_103].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T524.N3
