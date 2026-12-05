import UsLaw.Kernel.Norm
import UsLaw.Usc.T11.S0

namespace UsLaw.Rules.Usc.T11.N2
open UsLaw

noncomputable def c_s747 : Coverage :=
  { sec := UsLaw.Usc.T11.«s747»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s747», "", none⟩, rules := [{ kind := .prohibition, who := "trustee", what := "pay net equity claim of specified customer", exc := ["1", "2", "3", "4"], refs := [⟨UsLaw.Usc.T11.«s747», "1", some 0⟩, ⟨UsLaw.Usc.T11.«s747», "2", some 1⟩, ⟨UsLaw.Usc.T11.«s747», "3", some 4⟩, ⟨UsLaw.Usc.T11.«s747», "4", some 5⟩], quote := "trustee may not pay in full" }] },
      { loc := ⟨UsLaw.Usc.T11.«s747», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s747», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s747», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s747», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s747», "3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s747», "4", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s748 : Coverage :=
  { sec := UsLaw.Usc.T11.«s748»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s748», "", none⟩, rules := [{ kind := .duty, who := "trustee", what := "reduce estate securities to money as soon as practicable", quote := "trustee shall reduce to money, consistent" }] }],
    worded := [none] }

noncomputable def c_s749 : Coverage :=
  { sec := UsLaw.Usc.T11.«s749»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s749», "a", some 0⟩, rules := [{ kind := .power, who := "trustee", what := "avoid transfer that would have been customer property", quote := "may be avoided by the trustee," }] },
      { loc := ⟨UsLaw.Usc.T11.«s749», "b", some 1⟩, rules := [{ kind := .prohibition, who := "trustee", what := "avoid Commission-approved transfer made within seven days", refs := [⟨UsLaw.Usc.T11.«s749», "b/1", some 2⟩, ⟨UsLaw.Usc.T11.«s749», "b/2", some 3⟩], quote := "trustee may not avoid a transfer" }] },
      { loc := ⟨UsLaw.Usc.T11.«s749», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s749», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s750 : Coverage :=
  { sec := UsLaw.Usc.T11.«s750»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s750», "", none⟩, rules := [{ kind := .prohibition, who := "trustee", what := "distribute a security", quote := "trustee may not distribute a security" }] }],
    worded := [none] }

noncomputable def c_s751 : Coverage :=
  { sec := UsLaw.Usc.T11.«s751»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s751», "", none⟩, rules := [{ kind := .duty, who := "trustee", what := "deliver customer name security to customer entitled", exc := ["customer has negative net equity"], quote := "trustee shall deliver any customer name" }] }],
    worded := [none] }

noncomputable def c_s752 : Coverage :=
  { sec := UsLaw.Usc.T11.«s752»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s752», "a", some 0⟩, rules := [{ kind := .duty, who := "the trustee", what := "distribute customer property ratably to customers", refs := [⟨UsLaw.Usc.T11.«s752», "a", some 0⟩], quote := "distribute customer property ratably to customers" }] },
      { loc := ⟨UsLaw.Usc.T11.«s752», "b/1", some 2⟩, rules := [{ kind := .duty, who := "the trustee", what := "distribute excess customer property under specified provision", refs := [⟨UsLaw.Usc.T11.«s752», "a", some 0⟩, ⟨UsLaw.Usc.T11.«s752», "b/1", some 2⟩], quote := "distribute customer property in excess of that" }] },
      { loc := ⟨UsLaw.Usc.T11.«s752», "b/2", some 3⟩, rules := [{ kind := .effect, who := "unpaid customer claim portion", what := "is claim entitled to distribution under specified provision", refs := [⟨UsLaw.Usc.T11.«s752», "b/2", some 3⟩], quote := "unpaid portion of such claim is a" }] },
      { loc := ⟨UsLaw.Usc.T11.«s752», "c", some 4⟩, rules := [{ kind := .effect, who := "remaining cash or security", what := "apportioned between general estate and customer property", refs := [⟨UsLaw.Usc.T11.«s752», "c", some 4⟩], quote := "apportioned between the general estate and customer" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s753 : Coverage :=
  { sec := UsLaw.Usc.T11.«s753»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s753», "", none⟩, rules := [{ kind := .effect, who := "exercise of rights", what := "does not affect priority of unsecured claim", quote := "shall not affect the priority of any" }] }],
    worded := [none] }

noncomputable def c_s761 : Coverage :=
  { sec := UsLaw.Usc.T11.«s761»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s761», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s761», "1", some 0⟩, rules := [{ kind := .definition, who := "“Act”", what := "Commodity Exchange Act", scope := "/us/usc/t11/c7/scIV", quote := "“Act” means Commodity Exchange Act" }] },
      { loc := ⟨UsLaw.Usc.T11.«s761», "2", some 1⟩, rules := [{ kind := .definition, who := "“clearing organization”", what := "derivatives clearing organization registered under the Act", scope := "/us/usc/t11/c7/scIV", quote := "“clearing organization” means a derivatives clearing" }] },
      { loc := ⟨UsLaw.Usc.T11.«s761», "3", some 2⟩, rules := [{ kind := .definition, who := "“Commission”", what := "Commodity Futures Trading Commission", scope := "/us/usc/t11/c7/scIV", quote := "“Commission” means Commodity Futures Trading Commission" }] },
      { loc := ⟨UsLaw.Usc.T11.«s761», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s761», "4/A", some 4⟩, rules := [{ kind := .definition, who := "“commodity contract”", what := "futures contract on contract market or board of trade", scope := "/us/usc/t11/c7/scIV", quote := "contract for the purchase or sale of" }] },
      { loc := ⟨UsLaw.Usc.T11.«s761», "4/B", some 5⟩, rules := [{ kind := .definition, who := "“commodity contract”", what := "foreign future with respect to foreign futures commission merchant", scope := "/us/usc/t11/c7/scIV", quote := "foreign futures commission merchant, foreign future" }] },
      { loc := ⟨UsLaw.Usc.T11.«s761», "4/C", some 6⟩, rules := [{ kind := .definition, who := "“commodity contract”", what := "leverage transaction with respect to leverage transaction merchant", scope := "/us/usc/t11/c7/scIV", quote := "leverage transaction merchant, leverage transaction" }] },
      { loc := ⟨UsLaw.Usc.T11.«s761», "4/D", some 7⟩, rules := [{ kind := .definition, who := "“commodity contract”", what := "cleared future or commodity option for clearing organization", scope := "/us/usc/t11/c7/scIV", quote := "with respect to a clearing organization, contract" }] },
      { loc := ⟨UsLaw.Usc.T11.«s761», "4/E", some 8⟩, rules := [{ kind := .definition, who := "“commodity contract”", what := "commodity option with respect to commodity options dealer", scope := "/us/usc/t11/c7/scIV", quote := "commodity options dealer, commodity option" }] },
      { loc := ⟨UsLaw.Usc.T11.«s761», "4/F/i", some 10⟩, rules := [{ kind := .definition, who := "“commodity contract”", what := "any other similar contract, option, agreement, or transaction", scope := "/us/usc/t11/c7/scIV", quote := "any other contract, option, agreement, or" }] },
      { loc := ⟨UsLaw.Usc.T11.«s761», "4/F/ii", some 11⟩, rules := [{ kind := .definition, who := "“commodity contract”", what := "any other cleared contract, option, agreement, or transaction", scope := "/us/usc/t11/c7/scIV", quote := "any other contract, option, agreement, or" }] },
      { loc := ⟨UsLaw.Usc.T11.«s761», "4/G", some 12⟩, rules := [{ kind := .definition, who := "“commodity contract”", what := "any combination of specified agreements or transactions", scope := "/us/usc/t11/c7/scIV", quote := "any combination of the agreements or transactions" }] },
      { loc := ⟨UsLaw.Usc.T11.«s761», "4/H", some 13⟩, rules := [{ kind := .definition, who := "“commodity contract”", what := "any option to enter into specified agreement or transaction", scope := "/us/usc/t11/c7/scIV", quote := "any option to enter into an agreement" }] },
      { loc := ⟨UsLaw.Usc.T11.«s761», "4/I", some 14⟩, rules := [{ kind := .definition, who := "“commodity contract”", what := "master agreement covering specified commodity contracts", scope := "/us/usc/t11/c7/scIV", quote := "a master agreement that provides for an" }] },
      { loc := ⟨UsLaw.Usc.T11.«s761», "4/J", some 15⟩, rules := [{ kind := .definition, who := "“commodity contract”", what := "security agreement or credit enhancement for specified transaction", scope := "/us/usc/t11/c7/scIV", refs := [⟨UsLaw.Usc.T11.«s562», "", none⟩], quote := "any security agreement or arrangement or other" }] },
      { loc := ⟨UsLaw.Usc.T11.«s761», "5", some 16⟩, rules := [{ kind := .definition, who := "“commodity option”", what := "agreement or transaction subject to Act section 4c(b)", scope := "/us/usc/t11/c7/scIV", quote := "“commodity option” means agreement or transaction" }] },
      { loc := ⟨UsLaw.Usc.T11.«s761», "6", some 17⟩, rules := [{ kind := .definition, who := "“commodity options dealer”", what := "person extending credit or accepting property for commodity option", scope := "/us/usc/t11/c7/scIV", quote := "“commodity options dealer” means person that" }] },
      { loc := ⟨UsLaw.Usc.T11.«s761», "7", some 18⟩, rules := [{ kind := .definition, who := "“contract market”", what := "a registered entity", scope := "/us/usc/t11/c7/scIV", quote := "“contract market” means a registered entity" }] },
      { loc := ⟨UsLaw.Usc.T11.«s761», "8", some 19⟩, rules := [{ kind := .definition, who := "specified terms", what := "meanings assigned to those terms in the Act", scope := "/us/usc/t11/c7/scIV", quote := "meanings assigned to those terms in the" }] },
      { loc := ⟨UsLaw.Usc.T11.«s761», "9", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s761», "9/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s761», "9/A/i", some 22⟩, rules := [{ kind := .definition, who := "“customer”", what := "entity dealing with FCM holding commodity contract account claim", scope := "/us/usc/t11/c7/scIV", quote := "entity for or with whom such futures" }] },
      { loc := ⟨UsLaw.Usc.T11.«s761», "9/A/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s761», "9/A/ii/I", some 24⟩, rules := [{ kind := .definition, who := "“customer”", what := "entity with FCM claim from contract making, liquidation, value", scope := "/us/usc/t11/c7/scIV", refs := [⟨UsLaw.Usc.T11.«s761», "9/A/i", some 22⟩], quote := "the making, liquidation, or change in" }] },
      { loc := ⟨UsLaw.Usc.T11.«s761», "9/A/ii/II", some 25⟩, rules := [{ kind := .definition, who := "“customer”", what := "entity with FCM claim from deposit for making/margining contract", scope := "/us/usc/t11/c7/scIV", quote := "a deposit or payment of cash, a" }] },
      { loc := ⟨UsLaw.Usc.T11.«s761», "9/A/ii/III", some 26⟩, rules := [{ kind := .definition, who := "“customer”", what := "entity with FCM claim from making or taking delivery", scope := "/us/usc/t11/c7/scIV", quote := "the making or taking of delivery on" }] },
      { loc := ⟨UsLaw.Usc.T11.«s761», "9/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s761», "9/B/i", some 28⟩, rules := [{ kind := .definition, who := "“customer”", what := "entity dealing with FFCM holding foreign futures account claim", scope := "/us/usc/t11/c7/scIV", quote := "entity for or with whom such foreign" }] },
      { loc := ⟨UsLaw.Usc.T11.«s761», "9/B/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s761», "9/B/ii/I", some 30⟩, rules := [{ kind := .definition, who := "“customer”", what := "entity with FFCM claim from contract making, liquidation, value", scope := "/us/usc/t11/c7/scIV", refs := [⟨UsLaw.Usc.T11.«s761», "9/B/i", some 28⟩], quote := "the making, liquidation, or change in" }] },
      { loc := ⟨UsLaw.Usc.T11.«s761», "9/B/ii/II", some 31⟩, rules := [{ kind := .definition, who := "“customer”", what := "entity with FFCM claim from deposit for making/margining contract", scope := "/us/usc/t11/c7/scIV", quote := "a deposit or payment of cash, a" }] },
      { loc := ⟨UsLaw.Usc.T11.«s761», "9/B/ii/III", some 32⟩, rules := [{ kind := .definition, who := "“customer”", what := "entity with FFCM claim from making or taking delivery", scope := "/us/usc/t11/c7/scIV", quote := "the making or taking of delivery on" }] },
      { loc := ⟨UsLaw.Usc.T11.«s761», "9/C", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s761», "9/C/i", some 34⟩, rules := [{ kind := .definition, who := "“customer”", what := "entity dealing with LTM holding leverage account claim", scope := "/us/usc/t11/c7/scIV", quote := "entity for or with whom such leverage" }] },
      { loc := ⟨UsLaw.Usc.T11.«s761», "9/C/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s761», "9/C/ii/I", some 36⟩, rules := [{ kind := .definition, who := "“customer”", what := "entity with LTM claim from contract making, liquidation, value", scope := "/us/usc/t11/c7/scIV", refs := [⟨UsLaw.Usc.T11.«s761», "9/C/i", some 34⟩], quote := "the making, liquidation, or change in" }] },
      { loc := ⟨UsLaw.Usc.T11.«s761», "9/C/ii/II", some 37⟩, rules := [{ kind := .definition, who := "“customer”", what := "entity with LTM claim from deposit for entering/margining contract", scope := "/us/usc/t11/c7/scIV", quote := "a deposit or payment of cash, a" }] },
      { loc := ⟨UsLaw.Usc.T11.«s761», "9/C/ii/III", some 38⟩, rules := [{ kind := .definition, who := "“customer”", what := "entity with LTM claim from making or taking delivery", scope := "/us/usc/t11/c7/scIV", quote := "the making or taking of delivery on" }] },
      { loc := ⟨UsLaw.Usc.T11.«s761», "9/D", some 39⟩, rules := [{ kind := .definition, who := "“customer”", what := "clearing member holding margin/guarantee claim against clearing organization", scope := "/us/usc/t11/c7/scIV", quote := "clearing member of such clearing organization with" }] },
      { loc := ⟨UsLaw.Usc.T11.«s761», "9/E", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s761», "9/E/i", some 41⟩, rules := [{ kind := .definition, who := "“customer”", what := "entity dealing with commodity options dealer holding account claim", scope := "/us/usc/t11/c7/scIV", quote := "entity for or with whom such commodity" }] },
      { loc := ⟨UsLaw.Usc.T11.«s761», "9/E/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s761», "9/E/ii/I", some 43⟩, rules := [{ kind := .definition, who := "“customer”", what := "entity with options dealer claim from making/liquidation/exercise/value change", scope := "/us/usc/t11/c7/scIV", refs := [⟨UsLaw.Usc.T11.«s761», "9/E/i", some 41⟩], quote := "the making of, liquidation of, exercise" }] },
      { loc := ⟨UsLaw.Usc.T11.«s761», "9/E/ii/II", some 44⟩, rules := [{ kind := .definition, who := "“customer”", what := "entity with options dealer claim from deposit for contract", scope := "/us/usc/t11/c7/scIV", quote := "a deposit or payment of cash, a" }] },
      { loc := ⟨UsLaw.Usc.T11.«s761», "10", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s761», "10/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s761», "10/A/i", some 47⟩, rules := [{ kind := .definition, who := "“customer property”", what := "property received to margin, guarantee, secure, purchase, sell contract", scope := "/us/usc/t11/c7/scIV", quote := "property received, acquired, or held to" }] },
      { loc := ⟨UsLaw.Usc.T11.«s761», "10/A/ii", some 48⟩, rules := [{ kind := .definition, who := "“customer property”", what := "profits or contractual rights accruing from a commodity contract", scope := "/us/usc/t11/c7/scIV", quote := "profits or contractual or other rights accruing" }] },
      { loc := ⟨UsLaw.Usc.T11.«s761», "10/A/iii", some 49⟩, rules := [{ kind := .definition, who := "“customer property”", what := "an open commodity contract", scope := "/us/usc/t11/c7/scIV", quote := "an open commodity contract" }] },
      { loc := ⟨UsLaw.Usc.T11.«s761», "10/A/iv", some 50⟩, rules := [{ kind := .definition, who := "“customer property”", what := "specifically identifiable customer property", scope := "/us/usc/t11/c7/scIV", quote := "specifically identifiable customer property" }] },
      { loc := ⟨UsLaw.Usc.T11.«s761», "10/A/v", some 51⟩, rules := [{ kind := .definition, who := "“customer property”", what := "warehouse receipt or document evidencing ownership of delivery property", scope := "/us/usc/t11/c7/scIV", quote := "warehouse receipt or other document held by" }] },
      { loc := ⟨UsLaw.Usc.T11.«s761», "10/A/vi", some 52⟩, rules := [{ kind := .definition, who := "“customer property”", what := "payment received by debtor for commodity to be delivered", scope := "/us/usc/t11/c7/scIV", quote := "cash, a security, or other property" }] },
      { loc := ⟨UsLaw.Usc.T11.«s761», "10/A/vii", some 53⟩, rules := [{ kind := .definition, who := "“customer property”", what := "debtor security necessary to meet same-class net equity claim", scope := "/us/usc/t11/c7/scIV", quote := "a security held as property of the" }] },
      { loc := ⟨UsLaw.Usc.T11.«s761», "10/A/viii", some 54⟩, rules := [{ kind := .definition, who := "“customer property”", what := "property unlawfully converted from and lawful property of estate", scope := "/us/usc/t11/c7/scIV", quote := "property that was unlawfully converted from and" }] },
      { loc := ⟨UsLaw.Usc.T11.«s761», "10/A/ix", some 55⟩, rules := [{ kind := .definition, who := "“customer property”", what := "debtor property required by law to be set aside", exc := ["including property would not significantly increase it"], scope := "/us/usc/t11/c7/scIV", quote := "other property of the debtor that any" }] },
      { loc := ⟨UsLaw.Usc.T11.«s761», "10/B", some 56⟩, rules := [{ kind := .exemption, who := "“customer property”", what := "debtor property without customer claim against debtor based thereon", scope := "/us/usc/t11/c7/scIV", quote := "not including property to the extent that" }] },
      { loc := ⟨UsLaw.Usc.T11.«s761», "11", some 57⟩, rules := [{ kind := .definition, who := "“foreign future”", what := "contract for future delivery on board outside United States", scope := "/us/usc/t11/c7/scIV", quote := "“foreign future” means contract for the purchase" }] },
      { loc := ⟨UsLaw.Usc.T11.«s761», "12", some 58⟩, rules := [{ kind := .definition, who := "“foreign futures commission merchant”", what := "entity soliciting orders or accepting property for foreign future", scope := "/us/usc/t11/c7/scIV", quote := "“foreign futures commission merchant” means entity engaged" }] },
      { loc := ⟨UsLaw.Usc.T11.«s761», "13", some 59⟩, rules := [{ kind := .definition, who := "“leverage transaction”", what := "agreement subject to CEA section 19 known as leverage/margin", scope := "/us/usc/t11/c7/scIV", quote := "“leverage transaction” means agreement that is" }] },
      { loc := ⟨UsLaw.Usc.T11.«s761», "14", some 60⟩, rules := [{ kind := .definition, who := "“leverage transaction merchant”", what := "person in business of engaging in leverage transactions", scope := "/us/usc/t11/c7/scIV", quote := "“leverage transaction merchant” means person in" }] },
      { loc := ⟨UsLaw.Usc.T11.«s761», "15", some 61⟩, rules := [{ kind := .definition, who := "“margin payment”", what := "payment or deposit commonly known to commodities trade as margin", scope := "/us/usc/t11/c7/scIV", quote := "“margin payment” means payment or deposit" }] },
      { loc := ⟨UsLaw.Usc.T11.«s761», "16", some 62⟩, rules := [{ kind := .definition, who := "“member property”", what := "customer property held by clearing organization for proprietary account", scope := "/us/usc/t11/c7/scIV", quote := "“member property” means customer property received" }] },
      { loc := ⟨UsLaw.Usc.T11.«s761», "17", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s761», "17/A", some 64⟩, rules := [{ kind := .definition, who := "“net equity”", what := "balance in customer accounts after contract settlement and offset", scope := "/us/usc/t11/c7/scIV", quote := "the balance remaining in such customer’s" }] },
      { loc := ⟨UsLaw.Usc.T11.«s761», "17/A/i", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s761», "17/A/ii", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s761», "17/B", some 67⟩, rules := [{ kind := .definition, who := "“net equity”", what := "value of specifically identifiable customer property returned before date", scope := "/us/usc/t11/c7/scIV", refs := [⟨UsLaw.Usc.T11.«s761», "17/A", some 64⟩, ⟨UsLaw.Usc.T11.«s761», "17/B", some 67⟩], quote := "the value, as of the date" }] },
      { loc := ⟨UsLaw.Usc.T11.«s761», "17/C", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s761», "17/C/i", some 69⟩, rules := [{ kind := .definition, who := "“net equity”", what := "value of transferred commodity contract as of transfer date", scope := "/us/usc/t11/c7/scIV", refs := [⟨UsLaw.Usc.T11.«s761», "17/C/i", some 69⟩], quote := "the value, as of the date" }] },
      { loc := ⟨UsLaw.Usc.T11.«s761», "17/C/ii", some 70⟩, rules := [{ kind := .definition, who := "“net equity”", what := "value of transferred property margining transferred commodity contract", scope := "/us/usc/t11/c7/scIV", refs := [⟨UsLaw.Usc.T11.«s761», "17/C/ii", some 70⟩], quote := "any cash, security, or other property" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70] }

noncomputable def c_s762 : Coverage :=
  { sec := UsLaw.Usc.T11.«s762»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s762», "a", some 0⟩, rules := [{ kind := .duty, who := "the clerk", what := "give required notice to the Commission", refs := [⟨UsLaw.Usc.T11.«s762», "a", some 0⟩], quote := "clerk shall give the notice required" }] },
      { loc := ⟨UsLaw.Usc.T11.«s762», "b", some 1⟩, rules := [{ kind := .right, who := "the Commission", what := "raise and appear and be heard on any issue", scope := "/us/usc/t11/c7", quote := "Commission may raise and may appear and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s763 : Coverage :=
  { sec := UsLaw.Usc.T11.«s763»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s763», "a", some 0⟩, rules := [{ kind := .effect, who := "debtor accounts for customer in separate capacities", what := "treated as accounts of separate customers", quote := "treated as accounts of separate customers" }] },
      { loc := ⟨UsLaw.Usc.T11.«s763», "b", some 1⟩, rules := [{ kind := .effect, who := "clearing organization member proprietary account", what := "deemed held in separate capacity from customer account", quote := "deemed to hold such member’s proprietary" }] },
      { loc := ⟨UsLaw.Usc.T11.«s763», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "offset net equity across accounts of different customers", quote := "net equity in a customer’s account" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s764 : Coverage :=
  { sec := UsLaw.Usc.T11.«s764»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s764», "a", some 0⟩, rules := [{ kind := .power, who := "the trustee", what := "avoid debtor property transfer treated as customer property", refs := [⟨UsLaw.Usc.T11.«s544», "", none⟩, ⟨UsLaw.Usc.T11.«s545», "", none⟩, ⟨UsLaw.Usc.T11.«s547», "", none⟩, ⟨UsLaw.Usc.T11.«s548», "", none⟩, ⟨UsLaw.Usc.T11.«s549», "", none⟩, ⟨UsLaw.Usc.T11.«s724», "a", some 0⟩], quote := "may be avoided by the trustee" }] },
      { loc := ⟨UsLaw.Usc.T11.«s764», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s764», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "the trustee", what := "avoid approved transfer of customer commodity contract and margin", when := "before 7 days after order for relief", refs := [⟨UsLaw.Usc.T11.«s544», "", none⟩, ⟨UsLaw.Usc.T11.«s545», "", none⟩, ⟨UsLaw.Usc.T11.«s547», "", none⟩, ⟨UsLaw.Usc.T11.«s548», "", none⟩, ⟨UsLaw.Usc.T11.«s549», "", none⟩, ⟨UsLaw.Usc.T11.«s724», "a", some 0⟩], quote := "trustee may not avoid a transfer" }] },
      { loc := ⟨UsLaw.Usc.T11.«s764», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "the trustee", what := "avoid approved customer commodity contract liquidation", when := "before 7 days after order for relief", refs := [⟨UsLaw.Usc.T11.«s544», "", none⟩, ⟨UsLaw.Usc.T11.«s545», "", none⟩, ⟨UsLaw.Usc.T11.«s547», "", none⟩, ⟨UsLaw.Usc.T11.«s548», "", none⟩, ⟨UsLaw.Usc.T11.«s549», "", none⟩, ⟨UsLaw.Usc.T11.«s724», "a", some 0⟩], quote := "trustee may not avoid a transfer" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s765 : Coverage :=
  { sec := UsLaw.Usc.T11.«s765»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s765», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s765», "a/1", some 1⟩, rules := [{ kind := .duty, who := "required notice", what := "instruct customer to file claim and specify property promptly", refs := [⟨UsLaw.Usc.T11.«s765», "a", some 0⟩, ⟨UsLaw.Usc.T11.«s765», "a/1", some 1⟩], quote := "notice required by section 342 of this title to customers" }] },
      { loc := ⟨UsLaw.Usc.T11.«s765», "a/2", some 2⟩, rules := [{ kind := .duty, who := "required notice", what := "instruct customer to instruct trustee regarding commodity contract disposition", refs := [⟨UsLaw.Usc.T11.«s765», "a", some 0⟩, ⟨UsLaw.Usc.T11.«s765», "a/2", some 2⟩], quote := "instruct the trustee of such customer’s" }] },
      { loc := ⟨UsLaw.Usc.T11.«s765», "b", some 3⟩, rules := [{ kind := .duty, who := "the trustee", what := "comply with customer instruction and transmit instruction if transferred", refs := [⟨UsLaw.Usc.T11.«s765», "b", some 3⟩], quote := "trustee shall comply, to the extent" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s766 : Coverage :=
  { sec := UsLaw.Usc.T11.«s766»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s766», "a", some 0⟩, rules := [{ kind := .duty, who := "the trustee", what := "answer margin calls until commodity contract returned or transferred", refs := [⟨UsLaw.Usc.T11.«s766», "h", some 15⟩, ⟨UsLaw.Usc.T11.«s766», "i", some 19⟩], quote := "trustee shall answer all margin calls" }] },
      { loc := ⟨UsLaw.Usc.T11.«s766», "b", some 1⟩, rules := [{ kind := .duty, who := "the trustee", what := "prevent open commodity contract from remaining open past deadline", quote := "trustee shall prevent any open commodity" }] },
      { loc := ⟨UsLaw.Usc.T11.«s766», "b/1", some 2⟩, rules := [{ kind := .permission, who := "the trustee", what := "operate business to accept or tender delivery notice", cond := ["contract open past trading or delivery rules require"], refs := [⟨UsLaw.Usc.T11.«s766», "b", some 1⟩], quote := "trustee may operate the business of" }] },
      { loc := ⟨UsLaw.Usc.T11.«s766», "b/2", some 3⟩, rules := [{ kind := .permission, who := "the trustee", what := "operate business of debtor to facilitate commodity delivery", cond := ["contract open past trading or delivery rules require"], refs := [⟨UsLaw.Usc.T11.«s766», "b", some 1⟩], quote := "facilitating delivery of such commodity" }] },
      { loc := ⟨UsLaw.Usc.T11.«s766», "b/3", some 4⟩, rules := [{ kind := .permission, who := "the trustee", what := "operate business to dispose of commodity on party default", cond := ["contract open past trading or delivery rules require"], refs := [⟨UsLaw.Usc.T11.«s766», "b", some 1⟩], quote := "disposing of such commodity if a" }] },
      { loc := ⟨UsLaw.Usc.T11.«s766», "c", some 5⟩, rules := [{ kind := .duty, who := "the trustee", what := "return or transfer specifically identifiable property or contract", refs := [⟨UsLaw.Usc.T11.«s766», "h", some 15⟩, ⟨UsLaw.Usc.T11.«s766», "i", some 19⟩], quote := "trustee shall return promptly to a" }] },
      { loc := ⟨UsLaw.Usc.T11.«s766», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s766», "d/1", some 7⟩, rules := [{ kind := .duty, who := "the trustee", what := "return excess-value specifically identifiable property upon customer cash deposit", refs := [⟨UsLaw.Usc.T11.«s766», "d", some 6⟩], quote := "return promptly such security, property, or" }] },
      { loc := ⟨UsLaw.Usc.T11.«s766», "d/2", some 8⟩, rules := [{ kind := .duty, who := "the trustee", what := "transfer excess-value specifically identifiable property upon customer cash deposit", refs := [⟨UsLaw.Usc.T11.«s766», "d", some 6⟩], quote := "transfer, on such customer’s behalf," }] },
      { loc := ⟨UsLaw.Usc.T11.«s766», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s766», "e/1", some 10⟩, rules := [{ kind := .duty, who := "the trustee", what := "liquidate customer-identified commodity contract lacking timely instruction", refs := [⟨UsLaw.Usc.T11.«s766», "b", some 1⟩], quote := "trustee shall liquidate any commodity contract" }] },
      { loc := ⟨UsLaw.Usc.T11.«s766», "e/2", some 11⟩, rules := [{ kind := .duty, who := "the trustee", what := "liquidate commodity contract that cannot be transferred under subsection (c)", refs := [⟨UsLaw.Usc.T11.«s766», "b", some 1⟩, ⟨UsLaw.Usc.T11.«s766», "c", some 5⟩], quote := "trustee shall liquidate any commodity contract" }] },
      { loc := ⟨UsLaw.Usc.T11.«s766», "e/3", some 12⟩, rules := [{ kind := .duty, who := "the trustee", what := "liquidate commodity contract that cannot be identified to customer", refs := [⟨UsLaw.Usc.T11.«s766», "b", some 1⟩], quote := "trustee shall liquidate any commodity contract" }] },
      { loc := ⟨UsLaw.Usc.T11.«s766», "f", some 13⟩, rules := [{ kind := .duty, who := "the trustee", what := "reduce non-contract estate property to money promptly", when := "as soon as practicable after commencement", refs := [⟨UsLaw.Usc.T11.«s766», "h", some 15⟩, ⟨UsLaw.Usc.T11.«s766», "i", some 19⟩], quote := "trustee shall reduce to money, consistent" }] },
      { loc := ⟨UsLaw.Usc.T11.«s766», "g", some 14⟩, rules := [{ kind := .prohibition, who := "the trustee", what := "distribute security or other property except under specified subsections", refs := [⟨UsLaw.Usc.T11.«s766», "h", some 15⟩, ⟨UsLaw.Usc.T11.«s766», "i", some 19⟩], quote := "trustee may not distribute a security" }] },
      { loc := ⟨UsLaw.Usc.T11.«s766», "h", some 15⟩, rules := [{ kind := .duty, who := "the trustee", what := "distribute customer property ratably to customers", refs := [⟨UsLaw.Usc.T11.«s766», "b", some 1⟩, ⟨UsLaw.Usc.T11.«s766», "h", some 15⟩, ⟨UsLaw.Usc.T11.«s766», "h/1", some 16⟩, ⟨UsLaw.Usc.T11.«s766», "h/2", some 17⟩, ⟨UsLaw.Usc.T11.«s766», "h/3", some 18⟩], quote := "distribute customer property ratably to customers" }] },
      { loc := ⟨UsLaw.Usc.T11.«s766», "h/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s766», "h/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s766», "h/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s766», "i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s766», "i/1", some 20⟩, rules := [{ kind := .duty, who := "the trustee", what := "distribute non-member customer property ratably to non-proprietary account customers", cond := ["debtor is clearing organization"], refs := [⟨UsLaw.Usc.T11.«s766», "i/1", some 20⟩], quote := "customer property, other than member property" }] },
      { loc := ⟨UsLaw.Usc.T11.«s766», "i/2", some 21⟩, rules := [{ kind := .duty, who := "the trustee", what := "distribute member property ratably to proprietary account customers", cond := ["debtor is clearing organization"], refs := [⟨UsLaw.Usc.T11.«s766», "i/2", some 21⟩], quote := "member property ratably to customers on" }] },
      { loc := ⟨UsLaw.Usc.T11.«s766», "j/1", some 23⟩, rules := [{ kind := .duty, who := "the trustee", what := "distribute excess customer property in accordance with specified provision", refs := [⟨UsLaw.Usc.T11.«s766», "h", some 15⟩, ⟨UsLaw.Usc.T11.«s766», "i", some 19⟩, ⟨UsLaw.Usc.T11.«s766», "j/1", some 23⟩], quote := "distribute customer property in excess of" }] },
      { loc := ⟨UsLaw.Usc.T11.«s766», "j/2", some 24⟩, rules := [{ kind := .effect, who := "unpaid customer claim portion", what := "is claim entitled to distribution under specified provision", refs := [⟨UsLaw.Usc.T11.«s766», "j/2", some 24⟩], quote := "unpaid portion of such claim is a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24] }

noncomputable def c_s767 : Coverage :=
  { sec := UsLaw.Usc.T11.«s767»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s767», "", none⟩, rules := [{ kind := .effect, who := "exercise of rights", what := "does not affect priority of unsecured claim", quote := "shall not affect the priority of any" }] }],
    worded := [none] }

noncomputable def c_s781 : Coverage :=
  { sec := UsLaw.Usc.T11.«s781»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s781», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s781», "1", some 0⟩, rules := [{ kind := .definition, who := "“Board”", what := "Board of Governors of the Federal Reserve System", scope := "/us/usc/t11/c7/scV", quote := "“Board” means the Board of Governors" }] },
      { loc := ⟨UsLaw.Usc.T11.«s781», "2", some 1⟩, rules := [{ kind := .definition, who := "“depository institution”", what := "same meaning as in Federal Deposit Insurance Act section 3", scope := "/us/usc/t11/c7/scV", quote := "“depository institution” has the same meaning" }] },
      { loc := ⟨UsLaw.Usc.T11.«s781», "3", some 2⟩, rules := [{ kind := .definition, who := "“clearing bank”", what := "uninsured State member bank or agreement corporation clearing multilateral", scope := "/us/usc/t11/c7/scV", quote := "“clearing bank” means an uninsured State" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s782 : Coverage :=
  { sec := UsLaw.Usc.T11.«s782»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s782», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s782», "a/1", some 1⟩, rules := [{ kind := .effect, who := "filing conservator or receiver", what := "is trustee under chapter 7", exc := ["Board designates alternative trustee"], scope := "/us/usc/t11/c7", quote := "conservator or receiver who files the" }] },
      { loc := ⟨UsLaw.Usc.T11.«s782», "a/2", some 2⟩, rules := [{ kind := .power, who := "the Board", what := "designate successor trustee if required", quote := "Board may designate a successor trustee" }] },
      { loc := ⟨UsLaw.Usc.T11.«s782», "b", some 3⟩, rules := [{ kind := .effect, who := "chapter 3 and sections 704 and 705", what := "apply to Board as to United States trustee", when := "Board appoints or designates a trustee", refs := [⟨UsLaw.Usc.T11.«s704», "", none⟩, ⟨UsLaw.Usc.T11.«s705», "", none⟩], quote := "shall apply to the Board in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s783 : Coverage :=
  { sec := UsLaw.Usc.T11.«s783»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s783», "a", some 0⟩, rules := [{ kind := .power, who := "trustee under this subchapter", what := "distribute property not of the estate", quote := "power to distribute property not" }] },
      { loc := ⟨UsLaw.Usc.T11.«s783», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s783», "b/1", some 2⟩, rules := [{ kind := .power, who := "trustee under this subchapter", what := "sell clearing bank to depository institution or consortium", quote := "sell the clearing bank to" }] },
      { loc := ⟨UsLaw.Usc.T11.«s783», "b/2", some 3⟩, rules := [{ kind := .power, who := "trustee under this subchapter", what := "merge clearing bank with depository institution", quote := "merge the clearing bank with" }] },
      { loc := ⟨UsLaw.Usc.T11.«s783», "b/3", some 4⟩, rules := [{ kind := .power, who := "trustee under this subchapter", what := "transfer contracts to extent receiver could under specified FDIC Act provisions", quote := "transfer contracts to the same" }] },
      { loc := ⟨UsLaw.Usc.T11.«s783», "b/4", some 5⟩, rules := [{ kind := .power, who := "trustee under this subchapter", what := "transfer assets or liabilities to depository institution", quote := "transfer assets or liabilities to" }] },
      { loc := ⟨UsLaw.Usc.T11.«s783», "b/5", some 6⟩, rules := [{ kind := .power, who := "trustee under this subchapter", what := "transfer assets and liabilities to bridge depository institution", quote := "transfer assets and liabilities to" }] },
      { loc := ⟨UsLaw.Usc.T11.«s783», "b/5/A", some 7⟩, rules := [{ kind := .effect, who := "bridge depository institution", what := "be treated as clearing bank for purpose of this subsection", scope := "b", quote := "treated as a clearing bank" }] },
      { loc := ⟨UsLaw.Usc.T11.«s783», "b/5/B", some 8⟩, rules := [{ kind := .effect, who := "FDIC Act provisions", what := "construe references to FDIC as appointing agency and omit deposit insurance", scope := "b/5", quote := "construed to be references to" }] },
      { loc := ⟨UsLaw.Usc.T11.«s783», "c", some 9⟩, rules := [{ kind := .definition, who := "transfers of liabilities", what := "includes ratable transfer of liabilities within priority class", scope := "§", quote := "includes a ratable transfer of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s784 : Coverage :=
  { sec := UsLaw.Usc.T11.«s784»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s784», "", none⟩, rules := [{ kind := .permission, who := "Board or Federal reserve bank", what := "raise and appear and be heard on any issue", cond := ["member of bank for Federal reserve bank"], scope := "/us/usc/t11/ch7/schV", quote := "raise and may appear and" }] }],
    worded := [none] }

noncomputable def c_s901 : Coverage :=
  { sec := UsLaw.Usc.T11.«s901»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s901», "a", some 0⟩, rules := [{ kind := .effect, who := "specified sections of Title 11", what := "apply in a case under chapter 9", scope := "/us/usc/t11/ch9", quote := "apply in a case under" }] },
      { loc := ⟨UsLaw.Usc.T11.«s901», "b", some 1⟩, rules := [{ kind := .effect, who := "term used in applicable section", what := "has meaning defined for such applicable section", exc := ["otherwise defined in chapter 9"], scope := "/us/usc/t11/ch9", refs := [⟨UsLaw.Usc.T11.«s901», "a", some 0⟩, ⟨UsLaw.Usc.T11.«s103», "e", some 4⟩], quote := "has the meaning defined for" }] },
      { loc := ⟨UsLaw.Usc.T11.«s901», "c", some 2⟩, rules := [{ kind := .effect, who := "applicable section operative if business authorized", what := "is operative in a case under chapter 9", scope := "/us/usc/t11/ch9", refs := [⟨UsLaw.Usc.T11.«s901», "a", some 0⟩], quote := "is operative in a case" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s902 : Coverage :=
  { sec := UsLaw.Usc.T11.«s902»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s902», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s902», "1", some 0⟩, rules := [{ kind := .definition, who := "property of the estate", what := "means property of the debtor", scope := "/us/usc/t11/ch9", refs := [⟨UsLaw.Usc.T11.«s103», "e", some 4⟩, ⟨UsLaw.Usc.T11.«s901», "", none⟩], quote := "means property of the debtor" }] },
      { loc := ⟨UsLaw.Usc.T11.«s902», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s902», "2/A", some 2⟩, rules := [{ kind := .definition, who := "special revenues", what := "receipts from projects or systems primarily providing services", scope := "/us/usc/t11/ch9", quote := "receipts derived from the ownership" }] },
      { loc := ⟨UsLaw.Usc.T11.«s902», "2/B", some 3⟩, rules := [{ kind := .definition, who := "special revenues", what := "special excise taxes imposed on particular activities or transactions", scope := "/us/usc/t11/ch9", quote := "special excise taxes imposed on" }] },
      { loc := ⟨UsLaw.Usc.T11.«s902», "2/C", some 4⟩, rules := [{ kind := .definition, who := "special revenues", what := "incremental tax receipts from benefited area in tax-increment financing", scope := "/us/usc/t11/ch9", quote := "incremental tax receipts from the" }] },
      { loc := ⟨UsLaw.Usc.T11.«s902», "2/D", some 5⟩, rules := [{ kind := .definition, who := "special revenues", what := "other revenues or receipts derived from particular functions", scope := "/us/usc/t11/ch9", quote := "other revenues or receipts derived" }] },
      { loc := ⟨UsLaw.Usc.T11.«s902», "2/E", some 6⟩, rules := [{ kind := .definition, who := "special revenues", what := "taxes specifically levied to finance projects or systems", scope := "/us/usc/t11/ch9", quote := "taxes specifically levied to finance" }] },
      { loc := ⟨UsLaw.Usc.T11.«s902», "3", some 7⟩, rules := [{ kind := .definition, who := "special tax payer", what := "record owner or title holder of real property subject to special tax", scope := "/us/usc/t11/ch9", quote := "record owner or holder of" }] },
      { loc := ⟨UsLaw.Usc.T11.«s902», "4", some 8⟩, rules := [{ kind := .definition, who := "special tax payer affected by the plan", what := "special tax payer whose assessment proportion the plan proposes to increase", scope := "/us/usc/t11/ch9", refs := [⟨UsLaw.Usc.T11.«s902», "2", some 1⟩], quote := "special tax payer with respect" }] },
      { loc := ⟨UsLaw.Usc.T11.«s902», "5", some 9⟩, rules := [{ kind := .definition, who := "trustee", what := "means debtor", exc := ["as provided in section 926"], scope := "/us/usc/t11/ch9", refs := [⟨UsLaw.Usc.T11.«s103», "e", some 4⟩, ⟨UsLaw.Usc.T11.«s901», "", none⟩, ⟨UsLaw.Usc.T11.«s926», "", none⟩], quote := "means debtor, except as provided" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s903 : Coverage :=
  { sec := UsLaw.Usc.T11.«s903»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s903», "", none⟩, rules := [{ kind := .effect, who := "chapter 9", what := "does not limit or impair State power to control municipality", scope := "/us/usc/t11/ch9", quote := "does not limit or impair" }] },
      { loc := ⟨UsLaw.Usc.T11.«s903», "1", some 0⟩, rules := [{ kind := .prohibition, who := "State law prescribing composition of municipal indebtedness", what := "bind any creditor that does not consent", quote := "may not bind any creditor" }] },
      { loc := ⟨UsLaw.Usc.T11.«s903», "2", some 1⟩, rules := [{ kind := .prohibition, who := "judgment entered under State composition law", what := "bind a creditor that does not consent", quote := "may not bind a creditor" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s904 : Coverage :=
  { sec := UsLaw.Usc.T11.«s904»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s904», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s904», "1", some 0⟩, rules := [{ kind := .prohibition, who := "court", what := "interfere with political or governmental powers of debtor", exc := ["debtor consents", "plan so provides"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T11.«s904», "2", some 1⟩, rules := [{ kind := .prohibition, who := "court", what := "interfere with property or revenues of debtor", exc := ["debtor consents", "plan so provides"], quote := "any of the property or" }] },
      { loc := ⟨UsLaw.Usc.T11.«s904», "3", some 2⟩, rules := [{ kind := .prohibition, who := "court", what := "interfere with debtor's use or enjoyment of income-producing property", exc := ["debtor consents", "plan so provides"], quote := "debtor’s use or enjoyment of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s921 : Coverage :=
  { sec := UsLaw.Usc.T11.«s921»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s921», "a", some 0⟩, rules := [{ kind := .procedure, who := "district governing authority or levying body", what := "commence case for unincorporated district lacking own officials by petition filing", refs := [⟨UsLaw.Usc.T11.«s109», "d", some 17⟩, ⟨UsLaw.Usc.T11.«s301», "", none⟩], quote := "is commenced by the filing" }] },
      { loc := ⟨UsLaw.Usc.T11.«s921», "b", some 1⟩, rules := [{ kind := .duty, who := "chief judge of circuit court of appeals", what := "designate bankruptcy judge to conduct case", quote := "shall designate the bankruptcy judge" }] },
      { loc := ⟨UsLaw.Usc.T11.«s921», "c", some 2⟩, rules := [{ kind := .power, who := "court", what := "dismiss petition for lack of good faith or noncompliance", when := "after objection, notice, and hearing", quote := "may dismiss the petition if" }] },
      { loc := ⟨UsLaw.Usc.T11.«s921», "d", some 3⟩, rules := [{ kind := .duty, who := "court", what := "order relief under chapter 9", cond := ["petition not dismissed under subsection (c)"], refs := [⟨UsLaw.Usc.T11.«s921», "c", some 2⟩, ⟨UsLaw.Usc.T11.«s301», "b", some 1⟩], quote := "shall order relief under this" }] },
      { loc := ⟨UsLaw.Usc.T11.«s921», "e", some 4⟩, rules := [{ kind := .prohibition, who := "court", what := "delay proceeding or order stay pending appeal from order for relief", quote := "may not, on account of" },
        { kind := .effect, who := "reversal on appeal of finding of jurisdiction", what := "does not affect validity of authorized debt incurred", refs := [⟨UsLaw.Usc.T11.«s364», "c", some 2⟩, ⟨UsLaw.Usc.T11.«s364», "d", some 6⟩], quote := "does not affect the validity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s922 : Coverage :=
  { sec := UsLaw.Usc.T11.«s922»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s922», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s922», "a/1", some 1⟩, rules := [{ kind := .effect, who := "petition filed under chapter 9", what := "operates as stay of judicial, administrative, or other proceeding", scope := "/us/usc/t11/ch9", refs := [⟨UsLaw.Usc.T11.«s362», "", none⟩], quote := "operates as a stay, in" }] },
      { loc := ⟨UsLaw.Usc.T11.«s922», "a/2", some 2⟩, rules := [{ kind := .effect, who := "petition filed under chapter 9", what := "operates as stay of enforcement of lien on taxes owed debtor", scope := "/us/usc/t11/ch9", refs := [⟨UsLaw.Usc.T11.«s362», "", none⟩], quote := "enforcement of a lien on" }] },
      { loc := ⟨UsLaw.Usc.T11.«s922», "b", some 3⟩, rules := [{ kind := .effect, who := "section 362(c), (d), (e), (f), and (g)", what := "apply to stay under subsection (a)", refs := [⟨UsLaw.Usc.T11.«s922», "a", some 0⟩, ⟨UsLaw.Usc.T11.«s362», "c", some 64⟩, ⟨UsLaw.Usc.T11.«s362», "d", some 96⟩, ⟨UsLaw.Usc.T11.«s362», "e", some 109⟩, ⟨UsLaw.Usc.T11.«s362», "f", some 116⟩, ⟨UsLaw.Usc.T11.«s362», "g", some 117⟩], quote := "apply to a stay under" }] },
      { loc := ⟨UsLaw.Usc.T11.«s922», "c", some 4⟩, rules := [{ kind := .effect, who := "creditor claim", what := "allowable as administrative expense", cond := ["adequate protection provided", "claim arises from stay or lien"], refs := [⟨UsLaw.Usc.T11.«s362», "", none⟩, ⟨UsLaw.Usc.T11.«s364», "", none⟩, ⟨UsLaw.Usc.T11.«s364», "c/1", some 3⟩, ⟨UsLaw.Usc.T11.«s503», "b/1", some 2⟩], quote := "allowable as an administrative expense" }] },
      { loc := ⟨UsLaw.Usc.T11.«s922», "d", some 5⟩, rules := [{ kind := .effect, who := "petition filed under chapter 9", what := "does not stay application of pledged special revenues to secured debt", refs := [⟨UsLaw.Usc.T11.«s362», "", none⟩, ⟨UsLaw.Usc.T11.«s928», "", none⟩, ⟨UsLaw.Usc.T11.«s922», "a", some 0⟩], quote := "does not operate as a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s923 : Coverage :=
  { sec := UsLaw.Usc.T11.«s923»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s923», "", none⟩, rules := [{ kind := .duty, who := "bankruptcy court or clerk", what := "give notice of commencement, order for relief, and dismissal", scope := "/us/usc/t11/ch9", quote := "There shall be given notice" },
        { kind := .procedure, who := "notice", what := "publish once a week for three successive weeks in designated newspapers", scope := "/us/usc/t11/ch9", quote := "shall also be published at" }] }],
    worded := [none] }

noncomputable def c_s924 : Coverage :=
  { sec := UsLaw.Usc.T11.«s924»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s924», "", none⟩, rules := [{ kind := .duty, who := "debtor", what := "file list of creditors", scope := "/us/usc/t11/ch9", quote := "debtor shall file a list" }] }],
    worded := [none] }

noncomputable def c_s925 : Coverage :=
  { sec := UsLaw.Usc.T11.«s925»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s925», "", none⟩, rules := [{ kind := .effect, who := "proof of claim", what := "deemed filed for claim on list not disputed, contingent, or unliquidated", refs := [⟨UsLaw.Usc.T11.«s501», "", none⟩, ⟨UsLaw.Usc.T11.«s924», "", none⟩], quote := "proof of claim is deemed" }] }],
    worded := [none] }

noncomputable def c_s926 : Coverage :=
  { sec := UsLaw.Usc.T11.«s926»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s926», "a", some 0⟩, rules := [{ kind := .power, who := "court", what := "appoint trustee to pursue avoidance cause of action on creditor request", cond := ["debtor refuses to pursue cause"], refs := [⟨UsLaw.Usc.T11.«s544», "", none⟩, ⟨UsLaw.Usc.T11.«s545», "", none⟩, ⟨UsLaw.Usc.T11.«s547», "", none⟩, ⟨UsLaw.Usc.T11.«s548», "", none⟩, ⟨UsLaw.Usc.T11.«s549», "a", some 0⟩, ⟨UsLaw.Usc.T11.«s550», "", none⟩], quote := "may appoint a trustee to" }] },
      { loc := ⟨UsLaw.Usc.T11.«s926», "b", some 1⟩, rules := [{ kind := .prohibition, who := "trustee or debtor", what := "avoid transfer to or for benefit of bond or note holder", refs := [⟨UsLaw.Usc.T11.«s547», "", none⟩], quote := "may not be avoided under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s927 : Coverage :=
  { sec := UsLaw.Usc.T11.«s927»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s927», "", none⟩, rules := [{ kind := .effect, who := "claim holder payable solely from special revenues", what := "not treated as having recourse against debtor pursuant to section 1111(b)", refs := [⟨UsLaw.Usc.T11.«s1111», "b", some 1⟩], quote := "shall not be treated as" }] }],
    worded := [none] }

noncomputable def c_s928 : Coverage :=
  { sec := UsLaw.Usc.T11.«s928»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s928», "a", some 0⟩, rules := [{ kind := .effect, who := "postpetition special revenues acquired by debtor", what := "remain subject to prepetition security agreement lien", refs := [⟨UsLaw.Usc.T11.«s552», "a", some 0⟩, ⟨UsLaw.Usc.T11.«s928», "b", some 1⟩], quote := "remain subject to any lien" }] },
      { loc := ⟨UsLaw.Usc.T11.«s928», "b", some 1⟩, rules := [{ kind := .effect, who := "lien on special revenues derived from project or system", what := "subject to necessary operating expenses of project or system", exc := ["municipal betterment assessments"], quote := "subject to the necessary operating" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s929 : Coverage :=
  { sec := UsLaw.Usc.T11.«s929»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s929», "", none⟩, rules := [{ kind := .effect, who := "lease to municipality", what := "not treated as executory contract or unexpired lease solely for appropriation clause", refs := [⟨UsLaw.Usc.T11.«s365», "", none⟩, ⟨UsLaw.Usc.T11.«s502», "b/6", some 7⟩], quote := "shall not be treated as" }] }],
    worded := [none] }

noncomputable def c_s930 : Coverage :=
  { sec := UsLaw.Usc.T11.«s930»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s930», "a", some 0⟩, rules := [{ kind := .power, who := "court", what := "dismiss case for cause after notice and hearing", scope := "/us/usc/t11/ch9", refs := [⟨UsLaw.Usc.T11.«s930», "a/1", some 1⟩, ⟨UsLaw.Usc.T11.«s930», "a/2", some 2⟩, ⟨UsLaw.Usc.T11.«s930», "a/3", some 3⟩, ⟨UsLaw.Usc.T11.«s930», "a/4", some 4⟩, ⟨UsLaw.Usc.T11.«s930», "a/5", some 5⟩, ⟨UsLaw.Usc.T11.«s930», "a/6", some 6⟩], quote := "may dismiss a case under" }] },
      { loc := ⟨UsLaw.Usc.T11.«s930», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s930», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s930», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s930», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s930», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s930», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s930», "a/6/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s930», "a/6/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s930», "b", some 9⟩, rules := [{ kind := .duty, who := "court", what := "dismiss case if confirmation of plan is refused", scope := "/us/usc/t11/ch9", quote := "court shall dismiss a case" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s941 : Coverage :=
  { sec := UsLaw.Usc.T11.«s941»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s941», "", none⟩, rules := [{ kind := .duty, who := "debtor", what := "file plan for adjustment of debts with petition or later", quote := "debtor shall file a plan" }] }],
    worded := [none] }

noncomputable def c_s942 : Coverage :=
  { sec := UsLaw.Usc.T11.«s942»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s942», "", none⟩, rules := [{ kind := .permission, who := "debtor", what := "modify plan at any time before confirmation", quote := "may modify the plan at" },
        { kind := .prohibition, who := "debtor", what := "modify plan so modified plan fails chapter requirements", scope := "/us/usc/t11/ch9", quote := "may not modify the plan" },
        { kind := .effect, who := "plan as modified", what := "becomes the plan after debtor files modification", quote := "plan as modified becomes the" }] }],
    worded := [none] }

noncomputable def c_s943 : Coverage :=
  { sec := UsLaw.Usc.T11.«s943»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s943», "a", some 0⟩, rules := [{ kind := .right, who := "special tax payer", what := "object to confirmation of plan", quote := "special tax payer may object" }] },
      { loc := ⟨UsLaw.Usc.T11.«s943», "b", some 1⟩, rules := [{ kind := .duty, who := "court", what := "confirm plan if all statutory conditions are met", refs := [⟨UsLaw.Usc.T11.«s943», "b/1", some 2⟩, ⟨UsLaw.Usc.T11.«s943», "b/2", some 3⟩, ⟨UsLaw.Usc.T11.«s943», "b/3", some 4⟩, ⟨UsLaw.Usc.T11.«s943», "b/4", some 5⟩, ⟨UsLaw.Usc.T11.«s943», "b/5", some 6⟩, ⟨UsLaw.Usc.T11.«s943», "b/6", some 7⟩, ⟨UsLaw.Usc.T11.«s943», "b/7", some 8⟩], quote := "court shall confirm the plan" }] },
      { loc := ⟨UsLaw.Usc.T11.«s943», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s943», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s943», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s943», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s943», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s943», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s943», "b/7", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s944 : Coverage :=
  { sec := UsLaw.Usc.T11.«s944»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s944», "a", some 0⟩, rules := [{ kind := .effect, who := "provisions of confirmed plan", what := "bind debtor and any creditor", refs := [⟨UsLaw.Usc.T11.«s944», "a/1", some 1⟩, ⟨UsLaw.Usc.T11.«s944», "a/2", some 2⟩, ⟨UsLaw.Usc.T11.«s944», "a/3", some 3⟩], quote := "confirmed plan bind the debtor" }] },
      { loc := ⟨UsLaw.Usc.T11.«s944», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s944», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s944», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s944», "b", some 4⟩, rules := [{ kind := .effect, who := "debtor", what := "discharged from all debts upon confirmation, deposit, and validity determination", exc := ["provided in subsection (c)"], refs := [⟨UsLaw.Usc.T11.«s944», "c", some 10⟩, ⟨UsLaw.Usc.T11.«s944», "b/1", some 5⟩, ⟨UsLaw.Usc.T11.«s944», "b/2", some 6⟩, ⟨UsLaw.Usc.T11.«s944», "b/3/A", some 8⟩, ⟨UsLaw.Usc.T11.«s944», "b/3/B", some 9⟩], quote := "debtor is discharged from all" }] },
      { loc := ⟨UsLaw.Usc.T11.«s944», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s944», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s944», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s944», "b/3/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s944», "b/3/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s944», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s944», "c/1", some 11⟩, rules := [{ kind := .exemption, who := "debt excepted from discharge by plan or confirmation order", what := "discharge under subsection (b)", refs := [⟨UsLaw.Usc.T11.«s944», "b", some 4⟩], quote := "excepted from discharge by the" }] },
      { loc := ⟨UsLaw.Usc.T11.«s944», "c/2", some 12⟩, rules := [{ kind := .exemption, who := "debt owed to entity lacking prepetition notice or knowledge of case", what := "discharge under subsection (b)", refs := [⟨UsLaw.Usc.T11.«s944», "b", some 4⟩], quote := "owed to an entity that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s945 : Coverage :=
  { sec := UsLaw.Usc.T11.«s945»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s945», "a", some 0⟩, rules := [{ kind := .power, who := "court", what := "retain jurisdiction for period necessary for plan implementation", quote := "may retain jurisdiction over the" }] },
      { loc := ⟨UsLaw.Usc.T11.«s945», "b", some 1⟩, rules := [{ kind := .duty, who := "court", what := "close case when administration completed", exc := ["jurisdiction retained under subsection (a)"], refs := [⟨UsLaw.Usc.T11.«s945», "a", some 0⟩], quote := "court shall close the case" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s946 : Coverage :=
  { sec := UsLaw.Usc.T11.«s946»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s946», "", none⟩, rules := [{ kind := .effect, who := "pre- or post-petition exchange of new security for claim", what := "does not limit or impair plan effectiveness or chapter provisions", quote := "does not limit or impair" },
        { kind := .effect, who := "amount and number specified in section 1126(c)", what := "include claims formerly held by participating creditor", refs := [⟨UsLaw.Usc.T11.«s1126», "c", some 4⟩], quote := "include the amount and number" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s747, c_s748, c_s749, c_s750, c_s751, c_s752, c_s753, c_s761, c_s762, c_s763, c_s764, c_s765, c_s766, c_s767, c_s781, c_s782, c_s783, c_s784, c_s901, c_s902, c_s903, c_s904, c_s921, c_s922, c_s923, c_s924, c_s925, c_s926, c_s927, c_s928, c_s929, c_s930, c_s941, c_s942, c_s943, c_s944, c_s945, c_s946]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s747, c_s748, c_s749, c_s750, c_s751, c_s752, c_s753, c_s761, c_s762, c_s763, c_s764, c_s765, c_s766, c_s767, c_s781, c_s782, c_s783, c_s784, c_s901, c_s902, c_s903, c_s904, c_s921, c_s922, c_s923, c_s924, c_s925, c_s926, c_s927, c_s928, c_s929, c_s930, c_s941, c_s942, c_s943, c_s944, c_s945, c_s946].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T11.N2
