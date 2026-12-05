import UsLaw.Kernel.Norm
import UsLaw.Cfr.T31.S11
import UsLaw.Cfr.T31.S7
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T22.S7
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T7.S7

namespace UsLaw.Rules.Cfr.T31.N8
open UsLaw

noncomputable def c_s551_201 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s551.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s551.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.201», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer, pay, export, withdraw, or deal in blocked property", scope := "US or in US person possession", refs := [⟨UsLaw.Cfr.T31.«s551.201», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.201», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.201», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.201», "a/2/i/A", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer, pay, export, withdraw, or deal in blocked property", scope := "US or in US person possession", refs := [⟨UsLaw.Cfr.T31.«s551.201», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s551.201», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.201», "a/2/i/B", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer, pay, export, withdraw, or deal in blocked property", scope := "US or in US person possession", refs := [⟨UsLaw.Cfr.T31.«s551.201», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s551.201», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.201», "a/2/i/C", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer, pay, export, withdraw, or deal in blocked property", scope := "US or in US person possession", refs := [⟨UsLaw.Cfr.T31.«s551.201», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s551.201», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.201», "a/2/i/D", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer, pay, export, withdraw, or deal in blocked property", scope := "US or in US person possession", refs := [⟨UsLaw.Cfr.T31.«s551.201», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s551.201», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.201», "a/2/ii", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer, pay, export, withdraw, or deal in blocked property", scope := "US or in US person possession", refs := [⟨UsLaw.Cfr.T31.«s551.201», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s551.201», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.201», "a/2/iii", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer, pay, export, withdraw, or deal in blocked property", scope := "US or in US person possession", refs := [⟨UsLaw.Cfr.T31.«s551.201», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s551.201», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.201», "a/2/iv", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer, pay, export, withdraw, or deal in blocked property", scope := "US or in US person possession", refs := [⟨UsLaw.Cfr.T31.«s551.201», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s551.201», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.201», "a/2/v", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer, pay, export, withdraw, or deal in blocked property", scope := "US or in US person possession", refs := [⟨UsLaw.Cfr.T31.«s551.201», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s551.201», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.201», "a/2/vi", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer, pay, export, withdraw, or deal in blocked property", when := "on or after February 22, 2012", scope := "US or in US person possession", refs := [⟨UsLaw.Cfr.T31.«s551.201», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s551.201», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.201», "a/2/vii", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer, pay, export, withdraw, or deal in blocked property", scope := "US or in US person possession", refs := [⟨UsLaw.Cfr.T31.«s551.201», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s551.201», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.201», "a/2/viii", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer, pay, export, withdraw, or deal in blocked property", scope := "US or in US person possession", refs := [⟨UsLaw.Cfr.T31.«s551.201», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s551.201», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.201», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.201», "b/1", some 16⟩, rules := [{ kind := .prohibition, who := "person", what := "make contribution or provision of funds, goods, or services", refs := [⟨UsLaw.Cfr.T31.«s551.201», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.201», "b/2", some 17⟩, rules := [{ kind := .prohibition, who := "person", what := "receive contribution or provision of funds, goods, or services", refs := [⟨UsLaw.Cfr.T31.«s551.201», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.201», "c", some 18⟩, rules := [{ kind := .prohibition, who := "person", what := "deal in blocked securities held in possession/control of US person", exc := ["authorized by part or specific license"], refs := [⟨UsLaw.Cfr.T31.«s551.201», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.201», "d", some 19⟩, rules := [{ kind := .exemption, who := "person", what := "paragraph (a) prohibitions do not apply to authorized extent", refs := [⟨UsLaw.Cfr.T31.«s551.201», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.201», "e", some 20⟩, rules := [{ kind := .prohibition, who := "person", what := "engage in transactions prohibited pursuant to subsequent Somali emergency E.O.s", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s551_202 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s551.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s551.202», "a", some 0⟩, rules := [{ kind := .effect, who := "transfer violating part involving blocked property", what := "null and void and not basis for asserting rights", when := "after effective date", refs := [⟨UsLaw.Cfr.T31.«s551.201», "", none⟩], quote := "is null and void and shall not" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.202», "b", some 1⟩, rules := [{ kind := .effect, who := "transfer before effective date", what := "not basis for asserting rights or interest in blocked property", exc := ["holder had written notice or written evidence recognized transfer"], refs := [⟨UsLaw.Cfr.T31.«s551.201», "", none⟩], quote := "No transfer before the effective date shall" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.202», "c", some 2⟩, rules := [{ kind := .effect, who := "OFAC license or authorization", what := "validates transfer or makes it enforceable", exc := ["otherwise provided"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.202», "d", some 3⟩, rules := [{ kind := .effect, who := "transfer otherwise null and void", what := "not deemed null and void solely as to property holder", cond := ["holder establishes terms of paragraphs (d)(1) through (3)"], refs := [⟨UsLaw.Cfr.T31.«s551.202», "d/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s551.202», "d/2", some 5⟩, ⟨UsLaw.Cfr.T31.«s551.202», "d/3", some 6⟩], quote := "shall not be deemed to be null" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.202», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.202», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.202», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.202», "d/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.202», "d/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.202», "d/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.202», "e", some 10⟩, rules := [{ kind := .effect, who := "filing of report under paragraph (d)(3)", what := "not deemed evidence that terms of (d)(1)-(2) satisfied", refs := [⟨UsLaw.Cfr.T31.«s551.202», "d/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s551.202», "d/2", some 5⟩, ⟨UsLaw.Cfr.T31.«s551.202», "d/3", some 6⟩], quote := "shall not be deemed evidence that the terms" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.202», "f", some 11⟩, rules := [{ kind := .effect, who := "judicial process regarding blocked property", what := "null and void", exc := ["licensed pursuant to this part"], refs := [⟨UsLaw.Cfr.T31.«s551.201», "", none⟩], quote := "any attachment, judgment, decree, lien, execution" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s551_203 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s551.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s551.203», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. person holding blocked funds", what := "hold or place funds in blocked interest-bearing U.S. account", exc := ["provided in paragraph (e) or (f)", "directed or authorized by OFAC"], refs := [⟨UsLaw.Cfr.T31.«s551.203», "e", some 8⟩, ⟨UsLaw.Cfr.T31.«s551.203», "f", some 9⟩, ⟨UsLaw.Cfr.T31.«s551.201», "", none⟩], quote := "shall hold or place such funds in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.203», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.203», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "blocked interest-bearing account", what := "blocked account in insured bank earning commercially reasonable interest", refs := [⟨UsLaw.Cfr.T31.«s551.203», "c", some 6⟩], quote := "the term blocked interest-bearing account means" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.203», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "blocked interest-bearing account", what := "registered broker account invested in money market or Treasury bills", refs := [⟨UsLaw.Cfr.T31.«s551.203», "c", some 6⟩], quote := "with a broker or dealer registered with" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.203», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "person holding or placing funds", what := "invest funds in instruments with maturity exceeding 180 days", refs := [⟨UsLaw.Cfr.T31.«s551.203», "a", some 0⟩], quote := "may not be invested in instruments the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.203», "c", some 6⟩, rules := [{ kind := .effect, who := "rate", what := "commercially reasonable if offered to other depositors on comparable deposits", quote := "a rate is commercially reasonable if it is" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.203», "d", some 7⟩, rules := [{ kind := .duty, who := "person crediting interest", what := "maintain same account party name across separate blocked accounts", quote := "name of the account party on each account" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.203», "e", some 8⟩, rules := [{ kind := .permission, who := "holder of blocked funds in instruments over 180 days", what := "hold until maturity if proceeds paid into interest-bearing account", refs := [⟨UsLaw.Cfr.T31.«s551.203», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s551.203», "f", some 9⟩, ⟨UsLaw.Cfr.T31.«s551.201», "", none⟩], quote := "may continue to be held until maturity" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.203», "f", some 9⟩, rules := [{ kind := .permission, who := "holder of blocked funds outside U.S.", what := "hold in same accounts if funds earn commercially reasonable interest", refs := [⟨UsLaw.Cfr.T31.«s551.201», "", none⟩], quote := "may continue to be held in the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.203», "g", some 10⟩, rules := [{ kind := .exemption, who := "holder of blocked tangible property", what := "not obligated to sell or liquidate such property", refs := [⟨UsLaw.Cfr.T31.«s551.201», "", none⟩], quote := "does not create an affirmative obligation for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.203», "h", some 11⟩, rules := [{ kind := .prohibition, who := "holder of funds subject to section", what := "benefit blocked person or facilitate pledging blocked funds as collateral", refs := [⟨UsLaw.Cfr.T31.«s551.201», "", none⟩], quote := "Funds subject to this section may not" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s551_204 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s551.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s551.204», "a", some 0⟩, rules := [{ kind := .duty, who := "owners or operators of blocked tangible property", what := "bear maintenance expenses without using blocked funds", exc := ["otherwise authorized"], refs := [⟨UsLaw.Cfr.T31.«s551.201», "", none⟩], quote := "all expenses incident to the maintenance of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.204», "b", some 1⟩, rules := [{ kind := .power, who := "OFAC", what := "sell or liquidate blocked property and place proceeds in account", refs := [⟨UsLaw.Cfr.T31.«s551.201», "", none⟩], quote := "Property blocked pursuant to § 551.201 may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s551_205 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s551.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s551.205», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "evade, avoid, cause violation of, or attempt violating prohibitions", when := "on or after effective date", quote := "Any transaction on or after the effective" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.205», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "form conspiracy to violate prohibitions of this part", quote := "Any conspiracy formed to violate the prohibitions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s551_206 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s551.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s551.206», "a", some 0⟩, rules := [{ kind := .exemption, who := "transaction involving blocked property under UNPA", what := "excluded from the exemption described in this section", refs := [⟨UsLaw.Cfr.T31.«s551.206», "b", some 1⟩], quote := "exemption described in this section does not" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.206», "b", some 1⟩, rules := [{ kind := .exemption, who := "personal communication not involving transfer of value", what := "exempt from prohibitions contained in this part", exc := ["transaction involving property blocked under UNPA"], refs := [⟨UsLaw.Cfr.T31.«s551.206», "a", some 0⟩], quote := "prohibitions contained in this part do not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s551_207 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s551.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s551.207», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "import charcoal from Somalia into United States directly or indirectly", quote := "importation into the United States, directly or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.207», "b", some 1⟩, rules := [{ kind := .effect, who := "prohibition in paragraph (a)", what := "applies notwithstanding prior contracts, licenses, or permits", exc := ["provided by statutes, regulations, orders, directives, or licenses"], refs := [⟨UsLaw.Cfr.T31.«s551.207», "a", some 0⟩], quote := "prohibition in paragraph (a) of this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s551_300 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s551.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s551.300», "", none⟩, rules := [{ kind := .effect, who := "definitions in this subpart", what := "apply throughout the entire part", quote := "definitions in this subpart apply throughout the" }] }],
    worded := [none] }

noncomputable def c_s551_301 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s551.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s551.301», "", none⟩, rules := [{ kind := .definition, who := "African Union Mission in Somalia or AMISOM", what := "mission authorized by UNSC Resolution 1744 and its instrumentalities", quote := "The term African Union Mission in Somalia" }] }],
    worded := [none] }

noncomputable def c_s551_302 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s551.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s551.302», "", none⟩, rules := [{ kind := .definition, who := "arms or any related materiel", what := "arms transferred in violation of UN arms embargo on Somalia", quote := "The term arms or any related materiel" }] }],
    worded := [none] }

noncomputable def c_s551_303 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s551.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s551.303», "", none⟩, rules := [{ kind := .definition, who := "blocked account and blocked property", what := "account or property blocked under § 551.201 requiring OFAC license", refs := [⟨UsLaw.Cfr.T31.«s551.201», "", none⟩], quote := "The terms blocked account and blocked property" }] }],
    worded := [none] }

noncomputable def c_s551_304 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s551.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s551.304», "", none⟩, rules := [{ kind := .definition, who := "charcoal", what := "any product classifiable in HTSUS heading 3802 or 4402", quote := "The term charcoal means any product classifiable" }] }],
    worded := [none] }

noncomputable def c_s551_305 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s551.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s551.305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.305», "a/1", some 1⟩, rules := [{ kind := .definition, who := "effective date", what := "12:01 a.m. EDT, April 13, 2010 for E.O. 13536 Annex", quote := "12:01 a.m. eastern daylight time, April" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.305», "a/2", some 2⟩, rules := [{ kind := .definition, who := "effective date", what := "earlier of actual or constructive notice for § 551.201 blocked person", refs := [⟨UsLaw.Cfr.T31.«s551.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s551.305», "b", some 4⟩], quote := "earlier of the date of actual or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.305», "a/3", some 3⟩, rules := [{ kind := .definition, who := "effective date", what := "2:00 p.m. EDT, July 20, 2012 for § 551.207", refs := [⟨UsLaw.Cfr.T31.«s551.207», "", none⟩], quote := "2:00 p.m. eastern daylight time, July" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.305», "b", some 4⟩, rules := [{ kind := .definition, who := "constructive notice", what := "date notice of blocking is published in Federal Register", quote := "constructive notice is the date that a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s551_306 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s551.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s551.306», "", none⟩, rules := [{ kind := .definition, who := "entity", what := "partnership, association, trust, joint venture, corporation, group, or organization", quote := "The term entity means a partnership, association" }] }],
    worded := [none] }

noncomputable def c_s551_307 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s551.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s551.307», "", none⟩, rules := [{ kind := .definition, who := "financial, material, logistical, or technical support", what := "property, currency, weapons, lodging, transportation, or specified technology", quote := "The term financial, material, logistical, or" }] }],
    worded := [none] }

noncomputable def c_s551_309 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s551.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s551.309», "", none⟩, rules := [{ kind := .definition, who := "interest", what := "interest of any nature whatsoever, direct or indirect", exc := ["otherwise provided in this part"], quote := "interest of any nature whatsoever, direct or" }] }],
    worded := [none] }

noncomputable def c_s551_310 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s551.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s551.310», "a", some 0⟩, rules := [{ kind := .definition, who := "license", what := "license or authorization contained in or issued pursuant to part", exc := ["otherwise provided in this part"], quote := "The term license means any license or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.310», "b", some 1⟩, rules := [{ kind := .definition, who := "general license", what := "license whose terms are in subpart E or on OFAC's website", quote := "The term general license means any license" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.310», "c", some 2⟩, rules := [{ kind := .definition, who := "specific license", what := "license issued under part but not in subpart E or online", quote := "The term specific license means any license" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s551_311 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s551.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s551.311», "", none⟩, rules := [{ kind := .definition, who := "OFAC", what := "Department of the Treasury's Office of Foreign Assets Control", quote := "The term OFAC means the Department of" }] }],
    worded := [none] }

noncomputable def c_s551_312 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s551.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s551.312», "", none⟩, rules := [{ kind := .definition, who := "person", what := "individual or entity", quote := "The term person means an individual or" }] }],
    worded := [none] }

noncomputable def c_s551_313 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s551.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s551.313», "", none⟩, rules := [{ kind := .definition, who := "property and property interest", what := "money, securities, contracts, real estate, and property interests listed", quote := "The terms property and property interest include" }] }],
    worded := [none] }

noncomputable def c_s551_314 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s551.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s551.314», "", none⟩, rules := [{ kind := .definition, who := "transfer", what := "act or transaction creating, conveying, altering, or releasing property interest", quote := "The term transfer means any actual or" }] }],
    worded := [none] }

noncomputable def c_s551_315 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s551.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s551.315», "", none⟩, rules := [{ kind := .definition, who := "Transitional Federal Institutions", what := "Somali Republic Charter of 2004 and institutions established thereunder", quote := "The term Transitional Federal Institutions means the" }] }],
    worded := [none] }

noncomputable def c_s551_316 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s551.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s551.316», "", none⟩, rules := [{ kind := .definition, who := "United States", what := "United States, its territories, possessions, and areas under its jurisdiction", quote := "The term United States means the United" }] }],
    worded := [none] }

noncomputable def c_s551_317 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s551.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s551.317», "", none⟩, rules := [{ kind := .definition, who := "United States person or U.S. person", what := "citizen, permanent resident, U.S. entity, or person in U.S.", quote := "The term United States person or U.S." }] }],
    worded := [none] }

noncomputable def c_s551_318 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s551.318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s551.318», "", none⟩, rules := [{ kind := .definition, who := "U.S. financial institution", what := "U.S. entity or domestic foreign branch engaged in financial activities", quote := "The term U.S. financial institution means" }] }],
    worded := [none] }

noncomputable def c_s551_401 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s551.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s551.401», "a", some 0⟩, rules := [{ kind := .effect, who := "reference to section in this part", what := "refers to same as currently amended unless specific date included", quote := "is a reference to the same as" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.401», "b", some 1⟩, rules := [{ kind := .effect, who := "reference to ruling, order, instruction, or license", what := "refers to same as currently amended unless specified otherwise", quote := "is a reference to the same as currently amended unless otherwise" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s551_402 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s551.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s551.402», "", none⟩, rules := [{ kind := .effect, who := "amendment, modification, or revocation of provision", what := "does not affect prior acts, proceedings, penalties, forfeitures, or liabilities", exc := ["otherwise specifically provided"], quote := "does not affect any act done or" }] }],
    worded := [none] }

noncomputable def c_s551_403 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s551.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s551.403», "a", some 0⟩, rules := [{ kind := .effect, who := "property transferred away from blocked person via license", what := "no longer deemed blocked property", exc := ["another blocked interest exists in property not transferred under license"], refs := [⟨UsLaw.Cfr.T31.«s551.201», "", none⟩], quote := "shall no longer be deemed to be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.403», "b", some 1⟩, rules := [{ kind := .effect, who := "property transferred or attempted to be transferred to blocked person", what := "deemed property in which person has interest and blocked", exc := ["otherwise specifically provided in license"], refs := [⟨UsLaw.Cfr.T31.«s551.201», "", none⟩], quote := "shall be deemed to be property in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s551_404 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s551.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s551.404», "a", some 0⟩, rules := [{ kind := .permission, who := "person engaging in licensed transaction", what := "engage in ordinarily incident and necessary transactions", exc := ["transaction by or with blocked person", "involves debit to blocked account"], refs := [⟨UsLaw.Cfr.T31.«s551.404», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s551.404», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s551.201», "", none⟩], quote := "ordinarily incident to a licensed transaction and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.404», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.404», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.404», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s551_405 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s551.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s551.405», "a", some 0⟩, rules := [{ kind := .effect, who := "prohibitions in § 551.201", what := "apply to services performed in U.S. or by U.S. persons", refs := [⟨UsLaw.Cfr.T31.«s551.405», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s551.405», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s551.201», "", none⟩], quote := "prohibitions on transactions contained in § 551.201" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.405», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.405», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.405», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s551_406 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s551.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s551.406», "", none⟩, rules := [{ kind := .effect, who := "prohibitions on dealings involving blocked property", what := "apply to transactions by U.S. persons outside United States", refs := [⟨UsLaw.Cfr.T31.«s551.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s551.303», "", none⟩], quote := "apply to transactions by any U.S." }] }],
    worded := [none] }

noncomputable def c_s551_407 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s551.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s551.407», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "debit blocked account to pay obligations to U.S. or others", exc := ["authorized by or pursuant to this part"], refs := [⟨UsLaw.Cfr.T31.«s551.201», "", none⟩], quote := "no debits may be made to a" }] }],
    worded := [none] }

noncomputable def c_s551_408 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s551.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s551.408», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "make or receive charitable contribution by, to, or for blocked person", exc := ["specifically authorized by OFAC pursuant to this part"], refs := [⟨UsLaw.Cfr.T31.«s551.201», "", none⟩], quote := "no charitable contribution of funds, goods, services" }] }],
    worded := [none] }

noncomputable def c_s551_409 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s551.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s551.409», "", none⟩, rules := [{ kind := .prohibition, who := "U.S. financial institution", what := "perform under credit agreements or cards issued to blocked person", refs := [⟨UsLaw.Cfr.T31.«s551.201», "", none⟩], quote := "prohibits U.S. financial institutions from performing" }] }],
    worded := [none] }

noncomputable def c_s551_410 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s551.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s551.410», "", none⟩, rules := [{ kind := .prohibition, who := "U.S. bank or U.S. person", what := "effect setoff against blocked property", when := "after effective date", refs := [⟨UsLaw.Cfr.T31.«s551.201», "", none⟩], quote := "A setoff against blocked property (including" }] }],
    worded := [none] }

noncomputable def c_s551_411 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s551.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s551.411», "", none⟩, rules := [{ kind := .effect, who := "entity 50 percent or more owned by blocked persons", what := "property is blocked and entity is blocked person", refs := [⟨UsLaw.Cfr.T31.«s551.201», "", none⟩], quote := "property and interests in property of such" }] }],
    worded := [none] }

noncomputable def c_s551_501 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s551.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s551.501», "", none⟩, rules := [{ kind := .procedure, who := "person seeking license", what := "follow licensing procedures set forth in 31 CFR part 501", quote := "For provisions relating to licensing procedures, see" }] }],
    worded := [none] }

noncomputable def c_s551_502 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s551.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s551.502», "a", some 0⟩, rules := [{ kind := .effect, who := "license or authorization", what := "does not authorize or validate transactions effected prior to issuance", exc := ["specifically provided in such license or authorization"], quote := "authorizes or validates any transaction effected" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.502», "b", some 1⟩, rules := [{ kind := .effect, who := "regulation, ruling, instruction, or license", what := "does not authorize prohibited transaction", exc := ["issued by OFAC and refers to part"], quote := "No regulation, ruling, instruction, or license" },
        { kind := .effect, who := "regulation, ruling, instruction, or license", what := "does not authorize transaction prohibited by other parts", exc := ["specifically refers to such part"], quote := "No regulation, ruling, instruction, or license referring" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.502», "c", some 2⟩, rules := [{ kind := .effect, who := "regulation, ruling, instruction, or license", what := "removes prohibition from transaction to extent stated", quote := "removing a prohibition contained in this part" },
        { kind := .effect, who := "authorization", what := "does not create unestablished legal rights or interests in property", exc := ["regulation, ruling, instruction, or license specifies"], quote := "does not create any right, duty" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.502», "d", some 3⟩, rules := [{ kind := .effect, who := "this part", what := "does not supersede other laws or relieve requirement for other licenses", quote := "Nothing contained in this part shall" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.502», "e", some 4⟩, rules := [{ kind := .effect, who := "license or authorization", what := "does not authorize transfers from blocked property or debiting accounts", exc := ["explicitly authorizes transfer, payment, or debit"], quote := "No license or other authorization contained" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.502», "f", some 5⟩, rules := [{ kind := .other, who := "payer", what := "should reference relevant OFAC license for routed payment", quote := "should reference the relevant OFAC general" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s551_503 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s551.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s551.503», "", none⟩, rules := [{ kind := .power, who := "OFAC", what := "may exclude person, property, or transaction from license", quote := "OFAC reserves the right to exclude" },
        { kind := .power, who := "OFAC", what := "may restrict applicability of any license", quote := "OFAC also reserves the right to" },
        { kind := .effect, who := "exclusion or restriction action", what := "binds upon actual or constructive notice", quote := "Such actions are binding upon actual" }] }],
    worded := [none] }

noncomputable def c_s551_504 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s551.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s551.504», "", none⟩, rules := [{ kind := .duty, who := "U.S. financial institution", what := "must block covered payment or transfer of credit in account", refs := [⟨UsLaw.Cfr.T31.«s551.201», "", none⟩], quote := "must be blocked in an account on" },
        { kind := .permission, who := "U.S. financial institution", what := "may transfer funds or credit between blocked branch accounts", cond := ["not made from US to outside US", "made to account in same name"], quote := "A transfer of funds or credit" }] }],
    worded := [none] }

noncomputable def c_s551_505 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s551.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s551.505», "a", some 0⟩, rules := [{ kind := .permission, who := "U.S. financial institution", what := "may debit blocked account for normal service charges", quote := "is authorized to debit any blocked" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.505», "b", some 1⟩, rules := [{ kind := .definition, who := "normal service charges", what := "includes specified interest, communication, postal, custody, and administrative fees", quote := "normal service charges shall include charges" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s551_506 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s551.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s551.506», "", none⟩, rules := [{ kind := .permission, who := "U.S. financial institution", what := "may invest and reinvest blocked assets", cond := ["conditions in paragraphs (a) through (c) met"], refs := [⟨UsLaw.Cfr.T31.«s551.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s551.203», "", none⟩, ⟨UsLaw.Cfr.T31.«s551.506», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s551.506», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s551.506», "c", some 2⟩], quote := "are authorized to invest and reinvest" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.506», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. financial institution", what := "must credit investment assets to same name blocked account", quote := "assets representing such investments and reinvestments" },
        { kind := .prohibition, who := "person", what := "must not transfer funds outside United States for investment", quote := "funds shall not be transferred outside" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.506», "b", some 1⟩, rules := [{ kind := .prohibition, who := "U.S. financial institution", what := "must not credit proceeds to differently named account", quote := "proceeds of such investments and reinvestments" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.506», "c", some 2⟩, rules := [{ kind := .prohibition, who := "blocked person", what := "must not accrue immediate financial or economic benefit from investment", refs := [⟨UsLaw.Cfr.T31.«s551.201», "", none⟩], quote := "No immediate financial or economic benefit" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s551_507 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s551.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s551.507», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "may provide specified legal services to blocked persons", refs := [⟨UsLaw.Cfr.T31.«s551.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s551.508», "", none⟩, ⟨UsLaw.Cfr.T31.«s551.507», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s551.507», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s551.507», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s551.507», "a/4", some 4⟩, ⟨UsLaw.Cfr.T31.«s551.507», "a/5", some 5⟩], quote := "Provision of the following legal services" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.507», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person", what := "may provide legal advice and counseling on United States laws", exc := ["provided to facilitate transactions violating this part"], quote := "Provision of legal advice and counseling" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.507», "a/2", some 2⟩, rules := [{ kind := .permission, who := "person", what := "may represent blocked persons in proceedings before courts or agencies", quote := "Representation of persons named as defendants" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.507», "a/3", some 3⟩, rules := [{ kind := .permission, who := "person", what := "may initiate and conduct proceedings before courts or agencies", quote := "Initiation and conduct of legal, arbitration" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.507», "a/4", some 4⟩, rules := [{ kind := .permission, who := "person", what := "may represent persons regarding sanctions imposition, administration, or enforcement", quote := "Representation of persons before any U.S." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.507», "a/5", some 5⟩, rules := [{ kind := .permission, who := "person", what := "may provide legal services required at public expense", quote := "Provision of legal services in any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.507», "b", some 6⟩, rules := [{ kind := .duty, who := "person", what := "must obtain specific license to provide other legal services", refs := [⟨UsLaw.Cfr.T31.«s551.201», "", none⟩], quote := "requires the issuance of a specific" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.507», "c", some 7⟩, rules := [{ kind := .exemption, who := "U.S. person", what := "is not required to obtain specific authorization for related services", refs := [⟨UsLaw.Cfr.T31.«s551.507», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s551.404», "", none⟩], quote := "do not need to obtain specific" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.507», "d", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "must not enter settlement or enforce judgment affecting blocked property", exc := ["licensed pursuant to this part"], refs := [⟨UsLaw.Cfr.T31.«s551.201», "", none⟩], quote := "Entry into a settlement agreement or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s551_508 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s551.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s551.508», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person", what := "may receive payment from foreign funds for legal services", refs := [⟨UsLaw.Cfr.T31.«s551.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s551.507», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s551.508», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T31.«s551.508», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T31.«s551.508», "a/1/iii", some 4⟩], quote := "Receipt of payment of professional fees" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.508», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.508», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.508», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.508», "a/2", some 5⟩, rules := [{ kind := .effect, who := "paragraph (a)", what := "does not authorize legal payments using funds of other blocked persons", refs := [⟨UsLaw.Cfr.T31.«s551.508», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s551.201», "", none⟩], quote := "Nothing in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.508», "b", some 6⟩, rules := [{ kind := .duty, who := "U.S. person receiving payment", what := "must retain and furnish payment records for ten years", refs := [⟨UsLaw.Cfr.T31.«s501.601», "", none⟩, ⟨UsLaw.Cfr.T31.«s501.602», "", none⟩, ⟨UsLaw.Cfr.T31.«s551.508», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s551.508», "b/1", some 7⟩, ⟨UsLaw.Cfr.T31.«s551.508», "b/2", some 8⟩], quote := "must retain for ten years from" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.508», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.508», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.508», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.508», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.508», "b/2/iii", some 11⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s551_509 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s551.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s551.509», "", none⟩, rules := [{ kind := .permission, who := "person", what := "may provide and receive nonscheduled emergency medical services", quote := "provision and receipt of nonscheduled emergency" }] }],
    worded := [none] }

noncomputable def c_s551_510 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s551.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s551.510», "", none⟩, rules := [{ kind := .permission, who := "United States Government employee, grantee, or contractor", what := "may conduct official United States Government business", quote := "transactions prohibited by this part that" }] }],
    worded := [none] }

noncomputable def c_s551_511 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s551.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s551.511», "", none⟩, rules := [{ kind := .permission, who := "employee, grantee, or contractor of listed entity", what := "may conduct official business of listed entities", refs := [⟨UsLaw.Cfr.T31.«s551.511», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s551.511», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s551.511», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s551.511», "d", some 3⟩, ⟨UsLaw.Cfr.T31.«s551.511», "e", some 4⟩, ⟨UsLaw.Cfr.T31.«s551.511», "f", some 5⟩], quote := "transactions prohibited by this part that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.511», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.511», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.511», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.511», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.511», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.511», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s551_512 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s551.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s551.512», "a", some 0⟩, rules := [{ kind := .permission, who := "nongovernmental organization", what := "may conduct transactions ordinarily incident and necessary to listed activities", cond := ["nongovernmental organization is not blocked", "activity described in paragraph (b)"], exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T31.«s551.512», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s551.512», "c", some 8⟩], quote := "transactions prohibited by this part that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.512», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.512», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.512», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.512», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.512», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.512», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.512», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.512», "c", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "must not transfer funds known for blocked beneficiary", exc := ["paying taxes, fees, duties, or public utilities"], quote := "does not authorize funds transfers initiated" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.512», "d", some 9⟩, rules := [{ kind := .power, who := "OFAC", what := "may issue specific licenses for other civilian benefit activities", quote := "Specific licenses may be issued on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s551_513 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s551.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s551.513», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "may conduct transactions providing agricultural commodities, medicine, or medical devices", cond := ["quantities consistent with personal, non-commercial use"], refs := [⟨UsLaw.Cfr.T31.«s551.513», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s551.513», "b/2", some 9⟩, ⟨UsLaw.Cfr.T31.«s551.513», "b/3", some 10⟩], quote := "All transactions prohibited by this part" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.513», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.513», "b/1", some 2⟩, rules := [{ kind := .definition, who := "agricultural commodities", what := "products under 7 U.S.C. 5602 intended for specified agricultural uses", refs := [⟨UsLaw.Cfr.T31.«s551.513», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T31.«s551.513», "b/1/ii", some 4⟩], quote := "Agricultural commodities. For the purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.513», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.513», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.513», "b/1/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.513», "b/1/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.513», "b/1/ii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.513», "b/1/ii/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.513», "b/2", some 9⟩, rules := [{ kind := .definition, who := "medicine", what := "item falling within definition of drug under 21 U.S.C. 321", quote := "medicine is an item that falls" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.513», "b/3", some 10⟩, rules := [{ kind := .definition, who := "medical devices", what := "item falling within definition of device under 21 U.S.C. 321", quote := "medical device is an item that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s552_101 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s552.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s552.101», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "is separate and independent from other chapter parts", exc := ["parts 501 and 505 apply"], quote := "This part is separate from, and" },
        { kind := .effect, who := "license or authorization under other parts or laws", what := "does not authorize transaction prohibited by this part", quote := "No license or authorization contained in" },
        { kind := .effect, who := "license or authorization under this part", what := "does not relieve compliance with other applicable laws", quote := "No license or authorization contained in or issued pursuant to this part relieves" }] }],
    worded := [none] }

noncomputable def c_s552_102 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s552.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s552.102», "", none⟩, rules := [{ kind := .effect, who := "part 501 recordkeeping and reporting requirements", what := "are considered requirements arising pursuant to this part", quote := "Recordkeeping and reporting requirements imposed by" }] }],
    worded := [none] }

noncomputable def c_s552_103 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s552.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s552.103», "", none⟩, rules := [{ kind := .other, who := "person", what := "see part 501 subpart E for license and other procedures", quote := "see part 501, subpart E" }] }],
    worded := [none] }

noncomputable def c_s552_104 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s552.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s552.104», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "must not conduct or sponsor information collection without OMB control number", quote := "An agency may not conduct or" },
        { kind := .exemption, who := "person", what := "is not required to respond to collection without OMB control number", quote := "person is not required to respond" }] }],
    worded := [none] }

noncomputable def c_s552_105 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s552.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s552.105», "a", some 0⟩, rules := [{ kind := .other, who := "person", what := "see part 505 subpart D for penalties and violation findings", quote := "see part 505, subpart D" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.105», "b", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "may be subject to other applicable laws", quote := "Violations of this part may also" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s552_106 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s552.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s552.106», "", none⟩, rules := [{ kind := .power, who := "Director of OFAC or delegate", what := "may take action authorized to Secretary of Treasury under E.O. 13611", quote := "may be taken by the Director" }] }],
    worded := [none] }

noncomputable def c_s552_201 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s552.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s552.201», "a", some 0⟩, rules := [{ kind := .effect, who := "property and interests in property of designated persons", what := "are blocked and may not be dealt in", refs := [⟨UsLaw.Cfr.T31.«s552.201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s552.201», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s552.201», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s552.201», "a/4", some 4⟩], quote := "blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.201», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.201», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.201», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.201», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.201», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.201», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "must not contribute or provide funds, goods, or services to blocked person", refs := [⟨UsLaw.Cfr.T31.«s552.201», "a", some 0⟩], quote := "making of any contribution or provision" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.201», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "must not receive contribution or provision of funds, goods, or services from blocked person", refs := [⟨UsLaw.Cfr.T31.«s552.201», "a", some 0⟩], quote := "receipt of any contribution or provision" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.201», "c", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "must not deal in securities of or held for blocked person", exc := ["authorized by this part or specific license"], refs := [⟨UsLaw.Cfr.T31.«s552.201», "a", some 0⟩], quote := "any dealing in securities (or evidence" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.201», "d", some 9⟩, rules := [{ kind := .effect, who := "paragraph (a) prohibitions", what := "apply except as licensed and notwithstanding prior contracts", refs := [⟨UsLaw.Cfr.T31.«s552.201», "a", some 0⟩], quote := "prohibitions in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.201», "e", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "must not engage in transactions prohibited by post-May 16 2012 orders", quote := "prohibited pursuant to this part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s552_202 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s552.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s552.202», "a", some 0⟩, rules := [{ kind := .effect, who := "transfer violating this part", what := "is null and void and creates no rights", when := "after effective date", refs := [⟨UsLaw.Cfr.T31.«s552.201», "", none⟩], quote := "is null and void and shall not" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.202», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "must not assert rights from transfer before effective date", exc := ["holder had written notice or evidence"], when := "before effective date", refs := [⟨UsLaw.Cfr.T31.«s552.201», "", none⟩], quote := "No transfer before the effective date shall" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.202», "c", some 2⟩, rules := [{ kind := .effect, who := "OFAC license or authorization", what := "validates transfer or makes it enforceable", exc := ["otherwise provided"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.202», "d", some 3⟩, rules := [{ kind := .effect, who := "transfer of property", what := "is not deemed null and void as to holder", cond := ["holder establishes terms of (1) through (3)"], refs := [⟨UsLaw.Cfr.T31.«s552.202», "d/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s552.202», "d/2", some 5⟩, ⟨UsLaw.Cfr.T31.«s552.202», "d/3", some 6⟩], quote := "shall not be deemed to be null" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.202», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.202», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.202», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.202», "d/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.202», "d/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.202», "d/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.202», "e", some 10⟩, rules := [{ kind := .effect, who := "filing of report under (d)(3)", what := "does not establish satisfaction of paragraphs (d)(1) and (2)", refs := [⟨UsLaw.Cfr.T31.«s552.202», "d/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s552.202», "d/2", some 5⟩, ⟨UsLaw.Cfr.T31.«s552.202», "d/3", some 6⟩], quote := "shall not be deemed evidence that the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.202», "f", some 11⟩, rules := [{ kind := .effect, who := "judicial process", what := "is null and void regarding blocked property", exc := ["licensed pursuant to this part"], refs := [⟨UsLaw.Cfr.T31.«s552.201», "", none⟩], quote := "any attachment, judgment, decree, lien, execution" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s552_203 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s552.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s552.203», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. person", what := "hold or place blocked funds in US interest-bearing account", exc := ["provided in (e), (f), or authorized"], refs := [⟨UsLaw.Cfr.T31.«s552.203», "e", some 8⟩, ⟨UsLaw.Cfr.T31.«s552.203», "f", some 9⟩, ⟨UsLaw.Cfr.T31.«s552.201», "", none⟩], quote := "shall hold or place such funds" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.203», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.203», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "blocked interest-bearing account", what := "account in insured bank earning commercially reasonable interest", quote := "In a federally insured U.S. bank" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.203», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "blocked interest-bearing account", what := "account with registered broker-dealer invested in money market/bills", refs := [⟨UsLaw.Usc.T15.«s78a», "", none⟩], quote := "With a broker or dealer registered with" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.203», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "person holding or placing funds", what := "must not invest funds in instruments exceeding 180 days maturity", refs := [⟨UsLaw.Cfr.T31.«s552.203», "a", some 0⟩], quote := "may not be invested in instruments" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.203», "c", some 6⟩, rules := [{ kind := .definition, who := "commercially reasonable rate", what := "rate currently offered to depositors on comparable deposits or instruments", quote := "rate currently offered to other depositors" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.203», "d", some 7⟩, rules := [{ kind := .duty, who := "holder crediting interest", what := "ensure name of account party on each account is same", cond := ["interest credited to separate blocked account"], quote := "name of the account party on each" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.203», "e", some 8⟩, rules := [{ kind := .permission, who := "holder of blocked funds", what := "may hold funds in original instrument until maturity", cond := ["maturity exceeded 180 days when blocked"], refs := [⟨UsLaw.Cfr.T31.«s552.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s552.203», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s552.203», "f", some 9⟩], quote := "may continue to be held until maturity" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.203», "f", some 9⟩, rules := [{ kind := .permission, who := "holder of blocked funds", what := "may hold funds in foreign accounts or instruments", cond := ["held outside US when blocked", "earning commercially reasonable interest"], refs := [⟨UsLaw.Cfr.T31.«s552.201», "", none⟩], quote := "may continue to be held in the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.203», "g", some 10⟩, rules := [{ kind := .effect, who := "this section", what := "creates no obligation to sell or liquidate blocked property", quote := "does not create an affirmative obligation" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.203», "h", some 11⟩, rules := [{ kind := .prohibition, who := "person holding or investing funds", what := "must not benefit blocked person or facilitate pledging funds", refs := [⟨UsLaw.Cfr.T31.«s552.201», "", none⟩], quote := "Funds subject to this section may not" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s552_204 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s552.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s552.204», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "bear all expenses incident to maintaining blocked tangible property", exc := ["otherwise authorized"], refs := [⟨UsLaw.Cfr.T31.«s552.201», "", none⟩], quote := "all expenses incident to the maintenance of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.204», "b", some 1⟩, rules := [{ kind := .power, who := "OFAC", what := "may sell or liquidate blocked property into interest-bearing account", refs := [⟨UsLaw.Cfr.T31.«s552.201», "", none⟩], quote := "may, in the discretion of OFAC, be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s552_205 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s552.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s552.205», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "must not evade, cause violation of, or attempt violation", when := "on or after effective date", quote := "Any transaction on or after the effective" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.205», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "must not conspire to violate prohibitions of this part", quote := "Any conspiracy formed to violate the prohibitions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s552_206 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s552.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s552.206», "a", some 0⟩, rules := [{ kind := .exemption, who := "personal communication", what := "exempt from prohibitions of this part", exc := ["involves transfer of anything of value"], quote := "do not apply to any postal, telegraphic" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.206», "b", some 1⟩, rules := [{ kind := .exemption, who := "transaction for US Government official business", what := "exempt from prohibitions of § 552.201(a)", refs := [⟨UsLaw.Cfr.T31.«s552.201», "a", some 0⟩], quote := "do not apply to transactions for the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s552_300 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s552.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s552.300», "", none⟩, rules := [{ kind := .effect, who := "definitions in this subpart", what := "apply throughout this entire part", quote := "apply throughout the entire part" }] }],
    worded := [none] }

noncomputable def c_s552_301 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s552.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s552.301», "", none⟩, rules := [{ kind := .definition, who := "blocked account and blocked property", what := "account or property subject to § 552.201 prohibitions", refs := [⟨UsLaw.Cfr.T31.«s552.201», "", none⟩], quote := "The terms blocked account and blocked property" }] }],
    worded := [none] }

noncomputable def c_s552_302 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s552.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s552.302», "a", some 0⟩, rules := [{ kind := .definition, who := "effective date", what := "earlier of actual or constructive notice of blocking", refs := [⟨UsLaw.Cfr.T31.«s552.201», "", none⟩], quote := "is the earlier of the date of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.302», "b", some 1⟩, rules := [{ kind := .definition, who := "constructive notice", what := "date notice of blocking is published in Federal Register", quote := "date that a notice of the blocking" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s552_303 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s552.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s552.303», "", none⟩, rules := [{ kind := .definition, who := "entity", what := "partnership, association, trust, joint venture, corporation, group, or organization", quote := "means a partnership, association, trust, joint" }] }],
    worded := [none] }

noncomputable def c_s552_304 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s552.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s552.304», "", none⟩, rules := [{ kind := .definition, who := "financial, material, or technological support", what := "any tangible or intangible property, technology, or services", quote := "means any property, tangible or intangible" }] }],
    worded := [none] }

noncomputable def c_s552_306 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s552.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s552.306», "", none⟩, rules := [{ kind := .definition, who := "interest", what := "interest of any nature whatsoever, direct or indirect", exc := ["otherwise provided in this part"], quote := "means an interest of any nature whatsoever" }] }],
    worded := [none] }

noncomputable def c_s552_307 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s552.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s552.307», "a", some 0⟩, rules := [{ kind := .definition, who := "license", what := "license or authorization contained in or issued pursuant to part", exc := ["otherwise provided in this part"], quote := "means any license or authorization contained in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.307», "b", some 1⟩, rules := [{ kind := .definition, who := "general license", what := "license set forth in subpart E or on website", quote := "terms of which are set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.307», "c", some 2⟩, rules := [{ kind := .definition, who := "specific license", what := "license issued pursuant to part not in subpart E", quote := "issued pursuant to this part but not" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s552_308 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s552.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s552.308», "", none⟩, rules := [{ kind := .definition, who := "OFAC", what := "Department of the Treasury's Office of Foreign Assets Control", quote := "Office of Foreign Assets Control" }] }],
    worded := [none] }

noncomputable def c_s552_309 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s552.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s552.309», "", none⟩, rules := [{ kind := .definition, who := "person", what := "individual or entity", quote := "means an individual or entity" }] }],
    worded := [none] }

noncomputable def c_s552_310 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s552.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s552.310», "", none⟩, rules := [{ kind := .definition, who := "property and property interest", what := "includes all listed financial assets, contracts, interests, and goods", quote := "The terms property and property interest include" }] }],
    worded := [none] }

noncomputable def c_s552_311 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s552.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s552.311», "", none⟩, rules := [{ kind := .definition, who := "transfer", what := "any act or transaction creating, conveying, or altering rights", quote := "means any actual or purported act or" }] }],
    worded := [none] }

noncomputable def c_s552_312 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s552.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s552.312», "", none⟩, rules := [{ kind := .definition, who := "United States", what := "United States, territories, possessions, and areas under its jurisdiction", quote := "its territories and possessions, and all areas" }] }],
    worded := [none] }

noncomputable def c_s552_313 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s552.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s552.313», "", none⟩, rules := [{ kind := .definition, who := "United States person or U.S. person", what := "US citizen, permanent resident, US-organized entity, or person in US", quote := "means any United States citizen, permanent resident" }] }],
    worded := [none] }

noncomputable def c_s552_314 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s552.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s552.314», "", none⟩, rules := [{ kind := .definition, who := "U.S. financial institution", what := "US entity engaged in deposit, lending, foreign exchange, or securities", quote := "means any U.S. entity (including its" }] }],
    worded := [none] }

noncomputable def c_s552_401 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s552.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s552.401», "a", some 0⟩, rules := [{ kind := .effect, who := "reference to section in this part", what := "refers to section as currently amended", exc := ["reference includes specific date"], refs := [⟨UsLaw.Usc.T44.«s1510», "", none⟩], quote := "is a reference to the same as" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.401», "b", some 1⟩, rules := [{ kind := .effect, who := "reference to ruling, order, instruction, or license", what := "refers to same as currently amended", exc := ["otherwise specified"], quote := "is a reference to the same as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s552_402 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s552.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s552.402», "", none⟩, rules := [{ kind := .effect, who := "amendment, modification, or revocation", what := "does not affect prior acts, proceedings, or accrued liabilities", exc := ["otherwise specifically provided"], quote := "does not affect any act done or" }] }],
    worded := [none] }

noncomputable def c_s552_403 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s552.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s552.403», "a", some 0⟩, rules := [{ kind := .effect, who := "licensed transfer away from blocked person", what := "unblocks transferred property", exc := ["another blocked interest remains in property"], refs := [⟨UsLaw.Cfr.T31.«s552.201», "", none⟩], quote := "such property shall no longer be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.403», "b", some 1⟩, rules := [{ kind := .effect, who := "transfer to blocked person", what := "deems transferred property to be blocked", exc := ["otherwise provided in license or authorization"], refs := [⟨UsLaw.Cfr.T31.«s552.201», "", none⟩], quote := "such property shall be deemed to be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s552_404 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s552.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s552.404», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "engage in transaction ordinarily incident to licensed transaction", exc := ["transaction with blocked person or debiting account"], refs := [⟨UsLaw.Cfr.T31.«s552.404», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s552.404», "a/2", some 2⟩], quote := "ordinarily incident to a licensed transaction and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.404», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.404», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.404», "b", some 3⟩, rules := [{ kind := .other, who := "person", what := "may engage in incident activities completing licensed securities sale", refs := [⟨UsLaw.Cfr.T31.«s552.201», "", none⟩], quote := "also authorizes other persons to engage in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s552_405 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s552.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s552.405», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person performing services", what := "must not perform services for blocked person or property", scope := "performed in US or by US persons", refs := [⟨UsLaw.Cfr.T31.«s552.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s552.405», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s552.405», "a/2", some 2⟩], quote := "apply to services performed in the United" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.405», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.405», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.405», "b", some 3⟩, rules := [{ kind := .prohibition, who := "U.S. person", what := "must not provide services to blocked person", exc := ["authorized by or pursuant to this part"], refs := [⟨UsLaw.Cfr.T31.«s552.201», "", none⟩], quote := "U.S. persons may not, except as" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s552_406 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s552.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s552.406», "", none⟩, rules := [{ kind := .prohibition, who := "U.S. person", what := "must not deal in blocked property outside United States", refs := [⟨UsLaw.Cfr.T31.«s552.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s552.301», "", none⟩], quote := "apply to transactions by any U.S." }] }],
    worded := [none] }

noncomputable def c_s552_407 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s552.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s552.407», "", none⟩, rules := [{ kind := .prohibition, who := "person holding blocked account", what := "must not debit blocked account to pay obligations", exc := ["authorized by or pursuant to this part"], refs := [⟨UsLaw.Cfr.T31.«s552.201», "", none⟩], quote := "no debits may be made to" }] }],
    worded := [none] }

noncomputable def c_s552_408 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s552.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s552.408», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "must not make or receive charitable contribution involving blocked person", exc := ["specifically authorized by OFAC"], refs := [⟨UsLaw.Cfr.T31.«s552.201», "", none⟩], quote := "Unless specifically authorized by OFAC pursuant to" }] }],
    worded := [none] }

noncomputable def c_s552_409 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s552.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s552.409», "", none⟩, rules := [{ kind := .prohibition, who := "U.S. financial institution", what := "must not perform under credit agreement issued to blocked person", refs := [⟨UsLaw.Cfr.T31.«s552.201», "", none⟩], quote := "prohibits U.S. financial institutions from performing" }] }],
    worded := [none] }

noncomputable def c_s552_410 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s552.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s552.410», "", none⟩, rules := [{ kind := .prohibition, who := "U.S. person", what := "must not effect setoff against blocked property", when := "effected after effective date", refs := [⟨UsLaw.Cfr.T31.«s552.201», "", none⟩], quote := "is a prohibited transfer under § 552.201" }] }],
    worded := [none] }

noncomputable def c_s552_411 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s552.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s552.411», "", none⟩, rules := [{ kind := .effect, who := "entity 50-percent or more owned by blocked persons", what := "is a blocked person whose property is blocked", refs := [⟨UsLaw.Cfr.T31.«s552.201», "", none⟩], quote := "such an entity is a person" }] }],
    worded := [none] }

noncomputable def c_s552_501 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s552.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s552.501», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "follow licensing procedures set forth in part 501 subpart E", quote := "see part 501, subpart E" }] }],
    worded := [none] }

noncomputable def c_s552_502 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s552.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s552.502», "a", some 0⟩, rules := [{ kind := .effect, who := "license or authorization", what := "does not validate prior transaction", exc := ["specifically provided in license or authorization"], quote := "authorizes or validates any transaction effected" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.502», "b", some 1⟩, rules := [{ kind := .effect, who := "regulation, ruling, instruction, or license", what := "authorizes prohibited transaction only if issued by OFAC referencing part", quote := "No regulation, ruling, instruction, or license" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.502», "c", some 2⟩, rules := [{ kind := .effect, who := "authorizing regulation, ruling, instruction, or license", what := "removes prohibition only to extent specifically stated", quote := "removing a prohibition contained in this part" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.502», "d", some 3⟩, rules := [{ kind := .effect, who := "this part", what := "does not supersede other laws or relieve agency authorization requirements", quote := "Nothing contained in this part shall be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.502», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "must not transfer blocked property without explicit license authorization", quote := "No license or other authorization contained in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.502», "f", some 5⟩, rules := [{ kind := .procedure, who := "payer", what := "reference relevant OFAC license for payments routed through US system", quote := "Any payment relating to a transaction authorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s552_503 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s552.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s552.503», "", none⟩, rules := [{ kind := .power, who := "OFAC", what := "exclude person, property, or transaction from licenses", quote := "OFAC reserves the right to exclude" },
        { kind := .power, who := "OFAC", what := "restrict applicability of licenses to particular persons", quote := "OFAC also reserves the right to restrict" },
        { kind := .effect, who := "exclusion or restriction", what := "binding upon actual or constructive notice", quote := "Such actions are binding upon actual" }] }],
    worded := [none] }

noncomputable def c_s552_504 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s552.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s552.504», "", none⟩, rules := [{ kind := .duty, who := "U.S. financial institution", what := "block payments or credit in blocked account", refs := [⟨UsLaw.Cfr.T31.«s552.201», "", none⟩], quote := "must be blocked in an account" },
        { kind := .permission, who := "U.S. financial institution", what := "transfer funds or credit between blocked accounts", exc := ["transfer made to account outside U.S.", "transfer not to account in same name"], quote := "between blocked accounts in its branches" }] }],
    worded := [none] }

noncomputable def c_s552_505 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s552.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s552.505», "a", some 0⟩, rules := [{ kind := .permission, who := "U.S. financial institution", what := "debit blocked account for normal service charges", quote := "is authorized to debit any blocked account" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.505», "b", some 1⟩, rules := [{ kind := .definition, who := "normal service charges", what := "includes specified service, communication, and administrative charges", quote := "normal service charges shall include charges" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s552_506 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s552.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s552.506», "", none⟩, rules := [{ kind := .permission, who := "U.S. financial institution", what := "invest and reinvest blocked assets", cond := ["requirements of § 552.203 are met", "conditions in paragraphs (a)-(c) are met"], refs := [⟨UsLaw.Cfr.T31.«s552.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s552.203», "", none⟩], quote := "authorized to invest and reinvest assets" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.506», "a", some 0⟩, rules := [{ kind := .prohibition, who := "U.S. financial institution", what := "transfer funds outside U.S. for investment", quote := "funds shall not be transferred outside" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.506», "b", some 1⟩, rules := [{ kind := .prohibition, who := "U.S. financial institution", what := "credit proceeds to different named blocked account", quote := "proceeds of such investments and reinvestments shall" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.506», "c", some 2⟩, rules := [{ kind := .prohibition, who := "blocked person", what := "receive immediate financial or economic benefit", refs := [⟨UsLaw.Cfr.T31.«s552.201», "", none⟩], quote := "No immediate financial or economic benefit" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s552_507 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s552.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s552.507», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "provide specified legal services to blocked persons", cond := ["fees authorized under § 552.508 or license"], refs := [⟨UsLaw.Cfr.T31.«s552.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s552.508», "", none⟩], quote := "The provision of the following legal services" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.507», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person", what := "advise on compliance with U.S. law", exc := ["provided to facilitate violations of this part"], quote := "Provision of legal advice and counseling" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.507», "a/2", some 2⟩, rules := [{ kind := .permission, who := "person", what := "represent blocked persons as defendants in proceedings", quote := "Representation of persons named as defendants" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.507», "a/3", some 3⟩, rules := [{ kind := .permission, who := "person", what := "initiate and conduct proceedings before court or agency", quote := "Initiation and conduct of legal, arbitration" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.507», "a/4", some 4⟩, rules := [{ kind := .permission, who := "person", what := "represent persons regarding imposition of U.S. sanctions", quote := "Representation of persons before any U.S." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.507», "a/5", some 5⟩, rules := [{ kind := .permission, who := "person", what := "provide legal counsel required at public expense", quote := "Provision of legal services in any other" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.507», "b", some 6⟩, rules := [{ kind := .duty, who := "person", what := "obtain specific license for other legal services", refs := [⟨UsLaw.Cfr.T31.«s552.201», "", none⟩], quote := "requires the issuance of a specific license" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.507», "c", some 7⟩, rules := [{ kind := .exemption, who := "U.S. persons", what := "specific authorization not needed for related services", refs := [⟨UsLaw.Cfr.T31.«s552.507», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s552.404», "", none⟩], quote := "do not need to obtain specific authorization" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.507», "d", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "settle or enforce process affecting blocked property", exc := ["licensed pursuant to this part"], refs := [⟨UsLaw.Cfr.T31.«s552.201», "", none⟩], quote := "Entry into a settlement agreement or the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s552_508 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s552.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s552.508», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person", what := "receive legal fees from outside the U.S.", exc := ["funds originate from prohibited sources"], refs := [⟨UsLaw.Cfr.T31.«s552.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s552.507», "a", some 0⟩], quote := "Receipt of payment of professional fees" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.508», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.508», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.508», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.508», "a/2", some 5⟩, rules := [{ kind := .effect, who := "legal fee authorization", what := "does not authorize funds with third-party blocked interest", refs := [⟨UsLaw.Cfr.T31.«s552.508», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s552.201», "", none⟩], quote := "Nothing in paragraph (a) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.508», "b", some 6⟩, rules := [{ kind := .duty, who := "U.S. persons", what := "retain records for ten years and furnish to OFAC", when := "ten years from relevant payment date", refs := [⟨UsLaw.Cfr.T31.«s552.508», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s501.601», "", none⟩, ⟨UsLaw.Cfr.T31.«s501.602», "", none⟩], quote := "must retain for ten years from the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.508», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.508», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.508», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.508», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.508», "b/2/iii", some 11⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s552_509 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s552.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s552.509», "", none⟩, rules := [{ kind := .permission, who := "person", what := "provide and receive nonscheduled emergency medical services", quote := "provision and receipt of nonscheduled emergency" }] }],
    worded := [none] }

noncomputable def c_s552_510 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s552.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s552.510», "", none⟩, rules := [{ kind := .permission, who := "employees, grantees, or contractors of U.S.", what := "conduct official business of United States Government", quote := "All transactions prohibited by this part that" }] }],
    worded := [none] }

noncomputable def c_s552_511 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s552.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s552.511», "", none⟩, rules := [{ kind := .permission, who := "employees, grantees, or contractors of listed entities", what := "conduct official business of specified international entities", quote := "All transactions prohibited by this part that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.511», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.511», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.511», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.511», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.511», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.511», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s552_512 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s552.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s552.512», "a", some 0⟩, rules := [{ kind := .permission, who := "nongovernmental organization", what := "engage in transactions supporting authorized non-commercial activities", exc := ["NGO is blocked pursuant to this part", "exception in paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T31.«s552.512», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s552.512», "c", some 8⟩], quote := "all transactions prohibited by this part that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.512», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.512», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.512», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.512», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.512», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.512», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.512», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.512», "c", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer funds intended for blocked beneficiary", exc := ["paying taxes, fees, duties, permits, utilities"], quote := "This section does not authorize funds transfers" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.512», "d", some 9⟩, rules := [{ kind := .power, who := "OFAC", what := "issue specific licenses for other civilian-benefit activities", quote := "Specific licenses may be issued on a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s552_513 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s552.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s552.513», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "provide agricultural commodities, medicine, and medical devices", cond := ["quantities consistent with personal, non-commercial use"], quote := "All transactions prohibited by this part that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.513», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.513», "b/1", some 2⟩, rules := [{ kind := .definition, who := "agricultural commodities", what := "defined under 7 U.S.C. 5602 for food-related uses", refs := [⟨UsLaw.Usc.T7.«s5602», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.513», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.513», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.513», "b/1/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.513», "b/1/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.513», "b/1/ii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.513», "b/1/ii/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.513», "b/2", some 9⟩, rules := [{ kind := .definition, who := "medicine", what := "item within definition of drug in 21 U.S.C. 321", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "item that falls within the definition of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s552.513», "b/3", some 10⟩, rules := [{ kind := .definition, who := "medical device", what := "item within definition of device in 21 U.S.C. 321", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "item that falls within the definition of “device”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s553_101 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s553.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s553.101», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "separate from other parts except parts 501 and 505", quote := "This part is separate from, and independent" },
        { kind := .effect, who := "license under other law", what := "does not authorize transactions prohibited by this part", quote := "No license or authorization contained in or" }] }],
    worded := [none] }

noncomputable def c_s553_102 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s553.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s553.102», "", none⟩, rules := [{ kind := .effect, who := "recordkeeping and reporting requirements of part 501", what := "considered requirements arising pursuant to this part", quote := "considered requirements arising pursuant to this" }] }],
    worded := [none] }

noncomputable def c_s553_103 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s553.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s553.103», "", none⟩, rules := [{ kind := .effect, who := "license and administrative procedures", what := "governed by part 501, subpart E", quote := "see part 501, subpart E" }] }],
    worded := [none] }

noncomputable def c_s553_104 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s553.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s553.104», "", none⟩, rules := [{ kind := .effect, who := "agency", what := "may not sponsor collection lacking OMB control number", refs := [⟨UsLaw.Cfr.T31.«s501.901», "", none⟩, ⟨UsLaw.Usc.T44.«s3507», "", none⟩], quote := "An agency may not conduct or sponsor" },
        { kind := .exemption, who := "person", what := "not required to respond without valid control number", refs := [⟨UsLaw.Cfr.T31.«s501.901», "", none⟩, ⟨UsLaw.Usc.T44.«s3507», "", none⟩], quote := "a person is not required to respond" }] }],
    worded := [none] }

noncomputable def c_s553_105 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s553.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s553.105», "a", some 0⟩, rules := [{ kind := .effect, who := "penalties and violation findings", what := "governed by part 505, subparts D and E", quote := "see part 505, subparts D" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.105», "b", some 1⟩, rules := [{ kind := .effect, who := "violations of this part", what := "subject to other applicable laws", quote := "Violations of this part may also be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s553_106 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s553.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s553.106», "", none⟩, rules := [{ kind := .power, who := "Director of OFAC or delegate", what := "exercise authorities under E.O. 13667", quote := "may be taken by the Director of" }] }],
    worded := [none] }

noncomputable def c_s553_201 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s553.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s553.201», "a", some 0⟩, rules := [{ kind := .effect, who := "property of listed or determined persons", what := "blocked and prohibited from transfer or dealing", scope := "in U.S. or possession of U.S. person", quote := "All property and interests in property that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.201», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.201», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.201», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.201», "a/2/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.201», "a/2/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.201», "a/2/i/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.201», "a/2/i/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.201», "a/2/i/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.201», "a/2/i/F", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.201», "a/2/i/G", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.201», "a/2/i/H", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.201», "a/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.201», "a/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.201», "a/2/iii/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.201», "a/2/iii/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.201», "a/2/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.201», "a/2/iv/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.201», "a/2/iv/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.201», "a/2/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.201», "b", some 20⟩, rules := [{ kind := .prohibition, who := "person", what := "provide or receive funds, goods, or services with blocked persons", refs := [⟨UsLaw.Cfr.T31.«s553.201», "a", some 0⟩], quote := "The prohibitions in paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.201», "b/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.201», "b/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.201», "c", some 23⟩, rules := [{ kind := .prohibition, who := "person", what := "deal in securities related to blocked persons", exc := ["authorized by this part or specific license"], refs := [⟨UsLaw.Cfr.T31.«s553.201», "a", some 0⟩], quote := "any dealing in securities (or evidence thereof)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.201», "d", some 24⟩, rules := [{ kind := .effect, who := "prohibitions", what := "apply notwithstanding prior contracts or licenses", exc := ["provided by statutes, regulations, or licenses"], refs := [⟨UsLaw.Cfr.T31.«s553.201», "a", some 0⟩], quote := "apply except to the extent provided" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.201», "e", some 25⟩, rules := [{ kind := .prohibition, who := "person", what := "engage in transactions prohibited under related executive orders", quote := "All transactions prohibited pursuant to any Executive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s553_202 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s553.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s553.202», "a", some 0⟩, rules := [{ kind := .effect, who := "any transfer", what := "is null and void and confers no rights", cond := ["in violation of this part", "involves property blocked under § 553.201"], when := "after the effective date", refs := [⟨UsLaw.Cfr.T31.«s553.201», "", none⟩], quote := "is null and void and shall" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.202», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "assert rights in blocked property based on transfer", exc := ["holder had prior written notice or evidence"], when := "before the effective date", refs := [⟨UsLaw.Cfr.T31.«s553.201», "", none⟩], quote := "No transfer before the effective date shall" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.202», "c", some 2⟩, rules := [{ kind := .effect, who := "OFAC license or authorization", what := "validates or makes enforceable the transfer", exc := ["otherwise provided"], refs := [⟨UsLaw.Cfr.T31.«s553.202», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.202», "d", some 3⟩, rules := [{ kind := .effect, who := "transfer of property", what := "not deemed null and void as to holder", cond := ["holder establishes required conditions to OFAC"], refs := [⟨UsLaw.Cfr.T31.«s553.202», "d/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s553.202», "d/2", some 5⟩, ⟨UsLaw.Cfr.T31.«s553.202», "d/3", some 6⟩], quote := "shall not be deemed to be null" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.202», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.202», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.202», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.202», "d/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.202», "d/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.202», "d/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.202», "e", some 10⟩, rules := [{ kind := .effect, who := "report under paragraph (d)(3)", what := "is not deemed evidence that d/1 and d/2 are satisfied", refs := [⟨UsLaw.Cfr.T31.«s553.202», "d/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s553.202», "d/2", some 5⟩, ⟨UsLaw.Cfr.T31.«s553.202», "d/3", some 6⟩], quote := "shall not be deemed evidence that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.202», "f", some 11⟩, rules := [{ kind := .effect, who := "judicial process", what := "is null and void regarding blocked property", exc := ["licensed pursuant to this part"], refs := [⟨UsLaw.Cfr.T31.«s553.201», "", none⟩], quote := "any attachment, judgment, decree, lien, execution" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s553_203 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s553.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s553.203», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. person holding blocked funds", what := "hold or place funds in blocked interest-bearing account", exc := ["under paragraph (e) or (f)", "authorized by OFAC"], scope := "located in the United States", refs := [⟨UsLaw.Cfr.T31.«s553.203», "e", some 8⟩, ⟨UsLaw.Cfr.T31.«s553.203», "f", some 9⟩, ⟨UsLaw.Cfr.T31.«s553.201», "", none⟩], quote := "shall hold or place such funds" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.203», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.203», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "blocked interest-bearing account", what := "federally insured account earning commercially reasonable interest", refs := [⟨UsLaw.Cfr.T31.«s553.203», "c", some 6⟩], quote := "the term blocked interest-bearing account means" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.203», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "blocked interest-bearing account", what := "broker or dealer account invested in money market or T-bills", refs := [⟨UsLaw.Usc.T15.«s78a», "", none⟩], quote := "the term blocked interest-bearing account means" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.203», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "person holding or placing funds", what := "invest in instruments with maturity exceeding 180 days", refs := [⟨UsLaw.Cfr.T31.«s553.203», "a", some 0⟩], quote := "may not be invested in instruments" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.203», "c", some 6⟩, rules := [{ kind := .definition, who := "commercially reasonable rate", what := "rate currently offered to depositors on comparable deposits", quote := "a rate is commercially reasonable if" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.203», "d", some 7⟩, rules := [{ kind := .duty, who := "account party", what := "maintain same name on each account or subaccount", when := "interest is credited to separate account", quote := "the name of the account party on" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.203», "e", some 8⟩, rules := [{ kind := .permission, who := "holder of blocked funds", what := "continue holding until maturity in original instrument", cond := ["maturity exceeds 180 days when blocked", "interest paid to blocked account"], refs := [⟨UsLaw.Cfr.T31.«s553.203», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s553.203», "f", some 9⟩, ⟨UsLaw.Cfr.T31.«s553.201», "", none⟩], quote := "may continue to be held until maturity" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.203», "f", some 9⟩, rules := [{ kind := .permission, who := "holder of blocked funds", what := "continue holding in accounts outside United States", cond := ["held outside U.S. when blocked", "funds earn commercially reasonable interest"], refs := [⟨UsLaw.Cfr.T31.«s553.201», "", none⟩], quote := "may continue to be held in the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.203», "g", some 10⟩, rules := [{ kind := .exemption, who := "holder of blocked tangible property", what := "duty to sell or liquidate such property", quote := "does not create an affirmative obligation for" },
        { kind := .power, who := "OFAC", what := "issue licenses permitting or directing sales or liquidation", refs := [⟨UsLaw.Cfr.T31.«s553.204», "b", some 1⟩], quote := "OFAC may issue licenses permitting or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.203», "h", some 11⟩, rules := [{ kind := .prohibition, who := "any person", what := "hold, invest, or pledge blocked funds for blocked person", refs := [⟨UsLaw.Cfr.T31.«s553.201», "", none⟩], quote := "Funds blocked pursuant to § 553.201 may" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s553_204 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s553.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s553.204», "a", some 0⟩, rules := [{ kind := .duty, who := "owners or operators", what := "pay all maintenance expenses of blocked tangible property", exc := ["otherwise authorized"], refs := [⟨UsLaw.Cfr.T31.«s553.201», "", none⟩], quote := "all expenses incident to the maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.204», "b", some 1⟩, rules := [{ kind := .power, who := "OFAC", what := "sell or liquidate blocked property and deposit proceeds", refs := [⟨UsLaw.Cfr.T31.«s553.201», "", none⟩], quote := "may, in the discretion of OFAC, be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s553_205 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s553.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s553.205», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "evade, avoid, cause violation of, or attempt prohibitions", when := "on or after the effective date", quote := "Any transaction on or after the effective" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.205», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "form conspiracy to violate prohibitions in this part", quote := "Any conspiracy formed to violate the prohibitions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s553_206 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s553.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s553.206», "a", some 0⟩, rules := [{ kind := .exemption, who := "transaction involving blocked UNPA property", what := "exemption from section 553.206 exemptions", refs := [⟨UsLaw.Usc.T22.«s287c», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s553.206», "b", some 1⟩], quote := "The exemptions cited in this section do" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.206», "b", some 1⟩, rules := [{ kind := .exemption, who := "any transaction exempt under IEEPA section 203(b)", what := "prohibitions contained in this part", refs := [⟨UsLaw.Usc.T50.«s1702», "b", some 10⟩], quote := "The prohibitions contained in this part do" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s553_300 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s553.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s553.300», "", none⟩, rules := [{ kind := .effect, who := "definitions in this subpart", what := "apply throughout this entire part", quote := "apply throughout the entire part" }] }],
    worded := [none] }

noncomputable def c_s553_301 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s553.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s553.301», "", none⟩, rules := [{ kind := .definition, who := "arms and related materiel", what := "arms or related materiel transferred violating CAR UN embargo", quote := "The term arms and related materiel means" }] }],
    worded := [none] }

noncomputable def c_s553_302 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s553.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s553.302», "", none⟩, rules := [{ kind := .definition, who := "blocked account; blocked property", what := "account or property subject to § 553.201 prohibitions", refs := [⟨UsLaw.Cfr.T31.«s553.201», "", none⟩], quote := "terms blocked account and blocked property mean" }] }],
    worded := [none] }

noncomputable def c_s553_303 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s553.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s553.303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.303», "a/1", some 1⟩, rules := [{ kind := .definition, who := "effective date", what := "12:01 a.m. EDT, May 13, 2014, for § 553.201(a)(1) persons", refs := [⟨UsLaw.Cfr.T31.«s553.201», "a/1", some 1⟩], quote := "12:01 a.m. eastern daylight time, May" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.303», "a/2", some 2⟩, rules := [{ kind := .definition, who := "effective date", what := "earlier of date of actual or constructive notice", refs := [⟨UsLaw.Cfr.T31.«s553.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s553.303», "b", some 3⟩], quote := "earlier of the date of actual or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.303», "b", some 3⟩, rules := [{ kind := .definition, who := "constructive notice", what := "date notice of blocking is published in Federal Register", quote := "constructive notice is the date that a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s553_304 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s553.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s553.304», "", none⟩, rules := [{ kind := .definition, who := "entity", what := "partnership, association, trust, joint venture, corporation, or group", quote := "The term entity means a partnership" }] }],
    worded := [none] }

noncomputable def c_s553_305 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s553.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s553.305», "", none⟩, rules := [{ kind := .definition, who := "financial, material, logistical, or technological support", what := "specified tangible or intangible property, services, technologies, or goods", quote := "The term financial, material, logistical, or" }] }],
    worded := [none] }

noncomputable def c_s553_307 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s553.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s553.307», "", none⟩, rules := [{ kind := .definition, who := "interest", what := "interest of any nature whatsoever, direct or indirect", exc := ["otherwise provided in this part"], quote := "the term interest, when used with" }] }],
    worded := [none] }

noncomputable def c_s553_308 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s553.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s553.308», "a", some 0⟩, rules := [{ kind := .definition, who := "license", what := "license or authorization contained in or issued under part", exc := ["otherwise provided in this part"], quote := "the term license means any license" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.308», "b", some 1⟩, rules := [{ kind := .definition, who := "general license", what := "license set forth in subpart E or on OFAC website", quote := "The term general license means any license" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.308», "c", some 2⟩, rules := [{ kind := .definition, who := "specific license", what := "license issued pursuant to part but not general license", refs := [⟨UsLaw.Cfr.T31.«s553.308», "b", some 1⟩], quote := "The term specific license means any license" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s553_309 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s553.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s553.309», "", none⟩, rules := [{ kind := .definition, who := "OFAC", what := "Department of the Treasury's Office of Foreign Assets Control", quote := "The term OFAC means the Department" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s551_201, c_s551_202, c_s551_203, c_s551_204, c_s551_205, c_s551_206, c_s551_207, c_s551_300, c_s551_301, c_s551_302, c_s551_303, c_s551_304, c_s551_305, c_s551_306, c_s551_307, c_s551_309, c_s551_310, c_s551_311, c_s551_312, c_s551_313, c_s551_314, c_s551_315, c_s551_316, c_s551_317, c_s551_318, c_s551_401, c_s551_402, c_s551_403, c_s551_404, c_s551_405, c_s551_406, c_s551_407, c_s551_408, c_s551_409, c_s551_410, c_s551_411, c_s551_501, c_s551_502, c_s551_503, c_s551_504, c_s551_505, c_s551_506, c_s551_507, c_s551_508, c_s551_509, c_s551_510, c_s551_511, c_s551_512, c_s551_513, c_s552_101, c_s552_102, c_s552_103, c_s552_104, c_s552_105, c_s552_106, c_s552_201, c_s552_202, c_s552_203, c_s552_204, c_s552_205, c_s552_206, c_s552_300, c_s552_301, c_s552_302, c_s552_303, c_s552_304, c_s552_306, c_s552_307, c_s552_308, c_s552_309, c_s552_310, c_s552_311, c_s552_312, c_s552_313, c_s552_314, c_s552_401, c_s552_402, c_s552_403, c_s552_404, c_s552_405, c_s552_406, c_s552_407, c_s552_408, c_s552_409, c_s552_410, c_s552_411, c_s552_501, c_s552_502, c_s552_503, c_s552_504, c_s552_505, c_s552_506, c_s552_507, c_s552_508, c_s552_509, c_s552_510, c_s552_511, c_s552_512, c_s552_513, c_s553_101, c_s553_102, c_s553_103, c_s553_104, c_s553_105, c_s553_106, c_s553_201, c_s553_202, c_s553_203, c_s553_204, c_s553_205, c_s553_206, c_s553_300, c_s553_301, c_s553_302, c_s553_303, c_s553_304, c_s553_305, c_s553_307, c_s553_308, c_s553_309]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s551_201, c_s551_202, c_s551_203, c_s551_204, c_s551_205, c_s551_206, c_s551_207, c_s551_300, c_s551_301, c_s551_302, c_s551_303, c_s551_304, c_s551_305, c_s551_306, c_s551_307, c_s551_309, c_s551_310, c_s551_311, c_s551_312, c_s551_313, c_s551_314, c_s551_315, c_s551_316, c_s551_317, c_s551_318, c_s551_401, c_s551_402, c_s551_403, c_s551_404, c_s551_405, c_s551_406, c_s551_407, c_s551_408, c_s551_409, c_s551_410, c_s551_411, c_s551_501, c_s551_502, c_s551_503, c_s551_504, c_s551_505, c_s551_506, c_s551_507, c_s551_508, c_s551_509, c_s551_510, c_s551_511, c_s551_512, c_s551_513, c_s552_101, c_s552_102, c_s552_103, c_s552_104, c_s552_105, c_s552_106, c_s552_201, c_s552_202, c_s552_203, c_s552_204, c_s552_205, c_s552_206, c_s552_300, c_s552_301, c_s552_302, c_s552_303, c_s552_304, c_s552_306, c_s552_307, c_s552_308, c_s552_309, c_s552_310, c_s552_311, c_s552_312, c_s552_313, c_s552_314, c_s552_401, c_s552_402, c_s552_403, c_s552_404, c_s552_405, c_s552_406, c_s552_407, c_s552_408, c_s552_409, c_s552_410, c_s552_411, c_s552_501, c_s552_502, c_s552_503, c_s552_504, c_s552_505, c_s552_506, c_s552_507, c_s552_508, c_s552_509, c_s552_510, c_s552_511, c_s552_512, c_s552_513].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s553_101, c_s553_102, c_s553_103, c_s553_104, c_s553_105, c_s553_106, c_s553_201, c_s553_202, c_s553_203, c_s553_204, c_s553_205, c_s553_206, c_s553_300, c_s553_301, c_s553_302, c_s553_303, c_s553_304, c_s553_305, c_s553_307, c_s553_308, c_s553_309].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T31.N8
