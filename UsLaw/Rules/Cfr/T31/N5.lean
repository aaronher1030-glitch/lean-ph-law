import UsLaw.Kernel.Norm
import UsLaw.Cfr.T31.S10
import UsLaw.Cfr.T31.S17
import UsLaw.Cfr.T31.S7
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T21.S0
import UsLaw.Usc.T22.S1
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T7.S7

namespace UsLaw.Rules.Cfr.T31.N5
open UsLaw

noncomputable def c_s547_204 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s547.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s547.204», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator of blocked tangible property", what := "pay all expenses incident to maintenance without blocked funds", exc := ["otherwise authorized"], refs := [⟨UsLaw.Cfr.T31.«s547.201», "a", some 0⟩], quote := "shall be the responsibility of the owners" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.204», "b", some 1⟩, rules := [{ kind := .power, who := "OFAC", what := "sell or liquidate blocked property into blocked interest-bearing account", refs := [⟨UsLaw.Cfr.T31.«s547.201», "a", some 0⟩], quote := "may, in the discretion of OFAC" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s547_205 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s547.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s547.205», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "evade, avoid, cause, or attempt violation of part", when := "on or after effective date", quote := "Any transaction on or after the effective" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.205», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "conspire to violate prohibitions in this part", quote := "Any conspiracy formed to violate the prohibitions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s547_206 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s547.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s547.206», "a", some 0⟩, rules := [{ kind := .exemption, who := "transaction involving property blocked under UNPA", what := "excluded from section exemptions", refs := [⟨UsLaw.Usc.T22.«s287c», "b", some 1⟩], quote := "do not apply to transactions involving" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.206», "b", some 1⟩, rules := [{ kind := .exemption, who := "personal communication not transferring anything of value", what := "exempt from prohibitions of this part", quote := "do not apply to any postal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.206», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "importation and exportation of information or informational materials", what := "exempt from prohibitions of this part", refs := [⟨UsLaw.Cfr.T31.«s547.314», "", none⟩], quote := "do not apply to the importation" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.206», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "engage in non-exempt information transactions including uncreated materials", quote := "This section does not exempt from" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.206», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "export controlled software, data transmission goods, or telecommunications capacity", refs := [⟨UsLaw.Cfr.T31.«s547.201», "a", some 0⟩], quote := "exportation of such items or services" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.206», "d", some 6⟩, rules := [{ kind := .exemption, who := "transactions ordinarily incident to travel", what := "exempt from prohibitions of this part", quote := "do not apply to transactions ordinarily" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s547_300 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s547.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s547.300», "", none⟩, rules := [{ kind := .effect, who := "definitions in this subpart", what := "apply throughout entire part", quote := "apply throughout the entire part" }] }],
    worded := [none] }

noncomputable def c_s547_301 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s547.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s547.301», "", none⟩, rules := [{ kind := .definition, who := "arms and related materiel", what := "arms or related materiel of all types excluding items in (a)–(d)", refs := [⟨UsLaw.Cfr.T31.«s547.301», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s547.301», "b", some 5⟩, ⟨UsLaw.Cfr.T31.«s547.301», "c", some 6⟩, ⟨UsLaw.Cfr.T31.«s547.301», "d", some 7⟩], quote := "arms or related materiel of all" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.301», "a", some 0⟩, rules := [{ kind := .definition, who := "arms and related materiel", what := "excludes DRC army and police supplies satisfying conditions", refs := [⟨UsLaw.Cfr.T31.«s547.301», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s547.301», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s547.301», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s547.301», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.301», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.301», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.301», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.301», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.301», "b", some 5⟩, rules := [{ kind := .definition, who := "arms and related materiel", what := "excludes supplies, training, and assistance solely for MONUC", quote := "intended solely for support of or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.301», "c", some 6⟩, rules := [{ kind := .definition, who := "arms and related materiel", what := "excludes humanitarian non-lethal equipment notified to Secretary of State", quote := "non-lethal military equipment, and related" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.301», "d", some 7⟩, rules := [{ kind := .definition, who := "arms and related materiel", what := "excludes supplies and assistance for EU force supporting MONUC", quote := "European Union force deployed to support" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s547_302 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s547.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s547.302», "", none⟩, rules := [{ kind := .definition, who := "blocked account; blocked property", what := "account or property subject to prohibitions in § 547.201", refs := [⟨UsLaw.Cfr.T31.«s547.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s547.201», "a", some 0⟩], quote := "any account or property subject to" }] }],
    worded := [none] }

noncomputable def c_s547_303 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s547.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s547.303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.303», "a/1", some 1⟩, rules := [{ kind := .definition, who := "effective date", what := "12:01 a.m. EST on October 30, 2006 for § 547.201(a)(1)", refs := [⟨UsLaw.Cfr.T31.«s547.201», "a/1", some 1⟩], quote := "12:01 a.m. eastern standard time" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.303», "a/2", some 2⟩, rules := [{ kind := .definition, who := "effective date", what := "earlier of actual or constructive notice for other blocked persons", refs := [⟨UsLaw.Cfr.T31.«s547.201», "a", some 0⟩], quote := "earlier of the date of actual" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.303», "b", some 3⟩, rules := [{ kind := .definition, who := "constructive notice", what := "date notice of blocking published in Federal Register", quote := "date that a notice of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s547_304 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s547.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s547.304», "", none⟩, rules := [{ kind := .definition, who := "entity", what := "partnership, association, trust, joint venture, corporation, group, or organization", quote := "partnership, association, trust, joint venture" }] }],
    worded := [none] }

noncomputable def c_s547_305 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s547.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s547.305», "", none⟩, rules := [{ kind := .definition, who := "interest", what := "interest of any nature whatsoever, direct or indirect", exc := ["otherwise provided in this part"], quote := "interest of any nature whatsoever, direct" }] }],
    worded := [none] }

noncomputable def c_s547_306 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s547.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s547.306», "a", some 0⟩, rules := [{ kind := .definition, who := "license", what := "any license or authorization in or pursuant to part", exc := ["otherwise provided in this part"], quote := "any license or authorization contained in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.306», "b", some 1⟩, rules := [{ kind := .definition, who := "general license", what := "license in subpart E or on OFAC website", quote := "terms of which are set forth" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.306», "c", some 2⟩, rules := [{ kind := .definition, who := "specific license", what := "license issued pursuant to part but not general", quote := "not set forth in subpart E" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s547_307 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s547.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s547.307», "", none⟩, rules := [{ kind := .definition, who := "person", what := "individual or entity", quote := "individual or entity" }] }],
    worded := [none] }

noncomputable def c_s547_308 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s547.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s547.308», "", none⟩, rules := [{ kind := .definition, who := "property; property interest", what := "money, securities, contracts, tangible, intangible, real or personal property", quote := "include, but are not limited to" }] }],
    worded := [none] }

noncomputable def c_s547_309 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s547.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s547.309», "", none⟩, rules := [{ kind := .definition, who := "transfer", what := "any act creating, surrendering, conveying, or altering property interests", quote := "any actual or purported act or" }] }],
    worded := [none] }

noncomputable def c_s547_310 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s547.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s547.310», "", none⟩, rules := [{ kind := .definition, who := "United States", what := "United States, territories, possessions, and areas under its jurisdiction", quote := "United States, its territories and possessions" }] }],
    worded := [none] }

noncomputable def c_s547_311 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s547.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s547.311», "", none⟩, rules := [{ kind := .definition, who := "U.S. financial institution", what := "U.S. entity accepting deposits, lending credit, or dealing securities", quote := "any U.S. entity (including its" }] }],
    worded := [none] }

noncomputable def c_s547_312 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s547.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s547.312», "", none⟩, rules := [{ kind := .definition, who := "United States person; U.S. person", what := "citizen, permanent resident, U.S. entity, or person in U.S.", quote := "any United States citizen, permanent resident" }] }],
    worded := [none] }

noncomputable def c_s547_313 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s547.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s547.313», "", none⟩, rules := [{ kind := .definition, who := "financial, material, logistical, or technological support", what := "property, weapons, communications, technologies, lodging, safe houses, or goods", refs := [⟨UsLaw.Cfr.T31.«s547.201», "a/2/vi", some 17⟩], quote := "any property, tangible or intangible, including" }] }],
    worded := [none] }

noncomputable def c_s547_314 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s547.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s547.314», "a/1", some 1⟩, rules := [{ kind := .definition, who := "information or informational materials", what := "publications, films, phonograph records, photographs, tapes, compact disks, artworks", quote := "publications, films, posters, phonograph records" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.314», "a/2", some 2⟩, rules := [{ kind := .other, who := "artwork", what := "must be classified under HTSUS heading 9701, 9702, or 9703", quote := "must be classified under heading 9701" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.314», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.314», "b/1", some 4⟩, rules := [{ kind := .definition, who := "information or informational materials", what := "excludes exports controlled under EAA section 5 or 6", quote := "controlled for export pursuant to section" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.314», "b/2", some 5⟩, rules := [{ kind := .definition, who := "information or informational materials", what := "excludes items with acts prohibited by 18 U.S.C. chapter 37", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s547_315 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s547.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s547.315», "", none⟩, rules := [{ kind := .definition, who := "OFAC", what := "Department of the Treasury's Office of Foreign Assets Control", quote := "The term OFAC means the Department" }] }],
    worded := [none] }

noncomputable def c_s547_401 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s547.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s547.401», "a", some 0⟩, rules := [{ kind := .effect, who := "reference to section in this part", what := "refers to section as currently amended", exc := ["reference includes specific date"], refs := [⟨UsLaw.Usc.T44.«s1510», "", none⟩], quote := "reference to the same as currently" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.401», "b", some 1⟩, rules := [{ kind := .effect, who := "reference to ruling, order, instruction, direction, or license", what := "refers to same as currently amended", exc := ["otherwise so specified"], quote := "reference to the same as currently" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s547_402 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s547.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s547.402», "", none⟩, rules := [{ kind := .effect, who := "amendment, modification, or revocation", what := "does not affect prior acts, pending proceedings, or liabilities", exc := ["otherwise specifically provided"], quote := "does not affect any act done" }] }],
    worded := [none] }

noncomputable def c_s547_403 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s547.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s547.403», "a", some 0⟩, rules := [{ kind := .effect, who := "licensed transfer away from blocked person", what := "unblocks transferred property", exc := ["another blocked interest exists"], refs := [⟨UsLaw.Cfr.T31.«s547.201», "a", some 0⟩], quote := "no longer be deemed to be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.403», "b", some 1⟩, rules := [{ kind := .effect, who := "transfer or attempted transfer to blocked person", what := "deems property to be blocked property", exc := ["otherwise specifically provided in license"], refs := [⟨UsLaw.Cfr.T31.«s547.201», "a", some 0⟩], quote := "shall be deemed to be property" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s547_404 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s547.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s547.404», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "engage in transactions ordinarily incident to licensed transaction", exc := ["transaction with blocked person or involves unpermitted debit"], refs := [⟨UsLaw.Cfr.T31.«s547.404», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s547.404», "a/2", some 2⟩], quote := "ordinarily incident to a licensed transaction" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.404», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.404», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.404», "b", some 3⟩, rules := [{ kind := .other, who := "any person", what := "securities sale example demonstrates incident activity authorization", refs := [⟨UsLaw.Cfr.T31.«s547.201», "a", some 0⟩], quote := "For example, a license authorizing a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s547_405 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s547.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s547.405», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "perform services in U.S. or by U.S. person for blocked person", refs := [⟨UsLaw.Cfr.T31.«s547.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s547.201», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s547.405», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s547.405», "a/2", some 2⟩], quote := "apply to services performed in the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.405», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.405», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.405», "b", some 3⟩, rules := [{ kind := .prohibition, who := "U.S. person", what := "provide specified professional services to blocked person", exc := ["authorized by or pursuant to part"], refs := [⟨UsLaw.Cfr.T31.«s547.201», "a", some 0⟩], quote := "U.S. persons may not, except" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s547_406 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s547.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s547.406», "", none⟩, rules := [{ kind := .prohibition, who := "U.S. person outside United States", what := "deal in blocked property", refs := [⟨UsLaw.Cfr.T31.«s547.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s547.302», "", none⟩], quote := "apply to transactions by any U.S." }] }],
    worded := [none] }

noncomputable def c_s547_407 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s547.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s547.407», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "debit blocked account to pay obligations", exc := ["authorized by or pursuant to part"], refs := [⟨UsLaw.Cfr.T31.«s547.201», "", none⟩], quote := "no debits may be made to" }] }],
    worded := [none] }

noncomputable def c_s547_408 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s547.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s547.408», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not make or receive charitable contributions involving blocked persons", exc := ["authorized by OFAC"], refs := [⟨UsLaw.Cfr.T31.«s547.201», "a", some 0⟩], quote := "no charitable contribution of funds" },
        { kind := .definition, who := "contribution made by, to, or for the benefit of, or received from, a blocked person", what := "includes indirect, behalf, owned/controlled, or evasive contributions", refs := [⟨UsLaw.Cfr.T31.«s547.201», "a", some 0⟩], quote := "a contribution is made by" }] }],
    worded := [none] }

noncomputable def c_s547_409 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s547.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s547.409», "", none⟩, rules := [{ kind := .prohibition, who := "U.S. financial institutions", what := "not perform under existing credit agreements issued to blocked persons", refs := [⟨UsLaw.Cfr.T31.«s547.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s547.201», "a", some 0⟩], quote := "prohibits U.S. financial institutions from" }] }],
    worded := [none] }

noncomputable def c_s547_410 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s547.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s547.410», "", none⟩, rules := [{ kind := .effect, who := "setoff against blocked property", what := "constitutes a prohibited transfer under § 547.201", when := "effected after the effective date", refs := [⟨UsLaw.Cfr.T31.«s547.201», "", none⟩], quote := "is a prohibited transfer under" }] }],
    worded := [none] }

noncomputable def c_s547_411 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s547.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s547.411», "", none⟩, rules := [{ kind := .effect, who := "entity directly or indirectly owned 50 percent or more by blocked persons", what := "is a blocked person whose property is blocked", refs := [⟨UsLaw.Cfr.T31.«s547.201», "a", some 0⟩], quote := "have an interest in all property" }] }],
    worded := [none] }

noncomputable def c_s547_501 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s547.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s547.501», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "follow licensing procedures in part 501 subpart E", quote := "see part 501, subpart E" },
        { kind := .effect, who := "licensing actions taken pursuant to part 501", what := "deemed actions taken pursuant to this part", quote := "considered actions taken pursuant to" }] }],
    worded := [none] }

noncomputable def c_s547_502 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s547.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s547.502», "a", some 0⟩, rules := [{ kind := .effect, who := "license or authorization", what := "does not validate pre-issuance transactions", exc := ["specifically provided in license"], quote := "authorizes or validates any transaction" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.502», "b", some 1⟩, rules := [{ kind := .effect, who := "regulation, ruling, instruction, or license", what := "authorizes transactions prohibited by this part only if issued by OFAC", quote := "No regulation, ruling, instruction, or" },
        { kind := .effect, who := "authorization referring to this part", what := "does not authorize transactions prohibited by other parts", exc := ["specifically refers to such part"], quote := "No regulation, ruling, instruction, or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.502», "c", some 2⟩, rules := [{ kind := .effect, who := "authorization under this part", what := "removes prohibitions only to extent stated and creates no independent rights", quote := "has the effect of removing" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.502», "d", some 3⟩, rules := [{ kind := .effect, who := "this part", what := "does not supersede other legal requirements or licenses", quote := "construed to supersede the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.502», "e", some 4⟩, rules := [{ kind := .effect, who := "license or authorization", what := "does not authorize transfers from blocked property unless explicitly stated", quote := "authorizes transfers of or payments" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.502», "f", some 5⟩, rules := [{ kind := .procedure, who := "payer", what := "should reference license when routing payment through U.S. financial system", quote := "should reference the relevant OFAC" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s547_503 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s547.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s547.503», "", none⟩, rules := [{ kind := .power, who := "OFAC", what := "may exclude persons or transactions from licenses or restrict applicability", quote := "reserves the right to exclude" }] }],
    worded := [none] }

noncomputable def c_s547_504 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s547.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s547.504», "", none⟩, rules := [{ kind := .duty, who := "U.S. financial institution", what := "block payment or credit transfer involving blocked person in institution account", refs := [⟨UsLaw.Cfr.T31.«s547.201», "a", some 0⟩], quote := "must be blocked in an" },
        { kind := .permission, who := "U.S. financial institution", what := "transfer funds or credit between blocked accounts within branches", exc := ["transferred outside U.S. or to different name"], quote := "between blocked accounts in its" }] }],
    worded := [none] }

noncomputable def c_s547_505 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s547.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s547.505», "a", some 0⟩, rules := [{ kind := .permission, who := "U.S. financial institution", what := "debit blocked account for normal service charges owed by owner", quote := "authorized to debit any blocked" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.505», "b", some 1⟩, rules := [{ kind := .definition, who := "normal service charges", what := "includes interest, communication, postage, custody, bookkeeping, and similar fees", quote := "normal service charges shall include" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s547_506 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s547.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s547.506», "", none⟩, rules := [{ kind := .permission, who := "U.S. financial institutions", what := "invest and reinvest blocked assets subject to specified conditions", refs := [⟨UsLaw.Cfr.T31.«s547.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s547.203», "", none⟩, ⟨UsLaw.Cfr.T31.«s547.506», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s547.506», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s547.506», "c", some 2⟩], quote := "authorized to invest and reinvest" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.506», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. financial institutions", what := "credit investment assets to blocked account in same name inside U.S.", quote := "credited to a blocked account" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.506», "b", some 1⟩, rules := [{ kind := .prohibition, who := "U.S. financial institutions", what := "not credit investment proceeds under different name or designation", quote := "shall not be credited to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.506», "c", some 2⟩, rules := [{ kind := .prohibition, who := "blocked persons", what := "not receive immediate financial or economic benefit from investments", refs := [⟨UsLaw.Cfr.T31.«s547.201», "a", some 0⟩], quote := "No immediate financial or economic" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s547_507 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s547.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s547.507», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "provide specified legal services to or for blocked persons", cond := ["payment authorization requirements are met"], refs := [⟨UsLaw.Cfr.T31.«s547.507», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s547.507», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s547.507», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s547.507», "a/4", some 4⟩, ⟨UsLaw.Cfr.T31.«s547.507», "a/5", some 5⟩, ⟨UsLaw.Cfr.T31.«s547.201», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s547.508», "", none⟩], quote := "The provision of the following" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.507», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person", what := "provide legal advice and counseling on U.S. law compliance", exc := ["provided to facilitate violation of this part"], quote := "Provision of legal advice and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.507», "a/2", some 2⟩, rules := [{ kind := .permission, who := "person", what := "represent blocked persons as defendants/parties in U.S. proceedings", quote := "Representation of persons named as" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.507», "a/3", some 3⟩, rules := [{ kind := .permission, who := "person", what := "initiate and conduct legal, arbitration, or administrative proceedings", quote := "Initiation and conduct of legal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.507», "a/4", some 4⟩, rules := [{ kind := .permission, who := "person", what := "represent blocked persons regarding U.S. sanctions imposition or enforcement", quote := "Representation of persons before any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.507», "a/5", some 5⟩, rules := [{ kind := .permission, who := "person", what := "provide legal services where U.S. law requires access at public expense", quote := "Provision of legal services in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.507», "b", some 6⟩, rules := [{ kind := .duty, who := "person", what := "obtain specific license for legal services not authorized in this part", refs := [⟨UsLaw.Cfr.T31.«s547.201», "a", some 0⟩], quote := "requires the issuance of a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.507», "c", some 7⟩, rules := [{ kind := .exemption, who := "U.S. persons", what := "specific authorization not required to provide or contract for related services", refs := [⟨UsLaw.Cfr.T31.«s547.507», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s510.404», "", none⟩], quote := "do not need to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.507», "d", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "not enter settlement or enforce judgment affecting blocked property without license", refs := [⟨UsLaw.Cfr.T31.«s547.201», "a", some 0⟩], quote := "is prohibited unless licensed pursuant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s547_508 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s547.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s547.508», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.508», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "person", what := "receive payment of legal fees from funds originating outside U.S.", exc := ["funds originate from U.S. source"], refs := [⟨UsLaw.Cfr.T31.«s547.507», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s547.201», "", none⟩], quote := "Receipt of payment of professional" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.508», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "person", what := "receive payment of legal fees from funds originating outside U.S.", exc := ["source within possession or control of U.S. person"], refs := [⟨UsLaw.Cfr.T31.«s547.507», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s547.201», "", none⟩], quote := "Receipt of payment of professional" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.508», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "person", what := "receive payment of legal fees from funds originating outside U.S.", exc := ["source is blocked person other than recipient of services"], refs := [⟨UsLaw.Cfr.T31.«s547.507», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s547.201», "", none⟩], quote := "Receipt of payment of professional" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.508», "a/2", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "not receive legal fee payments using funds where other blocked person holds interest", refs := [⟨UsLaw.Cfr.T31.«s547.508», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s547.201», "a", some 0⟩], quote := "Nothing in this paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.508», "b", some 6⟩, rules := [{ kind := .duty, who := "U.S. persons receiving authorized payments", what := "retain records for ten years and furnish to OFAC on demand", refs := [⟨UsLaw.Cfr.T31.«s547.508», "b/1", some 7⟩, ⟨UsLaw.Cfr.T31.«s547.508», "b/2/i", some 9⟩, ⟨UsLaw.Cfr.T31.«s547.508», "b/2/ii", some 10⟩, ⟨UsLaw.Cfr.T31.«s547.508», "b/2/iii", some 11⟩], quote := "must retain for ten years" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.508», "b/1", some 7⟩, rules := [{ kind := .duty, who := "U.S. persons receiving authorized payments", what := "specify originating individual/entity and amount in retained record", quote := "The individual or entity from" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.508», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.508», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "U.S. persons receiving authorized payments", what := "specify names of related service providers in retained record", quote := "The names of any individuals" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.508», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "U.S. persons receiving authorized payments", what := "include general description of related services in retained record", quote := "A general description of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.508», "b/2/iii", some 11⟩, rules := [{ kind := .duty, who := "U.S. persons receiving authorized payments", what := "include amount of funds paid for related services in retained record", quote := "The amount of funds paid" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s547_509 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s547.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s547.509», "", none⟩, rules := [{ kind := .permission, who := "person", what := "provide and receive nonscheduled emergency medical services", quote := "provision and receipt of nonscheduled" }] }],
    worded := [none] }

noncomputable def c_s547_510 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s547.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s547.510», "", none⟩, rules := [{ kind := .permission, who := "employees, grantees, or contractors of U.S. Government", what := "conduct official business of the United States Government", quote := "transactions prohibited by this part" }] }],
    worded := [none] }

noncomputable def c_s547_511 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s547.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s547.511», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.511», "a", some 0⟩, rules := [{ kind := .permission, who := "employees, grantees, or contractors of United Nations", what := "conduct official business of United Nations and related bodies", quote := "conduct of the official business" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.511», "b", some 1⟩, rules := [{ kind := .permission, who := "employees, grantees, or contractors of ICSID or MIGA", what := "conduct official business of ICSID and MIGA", quote := "conduct of the official business" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.511», "c", some 2⟩, rules := [{ kind := .permission, who := "employees, grantees, or contractors of listed development banks", what := "conduct official business of specified multilateral development banks", quote := "conduct of the official business" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.511», "d", some 3⟩, rules := [{ kind := .permission, who := "employees, grantees, or contractors of Red Cross entities", what := "conduct official business of ICRC and IFRC", quote := "conduct of the official business" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.511», "e", some 4⟩, rules := [{ kind := .permission, who := "employees, grantees, or contractors of EITI", what := "conduct official business of Extractive Industries Transparency Initiative", quote := "conduct of the official business" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.511», "f", some 5⟩, rules := [{ kind := .permission, who := "employees, grantees, or contractors of Global Fund or Gavi", what := "conduct official business of Global Fund and Gavi", quote := "conduct of the official business" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s547_512 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s547.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s547.512», "a", some 0⟩, rules := [{ kind := .permission, who := "nongovernmental organization", what := "engage in transactions necessary to authorized NGO activities", exc := ["NGO is blocked", "or excluded by paragraph (c)"], refs := [⟨UsLaw.Cfr.T31.«s547.512», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s547.512», "c", some 8⟩], quote := "transactions prohibited by this part" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.512», "b", some 1⟩, rules := [{ kind := .definition, who := "activities referenced in paragraph (a)", what := "non-commercial activities directly benefiting civilians in listed categories", refs := [⟨UsLaw.Cfr.T31.«s547.512», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s547.512», "b/2", some 3⟩, ⟨UsLaw.Cfr.T31.«s547.512», "b/3", some 4⟩, ⟨UsLaw.Cfr.T31.«s547.512», "b/4", some 5⟩, ⟨UsLaw.Cfr.T31.«s547.512», "b/5", some 6⟩, ⟨UsLaw.Cfr.T31.«s547.512», "b/6", some 7⟩], quote := "non-commercial activities designed to directly" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.512», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.512», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.512», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.512», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.512», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.512», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.512», "c", some 8⟩, rules := [{ kind := .prohibition, who := "nongovernmental organization", what := "not initiate/process funds transfers knowingly benefiting blocked person", exc := ["paying taxes, fees, duties, permits, or utility services"], quote := "does not authorize funds transfers" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.512», "d", some 9⟩, rules := [{ kind := .power, who := "OFAC", what := "may issue specific licenses for other activities directly benefiting civilians", quote := "Specific licenses may be issued" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s547_513 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s547.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s547.513», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "provide agricultural commodities, medicine, or medical devices to blocked individual", cond := ["quantities consistent with personal, non-commercial use"], refs := [⟨UsLaw.Cfr.T31.«s547.513», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s547.513», "b/2", some 9⟩, ⟨UsLaw.Cfr.T31.«s547.513», "b/3", some 10⟩], quote := "transactions prohibited by this part" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.513», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.513», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.513», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "agricultural commodities", what := "products under 7 U.S.C. 5602 intended for specified ultimate uses", refs := [⟨UsLaw.Usc.T7.«s5602», "", none⟩, ⟨UsLaw.Cfr.T31.«s547.513», "b/1/ii/A", some 5⟩, ⟨UsLaw.Cfr.T31.«s547.513», "b/1/ii/B", some 6⟩, ⟨UsLaw.Cfr.T31.«s547.513», "b/1/ii/C", some 7⟩, ⟨UsLaw.Cfr.T31.«s547.513», "b/1/ii/D", some 8⟩], quote := "fall within the term “agricultural" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.513», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.513», "b/1/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.513», "b/1/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.513», "b/1/ii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.513», "b/1/ii/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.513», "b/2", some 9⟩, rules := [{ kind := .definition, who := "medicine", what := "item falling within definition of drug under 21 U.S.C. 321", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "falls within the definition of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.513», "b/3", some 10⟩, rules := [{ kind := .definition, who := "medical device", what := "item falling within definition of device under 21 U.S.C. 321", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "falls within the definition of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s548_101 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s548.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s548.101», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "is separate from other parts except parts 501 and 505", quote := "separate from, and independent of" },
        { kind := .effect, who := "outside licenses or authorizations", what := "do not authorize transactions prohibited by this part", quote := "No license or authorization contained" },
        { kind := .effect, who := "license or authorization under this part", what := "does not relieve compliance with other applicable laws", quote := "" }] }],
    worded := [none] }

noncomputable def c_s548_102 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s548.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s548.102», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "comply with recordkeeping and reporting requirements in part 501 subpart C", quote := "see part 501, subpart C" }] }],
    worded := [none] }

noncomputable def c_s548_103 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s548.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s548.103», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "follow license, decision, rulemaking, and FOIA procedures in part 501 subpart E", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "see part 501, subpart E" }] }],
    worded := [none] }

noncomputable def c_s548_104 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s548.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s548.104», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "see § 501.901 for OMB PRA approvals", refs := [⟨UsLaw.Cfr.T31.«s501.901», "", none⟩, ⟨UsLaw.Usc.T44.«s3507», "", none⟩], quote := "see § 501.901 of this" },
        { kind := .exemption, who := "person", what := "not required to respond to collection of information lacking valid OMB number", refs := [⟨UsLaw.Usc.T44.«s3507», "", none⟩], quote := "not required to respond to" }] }],
    worded := [none] }

noncomputable def c_s548_105 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s548.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s548.105», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "see part 505 subpart D for penalties and violation findings", quote := "see part 505, subpart D" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.105», "b", some 1⟩, rules := [{ kind := .effect, who := "violator", what := "violations of this part may also violate other applicable laws", quote := "subject to other applicable laws" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s548_106 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s548.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s548.106», "", none⟩, rules := [{ kind := .power, who := "Director of OFAC or Secretary delegatee", what := "may take any action authorized to Secretary under specified E.O.s", quote := "may be taken by the" }] }],
    worded := [none] }

noncomputable def c_s548_201 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s548.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s548.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.201», "a/1", some 1⟩, rules := [{ kind := .effect, who := "property of listed persons", what := "blocked and not dealt in", refs := [⟨UsLaw.Cfr.T31.«s548.201», "a", some 0⟩], quote := "All property and interests in property" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.201», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.201», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "property of determined person", what := "blocked and not dealt in", refs := [⟨UsLaw.Cfr.T31.«s548.201», "a", some 0⟩], quote := "All property and interests in property" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.201», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "property of determined person", what := "blocked and not dealt in", refs := [⟨UsLaw.Cfr.T31.«s548.201», "a", some 0⟩], quote := "All property and interests in property" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.201», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "property of determined person", what := "blocked and not dealt in", refs := [⟨UsLaw.Cfr.T31.«s548.201», "a", some 0⟩], quote := "All property and interests in property" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.201», "a/2/iv", some 6⟩, rules := [{ kind := .effect, who := "property of determined person", what := "blocked and not dealt in", refs := [⟨UsLaw.Cfr.T31.«s548.201», "a", some 0⟩], quote := "All property and interests in property" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.201», "a/2/v", some 7⟩, rules := [{ kind := .effect, who := "property of determined person", what := "blocked and not dealt in", refs := [⟨UsLaw.Cfr.T31.«s548.201», "a", some 0⟩], quote := "All property and interests in property" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.201», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.201», "a/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.201», "a/3/i/A", some 10⟩, rules := [{ kind := .effect, who := "property of determined person", what := "blocked and not dealt in", refs := [⟨UsLaw.Cfr.T31.«s548.201», "a", some 0⟩], quote := "All property and interests in property" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.201», "a/3/i/B", some 11⟩, rules := [{ kind := .effect, who := "property of determined person", what := "blocked and not dealt in", refs := [⟨UsLaw.Cfr.T31.«s548.201», "a", some 0⟩], quote := "All property and interests in property" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.201», "a/3/ii", some 12⟩, rules := [{ kind := .effect, who := "property of determined person", what := "blocked and not dealt in", refs := [⟨UsLaw.Cfr.T31.«s548.201», "a", some 0⟩], quote := "All property and interests in property" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.201», "a/3/iii", some 13⟩, rules := [{ kind := .effect, who := "property of determined person", what := "blocked and not dealt in", refs := [⟨UsLaw.Cfr.T31.«s548.201», "a", some 0⟩], quote := "All property and interests in property" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.201», "a/3/iv", some 14⟩, rules := [{ kind := .effect, who := "property of determined person", what := "blocked and not dealt in", refs := [⟨UsLaw.Cfr.T31.«s548.201», "a", some 0⟩], quote := "All property and interests in property" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.201», "a/3/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.201», "a/3/v/A", some 16⟩, rules := [{ kind := .effect, who := "property of determined person", what := "blocked and not dealt in", refs := [⟨UsLaw.Cfr.T31.«s548.201», "a", some 0⟩], quote := "All property and interests in property" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.201», "a/3/v/B", some 17⟩, rules := [{ kind := .effect, who := "property of determined person", what := "blocked and not dealt in", refs := [⟨UsLaw.Cfr.T31.«s548.201», "a", some 0⟩], quote := "All property and interests in property" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.201», "a/3/v/C", some 18⟩, rules := [{ kind := .effect, who := "property of determined person", what := "blocked and not dealt in", refs := [⟨UsLaw.Cfr.T31.«s548.201», "a", some 0⟩], quote := "All property and interests in property" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.201», "a/3/v/D", some 19⟩, rules := [{ kind := .effect, who := "property of determined person", what := "blocked and not dealt in", refs := [⟨UsLaw.Cfr.T31.«s548.201», "a", some 0⟩], quote := "All property and interests in property" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.201», "a/3/v/E", some 20⟩, rules := [{ kind := .effect, who := "property of determined person", what := "blocked and not dealt in", refs := [⟨UsLaw.Cfr.T31.«s548.201», "a", some 0⟩], quote := "All property and interests in property" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.201», "a/3/vi", some 21⟩, rules := [{ kind := .effect, who := "property of determined person", what := "blocked and not dealt in", refs := [⟨UsLaw.Cfr.T31.«s548.201», "a", some 0⟩], quote := "All property and interests in property" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.201», "a/3/vii", some 22⟩, rules := [{ kind := .effect, who := "property of determined person", what := "blocked and not dealt in", refs := [⟨UsLaw.Cfr.T31.«s548.201», "a", some 0⟩], quote := "All property and interests in property" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.201», "b", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.201», "b/1", some 24⟩, rules := [{ kind := .prohibition, who := "person", what := "must not contribute or provide funds, goods, services", refs := [⟨UsLaw.Cfr.T31.«s548.201», "a", some 0⟩], quote := "The making of any contribution or provision" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.201», "b/2", some 25⟩, rules := [{ kind := .prohibition, who := "person", what := "must not receive contribution or provision of funds, goods", refs := [⟨UsLaw.Cfr.T31.«s548.201», "a", some 0⟩], quote := "The receipt of any contribution or provision" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.201», "c", some 26⟩, rules := [{ kind := .prohibition, who := "person", what := "must not deal in blocked securities", exc := ["authorized by this part or specific license"], refs := [⟨UsLaw.Cfr.T31.«s548.201», "a", some 0⟩], quote := "any dealing in securities (or evidence thereof)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.201», "d", some 27⟩, rules := [{ kind := .effect, who := "paragraph (a) prohibitions", what := "apply except as provided by statutes, regulations, licenses", refs := [⟨UsLaw.Cfr.T31.«s548.201», "a", some 0⟩], quote := "The prohibitions in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.201», "e", some 28⟩, rules := [{ kind := .prohibition, who := "person", what := "must not engage in transactions prohibited by post-2021 EOs", quote := "All transactions prohibited pursuant to any Executive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s548_202 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s548.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s548.202», "", none⟩, rules := [{ kind := .prohibition, who := "U.S. person", what := "must not transact in specified new Belarus debt", when := "on or after December 2, 2021", scope := "U.S. or by U.S. person", quote := "all transactions in, provision of financing" }] }],
    worded := [none] }

noncomputable def c_s548_203 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s548.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s548.203», "a", some 0⟩, rules := [{ kind := .effect, who := "violating transfer", what := "is null and void", when := "after the effective date", refs := [⟨UsLaw.Cfr.T31.«s548.201», "", none⟩], quote := "is null and void and shall not" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.203», "b", some 1⟩, rules := [{ kind := .effect, who := "pre-effective date transfer", what := "cannot base assertion or recognition of rights", exc := ["holder had prior written notice or recognition"], refs := [⟨UsLaw.Cfr.T31.«s548.201», "", none⟩], quote := "No transfer before the effective date shall" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.203», "c", some 2⟩, rules := [{ kind := .effect, who := "OFAC license or authorization", what := "validates or makes enforceable the transfer", quote := "shall validate such transfer or make it" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.203», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.203», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "transfer of property", what := "not deemed null and void or unenforceable", cond := ["holder establishes transfer was not willful violation"], refs := [⟨UsLaw.Cfr.T31.«s548.203», "d", some 3⟩, ⟨UsLaw.Cfr.T31.«s548.203», "d/2", some 5⟩, ⟨UsLaw.Cfr.T31.«s548.203», "d/3", some 6⟩], quote := "Such transfer did not represent a willful" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.203», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "transfer of property", what := "not deemed null and void or unenforceable", cond := ["holder establishes lack of reasonable cause to know"], refs := [⟨UsLaw.Cfr.T31.«s548.203», "d", some 3⟩, ⟨UsLaw.Cfr.T31.«s548.203», "d/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s548.203», "d/3", some 6⟩], quote := "The person with whom such property is" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.203», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.203», "d/3/i", some 7⟩, rules := [{ kind := .exemption, who := "transfer of property", what := "not deemed null and void or unenforceable", cond := ["holder promptly filed report upon discovering violation"], refs := [⟨UsLaw.Cfr.T31.«s548.203», "d", some 3⟩, ⟨UsLaw.Cfr.T31.«s548.203», "d/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s548.203», "d/2", some 5⟩], quote := "Such transfer was in violation of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.203», "d/3/ii", some 8⟩, rules := [{ kind := .exemption, who := "transfer of property", what := "not deemed null and void or unenforceable", cond := ["holder promptly filed report upon discovering unlicensed transfer"], refs := [⟨UsLaw.Cfr.T31.«s548.203», "d", some 3⟩, ⟨UsLaw.Cfr.T31.«s548.203», "d/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s548.203», "d/2", some 5⟩], quote := "Such transfer was not licensed or authorized" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.203», "d/3/iii", some 9⟩, rules := [{ kind := .exemption, who := "transfer of property", what := "not deemed null and void or unenforceable", cond := ["holder promptly filed report upon discovering fraudulent license"], refs := [⟨UsLaw.Cfr.T31.«s548.203», "d", some 3⟩, ⟨UsLaw.Cfr.T31.«s548.203», "d/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s548.203», "d/2", some 5⟩], quote := "If a license did purport to cover" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.203», "e", some 10⟩, rules := [{ kind := .effect, who := "report filed under paragraph (d)(3)", what := "not deemed evidence of satisfying paragraph (d)(1)-(2)", refs := [⟨UsLaw.Cfr.T31.«s548.203», "d/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s548.203», "d/2", some 5⟩, ⟨UsLaw.Cfr.T31.«s548.203», "d/3", some 6⟩], quote := "shall not be deemed evidence that the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.203», "f", some 11⟩, rules := [{ kind := .effect, who := "judicial process", what := "is null and void regarding blocked property", exc := ["licensed pursuant to this part"], refs := [⟨UsLaw.Cfr.T31.«s548.201», "", none⟩], quote := "any attachment, judgment, decree, lien, execution" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s548_204 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s548.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s548.204», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. person holding blocked funds", what := "hold or place funds in blocked account", exc := ["provided in paragraph (e) or (f)"], scope := "United States", refs := [⟨UsLaw.Cfr.T31.«s548.204», "e", some 8⟩, ⟨UsLaw.Cfr.T31.«s548.204», "f", some 9⟩, ⟨UsLaw.Cfr.T31.«s548.201», "", none⟩], quote := "shall hold or place such funds in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.204», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.204», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "blocked interest-bearing account", what := "account in federally insured institution earning commercial interest", quote := "In a federally insured U.S. bank" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.204», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "blocked interest-bearing account", what := "account with registered broker-dealer invested in specified instruments", quote := "With a broker or dealer registered with" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.204», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "must not invest funds in instruments exceeding 180 days", refs := [⟨UsLaw.Cfr.T31.«s548.204», "a", some 0⟩], quote := "may not be invested in instruments the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.204», "c", some 6⟩, rules := [{ kind := .definition, who := "commercially reasonable rate", what := "rate currently offered to depositors on comparable deposits", quote := "rate currently offered to other depositors on" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.204», "d", some 7⟩, rules := [{ kind := .duty, who := "person crediting interest", what := "maintain same account party name across accounts", quote := "name of the account party on each" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.204», "e", some 8⟩, rules := [{ kind := .permission, who := "holder of blocked funds", what := "may hold pre-existing long-term instruments until maturity", cond := ["proceeds paid into blocked interest-bearing account"], refs := [⟨UsLaw.Cfr.T31.«s548.204», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s548.204», "f", some 9⟩, ⟨UsLaw.Cfr.T31.«s548.201», "", none⟩], quote := "may continue to be held until maturity" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.204», "f", some 9⟩, rules := [{ kind := .permission, who := "holder of foreign blocked funds", what := "may hold in foreign accounts earning commercial interest", refs := [⟨UsLaw.Cfr.T31.«s548.201», "", none⟩], quote := "may continue to be held in the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.204», "g", some 10⟩, rules := [{ kind := .effect, who := "section", what := "does not create affirmative obligation to liquidate property", refs := [⟨UsLaw.Cfr.T31.«s548.201», "", none⟩], quote := "does not create an affirmative obligation for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.204», "h", some 11⟩, rules := [{ kind := .prohibition, who := "holder of blocked funds", what := "must not invest funds to benefit blocked persons", refs := [⟨UsLaw.Cfr.T31.«s548.201», "", none⟩], quote := "may not be held, invested, or" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s548_205 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s548.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s548.205», "a", some 0⟩, rules := [{ kind := .duty, who := "owners or operators", what := "bear expenses of maintaining blocked tangible property", exc := ["otherwise authorized"], refs := [⟨UsLaw.Cfr.T31.«s548.201», "", none⟩], quote := "all expenses incident to the maintenance of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.205», "b", some 1⟩, rules := [{ kind := .power, who := "OFAC", what := "may sell or liquidate blocked property", refs := [⟨UsLaw.Cfr.T31.«s548.201», "", none⟩], quote := "may, in the discretion of OFAC" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s548_206 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s548.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s548.206», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "must not evade, avoid, cause, or attempt violations", when := "on or after the effective date", quote := "Any transaction on or after the effective" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.206», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "must not conspire to violate prohibitions in this part", quote := "Any conspiracy formed to violate the prohibitions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s548_207 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s548.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s548.207», "", none⟩, rules := [{ kind := .exemption, who := "transactions", what := "exempt pursuant to IEEPA section 203(b)", refs := [⟨UsLaw.Usc.T50.«s1702», "b", some 10⟩], quote := "do not apply to any transactions that" }] }],
    worded := [none] }

noncomputable def c_s548_300 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s548.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s548.300», "", none⟩, rules := [{ kind := .effect, who := "definitions in this subpart", what := "apply throughout this entire part", quote := "apply throughout the entire part" }] }],
    worded := [none] }

noncomputable def c_s548_301 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s548.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s548.301», "", none⟩, rules := [{ kind := .definition, who := "blocked account and blocked property", what := "account or property subject to § 548.201 prohibitions", refs := [⟨UsLaw.Cfr.T31.«s548.201», "", none⟩], quote := "mean any account or property subject to" }] }],
    worded := [none] }

noncomputable def c_s548_302 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s548.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s548.302», "", none⟩, rules := [{ kind := .definition, who := "construction sector of the Belarus economy", what := "includes specified activities to fabricate, alter, or maintain buildings", scope := "Belarus", quote := "includes the production, procurement, devising, framing" }] }],
    worded := [none] }

noncomputable def c_s548_303 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s548.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s548.303», "", none⟩, rules := [{ kind := .definition, who := "debt", what := "includes bonds, loans, credit extensions, guarantees, notes, paper", refs := [⟨UsLaw.Cfr.T31.«s548.202», "", none⟩], quote := "includes bonds, loans, extensions of credit" }] }],
    worded := [none] }

noncomputable def c_s548_304 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s548.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s548.304», "", none⟩, rules := [{ kind := .definition, who := "defense and related materiel sector of the Belarus economy", what := "includes military, armed forces, arms, and supporting entities", scope := "Belarus", quote := "includes military, armed forces, or security" }] }],
    worded := [none] }

noncomputable def c_s548_305 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s548.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s548.305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.305», "a/1", some 1⟩, rules := [{ kind := .definition, who := "effective date", what := "12:01 a.m. EDT June 19, 2006 for § 548.201(a)(1) persons", amt := "12:01 a.m. EDT, June 19, 2006", refs := [⟨UsLaw.Cfr.T31.«s548.305», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s548.201», "a/1", some 1⟩], quote := "12:01 a.m. eastern daylight time" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.305», "a/2", some 2⟩, rules := [{ kind := .definition, who := "effective date", what := "earlier of actual or constructive notice of blocking", refs := [⟨UsLaw.Cfr.T31.«s548.305», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s548.305», "b", some 4⟩, ⟨UsLaw.Cfr.T31.«s548.201», "", none⟩], quote := "earlier of the date of actual or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.305», "a/3", some 3⟩, rules := [{ kind := .definition, who := "effective date", what := "earlier of actual or constructive notice of prohibition", refs := [⟨UsLaw.Cfr.T31.«s548.305», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s548.305», "b", some 4⟩, ⟨UsLaw.Cfr.T31.«s548.202», "", none⟩], quote := "earlier of the date of actual or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.305», "b", some 4⟩, rules := [{ kind := .definition, who := "constructive notice", what := "date notice of blocking or prohibition published in FR", refs := [⟨UsLaw.Cfr.T31.«s548.202», "", none⟩], quote := "date that a notice of the blocking" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s548_306 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s548.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s548.306», "", none⟩, rules := [{ kind := .definition, who := "energy sector of the Belarus economy", what := "includes activities involving energy products and power generation", scope := "Belarus", quote := "includes the procurement, exploration, extraction, drilling" }] }],
    worded := [none] }

noncomputable def c_s548_307 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s548.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s548.307», "", none⟩, rules := [{ kind := .definition, who := "entity", what := "means partnership, association, trust, joint venture, corporation, or group", quote := "means a partnership, association, trust, joint" }] }],
    worded := [none] }

noncomputable def c_s548_308 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s548.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s548.308», "", none⟩, rules := [{ kind := .definition, who := "financial, material, or technological support", what := "means any tangible or intangible property, weapons, or technology", quote := "means any property, tangible or intangible, including" }] }],
    worded := [none] }

noncomputable def c_s548_309 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s548.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s548.309», "", none⟩, rules := [{ kind := .definition, who := "Government of Belarus", what := "means Belarus government, subdivisions, agencies, instrumentalities, and controlled entities", scope := "Belarus", quote := "means the Government of Belarus, any political" }] }],
    worded := [none] }

noncomputable def c_s548_311 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s548.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s548.311», "", none⟩, rules := [{ kind := .definition, who := "interest", what := "means an interest of any nature whatsoever, direct or indirect", quote := "means an interest of any nature whatsoever" }] }],
    worded := [none] }

noncomputable def c_s548_312 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s548.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s548.312», "a", some 0⟩, rules := [{ kind := .definition, who := "license", what := "means any license or authorization issued pursuant to this part", quote := "means any license or authorization contained in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.312», "b", some 1⟩, rules := [{ kind := .definition, who := "general license", what := "license set forth in subpart E or on OFAC website", quote := "means any license or authorization the terms" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.312», "c", some 2⟩, rules := [{ kind := .definition, who := "specific license", what := "license issued under part but not set forth in subpart E", quote := "means any license or authorization issued pursuant" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s548_313 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s548.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s548.313», "", none⟩, rules := [{ kind := .definition, who := "OFAC", what := "means Department of the Treasury's Office of Foreign Assets Control", quote := "means the Department of the Treasury's Office" }] }],
    worded := [none] }

noncomputable def c_s548_314 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s548.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s548.314», "", none⟩, rules := [{ kind := .definition, who := "person", what := "means an individual or entity", quote := "means an individual or entity" }] }],
    worded := [none] }

noncomputable def c_s548_315 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s548.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s548.315», "", none⟩, rules := [{ kind := .definition, who := "potassium chloride (potash) sector of the Belarus economy", what := "includes extraction, production, transport, or financing of potash products", scope := "Belarus", quote := "includes the extraction, mining, harvesting, production" }] }],
    worded := [none] }

noncomputable def c_s548_316 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s548.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s548.316», "", none⟩, rules := [{ kind := .definition, who := "property and property interest", what := "includes all listed financial instruments, legal rights, and assets", quote := "include money, checks, drafts, bullion, bank" }] }],
    worded := [none] }

noncomputable def c_s548_317 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s548.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s548.317», "", none⟩, rules := [{ kind := .definition, who := "security sector of the Belarus economy", what := "includes non-military persons engaged in security, enforcement, or cyber-security", scope := "Belarus", quote := "includes non-military persons who are engaged" }] }],
    worded := [none] }

noncomputable def c_s548_318 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s548.318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s548.318», "", none⟩, rules := [{ kind := .definition, who := "structured", what := "has meaning given structure (structuring) in 31 CFR 1010.100(xx)", refs := [⟨UsLaw.Cfr.T31.«s1010.100», "xx", some 119⟩], quote := "has the meaning given the term" }] }],
    worded := [none] }

noncomputable def c_s548_319 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s548.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s548.319», "", none⟩, rules := [{ kind := .definition, who := "tobacco products sector of the Belarus economy", what := "includes production, transport, or financing of tobacco products or components", scope := "Belarus", quote := "includes the production, procurement, refinement, manufacturing" }] }],
    worded := [none] }

noncomputable def c_s548_320 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s548.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s548.320», "", none⟩, rules := [{ kind := .definition, who := "transfer", what := "any actual or purported act or transaction creating, transferring, or altering property interests", quote := "" }] }],
    worded := [none] }

noncomputable def c_s548_321 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s548.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s548.321», "", none⟩, rules := [{ kind := .definition, who := "transportation sector of the Belarus economy", what := "includes transport-related production, manufacturing, testing, financing, distribution, transport, or related activities involving Belarus", quote := "" }] }],
    worded := [none] }

noncomputable def c_s548_322 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s548.322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s548.322», "", none⟩, rules := [{ kind := .definition, who := "United States", what := "the United States, its territories, possessions, and areas under its jurisdiction", quote := "" }] }],
    worded := [none] }

noncomputable def c_s548_323 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s548.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s548.323», "", none⟩, rules := [{ kind := .definition, who := "United States person; U.S. person", what := "US citizen, lawful permanent resident, US-organized entity, or person in US", quote := "" }] }],
    worded := [none] }

noncomputable def c_s548_324 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s548.324»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s548.324», "", none⟩, rules := [{ kind := .definition, who := "U.S. financial institution", what := "any US entity engaged in specified banking, financial, or securities business", quote := "" }] }],
    worded := [none] }

noncomputable def c_s548_401 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s548.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s548.401», "a", some 0⟩, rules := [{ kind := .effect, who := "reference to section", what := "references section as currently amended", exc := ["reference includes a specific date"], refs := [⟨UsLaw.Usc.T44.«s1510», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.401», "b", some 1⟩, rules := [{ kind := .effect, who := "reference to regulation", what := "references regulation, order, directive, or license as currently amended", exc := ["otherwise specified"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s548_402 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s548.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s548.402», "", none⟩, rules := [{ kind := .effect, who := "amendment or revocation", what := "does not affect prior acts, proceedings, penalties, forfeitures, or liabilities", exc := ["otherwise specifically provided"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s548_403 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s548.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s548.403», "a", some 0⟩, rules := [{ kind := .effect, who := "transferred property", what := "is no longer deemed blocked", cond := ["authorized transfer moves property away from blocked person"], exc := ["another blocked interest exists in the property"], refs := [⟨UsLaw.Cfr.T31.«s548.201», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.403», "b", some 1⟩, rules := [{ kind := .effect, who := "transferred property", what := "is deemed blocked property in which blocked person has an interest", cond := ["property is transferred or attempted to be transferred"], exc := ["license or authorization provides otherwise"], refs := [⟨UsLaw.Cfr.T31.«s548.201», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s548_404 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s548.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s548.404», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "engage in transaction ordinarily incident to licensed transaction and necessary thereto", exc := ["unexplicit transaction with blocked person", "unexplicit transaction debiting blocked account or transferring"], refs := [⟨UsLaw.Cfr.T31.«s548.201», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.404», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.404», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.404», "b", some 3⟩, rules := [{ kind := .effect, who := "license authorizing securities sale", what := "authorizes persons to engage in ordinarily incident and necessary activities", cond := ["other persons are not themselves blocked"], refs := [⟨UsLaw.Cfr.T31.«s548.201», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s548_405 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s548.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s548.405», "a", some 0⟩, rules := [{ kind := .effect, who := "prohibitions in § 548.201", what := "apply to services performed for benefit of or regarding blocked persons", scope := "performed in United States or by US persons", refs := [⟨UsLaw.Cfr.T31.«s548.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s548.405», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s548.405», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.405», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.405», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.405», "b", some 3⟩, rules := [{ kind := .effect, who := "prohibitions in § 548.201", what := "apply to services received if performed by or for blocked person", scope := "received in United States or by US persons", refs := [⟨UsLaw.Cfr.T31.«s548.201», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.405», "c", some 4⟩, rules := [{ kind := .prohibition, who := "U.S. persons", what := "provide services to, or negotiate or contract with, blocked persons", exc := ["authorized by or pursuant to this part"], refs := [⟨UsLaw.Cfr.T31.«s548.201», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s548_406 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s548.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s548.406», "", none⟩, rules := [{ kind := .effect, who := "prohibitions in § 548.201", what := "apply to transactions by U.S. persons outside the United States", refs := [⟨UsLaw.Cfr.T31.«s548.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s548.301», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s548_407 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s548.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s548.407», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "make debits to a blocked account to pay obligations", exc := ["authorized by or pursuant to this part"], refs := [⟨UsLaw.Cfr.T31.«s548.201», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s548_408 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s548.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s548.408», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "make or receive charitable contribution by, to, or for blocked person", exc := ["specifically authorized by OFAC pursuant to this part"], refs := [⟨UsLaw.Cfr.T31.«s548.201», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s548_409 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s548.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s548.409», "", none⟩, rules := [{ kind := .prohibition, who := "U.S. financial institutions", what := "perform under existing credit agreements or facilities issued to blocked persons", refs := [⟨UsLaw.Cfr.T31.«s548.201», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s548_410 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s548.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s548.410», "", none⟩, rules := [{ kind := .effect, who := "setoff against blocked property", what := "constitutes a prohibited transfer under § 548.201", cond := ["effected after the effective date"], refs := [⟨UsLaw.Cfr.T31.«s548.201», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s548_411 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s548.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s548.411», "", none⟩, rules := [{ kind := .effect, who := "entity directly or indirectly owned 50 percent or more by blocked persons", what := "is an entity whose property and interests in property are blocked", refs := [⟨UsLaw.Cfr.T31.«s548.201», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s548_501 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s548.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s548.501», "", none⟩, rules := [{ kind := .effect, who := "licensing actions under part 501", what := "are considered actions taken pursuant to this part", quote := "" }] }],
    worded := [none] }

noncomputable def c_s548_502 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s548.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s548.502», "a", some 0⟩, rules := [{ kind := .effect, who := "license or authorization", what := "does not authorize or validate transactions effected prior to its issuance", exc := ["specifically provided in such license or authorization"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.502», "b", some 1⟩, rules := [{ kind := .effect, who := "regulation, order, directive, or license", what := "authorizes prohibited transactions only if issued by OFAC and specifically referencing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.502», "c", some 2⟩, rules := [{ kind := .effect, who := "authorization of prohibited transaction", what := "removes prohibition only to extent stated and creates no independent rights", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.502», "d", some 3⟩, rules := [{ kind := .effect, who := "provisions of this part", what := "do not supersede other legal requirements or relieve need for authorizations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.502», "e", some 4⟩, rules := [{ kind := .effect, who := "license or authorization", what := "does not authorize transfers from blocked property or accounts unless explicitly stated", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.502», "f", some 5⟩, rules := [{ kind := .procedure, who := "payer", what := "should reference relevant OFAC license for payments routed through US system", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s548_503 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s548.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s548.503», "", none⟩, rules := [{ kind := .power, who := "OFAC", what := "exclude person, property, or transaction from license, or restrict applicability", quote := "" }] }],
    worded := [none] }

noncomputable def c_s548_504 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s548.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s548.504», "", none⟩, rules := [{ kind := .duty, who := "U.S. financial institution", what := "block payment of funds or transfer of credit involving blocked person", refs := [⟨UsLaw.Cfr.T31.«s548.201», "", none⟩], quote := "" },
        { kind := .permission, who := "U.S. financial institution", what := "transfer funds or credit between blocked accounts in its branches", cond := ["not transferred from US to outside US", "transferred only to account in same name"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s548_505 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s548.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s548.505», "a", some 0⟩, rules := [{ kind := .permission, who := "U.S. financial institution", what := "debit blocked account for normal service charges owed by account owner", refs := [⟨UsLaw.Cfr.T31.«s548.505», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.505», "b", some 1⟩, rules := [{ kind := .definition, who := "normal service charges", what := "includes interest charges, communication, postage, custody, bookkeeping, and account fees", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s548_506 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s548.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s548.506», "", none⟩, rules := [{ kind := .permission, who := "U.S. financial institutions", what := "invest and reinvest assets blocked pursuant to § 548.201", cond := ["credited to same name and institution", "credited under same designation", "no immediate benefit accrues to blocked"], refs := [⟨UsLaw.Cfr.T31.«s548.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s548.203», "", none⟩, ⟨UsLaw.Cfr.T31.«s548.506», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s548.506», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s548.506», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.506», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.506», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.506», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s548_507 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s548.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s548.507», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "provide specified legal services to or on behalf of blocked persons", cond := ["payment receipt authorized under § 548.508 or by license"], refs := [⟨UsLaw.Cfr.T31.«s548.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s548.508», "", none⟩, ⟨UsLaw.Cfr.T31.«s548.507», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s548.507», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s548.507», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s548.507», "a/4", some 4⟩, ⟨UsLaw.Cfr.T31.«s548.507», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.507», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.507», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.507», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.507», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.507», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.507», "b", some 6⟩, rules := [{ kind := .duty, who := "person", what := "obtain specific license to provide other legal services to blocked persons", refs := [⟨UsLaw.Cfr.T31.«s548.201», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.507», "c", some 7⟩, rules := [{ kind := .exemption, who := "U.S. persons", what := "specific authorization not needed for ordinarily incident related administrative or investigative services", refs := [⟨UsLaw.Cfr.T31.«s548.507», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s548.404», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.507», "d", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "enter settlement or enforce judgment affecting blocked property through legal process", exc := ["licensed pursuant to this part"], refs := [⟨UsLaw.Cfr.T31.«s548.201», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s548_508 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s548.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s548.508», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person", what := "receive payment from foreign-originating funds for legal services authorized under § 548.507(a)", exc := ["funds originate from US, US-controlled source, or other blocked person"], refs := [⟨UsLaw.Cfr.T31.«s548.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s548.507», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s548.508», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T31.«s548.508», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T31.«s548.508», "a/1/iii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.508», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.508», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.508», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.508», "a/2", some 5⟩, rules := [{ kind := .effect, who := "paragraph (a)", what := "does not authorize legal payments using funds in which other blocked persons have interest", refs := [⟨UsLaw.Cfr.T31.«s548.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s548.508», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.508», "b", some 6⟩, rules := [{ kind := .duty, who := "U.S. persons receiving payments under paragraph (a)", what := "retain payment records for ten years and furnish to OFAC on demand", when := "within ten years from payment date", refs := [⟨UsLaw.Cfr.T31.«s501.601», "", none⟩, ⟨UsLaw.Cfr.T31.«s501.602», "", none⟩, ⟨UsLaw.Cfr.T31.«s548.508», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s548.508», "b/1", some 7⟩, ⟨UsLaw.Cfr.T31.«s548.508», "b/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.508», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.508», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.508», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.508», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.508», "b/2/iii", some 11⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s548_509 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s548.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s548.509», "", none⟩, rules := [{ kind := .permission, who := "person", what := "provide and receive nonscheduled emergency medical services prohibited by this part", quote := "" }] }],
    worded := [none] }

noncomputable def c_s548_510 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s548.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s548.510», "", none⟩, rules := [{ kind := .permission, who := "employees, grantees, or contractors of United States government", what := "engage in transactions prohibited by this part for official US government business", quote := "" }] }],
    worded := [none] }

noncomputable def c_s548_511 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s548.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s548.511», "", none⟩, rules := [{ kind := .permission, who := "employees, grantees, or contractors of listed international entities", what := "engage in prohibited transactions for conduct of official business", refs := [⟨UsLaw.Cfr.T31.«s548.511», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s548.511», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s548.511», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s548.511», "d", some 3⟩, ⟨UsLaw.Cfr.T31.«s548.511», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.511», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.511», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.511», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.511», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.511», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s548_512 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s548.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s548.512», "a", some 0⟩, rules := [{ kind := .permission, who := "nongovernmental organization", what := "engage in transactions ordinarily incident to specified NGO activities", exc := ["blocked under this part", "funds transfer with blocked beneficiary"], refs := [⟨UsLaw.Cfr.T31.«s548.512», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s548.512», "c", some 8⟩], quote := "all transactions prohibited by this part" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.512», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.512», "b/1", some 2⟩, rules := [{ kind := .definition, who := "activities referenced in paragraph (a)", what := "include activities supporting humanitarian projects to meet basic human needs", refs := [⟨UsLaw.Cfr.T31.«s548.512», "a", some 0⟩], quote := "Activities to support humanitarian projects" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.512», "b/2", some 3⟩, rules := [{ kind := .definition, who := "activities referenced in paragraph (a)", what := "include activities supporting democracy building", refs := [⟨UsLaw.Cfr.T31.«s548.512», "a", some 0⟩], quote := "Activities to support democracy building" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.512», "b/3", some 4⟩, rules := [{ kind := .definition, who := "activities referenced in paragraph (a)", what := "include activities supporting education", refs := [⟨UsLaw.Cfr.T31.«s548.512», "a", some 0⟩], quote := "Activities to support education" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.512», "b/4", some 5⟩, rules := [{ kind := .definition, who := "activities referenced in paragraph (a)", what := "include non-commercial development projects directly benefiting civilians", refs := [⟨UsLaw.Cfr.T31.«s548.512», "a", some 0⟩], quote := "Activities to support non-commercial development" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.512», "b/5", some 6⟩, rules := [{ kind := .definition, who := "activities referenced in paragraph (a)", what := "include environmental and natural resource protection activities", refs := [⟨UsLaw.Cfr.T31.«s548.512», "a", some 0⟩], quote := "Activities to support environmental and natural" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.512», "b/6", some 7⟩, rules := [{ kind := .definition, who := "activities referenced in paragraph (a)", what := "include activities supporting DDR programs, peacebuilding, conflict prevention", refs := [⟨UsLaw.Cfr.T31.«s548.512», "a", some 0⟩], quote := "Activities to support disarmament, demobilization" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.512», "c", some 8⟩, rules := [{ kind := .effect, who := "funds transfers", what := "not authorized if intended beneficiary is known blocked person", exc := ["paying taxes, fees, duties, or public utility services"], quote := "does not authorize funds transfers initiated" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.512», "d", some 9⟩, rules := [{ kind := .power, who := "OFAC", what := "issue specific licenses for other activities benefiting civilian population", quote := "Specific licenses may be issued" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s548_513 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s548.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s548.513», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "provide agricultural commodities, medicine, or medical devices to blocked individual", cond := ["items in quantities consistent with personal use"], quote := "All transactions prohibited by this part" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.513», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.513», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.513», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "agricultural commodities", what := "products within 7 U.S.C. 5602 definition", refs := [⟨UsLaw.Usc.T7.«s5602», "", none⟩, ⟨UsLaw.Cfr.T31.«s548.513», "b/1/ii", some 4⟩], quote := "Products that fall within the term" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.513», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.513», "b/1/ii/A", some 5⟩, rules := [{ kind := .definition, who := "agricultural commodities", what := "products intended for ultimate use as human or animal food", refs := [⟨UsLaw.Cfr.T31.«s548.513», "b/1/i", some 3⟩], quote := "Food for humans" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.513», "b/1/ii/B", some 6⟩, rules := [{ kind := .definition, who := "agricultural commodities", what := "products intended for ultimate use as seeds for food crops", refs := [⟨UsLaw.Cfr.T31.«s548.513», "b/1/i", some 3⟩], quote := "Seeds for food crops" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.513», "b/1/ii/C", some 7⟩, rules := [{ kind := .definition, who := "agricultural commodities", what := "products intended for ultimate use as fertilizers or organic fertilizers", refs := [⟨UsLaw.Cfr.T31.«s548.513», "b/1/i", some 3⟩], quote := "Fertilizers or organic fertilizers" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.513», "b/1/ii/D", some 8⟩, rules := [{ kind := .definition, who := "agricultural commodities", what := "products intended for ultimate use as food animal reproductive materials", refs := [⟨UsLaw.Cfr.T31.«s548.513», "b/1/i", some 3⟩], quote := "Reproductive materials (such as live animals" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.513», "b/2", some 9⟩, rules := [{ kind := .definition, who := "medicine", what := "item falling within drug definition in 21 U.S.C. 321", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "medicine is an item that falls" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.513», "b/3", some 10⟩, rules := [{ kind := .definition, who := "medical devices", what := "item falling within device definition in 21 U.S.C. 321", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "a medical device is an item" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s548_514 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s548.514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s548.514», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.514», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "deal in Belarusian KGB IT licenses, permits, certifications, or notifications", cond := ["EAR-subject goods authorized by Commerce", "fees do not exceed $5,000 per calendar year"], amt := "$5,000", refs := [⟨UsLaw.Cfr.T31.«s548.514», "a/i", some 1⟩, ⟨UsLaw.Cfr.T31.«s548.514», "a/ii", some 2⟩], quote := "Requesting, receiving, utilizing, paying for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.514», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.514», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.514», "b", some 3⟩, rules := [{ kind := .permission, who := "any person", what := "comply with law enforcement or administrative actions involving Belarusian KGB", quote := "Complying with law enforcement or administrative" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.514», "c", some 4⟩, rules := [{ kind := .permission, who := "any person", what := "comply with rules and regulations administered by Belarusian KGB", quote := "Complying with rules and regulations administered" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s549_101 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s549.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s549.101», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "is separate from other parts except parts 501 and 505", quote := "This part is separate from, and independent" }] }],
    worded := [none] }

noncomputable def c_s549_102 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s549.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s549.102», "", none⟩, rules := [{ kind := .effect, who := "recordkeeping and reporting requirements", what := "imposed by part 501 are requirements arising pursuant to this part", quote := "Recordkeeping and reporting requirements imposed by" }] }],
    worded := [none] }

noncomputable def c_s549_103 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s549.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s549.103», "", none⟩, rules := [{ kind := .procedure, who := "any person", what := "follow part 501 subpart E procedures for licensing, rulemaking, FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "For license application procedures and procedures" }] }],
    worded := [none] }

noncomputable def c_s549_104 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s549.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s549.104», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "conduct or sponsor information collection lacking valid OMB control number", refs := [⟨UsLaw.Cfr.T31.«s501.901», "", none⟩, ⟨UsLaw.Usc.T44.«s3507», "", none⟩], quote := "An agency may not conduct or sponsor" }] }],
    worded := [none] }

noncomputable def c_s549_105 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s549.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s549.105», "a", some 0⟩, rules := [{ kind := .procedure, who := "any person", what := "consult part 505 subpart D for penalties and violation findings", quote := "see part 505, subpart D" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.105», "b", some 1⟩, rules := [{ kind := .effect, who := "violations of this part", what := "may be subject to other applicable laws", quote := "Violations of this part may also" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s549_106 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s549.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s549.106», "", none⟩, rules := [{ kind := .power, who := "Director OFAC", what := "exercise authorities delegated to Secretary of the Treasury under EO 13441", quote := "may be taken by the Director" }] }],
    worded := [none] }

noncomputable def c_s549_201 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s549.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s549.201», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "transfer, pay, export, withdraw, or deal in blocked property", scope := "United States", refs := [⟨UsLaw.Cfr.T31.«s549.201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s549.201», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s549.201», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s549.201», "a/4", some 4⟩], quote := "are blocked and may not be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.201», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.201», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.201», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.201», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.201», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.201», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "contribute or provide funds, goods, or services to blocked person", refs := [⟨UsLaw.Cfr.T31.«s549.201», "a", some 0⟩], quote := "The making of any contribution or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.201», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "any person", what := "receive contribution or provision of funds, goods, services from blocked person", refs := [⟨UsLaw.Cfr.T31.«s549.201», "a", some 0⟩], quote := "The receipt of any contribution or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.201», "c", some 8⟩, rules := [{ kind := .prohibition, who := "U.S. person", what := "deal in security held for benefit of or issued by blocked person", exc := ["authorized by this part or specific license"], when := "on or after effective date", refs := [⟨UsLaw.Cfr.T31.«s549.201», "a", some 0⟩], quote := "any dealing in any security (or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.201», "d", some 9⟩, rules := [{ kind := .effect, who := "prohibitions in paragraph (a)", what := "apply except as authorized and notwithstanding prior contracts or licenses", refs := [⟨UsLaw.Cfr.T31.«s549.201», "a", some 0⟩], quote := "The prohibitions in paragraph (a) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s549_202 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s549.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s549.202», "a", some 0⟩, rules := [{ kind := .effect, who := "violating transfer", what := "is null and void and creates no recognized right or remedy", when := "after effective date", refs := [⟨UsLaw.Cfr.T31.«s549.201», "a", some 0⟩], quote := "is null and void and shall" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.202», "b", some 1⟩, rules := [{ kind := .effect, who := "transfer before effective date", what := "provides no right or remedy unless holder had written prior notice", when := "before effective date", refs := [⟨UsLaw.Cfr.T31.«s549.201», "a", some 0⟩], quote := "No transfer before the effective date" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.202», "c", some 2⟩, rules := [{ kind := .effect, who := "OFAC license", what := "validates transfer or makes it enforceable", quote := "shall validate such transfer or make" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.202», "d", some 3⟩, rules := [{ kind := .exemption, who := "holder of property", what := "transfer not deemed null and void if non-willful, ignorant, and reported", refs := [⟨UsLaw.Cfr.T31.«s549.202», "d/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s549.202», "d/2", some 5⟩, ⟨UsLaw.Cfr.T31.«s549.202», "d/3", some 6⟩], quote := "shall not be deemed to be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.202», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.202», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.202», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.202», "d/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.202», "d/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.202», "d/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.202», "e", some 10⟩, rules := [{ kind := .effect, who := "judicial process", what := "is null and void against blocked property unless licensed", when := "on or since effective date", refs := [⟨UsLaw.Cfr.T31.«s549.201», "a", some 0⟩], quote := "any attachment, judgment, decree, lien" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s549_203 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s549.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s549.203», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. person", what := "hold blocked funds in blocked interest-bearing account in United States", exc := ["under paragraph (c) or (d)", "directed by OFAC"], refs := [⟨UsLaw.Cfr.T31.«s549.203», "c", some 7⟩, ⟨UsLaw.Cfr.T31.«s549.203», "d", some 8⟩, ⟨UsLaw.Cfr.T31.«s549.201», "a", some 0⟩], quote := "shall hold or place such funds" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.203», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.203», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "blocked interest-bearing account", what := "Federally-insured U.S. depository account earning commercially reasonable interest", quote := "In a Federally-insured U.S. bank" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.203», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "blocked interest-bearing account", what := "account with registered broker-dealer invested in money market or Treasury bills", refs := [⟨UsLaw.Usc.T15.«s78a», "", none⟩], quote := "With a broker or dealer registered" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.203», "b/2", some 5⟩, rules := [{ kind := .definition, who := "commercially reasonable rate", what := "rate currently offered to depositors on comparable deposits or instruments", quote := "commercially reasonable if it is the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.203», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "holder of blocked funds", what := "invest in instruments with maturity exceeding 180 days", amt := "180 days", refs := [⟨UsLaw.Cfr.T31.«s549.203», "b/1", some 2⟩], quote := "may not be invested in instruments" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.203», "c", some 7⟩, rules := [{ kind := .permission, who := "holder of blocked funds", what := "hold pre-existing instruments exceeding 180 days to maturity", cond := ["proceeds paid into blocked interest-bearing account"], amt := "180 days", refs := [⟨UsLaw.Cfr.T31.«s549.203», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s549.203», "d", some 8⟩, ⟨UsLaw.Cfr.T31.«s549.201», "a", some 0⟩], quote := "may continue to be held until" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.203», "d", some 8⟩, rules := [{ kind := .permission, who := "holder of blocked funds", what := "hold foreign accounts if earning commercially reasonable interest", scope := "outside the United States", refs := [⟨UsLaw.Cfr.T31.«s549.201», "a", some 0⟩], quote := "may continue to be held in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.203», "e", some 9⟩, rules := [{ kind := .power, who := "OFAC", what := "issue licenses permitting or directing sales or liquidation of blocked property", quote := "may issue licenses permitting or directing" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.203», "f", some 10⟩, rules := [{ kind := .prohibition, who := "holder of blocked funds", what := "hold funds benefiting blocked person or facilitate pledging blocked assets", refs := [⟨UsLaw.Cfr.T31.«s549.201», "a", some 0⟩], quote := "may not be held, invested, or" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s549_204 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s549.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s549.204», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "bear maintenance expenses for blocked physical property without using blocked funds", refs := [⟨UsLaw.Cfr.T31.«s549.201», "a", some 0⟩], quote := "all expenses incident to the maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.204», "b", some 1⟩, rules := [{ kind := .power, who := "OFAC", what := "sell or liquidate blocked property and deposit proceeds in blocked account", refs := [⟨UsLaw.Cfr.T31.«s549.201», "a", some 0⟩], quote := "in the discretion of the Office" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s549_205 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s549.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s549.205», "a", some 0⟩, rules := [{ kind := .prohibition, who := "U.S. person", what := "evade, avoid, or attempt to violate prohibitions of this part", when := "on or after effective date", scope := "U.S. person or within United States", quote := "that evades or avoids, has the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.205», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "conspire to violate prohibitions set forth in this part", quote := "any conspiracy formed to violate the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s549_206 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s549.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s549.206», "a", some 0⟩, rules := [{ kind := .exemption, who := "personal communications", what := "exempt from prohibitions of this part if not transferring value", quote := "do not apply to any postal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.206», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "information or informational materials", what := "import and export exempt from prohibitions of this part", refs := [⟨UsLaw.Cfr.T31.«s549.304», "", none⟩], quote := "importation from any country and the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.206», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "engage in transactions for non-existent informational materials, marketing, or alterations", refs := [⟨UsLaw.Cfr.T31.«s549.201», "a", some 0⟩], quote := "does not exempt from regulation or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.206», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "export EAR software, data transmission technology, or telecommunications transmission capacity", refs := [⟨UsLaw.Cfr.T31.«s549.201», "a", some 0⟩], quote := "does not exempt or authorize transactions" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.206», "c", some 5⟩, rules := [{ kind := .exemption, who := "travel transactions", what := "exempt from prohibitions of this part", quote := "do not apply to any transactions" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s549_301 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s549.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s549.301», "", none⟩, rules := [{ kind := .definition, who := "blocked account and blocked property", what := "account or property subject to prohibitions in § 549.201", refs := [⟨UsLaw.Cfr.T31.«s549.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s549.201», "a", some 0⟩], quote := "blocked account and blocked property shall" }] }],
    worded := [none] }

noncomputable def c_s549_302 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s549.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s549.302», "", none⟩, rules := [{ kind := .definition, who := "effective date", what := "effective date of applicable prohibitions, or earlier date of notice", refs := [⟨UsLaw.Cfr.T31.«s549.201», "a", some 0⟩], quote := "The term effective date refers to" }] }],
    worded := [none] }

noncomputable def c_s549_303 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s549.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s549.303», "", none⟩, rules := [{ kind := .definition, who := "entity", what := "partnership, association, trust, joint venture, corporation, group, subgroup, or organization", quote := "The term entity means a partnership" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s547_204, c_s547_205, c_s547_206, c_s547_300, c_s547_301, c_s547_302, c_s547_303, c_s547_304, c_s547_305, c_s547_306, c_s547_307, c_s547_308, c_s547_309, c_s547_310, c_s547_311, c_s547_312, c_s547_313, c_s547_314, c_s547_315, c_s547_401, c_s547_402, c_s547_403, c_s547_404, c_s547_405, c_s547_406, c_s547_407, c_s547_408, c_s547_409, c_s547_410, c_s547_411, c_s547_501, c_s547_502, c_s547_503, c_s547_504, c_s547_505, c_s547_506, c_s547_507, c_s547_508, c_s547_509, c_s547_510, c_s547_511, c_s547_512, c_s547_513, c_s548_101, c_s548_102, c_s548_103, c_s548_104, c_s548_105, c_s548_106, c_s548_201, c_s548_202, c_s548_203, c_s548_204, c_s548_205, c_s548_206, c_s548_207, c_s548_300, c_s548_301, c_s548_302, c_s548_303, c_s548_304, c_s548_305, c_s548_306, c_s548_307, c_s548_308, c_s548_309, c_s548_311, c_s548_312, c_s548_313, c_s548_314, c_s548_315, c_s548_316, c_s548_317, c_s548_318, c_s548_319, c_s548_320, c_s548_321, c_s548_322, c_s548_323, c_s548_324, c_s548_401, c_s548_402, c_s548_403, c_s548_404, c_s548_405, c_s548_406, c_s548_407, c_s548_408, c_s548_409, c_s548_410, c_s548_411, c_s548_501, c_s548_502, c_s548_503, c_s548_504, c_s548_505, c_s548_506, c_s548_507, c_s548_508, c_s548_509, c_s548_510, c_s548_511, c_s548_512, c_s548_513, c_s548_514, c_s549_101, c_s549_102, c_s549_103, c_s549_104, c_s549_105, c_s549_106, c_s549_201, c_s549_202, c_s549_203, c_s549_204, c_s549_205, c_s549_206, c_s549_301, c_s549_302, c_s549_303]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s547_204, c_s547_205, c_s547_206, c_s547_300, c_s547_301, c_s547_302, c_s547_303, c_s547_304, c_s547_305, c_s547_306, c_s547_307, c_s547_308, c_s547_309, c_s547_310, c_s547_311, c_s547_312, c_s547_313, c_s547_314, c_s547_315, c_s547_401, c_s547_402, c_s547_403, c_s547_404, c_s547_405, c_s547_406, c_s547_407, c_s547_408, c_s547_409, c_s547_410, c_s547_411, c_s547_501, c_s547_502, c_s547_503, c_s547_504, c_s547_505, c_s547_506, c_s547_507, c_s547_508, c_s547_509, c_s547_510, c_s547_511, c_s547_512, c_s547_513, c_s548_101, c_s548_102, c_s548_103, c_s548_104, c_s548_105, c_s548_106, c_s548_201, c_s548_202, c_s548_203, c_s548_204, c_s548_205, c_s548_206, c_s548_207, c_s548_300, c_s548_301, c_s548_302, c_s548_303, c_s548_304, c_s548_305, c_s548_306, c_s548_307, c_s548_308, c_s548_309, c_s548_311, c_s548_312, c_s548_313, c_s548_314, c_s548_315, c_s548_316, c_s548_317, c_s548_318, c_s548_319, c_s548_320, c_s548_321, c_s548_322, c_s548_323, c_s548_324, c_s548_401, c_s548_402, c_s548_403, c_s548_404, c_s548_405, c_s548_406, c_s548_407, c_s548_408, c_s548_409, c_s548_410, c_s548_411, c_s548_501, c_s548_502, c_s548_503, c_s548_504, c_s548_505, c_s548_506, c_s548_507, c_s548_508, c_s548_509, c_s548_510, c_s548_511, c_s548_512, c_s548_513].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s548_514, c_s549_101, c_s549_102, c_s549_103, c_s549_104, c_s549_105, c_s549_106, c_s549_201, c_s549_202, c_s549_203, c_s549_204, c_s549_205, c_s549_206, c_s549_301, c_s549_302, c_s549_303].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T31.N5
