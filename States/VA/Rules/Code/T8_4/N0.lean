import UsLaw.Kernel.Norm
import States.VA.Code.T8_3A.S0
import States.VA.Code.T8_4.S0
import States.VA.Code.T8_4A.S0
import States.VA.Code.T8_7.S0
import States.VA.Code.T8_8A.S0
import States.VA.Code.T8_9A.S0

namespace States.VA.Rules.Code.T8_4.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T8_4.«s8.4-101»
noncomputable abbrev x1 : Sec := States.VA.Code.T8_4.«s8.4-102»
noncomputable abbrev x2 : Sec := States.VA.Code.T8_4.«s8.4-103»
noncomputable abbrev x3 : Sec := States.VA.Code.T8_4.«s8.4-104»
noncomputable abbrev x4 : Sec := States.VA.Code.T8_4.«s8.4-105»
noncomputable abbrev x5 : Sec := States.VA.Code.T8_4.«s8.4-105.1»
noncomputable abbrev x6 : Sec := States.VA.Code.T8_4.«s8.4-106»
noncomputable abbrev x7 : Sec := States.VA.Code.T8_4.«s8.4-107»
noncomputable abbrev x8 : Sec := States.VA.Code.T8_4.«s8.4-108»
noncomputable abbrev x9 : Sec := States.VA.Code.T8_4.«s8.4-110»
noncomputable abbrev x10 : Sec := States.VA.Code.T8_4.«s8.4-111»
noncomputable abbrev x11 : Sec := States.VA.Code.T8_4.«s8.4-201»
noncomputable abbrev x12 : Sec := States.VA.Code.T8_4.«s8.4-202»
noncomputable abbrev x13 : Sec := States.VA.Code.T8_4.«s8.4-203»
noncomputable abbrev x14 : Sec := States.VA.Code.T8_4.«s8.4-204»
noncomputable abbrev x15 : Sec := States.VA.Code.T8_4.«s8.4-205.1»
noncomputable abbrev x16 : Sec := States.VA.Code.T8_4.«s8.4-206»
noncomputable abbrev x17 : Sec := States.VA.Code.T8_4.«s8.4-207.1»
noncomputable abbrev x18 : Sec := States.VA.Code.T8_4.«s8.4-207.2»
noncomputable abbrev x19 : Sec := States.VA.Code.T8_4.«s8.4-207.3»
noncomputable abbrev x20 : Sec := States.VA.Code.T8_4.«s8.4-208»
noncomputable abbrev x21 : Sec := States.VA.Code.T8_4.«s8.4-209»
noncomputable abbrev x22 : Sec := States.VA.Code.T8_4.«s8.4-210»
noncomputable abbrev x23 : Sec := States.VA.Code.T8_4.«s8.4-211.1»
noncomputable abbrev x24 : Sec := States.VA.Code.T8_4.«s8.4-212»
noncomputable abbrev x25 : Sec := States.VA.Code.T8_4.«s8.4-213»
noncomputable abbrev x26 : Sec := States.VA.Code.T8_4.«s8.4-214»
noncomputable abbrev x27 : Sec := States.VA.Code.T8_4.«s8.4-301»
noncomputable abbrev x28 : Sec := States.VA.Code.T8_4.«s8.4-302»
noncomputable abbrev x29 : Sec := States.VA.Code.T8_4.«s8.4-303»
noncomputable abbrev x30 : Sec := States.VA.Code.T8_4.«s8.4-401»
noncomputable abbrev x31 : Sec := States.VA.Code.T8_4.«s8.4-402»
noncomputable abbrev x32 : Sec := States.VA.Code.T8_4.«s8.4-403»
noncomputable abbrev x33 : Sec := States.VA.Code.T8_4.«s8.4-404»
noncomputable abbrev x34 : Sec := States.VA.Code.T8_4.«s8.4-405»
noncomputable abbrev x35 : Sec := States.VA.Code.T8_4.«s8.4-406»
noncomputable abbrev x36 : Sec := States.VA.Code.T8_4.«s8.4-407»
noncomputable abbrev x37 : Sec := States.VA.Code.T8_4.«s8.4-501»
noncomputable abbrev x38 : Sec := States.VA.Code.T8_4.«s8.4-502»
noncomputable abbrev x39 : Sec := States.VA.Code.T8_4.«s8.4-503»
noncomputable abbrev x40 : Sec := States.VA.Code.T8_4.«s8.4-504»

noncomputable def c_s8_4_101 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "Title 8.4", "may be cited as UCC -- Bank Deposits and Collections", [], [], "", "", "", [], "This title may be cited as Uniform"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_4_102 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.effect, "items within this title", "subject to Titles 8.3A and 8.8A, with conflict priorities", [], [], "", "", "", [], "this title governs Title 8.3A but"⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.effect, "liability of a bank", "governed by law of bank's or branch's location", [], [], "", "", "", [], "governed by the law of the place"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_4_103 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.permission, "parties", "vary effect of provisions of this title by agreement", [], [], "", "", "", [], "varied by agreement but the parties"⟩,
        ⟨.prohibition, "parties", "disclaim bank responsibility for lack of good faith or care", [], [], "", "", "", [], "cannot disclaim a bank's responsibility"⟩,
        ⟨.prohibition, "parties", "limit damages for lack of good faith or care", [], [], "", "", "", [], "limit the measure of damages"⟩,
        ⟨.permission, "parties", "determine standards for measuring bank responsibility", [], ["standards are manifestly unreasonable"], "", "", "", [], "determine by agreement the standards"⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.effect, "federal reserve regulations, operating circulars, and clearing house rules", "have the effect of agreements under subsection (a)", [], [], "", "", "", [⟨x2, "a", some 0⟩], "have the effect of agreements under"⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.effect, "action or nonaction", "constitute ordinary care", ["approved by title or pursuant to federal regulations"], [], "", "", "", [], "is the exercise of ordinary care"⟩,
        ⟨.effect, "action or nonaction", "prima facie constitute ordinary care", ["consistent with clearing-house rules or general banking usage"], ["special instructions exist", "disapproved by this title"], "", "", "", [], "prima facie the exercise of ordinary"⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.effect, "specification or approval of procedures", "not constitute disapproval of other reasonable procedures", [], [], "", "", "", [], "not disapproval of other procedures"⟩], true⟩,
    ⟨⟨x2, "e", some 4⟩, [⟨.effect, "measure of damages", "amount of item reduced by uncollectible amount", [], [], "", "", "", [], "measure of damages for failure to"⟩,
        ⟨.effect, "measure of damages", "include proximate consequential damages", ["there is bad faith"], [], "", "", "", [], "includes any other damages the party"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8_4_104 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.definition, "\"Account\"", "any deposit or credit account with a bank", [], ["evidenced by a certificate of deposit"], "", "", "", [], "\"Account\" means any deposit or credit"⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.definition, "\"Afternoon\"", "period of day between noon and midnight", [], [], "", "", "", [], "\"Afternoon\" means the period of a"⟩], true⟩,
    ⟨⟨x3, "a/3", some 3⟩, [⟨.definition, "\"Banking day\"", "part of day open for substantially all banking functions", [], ["Saturday, Sunday or legal holiday"], "", "", "", [], "\"Banking day\" means the part of"⟩], true⟩,
    ⟨⟨x3, "a/4", some 4⟩, [⟨.definition, "\"Clearing house\"", "association of banks or payors regularly clearing items", [], [], "", "", "", [], "\"Clearing house\" means an association of"⟩], true⟩,
    ⟨⟨x3, "a/5", some 5⟩, [⟨.definition, "\"Customer\"", "person having account or for whom bank collects items", [], [], "", "", "", [], "\"Customer\" means a person having an"⟩], true⟩,
    ⟨⟨x3, "a/6", some 6⟩, [⟨.definition, "\"Documentary draft\"", "draft with accompanying documents delivered against honor or acceptance", [], [], "", "", "", [⟨States.VA.Code.T8_8A.«s8.8A-102», "", none⟩], "\"Documentary draft\" means any negotiable or"⟩], true⟩,
    ⟨⟨x3, "a/7", some 7⟩, [⟨.definition, "\"Draft\"", "draft under § 8.3A-104 or non-instrument item that is order", [], [], "", "", "", [⟨States.VA.Code.T8_3A.«s8.3A-104», "", none⟩], "\"Draft\" means a draft as defined"⟩], true⟩,
    ⟨⟨x3, "a/8", some 8⟩, [⟨.definition, "\"Drawee\"", "person ordered in draft to make payment", [], [], "", "", "", [], "\"Drawee\" means a person ordered in"⟩], true⟩,
    ⟨⟨x3, "a/9", some 9⟩, [⟨.definition, "\"Item\"", "instrument or promise or order to pay money handled", [], ["payment order under Article 4A", "card slip"], "", "", "", [], "\"Item\" means an instrument or a"⟩], true⟩,
    ⟨⟨x3, "a/10", some 10⟩, [⟨.definition, "\"Midnight deadline\"", "midnight on next banking day following day of receipt", [], [], "", "", "", [], "\"Midnight deadline\" with respect to a"⟩], true⟩,
    ⟨⟨x3, "a/11", some 11⟩, [⟨.definition, "\"Settle\"", "pay in cash, settlement, charge, credit, remittance, or otherwise", [], [], "", "", "", [], "\"Settle\" means to pay in cash"⟩], true⟩,
    ⟨⟨x3, "a/12", some 12⟩, [⟨.definition, "\"Suspends payments\"", "closed by supervisory authority, officer appointed, or ceases payments", [], [], "", "", "", [], "\"Suspends payments\" with respect to a"⟩], true⟩,
    ⟨⟨x3, "b", some 13⟩, [⟨.other, "definitions in this title", "apply across this title as indexed", [], [], "", "", "", [⟨x4, "", none⟩, ⟨x9, "", none⟩], "Other definitions applying to this title"⟩], true⟩,
    ⟨⟨x3, "c", some 14⟩, [⟨.other, "definitions in other titles", "apply to this title", [], [], "", "", "", [⟨States.VA.Code.T8_3A.«s8.3A-103», "", none⟩, ⟨States.VA.Code.T8_3A.«s8.3A-104», "", none⟩, ⟨States.VA.Code.T8_3A.«s8.3A-301», "", none⟩, ⟨States.VA.Code.T8_3A.«s8.3A-302», "", none⟩, ⟨States.VA.Code.T8_3A.«s8.3A-403», "", none⟩, ⟨States.VA.Code.T8_3A.«s8.3A-407», "", none⟩, ⟨States.VA.Code.T8_3A.«s8.3A-409», "", none⟩, ⟨States.VA.Code.T8_3A.«s8.3A-501», "", none⟩, ⟨States.VA.Code.T8_3A.«s8.3A-503», "", none⟩, ⟨States.VA.Code.T8_7.«s8.7-106», "", none⟩], "following definitions in other titles apply"⟩], true⟩,
    ⟨⟨x3, "d", some 15⟩, [⟨.other, "definitions and principles of construction in Title 8.1A", "apply throughout this title", [], [], "", "", "", [], "general definitions and principles of construction"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s8_4_105 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "\"Bank\"", "person engaged in banking business", [], [], "", "", "", [], "\"Bank\" means a person engaged in"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.definition, "\"Depositary bank\"", "first bank to take item", [], ["presented for immediate payment over counter"], "", "", "", [], "\"Depositary bank\" means the first bank"⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.definition, "\"Payor bank\"", "bank that is drawee of draft", [], [], "", "", "", [], "\"Payor bank\" means a bank that"⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.definition, "\"Intermediary bank\"", "bank to which item transferred in collection", [], ["depositary bank", "payor bank"], "", "", "", [], "\"Intermediary bank\" means a bank to"⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.definition, "\"Collecting bank\"", "bank handling item for collection", [], ["payor bank"], "", "", "", [], "\"Collecting bank\" means a bank handling"⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.definition, "\"Presenting bank\"", "bank presenting an item", [], ["payor bank"], "", "", "", [], "\"Presenting bank\" means a bank presenting"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8_4_105_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.effect, "identified bank", "is collecting bank, not authorized to pay, item presentable only through it", ["item states \"payable through\" bank"], [], "", "", "", [], "designates the bank as a collecting bank"⟩], true⟩,
    ⟨⟨x5, "b", some 3⟩, [⟨.effect, "identified bank", "is collecting bank, not authorized to pay, item presentable only through it", ["item states \"payable at\" bank"], [], "", "", "", [], "designates that bank as a collecting bank"⟩], true⟩,
    ⟨⟨x5, "c", some 6⟩, [⟨.effect, "named bank", "is a collecting bank", ["draft names nonbank drawee", "bank status unclear"], [], "", "", "", [], "the bank is a collecting bank"⟩], true⟩],
    [some 0, some 3, some 6]⟩

noncomputable def c_s8_4_106 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "branch or separate office", "deemed separate bank for computing time and determining place", [], [], "", "", "", [], "is a separate bank for the purpose"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_4_107 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.power, "bank", "fix cutoff hour of 2 p.m. or later for handling and entries", [], [], "", "", "", [], "fix an afternoon hour of 2 p.m."⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.permission, "bank", "treat item or deposit received after cutoff or close as next-day", [], [], "", "", "", [], "treated as being received at the opening"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_4_108 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.permission, "collecting bank", "waive, modify or extend time limits up to two banking days", ["drawn on nonbank payor", "good faith effort to secure payment"], ["otherwise instructed"], "", "", "", [], "waive, modify or extend time limits imposed"⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.exemption, "collecting bank or payor bank", "excused from delay beyond time limits", ["caused by specified disruptions beyond control", "exercises required diligence"], [], "", "", "", [], "Delay by a collecting bank or payor bank"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_4_110 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.definition, "agreement for electronic presentment", "agreement, clearing-house rule, or regulation authorizing presentment by transmission of image/notice", [], [], "", "", "", [], "Agreement for electronic presentment\" means an agreement"⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.effect, "presentment of an item", "made when presentment notice is received", ["pursuant to agreement for presentment"], [], "", "", "", [], "made when the presentment notice is received"⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.effect, "item or check", "means presentment notice", ["presentment made by presentment notice"], ["context otherwise indicates"], "", "", "", [], "reference to \"item\" or \"check\" in this title"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8_4_111 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.procedure, "claimant", "commence action under this title within three years of accrual", [], [], "", "", "", [], "must be commenced within three years"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_4_201 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.effect, "collecting bank", "is agent or subagent of owner and settlement is provisional", [], ["contrary intent clearly appears"], "before settlement becomes final", "", "", [], "is an agent or subagent of the owner"⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [], true⟩,
    ⟨⟨x11, "b/1", some 2⟩, [⟨.right, "bank", "only a bank may acquire rights of a holder | until: returned to customer initiating collection", [], [], "after item endorsed \"pay any bank\"", "", "", [], "only a bank may acquire the rights"⟩], true⟩,
    ⟨⟨x11, "b/2", some 3⟩, [⟨.right, "bank", "only a bank may acquire rights of a holder | until: specially endorsed to nonbank", [], [], "after item endorsed \"pay any bank\"", "", "", [], "only a bank may acquire the rights"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8_4_202 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.duty, "collecting bank", "exercise ordinary care in presenting or sending item", [], [], "", "", "", [], "presenting an item or sending it"⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.duty, "collecting bank", "exercise ordinary care in sending notice of dishonor or returning item", [], [], "after learning of nonpayment or nonacceptance", "", "", [], "sending notice of dishonor or nonpayment"⟩], true⟩,
    ⟨⟨x12, "a/3", some 3⟩, [⟨.duty, "collecting bank", "exercise ordinary care in settling for item when final settlement received", [], [], "", "", "", [], "settling for an item when the bank"⟩], true⟩,
    ⟨⟨x12, "a/4", some 4⟩, [⟨.duty, "collecting bank", "exercise ordinary care in notifying transferor of transit loss or delay", [], [], "within reasonable time after discovery", "", "", [], "notifying its transferor of any loss"⟩], true⟩,
    ⟨⟨x12, "b", some 5⟩, [⟨.effect, "collecting bank", "exercises ordinary care by acting before midnight deadline; bears burden otherwise", [], [], "", "", "", [⟨x12, "a", some 0⟩], "exercises ordinary care under subsection (a)"⟩], true⟩,
    ⟨⟨x12, "c", some 6⟩, [⟨.exemption, "bank", "not liable for default of others or loss in transit", [], [], "", "", "", [⟨x12, "a/1", some 1⟩], "not liable for the insolvency, neglect, misconduct"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8_4_203 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "collecting bank", "affected only by transferor instructions; not liable to prior parties", [], [], "", "", "", [⟨States.VA.Code.T8_3A.«s8.3A-420», "", none⟩, ⟨States.VA.Code.T8_3A.«s8.3A-206», "", none⟩], "only a collecting bank's transferor can give instructions"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_4_204 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "collecting bank", "send items by a reasonably prompt method", [], [], "", "", "", [], "collecting bank shall send items by"⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [], true⟩,
    ⟨⟨x14, "b/1", some 2⟩, [⟨.permission, "collecting bank", "send an item directly to the payor bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/2", some 3⟩, [⟨.permission, "collecting bank", "send an item to a nonbank payor", ["authorized by its transferor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/3", some 4⟩, [⟨.permission, "collecting bank", "send nondocumentary draft item to a nonbank payor", ["authorized by federal regulation or circular or rule"], [], "", "", "", [], "item other than documentary drafts to"⟩], true⟩,
    ⟨⟨x14, "c", some 5⟩, [⟨.permission, "presenting bank", "make presentment at place requested by payor", [], [], "", "", "", [], "Presentment may be made by a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8_4_205_1 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.effect, "depositary bank", "becomes holder and potentially holder in due course", ["customer was holder delivering item for collection"], [], "", "", "", [⟨States.VA.Code.T8_3A.«s8.3A-302», "", none⟩], "depositary bank becomes a holder of"⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.effect, "depositary bank", "warrants amount was paid or deposited to customer", ["customer delivers item for collection"], [], "", "", "", [], "warrants to collecting banks, the payor"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8_4_206 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "agreed method identifying transferor bank", "is sufficient for further transfer to another bank", [], [], "", "", "", [], "Any agreed method that identifies the"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_4_207_1 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.effect, "customer or collecting bank", "warrants person entitled to enforce the item", ["transfers item and receives consideration"], [], "", "", "", [], "warrantor is a person entitled to"⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.effect, "customer or collecting bank", "warrants all signatures are authentic and authorized", ["transfers item and receives consideration"], [], "", "", "", [], "all signatures on the item are"⟩], true⟩,
    ⟨⟨x17, "a/3", some 3⟩, [⟨.effect, "customer or collecting bank", "warrants item has not been altered", ["transfers item and receives consideration"], [], "", "", "", [], "item has not been altered"⟩], true⟩,
    ⟨⟨x17, "a/4", some 4⟩, [⟨.effect, "customer or collecting bank", "warrants item is not subject to defense or claim", ["transfers item and receives consideration"], [], "", "", "", [⟨States.VA.Code.T8_3A.«s8.3A-305», "a", some 0⟩], "item is not subject to a defense"⟩], true⟩,
    ⟨⟨x17, "a/5", some 5⟩, [⟨.effect, "customer or collecting bank", "warrants no knowledge of relevant insolvency proceedings", ["transfers item and receives consideration"], [], "", "", "", [], "warrantor has no knowledge of any"⟩], true⟩,
    ⟨⟨x17, "b", some 6⟩, [⟨.duty, "transferring customer or collecting bank", "pay amount due on dishonored item", ["item is dishonored", "transferee took in good faith"], [], "", "", "", [⟨States.VA.Code.T8_3A.«s8.3A-115», "", none⟩, ⟨States.VA.Code.T8_3A.«s8.3A-407», "", none⟩], "obliged to pay the amount due"⟩], true⟩,
    ⟨⟨x17, "c", some 9⟩, [⟨.right, "good faith warranty recipient", "recover damages for breach of warranty", [], [], "", "loss, up to item amount plus expenses/interest", "", [⟨x17, "a", some 0⟩], "may recover from the warrantor as"⟩], true⟩,
    ⟨⟨x17, "d", some 10⟩, [⟨.effect, "warrantor", "discharged to extent of loss caused by delay", [], ["notice given within thirty days of notice"], "", "", "checks cannot disclaim warranties", [⟨x17, "a", some 0⟩], "warrantor is discharged to the extent"⟩], true⟩,
    ⟨⟨x17, "e", some 11⟩, [⟨.effect, "cause of action for breach of warranty", "accrues when claimant has reason to know", [], [], "", "", "", [], "cause of action for breach of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11]⟩

noncomputable def c_s8_4_207_2 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "a/1", some 3⟩, [⟨.duty, "person obtaining payment or acceptance or previous transferor", "warrant person is entitled to enforce or authorized to obtain payment", ["draft unaccepted", "drawee pays or accepts in good faith"], [], "", "", "", [⟨x18, "a", some 0⟩], "warrant to the drawee that pays"⟩], true⟩,
    ⟨⟨x18, "a/2", some 4⟩, [⟨.duty, "person obtaining payment or acceptance or previous transferor", "warrant draft has not been altered", ["draft unaccepted", "drawee pays or accepts in good faith"], [], "", "", "", [⟨x18, "a", some 0⟩], "the draft has not been altered"⟩], true⟩,
    ⟨⟨x18, "a/3", some 5⟩, [⟨.duty, "person obtaining payment or acceptance or previous transferor", "warrant no knowledge that drawer signature is unauthorized", ["draft unaccepted", "drawee pays or accepts in good faith"], [], "", "", "", [⟨x18, "a", some 0⟩], "warrantor has no knowledge that the"⟩], true⟩,
    ⟨⟨x18, "b", some 6⟩, [⟨.right, "drawee or acceptor", "recover breach of warranty damages, expenses, and loss of interest", [], [], "", "", "", [], "recover from a warrantor damages for breach"⟩], true⟩,
    ⟨⟨x18, "c", some 9⟩, [⟨.right, "warrantor", "defend by proving endorsement effective or drawer precluded", ["claim based on unauthorized endorsement or alteration"], [], "", "", "", [⟨States.VA.Code.T8_3A.«s8.3A-404», "", none⟩, ⟨States.VA.Code.T8_3A.«s8.3A-405», "", none⟩, ⟨States.VA.Code.T8_3A.«s8.3A-406», "", none⟩, ⟨x35, "", none⟩], "warrantor may defend by proving that"⟩], true⟩,
    ⟨⟨x18, "d", some 10⟩, [⟨.duty, "person obtaining payment and prior transferor", "warrant entitlement to enforce or authority to obtain payment", ["dishonored draft or other item is paid"], [], "", "", "", [], "warrant to the person making payment"⟩,
        ⟨.right, "person making payment", "recover amount paid plus expenses and loss of interest", ["breach of warranty"], [], "", "", "", [], "recover from any warrantor for breach"⟩], true⟩,
    ⟨⟨x18, "e", some 13⟩, [⟨.prohibition, "parties", "disclaim warranties with respect to checks", [], [], "", "", "", [⟨x18, "a", some 0⟩, ⟨x18, "d", some 10⟩], "cannot be disclaimed with respect to"⟩,
        ⟨.effect, "warrantor", "discharged to extent of loss caused by delay", [], ["notice given within thirty days"], "", "", "", [], "warrantor is discharged to the extent"⟩], true⟩,
    ⟨⟨x18, "f", some 14⟩, [⟨.effect, "cause of action", "accrues when claimant has reason to know of breach", [], [], "", "", "", [], "accrues when the claimant has reason"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 9, some 10, some 13, some 14]⟩

noncomputable def c_s8_4_207_3 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "encoder or depositary bank", "warrant information is correctly encoded", [], [], "", "", "", [], "warrants to any subsequent collecting bank"⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "person retaining item or depositary bank", "warrant retention and presentment comply with agreement", [], [], "", "", "", [], "retention and presentment of the item"⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.right, "good-faith holder of warranty", "recover loss, expenses, and loss of interest", [], [], "", "", "", [], "recover from the warrantor as damages"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8_4_208 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.effect, "collecting bank", "security interest in item, documents, or proceeds", ["credit withdrawn or applied"], [], "", "", "", [⟨x20, "a", some 0⟩], "security interest in an item and"⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.effect, "collecting bank", "security interest to extent credit is available as of right", [], [], "", "", "", [⟨x20, "a", some 0⟩], "to the extent of the credit"⟩], true⟩,
    ⟨⟨x20, "a/3", some 3⟩, [⟨.effect, "collecting bank", "security interest if advance made on item", [], [], "", "", "", [⟨x20, "a", some 0⟩], "if it makes an advance on"⟩], true⟩,
    ⟨⟨x20, "b", some 4⟩, [⟨.effect, "collecting bank", "security interest remains upon all items, documents, and proceeds", ["credit given for several items withdrawn in part"], [], "", "", "", [], "security interest remains upon all the"⟩], true⟩,
    ⟨⟨x20, "c", some 5⟩, [⟨.effect, "collecting bank", "receipt of final settlement is realization on security interest", [], [], "", "", "", [], "realization on its security interest in"⟩], true⟩,
    ⟨⟨x20, "c/1", some 6⟩, [⟨.exemption, "collecting bank", "no security agreement necessary to make security interest enforceable", [], [], "", "", "", [⟨x20, "c", some 5⟩, ⟨States.VA.Code.T8_9A.«s8.9A-203», "b/3/A", some 5⟩], "no security agreement is necessary to"⟩], true⟩,
    ⟨⟨x20, "c/2", some 7⟩, [⟨.exemption, "collecting bank", "no filing required to perfect security interest", [], [], "", "", "", [⟨x20, "c", some 5⟩], "no filing is required to perfect"⟩], true⟩,
    ⟨⟨x20, "c/3", some 8⟩, [⟨.effect, "collecting bank", "security interest has priority over conflicting perfected security interests", [], [], "", "", "", [⟨x20, "c", some 5⟩], "security interest has priority over conflicting"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s8_4_209 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "bank", "has given value to extent of security interest", ["complies with holder in due course requirements"], [], "", "", "", [⟨States.VA.Code.T8_3A.«s8.3A-302», "", none⟩], "bank has given value to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_4_210 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.permission, "collecting bank", "present non-bank item by written notice", [], ["otherwise instructed"], "", "", "", [], "collecting bank may present an item"⟩,
        ⟨.duty, "collecting bank", "send notice in time to be received on or before presentment day", [], [], "", "", "", [], "notice must be sent in time"⟩,
        ⟨.duty, "collecting bank", "meet § 8.3A-501 requirements by close of next banking day", [], [], "", "", "", [⟨States.VA.Code.T8_3A.«s8.3A-501», "", none⟩], "bank must meet any requirement"⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.permission, "presenting bank", "treat item as dishonored and charge drawer or endorser", ["presentment by notice", "payment or acceptance not timely received"], [], "", "", "", [⟨States.VA.Code.T8_3A.«s8.3A-501», "", none⟩], "presenting bank may treat the item"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_4_211_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.power, "Federal Reserve, clearing-house, or agreement", "prescribe medium and time of bank settlement", [], [], "", "", "", [], "medium and time of settlement may"⟩], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.effect, "medium of settlement", "cash or credit to specified Federal Reserve bank account", [], ["prescribed otherwise"], "", "", "", [], "medium of settlement is cash or"⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x23, "a/2/i", some 3⟩, [⟨.effect, "time of settlement", "when cash or check is sent or delivered", [], ["prescribed otherwise"], "", "", "", [], "when the cash or check is"⟩], true⟩,
    ⟨⟨x23, "a/2/ii", some 4⟩, [⟨.effect, "time of settlement", "when credit in Federal Reserve Bank account is made", [], ["prescribed otherwise"], "", "", "", [], "when the credit is made"⟩], true⟩,
    ⟨⟨x23, "a/2/iii", some 5⟩, [⟨.effect, "time of settlement", "when credit or debit is made or charge authority sent", [], ["prescribed otherwise"], "", "", "", [], "when the credit or debit is"⟩], true⟩,
    ⟨⟨x23, "a/2/iv", some 6⟩, [⟨.effect, "time of settlement", "when payment is made pursuant to § 8.4A-406(a)", [], ["prescribed otherwise"], "", "", "", [⟨States.VA.Code.T8_4A.«s8.4A-406», "a", some 0⟩], "when payment is made pursuant to"⟩], true⟩,
    ⟨⟨x23, "b", some 7⟩, [⟨.effect, "tender of settlement", "no settlement occurs until tender accepted", ["medium unauthorized or time not fixed"], [], "", "", "", [⟨x23, "a", some 0⟩], "no settlement occurs until the tender"⟩], true⟩,
    ⟨⟨x23, "c", some 8⟩, [], true⟩,
    ⟨⟨x23, "c/1", some 9⟩, [⟨.effect, "settlement", "final when check is finally paid", ["check forwarded before midnight deadline"], [], "", "", "", [], "settlement is final when the check"⟩], true⟩,
    ⟨⟨x23, "c/2", some 10⟩, [⟨.effect, "settlement", "final at midnight deadline of receiving person", ["check not forwarded before midnight deadline"], [], "", "", "", [], "settlement is final at the midnight"⟩], true⟩,
    ⟨⟨x23, "d", some 11⟩, [⟨.effect, "settlement", "final when charge made if funds available in account", ["settlement by authority to charge account"], [], "", "", "", [], "settlement is final when the charge"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s8_4_212 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.permission, "collecting bank", "revoke settlement, charge-back credit, or obtain customer refund", ["provisional settlement made", "final settlement fails"], ["settlement received becomes final"], "midnight deadline or reasonable time", "", "", [], "bank may revoke the settlement given"⟩,
        ⟨.effect, "collecting bank", "liable for loss resulting from delayed notice or return", ["return or notice delayed beyond deadline"], [], "", "", "", [], "liable for any loss resulting from"⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.definition, "return of an item", "sent or delivered to customer, transferor, or instructions", [], [], "", "", "", [], "collecting bank returns an item when"⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.permission, "depositary bank that is also payor", "charge-back amount or obtain refund under § 8.4-301", [], [], "", "", "", [⟨x27, "", none⟩], "may charge-back the amount of an"⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [], true⟩,
    ⟨⟨x24, "d/1", some 4⟩, [⟨.effect, "right to charge-back", "not affected by previous use of credit", [], [], "", "", "", [], "right to charge-back is not affected"⟩], true⟩,
    ⟨⟨x24, "d/2", some 5⟩, [⟨.effect, "right to charge-back", "not affected by failure to exercise ordinary care", [], [], "", "", "", [], "failure by any bank to exercise"⟩], true⟩,
    ⟨⟨x24, "e", some 6⟩, [⟨.effect, "failure to charge-back or claim refund", "does not affect other rights against customer or party", [], [], "", "", "", [], "failure to charge-back or claim refund"⟩], true⟩,
    ⟨⟨x24, "f", some 7⟩, [⟨.procedure, "person entitled to charge-back or refund", "calculate dollar amount using prevailing bank-offered spot rate", ["credit given in dollars for foreign money"], [], "day nonpayment learned", "", "", [], "dollar amount of any charge-back or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8_4_213 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [⟨.effect, "item", "is finally paid by a payor bank", [], [], "first paid in cash", "", "", [], "paid the item in cash"⟩], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [⟨.effect, "item", "is finally paid by a payor bank", [], [], "first settled without revocation right", "", "", [], "settled for the item without"⟩], true⟩,
    ⟨⟨x25, "a/3", some 3⟩, [⟨.effect, "item", "is finally paid by a payor bank", [], [], "provisional settlement not revoked timely", "", "", [], "made a provisional settlement for"⟩], true⟩,
    ⟨⟨x25, "b", some 4⟩, [⟨.effect, "item", "is not finally paid", ["provisional settlement does not become final"], [], "", "", "", [], "item is not finally paid"⟩], true⟩,
    ⟨⟨x25, "c", some 5⟩, [⟨.effect, "provisional debits or credits", "become final", ["item finally paid by payor bank"], [], "", "", "", [], "they become final upon final"⟩], true⟩,
    ⟨⟨x25, "d", some 6⟩, [⟨.effect, "collecting bank", "is accountable to customer for item amount", ["settlement received is or becomes final"], [], "", "", "", [], "bank is accountable to its customer"⟩], true⟩,
    ⟨⟨x25, "e", some 7⟩, [], true⟩,
    ⟨⟨x25, "e/1", some 10⟩, [⟨.right, "customer", "withdraw credit given for an item as of right", [], [], "settlement final and reasonable time elapsed", "", "", [⟨x25, "e", some 7⟩], "becomes available for withdrawal as"⟩], true⟩,
    ⟨⟨x25, "e/2", some 11⟩, [⟨.right, "customer", "withdraw credit given for an item as of right", ["bank is depositary and payor bank", "item is finally paid"], [], "opening of second banking day", "", "", [⟨x25, "e", some 7⟩], "opening of the bank's second"⟩], true⟩,
    ⟨⟨x25, "f", some 12⟩, [⟨.right, "depositor", "withdraw deposit of money as of right", [], [], "opening of next banking day", "", "", [], "deposit of money becomes available"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12]⟩

noncomputable def c_s8_4_214 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "receiver, trustee, or agent", "return item to presenting bank or closed bank's customer", ["bank suspends payment", "item not finally paid"], [], "", "", "", [], "item must be returned by"⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.right, "owner of the item", "preferred claim against payor bank", ["bank pays item and suspends payments", "settlement not final"], [], "", "", "", [], "owner of the item has"⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.effect, "suspension of payments", "does not prevent settlement becoming final", ["finality occurs automatically"], [], "", "", "", [], "suspension does not prevent or"⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [⟨.right, "owner of the item", "preferred claim against collecting bank", ["bank receives final settlement", "bank suspends payments without final settlement"], [], "", "", "", [], "owner of the item has"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8_4_301 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.permission, "payor bank", "revoke settlement and recover the settlement", ["bank settled demand item before midnight", "item returned before final payment and deadline"], [], "", "", "", [⟨x27, "a", some 0⟩], "payor bank may revoke the"⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [⟨.permission, "payor bank", "revoke settlement and recover the settlement", ["bank settled demand item before midnight", "written notice sent before deadline", "item unavailable for return"], [], "", "", "", [⟨x27, "a", some 0⟩], "sends written notice of dishonor"⟩], true⟩,
    ⟨⟨x27, "b", some 3⟩, [⟨.permission, "payor bank", "return item, send notice, revoke credit or recover amount", ["demand item received for credit", "bank acts within subsection a limits"], [], "", "", "", [⟨x27, "a", some 0⟩], "may return the item or"⟩], true⟩,
    ⟨⟨x27, "c", some 4⟩, [⟨.effect, "item", "is dishonored", [], ["previous notice of dishonor sent"], "returned or notice sent", "", "", [], "item is dishonored at the"⟩], true⟩,
    ⟨⟨x27, "d", some 5⟩, [], true⟩,
    ⟨⟨x27, "d/1", some 6⟩, [⟨.effect, "item presented through clearing house", "is returned", [], [], "delivered to bank, clearing house, or under rules", "", "", [], "An item is returned"⟩], true⟩,
    ⟨⟨x27, "d/2", some 7⟩, [⟨.effect, "other item", "is returned", [], [], "sent or delivered to customer, transferor, or instructions", "", "", [], "in all other cases, when"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8_4_302 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.effect, "payor bank", "is accountable for amount of demand item", ["retained past midnight without settlement, or late return/notice"], [], "", "", "", [⟨x28, "a", some 0⟩], "bank is accountable for the"⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.effect, "payor bank", "is accountable for amount of other item", [], ["accepted, paid, or returned within time allowed"], "", "", "", [⟨x28, "a", some 0⟩], "any other properly payable item"⟩], true⟩,
    ⟨⟨x28, "b", some 3⟩, [⟨.exemption, "payor bank", "defenses of breach of presentment warranty or fraud", [], [], "", "", "", [⟨x18, "", none⟩, ⟨x28, "a", some 0⟩], "liability of a payor bank"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8_4_303 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.effect, "knowledge, notice, stop-payment order, process, setoff", "comes too late to affect bank duty to pay or charge item", ["received or served and action time expires after bank accepts or certifies"], [], "", "", "", [], "the bank accepts or certifies the item"⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.effect, "knowledge, notice, stop-payment order, process, setoff", "comes too late to affect bank duty to pay or charge item", ["received or served and action time expires after bank pays in cash"], [], "", "", "", [], "the bank pays the item in cash"⟩], true⟩,
    ⟨⟨x29, "a/3", some 3⟩, [⟨.effect, "knowledge, notice, stop-payment order, process, setoff", "comes too late to affect bank duty to pay or charge item", ["received or served and action time expires after unrevocable settlement"], [], "", "", "", [], "bank settles for the item without having"⟩], true⟩,
    ⟨⟨x29, "a/4", some 4⟩, [⟨.effect, "knowledge, notice, stop-payment order, process, setoff", "comes too late to affect bank duty to pay or charge item", ["received or served and action time expires after accountability under s8.4-302"], [], "", "", "", [⟨x28, "", none⟩], "bank becomes accountable for the amount of"⟩], true⟩,
    ⟨⟨x29, "a/5", some 5⟩, [⟨.effect, "knowledge, notice, stop-payment order, process, setoff", "comes too late to affect bank duty to pay or charge item", ["received or served and action time expires after applicable cut-off hour"], [], "", "", "", [], "with respect to checks, a cut-off hour"⟩], true⟩,
    ⟨⟨x29, "b", some 6⟩, [⟨.permission, "payor bank", "accept, pay, certify or charge items in any convenient order", [], ["contrary to subsection a"], "", "", "", [⟨x29, "a", some 0⟩], "items may be accepted, paid, certified or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8_4_401 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.permission, "bank", "charge against customer account an item properly payable", [], [], "", "", "", [], "bank may charge against the account of"⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.exemption, "customer", "not liable for amount of overdraft", ["customer neither signed item nor benefited from proceeds"], [], "", "", "", [], "customer is not liable for the amount"⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.permission, "bank", "charge account for properly payable check paid before its date", [], ["customer gave timely notice describing postdating with reasonable certainty"], "", "", "", [⟨x29, "", none⟩, ⟨x31, "", none⟩, ⟨x32, "b", some 1⟩], "bank may charge against the account of"⟩], true⟩,
    ⟨⟨x30, "d", some 3⟩, [], true⟩,
    ⟨⟨x30, "d/1", some 4⟩, [⟨.permission, "bank", "charge customer account according to original terms of altered item", ["bank in good faith makes payment to holder"], [], "", "", "", [], "original terms of the altered item"⟩], true⟩,
    ⟨⟨x30, "d/2", some 5⟩, [⟨.permission, "bank", "charge customer account according to terms of completed item", ["bank in good faith makes payment to holder"], ["bank has notice that completion was improper"], "", "", "", [], "terms of the completed item, even though"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8_4_402 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.effect, "payor bank", "dishonor of properly payable item is wrongful dishonor", [], ["item creates overdraft and bank has not agreed to pay"], "", "", "", [], "payor bank wrongfully dishonors an item if"⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.effect, "payor bank", "liable to customer for actual damages proximately caused by wrongful dishonor", [], [], "", "", "", [], "payor bank is liable to its customer"⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.procedure, "payor bank", "balance determination may be made once between receipt and return or notice", [], [], "", "", "", [], "determination of the customer's account balance on"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8_4_403 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.right, "customer or authorized drawer", "stop payment of item or close account by timely descriptive order", [], [], "", "", "", [⟨x29, "", none⟩], "may stop payment of any item drawn"⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.effect, "stop-payment order", "effective for six months, lapsing in 14 days if unconfirmed oral order", [], [], "", "", "", [], "stop-payment order is effective for six months"⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.duty, "customer", "establish fact and amount of loss from payment contrary to order", [], [], "", "", "", [⟨x31, "", none⟩], "burden of establishing the fact and amount"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8_4_404 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.exemption, "bank", "not obligated to pay check presented over six months after date", [], ["check is certified check"], "", "", "", [], "bank is under no obligation to a customer"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_4_405 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.effect, "bank's authority", "is not revoked by customer incapacity", ["bank lacks knowledge of adjudication"], [], "", "", "", [], "is not rendered ineffective by the incapacity"⟩,
        ⟨.effect, "bank's authority", "is not revoked by death or incapacity", [], ["bank knows and has opportunity to act"], "", "", "", [], "Neither death nor incapacity of a customer"⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.permission, "a bank", "pay or certify checks drawn on or before death date", [], ["ordered to stop payment"], "for ten days after date of death", "", "", [], "bank may for ten days after"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_4_406 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "bank sending account statement", "return items, make available items, or provide sufficient information", [], [], "", "", "", [], "shall either return or make available"⟩,
        ⟨.effect, "statement of account", "provides sufficient information", ["described by number, amount, payment date"], [], "", "", "", [], "provides sufficient information if the item"⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.duty, "person retaining items", "retain items or maintain copy furnishing capacity", [], [], "until seven years after receipt", "", "", [], "shall either retain the items or"⟩,
        ⟨.right, "customer", "request paid item from paying bank", [], [], "", "", "", [], "A customer may request an item"⟩,
        ⟨.duty, "bank that paid item", "provide item or legible copy in reasonable time", [], [], "", "", "", [], "bank must provide in a reasonable"⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.duty, "customer", "examine statement or items with reasonable promptness", ["statement or items sent or made available"], [], "", "", "", [⟨x35, "a", some 0⟩], "customer must exercise reasonable promptness"⟩,
        ⟨.duty, "customer", "promptly notify bank of unauthorized payment facts", ["customer reasonably should have discovered it"], [], "", "", "", [], "customer must promptly notify the bank"⟩], true⟩,
    ⟨⟨x35, "d", some 3⟩, [], true⟩,
    ⟨⟨x35, "d/1", some 4⟩, [⟨.effect, "customer", "is precluded from asserting unauthorized signature or alteration", ["customer failed duty", "bank proves loss"], [], "", "", "", [⟨x35, "c", some 2⟩], "precluded from asserting against the bank"⟩], true⟩,
    ⟨⟨x35, "d/2", some 5⟩, [⟨.effect, "customer", "is precluded from asserting same wrongdoer's unauthorized signature or alteration", ["customer failed duty", "item paid in good faith"], [], "before notice and after examination period", "", "", [⟨x35, "c", some 2⟩], "precluded from asserting against the bank"⟩], true⟩,
    ⟨⟨x35, "e", some 6⟩, [⟨.effect, "loss", "is allocated between customer and bank", ["subsection (d) applies", "bank lacked ordinary care"], [], "", "", "", [⟨x35, "c", some 2⟩, ⟨x35, "d", some 3⟩], "loss is allocated between the customer"⟩,
        ⟨.exemption, "customer", "preclusion under subsection (d) does not apply", ["bank did not pay in good faith"], [], "", "", "", [⟨x35, "d", some 3⟩], "preclusion under subsection (d) does"⟩], true⟩,
    ⟨⟨x35, "f", some 7⟩, [⟨.effect, "customer", "is precluded from asserting unauthorized signature or alteration", [], ["discovered and reported within one year"], "", "", "", [⟨x35, "a", some 0⟩], "precluded from asserting against the bank"⟩,
        ⟨.prohibition, "payor bank", "recover for breach of warranty under section 8.4-207.2", ["preclusion under this subsection applies"], [], "", "", "", [⟨x18, "", none⟩], "payor bank may not recover"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8_4_407 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.effect, "payor bank", "is subrogated to rights of holder in due course", ["item paid improperly", "unjust enrichment prevented"], [], "", "", "", [⟨x36, "", none⟩], "subrogated to the rights"⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.effect, "payor bank", "is subrogated to rights of payee or holder", ["item paid improperly", "unjust enrichment prevented"], [], "", "", "", [⟨x36, "", none⟩], "subrogated to the rights"⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.effect, "payor bank", "is subrogated to rights of drawer or maker", ["item paid improperly", "unjust enrichment prevented"], [], "", "", "", [⟨x36, "", none⟩], "subrogated to the rights"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s8_4_501 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "bank taking documentary draft", "present or send draft and documents for presentment", [], [], "", "", "", [], "shall present or send the draft"⟩,
        ⟨.duty, "bank taking documentary draft", "seasonably notify customer of nonpayment or nonacceptance", [], [], "", "", "", [], "shall seasonably notify its customer of"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_4_502 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.exemption, "collecting bank", "need not present on arrival draft", [], [], "until reasonable arrival time expires", "", "", [], "collecting bank need not present until"⟩,
        ⟨.effect, "refusal to pay or accept", "is not dishonor", ["goods have not arrived"], [], "", "", "", [], "Refusal to pay or accept because"⟩,
        ⟨.duty, "collecting bank", "notify transferor of refusal", ["goods have not arrived"], [], "", "", "", [], "bank must notify its transferor of"⟩,
        ⟨.exemption, "collecting bank", "need not present draft again", [], ["instructed or learns of goods arrival"], "", "", "", [], "need not present the draft again"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_4_503 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "bank presenting documentary draft", "deliver documents to drawee on acceptance", ["draft payable over three days after presentment"], ["otherwise instructed", "provided in Title 8.5A"], "", "", "", [], "must deliver the documents to the drawee"⟩,
        ⟨.duty, "bank presenting documentary draft", "deliver documents to drawee only on payment", [], ["otherwise instructed", "provided in Title 8.5A", "draft payable over three days after presentment"], "", "", "", [], "otherwise, only on payment"⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.permission, "bank presenting documentary draft", "seek and follow instructions from referee in case of need", [], ["otherwise instructed", "provided in Title 8.5A"], "upon dishonor", "", "", [], "may seek and follow instructions from any"⟩,
        ⟨.duty, "bank presenting documentary draft", "use diligence and good faith to ascertain dishonor reason", ["not choosing to utilize referee services"], ["otherwise instructed", "provided in Title 8.5A"], "upon dishonor", "", "", [], "must use diligence and good faith to"⟩,
        ⟨.duty, "bank presenting documentary draft", "notify transferor of dishonor and effort results", ["not choosing to utilize referee services"], ["otherwise instructed", "provided in Title 8.5A"], "upon dishonor", "", "", [], "must notify its transferor of the dishonor"⟩,
        ⟨.duty, "bank presenting documentary draft", "request instructions from transferor", ["not choosing to utilize referee services"], ["otherwise instructed", "provided in Title 8.5A"], "upon dishonor", "", "", [], "and must request instructions"⟩,
        ⟨.exemption, "presenting bank", "has no obligation regarding goods represented by documents", [], ["to follow reasonable instructions seasonably received"], "", "", "", [], ""⟩,
        ⟨.right, "presenting bank", "reimbursement, prepayment, or indemnity for expenses following instructions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8_4_504 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.permission, "presenting bank", "store, sell, or deal with goods reasonably", ["requested instructions not received within reasonable time"], [], "following dishonor of documentary draft", "", "", [], "may store, sell, or otherwise deal"⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.right, "presenting bank", "lien upon goods or proceeds foreclosable like unpaid seller's lien", [], [], "", "", "", [], "has a lien upon the goods or"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s8_4_101, c_s8_4_102, c_s8_4_103, c_s8_4_104, c_s8_4_105, c_s8_4_105_1, c_s8_4_106, c_s8_4_107, c_s8_4_108, c_s8_4_110, c_s8_4_111, c_s8_4_201, c_s8_4_202, c_s8_4_203, c_s8_4_204, c_s8_4_205_1, c_s8_4_206, c_s8_4_207_1, c_s8_4_207_2, c_s8_4_207_3, c_s8_4_208, c_s8_4_209, c_s8_4_210, c_s8_4_211_1, c_s8_4_212, c_s8_4_213, c_s8_4_214, c_s8_4_301, c_s8_4_302, c_s8_4_303, c_s8_4_401, c_s8_4_402, c_s8_4_403, c_s8_4_404, c_s8_4_405, c_s8_4_406, c_s8_4_407, c_s8_4_501, c_s8_4_502, c_s8_4_503, c_s8_4_504]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s8_4_101, c_s8_4_102, c_s8_4_103, c_s8_4_104, c_s8_4_105, c_s8_4_105_1, c_s8_4_106, c_s8_4_107, c_s8_4_108, c_s8_4_110, c_s8_4_111, c_s8_4_201, c_s8_4_202, c_s8_4_203, c_s8_4_204, c_s8_4_205_1, c_s8_4_206, c_s8_4_207_1, c_s8_4_207_2, c_s8_4_207_3, c_s8_4_208, c_s8_4_209, c_s8_4_210, c_s8_4_211_1, c_s8_4_212, c_s8_4_213, c_s8_4_214, c_s8_4_301, c_s8_4_302, c_s8_4_303, c_s8_4_401, c_s8_4_402, c_s8_4_403, c_s8_4_404, c_s8_4_405, c_s8_4_406, c_s8_4_407, c_s8_4_501, c_s8_4_502, c_s8_4_503, c_s8_4_504].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T8_4.N0
