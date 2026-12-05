import UsLaw.Kernel.Norm
import UsLaw.Cfr.T26.S1
import UsLaw.Cfr.T29.S14
import UsLaw.Cfr.T5.S13
import UsLaw.Cfr.T5.S14
import UsLaw.Cfr.T5.S16
import UsLaw.Usc.T10.S12
import UsLaw.Usc.T13.S0
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T25.S4
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Cfr.T5.N15
open UsLaw

noncomputable def c_s1653_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1653.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1653.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.2», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "expressly relate to the TSP account", what := "expressly referring to the TSP or describing it without confusion", quote := "expressly refer to the “Thrift Savings" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.2», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "expressly relate to the TSP account", what := "being written in terms appropriate to defined contribution plans", quote := "terms appropriate to a defined contribution" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.2», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "expressly relate to the TSP account", what := "expressly identifying civilian or uniformed services account", cond := ["participant has civilian and uniformed accounts"], quote := "expressly identify the account to which" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.2», "a/2", some 5⟩, rules := [{ kind := .definition, who := "qualifying court order requirement", what := "requiring TSP to freeze participant account or pay permissible payee", quote := "either require the TSP to freeze" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.2», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.2», "a/3/i", some 7⟩, rules := [{ kind := .definition, who := "qualifying payment award", what := "award for a specific dollar amount", quote := "A specific dollar amount" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.2», "a/3/ii", some 8⟩, rules := [{ kind := .definition, who := "qualifying payment award", what := "award for a stated percentage of the account", quote := "A stated percentage of the account" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.2», "a/3/iii", some 9⟩, rules := [{ kind := .definition, who := "qualifying payment award", what := "award for a survivor annuity under 5 U.S.C. 8435(d)", refs := [⟨UsLaw.Usc.T5.«s8435», "d", some 20⟩], quote := "survivor annuity as provided in 5" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.2», "a/3/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.2», "a/3/iv/A", some 11⟩, rules := [{ kind := .other, who := "court order", what := "example of qualifying payment award for specific dollar amount", quote := "Example 1. ORDERED: [payee's name" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.2», "a/3/iv/B", some 12⟩, rules := [{ kind := .other, who := "court order", what := "example of qualifying payment award for percentage of account", quote := "Example 2. ORDERED: [payee's name" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.2», "a/4", some 13⟩, rules := [{ kind := .prohibition, who := "court order", what := "must not require payment to anyone other than spouse, child, dependent", quote := "require a payment only to a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.2», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.2», "b/1", some 15⟩, rules := [{ kind := .effect, who := "court order", what := "non-qualifying and unenforceable if relating to closed TSP account", quote := "relating to a TSP account that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.2», "b/2", some 16⟩, rules := [{ kind := .effect, who := "court order", what := "non-qualifying and unenforceable if account contains only nonvested money", quote := "contains only nonvested money" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.2», "b/3", some 17⟩, rules := [{ kind := .effect, who := "court order", what := "non-qualifying and unenforceable if requiring return of properly paid money", quote := "requiring the return to the TSP" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.2», "b/4", some 18⟩, rules := [{ kind := .effect, who := "court order", what := "non-qualifying if requiring future payment", exc := ["present value of payee entitlement can be calculated"], quote := "requiring the TSP to make a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.2», "b/5", some 19⟩, rules := [{ kind := .effect, who := "court order", what := "non-qualifying if not specifying account when participant has civilian and uniformed", quote := "does not specify the account to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.2», "b/6", some 20⟩, rules := [{ kind := .effect, who := "court order", what := "non-qualifying if calculating entitlement or earnings inconsistently with § 1653.4", refs := [⟨UsLaw.Cfr.T5.«s1653.4», "", none⟩], quote := "inconsistent with § 1653.4 of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.2», "b/7", some 21⟩, rules := [{ kind := .effect, who := "court order", what := "non-qualifying if designating TSP core fund, contribution source, or balance", quote := "designates the TSP core fund, source" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1653_21 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1653.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1653.21», "a", some 0⟩, rules := [{ kind := .effect, who := "general TSP definitions", what := "apply as set forth at 5 CFR 1690.1", refs := [⟨UsLaw.Cfr.T5.«s1690.1», "", none⟩], quote := "generally applicable to the Thrift Savings" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.21», "b", some 1⟩, rules := [{ kind := .definition, who := "Child", what := "individual less than 18 years of age", quote := "individual less than 18 years of" },
        { kind := .definition, who := "Judgment against a participant for physically, sexually, or emotionally abusing a child", what := "legal claim perfected through final judgment based on child abuse", quote := "any legal claim perfected through a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1653_22 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1653.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1653.22», "", none⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "honor garnishment order enforcing child abuse judgment", refs := [⟨UsLaw.Usc.T5.«s8437», "e/3", some 13⟩, ⟨UsLaw.Usc.T5.«s8467», "a/2", some 2⟩], quote := "honor a court order or other" }] }],
    worded := [none] }

noncomputable def c_s1653_23 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1653.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1653.23», "", none⟩, rules := [{ kind := .procedure, who := "TSP record keeper", what := "process child abuse court orders under subparts A and B", refs := [⟨UsLaw.Usc.T5.«s8437», "e/3", some 13⟩, ⟨UsLaw.Usc.T5.«s8467», "a/2", some 2⟩], quote := "processed by the TSP record keeper" }] }],
    worded := [none] }

noncomputable def c_s1653_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1653.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1653.3», "a", some 0⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "honor retirement benefits court orders properly issued and certified by court", refs := [⟨UsLaw.Cfr.T5.«s1653.1», "", none⟩], quote := "TSP record keeper will honor retirement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.3», "b", some 1⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "review order for enforceability only after receiving complete copy", quote := "review a retirement benefits court order" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.3», "b/1", some 2⟩, rules := [{ kind := .definition, who := "complete court order", what := "providing participant account number or Social Security number", quote := "participant's account number or Social Security" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.3», "b/2", some 3⟩, rules := [{ kind := .definition, who := "complete court order", what := "providing name and last known address of each payee", quote := "name and last known mailing address" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.3», "b/3", some 4⟩, rules := [{ kind := .definition, who := "complete court order", what := "providing payee SSN and legal residence state if spouse or former spouse", quote := "payee's SSN and state of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.3», "c", some 5⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "freeze participant account as soon as practicable after receiving purported order", when := "as soon as practicable", quote := "participant's account will be frozen" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.3», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.3», "d/1", some 7⟩, rules := [{ kind := .exemption, who := "participant account", what := "will not be frozen if order relates to closed account", quote := "relating to a TSP account that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.3», "d/2", some 8⟩, rules := [{ kind := .exemption, who := "participant account", what := "will not be frozen if order is dated before June 6, 1986", quote := "court order dated before June 6" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.3», "d/3", some 9⟩, rules := [{ kind := .exemption, who := "participant account", what := "will not be frozen if order does not award account to non-participant", quote := "does not award all or any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.3», "d/4", some 10⟩, rules := [{ kind := .exemption, who := "participant account", what := "will not be frozen if order does not mention retirement benefits", quote := "does not mention retirement benefits" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.3», "e", some 11⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "reject incomplete document, unfreeze account, notify parties, and cease action", cond := ["document is not complete"], quote := "it will be rejected, the account" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.3», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.3», "f/1", some 13⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "mail decision letter stating whether court order is qualifying", refs := [⟨UsLaw.Cfr.T5.«s1653.2», "", none⟩], quote := "determination regarding whether the court order" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.3», "f/2", some 14⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "mail decision letter stating applicable statutes and regulations", quote := "statement of the applicable statutes and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.3», "f/3", some 15⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "mail decision letter explaining effect on participant TSP account", quote := "explanation of the effect the court" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.3», "f/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.3», "f/4/i", some 17⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "provide calculation explanation and estimated payment amount in letter", cond := ["qualifying order requires payment"], quote := "explanation of how the payment will" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.3», "f/4/ii", some 18⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "provide anticipated payment date in letter", cond := ["qualifying order requires payment"], quote := "The anticipated payment date" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.3», "f/4/iii", some 19⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "provide tax and withholding information to person paying federal tax", cond := ["qualifying order requires payment"], quote := "Tax and withholding information to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.3», "f/4/iv", some 20⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "provide rollover information to current or former spouse payee", cond := ["qualifying order requires payment"], refs := [⟨UsLaw.Usc.T26.«s402», "c", some 11⟩], quote := "Information on how to roll over" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.3», "f/4/v", some 21⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "provide electronic funds transfer information in decision letter", cond := ["qualifying order requires payment"], quote := "receive the payment through an electronic" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.3», "g", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.3», "h", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.3», "h/1", some 24⟩, rules := [{ kind := .effect, who := "participant account", what := "unfrozen upon receiving court order vacating or superseding status quo freeze", exc := ["vacating or superseding order itself qualifies for freeze"], quote := "account will be unfrozen if the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.3», "h/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.3», "h/2/i", some 26⟩, rules := [{ kind := .effect, who := "participant account", what := "freeze lifted once payment is made under qualifying order", quote := "Once payment is made, if the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.3», "h/2/ii", some 27⟩, rules := [{ kind := .effect, who := "participant account", what := "freeze lifted 18 months after decision letter or upon joint request", cond := ["court order is not qualifying"], quote := "Eighteen (18) months after the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.3», "i", some 28⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "hold payment processing in abeyance if notified appeal stays order enforceability", quote := "hold in abeyance the processing of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.3», "i/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.3», "i/1/i", some 30⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "inform parties payment pauses and keep account frozen if appeal proven", cond := ["proper documentation demonstrates order not enforceable"], quote := "inform the parties that the payment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.3», "i/1/ii", some 31⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "presume court order provisions remain valid and proceed with payment", cond := ["proper documentation of stay is absent"], quote := "presume that the provisions relating to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.3», "i/2", some 32⟩, rules := [{ kind := .duty, who := "party", what := "notify TSP record keeper in writing of appeal disposition with order", when := "before freeze removed or payment made", quote := "must be notified in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.3», "j", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.3», "j/1", some 34⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "honor only the order bearing latest effective date", cond := ["multiple orders make non-cumulative awards to same payee"], quote := "only honor the order bearing the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.3», "j/2", some 35⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "honor multiple orders awarding survivor annuities in order of effective dates", cond := ["orders relate to different former spouses"], quote := "honor them in the order of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.3», "j/3", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.3», "j/3/i", some 37⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "honor orders in order of receipt", cond := ["different payees", "received on different days"], quote := "In the order of their receipt" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.3», "j/3/ii", some 38⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "honor orders in order of effective dates", cond := ["different payees", "received on same day"], quote := "In the order of their effective" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.3», "j/4", some 39⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "honor multiple qualifying orders in order of receipt by record keeper", quote := "In all other cases, the TSP" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s1653_31 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1653.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1653.31», "a", some 0⟩, rules := [{ kind := .effect, who := "general TSP definitions", what := "apply as set forth at 5 CFR 1690.1", refs := [⟨UsLaw.Cfr.T5.«s1690.1», "", none⟩], quote := "generally applicable to the Thrift Savings" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.31», "b", some 1⟩, rules := [{ kind := .definition, who := "Criminal restitution order", what := "judgment copy issued by federal court ordering restitution under 18 USC 3663A", refs := [⟨UsLaw.Usc.T18.«s3663A», "", none⟩], quote := "complete copy of a judgment in" },
        { kind := .definition, who := "Enforcement letter", what := "letter from DOJ requesting payment from TSP for restitution order", quote := "letter received from the Department of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1653_32 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1653.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1653.32», "a", some 0⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "honor terms of tax levy only if qualifying under paragraph (b)", refs := [⟨UsLaw.Cfr.T5.«s1653.32», "b", some 1⟩], quote := "only honor the terms of a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.32», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.32», "b/1", some 2⟩, rules := [{ kind := .definition, who := "qualifying tax levy", what := "tax levy issued by the Internal Revenue Service", quote := "Internal Revenue Service issued the levy" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.32», "b/2", some 3⟩, rules := [{ kind := .definition, who := "qualifying tax levy", what := "tax levy including signature certifying attachment to retirement plan", quote := "signature certifying that it attaches to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.32», "b/3", some 4⟩, rules := [{ kind := .definition, who := "qualifying tax levy", what := "tax levy requiring payment of stated dollar amount from account", quote := "pay a stated dollar amount from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.32», "b/4", some 5⟩, rules := [{ kind := .definition, who := "qualifying tax levy", what := "tax levy dated no earlier than 30 days before receipt", quote := "dated no earlier than thirty (30)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.32», "b/5", some 6⟩, rules := [{ kind := .definition, who := "qualifying tax levy", what := "tax levy issued in name of participant only", quote := "issued in the name of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.32», "b/6", some 7⟩, rules := [{ kind := .definition, who := "qualifying tax levy", what := "tax levy expressly referring to or describing TSP uniquely", quote := "expressly refers to the “Thrift Savings" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.32», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.32», "c/1", some 9⟩, rules := [{ kind := .exemption, who := "qualifying tax levy", what := "tax levy relating to zero dollar account balance not qualifying", quote := "TSP account with a zero dollar" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.32», "c/2", some 10⟩, rules := [{ kind := .exemption, who := "qualifying tax levy", what := "tax levy relating to nonvested money not qualifying", exc := ["money vests within 30 days"], quote := "contains only nonvested money, unless the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.32», "c/3", some 11⟩, rules := [{ kind := .exemption, who := "qualifying tax levy", what := "tax levy requiring future payment not qualifying", quote := "payment at a specified date in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.32», "c/4", some 12⟩, rules := [{ kind := .exemption, who := "qualifying tax levy", what := "tax levy without retirement plan certification signature not qualifying", quote := "does not contain a signature certifying" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.32», "c/5", some 13⟩, rules := [{ kind := .exemption, who := "qualifying tax levy", what := "tax levy requiring series of payments not qualifying", quote := "requiring a series of payments" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.32», "c/6", some 14⟩, rules := [{ kind := .exemption, who := "qualifying tax levy", what := "tax levy designating specific TSP core fund or balance not qualifying", quote := "designates the specific TSP core fund" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1653_33 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1653.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1653.33», "a", some 0⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "honor criminal restitution order only if qualifying under paragraph (b)", refs := [⟨UsLaw.Cfr.T5.«s1653.33», "b", some 1⟩], quote := "only honor the terms of a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.33», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.33», "b/1", some 2⟩, rules := [{ kind := .definition, who := "qualifying criminal restitution order", what := "restitution ordered in sentencing under 18 USC 3663A and 3664", refs := [⟨UsLaw.Usc.T18.«s3663A», "", none⟩, ⟨UsLaw.Usc.T18.«s3664», "", none⟩], quote := "ordered in the sentencing of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.33», "b/2", some 3⟩, rules := [{ kind := .definition, who := "qualifying criminal restitution order", what := "order requiring participant to pay stated dollar amount as restitution", quote := "require the participant to pay a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.33», "b/3", some 4⟩, rules := [{ kind := .definition, who := "qualifying criminal restitution order", what := "order accompanied by DOJ enforcement letter referencing TSP", refs := [⟨UsLaw.Usc.T18.«s3663A», "", none⟩], quote := "accompanied by an enforcement letter that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.33», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.33», "c/1", some 6⟩, rules := [{ kind := .exemption, who := "qualifying criminal restitution order", what := "order relating to zero dollar account balance not qualifying", quote := "criminal restitution order relating to a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.33», "c/2", some 7⟩, rules := [{ kind := .exemption, who := "qualifying criminal restitution order", what := "order relating to nonvested money not qualifying", exc := ["money vests within 30 days"], quote := "contains only nonvested money, unless" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.33», "c/3", some 8⟩, rules := [{ kind := .exemption, who := "qualifying criminal restitution order", what := "order with enforcement letter requiring future payment not qualifying", quote := "requires the TSP to make a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.33», "c/4", some 9⟩, rules := [{ kind := .exemption, who := "qualifying criminal restitution order", what := "forfeiture order related to monetary garnishment not qualifying", quote := "forfeiture order related to a monetary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.33», "c/5", some 10⟩, rules := [{ kind := .exemption, who := "qualifying criminal restitution order", what := "order with enforcement letter requiring series of payments not qualifying", quote := "requires TSP to make a series" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.33», "c/6", some 11⟩, rules := [{ kind := .exemption, who := "qualifying criminal restitution order", what := "order with enforcement letter designating specific core fund not qualifying", quote := "designates the specific TSP core fund" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1653_34 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1653.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1653.34», "a", some 0⟩, rules := [{ kind := .effect, who := "TSP", what := "payment of tax levies and restitution orders governed by FERSA", quote := "payment of tax levies and criminal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.34», "b", some 1⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "review levy or restitution order for enforceability only after complete copy", refs := [⟨UsLaw.Cfr.T5.«s1653.32», "", none⟩, ⟨UsLaw.Cfr.T5.«s1653.33», "", none⟩, ⟨UsLaw.Cfr.T5.«s1653.34», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s1653.34», "b/2", some 3⟩], quote := "review a tax levy or criminal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.34», "b/1", some 2⟩, rules := [{ kind := .definition, who := "complete tax levy or criminal restitution order", what := "document providing participant's account number or SSN", quote := "participant's TSP account number or Social" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.34», "b/2", some 3⟩, rules := [{ kind := .definition, who := "complete tax levy or criminal restitution order", what := "document providing name and mailing address of payee", quote := "name and mailing address of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.34», "c", some 4⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "freeze participant's account upon receiving purported qualifying document", when := "as soon as practicable", quote := "participant's account will be frozen" },
        { kind := .prohibition, who := "participant", what := "obtain TSP withdrawal or loan disbursements", when := "while account is frozen", quote := "no TSP withdrawal or loan disbursements" },
        { kind := .permission, who := "participant", what := "engage in other account activity while account is frozen", when := "while account is frozen", quote := "All other account activity will be" },
        { kind := .duty, who := "TSP record keeper", what := "remove hold from participant's account once disbursement is made", when := "once disbursement is made", quote := "hold will be removed from the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.34», "d", some 5⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "review complete copy and mail decision letter containing required information", when := "as soon as practicable after receipt", refs := [⟨UsLaw.Cfr.T5.«s1653.32», "", none⟩, ⟨UsLaw.Cfr.T5.«s1653.33», "", none⟩, ⟨UsLaw.Cfr.T5.«s1653.34», "d/1", some 6⟩, ⟨UsLaw.Cfr.T5.«s1653.34», "d/2", some 7⟩, ⟨UsLaw.Cfr.T5.«s1653.34», "d/3", some 8⟩, ⟨UsLaw.Cfr.T5.«s1653.34», "d/4", some 9⟩], quote := "review it to determine whether it" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.34», "d/1", some 6⟩, rules := [{ kind := .definition, who := "decision letter", what := "letter containing determination whether order or levy is qualifying", quote := "determination regarding whether the restitution order" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.34», "d/2", some 7⟩, rules := [{ kind := .definition, who := "decision letter", what := "letter containing statement of applicable statutes and regulations", quote := "statement of the applicable statutes and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.34», "d/3", some 8⟩, rules := [{ kind := .definition, who := "decision letter", what := "letter explaining effect of order or levy on TSP account", quote := "explanation of the effect the restitution" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.34», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.34», "d/4/i", some 10⟩, rules := [{ kind := .definition, who := "decision letter", what := "letter providing explanation of calculation and estimated payment amount", cond := ["qualifying order or levy requires payment"], quote := "explanation of how the payment will" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.34», "d/4/ii", some 11⟩, rules := [{ kind := .definition, who := "decision letter", what := "letter providing anticipated date of disbursement", cond := ["qualifying order or levy requires payment"], quote := "anticipated date of disbursement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1653_35 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1653.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1653.35», "", none⟩, rules := [{ kind := .effect, who := "tax levy or criminal restitution order", what := "can only require payment of stated dollar amount from TSP", refs := [⟨UsLaw.Cfr.T5.«s1653.35», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s1653.35», "b", some 1⟩], quote := "only require the payment of a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.35», "a", some 0⟩, rules := [{ kind := .effect, who := "payee", what := "entitlement based on stated dollar amount in levy or letter", quote := "dollar amount stated in the tax" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.35», "b", some 1⟩, rules := [{ kind := .effect, who := "payee", what := "entitlement limited by vested account balance minus outstanding loan balance", quote := "vested account balance on the date" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1653_36 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1653.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1653.36», "a", some 0⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "make payment pursuant to qualifying levy or order", when := "30 days after decision letter", quote := "made 30 days after the decision" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.36», "b", some 1⟩, rules := [{ kind := .prohibition, who := "TSP record keeper", what := "disburse payment exceeding participant's calculated entitlement", quote := "In no case will payment exceed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.36», "c", some 2⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "disburse entire entitlement at one time without series of payments", quote := "entire amount of a criminal restitution" },
        { kind := .effect, who := "TSP record keeper", what := "single payment extinguishes rights to further payment under order or levy", quote := "extinguishes all rights to any further" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.36», "d", some 3⟩, rules := [{ kind := .procedure, who := "TSP record keeper", what := "make payment from accounts in specified order", refs := [⟨UsLaw.Cfr.T5.«s1653.36», "d/1", some 4⟩, ⟨UsLaw.Cfr.T5.«s1653.36», "d/2", some 5⟩, ⟨UsLaw.Cfr.T5.«s1653.36», "d/3", some 6⟩], quote := "payment will be made from each" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.36», "d/1", some 4⟩, rules := [{ kind := .effect, who := "Civilian account", what := "first priority account for payment of levy or restitution", quote := "Civilian account" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.36», "d/2", some 5⟩, rules := [{ kind := .effect, who := "Uniformed services account", what := "second priority account for payment of levy or restitution", quote := "Uniformed services account" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.36», "d/3", some 6⟩, rules := [{ kind := .effect, who := "Beneficiary participant account", what := "third priority account for payment of levy or restitution", quote := "Beneficiary participant account" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.36», "e", some 7⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "disburse payment pro rata from balances, contribution sources, and core funds", quote := "Payment will be made pro rata" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.36», "f", some 8⟩, rules := [{ kind := .effect, who := "participant", what := "payment is taxable income subject to withholding taken from entitlement", quote := "taxable to the participant and is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.36», "g", some 9⟩, rules := [{ kind := .prohibition, who := "payee", what := "return properly paid tax levy or restitution order to TSP", quote := "cannot be returned to the TSP" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.36», "h", some 10⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "treat criminal restitution order as final judgment and disburse without hold", refs := [⟨UsLaw.Usc.T18.«s3664», "o", some 54⟩], quote := "treat the criminal restitution order as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1653_4 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1653.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1653.4», "a", some 0⟩, rules := [{ kind := .effect, who := "payee entitlement calculation", what := "includes participant outstanding loan balance as of entitlement date", exc := ["court order provides otherwise"], quote := "include any loan balance outstanding as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.4», "b", some 1⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "calculate entitlement based on account balance as of specified date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.4», "c", some 2⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "use effective date of order when percentage awarded without specific date", quote := "use the effective date of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.4», "d", some 3⟩, rules := [{ kind := .effect, who := "payee entitlement", what := "lesser of stated dollar amount or vested balance on payment date", cond := ["court order awards specific dollar amount"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.4», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.4», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.4», "e", some 6⟩, rules := [{ kind := .duty, who := "TSP", what := "pay fixed dollar amount when order describes fixed dollar and percentage", quote := "TSP will pay the fixed dollar" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.4», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.4», "f/1", some 8⟩, rules := [{ kind := .prohibition, who := "payee entitlement", what := "must not be credited with TSP investment earnings or specify rate", exc := ["court order specifically provides otherwise"], quote := "will not be credited with TSP" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.4», "f/2", some 9⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "calculate awarded earnings by multiplying award by rate of return", cond := ["earnings are awarded"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.4», "f/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.4», "f/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.4», "f/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.4», "g", some 13⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "estimate entitlement in decision letter and recalculate at payment time", quote := "estimate the amount of a payee's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.4», "g/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.4», "g/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.4», "g/3", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1653_5 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1653.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1653.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "make payment as soon as practicable, no earlier than 30 days", cond := ["payee is current or former spouse"], quote := "in no event earlier than 30" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "make payment as soon as administratively practicable after decision letter", cond := ["payee is not current or former spouse"], quote := "someone other than the current or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.5», "b", some 3⟩, rules := [{ kind := .prohibition, who := "TSP record keeper", what := "must not make payment exceeding vested account balance minus outstanding loan", quote := "In no case will payment exceed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.5», "c", some 4⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "disburse entire payee entitlement at one time, extinguishing further rights", quote := "entire amount of a court order" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.5», "d", some 5⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "distribute payment pro rata across balances, sources, and core funds", quote := "Payment will be made pro rata" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.5», "e", some 6⟩, rules := [{ kind := .permission, who := "TSP record keeper", what := "mail non-rolled-over payment to specified third-party mailing address", refs := [⟨UsLaw.Usc.T26.«s402», "c", some 11⟩], quote := "mail to the address specified any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.5», "f", some 7⟩, rules := [{ kind := .prohibition, who := "TSP record keeper", what := "must not make payment jointly to two or more persons", quote := "Payment will not be made jointly" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.5», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.5», "g/1", some 9⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "honor order of precedence specified in court order", cond := ["funds are insufficient to pay each payee"], quote := "specifies an order of precedence for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.5», "g/2", some 10⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "pay current or former spouse first and dependent second", cond := ["insufficient funds and no precedence specified"], quote := "pay a current or former spouse" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.5», "h", some 11⟩, rules := [{ kind := .effect, who := "payment", what := "paid to payee estate if payee dies before disbursement", exc := ["court order specifies otherwise"], quote := "made to the estate of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.5», "i", some 12⟩, rules := [{ kind := .duty, who := "party", what := "obtain new court order to prevent payment after remarriage or reconciliation", quote := "new court order will be required" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.5», "j", some 13⟩, rules := [{ kind := .effect, who := "payment", what := "bars recovery by any other person claiming entitlement", quote := "bars recovery by any other person" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.5», "k", some 14⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "write to address and forfeit undeliverable funds after 90 days", quote := "attempt to locate the payee by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.5», "l", some 15⟩, rules := [{ kind := .prohibition, who := "TSP", what := "properly paid court order payment must not be returned to TSP", quote := "properly paid court order payment cannot" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.5», "m", some 16⟩, rules := [{ kind := .permission, who := "current or former spouse payee", what := "elect to roll over court-ordered payment to IRA or eligible plan", refs := [⟨UsLaw.Cfr.T5.«s1650.25», "", none⟩, ⟨UsLaw.Usc.T26.«s402», "c", some 11⟩], quote := "elect to roll over a court-ordered" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.5», "n", some 17⟩, rules := [{ kind := .permission, who := "current or former spouse payee", what := "request rollover of payment to own TSP account, excluding tax-exempt", refs := [⟨UsLaw.Cfr.T5.«s1650.25», "", none⟩], quote := "roll over the court-ordered payment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1653_6 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1653.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1653.6», "", none⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "charge participant $600 court order processing fee", amt := "$600.00", quote := "charge a participant a $600.00" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.6», "a", some 0⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "deduct fee pro rata from participant TSP balances upon receiving document", when := "upon receipt of complete court order", quote := "fee will be deducted from his" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.6», "b", some 1⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "charge fee only once per order without refunding if non-qualifying", quote := "charged only once per court order" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.6», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.6», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.6», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.6», "c/2", some 6⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "deduct payee share from payment and credit back to participant account", cond := ["order is qualifying and explicitly requires fee split"], refs := [⟨UsLaw.Cfr.T5.«s1653.6», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T5.«s1653.6», "c/1/ii", some 5⟩], quote := "deduct the payee's portion of" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s1655_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1655.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1655.1», "a", some 0⟩, rules := [{ kind := .effect, who := "general TSP definitions", what := "apply as set forth at 5 CFR 1690.1", refs := [⟨UsLaw.Cfr.T5.«s1690.1», "", none⟩], quote := "generally applicable to the Thrift Savings" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Amortization", what := "reduction in loan by periodic payments of principal and interest", quote := "reduction in a loan by periodic" },
        { kind := .definition, who := "Cure period", what := "maximum period under 26 CFR 1.72(p)-1 to make missed loan payment", refs := [⟨UsLaw.Cfr.T26.«s1.72(p)-1», "", none⟩], quote := "maximum period permitted under 26 CFR" },
        { kind := .definition, who := "Deemed distribution", what := "outstanding loan amount reported to IRS as income due to participant default", refs := [⟨UsLaw.Usc.T26.«s72», "p", some 170⟩, ⟨UsLaw.Cfr.T5.«s1655.1», "b/i", some 2⟩, ⟨UsLaw.Cfr.T5.«s1655.1», "b/ii", some 3⟩], quote := "deemed distribution under Internal Revenue Code" },
        { kind := .definition, who := "General purpose loan", what := "any TSP loan other than for primary residence purchase or construction", quote := "any TSP loan other than a" },
        { kind := .definition, who := "Guaranteed funds", what := "cashier's check, money order, certified check, draft, or treasurer's check", quote := "cashier's check, money order, certified" },
        { kind := .definition, who := "Loan direct debit repayment", what := "loan repayment made directly from personal savings or checking account", quote := "loan repayment made directly from a" },
        { kind := .definition, who := "Loan issue date", what := "date TSP record keeper disburses loan funds from participant account", quote := "date on which the TSP record" },
        { kind := .definition, who := "Loan offset", what := "outstanding loan balance reported to IRS after separated participant fails repayment", refs := [⟨UsLaw.Usc.T26.«s72», "p", some 170⟩], quote := "loan offset under Internal Revenue Code" },
        { kind := .definition, who := "Loan repayment period", what := "time over which payments required to repay loan are scheduled", quote := "time over which payments that are" },
        { kind := .definition, who := "Principal or principal amount", what := "amount borrowed by participant or amount financed after reamortization", quote := "amount borrowed by a participant from" },
        { kind := .definition, who := "Reamortization", what := "recalculation of periodic payments of principal and interest", quote := "recalculation of periodic payments of" },
        { kind := .definition, who := "Residential loan", what := "TSP loan for purchase or construction of primary residence", quote := "TSP loan for the purchase or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.1», "b/i", some 2⟩, rules := [{ kind := .definition, who := "Deemed distribution trigger", what := "failure to make timely repayments before cure period ends", quote := "Make timely loan repayments before the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.1», "b/ii", some 3⟩, rules := [{ kind := .definition, who := "Deemed distribution trigger", what := "failure to repay loan in full by maximum term limit", quote := "Repay the loan in full by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1655_10 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1655.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1655.10», "a", some 0⟩, rules := [{ kind := .permission, who := "participant", what := "apply for loan by submitting completed TSP loan request", quote := "Any participant may apply for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.10», "b", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "make separate loan request for each account", cond := ["has uniformed services and civilian accounts"], quote := "separate loan request must be made" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1655_11 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1655.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1655.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.11», "a", some 0⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "reject loan request", cond := ["participant failed to provide all required information"], refs := [⟨UsLaw.Cfr.T5.«s1655.11», "", none⟩], quote := "TSP record keeper will nevertheless reject" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.11», "b", some 1⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "reject loan request", cond := ["participant has pending loan or withdrawal request"], refs := [⟨UsLaw.Cfr.T5.«s1655.11», "", none⟩], quote := "TSP record keeper will nevertheless reject" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.11», "c", some 2⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "reject loan request", cond := ["hold placed on account pursuant to 5 CFR 1653.3(c)"], refs := [⟨UsLaw.Cfr.T5.«s1655.11», "", none⟩, ⟨UsLaw.Cfr.T5.«s1653.3», "c", some 5⟩], quote := "TSP record keeper will nevertheless reject" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1655_12 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1655.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1655.12», "a", some 0⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "provide participant with terms and conditions of loan", when := "loan request meets requirements of this part", quote := "TSP record keeper will provide the participant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.12», "b", some 1⟩, rules := [{ kind := .effect, who := "participant", what := "agrees to terms, payroll deduction repayment, and certifies under penalty of perjury", when := "accepting the loan agreement", quote := "By accepting the loan agreement, the participant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.12», "c", some 2⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "receive completed agreement before expiration date or not process", cond := ["loan request not completed on website"], quote := "TSP record keeper must receive the completed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.12», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.12», "d/1", some 4⟩, rules := [{ kind := .duty, who := "participant", what := "accompany signed agreement with materials documenting purchase or construction", cond := ["residential loan"], refs := [⟨UsLaw.Cfr.T5.«s1655.20», "", none⟩, ⟨UsLaw.Cfr.T5.«s1655.12», "d", some 3⟩], quote := "supporting materials that document the purchase" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.12», "d/2", some 5⟩, rules := [{ kind := .duty, who := "participant", what := "accompany signed agreement with any other required information", refs := [⟨UsLaw.Cfr.T5.«s1655.12», "d", some 3⟩], quote := "Any other information that the Executive Director" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.12», "e", some 6⟩, rules := [{ kind := .permission, who := "participant", what := "request disbursement by direct deposit to checking or savings account", quote := "participant may request, in the form" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1655_13 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1655.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1655.13», "a", some 0⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "initially approve or deny loan based upon requirements", when := "completed loan agreement signed or returned", refs := [⟨UsLaw.Cfr.T5.«s1655.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s1655.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s1655.13», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s1655.13», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s1655.13», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s1655.13», "a/6", some 6⟩], quote := "loan will be initially approved or denied" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.13», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.13», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.13», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.13», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.13», "b", some 7⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "issue approved loan", exc := ["agency reported separation", "participant died", "balance under $1,000", "hold processed"], refs := [⟨UsLaw.Cfr.T5.«s1655.13», "b/1", some 8⟩, ⟨UsLaw.Cfr.T5.«s1655.13», "b/2", some 9⟩, ⟨UsLaw.Cfr.T5.«s1655.13», "b/3", some 10⟩, ⟨UsLaw.Cfr.T5.«s1655.13», "b/4", some 11⟩], quote := "loan will be issued unless" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.13», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.13», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.13», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.13», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.13», "c", some 12⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "issue loan in maximum available amount if less than requested", cond := ["amount available less than requested but at least $1,000"], amt := "$1,000", quote := "loan will be issued in the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.13», "d", some 13⟩, rules := [{ kind := .effect, who := "loan issue date", what := "considered to be the date the loan was made", quote := "loan issue date is considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.13», "e", some 14⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "attempt to locate participant and repay loan with proceeds", cond := ["loan disbursement returned as undeliverable"], when := "participant does not respond within 90 days", quote := "TSP record keeper will attempt to locate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1655_14 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1655.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1655.14», "a", some 0⟩, rules := [{ kind := .duty, who := "participant", what := "make loan payments through payroll deduction", cond := ["participant has not separated from Government service"], quote := "loan payments must be made through payroll" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.14», "b", some 1⟩, rules := [{ kind := .permission, who := "participant", what := "make additional payments by check, guaranteed funds, or direct debit", quote := "participant may make additional payments by mailing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.14», "c", some 2⟩, rules := [{ kind := .duty, who := "participant", what := "make initial loan payment on or before 60th day following issue", when := "on or before 60th day following issue", quote := "initial payment on a loan is due" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.14», "d", some 3⟩, rules := [{ kind := .duty, who := "participant", what := "make subsequent payments at regular intervals per agreement or amortization", quote := "Subsequent payments are due at regular intervals" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.14», "e", some 4⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "notify participant of missed payment", cond := ["participant not separated and payment not made when due"], quote := "TSP record keeper will notify the participant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.14», "e/1", some 5⟩, rules := [{ kind := .permission, who := "participant", what := "make up missed payment using check, guaranteed funds, or direct debit", refs := [⟨UsLaw.Cfr.T5.«s1655.14», "e/1/i", some 6⟩, ⟨UsLaw.Cfr.T5.«s1655.14», "e/1/ii", some 7⟩, ⟨UsLaw.Cfr.T5.«s1655.14», "e/1/iii", some 8⟩], quote := "participant may make up the missed payment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.14», "e/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.14», "e/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.14», "e/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.14», "e/2", some 9⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "declare loan deemed distribution under § 1655.15(a)", cond := ["payment not made and payroll deductions not resumed within cure period"], refs := [⟨UsLaw.Cfr.T5.«s1655.1», "", none⟩, ⟨UsLaw.Cfr.T5.«s1655.15», "a", some 0⟩], quote := "TSP record keeper will declare the loan" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.14», "e/3", some 10⟩, rules := [{ kind := .procedure, who := "TSP record keeper", what := "apply resumed payroll deductions on rolling basis to earliest missed payment", refs := [⟨UsLaw.Cfr.T5.«s1655.14», "e/3/i", some 11⟩, ⟨UsLaw.Cfr.T5.«s1655.14», "e/3/ii", some 12⟩, ⟨UsLaw.Cfr.T5.«s1655.14», "e/3/iii", some 13⟩], quote := "first deduction shall be applied to the earliest" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.14», "e/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.14», "e/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.14», "e/3/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.14», "f", some 14⟩, rules := [{ kind := .effect, who := "missed payments", what := "interest accrues on missed payments, nonpay status, and deemed distributions", refs := [⟨UsLaw.Cfr.T5.«s1655.15», "a", some 0⟩], quote := "Interest will accrue on all missed payments" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.14», "g", some 15⟩, rules := [{ kind := .permission, who := "participant", what := "continue making loan repayments via check, guaranteed funds, or direct debit", cond := ["participant separated with outstanding balance"], refs := [⟨UsLaw.Cfr.T5.«s1655.15», "b", some 9⟩, ⟨UsLaw.Cfr.T5.«s1655.1», "", none⟩], quote := "participant who has separated from Government service" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1655_15 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1655.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1655.15», "a", some 0⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "ensure IRC section 72(p) requirements for deemed distributions are satisfied", refs := [⟨UsLaw.Usc.T26.«s72», "p", some 170⟩], quote := "TSP record keeper will ensure that all" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "declare unpaid balance to be deemed distribution upon qualifying defaults", refs := [⟨UsLaw.Cfr.T5.«s1655.15», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T5.«s1655.15», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T5.«s1655.15», "a/1/iii", some 4⟩], quote := "TSP record keeper will declare the entire" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.15», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.15», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.15», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.15», "a/2", some 5⟩, rules := [{ kind := .permission, who := "participant", what := "repay taxed loan in full via check or money order before separation", when := "before separating from Government service", quote := "participant may repay a taxed loan in full" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.15», "a/3", some 6⟩, rules := [{ kind := .effect, who := "participant's account", what := "account permanently reduced and counts toward two-loan limit", cond := ["participant does not repay a taxed loan"], refs := [⟨UsLaw.Cfr.T5.«s1655.15», "a/3/i", some 7⟩, ⟨UsLaw.Cfr.T5.«s1655.15», "a/3/ii", some 8⟩], quote := "account balance will be permanently reduced" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.15», "a/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.15», "a/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.15», "b", some 9⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "ensure IRC section 72(p) requirements for loan offsets are satisfied", refs := [⟨UsLaw.Usc.T26.«s72», "p", some 170⟩], quote := "TSP record keeper will ensure that all requirements" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.15», "b/1", some 10⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "declare loan offset upon separation nonpayment or participant death", refs := [⟨UsLaw.Cfr.T5.«s1655.15», "b/1/i", some 11⟩, ⟨UsLaw.Cfr.T5.«s1655.15», "b/1/ii", some 12⟩], quote := "TSP record keeper will declare a loan offset" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.15», "b/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.15», "b/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.15», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.15», "c", some 14⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "notify participant and report distribution to IRS as income", cond := ["deemed distribution or loan offset occurs"], refs := [⟨UsLaw.Cfr.T5.«s1655.15», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s1655.15», "b", some 9⟩], quote := "TSP record keeper will notify the participant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.15», "d", some 15⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "notify estate and prohibit repayment or return of deceased participant loan", cond := ["participant dies and loan offset occurs"], refs := [⟨UsLaw.Cfr.T5.«s1655.15», "b", some 9⟩], quote := "TSP record keeper will notify the participant's estate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.15», "e", some 16⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "reverse distribution and provide opportunity to reinstate or repay", cond := ["declared distribution or offset due to Board or record keeper error"], quote := "distribution will be reversed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1655_16 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1655.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1655.16», "a", some 0⟩, rules := [{ kind := .duty, who := "participant", what := "notify TSP record keeper when pay cycle changes", when := "participant's pay cycle changes for any reason", refs := [⟨UsLaw.Cfr.T5.«s1655.15», "a/1", some 1⟩], quote := "he or she must notify the TSP" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.16», "b", some 1⟩, rules := [{ kind := .effect, who := "new principal balance", what := "equals outstanding principal plus accrued interest on reamortization date", quote := "new principal balance of the loan will" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.16», "c", some 2⟩, rules := [{ kind := .effect, who := "interest rate", what := "equals same interest rate as original loan", quote := "interest rate on a reamortized loan will" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1655_17 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1655.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1655.17», "a", some 0⟩, rules := [{ kind := .permission, who := "participant", what := "repay loan in full without penalty before deemed distribution or foreclosure", refs := [⟨UsLaw.Cfr.T5.«s1655.15», "", none⟩], quote := "participant may repay a loan in full" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.17», "b", some 1⟩, rules := [{ kind := .effect, who := "returned loan check", what := "treated as repayment and counts toward maximum available amount", refs := [⟨UsLaw.Cfr.T5.«s1655.6», "b", some 1⟩], quote := "will be treated as a repayment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.17», "c", some 2⟩, rules := [{ kind := .right, who := "participant", what := "obtain outstanding loan amount from website, ThriftLine, or written request", quote := "amount outstanding on a loan can be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1655_18 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1655.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1655.18», "a/1", some 1⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "send notice to current spouse before loan is disbursed", when := "before loan is disbursed to CSRS participant", quote := "TSP record keeper will send a notice" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.18», "a/2", some 2⟩, rules := [{ kind := .permission, who := "participant", what := "obtain exception if spouse's whereabouts unknown", refs := [⟨UsLaw.Cfr.T5.«s1655.18», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s1655.18», "c", some 8⟩], quote := "CSRS participant may obtain an exception" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.18», "b/1", some 4⟩, rules := [{ kind := .duty, who := "spouse", what := "consent to loan by signing loan agreement", when := "before loan agreement approved for FERS/uniformed participant", quote := "spouse must consent to the loan" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.18», "b/2", some 5⟩, rules := [{ kind := .permission, who := "participant", what := "obtain exception if spouse whereabouts unknown or exceptional circumstances prevent consent", refs := [⟨UsLaw.Cfr.T5.«s1655.18», "b/1", some 4⟩, ⟨UsLaw.Cfr.T5.«s1655.18», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T5.«s1655.18», "b/2/ii", some 7⟩], quote := "FERS or uniformed services participant may" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.18», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.18», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.18», "c", some 8⟩, rules := [{ kind := .procedure, who := "participant", what := "obtain exception under procedures described in 5 CFR part 1650 subpart G", refs := [⟨UsLaw.Cfr.T5.«s1655.18», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s1655.18», "b/1", some 4⟩], quote := "procedures for obtaining an exception to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.18», "d", some 9⟩, rules := [{ kind := .effect, who := "participant", what := "certifies under penalty of perjury all information provided is true and complete", when := "completing a loan request", quote := "participant certifies, under penalty of perjury" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1655_19 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1655.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1655.19», "", none⟩, rules := [{ kind := .prohibition, who := "TSP record keeper", what := "freeze account and allow no loan until unfrozen", when := "receipt of qualifying court order or process", quote := "no loan will be allowed until" }] }],
    worded := [none] }

noncomputable def c_s1655_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1655.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1655.2», "", none⟩, rules := [{ kind := .permission, who := "participant", what := "apply for TSP general purpose or residential loan", refs := [⟨UsLaw.Cfr.T5.«s1655.2», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s1655.2», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s1655.2», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s1655.2», "d", some 3⟩], quote := "participant can apply for a TSP" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.2», "a", some 0⟩, rules := [{ kind := .definition, who := "loan eligibility condition", what := "more than 30 business days elapsed since full TSP loan repayment", quote := "More than 30 business days have" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.2», "b", some 1⟩, rules := [{ kind := .definition, who := "loan eligibility condition", what := "participant is in pay status", quote := "participant is in pay status" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.2», "c", some 2⟩, rules := [{ kind := .definition, who := "loan eligibility condition", what := "participant is eligible to contribute to TSP", quote := "eligible to contribute to the TSP" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.2», "d", some 3⟩, rules := [{ kind := .definition, who := "loan eligibility condition", what := "participant has at least $1,000 in employee contributions and earnings", amt := "$1,000", quote := "least $1,000 in employee contributions" },
        { kind := .exemption, who := "participant", what := "pay status condition does not apply during shutdown if furloughed", cond := ["during Government shutdown"], refs := [⟨UsLaw.Cfr.T5.«s1655.2», "b", some 1⟩], quote := "Paragraph (b) of this section shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1655_20 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1655.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1655.20», "a", some 0⟩, rules := [{ kind := .permission, who := "TSP record keeper", what := "make residential loan only for purchase or construction of primary residence", quote := "residential loan will be made only" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.20», "b", some 1⟩, rules := [{ kind := .definition, who := "primary residence", what := "principal residence, excluding second homes and vacation homes", quote := "participant's primary residence is his or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.20», "c", some 2⟩, rules := [{ kind := .definition, who := "purchase of a primary residence", what := "acquisition of residence through exchange of cash/property or total construction", quote := "Purchase of a primary residence means acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.20», "d", some 3⟩, rules := [{ kind := .effect, who := "amount required to close", what := "excludes points, loan origination fees, and real estate taxes", quote := "amount required to close on the purchase" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.20», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.20», "e/1", some 5⟩, rules := [{ kind := .duty, who := "participant", what := "provide signed sale or purchase contract, settlement offer, agreement, or addendum", cond := ["all purchases except construction"], refs := [⟨UsLaw.Cfr.T5.«s1655.20», "e", some 4⟩], quote := "signed sale/purchase contract/settlement offer or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.20», "e/2", some 6⟩, rules := [{ kind := .duty, who := "participant", what := "provide signed builder's agreement or contract", cond := ["construction"], refs := [⟨UsLaw.Cfr.T5.«s1655.20», "e", some 4⟩], quote := "signed builder's agreement/contract" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.20», "e/3", some 7⟩, rules := [{ kind := .duty, who := "participant", what := "provide loan estimate, worksheet, statement, or closing disclosure", cond := ["requests including closing costs or settlement charges"], refs := [⟨UsLaw.Cfr.T5.«s1655.20», "e", some 4⟩], quote := "loan estimate/worksheet/statement/closing disclosure from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.20», "f", some 8⟩, rules := [{ kind := .duty, who := "participant", what := "provide documentation meeting requirements set forth by TSP record keeper", quote := "documentation provided under this section must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1655_21 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1655.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1655.21», "", none⟩, rules := [{ kind := .duty, who := "TSP", what := "charge loan fee and deduct applicable fee from loan proceeds", amt := "$50 general purpose, $100 residential", quote := "TSP will charge a participant a" }] }],
    worded := [none] }

noncomputable def c_s1655_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1655.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1655.3», "", none⟩, rules := [{ kind := .purpose, who := "participant", what := "loan booklet provides cost info to compare financing sources", quote := "Information concerning the cost of a" }] }],
    worded := [none] }

noncomputable def c_s1655_4 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1655.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1655.4», "", none⟩, rules := [{ kind := .prohibition, who := "participant", what := "have more than two loans outstanding per account", amt := "2 loans", quote := "no more than two loans outstanding" },
        { kind := .prohibition, who := "participant", what := "have more than one outstanding residential loan per account", amt := "1 loan", quote := "No more than one outstanding loan" },
        { kind := .permission, who := "participant", what := "have up to two outstanding loans from civilian and uniformed accounts", amt := "2 loans per account", quote := "two outstanding loans from each account" }] }],
    worded := [none] }

noncomputable def c_s1655_5 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1655.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1655.5», "a", some 0⟩, rules := [{ kind := .effect, who := "general purpose loan", what := "minimum requested repayment period is 12 months", amt := "12 months", quote := "minimum repayment period a participant may request for a general" },
        { kind := .effect, who := "residential loan", what := "minimum requested repayment period is 61 months", amt := "61 months", quote := "minimum repayment period a participant may request for a residential" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.5», "b", some 1⟩, rules := [{ kind := .effect, who := "general purpose loan", what := "maximum requested repayment period is 60 months", amt := "60 months", quote := "maximum repayment period a participant may request for a general" },
        { kind := .effect, who := "residential loan", what := "maximum requested repayment period is 180 months", amt := "180 months", quote := "maximum repayment period a participant may request for a residential" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1655_6 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1655.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1655.6», "a", some 0⟩, rules := [{ kind := .effect, who := "loan", what := "initial principal amount may not be less than $1,000", amt := "$1,000", quote := "not be less than $1,000" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "participant", what := "borrow principal exceeding smallest of limits under paragraphs (b)(1)-(b)(3)", refs := [⟨UsLaw.Cfr.T5.«s1655.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s1655.6», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s1655.6», "b/3", some 4⟩], quote := "less than or equal to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.6», "b/1", some 2⟩, rules := [{ kind := .effect, who := "maximum loan limit", what := "employee contributions and attributable earnings excluding outstanding loan principal", quote := "portion of the participant's individual account" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.6», "b/2", some 3⟩, rules := [{ kind := .effect, who := "maximum loan limit", what := "max(50% vested employee contributions and earnings, $10,000) minus outstanding loans", amt := "$10,000", quote := "50 percent of the participant's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.6», "b/3", some 4⟩, rules := [{ kind := .effect, who := "maximum loan limit", what := "$50,000 minus highest outstanding loan balance during last 12 months", amt := "$50,000", quote := "$50,000 minus the participant's highest" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.6», "c", some 5⟩, rules := [{ kind := .effect, who := "participant", what := "maximum loan amount considers balances of both civilian and uniformed accounts", cond := ["participant has civilian and uniformed accounts"], quote := "takes into consideration the account balances" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.6», "d", some 6⟩, rules := [{ kind := .exemption, who := "mutual fund window balance", what := "amounts invested through mutual fund window excluded from loan calculations", quote := "not be considered for purposes of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1655_7 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1655.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1655.7», "a", some 0⟩, rules := [{ kind := .effect, who := "loan interest rate", what := "equals monthly G Fund rate in effect on 15th preceding month", exc := ["reduced under paragraph (b)"], refs := [⟨UsLaw.Cfr.T5.«s1655.7», "b", some 1⟩], quote := "bear interest at the monthly G" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.7», "b", some 1⟩, rules := [{ kind := .effect, who := "loan interest rate", what := "calculated rate remains fixed until repaid", exc := ["reduced to 6 percent during active duty"], quote := "calculated under this section remains fixed" },
        { kind := .duty, who := "TSP record keeper", what := "reduce loan interest rate to 6 percent during active duty", cond := ["requested by active duty civilian participant"], amt := "6%", quote := "reduced to an annual rate of" },
        { kind := .duty, who := "civilian participant", what := "provide record keeper beginning and ending dates of military service", cond := ["requesting interest rate reduction"], quote := "provide the record keeper with the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1655_9 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1655.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1655.9», "a", some 0⟩, rules := [{ kind := .effect, who := "participant's account", what := "amount borrowed is removed when loan is disbursed", when := "loan is disbursed", quote := "amount borrowed will be removed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.9», "b", some 1⟩, rules := [{ kind := .procedure, who := "TSP record keeper", what := "disburse principal from employee contributions and earnings pro rata", quote := "loan principal will be disbursed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.9», "c", some 2⟩, rules := [{ kind := .procedure, who := "TSP record keeper", what := "disburse principal pro rata from traditional and Roth balances", quote := "disbursed pro rata from the participant's traditional" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.9», "d", some 3⟩, rules := [{ kind := .procedure, who := "TSP record keeper", what := "credit loan payments to individual account per allocations", quote := "Loan payments, including both principal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.9», "e", some 4⟩, rules := [{ kind := .prohibition, who := "TSP record keeper", what := "not disburse from or credit payments to mutual fund window", quote := "Loan disbursements will not be made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1690_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1690.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1690.1», "", none⟩, rules := [{ kind := .definition, who := "Agency automatic (1%) contributions", what := "contributions under 5 USC 8432(c)(1), (c)(3) and service automatic contributions", refs := [⟨UsLaw.Usc.T5.«s8432», "c/1", some 26⟩, ⟨UsLaw.Usc.T5.«s8432», "c/3", some 41⟩, ⟨UsLaw.Usc.T5.«s8440e», "e/3/A", some 28⟩], quote := "Agency automatic (1%) contributions means" },
        { kind := .definition, who := "Agency matching contributions", what := "contributions under 5 USC 8432(c)(2) and service matching contributions", refs := [⟨UsLaw.Usc.T5.«s8432», "c/2", some 33⟩, ⟨UsLaw.Usc.T5.«s8440e», "e/3/B", some 33⟩], quote := "Agency matching contributions means any" },
        { kind := .definition, who := "Basic pay", what := "basic pay defined under 5 USC 8331(3), CSRS/FERS rate, or military pay", refs := [⟨UsLaw.Usc.T5.«s8331», "3", some 26⟩, ⟨UsLaw.Usc.T37.«s204», "", none⟩], quote := "Basic pay means basic pay as" },
        { kind := .definition, who := "Beneficiary participant", what := "spouse beneficiary with a TSP beneficiary participant account", refs := [⟨UsLaw.Usc.T5.«s8433», "e", some 15⟩, ⟨UsLaw.Cfr.T5.«s1651.19», "", none⟩], quote := "Beneficiary participant means a spouse" },
        { kind := .definition, who := "Beneficiary participant account", what := "TSP account maintained under 5 USC 8433(e) and 5 CFR 1651.19", refs := [⟨UsLaw.Usc.T5.«s8433», "e", some 15⟩, ⟨UsLaw.Cfr.T5.«s1651.19», "", none⟩], quote := "Beneficiary participant account means an account" },
        { kind := .definition, who := "Board", what := "Federal Retirement Thrift Investment Board under 5 USC 8472", refs := [⟨UsLaw.Usc.T5.«s8472», "", none⟩], quote := "Board means the Federal Retirement" },
        { kind := .definition, who := "Bonus contributions", what := "contributions from special or incentive pay under 37 USC chapter 5", quote := "Bonus contributions means contributions made" },
        { kind := .definition, who := "BRS", what := "blended retirement system established by NDAA FY 2016", quote := "BRS means the blended retirement" },
        { kind := .definition, who := "BRS participant", what := "TSP participant covered by BRS", quote := "BRS participant means a TSP" },
        { kind := .definition, who := "C Fund", what := "Common Stock Index Investment Fund under 5 USC 8438(b)(1)(C)", refs := [⟨UsLaw.Usc.T5.«s8438», "b/1/C", some 34⟩], quote := "C Fund means the Common" },
        { kind := .definition, who := "Catch-up contributions", what := "TSP contributions from basic pay by participants 50 and over", refs := [⟨UsLaw.Usc.T26.«s402», "g", some 124⟩, ⟨UsLaw.Cfr.T5.«s1600.23», "", none⟩], quote := "Catch-up contributions means TSP contributions" },
        { kind := .definition, who := "Civilian account", what := "TSP account with contributions by or for civilian employee", quote := "Civilian account means a TSP" },
        { kind := .definition, who := "Civilian beneficiary participant account", what := "beneficiary participant account established with death benefit from civilian account", quote := "Civilian beneficiary participant account means" },
        { kind := .definition, who := "Civilian employee or civilian participant", what := "TSP participant covered by FERS, CSRS, or equivalent plan", quote := "Civilian employee or civilian participant" },
        { kind := .definition, who := "Contribution election", what := "request to start, change amount/type, or terminate TSP contributions", quote := "Contribution election means a request" },
        { kind := .definition, who := "Court of competent jurisdiction", what := "state, DC, PR, GU, MP, VI, or Indian court", refs := [⟨UsLaw.Usc.T25.«s1301», "3", some 2⟩], quote := "Court of competent jurisdiction means" },
        { kind := .definition, who := "CSRS", what := "Civil Service Retirement System under 5 USC chapter 83, subchapter III", quote := "CSRS means the Civil Service" },
        { kind := .definition, who := "CSRS employee or CSRS participant", what := "employee or participant covered by CSRS", quote := "CSRS employee or CSRS participant" },
        { kind := .definition, who := "Date of appointment", what := "effective date of employee accession established by current agency", quote := "Date of appointment means the" },
        { kind := .definition, who := "Day", what := "calendar day, unless otherwise stated", quote := "Day means calendar day, unless" },
        { kind := .definition, who := "Eligible employer plan", what := "qualified plan under IRC 401(a), 403(a), 403(b), or 457(b) eligible plan", refs := [⟨UsLaw.Usc.T26.«s401», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s403», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s403», "b", some 12⟩, ⟨UsLaw.Usc.T26.«s457», "b", some 6⟩, ⟨UsLaw.Usc.T26.«s457», "e/1/A", some 43⟩], quote := "Eligible employer plan means a plan" },
        { kind := .definition, who := "Employee contributions", what := "traditional and Roth contributions deducted from participant compensation", refs := [⟨UsLaw.Cfr.T5.«s1600.12», "", none⟩], quote := "Employee contributions means traditional contributions" },
        { kind := .definition, who := "Employer contributions", what := "agency automatic and agency matching contributions", refs := [⟨UsLaw.Usc.T5.«s8432», "c/1", some 26⟩, ⟨UsLaw.Usc.T5.«s8432», "c/3", some 41⟩, ⟨UsLaw.Usc.T5.«s8440e», "e/3/A", some 28⟩, ⟨UsLaw.Usc.T5.«s8432», "c/2", some 33⟩, ⟨UsLaw.Usc.T5.«s8440e», "e/3/B", some 33⟩], quote := "Employer contributions means agency automatic" },
        { kind := .definition, who := "Employing agency", what := "organization employing individual eligible for TSP with compensation authority", quote := "Employing agency means the organization" },
        { kind := .definition, who := "Executive Director", what := "Executive Director of Board under 5 USC 8474", refs := [⟨UsLaw.Usc.T5.«s8474», "", none⟩], quote := "Executive Director means the Executive" },
        { kind := .definition, who := "F Fund", what := "Fixed Income Investment Fund under 5 USC 8438(b)(1)(B)", refs := [⟨UsLaw.Usc.T5.«s8438», "b/1/B", some 30⟩], quote := "F Fund means the Fixed" },
        { kind := .definition, who := "Federal civilian retirement system", what := "CSRS, FERS, or equivalent Federal civilian retirement system", quote := "Federal civilian retirement system means" },
        { kind := .definition, who := "FERS", what := "Federal Employees' Retirement System under 5 USC chapter 84", quote := "FERS means the Federal Employees'" },
        { kind := .definition, who := "FERS employee or FERS participant", what := "employee or TSP participant covered by FERS", quote := "FERS employee or FERS participant" },
        { kind := .definition, who := "FERSA", what := "Federal Employees' Retirement System Act of 1986", quote := "FERSA means the Federal Employees'" },
        { kind := .definition, who := "Former spouse", what := "former spouse under 5 USC 8401(12) meeting service and marriage conditions", refs := [⟨UsLaw.Usc.T5.«s8401», "12", some 24⟩, ⟨UsLaw.Usc.T5.«s8411», "", none⟩], quote := "Former spouse means (as defined" },
        { kind := .definition, who := "G Fund", what := "Government Securities Investment Fund under 5 USC 8438(b)(1)(A)", refs := [⟨UsLaw.Usc.T5.«s8438», "b/1/A", some 29⟩], quote := "G Fund means the Government" },
        { kind := .definition, who := "G Fund interest rate", what := "interest rate computed under 5 USC 8438(e)(2)", refs := [⟨UsLaw.Usc.T5.«s8438», "e/2", some 60⟩], quote := "G Fund interest rate means" },
        { kind := .definition, who := "I Fund", what := "International Stock Index Investment Fund under 5 USC 8438(b)(1)(E)", refs := [⟨UsLaw.Usc.T5.«s8438», "b/1/E", some 36⟩], quote := "I Fund means the International" },
        { kind := .definition, who := "In-service withdrawal request", what := "withdrawal election under 5 CFR 1650.41 or 1650.42", refs := [⟨UsLaw.Cfr.T5.«s1650.41», "", none⟩, ⟨UsLaw.Cfr.T5.«s1650.42», "", none⟩], quote := "In-service withdrawal request means a" },
        { kind := .definition, who := "Investment election", what := "apportionment of contributions, loan payments, and rollovers among core funds", quote := "Investment election means the participant's" },
        { kind := .definition, who := "L Fund", what := "Lifecycle Funds described in 5 CFR part 1601, subpart E", quote := "L Fund means the Lifecycle" },
        { kind := .definition, who := "PEBD", what := "pay entry base date used to calculate time in service", quote := "PEBD means the pay entry" },
        { kind := .definition, who := "Plan participant or participant", what := "person with a TSP account, or entitled but for agency error", quote := "Plan participant or participant means" },
        { kind := .definition, who := "Post-employment distribution request", what := "properly completed distribution withdrawal election under 5 CFR 1650.24", refs := [⟨UsLaw.Cfr.T5.«s1650.24», "", none⟩], quote := "Post-employment distribution request means a" },
        { kind := .definition, who := "Posting", what := "process of crediting or debiting transactions to an individual account", quote := "Posting means the process of" },
        { kind := .definition, who := "Posting date", what := "date on which transaction is credited or debited", quote := "Posting date means the date" },
        { kind := .definition, who := "Ready Reserve", what := "members of uniformed services described at 10 U.S.C. 10142", refs := [⟨UsLaw.Usc.T10.«s10142», "", none⟩], quote := "Ready Reserve means those members" },
        { kind := .definition, who := "Regular employee contributions", what := "TSP contributions from taxable basic pay subject to limits", refs := [⟨UsLaw.Usc.T26.«s402», "g", some 124⟩, ⟨UsLaw.Usc.T26.«s415», "c", some 79⟩, ⟨UsLaw.Usc.T5.«s8351», "b", some 3⟩, ⟨UsLaw.Usc.T5.«s8432», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s8440f», "a", some 0⟩], quote := "Regular employee contributions mean TSP" },
        { kind := .definition, who := "Roth 5 year non-exclusion period", what := "five consecutive calendar years beginning on Roth initiation date calendar year", refs := [⟨UsLaw.Usc.T26.«s402A», "d/2/B", some 38⟩], quote := "Roth 5 year non-exclusion period means" },
        { kind := .definition, who := "Roth balance", what := "sum of Roth contributions, rollovers from eligible plans, and earnings", refs := [⟨UsLaw.Cfr.T5.«s1690.1», "1", some 0⟩, ⟨UsLaw.Cfr.T5.«s1690.1», "2", some 1⟩], quote := "Roth balance means the sum" },
        { kind := .definition, who := "Roth contributions", what := "employee contributions to Roth balance authorized by 5 U.S.C. 8432d", refs := [⟨UsLaw.Usc.T5.«s8432d», "", none⟩, ⟨UsLaw.Usc.T26.«s112», "", none⟩], quote := "" },
        { kind := .definition, who := "Roth begin date", what := "earlier of first contribution date, attributable pay date, or rollover date", refs := [⟨UsLaw.Cfr.T5.«s1690.1», "2/i", some 2⟩, ⟨UsLaw.Cfr.T5.«s1690.1», "2/ii", some 3⟩, ⟨UsLaw.Cfr.T5.«s1690.1», "2/iii", some 4⟩, ⟨UsLaw.Cfr.T5.«s1605.1», "", none⟩], quote := "" },
        { kind := .definition, who := "Roth IRA", what := "individual retirement plan described in IRC section 408A", refs := [⟨UsLaw.Usc.T26.«s408A», "", none⟩], quote := "" },
        { kind := .definition, who := "S Fund", what := "Small Capitalization Stock Index Investment Fund under 5 USC 8438(b)(1)(D)", refs := [⟨UsLaw.Usc.T5.«s8438», "b/1/D", some 35⟩], quote := "" },
        { kind := .definition, who := "Separation from Government service", what := "cessation of Federal employment or Ready Reserve status under 31-day rule", quote := "" },
        { kind := .definition, who := "Share", what := "portion of a TSP Fund", quote := "" },
        { kind := .definition, who := "Share price", what := "value of a share in a TSP Fund", quote := "" },
        { kind := .definition, who := "Source of contributions", what := "traditional, Roth, agency automatic (1%), or agency matching contributions", quote := "" },
        { kind := .definition, who := "Special or incentive pay", what := "pay payable under 37 U.S.C. chapter 5", quote := "" },
        { kind := .definition, who := "Spouse", what := "person married to participant on relevant date under initial jurisdiction's laws", refs := [⟨UsLaw.Cfr.T5.«s1650.16», "", none⟩, ⟨UsLaw.Cfr.T5.«s1651.5», "", none⟩, ⟨UsLaw.Cfr.T5.«s1651.19», "", none⟩], quote := "" },
        { kind := .definition, who := "Tax-deferred balance", what := "traditional balance contributions, rollovers, and earnings excludible from gross income", quote := "" },
        { kind := .definition, who := "Tax-deferred contributions", what := "employee contributions to traditional balance excludible from gross income", quote := "" },
        { kind := .definition, who := "Tax-exempt balance", what := "sum of tax-exempt contributions within traditional balance", quote := "" },
        { kind := .definition, who := "Tax-exempt contributions", what := "employee contributions to traditional balance from pay exempt under IRC 112", refs := [⟨UsLaw.Usc.T26.«s112», "", none⟩], quote := "" },
        { kind := .definition, who := "Thrift Savings Fund or Fund", what := "Fund described in 5 U.S.C. 8437", refs := [⟨UsLaw.Usc.T5.«s8437», "", none⟩], quote := "" },
        { kind := .definition, who := "Thrift Savings Plan, TSP, or Plan", what := "Thrift Savings Plan established under FERSA", refs := [⟨UsLaw.Usc.T5.«s8351», "", none⟩, ⟨UsLaw.Usc.T5.«s8401», "", none⟩], quote := "" },
        { kind := .definition, who := "ThriftLine", what := "automated voice response system reached at (877) 968-3778", quote := "" },
        { kind := .definition, who := "Traditional balance", what := "sum of specified contributions, rollovers, and associated earnings", refs := [⟨UsLaw.Cfr.T5.«s1690.1», "3", some 5⟩, ⟨UsLaw.Cfr.T5.«s1690.1», "4", some 6⟩, ⟨UsLaw.Cfr.T5.«s1690.1», "5", some 7⟩], quote := "" },
        { kind := .definition, who := "Traditional contributions", what := "tax-deferred employee contributions and tax-exempt employee contributions", quote := "" },
        { kind := .definition, who := "Traditional IRA", what := "individual retirement account or annuity under IRC 408(a) or 408(b)", refs := [⟨UsLaw.Usc.T26.«s408», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s408», "b", some 7⟩], quote := "" },
        { kind := .definition, who := "TSP core fund", what := "investment fund established pursuant to 5 U.S.C. 8438(b)(1)(A)-(E) and (c)(2)", refs := [⟨UsLaw.Usc.T5.«s8438», "b/1/A", some 29⟩, ⟨UsLaw.Usc.T5.«s8438», "c/2", some 54⟩], quote := "" },
        { kind := .definition, who := "TSP record keeper", what := "entities Board engages for record keeping and administration services", quote := "" },
        { kind := .definition, who := "TSP website", what := "internet location(s) maintained by TSP or its record keeper", quote := "" },
        { kind := .definition, who := "Uniformed service member or uniformed services participant", what := "participant on active duty or in Ready Reserve", quote := "" },
        { kind := .definition, who := "Uniformed services", what := "Army, Navy, Air Force, Marine Corps, Coast Guard, PHS, NOAA", quote := "" },
        { kind := .definition, who := "Uniformed services account", what := "TSP account with contributions by or for uniformed service member", quote := "" },
        { kind := .definition, who := "Uniformed services beneficiary participant account", what := "beneficiary participant account established with death benefit from uniformed services account", quote := "Uniformed services beneficiary participant account" },
        { kind := .definition, who := "Vested account balance", what := "individual's account portion not subject to forfeiture under 5 USC 8432(g)", refs := [⟨UsLaw.Usc.T5.«s8432», "g", some 54⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1690.1», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1690.1», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1690.1», "2/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1690.1», "2/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1690.1», "2/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1690.1», "3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1690.1», "4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1690.1», "5", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1690_11 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1690.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1690.11», "", none⟩, rules := [{ kind := .establishment, who := "Thrift Savings Plan", what := "plan year established on calendar-year basis", exc := ["another provision requires fiscal year"], quote := "plan year is established on" },
        { kind := .definition, who := "calendar-year basis", what := "twelve-month period beginning January 1 and ending December 31", scope := "§", quote := "calendar-year basis” means a twelve-month" }] }],
    worded := [none] }

noncomputable def c_s1690_12 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1690.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1690.12», "a", some 0⟩, rules := [{ kind := .permission, who := "participant or beneficiary", what := "appoint agent via POA to conduct business with TSP", quote := "participant or beneficiary can appoint" },
        { kind := .duty, who := "TSP record keeper", what := "approve POA before agent conducts business", refs := [⟨UsLaw.Cfr.T5.«s1690.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s1690.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s1690.12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s1690.12», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s1690.12», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s1690.12», "a/6", some 6⟩], quote := "TSP record keeper must approve" },
        { kind := .duty, who := "TSP record keeper", what := "accept document signed by agent before POA approval", quote := "TSP record keeper will accept" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1690.12», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "POA", what := "give agent general or specific powers under (b) or (c)", refs := [⟨UsLaw.Cfr.T5.«s1690.12», "b", some 7⟩, ⟨UsLaw.Cfr.T5.«s1690.12», "c", some 8⟩], quote := "POA must give the agent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1690.12», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "POA", what := "be signed by participant", quote := "POA must be signed by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1690.12», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "POA", what := "provide names and addresses of participant and agent", quote := "POA must provide the names" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1690.12», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "POA", what := "meet participant domicile state law requirements", quote := "POA must meet the state" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1690.12», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "POA", what := "be a complete document", quote := "POA must be a complete" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1690.12», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "POA", what := "be submitted to TSP record keeper for approval", quote := "POA must be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1690.12», "b", some 7⟩, rules := [{ kind := .effect, who := "general POA", what := "gives agent unlimited authority to conduct business with TSP", quote := "general POA gives an agent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1690.12», "c", some 8⟩, rules := [{ kind := .effect, who := "specific power of attorney", what := "gives agent authority to conduct specific TSP transactions", quote := "specific power of attorney gives" },
        { kind := .duty, who := "specific POA", what := "expressly describe authority granted", quote := "specific POA must expressly describe" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1690_13 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1690.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1690.13», "a", some 0⟩, rules := [{ kind := .permission, who := "court order", what := "authorize agent to conduct business for incapacitated participant", refs := [⟨UsLaw.Cfr.T5.«s1690.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s1690.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s1690.13», "a/3", some 3⟩], quote := "court order can authorize an" },
        { kind := .duty, who := "TSP record keeper", what := "approve court order before agent conducts business", refs := [⟨UsLaw.Cfr.T5.«s1690.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s1690.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s1690.13», "a/3", some 3⟩], quote := "TSP record keeper must approve" },
        { kind := .duty, who := "TSP record keeper", what := "accept document signed by agent before order approval", quote := "TSP record keeper will accept" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1690.13», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "court order", what := "be issued by court of competent jurisdiction", refs := [⟨UsLaw.Cfr.T5.«s1690.1», "", none⟩], quote := "court of competent jurisdiction (as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1690.13», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "court order", what := "give agent general or specific powers", refs := [⟨UsLaw.Cfr.T5.«s1690.13», "b", some 4⟩, ⟨UsLaw.Cfr.T5.«s1690.13», "c", some 5⟩], quote := "court order must give the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1690.13», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agent", what := "demonstrate meeting preconditions specified in court order", quote := "agent must demonstrate that he" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1690.13», "b", some 4⟩, rules := [{ kind := .effect, who := "general grant of authority", what := "gives guardian unlimited authority to conduct business with TSP", quote := "general grant of authority gives" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1690.13», "c", some 5⟩, rules := [{ kind := .effect, who := "specific grant of authority", what := "gives guardian authority to conduct specific TSP transactions", quote := "specific grant of authority gives" },
        { kind := .duty, who := "specific grant order", what := "expressly describe authority granted", quote := "order must expressly describe the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1690_14 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1690.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1690.14», "a", some 0⟩, rules := [{ kind := .effect, who := "TSP", what := "does not accept less than total amount due by negotiating instruments", quote := "TSP does not agree to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1690.14», "b", some 1⟩, rules := [{ kind := .establishment, who := "TSP record keeper", what := "address established for receipt of specified TSP payments", quote := "TSP record keeper has established" },
        { kind := .prohibition, who := "TSP record keeper", what := "must not answer correspondence mailed to payment address", quote := "TSP record keeper will not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1690_15 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1690.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1690.15», "a", some 0⟩, rules := [{ kind := .power, who := "TSP record keeper", what := "freeze participant's account", refs := [⟨UsLaw.Cfr.T5.«s1690.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s1690.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s1690.15», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s1690.15», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s1690.15», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s1690.15», "a/6", some 6⟩, ⟨UsLaw.Cfr.T5.«s1690.15», "a/7", some 7⟩, ⟨UsLaw.Cfr.T5.«s1690.15», "a/8", some 8⟩], quote := "TSP record keeper may freeze" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1690.15», "a/1", some 1⟩, rules := [{ kind := .effect, who := "TSP record keeper", what := "freeze account pursuant to qualifying retirement benefits court order", quote := "Pursuant to a qualifying retirement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1690.15», "a/2", some 2⟩, rules := [{ kind := .effect, who := "TSP record keeper", what := "freeze account pursuant to DOJ request under MVRA", quote := "Pursuant to a request from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1690.15», "a/3", some 3⟩, rules := [{ kind := .effect, who := "TSP record keeper", what := "freeze account upon death of participant", quote := "Upon the death of a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1690.15», "a/4", some 4⟩, rules := [{ kind := .effect, who := "TSP record keeper", what := "freeze account upon suspicion or knowledge of fraud or identity theft", quote := "Upon suspicion or knowledge of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1690.15», "a/5", some 5⟩, rules := [{ kind := .effect, who := "TSP record keeper", what := "freeze account in response to litigation pertaining to account", quote := "In response to litigation pertaining" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1690.15», "a/6", some 6⟩, rules := [{ kind := .effect, who := "TSP record keeper", what := "freeze account for operational reasons", quote := "For operational reasons (e.g., to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1690.15», "a/7", some 7⟩, rules := [{ kind := .effect, who := "TSP record keeper", what := "freeze account pursuant to written request from participant", quote := "Pursuant to a written request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1690.15», "a/8", some 8⟩, rules := [{ kind := .effect, who := "TSP record keeper", what := "freeze account to ensure account integrity or legal compliance", quote := "For any other reason necessary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1690.15», "b", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1800_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1800.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1800.1», "", none⟩, rules := [{ kind := .purpose, who := "part 1800", what := "implement OSC statutory authorities and inform individuals of options", refs := [⟨UsLaw.Usc.T5.«s1212», "", none⟩, ⟨UsLaw.Usc.T5.«s1213», "", none⟩, ⟨UsLaw.Usc.T5.«s1214», "", none⟩, ⟨UsLaw.Usc.T5.«s1215», "", none⟩, ⟨UsLaw.Usc.T5.«s1216», "", none⟩, ⟨UsLaw.Usc.T5.«s2302», "", none⟩], quote := "The purpose of this part" }] }],
    worded := [none] }

noncomputable def c_s1800_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1800.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1800.2», "a", some 0⟩, rules := [{ kind := .power, who := "OSC", what := "investigate and prosecute prohibited personnel practice allegations", scope := "current or former Federal employees or applicants", refs := [⟨UsLaw.Usc.T5.«s1214», "", none⟩, ⟨UsLaw.Usc.T5.«s1215», "", none⟩, ⟨UsLaw.Usc.T5.«s2302», "", none⟩], quote := "OSC has investigative and prosecutorial jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.2», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.2», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.2», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.2», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.2», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.2», "a/9/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.2», "a/9/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.2», "a/9/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.2», "a/9/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.2», "a/10", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.2», "a/11", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.2», "a/12", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.2», "a/13", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.2», "a/14", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.2», "b", some 19⟩, rules := [{ kind := .power, who := "OSC", what := "investigate and prosecute specified other prohibited activities", refs := [⟨UsLaw.Usc.T5.«s1216», "", none⟩], quote := "OSC also has investigative and prosecutorial" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.2», "b/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.2», "b/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.2», "b/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.2», "b/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.2», "b/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.2», "b/6", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.2», "c/1", some 27⟩, rules := [{ kind := .right, who := "anyone", what := "file complaint with OSC alleging prohibited practices", quote := "Anyone may file a complaint with" },
        { kind := .procedure, who := "filer", what := "use OSC complaint form to file complaints", quote := "OSC complaint form must be used" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.2», "c/2", some 28⟩, rules := [{ kind := .procedure, who := "OSC", what := "reject complaints not on completed designated complaint form", exc := ["filer submits signed form with supplemental material"], quote := "OSC will not process a complaint" },
        { kind := .duty, who := "OSC", what := "provide filer form information and obtain signature", cond := ["filer does not use form"], quote := "OSC will provide the filer with" },
        { kind := .effect, who := "completed form", what := "deemed filed on date OSC receives it", quote := "considered to be filed on the date" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.2», "c/3", some 29⟩, rules := [{ kind := .procedure, who := "filer", what := "amend complaint to clarify or include additional allegations", quote := "complaint may be amended to clarify" },
        { kind := .effect, who := "complaint", what := "sufficient for investigation upon receipt of specified details", quote := "complaint is sufficient for investigation when" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.2», "c/4", some 30⟩, rules := [{ kind := .procedure, who := "person", what := "obtain OSC complaint form online, mail, or call", quote := "OSC complaint form is available" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.2», "c/4/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.2», "c/4/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.2», "c/4/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.2», "c/5", some 34⟩, rules := [{ kind := .procedure, who := "complainant", what := "file completed OSC complaint form electronically, email, mail", quote := "complainant can file a completed OSC" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.2», "c/5/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.2», "c/5/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.2», "c/5/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.2», "d", some 38⟩, rules := [{ kind := .permission, who := "OSC", what := "offer Alternative Dispute Resolution for selected cases", quote := "OSC may offer Alternative Dispute Resolution" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s1800_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1800.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1800.3», "a", some 0⟩, rules := [{ kind := .power, who := "OSC", what := "provide channel to disclose reasonable belief of agency wrongdoing", refs := [⟨UsLaw.Usc.T5.«s1213», "", none⟩], quote := "OSC is authorized to provide an" },
        { kind := .duty, who := "OSC", what := "determine substantial likelihood of wrongdoing", when := "within 45 days of receipt", quote := "OSC must determine whether there is" },
        { kind := .duty, who := "OSC", what := "refer information to agency head for investigation", cond := ["substantial likelihood found"], quote := "requires OSC to refer the information" },
        { kind := .duty, who := "agency head", what := "submit investigation report to Special Counsel", cond := ["information referred by OSC"], quote := "agency head must submit the report" },
        { kind := .prohibition, who := "OSC", what := "disclose identity of individual making disclosure", exc := ["individual consents", "imminent danger or criminal violation"], quote := "OSC may not disclose the identity" },
        { kind := .prohibition, who := "OSC", what := "investigate any disclosure", quote := "law does not authorize OSC to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.3», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "OSC", what := "defer to agency investigation instead of determining likelihood", when := "disclosure is or was investigated by Agency", quote := "OSC will usually defer to such" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.3», "b", some 3⟩, rules := [{ kind := .permission, who := "current or former employees and applicants", what := "file disclosure with OSC in writing", refs := [⟨UsLaw.Usc.T5.«s1213», "a/1", some 1⟩], quote := "may file with OSC a disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.3», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "filer", what := "obtain OSC complaint form online, mail, or phone", quote := "OSC complaint form is available" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.3», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.3», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.3», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.3», "b/2", some 8⟩, rules := [{ kind := .permission, who := "filer", what := "use another written format submitting specified disclosure details", quote := "Filers may use another written format" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.3», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.3», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.3», "b/2/iii", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1800_4 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1800.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1800.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.4», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "complainant", what := "obtain Form 14 online or by mail", quote := "OSC complaint form is available" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.4», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.4», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.4», "a/2", some 4⟩, rules := [{ kind := .permission, who := "complainant", what := "submit Hatch Act complaint in any written form", exc := ["submitted on Form 14"], quote := "may also be submitted in any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.4», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.4», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.4», "a/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.4», "a/3", some 8⟩, rules := [{ kind := .procedure, who := "complainant", what := "file written Hatch Act complaints by email or mail", quote := "complaints including the information in 1800.4(a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.4», "a/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.4», "a/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.4», "b", some 11⟩, rules := [{ kind := .power, who := "OSC", what := "issue advisory opinions regarding covered political activity", refs := [⟨UsLaw.Usc.T5.«s1212», "f", some 50⟩], quote := "OSC is authorized to issue advisory" },
        { kind := .procedure, who := "individual", what := "seek Hatch Act advisory opinion by email, mail, phone", quote := "individual can seek an advisory opinion" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.4», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.4», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.4», "b/3", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1810_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1810.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1810.1», "", none⟩, rules := [{ kind := .power, who := "OSC", what := "investigate unlawful discrimination and retaliation allegations", refs := [⟨UsLaw.Usc.T5.«s2302», "b/1", some 29⟩, ⟨UsLaw.Usc.T5.«s2302», "b/9/A/ii", some 58⟩], quote := "OSC is authorized to investigate allegations" },
        { kind := .procedure, who := "OSC", what := "defer to established agency and EEOC investigative procedures", quote := "OSC will usually avoid duplicating those" }] }],
    worded := [none] }

noncomputable def c_s1810_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1810.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1810.2», "a", some 0⟩, rules := [{ kind := .right, who := "OSC", what := "timely access to all agency records relating to investigation", refs := [⟨UsLaw.Usc.T5.«s1212», "b/5", some 17⟩], quote := "OSC is authorized to have timely" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1810.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency, officer, or employee", what := "withhold information from OSC using common law privilege", quote := "claim of common law privilege, such" },
        { kind := .effect, who := "agency", what := "providing information to OSC does not waive privilege", quote := "will not be deemed to have" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1810.2», "c", some 2⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "report agency contumacy or noncompliance to congressional committees", quote := "Special Counsel shall submit a report" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1810_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1810.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1810.3», "a", some 0⟩, rules := [{ kind := .permission, who := "OSC", what := "terminate prohibited personnel practice investigation without further inquiry", cond := ["previously investigated/filed", "no jurisdiction", "or >3 years elapsed"], when := "within 30 days of receiving complaint", refs := [⟨UsLaw.Usc.T5.«s1214», "a/6", some 25⟩], quote := "OSC may terminate an investigation of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1810.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1810.3», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1810.3», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1810.3», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1810.3», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1810.3», "b", some 6⟩, rules := [{ kind := .duty, who := "OSC", what := "notify individual in writing of termination basis", when := "within 30 days of terminating investigation", refs := [⟨UsLaw.Cfr.T5.«s1810.3», "a", some 0⟩], quote := "OSC shall notify the individual, in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1810_4 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1810.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1810.4», "", none⟩, rules := [{ kind := .duty, who := "agency liaison", what := "facilitate agency cooperation with OSC investigations", quote := "Agency liaisons facilitate their agency's cooperation" },
        { kind := .prohibition, who := "agency liaison", what := "have involvement in personnel actions in assigned case", quote := "agency liaisons should not have current" }] }],
    worded := [none] }

noncomputable def c_s1811_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1811.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1811.1», "", none⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "enter agreement with agency Inspector General regarding OSC investigations", refs := [⟨UsLaw.Cfr.T5.«s1811.1», "1", some 0⟩, ⟨UsLaw.Cfr.T5.«s1811.1», "2", some 3⟩], quote := "Special Counsel shall enter into at" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1811.1», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1811.1», "1/A", some 1⟩, rules := [{ kind := .duty, who := "Inspector General", what := "receive, review, investigate allegations regarding OSC employees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1811.1», "1/B", some 2⟩, rules := [{ kind := .duty, who := "Inspector General", what := "develop direct communication method for OSC employees", quote := "develop a method for an employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1811.1», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1811.1», "2/A", some 4⟩, rules := [{ kind := .prohibition, who := "Special Counsel", what := "require OSC employee to seek approval before contacting IG", quote := "may not require an employee of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1811.1», "2/B", some 5⟩, rules := [{ kind := .permission, who := "Special Counsel", what := "reimburse Inspector General for services under agreement", quote := "may reimburse the Inspector General for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1820_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1820.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1820.1», "", none⟩, rules := [{ kind := .procedure, who := "OSC", what := "follow rules and procedures in processing FOIA requests", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "rules and procedures followed by the" },
        { kind := .exemption, who := "public", what := "request and receive routinely provided materials without following part", refs := [⟨UsLaw.Usc.T5.«s1219», "", none⟩], quote := "provided to the public without following" }] }],
    worded := [none] }

noncomputable def c_s1820_10 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1820.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1820.10», "a", some 0⟩, rules := [{ kind := .purpose, who := "part", what := "establishes policy, responsibilities, and procedures for official production", quote := "This part establishes policy, assigns responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.10», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "OSC", what := "conserve employee time for conducting official business", quote := "Conserve OSC employee time for conducting" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.10», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "OSC", what := "minimize employee involvement in unrelated issues", quote := "Minimize OSC employee involvement in issues" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.10», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "OSC", what := "maintain employee impartiality between non-OSC litigants", quote := "Maintain OSC employee impartiality in disputes" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.10», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "OSC", what := "protect sensitive confidential information and deliberative processes", quote := "Protect OSC's sensitive, confidential information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.10», "c", some 6⟩, rules := [{ kind := .effect, who := "United States", what := "does not waive sovereign immunity under this part", quote := "does not waive the sovereign immunity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1820_11 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1820.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1820.11», "", none⟩, rules := [{ kind := .other, who := "part", what := "applies to demands and requests from non-OSC litigants", quote := "This part applies to demands and" }] }],
    worded := [none] }

noncomputable def c_s1820_12 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1820.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1820.12», "", none⟩, rules := [{ kind := .definition, who := "Demand", what := "court command for OSC records production or employee appearance", quote := "Demand means an order, subpoena, or" },
        { kind := .definition, who := "General Counsel", what := "OSC's General Counsel or authorized delegate", quote := "General Counsel means OSC's General Counsel" },
        { kind := .definition, who := "Legal proceeding", what := "proceeding before a court, board, tribunal, or officer", quote := "Legal proceeding means any matter before" },
        { kind := .definition, who := "OSC employee or employee", what := "current or former OSC employee, contractor, or advisor", quote := "OSC employee or employee means any" },
        { kind := .definition, who := "Records or official records and information", what := "information in OSC's custody or acquired performing duties", quote := "Records or official records and information means" },
        { kind := .definition, who := "Request", what := "non-ordered request for records, information, or testimony", quote := "Request means any request, by whatever" },
        { kind := .definition, who := "Testimony", what := "statements, depositions, answers, affidavits, declarations, or interviews", quote := "Testimony means any written or oral" }] }],
    worded := [none] }

noncomputable def c_s1820_13 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1820.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1820.13», "", none⟩, rules := [{ kind := .prohibition, who := "OSC employee", what := "testify or produce records in response to demand without approval", exc := ["General Counsel gives prior written approval"], quote := "No OSC employee may testify or" }] }],
    worded := [none] }

noncomputable def c_s1820_14 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1820.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1820.14», "", none⟩, rules := [{ kind := .power, who := "General Counsel", what := "grant employee permission to testify or produce official records", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "General Counsel has discretion to grant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.14», "a", some 0⟩, rules := [{ kind := .power, who := "General Counsel", what := "consider whether purposes of this part are met", quote := "The purposes of this part are" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.14», "b", some 1⟩, rules := [{ kind := .power, who := "General Counsel", what := "consider miscarriage of justice, statutory duties, or best interests", quote := "Allowing such testimony or production of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.14», "c", some 2⟩, rules := [{ kind := .power, who := "General Counsel", what := "consider whether records or testimony obtainable from other sources", quote := "The records or testimony can be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.14», "d", some 3⟩, rules := [{ kind := .power, who := "General Counsel", what := "consider whether demand or request is unduly burdensome", quote := "The demand or request is unduly" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.14», "e", some 4⟩, rules := [{ kind := .power, who := "General Counsel", what := "consider violations of law, trade secrets, privileges, or security", quote := "Release would violate a statute, Executive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.14», "f", some 5⟩, rules := [{ kind := .power, who := "General Counsel", what := "consider whether testimony or production favors one litigant", quote := "Allowing such testimony or production of records would result" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.14», "g", some 6⟩, rules := [{ kind := .power, who := "General Counsel", what := "consider whether a substantial government interest is implicated", quote := "A substantial government interest is implicated" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.14», "h", some 7⟩, rules := [{ kind := .power, who := "General Counsel", what := "consider whether demand is within requesting party's authority", quote := "The demand or request is within" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.14», "h/i", some 8⟩, rules := [{ kind := .power, who := "General Counsel", what := "consider whether demand or request is sufficiently specific", quote := "The demand or request is sufficiently" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1820_15 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1820.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1820.15», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "serve requests or demands for records or testimony", quote := "Requests or demands for official records" }] }],
    worded := [none] }

noncomputable def c_s1820_16 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1820.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1820.16», "", none⟩, rules := [{ kind := .duty, who := "litigant", what := "comply with requirements when submitting request for testimony", quote := "A litigant must comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.16», "a", some 0⟩, rules := [{ kind := .duty, who := "litigant", what := "submit request in writing to the General Counsel", quote := "The request must be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.16», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.16», "b/1", some 2⟩, rules := [{ kind := .duty, who := "litigant", what := "include caption, docket number, and name of authority", quote := "The caption of the legal or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.16», "b/2", some 3⟩, rules := [{ kind := .duty, who := "litigant", what := "include copy of complaint and relevant pleadings", quote := "A copy of the complaint or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.16», "b/3", some 4⟩, rules := [{ kind := .duty, who := "litigant", what := "list record categories and describe relevance and substance", quote := "A list of categories of records" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.16», "b/4", some 5⟩, rules := [{ kind := .duty, who := "litigant", what := "include statement addressing factors set out in section 1820.14", refs := [⟨UsLaw.Cfr.T5.«s1820.14», "", none⟩], quote := "A statement addressing the factors set" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.16», "b/5", some 6⟩, rules := [{ kind := .duty, who := "litigant", what := "state that information sought is unavailable from another source", quote := "A statement indicating that the information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.16», "b/6", some 7⟩, rules := [{ kind := .duty, who := "litigant", what := "state intended use and show documents cannot substitute", cond := ["testimony is requested"], quote := "If testimony is requested, the intended" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.16», "b/7", some 8⟩, rules := [{ kind := .duty, who := "litigant", what := "describe prior decisions, orders, or pending motions", quote := "A description of all prior decisions," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.16», "b/8", some 9⟩, rules := [{ kind := .duty, who := "litigant", what := "provide name, address, and telephone number of counsel", quote := "The name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.16», "b/9", some 10⟩, rules := [{ kind := .duty, who := "litigant", what := "provide estimate of employee time required", quote := "An estimate of the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.16», "c", some 11⟩, rules := [{ kind := .right, who := "OSC", what := "require additional information to complete the request", quote := "OSC reserves the right to require" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.16», "d", some 12⟩, rules := [{ kind := .procedure, who := "litigant", what := "submit request at least 14 days before required", quote := "The request should be submitted at" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.16», "e", some 13⟩, rules := [{ kind := .power, who := "General Counsel", what := "deny request based on requestor's failure to cooperate", quote := "General Counsel may deny a request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.16», "f", some 14⟩, rules := [{ kind := .procedure, who := "litigant", what := "state requestor will provide free copy and permit representative", quote := "The request should state that the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1820_17 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1820.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1820.17», "a", some 0⟩, rules := [{ kind := .duty, who := "OSC", what := "issue determination within 10 business days after receipt", exc := ["exigent circumstances exist"], when := "within 10 business days", quote := "OSC will issue a determination within" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.17», "b", some 1⟩, rules := [{ kind := .power, who := "General Counsel", what := "grant waiver of any procedure in this subpart", quote := "General Counsel may grant a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.17», "c", some 2⟩, rules := [{ kind := .power, who := "OSC", what := "certify that records are true copies on request", quote := "OSC may certify that records are" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1820_18 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1820.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1820.18», "a", some 0⟩, rules := [{ kind := .power, who := "General Counsel", what := "impose conditions or restrictions on employee testimony", quote := "General Counsel may impose conditions or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.18», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.18», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.18», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.18», "b", some 4⟩, rules := [{ kind := .permission, who := "OSC", what := "offer employee's written declaration in lieu of testimony", quote := "OSC may offer the employee's written" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.18», "c", some 5⟩, rules := [{ kind := .permission, who := "OSC employee", what := "testify as to facts within personal knowledge", cond := ["authorized to testify under this part"], quote := "employees may testify as to facts" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.18», "c/1", some 6⟩, rules := [{ kind := .prohibition, who := "OSC employee", what := "reveal confidential or privileged information", exc := ["specifically authorized by General Counsel"], quote := "Reveal confidential or privileged information; or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.18», "c/2", some 7⟩, rules := [{ kind := .prohibition, who := "current OSC employee", what := "testify as an expert or opinion witness", exc := ["authorized by General Counsel", "on behalf of the United States"], refs := [⟨UsLaw.Cfr.T5.«s2635.805», "", none⟩], quote := "testify as an expert or opinion" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.18», "d", some 8⟩, rules := [{ kind := .effect, who := "employee's testimony", what := "scheduling and time availability is subject to OSC approval", quote := "scheduling of an employee's testimony, including" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1820_19 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1820.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1820.19», "a", some 0⟩, rules := [{ kind := .power, who := "General Counsel", what := "impose conditions or restrictions on release of records", quote := "General Counsel may impose conditions or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.19», "b", some 1⟩, rules := [{ kind := .permission, who := "OSC", what := "present original records for examination in response to request", cond := ["General Counsel so determines"], quote := "original OSC records may be presented" },
        { kind := .prohibition, who := "person", what := "present original records as evidence, mark them, or alter", quote := "nor may they be marked or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1820_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1820.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1820.2», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "requestor", what := "submit FOIA request for OSC records in writing", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "request for OSC records under the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.2», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.2», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.2», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.2», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.2», "a/3", some 6⟩, rules := [{ kind := .effect, who := "FOIA request", what := "deemed received only when reaching the FOIA Officer", quote := "will not be considered to have" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.2», "b", some 7⟩, rules := [{ kind := .procedure, who := "requestor", what := "state specific phrase and describe records in sufficient detail", quote := "Requests must state in the letter" },
        { kind := .duty, who := "requestor", what := "provide proof of identification for own case files", quote := "OSC requires proof of identification from" },
        { kind := .duty, who := "requestor", what := "provide signed release to seek another's case file", quote := "OSC requires a signed release of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.2», "c", some 8⟩, rules := [{ kind := .effect, who := "requestor", what := "agrees to pay fees chargeable under § 1820.7", exc := ["fee waiver granted or requestor exempt"], refs := [⟨UsLaw.Cfr.T5.«s1820.7», "", none⟩], quote := "requestor agrees to pay all applicable" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1820_20 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1820.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1820.20», "", none⟩, rules := [{ kind := .procedure, who := "OSC employee", what := "appear, produce regulation copy, and respectfully decline to comply", cond := ["response needed before General Counsel determination"], exc := ["advised otherwise by General Counsel"], quote := "employee upon whom the demand or" }] }],
    worded := [none] }

noncomputable def c_s1820_21 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1820.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1820.21», "a", some 0⟩, rules := [{ kind := .power, who := "OSC", what := "assess fees for witness attendance", refs := [⟨UsLaw.Usc.T28.«s1821», "", none⟩], quote := "OSC may assess fees for attendance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.21», "b", some 1⟩, rules := [{ kind := .duty, who := "requestor", what := "pay witness fees and certification fees to Treasury Department", quote := "A requestor must pay witness fees" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1820_22 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1820.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1820.22», "", none⟩, rules := [{ kind := .duty, who := "General Counsel", what := "notify requestor and court of final determination", quote := "General Counsel will notify the requestor" },
        { kind := .power, who := "General Counsel", what := "make final determination on requests for testimony or records", quote := "General Counsel has the sole discretion" },
        { kind := .effect, who := "General Counsel's decision", what := "exhausts administrative remedies for purposes of release", quote := "General Counsel's decision exhausts administrative" }] }],
    worded := [none] }

noncomputable def c_s1820_23 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1820.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1820.23», "a", some 0⟩, rules := [{ kind := .penalty, who := "OSC employee", what := "face applicable penalties for unauthorized release or testimony", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩, ⟨UsLaw.Usc.T18.«s216», "", none⟩], quote := "may face the penalties provided under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.23», "b", some 1⟩, rules := [{ kind := .penalty, who := "current OSC employee", what := "disciplinary action for testifying or releasing records in violation", quote := "may be subject to disciplinary action" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1820_24 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1820.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1820.24», "", none⟩, rules := [{ kind := .effect, who := "5 CFR part 1820", what := "creates no right, entitlement, or benefit against US", refs := [⟨UsLaw.Usc.T5.«s2302», "b/13", some 67⟩], quote := "part does not create any right" }] }],
    worded := [none] }

noncomputable def c_s1820_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1820.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1820.3», "", none⟩, rules := [{ kind := .power, who := "OSC", what := "respond after consulting or refer FOIA request to agency", cond := ["other agency better able to decide exemption"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "OSC will either respond to the" },
        { kind := .procedure, who := "OSC", what := "respond promptly to consultations and referrals from other agencies", quote := "OSC will ordinarily respond promptly to" }] }],
    worded := [none] }

noncomputable def c_s1820_4 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1820.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1820.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "OSC", what := "respond to FOIA requests in order of receipt", quote := "OSC ordinarily will respond to FOIA" },
        { kind := .duty, who := "OSC", what := "inform requestor if search cut-off date differs", quote := "OSC will inform the requestor if" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.4», "b/1", some 2⟩, rules := [{ kind := .permission, who := "OSC", what := "use multiple processing tracks based on estimated work", quote := "OSC may use two or more" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.4», "b/2", some 3⟩, rules := [{ kind := .permission, who := "OSC", what := "give slower track requestors opportunity to limit scope", quote := "OSC may provide requestors in its" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.4», "c/1", some 5⟩, rules := [{ kind := .duty, who := "OSC", what := "provide expedited processing for requests and appeals", cond := ["safety threat, public urgency, or imminent deadline"], refs := [⟨UsLaw.Cfr.T5.«s1820.4», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T5.«s1820.4», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T5.«s1820.4», "c/1/iii", some 8⟩], quote := "OSC will take requests and appeals" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.4», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.4», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.4», "c/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.4», "c/2", some 9⟩, rules := [{ kind := .procedure, who := "requestor", what := "submit written expedited processing request to FOIA Officer", quote := "request for expedited processing must be" },
        { kind := .effect, who := "expedited request", what := "deemed received when reaching FOIA Officer", quote := "expedited request is deemed received when" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.4», "c/3", some 10⟩, rules := [{ kind := .duty, who := "requestor", what := "submit certified statement explaining basis for expedited processing", exc := ["waived by OSC"], quote := "requestor who seeks expedited processing" },
        { kind := .power, who := "OSC", what := "waive expedited processing statement certification", quote := "OSC may waive a certification as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.4», "c/4", some 11⟩, rules := [{ kind := .duty, who := "OSC", what := "decide expedited request and notify requestor", when := "within 10 calendar days of receipt", quote := "OSC shall decide whether to grant" },
        { kind := .duty, who := "OSC", what := "process granted expedited request as soon as practicable", quote := "process the request as soon as" },
        { kind := .duty, who := "OSC", what := "rule expeditiously on administrative appeal of expedited denial", quote := "OSC shall rule expeditiously on any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.4», "d", some 12⟩, rules := [{ kind := .permission, who := "OSC", what := "aggregate multiple requests by same or concerted requestors", cond := ["creates unusual circumstances and clearly related"], refs := [⟨UsLaw.Cfr.T5.«s1820.5», "", none⟩], quote := "OSC may aggregate multiple requests by" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1820_5 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1820.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1820.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "OSC", what := "determine whether to grant or deny FOIA request", when := "within 20 business days of receipt", quote := "ordinarily, OSC has twenty (20) business" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.5», "a/1", some 1⟩, rules := [{ kind := .power, who := "OSC", what := "extend 20-day deadline by written notice", cond := ["unusual circumstances exist"], quote := "OSC may extend the twenty (20)" },
        { kind := .duty, who := "OSC", what := "notify requestor if processing impossible within 20 days", quote := "OSC shall notify the requestor if" },
        { kind := .duty, who := "OSC", what := "offer requestor opportunity to modify request", quote := "provide the requestor an opportunity to modify" },
        { kind := .permission, who := "OSC and requestor", what := "negotiate alternative time frame for processing request", quote := "can also negotiate an alternative time" },
        { kind := .duty, who := "OSC", what := "advise requestor of right to seek OGIS services", quote := "OSC must also advise the requestor" },
        { kind := .power, who := "OSC", what := "consider requestor refusal to modify as factor", quote := "OSC may consider a requestor's refusal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.5», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "need to search records away from FOIA office", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.5», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "need to examine voluminous separate and distinct records", quote := "need to search for, collect, and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.5», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "need for consultation or referral with another component", quote := "need for consultation and/or referral with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.5», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.5», "a/3/i", some 7⟩, rules := [{ kind := .definition, who := "exceptional circumstances", what := "OSC has backlog and is making reasonable progress", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.5», "a/3/ii", some 8⟩, rules := [{ kind := .definition, who := "exceptional circumstances", what := "OSC estimates search yield exceeding 5000 pages", quote := "OSC estimates a search yield of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.5», "b", some 9⟩, rules := [{ kind := .duty, who := "OSC", what := "notify requestor in writing of determination", quote := "OSC will notify the requestor in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.5», "c", some 10⟩, rules := [{ kind := .definition, who := "adverse determinations", what := "determinations to withhold, absence of records, or denials", quote := "Adverse determinations, or denials of requests" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.5», "c/1", some 11⟩, rules := [{ kind := .duty, who := "OSC", what := "include brief statement of reasons in denial notification", quote := "brief statement of the reason(s) for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.5», "c/2", some 12⟩, rules := [{ kind := .duty, who := "OSC", what := "state in denial notification that denial is appealable", refs := [⟨UsLaw.Cfr.T5.«s1820.6», "a", some 0⟩], quote := "statement that the denial may be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.5», "d", some 13⟩, rules := [{ kind := .duty, who := "OSC", what := "inform requestors of dispute resolution services availability", quote := "OSC shall inform FOIA requestors at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1820_6 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1820.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1820.6», "a", some 0⟩, rules := [{ kind := .right, who := "requestor", what := "appeal adverse determination to Office of General Counsel", quote := "requestor may appeal an adverse determination" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.6», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "requestor", what := "submit appeal by email or website electronic means", quote := "By email to: foiaappeal@osc.gov" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.6», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "requestor", what := "submit appeal by mail to Office of General Counsel", quote := "By mail to: U.S. Office" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.6», "b", some 3⟩, rules := [{ kind := .procedure, who := "Office of General Counsel", what := "receive appeal within 90 days of adverse letter", when := "within 90 calendar days", quote := "General Counsel must receive the appeal" },
        { kind := .procedure, who := "requestor", what := "clearly mark appeal and envelope \"FOIA Appeal\"", quote := "should be clearly marked “FOIA Appeal.”" },
        { kind := .procedure, who := "requestor", what := "clearly identify OSC determination being appealed", quote := "appeal must clearly identify the OSC" },
        { kind := .effect, who := "OSC", what := "will not ordinarily act if matter of litigation", quote := "OSC will not ordinarily act on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.6», "c", some 4⟩, rules := [{ kind := .duty, who := "OSC", what := "issue written appeal decision within 20 business days", when := "within 20 business days", quote := "OSC must issue a written appeal" },
        { kind := .duty, who := "OSC", what := "inform requestor of judicial review and dispute resolution", cond := ["decision affirms denial"], quote := "decision affirming a denial in whole" },
        { kind := .duty, who := "OSC", what := "state that OSC will reprocess request", cond := ["decision reverses or modifies denial"], quote := "notice will state that OSC will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1820_7 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1820.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1820.7», "a", some 0⟩, rules := [{ kind := .effect, who := "OSC", what := "provides first 2 search hours and 100 pages free", amt := "2 hours, 100 pages", quote := "OSC provides the first two hours" },
        { kind := .power, who := "OSC", what := "charge fees in exceptional circumstances", cond := ["exceptional circumstances exist"], quote := "In exceptional circumstances, OSC may charge" },
        { kind := .power, who := "Special Counsel", what := "exempt certain requestors from search and duplication fees", quote := "Special Counsel, OSC may exempt certain" },
        { kind := .duty, who := "OSC", what := "charge commercial users search, review, and duplication fees", exc := ["waiver or reduction granted under paragraph (h)"], refs := [⟨UsLaw.Cfr.T5.«s1820.7», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s1820.7», "h/1", some 18⟩], quote := "OSC charges commercial users for search" },
        { kind := .duty, who := "OSC", what := "charge duplication fees but not search fees", scope := "educational or non-commercial scientific or media", quote := "charges duplication fees, but not search" },
        { kind := .duty, who := "OSC", what := "charge both search and duplication fees", scope := "all other requestors", quote := "charges both search fees and duplication" },
        { kind := .power, who := "OSC", what := "suspend exempt status and charge fees for abuse", cond := ["exempted requestor abuses status"], quote := "OSC may suspend the requestor's" },
        { kind := .power, who := "OSC", what := "require up-front payment of fees before sending copies", quote := "OSC may require up-front payment" },
        { kind := .duty, who := "requestor", what := "pay fees by check or money order to Treasury", quote := "Requestors must pay fees by submitting" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.7», "b", some 1⟩, rules := [{ kind := .definition, who := "all other requestors", what := "requestors not in commercial, educational, scientific, or media", quote := "All other requestors means all requestors" },
        { kind := .definition, who := "commercial use request", what := "request furthering commercial, trade, or profit interests", quote := "Commercial use request means a request" },
        { kind := .duty, who := "OSC", what := "provide requestor reasonable opportunity to clarify commercial use", cond := ["OSC determines or doubts stated use"], quote := "OSC shall provide the requestor with" },
        { kind := .definition, who := "direct costs", what := "expenses incurred searching, duplicating, and reviewing records", quote := "Direct costs mean those expenses that" },
        { kind := .definition, who := "duplication", what := "reasonable direct cost of making copies of documents", quote := "Duplication means the reasonable direct cost" },
        { kind := .definition, who := "educational institution", what := "school operating a program of scholarly research", quote := "Educational institution means any school that" },
        { kind := .definition, who := "non-commercial scientific institution", what := "entity operated solely for non-commercial scientific research", quote := "Non-commercial scientific institution means an entity" },
        { kind := .definition, who := "representative of the news media or news media requestor", what := "person gathering info, editing into work, distributing audience", quote := "Representative of the news media or" },
        { kind := .definition, who := "review", what := "process of examining records for FOIA exemptions", refs := [⟨UsLaw.Cfr.T5.«s1820.8», "f", some 7⟩], quote := "Review means the process of examining" },
        { kind := .power, who := "OSC", what := "charge review costs for commercial use requests", cond := ["record ultimately is not released"], quote := "OSC may charge for review costs" },
        { kind := .definition, who := "search", what := "process of looking for and retrieving responsive records", quote := "Search means the process of looking" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.7», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.7», "c/1/i", some 4⟩, rules := [{ kind := .effect, who := "OSC", what := "provides first two hours of search free", amt := "2 hours", quote := "first two hours of search are" },
        { kind := .power, who := "OSC", what := "charge search time even if no records located", quote := "OSC may charge for time spent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.7», "c/1/ii", some 5⟩, rules := [{ kind := .effect, who := "OSC", what := "charges specified search rates per quarter hour", amt := "$5.50, $9.00, $17.50", quote := "charges $5.50 per quarter hour" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.7», "c/1/iii", some 6⟩, rules := [{ kind := .effect, who := "OSC", what := "charges direct costs of electronic searches", quote := "charges the direct costs of conducting" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.7», "c/1/iv", some 7⟩, rules := [{ kind := .power, who := "OSC", what := "charge additional NARA retrieval costs from Records Center", quote := "charge additional costs in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.7», "c/2", some 8⟩, rules := [{ kind := .effect, who := "OSC", what := "charges duplication fees exceeding 100 pages", amt := "$0.25 per page", quote := "duplication fees after the first 100" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.7», "c/3", some 9⟩, rules := [{ kind := .duty, who := "OSC", what := "charge review fees to commercial use requestors", quote := "charges review fees to commercial use" },
        { kind := .prohibition, who := "OSC", what := "must not charge review fees at administrative appeal level", quote := "will not charge for review at" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.7», "d", some 10⟩, rules := [{ kind := .duty, who := "OSC", what := "notify requestor if fees exceed $25.00", exc := ["willingness indicated or fees waived"], amt := "$25.00", quote := "OSC shall notify the requestor of" },
        { kind := .prohibition, who := "OSC", what := "must not search or process until fee agreement reached", quote := "will not conduct a search or" },
        { kind := .duty, who := "fee notice", what := "offer opportunity to narrow request to lower fees", cond := ["requestor wants to pay under $25"], amt := "$25.00", quote := "fee notice will offer the requestor" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.7», "e", some 11⟩, rules := [{ kind := .duty, who := "OSC", what := "notify requestors in advance of special service charges", quote := "notify requestors in advance if OSC" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.7», "f", some 12⟩, rules := [{ kind := .power, who := "OSC", what := "aggregate requests to charge fees for fee avoidance", quote := "OSC may aggregate requests and charge" },
        { kind := .effect, who := "OSC", what := "may presume requests within 30 days were divided", when := "within 30-day period", quote := "presume that multiple such requests made" },
        { kind := .power, who := "OSC", what := "aggregate requests separated by over 30 days", cond := ["reasonable basis exists"], when := "separated by more than 30 days", quote := "aggregate requests separated by more than" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.7», "g/1", some 14⟩, rules := [{ kind := .prohibition, who := "OSC", what := "must not require advance payment before work begins", exc := ["described in paragraphs (g)(2) or (g)(3)"], refs := [⟨UsLaw.Cfr.T5.«s1820.7», "g/2", some 15⟩, ⟨UsLaw.Cfr.T5.«s1820.7», "g/3", some 16⟩], quote := "will not require the requestor to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.7», "g/2", some 15⟩, rules := [{ kind := .power, who := "OSC", what := "require advance payment up to entire anticipated fee", cond := ["estimated fee exceeds $250.00"], amt := "$250.00", quote := "require advance payment up to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.7», "g/3", some 16⟩, rules := [{ kind := .power, who := "OSC", what := "require advance payment in full of anticipated fee", cond := ["requestor previously failed to pay timely"], when := "within 30 business days of billing", quote := "require the requestor to make an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.7», "h/1", some 18⟩, rules := [{ kind := .duty, who := "OSC", what := "furnish records without charge or at reduced charge", cond := ["public interest shown and not commercial interest"], refs := [⟨UsLaw.Cfr.T5.«s1820.7», "h/1/i", some 19⟩, ⟨UsLaw.Cfr.T5.«s1820.7», "h/1/ii", some 20⟩], quote := "OSC will furnish records responsive to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.7», "h/1/i", some 19⟩, rules := [{ kind := .other, who := "requestor", what := "must show release significantly contributes to public understanding", quote := "Release of the requested records is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.7», "h/1/ii", some 20⟩, rules := [{ kind := .other, who := "requestor", what := "must show release not primarily in commercial interest", quote := "Release of the records is not" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.7», "h/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.7», "h/2/i", some 22⟩, rules := [{ kind := .other, who := "OSC", what := "consider whether subject directly connects to government operations", quote := "Whether the subject of the requested" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.7», "h/2/ii", some 23⟩, rules := [{ kind := .other, who := "OSC", what := "consider whether release is likely to contribute understanding", quote := "Whether the release is “likely to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.7», "h/2/iii", some 24⟩, rules := [{ kind := .other, who := "OSC", what := "consider whether release contributes to public understanding", quote := "Whether release of the requested records" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.7», "h/2/iv", some 25⟩, rules := [{ kind := .other, who := "OSC", what := "consider whether release contributes significantly to public understanding", quote := "Whether the release is likely to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.7», "h/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.7», "h/3/i", some 27⟩, rules := [{ kind := .other, who := "OSC", what := "consider whether requestor has commercial interest furthered", refs := [⟨UsLaw.Cfr.T5.«s1820.7», "b", some 1⟩], quote := "Whether the requestor has a commercial" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.7», "h/3/ii", some 28⟩, rules := [{ kind := .other, who := "OSC", what := "consider if commercial interest equals or is less", quote := "Whether any identified commercial interest in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.7», "h/4", some 29⟩, rules := [{ kind := .duty, who := "OSC", what := "grant fee waiver for qualifying portion of records", quote := "waiver shall be granted for that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.7», "h/5", some 30⟩, rules := [{ kind := .procedure, who := "requestor", what := "address factors in requests for fee waiver", refs := [⟨UsLaw.Cfr.T5.«s1820.7», "h/1", some 18⟩, ⟨UsLaw.Cfr.T5.«s1820.7», "h/2", some 21⟩, ⟨UsLaw.Cfr.T5.«s1820.7», "h/3", some 26⟩], quote := "Requests for the waiver or reduction" },
        { kind := .power, who := "OSC", what := "consider cost-effectiveness of administrative resources allocation", quote := "waiver decisions may consider the cost-effectiveness" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.7», "h/5/i", some 31⟩, rules := [{ kind := .prohibition, who := "OSC", what := "must not assess search fees if missing 20-day deadline", exc := ["under paragraphs (i)(1) or (i)(2)"], quote := "may not assess any search fees" },
        { kind := .power, who := "OSC", what := "extend 20-day deadline by 10 business days", cond := ["unusual circumstances apply and timely notice given"], amt := "10 business days", quote := "may extend the 20-day deadline" },
        { kind := .prohibition, who := "OSC", what := "must not assess search fees if missing extended deadline", quote := "may not assess any search fees, however" },
        { kind := .power, who := "OSC", what := "charge search fees if yield exceeds 5000 pages", cond := ["timely written notice provided"], amt := "5000 pages", quote := "charge search fees if the search" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.7», "h/5/ii", some 32⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s1820_8 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1820.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1820.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "OSC", what := "release business information obtained from submitter", exc := ["pursuant to this section"], quote := "may be released only pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.8», "b", some 1⟩, rules := [{ kind := .definition, who := "business information", what := "trade secrets or commercial financial information under Exemption 4", quote := "Business information means trade secrets and" },
        { kind := .definition, who := "submitter", what := "individual or entity from whom OSC obtains business info", quote := "Submitter means any individual or entity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.8», "c", some 2⟩, rules := [{ kind := .duty, who := "submitter", what := "use good-faith efforts to designate protected business information", quote := "submitter of business information must use" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.8», "d", some 3⟩, rules := [{ kind := .duty, who := "OSC", what := "provide submitter prompt written notice of request", cond := ["required under paragraph (e)"], exc := ["provided in paragraph (h)"], refs := [⟨UsLaw.Cfr.T5.«s1820.8», "e", some 4⟩, ⟨UsLaw.Cfr.T5.«s1820.8», "h", some 15⟩, ⟨UsLaw.Cfr.T5.«s1820.8», "f", some 7⟩], quote := "OSC shall provide a submitter with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.8», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.8», "e/1", some 5⟩, rules := [{ kind := .duty, who := "OSC", what := "give notice to submitter", cond := ["submitter designated records in good faith"], refs := [⟨UsLaw.Cfr.T5.«s1820.8», "c", some 2⟩], quote := "submitter designated the records in good" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.8», "e/2", some 6⟩, rules := [{ kind := .duty, who := "OSC", what := "give notice to submitter", cond := ["OSC has reason to believe Exemption 4 applies"], quote := "OSC has reason to believe that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.8», "f", some 7⟩, rules := [{ kind := .duty, who := "OSC", what := "allow submitter reasonable time to respond to notice", refs := [⟨UsLaw.Cfr.T5.«s1820.8», "d", some 3⟩], quote := "OSC will allow a submitter a" },
        { kind := .duty, who := "submitter", what := "submit objections to release in detailed written statement", quote := "submitter must submit any objections to" },
        { kind := .effect, who := "submitters failing to respond timely", what := "deemed to have consented to release of records", quote := "deemed to have consented to release" },
        { kind := .effect, who := "submitter information", what := "may be subject to release under FOIA", quote := "Information provided by a submitter under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.8», "f/1", some 8⟩, rules := [{ kind := .duty, who := "OSC", what := "consider submitter objections and specific non-release grounds", quote := "OSC shall consider a submitter's objections" },
        { kind := .duty, who := "OSC", what := "provide written notice before releasing over objection", cond := ["OSC decides to release over objection"], quote := "provide written notice including the reason(s)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.8», "f/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.8», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.8», "g/1", some 11⟩, rules := [{ kind := .exemption, who := "OSC", what := "notice requirements do not apply", cond := ["OSC determines info should not release"], refs := [⟨UsLaw.Cfr.T5.«s1820.8», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s1820.8», "e", some 4⟩], quote := "determines that the information should not" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.8», "g/2", some 12⟩, rules := [{ kind := .exemption, who := "OSC", what := "notice requirements do not apply", cond := ["info lawfully published or officially public"], refs := [⟨UsLaw.Cfr.T5.«s1820.8», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s1820.8», "e", some 4⟩], quote := "information has been lawfully published or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.8», "g/3", some 13⟩, rules := [{ kind := .exemption, who := "OSC", what := "notice requirements do not apply", cond := ["release required by statute or EO 12600 regulation"], refs := [⟨UsLaw.Cfr.T5.«s1820.8», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s1820.8», "e", some 4⟩], quote := "Release of the information is required" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.8», "g/4", some 14⟩, rules := [{ kind := .exemption, who := "OSC", what := "notice requirements do not apply", cond := ["designation under paragraph (c) appears obviously frivolous"], refs := [⟨UsLaw.Cfr.T5.«s1820.8», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s1820.8», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s1820.8», "e", some 4⟩], quote := "designation made by the submitter under" },
        { kind := .duty, who := "OSC", what := "give submitter written notice prior to release date", cond := ["designation is obviously frivolous"], quote := "give the submitter written notice of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.8», "h", some 15⟩, rules := [{ kind := .duty, who := "OSC", what := "promptly notify submitter of lawsuit compelling release", cond := ["requestor files lawsuit compelling release"], quote := "promptly notify a submitter if a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.8», "h/i", some 16⟩, rules := [{ kind := .duty, who := "OSC", what := "notify requestors of submitter opportunity, release, or lawsuit", refs := [⟨UsLaw.Cfr.T5.«s1820.8», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s1820.8», "g", some 10⟩], quote := "OSC shall notify requestor(s): that it" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1820_9 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1820.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1820.9», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "does not create right or entitlement beyond FOIA", quote := "does not create a right or" }] }],
    worded := [none] }

noncomputable def c_s1830_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1830.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1830.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "OSC", what := "process requests for records under the Privacy Act", quote := "This part contains rules and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1830.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "OSC", what := "establish policies for release and amendment under Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩], quote := "establishing OSC policies and procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1830.1», "c", some 2⟩, rules := [{ kind := .effect, who := "OSC personnel", what := "protected by Privacy Act", quote := "OSC personnel protected by the Privacy" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1830.1», "d", some 3⟩, rules := [{ kind := .effect, who := "individuals engaging with OSC", what := "protected by Privacy Act", refs := [⟨UsLaw.Usc.T5.«s1213», "", none⟩], quote := "Other individuals engaging with OSC protected" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1830.1», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1830.1», "e/1", some 5⟩, rules := [{ kind := .exemption, who := "non-Privacy Act Record Systems", what := "exempt from provisions of this part", quote := "Apply to OSC record systems that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1830.1», "e/2", some 6⟩, rules := [{ kind := .prohibition, who := "OSC", what := "make records available under this part to third parties", exc := ["subject individual, consented individual, or legal representative"], quote := "Make any records available to individuals" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1830.1», "e/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1830.1», "e/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1830.1», "e/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1830.1», "e/3", some 10⟩, rules := [{ kind := .exemption, who := "information compiled in anticipation of litigation", what := "exempt from disclosure under this part", quote := "Make available information compiled by OSC" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1830.1», "e/4", some 11⟩, rules := [{ kind := .exemption, who := "OSC Human Capital Office personnel records", what := "exempt from this part and subject to OPM rules", quote := "Apply to personnel records maintained by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1830_10 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1830.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1830.10», "", none⟩, rules := [{ kind := .prohibition, who := "OSC", what := "release record in system of records without consent", exc := ["exceptions in paragraphs (b) or (c) apply"], quote := "OSC shall not release any record" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1830.10», "a", some 0⟩, rules := [{ kind := .duty, who := "subject individual", what := "sign written consent specifying entity, record, and timeframe", quote := "consent shall be in writing and" },
        { kind := .duty, who := "OSC", what := "verify identity of subject individual and recipient", refs := [⟨UsLaw.Cfr.T5.«s1830.3», "c", some 5⟩], quote := "subject individual's identity and, where applicable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1830.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1830.10», "b/1", some 2⟩, rules := [{ kind := .permission, who := "OSC", what := "release records without consent to OSC employees and contractors", quote := "To employees and contractors of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1830.10», "b/2", some 3⟩, rules := [{ kind := .permission, who := "OSC", what := "release records without consent as required by FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "As required by the Freedom of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1830.10», "b/3", some 4⟩, rules := [{ kind := .permission, who := "OSC", what := "release records without consent to entities under Privacy Act", quote := "To the entities listed in in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1830_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1830.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1830.2», "", none⟩, rules := [{ kind := .definition, who := "Access", what := "availability of a record to a subject individual", quote := "Access means availability of a record" },
        { kind := .definition, who := "Disclosure", what := "the availability or release of a record", quote := "Disclosure means the availability or release" },
        { kind := .definition, who := "Maintain", what := "maintain, collect, use, disseminate records, or control systems", quote := "Maintain means to maintain, collect, use" },
        { kind := .definition, who := "Notification", what := "communication to an individual whether they are subject individual", quote := "Notification means communication to an individual" },
        { kind := .definition, who := "Record", what := "grouping of information about an individual in a system", quote := "Record means any item, collection, or" },
        { kind := .definition, who := "Release", what := "making available information from an OSC system of records", quote := "Release means making available all or" },
        { kind := .definition, who := "Responsible OSC official", what := "officer or designee listed in system notice", quote := "Responsible OSC official means the officer" },
        { kind := .definition, who := "Subject individual", what := "individual to whom a record pertains", quote := "Subject individual means that individual to" },
        { kind := .definition, who := "System of records", what := "group of records retrieved by personal identifier", refs := [⟨UsLaw.Usc.T5.«s552a», "a/5", some 5⟩], quote := "System of records means any group" }] }],
    worded := [none] }

noncomputable def c_s1830_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1830.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1830.3», "a", some 0⟩, rules := [{ kind := .duty, who := "requestor", what := "make Privacy Act request in writing by email or mail", quote := "A request for OSC records under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1830.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1830.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1830.3», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Privacy Act request", what := "deemed received when reaching Chief Privacy Officer", quote := "Privacy Act request is deemed received" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1830.3», "b", some 4⟩, rules := [{ kind := .duty, who := "requestor", what := "describe records sought in enough detail to locate", quote := "Requestors must describe the records sought" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1830.3», "c", some 5⟩, rules := [{ kind := .duty, who := "requestor", what := "provide proof of identity or signed consent for representative", quote := "OSC requires proof of identity from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1830.3», "d", some 6⟩, rules := [{ kind := .procedure, who := "OSC", what := "process Privacy Act access requests under FOIA rules", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "OSC also processes all Privacy Act" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1830_4 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1830.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1830.4», "", none⟩, rules := [{ kind := .power, who := "OSC", what := "provide medical records only to designated licensed health professional", quote := "OSC may advise the requesting individual" },
        { kind := .permission, who := "licensed health care professional", what := "review medical records or receive copies by mail", cond := ["designated in writing and identity verified"], quote := "licensed health care professional will be" }] }],
    worded := [none] }

noncomputable def c_s1830_5 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1830.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1830.5», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "request amendment of records pertaining to them", quote := "Individuals may request amendment of records" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1830.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1830.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1830.5», "a/3", some 3⟩, rules := [{ kind := .effect, who := "amendment request", what := "considered received when reaching Chief Privacy Officer", quote := "amendment request is considered received by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1830.5», "b", some 4⟩, rules := [{ kind := .duty, who := "requestor", what := "identify records and articulate basis for amendment", quote := "Requests for amendment should include the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1830.5», "c", some 5⟩, rules := [{ kind := .procedure, who := "requestor", what := "follow identity verification rules in section 1830.3", refs := [⟨UsLaw.Cfr.T5.«s1830.3», "", none⟩], quote := "Rules and procedures set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1830.5», "d", some 6⟩, rules := [{ kind := .duty, who := "OSC", what := "acknowledge amendment request within 10 business days of receipt", when := "within 10 business days", quote := "Requests for amendment shall be acknowledged" },
        { kind := .duty, who := "OSC", what := "make determination on amendment request promptly", quote := "a determination on the request shall" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1830.5», "e", some 7⟩, rules := [{ kind := .prohibition, who := "individual", what := "use amendment process to alter factual determinations or evidence", quote := "Privacy Act amendment or correction process" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1830.5», "f", some 8⟩, rules := [{ kind := .duty, who := "OSC", what := "correct wrong record promptly and notify known prior recipients", exc := ["change is not due to error"], quote := "If the record is wrong, OSC" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1830.5», "g", some 9⟩, rules := [{ kind := .duty, who := "OSC", what := "inform requestor in writing of refusal, appeal rights, official", cond := ["record is found correct"], quote := "If the record is correct, OSC" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1830.5», "h", some 10⟩, rules := [{ kind := .duty, who := "OSC", what := "forward amendment request to governing agency and notify requestor", cond := ["record governed by another agency regulation"], quote := "If you request OSC to correct" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1830_6 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1830.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1830.6», "a", some 0⟩, rules := [{ kind := .right, who := "requestor", what := "appeal adverse Privacy Act determination to General Counsel", quote := "A requestor may appeal a denial" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1830.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1830.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1830.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "requestor", what := "ensure General Counsel receives appeal within 45 calendar days", when := "within 45 calendar days of denial", quote := "appeal must be received by the" },
        { kind := .effect, who := "appeal", what := "considered received when reaching Office of General Counsel", quote := "appeal is considered received by OSC" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1830.6», "b", some 4⟩, rules := [{ kind := .duty, who := "OSC", what := "issue written appeal final determination within 20 business days", exc := ["OSC shows good cause to extend"], when := "within 20 business days", quote := "OSC's decision on an appeal will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1830_7 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1830.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1830.7», "", none⟩, rules := [{ kind := .exemption, who := "investigatory material", what := "exempt from Privacy Act record requests or amendments", quote := "OSC exempts investigatory material from records" },
        { kind := .right, who := "OSC", what := "assert exemptions claimed by another originating agency", quote := "OSC also reserves the right to" },
        { kind := .power, who := "OSC", what := "exempt information compiled in anticipation of legal proceeding", quote := "OSC may exempt any information compiled" }] }],
    worded := [none] }

noncomputable def c_s1830_8 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1830.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1830.8», "", none⟩, rules := [{ kind := .effect, who := "Privacy Act record requests", what := "subject to fees set forth in part 1820", quote := "Requests for records under this section" }] }],
    worded := [none] }

noncomputable def c_s1830_9 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1830.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1830.9», "", none⟩, rules := [{ kind := .duty, who := "OSC", what := "maintain accounting of record releases for 6 years minimum", amt := "6 years", quote := "OSC will maintain an accounting of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1830.9», "a", some 0⟩, rules := [{ kind := .exemption, who := "OSC", what := "accounting requirement for releases made with subject consent", quote := "records record made with the subject" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1830.9», "b", some 1⟩, rules := [{ kind := .exemption, who := "OSC", what := "accounting requirement for releases to OSC employees needing record", quote := "To employees of OSC who have" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1830.9», "c", some 2⟩, rules := [{ kind := .exemption, who := "OSC", what := "accounting requirement for releases required under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Required under the Freedom of Information" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1840_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1840.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1840.1», "", none⟩, rules := [{ kind := .permission, who := "Office of Special Counsel", what := "serve subpoena by certified or registered mail", quote := "an Office of Special Counsel subpoena" }] }],
    worded := [none] }

noncomputable def c_s1850_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1850.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1850.101», "", none⟩, rules := [{ kind := .purpose, who := "OSC", what := "prohibit disability discrimination in conducted programs or activities", quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s1850_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1850.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1850.102», "", none⟩, rules := [{ kind := .effect, who := "5 CFR part 1850", what := "applies to all programs or activities conducted by OSC", exc := ["conducted abroad not involving US disabled individuals"], scope := "all OSC programs or activities", quote := "This part applies to all programs" }] }],
    worded := [none] }

noncomputable def c_s1850_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1850.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1850.103», "", none⟩, rules := [{ kind := .definition, who := "auxiliary aids", what := "services or devices enabling equal participation and enjoyment", quote := "Auxiliary aids means services or devices" },
        { kind := .definition, who := "complete complaint", what := "written statement detailing OSC alleged discriminatory action", quote := "Complete complaint means a written statement" },
        { kind := .duty, who := "complainant or authorized representative", what := "sign complete complaint", quote := "It shall be signed by the" },
        { kind := .duty, who := "class or third-party complainant", what := "describe or identify alleged victims of discrimination", quote := "Complaints filed on behalf of classes" },
        { kind := .definition, who := "days", what := "calendar days unless otherwise stated", quote := "Days means calendar days, unless otherwise" },
        { kind := .definition, who := "facility", what := "buildings, structures, equipment, roads, conveyances, property", quote := "Facility means all or any portion" },
        { kind := .definition, who := "historic properties", what := "properties listed or eligible for National Register", quote := "Historic properties means those properties that" },
        { kind := .definition, who := "individual with a disability", what := "individual with substantially limiting impairment or record", quote := "Individual with a disability means any individual" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1850.103», "1", some 0⟩, rules := [{ kind := .definition, who := "physical or mental impairment", what := "physiological disorder, condition, cosmetic disfigurement, anatomical loss", quote := "Any physiological disorder or condition, cosmetic" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1850.103», "2", some 1⟩, rules := [{ kind := .definition, who := "physical or mental impairment", what := "mental or psychological disorder or learning disability", quote := "Any mental or psychological disorder, such" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1850.103», "3", some 2⟩, rules := [{ kind := .definition, who := "physical or mental impairment", what := "includes listed diseases, conditions, impairments, addictions", quote := "Also, physical and mental impairment includes" },
        { kind := .definition, who := "major life activities", what := "functions and operation of major bodily function", quote := "Major life activities include functions such" },
        { kind := .definition, who := "qualified individual with a disability", what := "individual meeting essential eligibility requirements with accommodations", refs := [⟨UsLaw.Cfr.T29.«s1614.203», "", none⟩, ⟨UsLaw.Cfr.T5.«s1850.130», "", none⟩], quote := "Qualified individual with a disability means" },
        { kind := .definition, who := "has a record of such an impairment", what := "has history of or misclassified as impairment", quote := "Has a record of such an impairment" },
        { kind := .definition, who := "is regarded as having an impairment", what := "treated as impaired or limited by attitudes", quote := "Is regarded as having an impairment" },
        { kind := .definition, who := "Section 504", what := "Section 504 of Rehabilitation Act of 1973", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Section 504 means Section 504" },
        { kind := .effect, who := "Section 504", what := "applies only to OSC conducted programs or activities", quote := "Section 504 applies only to programs" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1850_110 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1850.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1850.110», "", none⟩, rules := [{ kind := .duty, who := "OSC", what := "make available information on protections under Section 504", quote := "OSC shall make available to all" }] }],
    worded := [none] }

noncomputable def c_s1850_120 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1850.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1850.120», "a", some 0⟩, rules := [{ kind := .prohibition, who := "OSC", what := "discriminate against qualified individuals with disabilities", quote := "No qualified individual with a disability shall" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1850.120», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1850.120», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "OSC", what := "deny opportunity to participate in or benefit from", quote := "Deny a qualified individual with a disability" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1850.120», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "OSC", what := "afford unequal opportunity to participate or benefit", quote := "Afford a qualified individual with a disability" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1850.120», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "OSC", what := "provide less effective aid, benefit, or service", quote := "Provide a qualified individual with a disability" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1850.120», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "OSC", what := "provide different or separate aid, benefits, or services", exc := ["necessary to provide effective aid"], quote := "Provide different or separate aid, benefits" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1850.120», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "OSC", what := "deny opportunity to participate on planning boards", quote := "Deny a qualified individual with a disability" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1850.120», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "OSC", what := "limit enjoyment of right, privilege, or opportunity", quote := "Otherwise limit a qualified individual with a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1850.120», "b/7", some 8⟩, rules := [{ kind := .prohibition, who := "OSC", what := "exclude qualified individual despite separate programs existing", quote := "OSC may not exclude a qualified individual" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1850.120», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1850.120», "c/1", some 10⟩, rules := [{ kind := .prohibition, who := "OSC", what := "utilize criteria or methods discriminating on disability", quote := "Subject qualified individuals with disabilities to discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1850.120», "c/2", some 11⟩, rules := [{ kind := .prohibition, who := "OSC", what := "utilize criteria defeating program objectives for disabled", quote := "Defeat or substantially impair accomplishment of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1850.120», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1850.120», "d/1", some 13⟩, rules := [{ kind := .prohibition, who := "OSC", what := "select site discriminating against individuals with disabilities", quote := "Exclude individuals with disabilities from, deny" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1850.120», "d/2", some 14⟩, rules := [{ kind := .prohibition, who := "OSC", what := "select site defeating program objectives for disabled", quote := "Defeat or substantially impair the accomplishment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1850.120», "e", some 15⟩, rules := [{ kind := .prohibition, who := "OSC", what := "use procurement selection criteria discriminating on disability", quote := "OSC, in the selection of procurement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1850.120», "f", some 16⟩, rules := [{ kind := .prohibition, who := "OSC", what := "administer licensing or certification program in discriminatory manner", quote := "OSC may not administer a licensing or" },
        { kind := .exemption, who := "licensee or certified entity programs", what := "programs of entities licensed or certified by OSC", quote := "the programs or activities of entities" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1850.120», "g", some 17⟩, rules := [{ kind := .exemption, who := "nondisabled or different disability classes", what := "exclusion from programs limited by statute or order", quote := "This part does not prohibit the exclusion" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1850.120», "h", some 18⟩, rules := [{ kind := .duty, who := "OSC", what := "administer programs in most integrated setting appropriate", quote := "OSC shall administer programs and activities in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1850_130 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1850.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1850.130», "", none⟩, rules := [{ kind := .prohibition, who := "OSC", what := "discriminate in employment on basis of disability", quote := "OSC shall not subject any qualified individual" },
        { kind := .effect, who := "employment rules", what := "section 501 procedures in 29 CFR 1614 apply", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "The definitions, requirements, and procedures of" }] }],
    worded := [none] }

noncomputable def c_s1850_140 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1850.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1850.140», "", none⟩, rules := [{ kind := .prohibition, who := "OSC", what := "discriminate against disabled due to inaccessible facilities", exc := ["otherwise provided in § 1850.150"], refs := [⟨UsLaw.Cfr.T5.«s1850.150», "", none⟩], quote := "no qualified individual with disabilities shall" }] }],
    worded := [none] }

noncomputable def c_s1850_150 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1850.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1850.150», "a", some 0⟩, rules := [{ kind := .duty, who := "OSC", what := "operate each program so it is readily accessible", exc := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T5.«s1850.150», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s1850.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s1850.150», "a/3", some 3⟩], quote := "OSC shall operate each program or activity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1850.150», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "OSC", what := "make each existing facility accessible and usable", quote := "Necessarily require OSC to make each of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1850.150», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "OSC", what := "take action substantially impairing historic property features", scope := "historic preservation programs", quote := "In the case of historic preservation programs" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1850.150», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "OSC", what := "take action causing fundamental alteration or undue burdens", quote := "Require OSC to take any action that" },
        { kind := .duty, who := "OSC", what := "prove fundamental alteration or undue financial burdens", cond := ["personnel believe alteration or burdens would result"], quote := "OSC has the burden of proving that" },
        { kind := .duty, who := "Special Counsel or designee", what := "decide compliance would cause fundamental alteration or burden", quote := "The decision that compliance would result in" },
        { kind := .duty, who := "OSC", what := "take alternative action ensuring benefits are received", cond := ["action results in alteration or undue burdens"], quote := "OSC shall take any other action that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1850.150», "b", some 4⟩, rules := [{ kind := .permission, who := "OSC", what := "achieve compliance through redesign, reassignment, or other methods", quote := "OSC may comply with the requirements of" },
        { kind := .exemption, who := "OSC", what := "make structural changes in existing facilities", cond := ["other methods effective in achieving compliance"], quote := "OSC is not required to make structural" },
        { kind := .duty, who := "OSC", what := "meet Architectural Barriers Act accessibility requirements", scope := "alterations to existing buildings", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "OSC, in making alterations to existing buildings" },
        { kind := .duty, who := "OSC", what := "prioritize methods offering most integrated setting appropriate", quote := "OSC shall give priority to those methods" },
        { kind := .duty, who := "OSC", what := "prioritize methods providing physical access", scope := "historic preservation programs", quote := "OSC shall give priority to methods that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1850.150», "b/i", some 5⟩, rules := [{ kind := .permission, who := "OSC", what := "use audio-visual materials to depict inaccessible portions", refs := [⟨UsLaw.Cfr.T5.«s1850.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s1850.150», "a/3", some 3⟩], quote := "Using audio-visual materials and devices to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1850.150», "b/ii", some 6⟩, rules := [{ kind := .permission, who := "OSC", what := "assign guides to lead disabled through historic properties", refs := [⟨UsLaw.Cfr.T5.«s1850.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s1850.150», "a/3", some 3⟩], quote := "Assigning individuals to guide individuals with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1850.150», "b/iii", some 7⟩, rules := [{ kind := .permission, who := "OSC", what := "adopt other innovative accessibility methods", refs := [⟨UsLaw.Cfr.T5.«s1850.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s1850.150», "a/3", some 3⟩], quote := "Adopting other innovative methods." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1850_151 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1850.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1850.151», "", none⟩, rules := [{ kind := .duty, who := "OSC", what := "design, construct, or alter buildings to be accessible", quote := "Each building or part of a building" },
        { kind := .effect, who := "Architectural Barriers Act standards", what := "apply to buildings covered by this section", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "The definitions, requirements, and standards of" }] }],
    worded := [none] }

noncomputable def c_s1850_160 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1850.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1850.160», "a", some 0⟩, rules := [{ kind := .duty, who := "OSC", what := "take appropriate steps ensuring effective communication", quote := "OSC shall take appropriate steps to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1850.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "OSC", what := "furnish appropriate auxiliary aids where necessary", quote := "OSC shall furnish appropriate auxiliary aids where" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1850.160», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "OSC", what := "give primary consideration to disabled individual's requests", quote := "OSC shall give primary consideration to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1850.160», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "OSC", what := "provide individually prescribed or personal devices", quote := "OSC need not provide individually prescribed devices" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1850.160», "a/2", some 4⟩, rules := [{ kind := .duty, who := "OSC", what := "use TDDs or effective telecommunication systems", cond := ["communicating with parties by telephone"], quote := "Where OSC communicates with parties by telephone" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1850.160», "b", some 5⟩, rules := [{ kind := .duty, who := "OSC", what := "ensure access to information on accessible services", quote := "OSC shall ensure that interested individuals, including" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1850.160», "c", some 6⟩, rules := [{ kind := .duty, who := "OSC", what := "provide signage at inaccessible entrances directing to information", quote := "OSC shall provide signage at a primary" },
        { kind := .duty, who := "OSC", what := "use international symbol for accessibility at primary entrances", quote := "The international symbol for accessibility shall be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1850.160», "d", some 7⟩, rules := [{ kind := .exemption, who := "OSC", what := "take action causing fundamental alteration or undue burdens", quote := "This section does not require OSC to" },
        { kind := .duty, who := "OSC", what := "prove fundamental alteration or undue financial burdens", cond := ["personnel believe alteration or burdens would result"], quote := "OSC has the burden of proving that" },
        { kind := .duty, who := "Special Counsel or designee", what := "decide compliance would cause fundamental alteration or burden", quote := "The decision that compliance would result in" },
        { kind := .duty, who := "OSC", what := "take alternative action ensuring benefits are received", cond := ["action results in alteration or undue burdens"], quote := "OSC shall take any other action that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1850_170 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1850.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1850.170», "a", some 0⟩, rules := [{ kind := .duty, who := "OSC", what := "process Section 504 employment complaints under 29 CFR 1614", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "OSC shall process complaints alleging violations of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1850.170», "b", some 1⟩, rules := [{ kind := .procedure, who := "complainant", what := "file complaints under procedures in this paragraph", quote := "All complaints of discrimination on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1850.170», "b/1", some 2⟩, rules := [{ kind := .permission, who := "aggrieved individual, representative, class member, agency", what := "file complaint of discrimination under this part", quote := "Any individual who believes that they have" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1850.170», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "complainant", what := "file complaint with EEO Director within 35 days", when := "within 35 calendar days of discrimination", quote := "Complaints shall be filed with the Director" },
        { kind := .effect, who := "complaint filing date", what := "deemed filed on date received, sent, or postmarked", quote := "A complaint filed by personal delivery is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1850.170», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "OSC", what := "accept complete complaint within jurisdiction and notify complainant", refs := [⟨UsLaw.Cfr.T5.«s1850.170», "b", some 1⟩], quote := "OSC shall accept a complete complaint that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1850.170», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "OSC", what := "promptly notify complainant and refer complaint without jurisdiction", quote := "If OSC receives a complaint over which" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1850.170», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "EEO Director", what := "notify complainant that additional information is needed", cond := ["complaint received is not complete"], quote := "If the EEO Director receives a complaint" },
        { kind := .duty, who := "EEO Director", what := "dismiss complaint with prejudice and inform complainant", cond := ["complainant fails to complete within 15 days"], when := "within 15 days of receipt", quote := "the EEO Director shall dismiss the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1850.170», "b/4", some 8⟩, rules := [{ kind := .duty, who := "EEO Director", what := "notify complainant of results in initial decision", when := "within 180 days of complete complaint", quote := "Within 180 days of the receipt" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1850.170», "b/4/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1850.170», "b/4/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1850.170», "b/4/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1850.170», "b/5", some 12⟩, rules := [{ kind := .procedure, who := "complainant", what := "appeal initial decision to PDSC within 35 days", when := "within 35 days of initial decision", refs := [⟨UsLaw.Cfr.T5.«s1850.170», "b/4", some 8⟩], quote := "Any appeal of the EEO Director's" },
        { kind := .permission, who := "OSC", what := "extend appeal filing time for good cause", quote := "OSC may extend this time for good" },
        { kind := .effect, who := "appeal filing date", what := "deemed filed on date received, postmarked, or delivered", quote := "An appeal filed by personal delivery is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1850.170», "b/6", some 13⟩, rules := [{ kind := .duty, who := "PDSC", what := "notify complainant of results within 60 days", when := "within 60 days of receipt", quote := "The PDSC shall notify the complainant of" },
        { kind := .effect, who := "PDSC determination deadline", what := "extends to 60 days from receiving additional information", when := "within 60 days from receipt", quote := "PDSC shall have 60 days from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1850.170», "b/7", some 14⟩, rules := [{ kind := .power, who := "PDSC", what := "extend time limits in paragraphs (b)(2) and (b)(5)", refs := [⟨UsLaw.Cfr.T5.«s1850.170», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s1850.170», "b/5", some 12⟩], quote := "The time limits cited in paragraphs (b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1850.170», "b/8", some 15⟩, rules := [{ kind := .power, who := "OSC", what := "delegate complaint investigations to agencies or nongovernmental investigators", quote := "OSC may delegate its authority for conducting" },
        { kind := .prohibition, who := "OSC", what := "delegate final determination authority to another entity", quote := "the authority for making the final determination" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1850.170», "c", some 16⟩, rules := [{ kind := .duty, who := "OSC", what := "notify Architectural and Transportation Barriers Compliance Board", cond := ["complaint alleges Architectural Barriers Act violation"], refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "OSC shall notify the Architectural and Transportation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1900_100 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1900.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1900.100», "", none⟩, rules := [{ kind := .effect, who := "ARC Federal Staff officers and employees", what := "subject to Executive Branch ethical conduct and financial disclosure", quote := "Officers and employees of the Appalachian Regional" }] }],
    worded := [none] }

noncomputable def c_s2100_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2100.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2100.1», "", none⟩, rules := [{ kind := .purpose, who := "Armed Forces Retirement Home", what := "establish Privacy Act record access and amendment rules", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Pursuant to the requirements of the Privacy" },
        { kind := .exemption, who := "civilian employee records", what := "rules do not apply to OPM-covered civilian records", quote := "These rules do not apply to civilian" }] }],
    worded := [none] }

noncomputable def c_s2100_10 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2100.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2100.10», "", none⟩, rules := [{ kind := .prohibition, who := "AFRH", what := "disclose personally identifiable record outside AFRH without written consent", exc := ["permitted under paragraphs (a) through (l)"], refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "No record containing personally identifiable information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2100.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2100.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2100.10», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2100.10», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2100.10», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2100.10», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2100.10», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2100.10», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2100.10», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2100.10», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2100.10», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2100.10», "l", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2100_11 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2100.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2100.11», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "bring civil action against AFRH to correct or amend record", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "individual may bring a civil action" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2100.11», "b", some 1⟩, rules := [{ kind := .effect, who := "United States", what := "may be liable for actual damages for willful violation", refs := [⟨UsLaw.Usc.T5.«s552a», "g/1/C", some 99⟩, ⟨UsLaw.Usc.T5.«s552a», "g/1/D", some 100⟩], quote := "United States may be liable for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2100.11», "c", some 2⟩, rules := [{ kind := .penalty, who := "officer or employee of USSAH or USNH", what := "criminal penalties for unauthorized disclosure or noncompliant system", refs := [⟨UsLaw.Cfr.T5.«s2100.11», "e", some 4⟩], quote := "Criminal penalties may be imposed against" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2100.11», "d", some 3⟩, rules := [{ kind := .penalty, who := "any person", what := "criminal penalties for obtaining record under false pretenses", refs := [⟨UsLaw.Cfr.T5.«s2100.11», "e", some 4⟩], quote := "Criminal penalties may be imposed against" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2100.11», "e", some 4⟩, rules := [{ kind := .effect, who := "offenses under section", what := "misdemeanors with fine not to exceed $5,000", amt := "$5,000", quote := "offenses are misdemeanors with a fine" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2100_12 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2100.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2100.12», "a", some 0⟩, rules := [{ kind := .duty, who := "AFRH", what := "maintain record of disclosures from system of records", exc := ["disclosure is under FOIA or internal need-to-know"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "AFRH or agency will maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2100.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2100.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2100.12», "b", some 3⟩, rules := [{ kind := .duty, who := "AFRH", what := "retain accounting for at least 5 years or record life", when := "at least 5 years", quote := "accounting of the disclosures will be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2100.12», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2100.12», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2100.12», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2100.12», "c", some 7⟩, rules := [{ kind := .duty, who := "AFRH", what := "make accounting of disclosures available to data subject upon request", exc := ["law enforcement disclosures or exempt systems"], quote := "accounting of disclosures will be made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2100_13 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2100.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2100.13», "", none⟩, rules := [{ kind := .power, who := "AFRH", what := "adopt rules designating eligible system of records as exempt", refs := [⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "authorizes the AFRH to adopt rules" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2100.13», "a", some 0⟩, rules := [{ kind := .duty, who := "AFRH", what := "release investigative records if used to deny right", exc := ["disclosure reveals confidential source"], refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "AFRH must release it unless doing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2100.13», "b", some 1⟩, rules := [{ kind := .effect, who := "specific exemption", what := "applies to statistical or evaluation records not affecting rights", refs := [⟨UsLaw.Usc.T5.«s552a», "k/4", some 123⟩, ⟨UsLaw.Usc.T13.«s8», "", none⟩], quote := "Records used only for statistical, research" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2100.13», "c", some 2⟩, rules := [{ kind := .permission, who := "AFRH", what := "withhold Federal service suitability data if revealing confidential source", refs := [⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "information may be withheld only if" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2100.13», "d", some 3⟩, rules := [{ kind := .effect, who := "specific exemption", what := "applies to testing material compromising objectivity or fairness", refs := [⟨UsLaw.Usc.T5.«s552a», "k/6", some 125⟩], quote := "Test or examination material used solely" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2100_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2100.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2100.2», "a", some 0⟩, rules := [{ kind := .definition, who := "terms defined in 5 U.S.C. 552a", what := "same meaning as in 5 U.S.C. 552a", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "shall have the same meaning herein" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2100.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Agency", what := "Armed Forces Retirement Home (AFRH)", quote := "means the Armed Forces Retirement Home" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2100.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Facility or facilities", what := "continuing care retirement communities of USSAH and USNH", quote := "refers to the continuing care retirement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2100.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Access", what := "providing copy or allowing review of original record", quote := "means providing a copy of a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2100_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2100.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2100.3», "", none⟩, rules := [{ kind := .procedure, who := "individual", what := "submit written inquiries regarding AFRH records to specified facilities", quote := "Individuals shall submit written inquiries regarding" }] }],
    worded := [none] }

noncomputable def c_s2100_4 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2100.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2100.4», "", none⟩, rules := [{ kind := .duty, who := "individual", what := "provide full name, information, and proper identification", quote := "Individuals must provide their full name" }] }],
    worded := [none] }

noncomputable def c_s2100_5 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2100.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2100.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "AFRH", what := "allow access to information compiled for civil proceedings", refs := [⟨UsLaw.Cfr.T5.«s2100.12», "", none⟩], quote := "No individual will be allowed access" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2100.5», "b", some 1⟩, rules := [{ kind := .permission, who := "individual", what := "authorize facility in writing to provide copy to third party", quote := "Any individual may authorize the facility" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2100.5», "c", some 2⟩, rules := [{ kind := .permission, who := "legal guardian or conservator", what := "access records for incompetent individual declared by court", quote := "Access to records may be authorized" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2100.5», "d", some 3⟩, rules := [{ kind := .duty, who := "individual", what := "submit signed statement authorizing accompanying person access", quote := "individual making the request shall submit" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2100.5», "e", some 4⟩, rules := [{ kind := .procedure, who := "AFRH", what := "request naming of practitioner if direct access harms health", quote := "requester will be asked to name" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2100_6 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2100.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2100.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2100.6», "a/1", some 1⟩, rules := [{ kind := .right, who := "individual", what := "not be charged for search and review of record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2100.6», "a/2", some 2⟩, rules := [{ kind := .right, who := "individual", what := "not be charged for copies necessary for access", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2100.6», "a/3", some 3⟩, rules := [{ kind := .right, who := "individual", what := "not be charged for copies accessible only by mail", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2100.6», "b", some 4⟩, rules := [{ kind := .permission, who := "official having operational control", what := "provide copies of record at no charge", cond := ["production of copies is in Government's interest"], quote := "may at no charge, provide copies" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2100.6», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2100.6», "c/1", some 6⟩, rules := [{ kind := .effect, who := "duplication fee", what := "$.10 per page for copying 5 pages or more", amt := "$.10 per page", quote := "duplicated at a rate of $.10" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2100.6», "c/2", some 7⟩, rules := [{ kind := .duty, who := "facility", what := "promptly notify requester and extend offer if fee exceeds $30", amt := "$30.00", quote := "requester shall be promptly notified" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2100.6», "c/3", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "pay fees in full prior to issuance of copies", quote := "Fees should be paid in full" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2100.6», "c/4", some 9⟩, rules := [{ kind := .duty, who := "requester", what := "make remittances payable to facility by check, draft, or order", refs := [⟨UsLaw.Cfr.T5.«s2100.3», "", none⟩], quote := "Remittances shall be in the form" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2100.6», "c/5", some 10⟩, rules := [{ kind := .duty, who := "facility", what := "give receipt for fees paid upon request", quote := "A receipt for fees paid will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2100_7 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2100.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2100.7», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "address request to system manager describing amendment and reasons", quote := "Requests to correct or amend a file" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2100.7», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "satisfy identification requirements in § 2100.4", refs := [⟨UsLaw.Cfr.T5.«s2100.4», "", none⟩], quote := "Requirements of identification as outlined in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2100.7», "c", some 2⟩, rules := [{ kind := .prohibition, who := "facility", what := "honor incomplete requests", quote := "Incomplete requests shall not be honored" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2100.7», "d", some 3⟩, rules := [{ kind := .effect, who := "amendment process", what := "does not permit alteration of evidence in judicial proceedings", quote := "not intended to permit the alteration" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2100.7», "e", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "exhaust administrative procedures under covering issuance first", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "administrative procedures under that issuance must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2100_8 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2100.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2100.8», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "provide written acknowledgement to requester within 10 working days", exc := ["final action will constitute acknowledgment"], when := "within 10 working days", quote := "written acknowledgement of the receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2100.8», "b", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "promptly amend record and notify requester and previous recipients", quote := "record shall be promptly amended" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2100.8», "c", some 2⟩, rules := [{ kind := .duty, who := "designated official", what := "promptly advise requester of refusal specifics and review right", quote := "designated official will promptly advise" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2100_9 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2100.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2100.9», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "address appeal to specified facility address", refs := [⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "appeals of denial to grant access" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2100.9», "b", some 1⟩, rules := [{ kind := .duty, who := "designated official", what := "notify requester and recipients if amending, or advise of rights", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "designated official decides to amend" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2100.9», "c", some 2⟩, rules := [{ kind := .duty, who := "designated official", what := "respond to appeals within 30 working days or estimate date", when := "within 30 working days", quote := "designated official will respond to all" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2411_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2411.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2411.1», "", none⟩, rules := [{ kind := .purpose, who := "FLRA", what := "rules for processing requests for information under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "This part contains the rules that" }] }],
    worded := [none] }

noncomputable def c_s2411_10 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2411.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2411.10», "a/1", some 1⟩, rules := [{ kind := .right, who := "requester", what := "appeal denial of request for records", when := "within 90 calendar days", quote := "requester may appeal the denial" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.10», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "file appeal with Chairman of Authority or designee", cond := ["denial for records related to Authority component"], scope := "Washington, DC", quote := "appeal shall be filed with the Chairman" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.10», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "file appeal with General Counsel or designee", cond := ["denial for records related to Office of General Counsel"], scope := "Washington, DC", quote := "appeal shall be filed with the General Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.10», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "file appeal with Chairman of Panel or designee", cond := ["denial for records related to work performed by Panel"], quote := "appeal shall be filed with the Chairman of the Panel" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.10», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Chairman of the Authority, General Counsel, or Chairman of the Panel", what := "make determination and respond in writing", exc := ["except as provided in § 2411.11"], when := "within 20 working days", refs := [⟨UsLaw.Cfr.T5.«s2411.11», "", none⟩], quote := "shall, within 20 working days" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.10», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "Chairman of the Authority, General Counsel, or Chairman of the Panel", what := "specify or estimate fee and require prepayment", cond := ["grant request and fee expected over $250.00"], amt := "$250.00", refs := [⟨UsLaw.Cfr.T5.«s2411.13», "a", some 0⟩], quote := "shall specify or estimate the fee involved" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.10», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "Chairman of the Authority, General Counsel, or Chairman of the Panel", what := "accompany determination with requested records", cond := ["fee is under $250.00 and no timely fee payment failure history"], amt := "$250.00", quote := "shall be accompanied by the requested records" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.10», "b", some 8⟩, rules := [{ kind := .duty, who := "Chairman of the Authority, General Counsel, or Chairman of the Panel", what := "notify requester of reasons, responsible person, and judicial review", cond := ["denial upheld in whole or in part"], refs := [⟨UsLaw.Usc.T5.«s552», "a/4", some 27⟩], quote := "shall be notified of the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.10», "c", some 9⟩, rules := [{ kind := .power, who := "Chairman of the Authority, General Counsel, or Chairman of the Panel", what := "sua sponte initiate consideration of a denial", cond := ["no appeal is filed"], quote := "may, without regard to the time limit" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.10», "d", some 10⟩, rules := [{ kind := .duty, who := "requester", what := "submit timely administrative appeal before seeking judicial review", quote := "requester generally must first submit a timely" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2411_11 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2411.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2411.11», "a", some 0⟩, rules := [{ kind := .power, who := "agency component handling request", what := "extend time limits by written notice", cond := ["in unusual circumstances"], amt := "at most 10 working days", quote := "may be extended by written notice" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.11», "b/1", some 2⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "need to search and collect records from separate facilities", quote := "“unusual circumstances” means, but only to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.11», "b/2", some 3⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "need to search, collect, and examine voluminous records", quote := "“unusual circumstances” means, but only to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.11», "b/3", some 4⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "need for consultation with another agency or components", quote := "“unusual circumstances” means, but only to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.11», "c", some 5⟩, rules := [{ kind := .duty, who := "officer processing request", what := "provide expedited processing", cond := ["requester demonstrates compelling need or as determined"], when := "notify within 10 calendar days", quote := "Expedited processing of a request for records" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.11», "c/1", some 6⟩, rules := [{ kind := .definition, who := "compelling need", what := "failure to obtain records poses imminent threat to life", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.11», "c/2", some 7⟩, rules := [{ kind := .definition, who := "compelling need", what := "urgency to inform public concerning Federal Government activity", cond := ["request by person primarily engaged in disseminating information"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2411_12 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2411.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2411.12», "", none⟩, rules := [{ kind := .effect, who := "person making request", what := "failure to meet FOIA time limits exhausts administrative remedies", quote := "shall be deemed to be an exhaustion" }] }],
    worded := [none] }

noncomputable def c_s2411_13 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2411.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2411.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.13», "a/1", some 1⟩, rules := [{ kind := .definition, who := "direct costs", what := "expenditures actually incurred searching duplicating reviewing records", refs := [⟨UsLaw.Cfr.T5.«s2411.13», "a", some 0⟩], quote := "direct costs means those expenditures that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.13», "a/2", some 2⟩, rules := [{ kind := .definition, who := "search", what := "all time spent looking for responsive material", refs := [⟨UsLaw.Cfr.T5.«s2411.13», "a", some 0⟩], quote := "search includes all time spent looking" },
        { kind := .duty, who := "Solicitor or IG", what := "ensure searches done most efficiently and least expensively", quote := "Solicitor or the IG shall ensure" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.13», "a/3", some 3⟩, rules := [{ kind := .definition, who := "duplication", what := "process of making copy necessary to respond", refs := [⟨UsLaw.Cfr.T5.«s2411.13», "a", some 0⟩], quote := "duplication refers to the process of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.13», "a/4", some 4⟩, rules := [{ kind := .definition, who := "review", what := "examining commercial-use documents to determine withholding permissions", refs := [⟨UsLaw.Cfr.T5.«s2411.13», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2411.13», "a/5", some 5⟩], quote := "review refers to the process of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.13», "a/5", some 5⟩, rules := [{ kind := .definition, who := "commercial-use request", what := "request furthering commercial trade or profit interests", refs := [⟨UsLaw.Cfr.T5.«s2411.13», "a", some 0⟩], quote := "commercial-use request refers to a request" },
        { kind := .permission, who := "Solicitor or IG", what := "seek additional clarification before assigning request category", when := "use doubtful or not clear", quote := "Solicitor or the IG may seek" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.13», "a/6", some 6⟩, rules := [{ kind := .definition, who := "educational institution", what := "qualifying school operating scholarly research programs", refs := [⟨UsLaw.Cfr.T5.«s2411.13», "a", some 0⟩], quote := "educational institution refers to a preschool" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.13», "a/7", some 7⟩, rules := [{ kind := .definition, who := "non-commercial scientific institution", what := "noncommercial institution operated solely for scientific research", refs := [⟨UsLaw.Cfr.T5.«s2411.13», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2411.13», "a/5", some 5⟩], quote := "non-commercial scientific institution refers to an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.13», "a/8", some 8⟩, rules := [{ kind := .definition, who := "representative of the news media", what := "person or entity gathering news for audience distribution", refs := [⟨UsLaw.Cfr.T5.«s2411.13», "a", some 0⟩], quote := "representative of the news media refers" },
        { kind := .definition, who := "news", what := "information about current events or of current public interest", refs := [⟨UsLaw.Cfr.T5.«s2411.13», "a", some 0⟩], quote := "news means information that is about" },
        { kind := .effect, who := "freelance journalist", what := "regarded as working for news-media entity", cond := ["demonstrates solid publication expectation"], quote := "freelance journalist shall be regarded as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.13», "b/1", some 10⟩, rules := [{ kind := .duty, who := "Solicitor or IG", what := "provide first 100 pages and two hours search free", exc := ["requesters seeking documents for commercial use"], amt := "100 pages, 2 hours", refs := [⟨UsLaw.Cfr.T5.«s2411.13», "d/2", some 33⟩], quote := "will provide the first 100 pages" },
        { kind := .prohibition, who := "Solicitor or IG", what := "charge search or review fees for quarter-hour period", exc := ["more than half period required"], quote := "No search or review fees will" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.13», "b/2", some 11⟩, rules := [{ kind := .prohibition, who := "Solicitor or IG", what := "charge fees to any requester", cond := ["fee collection cost equals or exceeds fee"], quote := "will not charge fees to any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.13», "b/3", some 12⟩, rules := [{ kind := .prohibition, who := "Solicitor or IG", what := "charge search fees or specified duplication fees", cond := ["time limits are not met"], refs := [⟨UsLaw.Cfr.T5.«s2411.8», "c/5", some 10⟩], quote := "will not charge search fees (or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.13», "b/4/i", some 14⟩, rules := [{ kind := .duty, who := "Solicitor or IG", what := "provide documents without charge or at reduced charges", cond := ["disclosure in public interest and not commercial"], refs := [⟨UsLaw.Cfr.T5.«s2411.13», "b/4/ii", some 15⟩, ⟨UsLaw.Cfr.T5.«s2411.13», "b/4/iii", some 20⟩], quote := "will provide documents without charge or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.13», "b/4/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.13», "b/4/ii/A", some 16⟩, rules := [{ kind := .effect, who := "requested records subject", what := "must concern identifiable Federal operations with direct clear connection", quote := "subject of the requested records must" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.13», "b/4/ii/B", some 17⟩, rules := [{ kind := .effect, who := "disclosable portions", what := "must be meaningfully informative about government operations or activities", quote := "must be meaningfully informative about government" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.13», "b/4/ii/C", some 18⟩, rules := [{ kind := .effect, who := "disclosure", what := "must contribute to understanding of reasonably broad audience", quote := "disclosure must contribute to the understanding" },
        { kind := .effect, who := "representative of the news media", what := "presumed to satisfy public conveyance consideration", quote := "presumed that a representative of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.13», "b/4/ii/D", some 19⟩, rules := [{ kind := .effect, who := "public understanding", what := "must be enhanced by disclosure to significant extent", quote := "must be enhanced by the disclosure" },
        { kind := .prohibition, who := "Solicitor or IG", what := "make value judgments whether contributing information is important enough", quote := "shall not make value judgments about" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.13», "b/4/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.13», "b/4/iii/A", some 21⟩, rules := [{ kind := .duty, who := "processing agency component", what := "identify commercial interest of requester furthered by disclosure", refs := [⟨UsLaw.Cfr.T5.«s2411.13», "a/5", some 5⟩], quote := "processing agency component will identify any" },
        { kind := .right, who := "requesters", what := "opportunity in administrative process to provide explanatory information", quote := "Requesters shall be given an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.13», "b/4/iii/B", some 22⟩, rules := [{ kind := .effect, who := "fee waiver or reduction", what := "justified where public interest outweighs commercial interest", quote := "fee waiver or reduction is justified" },
        { kind := .effect, who := "news media requester", what := "ordinarily presumed primarily serving public interest", cond := ["requester satisfied public interest standard"], quote := "ordinarily shall presume that where a" },
        { kind := .effect, who := "data broker disclosure", what := "not presumed to primarily serve public interest", quote := "shall not be presumed to primarily" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.13», "b/4/iv", some 23⟩, rules := [{ kind := .duty, who := "fee waiver requester", what := "address public interest factors in fee-waiver request", refs := [⟨UsLaw.Cfr.T5.«s2411.13», "b/4/i", some 14⟩], quote := "request for a fee waiver based" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.13», "b/4/v", some 24⟩, rules := [{ kind := .permission, who := "requester", what := "submit fee-waiver request while request pending or on appeal", quote := "requester may submit a fee-waiver request" },
        { kind := .duty, who := "requester committed to pay", what := "pay incurred costs up to fee-waiver request date", cond := ["fee waiver subsequently requested and denied"], quote := "requester must pay any costs incurred" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.13», "b/4/vi", some 25⟩, rules := [{ kind := .duty, who := "Solicitor or IG", what := "grant fee waiver for qualifying records", when := "only some records satisfy waiver requirements", quote := "waiver shall be granted for those" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.13», "c", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.13», "c/1", some 27⟩, rules := [{ kind := .effect, who := "commercial use request", what := "charged to recover full direct costs of searching, reviewing, duplicating", refs := [⟨UsLaw.Cfr.T5.«s2411.13», "d", some 31⟩], quote := "will be charged to recover the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.13», "c/2", some 28⟩, rules := [{ kind := .effect, who := "educational or scientific institution request", what := "charged for duplication alone excluding first 100 pages", amt := "100 pages", refs := [⟨UsLaw.Cfr.T5.«s2411.13», "d", some 31⟩], quote := "charged for the cost of duplication" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.13», "c/3", some 29⟩, rules := [{ kind := .duty, who := "Solicitor or IG", what := "provide documents for duplication cost alone excluding first 100 pages", amt := "100 pages", refs := [⟨UsLaw.Cfr.T5.«s2411.13», "d", some 31⟩], quote := "Solicitor or the IG shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.13», "c/4", some 30⟩, rules := [{ kind := .duty, who := "Solicitor or IG", what := "charge noncategorized requesters full direct search and duplication costs", amt := "100 pages, 2 hours", refs := [⟨UsLaw.Cfr.T5.«s2411.13», "d", some 31⟩], quote := "Solicitor or the IG shall charge" },
        { kind := .effect, who := "record subject request", what := "treated under Privacy Act fee provisions permitting duplication fees only", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "treated under the fee provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.13», "d", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.13», "d/1", some 32⟩, rules := [{ kind := .effect, who := "manual search fee", what := "charged at salary rate of searching employee", amt := "basic pay plus 16%", refs := [⟨UsLaw.Cfr.T5.«s2411.13», "c", some 26⟩], quote := "salary rate (i.e., basic pay plus" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.13», "d/2", some 33⟩, rules := [{ kind := .effect, who := "computer search fee", what := "charged at actual direct cost including equipment and salary", amt := "basic pay plus 16%", refs := [⟨UsLaw.Cfr.T5.«s2411.13», "c", some 26⟩], quote := "actual direct cost of providing the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.13», "d/3", some 34⟩, rules := [{ kind := .effect, who := "review fee", what := "charged at salary rate of reviewing employee", amt := "basic pay plus 16%", refs := [⟨UsLaw.Cfr.T5.«s2411.13», "c", some 26⟩], quote := "salary rate (i.e., basic pay plus" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.13», "d/4", some 35⟩, rules := [{ kind := .effect, who := "duplication fee", what := "twenty-five cents per paper page or actual media production cost", amt := "$0.25 per page", refs := [⟨UsLaw.Cfr.T5.«s2411.13», "c", some 26⟩], quote := "Twenty-five cents per page for paper-copy" },
        { kind := .duty, who := "requester", what := "pay direct costs associated with scanning materials", cond := ["paper documents scanned for requester preference"], refs := [⟨UsLaw.Cfr.T5.«s2411.13», "c", some 26⟩], quote := "requester shall pay the direct costs" },
        { kind := .duty, who := "Solicitor or IG", what := "charge direct costs including operator time for other duplication", refs := [⟨UsLaw.Cfr.T5.«s2411.13», "c", some 26⟩], quote := "Solicitor or the IG will charge" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.13», "d/5", some 36⟩, rules := [{ kind := .effect, who := "forwarding charges", what := "charged on actual-cost basis", refs := [⟨UsLaw.Cfr.T5.«s2411.13», "c", some 26⟩], quote := "will be charged on an actual-cost" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.13», "e", some 37⟩, rules := [{ kind := .duty, who := "Solicitor or IG", what := "aggregate requests and charge accordingly", cond := ["requester attempts to evade fees by series"], quote := "Solicitor or the IG will aggregate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.13», "f", some 38⟩, rules := [{ kind := .permission, who := "Solicitor or IG", what := "charge interest at 31 U.S.C. 3717 rate", when := "31st day following billing date", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "Interest at the rate prescribed in" },
        { kind := .effect, who := "fee receipt", what := "stays accrual of interest", quote := "Receipt of a fee by the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.13», "g", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.13», "g/1", some 40⟩, rules := [{ kind := .duty, who := "Solicitor or IG", what := "notify requester of cost and obtain assurance or advance payment", cond := ["estimated allowable charges likely exceed $250"], amt := "$250", refs := [⟨UsLaw.Cfr.T5.«s2411.13», "g", some 39⟩], quote := "Solicitor or the IG will notify" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.13», "g/2", some 41⟩, rules := [{ kind := .duty, who := "Solicitor or IG", what := "require full unpaid amount plus advance payment of estimated fee", cond := ["requester previously failed to pay timely"], when := "before processing new or pending request", refs := [⟨UsLaw.Cfr.T5.«s2411.13», "g", some 39⟩], quote := "requires the requester to pay the" },
        { kind := .permission, who := "Solicitor or IG", what := "require requester provide proof of identity", when := "reasonable basis to believe identity misrepresented", refs := [⟨UsLaw.Cfr.T5.«s2411.13», "g", some 39⟩], quote := "may require that the requester provide" },
        { kind := .effect, who := "FOIA administrative time limits", what := "begin only after receiving required fee payments", when := "Solicitor or IG acts under (g)(1) or (g)(2)", refs := [⟨UsLaw.Usc.T5.«s552», "a/6", some 63⟩, ⟨UsLaw.Cfr.T5.«s2411.13», "g/1", some 40⟩, ⟨UsLaw.Cfr.T5.«s2411.13», "g/2", some 41⟩], quote := "time limits prescribed in subsection (a)(6)" },
        { kind := .effect, who := "request", what := "closed", cond := ["requester does not pay within 30 calendar days"], when := "30 calendar days after fee determination", refs := [⟨UsLaw.Cfr.T5.«s2411.13», "g", some 39⟩], quote := "request will be closed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.13», "h", some 42⟩, rules := [{ kind := .duty, who := "Solicitor or IG", what := "handle non-party proceeding transcript or recording request under part", quote := "handle the request under this part" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.13», "i", some 43⟩, rules := [{ kind := .duty, who := "requester", what := "pay fees by check or money order payable to U.S. Treasury", quote := "Payment of fees shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.13», "j", some 44⟩, rules := [{ kind := .exemption, who := "statutorily required fee program", what := "exempt from section fee schedule", refs := [⟨UsLaw.Cfr.T5.«s2411.13», "", none⟩], quote := "fee schedule of this section does" },
        { kind := .duty, who := "Solicitor or IG", what := "inform requester of contact information for statutorily based fee program", when := "records responsive subject to statutory program", quote := "Solicitor or the IG will inform" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s2411_14 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2411.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2411.14», "", none⟩, rules := [{ kind := .duty, who := "Solicitor and IG", what := "preserve request correspondence and records copies | until: destruction authorized by title 44 or GRS 14", quote := "Solicitor and the IG shall preserve" },
        { kind := .prohibition, who := "Solicitor and IG", what := "dispose of records while subject of pending request, appeal, or lawsuit", quote := "Records will not be disposed of" }] }],
    worded := [none] }

noncomputable def c_s2411_15 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2411.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2411.15», "", none⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer of FLRA", what := "submit preceding fiscal year activity report to AG and OGIS", when := "each year on or around February 1", refs := [⟨UsLaw.Usc.T5.«s552», "e", some 140⟩], quote := "Chief FOIA Officer of the FLRA" },
        { kind := .duty, who := "Chief FOIA Officer of FLRA", what := "make report available electronically and for public inspection", quote := "make each such report available for" },
        { kind := .duty, who := "Chief FOIA Officer of FLRA", what := "make raw statistical data available in timely manner", refs := [⟨UsLaw.Cfr.T5.«s2411.15», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2411.15», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s2411.15», "c", some 2⟩], quote := "Chief FOIA Officer of the FLRA" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.15», "a", some 0⟩, rules := [{ kind := .effect, who := "raw statistical data", what := "available without charge, license, or registration requirement", refs := [⟨UsLaw.Cfr.T5.«s2411.15», "", none⟩], quote := "Without charge, license, or registration" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.15», "b", some 1⟩, rules := [{ kind := .effect, who := "raw statistical data", what := "available in aggregated, searchable format", refs := [⟨UsLaw.Cfr.T5.«s2411.15», "", none⟩], quote := "In an aggregated, searchable format" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.15», "c", some 2⟩, rules := [{ kind := .effect, who := "raw statistical data", what := "available in format downloadable in bulk", refs := [⟨UsLaw.Cfr.T5.«s2411.15», "", none⟩], quote := "format that may be downloaded in" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2411_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2411.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2411.2», "a", some 0⟩, rules := [{ kind := .definition, who := "record", what := "information subject to 5 U.S.C. 552 maintained in any format", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "term record and any other term" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "FLRA", what := "process subject requests under part 2412 and third-party under 2411", refs := [⟨UsLaw.Usc.T5.«s552a», "a/5", some 5⟩], quote := "FLRA will handle the request under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.2», "c", some 2⟩, rules := [{ kind := .effect, who := "5 U.S.C. 552 or this part", what := "does not require agency to create new record", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Nothing in 5 U.S.C. 552" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2411_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2411.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2411.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Chairman of FLRA", what := "designate Chief FOIA Officer", quote := "Chairman of the FLRA designates the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.3», "b", some 1⟩, rules := [{ kind := .power, who := "Solicitor of FLRA and IG", what := "exclusive authority to act on information requests under § 2411.5", refs := [⟨UsLaw.Cfr.T5.«s2411.5», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2411.5», "b", some 3⟩], quote := "delegated the exclusive authority to act" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "designate FOIA Public Liaison(s)", quote := "Chief FOIA Officer shall designate the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2411_4 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2411.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2411.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.4», "a/1/i", some 2⟩, rules := [{ kind := .purpose, who := "Authority, General Counsel, Panel, IG", what := "make final decisions, rulings, orders, reports publicly available electronically", quote := "Final decisions and orders of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.4», "a/1/ii", some 3⟩, rules := [{ kind := .purpose, who := "Authority, General Counsel, Panel, IG", what := "make unpublished statements of policy and interpretations publicly available electronically", quote := "Statements of policy and interpretations that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.4», "a/1/iii", some 4⟩, rules := [{ kind := .purpose, who := "Authority, General Counsel, Panel, IG", what := "make certain staff manuals and instructions publicly available electronically", quote := "Administrative staff manuals and instructions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.4», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.4», "a/1/iv/A", some 6⟩, rules := [{ kind := .purpose, who := "Authority, General Counsel, Panel, IG", what := "make released records likely subject to subsequent requests publicly available electronically", quote := "Copies of all records, regardless" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.4», "a/1/iv/B", some 7⟩, rules := [{ kind := .purpose, who := "Authority, General Counsel, Panel, IG", what := "make records requested three or more times publicly available electronically", quote := "Have been requested three or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.4», "a/1/v", some 8⟩, rules := [{ kind := .purpose, who := "Authority, General Counsel, Panel, IG", what := "make general index of records publicly available electronically", quote := "A general index of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.4», "a/2", some 9⟩, rules := [{ kind := .purpose, who := "Authority, General Counsel, Panel, IG", what := "make other reasonably described records promptly available electronically upon request", quote := "make promptly available for public" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.4», "b/1", some 11⟩, rules := [{ kind := .permission, who := "any person", what := "examine and copy specified records at Authority and regional offices", when := "during normal working hours", refs := [⟨UsLaw.Cfr.T5.«s2411.4», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T5.«s2411.4», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T5.«s2411.4», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T5.«s2411.4», "a/1/iv", some 5⟩], quote := "Any person may examine and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.4», "b/2", some 12⟩, rules := [{ kind := .effect, who := "records covered by section", what := "available on FLRA website", quote := "All records covered by this" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.4», "c", some 13⟩, rules := [{ kind := .duty, who := "Authority, General Counsel, Panel, IG", what := "maintain and make available electronic indexes and Member final votes", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "maintain and make available for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.4», "d", some 14⟩, rules := [{ kind := .duty, who := "FLRA", what := "promptly make nonexempt agency records available upon written request", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "All agency records, except those" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.4», "e/1", some 16⟩, rules := [{ kind := .right, who := "public", what := "inspect and copy formal record documents until destroyed", when := "during normal working hours", quote := "formal documents constituting the record" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.4», "e/2", some 17⟩, rules := [{ kind := .duty, who := "Authority, General Counsel, Panel, IG", what := "certify copies of formal documents upon timely request and payment", quote := "certify copies of the formal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.4», "f/1", some 19⟩, rules := [{ kind := .right, who := "any person", what := "obtain General Counsel charge and petition forms without charge", quote := "Copies of forms prescribed by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.4», "f/2", some 20⟩, rules := [{ kind := .right, who := "any person", what := "obtain Panel request forms without charge", quote := "Copies of forms prescribed by the Panel" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.4», "f/3", some 21⟩, rules := [{ kind := .right, who := "any person", what := "obtain optional exception or appeal forms without charge", quote := "Copies of optional forms for" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 16, some 17, some 19, some 20, some 21] }

noncomputable def c_s2411_5 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2411.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2411.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.5», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "submit request for Authority, General Counsel, or Panel records to Solicitor", refs := [⟨UsLaw.Cfr.T5.«s2411.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s2411.4», "c", some 13⟩], quote := "it should be made to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.5», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "submit request for IG records to IG", refs := [⟨UsLaw.Cfr.T5.«s2411.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s2411.4», "c", some 13⟩], quote := "it should be made to the IG" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.5», "b", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "identify request as FOIA request and agree to pay fees", amt := "up to $25.00", refs := [⟨UsLaw.Cfr.T5.«s2411.13», "", none⟩], quote := "Each request under this part" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s1653_2, c_s1653_21, c_s1653_22, c_s1653_23, c_s1653_3, c_s1653_31, c_s1653_32, c_s1653_33, c_s1653_34, c_s1653_35, c_s1653_36, c_s1653_4, c_s1653_5, c_s1653_6, c_s1655_1, c_s1655_10, c_s1655_11, c_s1655_12, c_s1655_13, c_s1655_14, c_s1655_15, c_s1655_16, c_s1655_17, c_s1655_18, c_s1655_19, c_s1655_2, c_s1655_20, c_s1655_21, c_s1655_3, c_s1655_4, c_s1655_5, c_s1655_6, c_s1655_7, c_s1655_9, c_s1690_1, c_s1690_11, c_s1690_12, c_s1690_13, c_s1690_14, c_s1690_15, c_s1800_1, c_s1800_2, c_s1800_3, c_s1800_4, c_s1810_1, c_s1810_2, c_s1810_3, c_s1810_4, c_s1811_1, c_s1820_1, c_s1820_10, c_s1820_11, c_s1820_12, c_s1820_13, c_s1820_14, c_s1820_15, c_s1820_16, c_s1820_17, c_s1820_18, c_s1820_19, c_s1820_2, c_s1820_20, c_s1820_21, c_s1820_22, c_s1820_23, c_s1820_24, c_s1820_3, c_s1820_4, c_s1820_5, c_s1820_6, c_s1820_7, c_s1820_8, c_s1820_9, c_s1830_1, c_s1830_10, c_s1830_2, c_s1830_3, c_s1830_4, c_s1830_5, c_s1830_6, c_s1830_7, c_s1830_8, c_s1830_9, c_s1840_1, c_s1850_101, c_s1850_102, c_s1850_103, c_s1850_110, c_s1850_120, c_s1850_130, c_s1850_140, c_s1850_150, c_s1850_151, c_s1850_160, c_s1850_170, c_s1900_100, c_s2100_1, c_s2100_10, c_s2100_11, c_s2100_12, c_s2100_13, c_s2100_2, c_s2100_3, c_s2100_4, c_s2100_5, c_s2100_6, c_s2100_7, c_s2100_8, c_s2100_9, c_s2411_1, c_s2411_10, c_s2411_11, c_s2411_12, c_s2411_13, c_s2411_14, c_s2411_15, c_s2411_2, c_s2411_3, c_s2411_4, c_s2411_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1653_2, c_s1653_21, c_s1653_22, c_s1653_23, c_s1653_3, c_s1653_31, c_s1653_32, c_s1653_33, c_s1653_34, c_s1653_35, c_s1653_36, c_s1653_4, c_s1653_5, c_s1653_6, c_s1655_1, c_s1655_10, c_s1655_11, c_s1655_12, c_s1655_13, c_s1655_14, c_s1655_15, c_s1655_16, c_s1655_17, c_s1655_18, c_s1655_19, c_s1655_2, c_s1655_20, c_s1655_21, c_s1655_3, c_s1655_4, c_s1655_5, c_s1655_6, c_s1655_7, c_s1655_9, c_s1690_1, c_s1690_11, c_s1690_12, c_s1690_13].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1690_14, c_s1690_15, c_s1800_1, c_s1800_2, c_s1800_3, c_s1800_4, c_s1810_1, c_s1810_2, c_s1810_3, c_s1810_4, c_s1811_1, c_s1820_1, c_s1820_10, c_s1820_11, c_s1820_12, c_s1820_13, c_s1820_14, c_s1820_15, c_s1820_16, c_s1820_17, c_s1820_18, c_s1820_19, c_s1820_2, c_s1820_20, c_s1820_21, c_s1820_22, c_s1820_23, c_s1820_24, c_s1820_3, c_s1820_4, c_s1820_5, c_s1820_6, c_s1820_7, c_s1820_8, c_s1820_9, c_s1830_1, c_s1830_10, c_s1830_2, c_s1830_3, c_s1830_4, c_s1830_5, c_s1830_6, c_s1830_7, c_s1830_8, c_s1830_9, c_s1840_1, c_s1850_101, c_s1850_102, c_s1850_103, c_s1850_110].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1850_120, c_s1850_130, c_s1850_140, c_s1850_150, c_s1850_151, c_s1850_160, c_s1850_170, c_s1900_100, c_s2100_1, c_s2100_10, c_s2100_11, c_s2100_12, c_s2100_13, c_s2100_2, c_s2100_3, c_s2100_4, c_s2100_5, c_s2100_6, c_s2100_7, c_s2100_8, c_s2100_9, c_s2411_1, c_s2411_10, c_s2411_11, c_s2411_12, c_s2411_13, c_s2411_14, c_s2411_15, c_s2411_2, c_s2411_3, c_s2411_4, c_s2411_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T5.N15
