import UsLaw.Kernel.Norm
import UsLaw.Cfr.T31.S14
import UsLaw.Cfr.T31.S7
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T22.S13
import UsLaw.Usc.T22.S7
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T7.S7

namespace UsLaw.Rules.Cfr.T31.N16
open UsLaw

noncomputable def c_s586_304 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s586.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s586.304», "", none⟩, rules := [{ kind := .definition, who := "person", what := "an individual or entity", refs := [⟨UsLaw.Cfr.T31.«s586.301», "", none⟩], quote := "means an individual or entity" }] }],
    worded := [none] }

noncomputable def c_s586_305 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s586.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s586.305», "", none⟩, rules := [{ kind := .definition, who := "publicly traded securities", what := "securities defined under 15 USC 78c(a)(10) trading on exchange or OTC", refs := [⟨UsLaw.Usc.T15.«s78c», "a/10", some 92⟩], quote := "includes any security, as defined in section" }] }],
    worded := [none] }

noncomputable def c_s586_306 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s586.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s586.306», "", none⟩, rules := [{ kind := .definition, who := "United States", what := "United States, its territories, possessions, and areas under its jurisdiction", quote := "means the United States, its territories and" }] }],
    worded := [none] }

noncomputable def c_s586_307 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s586.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s586.307», "", none⟩, rules := [{ kind := .definition, who := "United States person", what := "citizen, permanent resident alien, domestic entity with branches, or person in US", refs := [⟨UsLaw.Cfr.T31.«s586.306», "", none⟩], quote := "means any United States citizen, lawful permanent" }] }],
    worded := [none] }

noncomputable def c_s586_308 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s586.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s586.308», "", none⟩, rules := [{ kind := .definition, who := "U.S. financial institution", what := "specified US entity or US branch of foreign institution in financial business", refs := [⟨UsLaw.Cfr.T31.«s586.307», "", none⟩], quote := "means any U.S. entity (including its" }] }],
    worded := [none] }

noncomputable def c_s586_402 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s586.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s586.402», "", none⟩, rules := [{ kind := .effect, who := "amendment, modification, or revocation", what := "does not affect prior acts, omissions, or commenced proceedings", exc := ["otherwise specifically provided"], quote := "does not affect any act done or" }] }],
    worded := [none] }

noncomputable def c_s586_403 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s586.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s586.403», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "engage in transactions ordinarily incident and necessary to licensed transaction", quote := "Any transaction ordinarily incident to a licensed" }] }],
    worded := [none] }

noncomputable def c_s586_404 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s586.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s586.404», "", none⟩, rules := [{ kind := .effect, who := "prohibitions in § 586.201(a)", what := "apply to subsidiary only if subsidiary itself is identified", refs := [⟨UsLaw.Cfr.T31.«s586.201», "a", some 0⟩], quote := "apply to a subsidiary of an entity" }] }],
    worded := [none] }

noncomputable def c_s586_501 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s586.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s586.501», "", none⟩, rules := [{ kind := .effect, who := "licensing actions taken pursuant to part 501", what := "are deemed actions taken pursuant to this part", quote := "are considered actions taken pursuant to this" }] }],
    worded := [none] }

noncomputable def c_s586_503 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s586.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s586.503», "", none⟩, rules := [{ kind := .power, who := "OFAC", what := "exclude person, property, or transaction from license or restrict applicability", quote := "reserves the right to exclude any person" }] }],
    worded := [none] }

noncomputable def c_s587_101 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s587.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s587.101», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "separate from other parts except parts 501 and 505", quote := "This part is separate from, and independent" }] }],
    worded := [none] }

noncomputable def c_s587_102 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s587.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s587.102», "", none⟩, rules := [{ kind := .effect, who := "records and reports requirements", what := "governed by part 501 subpart C", quote := "For provisions relating to required records" }] }],
    worded := [none] }

noncomputable def c_s587_103 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s587.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s587.103», "", none⟩, rules := [{ kind := .procedure, who := "interested person", what := "license applications and administrative procedures follow part 501 subpart E", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "For license application procedures and procedures" }] }],
    worded := [none] }

noncomputable def c_s587_104 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s587.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s587.104», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "conduct or sponsor information collection unless displaying valid OMB control number", refs := [⟨UsLaw.Usc.T44.«s3507», "", none⟩, ⟨UsLaw.Cfr.T31.«s501.901», "", none⟩], quote := "An agency may not conduct or sponsor" }] }],
    worded := [none] }

noncomputable def c_s587_105 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s587.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s587.105», "a", some 0⟩, rules := [{ kind := .effect, who := "penalties and findings of violation", what := "governed by part 505 subpart D", quote := "For provisions relating to penalties and findings" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s587.105», "b", some 1⟩, rules := [{ kind := .effect, who := "violator of this part", what := "may be subject to other applicable laws", quote := "Violations of this part may also be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s587_106 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s587.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s587.106», "", none⟩, rules := [{ kind := .power, who := "Director of OFAC or delegate", what := "exercise authorities delegated by Secretary under EO 14024", quote := "Any action that the Secretary of the" }] }],
    worded := [none] }

noncomputable def c_s587_201 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s587.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s587.201», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "engage in transactions prohibited under EO 14024", quote := "All transactions prohibited pursuant to Executive Order" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s587.201», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "engage in transactions prohibited under further EOs under EO 14024", refs := [⟨UsLaw.Cfr.T31.«s587.201», "a", some 0⟩], quote := "All transactions prohibited pursuant to any further" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s587_202 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s587.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s587.202», "a", some 0⟩, rules := [{ kind := .effect, who := "transfer violating part involving blocked property", what := "null and void after effective date", refs := [⟨UsLaw.Cfr.T31.«s587.201», "", none⟩], quote := "Any transfer after the effective date that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s587.202», "b", some 1⟩, rules := [{ kind := .effect, who := "transfer before effective date", what := "confers no rights in blocked property", exc := ["holder had written notice or evidence of transfer"], refs := [⟨UsLaw.Cfr.T31.«s587.201», "", none⟩], quote := "No transfer before the effective date shall" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s587.202», "c", some 2⟩, rules := [{ kind := .effect, who := "OFAC license or authorization", what := "validates transfer or makes it enforceable", quote := "Unless otherwise provided, a license or other" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s587.202», "d", some 3⟩, rules := [{ kind := .exemption, who := "transfer of property", what := "not deemed null and void as to holder satisfying requirements", refs := [⟨UsLaw.Cfr.T31.«s587.202», "d/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s587.202», "d/2", some 5⟩, ⟨UsLaw.Cfr.T31.«s587.202», "d/3", some 6⟩], quote := "Transfers of property that otherwise would be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s587.202», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s587.202», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s587.202», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s587.202», "d/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s587.202», "d/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s587.202», "d/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s587.202», "e", some 10⟩, rules := [{ kind := .effect, who := "report under paragraph d 3", what := "not deemed evidence that paragraphs d 1 and 2 are satisfied", refs := [⟨UsLaw.Cfr.T31.«s587.202», "d/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s587.202», "d/2", some 5⟩, ⟨UsLaw.Cfr.T31.«s587.202», "d/3", some 6⟩], quote := "The filing of a report in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s587.202», "f", some 11⟩, rules := [{ kind := .effect, who := "attachment, judgment, lien, or judicial process", what := "null and void as to blocked property", exc := ["licensed pursuant to this part"], refs := [⟨UsLaw.Cfr.T31.«s587.201», "", none⟩], quote := "Unless licensed pursuant to this part, any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s587_203 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s587.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s587.203», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. person holding funds", what := "hold or place funds in blocked interest-bearing account in US", exc := ["provided in e or f", "directed or authorized by OFAC"], refs := [⟨UsLaw.Cfr.T31.«s587.203», "e", some 8⟩, ⟨UsLaw.Cfr.T31.«s587.203», "f", some 9⟩, ⟨UsLaw.Cfr.T31.«s587.201», "", none⟩], quote := "any U.S. person holding funds, such" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s587.203», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s587.203», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "blocked interest-bearing account", what := "blocked account in federally insured institution earning commercially reasonable interest", quote := "In a federally insured U.S. bank" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s587.203», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "blocked interest-bearing account", what := "blocked account with SEC-registered broker-dealer invested in money market or T-bills", refs := [⟨UsLaw.Usc.T15.«s78a», "", none⟩], quote := "With a broker or dealer registered with" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s587.203», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "holder of blocked funds", what := "invest in instruments with maturity exceeding 180 days", refs := [⟨UsLaw.Cfr.T31.«s587.203», "a", some 0⟩], quote := "Funds held or placed in a blocked" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s587.203», "c", some 6⟩, rules := [{ kind := .definition, who := "commercially reasonable rate", what := "rate currently offered on deposits or instruments of comparable size and maturity", quote := "a rate is commercially reasonable if it" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s587.203», "d", some 7⟩, rules := [{ kind := .duty, who := "account holder", what := "maintain same name on separate blocked account and subaccount", quote := "the name of the account party on" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s587.203», "e", some 8⟩, rules := [{ kind := .permission, who := "holder of blocked funds", what := "continue holding original instrument exceeding 180 days until maturity", cond := ["proceeds paid into blocked interest-bearing account"], refs := [⟨UsLaw.Cfr.T31.«s587.203», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s587.203», "f", some 9⟩, ⟨UsLaw.Cfr.T31.«s587.201», "", none⟩], quote := "Blocked funds held in instruments the maturity" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s587.203», "f", some 9⟩, rules := [{ kind := .permission, who := "holder of blocked funds", what := "continue holding funds in foreign accounts or instruments", cond := ["funds earn interest at commercially reasonable rates"], refs := [⟨UsLaw.Cfr.T31.«s587.201», "", none⟩], quote := "Blocked funds held in accounts or instruments" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s587.203», "g", some 10⟩, rules := [{ kind := .effect, who := "holder of blocked tangible property", what := "not under affirmative obligation to sell or liquidate", quote := "This section does not create an affirmative" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s587.203», "h", some 11⟩, rules := [{ kind := .prohibition, who := "holder of funds", what := "hold funds providing benefit to blocked person or facilitate pledging collateral", refs := [⟨UsLaw.Cfr.T31.«s587.201», "", none⟩], quote := "Funds subject to this section may not" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s587_204 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s587.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s587.204», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "bear maintenance expenses of blocked tangible property without using blocked funds", exc := ["otherwise authorized"], refs := [⟨UsLaw.Cfr.T31.«s587.201», "", none⟩], quote := "all expenses incident to the maintenance of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s587.204», "b", some 1⟩, rules := [{ kind := .power, who := "OFAC", what := "sell or liquidate blocked property and place net proceeds in blocked account", refs := [⟨UsLaw.Cfr.T31.«s587.201», "", none⟩], quote := "Property blocked pursuant to § 587.201 may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s587_205 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s587.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s587.205», "a", some 0⟩, rules := [{ kind := .exemption, who := "personal communication", what := "exempt from part prohibitions if not involving transfer of value", quote := "The prohibitions contained in this part do" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s587.205», "b", some 1⟩, rules := [{ kind := .exemption, who := "US Government or United Nations transactions", what := "exempt from § 587.201(a) prohibitions for official business", refs := [⟨UsLaw.Cfr.T31.«s587.201», "a", some 0⟩], quote := "The prohibitions contained in § 587.201(a) do" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s587_300 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s587.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s587.300», "", none⟩, rules := [{ kind := .effect, who := "definitions in subpart", what := "apply throughout this part", quote := "The definitions in this subpart apply throughout" }] }],
    worded := [none] }

noncomputable def c_s587_301 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s587.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s587.301», "", none⟩, rules := [{ kind := .definition, who := "blocked account and blocked property", what := "account or property subject to § 587.201 prohibitions held for blocked person", refs := [⟨UsLaw.Cfr.T31.«s587.201», "", none⟩], quote := "The terms blocked account and blocked property" }] }],
    worded := [none] }

noncomputable def c_s587_302 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s587.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s587.302», "a", some 0⟩, rules := [{ kind := .definition, who := "effective date", what := "effective date of prohibitions or earlier of actual or constructive notice", refs := [⟨UsLaw.Cfr.T31.«s587.201», "", none⟩], quote := "The term effective date refers to the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s587.302», "b", some 1⟩, rules := [{ kind := .definition, who := "constructive notice", what := "date notice of blocking is published in Federal Register", quote := "constructive notice is the date that a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s587_303 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s587.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s587.303», "", none⟩, rules := [{ kind := .definition, who := "entity", what := "partnership, association, trust, joint venture, corporation, group, subgroup, or organization", quote := "The term entity means a partnership, association" }] }],
    worded := [none] }

noncomputable def c_s587_304 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s587.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s587.304», "", none⟩, rules := [{ kind := .definition, who := "financial, material, or technological support", what := "tangible or intangible property, value transmissions, weapons, equipment, technologies, or facilities", quote := "The term financial, material, or technological" }] }],
    worded := [none] }

noncomputable def c_s587_305 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s587.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s587.305», "", none⟩, rules := [{ kind := .definition, who := "Government of the Russian Federation", what := "government, political subdivision, agency, instrumentality, central bank, or controlled person", quote := "The term Government of the Russian Federation" }] }],
    worded := [none] }

noncomputable def c_s587_307 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s587.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s587.307», "", none⟩, rules := [{ kind := .definition, who := "interest", what := "interest of any nature whatsoever, direct or indirect", exc := ["otherwise provided in this part"], quote := "Except as otherwise provided in this part" }] }],
    worded := [none] }

noncomputable def c_s587_308 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s587.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s587.308», "a", some 0⟩, rules := [{ kind := .definition, who := "license", what := "any license or authorization contained in or issued pursuant to this part", exc := ["otherwise provided in this part"], quote := "the term license means any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s587.308», "b", some 1⟩, rules := [{ kind := .definition, who := "general license", what := "license or authorization set forth in subpart E or on website", quote := "The term general license means" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s587.308», "c", some 2⟩, rules := [{ kind := .definition, who := "specific license", what := "license issued pursuant to part but not general license", quote := "The term specific license means" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s587_309 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s587.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s587.309», "", none⟩, rules := [{ kind := .definition, who := "OFAC", what := "Department of the Treasury's Office of Foreign Assets Control", quote := "The term OFAC means the" }] }],
    worded := [none] }

noncomputable def c_s587_310 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s587.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s587.310», "", none⟩, rules := [{ kind := .definition, who := "person", what := "an individual or entity", quote := "The term person means an" }] }],
    worded := [none] }

noncomputable def c_s587_311 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s587.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s587.311», "", none⟩, rules := [{ kind := .definition, who := "property and property interest", what := "money, debts, real, personal, mixed property, and listed items", quote := "The terms property and property interest" }] }],
    worded := [none] }

noncomputable def c_s587_312 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s587.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s587.312», "", none⟩, rules := [{ kind := .definition, who := "transfer", what := "act or transaction creating, surrendering, conveying, or altering property right", quote := "The term transfer means any" }] }],
    worded := [none] }

noncomputable def c_s587_313 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s587.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s587.313», "", none⟩, rules := [{ kind := .definition, who := "United States", what := "the United States, its territories, possessions, and areas under jurisdiction", quote := "The term United States means" }] }],
    worded := [none] }

noncomputable def c_s587_314 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s587.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s587.314», "", none⟩, rules := [{ kind := .definition, who := "United States person or U.S. person", what := "citizen, permanent resident, US-organized entity, or person in US", quote := "United States person or U.S. person" }] }],
    worded := [none] }

noncomputable def c_s587_315 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s587.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s587.315», "", none⟩, rules := [{ kind := .definition, who := "U.S. financial institution", what := "US entity or domestic foreign branch accepting deposits or granting credit", quote := "The term U.S. financial institution" }] }],
    worded := [none] }

noncomputable def c_s587_402 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s587.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s587.402», "", none⟩, rules := [{ kind := .effect, who := "any amendment, modification, or revocation", what := "does not affect prior acts, proceedings, or continued penalty liabilities", exc := ["otherwise specifically provided"], refs := [⟨UsLaw.Cfr.T31.«s587.402», "", none⟩], quote := "does not affect any act" }] }],
    worded := [none] }

noncomputable def c_s587_403 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s587.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s587.403», "a", some 0⟩, rules := [{ kind := .effect, who := "transferred property", what := "no longer deemed blocked property", cond := ["transfer away from blocked person was authorized", "no other unreleased blocked interest exists in property"], refs := [⟨UsLaw.Cfr.T31.«s587.201», "", none⟩], quote := "such property shall no longer" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s587.403», "b", some 1⟩, rules := [{ kind := .effect, who := "transferred property", what := "deemed property of blocked person and blocked", cond := ["transferred or attempted transfer to blocked person"], exc := ["otherwise specifically provided in license"], refs := [⟨UsLaw.Cfr.T31.«s587.201», "", none⟩], quote := "such property shall be deemed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s587_404 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s587.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s587.404», "", none⟩, rules := [{ kind := .permission, who := "person", what := "conduct transaction ordinarily incident to licensed transaction and necessary thereto", exc := ["transaction by or with blocked person not explicitly authorized", "transaction involves debit to blocked account or transfer of blocked property"], refs := [⟨UsLaw.Cfr.T31.«s587.404», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s587.404», "b", some 1⟩], quote := "ordinarily incident to a licensed transaction" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s587.404», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s587.404», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s587_405 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s587.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s587.405», "", none⟩, rules := [{ kind := .prohibition, who := "U.S. financial institution or other U.S. person", what := "transfer blocked property by setoff after the effective date", refs := [⟨UsLaw.Cfr.T31.«s587.201», "", none⟩], quote := "A setoff against blocked property" }] }],
    worded := [none] }

noncomputable def c_s587_406 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s587.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s587.406», "", none⟩, rules := [{ kind := .effect, who := "entity", what := "deemed blocked if blocked persons directly or indirectly own 50 percent or more", refs := [⟨UsLaw.Cfr.T31.«s587.201», "", none⟩], quote := "The property and interests in property" }] }],
    worded := [none] }

noncomputable def c_s587_501 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s587.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s587.501», "", none⟩, rules := [{ kind := .effect, who := "licensing actions", what := "actions taken under part 501 are considered actions under this part", quote := "are considered actions taken pursuant" }] }],
    worded := [none] }

noncomputable def c_s587_503 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s587.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s587.503», "", none⟩, rules := [{ kind := .power, who := "OFAC", what := "exclude person, property, or transaction from license, or restrict license applicability", quote := "OFAC reserves the right to" }] }],
    worded := [none] }

noncomputable def c_s587_504 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s587.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s587.504», "", none⟩, rules := [{ kind := .duty, who := "U.S. financial institution", what := "block payment of funds or credit involving interest of blocked person", refs := [⟨UsLaw.Cfr.T31.«s587.201», "", none⟩], quote := "must be blocked in an account" },
        { kind := .permission, who := "U.S. financial institution", what := "transfer funds or credit between blocked accounts in its branches", cond := ["not transferred from US account to outside US", "made to another blocked account held in same name"], quote := "between blocked accounts in its branches" }] }],
    worded := [none] }

noncomputable def c_s587_505 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s587.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s587.505», "a", some 0⟩, rules := [{ kind := .permission, who := "U.S. financial institution", what := "debit blocked account for normal service charges owed by account owner", refs := [⟨UsLaw.Cfr.T31.«s587.505», "b", some 1⟩], quote := "authorized to debit any blocked account" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s587.505», "b", some 1⟩, rules := [{ kind := .definition, who := "normal service charges", what := "interest due, communications, postage, custody, bookkeeping corrections, and listed fees", quote := "normal service charges shall include" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s587_506 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s587.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s587.506», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "provide specified legal services to or for blocked persons", cond := ["fees/expenses authorized under § 587.507, specific license, or this part"], refs := [⟨UsLaw.Cfr.T31.«s587.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s587.506», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s587.506», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s587.506», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s587.506», "a/4", some 4⟩, ⟨UsLaw.Cfr.T31.«s587.506», "a/5", some 5⟩, ⟨UsLaw.Cfr.T31.«s587.507», "", none⟩], quote := "legal services to or on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s587.506», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s587.506», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s587.506», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s587.506», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s587.506», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s587.506», "b", some 6⟩, rules := [{ kind := .duty, who := "person", what := "obtain specific license to provide other legal services to blocked person", refs := [⟨UsLaw.Cfr.T31.«s587.201», "", none⟩], quote := "requires the issuance of a specific" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s587.506», "c", some 7⟩, rules := [{ kind := .exemption, who := "U.S. person", what := "not required to obtain specific authorization for ordinarily incident related services", refs := [⟨UsLaw.Cfr.T31.«s587.404», "", none⟩], quote := "do not need to obtain specific" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s587.506», "d", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer or affect blocked property via settlement or judicial enforcement", exc := ["licensed pursuant to this part"], refs := [⟨UsLaw.Cfr.T31.«s587.201», "", none⟩], quote := "or other judicial process purporting to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s587_507 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s587.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s587.507», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person", what := "receive legal fees and reimbursed expenses from funds originating outside US", cond := ["authorized under § 587.506(a)"], exc := ["funds originate from US source, US-controlled source, or other blocked person"], refs := [⟨UsLaw.Cfr.T31.«s587.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s587.506», "a", some 0⟩], quote := "Receipt of payment of professional fees" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s587.507», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s587.507», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s587.507», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s587.507», "a/2", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "pay for legal services using funds in which other blocked person has interest", refs := [⟨UsLaw.Cfr.T31.«s587.201», "", none⟩], quote := "Nothing in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s587.507», "b", some 6⟩, rules := [{ kind := .duty, who := "U.S. person receiving payments under paragraph (a)", what := "retain record of payments and furnish to OFAC on demand", when := "for ten years from payment date", refs := [⟨UsLaw.Cfr.T31.«s501.601», "", none⟩, ⟨UsLaw.Cfr.T31.«s501.602», "", none⟩, ⟨UsLaw.Cfr.T31.«s587.507», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s587.507», "b/1", some 7⟩, ⟨UsLaw.Cfr.T31.«s587.507», "b/2", some 8⟩], quote := "must retain for ten years from" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s587.507», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s587.507», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s587.507», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s587.507», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s587.507», "b/2/iii", some 11⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s587_508 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s587.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s587.508», "", none⟩, rules := [{ kind := .permission, who := "person", what := "provide and receive nonscheduled emergency medical services prohibited by this part", quote := "The provision and receipt of nonscheduled" }] }],
    worded := [none] }

noncomputable def c_s587_509 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s587.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s587.509», "", none⟩, rules := [{ kind := .permission, who := "employees, grantees, or contractors of United States Government", what := "conduct transactions prohibited by this part for official US Government business", quote := "All transactions prohibited by this part" }] }],
    worded := [none] }

noncomputable def c_s587_510 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s587.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s587.510», "", none⟩, rules := [{ kind := .permission, who := "employees, grantees, or contractors of listed entities", what := "conduct transactions prohibited by this part for official business", refs := [⟨UsLaw.Cfr.T31.«s587.510», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s587.510», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s587.510», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s587.510», "d", some 3⟩], quote := "All transactions prohibited by this part" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s587.510», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s587.510», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s587.510», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s587.510», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s588_101 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s588.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s588.101», "", none⟩, rules := [{ kind := .effect, who := "all persons", what := "part 588 is separate and independent from other chapter parts", exc := ["/us/cfr/t31/pt501", "/us/cfr/t31/pt505"], quote := "This part is separate from, and" }] }],
    worded := [none] }

noncomputable def c_s588_102 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s588.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s588.102», "", none⟩, rules := [{ kind := .procedure, who := "all persons", what := "recordkeeping and reporting requirements of part 501 apply to part 588", quote := "see part 501, subpart C" }] }],
    worded := [none] }

noncomputable def c_s588_103 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s588.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s588.103», "", none⟩, rules := [{ kind := .procedure, who := "all persons", what := "follow part 501 subpart E for licenses, rulemaking, and FOIA", quote := "see part 501, subpart E" }] }],
    worded := [none] }

noncomputable def c_s588_104 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s588.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s588.104», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "conduct or sponsor information collection lacking valid OMB control number", quote := "An agency may not conduct or" }] }],
    worded := [none] }

noncomputable def c_s588_105 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s588.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s588.105», "a", some 0⟩, rules := [{ kind := .penalty, who := "all persons", what := "penalty provisions of part 505 apply to violations of part 588", quote := "see part 505, subparts D" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s588.105», "b", some 1⟩, rules := [{ kind := .effect, who := "all persons", what := "violations of part 588 may be subject to other laws", quote := "may also be subject to other" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s588_106 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s588.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s588.106», "", none⟩, rules := [{ kind := .power, who := "Director of OFAC", what := "exercise authorities delegated by Secretary of Treasury under listed Executive orders", quote := "may be taken by the Director" }] }],
    worded := [none] }

noncomputable def c_s588_201 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s588.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s588.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s588.201», "a/1", some 1⟩, rules := [{ kind := .effect, who := "blocked person", what := "block property and interests in property of persons listed in Annex", refs := [⟨UsLaw.Cfr.T31.«s588.201», "a", some 0⟩], quote := "listed in the Annex to E.O." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s588.201», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s588.201», "a/2/i", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "block property of persons indicted by ICTY", exc := ["circumstances warrant otherwise"], refs := [⟨UsLaw.Cfr.T31.«s588.201», "a", some 0⟩], quote := "under open indictment by the International" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s588.201», "a/2/ii", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "block property of persons committing or threatening Western Balkans violence", refs := [⟨UsLaw.Cfr.T31.«s588.201», "a", some 0⟩], quote := "committed, or to pose a significant" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s588.201», "a/2/iii", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "block property of persons actively obstructing Western Balkans peace agreements", refs := [⟨UsLaw.Cfr.T31.«s588.201», "a", some 0⟩], quote := "actively obstructed, or pose a significant" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s588.201», "a/2/iv", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "block property of persons materially supporting violence, obstructionism, or designated persons", refs := [⟨UsLaw.Cfr.T31.«s588.201», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s588.201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s588.201», "a/2", some 2⟩], quote := "materially assisted in, sponsored, or provided" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s588.201», "a/2/v", some 7⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "block property of persons owned, controlled, or acting for designated persons", refs := [⟨UsLaw.Cfr.T31.«s588.201», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s588.201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s588.201», "a/2", some 2⟩], quote := "owned or controlled by, or acting" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s588.201», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s588.201», "a/3/i", some 9⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "block property of persons threatening Western Balkans peace or integrity", refs := [⟨UsLaw.Cfr.T31.«s588.201», "a", some 0⟩], quote := "actions or policies that threaten the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s588.201», "a/3/ii", some 10⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "block property of persons undermining Western Balkans democratic processes", refs := [⟨UsLaw.Cfr.T31.«s588.201», "a", some 0⟩], quote := "actions or policies that undermine democratic" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s588.201», "a/3/iii", some 11⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "block property of persons obstructing Western Balkans regional peace frameworks", refs := [⟨UsLaw.Cfr.T31.«s588.201», "a", some 0⟩], quote := "violation of, or an act that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s588.201», "a/3/iv", some 12⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "block property of persons engaging in Western Balkans serious human rights abuse", refs := [⟨UsLaw.Cfr.T31.«s588.201», "a", some 0⟩], quote := "serious human rights abuse in the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s588.201», "a/3/v", some 13⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "block property of persons engaging in Western Balkans-related corruption", refs := [⟨UsLaw.Cfr.T31.«s588.201», "a", some 0⟩], quote := "corruption related to the Western Balkans" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s588.201», "a/3/vi", some 14⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "block property of persons materially supporting persons blocked under paragraph (a)(3)", refs := [⟨UsLaw.Cfr.T31.«s588.201», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s588.201», "a/3", some 8⟩], quote := "goods or services to or in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s588.201», "a/3/vii", some 15⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "block property of persons owned, controlled, or acting for blocked persons", refs := [⟨UsLaw.Cfr.T31.«s588.201», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s588.201», "a/3", some 8⟩], quote := "owned or controlled by, or to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s588.201», "b", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s588.201», "b/1", some 17⟩, rules := [{ kind := .prohibition, who := "all persons", what := "make contribution or provision of funds, goods, or services to blocked persons", refs := [⟨UsLaw.Cfr.T31.«s588.201», "a", some 0⟩], quote := "making of any contribution or provision" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s588.201», "b/2", some 18⟩, rules := [{ kind := .prohibition, who := "all persons", what := "receive contribution or provision of funds, goods, or services from blocked persons", refs := [⟨UsLaw.Cfr.T31.«s588.201», "a", some 0⟩], quote := "receipt of any contribution or provision" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s588.201», "c", some 19⟩, rules := [{ kind := .prohibition, who := "all persons", what := "deal in securities held for, issued by, or inscribed to blocked persons", exc := ["authorized by this part or specific license"], refs := [⟨UsLaw.Cfr.T31.«s588.201», "a", some 0⟩], quote := "any dealing in securities (or evidence" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s588.201», "d", some 20⟩, rules := [{ kind := .effect, who := "all persons", what := "section prohibitions apply notwithstanding prior contract, license, or permit", exc := ["provided by statutes, regulations, or licenses"], quote := "apply except to the extent provided" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s588.201», "e", some 21⟩, rules := [{ kind := .prohibition, who := "all persons", what := "engage in transactions prohibited by subsequent Executive orders related to emergency", refs := [⟨UsLaw.Cfr.T31.«s588.201», "", none⟩], quote := "All transactions prohibited pursuant to any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s588_202 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s588.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s588.202», "a", some 0⟩, rules := [{ kind := .effect, who := "transfer violating part", what := "is null, void, and conveys no interest", when := "after effective date", refs := [⟨UsLaw.Cfr.T31.«s588.201», "", none⟩], quote := "is null and void and shall not" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s588.202», "b", some 1⟩, rules := [{ kind := .effect, who := "transfer before effective date", what := "conveys no interest without prior written notice or evidence", refs := [⟨UsLaw.Cfr.T31.«s588.201», "", none⟩], quote := "No transfer before the effective date shall" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s588.202», "c", some 2⟩, rules := [{ kind := .effect, who := "OFAC license or authorization", what := "validates or enforces transfer to ordinary legal extent", exc := ["otherwise provided"], quote := "validate such transfer or make it enforceable" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s588.202», "d", some 3⟩, rules := [{ kind := .effect, who := "non-willful holder of blocked property", what := "may treat otherwise void transfer as valid", refs := [⟨UsLaw.Cfr.T31.«s588.202», "d/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s588.202», "d/2", some 5⟩, ⟨UsLaw.Cfr.T31.«s588.202», "d/3", some 6⟩], quote := "shall not be deemed to be null" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s588.202», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s588.202», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s588.202», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s588.202», "d/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s588.202», "d/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s588.202», "d/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s588.202», "e", some 10⟩, rules := [{ kind := .effect, who := "report under paragraph (d)(3)", what := "is not deemed evidence satisfying paragraphs (d)(1) and (2)", refs := [⟨UsLaw.Cfr.T31.«s588.202», "d/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s588.202», "d/2", some 5⟩, ⟨UsLaw.Cfr.T31.«s588.202», "d/3", some 6⟩], quote := "shall not be deemed evidence that the terms" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s588.202», "f", some 11⟩, rules := [{ kind := .effect, who := "judicial process against blocked property", what := "is null and void", exc := ["licensed pursuant to this part"], refs := [⟨UsLaw.Cfr.T31.«s588.201», "", none⟩], quote := "is null and void with respect to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s588_203 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s588.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s588.203», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. person holding blocked funds", what := "hold or place funds in U.S. blocked interest-bearing account", exc := ["provided in paragraph (e) or (f)", "directed or authorized by OFAC"], refs := [⟨UsLaw.Cfr.T31.«s588.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s588.203», "e", some 8⟩, ⟨UsLaw.Cfr.T31.«s588.203», "f", some 9⟩], quote := "shall hold or place such funds in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s588.203», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s588.203», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "blocked interest-bearing account", what := "account in federally insured U.S. institution earning commercial rates", scope := "this section", quote := "In a federally insured U.S. bank" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s588.203», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "blocked interest-bearing account", what := "registered broker-dealer account invested in money market or Treasuries", scope := "this section", refs := [⟨UsLaw.Usc.T15.«s78a», "", none⟩], quote := "With a broker or dealer registered with" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s588.203», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "holder of blocked account", what := "must not invest funds in instruments exceeding 180 days maturity", refs := [⟨UsLaw.Cfr.T31.«s588.203», "a", some 0⟩], quote := "may not be invested in instruments the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s588.203», "c", some 6⟩, rules := [{ kind := .definition, who := "commercially reasonable", what := "rate currently offered to depositors on comparable deposits", scope := "this section", quote := "a rate is commercially reasonable if it" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s588.203», "d", some 7⟩, rules := [{ kind := .duty, who := "account holder", what := "use same account party name if interest credited separately", scope := "this section", quote := "the name of the account party on each" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s588.203», "e", some 8⟩, rules := [{ kind := .permission, who := "holder of blocked funds", what := "hold pre-existing instruments over 180 days maturity until maturity", refs := [⟨UsLaw.Cfr.T31.«s588.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s588.203», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s588.203», "f", some 9⟩], quote := "may continue to be held until maturity" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s588.203», "f", some 9⟩, rules := [{ kind := .permission, who := "holder of foreign blocked funds", what := "continue holding in same non-U.S. accounts at commercial rates", refs := [⟨UsLaw.Cfr.T31.«s588.201», "", none⟩], quote := "may continue to be held in the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s588.203», "g", some 10⟩, rules := [{ kind := .power, who := "OFAC", what := "issue licenses permitting or directing sales or liquidation of property", quote := "OFAC may issue licenses permitting or directing" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s588.203», "h", some 11⟩, rules := [{ kind := .prohibition, who := "anyone", what := "must not hold or invest blocked funds providing benefit to blocked person", refs := [⟨UsLaw.Cfr.T31.«s588.201», "", none⟩], quote := "may not be held, invested, or reinvested" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s588_204 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s588.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s588.204», "a", some 0⟩, rules := [{ kind := .duty, who := "owners or operators", what := "pay expenses of maintaining blocked tangible property from non-blocked funds", exc := ["otherwise authorized"], refs := [⟨UsLaw.Cfr.T31.«s588.201», "", none⟩], quote := "all expenses incident to the maintenance of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s588.204», "b", some 1⟩, rules := [{ kind := .power, who := "OFAC", what := "sell or liquidate blocked property and deposit proceeds in blocked account", refs := [⟨UsLaw.Cfr.T31.«s588.201», "", none⟩], quote := "Property blocked pursuant to § 588.201 may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s588_205 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s588.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s588.205», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "must not evade, avoid, cause, or attempt violations", when := "on or after effective date", quote := "Any transaction on or after the effective" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s588.205», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "must not form conspiracy to violate prohibitions of this part", quote := "Any conspiracy formed to violate the prohibitions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s588_206 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s588.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s588.206», "a", some 0⟩, rules := [{ kind := .effect, who := "exemptions cited in section", what := "do not apply to UNPA-blocked property or transactions", refs := [⟨UsLaw.Usc.T22.«s287c», "b", some 1⟩], quote := "The exemptions cited in this section do" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s588.206», "b", some 1⟩, rules := [{ kind := .exemption, who := "transactions exempt under IEEPA", what := "part prohibitions do not apply", refs := [⟨UsLaw.Usc.T50.«s1702», "b", some 10⟩], quote := "prohibitions contained in this part do not" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s588.206», "c", some 2⟩, rules := [{ kind := .exemption, who := "US Government employees, grantees, contractors", what := "prohibitions do not apply to transactions for official business", refs := [⟨UsLaw.Cfr.T31.«s588.201», "a/3", some 8⟩], quote := "prohibitions contained in § 588.201(a)(3) do not" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s588_300 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s588.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s588.300», "", none⟩, rules := [{ kind := .effect, who := "subpart definitions", what := "apply throughout the entire part", quote := "The definitions in this subpart apply throughout" }] }],
    worded := [none] }

noncomputable def c_s588_301 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s588.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s588.301», "", none⟩, rules := [{ kind := .definition, who := "blocked account and blocked property", what := "account or property subject to prohibitions in § 588.201", refs := [⟨UsLaw.Cfr.T31.«s588.201», "", none⟩], quote := "mean any account or property subject to" }] }],
    worded := [none] }

noncomputable def c_s588_302 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s588.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s588.302», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s588.302», "a/1", some 1⟩, rules := [{ kind := .definition, who := "effective date", what := "12:01 a.m. EDT June 27, 2001 for original Annex persons", refs := [⟨UsLaw.Cfr.T31.«s588.201», "a/1", some 1⟩], quote := "12:01 a.m. eastern daylight time June" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s588.302», "a/2", some 2⟩, rules := [{ kind := .definition, who := "effective date", what := "12:01 a.m. EDT May 29, 2003 for superseded Annex persons", refs := [⟨UsLaw.Cfr.T31.«s588.201», "a/1", some 1⟩], quote := "12:01 a.m. eastern daylight time May" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s588.302», "a/3", some 3⟩, rules := [{ kind := .definition, who := "effective date", what := "earlier of actual or constructive notice date", refs := [⟨UsLaw.Cfr.T31.«s588.201», "", none⟩], quote := "the earlier of the date of actual" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s588.302», "b", some 4⟩, rules := [{ kind := .definition, who := "constructive notice", what := "date notice of blocking is published in Federal Register", scope := "this section", quote := "the date that a notice of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s588_303 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s588.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s588.303», "", none⟩, rules := [{ kind := .definition, who := "entity", what := "partnership, association, trust, joint venture, corporation, group, or organization", quote := "means a partnership, association, trust, joint" }] }],
    worded := [none] }

noncomputable def c_s588_304 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s588.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s588.304», "", none⟩, rules := [{ kind := .definition, who := "financial, material, or technological support", what := "tangible or intangible property, services, materiel, or technologies", scope := "this part", quote := "means any property, tangible or intangible, including" }] }],
    worded := [none] }

noncomputable def c_s588_306 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s588.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s588.306», "", none⟩, rules := [{ kind := .definition, who := "interest", what := "interest of any nature whatsoever, direct or indirect", exc := ["otherwise provided in this part"], quote := "means an interest of any nature whatsoever" }] }],
    worded := [none] }

noncomputable def c_s588_307 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s588.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s588.307», "a", some 0⟩, rules := [{ kind := .definition, who := "license", what := "license or authorization contained in or issued pursuant to part", exc := ["otherwise provided in this part"], quote := "means any license or authorization contained in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s588.307», "b", some 1⟩, rules := [{ kind := .definition, who := "general license", what := "license whose terms are in subpart E or OFAC website", quote := "means any license or authorization the terms" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s588.307», "c", some 2⟩, rules := [{ kind := .definition, who := "specific license", what := "license issued under part not in subpart E or website", quote := "means any license or authorization issued pursuant" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s588_308 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s588.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s588.308», "", none⟩, rules := [{ kind := .definition, who := "OFAC", what := "Department of the Treasury's Office of Foreign Assets Control", quote := "means the Department of the Treasury's Office" }] }],
    worded := [none] }

noncomputable def c_s588_309 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s588.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s588.309», "", none⟩, rules := [{ kind := .definition, who := "person", what := "individual or entity", quote := "means an individual or entity" }] }],
    worded := [none] }

noncomputable def c_s588_310 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s588.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s588.310», "", none⟩, rules := [{ kind := .definition, who := "property and property interest", what := "items of value, financial instruments, contracts, and property rights", quote := "include money, checks, drafts, bullion, bank" }] }],
    worded := [none] }

noncomputable def c_s588_311 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s588.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s588.311», "", none⟩, rules := [{ kind := .definition, who := "transfer", what := "act or transaction creating, transferring, or altering property rights", quote := "means any actual or purported act or" }] }],
    worded := [none] }

noncomputable def c_s588_312 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s588.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s588.312», "", none⟩, rules := [{ kind := .definition, who := "United States", what := "United States, its territories, possessions, and areas under its authority", quote := "means the United States, its territories and" }] }],
    worded := [none] }

noncomputable def c_s588_313 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s588.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s588.313», "", none⟩, rules := [{ kind := .definition, who := "United States person or U.S. person", what := "US citizen, permanent resident alien, domestic entity, or person in US", quote := "means any United States citizen, permanent" }] }],
    worded := [none] }

noncomputable def c_s588_314 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s588.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s588.314», "", none⟩, rules := [{ kind := .definition, who := "U.S. financial institution", what := "US entity or domestic foreign branch engaged in banking or financial services", quote := "means any U.S. entity (including its" }] }],
    worded := [none] }

noncomputable def c_s588_315 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s588.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s588.315», "", none⟩, rules := [{ kind := .definition, who := "Western Balkans", what := "territory of former SFR of Yugoslavia and Republic of Albania", quote := "means the territory of the former Socialist" }] }],
    worded := [none] }

noncomputable def c_s588_401 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s588.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s588.401», "a", some 0⟩, rules := [{ kind := .effect, who := "reference to section in part", what := "refers to section as currently amended unless specific date included", refs := [⟨UsLaw.Usc.T44.«s1510», "", none⟩], quote := "is a reference to the same as" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s588.401», "b", some 1⟩, rules := [{ kind := .effect, who := "reference to ruling, order, instruction, direction, or license", what := "refers to same as currently amended unless specified", quote := "is a reference to the same as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s588_402 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s588.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s588.402», "", none⟩, rules := [{ kind := .effect, who := "amendment or revocation of provision or license", what := "does not affect prior acts, proceedings, liabilities, or penalties", exc := ["otherwise specifically provided"], quote := "does not affect any act done or" }] }],
    worded := [none] }

noncomputable def c_s588_403 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s588.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s588.403», "a", some 0⟩, rules := [{ kind := .effect, who := "licensed transfer of property away from blocked person", what := "unblocks property unless another blocked interest exists", exc := ["another blocked interest exists"], refs := [⟨UsLaw.Cfr.T31.«s588.201», "", none⟩], quote := "such property shall no longer be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s588.403», "b", some 1⟩, rules := [{ kind := .effect, who := "property transferred to blocked person", what := "is deemed property of blocked person and blocked", exc := ["otherwise specifically provided in license or authorization"], refs := [⟨UsLaw.Cfr.T31.«s588.201», "", none⟩], quote := "such property shall be deemed to be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s588_404 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s588.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s588.404», "a", some 0⟩, rules := [{ kind := .effect, who := "transaction ordinarily incident to licensed transaction", what := "is authorized", exc := ["with blocked person without authorization", "involves blocked debit or transfer"], refs := [⟨UsLaw.Cfr.T31.«s588.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s588.404», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s588.404», "a/2", some 2⟩], quote := "Any transaction ordinarily incident to a licensed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s588.404», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s588.404», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s588.404», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s588_405 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s588.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s588.405», "a", some 0⟩, rules := [{ kind := .effect, who := "prohibitions in § 588.201", what := "apply to services performed for or benefitting blocked persons", refs := [⟨UsLaw.Cfr.T31.«s588.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s588.405», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s588.405», "a/2", some 2⟩], quote := "The prohibitions contained in § 588.201 apply" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s588.405», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s588.405», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s588.405», "b", some 3⟩, rules := [{ kind := .effect, who := "prohibitions in § 588.201", what := "apply to services received by US persons from blocked persons", refs := [⟨UsLaw.Cfr.T31.«s588.201», "", none⟩], quote := "apply to services received in the United" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s588.405», "c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s588_406 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s588.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s588.406», "", none⟩, rules := [{ kind := .effect, who := "prohibitions in § 588.201", what := "apply to offshore transactions by U.S. persons involving blocked property", refs := [⟨UsLaw.Cfr.T31.«s588.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s588.301», "", none⟩], quote := "apply to transactions by any U.S." }] }],
    worded := [none] }

noncomputable def c_s588_407 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s588.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s588.407», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "must not debit blocked account to pay obligations", exc := ["authorized by or pursuant to this part"], refs := [⟨UsLaw.Cfr.T31.«s588.201», "", none⟩], quote := "no debits may be made to" }] }],
    worded := [none] }

noncomputable def c_s588_408 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s588.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s588.408», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "must not make or receive charitable contribution involving blocked persons", exc := ["specifically authorized by OFAC"], refs := [⟨UsLaw.Cfr.T31.«s588.201», "", none⟩], quote := "no charitable contribution of funds, goods" }] }],
    worded := [none] }

noncomputable def c_s588_409 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s588.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s588.409», "", none⟩, rules := [{ kind := .prohibition, who := "U.S. financial institutions", what := "must not perform under credit agreements for blocked persons", refs := [⟨UsLaw.Cfr.T31.«s588.201», "", none⟩], quote := "prohibits U.S. financial institutions from performing" }] }],
    worded := [none] }

noncomputable def c_s588_410 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s588.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s588.410», "", none⟩, rules := [{ kind := .effect, who := "setoff against blocked property", what := "constitutes a prohibited transfer if effected after effective date", when := "after effective date", refs := [⟨UsLaw.Cfr.T31.«s588.201», "", none⟩], quote := "is a prohibited transfer under § 588.201" }] }],
    worded := [none] }

noncomputable def c_s588_411 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s588.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s588.411», "", none⟩, rules := [{ kind := .effect, who := "entity 50 percent or more owned by blocked persons", what := "is blocked and deemed a blocked person", refs := [⟨UsLaw.Cfr.T31.«s588.201», "", none⟩], quote := "The property and interests in property of" }] }],
    worded := [none] }

noncomputable def c_s588_501 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s588.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s588.501», "", none⟩, rules := [{ kind := .effect, who := "licensing actions under part 501", what := "are considered actions taken pursuant to this part", quote := "Licensing actions taken pursuant to part 501" }] }],
    worded := [none] }

noncomputable def c_s588_502 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s588.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s588.502», "a", some 0⟩, rules := [{ kind := .effect, who := "license or authorization", what := "does not validate prior transaction", exc := ["specifically provided in license or authorization"], quote := "No license or other authorization" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s588.502», "b", some 1⟩, rules := [{ kind := .effect, who := "regulation, ruling, instruction, or license", what := "authorizes transaction only if issued by OFAC and referencing part", quote := "No regulation, ruling, instruction, or license" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s588.502», "c", some 2⟩, rules := [{ kind := .effect, who := "regulation, ruling, instruction, or license", what := "removes prohibition only to extent specifically stated", quote := "Any regulation, ruling, instruction, or license" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s588.502», "d", some 3⟩, rules := [{ kind := .effect, who := "/us/cfr/t31/s588", what := "does not supersede other laws or licensing requirements", quote := "Nothing contained in this part" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s588.502», "e", some 4⟩, rules := [{ kind := .effect, who := "license or authorization", what := "does not authorize transfers from blocked property unless explicit", quote := "No license or other authorization" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s588.502», "f", some 5⟩, rules := [{ kind := .other, who := "payment sender or processor", what := "should reference relevant OFAC license when routing payment", quote := "Any payment relating to a transaction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s588_503 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s588.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s588.503», "", none⟩, rules := [{ kind := .power, who := "OFAC", what := "may exclude from license or restrict license applicability", quote := "OFAC reserves the right to exclude" }] }],
    worded := [none] }

noncomputable def c_s588_504 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s588.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s588.504», "", none⟩, rules := [{ kind := .duty, who := "U.S. financial institution", what := "must block covered funds or credit in internal account", refs := [⟨UsLaw.Cfr.T31.«s588.201», "", none⟩], quote := "must be blocked in an account" },
        { kind := .permission, who := "U.S. financial institution", what := "may transfer funds between domestic blocked accounts in same name", refs := [⟨UsLaw.Cfr.T31.«s588.201», "", none⟩], quote := "A transfer of funds or credit" }] }],
    worded := [none] }

noncomputable def c_s588_505 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s588.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s588.505», "a", some 0⟩, rules := [{ kind := .permission, who := "U.S. financial institution", what := "may debit blocked account for normal service charges owed", quote := "is authorized to debit any blocked" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s588.505», "b", some 1⟩, rules := [{ kind := .definition, who := "normal service charges", what := "includes specified banking charges, fees, and administrative expenses", refs := [⟨UsLaw.Cfr.T31.«s588.505», "a", some 0⟩], quote := "the term normal service charges shall include" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s588_506 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s588.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s588.506», "", none⟩, rules := [{ kind := .permission, who := "U.S. financial institution", what := "may invest and reinvest blocked assets subject to conditions", refs := [⟨UsLaw.Cfr.T31.«s588.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s588.203», "", none⟩, ⟨UsLaw.Cfr.T31.«s588.506», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s588.506», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s588.506», "c", some 2⟩], quote := "are authorized to invest and reinvest" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s588.506», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s588.506», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s588.506», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s588_507 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s588.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s588.507», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "may provide specified legal services to blocked persons", refs := [⟨UsLaw.Cfr.T31.«s588.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s588.508», "", none⟩, ⟨UsLaw.Cfr.T31.«s588.507», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s588.507», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s588.507», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s588.507», "a/4", some 4⟩, ⟨UsLaw.Cfr.T31.«s588.507», "a/5", some 5⟩], quote := "The provision of the following legal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s588.507», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s588.507», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s588.507», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s588.507», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s588.507», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s588.507», "b", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "must not provide other legal services without specific license", refs := [⟨UsLaw.Cfr.T31.«s588.201», "", none⟩], quote := "requires the issuance of a specific" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s588.507», "c", some 7⟩, rules := [{ kind := .exemption, who := "U.S. person", what := "may provide and contract for ordinary incident services without specific license", refs := [⟨UsLaw.Cfr.T31.«s588.507», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s588.404», "", none⟩], quote := "do not need to obtain specific" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s588.507», "d", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "must not settle or enforce judicial process affecting blocked property without license", refs := [⟨UsLaw.Cfr.T31.«s588.201», "", none⟩], quote := "is prohibited unless licensed pursuant to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s588_508 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s588.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s588.508», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person", what := "may receive payment from foreign non-blocked funds for authorized legal services", refs := [⟨UsLaw.Cfr.T31.«s588.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s588.507», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s588.508», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T31.«s588.508», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T31.«s588.508», "a/1/iii", some 4⟩], quote := "Receipt of payment of professional fees" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s588.508», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s588.508», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s588.508», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s588.508», "a/2", some 5⟩, rules := [{ kind := .effect, who := "a", what := "does not authorize legal fee payments using third-party blocked funds", refs := [⟨UsLaw.Cfr.T31.«s588.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s588.508», "a", some 0⟩], quote := "Nothing in this paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s588.508», "b", some 6⟩, rules := [{ kind := .duty, who := "U.S. person receiving legal fee payment", what := "must retain payment records for ten years and furnish on demand", when := "for ten years from date of payment", refs := [⟨UsLaw.Cfr.T31.«s501.601», "", none⟩, ⟨UsLaw.Cfr.T31.«s501.602», "", none⟩, ⟨UsLaw.Cfr.T31.«s588.508», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s588.508», "b/1", some 7⟩, ⟨UsLaw.Cfr.T31.«s588.508», "b/2", some 8⟩], quote := "must retain for ten years from" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s588.508», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s588.508», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s588.508», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s588.508», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s588.508», "b/2/iii", some 11⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s588_509 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s588.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s588.509», "", none⟩, rules := [{ kind := .permission, who := "person", what := "may provide and receive nonscheduled emergency medical services", quote := "provision and receipt of nonscheduled emergency" }] }],
    worded := [none] }

noncomputable def c_s588_510 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s588.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s588.510», "", none⟩, rules := [{ kind := .permission, who := "employee, grantee, or contractor of US Government", what := "may conduct official business of the United States Government", quote := "All transactions prohibited by this part" }] }],
    worded := [none] }

noncomputable def c_s588_511 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s588.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s588.511», "", none⟩, rules := [{ kind := .permission, who := "employee, grantee, or contractor of listed international organization", what := "may conduct official business of specified international entities", refs := [⟨UsLaw.Cfr.T31.«s588.511», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s588.511», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s588.511», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s588.511», "d", some 3⟩, ⟨UsLaw.Cfr.T31.«s588.511», "e", some 4⟩], quote := "All transactions prohibited by this part" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s588.511», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s588.511», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s588.511», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s588.511», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s588.511», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s588_512 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s588.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s588.512», "a", some 0⟩, rules := [{ kind := .permission, who := "nongovernmental organization", what := "may conduct transactions incident to authorized humanitarian or civil activities", exc := ["nongovernmental organization is blocked", "c"], refs := [⟨UsLaw.Cfr.T31.«s588.512», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s588.512», "c", some 8⟩], quote := "all transactions prohibited by this part" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s588.512», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s588.512», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s588.512», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s588.512», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s588.512», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s588.512», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s588.512», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s588.512», "c", some 8⟩, rules := [{ kind := .effect, who := "/us/cfr/t31/s588.512", what := "does not authorize funds transfers knowing intended beneficiary is blocked", exc := ["paying taxes, fees, duties, permits, utilities"], quote := "This section does not authorize funds" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s588.512», "d", some 9⟩, rules := [{ kind := .power, who := "OFAC", what := "may issue specific licenses for other non-commercial civilian activities", quote := "Specific licenses may be issued on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s588_513 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s588.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s588.513», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "may provide agricultural, medical items in personal quantities to blocked individuals", refs := [⟨UsLaw.Cfr.T31.«s588.513», "b", some 1⟩], quote := "All transactions prohibited by this part" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s588.513», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s588.513», "b/1", some 2⟩, rules := [{ kind := .definition, who := "agricultural commodities", what := "specified products under 7 U.S.C. 5602 for food, feeds, or agriculture", refs := [⟨UsLaw.Usc.T7.«s5602», "", none⟩, ⟨UsLaw.Cfr.T31.«s588.513», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T31.«s588.513», "b/1/ii", some 4⟩], quote := "the term “agricultural commodity” as defined" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s588.513», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s588.513», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s588.513», "b/1/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s588.513», "b/1/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s588.513», "b/1/ii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s588.513», "b/1/ii/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s588.513», "b/2", some 9⟩, rules := [{ kind := .definition, who := "medicine", what := "item within definition of drug under 21 U.S.C. 321", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "the term “drug” in section 201" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s588.513», "b/3", some 10⟩, rules := [{ kind := .definition, who := "medical devices", what := "item within definition of device under 21 U.S.C. 321", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "the definition of “device” in section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s589_101 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s589.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s589.101», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t31/s589", what := "is separate from other parts except parts 501 and 505", quote := "This part is separate from, and" }] }],
    worded := [none] }

noncomputable def c_s589_102 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s589.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s589.102», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t31/s501", what := "recordkeeping and reporting requirements apply to this part", quote := "Recordkeeping and reporting requirements imposed by" }] }],
    worded := [none] }

noncomputable def c_s589_103 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s589.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s589.103», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "must follow part 501 subpart E procedures for licensing, rulemaking, and FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "For license application procedures and procedures" }] }],
    worded := [none] }

noncomputable def c_s589_104 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s589.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s589.104», "", none⟩, rules := [{ kind := .effect, who := "agency", what := "may not collect information under PRA without OMB control number", refs := [⟨UsLaw.Cfr.T31.«s501.901», "", none⟩, ⟨UsLaw.Usc.T44.«s3507», "", none⟩], quote := "An agency may not conduct or" }] }],
    worded := [none] }

noncomputable def c_s589_105 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s589.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s589.105», "a", some 0⟩, rules := [{ kind := .other, who := "/us/cfr/t31/s589", what := "references part 505 subpart D for penalties and findings", quote := "see part 505, subpart D" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s589.105», "b", some 1⟩, rules := [{ kind := .other, who := "violator", what := "may be subject to other applicable laws", quote := "Violations of this part may also" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s589_106 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s589.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s589.106», "", none⟩, rules := [{ kind := .power, who := "Director of OFAC or delegate", what := "may take actions authorized to Secretary under specified orders and statutes", quote := "may be taken by the Director" }] }],
    worded := [none] }

noncomputable def c_s589_201 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s589.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s589.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s589.201», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s589.201», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s589.201», "a/1/i/A", some 3⟩, rules := [{ kind := .effect, who := "property of designated person", what := "property is blocked and prohibited from transfer", refs := [⟨UsLaw.Cfr.T31.«s589.201», "a", some 0⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s589.201», "a/1/i/B", some 4⟩, rules := [{ kind := .effect, who := "property of designated person", what := "property is blocked and prohibited from transfer", refs := [⟨UsLaw.Cfr.T31.«s589.201», "a", some 0⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s589.201», "a/1/i/C", some 5⟩, rules := [{ kind := .effect, who := "property of designated person", what := "property is blocked and prohibited from transfer", refs := [⟨UsLaw.Cfr.T31.«s589.201», "a", some 0⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s589.201», "a/1/ii", some 6⟩, rules := [{ kind := .effect, who := "property of designated person", what := "property is blocked and prohibited from transfer", refs := [⟨UsLaw.Cfr.T31.«s589.201», "a", some 0⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s589.201», "a/1/iii", some 7⟩, rules := [{ kind := .effect, who := "property of designated person", what := "property is blocked and prohibited from transfer", refs := [⟨UsLaw.Cfr.T31.«s589.201», "a", some 0⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s589.201», "a/1/iv", some 8⟩, rules := [{ kind := .effect, who := "property of designated person", what := "property is blocked and prohibited from transfer", refs := [⟨UsLaw.Cfr.T31.«s589.201», "a", some 0⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s589.201», "a/1/v", some 9⟩, rules := [{ kind := .effect, who := "property of designated person", what := "property is blocked and prohibited from transfer", refs := [⟨UsLaw.Cfr.T31.«s589.201», "a", some 0⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s589.201», "a/2", some 10⟩, rules := [{ kind := .effect, who := "property of listed person", what := "property is blocked and prohibited from transfer", refs := [⟨UsLaw.Cfr.T31.«s589.201», "a", some 0⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s589.201», "a/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s589.201», "a/3/i", some 12⟩, rules := [{ kind := .effect, who := "property of designated person", what := "property is blocked and prohibited from transfer", refs := [⟨UsLaw.Cfr.T31.«s589.201», "a", some 0⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s589.201», "a/3/ii", some 13⟩, rules := [{ kind := .effect, who := "property of designated person", what := "property is blocked and prohibited from transfer", refs := [⟨UsLaw.Cfr.T31.«s589.201», "a", some 0⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s589.201», "a/3/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s589.201», "a/3/iii/A", some 15⟩, rules := [{ kind := .effect, who := "property of designated person", what := "property is blocked and prohibited from transfer", refs := [⟨UsLaw.Cfr.T31.«s589.201», "a", some 0⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s589.201», "a/3/iii/B", some 16⟩, rules := [{ kind := .effect, who := "property of designated person", what := "property is blocked and prohibited from transfer", refs := [⟨UsLaw.Cfr.T31.«s589.201», "a", some 0⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s589.201», "a/3/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s589.201», "a/3/iv/A", some 18⟩, rules := [{ kind := .effect, who := "property of designated person", what := "property is blocked and prohibited from transfer", refs := [⟨UsLaw.Cfr.T31.«s589.201», "a", some 0⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s589.201», "a/3/iv/B", some 19⟩, rules := [{ kind := .effect, who := "property of designated person", what := "property is blocked and prohibited from transfer", refs := [⟨UsLaw.Cfr.T31.«s589.201», "a", some 0⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s589.201», "a/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s589.201», "a/4/i", some 21⟩, rules := [{ kind := .effect, who := "property of designated person", what := "property is blocked and prohibited from transfer", refs := [⟨UsLaw.Cfr.T31.«s589.201», "a", some 0⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s589.201», "a/4/ii", some 22⟩, rules := [{ kind := .effect, who := "property of designated person", what := "property is blocked and prohibited from transfer", refs := [⟨UsLaw.Cfr.T31.«s589.201», "a", some 0⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s589.201», "a/4/iii", some 23⟩, rules := [{ kind := .effect, who := "property of designated person", what := "property is blocked and prohibited from transfer", refs := [⟨UsLaw.Cfr.T31.«s589.201», "a", some 0⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s589.201», "a/4/iv", some 24⟩, rules := [{ kind := .effect, who := "property of designated person", what := "property is blocked and prohibited from transfer", refs := [⟨UsLaw.Cfr.T31.«s589.201», "a", some 0⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s589.201», "a/4/v", some 25⟩, rules := [{ kind := .effect, who := "property of designated person", what := "property is blocked and prohibited from transfer", refs := [⟨UsLaw.Cfr.T31.«s589.201», "a", some 0⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s589.201», "a/4/vi", some 26⟩, rules := [{ kind := .effect, who := "property of designated person", what := "property is blocked and prohibited from transfer", refs := [⟨UsLaw.Cfr.T31.«s589.201», "a", some 0⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s589.201», "a/4/vii", some 27⟩, rules := [{ kind := .effect, who := "property of designated person", what := "property is blocked and prohibited from transfer", refs := [⟨UsLaw.Cfr.T31.«s589.201», "a", some 0⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s589.201», "a/4/viii", some 28⟩, rules := [{ kind := .effect, who := "property of designated person", what := "property is blocked and prohibited from transfer", refs := [⟨UsLaw.Cfr.T31.«s589.201», "a", some 0⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s589.201», "a/5", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s589.201», "a/5/i", some 30⟩, rules := [{ kind := .effect, who := "property of designated person", what := "property is blocked and prohibited from transfer", refs := [⟨UsLaw.Cfr.T31.«s589.201», "a", some 0⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s589.201», "a/5/ii", some 31⟩, rules := [{ kind := .effect, who := "property of designated person", what := "property is blocked and prohibited from transfer", refs := [⟨UsLaw.Cfr.T31.«s589.201», "a", some 0⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s589.201», "a/5/iii", some 32⟩, rules := [{ kind := .effect, who := "property of designated person", what := "property is blocked and prohibited from transfer", refs := [⟨UsLaw.Cfr.T31.«s589.201», "a", some 0⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s589.201», "a/5/iv", some 33⟩, rules := [{ kind := .effect, who := "property of designated person", what := "property is blocked and prohibited from transfer", refs := [⟨UsLaw.Cfr.T31.«s589.201», "a", some 0⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s589.201», "a/6/i", some 35⟩, rules := [{ kind := .effect, who := "property of designated person", what := "property is blocked and prohibited from transfer", refs := [⟨UsLaw.Cfr.T31.«s589.201», "a", some 0⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s589.201», "a/6/ii", some 36⟩, rules := [{ kind := .effect, who := "property of designated person", what := "property is blocked and prohibited from transfer", refs := [⟨UsLaw.Cfr.T31.«s589.201», "a", some 0⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s589.201», "a/6/iii", some 37⟩, rules := [{ kind := .effect, who := "property of designated person", what := "property is blocked and prohibited from transfer", refs := [⟨UsLaw.Cfr.T31.«s589.201», "a", some 0⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s589.201», "a/6/iv", some 38⟩, rules := [{ kind := .effect, who := "property of designated individual", what := "property is blocked and prohibited from transfer", refs := [⟨UsLaw.Cfr.T31.«s589.201», "a", some 0⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s589.201», "a/6/v", some 39⟩, rules := [{ kind := .effect, who := "property of designated person", what := "property is blocked and prohibited from transfer", refs := [⟨UsLaw.Cfr.T31.«s589.201», "a", some 0⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s589.201», "a/6/vi", some 40⟩, rules := [{ kind := .effect, who := "property of designated individual", what := "property is blocked and prohibited from transfer", refs := [⟨UsLaw.Cfr.T31.«s589.201», "a", some 0⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s589.201», "a/6/vii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s589.201», "a/6/vii/A", some 42⟩, rules := [{ kind := .effect, who := "property of designated foreign person", what := "property is blocked and prohibited from transfer", refs := [⟨UsLaw.Cfr.T31.«s589.201», "a", some 0⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s589.201», "a/6/vii/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s589.201», "a/6/vii/B/1", some 44⟩, rules := [{ kind := .effect, who := "property of designated foreign person", what := "property is blocked and prohibited from transfer", refs := [⟨UsLaw.Cfr.T31.«s589.201», "a", some 0⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s589.201», "a/6/vii/B/2", some 45⟩, rules := [{ kind := .effect, who := "property of designated foreign person", what := "property is blocked and prohibited from transfer", refs := [⟨UsLaw.Cfr.T31.«s589.201», "a", some 0⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s589.201», "a/6/viii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s589.201», "a/6/viii/A", some 47⟩, rules := [{ kind := .effect, who := "property of designated foreign person", what := "property is blocked and prohibited from transfer", refs := [⟨UsLaw.Cfr.T31.«s589.201», "a", some 0⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s589.201», "a/6/viii/B", some 48⟩, rules := [{ kind := .effect, who := "property of designated foreign person", what := "property is blocked and prohibited from transfer", refs := [⟨UsLaw.Cfr.T31.«s589.201», "a", some 0⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s589.201», "a/6/viii/C", some 49⟩, rules := [{ kind := .effect, who := "property of designated foreign person", what := "property is blocked and prohibited from transfer", refs := [⟨UsLaw.Cfr.T31.«s589.201», "a", some 0⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s589.201», "b", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s589.201», "b/1", some 51⟩, rules := [{ kind := .prohibition, who := "person", what := "provide funds, goods, or services to blocked person", refs := [⟨UsLaw.Cfr.T31.«s589.201», "a", some 0⟩], quote := "The making of any contribution or provision" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s589.201», "b/2", some 52⟩, rules := [{ kind := .prohibition, who := "person", what := "receive funds, goods, or services from blocked person", refs := [⟨UsLaw.Cfr.T31.«s589.201», "a", some 0⟩], quote := "The receipt of any contribution or provision" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s589.201», "c", some 53⟩, rules := [{ kind := .prohibition, who := "person", what := "deal in securities blocked pursuant to paragraph (a)", exc := ["authorized by this part or specific license"], refs := [⟨UsLaw.Cfr.T31.«s589.201», "a", some 0⟩], quote := "any dealing in securities (or evidence thereof)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s589.201», "d", some 54⟩, rules := [{ kind := .effect, who := "prohibition under paragraph (a)", what := "applies except as provided by statute, regulation, order, directive, license", refs := [⟨UsLaw.Cfr.T31.«s589.201», "a", some 0⟩], quote := "apply except to the extent provided" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s589.201», "e", some 55⟩, rules := [{ kind := .prohibition, who := "person", what := "engage in transactions prohibited under covered post-December 19, 2014 orders", quote := "All transactions prohibited pursuant to any Executive order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_s589_202 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s589.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s589.202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s589.202», "a", some 0⟩, rules := [{ kind := .prohibition, who := "U.S. person", what := "transact in specified new debt or equity", when := "issued between July 16, 2014 and September 12, 2014", scope := "by U.S. person or within U.S.", quote := "all transactions in, provision of financing" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s589.202», "b", some 1⟩, rules := [{ kind := .prohibition, who := "U.S. person", what := "transact in specified new debt or equity", when := "issued between September 12, 2014 and November 28, 2017", scope := "by U.S. person or within U.S.", quote := "all transactions in, provision of financing" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s589.202», "c", some 2⟩, rules := [{ kind := .prohibition, who := "U.S. person", what := "transact in specified new debt or equity", when := "issued on or after November 28, 2017", scope := "by U.S. person or within U.S.", quote := "all transactions in, provision of financing" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s589_203 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s589.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s589.203», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s589.203», "a", some 0⟩, rules := [{ kind := .prohibition, who := "U.S. person", what := "transact in specified new debt", when := "issued between July 16, 2014 and November 28, 2017", scope := "by U.S. person or within U.S.", quote := "all transactions in, provision of financing" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s589.203», "b", some 1⟩, rules := [{ kind := .prohibition, who := "U.S. person", what := "transact in specified new debt", when := "issued on or after November 28, 2017", scope := "by U.S. person or within U.S.", quote := "all transactions in, provision of financing" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s589_204 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s589.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s589.204», "", none⟩, rules := [{ kind := .prohibition, who := "U.S. person", what := "transact in specified new debt of longer than 30 days", scope := "by U.S. person or within U.S.", quote := "All transactions in, provision of financing" }] }],
    worded := [none] }

noncomputable def c_s589_205 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s589.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s589.205», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s589.205», "a", some 0⟩, rules := [{ kind := .prohibition, who := "U.S. person", what := "provide goods, non-financial services, or technology for specified oil projects", scope := "by U.S. person or within U.S.", quote := "The provision, exportation, or reexportation" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s589.205», "b", some 1⟩, rules := [{ kind := .prohibition, who := "U.S. person", what := "provide goods, non-financial services, or technology for specified oil projects", when := "initiated on or after January 29, 2018", scope := "by U.S. person or within U.S.", quote := "The provision, exportation, or reexportation" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s589_206 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s589.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s589.206», "", none⟩, rules := [{ kind := .prohibition, who := "United States person", what := "make new investment in Crimea region of Ukraine", exc := ["otherwise authorized"], refs := [⟨UsLaw.Cfr.T31.«s589.326», "", none⟩], quote := "new investment, as defined in § 589.326" }] }],
    worded := [none] }

noncomputable def c_s589_207 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s589.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s589.207», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "export, reexport, sell, or supply items to Crimea region", exc := ["otherwise authorized"], scope := "from U.S. or by U.S. person", quote := "exportation, reexportation, sale, or supply" }] }],
    worded := [none] }

noncomputable def c_s589_208 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s589.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s589.208», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "import goods, services, or technology from Crimea region", exc := ["otherwise authorized"], scope := "into the United States", quote := "importation into the United States" }] }],
    worded := [none] }

noncomputable def c_s589_209 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s589.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s589.209», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s589.209», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "U.S. financial institution", what := "open or maintain correspondent or payable-through account for prohibited institution", scope := "in the United States", quote := "Open or maintain a correspondent account" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s589.209», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "U.S. financial institution", what := "maintain correspondent or payable-through account inconsistent with strict conditions", scope := "in the United States", quote := "Maintain a correspondent account or a payable-through" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s589.209», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s589.209», "b/1", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "determine foreign financial institution knowingly engages in specified defense transactions", when := "on or after August 2, 2017", refs := [⟨UsLaw.Usc.T22.«s8923», "", none⟩], quote := "may determine that a foreign financial institution" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s589.209», "b/2", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "determine foreign financial institution knowingly engages in specified defense transfers", when := "on or after August 2, 2017", refs := [⟨UsLaw.Usc.T22.«s8923», "", none⟩], quote := "may determine that a foreign financial institution" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s589.209», "b/3", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "determine foreign financial institution knowingly engages in specified defense brokering", when := "on or after August 2, 2017", refs := [⟨UsLaw.Usc.T22.«s8923», "", none⟩], quote := "may determine that a foreign financial institution" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s589.209», "b/4", some 7⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "determine foreign financial institution knowingly engages in specified support activities", when := "on or after August 2, 2017", refs := [⟨UsLaw.Usc.T22.«s8923», "", none⟩, ⟨UsLaw.Cfr.T31.«s589.209», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s589.209», "a/2", some 2⟩], quote := "may determine that a foreign financial institution" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s589.209», "b/5", some 8⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "determine foreign financial institution knowingly invested in special Russian oil project", when := "on or after August 2, 2017", refs := [⟨UsLaw.Usc.T22.«s8923», "", none⟩], quote := "may determine that a foreign financial institution" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s589.209», "b/6", some 9⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "determine foreign financial institution engaged in gas withholding transactions", when := "on or after August 2, 2017", refs := [⟨UsLaw.Usc.T22.«s8923», "", none⟩], quote := "may determine that a foreign financial institution" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s589.209», "c", some 10⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "determine foreign financial institution facilitated transaction for Russian SDN person", when := "on or after September 1, 2017", quote := "may determine that a foreign financial institution" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s589.209», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s589.209», "d/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "prohibit opening of correspondent or payable-through account for institution", cond := ["determination made under paragraph (b) or (c)"], refs := [⟨UsLaw.Cfr.T31.«s589.209», "b", some 3⟩, ⟨UsLaw.Cfr.T31.«s589.209», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s589.209», "d/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "prohibit or impose strict conditions on maintaining account for institution", cond := ["determination made under paragraph (b) or (c)"], refs := [⟨UsLaw.Cfr.T31.«s589.209», "b", some 3⟩, ⟨UsLaw.Cfr.T31.«s589.209», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s589.209», "d/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s589.209», "d/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s589.209», "d/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s589.209», "d/2/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s589.209», "d/2/v", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s589_210 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s589.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s589.210», "a", some 0⟩, rules := [{ kind := .effect, who := "unlawful transfer after effective date", what := "transfer is null and void", refs := [⟨UsLaw.Cfr.T31.«s589.201», "", none⟩], quote := "is null and void and shall not" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s589.210», "b", some 1⟩, rules := [{ kind := .effect, who := "transfer before effective date", what := "transfer shall not base assertion of right without notice", exc := ["holder had written notice or evidence of transfer"], refs := [⟨UsLaw.Cfr.T31.«s589.201», "", none⟩], quote := "No transfer before the effective date shall" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s589.210», "c", some 2⟩, rules := [{ kind := .effect, who := "OFAC license or authorization", what := "license validates transfer or makes it enforceable", exc := ["otherwise provided"], quote := "validate such transfer or make it enforceable" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s589.210», "d", some 3⟩, rules := [{ kind := .exemption, who := "transfer of property", what := "transfer not deemed null and void as to person", cond := ["person satisfies paragraph (d)(1)-(3) requirements"], refs := [⟨UsLaw.Cfr.T31.«s589.210», "d/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s589.210», "d/2", some 5⟩, ⟨UsLaw.Cfr.T31.«s589.210», "d/3", some 6⟩], quote := "shall not be deemed to be null" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s589.210», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s589.210», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s589.210», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s589.210», "d/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s589.210», "d/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s589.210», "d/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s589.210», "e", some 10⟩, rules := [{ kind := .effect, who := "report filed under paragraph (d)(3)", what := "filing is not deemed evidence that conditions are satisfied", refs := [⟨UsLaw.Cfr.T31.«s589.210», "d/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s589.210», "d/2", some 5⟩, ⟨UsLaw.Cfr.T31.«s589.210», "d/3", some 6⟩], quote := "shall not be deemed evidence that the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s589.210», "f", some 11⟩, rules := [{ kind := .effect, who := "judicial process", what := "process is null and void as to blocked property", exc := ["licensed pursuant to this part"], refs := [⟨UsLaw.Cfr.T31.«s589.201», "", none⟩], quote := "any attachment, judgment, decree, lien, execution" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s589_211 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s589.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s589.211», "a", some 0⟩, rules := [{ kind := .duty, who := "any U.S. person holding funds", what := "hold or place funds in blocked interest-bearing account", exc := ["provided in e or f", "directed or authorized by OFAC"], scope := "United States", refs := [⟨UsLaw.Cfr.T31.«s589.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s589.211», "e", some 8⟩, ⟨UsLaw.Cfr.T31.«s589.211», "f", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s589.211», "b/1", some 2⟩, rules := [{ kind := .definition, who := "blocked interest-bearing account", what := "blocked account meeting specified conditions", refs := [⟨UsLaw.Cfr.T31.«s589.211», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T31.«s589.211», "b/1/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s589.211», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s589.211», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s589.211», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "not invest blocked funds in instruments exceeding 180 days", refs := [⟨UsLaw.Cfr.T31.«s589.211», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s589.211», "c", some 6⟩, rules := [{ kind := .effect, who := "rate", what := "commercially reasonable if currently offered to other depositors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s589.211», "d", some 7⟩, rules := [{ kind := .duty, who := "any person", what := "keep same account party name across accounts", cond := ["interest credited to separate blocked account"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s589.211», "e", some 8⟩, rules := [{ kind := .permission, who := "holder of blocked funds", what := "continue holding funds until maturity in original instrument", cond := ["maturity exceeds 180 days when blocked", "interest paid to blocked interest-bearing account"], refs := [⟨UsLaw.Cfr.T31.«s589.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s589.211», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s589.211», "f", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s589.211», "f", some 9⟩, rules := [{ kind := .permission, who := "holder of blocked funds", what := "continue holding funds in same accounts or instruments", cond := ["held outside US when blocked", "earning commercially reasonable interest"], refs := [⟨UsLaw.Cfr.T31.«s589.201», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s589.211», "g", some 10⟩, rules := [{ kind := .exemption, who := "holder of blocked tangible property", what := "not obligated to sell or liquidate blocked property", quote := "" },
        { kind := .power, who := "OFAC", what := "issue licenses permitting or directing sales or liquidation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s589.211», "h", some 11⟩, rules := [{ kind := .prohibition, who := "any person", what := "not hold or invest funds to benefit blocked persons", refs := [⟨UsLaw.Cfr.T31.«s589.201», "", none⟩], quote := "" },
        { kind := .prohibition, who := "holder of blocked funds", what := "not facilitate pledging blocked funds or assets as collateral", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s589_212 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s589.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s589.212», "a", some 0⟩, rules := [{ kind := .duty, who := "owners or operators of blocked tangible property", what := "bear expenses of maintaining blocked tangible property", exc := ["otherwise authorized"], refs := [⟨UsLaw.Cfr.T31.«s589.201», "", none⟩], quote := "" },
        { kind := .prohibition, who := "owners or operators of blocked tangible property", what := "not pay maintenance expenses from blocked funds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s589.212», "b", some 1⟩, rules := [{ kind := .power, who := "OFAC", what := "sell or liquidate blocked property and deposit net proceeds", refs := [⟨UsLaw.Cfr.T31.«s589.201», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s589_213 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s589.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s589.213», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not engage in transaction that evades or violates prohibitions", when := "on or after effective date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s589.213», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not form conspiracy to violate prohibitions of this part", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s586_304, c_s586_305, c_s586_306, c_s586_307, c_s586_308, c_s586_402, c_s586_403, c_s586_404, c_s586_501, c_s586_503, c_s587_101, c_s587_102, c_s587_103, c_s587_104, c_s587_105, c_s587_106, c_s587_201, c_s587_202, c_s587_203, c_s587_204, c_s587_205, c_s587_300, c_s587_301, c_s587_302, c_s587_303, c_s587_304, c_s587_305, c_s587_307, c_s587_308, c_s587_309, c_s587_310, c_s587_311, c_s587_312, c_s587_313, c_s587_314, c_s587_315, c_s587_402, c_s587_403, c_s587_404, c_s587_405, c_s587_406, c_s587_501, c_s587_503, c_s587_504, c_s587_505, c_s587_506, c_s587_507, c_s587_508, c_s587_509, c_s587_510, c_s588_101, c_s588_102, c_s588_103, c_s588_104, c_s588_105, c_s588_106, c_s588_201, c_s588_202, c_s588_203, c_s588_204, c_s588_205, c_s588_206, c_s588_300, c_s588_301, c_s588_302, c_s588_303, c_s588_304, c_s588_306, c_s588_307, c_s588_308, c_s588_309, c_s588_310, c_s588_311, c_s588_312, c_s588_313, c_s588_314, c_s588_315, c_s588_401, c_s588_402, c_s588_403, c_s588_404, c_s588_405, c_s588_406, c_s588_407, c_s588_408, c_s588_409, c_s588_410, c_s588_411, c_s588_501, c_s588_502, c_s588_503, c_s588_504, c_s588_505, c_s588_506, c_s588_507, c_s588_508, c_s588_509, c_s588_510, c_s588_511, c_s588_512, c_s588_513, c_s589_101, c_s589_102, c_s589_103, c_s589_104, c_s589_105, c_s589_106, c_s589_201, c_s589_202, c_s589_203, c_s589_204, c_s589_205, c_s589_206, c_s589_207, c_s589_208, c_s589_209, c_s589_210, c_s589_211, c_s589_212, c_s589_213]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s586_304, c_s586_305, c_s586_306, c_s586_307, c_s586_308, c_s586_402, c_s586_403, c_s586_404, c_s586_501, c_s586_503, c_s587_101, c_s587_102, c_s587_103, c_s587_104, c_s587_105, c_s587_106, c_s587_201, c_s587_202, c_s587_203, c_s587_204, c_s587_205, c_s587_300, c_s587_301, c_s587_302, c_s587_303, c_s587_304, c_s587_305, c_s587_307, c_s587_308, c_s587_309, c_s587_310, c_s587_311, c_s587_312, c_s587_313, c_s587_314, c_s587_315, c_s587_402, c_s587_403, c_s587_404, c_s587_405, c_s587_406, c_s587_501, c_s587_503, c_s587_504, c_s587_505, c_s587_506, c_s587_507, c_s587_508, c_s587_509, c_s587_510, c_s588_101, c_s588_102, c_s588_103, c_s588_104, c_s588_105, c_s588_106, c_s588_201, c_s588_202, c_s588_203, c_s588_204, c_s588_205, c_s588_206, c_s588_300, c_s588_301, c_s588_302, c_s588_303, c_s588_304, c_s588_306, c_s588_307, c_s588_308, c_s588_309, c_s588_310, c_s588_311, c_s588_312, c_s588_313, c_s588_314, c_s588_315, c_s588_401, c_s588_402, c_s588_403, c_s588_404, c_s588_405, c_s588_406, c_s588_407, c_s588_408, c_s588_409, c_s588_410, c_s588_411, c_s588_501, c_s588_502, c_s588_503, c_s588_504, c_s588_505, c_s588_506, c_s588_507, c_s588_508, c_s588_509, c_s588_510, c_s588_511, c_s588_512, c_s588_513, c_s589_101, c_s589_102, c_s589_103, c_s589_104, c_s589_105, c_s589_106, c_s589_201].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s589_202, c_s589_203, c_s589_204, c_s589_205, c_s589_206, c_s589_207, c_s589_208, c_s589_209, c_s589_210, c_s589_211, c_s589_212, c_s589_213].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T31.N16
