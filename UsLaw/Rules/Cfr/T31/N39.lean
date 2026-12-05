import UsLaw.Kernel.Norm
import UsLaw.Cfr.T31.S7
import UsLaw.Cfr.T31.S8
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T50.S4

namespace UsLaw.Rules.Cfr.T31.N39
open UsLaw

noncomputable def c_s510_513 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s510.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s510.513», "", none⟩, rules := [{ kind := .permission, who := "employees, grantees, or contractors of US Government", what := "conduct transactions for official US Government business", quote := "for the conduct of the official" }] }],
    worded := [none] }

noncomputable def c_s510_514 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s510.514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s510.514», "", none⟩, rules := [{ kind := .permission, who := "employees, grantees, or contractors of specified entities", what := "conduct transactions for official business", refs := [⟨UsLaw.Cfr.T31.«s510.514», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s510.514», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s510.514», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s510.514», "d", some 3⟩, ⟨UsLaw.Cfr.T31.«s510.514», "e", some 4⟩], quote := "for the conduct of the official" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.514», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.514», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.514», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.514», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.514», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s510_515 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s510.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s510.515», "a", some 0⟩, rules := [{ kind := .permission, who := "U.S. financial institutions", what := "process funds transfers for third-country diplomatic missions", exc := ["accounts blocked under § 510.201(d)"], refs := [⟨UsLaw.Cfr.T31.«s510.515», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s510.201», "d", some 93⟩], quote := "authorized to process funds transfers necessary" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.515», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s510_516 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s510.516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s510.516», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person", what := "conduct transactions necessary for telecommunications with North Korea", exc := ["provision of equipment or transmission capacity"], refs := [⟨UsLaw.Cfr.T31.«s510.516», "a/2", some 2⟩], quote := "all transactions necessary for the receipt" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.516», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.516», "a/2/i", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "provide, sell, or lease telecommunications equipment or technology", quote := "The provision, sale, or lease of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.516», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "provide, sell, or lease telecommunications transmission capacity", quote := "The provision, sale, or lease of capacity" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.516», "b", some 5⟩, rules := [{ kind := .permission, who := "common carriers", what := "conduct transactions incident to mail and package transmission", cond := ["importation or exportation is exempt or authorized"], quote := "All transactions of common carriers incident" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s510_517 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s510.517»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s510.517», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "conduct intellectual property protection transactions", refs := [⟨UsLaw.Cfr.T31.«s510.517», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s510.517», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s510.517», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s510.517», "a/4", some 4⟩], quote := "All of the following transactions in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.517», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.517», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.517», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.517», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.517», "b", some 5⟩, rules := [{ kind := .permission, who := "person", what := "pay intellectual property fees and charges", exc := ["payment made from blocked account"], refs := [⟨UsLaw.Cfr.T31.«s510.517», "a", some 0⟩], quote := "authorizes the payment of fees to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s510_518 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s510.518»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s510.518», "a", some 0⟩, rules := [{ kind := .permission, who := "foreign-interested vessel or aircraft", what := "call or land in United States", cond := ["qualifying distress, refuge, or emergency stop"], refs := [⟨UsLaw.Cfr.T31.«s510.518», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s510.518», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s510.518», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s510.518», "a/4", some 4⟩], quote := "authorized to call or land at" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.518», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.518», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.518», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.518», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.518», "b", some 5⟩, rules := [{ kind := .definition, who := "nontraffic stop", what := "stop other than loading or discharging cargo, passengers, mail", quote := "nontraffic stop includes a stop for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s510_519 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s510.519»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s510.519», "a", some 0⟩, rules := [{ kind := .permission, who := "U.S. financial institutions", what := "process closing transactions for CAPTA-listed institution", when := "within 10 days of prohibition", refs := [⟨UsLaw.Cfr.T31.«s510.519», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s510.519», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s510.210», "", none⟩], quote := "authorized to:" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.519», "a/1", some 1⟩, rules := [{ kind := .permission, who := "U.S. financial institutions", what := "process transactions necessary for closing account", quote := "Process only those transactions through the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.519», "a/2", some 2⟩, rules := [{ kind := .permission, who := "U.S. financial institutions", what := "transfer remaining funds abroad and close account", quote := "Transfer the funds remaining in the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.519», "b", some 3⟩, rules := [{ kind := .duty, who := "U.S. financial institutions", what := "file account closure report with OFAC", when := "within 30 days of closure", refs := [⟨UsLaw.Cfr.T31.«s510.519», "b/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s510.519», "b/2", some 5⟩], quote := "A report must be filed with" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.519», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.519», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.519», "c", some 6⟩, rules := [{ kind := .power, who := "OFAC", what := "issue specific licenses for CAPTA account transactions", refs := [⟨UsLaw.Cfr.T31.«s510.519», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s501.801», "", none⟩], quote := "Specific licenses may be issued on" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.519», "d", some 7⟩, rules := [{ kind := .effect, who := "§ 510.519", what := "does not authorize opening CAPTA-listed account", quote := "Nothing in this section authorizes the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s510_520 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s510.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s510.520», "", none⟩, rules := [{ kind := .permission, who := "person", what := "conduct transactions incident to Commerce-authorized exports to North Korea", cond := ["export or reexport authorized by Commerce"], refs := [⟨UsLaw.Cfr.T31.«s510.201», "", none⟩], quote := "All transactions ordinarily incident to the" }] }],
    worded := [none] }

noncomputable def c_s510_521 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s510.521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s510.521», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "engage in transactions related to non-EAR humanitarian exports", cond := ["items meet specified criteria"], refs := [⟨UsLaw.Cfr.T31.«s510.521», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s510.521», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s510.521», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s510.521», "a/4", some 4⟩, ⟨UsLaw.Cfr.T31.«s510.521», "a/5", some 5⟩, ⟨UsLaw.Cfr.T31.«s510.206», "", none⟩], quote := "All transactions prohibited by § 510.206" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.521», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.521», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.521», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.521», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.521», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.521», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.521», "b/1", some 7⟩, rules := [{ kind := .definition, who := "agricultural commodities", what := "products under 7 U.S.C. 5602 for food uses", refs := [⟨UsLaw.Cfr.T31.«s510.521», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T31.«s510.521», "b/1/ii/A", some 10⟩, ⟨UsLaw.Cfr.T31.«s510.521», "b/1/ii/B", some 11⟩, ⟨UsLaw.Cfr.T31.«s510.521», "b/1/ii/C", some 12⟩, ⟨UsLaw.Cfr.T31.«s510.521», "b/1/ii/D", some 13⟩], quote := "agricultural commodities means products:" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.521», "b/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.521», "b/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.521», "b/1/ii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.521», "b/1/ii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.521», "b/1/ii/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.521», "b/1/ii/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.521», "b/2", some 14⟩, rules := [{ kind := .definition, who := "medicine", what := "item falling within drug under 21 U.S.C. 321", quote := "medicine means an item that falls" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.521», "b/3", some 15⟩, rules := [{ kind := .definition, who := "medical device", what := "item within 21 U.S.C. 321 not on exclusions", refs := [⟨UsLaw.Cfr.T31.«s510.521», "b/3/i", some 16⟩, ⟨UsLaw.Cfr.T31.«s510.521», "b/3/ii", some 17⟩], quote := "medical device means an item that:" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.521», "b/3/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.521», "b/3/ii", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s510_522 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s510.522»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s510.522», "a", some 0⟩, rules := [{ kind := .permission, who := "US news reporting organizations and personnel", what := "engage in authorized journalistic transactions in North Korea", cond := ["incident and necessary to journalistic activities"], refs := [⟨UsLaw.Cfr.T31.«s510.522», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s510.522», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s510.522», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s510.522», "a/4", some 4⟩, ⟨UsLaw.Cfr.T31.«s510.522», "a/5", some 5⟩, ⟨UsLaw.Cfr.T31.«s510.522», "a/6", some 9⟩, ⟨UsLaw.Cfr.T31.«s510.522», "b", some 10⟩], quote := "authorized to engage in the following" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.522», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.522», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.522», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.522», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.522», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.522», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.522», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.522», "a/5/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.522», "a/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.522», "b", some 10⟩, rules := [{ kind := .definition, who := "news reporting organization", what := "entity primarily gathering and disseminating news to public", quote := "news reporting organization” means an entity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s515_101 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.101», "a", some 0⟩, rules := [{ kind := .effect, who := "part 515", what := "is independent of other chapter parts except part 501", quote := "This part is separate from, and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.101», "b", some 1⟩, rules := [{ kind := .effect, who := "license under part 515", what := "does not authorize transactions prohibited by other laws", quote := "No license or authorization contained in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s515_201 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.201», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct transfers, foreign exchange, or export of currency", exc := ["specifically authorized by Treasury"], refs := [⟨UsLaw.Cfr.T31.«s515.201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s515.201», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s515.201», "a/3", some 3⟩], quote := "All of the following transactions are" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.201», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.201», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.201», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.201», "b", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "deal in property or transfer property subject to US jurisdiction", exc := ["specifically authorized by Treasury"], refs := [⟨UsLaw.Cfr.T31.«s515.201», "b/1", some 5⟩, ⟨UsLaw.Cfr.T31.«s515.201», "b/2", some 6⟩], quote := "All of the following transactions are" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.201», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.201», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.201», "c", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "evade or avoid prohibitions of section or § 515.209", refs := [⟨UsLaw.Cfr.T31.«s515.201», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s515.201», "b", some 4⟩, ⟨UsLaw.Cfr.T31.«s515.209», "", none⟩], quote := "Any transaction for the purpose or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.201», "d", some 8⟩, rules := [{ kind := .definition, who := "foreign country designated under this part", what := "Cuba", quote := "foreign country designated under this part" },
        { kind := .definition, who := "designated foreign country", what := "Cuba", quote := "designated foreign country mean Cuba" },
        { kind := .definition, who := "effective date", what := "12:01 a.m., e.s.t., July 8, 1963", quote := "effective date and the term effective" },
        { kind := .definition, who := "effective date of this section", what := "12:01 a.m., e.s.t., July 8, 1963", quote := "effective date of this section mean" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.201», "e", some 9⟩, rules := [{ kind := .right, who := "party to blocked transaction", what := "seek unblocking of funds for mistaken identity", refs := [⟨UsLaw.Cfr.T31.«s501.806», "", none⟩], quote := "that party may seek to have" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s515_202 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.202», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "deal in securities registered in name of designated national", exc := ["authorized by license expressly referring to section"], quote := "dealing in any security (or evidence" }] }],
    worded := [none] }

noncomputable def c_s515_203 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.203», "a", some 0⟩, rules := [{ kind := .effect, who := "transfer violating this part", what := "is null and void and not basis for asserting rights", cond := ["involves property in which designated national has interest"], when := "after effective date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.203», "b", some 1⟩, rules := [{ kind := .effect, who := "transfer before effective date", what := "cannot basis assertion of rights in blocked property", exc := ["holder had written notice or recognized before effective date"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.203», "c", some 2⟩, rules := [{ kind := .effect, who := "Treasury license or authorization", what := "validates transfer or renders it enforceable", exc := ["otherwise provided"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.203», "d", some 3⟩, rules := [{ kind := .exemption, who := "transfer of property", what := "not deemed null and void as to holder", cond := ["holder establishes elements (d)(1)-(3)"], refs := [⟨UsLaw.Cfr.T31.«s515.203», "d/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s515.203», "d/2", some 5⟩, ⟨UsLaw.Cfr.T31.«s515.203», "d/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.203», "d/1", some 4⟩, rules := [{ kind := .other, who := "person holding property", what := "did not willfully violate this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.203», "d/2", some 5⟩, rules := [{ kind := .other, who := "person holding property", what := "had no reasonable cause to know license required", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.203», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.203», "d/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.203», "d/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.203», "d/3/iii", some 9⟩, rules := [{ kind := .procedure, who := "person holding property", what := "filed report in triplicate with Treasury promptly", cond := ["transfer violated part, lacked license, or fraud license"], refs := [⟨UsLaw.Cfr.T31.«s515.203», "d/3/i", some 7⟩, ⟨UsLaw.Cfr.T31.«s515.203», "d/3/ii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.203», "e", some 10⟩, rules := [{ kind := .effect, who := "judicial process", what := "is null and void with respect to blocked property", exc := ["licensed under 515.504 or otherwise licensed"], refs := [⟨UsLaw.Cfr.T31.«s515.504», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.203», "f", some 11⟩, rules := [{ kind := .definition, who := "property", what := "includes specified financial instruments but generally excludes chattels or realty", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s515_204 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.204», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person subject to US jurisdiction", what := "must not deal in specified Cuban merchandise outside US", exc := ["specifically authorized by Secretary of the Treasury"], refs := [⟨UsLaw.Cfr.T31.«s515.204», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s515.204», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s515.204», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.204», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.204», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.204», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.204», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s515_205 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.205», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person holding paragraph (h) property", what := "must not hold or use property outside domestic bank", exc := ["held in interest-bearing account in domestic bank"], refs := [⟨UsLaw.Cfr.T31.«s515.205», "d", some 8⟩, ⟨UsLaw.Cfr.T31.«s515.205», "e", some 9⟩, ⟨UsLaw.Cfr.T31.«s515.205», "f", some 10⟩, ⟨UsLaw.Cfr.T31.«s515.205», "h", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.205», "b", some 1⟩, rules := [{ kind := .duty, who := "person holding paragraph (a) property", what := "must transfer to interest-bearing domestic bank account", when := "within 30 days of effective date", refs := [⟨UsLaw.Cfr.T31.«s515.205», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.205», "c", some 2⟩, rules := [{ kind := .duty, who := "person holding blocked checks or drafts", what := "must negotiate or present and credit interest-bearing account", cond := ["consistent with state law", "conditions (c)(1)-(2) met"], refs := [⟨UsLaw.Cfr.T31.«s515.205», "c/1", some 3⟩, ⟨UsLaw.Cfr.T31.«s515.205», "c/2", some 4⟩, ⟨UsLaw.Cfr.T31.«s515.205», "c/3", some 5⟩, ⟨UsLaw.Cfr.T31.«s515.201», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.205», "c/1", some 3⟩, rules := [{ kind := .other, who := "transaction", what := "does not transfer designated national's interest to another", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.205», "c/2", some 4⟩, rules := [{ kind := .other, who := "proceeds", what := "held in blocked account indicating designated national", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.205», "c/3", some 5⟩, rules := [{ kind := .duty, who := "drawee bank", what := "pay instrument or credit blocked account on books", refs := [⟨UsLaw.Cfr.T31.«s515.205», "c/1", some 3⟩, ⟨UsLaw.Cfr.T31.«s515.205», "c/2", some 4⟩, ⟨UsLaw.Cfr.T31.«s515.205», "c/3/i", some 6⟩, ⟨UsLaw.Cfr.T31.«s515.205», "c/3/ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.205», "c/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.205», "c/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.205», "d", some 8⟩, rules := [{ kind := .exemption, who := "blocked property subject to set-off claim", what := "exempt from paragraphs (a)-(c) to extent of set-off", refs := [⟨UsLaw.Cfr.T31.«s515.205», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s515.205», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s515.205», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.205», "e", some 9⟩, rules := [{ kind := .permission, who := "registered broker-dealer", what := "may hold customer blocked property if interest credited", refs := [⟨UsLaw.Cfr.T31.«s515.205», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s515.205», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s515.513», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.205», "f", some 10⟩, rules := [{ kind := .permission, who := "state agency holding abandoned property", what := "may hold blocked property if interest credited", refs := [⟨UsLaw.Cfr.T31.«s515.205», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s515.205», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s515.554», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.205», "g", some 11⟩, rules := [{ kind := .definition, who := "interest-bearing account", what := "blocked account earning at least shortest time deposit rate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.205», "h", some 12⟩, rules := [{ kind := .other, who := "property", what := "specified categories subject to paragraphs (a) and (b)", refs := [⟨UsLaw.Cfr.T31.«s515.205», "h/1", some 13⟩, ⟨UsLaw.Cfr.T31.«s515.205», "h/2", some 14⟩, ⟨UsLaw.Cfr.T31.«s515.205», "h/3", some 15⟩, ⟨UsLaw.Cfr.T31.«s515.205», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s515.205», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.205», "h/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.205», "h/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.205», "h/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.205», "i", some 16⟩, rules := [{ kind := .definition, who := "domestic bank", what := "includes any FSLIC-insured institution under 12 CFR 561.1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.205», "j", some 17⟩, rules := [{ kind := .definition, who := "person", what := "includes US Government or agency", exc := ["agency General Counsel submits opinion of statutory conflict"], refs := [⟨UsLaw.Cfr.T31.«s515.205», "j/1", some 18⟩, ⟨UsLaw.Cfr.T31.«s515.205», "j/2", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.205», "j/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.205», "j/2", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s515_206 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.206», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "transaction", what := "importation and exportation of information materials exempt from part", exc := ["telecommunications payments owed to Cuba"], refs := [⟨UsLaw.Cfr.T31.«s515.332», "", none⟩, ⟨UsLaw.Cfr.T31.«s515.542», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.206», "a/2", some 2⟩, rules := [{ kind := .other, who := "transaction", what := "does not exempt uncreated materials, alterations, or services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.206», "a/3", some 3⟩, rules := [{ kind := .other, who := "transaction", what := "does not authorize restricted technical data or goods exports", refs := [⟨UsLaw.Cfr.T31.«s515.201», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.206», "a/4", some 4⟩, rules := [{ kind := .other, who := "travel transaction", what := "does not authorize travel to Cuba unauthorized by 515.545", refs := [⟨UsLaw.Cfr.T31.«s515.545», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.206», "b", some 5⟩, rules := [{ kind := .exemption, who := "food donation transaction", what := "exempt from prohibitions of this part", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s515_207 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.207», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.207», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel trading with Cuba", what := "must not enter US port to handle freight", exc := ["specifically authorized by Secretary of Treasury"], when := "within 180 days after departing Cuba", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.207», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel carrying Cuban goods or passengers", what := "must not enter US port with goods or passengers", exc := ["specifically authorized by Secretary of Treasury"], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s515_208 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.208», "", none⟩, rules := [{ kind := .prohibition, who := "US national, resident alien, or agency", what := "must not finance transactions involving confiscated Cuban property", exc := ["financing by US national owning claim for permitted deal"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s515_209 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.209», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person subject to US jurisdiction", what := "must not engage in financial transaction with listed entity", exc := ["authorized by this part or exempt under (b)-(c)"], refs := [⟨UsLaw.Cfr.T31.«s515.209», "b", some 3⟩, ⟨UsLaw.Cfr.T31.«s515.209», "c", some 4⟩, ⟨UsLaw.Cfr.T31.«s515.209», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s515.209», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.209», "a/1", some 1⟩, rules := [{ kind := .definition, who := "direct financial transaction", what := "acting as originator or beneficiary with listed entity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.209», "a/2", some 2⟩, rules := [{ kind := .definition, who := "indirect financial transaction", what := "participating in transfer where originator or beneficiary is listed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.209», "b", some 3⟩, rules := [{ kind := .exemption, who := "travel-related transaction", what := "exempt from (a) if initiated before entity listed", refs := [⟨UsLaw.Cfr.T31.«s515.209», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.209», "c", some 4⟩, rules := [{ kind := .exemption, who := "commercial engagement transaction", what := "exempt from (a) if in place before listing", refs := [⟨UsLaw.Cfr.T31.«s515.209», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s515_210 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.210», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person subject to US jurisdiction", what := "must not lodge or reserve at CPA List property", exc := ["authorized by this part or exempt under (b)"], refs := [⟨UsLaw.Cfr.T31.«s515.210», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s515.337», "", none⟩, ⟨UsLaw.Cfr.T31.«s515.338», "", none⟩, ⟨UsLaw.Cfr.T31.«s515.339», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.210», "b", some 1⟩, rules := [{ kind := .exemption, who := "lodging-related transaction", what := "exempt from (a) if initiated before property listed", refs := [⟨UsLaw.Cfr.T31.«s515.210», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s515_301 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.301», "", none⟩, rules := [{ kind := .definition, who := "foreign country", what := "includes states, successor governments, agents, and occupied territories", refs := [⟨UsLaw.Cfr.T31.«s515.301», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s515.301», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s515.301», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s515.301», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.301», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.301», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.301», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s515_302 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.302», "a", some 0⟩, rules := [{ kind := .definition, who := "national", what := "includes citizens, residents, entities, offices, and agents of country", refs := [⟨UsLaw.Cfr.T31.«s515.302», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s515.302», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s515.302», "a/3", some 6⟩, ⟨UsLaw.Cfr.T31.«s515.302», "a/4", some 7⟩, ⟨UsLaw.Cfr.T31.«s515.302», "a/5", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.302», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.302», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.302», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.302», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.302», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.302», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.302», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.302», "a/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.302», "b", some 9⟩, rules := [{ kind := .effect, who := "traveler in Cuba", what := "does not become national of Cuba solely by travel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.302», "c", some 10⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "determine person is national and specify foreign country", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s515_303 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.303», "a", some 0⟩, rules := [{ kind := .effect, who := "person national of multiple foreign countries", what := "deemed national of each such foreign country", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.303», "b", some 1⟩, rules := [{ kind := .effect, who := "license for one designated foreign country", what := "inapplicable to multi-country national without equal scope license", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.303», "c", some 2⟩, rules := [{ kind := .effect, who := "organization jointly owned by multiple designated countries", what := "deemed national of each such foreign country", cond := ["aggregate interest is 25 percent or more"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s515_305 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.305», "", none⟩, rules := [{ kind := .definition, who := "designated national", what := "Cuba and any national thereof, including specially designated nationals", quote := "" }] }],
    worded := [none] }

noncomputable def c_s515_306 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.306», "a", some 0⟩, rules := [{ kind := .definition, who := "specially designated national", what := "person determined by Secretary, government agent, or controlled entity", refs := [⟨UsLaw.Cfr.T31.«s515.306», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s515.306», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s515.306», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.306», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.306», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.306», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.306», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s515_307 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.307», "", none⟩, rules := [{ kind := .effect, who := "person licensed as unblocked national", what := "regarded as not national of designated foreign country", refs := [⟨UsLaw.Cfr.T31.«s515.505», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s515_308 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.308», "", none⟩, rules := [{ kind := .definition, who := "person", what := "individual, partnership, association, corporation, or other organization", quote := "" }] }],
    worded := [none] }

noncomputable def c_s515_309 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.309», "", none⟩, rules := [{ kind := .definition, who := "transactions involving blocked property", what := "includes payments, exports, transfers, and credit transfers involving Cuba", refs := [⟨UsLaw.Cfr.T31.«s515.309», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s515.309», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s515.309», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.309», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.309», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.309», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s515_310 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.310», "", none⟩, rules := [{ kind := .definition, who := "transfer", what := "act or transaction directly or indirectly affecting property rights or interests", refs := [⟨UsLaw.Cfr.T31.«s515.310», "", none⟩], quote := "The term transfer shall mean any actual" }] }],
    worded := [none] }

noncomputable def c_s515_311 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.311», "a", some 0⟩, rules := [{ kind := .definition, who := "property and property interest", what := "money, securities, goods, real estate, debts, contracts, and other interests", exc := ["/us/cfr/t31/s515.203/f"], refs := [⟨UsLaw.Cfr.T31.«s515.203», "f", some 11⟩], quote := "the terms property and property interest" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.311», "b", some 1⟩, rules := [{ kind := .definition, who := "property", what := "any real, personal, or mixed property and interest therein", refs := [⟨UsLaw.Cfr.T31.«s515.208», "", none⟩], quote := "the term property means any property" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s515_312 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.312», "", none⟩, rules := [{ kind := .definition, who := "interest", what := "an interest of any nature whatsoever, direct or indirect", quote := "The term interest when used with respect" }] }],
    worded := [none] }

noncomputable def c_s515_313 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.313», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.313», "a/1", some 1⟩, rules := [{ kind := .definition, who := "property subject to the jurisdiction of the United States", what := "securities issued by the United States, states, territories, or subdivisions", quote := "The United States or any State" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.313», "a/2", some 2⟩, rules := [{ kind := .definition, who := "property subject to the jurisdiction of the United States", what := "securities issued by any person within the United States", quote := "Any person with the United States" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.313», "b", some 3⟩, rules := [{ kind := .definition, who := "property subject to the jurisdiction of the United States", what := "securities whose evidencing instrument is physically located within the United States", quote := "securities, whether registered or bearer, by whomsoever" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s515_314 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.314», "", none⟩, rules := [{ kind := .definition, who := "banking institution", what := "person engaged in banking, credits, foreign exchange, or brokerage", quote := "The term banking institution shall include" }] }],
    worded := [none] }

noncomputable def c_s515_316 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.316», "", none⟩, rules := [{ kind := .definition, who := "license", what := "any license or authorization contained in or issued under this part", quote := "the term license shall mean any license" }] }],
    worded := [none] }

noncomputable def c_s515_317 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.317», "", none⟩, rules := [{ kind := .definition, who := "general license", what := "any license or authorization set forth in this part", quote := "A general license is any license" }] }],
    worded := [none] }

noncomputable def c_s515_318 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.318», "", none⟩, rules := [{ kind := .definition, who := "specific license", what := "any license or authorization issued pursuant to but not in this part", quote := "A specific license is any license" }] }],
    worded := [none] }

noncomputable def c_s515_319 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.319», "", none⟩, rules := [{ kind := .definition, who := "blocked account", what := "account in which designated national has an interest requiring authorization", quote := "The term blocked account shall mean" }] }],
    worded := [none] }

noncomputable def c_s515_320 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.320», "", none⟩, rules := [{ kind := .definition, who := "domestic bank", what := "US branch of bank incorporated or supervised under US laws", quote := "The term domestic bank shall mean" },
        { kind := .power, who := "Secretary of the Treasury", what := "authorize any banking institution treated as domestic bank", quote := "The Secretary of the Treasury may also" }] }],
    worded := [none] }

noncomputable def c_s515_321 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.321», "", none⟩, rules := [{ kind := .definition, who := "United States", what := "the United States and all areas under its jurisdiction", quote := "The term United States means the United" },
        { kind := .definition, who := "continental United States", what := "the States of the United States and the District of Columbia", quote := "The term continental United States means" }] }],
    worded := [none] }

noncomputable def c_s515_322 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.322», "a", some 0⟩, rules := [{ kind := .definition, who := "authorized trade territory", what := "all countries except those subject to sanctions under this chapter", quote := "The term authorized trade territory includes" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.322», "b", some 1⟩, rules := [{ kind := .definition, who := "member of the authorized trade territory", what := "any foreign country or political subdivision in authorized trade territory", quote := "The term member of the authorized trade" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s515_323 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.323», "", none⟩, rules := [{ kind := .definition, who := "occupied area", what := "territory occupied by designated foreign country after the effective date", quote := "The term occupied area shall mean" }] }],
    worded := [none] }

noncomputable def c_s515_325 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.325», "", none⟩, rules := [{ kind := .definition, who := "national securities exchange", what := "exchange registered as national securities exchange under Securities Exchange Act", refs := [⟨UsLaw.Usc.T15.«s78f», "", none⟩], quote := "The term national securities exchange shall mean" }] }],
    worded := [none] }

noncomputable def c_p516_app_Appendix_A_to_Part_516 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p516/app-Appendix-A-to-Part-516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p516/app-Appendix-A-to-Part-516», "", none⟩, rules := [{ kind := .purpose, who := "President", what := "state policy and threat finding regarding Government of Cuba", quote := "continue to constitute an unusual" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p516/app-Appendix-A-to-Part-516», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not transfer, pay, export, withdraw, or deal in blocked property", refs := [⟨UsLaw.Cfr.T31.«p516/app-Appendix-A-to-Part-516», "a/i", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p516/app-Appendix-A-to-Part-516», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p516/app-Appendix-A-to-Part-516», "a/i/A", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "determine foreign person operating in specified sectors of Cuban economy", quote := "to operate in or have" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p516/app-Appendix-A-to-Part-516», "a/i/B", some 3⟩, rules := [{ kind := .power, who := "Secretary of State", what := "determine foreign person owned, controlled, or acting for Government of Cuba", quote := "to be owned, controlled, or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p516/app-Appendix-A-to-Part-516», "a/i/C", some 4⟩, rules := [{ kind := .power, who := "Secretary of State", what := "determine foreign person owning or controlling blocked person", quote := "to own or control, directly" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p516/app-Appendix-A-to-Part-516», "a/i/D", some 5⟩, rules := [{ kind := .power, who := "Secretary of State", what := "determine foreign person materially assisting or supporting Cuba or blocked person", quote := "to have materially assisted, sponsored," }] },
      { loc := ⟨UsLaw.Cfr.T31.«p516/app-Appendix-A-to-Part-516», "a/i/E", some 6⟩, rules := [{ kind := .power, who := "Secretary of State", what := "determine leader, official, or senior officer of Cuba or blocked entity", quote := "to be or have been" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p516/app-Appendix-A-to-Part-516», "a/i/F", some 7⟩, rules := [{ kind := .power, who := "Secretary of State", what := "determine political subdivision, agency, or instrumentality of Government of Cuba", quote := "to be a political subdivision," }] },
      { loc := ⟨UsLaw.Cfr.T31.«p516/app-Appendix-A-to-Part-516», "a/i/G", some 8⟩, rules := [{ kind := .power, who := "Secretary of State", what := "determine person responsible for serious human rights abuse in Cuba", quote := "serious human rights abuse in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p516/app-Appendix-A-to-Part-516», "a/i/H", some 9⟩, rules := [{ kind := .power, who := "Secretary of State", what := "determine person responsible for or complicit in corruption related to Cuba", quote := "corruption related to Cuba, including" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p516/app-Appendix-A-to-Part-516», "a/i/I", some 10⟩, rules := [{ kind := .power, who := "Secretary of State", what := "determine adult family member of person designated pursuant to order", quote := "adult family member of a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p516/app-Appendix-A-to-Part-516», "b", some 11⟩, rules := [{ kind := .exemption, who := "anyone", what := "section 2(a) prohibitions do not apply if statutes or licenses provide", exc := ["activities authorized by part 515 license"], refs := [⟨UsLaw.Cfr.T31.«p516/app-Appendix-A-to-Part-516», "a", some 0⟩], quote := "apply except to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p516/app-Appendix-A-to-Part-516», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p516/app-Appendix-A-to-Part-516», "c/i", some 13⟩, rules := [{ kind := .prohibition, who := "United States persons", what := "not engage in transaction or dealing in blocked property", scope := "United States persons or within US", refs := [⟨UsLaw.Usc.T50.«s1702», "b", some 10⟩], quote := "any transaction or dealing by" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p516/app-Appendix-A-to-Part-516», "c/ii", some 14⟩, rules := [{ kind := .prohibition, who := "United States persons", what := "not evade, avoid, or attempt to violate prohibitions in order", scope := "United States persons or within US", quote := "evades or avoids, or has" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p516/app-Appendix-A-to-Part-516», "c/iii", some 15⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not conspire to violate any prohibitions set forth in order", quote := "any conspiracy formed to violate" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p516/app-Appendix-A-to-Part-516», "d", some 16⟩, rules := [{ kind := .prohibition, who := "United States persons", what := "not make donations specified in section 203(b)(2) of IEEPA", refs := [⟨UsLaw.Cfr.T31.«p516/app-Appendix-A-to-Part-516», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s1702», "b/2", some 12⟩], quote := "hereby prohibit such donations." }] },
      { loc := ⟨UsLaw.Cfr.T31.«p516/app-Appendix-A-to-Part-516», "e", some 17⟩, rules := [{ kind := .power, who := "President", what := "suspend immigrant and nonimmigrant entry of aliens meeting section 2(a)(i) criteria", exc := ["Secretary of State determines national interest"], refs := [⟨UsLaw.Cfr.T31.«p516/app-Appendix-A-to-Part-516», "a/i", some 1⟩], quote := "suspend entry into the United" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p516/app-Appendix-A-to-Part-516», "e/i", some 18⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "prohibit or condition correspondent accounts or payable-through accounts", scope := "United States", refs := [⟨UsLaw.Cfr.T31.«p516/app-Appendix-A-to-Part-516», "e", some 17⟩], quote := "prohibit the opening of, or prohibit" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p516/app-Appendix-A-to-Part-516», "e/ii", some 19⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "block property and prohibit dealing therein of foreign financial institution", scope := "United States", refs := [⟨UsLaw.Cfr.T31.«p516/app-Appendix-A-to-Part-516», "e", some 17⟩], quote := "block all property and interests in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p516/app-Appendix-A-to-Part-516», "e/c", some 20⟩, rules := [{ kind := .effect, who := "sanctions in subsection (b)", what := "apply notwithstanding prior contracts or licenses", exc := ["authorized by license under 31 CFR part 515"], refs := [⟨UsLaw.Cfr.T31.«p516/app-Appendix-A-to-Part-516», "e", some 17⟩], quote := "apply except to the extent provided" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p516/app-Appendix-A-to-Part-516», "e/d", some 21⟩, rules := [{ kind := .prohibition, who := "person", what := "must not donate specified articles by, to, or for blocked persons", refs := [⟨UsLaw.Usc.T50.«s1702», "b/2", some 12⟩, ⟨UsLaw.Cfr.T31.«p516/app-Appendix-A-to-Part-516», "e", some 17⟩], quote := "I hereby prohibit such donations." }] },
      { loc := ⟨UsLaw.Cfr.T31.«p516/app-Appendix-A-to-Part-516», "i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p516/app-Appendix-A-to-Part-516», "ii", some 23⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s515_326 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.326»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.326», "", none⟩, rules := [{ kind := .effect, who := "safe deposit boxes", what := "deemed in custody of persons with access and lessors", quote := "Safe deposit boxes shall be deemed" }] }],
    worded := [none] }

noncomputable def c_s515_327 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.327», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.327», "a", some 0⟩, rules := [{ kind := .definition, who := "blocked estate of a decedent", what := "decedent's estate in which designated national was the decedent", quote := "Was the decedent" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.327», "b", some 1⟩, rules := [{ kind := .definition, who := "blocked estate of a decedent", what := "decedent's estate in which designated national is a personal representative", quote := "Is a personal representative" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.327», "c", some 2⟩, rules := [{ kind := .definition, who := "blocked estate of a decedent", what := "decedent's estate in which designated national is creditor or beneficiary", quote := "Is a creditor, heir, legatee" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s515_329 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.329»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.329», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.329», "a", some 0⟩, rules := [{ kind := .definition, who := "person subject to the jurisdiction of the United States", what := "citizen or resident of the United States wherever located", quote := "Any individual, wherever located, who is" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.329», "b", some 1⟩, rules := [{ kind := .definition, who := "person subject to the jurisdiction of the United States", what := "any person within the United States under § 515.330", refs := [⟨UsLaw.Cfr.T31.«s515.330», "", none⟩], quote := "Any person within the United States" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.329», "c", some 2⟩, rules := [{ kind := .definition, who := "person subject to the jurisdiction of the United States", what := "organization organized under laws of United States or its jurisdictions", quote := "Any corporation, partnership, association, or other" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.329», "d", some 3⟩, rules := [{ kind := .definition, who := "person subject to the jurisdiction of the United States", what := "organization owned or controlled by persons specified in paragraphs (a) or (c)", refs := [⟨UsLaw.Cfr.T31.«s515.329», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s515.329», "c", some 2⟩], quote := "Any corporation, partnership, association, or other organization, wherever organized" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s515_330 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.330», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.330», "a/1", some 1⟩, rules := [{ kind := .definition, who := "person within the United States", what := "resident of the United States wheresoever located", quote := "Any person, wheresoever located, who is" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.330», "a/2", some 2⟩, rules := [{ kind := .definition, who := "person within the United States", what := "any person actually within the United States", quote := "Any person actually within the United States" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.330», "a/3", some 3⟩, rules := [{ kind := .definition, who := "person within the United States", what := "organization organized under laws of United States or its jurisdictions", quote := "Any corporation, partnership, association, or other organization organized under the laws" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.330», "a/4", some 4⟩, rules := [{ kind := .definition, who := "person within the United States", what := "organization owned or controlled by persons specified in (a)(1) or (a)(3)", refs := [⟨UsLaw.Cfr.T31.«s515.330», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s515.330», "a/3", some 3⟩], quote := "Any corporation, partnership, association, or other organization, wherever organized or doing business" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.330», "b", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s515_331 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.331», "", none⟩, rules := [{ kind := .definition, who := "merchandise", what := "all goods, wares and chattels of every description", quote := "The term merchandise means all goods" }] }],
    worded := [none] }

noncomputable def c_s515_332 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.332», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.332», "a/1", some 1⟩, rules := [{ kind := .definition, who := "information and informational materials", what := "publications, films, records, photographs, tapes, disks, artworks, and news feeds", quote := "Publications, films, posters, phonograph records" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.332», "a/2", some 2⟩, rules := [{ kind := .effect, who := "artworks", what := "must be classified under HTSUS headings 9701, 9702, or 9703", quote := "artworks must be classified under Chapter" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.332», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.332», "b/1", some 4⟩, rules := [{ kind := .definition, who := "information and informational materials", what := "excludes items controlled under EAA sections 5 or 6", quote := "That would be controlled for export" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.332», "b/2", some 5⟩, rules := [{ kind := .definition, who := "information and informational materials", what := "excludes items with respect to which acts are prohibited under 18 USC 37", quote := "With respect to which acts are prohibited" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s515_333 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.333», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.333», "a", some 0⟩, rules := [{ kind := .definition, who := "depository institution", what := "insured bank under section 3 of Federal Deposit Insurance Act", quote := "An insured bank as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.333», "b", some 1⟩, rules := [{ kind := .definition, who := "depository institution", what := "insured institution under section 408(a) of National Housing Act", quote := "An insured institution as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.333», "c", some 2⟩, rules := [{ kind := .definition, who := "depository institution", what := "insured credit union under section 101 of Federal Credit Union Act", quote := "An insured credit union as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.333», "d", some 3⟩, rules := [{ kind := .definition, who := "depository institution", what := "institution carrying on banking activities under federal or state charter", quote := "Any other institution that is carrying" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s515_334 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.334»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.334», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.334», "a", some 0⟩, rules := [{ kind := .definition, who := "United States national", what := "any United States citizen", refs := [⟨UsLaw.Cfr.T31.«s515.208», "", none⟩], quote := "Any United States citizen" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.334», "b", some 1⟩, rules := [{ kind := .definition, who := "United States national", what := "US-organized entity having principal place of business in US", refs := [⟨UsLaw.Cfr.T31.«s515.208», "", none⟩], quote := "Any other legal entity which is" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s515_335 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.335», "", none⟩, rules := [{ kind := .definition, who := "permanent resident alien", what := "alien lawfully admitted for permanent residence into the United States", refs := [⟨UsLaw.Cfr.T31.«s515.208», "", none⟩], quote := "As used in § 515.208, the" }] }],
    worded := [none] }

noncomputable def c_s515_336 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.336»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.336», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.336», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.336», "a/1", some 1⟩, rules := [{ kind := .definition, who := "confiscated", what := "Cuban Government taking of property on/after 1959 without compensation", refs := [⟨UsLaw.Cfr.T31.«s515.208», "", none⟩], quote := "Without the property having been returned" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.336», "a/2", some 2⟩, rules := [{ kind := .definition, who := "confiscated", what := "Cuban Government taking of property on/after 1959 without settled claim", refs := [⟨UsLaw.Cfr.T31.«s515.208», "", none⟩], quote := "Without the claim to the property" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.336», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.336», "b/1", some 4⟩, rules := [{ kind := .definition, who := "confiscated", what := "Cuban Government repudiation of debt of nationalized enterprise", refs := [⟨UsLaw.Cfr.T31.«s515.208», "", none⟩], quote := "A debt of any enterprise which" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.336», "b/2", some 5⟩, rules := [{ kind := .definition, who := "confiscated", what := "Cuban Government repudiation of debt charged on nationalized property", refs := [⟨UsLaw.Cfr.T31.«s515.208», "", none⟩], quote := "A debt which is a charge" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.336», "b/3", some 6⟩, rules := [{ kind := .definition, who := "confiscated", what := "Cuban Government repudiation of debt incurred to settle confiscated property claim", refs := [⟨UsLaw.Cfr.T31.«s515.208», "", none⟩], quote := "A debt which was incurred by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s515_337 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.337»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.337», "", none⟩, rules := [{ kind := .definition, who := "prohibited officials of the Government of Cuba", what := "specified executive, legislative, judicial, military, police, labor, and media officials", quote := "For purposes of this part, the" }] }],
    worded := [none] }

noncomputable def c_s515_338 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.338»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.338», "", none⟩, rules := [{ kind := .definition, who := "prohibited members of the Cuban Communist Party", what := "members of the Politburo", quote := "For purposes of this part, the" }] }],
    worded := [none] }

noncomputable def c_s515_339 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.339»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.339», "a", some 0⟩, rules := [{ kind := .definition, who := "close relative", what := "individual related by blood, marriage, or adoption within three generations", quote := "For purposes of this part, the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.339», "b", some 1⟩, rules := [{ kind := .other, who := "any person", what := "interpretation example of close relative relationships", refs := [⟨UsLaw.Cfr.T31.«s515.339», "a", some 0⟩], quote := "Your mother's first cousin is your" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s515_340 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.340», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.340», "a", some 0⟩, rules := [{ kind := .definition, who := "independent private sector entrepreneur", what := "non-prohibited Cuban national owner or employee of small private business", refs := [⟨UsLaw.Cfr.T31.«s515.337», "", none⟩, ⟨UsLaw.Cfr.T31.«s515.338», "", none⟩], quote := "An owner, including a self-employed individual" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.340», "b", some 1⟩, rules := [{ kind := .definition, who := "independent private sector entrepreneur", what := "non-prohibited Cuban national independent contractor or consultant", refs := [⟨UsLaw.Cfr.T31.«s515.337», "", none⟩, ⟨UsLaw.Cfr.T31.«s515.338», "", none⟩], quote := "An independent contractor or consultant" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.340», "c", some 2⟩, rules := [{ kind := .definition, who := "independent private sector entrepreneur", what := "non-prohibited Cuban national small farmer owning land", refs := [⟨UsLaw.Cfr.T31.«s515.337», "", none⟩, ⟨UsLaw.Cfr.T31.«s515.338», "", none⟩], quote := "A small farmer who owns his" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.340», "d", some 3⟩, rules := [{ kind := .definition, who := "independent private sector entrepreneur", what := "non-prohibited Cuban national small usufruct farmer", refs := [⟨UsLaw.Cfr.T31.«s515.337», "", none⟩, ⟨UsLaw.Cfr.T31.«s515.338», "", none⟩], quote := "A small usufruct farmer who cultivates" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.340», "e", some 4⟩, rules := [{ kind := .definition, who := "independent private sector entrepreneur", what := "Cuban private cooperative or entity owned only by qualifying individuals", refs := [⟨UsLaw.Cfr.T31.«s515.340», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s515.340», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s515.340», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s515.340», "d", some 3⟩], quote := "A private cooperative or small private" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s515_401 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.401», "", none⟩, rules := [{ kind := .effect, who := "reference to part, regulation, or license", what := "deemed to refer to the same as currently amended", quote := "Reference to any section of this part" }] }],
    worded := [none] }

noncomputable def c_s515_402 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.402», "", none⟩, rules := [{ kind := .effect, who := "amendment, modification, or revocation", what := "does not affect prior acts, suits, proceedings, penalties, or liabilities", quote := "Any amendment, modification, or revocation of" }] }],
    worded := [none] }

noncomputable def c_s515_403 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.403», "a", some 0⟩, rules := [{ kind := .effect, who := "licensed transfer away from designated national", what := "property no longer deemed property in which designated national has interest", exc := ["/us/cfr/t31/s515.525", "un-transferred interest remains"], refs := [⟨UsLaw.Cfr.T31.«s515.525», "", none⟩], quote := "such property shall no longer be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.403», "b", some 1⟩, rules := [{ kind := .effect, who := "transfer to designated national", what := "deemed property in which designated national has an interest", quote := "such property shall be deemed to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s515_404 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.404», "", none⟩, rules := [{ kind := .prohibition, who := "person within the United States", what := "transaction with foreign principal, agent, branch, or correspondent prohibited", refs := [⟨UsLaw.Cfr.T31.«s515.201», "", none⟩], quote := "A transaction between any person within" }] }],
    worded := [none] }

noncomputable def c_s515_405 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.405», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "export securities, currency, checks, drafts, and notes to designated country", refs := [⟨UsLaw.Cfr.T31.«s515.201», "", none⟩], quote := "Section 515.201 prohibits the exportation" }] }],
    worded := [none] }

noncomputable def c_s515_406 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.406», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.406», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "present, accept, or pay letter-of-credit drafts favoring designated national", refs := [⟨UsLaw.Cfr.T31.«s515.201», "", none⟩], quote := "Drafts or other orders for payment drawn under" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.406», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "present, accept, or pay letter-of-credit drafts where designated national had interest", refs := [⟨UsLaw.Cfr.T31.«s515.201», "", none⟩], quote := "Drafts or other orders for payment, in which" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.406», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "present, accept, or pay documentary drafts where designated national had interest", refs := [⟨UsLaw.Cfr.T31.«s515.201», "", none⟩], quote := "Documentary drafts in which any designated" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s515_407 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.407», "", none⟩, rules := [{ kind := .other, who := "any person", what := "notice that § 515.523 authorizes decedent blocked estate transactions", refs := [⟨UsLaw.Cfr.T31.«s515.523», "", none⟩], quote := "attention is directed to § 515.523" }] }],
    worded := [none] }

noncomputable def c_s515_408 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.408», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "access safe deposit box in custody of or containing designated national's property", refs := [⟨UsLaw.Cfr.T31.«s515.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s515.517», "", none⟩], quote := "Section 515.201 prohibits access to" }] }],
    worded := [none] }

noncomputable def c_s515_409 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.409», "", none⟩, rules := [{ kind := .prohibition, who := "bank or person within United States", what := "request third-country bank to pay or transfer credit to designated national", refs := [⟨UsLaw.Cfr.T31.«s515.201», "", none⟩], quote := "Section 515.201 prohibits any request" }] }],
    worded := [none] }

noncomputable def c_s515_410 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.410», "", none⟩, rules := [{ kind := .prohibition, who := "person subject to U.S. jurisdiction", what := "import, purchase, transport, or deal abroad in Cuban-origin commodities", exc := ["licensed"], refs := [⟨UsLaw.Cfr.T31.«s515.204», "", none⟩, ⟨UsLaw.Cfr.T31.«s515.585», "", none⟩], quote := "Section 515.204 prohibits, unless licensed" }] }],
    worded := [none] }

noncomputable def c_s515_415 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.415», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.415», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "transactions incident to travel to, from, or within Cuba", exc := ["licensed", "national holds unexpired visa or returning resident"], refs := [⟨UsLaw.Cfr.T31.«s515.201», "", none⟩], quote := "Transactions incident to travel to, from" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.415», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "transportation to Cuba of vessel or aircraft", exc := ["licensed", "national holds unexpired visa or returning resident"], refs := [⟨UsLaw.Cfr.T31.«s515.201», "", none⟩], quote := "The transportation to Cuba of a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.415», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "transportation into US of vessel/aircraft in Cuba since effective date", exc := ["licensed", "national holds unexpired visa or returning resident"], refs := [⟨UsLaw.Cfr.T31.«s515.201», "", none⟩], quote := "The transportation into the United States" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.415», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "provision of services to transported Cuban national", exc := ["licensed", "national holds unexpired visa or returning resident"], refs := [⟨UsLaw.Cfr.T31.«s515.201», "", none⟩], quote := "The provision of any services to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.415», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "transportation or importation of Cuban national's property", exc := ["licensed", "national holds unexpired visa or returning resident"], refs := [⟨UsLaw.Cfr.T31.«s515.201», "", none⟩], quote := "The transportation or importation of baggage" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.415», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "transfer funds/property involving services or transportation of Cuban national's property", exc := ["licensed", "national holds unexpired visa or returning resident"], refs := [⟨UsLaw.Cfr.T31.«s515.201», "", none⟩], quote := "The transfer of funds or other" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.415», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "any person", what := "payment of Cuban port fees, charges, fuel, meals, lodging", exc := ["licensed", "national holds unexpired visa or returning resident"], refs := [⟨UsLaw.Cfr.T31.«s515.201», "", none⟩], quote := "Any other transaction such as payment" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.415», "a/8", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "receipt of gratuity, grant, or support for Cuba travel", exc := ["licensed", "national holds unexpired visa or returning resident"], refs := [⟨UsLaw.Cfr.T31.«s515.201», "", none⟩], quote := "The receipt or acceptance of any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.415», "b", some 9⟩, rules := [{ kind := .effect, who := "travel transactions", what := "unauthorized under § 515.571 for Cuban nationals without non-immigrant status", refs := [⟨UsLaw.Cfr.T31.«s515.571», "", none⟩], quote := "are not authorized under the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.415», "c", some 10⟩, rules := [{ kind := .effect, who := "transactions under paragraph (a)", what := "not ordinarily incident to travel to and from Cuba under § 515.560(c)", refs := [⟨UsLaw.Cfr.T31.«s515.415», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s515.560», "c", some 14⟩], quote := "are not “transactions ordinarily incident to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s515_420 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.420», "", none⟩, rules := [{ kind := .prohibition, who := "person subject to U.S. jurisdiction", what := "receipt of goods/services in Cuba or air payment on third-country carrier", exc := ["travel pursuant to license"], refs := [⟨UsLaw.Cfr.T31.«s515.201», "b/1", some 5⟩], quote := "includes a prohibition on the receipt" }] }],
    worded := [none] }

noncomputable def c_s515_421 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.421», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "engage in transactions ordinarily incident and necessary to licensed transactions", exc := ["a/1", "a/2", "a/3", "a/4", "a/5", "a/6", "a/7"], refs := [⟨UsLaw.Cfr.T31.«s515.421», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s515.421», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s515.421», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s515.421», "a/4", some 4⟩, ⟨UsLaw.Cfr.T31.«s515.421», "a/5", some 5⟩, ⟨UsLaw.Cfr.T31.«s515.421», "a/6", some 6⟩, ⟨UsLaw.Cfr.T31.«s515.421», "a/7", some 7⟩], quote := "Any transaction ordinarily incident to a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.421», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.421», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.421», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.421», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.421», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.421», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.421», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.421», "b/1", some 9⟩, rules := [{ kind := .other, who := "any person", what := "securities sale license authorizes buyer, broker, transfer agent, bank actions", quote := "A specific license authorizing a person" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.421», "b/2", some 10⟩, rules := [{ kind := .other, who := "any person", what := "import license from entrepreneurs authorizes incident funds transfers", quote := "A general license authorizing a person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s515_501 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.501», "", none⟩, rules := [{ kind := .effect, who := "licensing actions under part 501", what := "considered actions taken pursuant to this part", quote := "considered actions taken pursuant to this part" }] }],
    worded := [none] }

noncomputable def c_s515_502 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.502», "a", some 0⟩, rules := [{ kind := .effect, who := "license or authorization", what := "does not validate prior transaction", exc := ["license specifically so provides"], refs := [⟨UsLaw.Usc.T50.«s4303», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s4305», "b", some 1⟩], quote := "deemed to authorize or validate any transaction" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.502», "b", some 1⟩, rules := [{ kind := .effect, who := "regulation, ruling, instruction, or license", what := "authorizes prohibited transaction", cond := ["issued by Treasury", "refers to this part"], quote := "authorizes a transaction prohibited under this part" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s515_503 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.503», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "reserve right to exclude from licenses or restrict", quote := "reserves the right to exclude from" },
        { kind := .effect, who := "exclusion or restriction action", what := "binding upon all persons receiving notice", quote := "binding upon all persons receiving actual notice" }] }],
    worded := [none] }

noncomputable def c_s515_504 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.504», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "conduct judicial proceedings regarding designated national property", exc := ["excluded by b, c, or d"], refs := [⟨UsLaw.Cfr.T31.«s515.504», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s515.504», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s515.504», "d", some 5⟩], quote := "judicial proceedings are authorized with respect" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.504», "b", some 1⟩, rules := [{ kind := .effect, who := "judicial proceeding", what := "authorized", cond := ["based on cause of action accrued before effective date"], quote := "based upon a cause of action" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.504», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.504», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "enter judgment, decree, order, docket, or judgment roll", refs := [⟨UsLaw.Cfr.T31.«s515.504», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.504», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "pay from blocked account or enforce judgment", refs := [⟨UsLaw.Cfr.T31.«s515.504», "a", some 0⟩], quote := "Any payment or delivery out of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.504», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.504», "d/1", some 6⟩, rules := [{ kind := .effect, who := "claim", what := "qualifies judicial proceeding regarding designated national property", cond := ["interest held only by US citizen"], refs := [⟨UsLaw.Cfr.T31.«s515.504», "a", some 0⟩], quote := "A citizen of the United States;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.504», "d/2", some 7⟩, rules := [{ kind := .effect, who := "claim", what := "qualifies judicial proceeding regarding designated national property", cond := ["interest held only by domestic corporation"], refs := [⟨UsLaw.Cfr.T31.«s515.504», "a", some 0⟩], quote := "A corporation organized under the laws" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.504», "d/3", some 8⟩, rules := [{ kind := .effect, who := "claim", what := "qualifies judicial proceeding regarding designated national property", cond := ["interest held only by non-SDN resident"], refs := [⟨UsLaw.Cfr.T31.«s515.504», "a", some 0⟩], quote := "A natural person who is and has" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.504», "d/4", some 9⟩, rules := [{ kind := .effect, who := "claim", what := "qualifies judicial proceeding regarding designated national property", cond := ["interest held by qualifying legal representative"], refs := [⟨UsLaw.Cfr.T31.«s515.504», "d/1", some 6⟩, ⟨UsLaw.Cfr.T31.«s515.504», "d/2", some 7⟩, ⟨UsLaw.Cfr.T31.«s515.504», "d/3", some 8⟩], quote := "A legal representative (whether or not appointed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s515_505 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.505», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.505», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "Cuban national", what := "licensed as unblocked national", cond := ["meets residence, status, and non-official conditions"], refs := [⟨UsLaw.Cfr.T31.«s515.505», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T31.«s515.505», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T31.«s515.307», "", none⟩], quote := "The following persons are licensed as unblocked" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.505», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.505», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.505», "a/2", some 5⟩, rules := [{ kind := .permission, who := "Cuban national", what := "licensed as unblocked national", cond := ["permanently resides outside Cuba", "required documentation obtained", "not prohibited official or party member"], refs := [⟨UsLaw.Cfr.T31.«s515.505», "c", some 10⟩, ⟨UsLaw.Cfr.T31.«s515.307», "", none⟩, ⟨UsLaw.Cfr.T31.«s515.337», "", none⟩, ⟨UsLaw.Cfr.T31.«s515.338», "", none⟩], quote := "Any individual national of Cuba who has taken" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.505», "a/3", some 6⟩, rules := [{ kind := .permission, who := "entity", what := "licensed as unblocked national", cond := ["Cuban national solely via unblocked national interest"], refs := [⟨UsLaw.Cfr.T31.«s515.505», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s515.307», "", none⟩], quote := "Any entity that otherwise would be a national" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.505», "a/4", some 7⟩, rules := [{ kind := .permission, who := "entity, office, or sub-unit", what := "licensed as unblocked national", cond := ["authorized pursuant to § 515.573"], refs := [⟨UsLaw.Cfr.T31.«s515.307», "", none⟩, ⟨UsLaw.Cfr.T31.«s515.573», "", none⟩], quote := "Any entity, office, or other sub-unit authorized" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.505», "a/5", some 8⟩, rules := [{ kind := .permission, who := "individual", what := "licensed as unblocked national", cond := ["authorized to establish domicile pursuant to § 515.573(a)(4)"], refs := [⟨UsLaw.Cfr.T31.«s515.307», "", none⟩, ⟨UsLaw.Cfr.T31.«s515.573», "a/4", some 4⟩], quote := "Any individual authorized to establish domicile in Cuba" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.505», "b", some 9⟩, rules := [{ kind := .permission, who := "banking institutions", what := "unblock blocked account solely owned by unblocked nationals", refs := [⟨UsLaw.Cfr.T31.«s515.505», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s515.314», "", none⟩, ⟨UsLaw.Cfr.T31.«s515.319», "", none⟩], quote := "authorized to unblock any blocked account" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.505», "c", some 10⟩, rules := [{ kind := .duty, who := "persons subject to U.S. jurisdiction", what := "obtain evidence individual qualifies under paragraph (a)(2)", refs := [⟨UsLaw.Cfr.T31.«s515.505», "a/2", some 5⟩], quote := "must obtain evidence demonstrating that the individual satisfies" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.505», "d", some 11⟩, rules := [{ kind := .definition, who := "lawfully present and intending to lawfully remain", what := "includes pending asylum or parole; excludes non-immigrant status", refs := [⟨UsLaw.Cfr.T31.«s515.505», "a/1/ii", some 3⟩], quote := "the term “lawfully present and intending to lawfully remain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s515_508 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.508», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "transfer credit to domestic blocked account of designated national", exc := ["transfers designated national interest to another"], quote := "payment or transfer of credit to a blocked account" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.508», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.508», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer credit to blocked account under non-beneficiary name", refs := [⟨UsLaw.Cfr.T31.«s515.508», "a", some 0⟩], quote := "payment or transfer to any blocked account held in a name" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.508», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "engage in unauthorized foreign exchange transaction", refs := [⟨UsLaw.Cfr.T31.«s515.508», "a", some 0⟩], quote := "Any foreign exchange transaction including, but not" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.508», "c", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer credit if integral part requires further license", refs := [⟨UsLaw.Cfr.T31.«s515.508», "a", some 0⟩], quote := "payment or transfer of credit comprising an integral part" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.508», "d", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "credit securities proceeds or income to differing named account", refs := [⟨UsLaw.Cfr.T31.«s515.508», "a", some 0⟩], quote := "crediting of the proceeds of the sale" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.508», "e", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer from domestic blocked account to differently named account", refs := [⟨UsLaw.Cfr.T31.«s515.508», "a", some 0⟩], quote := "payment or transfer from a blocked account" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s515_509 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.509», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.509», "a/1", some 1⟩, rules := [{ kind := .permission, who := "banking institution", what := "debit blocked account for normal service charges owed", quote := "Debit any blocked account with such banking institution" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.509», "a/2", some 2⟩, rules := [{ kind := .permission, who := "banking institution", what := "make book entries against foreign currency account for service charges", quote := "Make book entries against any foreign currency account" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.509», "b", some 3⟩, rules := [{ kind := .definition, who := "normal service charge", what := "charges for interest, communications, custody, adjustments, or administrative fees", quote := "the term normal service charge shall include" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s515_510 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.510», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "pay duties, taxes, and fees from blocked account", quote := "payment from any blocked account to the United" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.510», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "engage in transactions incident to payment of duties or taxes", refs := [⟨UsLaw.Cfr.T31.«s515.510», "a", some 0⟩], quote := "authorizes transactions incident to the payment of customs" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s515_511 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.511», "a", some 0⟩, rules := [{ kind := .permission, who := "business enterprise", what := "engage in incidental transactions in US business conduct", cond := ["was engaged on effective date"], exc := ["excluded by b, c, or d"], refs := [⟨UsLaw.Cfr.T31.«s515.511», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s515.511», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s515.511», "d", some 3⟩], quote := "authorized to engage in all transactions ordinarily incidental" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.511», "b", some 1⟩, rules := [{ kind := .prohibition, who := "business enterprise", what := "engage in transaction requiring license if non-designated national", refs := [⟨UsLaw.Cfr.T31.«s515.511», "a", some 0⟩], quote := "does not authorize any transaction which would require" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.511», "c", some 2⟩, rules := [{ kind := .prohibition, who := "specially designated national", what := "engage in transactions under this section", refs := [⟨UsLaw.Cfr.T31.«s515.511», "a", some 0⟩], quote := "does not authorize any transaction by a specially designated national" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.511», "d", some 3⟩, rules := [{ kind := .prohibition, who := "organization", what := "engage in transaction substantially diminishing or imperiling assets", refs := [⟨UsLaw.Cfr.T31.«s515.511», "a", some 0⟩], quote := "shall not engage in any transaction, pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.511», "e", some 4⟩, rules := [{ kind := .effect, who := "account dealings", what := "not evidence of engagement in commercial business in US", refs := [⟨UsLaw.Cfr.T31.«s515.511», "a", some 0⟩], quote := "No dealings with regard to any account shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s515_512 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.512», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.512», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person", what := "provide legal advice and counseling on US law", exc := ["provided to facilitate violation of this part"], refs := [⟨UsLaw.Cfr.T31.«s515.512», "d", some 8⟩, ⟨UsLaw.Cfr.T31.«s515.512», "e", some 9⟩], quote := "Provision of legal advice and counseling" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.512», "a/2", some 2⟩, rules := [{ kind := .permission, who := "person", what := "represent defendants or parties in US legal proceedings", refs := [⟨UsLaw.Cfr.T31.«s515.512», "d", some 8⟩, ⟨UsLaw.Cfr.T31.«s515.512», "e", some 9⟩], quote := "Representation of persons named as defendants" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.512», "a/3", some 3⟩, rules := [{ kind := .permission, who := "person", what := "initiate and conduct US legal, arbitration, or administrative proceedings", refs := [⟨UsLaw.Cfr.T31.«s515.512», "d", some 8⟩, ⟨UsLaw.Cfr.T31.«s515.512», "e", some 9⟩], quote := "Initiation and conduct of legal, arbitration, or administrative" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.512», "a/4", some 4⟩, rules := [{ kind := .permission, who := "person", what := "represent persons regarding US sanctions imposition or enforcement", refs := [⟨UsLaw.Cfr.T31.«s515.512», "d", some 8⟩, ⟨UsLaw.Cfr.T31.«s515.512», "e", some 9⟩], quote := "Representation of persons before any U.S. federal," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.512», "a/5", some 5⟩, rules := [{ kind := .permission, who := "person", what := "provide legal services where US law requires appointed counsel", refs := [⟨UsLaw.Cfr.T31.«s515.512», "d", some 8⟩, ⟨UsLaw.Cfr.T31.«s515.512», "e", some 9⟩], quote := "Provision of legal services in any other context" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.512», "b", some 6⟩, rules := [{ kind := .duty, who := "person", what := "obtain specific license for other legal services to Cuba", refs := [⟨UsLaw.Cfr.T31.«s515.512», "a", some 0⟩], quote := "requires the issuance of a specific license" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.512», "c", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "enter settlement or enforce judgment affecting Cuban property", exc := ["licensed pursuant to this part"], when := "after 1963-07-08T00:01EST", quote := "Entry into a settlement agreement or the enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.512», "d", some 8⟩, rules := [{ kind := .permission, who := "person", what := "receive fees for authorized legal services", exc := ["debiting blocked account or transferring blocked property"], refs := [⟨UsLaw.Cfr.T31.«s515.512», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s515.512», "e", some 9⟩, ⟨UsLaw.Cfr.T31.«s515.337», "", none⟩, ⟨UsLaw.Cfr.T31.«s515.338», "", none⟩], quote := "All receipts of payment of professional fees" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.512», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.512», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.512», "e/1/i", some 11⟩, rules := [{ kind := .permission, who := "person", what := "receive fees from non-US funds for prohibited officials", exc := ["funds originate from US source"], refs := [⟨UsLaw.Cfr.T31.«s515.512», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s515.337», "", none⟩, ⟨UsLaw.Cfr.T31.«s515.338», "", none⟩], quote := "Receipts of payment of professional fees and reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.512», "e/1/ii", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "receive payment originating from source controlled by US person", refs := [⟨UsLaw.Cfr.T31.«s515.512», "e/1/i", some 11⟩], quote := "Any source, wherever located, within the possession" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.512», "e/1/iii", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "receive payment originating from other blocked person", refs := [⟨UsLaw.Cfr.T31.«s515.512», "e/1/i", some 11⟩], quote := "Any person, other than the person on whose" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.512», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.512», "e/2/i", some 15⟩, rules := [{ kind := .duty, who := "persons subject to U.S. jurisdiction", what := "retain payment records and furnish to OFAC on demand", when := "for 10 years from payment", refs := [⟨UsLaw.Cfr.T31.«s515.512», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s501.601», "", none⟩, ⟨UsLaw.Cfr.T31.«s501.602», "", none⟩], quote := "must retain for ten years from the date" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.512», "e/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.512», "e/2/ii/A", some 17⟩, rules := [{ kind := .duty, who := "persons subject to U.S. jurisdiction", what := "retain records of persons receiving payment in connection", when := "for 10 years from payment", refs := [⟨UsLaw.Cfr.T31.«s515.512», "e/2/i", some 15⟩], quote := "The names of any persons subject to U.S." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.512», "e/2/ii/B", some 18⟩, rules := [{ kind := .duty, who := "persons subject to U.S. jurisdiction", what := "retain record of general description of services provided", when := "for 10 years from payment", refs := [⟨UsLaw.Cfr.T31.«s515.512», "e/2/i", some 15⟩], quote := "A general description of the services provided" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.512», "e/2/ii/C", some 19⟩, rules := [{ kind := .duty, who := "persons subject to U.S. jurisdiction", what := "retain record of amount of funds paid for services", when := "for 10 years from payment", refs := [⟨UsLaw.Cfr.T31.«s515.512», "e/2/i", some 15⟩], quote := "The amount of funds paid in connection with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s515_513 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.513», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.513», "a/1", some 1⟩, rules := [{ kind := .permission, who := "banking institutions", what := "buy securities on exchange for designated national", cond := ["purchased securities held in purchaser's account name"], quote := "bona fide purchase and sale of securities" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.513», "a/2", some 2⟩, rules := [{ kind := .permission, who := "banking institutions", what := "sell securities on exchange for designated national", cond := ["proceeds credited to seller's account name at institution"], quote := "proceeds of the sale shall be credited to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.513», "b", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "credit securities proceeds to differently named blocked account", refs := [⟨UsLaw.Cfr.T31.«s515.513», "a/2", some 2⟩], quote := "does not authorize the crediting of the proceeds" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.513», "c", some 4⟩, rules := [{ kind := .permission, who := "banking institutions", what := "buy or sell US or municipal securities off exchange", cond := ["made at market value", "complies with section conditions"], refs := [⟨UsLaw.Cfr.T31.«s515.513», "a", some 0⟩], quote := "need not be purchased or sold on a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s515_514 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.514», "a", some 0⟩, rules := [{ kind := .permission, who := "banking institution", what := "receive dividend or interest payments into designated national account", refs := [⟨UsLaw.Cfr.T31.«s515.202», "", none⟩], quote := "payment to, and receipt by, a banking institution" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.514», "b", some 1⟩, rules := [{ kind := .permission, who := "banking institution", what := "receive redemption or collection proceeds into designated national account", quote := "presented by such banking institution to the proper" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.514», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "perform acts necessarily incident to securities transactions", refs := [⟨UsLaw.Cfr.T31.«s515.514», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s515.514», "b", some 1⟩], quote := "performance of such other acts, and the effecting" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.514», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "credit redemption proceeds or income to differently named account", refs := [⟨UsLaw.Cfr.T31.«s515.514», "b", some 1⟩], quote := "crediting of the proceeds of the redemption or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.514», "e", some 4⟩, rules := [{ kind := .prohibition, who := "issuer or obligor", what := "make payment, transfer, or withdrawal if designated national", quote := "does not authorize any issuer or other obligor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s515_515 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.515», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "transfer securities to same-name domestic blocked account", exc := ["transfers interest of designated national to another"], quote := "transfer of securities from a blocked account" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.515», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer securities to differently named blocked account or subaccount", refs := [⟨UsLaw.Cfr.T31.«s515.515», "a", some 0⟩], quote := "does not authorize the transfer of securities" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s515_516 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.516», "", none⟩, rules := [{ kind := .permission, who := "person", what := "vote or solicit proxies on domestic securities", refs := [⟨UsLaw.Cfr.T31.«s515.202», "", none⟩], quote := "voting and the soliciting of proxies or other" }] }],
    worded := [none] }

noncomputable def c_s515_517 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.517»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.517», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.517», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person", what := "access safe deposit box leased to designated national", cond := ["box lessor's authorized representative is present"], quote := "Access to any safe deposit box leased" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.517», "a/2", some 2⟩, rules := [{ kind := .permission, who := "person", what := "remove property from safe deposit box leased to designated national", cond := ["banking institution representative receives into blocked custody"], refs := [⟨UsLaw.Cfr.T31.«s515.517», "a/1", some 1⟩], quote := "property in which any designated national has any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.517», "b", some 3⟩, rules := [{ kind := .exemption, who := "representative of the Office of Alien Property", what := "requirements of paragraph (a) do not apply", refs := [⟨UsLaw.Cfr.T31.«s515.517», "a", some 0⟩], quote := "shall not apply to access granted to a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s515_519 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.519»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.519», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.519», "a/1", some 1⟩, rules := [{ kind := .permission, who := "US citizen abroad", what := "pay from blocked accounts for US or authorized territory expenditures", cond := ["account in citizen's or family's name"], amt := "<= $1,000 per calendar month", refs := [⟨UsLaw.Cfr.T31.«s515.519», "a/2", some 2⟩], quote := "Payments and transfers of credit from blocked" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.519», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.519», "b", some 3⟩, rules := [{ kind := .prohibition, who := "US citizen abroad", what := "remit to designated foreign country or make unauthorized withdrawal", refs := [⟨UsLaw.Cfr.T31.«s515.519», "a", some 0⟩], quote := "does not authorize any remittance to a designated" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s515_520 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.520», "a", some 0⟩, rules := [{ kind := .permission, who := "banking institutions within the United States", what := "make payments, transfers, and withdrawals from accounts", cond := ["account in name of U.S. citizen", "citizen abroad employed by U.S. Government"], quote := "Banking institutions within the United States are" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.520», "b", some 1⟩, rules := [{ kind := .permission, who := "banking institutions within the United States", what := "make payments, transfers, and withdrawals from accounts", cond := ["account of armed forces or accompanying citizen", "abroad employed by organization acting for U.S."], quote := "Banking institutions within the United States are" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.520», "c", some 2⟩, rules := [{ kind := .effect, who := "accounts of armed forces and accompanying persons", what := "covered even if captured or reported missing", refs := [⟨UsLaw.Cfr.T31.«s515.520», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s515.520», "b", some 1⟩], quote := "This section is deemed to apply" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s515_521 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.521», "a", some 0⟩, rules := [{ kind := .power, who := "Office of Foreign Assets Control", what := "issue specific licenses unblocking net pro rata shares", cond := ["individual is permanent resident of U.S./trade territory", "individual not a specially designated national", "conditions in paragraphs (a)(1) through (a)(3) met"], refs := [⟨UsLaw.Cfr.T31.«s515.521», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s515.521», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s515.521», "a/3", some 3⟩], quote := "Specific licenses may be issued unblocking" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.521», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.521», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.521», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.521», "b", some 4⟩, rules := [{ kind := .procedure, who := "applicant for specific license", what := "submit corporate details, residence proof, officers, assets, debts", refs := [⟨UsLaw.Cfr.T31.«s515.521», "b/1", some 5⟩, ⟨UsLaw.Cfr.T31.«s515.521», "b/2", some 6⟩, ⟨UsLaw.Cfr.T31.«s515.521», "b/3", some 7⟩, ⟨UsLaw.Cfr.T31.«s515.521», "b/4", some 8⟩, ⟨UsLaw.Cfr.T31.«s515.521», "b/5", some 9⟩], quote := "Applications for specific licenses under this section" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.521», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.521», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.521», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.521», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.521», "b/5", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s515_523 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.523»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.523», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "conduct transactions incident to administration of decedent estate", exc := ["Cuba or Cuban national has property interest"], refs := [⟨UsLaw.Cfr.T31.«s515.505», "", none⟩], quote := "All transactions incident to the administration" }] }],
    worded := [none] }

noncomputable def c_s515_524 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.524»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.524», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.524», "a/1", some 1⟩, rules := [{ kind := .permission, who := "qualifying U.S. bank or trust company", what := "pay distributive shares of principal or income", cond := ["trust created by gift, donation, or bequest", "administered in U.S.", "designated national has interest or is co-trustee"], refs := [⟨UsLaw.Cfr.T31.«s515.524», "b", some 3⟩, ⟨UsLaw.Cfr.T31.«s515.524», "c", some 4⟩], quote := "Payments of distributive shares of principal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.524», "a/2", some 2⟩, rules := [{ kind := .permission, who := "qualifying U.S. bank or trust company", what := "conduct other trust administration transactions", cond := ["trust created by gift, donation, or bequest", "could engage if no Cuban beneficiary/co-trustee"], refs := [⟨UsLaw.Cfr.T31.«s515.524», "b", some 3⟩, ⟨UsLaw.Cfr.T31.«s515.524», "c", some 4⟩], quote := "Other transactions arising in the administration" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.524», "b", some 3⟩, rules := [{ kind := .prohibition, who := "trustee", what := "conduct other transaction at request of Cuban national", refs := [⟨UsLaw.Cfr.T31.«s515.524», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s515.524», "a/2", some 2⟩], quote := "This section does not authorize a trustee" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.524», "c", some 4⟩, rules := [{ kind := .effect, who := "this section", what := "applies to non-business trusts and excludes commercial trusts", refs := [⟨UsLaw.Cfr.T31.«s515.524», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s515.524», "a/2", some 2⟩], quote := "The application of this section to trusts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s515_525 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.525», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "transfer interest arising solely from existence/change of marital status", quote := "Any transfer of any dower, curtesy" }] }],
    worded := [none] }

noncomputable def c_s515_526 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.526»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.526», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.526», "a/1", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "pay premiums and interest on blocked policy loans", refs := [⟨UsLaw.Cfr.T31.«s515.526», "b/1", some 8⟩, ⟨UsLaw.Cfr.T31.«s515.526», "b/2", some 9⟩, ⟨UsLaw.Cfr.T31.«s515.526», "e", some 24⟩], quote := "The payment of premiums and interest" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.526», "a/2", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "issue, service, or transfer blocked life insurance policy", cond := ["blocked interest only U.S. forces, employee, or resident"], refs := [⟨UsLaw.Cfr.T31.«s515.526», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T31.«s515.526», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T31.«s515.526», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T31.«s515.526», "b/1", some 8⟩, ⟨UsLaw.Cfr.T31.«s515.526», "b/2", some 9⟩, ⟨UsLaw.Cfr.T31.«s515.526», "e", some 24⟩], quote := "The issuance, servicing or transfer of any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.526», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.526», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.526», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.526», "a/3", some 6⟩, rules := [{ kind := .permission, who := "any person", what := "issue, service, or transfer blocked life insurance policy", cond := ["only blocked interest is that of a beneficiary"], refs := [⟨UsLaw.Cfr.T31.«s515.526», "b/1", some 8⟩, ⟨UsLaw.Cfr.T31.«s515.526», "b/2", some 9⟩, ⟨UsLaw.Cfr.T31.«s515.526», "e", some 24⟩], quote := "The issuance, servicing or transfer of any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.526», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.526», "b/1", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "pay insurer from blocked account non-insured/beneficiary", refs := [⟨UsLaw.Cfr.T31.«s515.526», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s515.526», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s515.526», "a/3", some 6⟩], quote := "Any payment to the insurer from any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.526», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "insurer", what := "pay national of designated foreign country without domestic deposit", refs := [⟨UsLaw.Cfr.T31.«s515.526», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s515.526», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s515.526», "a/3", some 6⟩], quote := "Any payment by the insurer to a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.526», "c", some 10⟩, rules := [{ kind := .permission, who := "insurer", what := "apply dividends, cash surrender, or loan value of policy", refs := [⟨UsLaw.Cfr.T31.«s515.526», "c/1", some 11⟩, ⟨UsLaw.Cfr.T31.«s515.526», "c/2", some 12⟩, ⟨UsLaw.Cfr.T31.«s515.526», "c/3", some 13⟩, ⟨UsLaw.Cfr.T31.«s515.526», "c/4", some 14⟩, ⟨UsLaw.Cfr.T31.«s515.526», "e", some 24⟩], quote := "The application, in accordance with the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.526», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.526», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.526», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.526», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.526», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.526», "d/1", some 16⟩, rules := [{ kind := .definition, who := "blocked life insurance policy", what := "life insurance policy, annuity, or supplementary contract with blocked interest", quote := "The term blocked life insurance policy shall" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.526», "d/2", some 17⟩, rules := [{ kind := .definition, who := "blocked interest", what := "any interest of a national of a designated foreign country", quote := "Any interest of a national of a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.526», "d/3", some 18⟩, rules := [{ kind := .definition, who := "servicing", what := "specified premium payments, policy loans, policy alterations, or nonforfeiture elections", refs := [⟨UsLaw.Cfr.T31.«s515.526», "d/3/i", some 19⟩, ⟨UsLaw.Cfr.T31.«s515.526», "d/3/ii", some 20⟩, ⟨UsLaw.Cfr.T31.«s515.526», "d/3/iii", some 21⟩, ⟨UsLaw.Cfr.T31.«s515.526», "d/3/iv", some 22⟩], quote := "The term servicing shall mean the following" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.526», "d/3/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.526», "d/3/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.526», "d/3/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.526», "d/3/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.526», "d/4", some 23⟩, rules := [{ kind := .definition, who := "transfer", what := "change of beneficiary, assignment, or pledge of insured's interest", quote := "The term transfer shall mean the change" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.526», "e", some 24⟩, rules := [{ kind := .exemption, who := "designated foreign insurer or insurer not doing U.S. business", what := "this section does not authorize transactions involving policy issued", refs := [⟨UsLaw.Cfr.T31.«s515.526», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s515.526», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s515.526», "a/3", some 6⟩, ⟨UsLaw.Cfr.T31.«s515.526», "c", some 10⟩], quote := "This section does not authorize any transaction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s515_527 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.527»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.527», "a/1", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "conduct transactions relating to USPTO/Copyright registration and renewal", refs := [⟨UsLaw.Cfr.T31.«s515.527», "a/2", some 2⟩], quote := "Transactions related to the registration and renewal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.527», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "conduct transaction for mark or name from confiscated business", exc := ["original owner or bona fide successor-in-interest expressly consented"], refs := [⟨UsLaw.Cfr.T31.«s515.527», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s515.336», "", none⟩], quote := "No transaction or payment is authorized or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.527», "b", some 3⟩, rules := [{ kind := .permission, who := "any person", what := "pay U.S. Government fees from blocked accounts or otherwise", refs := [⟨UsLaw.Cfr.T31.«s515.527», "a/1", some 1⟩], quote := "This section authorizes the payment from blocked" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.527», "c", some 4⟩, rules := [{ kind := .permission, who := "any person", what := "pay U.S. attorney or representative customary fees", refs := [⟨UsLaw.Cfr.T31.«s515.527», "a/1", some 1⟩], quote := "This section further authorizes the payment from" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s515_528 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.528»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.528», "a", some 0⟩, rules := [{ kind := .permission, who := "non-designated national", what := "engage in foreign IP prosecution, defense, and fee payments", exc := ["payments made from a blocked account"], refs := [⟨UsLaw.Cfr.T31.«s515.528», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s515.528», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s515.528», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s515.528», "a/4", some 4⟩, ⟨UsLaw.Cfr.T31.«s515.528», "a/5", some 5⟩, ⟨UsLaw.Cfr.T31.«s515.528», "b", some 6⟩], quote := "The following transactions by any person who" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.528», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.528», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.528», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.528», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.528», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.528», "b", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "make fee payments from any blocked account", refs := [⟨UsLaw.Cfr.T31.«s515.528», "a/4", some 4⟩, ⟨UsLaw.Cfr.T31.«s515.528», "a/5", some 5⟩], quote := "Payments effected pursuant to the terms of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.528», "c", some 7⟩, rules := [{ kind := .definition, who := "blocked foreign patent, trademark, or copyright", what := "foreign IP in which designated country or national has interest", quote := "As used in this section the term" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s515_529 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.529»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.529», "a", some 0⟩, rules := [{ kind := .effect, who := "power of attorney", what := "not invalidated by this part regarding licensed transactions", quote := "No power of attorney, whether granted before" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.529», "b", some 1⟩, rules := [{ kind := .effect, who := "power of attorney", what := "does not authorize transactions prohibited by § 515.201", refs := [⟨UsLaw.Cfr.T31.«s515.201», "", none⟩], quote := "This section does not authorize any transaction" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.529», "c", some 2⟩, rules := [{ kind := .effect, who := "this section", what := "does not authorize foreign power of attorney creation/export", quote := "This section does not authorize the creation" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s515_530 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.530», "a", some 0⟩, rules := [{ kind := .permission, who := "non-designated national in the United States", what := "export powers of attorney or instructions for specified transactions", cond := ["meets express stipulation condition of paragraph (b)"], refs := [⟨UsLaw.Cfr.T31.«s515.530», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s515.530», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s515.530», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s515.530», "b", some 4⟩, ⟨UsLaw.Cfr.T31.«s515.530», "c", some 5⟩, ⟨UsLaw.Cfr.T31.«s515.530», "d", some 6⟩], quote := "The exportation to any foreign country of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.530», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.530», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.530», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.530», "b", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "export instrument authorizing disposition lacking stipulation of $5,000 maximum", amt := "$5,000", refs := [⟨UsLaw.Cfr.T31.«s515.530», "a/3", some 3⟩], quote := "No instrument which authorizes the conveyance, transfer" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.530», "c", some 5⟩, rules := [{ kind := .definition, who := "tangible personal property", what := "excludes cash, bullion, deposits, credits, securities, and IP", quote := "As used in this section, the term" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.530», "d", some 6⟩, rules := [{ kind := .effect, who := "this section", what := "does not authorize transactions prohibited by § 515.209", refs := [⟨UsLaw.Cfr.T31.«s515.209», "", none⟩], quote := "Nothing in this section authorizes a direct" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s515_532 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.532»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.532», "a", some 0⟩, rules := [{ kind := .permission, who := "banking institutions within the United States", what := "complete pre-effective date securities purchases and sales", cond := ["sale proceeds or purchased securities credited/held in blocked account"], when := "on or before July 12, 1963", refs := [⟨UsLaw.Cfr.T31.«s515.532», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s515.532», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s515.532», "b", some 3⟩], quote := "Banking institutions within the United States are" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.532», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.532», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.532», "b", some 3⟩, rules := [{ kind := .prohibition, who := "banking institutions within the United States", what := "credit sale proceeds to differently named blocked account", refs := [⟨UsLaw.Cfr.T31.«s515.532», "a", some 0⟩], quote := "This section does not authorize the crediting" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s515_533 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.533»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.533», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "engage in transactions incident to export/reexport to Cuba", cond := ["licensed by Commerce", "not third-country firm trade", "non-blocked financing", "ag payment terms"], refs := [⟨UsLaw.Cfr.T31.«s515.533», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s515.533», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s515.533», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s515.533», "a/4", some 4⟩], quote := "All transactions ordinarily incident to the exportation" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.533», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.533», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.533», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.533», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.533», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.533», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.533», "b", some 7⟩, rules := [{ kind := .permission, who := "any person", what := "import, service, or repair previously exported items", cond := ["previously exported under (a) or § 515.559", "imported for repair/return"], refs := [⟨UsLaw.Cfr.T31.«s515.533», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s515.533», "b/1", some 8⟩, ⟨UsLaw.Cfr.T31.«s515.533», "b/2", some 9⟩, ⟨UsLaw.Cfr.T31.«s515.559», "", none⟩], quote := "All transactions ordinarily incident to the importation" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.533», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.533», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.533», "b/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.533», "b/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.533», "c/1", some 13⟩, rules := [{ kind := .permission, who := "traveler", what := "engage in export-related travel transactions", exc := ["schedule includes excessive free time or recreation"], refs := [⟨UsLaw.Cfr.T31.«s515.560», "c", some 14⟩, ⟨UsLaw.Cfr.T31.«s515.533», "d", some 17⟩], quote := "The travel-related transactions set forth in § 515.560(c) and such additional" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.533», "c/2", some 14⟩, rules := [{ kind := .permission, who := "persons subject to U.S. jurisdiction", what := "engage in vessel/aircraft temporary sojourn travel transactions", cond := ["limited to duties", "transporting authorized travelers"], refs := [⟨UsLaw.Cfr.T31.«s515.533», "c/2/i", some 15⟩, ⟨UsLaw.Cfr.T31.«s515.533», "c/2/ii", some 16⟩, ⟨UsLaw.Cfr.T31.«s515.560», "c", some 14⟩, ⟨UsLaw.Cfr.T31.«s515.533», "d", some 17⟩], quote := "The travel-related transactions set forth in § 515.560(c) and such additional transactions as are directly incident to the facilitation" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.533», "c/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.533», "c/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.533», "d", some 17⟩, rules := [{ kind := .prohibition, who := "any person", what := "lodge, pay for lodging, or reserve prohibited accommodations", refs := [⟨UsLaw.Cfr.T31.«s515.533», "c/1", some 13⟩, ⟨UsLaw.Cfr.T31.«s515.533», "c/2", some 14⟩, ⟨UsLaw.Cfr.T31.«s515.210», "", none⟩], quote := "Nothing in paragraph (c) of this" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.533», "e", some 18⟩, rules := [{ kind := .power, who := "Office of Foreign Assets Control", what := "issue specific licenses for export-related travel transactions", refs := [⟨UsLaw.Cfr.T31.«s515.560», "c", some 14⟩, ⟨UsLaw.Cfr.T31.«s515.533», "c/1", some 13⟩, ⟨UsLaw.Cfr.T31.«s515.533», "c/2", some 14⟩], quote := "Specific licenses may be issued on a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s515_534 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.534»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.534», "a", some 0⟩, rules := [{ kind := .permission, who := "persons subject to jurisdiction of the United States", what := "negotiate and enter into contingent contracts for prohibited transactions", cond := ["contingent on OFAC authorization and other agency licensing"], refs := [⟨UsLaw.Cfr.T31.«s515.534», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s515.534», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s515.534», "c", some 4⟩], quote := "Persons subject to the jurisdiction of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.534», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.534», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.534», "b", some 3⟩, rules := [{ kind := .definition, who := "contingent contracts", what := "executory contracts, pro forma invoices, agreements in principle, and tenders", quote := "For purposes of this section, the term" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.534», "c", some 4⟩, rules := [{ kind := .effect, who := "this section", what := "does not authorize transactions prohibited by § 515.209", refs := [⟨UsLaw.Cfr.T31.«s515.209», "", none⟩], quote := "Nothing in this section authorizes a direct" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s515_535 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.535», "a", some 0⟩, rules := [{ kind := .permission, who := "banking institution within the United States", what := "exchange listed securities and withdraw from blocked accounts", exc := ["prohibited by paragraph (b)"], refs := [⟨UsLaw.Cfr.T31.«s515.535», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s515.535», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s515.535», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s515.535», "a/4", some 4⟩, ⟨UsLaw.Cfr.T31.«s515.535», "a/5", some 5⟩, ⟨UsLaw.Cfr.T31.«s515.535», "b", some 6⟩, ⟨UsLaw.Cfr.T31.«s515.202», "", none⟩], quote := "Subject to the limitations and conditions of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.535», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.535», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.535», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.535», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.535», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.535», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.535», "b/1", some 7⟩, rules := [{ kind := .prohibition, who := "banking institution within the United States", what := "exchange securities without depositing proceeds into same blocked account", refs := [⟨UsLaw.Cfr.T31.«s515.535», "a", some 0⟩], quote := "Any exchange of securities unless the new" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.535», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "banking institution within the United States", what := "exchange designated national securities unless registered in same name", refs := [⟨UsLaw.Cfr.T31.«s515.535», "a", some 0⟩], quote := "Any exchange of securities registered in the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.535», "b/3", some 9⟩, rules := [{ kind := .prohibition, who := "banking institution within the United States", what := "exchange securities issued by securities dealer or trader", refs := [⟨UsLaw.Cfr.T31.«s515.535», "a", some 0⟩], quote := "Any exchange of securities issued by a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.535», "b/4", some 10⟩, rules := [{ kind := .prohibition, who := "banking institution within the United States", what := "exchange security of designated national issuer or obligor", refs := [⟨UsLaw.Cfr.T31.«s515.535», "a", some 0⟩], quote := "Any transaction with respect to any security" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s515_536 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.536»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.536», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "purchase outside U.S. and import nickel-bearing materials", cond := ["original certificate presented", "shipped directly or on through bill"], refs := [⟨UsLaw.Cfr.T31.«s515.536», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s515.204», "", none⟩], quote := "The purchase outside the United States for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.536», "b", some 1⟩, rules := [{ kind := .definition, who := "appropriate certificate of origin", what := "certificate announced in Federal Register stating agreed U.S. procedures", refs := [⟨UsLaw.Cfr.T31.«s515.536», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s515.536», "b/2", some 3⟩], quote := "A certificate of origin is appropriate for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.536», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.536», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s515_542 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.542»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.542», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "conduct transactions incident to mail and parcel transmission", cond := ["mail importation or exportation is exempt or authorized"], refs := [⟨UsLaw.Cfr.T31.«s515.542», "a", some 0⟩], quote := "All transactions, including payments, incident to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.542», "b", some 1⟩, rules := [{ kind := .permission, who := "persons subject to U.S. jurisdiction", what := "conduct transactions incident to telecommunications services involving Cuba", exc := ["addressed in paragraphs (c) or (d)", "contract with or for particular Cuban individual"], refs := [⟨UsLaw.Cfr.T31.«s515.542», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s515.542», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s515.542», "d", some 3⟩], quote := "All transactions, including payments, incident to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.542», "c", some 2⟩, rules := [{ kind := .permission, who := "persons subject to U.S. jurisdiction", what := "contract and pay for telecommunications services for individuals in Cuba", exc := ["individuals are prohibited government officials or CCP members"], refs := [⟨UsLaw.Cfr.T31.«s515.542», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s515.337», "", none⟩, ⟨UsLaw.Cfr.T31.«s515.338», "", none⟩], quote := "All persons subject to U.S. jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.542», "d", some 3⟩, rules := [{ kind := .permission, who := "person", what := "conduct transactions incident to establishing telecommunications facilities", refs := [⟨UsLaw.Cfr.T31.«s515.542», "d", some 3⟩], quote := "Transactions, including payments, incident to the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.542», "e", some 4⟩, rules := [{ kind := .permission, who := "persons subject to U.S. jurisdiction", what := "enter licensing agreements and market telecommunications services", refs := [⟨UsLaw.Cfr.T31.«s515.542», "e", some 4⟩, ⟨UsLaw.Cfr.T31.«s515.542», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s515.542», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s515.542», "d", some 3⟩], quote := "Persons subject to U.S. jurisdiction are" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.542», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.542», "g", some 6⟩, rules := [{ kind := .duty, who := "non-banking entity subject to U.S. jurisdiction", what := "notify OFAC in writing within 30 days of service changes", when := "within 30 days after commencing or ceasing", refs := [⟨UsLaw.Cfr.T31.«s515.542», "g", some 6⟩, ⟨UsLaw.Cfr.T31.«s515.542», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s515.542», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s515.542», "d", some 3⟩], quote := "Any entity subject to U.S. jurisdiction" },
        { kind := .duty, who := "non-banking entity subject to U.S. jurisdiction", what := "furnish semiannual reports of payments to Cuba or third countries", when := "by January 15 and July 15", refs := [⟨UsLaw.Cfr.T31.«s515.542», "g", some 6⟩, ⟨UsLaw.Cfr.T31.«s515.542», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s515.542», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s515.542», "d", some 3⟩], quote := "shall furnish by January 15 and July" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.542», "h", some 7⟩, rules := [{ kind := .definition, who := "telecommunications services", what := "data, phone, telegraph, internet, radio, TV, news wire feeds, similar services", refs := [⟨UsLaw.Cfr.T31.«s515.542», "h", some 7⟩], quote := "the term “telecommunications services” includes" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.542», "i", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "export or reexport any items to Cuba under this section", refs := [⟨UsLaw.Cfr.T31.«s515.542», "i", some 8⟩, ⟨UsLaw.Cfr.T31.«s515.533», "", none⟩, ⟨UsLaw.Cfr.T31.«s515.559», "", none⟩], quote := "Nothing in this section authorizes the exportation" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.542», "j", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "engage in travel-related transactions under this section", refs := [⟨UsLaw.Cfr.T31.«s515.542», "j", some 9⟩], quote := "Nothing in this section authorizes transactions related" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s515_543 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.543»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.543», "", none⟩, rules := [{ kind := .power, who := "Office of Foreign Assets Control", what := "issue specific licenses for importation of Cuban-origin goods", exc := ["applicant submits satisfactory documentary proof of non-Cuban location"], when := "prior to July 8, 1963", refs := [⟨UsLaw.Cfr.T31.«s515.543», "", none⟩], quote := "Specific licenses for importation of goods of" }] }],
    worded := [none] }

noncomputable def c_s515_544 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.544»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.544», "", none⟩, rules := [{ kind := .permission, who := "person", what := "import gift merchandise from Cuba or Cuban-origin merchandise", cond := ["value not over $100", "normal gift type/quantity", "sent not carried", "not alcohol or tobacco"], amt := "$100", refs := [⟨UsLaw.Cfr.T31.«s515.544», "", none⟩], quote := "The importation into the United States of" }] }],
    worded := [none] }

noncomputable def c_s515_545 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.545», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "conduct transactions relating to informational materials", exc := ["other marketing or business consulting services"], refs := [⟨UsLaw.Cfr.T31.«s515.545», "a", some 0⟩], quote := "Transactions relating to the creation, dissemination, artistic" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.545», "b/1", some 2⟩, rules := [{ kind := .permission, who := "traveler", what := "engage in travel transactions incident to informational materials", cond := ["schedule excludes excess free time or recreation"], refs := [⟨UsLaw.Cfr.T31.«s515.545», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s515.560», "c", some 14⟩, ⟨UsLaw.Cfr.T31.«s515.332», "", none⟩], quote := "The travel-related transactions set forth in §" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.545», "b/2", some 3⟩, rules := [{ kind := .permission, who := "traveler", what := "engage in travel transactions incident to professional media or art productions", cond := ["regularly employed or experienced", "schedule excludes excess free time"], refs := [⟨UsLaw.Cfr.T31.«s515.545», "b/2", some 3⟩, ⟨UsLaw.Cfr.T31.«s515.560», "c", some 14⟩], quote := "The travel-related transactions set forth in §" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.545», "c", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "engage in financial transactions prohibited by § 515.209", refs := [⟨UsLaw.Cfr.T31.«s515.545», "c", some 4⟩, ⟨UsLaw.Cfr.T31.«s515.545», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s515.545», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s515.545», "b/2", some 3⟩, ⟨UsLaw.Cfr.T31.«s515.209», "", none⟩], quote := "Nothing in paragraph (a) or (b)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.545», "d", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "engage in prohibited accommodations travel transactions under paragraph (b)", refs := [⟨UsLaw.Cfr.T31.«s515.545», "d", some 5⟩, ⟨UsLaw.Cfr.T31.«s515.545», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s515.545», "b/2", some 3⟩, ⟨UsLaw.Cfr.T31.«s515.210», "", none⟩], quote := "Nothing in paragraph (b) of this" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.545», "e", some 6⟩, rules := [{ kind := .power, who := "Office of Foreign Assets Control", what := "issue specific licenses for informational materials travel and transactions", refs := [⟨UsLaw.Cfr.T31.«s515.545», "e", some 6⟩, ⟨UsLaw.Cfr.T31.«s515.545», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s515.545», "b/2", some 3⟩, ⟨UsLaw.Cfr.T31.«s515.560», "c", some 14⟩], quote := "Specific licenses may be issued on a" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s515_546 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.546»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.546», "", none⟩, rules := [{ kind := .power, who := "Office of Foreign Assets Control", what := "issue specific licenses unblocking Cuban sole proprietorships", cond := ["proprietor emigrated and established residence in authorized territory"], refs := [⟨UsLaw.Cfr.T31.«s515.546», "", none⟩], quote := "Specific licenses are issued unblocking sole proprietorships" }] }],
    worded := [none] }

noncomputable def c_s515_547 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.547»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.547», "a", some 0⟩, rules := [{ kind := .permission, who := "persons subject to U.S. jurisdiction", what := "engage in transactions incident to joint medical research with Cubans", refs := [⟨UsLaw.Cfr.T31.«s515.547», "a", some 0⟩], quote := "Persons subject to U.S. jurisdiction are" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.547», "b", some 1⟩, rules := [{ kind := .permission, who := "persons subject to U.S. jurisdiction", what := "engage in transactions incident to FDA approval of Cuban pharmaceuticals", refs := [⟨UsLaw.Cfr.T31.«s515.547», "b", some 1⟩], quote := "Persons subject to U.S. jurisdiction are" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.547», "c", some 2⟩, rules := [{ kind := .permission, who := "persons subject to U.S. jurisdiction", what := "market, sell, distribute, and import FDA-approved Cuban pharmaceuticals", refs := [⟨UsLaw.Cfr.T31.«s515.547», "c", some 2⟩], quote := "Persons subject to U.S. jurisdiction are" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.547», "d/1", some 4⟩, rules := [{ kind := .permission, who := "person", what := "open and maintain bank accounts at Cuban financial institutions", cond := ["accounts used only for transactions authorized pursuant to section"], refs := [⟨UsLaw.Cfr.T31.«s515.547», "d/1", some 4⟩], quote := "The opening and maintenance of accounts, including" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.547», "d/2", some 5⟩, rules := [{ kind := .permission, who := "person", what := "close Cuban bank account opened under paragraph (d)(1)", cond := ["funds transferred by wire to authorized U.S. depository institution"], refs := [⟨UsLaw.Cfr.T31.«s515.547», "d/2", some 5⟩, ⟨UsLaw.Cfr.T31.«s515.547», "d/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s515.333», "", none⟩], quote := "The closing of an account opened pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.547», "e/1", some 7⟩, rules := [{ kind := .power, who := "Office of Foreign Assets Control", what := "issue specific licenses for research samples of Cuban-origin commodities", refs := [⟨UsLaw.Cfr.T31.«s515.547», "e/1", some 7⟩, ⟨UsLaw.Cfr.T31.«s515.547», "b", some 1⟩], quote := "specific licenses may be issued for the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.547», "e/2", some 8⟩, rules := [{ kind := .power, who := "Office of Foreign Assets Control", what := "issue specific licenses for medical research or pharmaceutical products", refs := [⟨UsLaw.Cfr.T31.«s515.547», "e/2", some 8⟩, ⟨UsLaw.Cfr.T31.«s515.547», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s515.547», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s515.547», "c", some 2⟩], quote := "Specific licenses may be issued for transactions" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 7, some 8] }

noncomputable def c_s515_548 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.548»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.548», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "pay Cuban charges for overflights and emergency landings", refs := [⟨UsLaw.Cfr.T31.«s515.548», "a", some 0⟩], quote := "The receipt of, and payment of charges" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.548», "b", some 1⟩, rules := [{ kind := .permission, who := "persons subject to U.S. jurisdiction", what := "provide air ambulance and related medical services in Cuba", refs := [⟨UsLaw.Cfr.T31.«s515.548», "b", some 1⟩], quote := "Persons subject to U.S. jurisdiction are" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s515_549 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.549»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.549», "", none⟩, rules := [{ kind := .power, who := "Office of Foreign Assets Control", what := "issue specific licenses for administration of non-Cuban decedents' estates", cond := ["distribution to blocked Cuban deposited in domestic blocked account"], when := "died in Cuba on or after July 8, 1963", refs := [⟨UsLaw.Cfr.T31.«s515.549», "", none⟩], quote := "Specific licenses may be issued authorizing the" }] }],
    worded := [none] }

noncomputable def c_s515_550 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.550», "a", some 0⟩, rules := [{ kind := .exemption, who := "vessel", what := "§ 515.207 entry prohibition does not apply", cond := ["meets conditions in paragraphs (a)(1) through (a)(5)"], exc := ["otherwise engaging in transactions prohibiting entry"], refs := [⟨UsLaw.Cfr.T31.«s515.550», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s515.550», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s515.550», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s515.550», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s515.550», "a/4", some 4⟩, ⟨UsLaw.Cfr.T31.«s515.550», "a/5", some 5⟩, ⟨UsLaw.Cfr.T31.«s515.207», "", none⟩], quote := "§ 515.207 shall not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.550», "a/1", some 1⟩, rules := [{ kind := .other, who := "vessel", what := "engaging in authorized trade with Cuba", refs := [⟨UsLaw.Cfr.T31.«s515.550», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s515.550», "a", some 0⟩], quote := "Engaging or has engaged in trade with" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.550», "a/2", some 2⟩, rules := [{ kind := .other, who := "vessel", what := "engaging in trade exempt under § 515.206", refs := [⟨UsLaw.Cfr.T31.«s515.550», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s515.550», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s515.206», "", none⟩], quote := "Engaging or has engaged in trade with" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.550», "a/3", some 3⟩, rules := [{ kind := .other, who := "vessel", what := "exporting third-country EAR99 ag commodities, medicine, or medical devices", refs := [⟨UsLaw.Cfr.T31.«s515.550», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s515.550», "a", some 0⟩], quote := "Engaging or has engaged in the exportation" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.550», "a/4", some 4⟩, rules := [{ kind := .other, who := "vessel", what := "foreign vessel carrying authorized students, faculty, and staff", refs := [⟨UsLaw.Cfr.T31.«s515.550», "a/4", some 4⟩, ⟨UsLaw.Cfr.T31.«s515.550», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s515.565», "a", some 0⟩], quote := "A foreign vessel that has entered a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.550», "a/5", some 5⟩, rules := [{ kind := .other, who := "vessel", what := "carrying persons or personal vessel authorized by Commerce", refs := [⟨UsLaw.Cfr.T31.«s515.550», "a/5", some 5⟩, ⟨UsLaw.Cfr.T31.«s515.550», "a", some 0⟩], quote := "Carrying or has carried persons between the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.550», "b", some 6⟩, rules := [{ kind := .exemption, who := "foreign vessel", what := "§ 515.207(a) entry prohibition does not apply", cond := ["exported only third-country EAR99 or AT-controlled items"], exc := ["otherwise engaging in transactions prohibiting entry"], refs := [⟨UsLaw.Cfr.T31.«s515.550», "b", some 6⟩, ⟨UsLaw.Cfr.T31.«s515.207», "a", some 0⟩], quote := "§ 515.207(a) shall not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s515_551 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.551»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.551», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.551», "a/1", some 1⟩, rules := [{ kind := .power, who := "Office of Foreign Assets Control", what := "unblock non-survivorship joint account portion proven by independent documentary evidence", refs := [⟨UsLaw.Cfr.T31.«s515.551», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s515.551», "a", some 0⟩], quote := "Specific licenses are issued unblocking only that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.551», "a/2", some 2⟩, rules := [{ kind := .power, who := "Office of Foreign Assets Control", what := "unblock survivorship joint account portion divided evenly among holders", refs := [⟨UsLaw.Cfr.T31.«s515.551», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s515.551», "a", some 0⟩], quote := "Specific licenses are issued unblocking an amount" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.551», "a/3", some 3⟩, rules := [{ kind := .power, who := "Office of Foreign Assets Control", what := "unblock husband-and-wife survivorship joint account under paragraph (a)(2)", refs := [⟨UsLaw.Cfr.T31.«s515.551», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s515.551», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s515.551», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s515.522», "", none⟩], quote := "Specific licenses are issued unblocking portions of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.551», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s515_552 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.552»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.552», "a", some 0⟩, rules := [{ kind := .power, who := "Office of Foreign Assets Control", what := "issue specific licenses for blocked life insurance proceeds", cond := ["applicant meets (a)(1) and (a)(2) requirements"], when := "insured died after July 8, 1963", refs := [⟨UsLaw.Cfr.T31.«s515.552», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s515.552», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s515.552», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s515.505», "", none⟩], quote := "Specific licenses are issued authorizing payment of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.552», "a/1", some 1⟩, rules := [{ kind := .other, who := "applicant", what := "permanent resident of US or authorized trade territory and not SDN", refs := [⟨UsLaw.Cfr.T31.«s515.552», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s515.552», "a", some 0⟩], quote := "The applicant is a permanent resident of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.552», "a/2", some 2⟩, rules := [{ kind := .other, who := "designated national", what := "possesses no interest in funds applicant is entitled to", refs := [⟨UsLaw.Cfr.T31.«s515.552», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s515.552», "a", some 0⟩], quote := "No interest on the part of a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.552», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.552», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit government documentation proving permanent residence", refs := [⟨UsLaw.Cfr.T31.«s515.552», "b/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s515.552», "b", some 3⟩, ⟨UsLaw.Cfr.T31.«s515.552», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T31.«s515.552», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T31.«s515.552», "b/1/iii", some 7⟩, ⟨UsLaw.Cfr.T31.«s515.552», "b/1/iv", some 8⟩], quote := "Proof of permanent residence in the United" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.552», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.552», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.552», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.552», "b/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.552», "b/2", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit policy copy and insurance company affidavit of entitlement", refs := [⟨UsLaw.Cfr.T31.«s515.552», "b/2", some 9⟩, ⟨UsLaw.Cfr.T31.«s515.552», "b", some 3⟩], quote := "Proof of entitlement under the insurance policy" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.552», "c", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide certified English translation for non-English documents", refs := [⟨UsLaw.Cfr.T31.«s515.552», "c", some 10⟩], quote := "Any document provided pursuant to this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s515_553 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.553»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.553», "", none⟩, rules := [{ kind := .power, who := "Office of Foreign Assets Control", what := "issue licenses for foreign government official representative accounts in Cuba", cond := ["transactions consistent with regulations in this chapter"], refs := [⟨UsLaw.Cfr.T31.«s515.553», "", none⟩], quote := "Specific licenses are issued authorizing payments from" }] }],
    worded := [none] }

noncomputable def c_s515_554 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.554»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.554», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Office of Foreign Assets Control", what := "issue specific licenses transferring blocked property under State abandoned-property laws", exc := ["as stated in paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T31.«s515.554», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s515.554», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s515.554», "c", some 2⟩], quote := "specific licenses are not issued authorizing the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.554», "b", some 1⟩, rules := [{ kind := .power, who := "Office of Foreign Assets Control", what := "issue licenses transferring blocked property to State custodial agencies", cond := ["State laws custodial", "property maintained in identified blocked accounts"], refs := [⟨UsLaw.Cfr.T31.«s515.554», "b", some 1⟩], quote := "Specific licenses are issued authorizing the transfer" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.554», "c", some 2⟩, rules := [{ kind := .procedure, who := "state agency", what := "demonstrate statutory authority to comply with § 515.205", refs := [⟨UsLaw.Cfr.T31.«s515.554», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s515.205», "", none⟩], quote := "To be eligible for a specific license" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s515_555 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.555»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.555», "a", some 0⟩, rules := [{ kind := .power, who := "Office of Foreign Assets Control", what := "issue specific licenses unblocking stock in Cuban corporations", cond := ["meets (a)(1), (a)(2), and either (a)(3) or (a)(4)"], refs := [⟨UsLaw.Cfr.T31.«s515.555», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s515.555», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s515.555», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s515.555», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s515.555», "a/4", some 4⟩], quote := "Specific licenses are issued to applicants requesting" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.555», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.555», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.555», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.555», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.555», "b", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit required debt, status, asset, and ownership information", refs := [⟨UsLaw.Cfr.T31.«s515.555», "b", some 5⟩, ⟨UsLaw.Cfr.T31.«s515.555», "b/1", some 6⟩, ⟨UsLaw.Cfr.T31.«s515.555», "b/2", some 7⟩, ⟨UsLaw.Cfr.T31.«s515.555», "b/3", some 8⟩, ⟨UsLaw.Cfr.T31.«s515.555», "b/4", some 9⟩, ⟨UsLaw.Cfr.T31.«s515.555», "b/5", some 10⟩], quote := "The issuance of licenses is conditioned on" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.555», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.555», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.555», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.555», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.555», "b/5", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s515_557 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.557»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.557», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.557», "a", some 0⟩, rules := [{ kind := .power, who := "Office of Foreign Assets Control", what := "issue specific licenses unblocking Cuban partnership assets net of debt", cond := ["all partners emigrated and established authorized residence"], refs := [⟨UsLaw.Cfr.T31.«s515.557», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s515.557», "", none⟩], quote := "specific licenses are issued unblocking the assets" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.557», "b", some 1⟩, rules := [{ kind := .power, who := "Office of Foreign Assets Control", what := "issue specific licenses unblocking pro-rata shares of authorized resident partners", cond := ["one or more partners remain in Cuba or blocked"], refs := [⟨UsLaw.Cfr.T31.«s515.557», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s515.557», "", none⟩], quote := "specific licenses are issued unblocking only the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.557», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "furnish debt, status, asset, and partner information", refs := [⟨UsLaw.Cfr.T31.«s515.557», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s515.557», "c/1", some 3⟩, ⟨UsLaw.Cfr.T31.«s515.557», "c/2", some 4⟩, ⟨UsLaw.Cfr.T31.«s515.557», "c/3", some 5⟩, ⟨UsLaw.Cfr.T31.«s515.557», "c/4", some 6⟩], quote := "The issuance of licenses is conditioned on" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.557», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.557», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.557», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.557», "c/4", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s515_558 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.558»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.558», "", none⟩, rules := [{ kind := .permission, who := "foreign firms owned or controlled by U.S. persons", what := "engage in bunkering Cuban vessels and fueling Cuban aircraft", refs := [⟨UsLaw.Cfr.T31.«s515.558», "", none⟩], quote := "Foreign firms owned or controlled by United" }] }],
    worded := [none] }

noncomputable def c_s515_559 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.559»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.559», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of the Treasury", what := "issue specific licenses under paragraph (b) for Cuba trade", exc := ["a condition in (a)(1) through (3) met", "and paragraph (b) requirements met"], when := "on or after October 23, 1992", refs := [⟨UsLaw.Cfr.T31.«s515.559», "b", some 9⟩, ⟨UsLaw.Cfr.T31.«s515.559», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s515.559», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s515.559», "a/3", some 8⟩], quote := "no specific licenses will be issued" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.559», "a/1", some 1⟩, rules := [{ kind := .effect, who := "underlying contract", what := "satisfies condition for specific licensing", cond := ["entered into prior to October 23, 1992"], quote := "entered into prior to October 23, 1992" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.559», "a/2", some 2⟩, rules := [{ kind := .effect, who := "medicine or medical supplies transaction", what := "satisfies condition for specific licensing", exc := ["restricted under (a)(2)(i) through (v)"], refs := [⟨UsLaw.Cfr.T31.«s515.559», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T31.«s515.559», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T31.«s515.559», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T31.«s515.559», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T31.«s515.559», "a/2/v", some 7⟩], quote := "shall not be restricted" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.559», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "restrictions", what := "permitted to extent allowed under EAA section 5(m) or IEEPA", quote := "Except to the extent such restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.559», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "restriction", what := "applies if likelihood item used for torture or abuses", quote := "Except in a case in which" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.559», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "restriction", what := "applies if likelihood item will be reexported", quote := "Except in a case in which" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.559», "a/2/iv", some 6⟩, rules := [{ kind := .effect, who := "restriction", what := "applies if item could be used for biotechnological product", quote := "Except in a case in which" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.559», "a/2/v", some 7⟩, rules := [{ kind := .effect, who := "restriction", what := "applies if US cannot verify intended humanitarian use", exc := ["donations for humanitarian purposes to Cuban NGO"], quote := "Except in a case where it" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.559», "a/3", some 8⟩, rules := [{ kind := .effect, who := "telecommunications equipment transaction", what := "satisfies condition for specific licensing", cond := ["determined necessary for efficient US-Cuba service"], quote := "determined to be necessary for efficient" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.559», "b", some 9⟩, rules := [{ kind := .permission, who := "Department of the Treasury", what := "issue specific licenses for certain transactions with Cuba", cond := ["third-country law requires or policy favors trade"], refs := [⟨UsLaw.Cfr.T31.«s515.559», "b/1", some 10⟩, ⟨UsLaw.Cfr.T31.«s515.559», "b/3", some 18⟩], quote := "Specific licenses will be issued in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.559», "b/1", some 10⟩, rules := [{ kind := .effect, who := "commodity export category", what := "eligible for specific license", cond := ["conditions in (b)(1)(i) through (vi) met"], refs := [⟨UsLaw.Cfr.T31.«s515.559», "b/1/i", some 11⟩, ⟨UsLaw.Cfr.T31.«s515.559», "b/1/ii", some 12⟩, ⟨UsLaw.Cfr.T31.«s515.559», "b/1/iii", some 13⟩, ⟨UsLaw.Cfr.T31.«s515.559», "b/1/iv", some 14⟩, ⟨UsLaw.Cfr.T31.«s515.559», "b/1/v", some 15⟩, ⟨UsLaw.Cfr.T31.«s515.559», "b/1/vi", some 16⟩], quote := "Exportation to Cuba of commodities produced" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.559», "b/1/i", some 11⟩, rules := [{ kind := .effect, who := "exported commodities", what := "must be non-strategic", refs := [⟨UsLaw.Cfr.T31.«s515.559», "c", some 19⟩], quote := "commodities to be exported are non-strategic" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.559», "b/1/ii", some 12⟩, rules := [{ kind := .effect, who := "technical data transfer", what := "prohibits transfer of US-origin technical data", exc := ["maintenance, repair and operations data"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.559», "b/1/iii", some 13⟩, rules := [{ kind := .effect, who := "US-origin parts", what := "must be authorized by Commerce Department", quote := "authorized by the Department of Commerce" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.559», "b/1/iv", some 14⟩, rules := [{ kind := .effect, who := "US-origin spares", what := "reexport must be authorized by Commerce Department", quote := "reexport has been authorized by the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.559», "b/1/v", some 15⟩, rules := [{ kind := .effect, who := "transaction accounts", what := "prohibits involvement of US dollar accounts", quote := "No U.S. dollar accounts are involved" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.559», "b/1/vi", some 16⟩, rules := [{ kind := .effect, who := "credit extension", what := "must be on normal short-term conditions", quote := "granted on normal short-term conditions" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.559», "b/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.559», "b/3", some 18⟩, rules := [{ kind := .effect, who := "importation category", what := "eligible for specific license", quote := "Importation of goods of Cuban origin" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.559», "c", some 19⟩, rules := [{ kind := .definition, who := "strategic goods", what := "item under Commerce CCL letter A or AECA or AEA", refs := [⟨UsLaw.Usc.T22.«s2778», "", none⟩, ⟨UsLaw.Usc.T42.«s2011», "", none⟩], quote := "strategic goods means any item, regardless" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.559», "d", some 20⟩, rules := [{ kind := .permission, who := "traveler", what := "engage in travel-related and export-incident transactions", cond := ["schedule excludes excessive free time or recreation"], refs := [⟨UsLaw.Cfr.T31.«s515.560», "c", some 14⟩, ⟨UsLaw.Cfr.T31.«s515.559», "a", some 0⟩], quote := "travel-related transactions set forth in § 515.560(c)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.559», "e", some 21⟩, rules := [{ kind := .effect, who := "authorization under paragraph (d)", what := "excludes lodging transactions prohibited by section 515.210", refs := [⟨UsLaw.Cfr.T31.«s515.559», "d", some 20⟩, ⟨UsLaw.Cfr.T31.«s515.210», "", none⟩], quote := "Nothing in paragraph (d) of this" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.559», "f", some 22⟩, rules := [{ kind := .power, who := "Department of the Treasury", what := "issue specific licenses for foreign firm travel transactions", refs := [⟨UsLaw.Cfr.T31.«s515.560», "c", some 14⟩, ⟨UsLaw.Cfr.T31.«s515.559», "d", some 20⟩], quote := "Specific licenses may be issued on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s515_560 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.560», "a", some 0⟩, rules := [{ kind := .power, who := "Department of the Treasury", what := "authorize travel-related transactions by general or specific license", refs := [⟨UsLaw.Cfr.T31.«s515.560», "c", some 14⟩, ⟨UsLaw.Cfr.T31.«s515.560», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s515.560», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s515.560», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s515.560», "a/4", some 4⟩, ⟨UsLaw.Cfr.T31.«s515.560», "a/5", some 5⟩, ⟨UsLaw.Cfr.T31.«s515.560», "a/6", some 6⟩, ⟨UsLaw.Cfr.T31.«s515.560», "a/7", some 7⟩, ⟨UsLaw.Cfr.T31.«s515.560», "a/8", some 8⟩, ⟨UsLaw.Cfr.T31.«s515.560», "a/9", some 9⟩, ⟨UsLaw.Cfr.T31.«s515.560», "a/10", some 10⟩, ⟨UsLaw.Cfr.T31.«s515.560», "a/11", some 11⟩, ⟨UsLaw.Cfr.T31.«s515.560», "a/12", some 12⟩], quote := "may be authorized either by a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.560», "a/1", some 1⟩, rules := [{ kind := .effect, who := "travel category", what := "includes family visits", refs := [⟨UsLaw.Cfr.T31.«s515.561», "", none⟩], quote := "Family visits (see § 515.561)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.560», "a/2", some 2⟩, rules := [{ kind := .effect, who := "travel category", what := "includes official government and intergovernmental business", refs := [⟨UsLaw.Cfr.T31.«s515.562», "", none⟩], quote := "Official business of the U.S. government" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.560», "a/3", some 3⟩, rules := [{ kind := .effect, who := "travel category", what := "includes journalistic activity", refs := [⟨UsLaw.Cfr.T31.«s515.563», "", none⟩], quote := "Journalistic activity (see § 515.563)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.560», "a/4", some 4⟩, rules := [{ kind := .effect, who := "travel category", what := "includes professional research and meetings", refs := [⟨UsLaw.Cfr.T31.«s515.564», "", none⟩], quote := "Professional research and professional meetings" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.560», "a/5", some 5⟩, rules := [{ kind := .effect, who := "travel category", what := "includes educational activities", refs := [⟨UsLaw.Cfr.T31.«s515.565», "", none⟩], quote := "Educational activities (see § 515.565)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.560», "a/6", some 6⟩, rules := [{ kind := .effect, who := "travel category", what := "includes religious activities", refs := [⟨UsLaw.Cfr.T31.«s515.566», "", none⟩], quote := "Religious activities (see § 515.566)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.560», "a/7", some 7⟩, rules := [{ kind := .effect, who := "travel category", what := "includes public performances, clinics, workshops, competitions, exhibitions", refs := [⟨UsLaw.Cfr.T31.«s515.567», "", none⟩], quote := "Public performances, clinics, workshops, athletic" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.560», "a/8", some 8⟩, rules := [{ kind := .effect, who := "travel category", what := "includes support for the Cuban people", refs := [⟨UsLaw.Cfr.T31.«s515.574», "", none⟩], quote := "Support for the Cuban people" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.560», "a/9", some 9⟩, rules := [{ kind := .effect, who := "travel category", what := "includes humanitarian projects", refs := [⟨UsLaw.Cfr.T31.«s515.575», "", none⟩], quote := "Humanitarian projects (see § 515.575)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.560», "a/10", some 10⟩, rules := [{ kind := .effect, who := "travel category", what := "includes private foundations or institutes activities", refs := [⟨UsLaw.Cfr.T31.«s515.576», "", none⟩], quote := "Activities of private foundations or research" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.560», "a/11", some 11⟩, rules := [{ kind := .effect, who := "travel category", what := "includes info or informational materials transactions", refs := [⟨UsLaw.Cfr.T31.«s515.545», "", none⟩], quote := "Exportation, importation, or transmission of information" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.560», "a/12", some 12⟩, rules := [{ kind := .effect, who := "travel category", what := "includes certain export transactions", refs := [⟨UsLaw.Cfr.T31.«s515.533», "", none⟩, ⟨UsLaw.Cfr.T31.«s515.559», "", none⟩], quote := "Certain export transactions that may be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.560», "b", some 13⟩, rules := [{ kind := .prohibition, who := "Department of the Treasury", what := "issue specific licenses for activities outside paragraph (a)", when := "on or after October 28, 2000", refs := [⟨UsLaw.Cfr.T31.«s515.560», "c", some 14⟩, ⟨UsLaw.Cfr.T31.«s515.560», "a", some 0⟩], quote := "no specific licenses will be issued" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.560», "c", some 14⟩, rules := [{ kind := .permission, who := "licensed person", what := "engage in specified travel-related transactions", exc := ["provided in paragraph (d)"], refs := [⟨UsLaw.Cfr.T31.«s515.560», "d", some 23⟩, ⟨UsLaw.Cfr.T31.«s515.560», "c/1", some 15⟩, ⟨UsLaw.Cfr.T31.«s515.560», "c/2", some 16⟩, ⟨UsLaw.Cfr.T31.«s515.560», "c/3", some 17⟩, ⟨UsLaw.Cfr.T31.«s515.560», "c/4", some 18⟩, ⟨UsLaw.Cfr.T31.«s515.560», "c/5", some 19⟩, ⟨UsLaw.Cfr.T31.«s515.560», "c/6/i", some 21⟩, ⟨UsLaw.Cfr.T31.«s515.560», "c/6/ii", some 22⟩], quote := "may engage in the following transactions" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.560», "c/1", some 15⟩, rules := [{ kind := .permission, who := "licensed traveler", what := "engage in Cuba transportation-related transactions and acquire visas", quote := "transportation-related transactions ordinarily incident to travel" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.560», "c/2", some 16⟩, rules := [{ kind := .permission, who := "licensed traveler", what := "pay living expenses and acquire goods for consumption", quote := "All transactions ordinarily incident to travel" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.560», "c/3", some 17⟩, rules := [{ kind := .permission, who := "person", what := "acquire and import merchandise into US as accompanied baggage", cond := ["imported for personal use only"], exc := ["Cuban-origin alcohol or tobacco products"], refs := [⟨UsLaw.Cfr.T31.«s515.206», "", none⟩, ⟨UsLaw.Cfr.T31.«s515.544», "", none⟩, ⟨UsLaw.Cfr.T31.«s515.547», "", none⟩, ⟨UsLaw.Cfr.T31.«s515.569», "", none⟩, ⟨UsLaw.Cfr.T31.«s515.578», "", none⟩, ⟨UsLaw.Cfr.T31.«s515.582», "", none⟩, ⟨UsLaw.Cfr.T31.«s515.585», "", none⟩], quote := "purchase or other acquisition in Cuba" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.560», "c/4", some 18⟩, rules := [{ kind := .permission, who := "licensed traveler", what := "carry authorized remittances to Cuba", cond := ["visa details produced for any emigration-related remittances"], refs := [⟨UsLaw.Cfr.T31.«s515.570», "", none⟩, ⟨UsLaw.Cfr.T31.«s515.570», "e", some 11⟩], quote := "carrying to Cuba of any remittances" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.560», "c/5", some 19⟩, rules := [{ kind := .permission, who := "person", what := "process and pay financial instruments used in Cuba", refs := [⟨UsLaw.Cfr.T31.«s515.560», "", none⟩], quote := "incident to the processing and payment" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.560», "c/6/i", some 21⟩, rules := [{ kind := .permission, who := "traveler", what := "open and maintain bank accounts in Cuba", cond := ["used while in Cuba for authorized transactions"], quote := "opening and maintenance of accounts, including" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.560», "c/6/ii", some 22⟩, rules := [{ kind := .permission, who := "traveler", what := "close bank accounts opened under paragraph (c)(6)(i)", cond := ["funds transferred by wire to US depository institution"], refs := [⟨UsLaw.Cfr.T31.«s515.560», "c/6/i", some 21⟩, ⟨UsLaw.Cfr.T31.«s515.333», "", none⟩], quote := "incident to the closing of accounts" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.560», "d", some 23⟩, rules := [{ kind := .effect, who := "authorizations under (c)(2), (c)(3), (c)(6)(i)", what := "exclude transactions prohibited by section 515.209 or 515.210", cond := ["license expressly excludes such transactions"], refs := [⟨UsLaw.Cfr.T31.«s515.560», "c/2", some 16⟩, ⟨UsLaw.Cfr.T31.«s515.560», "c/3", some 17⟩, ⟨UsLaw.Cfr.T31.«s515.560», "c/6/i", some 21⟩, ⟨UsLaw.Cfr.T31.«s515.209», "", none⟩, ⟨UsLaw.Cfr.T31.«s515.210», "", none⟩], quote := "Nothing in paragraphs (c)(2), (c)(3)," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.560», "e", some 24⟩, rules := [{ kind := .permission, who := "blocked Cuban national permanently resident in Cuba", what := "carry specified currency when departing United States", refs := [⟨UsLaw.Cfr.T31.«s515.560», "e/1", some 25⟩, ⟨UsLaw.Cfr.T31.«s515.560», "e/2", some 26⟩, ⟨UsLaw.Cfr.T31.«s515.560», "e/3", some 27⟩], quote := "departing the United States may carry" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.560», "e/1", some 25⟩, rules := [{ kind := .effect, who := "currency allowance", what := "includes currency brought in and registered with CBP", quote := "registered with U.S. Customs and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.560», "e/2", some 26⟩, rules := [{ kind := .effect, who := "currency allowance", what := "includes funds received as remittances under section 515.570", refs := [⟨UsLaw.Cfr.T31.«s515.570», "", none⟩], quote := "Funds received as remittances pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.560», "e/3", some 27⟩, rules := [{ kind := .effect, who := "currency allowance", what := "includes substantiated compensation authorized in section 515.571(a)(5)", refs := [⟨UsLaw.Cfr.T31.«s515.571», "a/5", some 5⟩], quote := "Salaries or other compensation earned by" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.560», "f", some 28⟩, rules := [{ kind := .effect, who := "section 515.560", what := "authorizes no transactions in connection with tourist travel", quote := "transactions in connection with tourist travel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def all : List Coverage := [c_s510_513, c_s510_514, c_s510_515, c_s510_516, c_s510_517, c_s510_518, c_s510_519, c_s510_520, c_s510_521, c_s510_522, c_s515_101, c_s515_201, c_s515_202, c_s515_203, c_s515_204, c_s515_205, c_s515_206, c_s515_207, c_s515_208, c_s515_209, c_s515_210, c_s515_301, c_s515_302, c_s515_303, c_s515_305, c_s515_306, c_s515_307, c_s515_308, c_s515_309, c_s515_310, c_s515_311, c_s515_312, c_s515_313, c_s515_314, c_s515_316, c_s515_317, c_s515_318, c_s515_319, c_s515_320, c_s515_321, c_s515_322, c_s515_323, c_s515_325, c_p516_app_Appendix_A_to_Part_516, c_s515_326, c_s515_327, c_s515_329, c_s515_330, c_s515_331, c_s515_332, c_s515_333, c_s515_334, c_s515_335, c_s515_336, c_s515_337, c_s515_338, c_s515_339, c_s515_340, c_s515_401, c_s515_402, c_s515_403, c_s515_404, c_s515_405, c_s515_406, c_s515_407, c_s515_408, c_s515_409, c_s515_410, c_s515_415, c_s515_420, c_s515_421, c_s515_501, c_s515_502, c_s515_503, c_s515_504, c_s515_505, c_s515_508, c_s515_509, c_s515_510, c_s515_511, c_s515_512, c_s515_513, c_s515_514, c_s515_515, c_s515_516, c_s515_517, c_s515_519, c_s515_520, c_s515_521, c_s515_523, c_s515_524, c_s515_525, c_s515_526, c_s515_527, c_s515_528, c_s515_529, c_s515_530, c_s515_532, c_s515_533, c_s515_534, c_s515_535, c_s515_536, c_s515_542, c_s515_543, c_s515_544, c_s515_545, c_s515_546, c_s515_547, c_s515_548, c_s515_549, c_s515_550, c_s515_551, c_s515_552, c_s515_553, c_s515_554, c_s515_555, c_s515_557, c_s515_558, c_s515_559, c_s515_560]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s510_513, c_s510_514, c_s510_515, c_s510_516, c_s510_517, c_s510_518, c_s510_519, c_s510_520, c_s510_521, c_s510_522, c_s515_101, c_s515_201, c_s515_202, c_s515_203, c_s515_204, c_s515_205, c_s515_206, c_s515_207, c_s515_208, c_s515_209, c_s515_210, c_s515_301, c_s515_302, c_s515_303, c_s515_305, c_s515_306, c_s515_307, c_s515_308, c_s515_309, c_s515_310, c_s515_311, c_s515_312, c_s515_313, c_s515_314, c_s515_316, c_s515_317, c_s515_318, c_s515_319, c_s515_320, c_s515_321, c_s515_322, c_s515_323, c_s515_325, c_p516_app_Appendix_A_to_Part_516, c_s515_326, c_s515_327, c_s515_329, c_s515_330, c_s515_331, c_s515_332, c_s515_333, c_s515_334, c_s515_335, c_s515_336, c_s515_337, c_s515_338, c_s515_339, c_s515_340, c_s515_401, c_s515_402, c_s515_403, c_s515_404, c_s515_405, c_s515_406, c_s515_407, c_s515_408, c_s515_409, c_s515_410, c_s515_415, c_s515_420, c_s515_421, c_s515_501, c_s515_502, c_s515_503, c_s515_504].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s515_505, c_s515_508, c_s515_509, c_s515_510, c_s515_511, c_s515_512, c_s515_513, c_s515_514, c_s515_515, c_s515_516, c_s515_517, c_s515_519, c_s515_520, c_s515_521, c_s515_523, c_s515_524, c_s515_525, c_s515_526, c_s515_527, c_s515_528, c_s515_529, c_s515_530, c_s515_532, c_s515_533, c_s515_534, c_s515_535, c_s515_536, c_s515_542, c_s515_543, c_s515_544, c_s515_545, c_s515_546, c_s515_547, c_s515_548, c_s515_549, c_s515_550, c_s515_551, c_s515_552, c_s515_553, c_s515_554, c_s515_555, c_s515_557, c_s515_558, c_s515_559, c_s515_560].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T31.N39
