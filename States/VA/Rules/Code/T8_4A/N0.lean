import UsLaw.Kernel.Norm
import States.VA.Code.T8_1A.S0
import States.VA.Code.T8_4.S0
import States.VA.Code.T8_4A.S0

namespace States.VA.Rules.Code.T8_4A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T8_4A.«s8.4A-101»
noncomputable abbrev x1 : Sec := States.VA.Code.T8_4A.«s8.4A-102»
noncomputable abbrev x2 : Sec := States.VA.Code.T8_4A.«s8.4A-103»
noncomputable abbrev x3 : Sec := States.VA.Code.T8_4A.«s8.4A-104»
noncomputable abbrev x4 : Sec := States.VA.Code.T8_4A.«s8.4A-105»
noncomputable abbrev x5 : Sec := States.VA.Code.T8_4A.«s8.4A-106»
noncomputable abbrev x6 : Sec := States.VA.Code.T8_4A.«s8.4A-107»
noncomputable abbrev x7 : Sec := States.VA.Code.T8_4A.«s8.4A-108»
noncomputable abbrev x8 : Sec := States.VA.Code.T8_4A.«s8.4A-201»
noncomputable abbrev x9 : Sec := States.VA.Code.T8_4A.«s8.4A-202»
noncomputable abbrev x10 : Sec := States.VA.Code.T8_4A.«s8.4A-203»
noncomputable abbrev x11 : Sec := States.VA.Code.T8_4A.«s8.4A-204»
noncomputable abbrev x12 : Sec := States.VA.Code.T8_4A.«s8.4A-205»
noncomputable abbrev x13 : Sec := States.VA.Code.T8_4A.«s8.4A-206»
noncomputable abbrev x14 : Sec := States.VA.Code.T8_4A.«s8.4A-207»
noncomputable abbrev x15 : Sec := States.VA.Code.T8_4A.«s8.4A-208»
noncomputable abbrev x16 : Sec := States.VA.Code.T8_4A.«s8.4A-209»
noncomputable abbrev x17 : Sec := States.VA.Code.T8_4A.«s8.4A-210»
noncomputable abbrev x18 : Sec := States.VA.Code.T8_4A.«s8.4A-211»
noncomputable abbrev x19 : Sec := States.VA.Code.T8_4A.«s8.4A-212»
noncomputable abbrev x20 : Sec := States.VA.Code.T8_4A.«s8.4A-301»
noncomputable abbrev x21 : Sec := States.VA.Code.T8_4A.«s8.4A-302»
noncomputable abbrev x22 : Sec := States.VA.Code.T8_4A.«s8.4A-303»
noncomputable abbrev x23 : Sec := States.VA.Code.T8_4A.«s8.4A-304»
noncomputable abbrev x24 : Sec := States.VA.Code.T8_4A.«s8.4A-305»
noncomputable abbrev x25 : Sec := States.VA.Code.T8_4A.«s8.4A-401»
noncomputable abbrev x26 : Sec := States.VA.Code.T8_4A.«s8.4A-402»
noncomputable abbrev x27 : Sec := States.VA.Code.T8_4A.«s8.4A-403»
noncomputable abbrev x28 : Sec := States.VA.Code.T8_4A.«s8.4A-404»
noncomputable abbrev x29 : Sec := States.VA.Code.T8_4A.«s8.4A-405»
noncomputable abbrev x30 : Sec := States.VA.Code.T8_4A.«s8.4A-406»
noncomputable abbrev x31 : Sec := States.VA.Code.T8_4A.«s8.4A-501»
noncomputable abbrev x32 : Sec := States.VA.Code.T8_4A.«s8.4A-502»
noncomputable abbrev x33 : Sec := States.VA.Code.T8_4A.«s8.4A-503»
noncomputable abbrev x34 : Sec := States.VA.Code.T8_4A.«s8.4A-504»
noncomputable abbrev x35 : Sec := States.VA.Code.T8_4A.«s8.4A-505»
noncomputable abbrev x36 : Sec := States.VA.Code.T8_4A.«s8.4A-506»
noncomputable abbrev x37 : Sec := States.VA.Code.T8_4A.«s8.4A-507»

noncomputable def c_s8_4A_101 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "title", "may be cited as Uniform Commercial Code--Funds Transfers", [], [], "", "", "", [], "cited as Uniform Commercial Code--Funds Transfers"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_4A_102 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "title", "applies to funds transfers defined in § 8.4A-104", [], ["otherwise provided in § 8.4A-108"], "", "", "", [⟨x3, "", none⟩, ⟨x7, "", none⟩], "applies to funds transfers defined in § 8.4A-104"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_4A_103 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.definition, "Payment order", "instruction of sender to receiving bank to pay beneficiary", [], [], "", "", "/us/va/code/t8.4A", [], "\"Payment order\" means an instruction of"⟩], true⟩,
    ⟨⟨x2, "a/2", some 5⟩, [⟨.definition, "Beneficiary", "person to be paid by beneficiary's bank", [], [], "", "", "/us/va/code/t8.4A", [], "\"Beneficiary\" means the person to be"⟩], true⟩,
    ⟨⟨x2, "a/3", some 6⟩, [⟨.definition, "Beneficiary's bank", "bank identified in payment order to credit or pay beneficiary", [], [], "", "", "/us/va/code/t8.4A", [], "\"Beneficiary's bank\" means the bank identified"⟩], true⟩,
    ⟨⟨x2, "a/4", some 7⟩, [⟨.definition, "Receiving bank", "bank to which sender's instruction is addressed", [], [], "", "", "/us/va/code/t8.4A", [], "\"Receiving bank\" means the bank to"⟩], true⟩,
    ⟨⟨x2, "a/5", some 8⟩, [⟨.definition, "Sender", "person giving instruction to receiving bank", [], [], "", "", "/us/va/code/t8.4A", [], "\"Sender\" means the person giving the"⟩], true⟩,
    ⟨⟨x2, "b", some 9⟩, [⟨.effect, "instruction", "is separate payment order with respect to each payment", ["complying instruction makes multiple payments to beneficiary"], [], "", "", "", [⟨x2, "a/1", some 1⟩], "is a separate payment order with respect"⟩], true⟩,
    ⟨⟨x2, "c", some 10⟩, [⟨.effect, "payment order", "is issued when sent to receiving bank", [], [], "", "", "", [], "issued when it is sent to the"⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s8_4A_104 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "a", some 0⟩, [⟨.definition, "Funds transfer", "series of transactions from originator's order to pay beneficiary", [], [], "", "", "/us/va/code/t8.4A", [], "\"Funds transfer\" means the series of"⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.definition, "Intermediary bank", "receiving bank other than originator's or beneficiary's bank", [], [], "", "", "/us/va/code/t8.4A", [], "\"Intermediary bank\" means a receiving bank"⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.definition, "Originator", "sender of first payment order in funds transfer", [], [], "", "", "/us/va/code/t8.4A", [], "\"Originator\" means the sender of the"⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.definition, "Originator's bank", "receiving bank of originator's order or originator if bank", [], [], "", "", "/us/va/code/t8.4A", [], "\"Originator's bank\" means (i) the receiving"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8_4A_105 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.definition, "\"Authorized account\"", "deposit account designated by customer or any account without inconsistent restrictions", [], [], "", "", "/us/va/code/t8.4A", [], "\"Authorized account\" means a deposit account"⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.definition, "\"Bank\"", "person engaged in banking business, including branches treated as separate banks", [], [], "", "", "/us/va/code/t8.4A", [], "\"Bank\" means a person engaged in"⟩], true⟩,
    ⟨⟨x4, "a/3", some 3⟩, [⟨.definition, "\"Customer\"", "person having account with bank or agreed to send payment orders", [], [], "", "", "/us/va/code/t8.4A", [], "\"Customer\" means a person, including a"⟩], true⟩,
    ⟨⟨x4, "a/4", some 4⟩, [⟨.definition, "\"Funds-transfer business day\"", "part of day receiving bank is open to process payment orders", [], [], "", "", "/us/va/code/t8.4A", [], "\"Funds-transfer business day\" of a receiving bank"⟩], true⟩,
    ⟨⟨x4, "a/5", some 5⟩, [⟨.definition, "\"Funds-transfer system\"", "network or communication system through which bank payment orders are transmitted", [], [], "", "", "/us/va/code/t8.4A", [], "\"Funds-transfer system\" means a wire transfer"⟩], true⟩,
    ⟨⟨x4, "a/6", some 6⟩, [⟨.definition, "\"Good faith\"", "honesty in fact and observance of reasonable commercial standards", [], [], "", "", "/us/va/code/t8.4A", [], "\"Good faith\" means honesty in fact"⟩], true⟩,
    ⟨⟨x4, "a/7", some 7⟩, [⟨.definition, "\"Prove\"", "meet burden of establishing fact under referenced provision", [], [], "", "", "/us/va/code/t8.4A", [⟨States.VA.Code.T8_1A.«s8.1A-201», "b/8", some 9⟩], "\"Prove\" with respect to a fact"⟩], true⟩,
    ⟨⟨x4, "b", some 8⟩, [⟨.other, "defined terms", "definitions in other sections of title apply throughout title", [], [], "", "", "/us/va/code/t8.4A", [], "Other definitions applying to this title"⟩], true⟩,
    ⟨⟨x4, "c", some 9⟩, [⟨.other, "defined terms", "specified definitions in Title 8.4 apply to this title", [], [], "", "", "/us/va/code/t8.4A", [⟨States.VA.Code.T8_4.«s8.4-104», "", none⟩], "The following definitions in Title 8.4"⟩], true⟩,
    ⟨⟨x4, "d", some 10⟩, [⟨.other, "general definitions", "Title 8.1A definitions and construction principles apply throughout this title", [], [], "", "", "/us/va/code/t8.4A", [], "Title 8.1A contains general definitions"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s8_4A_106 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.procedure, "receiving bank", "time of receipt determined by notice rules; bank may fix cut-off times", [], [], "", "", "", [⟨States.VA.Code.T8_1A.«s8.1A-202», "", none⟩], "time of receipt of a payment order"⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.effect, "date or day", "next funds-transfer business day applies if specified day is not one", [], ["contrary is stated in this title"], "", "", "/us/va/code/t8.4A", [], "next day that is a funds-transfer"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_4A_107 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "Federal Reserve regulations and circulars", "supersede inconsistent provisions of this title to extent of inconsistency", [], [], "", "", "/us/va/code/t8.4A", [], "supersede any inconsistent provision of this title"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_4A_108 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.exemption, "funds transfer", "title does not apply if governed by Electronic Fund Transfer Act", [], ["provided in subsection (b)"], "", "", "/us/va/code/t8.4A", [⟨x7, "b", some 1⟩], "this title does not apply to"⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.effect, "remittance transfer", "title applies to remittance transfer unless it is an electronic fund transfer", [], [], "", "", "/us/va/code/t8.4A", [], "This title applies to a funds transfer"⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.effect, "Electronic Fund Transfer Act", "governs over inconsistent provisions of this title", ["this title applies to funds transfer"], [], "", "", "/us/va/code/t8.4A", [], "provision of the Electronic Fund Transfer Act"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8_4A_201 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "\"Security procedure\"", "agreed procedure to verify customer payment orders or detect transmission errors", [], [], "", "", "", [], "\"Security procedure\" means a procedure established"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_4A_202 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.effect, "payment order", "is authorized order of person identified as sender", ["authorized or bound under agency law"], [], "", "", "", [], "is the authorized order of the person"⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.effect, "payment order", "is effective as order of the customer", ["verified under commercially reasonable security procedure", "accepted in good faith and compliance"], [], "", "", "", [⟨x9, "b", some 1⟩], "effective as the order of the customer"⟩,
        ⟨.exemption, "receiving bank", "not required to follow violating or untimely instruction", [], [], "", "", "", [⟨x9, "b", some 1⟩], "not required to follow an instruction"⟩], true⟩,
    ⟨⟨x9, "c", some 4⟩, [⟨.effect, "commercial reasonableness of security procedure", "is question of law determined by specified factors", [], [], "", "", "", [], "question of law to be determined"⟩,
        ⟨.effect, "security procedure", "is deemed commercially reasonable", ["offered reasonable procedure refused by customer", "agreed in record to be bound"], [], "", "", "", [], "deemed to be commercially reasonable if"⟩], true⟩,
    ⟨⟨x9, "d", some 7⟩, [⟨.definition, "sender", "includes customer whose order is authorized or effective", [], [], "", "", "", [⟨x9, "a", some 0⟩, ⟨x9, "b", some 1⟩], "The term \"sender\" in this title includes"⟩], true⟩,
    ⟨⟨x9, "e", some 10⟩, [⟨.effect, "section", "applies to amendments and cancellations of payment orders", [], [], "", "", "", [], "applies to amendments and cancellations"⟩], true⟩,
    ⟨⟨x9, "f", some 11⟩, [⟨.prohibition, "parties", "vary rights and obligations under section or § 8.4A-203", [], ["as provided in section or § 8.4A-203(a)(1)"], "", "", "", [⟨x10, "a/1", some 3⟩], "may not be varied by agreement"⟩], true⟩],
    [some 0, some 1, some 4, some 7, some 10, some 11]⟩

noncomputable def c_s8_4A_203 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "a/1", some 3⟩, [⟨.permission, "receiving bank", "limit entitlement to enforce or retain payment", [], [], "", "", "", [⟨x10, "a", some 0⟩], "may limit the extent to which"⟩], true⟩,
    ⟨⟨x10, "a/2", some 4⟩, [⟨.prohibition, "receiving bank", "enforce or retain payment of payment order", ["customer proves order not caused by specified persons"], [], "", "", "", [⟨x10, "a", some 0⟩], "is not entitled to enforce or retain"⟩,
        ⟨.definition, "information", "includes any access device computer software or like", [], [], "", "", "", [], "Information includes any access device"⟩], true⟩,
    ⟨⟨x10, "b", some 7⟩, [⟨.effect, "section", "applies to amendments of payment orders", [], [], "", "", "", [], "applies to amendments of payment orders"⟩], true⟩],
    [some 0, some 3, some 4, some 7]⟩

noncomputable def c_s8_4A_204 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "receiving bank", "refund payment and pay interest to customer", ["order unauthorized or unenforceable under specified sections"], [], "", "", "", [⟨x9, "", none⟩, ⟨x10, "", none⟩], "bank shall refund any payment"⟩,
        ⟨.right, "customer", "interest on amount to be refunded", [], ["failed to exercise care and notify within time"], "not exceeding 90 days after notification", "", "", [], "customer is not entitled to interest"⟩,
        ⟨.right, "customer", "immunity from bank recovery for failure to give notification", [], [], "", "", "", [], "bank is not entitled to any recovery"⟩], true⟩,
    ⟨⟨x11, "b", some 3⟩, [⟨.permission, "parties", "fix reasonable time by agreement", [], [], "", "", "", [⟨States.VA.Code.T8_1A.«s8.1A-302», "b", some 1⟩], "may be fixed by agreement as stated"⟩,
        ⟨.prohibition, "parties", "vary receiving bank obligation to refund payment", [], [], "", "", "", [⟨x11, "a", some 0⟩], "may not otherwise be varied by agreement"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s8_4A_205 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], true⟩,
    ⟨⟨x12, "a/1", some 4⟩, [⟨.exemption, "sender", "not pay order to extent in subdivisions (2) and (3)", ["sender proves compliance and error detection upon bank compliance"], [], "", "", "", [⟨x13, "", none⟩, ⟨x12, "a/2", some 5⟩, ⟨x12, "a/3", some 6⟩], "sender is not obliged to pay"⟩], true⟩,
    ⟨⟨x12, "a/2", some 5⟩, [⟨.exemption, "sender", "not pay erroneous payment order", ["transfer completed per clause (i) or (iii)", "sender complies under subdivision (1)"], [], "", "", "", [⟨x12, "a/1", some 4⟩], "sender is not obliged to pay"⟩,
        ⟨.right, "receiving bank", "recover amount paid from beneficiary", ["transfer completed per clause (i) or (iii)"], [], "", "", "", [⟨x12, "a/1", some 4⟩], "entitled to recover from the beneficiary"⟩], true⟩,
    ⟨⟨x12, "a/3", some 6⟩, [⟨.exemption, "sender", "not pay excess amount received by beneficiary", ["transfer completed per clause (ii)", "sender complies under subdivision (1)"], [], "", "", "", [⟨x12, "a/1", some 4⟩], "not obliged to pay the order"⟩,
        ⟨.right, "receiving bank", "recover excess amount received from beneficiary", ["transfer completed per clause (ii)"], [], "", "", "", [⟨x12, "a/1", some 4⟩], "entitled to recover from the beneficiary"⟩], true⟩,
    ⟨⟨x12, "b", some 7⟩, [⟨.duty, "sender", "discover error and advise bank of facts", ["sender not obliged to pay", "sender receives notification of acceptance or debit"], [], "within reasonable time, at most 90 days", "", "", [⟨x12, "a", some 0⟩], "duty to exercise ordinary care"⟩,
        ⟨.penalty, "sender", "pay bank loss incurred from failure to advise", ["bank proves sender failed duty"], [], "", "at most amount of sender's order", "", [], "liable to the bank for the loss"⟩], true⟩,
    ⟨⟨x12, "c", some 10⟩, [⟨.effect, "section provisions", "apply to amendments to payment orders", [], [], "", "", "", [], "applies to amendments to payment orders"⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 10]⟩

noncomputable def c_s8_4A_206 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.effect, "communication system", "deemed agent of sender for transmitting order", [], ["system is of Federal Reserve Banks"], "", "", "", [], "deemed to be an agent of the sender"⟩,
        ⟨.effect, "terms of sender payment order", "are terms transmitted by system", ["discrepancy with terms transmitted to system"], ["system is of Federal Reserve Banks"], "", "", "", [], "terms of the payment order"⟩,
        ⟨.exemption, "funds-transfer system of Federal Reserve Banks", "section does not apply", [], [], "", "", "", [], "does not apply to a funds-transfer system"⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.effect, "section provisions", "apply to cancellations and amendments of orders", [], [], "", "", "", [], "applies to cancellations and amendments"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_4A_207 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.effect, "beneficiary", "has no rights and acceptance of order cannot occur", ["beneficiary identification refers to nonexistent or unidentifiable person"], ["governed by subsection b"], "", "", "", [⟨x14, "b", some 1⟩], "no person has rights as a beneficiary"⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [], true⟩,
    ⟨⟨x14, "b/1", some 2⟩, [⟨.permission, "beneficiary's bank", "rely on number as proper identification of beneficiary", ["bank does not know name and number differ"], ["otherwise provided in subsection c"], "", "", "", [⟨x14, "c", some 4⟩], "may rely on the number as"⟩], true⟩,
    ⟨⟨x14, "b/2", some 3⟩, [⟨.effect, "person paid", "is sole person with rights as beneficiary", ["bank pays by name or knows different", "person was entitled to payment"], [], "", "", "", [⟨x14, "b", some 1⟩], "no person has rights as beneficiary"⟩], true⟩,
    ⟨⟨x14, "c", some 4⟩, [], true⟩,
    ⟨⟨x14, "c/1", some 8⟩, [⟨.duty, "originator", "pay its payment order", ["conditions of subsection c met", "originator is a bank"], [], "", "", "", [⟨x14, "c", some 4⟩], "originator is obliged to pay its"⟩], true⟩,
    ⟨⟨x14, "c/2", some 9⟩, [⟨.exemption, "originator", "paying its order", ["conditions of c met", "originator not bank", "person not entitled to payment"], ["originator's bank proves originator had notice"], "", "", "", [⟨x14, "c", some 4⟩], "originator is not obliged to pay"⟩], true⟩,
    ⟨⟨x14, "d", some 10⟩, [], true⟩,
    ⟨⟨x14, "d/1", some 11⟩, [⟨.right, "originator", "recover amount paid from person paid", ["conditions of d met", "originator obliged to pay under subsection c"], [], "", "", "", [⟨x14, "d", some 10⟩, ⟨x14, "c", some 4⟩], "originator has the right to recover"⟩], true⟩,
    ⟨⟨x14, "d/2", some 12⟩, [⟨.right, "originator's bank", "recover amount paid from person paid", ["conditions of d met", "originator not bank and not obliged"], [], "", "", "", [⟨x14, "d", some 10⟩], "originator's bank has the right"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s8_4A_208 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.other, "receiving bank and sender", "subsection applies to order identifying bank only by number", [], [], "", "", "", [], "applies to a payment order identifying"⟩], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.permission, "receiving bank", "rely on number as proper identification of bank", [], [], "", "", "orders under subsection a", [], "may rely on the number as"⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.duty, "sender", "compensate receiving bank for loss and expenses from reliance", [], [], "", "", "orders under subsection a", [], "sender is obliged to compensate the"⟩], true⟩,
    ⟨⟨x15, "b", some 3⟩, [⟨.other, "receiving bank and sender", "subsection applies if bank identified by name and different number", [], [], "", "", "", [], "applies to a payment order identifying"⟩], true⟩,
    ⟨⟨x15, "b/1", some 4⟩, [⟨.permission, "receiving bank", "rely on number if unaware name and number differ", ["sender is a bank", "bank executes order"], [], "", "", "", [⟨x15, "b", some 3⟩], "may rely on the number as"⟩], true⟩,
    ⟨⟨x15, "b/2", some 5⟩, [⟨.effect, "sender and receiving bank", "rights and obligations governed by subdivision b 1", ["sender not bank", "receiving bank proves sender had notice"], [], "", "", "", [⟨x15, "b/1", some 4⟩], "governed by subdivision (b) (1)"⟩], true⟩,
    ⟨⟨x15, "b/3", some 6⟩, [⟨.permission, "receiving bank", "rely on name if unaware name and number differ", [], [], "at time it executes sender's order", "", "", [⟨x15, "b", some 3⟩], "may rely on the name as"⟩], true⟩,
    ⟨⟨x15, "b/4", some 7⟩, [⟨.penalty, "receiving bank", "reliance on name or number is breach of obligation", ["bank knows name and number identify different persons"], [], "", "", "", [⟨x21, "a/1", some 1⟩], "breach of the obligation stated in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8_4A_209 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.effect, "receiving bank other than beneficiary's bank", "accepts payment order when it executes order", [], [], "", "", "", [⟨x16, "d", some 12⟩], "accepts a payment order when it executes"⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [], true⟩,
    ⟨⟨x16, "b/1", some 2⟩, [⟨.effect, "beneficiary's bank", "accepts payment order upon paying or notifying beneficiary", [], ["notice indicates rejection or restricted withdrawal"], "", "", "", [⟨x16, "b", some 1⟩, ⟨x16, "c", some 11⟩, ⟨x16, "d", some 12⟩, ⟨x29, "a", some 0⟩, ⟨x29, "b", some 4⟩], "pays the beneficiary as stated in"⟩], true⟩,
    ⟨⟨x16, "b/2", some 5⟩, [⟨.effect, "beneficiary's bank", "accepts payment order when receiving full payment", [], [], "", "", "", [⟨x16, "b", some 1⟩, ⟨x16, "c", some 11⟩, ⟨x16, "d", some 12⟩, ⟨x27, "a/1", some 1⟩, ⟨x27, "a/2", some 2⟩], "receives payment of the entire amount"⟩], true⟩,
    ⟨⟨x16, "b/3", some 8⟩, [⟨.effect, "beneficiary's bank", "accepts payment order at opening of next funds-transfer day", ["fully covered by balance or payment", "not rejected within specified deadlines"], ["order rejected before time", "rejected within one hour"], "", "", "", [⟨x16, "b", some 1⟩, ⟨x16, "c", some 11⟩, ⟨x16, "d", some 12⟩], "opening of the next funds-transfer business"⟩,
        ⟨.duty, "beneficiary's bank", "pay interest to sender on order amount", ["rejection notice received after payment date", "sender authorized account non-interest bearing"], [], "", "", "", [⟨x16, "b", some 1⟩], "obliged to pay interest to the sender"⟩], true⟩,
    ⟨⟨x16, "c", some 11⟩, [⟨.effect, "receiving bank", "cannot accept payment order before receiving it", [], [], "", "", "", [], "cannot occur before the order is"⟩,
        ⟨.exemption, "beneficiary's bank", "acceptance does not occur under subdivision b 2 or b 3", ["beneficiary lacks account, account closed, or credits barred"], [], "", "", "", [⟨x16, "b/2", some 5⟩, ⟨x16, "b/3", some 8⟩], "Acceptance does not occur under subdivision"⟩], true⟩,
    ⟨⟨x16, "d", some 12⟩, [⟨.effect, "originator's bank", "cannot accept order before payment date or execution date", [], [], "", "", "", [], "cannot be accepted until the payment"⟩,
        ⟨.permission, "originator's bank", "recover payment received from beneficiary under mistake and restitution", ["order prematurely executed or paid", "order canceled pursuant to s8.4A-211 b"], [], "", "", "", [⟨x18, "b", some 1⟩], "may recover from the beneficiary any payment"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 8, some 11, some 12]⟩

noncomputable def c_s8_4A_210 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.effect, "receiving bank", "rejects payment order by notice transmitted orally or in record", [], [], "", "", "", [], "rejected by the receiving bank by a"⟩,
        ⟨.effect, "notice of rejection", "effective when given if means reasonable, else when received", [], [], "", "", "", [], "effective when the notice is given"⟩,
        ⟨.effect, "transmission means", "complying with agreement is reasonable, noncomplying is unreasonable", [], ["no significant delay in receipt resulted"], "", "", "", [], "any means complying with the agreement"⟩], true⟩,
    ⟨⟨x17, "b", some 3⟩, [⟨.duty, "receiving bank other than beneficiary's bank", "pay interest to sender on amount of unexecuted order", ["withdrawable balance covered order", "sender received no rejection on execution date", "account bears no interest"], [], "", "", "", [⟨x18, "d", some 8⟩], "obliged to pay interest to the sender"⟩], true⟩,
    ⟨⟨x17, "c", some 4⟩, [⟨.effect, "unaccepted payment orders", "deemed rejected when receiving bank suspends payments", [], [], "at time bank suspends payments", "", "", [], "deemed rejected at the time the bank"⟩], true⟩,
    ⟨⟨x17, "d", some 5⟩, [⟨.effect, "payment order", "acceptance precludes later rejection and rejection precludes later acceptance", [], [], "", "", "", [], "Acceptance of a payment order precludes a"⟩], true⟩],
    [some 0, some 3, some 4, some 5]⟩

noncomputable def c_s8_4A_211 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.permission, "sender of a payment order", "transmit cancelling or amending communication orally or in a record", [], [], "", "", "", [], "may be transmitted to the receiving bank"⟩,
        ⟨.effect, "communication", "not effective to cancel or amend the order", ["security procedure is in effect"], ["verified pursuant to security procedure", "bank agrees to cancellation or amendment"], "", "", "", [], "not effective to cancel or amend"⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.effect, "communication cancelling or amending payment order", "effective to cancel or amend the order", ["notice received affording reasonable opportunity before acceptance"], [], "", "", "", [⟨x18, "a", some 0⟩], "effective to cancel or amend the order"⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.effect, "cancellation or amendment of accepted payment order", "not effective", [], ["receiving bank agrees", "funds-transfer system rule allows without agreement"], "after payment order accepted", "", "", [], "cancellation or amendment of the order"⟩], true⟩,
    ⟨⟨x18, "c/1", some 3⟩, [⟨.effect, "cancellation or amendment of payment order", "not effective", [], ["conforming cancellation or amendment also made"], "", "", "receiving bank not beneficiary's bank", [], "unless a conforming cancellation or amendment"⟩], true⟩,
    ⟨⟨x18, "c/2", some 4⟩, [⟨.effect, "cancellation or amendment of payment order", "not effective", [], ["unauthorized order", "sender mistake specified"], "", "", "accepted by beneficiary's bank", [], "cancellation or amendment is not effective"⟩,
        ⟨.right, "beneficiary's bank", "recover amount paid to beneficiary under law of mistake and restitution", ["payment order is canceled or amended"], [], "", "", "", [], "entitled to recover from the beneficiary"⟩], true⟩,
    ⟨⟨x18, "d", some 8⟩, [⟨.effect, "unaccepted payment order", "canceled by operation of law", [], [], "close of fifth funds-transfer business day", "", "", [], "canceled by operation of law"⟩], true⟩,
    ⟨⟨x18, "e", some 9⟩, [⟨.prohibition, "receiving bank", "accept a canceled payment order", [], [], "", "", "", [], "canceled payment order cannot be accepted"⟩,
        ⟨.effect, "acceptance of canceled payment order", "nullified with no resulting rights or obligations", ["accepted payment order is canceled"], [], "", "", "", [], "the acceptance is nullified"⟩,
        ⟨.effect, "amendment of payment order", "deemed cancellation of original and issue of new amended order", [], [], "", "", "", [], "deemed to be cancellation of the original"⟩], true⟩,
    ⟨⟨x18, "f", some 10⟩, [⟨.duty, "sender", "pay bank for loss and expenses including reasonable attorney's fees", ["bank agrees or is bound by rule"], ["agreement of parties", "funds-transfer system rule"], "", "", "", [], "liable to the bank for any loss"⟩], true⟩,
    ⟨⟨x18, "g", some 11⟩, [⟨.effect, "payment order", "not revoked by death or legal incapacity of sender", [], ["bank knows and has reasonable opportunity before acceptance"], "", "", "", [], "not revoked by the death or legal"⟩], true⟩,
    ⟨⟨x18, "h", some 12⟩, [⟨.effect, "funds-transfer system rule", "not effective to extent it conflicts with subdivision (c) (2)", [], [], "", "", "", [⟨x18, "c/2", some 4⟩], "not effective to the extent it conflicts"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s8_4A_212 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "receiving bank", "liable for breach of express agreement to accept payment order", ["bank fails to accept order obliged by agreement"], [], "", "", "", [], "liable for breach of the agreement"⟩,
        ⟨.exemption, "receiving bank", "no duty to accept or act before acceptance", [], ["provided in this title", "express agreement"], "", "", "", [], "does not otherwise have any duty"⟩,
        ⟨.effect, "liability based on acceptance", "arises only upon acceptance and is limited to this title", [], [], "", "", "", [⟨x16, "", none⟩], "Liability based on acceptance arises only"⟩,
        ⟨.effect, "receiving bank", "not an agent of sender, beneficiary, or other party", [], [], "", "", "", [], "not the agent of the sender"⟩,
        ⟨.exemption, "receiving bank", "owes no duty to any party to the funds transfer", [], ["provided in this title", "express agreement"], "", "", "", [], "bank owes no duty to any party"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_4A_301 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.definition, "executed", "payment order issued intended to carry out received payment order", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "beneficiary's bank", "execute a received payment order", [], [], "", "", "", [], "can be accepted but cannot be executed"⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.definition, "execution date", "day receiving bank may properly issue payment order in execution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "execution date", "day order received or determined by sender instruction not before receipt", [], [], "", "", "", [], "day the order is received"⟩,
        ⟨.effect, "execution date", "payment date or earlier date reasonably necessary to allow payment", ["sender's instruction states a payment date"], [], "", "", "", [], "execution date is the payment date"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_4A_302 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.duty, "receiving bank", "issue complying payment order and follow sender instructions on system and transmission", ["bank accepts order"], ["subsections (b) through (d) apply"], "on execution date", "", "", [⟨x16, "a", some 0⟩, ⟨x21, "b", some 5⟩, ⟨x21, "c", some 8⟩, ⟨x21, "d", some 9⟩], "obliged to issue, on the execution date"⟩,
        ⟨.duty, "originator's bank", "instruct intermediary bank according to originator instruction", ["bank issues order to intermediary bank"], [], "", "", "", [], "instruct the intermediary bank according to"⟩,
        ⟨.duty, "intermediary bank", "follow instruction given to it by sender of accepted order", [], [], "", "", "", [], "similarly bound by an instruction given to"⟩], true⟩,
    ⟨⟨x21, "a/2", some 4⟩, [⟨.duty, "receiving bank", "transmit payment order by most expeditious available means and instruct intermediary", ["sender specifies expeditious means"], [], "", "", "", [], "obliged to transmit its payment order by"⟩,
        ⟨.duty, "receiving bank", "transmit payment order reasonably to allow timely payment to beneficiary", ["sender specifies payment date"], [], "", "", "", [], "reasonably necessary to allow payment to the"⟩], true⟩,
    ⟨⟨x21, "b", some 5⟩, [⟨.permission, "receiving bank", "use any reasonable funds-transfer system and select proper intermediary bank", [], ["otherwise instructed"], "", "", "", [], "use any funds-transfer system if use"⟩,
        ⟨.exemption, "receiving bank", "following sender instruction designating a funds-transfer system", ["bank determines in good faith not feasible"], [], "", "", "", [], "not required to follow an instruction"⟩], true⟩,
    ⟨⟨x21, "c", some 8⟩, [⟨.permission, "receiving bank", "transmit payment order by first class mail or reasonable means", [], ["subdivision (a)(2) applies", "otherwise instructed"], "", "", "", [⟨x21, "a/2", some 4⟩], "transmitting its payment order by first class"⟩,
        ⟨.permission, "receiving bank", "issue payment order by stated means or equally expeditious means", ["instructed to use particular means"], [], "", "", "", [], "by any means as expeditious as"⟩], true⟩,
    ⟨⟨x21, "d", some 9⟩, [⟨.prohibition, "receiving bank", "deduct charges from payment order amount or instruct subsequent bank to deduct", [], ["instructed by sender"], "", "", "", [], "receiving bank may not obtain payment"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 8, some 9]⟩

noncomputable def c_s8_4A_303 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.right, "receiving bank", "payment of sender's order amount", ["executes for greater amount or duplicates", "§ 8.4A-402(c) satisfied"], [], "", "", "", [⟨x26, "c", some 2⟩], "entitled to payment of the amount of"⟩,
        ⟨.right, "receiving bank", "recover excess payment from beneficiary under mistake and restitution law", [], [], "", "", "", [], "entitled to recover from the beneficiary"⟩], true⟩,
    ⟨⟨x22, "b", some 3⟩, [⟨.right, "receiving bank", "payment of sender's order amount", ["§ 8.4A-402(c) satisfied", "corrects mistake by issuing additional order"], ["charges deducted per instruction"], "", "", "", [⟨x26, "c", some 2⟩], "entitled to a payment of the amount"⟩,
        ⟨.effect, "issuer of erroneous order", "entitled to receive or retain payment only to extent of erroneous order", ["underpayment error is not corrected"], ["charges deducted per instruction"], "", "", "", [], "entitled to receive or retain payment from"⟩], true⟩,
    ⟨⟨x22, "c", some 6⟩, [⟨.exemption, "sender and previous senders", "paying payment orders they issued", ["payment order issued to wrong beneficiary", "funds transfer completed on error"], [], "", "", "", [], "not obliged to pay the payment orders"⟩,
        ⟨.right, "issuer of erroneous order", "recover payment received from erroneous beneficiary under mistake and restitution law", [], [], "", "", "", [], "entitled to recover from the beneficiary of"⟩], true⟩],
    [some 0, some 3, some 6]⟩

noncomputable def c_s8_4A_304 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "sender of erroneously executed payment order", "determine error and notify receiving bank", ["notification received from bank"], [], "within reasonable time up to 90 days", "", "", [⟨x22, "", none⟩], "sender has a duty to exercise ordinary care"⟩,
        ⟨.exemption, "receiving bank", "not pay interest on refundable amount", ["sender fails duty", "before bank learns of error"], [], "", "", "", [⟨x26, "d", some 3⟩], "bank is not obliged to pay interest"⟩,
        ⟨.prohibition, "receiving bank", "recover from sender for failure to perform duty", [], [], "", "", "", [], "not entitled to any recovery from the sender"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_4A_305 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "receiving bank", "pay interest for period of delay", ["improper execution delayed payment to beneficiary"], [], "", "", "", [⟨x21, "", none⟩], "bank is obliged to pay interest"⟩,
        ⟨.prohibition, "any person", "recover additional damages", [], ["provided in subsection c"], "", "", "", [⟨x24, "c", some 5⟩], "additional damages are not recoverable"⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.effect, "receiving bank", "liable to originator for expenses and interest losses", ["breach causes noncompletion or improper routing"], ["covered by subsection a"], "", "", "", [⟨x21, "", none⟩, ⟨x24, "a", some 0⟩, ⟨x24, "c", some 5⟩], "bank is liable to the originator for its expenses"⟩], true⟩,
    ⟨⟨x24, "c", some 5⟩, [⟨.effect, "receiving bank", "liable for damages including consequential damages", ["provided in express agreement evidenced by record"], [], "", "", "", [⟨x24, "a", some 0⟩, ⟨x24, "b", some 1⟩], "damages, including consequential damages, are recoverable"⟩], true⟩,
    ⟨⟨x24, "d", some 8⟩, [⟨.effect, "receiving bank", "liable to sender for expenses and interest losses", ["bank breached express agreement to execute order"], [], "", "", "", [], "liable to the sender for its expenses"⟩,
        ⟨.effect, "receiving bank", "liable for additional damages including consequential damages", ["provided in express agreement evidenced by record"], [], "", "", "", [], "Additional damages, including consequential damages, are recoverable"⟩], true⟩,
    ⟨⟨x24, "e", some 9⟩, [⟨.right, "claimant", "recover reasonable attorney's fees", ["compensation demand under a or b refused"], [], "", "", "", [⟨x24, "a", some 0⟩, ⟨x24, "b", some 1⟩], "Reasonable attorney's fees are recoverable"⟩,
        ⟨.right, "claimant", "recover reasonable attorney's fees", ["breach claim made under d without agreed damages", "demand refused"], [], "", "", "", [⟨x24, "d", some 8⟩], "reasonable attorney's fees are recoverable if demand"⟩], true⟩,
    ⟨⟨x24, "f", some 12⟩, [⟨.prohibition, "parties to agreement", "vary receiving bank's liability under subsections a and b", [], [], "", "", "", [⟨x24, "a", some 0⟩, ⟨x24, "b", some 1⟩], "may not be varied by agreement"⟩], true⟩],
    [some 0, some 1, some 5, some 8, some 9, some 12]⟩

noncomputable def c_s8_4A_401 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.definition, "Payment date", "day order amount is payable to beneficiary", [], [], "", "", "", [], "\"Payment date\" of a payment order means"⟩,
        ⟨.effect, "payment date", "day order is received unless sender instruction determines later", [], [], "", "", "", [], "payment date may be determined by instruction"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_4A_402 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.effect, "this section", "subject to sections 8.4A-205 and 8.4A-207", [], [], "", "", "", [⟨x12, "", none⟩, ⟨x14, "", none⟩], "This section is subject to"⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.duty, "sender", "pay beneficiary's bank amount of accepted order", [], [], "payment date of order", "", "", [], "acceptance of the order by the bank obliges"⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.duty, "sender", "pay receiving bank amount of accepted order", ["accepted by receiving bank other than beneficiary's bank"], [], "execution date of order", "", "", [⟨x26, "e", some 4⟩, ⟨x22, "", none⟩], "acceptance of the order by the receiving bank"⟩,
        ⟨.exemption, "sender", "excused from obligation to pay payment order", ["funds transfer not completed by beneficiary bank acceptance"], [], "", "", "", [], "obligation of that sender to pay its payment order is excused"⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [⟨.duty, "bank receiving payment", "refund payment to sender with interest", ["sender paid but was not obliged"], [], "", "", "", [⟨x11, "", none⟩, ⟨x23, "", none⟩], "bank receiving payment is obliged to refund"⟩], true⟩,
    ⟨⟨x26, "e", some 4⟩, [⟨.right, "complying sender", "receive or retain payment from its sender", ["uncompleted transfer", "intermediary bank cannot refund"], [], "", "", "", [⟨x26, "c", some 2⟩, ⟨x26, "d", some 3⟩, ⟨x21, "a/1", some 1⟩], "entitled to receive or retain payment"⟩,
        ⟨.effect, "first sender", "subrogated to bank's right to refund against intermediary", ["first sender instructed routing through that intermediary"], [], "", "", "", [⟨x26, "d", some 3⟩], "first sender in the funds transfer that issued an instruction"⟩], true⟩,
    ⟨⟨x26, "f", some 5⟩, [⟨.prohibition, "parties to agreement", "vary sender's right to excuse or refund", [], [], "", "", "", [⟨x26, "c", some 2⟩, ⟨x26, "d", some 3⟩], "may not be varied by agreement"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8_4A_403 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.effect, "sender", "payment of obligation under § 8.4A-402 occurs", ["sender is a bank"], [], "receiving bank receives final settlement", "", "", [⟨x26, "", none⟩], "payment occurs when the receiving bank receives"⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [⟨.effect, "sender", "payment of obligation occurs", ["sender credited account or caused credit", "credit is withdrawn or withdrawable"], [], "credit withdrawn or midnight of withdrawable day", "", "", [⟨x26, "", none⟩], "payment occurs when the credit is withdrawn"⟩], true⟩,
    ⟨⟨x27, "a/3", some 5⟩, [⟨.effect, "sender", "payment occurs to extent debit covered by withdrawable credit balance", ["receiving bank debits account of sender"], [], "debit is made", "", "", [⟨x26, "", none⟩], "payment occurs when the debit is made"⟩], true⟩,
    ⟨⟨x27, "b", some 6⟩, [⟨.effect, "receiving bank", "final settlement received when complete under system rules", ["sender and receiving bank net obligations multilaterally"], [], "", "", "", [], "receiving bank receives final settlement when settlement"⟩,
        ⟨.permission, "sender", "satisfy obligation to pay payment order by setoff", ["permitted by rules of the system"], [], "", "", "", [], "may be satisfied, to the extent permitted"⟩,
        ⟨.effect, "aggregate balance", "determined after bilateral setoff exercised", [], [], "", "", "", [], "aggregate balance is determined after the right"⟩], true⟩,
    ⟨⟨x27, "c", some 7⟩, [⟨.effect, "two banks", "total amount owed shall be set off and payment made", ["banks agreed to settle at period end"], [], "", "", "", [⟨x26, "", none⟩], "total amount owed with respect to all"⟩], true⟩,
    ⟨⟨x27, "d", some 8⟩, [⟨.effect, "payment time", "governed by applicable principles of law", [], ["covered by subsection (a)"], "", "", "", [⟨x27, "a", some 0⟩, ⟨x26, "", none⟩], "governed by applicable principles of law that"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s8_4A_404 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "beneficiary's bank", "pay amount of order to beneficiary", ["bank accepts payment order"], [], "", "", "", [⟨x18, "", none⟩, ⟨x29, "", none⟩], "bank is obliged to pay the amount"⟩,
        ⟨.right, "beneficiary", "receive damages resulting from refusal to pay", ["bank refused after demand and consequential damages notice"], ["bank proves reasonable doubt concerning beneficiary's right"], "", "", "", [], "beneficiary may receive damages resulting from the"⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "beneficiary's bank", "notify beneficiary of receipt of payment order", ["accepted order instructs payment to beneficiary's account"], [], "before midnight of next funds-transfer business day", "", "", [], "bank is obliged to notify the beneficiary"⟩,
        ⟨.duty, "beneficiary's bank", "notify beneficiary", ["order does not instruct payment to account", "notice required by order"], [], "", "", "", [], "bank is required to notify the beneficiary"⟩,
        ⟨.permission, "beneficiary's bank", "give notice by first class mail or other reasonable means", [], [], "", "", "", [], "Notice may be given by first class"⟩,
        ⟨.duty, "beneficiary's bank", "pay interest to beneficiary on order amount", ["bank fails to give required notice"], [], "from due date until receipt learned", "", "", [], "bank is obliged to pay interest to"⟩,
        ⟨.right, "beneficiary", "recover reasonable attorney's fees", ["demand for interest made and refused before action"], [], "", "", "", [], "Reasonable attorney's fees are also recoverable"⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.prohibition, "parties", "vary beneficiary's right to payment and damages", [], [], "", "", "", [⟨x28, "a", some 0⟩], "may not be varied by agreement"⟩,
        ⟨.permission, "parties", "vary beneficiary's right to notice", ["agreed by beneficiary or notified before initiation"], [], "", "", "", [⟨x28, "b", some 1⟩], "may be varied by agreement of the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8_4A_405 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.effect, "payment of bank's obligation", "occurs upon notice, debt application, or funds made available", ["bank credits beneficiary's account"], [], "", "", "", [⟨x28, "a", some 0⟩], "payment of the bank's obligation under subsection"⟩], true⟩,
    ⟨⟨x29, "b", some 4⟩, [⟨.effect, "time of payment of bank's obligation", "is governed by principles of law on satisfaction", ["bank does not credit beneficiary's account"], [], "", "", "", [⟨x28, "a", some 0⟩], "is governed by principles of law that"⟩], true⟩,
    ⟨⟨x29, "c", some 5⟩, [⟨.effect, "condition to payment or agreement", "is not enforceable", [], ["stated in subsections (d) and (e)"], "", "", "", [⟨x29, "d", some 6⟩, ⟨x29, "e", some 10⟩], "the condition to payment or agreement is"⟩], true⟩,
    ⟨⟨x29, "d", some 6⟩, [⟨.permission, "funds-transfer system rule", "may provide that payments to beneficiaries are provisional", [], [], "", "", "", [], "A funds-transfer system rule may provide that"⟩,
        ⟨.right, "beneficiary's bank", "is entitled to refund from beneficiary", ["rule requires notice", "parties agreed", "bank unpaid"], [], "", "", "", [⟨x30, "", none⟩], "is entitled to refund from the beneficiary"⟩,
        ⟨.effect, "acceptance of payment order", "is nullified and no payment by originator occurs", ["beneficiary is obliged to refund payment"], [], "", "", "", [⟨x30, "", none⟩], "acceptance of the payment order by the"⟩], true⟩,
    ⟨⟨x29, "e", some 10⟩, [⟨.effect, "acceptance, payment, and sender obligations", "nullified, refundable, no originator payment, sender excused", ["multilateral netting and loss-sharing", "system fails"], [], "", "", "", [⟨x30, "", none⟩, ⟨x26, "c", some 2⟩, ⟨x26, "e", some 4⟩], "acceptance by the beneficiary's bank is nullified"⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 10]⟩

noncomputable def c_s8_4A_406 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.effect, "originator of a funds transfer", "pays beneficiary upon acceptance up to originator's amount", [], [], "", "", "", [⟨x18, "e", some 9⟩, ⟨x29, "d", some 6⟩, ⟨x29, "e", some 10⟩], "originator of a funds transfer pays the"⟩], true⟩,
    ⟨⟨x30, "b", some 3⟩, [⟨.effect, "underlying obligation", "is discharged to same extent as payment in money", ["payment made to satisfy obligation"], ["prohibited means, refusal notice, not withdrawn, loss"], "", "", "", [⟨x30, "a", some 0⟩], "the obligation is discharged to the same"⟩,
        ⟨.effect, "originator", "is subrogated to beneficiary's rights against beneficiary's bank", ["payment does not result in discharge"], [], "", "", "", [⟨x28, "a", some 0⟩], "originator is subrogated to the rights of"⟩], true⟩,
    ⟨⟨x30, "c", some 8⟩, [⟨.effect, "payment to beneficiary", "is deemed in amount of originator's order", ["bank accepts order less receiving bank charges"], ["originator fails to pay deducted charges upon demand"], "", "", "", [⟨x30, "b", some 3⟩], "deemed to be in the amount of"⟩], true⟩,
    ⟨⟨x30, "d", some 9⟩, [⟨.power, "originator and beneficiary", "may vary rights under this section by agreement", [], [], "", "", "", [], "may be varied only by agreement of"⟩], true⟩],
    [some 0, some 3, some 8, some 9]⟩

noncomputable def c_s8_4A_501 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.permission, "party to funds transfer", "vary rights and obligations by agreement", [], ["otherwise provided in this title"], "", "", "", [], "may be varied by agreement"⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.definition, "funds-transfer system rule", "rule of association of banks governing transmissions or between banks", [], [], "", "", "", [], "means a rule of an association"⟩,
        ⟨.effect, "funds-transfer system rule", "binds participating banks even if conflicting with title", [], ["otherwise provided in this title"], "", "", "", [⟨x28, "c", some 2⟩, ⟨x29, "d", some 6⟩, ⟨x37, "c", some 5⟩], "may be effective even if the rule"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_4A_502 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.definition, "creditor process", "levy, attachment, garnishment, notice of lien, sequestration, or similar process", [], [], "", "", "this section", [], "means levy, attachment, garnishment"⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.effect, "balance in authorized account", "deemed reduced by payment order amount upon acceptance", [], ["creditor process served with reasonable opportunity to act"], "", "", "", [], "balance in the authorized account is deemed"⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [], true⟩,
    ⟨⟨x32, "c/1", some 3⟩, [⟨.permission, "beneficiary's bank", "credit account, set off, or apply to creditor process", [], [], "", "", "", [], "bank may credit the beneficiary's account"⟩], true⟩,
    ⟨⟨x32, "c/2", some 4⟩, [⟨.permission, "beneficiary's bank", "credit account and allow withdrawal", [], ["creditor process served with opportunity to prevent withdrawal"], "", "", "", [], "allow withdrawal of the amount credited"⟩], true⟩,
    ⟨⟨x32, "c/3", some 5⟩, [⟨.prohibition, "beneficiary's bank", "reject payment order", ["creditor process served with reasonable opportunity to act"], ["reason unrelated to service of process"], "", "", "", [], "bank may not reject the payment"⟩], true⟩,
    ⟨⟨x32, "d", some 6⟩, [⟨.permission, "creditor", "serve creditor process only on beneficiary's bank", [], [], "", "", "payment by originator to beneficiary", [], "may be served only on the"⟩,
        ⟨.exemption, "other bank", "not obliged to act on creditor process", [], [], "", "", "", [], "is not obliged to act with"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8_4A_503 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "court", "restrain payment order issuance, execution, release, or withdrawal", ["for proper cause and complying with law"], [], "", "", "", [], "court may restrain (i) a person"⟩,
        ⟨.prohibition, "court", "otherwise restrain any person acting with respect to funds transfer", [], [], "", "", "", [], "court may not otherwise restrain"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_4A_504 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.permission, "receiving bank", "charge sender's account in any sequence", ["multiple orders or items received"], [], "", "", "", [], "charge the sender's account with respect"⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.effect, "credits to account", "credits first made are first withdrawn or applied", [], [], "", "", "", [], "credits first made to the account"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_4A_505 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "customer", "precluded from asserting bank cannot retain payment", ["bank accepted order and customer received notification"], ["customer notifies bank within one year"], "", "", "", [], "customer is precluded from asserting that"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_4A_506 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.permission, "sender and receiving bank", "determine interest payable by agreement or system rule", ["receiving bank obliged to pay interest"], [], "", "", "", [], "amount payable may be determined"⟩], true⟩,
    ⟨⟨x36, "b", some 3⟩, [⟨.effect, "amount of interest payable", "is calculated under statutory formula", [], ["determined by agreement or rule", "under a"], "", "", "", [], "amount is calculated by multiplying"⟩,
        ⟨.effect, "receiving bank", "reduce interest payable by deposit reserve percentage", ["refunding sender", "transfer uncompleted without bank fault"], [], "", "", "", [], "interest payable is reduced by"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s8_4A_507 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.effect, "sender and receiving bank", "rights and obligations governed by receiving bank jurisdiction", [], ["parties otherwise agree", "c applies"], "", "", "", [⟨x37, "c", some 5⟩], "governed by the law of"⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.effect, "beneficiary's bank and beneficiary", "rights and obligations governed by beneficiary's bank jurisdiction", [], ["parties otherwise agree", "c applies"], "", "", "", [⟨x37, "c", some 5⟩], "governed by the law of the"⟩], true⟩,
    ⟨⟨x37, "a/3", some 3⟩, [⟨.effect, "originator and beneficiary", "time of payment governed by beneficiary's bank jurisdiction", [], ["parties otherwise agree", "c applies"], "", "", "", [⟨x37, "c", some 5⟩], "issue of when payment is made"⟩], true⟩,
    ⟨⟨x37, "b", some 4⟩, [⟨.effect, "parties", "selected jurisdiction law governs rights and obligations", ["agreement made"], [], "", "", "", [⟨x37, "a", some 0⟩], "law of that jurisdiction governs"⟩], true⟩,
    ⟨⟨x37, "c", some 5⟩, [⟨.power, "funds-transfer system", "select governing law by system rule", [], [], "", "", "", [], "rule may select the law"⟩,
        ⟨.effect, "participating banks", "bound by system choice-of-law rule", [], [], "", "", "", [], "binding on participating banks"⟩,
        ⟨.effect, "originator, sender, or receiving bank", "bound by system choice-of-law rule", ["had notice when issuing or accepting order"], [], "", "", "", [], "binding on the originator, other sender"⟩,
        ⟨.effect, "beneficiary", "bound by system choice-of-law rule", ["had notice when transfer initiated"], [], "", "", "", [], "beneficiary of a funds transfer is"⟩], true⟩,
    ⟨⟨x37, "d", some 8⟩, [⟨.effect, "agreement under subsection (b)", "prevails over choice-of-law rule under subsection (c)", ["inconsistency occurs"], [], "", "", "", [⟨x37, "b", some 4⟩, ⟨x37, "c", some 5⟩], "agreement under subsection (b) of this"⟩], true⟩,
    ⟨⟨x37, "e", some 9⟩, [⟨.effect, "matter in issue", "governed by jurisdiction with most significant relationship", ["multiple systems with inconsistent rules used"], [], "", "", "", [], "law of the selected jurisdiction that"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_s8_4A_101, c_s8_4A_102, c_s8_4A_103, c_s8_4A_104, c_s8_4A_105, c_s8_4A_106, c_s8_4A_107, c_s8_4A_108, c_s8_4A_201, c_s8_4A_202, c_s8_4A_203, c_s8_4A_204, c_s8_4A_205, c_s8_4A_206, c_s8_4A_207, c_s8_4A_208, c_s8_4A_209, c_s8_4A_210, c_s8_4A_211, c_s8_4A_212, c_s8_4A_301, c_s8_4A_302, c_s8_4A_303, c_s8_4A_304, c_s8_4A_305, c_s8_4A_401, c_s8_4A_402, c_s8_4A_403, c_s8_4A_404, c_s8_4A_405, c_s8_4A_406, c_s8_4A_501, c_s8_4A_502, c_s8_4A_503, c_s8_4A_504, c_s8_4A_505, c_s8_4A_506, c_s8_4A_507]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s8_4A_101, c_s8_4A_102, c_s8_4A_103, c_s8_4A_104, c_s8_4A_105, c_s8_4A_106, c_s8_4A_107, c_s8_4A_108, c_s8_4A_201, c_s8_4A_202, c_s8_4A_203, c_s8_4A_204, c_s8_4A_205, c_s8_4A_206, c_s8_4A_207, c_s8_4A_208, c_s8_4A_209, c_s8_4A_210, c_s8_4A_211, c_s8_4A_212, c_s8_4A_301, c_s8_4A_302, c_s8_4A_303, c_s8_4A_304, c_s8_4A_305, c_s8_4A_401, c_s8_4A_402, c_s8_4A_403, c_s8_4A_404, c_s8_4A_405, c_s8_4A_406, c_s8_4A_501, c_s8_4A_502, c_s8_4A_503, c_s8_4A_504, c_s8_4A_505, c_s8_4A_506, c_s8_4A_507].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T8_4A.N0
