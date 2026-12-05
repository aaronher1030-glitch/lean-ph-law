import UsLaw.Kernel.Norm
import UsLaw.Cfr.T19.S0
import UsLaw.Cfr.T19.S1
import UsLaw.Cfr.T26.S7
import UsLaw.Cfr.T32.S0
import UsLaw.Cfr.T48.S0
import UsLaw.Cfr.T48.S11
import UsLaw.Cfr.T48.S14
import UsLaw.Cfr.T48.S15
import UsLaw.Cfr.T48.S16
import UsLaw.Cfr.T48.S18
import UsLaw.Cfr.T48.S19
import UsLaw.Cfr.T48.S23
import UsLaw.Cfr.T48.S26
import UsLaw.Cfr.T48.S27
import UsLaw.Cfr.T48.S28
import UsLaw.Cfr.T48.S29
import UsLaw.Cfr.T48.S3
import UsLaw.Cfr.T48.S35
import UsLaw.Cfr.T48.S4
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T19.S2
import UsLaw.Usc.T19.S3
import UsLaw.Usc.T22.S12
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S10
import UsLaw.Usc.T42.S11
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T46.S1
import UsLaw.Usc.T50.S1

namespace UsLaw.Rules.Cfr.T48.N18
open UsLaw

noncomputable def c_s247_305_10 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s247.305-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s247.305-10», "", none⟩, rules := [{ kind := .procedure, who := "contracting personnel", what := "follow PGI 247.305-10 for preparation of consignment instructions", quote := "" }] }],
    worded := [none] }

noncomputable def c_s247_370 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s247.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s247.370», "", none⟩, rules := [{ kind := .duty, who := "transportation office of the shipping activity", what := "prepare DD Form 1384 for military port shipments", quote := "" }] }],
    worded := [none] }

noncomputable def c_s247_371 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s247.371»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s247.371», "", none⟩, rules := [{ kind := .duty, who := "transportation specialist", what := "prepare DD Form 1653 to accompany supply acquisition requirements", quote := "" }] }],
    worded := [none] }

noncomputable def c_s247_372 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s247.372»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s247.372», "", none⟩, rules := [{ kind := .permission, who := "contracting personnel", what := "use DD Form 1654 to furnish information to transportation office", quote := "" }] }],
    worded := [none] }

noncomputable def c_s247_570 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s247.570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s247.570», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.570», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.570», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "/us/cfr/t48/ch2/subchG/pt247/sbpt247.5", what := "implements the Military Cargo Preference Act of 1904", refs := [⟨UsLaw.Usc.T10.«s2631», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.570», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "/us/cfr/t48/ch2/subchG/pt247/sbpt247.5", what := "implements section 1017 of FY2007 NDAA regarding shipyard locations", refs := [⟨UsLaw.Usc.T10.«s2631», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.570», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "/us/cfr/t48/ch2/subchG/pt247/sbpt247.5", what := "implements section 3504 of FY2009 NDAA regarding riding gangs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.570», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "/us/cfr/t48/ch2/subchG/pt247/sbpt247.5", what := "implements section 1024 of FY2021 NDAA regarding sea transport waivers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.570», "b", some 5⟩, rules := [{ kind := .exemption, who := "/us/cfr/t48/ch2/subchG/pt247/sbpt247.5", what := "does not specifically implement the Cargo Preference Act of 1954", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.570», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.570», "c/1", some 7⟩, rules := [{ kind := .exemption, who := "/us/cfr/t48/ch2/subchG/pt247/sbpt247.5", what := "does not implement Section 27 of Merchant Marine Act 1920", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.570», "c/2", some 8⟩, rules := [{ kind := .exemption, who := "/us/cfr/t48/ch2/subchG/pt247/sbpt247.5", what := "does not implement waivers pursuant to 46 U.S.C. 501", refs := [⟨UsLaw.Usc.T46.«s501», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s247_571 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s247.571»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s247.571», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.571», "1", some 0⟩, rules := [{ kind := .definition, who := "corrective and preventive maintenance or repair", what := "failure restoration or scheduled failure prevention maintenance actions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.571», "2", some 1⟩, rules := [{ kind := .definition, who := "covered vessel", what := "offeror vessel qualified for coastwise or noncontiguous trade carriage", refs := [⟨UsLaw.Usc.T46.«s12112», "", none⟩, ⟨UsLaw.Usc.T46.«s50501», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s247_572 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s247.572»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s247.572», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD contractor", what := "transport supplies exclusively on U.S.-flag vessels", exc := ["waived by DoD"], refs := [⟨UsLaw.Usc.T10.«s2631», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2631», "b", some 3⟩, ⟨UsLaw.Cfr.T48.«s247.573», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.572», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.572», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.572», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require vessels belonging to United States when security classifications prohibit others", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.572», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.572», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.572», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "perform reflagging or repair work in US or outlying areas", cond := ["under time charter contract"], refs := [⟨UsLaw.Usc.T10.«s2631», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.572», "c/1/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.572», "c/1/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.572», "c/1/ii", some 9⟩, rules := [{ kind := .duty, who := "contractor", what := "perform maintenance or repair in US or outlying areas to greatest extent", cond := ["under time charter contract"], refs := [⟨UsLaw.Usc.T10.«s2631», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.572», "c/2", some 10⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive time charter domestic repair requirement for critical national security", refs := [⟨UsLaw.Usc.T10.«s2631», "c/2", some 12⟩, ⟨UsLaw.Usc.T10.«s2631», "e", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.572», "d", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider offerors' domestic shipyard overhaul, repair, and maintenance work", cond := ["obtaining carriage requiring a covered vessel"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.572», "e", some 12⟩, rules := [{ kind := .prohibition, who := "DoD", what := "must not award charter or contract unless containing clause 252.247-7027", refs := [⟨UsLaw.Cfr.T48.«s252.247-7027», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s247_573 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s247.573»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s247.573», "a", some 0⟩, rules := [{ kind := .effect, who := "Commander USTRANSCOM and Secretary of Navy", what := "delegated authority to determine U.S.-flag vessel nonavailability", refs := [⟨UsLaw.Usc.T10.«s2631», "b/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.573», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.573», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.573», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow PGI 247.573(b)(1) when ocean transportation is incidental", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.573», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow PGI 247.573(b)(2) when direct purchase of ocean transport is principal purpose", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.573», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.573», "b/4", some 7⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow PGI 247.573(b)(4) to accomplish security background checks", refs := [⟨UsLaw.Cfr.T48.«s252.247-7027», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.573», "b/5/i", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "exercise appropriate contractual rights and remedies against noncomplying contractors", refs := [⟨UsLaw.Usc.T10.«s2631», "d", some 20⟩, ⟨UsLaw.Cfr.T48.«s242.1502», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.573», "b/5/ii", some 10⟩, rules := [{ kind := .power, who := "contracting officer", what := "consider equitable adjustment upon contractor's unauthorized use of foreign-flag vessels", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s247_574 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s247.574»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s247.574», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 252.247-7023 basic or alternate clause in supplies-by-sea solicitations and contracts", exc := ["contract is for direct purchase of ocean transportation"], refs := [⟨UsLaw.Cfr.T48.«s252.247-7023», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.574», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use basic clause 252.247-7023", exc := ["commercial products or services qualify under (a)(1)(i) or (a)(1)(ii)"], refs := [⟨UsLaw.Cfr.T48.«s252.247-7023», "", none⟩, ⟨UsLaw.Cfr.T48.«s247.574», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T48.«s247.574», "a/1/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.574», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.574», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.574», "a/2", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use alternate I of clause 252.247-7023", cond := ["commercial supplies shipped in direct support of contingency operations"], exc := ["contract is a construction contract"], refs := [⟨UsLaw.Cfr.T48.«s252.247-7023», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.574», "a/3", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use alternate II of clause 252.247-7023", cond := ["commercial commissary or exchange cargoes transported outside DTS"], exc := ["contract is a construction contract"], refs := [⟨UsLaw.Cfr.T48.«s252.247-7023», "", none⟩, ⟨UsLaw.Usc.T10.«s2643», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.574», "b", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.247-7025 in time charter solicitations and contracts", exc := ["waiver granted under 247.572(c)(2)"], refs := [⟨UsLaw.Cfr.T48.«s252.247-7025», "", none⟩, ⟨UsLaw.Cfr.T48.«s247.572», "c/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.574», "c", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 252.247-7026 when requiring covered vessel for DoD cargo carriage", refs := [⟨UsLaw.Cfr.T48.«s252.247-7026», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.574», "d", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.247-7027 for carriage on documented U.S.-flag vessel", refs := [⟨UsLaw.Cfr.T48.«s252.247-7027», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s249_105_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s249.105-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s249.105-1», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow PGI 249.105-1 for reporting termination action status", quote := "" }] }],
    worded := [none] }

noncomputable def c_s249_105_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s249.105-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s249.105-2», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s249_109_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s249.109-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s249.109-7», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow PGI 249.109-7 for settlement of convenience termination", quote := "" }] }],
    worded := [none] }

noncomputable def c_s249_109_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s249.109-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s249.109-70», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow PGI 249.109-70 for pricing limitations upon convenience termination", cond := ["termination for convenience or scope reduction"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s249_110 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s249.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s249.110», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow PGI 249.110 for settlement negotiation memorandum preparation", quote := "" }] }],
    worded := [none] }

noncomputable def c_s249_501_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s249.501-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s249.501-70», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use clause 252.247-7000 in incrementally funded contracts with approval", cond := ["approved by agency head"], refs := [⟨UsLaw.Cfr.T48.«s252.249-7000», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s249.501-70», "b", some 1⟩, rules := [{ kind := .effect, who := "clause 252.249-7000", what := "authorized when contract term is 2+ years, financing thresholds met, funds available", amt := "> $25000000, > $100000000", refs := [⟨UsLaw.Cfr.T48.«s252.249-7000», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s249.501-70», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s249.501-70», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s249.501-70», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s249.501-70», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s249.501-70», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s249.501-70», "c", some 7⟩, rules := [{ kind := .duty, who := "contractor and contracting officer", what := "agree upon best estimate of total special termination costs and insert in clause", refs := [⟨UsLaw.Cfr.T48.«s252.249-7000», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s249.501-70», "d/1", some 9⟩, rules := [{ kind := .permission, who := "contracting officer", what := "consider substituting alternate paragraph (c) for paragraph (c) of clause", refs := [⟨UsLaw.Cfr.T48.«s252.249-7000», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s249.501-70», "d/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s249.501-70», "d/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s249.501-70», "d/2", some 12⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "alternate paragraph (c) should provide periodic negotiation and adjustment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s249.501-70», "d/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s249.501-70», "d/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s249.501-70», "d/2/iii", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s249_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s249.7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s249.7000», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s249.7000», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "terminate CCC contracts under Canadian Agreement", refs := [⟨UsLaw.Cfr.T48.«s249.7000», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s249.7000», "a/1", some 1⟩], quote := "Terminate contracts with the Canadian Commercial" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s249.7000», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "terminate CCC contracts under part 249 policies", refs := [⟨UsLaw.Cfr.T48.«s249.7000», "a", some 0⟩], quote := "Policies in the Canadian Agreement and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s249.7000», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "terminate CCC contracts under Canadian Supply Manual", refs := [⟨UsLaw.Cfr.T48.«s249.7000», "a", some 0⟩], quote := "The Canadian Supply Manual, Chapter 8," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s249.7000», "b", some 4⟩, rules := [{ kind := .duty, who := "Contracting officers", what := "ensure CCC submits termination settlement proposals", refs := [⟨UsLaw.Cfr.T48.«s49.602», "", none⟩, ⟨UsLaw.Cfr.T48.«s49.603», "", none⟩], quote := "Contracting officers shall ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s249.7000», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Canadian Commercial Corporation", what := "certify inventory disposition completed in transmittal letter", refs := [⟨UsLaw.Cfr.T48.«s249.7000», "b", some 4⟩], quote := "That disposition of inventory has been" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s249.7000», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Canadian Commercial Corporation", what := "certify CCRB approved settlements when required", refs := [⟨UsLaw.Cfr.T48.«s249.7000», "b", some 4⟩], quote := "That the Contract Claims Resolution Board" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s249.7000», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s249.7000», "c/1/i", some 9⟩, rules := [{ kind := .duty, who := "Canadian Commercial Corporation", what := "settle Canadian subcontractor termination claims under Agreement", refs := [⟨UsLaw.Cfr.T48.«s249.7000», "c/1", some 8⟩], quote := "Settle all Canadian subcontractor termination" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s249.7000», "c/1/ii", some 10⟩, rules := [{ kind := .duty, who := "Canadian Commercial Corporation", what := "submit contractor inventory screening schedules to TCO", refs := [⟨UsLaw.Cfr.T48.«s249.7000», "c/1", some 8⟩], quote := "Submit schedules listing serviceable and usable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s249.7000», "c/2", some 11⟩, rules := [{ kind := .duty, who := "TCO", what := "provide inventory disposition guidance to CCC", when := "after screening", quote := "the TCO must provide guidance to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s249.7000», "c/3", some 12⟩, rules := [{ kind := .exemption, who := "TCO", what := "need not approve or ratify Canadian subcontractor claims", quote := "Settlement of Canadian subcontractor claims are" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s249.7000», "c/3/i", some 13⟩, rules := [{ kind := .duty, who := "TCO", what := "obtain ratification of proposed settlement", cond := ["proposed settlement exceeds prime contract price"], when := "prior to final settlement", refs := [⟨UsLaw.Cfr.T48.«s249.7000», "c/3", some 12⟩], quote := "Ratification of the proposed settlement; and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s249.7000», "c/3/ii", some 14⟩, rules := [{ kind := .duty, who := "TCO", what := "obtain contract modification increasing price and funds", cond := ["proposed settlement exceeds prime contract price"], when := "prior to final settlement", refs := [⟨UsLaw.Cfr.T48.«s249.7000», "c/3", some 12⟩], quote := "A contract modification increasing the contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s249.7000», "d", some 15⟩, rules := [{ kind := .duty, who := "Canadian Commercial Corporation", what := "send US subcontractor proposals to DCMA TCO", quote := "The Canadian Commercial Corporation should send" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s249.7000», "e", some 16⟩, rules := [{ kind := .duty, who := "Canadian Commercial Corporation", what := "continue administering contracts that US terminates", quote := "The Canadian Commercial Corporation will continue" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s249.7000», "f", some 17⟩, rules := [{ kind := .duty, who := "Canadian Commercial Corporation", what := "settle Canadian subcontracts under Canadian Government policies", quote := "The Canadian Commercial Corporation will settle" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s249.7000», "g", some 18⟩, rules := [{ kind := .duty, who := "U.S. agency administering the contract", what := "provide required settlement services including inventory disposal", quote := "The U.S. agency administering the contract" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s249_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s249.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s249.7001», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain congressional notification for 100-plus employee reduction", quote := "Congressional notification is required for any" }] }],
    worded := [none] }

noncomputable def c_s249_7003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s249.7003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s249.7003», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish benefit eligibility under WIOA for affected employees", quote := "Section 1372 of the National" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s249.7003», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s249.7003», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Departments and agencies", what := "identify major defense program contracts to terminate or reduce", refs := [⟨UsLaw.Cfr.T48.«s249.7003», "b", some 1⟩], quote := "Identify which contracts (if any) under" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s249.7003», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s249.7003», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "Departments and agencies", what := "provide notice of termination or reduction to Labor Secretary", when := "within 60 days of act enactment", refs := [⟨UsLaw.Cfr.T48.«s249.7003», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s249.7003», "b/2", some 3⟩], quote := "Directly to the Secretary of Labor;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s249.7003», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "Departments and agencies", what := "provide notice through contracting officer to prime contractor", when := "within 60 days of act enactment", refs := [⟨UsLaw.Cfr.T48.«s249.7003», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s249.7003», "b/2", some 3⟩], quote := "Through the contracting officer to each" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s249.7003», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s249.7003», "c/1", some 7⟩, rules := [{ kind := .duty, who := "prime contractor", what := "provide termination notice to first-tier subcontractors", cond := ["subcontract valued at least $700,000"], amt := "$700,000", refs := [⟨UsLaw.Cfr.T48.«s249.7003», "c", some 6⟩], quote := "Providing notice of the termination or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s249.7003», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s249.7003», "c/2/i", some 9⟩, rules := [{ kind := .duty, who := "prime contractor", what := "require subcontractor provide notice for subcontracts over $150,000", amt := "$150,000", refs := [⟨UsLaw.Cfr.T48.«s249.7003», "c", some 6⟩, ⟨UsLaw.Cfr.T48.«s249.7003», "c/2", some 8⟩], quote := "Provide such notice to each of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s249.7003», "c/2/ii", some 10⟩, rules := [{ kind := .duty, who := "prime contractor", what := "require flowdown in subcontracts over $150,000 at all tiers", amt := "$150,000", refs := [⟨UsLaw.Cfr.T48.«s249.7003», "c", some 6⟩, ⟨UsLaw.Cfr.T48.«s249.7003», "c/2", some 8⟩], quote := "Impose a similar notice and flowdown" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s249_7004 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s249.7004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s249.7004», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.249-7002 under major defense program", refs := [⟨UsLaw.Cfr.T48.«s252.249-7002», "", none⟩], quote := "Use the clause at 252.249-7002, Notification" }] }],
    worded := [none] }

noncomputable def c_s25_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.000», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.000», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.000», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.000», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.000», "", none⟩, rules := [{ kind := .purpose, who := "part", what := "provide policies and procedures for foreign acquisition and overseas contracts", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s25_001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.001», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.001», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Government", what := "purchase non-domestic supplies for use within United States", exc := ["lowest domestic offer unreasonable or another exception applies"], scope := "United States", refs := [⟨UsLaw.Cfr.T48.«s25.100», "", none⟩], quote := "Restricts the purchase of supplies" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.001», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "use only domestic construction materials for construction in United States", exc := ["exception applies"], scope := "United States", refs := [⟨UsLaw.Cfr.T48.«s25.200», "", none⟩], quote := "Requires, with some exceptions, the use" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.001», "b", some 3⟩, rules := [{ kind := .exemption, who := "acquisitions subject to trade agreements", what := "Buy American restrictions inapplicable", refs := [⟨UsLaw.Cfr.T48.«s25.400», "", none⟩], quote := "restrictions in the Buy American statute" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.001», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.001», "c/1", some 5⟩, rules := [{ kind := .definition, who := "domestic end product or construction material", what := "two-part test requiring US manufacture and domestic content", refs := [⟨UsLaw.Cfr.T48.«s25.101», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s25.201», "b", some 1⟩], quote := "two-part test to define a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.001», "c/2", some 6⟩, rules := [{ kind := .effect, who := "country of origin under trade agreements", what := "determined by substantial transformation test", quote := "test to determine country of origin" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.001», "c/3", some 7⟩, rules := [{ kind := .effect, who := "representation at 52.225-18", what := "determined solely by whether manufacture occurs in United States", refs := [⟨UsLaw.Cfr.T48.«s52.225-18», "", none⟩], quote := "only criterion is whether the place" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.001», "c/4", some 8⟩, rules := [{ kind := .effect, who := "domestic manufactured construction material", what := "requires US manufacture and US-produced iron or steel", cond := ["using ARRA funds"], quote := "definition of “domestic manufactured construction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s25_002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.002», "", none⟩, rules := [{ kind := .other, who := "subparts of part 25", what := "applicability to supplies, construction, and services displayed in table", quote := "following table shows the applicability of" }] }],
    worded := [none] }

noncomputable def c_s25_003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.003», "", none⟩, rules := [{ kind := .definition, who := "Caribbean Basin country", what := "any of the listed Caribbean basin countries", quote := "Caribbean Basin country means any of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.003», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.003», "1/i/A", some 2⟩, rules := [{ kind := .definition, who := "Caribbean Basin country end product", what := "article wholly grown, produced, or manufactured in Caribbean Basin country", scope := "/us/cfr/t48/pt25", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.003», "1/i/B", some 3⟩, rules := [{ kind := .definition, who := "Caribbean Basin country end product", what := "article substantially transformed in Caribbean Basin country into distinct article", scope := "/us/cfr/t48/pt25", quote := "has been substantially transformed in a Caribbean Basin country" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.003», "1/ii", some 4⟩, rules := [{ kind := .effect, who := "Caribbean Basin country end product", what := "excludes articles excluded from duty-free treatment under 19 U.S.C. 2703(b)", scope := "/us/cfr/t48/pt25", refs := [⟨UsLaw.Usc.T19.«s2703», "b", some 20⟩], quote := "Is not excluded from duty-free treatment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.003», "1/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.003», "1/ii/A/1", some 6⟩, rules := [{ kind := .effect, who := "Caribbean Basin country end product", what := "excludes tuna in airtight containers", scope := "/us/cfr/t48/pt25", quote := "Tuna, prepared or preserved in any manner" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.003», "1/ii/A/2", some 7⟩, rules := [{ kind := .effect, who := "Caribbean Basin country end product", what := "excludes petroleum or petroleum-derived products", scope := "/us/cfr/t48/pt25", quote := "Petroleum, or any product derived from petroleum" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.003», "1/ii/A/3", some 8⟩, rules := [{ kind := .effect, who := "Caribbean Basin country end product", what := "excludes watches/parts containing material from HTSUS column 2 countries", scope := "/us/cfr/t48/pt25", quote := "Watches and watch parts (including cases" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.003», "1/ii/A/4", some 9⟩, rules := [{ kind := .effect, who := "Caribbean Basin country end product", what := "excludes certain textiles, footwear, apparel, leather, or folklore articles", scope := "/us/cfr/t48/pt25", quote := "Certain of the following: textiles and apparel" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.003», "1/ii/B", some 10⟩, rules := [{ kind := .other, who := "general public", what := "access to HTSUS to determine duty-free status available via internet", scope := "/us/cfr/t48/pt25", refs := [⟨UsLaw.Cfr.T48.«s25.003», "1/ii/A/4", some 9⟩], quote := "Access to the HTSUS to determine duty-free" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.003», "1/ii/B/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.003», "1/ii/B/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.003», "1/ii/B/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.003», "1/ii/B/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.003», "2", some 15⟩, rules := [{ kind := .definition, who := "Caribbean Basin country end product", what := "product under supply contract, including non-transportation incidental services under product value", scope := "/us/cfr/t48/pt25", quote := "Refers to a product offered for purchase" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.003», "3", some 16⟩, rules := [{ kind := .definition, who := "civil aircraft and related articles", what := "non-DOD/Coast Guard aircraft, engines, parts, subassemblies, and flight simulators", scope := "/us/cfr/t48/pt25", refs := [⟨UsLaw.Cfr.T48.«s25.003», "4", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.003», "4", some 17⟩, rules := [{ kind := .definition, who := "component", what := "article, material, or supply incorporated directly into end product/material", scope := "/us/cfr/t48/pt25", quote := "Component means an article, material, or supply" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.003», "4/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.003», "4/i/A", some 19⟩, rules := [{ kind := .definition, who := "domestic construction material", what := "unmanufactured construction material mined or produced in United States", cond := ["not wholly/predominantly iron or steel", "subparts other than 25.6"], scope := "/us/cfr/t48/pt25", quote := "An unmanufactured construction material mined or produced" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.003», "4/i/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.003», "4/i/B/1", some 21⟩, rules := [{ kind := .definition, who := "domestic construction material", what := "US-manufactured material whose US components exceed required percentage cost threshold", cond := ["not wholly/predominantly iron or steel", "subparts other than 25.6"], scope := "/us/cfr/t48/pt25", refs := [⟨UsLaw.Cfr.T48.«s25.201», "c", some 6⟩], quote := "cost of the components mined, produced, or manufactured" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.003», "4/i/B/2", some 22⟩, rules := [{ kind := .definition, who := "domestic construction material", what := "commercially available off-the-shelf construction material manufactured in United States", cond := ["not wholly/predominantly iron or steel", "subparts other than 25.6"], scope := "/us/cfr/t48/pt25", quote := "construction material is a commercially available off-the-shelf" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.003», "4/ii", some 23⟩, rules := [{ kind := .definition, who := "domestic construction material", what := "US-manufactured material if foreign iron/steel cost is under 5 percent", cond := ["wholly or predominantly iron or steel", "subparts other than 25.6"], amt := "< 5%", scope := "/us/cfr/t48/pt25", quote := "cost of foreign iron and steel constitutes less" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.003», "4/ii/A", some 24⟩, rules := [{ kind := .definition, who := "domestic end product", what := "US-manufactured product whose domestic components exceed required percentage cost threshold", cond := ["not wholly/predominantly iron or steel"], scope := "/us/cfr/t48/pt25", refs := [⟨UsLaw.Cfr.T48.«s25.101», "d", some 7⟩], quote := "cost of its components mined, produced, or manufactured" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.003», "4/ii/B", some 25⟩, rules := [{ kind := .definition, who := "domestic end product", what := "US-manufactured COTS product or manufactured product under 5% foreign iron/steel", amt := "< 5%", scope := "/us/cfr/t48/pt25", quote := "end product is a COTS item" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s25_100 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "agency", what := "implements Buy American statute, executive orders, and COTS domestic test waiver", refs := [⟨UsLaw.Cfr.T48.«s25.101», "a/2/ii", some 4⟩], quote := "This subpart implements—" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.100», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.100», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.100», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.100», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.100», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.100», "b", some 6⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to supplies acquired for US use exceeding micro-purchase threshold", scope := "/us/cfr/t48/pt25/sbpt25.1", quote := "It applies to supplies acquired for use" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.100», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.100», "b/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s25_1001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.1001», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1001», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officers", what := "insert basic examination clause in negotiated foreign contracts", quote := "Insert the appropriate basic clause, whenever possible" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1001», "a/2", some 2⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use alternate clause lacking GAO examination right", cond := ["efforts exhausted", "factors considered", "D&F executed"], refs := [⟨UsLaw.Cfr.T48.«s25.1001», "b", some 6⟩, ⟨UsLaw.Cfr.T48.«s12.301», "b/4", some 7⟩, ⟨UsLaw.Cfr.T48.«s15.209», "b", some 3⟩], quote := "contracting officer may use 52.215-2 with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1001», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use Alternate clauses after exhausting reasonable efforts for basic", refs := [⟨UsLaw.Cfr.T48.«s25.1001», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T48.«s25.1001», "a/2/iii", some 5⟩], quote := "Exhausting all reasonable efforts to include" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1001», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use Alternate clauses after considering factors", refs := [⟨UsLaw.Cfr.T48.«s25.1001», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s25.1001», "a/2/iii", some 5⟩], quote := "Considering factors such as alternate sources" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1001», "a/2/iii", some 5⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use Alternate clauses after agency head executes determination", exc := ["contractor is foreign government or foreign law precludes"], refs := [⟨UsLaw.Cfr.T48.«s25.1001», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s25.1001», "a/2/ii", some 4⟩], quote := "The head of the agency has" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1001», "b", some 6⟩, rules := [{ kind := .duty, who := "head of the agency", what := "execute determination and findings containing required elements", refs := [⟨UsLaw.Cfr.T48.«s25.1001», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1001», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1001», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1001», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1001», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1001», "b/5", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s25_1002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.1002», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officers", what := "determine whether solicitations require US or foreign currency", exc := ["international agreement or WTO GPA requires specific currency"], refs := [⟨UsLaw.Cfr.T48.«s25.408», "a/4", some 4⟩], quote := "contracting officers must determine whether solicitations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1002», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1002», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use market exchange rate in effect on bid opening", scope := "sealed bidding", quote := "For acquisitions conducted using sealed bidding procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1002», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1002», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use rate on date specified for receipt of offers", scope := "negotiated award based on initial offers", quote := "On the date specified for receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1002», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use rate on date for final proposal revisions", scope := "negotiated award not based on initial offers", quote := "On the date specified for receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1002», "c", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "ensure adequate funds available to cover currency fluctuations", cond := ["contract is priced in foreign currency"], refs := [⟨UsLaw.Usc.T31.«s1341», "", none⟩], quote := "agency must ensure that adequate funds are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s25_1003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.1003», "", none⟩, rules := [{ kind := .other, who := "any person", what := "refer to 29.204 for foreign procurement tax", refs := [⟨UsLaw.Cfr.T48.«s29.204», "", none⟩, ⟨UsLaw.Usc.T26.«s5000C», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.5000C-1», "", none⟩], quote := "See 29.204 for the imposition of" }] }],
    worded := [none] }

noncomputable def c_s25_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.101», "a", some 0⟩, rules := [{ kind := .effect, who := "Buy American statute", what := "restricts purchase of supplies that are not domestic end products", scope := "/us/cfr/t48/pt25/sbpt25.1", refs := [⟨UsLaw.Cfr.T48.«s25.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s25.101», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s25.101», "a/2/ii", some 4⟩], quote := "Buy American statute restricts the purchase of supplies" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.101», "a/1", some 1⟩, rules := [{ kind := .effect, who := "domestic end product", what := "article must be manufactured in the United States", scope := "/us/cfr/t48/pt25/sbpt25.1", quote := "article must be manufactured in the United" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.101», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "domestic end product", what := "domestic components cost must exceed specified calendar-year percentages", exc := ["wholly/predominantly iron or steel", "waived for COTS"], when := "2024 through 2028", amt := "65%", scope := "/us/cfr/t48/pt25/sbpt25.1", refs := [⟨UsLaw.Cfr.T48.«s25.101», "d", some 7⟩, ⟨UsLaw.Cfr.T48.«s25.101», "a/2/ii", some 4⟩, ⟨UsLaw.Usc.T41.«s1907», "", none⟩], quote := "cost of domestic components shall exceed 60 percent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.101», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "domestic end product", what := "foreign iron and steel cost must constitute under 5 percent of components", cond := ["wholly/predominantly iron or steel"], amt := "< 5%", scope := "/us/cfr/t48/pt25/sbpt25.1", refs := [⟨UsLaw.Cfr.T48.«s25.003», "", none⟩], quote := "cost of foreign iron and steel must constitute less" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.101», "b", some 5⟩, rules := [{ kind := .effect, who := "manufactured product of small business", what := "is US-made end product but domestic only if meeting content test", scope := "/us/cfr/t48/pt25/sbpt25.1", refs := [⟨UsLaw.Cfr.T48.«s25.101», "a/2", some 2⟩], quote := "not a domestic end product unless it meets" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.101», "c", some 6⟩, rules := [{ kind := .effect, who := "evaluation factor", what := "applied to low foreign non-eligible offers under unreasonable cost exception", scope := "/us/cfr/t48/pt25/sbpt25.1", refs := [⟨UsLaw.Cfr.T48.«s25.103», "", none⟩], quote := "unreasonable cost exception is implemented through the use" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.101», "d/1", some 8⟩, rules := [{ kind := .duty, who := "contractor", what := "comply with increased domestic content threshold in year of delivery", exc := ["senior procurement executive allows alternate test"], scope := "/us/cfr/t48/pt25/sbpt25.1", refs := [⟨UsLaw.Cfr.T48.«s25.101», "a/2/i", some 3⟩], quote := "shall be required to comply with each increased threshold" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.101», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.101», "d/2/i", some 10⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use appropriate Alternate clause when alternate domestic content test allowed", refs := [⟨UsLaw.Cfr.T48.«s25.1101», "a/1/ii", some 6⟩], quote := "See 25.1101(a)(1)(ii) or 25.1101(b)(1)(v) for use" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.101», "d/2/ii", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use fill-in at 52.213-4(b)(1)(xviii)(B) instead of 52.225-1 Alternate I", cond := ["using 52.213-4", "alternate test allowed"], refs := [⟨UsLaw.Cfr.T48.«s52.225-1», "", none⟩], quote := "Use the fill-in at52.213-4(b)(1)(xviii)(B) instead of including" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s25_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.102», "", none⟩, rules := [{ kind := .duty, who := "executive agency", what := "acquire only domestic end products for public use inside United States", exc := ["provided in 25.103"], scope := "/us/cfr/t48/pt25", refs := [⟨UsLaw.Cfr.T48.«s25.103», "", none⟩], quote := "acquire only domestic end products for public use" }] }],
    worded := [none] }

noncomputable def c_s25_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.103», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "acquire foreign end product without Buy American restrictions", cond := ["exception applies"], quote := "contracting officer may acquire a foreign end" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.103», "a", some 0⟩, rules := [{ kind := .power, who := "head of the agency", what := "determine domestic preference inconsistent with public interest", refs := [⟨UsLaw.Cfr.T48.«s25.103», "", none⟩], quote := "head of the agency may make a determination" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.103», "b", some 1⟩, rules := [{ kind := .exemption, who := "Buy American statute", what := "not apply to articles not mined, produced, manufactured domestically", quote := "Buy American statute does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.103», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "articles listed in 25.104", what := "deemed subject to nonavailability determination", refs := [⟨UsLaw.Cfr.T48.«s25.104», "", none⟩], quote := "nonavailability determination has been made" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.103», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "procuring agency", what := "conduct appropriate market research before acquiring listed article", refs := [⟨UsLaw.Cfr.T48.«s25.103», "b/1/ii/A", some 5⟩, ⟨UsLaw.Cfr.T48.«s25.103», "b/1/ii/B", some 6⟩, ⟨UsLaw.Cfr.T48.«s25.104», "", none⟩], quote := "procuring agency is responsible to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.103», "b/1/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.103», "b/1/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.103», "b/1/iii", some 7⟩, rules := [{ kind := .exemption, who := "determination in paragraph (b)(1)(i)", what := "does not apply", cond := ["article available domestically in sufficient quantities and quality"], when := "before time designated for receipt of bids", refs := [⟨UsLaw.Cfr.T48.«s25.103», "b/1/i", some 3⟩], quote := "determination in paragraph (b)(1)(i) of this" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.103», "b/1/iii/A", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure appropriate Buy American provision and clause in solicitation", when := "domestic availability learned under (b)(1)(iii)", refs := [⟨UsLaw.Cfr.T48.«s25.103», "b/1/iii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.103», "b/1/iii/B", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "specify in solicitation article is available domestically", when := "domestic availability learned under (b)(1)(iii)", refs := [⟨UsLaw.Cfr.T48.«s25.103», "b/1/iii", some 7⟩], quote := "Specify in the solicitation that the article" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.103», "b/1/iii/C", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "submit copy of supporting documentation to appropriate council", when := "domestic availability learned under (b)(1)(iii)", refs := [⟨UsLaw.Cfr.T48.«s25.103», "b/1/iii", some 7⟩], quote := "Submit a copy of supporting documentation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.103», "b/2/i", some 12⟩, rules := [{ kind := .power, who := "head of the contracting activity", what := "determine article not mined, produced, or manufactured domestically", exc := ["foreign end product exceeds 55 percent content"], when := "before January 1, 2030", refs := [⟨UsLaw.Cfr.T48.«s25.106», "b/2", some 9⟩, ⟨UsLaw.Cfr.T48.«s25.106», "c/2", some 21⟩], quote := "head of the contracting activity may make" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.103», "b/2/ii", some 13⟩, rules := [{ kind := .permission, who := "contracting officer", what := "submit determination and supporting documentation to appropriate council", cond := ["nonavailability likely to affect future acquisitions"], refs := [⟨UsLaw.Cfr.T48.«s25.103», "b/2/i", some 12⟩, ⟨UsLaw.Cfr.T48.«s25.104», "", none⟩], quote := "contracting officer may submit a copy" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.103», "b/3", some 14⟩, rules := [{ kind := .exemption, who := "head of the contracting activity", what := "written determination not required", cond := ["b/3/i", "b/3/ii", "b/3/iii"], refs := [⟨UsLaw.Cfr.T48.«s25.103», "b/2/i", some 12⟩, ⟨UsLaw.Cfr.T48.«s25.103», "b/3/i", some 15⟩, ⟨UsLaw.Cfr.T48.«s25.103», "b/3/ii", some 16⟩, ⟨UsLaw.Cfr.T48.«s25.103», "b/3/iii", some 17⟩], quote := "written determination is not required" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.103», "b/3/i", some 15⟩, rules := [{ kind := .other, who := "acquisition", what := "conducted through full and open competition", refs := [⟨UsLaw.Cfr.T48.«s25.103», "b/3", some 14⟩], quote := "acquisition was conducted through use of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.103», "b/3/ii", some 16⟩, rules := [{ kind := .other, who := "acquisition", what := "synopsized in accordance with 5.201", refs := [⟨UsLaw.Cfr.T48.«s25.103», "b/3", some 14⟩], quote := "acquisition was synopsized in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.103», "b/3/iii", some 17⟩, rules := [{ kind := .other, who := "acquisition", what := "no offer for domestic end product received", refs := [⟨UsLaw.Cfr.T48.«s25.103», "b/3", some 14⟩], quote := "No offer for a domestic end" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.103», "c", some 18⟩, rules := [{ kind := .power, who := "contracting officer", what := "determine cost of domestic end product unreasonable", refs := [⟨UsLaw.Cfr.T48.«s25.106», "", none⟩], quote := "contracting officer may determine that the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.103», "d", some 19⟩, rules := [{ kind := .permission, who := "contracting officer", what := "purchase foreign end products specifically for commissary resale", quote := "contracting officer may purchase foreign end" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.103», "e", some 20⟩, rules := [{ kind := .exemption, who := "purchasing restriction", what := "does not apply to commercial information technology", when := "using FY 2004 or subsequent funds", quote := "restriction on purchasing foreign end products does" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s25_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.104», "a", some 0⟩, rules := [{ kind := .effect, who := "listed articles", what := "determined to be nonavailable under 25.103(b)(1)(i)", refs := [⟨UsLaw.Cfr.T48.«s25.103», "b/1/i", some 3⟩], quote := "following articles have been determined to be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.104», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal Register publisher", what := "publish list for public comment no less than five years", quote := "list will be published in the Federal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_105 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.105», "a", some 0⟩, rules := [{ kind := .effect, who := "critical items list", what := "list articles determined critical and preference factor(s)", refs := [⟨UsLaw.Cfr.T48.«s25.105», "a/1", some 1⟩], quote := "following is a list of articles that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.105», "b", some 3⟩, rules := [{ kind := .duty, who := "Federal Register publisher", what := "publish list for public comment no less than 4 years", refs := [⟨UsLaw.Cfr.T48.«s25.105», "a", some 0⟩], quote := "list of articles and preference factors in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.105», "c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s25_106 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.106», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use evaluation factors in (b) and (c)", exc := ["head of agency makes written higher factor determination"], refs := [⟨UsLaw.Cfr.T48.«s25.106», "b", some 3⟩, ⟨UsLaw.Cfr.T48.«s25.106», "c", some 15⟩], quote := "Must use the evaluation factors in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.106», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "must not apply evaluation factors to eligible products", cond := ["acquisition subject to trade agreement under 25.4"], quote := "Must not apply evaluation factors to offers" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.106», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "add evaluation factor to price of low offer", cond := ["domestic offer not low", "Buy American applies"], refs := [⟨UsLaw.Cfr.T48.«s25.106», "b/1/i/A", some 6⟩, ⟨UsLaw.Cfr.T48.«s25.106», "b/1/i/B", some 7⟩], quote := "contracting officer must determine the reasonableness" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.106», "b/1/i/A", some 6⟩, rules := [{ kind := .effect, who := "evaluation factor", what := "20 percent added to low offer", cond := ["lowest domestic offer from large business concern"], amt := "20 percent", refs := [⟨UsLaw.Cfr.T48.«s25.106», "b/1/i", some 5⟩], quote := "20 percent, if the lowest domestic" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.106», "b/1/i/B", some 7⟩, rules := [{ kind := .effect, who := "evaluation factor", what := "30 percent added to low offer", cond := ["lowest domestic offer from small business concern"], amt := "30 percent", refs := [⟨UsLaw.Cfr.T48.«s25.106», "b/1/i", some 5⟩], quote := "30 percent, if the lowest domestic" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.106», "b/1/ii", some 8⟩, rules := [{ kind := .effect, who := "domestic offer price", what := "reasonable if not exceeding evaluated low offer price", refs := [⟨UsLaw.Cfr.T48.«s25.106», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s25.106», "b/1/i", some 5⟩], quote := "price of the domestic offer is reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.106», "b/2/i", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "treat lowest foreign offer over 55 percent content as domestic", cond := ["domestic offer unreasonable or none", "low offer <=55%"], exc := ["COTS or predominantly iron or steel"], refs := [⟨UsLaw.Cfr.T48.«s25.106», "b/2/i/A", some 11⟩, ⟨UsLaw.Cfr.T48.«s25.106», "b/2/i/B", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.106», "b/2/i/A", some 11⟩, rules := [{ kind := .effect, who := "lowest foreign offer", what := "treated as domestic offer", refs := [⟨UsLaw.Cfr.T48.«s25.106», "b/2/i", some 10⟩], quote := "Treat the lowest offer of a foreign" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.106», "b/2/i/B", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine reasonableness by applying evaluation factors to low offer", refs := [⟨UsLaw.Cfr.T48.«s25.106», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T48.«s25.106», "b/1/i", some 5⟩], quote := "Determine the reasonableness of the cost" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.106», "b/2/ii", some 13⟩, rules := [{ kind := .effect, who := "foreign offer price", what := "reasonable if not exceeding evaluated low offer price", refs := [⟨UsLaw.Cfr.T48.«s25.106», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s25.106», "b/1/i", some 5⟩], quote := "price of the lowest offer of a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.106», "b/2/iii", some 14⟩, rules := [{ kind := .effect, who := "procedures in paragraph (b)(2)", what := "expire January 1, 2030", when := "as of January 1, 2030", refs := [⟨UsLaw.Cfr.T48.«s25.106», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T48.«s25.106», "b/2/ii", some 13⟩], quote := "procedures in this paragraph (b)(2) will" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.106», "c/1/i", some 17⟩, rules := [{ kind := .duty, who := "contracting officer", what := "add evaluation factor plus critical preference factor", cond := ["domestic offer not low", "Buy American applies"], refs := [⟨UsLaw.Cfr.T48.«s25.106», "c/1/i/A", some 18⟩, ⟨UsLaw.Cfr.T48.«s25.106», "c/1/i/B", some 19⟩, ⟨UsLaw.Cfr.T48.«s25.105», "", none⟩], quote := "contracting officer shall determine the reasonableness" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.106», "c/1/i/A", some 18⟩, rules := [{ kind := .effect, who := "evaluation factor", what := "20 percent plus critical item preference factor", cond := ["lowest domestic offer from large business concern"], amt := "20 percent", refs := [⟨UsLaw.Cfr.T48.«s25.106», "c/1/i", some 17⟩, ⟨UsLaw.Cfr.T48.«s25.105», "", none⟩], quote := "20 percent, plus the additional preference" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.106», "c/1/i/B", some 19⟩, rules := [{ kind := .effect, who := "evaluation factor", what := "30 percent plus critical item preference factor", cond := ["lowest domestic offer from small business concern"], amt := "30 percent", refs := [⟨UsLaw.Cfr.T48.«s25.106», "c/1/i", some 17⟩, ⟨UsLaw.Cfr.T48.«s25.105», "", none⟩], quote := "30 percent, plus the additional preference" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.106», "c/1/ii", some 20⟩, rules := [{ kind := .effect, who := "domestic offer price", what := "reasonable if not exceeding evaluated low offer price", refs := [⟨UsLaw.Cfr.T48.«s25.106», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s25.106», "c/1/i", some 17⟩], quote := "price of the domestic offer is reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.106», "c/2/i", some 22⟩, rules := [{ kind := .duty, who := "contracting officer", what := "treat lowest foreign offer over 55 percent content as domestic", cond := ["domestic offer unreasonable or none", "low offer <=55%"], exc := ["COTS or predominantly iron or steel"], refs := [⟨UsLaw.Cfr.T48.«s25.106», "c/2/i/A", some 23⟩, ⟨UsLaw.Cfr.T48.«s25.106», "c/2/i/B", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.106», "c/2/i/A", some 23⟩, rules := [{ kind := .effect, who := "lowest foreign offer", what := "treated as domestic offer", refs := [⟨UsLaw.Cfr.T48.«s25.106», "c/2/i", some 22⟩], quote := "Treat the lowest offer of a foreign" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.106», "c/2/i/B", some 24⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine reasonableness by applying evaluation factors to low offer", refs := [⟨UsLaw.Cfr.T48.«s25.106», "c/2/i", some 22⟩, ⟨UsLaw.Cfr.T48.«s25.106», "c/1/i", some 17⟩], quote := "Determine the reasonableness of the cost" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.106», "c/2/ii", some 25⟩, rules := [{ kind := .effect, who := "foreign offer price", what := "reasonable if not exceeding evaluated low offer price", refs := [⟨UsLaw.Cfr.T48.«s25.106», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s25.106», "c/1/i", some 17⟩], quote := "price of the lowest offer of a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.106», "c/2/iii", some 26⟩, rules := [{ kind := .effect, who := "procedures in paragraph (c)(2)", what := "expire January 1, 2030", when := "as of January 1, 2030", refs := [⟨UsLaw.Cfr.T48.«s25.106», "c/2/i", some 22⟩, ⟨UsLaw.Cfr.T48.«s25.106», "c/2/ii", some 25⟩], quote := "procedures in this paragraph (c)(2) will" }] }],
    worded := [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s25_1101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.1101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1101», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.225-1 in solicitations and contracts", exc := ["a/1/i/A", "a/1/i/B", "a/1/i/C"], refs := [⟨UsLaw.Cfr.T48.«s52.225-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s25.1101», "b", some 8⟩, ⟨UsLaw.Cfr.T48.«s25.1101», "c", some 21⟩, ⟨UsLaw.Cfr.T48.«s25.1101», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T48.«s25.1101», "a/1/i/B", some 4⟩, ⟨UsLaw.Cfr.T48.«s25.1101», "a/1/i/C", some 5⟩], quote := "Insert the clause at 52.225-1" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1101», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1101», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1101», "a/1/i/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1101», "a/1/ii", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause with Alternate I and required percentage", when := "alternate domestic content test allowed", refs := [⟨UsLaw.Cfr.T48.«s25.101», "d", some 7⟩], quote := "contracting officer shall use the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1101», "a/2", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.225-2 in solicitations with 52.225-1", refs := [⟨UsLaw.Cfr.T48.«s52.225-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.225-1», "", none⟩], quote := "Insert the provision at 52.225-2" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1101», "b/1/i", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.225-3 in solicitations and contracts", cond := ["b/1/i/A", "b/1/i/B", "b/1/i/C"], refs := [⟨UsLaw.Cfr.T48.«s52.225-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s25.1101», "b/1/i/A", some 11⟩, ⟨UsLaw.Cfr.T48.«s25.1101», "b/1/i/B", some 12⟩, ⟨UsLaw.Cfr.T48.«s25.1101», "b/1/i/C", some 13⟩], quote := "Insert the clause at 52.225-3" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1101», "b/1/i/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1101», "b/1/i/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1101», "b/1/i/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1101», "b/1/ii", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 52.225-3 with Alternate II", cond := ["acquisition value is $50,000 to $100,000"], amt := "$50,000 to $100,000", refs := [⟨UsLaw.Cfr.T48.«s52.225-3», "", none⟩], quote := "use the clause with its Alternate II" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1101», "b/1/iii", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 52.225-3 with Alternate III", cond := ["acquisition value is $100,000 to $105,767"], amt := "$100,000 to $105,767", refs := [⟨UsLaw.Cfr.T48.«s52.225-3», "", none⟩], quote := "use the clause with its Alternate III" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1101», "b/1/iv", some 16⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause with Alternate IV and specified percentage", when := "alternate domestic content test allowed", quote := "contracting officer shall use the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1101», "b/2/i", some 18⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.225-4 in solicitations containing 52.225-3", refs := [⟨UsLaw.Cfr.T48.«s52.225-4», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.225-3», "", none⟩], quote := "Insert the provision at 52.225-4" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1101», "b/2/ii", some 19⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 52.225-4 with Alternate II", cond := ["acquisition value is $50,000 to $100,000"], amt := "$50,000 to $100,000", refs := [⟨UsLaw.Cfr.T48.«s52.225-4», "", none⟩], quote := "use the provision with its Alternate II" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1101», "b/2/iii", some 20⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 52.225-4 with Alternate III", cond := ["acquisition value is $100,000 to $105,767"], amt := "$100,000 to $105,767", refs := [⟨UsLaw.Cfr.T48.«s52.225-4», "", none⟩], quote := "use the provision with its Alternate III" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1101», "c/1", some 22⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.225-5 or follow agency procedures", amt := "$174,000 or more", refs := [⟨UsLaw.Cfr.T48.«s52.225-5», "", none⟩], quote := "Insert the clause at 52.225-5" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1101», "c/2", some 23⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.225-6 in solicitations with 52.225-5", refs := [⟨UsLaw.Cfr.T48.«s52.225-6», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.225-5», "", none⟩], quote := "Insert the provision at 52.225-6" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1101», "d", some 24⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.225-7 in civil aircraft solicitations", cond := ["acquisition value is less than $174,000"], amt := "< $174,000", refs := [⟨UsLaw.Cfr.T48.«s52.225-7», "", none⟩, ⟨UsLaw.Cfr.T48.«s25.407», "", none⟩], quote := "Insert the provision at 52.225-7" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1101», "e", some 25⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.225-8 for eligible duty-free supplies", cond := ["e/1", "e/2"], refs := [⟨UsLaw.Cfr.T48.«s52.225-8», "", none⟩, ⟨UsLaw.Cfr.T48.«s25.903», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s25.1101», "e/1", some 26⟩, ⟨UsLaw.Cfr.T48.«s25.1101», "e/2", some 27⟩], quote := "Insert the clause at 52.225-8" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1101», "e/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1101», "e/2", some 27⟩, rules := [{ kind := .permission, who := "contracting officer", what := "modify paragraphs (c)(1) and (j)(2) dollar figures", cond := ["not exceeding simplified acquisition threshold"], refs := [⟨UsLaw.Cfr.T48.«s52.225-8», "", none⟩], quote := "contracting officer may modify paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1101», "f", some 28⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.225-18 in manufactured end product solicitations", refs := [⟨UsLaw.Cfr.T48.«s52.225-18», "", none⟩], quote := "Insert the provision at 52.225-18" }] }],
    worded := [none, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s25_1102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.1102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.1102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1102», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.225-9 for construction under $6,683,000", amt := "< $6,683,000", refs := [⟨UsLaw.Cfr.T48.«s52.225-9», "", none⟩], quote := "Insert the clause at 52.225-9" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "list excepted foreign construction material in paragraph (b)(2)", refs := [⟨UsLaw.Cfr.T48.«s52.225-9», "", none⟩], quote := "List in paragraph (b)(2) of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1102», "a/2", some 2⟩, rules := [{ kind := .power, who := "head of the agency", what := "substitute higher evaluation percentage in paragraph (b)(3)(i)", refs := [⟨UsLaw.Cfr.T48.«s52.225-9», "", none⟩], quote := "substitute the higher evaluation percentage" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1102», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause with Alternate I and required percentage", when := "alternate domestic content test allowed", refs := [⟨UsLaw.Cfr.T48.«s25.201», "c", some 6⟩], quote := "contracting officer shall use the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1102», "b/1", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.225-10 in solicitations with 52.225-9", refs := [⟨UsLaw.Cfr.T48.«s52.225-10», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.225-9», "", none⟩], quote := "Insert the provision at 52.225-10" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1102», "b/2", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 52.225-10 with Alternate I", cond := ["insufficient time to process determination before offers"], refs := [⟨UsLaw.Cfr.T48.«s52.225-10», "", none⟩], quote := "use the provision with its Alternate I" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1102», "c", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.225-11 for construction $6,683,000 or more", amt := ">= $6,683,000", refs := [⟨UsLaw.Cfr.T48.«s52.225-11», "", none⟩], quote := "Insert the clause at 52.225-11" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1102», "c/1", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "list non-designated foreign construction material in paragraph (b)(3)", refs := [⟨UsLaw.Cfr.T48.«s52.225-11», "", none⟩], quote := "List in paragraph (b)(3) of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1102», "c/2", some 9⟩, rules := [{ kind := .power, who := "head of the agency", what := "substitute higher evaluation percentage in paragraph (b)(4)(i)", refs := [⟨UsLaw.Cfr.T48.«s52.225-11», "", none⟩], quote := "substitute the higher evaluation percentage" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1102», "c/3", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 52.225-11 with Alternate I and list", amt := "$6,683,000 to $13,749,689", refs := [⟨UsLaw.Cfr.T48.«s52.225-11», "", none⟩], quote := "use the clause with its Alternate I" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1102», "c/4", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause with Alternate II and required percentage", when := "alternate domestic content test allowed", refs := [⟨UsLaw.Cfr.T48.«s25.201», "c", some 6⟩], quote := "contracting officer shall use the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1102», "d/1", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.225-12 in solicitations with 52.225-11", refs := [⟨UsLaw.Cfr.T48.«s52.225-12», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.225-11», "", none⟩], quote := "Insert the provision at 52.225-12" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1102», "d/2", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 52.225-12 with Alternate I", cond := ["insufficient time to process determination before offers"], refs := [⟨UsLaw.Cfr.T48.«s52.225-12», "", none⟩], quote := "use the provision with its Alternate I" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1102», "d/3", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 52.225-12 with Alternate II", amt := "$6,683,000 to $13,749,689", refs := [⟨UsLaw.Cfr.T48.«s52.225-12», "", none⟩], quote := "use the provision with its Alternate II" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1102», "e/1", some 17⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use Recovery Act provisions and clauses in lieu", when := "using Recovery Act funds for construction", refs := [⟨UsLaw.Cfr.T48.«s52.225-21», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.225-22», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.225-23», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.225-24», "", none⟩], quote := "use provisions and clauses 52.225-21" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1102», "e/2", some 18⟩, rules := [{ kind := .duty, who := "contracting officer", what := "identify in schedule line items where provisions apply", refs := [⟨UsLaw.Cfr.T48.«s25.1102», "e/1", some 17⟩], quote := "identify in the schedule the line items" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1102», "e/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1102», "e/3/i", some 20⟩, rules := [{ kind := .duty, who := "contracting officer", what := "list foreign construction materials excepted from Buy American", when := "using basic clause 52.225-23", refs := [⟨UsLaw.Cfr.T48.«s52.225-23», "", none⟩], quote := "List all foreign construction materials excepted" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1102», "e/3/ii", some 21⟩, rules := [{ kind := .duty, who := "contracting officer", what := "list excepted foreign construction material in paragraph (b)(3)", exc := ["e/3/ii/A", "e/3/ii/B"], when := "using Alternate I", refs := [⟨UsLaw.Cfr.T48.«s52.225-23», "", none⟩, ⟨UsLaw.Cfr.T48.«s25.1102», "e/3/ii/A", some 22⟩, ⟨UsLaw.Cfr.T48.«s25.1102», "e/3/ii/B", some 23⟩], quote := "List in paragraph (b)(3) of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1102», "e/3/ii/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1102», "e/3/ii/B", some 23⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s25_1103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.1103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.1103», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.225-13 in solicitations and contracts", exc := ["an exception applies"], refs := [⟨UsLaw.Cfr.T48.«s52.225-13», "", none⟩], quote := "Insert the clause at 52.225-13" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1103», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.225-14 if anticipating translation", refs := [⟨UsLaw.Cfr.T48.«s52.225-14», "", none⟩], quote := "Insert the clause at 52.225-14" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1103», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.225-17 and evaluation rate source", cond := ["solicitation permits non-specified currency"], refs := [⟨UsLaw.Cfr.T48.«s52.225-17», "", none⟩], quote := "Insert the provision at 52.225-17" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1103», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include provision 52.225-20 in non-commercial solicitations", refs := [⟨UsLaw.Cfr.T48.«s52.225-20», "", none⟩], quote := "contracting officer shall include in each" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1103», "e", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include provision 52.225-25 in all solicitations", refs := [⟨UsLaw.Cfr.T48.«s52.225-25», "", none⟩], quote := "contracting officer shall include in all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s25_200 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.200», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart 25.2", what := "implements Buy American statute, executive orders, and waivers", refs := [⟨UsLaw.Cfr.T48.«s25.200», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s25.200», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s25.200», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s25.200», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s25.200», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.200», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.200», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.200», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.200», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.200», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.200», "b", some 6⟩, rules := [{ kind := .effect, who := "subpart 25.2", what := "applies to US public building or work construction contracts", scope := "United States", quote := "applies to contracts for the construction, alteration" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.200», "c", some 7⟩, rules := [{ kind := .effect, who := "Recovery Act funds", what := "governed by subpart 25.6 for construction", cond := ["using Recovery Act funds"], quote := "using funds appropriated or otherwise provided by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s25_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.201», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use only domestic construction materials in US construction contracts", exc := ["provided in 25.202"], scope := "United States", refs := [⟨UsLaw.Cfr.T48.«s25.202», "", none⟩], quote := "use only domestic construction materials in construction" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.201», "b", some 1⟩, rules := [{ kind := .effect, who := "Buy American statute", what := "restricts purchase of non-domestic construction materials", refs := [⟨UsLaw.Cfr.T48.«s25.201», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s25.201», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T48.«s25.201», "b/2/ii", some 5⟩], quote := "Buy American statute restricts the purchase of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.201», "b/1", some 2⟩, rules := [{ kind := .definition, who := "domestic construction material", what := "manufactured in the United States", refs := [⟨UsLaw.Cfr.T48.«s25.201», "b", some 1⟩], quote := "article must be manufactured in the United" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.201», "b/2/i", some 4⟩, rules := [{ kind := .definition, who := "domestic construction material", what := "domestic components exceed specified percentage of total cost", exc := ["iron or steel", "COTS items"], amt := "60 to 75 percent", refs := [⟨UsLaw.Cfr.T48.«s25.201», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s25.201», "c/1", some 7⟩], quote := "cost of domestic components must exceed 60" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.201», "b/2/ii", some 5⟩, rules := [{ kind := .definition, who := "domestic construction material", what := "foreign iron and steel cost less than 5 percent", cond := ["consists wholly or predominantly of iron or steel"], exc := ["COTS fasteners"], amt := "5 percent", quote := "cost of foreign iron and steel must" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.201», "c/1", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "comply with each increased threshold in delivery year", exc := ["senior procurement executive allows alternate test"], refs := [⟨UsLaw.Cfr.T48.«s25.201», "b/2/i", some 4⟩], quote := "shall be required to comply with each" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.201», "c/2", some 8⟩, rules := [{ kind := .effect, who := "alternate test", what := "use appropriate Alternate clause in contract", when := "senior procurement executive allows alternate test", refs := [⟨UsLaw.Cfr.T48.«s25.201», "c/1", some 7⟩], quote := "When a senior procurement executive allows for" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 7, some 8] }

noncomputable def c_s25_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.202», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "allow contractor to acquire foreign construction materials", cond := ["exception applies"], refs := [⟨UsLaw.Cfr.T48.«s25.202», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s25.202», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s25.202», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s25.202», "a/4", some 4⟩], quote := "contracting officer may allow the contractor to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.202», "a/1", some 1⟩, rules := [{ kind := .power, who := "head of the agency", what := "determine restrictions impracticable or inconsistent with public interest", refs := [⟨UsLaw.Cfr.T48.«s25.202», "a", some 0⟩], quote := "head of the agency may determine that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.202», "a/2", some 2⟩, rules := [{ kind := .power, who := "head of the contracting activity", what := "determine construction material is not available domestically", exc := ["foreign material exceeds 55 percent content"], when := "before January 1, 2030", refs := [⟨UsLaw.Cfr.T48.«s25.202», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s25.104», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s25.103», "b/1", some 2⟩], quote := "head of the contracting activity may determine" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.202», "a/3", some 3⟩, rules := [{ kind := .power, who := "contracting officer", what := "conclude domestic construction material cost unreasonable under 25.204", refs := [⟨UsLaw.Cfr.T48.«s25.202», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s25.204», "", none⟩], quote := "contracting officer concludes that the cost of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.202», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "foreign material restriction", what := "does not apply to commercial information technology", when := "using FY 2004 or subsequent funds", refs := [⟨UsLaw.Cfr.T48.«s25.202», "a", some 0⟩], quote := "restriction on purchasing foreign construction material does" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.202», "b", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "list excepted foreign materials in contract and findings", refs := [⟨UsLaw.Cfr.T48.«s25.202», "a", some 0⟩], quote := "contracting officer must list the excepted materials" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.202», "c", some 6⟩, rules := [{ kind := .effect, who := "subpart 25.4", what := "governs construction contracts estimated at $6,683,000 or more", amt := "$6,683,000", quote := "estimated acquisition value of $6,683,000 or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s25_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.203», "a", some 0⟩, rules := [{ kind := .right, who := "offeror", what := "request determination concerning Buy American inapplicability", quote := "offeror may request from the contracting officer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.203», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "evaluate all requests before award", when := "before award", refs := [⟨UsLaw.Cfr.T48.«s25.203», "a", some 0⟩], quote := "Before award, the contracting officer must evaluate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.204», "a", some 0⟩, rules := [{ kind := .duty, who := "offerors", what := "provide required clause information when proposing foreign materials", quote := "must provide the information required by paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.204», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "add 20 percent of foreign construction material cost", exc := ["head of agency specifies higher percentage"], amt := "20 percent", quote := "contracting officer shall add to the offered" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.204», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "treat lowest foreign offer over 55 percent content as domestic", cond := ["domestic offer unreasonable or none", "low offer <=55%"], exc := ["COTS or predominantly iron or steel"], refs := [⟨UsLaw.Cfr.T48.«s25.204», "b/1/ii/A", some 5⟩, ⟨UsLaw.Cfr.T48.«s25.204», "b/1/ii/B", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.204», "b/1/ii/A", some 5⟩, rules := [{ kind := .effect, who := "lowest foreign offer", what := "treated as domestic offer", refs := [⟨UsLaw.Cfr.T48.«s25.204», "b/1/ii", some 4⟩], quote := "Treat the lowest offer of foreign construction" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.204», "b/1/ii/B", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine reasonableness by applying evaluation factor to low offer", refs := [⟨UsLaw.Cfr.T48.«s25.204», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T48.«s25.204», "b/1/i", some 3⟩], quote := "Determine the reasonableness of the cost" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.204», "b/1/iii", some 7⟩, rules := [{ kind := .effect, who := "procedures in paragraph (b)(1)(ii)", what := "expire January 1, 2030", when := "as of January 1, 2030", refs := [⟨UsLaw.Cfr.T48.«s25.204», "b/1/ii", some 4⟩], quote := "procedures in paragraph (b)(1)(ii) of this" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.204», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "add 20 percent plus critical item factor to foreign material", amt := "20 percent", refs := [⟨UsLaw.Cfr.T48.«s25.105», "", none⟩], quote := "contracting officer shall add to the offered" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.204», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "treat lowest foreign offer over 55 percent content as domestic", cond := ["domestic offer unreasonable or none", "low offer <=55%"], exc := ["COTS or predominantly iron or steel"], refs := [⟨UsLaw.Cfr.T48.«s25.204», "b/2/ii/A", some 11⟩, ⟨UsLaw.Cfr.T48.«s25.204», "b/2/ii/B", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.204», "b/2/ii/A", some 11⟩, rules := [{ kind := .effect, who := "lowest foreign offer", what := "treated as domestic offer", refs := [⟨UsLaw.Cfr.T48.«s25.204», "b/2/ii", some 10⟩], quote := "Treat the lowest offer of foreign construction" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.204», "b/2/ii/B", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine reasonableness by applying evaluation factors to low offer", refs := [⟨UsLaw.Cfr.T48.«s25.204», "b/2/ii", some 10⟩, ⟨UsLaw.Cfr.T48.«s25.204», "b/2/i", some 9⟩], quote := "Determine the reasonableness of the cost" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.204», "b/2/iii", some 13⟩, rules := [{ kind := .effect, who := "procedures in paragraph (b)(2)(ii)", what := "expire January 1, 2030", when := "as of January 1, 2030", refs := [⟨UsLaw.Cfr.T48.«s25.204», "b/2/ii", some 10⟩], quote := "procedures in paragraph (b)(2)(ii) of this" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.204», "c", some 14⟩, rules := [{ kind := .permission, who := "offerors", what := "submit alternate offers based on domestic construction material", quote := "Offerors also may submit alternate offers based" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.204», "d", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "add excepted foreign materials to contract clause list", cond := ["awarding to offeror proposing unlisted foreign material"], quote := "contracting officer must add the excepted materials" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s25_205 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.205», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "explain inability to request determination before contract award", when := "after contract award", quote := "the contractor must explain why it" },
        { kind := .power, who := "contracting officer", what := "deny postaward inapplicability determination request", cond := ["contractor should have requested before award"], quote := "the contracting officer may deny the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.205», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "base evaluation of postaward request on specified information", refs := [⟨UsLaw.Cfr.T48.«s52.225-9», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.225-11», "", none⟩], quote := "The contracting officer must base evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.205», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "negotiate adequate consideration and modify contract", cond := ["exception to Buy American statute applies"], when := "after contract award", refs := [⟨UsLaw.Cfr.T48.«s25.202», "a", some 0⟩], quote := "contracting officer must negotiate adequate consideration" },
        { kind := .effect, who := "adequate consideration", what := "at least differential established in 25.202(a) or agency procedures", cond := ["exception basis is domestic unreasonable price"], refs := [⟨UsLaw.Cfr.T48.«s25.202», "a", some 0⟩], quote := "adequate consideration is at least the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s25_206 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.206», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.206», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "review allegations of Buy American statute violations", quote := "Review allegations of Buy American statute" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.206», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify contractor of unauthorized foreign material and request reply", exc := ["fraud is suspected"], quote := "notify the contractor of the apparent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.206», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "take appropriate action", cond := ["unauthorized foreign construction material was used"], quote := "take appropriate action, including one or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.206», "c/1", some 3⟩, rules := [{ kind := .permission, who := "contracting officer", what := "process Buy American statute inapplicability determination", refs := [⟨UsLaw.Cfr.T48.«s25.205», "", none⟩], quote := "Process a determination concerning the inapplicability" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.206», "c/2", some 4⟩, rules := [{ kind := .permission, who := "contracting officer", what := "consider requiring removal and replacement of unauthorized foreign material", quote := "Consider requiring the removal and replacement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.206», "c/3", some 5⟩, rules := [{ kind := .power, who := "contracting officer", what := "determine in writing foreign material need not be replaced", cond := ["replacement impracticable, causes undue delay, or detrimental"], quote := "contracting officer may determine in writing" },
        { kind := .effect, who := "retention determination", what := "does not constitute exception nor affect suspension, debarment, remedies", quote := "does not constitute a determination that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.206», "c/4", some 6⟩, rules := [{ kind := .permission, who := "contracting officer", what := "consider exercising contractual remedies and reporting to debarring official", cond := ["noncompliance is sufficiently serious"], quote := "consider exercising appropriate contractual remedies" },
        { kind := .duty, who := "contracting officer", what := "refer matter to appropriate agency officials", cond := ["noncompliance appears fraudulent"], quote := "refer the matter to other appropriate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s25_301_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.301-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.301-1», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to overseas contracts during designated operations or missions", scope := "outside the United States", quote := "This section applies to contracts requiring" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.301-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.301-1», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.301-1», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.301-1», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.301-1», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.301-1», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.301-1», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.301-1», "b", some 8⟩, rules := [{ kind := .effect, who := "operations in (a)(1)", what := "may include stability operations", refs := [⟨UsLaw.Cfr.T48.«s25.301-1», "a/1", some 1⟩], quote := "may include stability operations such as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.301-1», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.301-1», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.301-1», "c", some 11⟩, rules := [{ kind := .exemption, who := "personal services contracts", what := "section does not apply", exc := ["specified otherwise in agency procedures"], refs := [⟨UsLaw.Cfr.T48.«s37.104», "", none⟩], quote := "This section does not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s25_301_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.301-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.301-2», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "provide logistical or security support", cond := ["support available, needed, and unavailable reasonably elsewhere"], quote := "The agency shall provide logistical or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.301-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide logistical or security support", cond := ["support available and needed for essential contractor services", "contractor cannot obtain adequate support at reasonable cost"], quote := "Such Government support is available" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.301-2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "provide logistical or security support", cond := ["contractor cannot obtain adequate support at reasonable cost", "support available and needed for essential contractor services"], quote := "The contractor cannot obtain adequate support" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.301-2», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "specify in contract exact support and reimbursable basis", quote := "contracting officer shall specify in the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s25_301_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.301-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.301-3», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "follow agency procedures and established weapons policy", when := "authorizing contractor personnel to carry weapons", refs := [⟨UsLaw.Cfr.T48.«s52.225-19», "", none⟩], quote := "contracting officer shall follow agency procedures" }] }],
    worded := [none] }

noncomputable def c_s25_301_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.301-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.301-4», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.225-19 in specified overseas solicitations and contracts", exc := ["personal service contracts with individuals"], refs := [⟨UsLaw.Cfr.T48.«s52.225-19», "", none⟩], quote := "Insert the clause at 52.225-19" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.301-4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.301-4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.301-4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.301-4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.301-4», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.301-4», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.301-4», "b/2", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s25_302_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.302-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.302-1», "", none⟩, rules := [{ kind := .purpose, who := "this section", what := "prescribes policy implementing NDAA private security contractor provisions", quote := "This section prescribes policy for implementing" }] }],
    worded := [none] }

noncomputable def c_s25_302_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.302-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.302-2», "", none⟩, rules := [{ kind := .definition, who := "Area of combat operations", what := "area designated by Secretary of Defense requiring enhanced contractor coordination", quote := "Area of combat operations means an" },
        { kind := .definition, who := "Other significant military operations", what := "non-combat contingency activities in high-threat environment where deadly force possible", refs := [⟨UsLaw.Cfr.T48.«s25.302-3», "a/2", some 2⟩], quote := "Other significant military operations means activities" },
        { kind := .definition, who := "Private security functions", what := "guarding personnel, facilities, or property, or carrying weapons", quote := "Private security functions means activities engaged" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.302-2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.302-2», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s25_302_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.302-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.302-3», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to overseas contracts in designated combat or military operations", refs := [⟨UsLaw.Cfr.T48.«s25.302-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s25.302-3», "a/2", some 2⟩], quote := "This section applies to contracts that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.302-3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.302-3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.302-3», "b", some 3⟩, rules := [{ kind := .other, who := "designations", what := "can be found at specified DoD websites", quote := "These designations can be found at" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.302-3», "c", some 4⟩, rules := [{ kind := .duty, who := "contractors and subcontractors", what := "comply with 32 CFR part 159", when := "applicability requirements of this subsection are met", quote := "contractors and subcontractors must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.302-3», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.302-3», "d/1", some 6⟩, rules := [{ kind := .exemption, who := "intelligence community contracts", what := "section 25.302 requirements do not apply", cond := ["in support of intelligence activities"], refs := [⟨UsLaw.Cfr.T48.«s25.302», "", none⟩], quote := "The requirements of section 25.302" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.302-3», "d/2", some 7⟩, rules := [{ kind := .exemption, who := "temporary non-DoD arrangements", what := "section 25.302 requirements do not apply", refs := [⟨UsLaw.Cfr.T48.«s25.302», "", none⟩], quote := "Temporary arrangements entered into on a" },
        { kind := .duty, who := "temporary arrangements", what := "must comply with local law", quote := "These temporary arrangements must still comply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s25_302_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.302-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.302-4», "a/1", some 1⟩, rules := [{ kind := .other, who := "32 CFR part 159", what := "addresses private security functions policy, responsibilities, procedures, accountability, and conduct", quote := "The policy, responsibilities, procedures, accountability" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.302-4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contractors", what := "fully cooperate with Government investigations into reported incidents", refs := [⟨UsLaw.Cfr.T48.«s52.225-26», "", none⟩], quote := "contractors are required to fully cooperate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.302-4», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.302-4», "b/1", some 4⟩, rules := [{ kind := .duty, who := "geographic combatant commanders", what := "provide DoD security contractors with operational guidance and procedures", quote := "Geographic combatant commanders will provide DoD" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.302-4», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Chief of Mission", what := "provide implementing instructions for non-DoD private security contractors", refs := [⟨UsLaw.Cfr.T32.«s159.4», "c", some 2⟩], quote := "relevant Chief of Mission will provide" },
        { kind := .permission, who := "Chief of Mission", what := "instruct non-DoD contractors to follow combatant commander guidance", refs := [⟨UsLaw.Cfr.T32.«s159.4», "c", some 2⟩], quote := "Chief of Mission has the option" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s25_302_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.302-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.302-5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.302-5», "a/1", some 1⟩, rules := [{ kind := .power, who := "contracting officer", what := "direct contractor to remove and replace noncompliant private security personnel", quote := "contracting officer may direct the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.302-5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "record noncompliance in past performance databases and consider in evaluations", quote := "contracting officer shall include the contractor's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.302-5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider noncompliance in award-fee evaluations and reduce or deny fees", scope := "award-fee contracts", quote := "contracting officer shall consider a contractor's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.302-5», "b", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "refer severe, prolonged, or repeated failures to debarring official", cond := ["performance failures are severe, prolonged, repeated"], quote := "contracting officer shall refer the matter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s25_302_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.302-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.302-6», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 52.225-26 in overseas solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s52.225-26», "", none⟩, ⟨UsLaw.Cfr.T48.«s25.302-6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s25.302-6», "a/2", some 2⟩], quote := "Use the clause at 52.225-26" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.302-6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.302-6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.302-6», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.302-6», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "intelligence community contracts", what := "clause 52.225-26 not required", cond := ["in support of intelligence activities"], refs := [⟨UsLaw.Cfr.T48.«s52.225-26», "", none⟩], quote := "Contracts entered into by elements of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.302-6», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "temporary non-DoD arrangements", what := "clause 52.225-26 not required", refs := [⟨UsLaw.Cfr.T48.«s52.225-26», "", none⟩], quote := "Temporary arrangements entered into by non-DoD" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s25_400 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.400», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "provides policies and procedures for covered trade acquisitions", refs := [⟨UsLaw.Cfr.T48.«s25.400», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s25.400», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s25.400», "a/3", some 15⟩, ⟨UsLaw.Cfr.T48.«s25.400», "a/4", some 16⟩, ⟨UsLaw.Cfr.T48.«s25.400», "a/5", some 17⟩, ⟨UsLaw.Cfr.T48.«s25.400», "a/6", some 18⟩], quote := "This subpart provides policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.400», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.400», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.400», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.400», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.400», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.400», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.400», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.400», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.400», "a/2/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.400», "a/2/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.400», "a/2/ix", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.400», "a/2/x", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.400», "a/2/xi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.400», "a/2/xii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.400», "a/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.400», "a/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.400», "a/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.400», "a/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.400», "b", some 19⟩, rules := [{ kind := .other, who := "trade agreements", what := "see agency regulations for agency-unique agreements", quote := "see agency regulations." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s25_401 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.401», "a", some 0⟩, rules := [{ kind := .exemption, who := "specified acquisitions", what := "subpart does not apply", refs := [⟨UsLaw.Cfr.T48.«s25.401», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s25.401», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s25.401», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s25.401», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s25.401», "a/5", some 5⟩, ⟨UsLaw.Cfr.T48.«s25.401», "a/6", some 6⟩], quote := "This subpart does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.401», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.401», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.401», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.401», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.401», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.401», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.401», "b", some 7⟩, rules := [{ kind := .exemption, who := "specified services", what := "excluded from WTO GPA or FTA coverage per U.S. schedule", quote := "Acquisitions of the following services are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s25_402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.402», "a/1", some 1⟩, rules := [{ kind := .effect, who := "eligible products", what := "receive equal consideration with domestic offers", refs := [⟨UsLaw.Usc.T19.«s2501», "", none⟩], quote := "Offers of eligible products receive equal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.402», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine origin of services by country where firm is established", quote := "contracting officer shall determine the origin" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.402», "b", some 3⟩, rules := [{ kind := .effect, who := "trade agreements", what := "applicability determined by acquisition value exceeding specified dollar thresholds", quote := "The value of the acquisition is" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s25_403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.403», "a", some 0⟩, rules := [{ kind := .right, who := "eligible products from WTO GPA and FTA countries", what := "receive nondiscriminatory treatment specified in 25.402(a)(1)", refs := [⟨UsLaw.Cfr.T48.«s25.402», "a/1", some 1⟩], quote := "entitled to the nondiscriminatory treatment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.403», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.403», "b/1/i", some 3⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use total estimated acquisition value", cond := ["fixed-term lease or rental 12 months or less"], quote := "use the total estimated value" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.403», "b/1/ii", some 4⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use total estimated value plus estimated residual value", cond := ["fixed-term lease or rental over 12 months"], quote := "use the total estimated value of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.403», "b/1/iii", some 5⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use estimated monthly payment multiplied by total ordering months", cond := ["indefinite-term contract contemplated"], quote := "use the estimated monthly payment multiplied" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.403», "b/1/iv", some 6⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use estimated monthly payment multiplied by 48", cond := ["doubt as to contemplated contract term"], quote := "use the estimated monthly payment multiplied by 48" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.403», "b/2", some 7⟩, rules := [{ kind := .effect, who := "estimated acquisition value", what := "includes the value of all options", quote := "estimated value includes the value" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.403», "b/3", some 8⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use total estimated value of projected awards", cond := ["recurring or multiple awards anticipated in 12 months"], quote := "use the total estimated value of these" },
        { kind := .prohibition, who := "contracting officer", what := "not divide acquisition to reduce value below threshold", quote := "Do not divide any acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.403», "c/1", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "acquire only US-made or designated country products or services", cond := ["acquisition covered by WTO GPA"], exc := ["offers not received or insufficient", "below WTO GPA threshold"], refs := [⟨UsLaw.Usc.T19.«s2512», "", none⟩], quote := "acquire only U.S.-made or designated country" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.403», "c/2", some 11⟩, rules := [{ kind := .exemption, who := "Department of Defense", what := "exempt from purchase restriction for reciprocal agreement country supplies", refs := [⟨UsLaw.Cfr.T48.«s25.403», "c/1", some 10⟩], quote := "restriction does not apply to purchases" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s25_404 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.404», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "treat least developed country products and services as eligible", cond := ["acquisition covered by WTO GPA"], quote := "must be treated as eligible products" }] }],
    worded := [none] }

noncomputable def c_s25_405 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.405», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "treat Caribbean Basin country products and services as eligible", cond := ["acquisition covered by WTO GPA"], exc := ["CAFTA-DR enters into force for country"], refs := [⟨UsLaw.Usc.T19.«s4031», "", none⟩], quote := "must be treated as eligible products" }] }],
    worded := [none] }

noncomputable def c_s25_406 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.406», "", none⟩, rules := [{ kind := .duty, who := "specified agencies", what := "evaluate offers of Israeli end products without Buy American restrictions", cond := ["supplies estimated value $50,000 to WTO GPA threshold"], exc := ["agency is DOD, DOE, DOT, Reclamation, FHFB, OTS"], refs := [⟨UsLaw.Cfr.T48.«s25.402», "b", some 3⟩], quote := "must evaluate offers of Israeli end" }] }],
    worded := [none] }

noncomputable def c_s25_407 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.407», "", none⟩, rules := [{ kind := .exemption, who := "U.S. Trade Representative", what := "waived Buy American statute for civil aircraft from listed countries", refs := [⟨UsLaw.Usc.T19.«s2513», "", none⟩], quote := "has waived the Buy American statute" }] }],
    worded := [none] }

noncomputable def c_s25_408 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.408», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.408», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "comply with requirements of 5.203", cond := ["WTO GPA or FTA applies"], refs := [⟨UsLaw.Cfr.T48.«s5.203», "", none⟩, ⟨UsLaw.Cfr.T48.«s25.401», "", none⟩], quote := "Comply with the requirements of 5.203" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.408», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "comply with requirements of 5.207", cond := ["WTO GPA or FTA applies"], refs := [⟨UsLaw.Cfr.T48.«s5.207», "", none⟩, ⟨UsLaw.Cfr.T48.«s25.401», "", none⟩], quote := "Comply with the requirements of 5.207" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.408», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "not include technical requirements solely to preclude eligible products", cond := ["WTO GPA or FTA applies"], refs := [⟨UsLaw.Cfr.T48.«s25.401», "", none⟩], quote := "Not include technical requirements in solicitations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.408», "a/4", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "specify offers must be in English and US dollars", cond := ["WTO GPA or FTA applies"], refs := [⟨UsLaw.Cfr.T48.«s25.401», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.214-34», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.214-35», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.215-1», "", none⟩], quote := "Specify in solicitations that offerors must" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.408», "a/5", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide notice to unsuccessful offerors from WTO/FTA countries", cond := ["WTO GPA or FTA applies"], refs := [⟨UsLaw.Cfr.T48.«s14.409-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.503», "", none⟩, ⟨UsLaw.Cfr.T48.«s25.401», "", none⟩], quote := "Provide unsuccessful offerors from WTO GPA" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.408», "b", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s25_501 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.501», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.501», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "apply evaluation procedures of subpart to each line item", exc := ["offer or solicitation specifies group evaluation"], refs := [⟨UsLaw.Cfr.T48.«s25.503», "", none⟩], quote := "Must apply the evaluation procedures of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.501», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "rely on offeror's certification of end product origin", when := "evaluating a foreign offer", quote := "May rely on the offeror's certification" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.501», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "identify and reject offers of prohibited end products", quote := "Must identify and reject offers of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.501», "d", some 3⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "not use Buy American evaluation factors to prefer foreign offers", when := "trade agreements are involved", quote := "must not use the Buy American" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s25_502 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.502», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.502», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "eliminate offers unacceptable for reasons other than price", exc := ["agency regulations specify otherwise"], quote := "Eliminate all offers or offerors that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.502», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "rank remaining offers by price", exc := ["agency regulations specify otherwise"], quote := "Rank the remaining offers by price" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.502», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "apply evaluation factors and use evaluated price for best value", cond := ["solicitation specifies factors in addition to price"], exc := ["agency regulations specify otherwise"], quote := "apply the evaluation factors as specified" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.502», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.502», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "consider only US-made or designated country offers", cond := ["acquisition covered by WTO GPA"], exc := ["no such offers received"], quote := "Consider only offers of U.S.-made or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.502», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "award on low offer or evaluate under agency procedures", cond := ["acquisition covered by WTO GPA"], quote := "award on the low offer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.502», "b/3", some 7⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "make nonavailability determination and award on low offer", cond := ["no offers of US-made or designated country products"], refs := [⟨UsLaw.Cfr.T48.«s25.103», "b/2", some 11⟩, ⟨UsLaw.Cfr.T48.«s25.403», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.502», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.502», "c/1", some 9⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "award on low offer", cond := ["low offer is domestic or eligible under NAFTA/Israel"], refs := [⟨UsLaw.Cfr.T48.«s25.502», "c", some 8⟩], quote := "award on that offer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.502», "c/2", some 10⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "award on low offer", cond := ["low offer is noneligible and no domestic offers"], refs := [⟨UsLaw.Cfr.T48.«s25.103», "b/3", some 14⟩], quote := "award on the low offer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.502», "c/3", some 11⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "award on low offer", cond := ["low offer is noneligible and eligible lower than domestic"], refs := [⟨UsLaw.Cfr.T48.«s25.502», "c", some 8⟩], quote := "award on the low offer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.502», "c/4", some 12⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "apply evaluation factor in 25.106 to low offer", refs := [⟨UsLaw.Cfr.T48.«s25.106», "", none⟩], quote := "apply the appropriate evaluation factor provided" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.502», "c/4/i", some 13⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "award on low offer", cond := ["evaluated low offer price remains less than lowest domestic"], quote := "award on the low offer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.502», "c/4/ii", some 14⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "award on lowest domestic offer", cond := ["lowest domestic price is less than evaluated low offer"], quote := "award on the lowest domestic offer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.502», "d/1", some 16⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "award on domestic offer", cond := ["evaluation factor results in domestic-foreign tie"], quote := "award on the domestic offer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.502», "d/2", some 17⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "resolve tie between domestic and foreign offers by drawing lots", cond := ["no evaluation preference was applied"], quote := "resolve ties between domestic and foreign" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.502», "d/3", some 18⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "resolve tie under 14.408-6(a)", cond := ["tie between foreign small business or small/large business"], refs := [⟨UsLaw.Cfr.T48.«s14.408-6», "a", some 0⟩], quote := "Resolve ties between foreign offers from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18] }

noncomputable def c_s25_503 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.503», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.503», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "reject group offer", cond := ["award part consists of prohibited end products"], quote := "reject the offer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.503», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "reject group offer", cond := ["WTO GPA applies and part is restricted under 25.403(c)"], refs := [⟨UsLaw.Cfr.T48.«s25.403», "c", some 9⟩], quote := "reject the offer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.503», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.503», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "evaluate unrestricted offers by line item to find tentative pattern", refs := [⟨UsLaw.Cfr.T48.«s25.502», "", none⟩], quote := "determining a tentative award pattern by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.503», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "evaluate restricted offer against tentative pattern prices by line item", quote := "Evaluate an offer that specifies an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.503», "b/3", some 6⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "compute total evaluated price for pattern and restricted offer", quote := "Compute the total evaluated price for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.503», "b/4", some 7⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "award based on tentative award pattern", exc := ["restricted offer total evaluated price is less"], quote := "award based on the tentative award" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.503», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.503», "c/1", some 9⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "evaluate entire group as domestic if domestic exceeds 50 percent", cond := ["solicitation specifies group award"], quote := "evaluate the entire group as a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.503», "c/2", some 10⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "evaluate foreign group as eligible if domestic plus eligible exceeds 50%", cond := ["solicitation specifies group award"], quote := "evaluate the entire group as an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.503», "c/3", some 11⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "apply evaluation factor to entire group under 25.502", cond := ["solicitation specifies group award"], refs := [⟨UsLaw.Cfr.T48.«s25.502», "", none⟩], quote := "Apply the evaluation factor to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.503», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.503», "d/1", some 13⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "evaluate entire group as domestic if domestic exceeds 50 percent", cond := ["no trade agreement applies and group solicitation"], quote := "evaluate the entire group as a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.503», "d/2", some 14⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "apply evaluation factor under 25.502 and treat 55% content as domestic", cond := ["no trade agreement applies and group solicitation"], refs := [⟨UsLaw.Cfr.T48.«s25.502», "", none⟩, ⟨UsLaw.Cfr.T48.«s25.502», "c/4", some 12⟩], quote := "Apply the evaluation factor to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.503», "d/3", some 15⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "apply evaluation factor to entire group under 25.502(c)(4)", refs := [⟨UsLaw.Cfr.T48.«s25.502», "c/4", some 12⟩], quote := "Apply the evaluation factor to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s25_504 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.504», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s25_504_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.504-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.504-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.504-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.504-1», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.504-1», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.504-1», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.504-1», "c/2", some 8⟩, rules := [] }],
    worded := [some 1, some 2, some 4, some 5, some 7, some 8] }

noncomputable def c_s25_504_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.504-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.504-2», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s25_504_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.504-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.504-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.504-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.504-3», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s25_504_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.504-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.504-4», "a", some 0⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "evaluate offers and tentative award patterns for group awards", refs := [⟨UsLaw.Cfr.T48.«s25.503», "", none⟩], quote := "Evaluate Offers A & B" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.504-4», "c", some 1⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "evaluate group offers with foreign content thresholds", refs := [⟨UsLaw.Cfr.T48.«s25.503», "d", some 12⟩], quote := "Determine which offer, domestic or foreign," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_600 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.600», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "implements Recovery Act section 1605 and Buy American statute", scope := "Recovery Act projects", quote := "This subpart implements section 1605" }] }],
    worded := [none] }

noncomputable def c_s25_601 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.601», "", none⟩, rules := [{ kind := .definition, who := "Foreign construction material", what := "construction material other than domestic construction material", quote := "" },
        { kind := .definition, who := "Manufactured construction material", what := "any construction material not unmanufactured construction material", quote := "" },
        { kind := .definition, who := "Public building or public work", what := "building or work constructed or repaired with federal authority/funds", refs := [⟨UsLaw.Cfr.T48.«s22.401», "", none⟩], quote := "" },
        { kind := .definition, who := "Recovery Act designated country", what := "WTO GPA country, FTA country, or least developed country", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.601», "1", some 0⟩, rules := [{ kind := .definition, who := "Domestic construction material", what := "unmanufactured construction material mined or produced in United States", quote := "An unmanufactured construction material mined or produced" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.601», "2", some 1⟩, rules := [{ kind := .definition, who := "Domestic construction material", what := "manufactured material made in US with domestic iron/steel", quote := "A manufactured construction material that is manufactured" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s25_602_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.602-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.602-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.602-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.602-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.602-1», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "project", what := "manufacture all manufactured construction material in United States", exc := ["/us/cfr/t48/s25.603"], quote := "All manufactured construction material must be manufactured" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.602-1», "a/1/ii/A", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "produce iron/steel components in United States", cond := ["wholly or predominantly iron or steel"], exc := ["/us/cfr/t48/s25.603"], quote := "Iron or steel components of construction material" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.602-1», "a/1/ii/B", some 5⟩, rules := [{ kind := .exemption, who := "iron or steel components", what := "iron/steel production restriction does not apply", exc := ["wholly or predominantly iron or steel"], quote := "does not apply to iron or steel" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.602-1», "a/1/iii", some 6⟩, rules := [{ kind := .exemption, who := "components", what := "no origin or manufacturing restrictions apply", cond := ["not iron or steel"], quote := "There is no restriction on the origin" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.602-1», "a/1/iv/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.602-1», "a/1/iv/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.602-1», "a/2", some 10⟩, rules := [{ kind := .duty, who := "contractor", what := "comply with domestic requirements or use designated country product", cond := ["trade agreements apply"], exc := ["/us/cfr/t48/s25.603"], refs := [⟨UsLaw.Cfr.T48.«s25.602-1», "a/1", some 1⟩], quote := "manufactured construction material shall either comply with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.602-1», "b", some 11⟩, rules := [{ kind := .duty, who := "Government", what := "direct-purchased manufactured materials must meet domestic source requirements", refs := [⟨UsLaw.Cfr.T48.«s25.602-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s25.602-1», "a/2", some 10⟩], quote := "Manufactured materials purchased directly by the Government" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.602-1», "c", some 12⟩, rules := [{ kind := .other, who := "project", what := "project may include multiple contracts, single contract, or line items", quote := "A project may include several contracts," }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s25_602_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.602-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.602-2», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "use only domestic or designated country unmanufactured construction material", exc := ["/us/cfr/t48/s25.603"], quote := "use only unmanufactured construction material mined" }] }],
    worded := [none] }

noncomputable def c_s25_603 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.603», "a/1", some 1⟩, rules := [{ kind := .power, who := "contracting officer", what := "allow incorporation of foreign manufactured or unmanufactured construction materials", cond := ["an exception applies"], refs := [⟨UsLaw.Cfr.T48.«s25.603», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T48.«s25.603», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T48.«s25.603», "a/1/iii", some 4⟩], quote := "contracting officer may allow the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.603», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "head of the contracting activity", what := "determine domestic construction material is nonavailable", refs := [⟨UsLaw.Cfr.T48.«s25.104», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s25.103», "b/1", some 2⟩], quote := "head of the contracting activity may determine" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.603», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "contracting officer", what := "conclude domestic construction material cost is unreasonable", refs := [⟨UsLaw.Cfr.T48.«s25.605», "", none⟩], quote := "contracting officer concludes that the cost" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.603», "a/1/iii", some 4⟩, rules := [{ kind := .power, who := "head of the agency", what := "determine applying restrictions is inconsistent with public interest", quote := "head of the agency may determine that application" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.603», "a/2", some 5⟩, rules := [{ kind := .power, who := "head of the agency", what := "determine applying Buy American to unmanufactured material is impracticable", quote := "head of the agency may determine that application" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.603», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.603», "b/1", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "list excepted materials in the contract", when := "exception determination is made", refs := [⟨UsLaw.Cfr.T48.«s25.603», "", none⟩], quote := "contracting officer shall list the excepted" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.603», "b/2", some 8⟩, rules := [{ kind := .duty, who := "head of the agency", what := "publish notice in Federal Register within three business days", exc := ["domestically nonavailable"], when := "Recovery Act section 1605 inapplicable", refs := [⟨UsLaw.Cfr.T48.«s25.104», "", none⟩], quote := "head of the agency shall provide a notice" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.603», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.603», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.603», "b/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.603», "c/1", some 13⟩, rules := [{ kind := .right, who := "offer proposing designated country material", what := "receive equal consideration with domestic offers", cond := ["acquisition value is $6,683,000 or more"], amt := "$6,683,000", quote := "shall receive equal consideration with offers" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.603», "c/2", some 14⟩, rules := [{ kind := .definition, who := "designated countries", what := "exclude Caribbean Basin Countries for Recovery Act section 1605 evaluation", quote := "designated countries do not include the Caribbean Basin" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14] }

noncomputable def c_s25_604 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.604», "a", some 0⟩, rules := [{ kind := .right, who := "offeror", what := "request determination concerning inapplicability of section 1605 or Buy American", refs := [⟨UsLaw.Cfr.T48.«s52.225-22», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.225-24», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.225-21», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.225-23», "", none⟩], quote := "offeror may request from the contracting officer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.604», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "evaluate all inapplicability requests before award", when := "before award", quote := "contracting officer must evaluate all requests" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.604», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.604», "c/1", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine domestic manufactured material cost is unreasonable", cond := ["domestic material increases contract price over 25 percent"], amt := ">25%", quote := "contracting officer shall determine that the cost" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.604», "c/2", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine domestic unmanufactured material cost is unreasonable", cond := ["domestic exceeds foreign cost by more than 20 percent"], amt := ">20%", quote := "contracting officer shall determine that the cost of the domestic unmanufactured" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s25_605 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.605», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.605», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "apply 25 percent factor to total offered contract price", cond := ["unreasonable cost exception for manufactured material requested"], amt := "25%", refs := [⟨UsLaw.Cfr.T48.«s25.604», "", none⟩], quote := "Use an evaluation factor of 25 percent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.605», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "apply 20 percent factor to foreign unmanufactured material cost", cond := ["unreasonable cost exception for unmanufactured material requested"], amt := "20%", refs := [⟨UsLaw.Cfr.T48.«s25.604», "", none⟩], quote := "use an evaluation factor of 20 percent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.605», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Total evaluated price", what := "offered price + (.25 × offered price) + (.20 × foreign unmanufactured cost)", refs := [⟨UsLaw.Cfr.T48.«s25.605», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s25.605», "a/2", some 2⟩], quote := "Total evaluated price = offered price" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.605», "b", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "apply evaluation factors and use evaluated price for best value", cond := ["factors in addition to cost/price specified"], refs := [⟨UsLaw.Cfr.T48.«s25.605», "a", some 0⟩], quote := "apply the evaluation factors as specified" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.605», "c", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "give preference to offer not including unreasonable cost foreign material", cond := ["two or more offers are equal in price"], exc := ["b"], quote := "contracting officer must give preference to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.605», "d", some 6⟩, rules := [{ kind := .permission, who := "offeror", what := "submit alternate offers based on equivalent domestic construction material", quote := "Offerors also may submit alternate offers" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.605», "e", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "add excepted foreign materials to contract clause list", cond := ["awarded offeror proposed foreign material not listed"], refs := [⟨UsLaw.Cfr.T48.«s52.225-21», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.225-23», "", none⟩], quote := "contracting officer must add the excepted materials" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s25_606 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.606», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "explain why inapplicability determination was not requested before award", when := "requesting determination after award", quote := "contractor must explain why it could not" },
        { kind := .power, who := "contracting officer", what := "deny postaward inapplicability determination request", cond := ["contractor should have requested before award"], quote := "contracting officer may deny the request" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.606», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "base evaluation of postaward request on required data", refs := [⟨UsLaw.Cfr.T48.«s52.225-21», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.225-23», "", none⟩], quote := "contracting officer must base evaluation of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.606», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "negotiate adequate consideration and modify contract for foreign material", cond := ["exception determination is made after award"], amt := ">= differential in 25.605(a)", refs := [⟨UsLaw.Cfr.T48.«s25.603», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s25.605», "a", some 0⟩], quote := "contracting officer must negotiate adequate consideration" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s25_607 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.607», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.607», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "review allegations of Recovery Act or Buy American violations", quote := "Review allegations of violations of section" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.607», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify contractor of unauthorized use and request corrective action reply", exc := ["fraud is suspected"], quote := "notify the contractor of the apparent unauthorized" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.607», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.607», "c/1", some 3⟩, rules := [{ kind := .power, who := "contracting officer", what := "process inapplicability determination for unauthorized foreign construction material", cond := ["foreign material used without authorization"], refs := [⟨UsLaw.Cfr.T48.«s25.606», "", none⟩], quote := "Process a determination concerning the inapplicability" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.607», "c/2", some 4⟩, rules := [{ kind := .power, who := "contracting officer", what := "consider requiring removal and replacement of unauthorized foreign material", cond := ["foreign material used without authorization"], quote := "Consider requiring the removal and replacement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.607», "c/3", some 5⟩, rules := [{ kind := .power, who := "contracting officer", what := "determine in writing that foreign material need not be replaced", cond := ["removal would be impracticable, delay, or harm Government"], quote := "contracting officer may determine in writing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.607», "c/4", some 6⟩, rules := [{ kind := .power, who := "contracting officer", what := "consider exercising contractual remedies or reporting to debarring official", cond := ["noncompliance is sufficiently serious"], quote := "consider exercising appropriate contractual remedies" },
        { kind := .duty, who := "contracting officer", what := "refer fraudulent noncompliance to appropriate agency officials", cond := ["noncompliance appears fraudulent"], quote := "refer the matter to other appropriate agency" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s25_700 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.700», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.700», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "implements OFAC economic sanctions", quote := "Economic sanctions administered by the Office" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.700», "b", some 1⟩, rules := [{ kind := .purpose, who := "subpart", what := "implements Sudan Accountability and Divestment Act of 2007", refs := [⟨UsLaw.Usc.T50.«s1701», "", none⟩], quote := "The Sudan Accountability and Divestment Act" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.700», "c", some 2⟩, rules := [{ kind := .purpose, who := "subpart", what := "implements Iran Sanctions Act of 1996 as amended", refs := [⟨UsLaw.Usc.T50.«s1701», "", none⟩], quote := "The Iran Sanctions Act of 1996" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.700», "d", some 3⟩, rules := [{ kind := .purpose, who := "subpart", what := "implements prohibition against contracting with exporters of sensitive technology", refs := [⟨UsLaw.Usc.T22.«s8515», "", none⟩], quote := "Prohibition against contracting with entities that" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s25_701 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.701», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agencies and their contractors and subcontractors", what := "not acquire supplies or services", exc := ["authorized by OFAC"], quote := "agencies and their contractors and subcontractors must not" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.701», "b", some 1⟩, rules := [{ kind := .other, who := "OFAC", what := "note general prohibitions and reference OFAC sanctions lists", quote := "most transactions involving Cuba, Iran, and Sudan" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.701», "c", some 2⟩, rules := [{ kind := .procedure, who := "any person", what := "refer questions concerning restrictions to OFAC", refs := [⟨UsLaw.Cfr.T48.«s25.701», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s25.701», "b", some 1⟩], quote := "Refer questions concerning the restrictions in paragraphs" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s25_702_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.702-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.702-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.702-1», "1", some 0⟩, rules := [{ kind := .definition, who := "Appropriate Congressional committees", what := "named committees of Senate and House of Representatives", quote := "The Committee on Banking, Housing, and Urban" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.702-1», "2", some 1⟩, rules := [{ kind := .definition, who := "Business operations", what := "engaging in commerce in any form", quote := "Business operations means engaging in commerce" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.702-1», "2/i", some 2⟩, rules := [{ kind := .definition, who := "Restricted business operations", what := "excludes operations under contract directly with southern Sudan", quote := "Are conducted under contract directly and exclusively" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.702-1», "2/ii", some 3⟩, rules := [{ kind := .definition, who := "Restricted business operations", what := "excludes operations under OFAC authorization or express statutory exemption", quote := "Are conducted pursuant to specific authorization" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.702-1», "2/iii", some 4⟩, rules := [{ kind := .definition, who := "Restricted business operations", what := "excludes operations providing goods or services to marginalized populations", quote := "Consist of providing goods or services to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.702-1», "2/iv", some 5⟩, rules := [{ kind := .definition, who := "Restricted business operations", what := "excludes providing goods or services to peacekeepers or humanitarians", quote := "Consist of providing goods or services to an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.702-1», "2/v", some 6⟩, rules := [{ kind := .definition, who := "Restricted business operations", what := "excludes goods or services used only for health or education", quote := "Consist of providing goods or services that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.702-1», "2/vi", some 7⟩, rules := [{ kind := .definition, who := "Restricted business operations", what := "excludes operations that have been voluntarily suspended", quote := "Have been voluntarily suspended" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s25_702_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.702-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.702-2», "", none⟩, rules := [{ kind := .duty, who := "each offeror", what := "certify not conducting restricted business operations in Sudan", quote := "each offeror must certify that it does" }] }],
    worded := [none] }

noncomputable def c_s25_702_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.702-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.702-3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.702-3», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "terminate the contract", when := "determination of a false certification", refs := [⟨UsLaw.Cfr.T48.«s25.702-2», "", none⟩], quote := "The contracting officer may terminate the contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.702-3», "b", some 1⟩, rules := [{ kind := .permission, who := "suspending and debarring official", what := "suspend contractor in accordance with subpart 9.4", when := "determination of a false certification", refs := [⟨UsLaw.Cfr.T48.«s25.702-2», "", none⟩], quote := "suspending and debarring official may suspend the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.702-3», "c", some 2⟩, rules := [{ kind := .permission, who := "suspending and debarring official", what := "debar contractor for not more than 3 years", when := "determination of a false certification", refs := [⟨UsLaw.Cfr.T48.«s25.702-2», "", none⟩], quote := "debar the contractor for a period not" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s25_702_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.702-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.702-4», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "waive requirement of 25.702-2 on case-by-case basis", cond := ["President determines and certifies national interest"], refs := [⟨UsLaw.Cfr.T48.«s25.702-2», "", none⟩], quote := "President may waive the requirement of subsection" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.702-4», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "submit waiver request to Administrator of OFPP", quote := "An agency seeking waiver of the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.702-4», "c", some 2⟩, rules := [{ kind := .permission, who := "agencies", what := "request waiver on individual or class basis", quote := "Agencies may request a waiver on an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.702-4», "c/1", some 3⟩, rules := [{ kind := .permission, who := "agencies", what := "request class waiver", cond := ["class unavailable elsewhere and in national interest"], quote := "class waiver may be requested only when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.702-4», "c/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "review and clear waiver request by agency head", when := "prior to submitting request", quote := "request must be reviewed and cleared by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.702-4», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.702-4», "c/3/i", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "include agency contact information in waiver request", quote := "Agency name, complete mailing address, and point" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.702-4», "c/3/ii", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "include offeror contact information in waiver request", quote := "Offeror's name, complete mailing address, and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.702-4», "c/3/iii", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "include description of product or service in waiver request", quote := "Description/nature of product or service" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.702-4», "c/3/iv", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "include total cost and contract length in waiver request", quote := "The total cost and length of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.702-4», "c/3/v", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "include market research justification in waiver request", refs := [⟨UsLaw.Cfr.T48.«s25.702-4», "b", some 1⟩], quote := "Justification, with market research demonstrating that no" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.702-4», "c/3/vi", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "include offeror past performance and integrity documentation", quote := "Documentation regarding the offeror's past performance and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.702-4», "c/3/vii", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "include offeror relationships with prohibited Sudanese firms", quote := "Information regarding the offeror's relationship or connection" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.702-4», "c/3/viii", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "include humanitarian efforts, human rights impact, operations extent", quote := "Any humanitarian efforts engaged in by the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.702-4», "d", some 14⟩, rules := [{ kind := .duty, who := "OFPP", what := "submit semiannual report to Congress on waivers granted", when := "on April 15th and October 15th", refs := [⟨UsLaw.Cfr.T48.«s25.702-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s25.702-4», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s25.702-4», "c/3", some 5⟩], quote := "OFPP will semiannually submit a report to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s25_703_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.703-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.703-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.703-1», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.703-1», "1/i", some 1⟩, rules := [{ kind := .definition, who := "Person", what := "natural person", quote := "A natural person" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.703-1», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "Person", what := "business organizations and governmental business entities", quote := "A corporation, business association, partnership, society," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.703-1», "1/iii", some 3⟩, rules := [{ kind := .definition, who := "Person", what := "successor to entity described in (1)(ii)", refs := [⟨UsLaw.Cfr.T48.«s25.703-1», "1/ii", some 2⟩], quote := "Any successor to any entity described in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.703-1», "2", some 4⟩, rules := [{ kind := .definition, who := "Person", what := "excludes government entity not operating as business enterprise", quote := "Does not include a government or governmental" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.703-1», "2/i", some 5⟩, rules := [{ kind := .definition, who := "Sensitive technology", what := "technology to restrict free flow of unbiased information in Iran", quote := "To restrict the free flow of unbiased" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.703-1», "2/ii", some 6⟩, rules := [{ kind := .definition, who := "Sensitive technology", what := "technology to restrict speech of people of Iran", refs := [⟨UsLaw.Usc.T50.«s1702», "b/3", some 13⟩], quote := "To disrupt, monitor, or otherwise restrict speech" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s25_703_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.703-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.703-2», "a", some 0⟩, rules := [{ kind := .duty, who := "each offeror", what := "certify it and owned persons do not engage in sanctionable activities", exc := ["trade agreements exception applies", "waiver is granted"], amt := "exceeds $15,000", refs := [⟨UsLaw.Cfr.T48.«s25.703-2», "c", some 7⟩, ⟨UsLaw.Cfr.T48.«s25.703-4», "", none⟩], quote := "each offeror must certify that the offeror" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.703-2», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.703-2», "b/1", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "terminate contract in accordance with part 49 or 12.403", when := "determination of a false certification", refs := [⟨UsLaw.Cfr.T48.«s12.403», "", none⟩], quote := "contracting officer terminates the contract in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.703-2», "b/2", some 5⟩, rules := [{ kind := .duty, who := "suspending and debarring official", what := "suspend contractor in accordance with subpart 9.4", when := "determination of a false certification", quote := "suspending and debarring official suspends the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.703-2», "b/3", some 6⟩, rules := [{ kind := .duty, who := "suspending and debarring official", what := "debar contractor for at least two years", when := "determination of a false certification", quote := "debars the contractor for a period of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.703-2», "c", some 7⟩, rules := [{ kind := .exemption, who := "offeror", what := "paragraph (a) certification requirements do not apply", cond := ["acquisition subject to trade agreements", "offeror certifies designated country products"], refs := [⟨UsLaw.Cfr.T48.«s25.703-2», "a", some 0⟩], quote := "The certification requirements of paragraph (a) of" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s25_703_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.703-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.703-3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "head of an executive agency", what := "not enter into or extend contract with SAM-excluded exporter to Iran", refs := [⟨UsLaw.Usc.T22.«s8515», "", none⟩], quote := "head of an executive agency may not enter" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.703-3», "b", some 1⟩, rules := [{ kind := .duty, who := "each offeror", what := "represent it does not export sensitive technology to Iran", quote := "Each offeror must represent that it does" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.703-3», "c", some 2⟩, rules := [{ kind := .exemption, who := "offeror", what := "paragraph (b) representation requirement does not apply", cond := ["acquisition subject to trade agreements", "offeror certifies designated country products"], refs := [⟨UsLaw.Cfr.T48.«s25.703-3», "b", some 1⟩], quote := "The representation requirement of paragraph (b) of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s25_703_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.703-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.703-4», "a", some 0⟩, rules := [{ kind := .duty, who := "agency or contractor", what := "submit waiver request to OFPP", refs := [⟨UsLaw.Cfr.T48.«s25.703-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s25.703-3», "", none⟩, ⟨UsLaw.Usc.T22.«s8551», "b", some 6⟩], quote := "shall submit the request to the Office" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.703-4», "b", some 1⟩, rules := [{ kind := .permission, who := "agencies", what := "request waiver on individual or class basis", quote := "Agencies may request a waiver on an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.703-4», "b/1", some 2⟩, rules := [{ kind := .permission, who := "agencies", what := "request class waiver", cond := ["supplies unavailable elsewhere and in national interest"], quote := "class waiver may be requested only when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.703-4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "review and clear request by agency head", when := "prior to submitting waiver request", quote := "request must be reviewed and cleared by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.703-4», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.703-4», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "waiver applicant", what := "include agency contact info in waiver request", quote := "Agency name, complete mailing address, and point" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.703-4», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "waiver applicant", what := "include offeror contact info in waiver request", quote := "Offeror's name, complete mailing address, and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.703-4», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "waiver applicant", what := "include description of product or service in request", quote := "Description/nature of product or service" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.703-4», "c/4", some 8⟩, rules := [{ kind := .procedure, who := "waiver applicant", what := "include total cost and contract length in request", quote := "The total cost and length of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.703-4», "c/5", some 9⟩, rules := [{ kind := .procedure, who := "waiver applicant", what := "include market research justification in waiver request", quote := "Justification, with market research demonstrating that no" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.703-4», "c/5/i", some 10⟩, rules := [{ kind := .procedure, who := "waiver applicant", what := "provide national interest rationale under 22 U.S.C. 8551(b)", cond := ["offeror exports sensitive technology to Iran"], refs := [⟨UsLaw.Usc.T22.«s8551», "b", some 6⟩], quote := "provide rationale why it is in the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.703-4», "c/5/ii", some 11⟩, rules := [{ kind := .procedure, who := "waiver applicant", what := "provide national security rationale under Iran Sanctions Act", cond := ["offeror engages in sanctionable or IRGC transactions"], refs := [⟨UsLaw.Cfr.T48.«s25.703-2», "a/2", some 2⟩], quote := "provide rationale why it is essential to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.703-4», "c/6", some 12⟩, rules := [{ kind := .procedure, who := "waiver applicant", what := "include documentation of offeror's past performance and integrity", quote := "Documentation regarding the offeror's past performance and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.703-4», "c/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.703-4», "c/7/i", some 14⟩, rules := [{ kind := .procedure, who := "waiver applicant", what := "describe connections with firms exporting sensitive technology to Iran", quote := "Export sensitive technology to the government of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.703-4», "c/7/ii", some 15⟩, rules := [{ kind := .procedure, who := "waiver applicant", what := "describe connections with firms in ISA section 5 activities", quote := "Conduct activities for which sanctions may be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.703-4», "c/7/iii", some 16⟩, rules := [{ kind := .procedure, who := "waiver applicant", what := "describe connections with firms conducting blocked IRGC transactions", refs := [⟨UsLaw.Cfr.T48.«s25.703-2», "a/2", some 2⟩], quote := "Conduct any transaction that exceeds the threshold" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.703-4», "c/8", some 17⟩, rules := [{ kind := .procedure, who := "waiver applicant", what := "describe sensitive technology, sanctionable activities, or IRGC transactions", refs := [⟨UsLaw.Cfr.T48.«s25.703-2», "a/2", some 2⟩], quote := "Describe— (i) The sensitive technology and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.703-4», "c/8/ii", some 19⟩, rules := [{ kind := .procedure, who := "waiver applicant", what := "describe activities or transactions exceeding threshold", refs := [⟨UsLaw.Cfr.T48.«s25.703-2», "a/2", some 2⟩], quote := "The activities in which the offeror is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19] }

noncomputable def c_s25_801 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.801», "", none⟩, rules := [{ kind := .purpose, who := "treaties and international agreements", what := "affect evaluation of foreign offers and performance", quote := "Treaties and agreements between the United States" }] }],
    worded := [none] }

noncomputable def c_s25_802 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.802», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.802», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officers", what := "determine existence and applicability of international agreements", when := "placing contracts outside US for performance abroad", quote := "Determine the existence and applicability of any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.802», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officers", what := "conduct advance acquisition planning and coordination", when := "placing contracts outside US for performance abroad", quote := "Conduct the necessary advance acquisition planning and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.802», "b", some 3⟩, rules := [{ kind := .other, who := "Department of State", what := "publish international agreements in treaties series", quote := "Department of State publishes many international agreements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.802», "c", some 4⟩, rules := [{ kind := .duty, who := "contracting officers", what := "award contracts with Taiwanese entities through AIT", quote := "Contracting officers must award all contracts with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s25_900 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.900», "", none⟩, rules := [{ kind := .purpose, who := "subpart 25.9", what := "provide policies for exempting government supplies from duty", quote := "This subpart provides policies and procedures" }] }],
    worded := [none] }

noncomputable def c_s25_901 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.901», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "use available duty exemptions", cond := ["anticipated savings outweigh administrative costs"], quote := "Agencies must use these exemptions when the" }] }],
    worded := [none] }

noncomputable def c_s25_902 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.902», "", none⟩, rules := [{ kind := .effect, who := "imported supplies purchased under Government contracts", what := "subject to Customs entry, examination, and duty", exc := ["exemption obtained under 25.903"], refs := [⟨UsLaw.Cfr.T48.«s25.903», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.100», "", none⟩], quote := "all shipments of imported supplies purchased under" }] }],
    worded := [none] }

noncomputable def c_s25_903 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.903», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting agency", what := "certify to Commissioner of Customs purpose of listed supplies", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.102», "", none⟩], quote := "contracting agency must certify to the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.903», "b", some 1⟩, rules := [{ kind := .right, who := "Government-operated vessels or aircraft", what := "withdraw supplies free of duty and tax", refs := [⟨UsLaw.Usc.T19.«s1309», "", none⟩, ⟨UsLaw.Usc.T19.«s1317», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.59», "", none⟩], quote := "Supplies (excluding equipment) for Government-operated vessels" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s250_100 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s250.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s250.100», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s250.100», "1", some 0⟩, rules := [{ kind := .definition, who := "Secretarial level", what := "official at or above Assistant Secretary level", refs := [⟨UsLaw.Cfr.T48.«s250.100», "", none⟩], quote := "An official at or above the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s250.100», "2", some 1⟩, rules := [{ kind := .definition, who := "Secretarial level", what := "contract adjustment board established by Secretary concerned", refs := [⟨UsLaw.Cfr.T48.«s250.100», "", none⟩], quote := "A contract adjustment board established by" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s250_101_2_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s250.101-2-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s250.101-2-70», "", none⟩, rules := [{ kind := .other, who := "contracting officer", what := "consult 10 U.S.C. 3862 for payment limitations", refs := [⟨UsLaw.Usc.T10.«s3862», "", none⟩], quote := "See 10 U.S.C. 3862 for limitations" }] }],
    worded := [none] }

noncomputable def c_s250_101_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s250.101-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s250.101-3», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow PGI 250.101-3 for record preparation", quote := "Follow the procedures at PGI 250.101-3" }] }],
    worded := [none] }

noncomputable def c_s250_102_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s250.102-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s250.102-1», "b", some 0⟩, rules := [{ kind := .prohibition, who := "agency official", what := "redelegate authority below head of contracting activity", amt := "$90,000", refs := [⟨UsLaw.Cfr.T48.«s50.104», "", none⟩], quote := "Authority under FAR 50.104 to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s250.102-1», "d", some 1⟩, rules := [{ kind := .power, who := "Under Secretary of Defense (Acquisition and Sustainment)", what := "exercise authority to indemnify unusually hazardous or nuclear risks", quote := "the USD (A&S ) may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s250_102_1_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s250.102-1-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s250.102-1-70», "a", some 0⟩, rules := [{ kind := .duty, who := "Departments of the Army, Navy, and Air Force", what := "specify delegations and authority levels in departmental supplements", quote := "The Departments of the Army, Navy," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s250.102-1-70», "b", some 1⟩, rules := [{ kind := .power, who := "directors of the defense agencies", what := "exercise and redelegate authority under Act and Order", refs := [⟨UsLaw.Cfr.T48.«s250.102-1», "b", some 0⟩, ⟨UsLaw.Cfr.T48.«s50.102-1», "", none⟩], quote := "the directors of the defense agencies" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s250.102-1-70», "b/1", some 2⟩, rules := [{ kind := .duty, who := "defense agencies", what := "submit requests obligating over $90,000 to USD(A&S)", amt := "$90,000", refs := [⟨UsLaw.Cfr.T48.«s250.102-1-70», "b", some 1⟩], quote := "Requests to obligate the Government in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s250.102-1-70», "b/2", some 3⟩, rules := [{ kind := .duty, who := "defense agencies", what := "submit indemnification requests to USD(A&S) for approval", refs := [⟨UsLaw.Cfr.T48.«s250.102-1-70», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s52.250-1», "", none⟩], quote := "Requests for indemnification against unusually hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s250.102-1-70», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the military department or agency director", what := "approve delegations in writing", quote := "The Secretary of the military department" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s250_102_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s250.102-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s250.102-2», "", none⟩, rules := [{ kind := .establishment, who := "Departments of the Army, Navy, and Air Force", what := "contract adjustment boards consisting of Chair and 2-6 members", quote := "The Departments of the Army, Navy," }] }],
    worded := [none] }

noncomputable def c_s250_103_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s250.103-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s250.103-3», "a", some 0⟩, rules := [{ kind := .procedure, who := "contractor", what := "file requests with PCO or designated alternative offices", quote := "Contractor requests should be filed with" }] }],
    worded := [some 0] }

noncomputable def c_s250_103_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s250.103-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s250.103-5», "1", some 0⟩, rules := [{ kind := .duty, who := "activity", what := "prepare and forward record within 30 days after month", when := "within 30 days after close of month", quote := "the activity shall prepare the record" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s250.103-5», "2", some 1⟩, rules := [{ kind := .duty, who := "officer or official responsible for the case", what := "forward case documentation to contract adjustment board", quote := "The officer or official responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s250.103-5», "3", some 2⟩, rules := [{ kind := .duty, who := "Chair", what := "sign dated memorandum of decision without Confidential information", refs := [⟨UsLaw.Cfr.T48.«s50.103-6», "", none⟩], quote := "The Chair shall sign a memorandum" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s250_103_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s250.103-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s250.103-6», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow PGI 250.103-6 for lower-level dispositions", quote := "For requests denied or approved below" }] }],
    worded := [none] }

noncomputable def c_s250_104_3_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s250.104-3-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s250.104-3-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause using 10 U.S.C. 3861 and PL 85-804", refs := [⟨UsLaw.Usc.T10.«s3861», "", none⟩], quote := "the contracting officer shall insert an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s250.104-3-70», "a", some 0⟩, rules := [{ kind := .effect, who := "Public Law 85-804", what := "applies only to work not indemnifiable under 3861", refs := [⟨UsLaw.Usc.T10.«s3861», "", none⟩, ⟨UsLaw.Cfr.T48.«s50.104», "", none⟩], quote := "The use of Public Law 85-804" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s250.104-3-70», "b", some 1⟩, rules := [{ kind := .effect, who := "10 U.S.C. 3861", what := "covered by DFARS 235.070", refs := [⟨UsLaw.Usc.T10.«s3861», "", none⟩, ⟨UsLaw.Cfr.T48.«s235.070», "", none⟩], quote := "Indemnification under 10 U.S.C. 3861" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2501_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2501.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2501.101», "", none⟩, rules := [{ kind := .purpose, who := "regulations", what := "implement and supplement Federal Acquisition Regulations", quote := "These regulations implement and supplement the" }] }],
    worded := [none] }

noncomputable def c_s2501_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2501.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2501.102», "", none⟩, rules := [{ kind := .other, who := "NSF Acquisition Regulations", what := "issued under National Science Foundation Act of 1950", refs := [⟨UsLaw.Usc.T42.«s1870», "a", some 0⟩], quote := "NSF Acquisition Regulations are issued under" }] }],
    worded := [none] }

noncomputable def c_s2501_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2501.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2501.103», "", none⟩, rules := [{ kind := .effect, who := "FAR and NSFAR", what := "govern all NSF acquisitions", exc := ["deviation is specifically authorized or by law"], quote := "FAR and the NSFAR govern all" }] }],
    worded := [none] }

noncomputable def c_s2501_104_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2501.104-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2501.104-1», "a", some 0⟩, rules := [{ kind := .effect, who := "NSFAR", what := "published in Federal Register and Code of Regulations", quote := "NSFAR is published in the daily" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2501.104-1», "b", some 1⟩, rules := [{ kind := .effect, who := "NSFAR", what := "issued as chapter 25 of title 48", quote := "NSFAR is issued as chapter 25" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2501_104_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2501.104-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2501.104-2», "", none⟩, rules := [{ kind := .effect, who := "NSFAR", what := "uses same numbering and arrangement as FAR", quote := "NSFAR uses the same numbering system" }] }],
    worded := [none] }

noncomputable def c_s2501_403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2501.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2501.403», "", none⟩, rules := [{ kind := .power, who := "NSF Procurement Executive", what := "authorize individual deviations affecting one contracting action", quote := "Individual deviations, affecting only one contracting" }] }],
    worded := [none] }

noncomputable def c_s2501_404 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2501.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2501.404», "", none⟩, rules := [{ kind := .power, who := "NSF Procurement Executive", what := "authorize class deviations subject to FAR subpart 1.4", quote := "Class deviations may be authorized by" }] }],
    worded := [none] }

noncomputable def c_s2501_601 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2501.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2501.601», "", none⟩, rules := [{ kind := .establishment, who := "Director, NSF", what := "vested with authority and responsibility to contract", refs := [⟨UsLaw.Usc.T42.«s1861», "", none⟩], quote := "Authority and responsibility to contract for" },
        { kind := .power, who := "Director, NSF", what := "delegate overall contracting responsibility to Procurement Executive", quote := "NSF Procurement Executive is delegated overall" }] }],
    worded := [none] }

noncomputable def c_s2501_602_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2501.602-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2501.602-1», "", none⟩, rules := [{ kind := .power, who := "NSF Contracting Officers", what := "enter, administer, terminate contracts per written delegation", quote := "NSF Contracting Officers have authority to" }] }],
    worded := [none] }

noncomputable def c_s2509_400 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2509.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2509.400», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "supplements FAR subpart 9.4 without altering effect", quote := "This subpart supplements subpart 9.4" }] }],
    worded := [none] }

noncomputable def c_s2509_403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2509.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2509.403», "", none⟩, rules := [{ kind := .definition, who := "debarring official", what := "NSF Deputy Director for the Foundation", quote := "NSF Deputy Director is the “debarring" },
        { kind := .definition, who := "suspending official", what := "NSF Deputy Director for the Foundation", quote := "NSF Deputy Director is the “debarring" },
        { kind := .power, who := "NSF Deputy Director", what := "delegate assigned duties to Foundation officer or employee", quote := "duties assigned to the NSF Deputy" }] }],
    worded := [none] }

noncomputable def c_s2509_405_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2509.405-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2509.405-1», "a", some 0⟩, rules := [{ kind := .power, who := "NSF Deputy Director", what := "decide whether to continue existing contracts or subcontracts", quote := "NSF Deputy Director will decide whether" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2509.405-1», "b", some 1⟩, rules := [{ kind := .power, who := "NSF Deputy Director", what := "decide whether to renew, extend, or consent", quote := "NSF Deputy Director will decide whether" },
        { kind := .duty, who := "NSF Deputy Director", what := "prepare written statement of compelling reasons", quote := "He or she will prepare a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2509_405_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2509.405-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2509.405-2», "", none⟩, rules := [{ kind := .power, who := "NSF Deputy Director", what := "authorize contracting officer to consent to subcontract", quote := "NSF Deputy Director may authorize a" },
        { kind := .duty, who := "NSF Deputy Director", what := "prepare written statement of compelling reasons", quote := "He or she will prepare a" }] }],
    worded := [none] }

noncomputable def c_s2509_406_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2509.406-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2509.406-1», "c", some 0⟩, rules := [{ kind := .power, who := "NSF Deputy Director", what := "decide whether to enter contract with contractor", quote := "NSF Deputy Director will decide whether" },
        { kind := .duty, who := "NSF Deputy Director", what := "prepare written statement of compelling reasons", quote := "He or she will prepare a" }] }],
    worded := [some 0] }

noncomputable def c_s2509_406_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2509.406-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2509.406-3», "a", some 0⟩, rules := [{ kind := .duty, who := "NSF employee", what := "promptly report debarment circumstances to OIG and official", quote := "Any NSF employee who becomes aware" },
        { kind := .duty, who := "NSF Office of Inspector General", what := "investigate and prepare written referral if appropriate", quote := "OIG will investigate the circumstances and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2509.406-3», "b", some 1⟩, rules := [{ kind := .duty, who := "debarring official", what := "determine additional steps necessary to make decision", when := "upon receipt of referral", refs := [⟨UsLaw.Cfr.T48.«s9.406-3», "", none⟩], quote := "debarring official will determine, in consultation" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s247_305_10, c_s247_370, c_s247_371, c_s247_372, c_s247_570, c_s247_571, c_s247_572, c_s247_573, c_s247_574, c_s249_105_1, c_s249_105_2, c_s249_109_7, c_s249_109_70, c_s249_110, c_s249_501_70, c_s249_7000, c_s249_7001, c_s249_7003, c_s249_7004, c_s25_000, c_s25_001, c_s25_002, c_s25_003, c_s25_100, c_s25_1001, c_s25_1002, c_s25_1003, c_s25_101, c_s25_102, c_s25_103, c_s25_104, c_s25_105, c_s25_106, c_s25_1101, c_s25_1102, c_s25_1103, c_s25_200, c_s25_201, c_s25_202, c_s25_203, c_s25_204, c_s25_205, c_s25_206, c_s25_301_1, c_s25_301_2, c_s25_301_3, c_s25_301_4, c_s25_302_1, c_s25_302_2, c_s25_302_3, c_s25_302_4, c_s25_302_5, c_s25_302_6, c_s25_400, c_s25_401, c_s25_402, c_s25_403, c_s25_404, c_s25_405, c_s25_406, c_s25_407, c_s25_408, c_s25_501, c_s25_502, c_s25_503, c_s25_504, c_s25_504_1, c_s25_504_2, c_s25_504_3, c_s25_504_4, c_s25_600, c_s25_601, c_s25_602_1, c_s25_602_2, c_s25_603, c_s25_604, c_s25_605, c_s25_606, c_s25_607, c_s25_700, c_s25_701, c_s25_702_1, c_s25_702_2, c_s25_702_3, c_s25_702_4, c_s25_703_1, c_s25_703_2, c_s25_703_3, c_s25_703_4, c_s25_801, c_s25_802, c_s25_900, c_s25_901, c_s25_902, c_s25_903, c_s250_100, c_s250_101_2_70, c_s250_101_3, c_s250_102_1, c_s250_102_1_70, c_s250_102_2, c_s250_103_3, c_s250_103_5, c_s250_103_6, c_s250_104_3_70, c_s2501_101, c_s2501_102, c_s2501_103, c_s2501_104_1, c_s2501_104_2, c_s2501_403, c_s2501_404, c_s2501_601, c_s2501_602_1, c_s2509_400, c_s2509_403, c_s2509_405_1, c_s2509_405_2, c_s2509_406_1, c_s2509_406_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s247_305_10, c_s247_370, c_s247_371, c_s247_372, c_s247_570, c_s247_571, c_s247_572, c_s247_573, c_s247_574, c_s249_105_1, c_s249_105_2, c_s249_109_7, c_s249_109_70, c_s249_110, c_s249_501_70, c_s249_7000, c_s249_7001, c_s249_7003, c_s249_7004, c_s25_000, c_s25_001, c_s25_002, c_s25_003, c_s25_100, c_s25_1001, c_s25_1002, c_s25_1003, c_s25_101, c_s25_102, c_s25_103, c_s25_104, c_s25_105, c_s25_106, c_s25_1101, c_s25_1102, c_s25_1103, c_s25_200, c_s25_201, c_s25_202].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s25_203, c_s25_204, c_s25_205, c_s25_206, c_s25_301_1, c_s25_301_2, c_s25_301_3, c_s25_301_4, c_s25_302_1, c_s25_302_2, c_s25_302_3, c_s25_302_4, c_s25_302_5, c_s25_302_6, c_s25_400, c_s25_401, c_s25_402, c_s25_403, c_s25_404, c_s25_405, c_s25_406, c_s25_407, c_s25_408, c_s25_501, c_s25_502, c_s25_503, c_s25_504, c_s25_504_1, c_s25_504_2, c_s25_504_3, c_s25_504_4, c_s25_600, c_s25_601, c_s25_602_1, c_s25_602_2, c_s25_603, c_s25_604, c_s25_605, c_s25_606, c_s25_607, c_s25_700, c_s25_701, c_s25_702_1, c_s25_702_2, c_s25_702_3, c_s25_702_4, c_s25_703_1, c_s25_703_2, c_s25_703_3, c_s25_703_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s25_801, c_s25_802, c_s25_900, c_s25_901, c_s25_902, c_s25_903, c_s250_100, c_s250_101_2_70, c_s250_101_3, c_s250_102_1, c_s250_102_1_70, c_s250_102_2, c_s250_103_3, c_s250_103_5, c_s250_103_6, c_s250_104_3_70, c_s2501_101, c_s2501_102, c_s2501_103, c_s2501_104_1, c_s2501_104_2, c_s2501_403, c_s2501_404, c_s2501_601, c_s2501_602_1, c_s2509_400, c_s2509_403, c_s2509_405_1, c_s2509_405_2, c_s2509_406_1, c_s2509_406_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N18
