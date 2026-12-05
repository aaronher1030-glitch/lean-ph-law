import UsLaw.Kernel.Norm
import UsLaw.Cfr.T26.S17
import UsLaw.Cfr.T29.S22
import UsLaw.Cfr.T42.S10
import UsLaw.Cfr.T45.S0
import UsLaw.Cfr.T45.S3
import UsLaw.Cfr.T45.S4
import UsLaw.Cfr.T45.S5
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T42.S0
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S20
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T8.S1
import UsLaw.Usc.T9.S0

namespace UsLaw.Rules.Cfr.T45.N30
open UsLaw

noncomputable def c_s148_101 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s148.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s148.101», "", none⟩, rules := [{ kind := .purpose, who := "HHS", what := "implement individual market PHS Act provisions and protections", refs := [⟨UsLaw.Usc.T42.«s300gg–41», "", none⟩, ⟨UsLaw.Usc.T42.«s300gg–92», "", none⟩], quote := "implements sections 2741 through 2763" }] }],
    worded := [none] }

noncomputable def c_s148_102 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s148.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s148.102», "a/1", some 1⟩, rules := [{ kind := .definition, who := "individual health insurance coverage", what := "health insurance coverage neither employment-related nor short-term limited-duration", refs := [⟨UsLaw.Cfr.T45.«s144.103», "", none⟩], quote := "includes all health insurance coverage (as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.102», "a/2", some 2⟩, rules := [{ kind := .effect, who := "issuers of individual health insurance", what := "individual market requirements apply in the State", quote := "apply to all issuers of individual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.102», "b", some 3⟩, rules := [{ kind := .procedure, who := "covered individual health insurance coverage", what := "part requirements apply after June 30, 1997", exc := ["provided in §§ 148.124, 148.170, 148.180"], when := "after 1997-06-30", refs := [⟨UsLaw.Cfr.T45.«s148.124», "", none⟩, ⟨UsLaw.Cfr.T45.«s148.170», "", none⟩, ⟨UsLaw.Cfr.T45.«s148.180», "", none⟩], quote := "apply to health insurance coverage offered," },
        { kind := .effect, who := "short-term, limited-duration insurance", what := "§ 144.103 definition applies for coverage on or after 2024-09-01", cond := ["sold on or after 2024-09-01"], when := "on or after 2024-09-01", refs := [⟨UsLaw.Cfr.T45.«s144.103», "", none⟩], quote := "definition of short-term, limited-duration insurance in" },
        { kind := .effect, who := "short-term, limited-duration insurance", what := "2023-10-01 revised definition applies", cond := ["sold before 2024-09-01"], exc := ["paragraph (1)(ii) definition applies on 2024-09-01"], refs := [⟨UsLaw.Cfr.T45.«s144.103», "", none⟩], quote := "revised as of October 1, 2023," }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s148_120 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s148.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s148.120», "", none⟩, rules := [{ kind := .effect, who := "individual health insurance coverage availability rules", what := "superseded by 45 CFR 147.104", refs := [⟨UsLaw.Cfr.T45.«s147.104», "", none⟩], quote := "have been superseded by the requirements" }] }],
    worded := [none] }

noncomputable def c_s148_122 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s148.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s148.122», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to non-grandfathered and grandfathered individual health plans", refs := [⟨UsLaw.Cfr.T45.«s147.140», "", none⟩, ⟨UsLaw.Cfr.T45.«s147.106», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.122», "b/1", some 2⟩, rules := [{ kind := .duty, who := "issuer", what := "renew or continue coverage in force at individual's option", exc := ["c, d, e, f, g/1"], refs := [⟨UsLaw.Cfr.T45.«s148.122», "c", some 4⟩, ⟨UsLaw.Cfr.T45.«s148.122», "d", some 10⟩, ⟨UsLaw.Cfr.T45.«s148.122», "e", some 14⟩, ⟨UsLaw.Cfr.T45.«s148.122», "f", some 25⟩, ⟨UsLaw.Cfr.T45.«s148.122», "g/1", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.122», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Medicare entitlement or enrollment", what := "is not basis to nonrenew individual health coverage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.122», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.122», "c/1", some 5⟩, rules := [{ kind := .permission, who := "issuer", what := "nonrenew or discontinue coverage for nonpayment of premiums", refs := [⟨UsLaw.Cfr.T45.«s148.122», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.122», "c/2", some 6⟩, rules := [{ kind := .permission, who := "issuer", what := "nonrenew or discontinue coverage for fraud or misrepresentation", refs := [⟨UsLaw.Cfr.T45.«s148.122», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.122», "c/3", some 7⟩, rules := [{ kind := .permission, who := "issuer", what := "nonrenew or discontinue coverage upon ceasing to offer coverage", refs := [⟨UsLaw.Cfr.T45.«s148.122», "c", some 4⟩, ⟨UsLaw.Cfr.T45.«s148.122», "d", some 10⟩, ⟨UsLaw.Cfr.T45.«s148.122», "e", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.122», "c/4", some 8⟩, rules := [{ kind := .permission, who := "issuer", what := "nonrenew or discontinue network coverage if individual leaves area", cond := ["coverage terminated uniformly without regard to health", "issuer provides notice under paragraph (d)(1)"], refs := [⟨UsLaw.Cfr.T45.«s148.122», "c", some 4⟩, ⟨UsLaw.Cfr.T45.«s148.122», "d/1", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.122», "c/5", some 9⟩, rules := [{ kind := .permission, who := "issuer", what := "nonrenew or discontinue association coverage upon membership cessation", cond := ["coverage terminated uniformly without regard to health"], refs := [⟨UsLaw.Cfr.T45.«s148.122», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.122», "d", some 10⟩, rules := [{ kind := .permission, who := "issuer", what := "discontinue a particular type of individual coverage", cond := ["d/1", "d/2", "d/3"], refs := [⟨UsLaw.Cfr.T45.«s148.122», "d/1", some 11⟩, ⟨UsLaw.Cfr.T45.«s148.122», "d/2", some 12⟩, ⟨UsLaw.Cfr.T45.«s148.122», "d/3", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.122», "d/1", some 11⟩, rules := [{ kind := .duty, who := "issuer", what := "provide written notice at least 90 calendar days prior", refs := [⟨UsLaw.Cfr.T45.«s148.122», "d", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.122», "d/2", some 12⟩, rules := [{ kind := .duty, who := "issuer", what := "offer option to purchase other individual coverage on guaranteed issue", refs := [⟨UsLaw.Cfr.T45.«s148.122», "d", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.122», "d/3", some 13⟩, rules := [{ kind := .duty, who := "issuer", what := "act uniformly without regard to any health status-related factor", refs := [⟨UsLaw.Cfr.T45.«s148.122», "d", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.122», "e", some 14⟩, rules := [{ kind := .permission, who := "issuer", what := "discontinue offering all individual coverage in a State", cond := ["e/1", "e/2", "e/3"], refs := [⟨UsLaw.Cfr.T45.«s148.122», "e/1", some 15⟩, ⟨UsLaw.Cfr.T45.«s148.122», "e/2", some 16⟩, ⟨UsLaw.Cfr.T45.«s148.122», "e/3", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.122», "e/1", some 15⟩, rules := [{ kind := .duty, who := "issuer", what := "provide written notice at least 180 days before expiration", refs := [⟨UsLaw.Cfr.T45.«s148.122», "e", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.122», "e/2", some 16⟩, rules := [{ kind := .duty, who := "issuer", what := "discontinue and not renew all individual health policies in State", refs := [⟨UsLaw.Cfr.T45.«s148.122», "e", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.122», "e/3", some 17⟩, rules := [{ kind := .duty, who := "issuer", what := "act uniformly without regard to any health status-related factor", refs := [⟨UsLaw.Cfr.T45.«s148.122», "e", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.122», "e/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.122», "e/4/i", some 19⟩, rules := [{ kind := .effect, who := "issuer", what := "not considered to discontinue all coverage if controlled group offers same product", refs := [⟨UsLaw.Cfr.T45.«s144.103», "", none⟩, ⟨UsLaw.Cfr.T45.«s148.122», "e", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.122», "e/4/ii", some 20⟩, rules := [{ kind := .effect, who := "issuer", what := "not considered to discontinue all coverage if conditions met", cond := ["e/4/ii/A", "e/4/ii/B", "e/4/ii/C"], refs := [⟨UsLaw.Cfr.T45.«s148.122», "e", some 14⟩, ⟨UsLaw.Cfr.T45.«s148.122», "e/4/ii/A", some 21⟩, ⟨UsLaw.Cfr.T45.«s148.122», "e/4/ii/B", some 22⟩, ⟨UsLaw.Cfr.T45.«s148.122», "e/4/ii/C", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.122», "e/4/ii/A", some 21⟩, rules := [{ kind := .effect, who := "issuer", what := "offers and makes available at least one product", refs := [⟨UsLaw.Cfr.T45.«s144.103», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.122», "e/4/ii/B", some 22⟩, rules := [{ kind := .effect, who := "issuer", what := "subjects new product to rate review requirements under part 154", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.122», "e/4/ii/C", some 23⟩, rules := [{ kind := .effect, who := "issuer", what := "reasonably identifies discontinued product corresponding to new product", refs := [⟨UsLaw.Cfr.T45.«s148.122», "e/4/ii/B", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.122», "e/5", some 24⟩, rules := [{ kind := .definition, who := "controlled group", what := "group of two or more persons treated as single employer", refs := [⟨UsLaw.Usc.T26.«s52», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s52», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s414», "m", some 125⟩, ⟨UsLaw.Usc.T26.«s414», "o", some 185⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.122», "f", some 25⟩, rules := [{ kind := .prohibition, who := "issuer electing to discontinue all coverage", what := "issue individual coverage in State during 5-year period", when := "5-year period beginning date of discontinuation", refs := [⟨UsLaw.Cfr.T45.«s148.122», "e", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.122», "g/1", some 27⟩, rules := [{ kind := .permission, who := "issuer", what := "modify coverage for product at renewal consistent with State law", cond := ["effective uniformly for all individuals with product"], when := "only at the time of coverage renewal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.122», "g/2", some 28⟩, rules := [{ kind := .effect, who := "modifications pursuant to Federal or State requirements", what := "considered a uniform modification of coverage", cond := ["g/2/i", "g/2/ii"], refs := [⟨UsLaw.Cfr.T45.«s148.122», "g/1", some 27⟩, ⟨UsLaw.Cfr.T45.«s148.122», "g/2/i", some 29⟩, ⟨UsLaw.Cfr.T45.«s148.122», "g/2/ii", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.122», "g/2/i", some 29⟩, rules := [{ kind := .effect, who := "modification", what := "made within reasonable time after requirement imposition or modification", refs := [⟨UsLaw.Cfr.T45.«s148.122», "g/2", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.122», "g/2/ii", some 30⟩, rules := [{ kind := .effect, who := "modification", what := "directly related to imposition or modification of requirement", refs := [⟨UsLaw.Cfr.T45.«s148.122», "g/2", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.122», "g/3", some 31⟩, rules := [{ kind := .effect, who := "other uniform modifications", what := "considered uniform modification of coverage", cond := ["g/3/i", "g/3/ii", "g/3/iii", "g/3/iv", "g/3/v"], refs := [⟨UsLaw.Cfr.T45.«s148.122», "g/1", some 27⟩, ⟨UsLaw.Cfr.T45.«s148.122», "g/3/i", some 32⟩, ⟨UsLaw.Cfr.T45.«s148.122», "g/3/ii", some 33⟩, ⟨UsLaw.Cfr.T45.«s148.122», "g/3/iii", some 34⟩, ⟨UsLaw.Cfr.T45.«s148.122», "g/3/iv", some 35⟩, ⟨UsLaw.Cfr.T45.«s148.122», "g/3/v", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.122», "g/3/i", some 32⟩, rules := [{ kind := .effect, who := "product", what := "offered by same issuer or controlled group member", refs := [⟨UsLaw.Cfr.T45.«s148.122», "e/5", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.122», "g/3/ii", some 33⟩, rules := [{ kind := .effect, who := "product", what := "offered as the same product network type", refs := [⟨UsLaw.Cfr.T45.«s148.122», "g/3", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.122», "g/3/iii", some 34⟩, rules := [{ kind := .effect, who := "product", what := "continues to cover at least majority of same service area", refs := [⟨UsLaw.Cfr.T45.«s148.122», "g/3", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.122», "g/3/iv", some 35⟩, rules := [{ kind := .effect, who := "each plan within product", what := "has same cost-sharing structure, subject to allowed cost/metal-tier variations", refs := [⟨UsLaw.Cfr.T45.«s148.122», "g/3", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.122», "g/3/v", some 36⟩, rules := [{ kind := .effect, who := "product", what := "provides same covered benefits subject to cumulative ±2 percentage points variation", refs := [⟨UsLaw.Cfr.T45.«s148.122», "g/3", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.122», "g/4", some 37⟩, rules := [{ kind := .power, who := "State", what := "broaden standards in paragraphs (g)(3)(iii) and (iv)", refs := [⟨UsLaw.Cfr.T45.«s148.122», "g/3/iii", some 34⟩, ⟨UsLaw.Cfr.T45.«s148.122», "g/3/iv", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.122», "h", some 38⟩, rules := [{ kind := .effect, who := "individual", what := "deemed to include association of which individual is member", scope := "coverage offered only through associations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.122», "h/i", some 39⟩, rules := [{ kind := .duty, who := "issuer", what := "provide written renewal notice at least 60 calendar days before", cond := ["renewing or modifying grandfathered coverage"], refs := [⟨UsLaw.Cfr.T45.«s148.122», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s148.122», "g/1", some 27⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s148_124 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s148.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s148.124», "a", some 0⟩, rules := [{ kind := .effect, who := "certificates of creditable coverage rules", what := "superseded by prohibition on preexisting condition exclusions", refs := [⟨UsLaw.Cfr.T45.«s147.108», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.124», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "applies beginning December 31, 2014", when := "beginning December 31, 2014", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s148_126 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s148.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s148.126», "", none⟩, rules := [{ kind := .effect, who := "eligible individual coverage guarantee rules", what := "superseded by section 147.104 requirements", refs := [⟨UsLaw.Cfr.T45.«s147.104», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s148_128 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s148.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s148.128», "", none⟩, rules := [{ kind := .effect, who := "State alternative mechanism rules", what := "superseded by section 147.104 requirements", refs := [⟨UsLaw.Cfr.T45.«s147.104», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s148_170 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s148.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s148.170», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.170», "a/i", some 1⟩, rules := [{ kind := .prohibition, who := "issuer offering health insurance coverage", what := "restrict stay benefits to less than 48 hours", exc := ["a/5 applies"], refs := [⟨UsLaw.Cfr.T45.«s148.170», "a", some 0⟩], quote := "may not restrict benefits for the stay" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.170», "a/ii", some 2⟩, rules := [{ kind := .prohibition, who := "issuer offering health insurance coverage", what := "restrict stay benefits to less than 96 hours", exc := ["a/5 applies"], refs := [⟨UsLaw.Cfr.T45.«s148.170», "a", some 0⟩], quote := "96 hours following a delivery by cesarean" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.170», "ii", some 3⟩, rules := [{ kind := .effect, who := "hospital length of stay", what := "begins at delivery time or when admitted", refs := [⟨UsLaw.Cfr.T45.«s148.170», "a/i", some 1⟩, ⟨UsLaw.Cfr.T45.«s148.170», "a/ii", some 2⟩], quote := "begins at the time the mother or newborn" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.170», "ii/A", some 4⟩, rules := [{ kind := .prohibition, who := "issuer", what := "deny eligibility solely to avoid requirements of this section", refs := [⟨UsLaw.Cfr.T45.«s148.170», "", none⟩], quote := "Deny a mother or her newborn child" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.170», "ii/B", some 5⟩, rules := [{ kind := .prohibition, who := "issuer", what := "provide payments or rebates to accept less protection", refs := [⟨UsLaw.Cfr.T45.«s148.170», "", none⟩], quote := "Provide payments (including payments-in-kind) or rebates" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.170», "ii/B/i", some 6⟩, rules := [{ kind := .prohibition, who := "issuer", what := "penalize or reduce compensation of attending provider", refs := [⟨UsLaw.Cfr.T45.«s148.170», "", none⟩], quote := "Penalize (for example, take disciplinary action" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.170», "ii/B/ii", some 7⟩, rules := [{ kind := .prohibition, who := "issuer", what := "provide incentives to provider to furnish inconsistent care", refs := [⟨UsLaw.Cfr.T45.«s148.170», "", none⟩], quote := "Provide monetary or other incentives" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.170», "ii/B/c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.170», "ii/B/c/1", some 9⟩, rules := [{ kind := .effect, who := "mother", what := "is not required to give birth or stay", quote := "This section does not require a mother" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.170», "ii/B/c/2", some 10⟩, rules := [{ kind := .exemption, who := "issuer", what := "exempt if not providing childbirth hospital stay benefits", refs := [⟨UsLaw.Cfr.T45.«s148.170», "", none⟩], quote := "does not apply to any issuer that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.170», "ii/B/c/3", some 11⟩, rules := [{ kind := .prohibition, who := "issuer", what := "impose cost-sharing greater than that for preceding portion", refs := [⟨UsLaw.Cfr.T45.«s148.170», "a", some 0⟩], quote := "coinsurance or other cost-sharing for any portion" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.170», "ii/B/c/4", some 12⟩, rules := [{ kind := .permission, who := "issuer", what := "negotiate level and type of compensation with attending provider", refs := [⟨UsLaw.Cfr.T45.«s148.170», "", none⟩], quote := "This section does not prevent an issuer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.170», "ii/B/c/5", some 13⟩, rules := [{ kind := .effect, who := "this section", what := "applies to all health insurance in individual market", quote := "applies to all health insurance coverage issued" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.170», "ii/B/d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.170», "ii/B/d/1", some 15⟩, rules := [{ kind := .duty, who := "insurance contract", what := "disclose information notifying covered individuals of rights", exc := ["ii/B/d/4 applies"], refs := [⟨UsLaw.Cfr.T45.«s148.170», "", none⟩, ⟨UsLaw.Cfr.T45.«s148.170», "ii/B/d/4", some 18⟩], quote := "contract must disclose information that notifies" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.170», "ii/B/d/2", some 16⟩, rules := [{ kind := .procedure, who := "issuer", what := "use prescribed disclosure notice text", refs := [⟨UsLaw.Cfr.T45.«s148.170», "ii/B/d/1", some 15⟩], quote := "the following disclosure notice must be used" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.170», "ii/B/d/3", some 17⟩, rules := [{ kind := .duty, who := "issuer", what := "furnish disclosure notice to covered individuals", when := "by December 19, 2008", refs := [⟨UsLaw.Cfr.T45.«s148.170», "ii/B/d/2", some 16⟩], quote := "shall be furnished to the covered individuals" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.170», "ii/B/d/4", some 18⟩, rules := [{ kind := .exemption, who := "coverage", what := "exempt from paragraph (d) or this section", refs := [⟨UsLaw.Cfr.T45.«s148.170», "ii/B/d", some 14⟩], quote := "do not apply with respect to health insurance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s148_180 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s148.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s148.180», "a", some 0⟩, rules := [{ kind := .definition, who := "collect, family member, genetic information, genetic services, genetic test, manifestation, preexisting condition exclusion, underwriting purposes", what := "defined by referenced sections", refs := [⟨UsLaw.Cfr.T45.«s146.122», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s144.103», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.180», "b", some 1⟩, rules := [{ kind := .prohibition, who := "issuer in the individual market", what := "not establish eligibility rules based on genetic information", quote := "" },
        { kind := .permission, who := "issuer in the individual market", what := "establish eligibility rules based on manifestation of disease", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.180», "c", some 2⟩, rules := [{ kind := .prohibition, who := "issuer in the individual market", what := "not adjust premium amounts based on genetic information", quote := "" },
        { kind := .permission, who := "issuer in the individual market", what := "adjust premium amounts based on manifestation of disease", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.180», "ii", some 3⟩, rules := [{ kind := .prohibition, who := "issuer in the individual market", what := "not use one's manifested disease as genetic information of others", quote := "" },
        { kind := .prohibition, who := "issuer in the individual market", what := "not impose preexisting condition exclusion based on genetic information", quote := "" },
        { kind := .permission, who := "issuer in the individual market", what := "impose preexisting condition exclusion based on manifested disease", quote := "" },
        { kind := .prohibition, who := "issuer in the individual market", what := "not request or require individual or family member genetic test", exc := ["research exception or payment determination"], quote := "" },
        { kind := .permission, who := "health care professional", what := "request that individual undergo a genetic test", quote := "" },
        { kind := .permission, who := "issuer in the individual market", what := "obtain and use genetic test results for payment determinations", refs := [⟨UsLaw.Cfr.T45.«s164.501», "", none⟩], quote := "" },
        { kind := .duty, who := "issuer in the individual market", what := "request only minimum necessary information for payment determination", quote := "" },
        { kind := .permission, who := "issuer in the individual market", what := "request individual or family member to undergo genetic test", cond := ["conditions of paragraph (e)(5) are met"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.180», "ii/i", some 4⟩, rules := [{ kind := .duty, who := "issuer in the individual market", what := "make request pursuant to compliant research", refs := [⟨UsLaw.Cfr.T45.«s46.102», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.180», "ii/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.180», "ii/ii/A", some 6⟩, rules := [{ kind := .duty, who := "issuer in the individual market", what := "indicate in writing that compliance with request is voluntary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.180», "ii/ii/B", some 7⟩, rules := [{ kind := .duty, who := "issuer in the individual market", what := "indicate noncompliance will not affect eligibility or premiums", refs := [⟨UsLaw.Cfr.T45.«s148.180», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s148.180», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.180», "ii/iii", some 8⟩, rules := [{ kind := .prohibition, who := "issuer in the individual market", what := "not use collected genetic information for underwriting purposes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.180», "ii/iv", some 9⟩, rules := [{ kind := .duty, who := "issuer in the individual market", what := "complete and provide notice of research exception", quote := "" },
        { kind := .prohibition, who := "issuer in the individual market", what := "not collect genetic information for underwriting purposes", refs := [⟨UsLaw.Cfr.T45.«s148.180», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.180», "ii/iv/A", some 10⟩, rules := [{ kind := .definition, who := "underwriting purposes", what := "includes eligibility rules and determinations for benefits", refs := [⟨UsLaw.Cfr.T45.«s148.180», "ii/iv/D", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.180», "ii/iv/B", some 11⟩, rules := [{ kind := .definition, who := "underwriting purposes", what := "includes computation of premium amounts under coverage", refs := [⟨UsLaw.Cfr.T45.«s148.180», "ii/iv/D", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.180», "ii/iv/C", some 12⟩, rules := [{ kind := .definition, who := "underwriting purposes", what := "includes application of preexisting condition exclusion", refs := [⟨UsLaw.Cfr.T45.«s148.180», "ii/iv/D", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.180», "ii/iv/D", some 13⟩, rules := [{ kind := .definition, who := "underwriting purposes", what := "includes other activities related to health insurance contract creation", quote := "" },
        { kind := .permission, who := "issuer in the individual market", what := "limit or exclude benefit based on medical appropriateness", quote := "" },
        { kind := .duty, who := "issuer in the individual market", what := "request only minimum genetic information necessary for medical appropriateness", quote := "" },
        { kind := .prohibition, who := "issuer in the individual market", what := "not collect genetic information prior to or with enrollment", quote := "" },
        { kind := .exemption, who := "issuer in the individual market", what := "incidental collection of genetic information is not prohibited", exc := ["collection is for underwriting purposes", "reasonably anticipated health information without explicit disclaimer"], refs := [⟨UsLaw.Cfr.T45.«s148.180», "ii/iv", some 9⟩], quote := "" },
        { kind := .effect, who := "individual market health insurance provisions", what := "effective on or after December 7, 2009", when := "on or after December 7, 2009", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s148_210 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s148.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s148.210», "a/1", some 1⟩, rules := [{ kind := .effect, who := "PHS Act individual market sections", what := "describes effect on State authority and clarifies ERISA preemption", refs := [⟨UsLaw.Usc.T29.«s1144», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.210», "a/2", some 2⟩, rules := [{ kind := .effect, who := "PHS Act individual market sections", what := "cannot affect or modify ERISA preemption provisions", refs := [⟨UsLaw.Usc.T29.«s1144», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.210», "b", some 3⟩, rules := [{ kind := .effect, who := "individual market rules of part 148", what := "do not preempt State laws unless preventing application of part", quote := "" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s148_220 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s148.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s148.220», "", none⟩, rules := [{ kind := .exemption, who := "individual coverage", what := "requirements of part and part 147 do not apply", quote := "do not apply to any individual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.220», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.220», "a/1", some 1⟩, rules := [{ kind := .definition, who := "accident coverage", what := "coverage only for accident", quote := "Coverage only for accident" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.220», "a/2", some 2⟩, rules := [{ kind := .definition, who := "disability income insurance", what := "disability income insurance", quote := "Disability income insurance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.220», "a/3", some 3⟩, rules := [{ kind := .definition, who := "liability insurance", what := "liability insurance including general and automobile liability", quote := "Liability insurance, including general" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.220», "a/4", some 4⟩, rules := [{ kind := .definition, who := "supplement to liability insurance", what := "coverage issued as supplement to liability insurance", quote := "Coverage issued as a supplement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.220», "a/5", some 5⟩, rules := [{ kind := .definition, who := "workers' compensation insurance", what := "workers' compensation or similar insurance", quote := "Workers' compensation or similar insurance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.220», "a/6", some 6⟩, rules := [{ kind := .definition, who := "automobile medical payment insurance", what := "automobile medical payment insurance", quote := "Automobile medical payment insurance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.220», "a/7", some 7⟩, rules := [{ kind := .definition, who := "credit-only insurance", what := "credit-only insurance", quote := "Credit-only insurance (for example" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.220», "a/8", some 8⟩, rules := [{ kind := .definition, who := "on-site medical clinics coverage", what := "coverage for on-site medical clinics", quote := "Coverage for on-site medical clinics" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.220», "a/9", some 9⟩, rules := [{ kind := .definition, who := "travel insurance", what := "travel insurance within meaning of § 144.103", refs := [⟨UsLaw.Cfr.T45.«s144.103», "", none⟩], quote := "Travel insurance, within the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.220», "b", some 10⟩, rules := [{ kind := .exemption, who := "individual health insurance coverage", what := "requirements of this part do not apply", cond := ["provided under separate policy, certificate, or contract"], refs := [⟨UsLaw.Cfr.T45.«s148.220», "b/1", some 11⟩, ⟨UsLaw.Cfr.T45.«s148.220», "b/2", some 12⟩, ⟨UsLaw.Cfr.T45.«s148.220», "b/3", some 16⟩, ⟨UsLaw.Cfr.T45.«s148.220», "b/4", some 17⟩, ⟨UsLaw.Cfr.T45.«s148.220», "b/5", some 24⟩, ⟨UsLaw.Cfr.T45.«s148.220», "b/6", some 25⟩], quote := "requirements of this part do not" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.220», "b/1", some 11⟩, rules := [{ kind := .definition, who := "limited scope dental or vision benefits", what := "benefits limited to narrow range generally excluded", quote := "Limited scope dental or vision benefits" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.220», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.220», "b/2/i", some 13⟩, rules := [{ kind := .definition, who := "long-term care benefits", what := "benefits subject to State long-term care insurance laws", quote := "Subject to State long-term care" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.220», "b/2/ii", some 14⟩, rules := [{ kind := .definition, who := "long-term care benefits", what := "benefits for qualified services or contracts under 7702B", refs := [⟨UsLaw.Usc.T26.«s7702B», "b", some 6⟩, ⟨UsLaw.Usc.T26.«s7702B», "c/1", some 23⟩], quote := "For qualified long-term care insurance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.220», "b/2/iii", some 15⟩, rules := [{ kind := .definition, who := "long-term care benefits", what := "benefits based on chronic cognitive or functional loss", quote := "Based on cognitive impairment or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.220», "b/3", some 16⟩, rules := [{ kind := .definition, who := "specified disease coverage", what := "coverage only for specified disease meeting noncoordination requirements", quote := "Coverage only for a specified disease" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.220», "b/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.220», "b/4/i", some 18⟩, rules := [{ kind := .definition, who := "fixed indemnity insurance", what := "benefits without coordination with any other health coverage", quote := "no coordination between the provision" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.220», "b/4/ii", some 19⟩, rules := [{ kind := .definition, who := "fixed indemnity insurance", what := "fixed dollar amount per period or service", quote := "benefits are paid in a fixed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.220», "b/4/iii/A", some 21⟩, rules := [{ kind := .duty, who := "issuer", what := "display notice prominently in at least 14-point font", when := "beginning on or after January 1, 2025", quote := "issuer displays prominently on the first" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.220», "b/4/iii/B", some 22⟩, rules := [{ kind := .duty, who := "issuer", what := "continue following notice provision in 45 CFR 148.220(b)(4)(iv)", when := "on or after January 1, 2015, and prior to January 1, 2025", refs := [⟨UsLaw.Cfr.T45.«s148.220», "b/4/iv", some 23⟩], quote := "continues to follow the notice provision" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.220», "b/4/iv", some 23⟩, rules := [{ kind := .effect, who := "invalid provision", what := "construed for maximum effect or severed if invalid entirely", quote := "construed so as to continue to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.220», "b/5", some 24⟩, rules := [{ kind := .exemption, who := "Medicare supplemental health insurance", what := "requirements of part 148 do not apply", quote := "do not apply to Medicare supplemental" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.220», "b/6", some 25⟩, rules := [{ kind := .definition, who := "CHAMPUS supplemental programs", what := "coverage supplemental to Chapter 55 Title 10 USC", refs := [⟨UsLaw.Usc.T10.«s1071», "", none⟩], quote := "Coverage supplemental to the coverage provided" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.220», "b/7", some 26⟩, rules := [{ kind := .definition, who := "similar supplemental coverage", what := "similar supplemental coverage provided to group health plan coverage", quote := "Similar supplemental coverage provided to coverage" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s148_306 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s148.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s148.306», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "implements section 2745 of PHS Act", refs := [⟨UsLaw.Usc.T42.«s300gg–45», "", none⟩, ⟨UsLaw.Cfr.T45.«s148.310», "", none⟩], quote := "This subpart implements section 2745" }] }],
    worded := [none] }

noncomputable def c_s148_308 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s148.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s148.308», "", none⟩, rules := [{ kind := .definition, who := "Bonus grants", what := "funds Secretary provides from appropriated funds for supplemental benefits", quote := "Bonus grants means funds that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.308», "1", some 0⟩, rules := [{ kind := .definition, who := "Qualified high risk pool", what := "pool providing coverage without preexisting condition exclusions", refs := [⟨UsLaw.Usc.T42.«s300gg–44», "c/2", some 31⟩, ⟨UsLaw.Usc.T42.«s300gg–45», "g", some 37⟩], quote := "Provides to all eligible individuals health" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.308», "2", some 1⟩, rules := [{ kind := .definition, who := "State fiscal year", what := "fiscal year used for accounting purposes by entity", quote := "State fiscal year, for purposes of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s148_310 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s148.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s148.310», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.310», "a", some 0⟩, rules := [{ kind := .right, who := "State", what := "eligible for grant if State has qualified pool", refs := [⟨UsLaw.Cfr.T45.«s148.308», "", none⟩], quote := "State has a qualified high risk" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.310», "b", some 1⟩, rules := [{ kind := .right, who := "State", what := "eligible if pool restricts premiums to 200 percent", amt := "<= 200%", quote := "pool restricts premiums charged under the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.310», "c", some 2⟩, rules := [{ kind := .right, who := "State", what := "eligible if pool offers two or more options", amt := ">= 2", quote := "pool offers a choice of two" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.310», "d", some 3⟩, rules := [{ kind := .right, who := "State", what := "eligible if pool ensures continued funding of losses", quote := "pool has in effect a mechanism" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.310», "e", some 4⟩, rules := [{ kind := .right, who := "State", what := "eligible if pool incurred loss in described period", refs := [⟨UsLaw.Cfr.T45.«s148.314», "", none⟩], quote := "pool has incurred a loss in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.310», "f", some 5⟩, rules := [{ kind := .duty, who := "State", what := "use 50 percent of grant to reduce premiums", cond := ["premiums exceed 150 percent of standard risk"], amt := ">= 50%", quote := "State will use at least 50" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.310», "g", some 6⟩, rules := [{ kind := .effect, who := "U.S. Territories", what := "aggregate allotment for fiscal year cannot exceed $1,000,000", amt := "<= $1,000,000", quote := "aggregate amount allotted and made available" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.310», "h", some 7⟩, rules := [{ kind := .duty, who := "State", what := "use bonus grant funding for enumerated benefits", refs := [⟨UsLaw.Cfr.T45.«s148.310», "h/1", some 8⟩, ⟨UsLaw.Cfr.T45.«s148.310», "h/2", some 9⟩, ⟨UsLaw.Cfr.T45.«s148.310», "h/3", some 10⟩, ⟨UsLaw.Cfr.T45.«s148.310», "h/4", some 11⟩, ⟨UsLaw.Cfr.T45.«s148.310», "h/5", some 12⟩, ⟨UsLaw.Cfr.T45.«s148.310», "h/6", some 13⟩], quote := "Bonus grant funding must be used" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.310», "h/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.310», "h/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.310», "h/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.310», "h/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.310», "h/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.310», "h/6", some 13⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s148_312 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s148.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s148.312», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible State", what := "receive grant funding up to 100 percent losses", amt := "<= 100%", quote := "eligible State may receive a grant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.312», "b", some 1⟩, rules := [{ kind := .effect, who := "funds", what := "allocated per statutory formula among applying eligible States", refs := [⟨UsLaw.Cfr.T45.«s148.310», "", none⟩, ⟨UsLaw.Cfr.T45.«s148.316», "", none⟩], quote := "Funds will be allocated in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.312», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Secretary", what := "calculate 3-year average of uninsured individuals using CPS", quote := "3-year average of the number" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.312», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "State", what := "determine enrolled individuals by attestation verified by Secretary", quote := "determined by attestation by the State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.312», "c", some 4⟩, rules := [{ kind := .effect, who := "eligible State", what := "award equals lesser of 50 percent losses or allotment", amt := "<= 50%", quote := "lesser of the 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.312», "d", some 5⟩, rules := [{ kind := .effect, who := "bonus grants", what := "one-third appropriation available; State capped at 10 percent", amt := "<= 10%", quote := "One-third of the total appropriation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s148_314 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s148.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s148.314», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "apply for grant to fund FY 2005-2009 losses", refs := [⟨UsLaw.Cfr.T45.«s148.310», "", none⟩], quote := "apply for a grant to fund" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.314», "b", some 1⟩, rules := [{ kind := .effect, who := "eligible State", what := "awarded maximum of five grants, one per FY", amt := "5 grants", quote := "awarded a maximum of five grants" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.314», "c", some 2⟩, rules := [{ kind := .procedure, who := "State", what := "submit grant application by deadlines in § 148.316(d)", quote := "deadlines for submitting grant applications are" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.314», "d", some 3⟩, rules := [{ kind := .effect, who := "grant funds", what := "initial distribution granted on retrospective basis", refs := [⟨UsLaw.Cfr.T45.«s148.310», "", none⟩, ⟨UsLaw.Cfr.T45.«s148.314», "c", some 2⟩], quote := "receive an initial distribution of grant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.314», "e", some 4⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine grant allocations by taking applications and allocating", refs := [⟨UsLaw.Cfr.T45.«s148.312», "", none⟩], quote := "Grant allocations for each fiscal year" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.314», "e/1", some 5⟩, rules := [{ kind := .prohibition, who := "State", what := "must not receive funds exceeding 100 percent losses", amt := "<= 100%", quote := "receive funds greater than 100" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.314», "e/2", some 6⟩, rules := [{ kind := .procedure, who := "Secretary", what := "proportionately redistribute excess funds to qualifying States", quote := "excess funds will be proportionately redistributed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s148_316 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s148.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s148.316», "", none⟩, rules := [{ kind := .effect, who := "grant funding", what := "requires subsequent enactment of appropriations authority for FY 2008-2010", quote := "Funding for FY 2008, FY" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.316», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "compile application package documenting grant requirements", refs := [⟨UsLaw.Cfr.T45.«s148.316», "b", some 23⟩], quote := "Each State must compile an application" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.316», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "provide detailed description and history of pool", refs := [⟨UsLaw.Cfr.T45.«s148.316», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T45.«s148.316», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T45.«s148.316», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T45.«s148.316», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T45.«s148.316», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T45.«s148.316», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T45.«s148.316», "a/1/vii", some 8⟩, ⟨UsLaw.Cfr.T45.«s148.316», "a/1/viii", some 9⟩, ⟨UsLaw.Cfr.T45.«s148.316», "a/1/ix", some 10⟩], quote := "detailed description of the qualified high" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.316», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.316», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.316», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.316», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.316», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.316», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.316», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.316», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.316», "a/1/ix", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.316», "a/2", some 11⟩, rules := [{ kind := .duty, who := "State", what := "provide accounting of claims, administrative expenses, and premiums", refs := [⟨UsLaw.Cfr.T45.«s148.310», "d", some 3⟩], quote := "detailed accounting of claims paid, administrative" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.316», "a/3", some 12⟩, rules := [{ kind := .duty, who := "State", what := "provide detailed information about supplemental consumer benefits", refs := [⟨UsLaw.Cfr.T45.«s148.316», "a/3/i", some 13⟩, ⟨UsLaw.Cfr.T45.«s148.316», "a/3/ii", some 20⟩, ⟨UsLaw.Cfr.T45.«s148.316», "a/3/iii", some 21⟩], quote := "detailed information about the following supplemental" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.316», "a/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.316», "a/3/i/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.316», "a/3/i/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.316», "a/3/i/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.316», "a/3/i/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.316», "a/3/i/E", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.316», "a/3/i/F", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.316», "a/3/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.316», "a/3/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.316», "a/4", some 22⟩, rules := [{ kind := .duty, who := "State", what := "identify contact person details", quote := "Identify the name, position title" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.316», "b", some 23⟩, rules := [{ kind := .duty, who := "State", what := "complete standard forms with original signature", quote := "standard forms must be completed with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.316», "ii", some 24⟩, rules := [{ kind := .procedure, who := "State", what := "submit application via website by applicable deadlines", quote := "Submissions by facsimile (fax) transmissions" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s148_318 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s148.318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s148.318», "a", some 0⟩, rules := [{ kind := .exemption, who := "grant program", what := "not subject to review under Executive Order 12372", refs := [⟨UsLaw.Cfr.T45.«s100.3», "", none⟩], quote := "grant program is not subject to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.318», "b", some 1⟩, rules := [{ kind := .procedure, who := "CMS and HHS team", what := "review all applications on an ongoing basis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.318», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "submit sufficient documentation of high risk pool eligibility", refs := [⟨UsLaw.Cfr.T45.«s148.310», "", none⟩], quote := "submit sufficient documentation that its high" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.318», "d", some 3⟩, rules := [{ kind := .procedure, who := "review team", what := "apply additional criteria in reviewing applications", refs := [⟨UsLaw.Cfr.T45.«s148.310», "", none⟩, ⟨UsLaw.Cfr.T45.«s148.318», "d/1", some 4⟩, ⟨UsLaw.Cfr.T45.«s148.318», "d/2", some 5⟩], quote := "review team will use the following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.318», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.318», "d/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s148_320 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s148.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s148.320», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "CMS", what := "notify each State applicant in writing of decision", quote := "notified in writing of CMS's decision" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.320», "a/2", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "comply with terms and conditions of award letter", refs := [⟨UsLaw.Cfr.T45.«s148.320», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T45.«s148.320», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T45.«s148.320», "a/2/iii", some 5⟩], quote := "award letter will contain the following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.320», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "use funds exclusively for operation of qualified pool", quote := "used exclusively for the operation of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.320», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "keep sufficient records of grant expenditures for audit", quote := "keep sufficient records of the grant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.320», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "submit quarterly progress and financial reports", refs := [⟨UsLaw.Usc.T42.«s300gg–45», "f", some 36⟩], quote := "submit quarterly progress and financial reports" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s148.320», "b", some 6⟩, rules := [{ kind := .duty, who := "Grantees", what := "submit acceptance letter within 30 days of award", when := "within 30 days of award", quote := "submit a letter of acceptance to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s149_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s149.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s149.10», "a", some 0⟩, rules := [{ kind := .purpose, who := "part", what := "implements parts D and E of PHS Act", refs := [⟨UsLaw.Usc.T42.«s300gg–111», "", none⟩], quote := "implements parts D and E of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.10», "b", some 1⟩, rules := [{ kind := .power, who := "CMS", what := "establish standards for plans, issuers, providers, and facilities", quote := "establishes standards for group health plans" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s149_100 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s149.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s149.100», "a", some 0⟩, rules := [{ kind := .duty, who := "plan or issuer", what := "use CARCs and RARCs in remittance advice to nonparticipating entity", quote := "the plan or issuer must use claim adjustment reason codes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.100», "b/1", some 2⟩, rules := [{ kind := .effect, who := "invalid provision", what := "construed to give maximum effect, or severed if utterly invalid", quote := "will be construed so as to continue to give" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.100», "b/2", some 3⟩, rules := [{ kind := .effect, who := "section provisions", what := "intended to be severable from §§ 149.140, 149.510, and 149.530", refs := [⟨UsLaw.Cfr.T45.«s149.140», "", none⟩, ⟨UsLaw.Cfr.T45.«s149.510», "", none⟩, ⟨UsLaw.Cfr.T45.«s149.530», "", none⟩], quote := "intended to be severable from the provisions" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s149_110 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s149.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s149.110», "a", some 0⟩, rules := [{ kind := .duty, who := "plan or issuer", what := "cover emergency services in accordance with paragraph (b)", cond := ["covers any emergency department or freestanding services"], refs := [⟨UsLaw.Cfr.T45.«s149.110», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s149.110», "c/2", some 19⟩], quote := "must cover emergency services, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.110», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.110», "b/1", some 2⟩, rules := [{ kind := .duty, who := "plan or issuer", what := "cover emergency services without prior authorization", quote := "Without the need for any prior authorization determination" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.110», "b/2", some 3⟩, rules := [{ kind := .duty, who := "plan or issuer", what := "cover emergency services without regard to participating status", quote := "Without regard to whether the health care provider" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.110», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.110», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "plan or issuer", what := "apply no more restrictive administrative requirements than in-network", cond := ["services provided by nonparticipating provider or facility"], quote := "Without imposing any administrative requirement or limitation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.110», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "plan or issuer", what := "apply cost-sharing no greater than in-network", cond := ["services provided by nonparticipating provider or facility"], quote := "Without imposing cost-sharing requirements that are greater" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.110», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "plan or issuer", what := "calculate cost-sharing as if charged amount equaled recognized amount", cond := ["services provided by nonparticipating provider or facility"], quote := "By calculating the cost-sharing requirement as if" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.110», "b/3/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.110», "b/3/iv/A", some 9⟩, rules := [{ kind := .duty, who := "plan or issuer", what := "determine coverage and send initial payment or denial", cond := ["services provided by nonparticipating provider or facility"], when := "within 30 days after receiving necessary claim information", quote := "determines whether the services are covered under the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.110», "b/3/iv/B", some 10⟩, rules := [{ kind := .duty, who := "plan or issuer", what := "pay direct amount exceeding cost sharing less initial payment", cond := ["services provided by nonparticipating provider or facility"], refs := [⟨UsLaw.Cfr.T45.«s149.110», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T45.«s149.110», "b/3/iii", some 7⟩, ⟨UsLaw.Cfr.T45.«s149.110», "b/3/iv/A", some 9⟩], quote := "Pays a total plan or coverage payment directly" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.110», "b/3/v", some 11⟩, rules := [{ kind := .duty, who := "plan or issuer", what := "count cost-sharing payments toward in-network deductible and out-of-pocket maximum", cond := ["services provided by nonparticipating provider or facility"], quote := "By counting any cost-sharing payments made by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.110», "b/4", some 12⟩, rules := [{ kind := .prohibition, who := "plan or issuer", what := "must not limit emergency medical condition solely on diagnosis codes", refs := [⟨UsLaw.Cfr.T45.«s149.110», "c/1", some 18⟩], quote := "Without limiting what constitutes an emergency medical condition" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.110», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.110», "b/5/i", some 14⟩, rules := [{ kind := .duty, who := "plan or issuer", what := "apply coverage rules without regard to other terms except exclusion/coordination", refs := [⟨UsLaw.Cfr.T45.«s149.110», "c/1", some 18⟩], quote := "The exclusion or coordination of benefits" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.110», "b/5/ii", some 15⟩, rules := [{ kind := .duty, who := "plan or issuer", what := "apply coverage rules without regard to other terms except waiting periods", refs := [⟨UsLaw.Cfr.T45.«s144.103», "", none⟩], quote := "An affiliation or waiting period" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.110», "b/5/iii", some 16⟩, rules := [{ kind := .duty, who := "plan or issuer", what := "apply coverage rules without regard to other terms except applicable cost sharing", quote := "Applicable cost sharing." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.110», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.110», "c/1", some 18⟩, rules := [{ kind := .definition, who := "emergency medical condition", what := "severe acute symptoms reasonably expected to cause serious jeopardy or impairment", quote := "emergency medical condition means a medical condition" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.110», "c/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.110», "c/2/i/A", some 21⟩, rules := [{ kind := .definition, who := "emergency services", what := "screening examination within capability of emergency department or freestanding department", quote := "An appropriate medical screening examination" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.110», "c/2/i/B", some 22⟩, rules := [{ kind := .definition, who := "emergency services", what := "further medical examination and treatment required to stabilize patient", quote := "such further medical examination and treatment as are" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.110», "c/2/ii/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.110», "c/2/ii/A/1", some 25⟩, rules := [{ kind := .definition, who := "emergency services", what := "post-stabilization items and services covered under the plan or coverage", exc := ["all conditions in § 149.410(b) met"], refs := [⟨UsLaw.Cfr.T45.«s149.110», "c/2/ii/B", some 27⟩, ⟨UsLaw.Cfr.T45.«s149.410», "b", some 3⟩], quote := "For which benefits are provided or covered" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.110», "c/2/ii/A/2", some 26⟩, rules := [{ kind := .definition, who := "emergency services", what := "post-stabilization services furnished by nonparticipating provider or facility during visit", exc := ["all conditions in § 149.410(b) met"], refs := [⟨UsLaw.Cfr.T45.«s149.110», "c/2/i", some 20⟩, ⟨UsLaw.Cfr.T45.«s149.110», "c/2/ii/B", some 27⟩, ⟨UsLaw.Cfr.T45.«s149.410», "b", some 3⟩], quote := "furnished by a nonparticipating provider or nonparticipating" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.110», "c/2/ii/B", some 27⟩, rules := [{ kind := .exemption, who := "post-stabilization services", what := "not included as emergency services if all conditions in § 149.410(b) met", refs := [⟨UsLaw.Cfr.T45.«s149.110», "c/2/ii/A", some 24⟩, ⟨UsLaw.Cfr.T45.«s149.410», "b", some 3⟩], quote := "are not included as emergency services if" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.110», "c/3", some 28⟩, rules := [{ kind := .definition, who := "to stabilize", what := "meaning given in section 1867(e)(3) of the Social Security Act", quote := "To stabilize, with respect to an emergency medical" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.110», "d", some 29⟩, rules := [{ kind := .effect, who := "section provisions", what := "applicable to plan or policy years beginning on or after 2022-01-01", quote := "applicable with respect to plan years" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s149_120 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s149.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s149.120», "a", some 0⟩, rules := [{ kind := .duty, who := "plan or issuer", what := "cover nonparticipating provider items and services", cond := ["plan or issuer covers paragraph (b) items"], refs := [⟨UsLaw.Cfr.T45.«s149.120», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s149.120», "c", some 2⟩], quote := "must cover the items and services" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.120», "b", some 1⟩, rules := [{ kind := .definition, who := "items and services described", what := "non-emergency services at participating facility by nonparticipating provider", exc := ["provider satisfied notice and consent criteria"], refs := [⟨UsLaw.Cfr.T45.«s149.420», "c", some 8⟩, ⟨UsLaw.Cfr.T45.«s149.420», "i", some 36⟩], quote := "items and services described in this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.120», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.120», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "plan or issuer", what := "impose cost-sharing greater than participating provider cost-sharing", refs := [⟨UsLaw.Cfr.T45.«s149.120», "b", some 1⟩], quote := "Must not impose a cost-sharing requirement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.120», "c/2", some 4⟩, rules := [{ kind := .duty, who := "plan or issuer", what := "calculate cost-sharing as if charged amount equaled recognized amount", refs := [⟨UsLaw.Cfr.T45.«s149.120», "b", some 1⟩], quote := "Must calculate the cost-sharing requirements as if" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.120», "c/3", some 5⟩, rules := [{ kind := .duty, who := "plan or issuer", what := "determine coverage and send initial payment or denial notice", when := "within 30 days of receiving claim info", refs := [⟨UsLaw.Cfr.T45.«s149.120», "b", some 1⟩], quote := "must determine whether the items and services" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.120», "c/4", some 6⟩, rules := [{ kind := .duty, who := "plan or issuer", what := "pay nonparticipating provider out-of-network rate minus cost-sharing and initial payment", refs := [⟨UsLaw.Cfr.T45.«s149.120», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s149.120», "c/1", some 3⟩, ⟨UsLaw.Cfr.T45.«s149.120», "c/2", some 4⟩, ⟨UsLaw.Cfr.T45.«s149.120», "c/3", some 5⟩], quote := "Must pay a total plan or coverage" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.120», "c/5", some 7⟩, rules := [{ kind := .duty, who := "plan or issuer", what := "count cost-sharing toward in-network deductible and out-of-pocket maximums", refs := [⟨UsLaw.Cfr.T45.«s149.120», "b", some 1⟩], quote := "Must count any cost-sharing payments made" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.120», "d", some 8⟩, rules := [{ kind := .effect, who := "section provisions", what := "apply to plan or policy years beginning on or after January 1, 2022", quote := "applicable with respect to plan years" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s149_130 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s149.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s149.130», "a", some 0⟩, rules := [{ kind := .duty, who := "plan or issuer", what := "cover nonparticipating air ambulance services per paragraph (b)", cond := ["plan or issuer covers air ambulance benefits"], refs := [⟨UsLaw.Cfr.T45.«s149.130», "b", some 1⟩], quote := "must cover such services from a nonparticipating" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.130», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.130», "b/1", some 2⟩, rules := [{ kind := .duty, who := "plan or issuer", what := "apply same cost-sharing as for participating air ambulance services", refs := [⟨UsLaw.Cfr.T45.«s149.130», "a", some 0⟩], quote := "cost-sharing requirements with respect to the services" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.130», "b/2", some 3⟩, rules := [{ kind := .duty, who := "plan or issuer", what := "calculate cost-sharing using lesser of QPA or billed amount", refs := [⟨UsLaw.Cfr.T45.«s149.130», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s149.140», "", none⟩], quote := "cost-sharing requirement must be calculated as if" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.130», "b/3", some 4⟩, rules := [{ kind := .duty, who := "plan or issuer", what := "count cost-sharing toward in-network deductible and out-of-pocket maximums", refs := [⟨UsLaw.Cfr.T45.«s149.130», "a", some 0⟩], quote := "cost-sharing amounts must be counted towards" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.130», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.130», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "plan or issuer", what := "determine coverage and send initial payment or denial notice", when := "within 30 days of receiving claim info", refs := [⟨UsLaw.Cfr.T45.«s149.130», "a", some 0⟩], quote := "determine whether the services are covered" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.130», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "plan or issuer", what := "pay nonparticipating provider out-of-network rate minus cost-sharing and initial payment", refs := [⟨UsLaw.Cfr.T45.«s149.130», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s149.130», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s149.130», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s149.130», "b/4/i", some 6⟩], quote := "Pay a total plan or coverage payment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.130», "c", some 8⟩, rules := [{ kind := .effect, who := "section provisions", what := "apply to plan or policy years beginning on or after January 1, 2022", quote := "applicable with respect to plan years" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s149_140 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s149.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s149.140», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.140», "a/1", some 1⟩, rules := [{ kind := .definition, who := "contracted rate", what := "total amount agreed to pay participating provider for covered services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.140», "a/2", some 2⟩, rules := [{ kind := .definition, who := "derived amount", what := "meaning given the term in § 147.210", refs := [⟨UsLaw.Cfr.T45.«s147.210», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.140», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.140», "a/3/i", some 4⟩, rules := [{ kind := .definition, who := "eligible database", what := "State all-payer claims database", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.140», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.140», "a/3/ii/A", some 6⟩, rules := [{ kind := .definition, who := "eligible database", what := "third-party database not affiliated with or controlled by issuers or providers", refs := [⟨UsLaw.Usc.T26.«s52», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s52», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s414», "m", some 125⟩, ⟨UsLaw.Usc.T26.«s414», "o", some 185⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.140», "a/3/ii/B", some 7⟩, rules := [{ kind := .definition, who := "eligible database", what := "third-party database reflecting in-network amounts paid in geographic region", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.140», "a/3/ii/C", some 8⟩, rules := [{ kind := .definition, who := "eligible database", what := "third-party database distinguishing commercial payer amounts from other claims", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.140», "a/4", some 9⟩, rules := [{ kind := .definition, who := "facility of the same or similar facility type", what := "emergency department of hospital or independent freestanding emergency department", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.140», "a/4/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.140», "a/4/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.140», "a/5", some 12⟩, rules := [{ kind := .definition, who := "first coverage year", what := "first year after 2019 for which coverage is offered", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.140», "a/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.140», "a/6/i", some 14⟩, rules := [{ kind := .definition, who := "first sufficient information year", what := "first year after 2022 with sufficient preceding-year median info", refs := [⟨UsLaw.Cfr.T45.«s149.140», "b", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.140», "a/6/ii", some 15⟩, rules := [{ kind := .definition, who := "first sufficient information year", what := "first year after first coverage year with sufficient preceding-year info", refs := [⟨UsLaw.Cfr.T45.«s149.140», "b", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.140», "a/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.140», "a/7/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.140», "a/7/i/A", some 18⟩, rules := [{ kind := .definition, who := "geographic region", what := "MSA region and non-MSA region in a State", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.140», "a/7/i/B", some 19⟩, rules := [{ kind := .definition, who := "geographic region", what := "all MSAs combined region and non-MSA region in State", cond := ["insufficient information under paragraph (a)(7)(i)(A)"], refs := [⟨UsLaw.Cfr.T45.«s149.140», "a/7/i/A", some 18⟩, ⟨UsLaw.Cfr.T45.«s149.140», "b", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.140», "a/7/i/C", some 20⟩, rules := [{ kind := .definition, who := "geographic region", what := "all MSAs combined region and non-MSA region in Census division", cond := ["insufficient information under paragraph (a)(7)(i)(B)"], refs := [⟨UsLaw.Cfr.T45.«s149.140», "a/7/i/B", some 19⟩, ⟨UsLaw.Cfr.T45.«s149.140», "b", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.140», "a/7/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.140», "a/7/ii/A", some 22⟩, rules := [{ kind := .definition, who := "geographic region", what := "statewide MSA region and non-MSA region by point of pick-up", refs := [⟨UsLaw.Cfr.T42.«s414.605», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.140», "a/7/ii/B", some 23⟩, rules := [{ kind := .definition, who := "geographic region", what := "divisionwide MSA region and non-MSA region by point of pick-up", cond := ["insufficient information under paragraph (a)(7)(ii)(A)"], refs := [⟨UsLaw.Cfr.T45.«s149.140», "a/7/ii/A", some 22⟩, ⟨UsLaw.Cfr.T45.«s149.140», "b", some 43⟩, ⟨UsLaw.Cfr.T42.«s414.605», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.140», "a/8", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.140», "a/8/i", some 25⟩, rules := [{ kind := .definition, who := "insurance market", what := "individual market other than excepted benefits or short-term insurance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.140», "a/8/ii", some 26⟩, rules := [{ kind := .definition, who := "insurance market", what := "large group market other than excepted benefits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.140», "a/8/iii", some 27⟩, rules := [{ kind := .definition, who := "insurance market", what := "small group market other than excepted benefits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.140», "a/8/iv", some 28⟩, rules := [{ kind := .definition, who := "insurance market", what := "self-insured plans of same sponsor or same administering entity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.140», "a/9", some 29⟩, rules := [{ kind := .definition, who := "modifiers", what := "codes applied to service code providing more specific description", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.140», "a/10", some 30⟩, rules := [{ kind := .definition, who := "newly covered item or service", what := "item or service not covered in 2019 but covered after", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.140», "a/11", some 31⟩, rules := [{ kind := .definition, who := "new service code", what := "service code created or substantially revised in year after 2019", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.140», "a/12", some 32⟩, rules := [{ kind := .definition, who := "provider in the same or similar specialty", what := "provider practice specialty, treating air ambulance providers as single specialty", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.140», "a/13", some 33⟩, rules := [{ kind := .definition, who := "same or similar item or service", what := "item or service billed under same or comparable service code", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.140», "a/14", some 34⟩, rules := [{ kind := .definition, who := "service code", what := "code describing item or service using CPT, HCPCS, or DRG", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.140», "a/15", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.140», "a/15/i", some 36⟩, rules := [{ kind := .definition, who := "sufficient information", what := "having at least three contracted rates on January 31, 2019", refs := [⟨UsLaw.Cfr.T45.«s149.140», "b", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.140», "a/15/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.140», "a/15/ii/A", some 38⟩, rules := [{ kind := .definition, who := "sufficient information", what := "having at least three contracted rates on prior January 31", refs := [⟨UsLaw.Cfr.T45.«s149.140», "b", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.140», "a/15/ii/B", some 39⟩, rules := [{ kind := .definition, who := "sufficient information", what := "contracted rates accounting for at least 25 percent of paid claims", refs := [⟨UsLaw.Cfr.T45.«s149.140», "a/8/iv", some 28⟩, ⟨UsLaw.Cfr.T45.«s149.140», "a/15/ii/A", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.140», "a/16", some 40⟩, rules := [{ kind := .definition, who := "qualifying payment amount", what := "amount calculated using methodology described in paragraph (c)", refs := [⟨UsLaw.Cfr.T45.«s149.140», "ii", some 52⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.140», "a/17", some 41⟩, rules := [{ kind := .definition, who := "underlying fee schedule rate", what := "rate used to determine cost-sharing liability when different from contracted rate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.140», "a/18", some 42⟩, rules := [{ kind := .definition, who := "downcode", what := "alteration of service code or modifier associated with lower QPA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.140», "b", some 43⟩, rules := [{ kind := .effect, who := "plan or issuer", what := "calculate median contracted rate by ordering rates and taking middle value", refs := [⟨UsLaw.Cfr.T45.«s149.140», "a/8/iv", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.140», "b/i", some 44⟩, rules := [{ kind := .duty, who := "plan or issuer", what := "calculate median contracted rate across all same-market sponsor plans or issuer coverage", refs := [⟨UsLaw.Cfr.T45.«s149.140», "a/8/iv", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.140», "b/ii", some 45⟩, rules := [{ kind := .duty, who := "plan or issuer", what := "calculate median contracted rate using full contracted rate applicable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.140», "b/ii/A", some 46⟩, rules := [{ kind := .duty, who := "plan or issuer", what := "calculate separate median contracted rates for CPT modifiers 26 and TC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.140», "b/ii/B", some 47⟩, rules := [{ kind := .duty, who := "plan or issuer", what := "calculate median contracted rate for anesthesia conversion factor per code", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.140», "b/ii/C", some 48⟩, rules := [{ kind := .duty, who := "plan or issuer", what := "calculate median contracted rate for air mileage codes A0435 and A0436", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.140», "b/ii/D", some 49⟩, rules := [{ kind := .duty, who := "plan or issuer", what := "calculate separate median contracted rate for code-modifier combinations varying by modifier", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.140», "b/iii", some 50⟩, rules := [{ kind := .duty, who := "plan or issuer", what := "calculate non-fee-for-service median rate using underlying fee schedule or derived amount", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.140», "b/iv", some 51⟩, rules := [{ kind := .duty, who := "plan or issuer", what := "exclude risk sharing, bonuses, penalties, and incentive or retrospective adjustments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.140», "ii", some 52⟩, rules := [{ kind := .duty, who := "plan or issuer", what := "calculate 2022 QPA by increasing 2019 median contracted rate by CPI-U", refs := [⟨UsLaw.Cfr.T45.«s149.140», "b", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.140», "ii/A", some 53⟩, rules := [{ kind := .duty, who := "IRS and Treasury Department", what := "calculate and publish combined CPI-U percentage increase in guidance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.140», "ii/B", some 54⟩, rules := [{ kind := .effect, who := "CPI-U", what := "CPI-U is average of 12 months ending August 31 rounded", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.140», "ii/C", some 55⟩, rules := [{ kind := .effect, who := "combined percentage increase", what := "(CPI-U 2019/CPI-U 2018) * (CPI-U 2020/CPI-U 2019) * (CPI-U 2021/CPI-U 2020)", refs := [⟨UsLaw.Cfr.T45.«s149.140», "ii", some 52⟩, ⟨UsLaw.Cfr.T45.«s149.140», "ii/D", some 56⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.140», "ii/D", some 56⟩, rules := [{ kind := .effect, who := "anesthesia conversion factor", what := "anesthesia conversion factor is dollars per unit contracted rate", refs := [⟨UsLaw.Cfr.T45.«s149.140», "ii", some 52⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.140», "ii/D/i", some 57⟩, rules := [{ kind := .duty, who := "plan or issuer", what := "calculate first-year QPA under paragraph (c)(1) or paragraph (c)(3)(i)", refs := [⟨UsLaw.Cfr.T45.«s149.140», "b", some 43⟩, ⟨UsLaw.Cfr.T45.«s149.140», "ii", some 52⟩, ⟨UsLaw.Cfr.T45.«s149.140», "ii/D/ii", some 58⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.140», "ii/D/ii", some 58⟩, rules := [{ kind := .duty, who := "plan or issuer", what := "increase preceding year QPA for subsequent years of new plan coverage", refs := [⟨UsLaw.Cfr.T45.«s149.140», "ii", some 52⟩, ⟨UsLaw.Cfr.T45.«s149.140», "ii/D", some 56⟩, ⟨UsLaw.Cfr.T45.«s149.140», "ii/D/i", some 57⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.140», "ii/D/iii", some 59⟩, rules := [{ kind := .duty, who := "plan or issuer", what := "calculate first sufficient information year QPA under paragraph (c)(1) without increase", refs := [⟨UsLaw.Cfr.T45.«s149.140», "ii", some 52⟩, ⟨UsLaw.Cfr.T45.«s149.140», "ii/D", some 56⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.140», "ii/D/iv", some 60⟩, rules := [{ kind := .duty, who := "plan or issuer", what := "calculate post-first-sufficient-information year QPA under paragraph (c)(1) adjusted", refs := [⟨UsLaw.Cfr.T45.«s149.140», "ii", some 52⟩, ⟨UsLaw.Cfr.T45.«s149.140», "ii/D", some 56⟩, ⟨UsLaw.Cfr.T45.«s149.140», "ii/D/ii", some 58⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.140», "ii/D/d", some 61⟩, rules := [{ kind := .duty, who := "plan or issuer", what := "provide required written information to provider, facility, or air ambulance provider", refs := [⟨UsLaw.Cfr.T45.«s149.140», "ii/D/d/1", some 62⟩, ⟨UsLaw.Cfr.T45.«s149.140», "ii/D/d/2", some 65⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.140», "ii/D/d/1", some 62⟩, rules := [{ kind := .duty, who := "plan or issuer", what := "provide QPA and certification statements with initial payment or denial", refs := [⟨UsLaw.Cfr.T45.«s149.110», "", none⟩, ⟨UsLaw.Cfr.T45.«s149.120», "", none⟩, ⟨UsLaw.Cfr.T45.«s149.130», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.140», "ii/D/d/1/1", some 63⟩, rules := [{ kind := .duty, who := "provider, facility, or air ambulance provider", what := "contact appropriate person within 30 business days to initiate open negotiation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.140», "ii/D/d/1/2", some 64⟩, rules := [{ kind := .duty, who := "provider, facility, or air ambulance provider", what := "notify Secretary under § 149.510(b)(1)(i) for disclosures on or after specified date", when := "on or after later of August 3, 2026 and portal date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.140», "ii/D/d/2", some 65⟩, rules := [{ kind := .duty, who := "plan or issuer", what := "provide specified methodology details timely upon request of provider or facility", refs := [⟨UsLaw.Cfr.T45.«s149.140», "ii/D/ii", some 58⟩, ⟨UsLaw.Cfr.T45.«s149.140», "ii/D/iv", some 60⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65] }

noncomputable def c_s149_150 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s149.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s149.150», "a", some 0⟩, rules := [{ kind := .purpose, who := "HHS", what := "establish complaints process for surprise medical billing requirements", quote := "establishes a process to receive and resolve" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.150», "a/i", some 1⟩, rules := [{ kind := .definition, who := "complaint", what := "communication indicating potential violation of subpart B requirements", quote := "Complaint means a communication, written or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.150», "a/ii", some 2⟩, rules := [{ kind := .definition, who := "complainant", what := "individual or authorized representative who files a complaint", refs := [⟨UsLaw.Cfr.T45.«s149.150», "a/i", some 1⟩], quote := "Complainant means any individual, or their" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.150», "b/1", some 4⟩, rules := [{ kind := .effect, who := "HHS", what := "date complaint filed is date sufficient identifying statement received", quote := "consider the date a complaint is filed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.150», "b/2", some 5⟩, rules := [{ kind := .duty, who := "HHS", what := "notify complainant of receipt and rights within 60 business days", when := "within 60 business days after receipt", quote := "notify complainants, by oral or written" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.150», "b/2/i", some 6⟩, rules := [{ kind := .permission, who := "HHS", what := "request explanation of benefits from complainant", quote := "Explanations of benefits" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.150», "b/2/ii", some 7⟩, rules := [{ kind := .permission, who := "HHS", what := "request processed claims from complainant", quote := "Processed claims" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.150», "b/2/iii", some 8⟩, rules := [{ kind := .permission, who := "HHS", what := "request information about involved provider, facility, or air ambulance", quote := "Information about the health care provider" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.150», "b/2/iv", some 9⟩, rules := [{ kind := .permission, who := "HHS", what := "request information about covering group health plan or issuer", quote := "Information about the group health plan" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.150», "b/2/v", some 10⟩, rules := [{ kind := .permission, who := "HHS", what := "request emergency or non-emergency service determination information", quote := "Information to support a determination regarding" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.150», "b/2/vi", some 11⟩, rules := [{ kind := .permission, who := "HHS", what := "request coverage evidence documents provided to participants or enrollees", quote := "summary plan description, policy, certificate, contract" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.150», "b/2/vii", some 12⟩, rules := [{ kind := .permission, who := "HHS", what := "request complainant documents regarding facts in the complaint", quote := "Documents regarding the facts in the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.150», "b/2/viii", some 13⟩, rules := [{ kind := .permission, who := "HHS", what := "request any other information needed to determine facts", quote := "Any other information HHS may need" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.150», "b/3", some 14⟩, rules := [{ kind := .duty, who := "HHS", what := "make reasonable efforts to notify complainant of outcome", when := "after submission is processed", quote := "make reasonable efforts consistent with agency" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.150», "b/3/i", some 15⟩, rules := [{ kind := .power, who := "HHS", what := "refer complainant to another appropriate Federal or State process", quote := "Refer the complainant to another appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.150», "b/3/ii", some 16⟩, rules := [{ kind := .power, who := "HHS", what := "notify and refer complainant to authority with enforcement jurisdiction", cond := ["another entity has enforcement jurisdiction"], quote := "Notify the complainant and make reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.150», "b/3/iii", some 17⟩, rules := [{ kind := .power, who := "HHS", what := "refer plan or issuer for investigation under part 150", quote := "Refer the plan or issuer for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.150», "b/3/iv", some 18⟩, rules := [{ kind := .power, who := "HHS", what := "provide complainant explanation of resolution and corrective action", quote := "Provide the complainant with an explanation" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s149_20 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s149.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s149.20», "a/1", some 1⟩, rules := [{ kind := .effect, who := "group health plan or issuer", what := "subparts B, D, and H apply to group or individual coverage", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T45.«s149.20», "b", some 5⟩, ⟨UsLaw.Cfr.T45.«s147.140», "", none⟩], quote := "apply to group health plans and health insurance issuers" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.20», "a/2", some 2⟩, rules := [{ kind := .effect, who := "health care provider, facility, or air ambulance provider", what := "subpart E requirements apply", quote := "apply to health care providers, health care facilities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.20», "a/3", some 3⟩, rules := [{ kind := .effect, who := "IDR entity, provider, facility, issuer, or plan", what := "subpart F requirements apply", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T45.«s149.20», "b", some 5⟩, ⟨UsLaw.Cfr.T45.«s147.140», "", none⟩], quote := "apply to certified IDR entities, health care providers" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.20», "a/4", some 4⟩, rules := [{ kind := .effect, who := "SDR entity, provider, facility, or uninsured individual", what := "subpart G requirements apply", quote := "apply to Selected Dispute Resolution Entities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.20», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.20», "b/1", some 6⟩, rules := [{ kind := .exemption, who := "excepted benefits", what := "subparts B, D, E, F, and H do not apply", refs := [⟨UsLaw.Cfr.T45.«s146.145», "", none⟩, ⟨UsLaw.Cfr.T45.«s148.220», "", none⟩], quote := "Excepted benefits as described in §§ 146.145" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.20», "b/2", some 7⟩, rules := [{ kind := .exemption, who := "short-term, limited-duration insurance", what := "subparts B, D, E, F, and H do not apply", refs := [⟨UsLaw.Cfr.T45.«s144.103», "", none⟩], quote := "Short-term, limited-duration insurance as defined" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.20», "b/3", some 8⟩, rules := [{ kind := .exemption, who := "HRA or account-based plan", what := "subparts B, D, E, F, and H do not apply", quote := "Health reimbursement arrangements or other account-based" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s149_30 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s149.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s149.30», "", none⟩, rules := [{ kind := .definition, who := "Part 144 definitions, air ambulance service, cost sharing, etc.", what := "defined terms have specified meanings for this part", refs := [⟨UsLaw.Cfr.T42.«s414.605», "", none⟩, ⟨UsLaw.Cfr.T45.«s149.110», "c/1", some 18⟩, ⟨UsLaw.Cfr.T45.«s149.110», "c/2", some 19⟩], quote := "The definitions in part 144 of this subchapter" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.30», "1", some 0⟩, rules := [{ kind := .definition, who := "bundled payment arrangement", what := "provider bills multiple items or services under single code", quote := "bills for multiple items or services furnished" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.30», "2", some 1⟩, rules := [{ kind := .definition, who := "bundled payment arrangement", what := "plan or issuer pays or denies under single code", quote := "makes an initial payment or notice of denial" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.30», "3", some 2⟩, rules := [{ kind := .definition, who := "health care facility", what := "includes critical access hospital under non-emergency services", quote := "A critical access hospital (as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.30», "4", some 3⟩, rules := [{ kind := .definition, who := "health care facility", what := "ambulatory surgical center; also defines freestanding emergency department, etc.", quote := "An ambulatory surgical center described in section" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.30», "4/i", some 4⟩, rules := [{ kind := .definition, who := "out-of-network rate", what := "agreed amount if no specified State law applies", refs := [⟨UsLaw.Cfr.T45.«s149.110», "b/3/iv/A", some 9⟩], quote := "if the nonparticipating provider or nonparticipating emergency" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.30», "4/ii", some 5⟩, rules := [{ kind := .definition, who := "out-of-network rate", what := "IDR determination amount if no agreement reached; defines other terms", quote := "enter into the independent dispute resolution (IDR) process" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s149_310 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s149.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s149.310», "a", some 0⟩, rules := [{ kind := .duty, who := "group health plan or health insurance issuer", what := "permit designation of any available participating primary care provider", cond := ["plan or issuer requires or provides for designation"], refs := [⟨UsLaw.Cfr.T45.«s149.310», "ii/D", some 5⟩], quote := "must permit each participant, beneficiary, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.310», "ii", some 1⟩, rules := [{ kind := .effect, who := "group health plan or health insurance issuer", what := "reasonable geographic limitations on primary care provider selection permitted", quote := "Nothing in paragraph (a)(1)(i) of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.310», "ii/A", some 2⟩, rules := [{ kind := .other, who := "group health plan", what := "illustrative facts regarding primary care provider designation", quote := "Facts. A group health plan requires" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.310», "ii/B", some 3⟩, rules := [{ kind := .duty, who := "group health plan or health insurance issuer", what := "permit designation of available participating pediatrician as child's primary care provider", cond := ["plan requires or provides designation for child"], refs := [⟨UsLaw.Cfr.T45.«s149.310», "ii/D", some 5⟩], quote := "must permit the participant, beneficiary, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.310», "ii/C", some 4⟩, rules := [{ kind := .other, who := "group health plan", what := "illustrative facts and conclusion regarding notification of treatment decisions", quote := "Example 3—(1) Facts. Same facts as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.310», "ii/D", some 5⟩, rules := [{ kind := .duty, who := "group health plan or health insurance issuer", what := "provide notice of rights regarding primary care provider designation", cond := ["plan or issuer requires designation of provider"], when := "whenever providing summary plan description or policy", quote := "must provide a notice informing each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s149_410 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s149.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s149.410», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.410», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "nonparticipating emergency facility", what := "not bill or hold liable individual for excess emergency service payments", refs := [⟨UsLaw.Cfr.T26.«s54.9816-4T», "c/2", some 19⟩, ⟨UsLaw.Cfr.T29.«s2590.716-4», "c/2", some 19⟩, ⟨UsLaw.Cfr.T45.«s149.110», "c/2", some 19⟩, ⟨UsLaw.Cfr.T26.«s54.9816-4T», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T26.«s54.9816-4T», "b/3/iii", some 7⟩, ⟨UsLaw.Cfr.T29.«s2590.716-4», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T29.«s2590.716-4», "b/3/iii", some 7⟩, ⟨UsLaw.Cfr.T45.«s149.110», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T45.«s149.110», "b/3/iii", some 7⟩], quote := "must not bill, and must not" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.410», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "nonparticipating provider", what := "not bill or hold liable individual for excess emergency service payments", refs := [⟨UsLaw.Cfr.T26.«s54.9816-4T», "c/2", some 19⟩, ⟨UsLaw.Cfr.T29.«s2590.716-4», "c/2", some 19⟩, ⟨UsLaw.Cfr.T45.«s149.110», "c/2", some 19⟩, ⟨UsLaw.Cfr.T26.«s54.9816-4T», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T26.«s54.9816-4T», "b/3/iii", some 7⟩, ⟨UsLaw.Cfr.T29.«s2590.716-4», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T29.«s2590.716-4», "b/3/iii", some 7⟩, ⟨UsLaw.Cfr.T45.«s149.110», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T45.«s149.110», "b/3/iii", some 7⟩], quote := "must not bill, and must not" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.410», "b", some 3⟩, rules := [{ kind := .exemption, who := "nonparticipating provider or facility", what := "be exempt from paragraph (a) emergency service billing prohibitions", cond := ["all conditions of paragraph (b) are met"], refs := [⟨UsLaw.Cfr.T45.«s149.410», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s54.9816-4T», "c/2/ii/A", some 24⟩, ⟨UsLaw.Cfr.T29.«s2590.716-4», "c/2/ii/A", some 24⟩, ⟨UsLaw.Cfr.T45.«s149.110», "c/2/ii/A", some 24⟩], quote := "do not apply with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.410», "b/1", some 4⟩, rules := [{ kind := .effect, who := "determination", what := "bind the emergency facility regarding individual travel ability", refs := [⟨UsLaw.Cfr.T45.«s149.410», "b", some 3⟩], quote := "determination is binding on the facility" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.410», "b/2", some 5⟩, rules := [{ kind := .duty, who := "provider or facility", what := "satisfy notice and consent criteria with specified additional contents", refs := [⟨UsLaw.Cfr.T45.«s149.410», "b", some 3⟩, ⟨UsLaw.Cfr.T45.«s149.420», "c", some 8⟩, ⟨UsLaw.Cfr.T45.«s149.420», "d", some 20⟩, ⟨UsLaw.Cfr.T45.«s149.420», "e", some 25⟩, ⟨UsLaw.Cfr.T45.«s149.420», "f", some 31⟩, ⟨UsLaw.Cfr.T45.«s149.420», "g", some 34⟩, ⟨UsLaw.Cfr.T45.«s149.410», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T45.«s149.410», "b/2/ii", some 7⟩], quote := "satisfies the notice and consent criteria" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.410», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "provider or facility", what := "include participating providers list and referral option notification", scope := "participating emergency facility with nonparticipating provider", refs := [⟨UsLaw.Cfr.T45.«s149.410», "b/2", some 5⟩], quote := "written notice must also include a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.410», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "nonparticipating emergency facility", what := "include good faith estimated charges for items and services", scope := "nonparticipating emergency facility", refs := [⟨UsLaw.Cfr.T45.«s149.410», "b/2", some 5⟩], quote := "written notice must include the good" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.410», "b/3", some 8⟩, rules := [{ kind := .definition, who := "authorized representative", what := "individual authorized under State law to consent on individual's behalf", exc := ["provider affiliated with facility or employee unless family member"], refs := [⟨UsLaw.Cfr.T45.«s149.420», "", none⟩], quote := "authorized representative is an individual authorized" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.410», "b/4", some 9⟩, rules := [{ kind := .duty, who := "provider or facility", what := "satisfy any additional requirements or prohibitions under State law", refs := [⟨UsLaw.Cfr.T45.«s149.410», "b", some 3⟩], quote := "satisfies any additional requirements or prohibitions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.410», "c", some 10⟩, rules := [{ kind := .prohibition, who := "nonparticipating provider or facility", what := "not bill beyond cost-sharing for unforeseen urgent medical needs", refs := [⟨UsLaw.Cfr.T45.«s149.410», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s149.420», "c", some 8⟩, ⟨UsLaw.Cfr.T45.«s149.420», "d", some 20⟩, ⟨UsLaw.Cfr.T45.«s149.420», "e", some 25⟩, ⟨UsLaw.Cfr.T45.«s149.420», "f", some 31⟩, ⟨UsLaw.Cfr.T45.«s149.420», "g", some 34⟩], quote := "will always be subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.410», "d", some 11⟩, rules := [{ kind := .duty, who := "nonparticipating emergency facility or provider", what := "retain written notice and consent for at least 7 years", refs := [⟨UsLaw.Cfr.T45.«s149.420», "e", some 25⟩], quote := "must retain the written notice and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.410», "e", some 12⟩, rules := [{ kind := .duty, who := "nonparticipating provider or facility", what := "notify plan or issuer whether paragraph (b) conditions were met", refs := [⟨UsLaw.Cfr.T45.«s149.110», "c/2/ii", some 23⟩, ⟨UsLaw.Cfr.T45.«s149.410», "b", some 3⟩, ⟨UsLaw.Cfr.T45.«s149.410», "b/2", some 5⟩], quote := "must notify the plan or issuer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.410», "f", some 13⟩, rules := [{ kind := .effect, who := "section provisions", what := "apply to emergency services furnished during plan year on/after Jan 1 2022", when := "plan or policy year on/after 2022-01-01", quote := "applicable with respect to emergency services" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s149_420 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s149.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s149.420», "a", some 0⟩, rules := [{ kind := .prohibition, who := "nonparticipating provider", what := "not bill or hold liable individual exceeding cost-sharing", exc := ["provider or facility satisfies notice and consent criteria"], refs := [⟨UsLaw.Cfr.T26.«s54.9816-5T», "c/1", some 3⟩, ⟨UsLaw.Cfr.T26.«s54.9816-5T», "c/2", some 4⟩, ⟨UsLaw.Cfr.T45.«s149.120», "c/1", some 3⟩, ⟨UsLaw.Cfr.T45.«s149.120», "c/2", some 4⟩, ⟨UsLaw.Cfr.T45.«s149.420», "c", some 8⟩], quote := "must not bill, and must not" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.420», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.420», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "nonparticipating provider", what := "not balance bill for ancillary services regardless of notice and consent", refs := [⟨UsLaw.Cfr.T45.«s149.420», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s149.420», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T45.«s149.420», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T45.«s149.420», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T45.«s149.420», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T45.«s149.420», "c", some 8⟩, ⟨UsLaw.Cfr.T45.«s149.420», "d", some 20⟩, ⟨UsLaw.Cfr.T45.«s149.420», "e", some 25⟩, ⟨UsLaw.Cfr.T45.«s149.420», "f/1", some 32⟩, ⟨UsLaw.Cfr.T45.«s149.420», "f/2", some 33⟩, ⟨UsLaw.Cfr.T45.«s149.420», "g", some 34⟩, ⟨UsLaw.Cfr.T45.«s149.420», "h", some 35⟩, ⟨UsLaw.Cfr.T45.«s149.420», "i", some 36⟩], quote := "will always be subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.420», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "ancillary services", what := "items and services related to emergency medicine, anesthesiology, pathology, radiology, neonatology", refs := [⟨UsLaw.Cfr.T45.«s149.420», "b/1", some 2⟩], quote := "Items and services related to emergency" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.420», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "ancillary services", what := "items and services provided by assistant surgeons, hospitalists, and intensivists", refs := [⟨UsLaw.Cfr.T45.«s149.420», "b/1", some 2⟩], quote := "Items and services provided by assistant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.420», "b/1/iii", some 5⟩, rules := [{ kind := .definition, who := "ancillary services", what := "diagnostic services, including radiology and laboratory services", refs := [⟨UsLaw.Cfr.T45.«s149.420», "b/1", some 2⟩], quote := "Diagnostic services, including radiology and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.420», "b/1/iv", some 6⟩, rules := [{ kind := .definition, who := "ancillary services", what := "items and services provided when no participating provider can furnish them", refs := [⟨UsLaw.Cfr.T45.«s149.420», "b/1", some 2⟩], quote := "Items and services provided by a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.420», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "nonparticipating provider", what := "not balance bill for unforeseen urgent medical needs", refs := [⟨UsLaw.Cfr.T45.«s149.420», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s149.420», "c", some 8⟩], quote := "will always be subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.420», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.420», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.420», "c/1/i", some 10⟩, rules := [{ kind := .procedure, who := "provider or facility", what := "provide written notice under HHS guidance form and manner", refs := [⟨UsLaw.Cfr.T45.«s149.420», "c", some 8⟩, ⟨UsLaw.Cfr.T45.«s149.420», "d", some 20⟩], quote := "In accordance with guidance issued by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.420», "c/1/ii", some 11⟩, rules := [{ kind := .procedure, who := "provider or facility", what := "provide written notice with consent physically separate from other documents", refs := [⟨UsLaw.Cfr.T45.«s149.420», "c", some 8⟩], quote := "physically separate from other documents and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.420», "c/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.420», "c/1/iii/A", some 13⟩, rules := [{ kind := .procedure, who := "provider or facility", what := "provide written notice at least 72 hours before furnishing services", when := "appointment scheduled at least 72 hours prior", refs := [⟨UsLaw.Cfr.T45.«s149.420», "c", some 8⟩], quote := "Not later than 72 hours prior" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.420», "c/1/iii/B", some 14⟩, rules := [{ kind := .procedure, who := "provider or facility", what := "provide written notice on scheduled date and at least 3 hours prior", when := "appointment scheduled within 72 hours prior", refs := [⟨UsLaw.Cfr.T45.«s149.420», "c", some 8⟩], quote := "on the date the appointment to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.420», "c/2", some 15⟩, rules := [{ kind := .permission, who := "authorized representative", what := "receive notice and provide consent on behalf of individual", refs := [⟨UsLaw.Cfr.T45.«s149.410», "", none⟩, ⟨UsLaw.Cfr.T45.«s149.420», "e", some 25⟩, ⟨UsLaw.Cfr.T45.«s149.420», "c/2/i", some 16⟩, ⟨UsLaw.Cfr.T45.«s149.420», "c/2/ii", some 17⟩, ⟨UsLaw.Cfr.T45.«s149.420», "c/2/iii", some 18⟩], quote := "authorized representative may receive the notice" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.420», "c/2/i", some 16⟩, rules := [{ kind := .procedure, who := "participant, beneficiary, enrollee, or representative", what := "provide consent freely without undue influence, fraud, or duress", refs := [⟨UsLaw.Cfr.T45.«s149.420», "c/2", some 15⟩], quote := "provided voluntarily, meaning the individual is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.420», "c/2/ii", some 17⟩, rules := [{ kind := .procedure, who := "provider or facility", what := "obtain consent pursuant to guidance issued by HHS", refs := [⟨UsLaw.Cfr.T45.«s149.420», "c/2", some 15⟩], quote := "obtained in accordance with, and in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.420», "c/2/iii", some 18⟩, rules := [{ kind := .effect, who := "consent", what := "remain unrevoked in writing prior to receipt of items and services", refs := [⟨UsLaw.Cfr.T45.«s149.420», "c/2", some 15⟩], quote := "Not be revoked, in writing, by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.420», "c/3", some 19⟩, rules := [{ kind := .duty, who := "provider or facility", what := "provide copy of signed notice and consent in selected format", refs := [⟨UsLaw.Cfr.T45.«s149.420», "c", some 8⟩], quote := "Provides a copy of the signed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.420», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.420», "d/1", some 21⟩, rules := [{ kind := .procedure, who := "written notice", what := "state that health care provider is a nonparticipating provider", refs := [⟨UsLaw.Cfr.T45.«s149.420», "c/1", some 9⟩], quote := "State that the health care provider" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.420», "d/2", some 22⟩, rules := [{ kind := .procedure, who := "written notice", what := "include good faith estimated charge and nonbinding nature of estimate", refs := [⟨UsLaw.Cfr.T45.«s149.420», "c/1", some 9⟩, ⟨UsLaw.Cfr.T45.«s149.420», "e", some 25⟩], quote := "Include the good faith estimated amount" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.420», "d/3", some 23⟩, rules := [{ kind := .procedure, who := "written notice", what := "state that prior authorization or care management may be required", refs := [⟨UsLaw.Cfr.T45.«s149.420», "c/1", some 9⟩], quote := "Provide a statement that prior authorization" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.420», "d/4", some 24⟩, rules := [{ kind := .procedure, who := "written notice", what := "state consent is optional and participating care limits cost-sharing", refs := [⟨UsLaw.Cfr.T45.«s149.420», "c/1", some 9⟩], quote := "Clearly state that consent to receive" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.420», "e", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.420», "e/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.420», "e/1/i", some 27⟩, rules := [{ kind := .procedure, who := "consent form", what := "acknowledge individual received written notice in selected form", refs := [⟨UsLaw.Cfr.T45.«s149.420», "c", some 8⟩, ⟨UsLaw.Cfr.T45.«s149.420», "e", some 25⟩], quote := "Provided with the written notice under" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.420», "e/1/ii", some 28⟩, rules := [{ kind := .procedure, who := "consent form", what := "inform individual payment might not accrue toward cost-sharing limitations", refs := [⟨UsLaw.Cfr.T45.«s149.420», "e", some 25⟩], quote := "payment of such charge by the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.420», "e/2", some 29⟩, rules := [{ kind := .procedure, who := "consent form", what := "state agreement to treatment and understanding of balance billing", refs := [⟨UsLaw.Cfr.T45.«s149.420», "e", some 25⟩], quote := "States that by signing the consent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.420», "e/3", some 30⟩, rules := [{ kind := .procedure, who := "consent form", what := "document time and date notice received and consent signed", refs := [⟨UsLaw.Cfr.T45.«s149.420», "c", some 8⟩, ⟨UsLaw.Cfr.T45.«s149.420», "e", some 25⟩], quote := "Documents the time and date on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.420», "f/1", some 32⟩, rules := [{ kind := .duty, who := "nonparticipating provider or facility", what := "offer notice and consent in 15 most common languages", refs := [⟨UsLaw.Cfr.T45.«s149.420», "c", some 8⟩], quote := "must provide the individual with the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.420», "f/2", some 33⟩, rules := [{ kind := .duty, who := "nonparticipating provider or facility", what := "obtain qualified interpreter if preferred language unavailable and individual cannot understand", exc := ["qualified interpreter services obtained"], refs := [⟨UsLaw.Cfr.T45.«s149.420», "c", some 8⟩], quote := "obtained the services of a qualified" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.420», "g", some 34⟩, rules := [{ kind := .effect, who := "consent", what := "constitutes only receipt of information and not contract for charges", refs := [⟨UsLaw.Cfr.T45.«s149.420», "e", some 25⟩], quote := "will constitute consent only to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.420», "h", some 35⟩, rules := [{ kind := .duty, who := "participating facility or nonparticipating provider", what := "retain written notice and consent for at least 7 years", refs := [⟨UsLaw.Cfr.T45.«s149.420», "e", some 25⟩], quote := "must retain the written notice and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.420», "i", some 36⟩, rules := [{ kind := .duty, who := "nonparticipating provider or facility", what := "timely notify plan or issuer and provide signed documents", refs := [⟨UsLaw.Cfr.T45.«s149.420», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s149.420», "c", some 8⟩, ⟨UsLaw.Cfr.T45.«s149.420», "e", some 25⟩], quote := "must timely notify the plan or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.420», "j", some 37⟩, rules := [{ kind := .effect, who := "section provisions", what := "apply to items and services furnished plan year on/after Jan 1 2022", when := "plan or policy year on/after 2022-01-01", quote := "applicable with respect to items and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s149_430 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s149.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s149.430», "a", some 0⟩, rules := [{ kind := .duty, who := "health care provider or facility", what := "make balance billing protections disclosures publicly, on website, and to individuals", exc := ["e", "f"], refs := [⟨UsLaw.Cfr.T45.«s149.430», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s149.430», "c", some 5⟩, ⟨UsLaw.Cfr.T45.«s149.430», "d", some 9⟩, ⟨UsLaw.Cfr.T45.«s149.430», "e", some 10⟩, ⟨UsLaw.Cfr.T45.«s149.430», "f", some 13⟩], quote := "must make publicly available, post on a public website" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.430», "b", some 1⟩, rules := [{ kind := .duty, who := "health care provider or facility", what := "include required clear balance billing statements and contact information", refs := [⟨UsLaw.Cfr.T45.«s149.430», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s149.430», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s149.430», "b/3", some 4⟩], quote := "must include, in clear and understandable language" },
        { kind := .permission, who := "health care provider or facility", what := "include additional non-conflicting information in disclosures", quote := "may include any additional information that does not conflict" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.430», "b/1", some 2⟩, rules := [{ kind := .effect, who := "required disclosure content", what := "includes statement explaining sections 2799B-1 and 2799B-2 requirements and prohibitions", refs := [⟨UsLaw.Cfr.T45.«s149.410», "", none⟩, ⟨UsLaw.Cfr.T45.«s149.420», "", none⟩], quote := "A statement that explains the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.430», "b/2", some 3⟩, rules := [{ kind := .effect, who := "required disclosure content", what := "includes statement explaining applicable State balance billing limitations", cond := ["applicable"], quote := "statement that explains any State law requirements" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.430», "b/3", some 4⟩, rules := [{ kind := .effect, who := "required disclosure content", what := "includes contact information for appropriate State and Federal agencies", quote := "statement providing contact information for the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.430», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.430», "c/1", some 6⟩, rules := [{ kind := .duty, who := "health care provider or facility", what := "display disclosure or link on searchable homepage of website", exc := ["provider or facility has no website"], refs := [⟨UsLaw.Cfr.T45.«s149.430», "b", some 1⟩], quote := "must appear on a searchable homepage" },
        { kind := .exemption, who := "health care provider or facility", what := "website disclosure requirement does not apply", cond := ["provider or facility lacks own website"], quote := "not required to make a disclosure under this paragraph (c)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.430», "c/2", some 7⟩, rules := [{ kind := .duty, who := "health care provider or facility", what := "post disclosure sign prominently at location", exc := ["provider has no publicly accessible location"], refs := [⟨UsLaw.Cfr.T45.«s149.430», "b", some 1⟩], quote := "must make public the information described in paragraph (b)" },
        { kind := .exemption, who := "health care provider", what := "public sign posting requirement does not apply", cond := ["provider lacks publicly accessible location"], quote := "not required to make a disclosure under this paragraph (c)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.430», "c/3", some 8⟩, rules := [{ kind := .duty, who := "health care provider or facility", what := "provide one-page notice in 12-point font in-person, mail, or email", refs := [⟨UsLaw.Cfr.T45.«s149.430», "b", some 1⟩], quote := "must provide the information described in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.430», "d", some 9⟩, rules := [{ kind := .procedure, who := "health care provider or facility", what := "provide notice no later than payment request or claim submission", quote := "no later than the date and time" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.430», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.430», "e/1", some 11⟩, rules := [{ kind := .exemption, who := "health care provider", what := "disclosures under section not required", cond := ["provider does not furnish items or services at facilities"], quote := "not required to make the disclosures required" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.430», "e/2", some 12⟩, rules := [{ kind := .exemption, who := "health care provider", what := "disclosures to specific individuals not required", cond := ["items or services not furnished at or with facility"], quote := "To individuals to whom the provider furnishes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.430», "f", some 13⟩, rules := [{ kind := .effect, who := "health care provider", what := "satisfies disclosure duties if facility agrees in writing to disclose", refs := [⟨UsLaw.Cfr.T45.«s149.430», "c/2", some 7⟩, ⟨UsLaw.Cfr.T45.«s149.430», "c/3", some 8⟩], quote := "provider satisfies the requirements of paragraphs (c)(2) and (3)" },
        { kind := .effect, who := "health care facility", what := "violates disclosure requirements if it fails to disclose per agreement", quote := "facility, but not the provider, violates the disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.430», "g", some 14⟩, rules := [{ kind := .effect, who := "section provisions", what := "applies beginning January 1, 2022", when := "beginning January 1, 2022", quote := "applicable beginning on January 1, 2022" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s149_440 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s149.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s149.440», "a", some 0⟩, rules := [{ kind := .prohibition, who := "nonparticipating provider of air ambulance services", what := "bill or hold liable individual for amount exceeding cost-sharing", refs := [⟨UsLaw.Cfr.T26.«s54.9817-1T», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s2590.717-1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s149.130», "b/1", some 2⟩], quote := "must not bill, and must not hold liable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.440», "b", some 1⟩, rules := [{ kind := .effect, who := "section provisions", what := "applies to air ambulance services furnished on or after January 1, 2022", when := "plan or policy year on or after January 1, 2022", quote := "applicable with respect to air ambulance services" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s149_450 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s149.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s149.450», "a", some 0⟩, rules := [{ kind := .establishment, who := "HHS", what := "complaint process for balance billing provider and facility requirements", quote := "establishes a process for HHS to receive and resolve" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.450», "a/i", some 1⟩, rules := [{ kind := .definition, who := "complaint", what := "communication indicating potential violation of subpart E or G", quote := "Complaint means a communication, written, or oral" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.450», "a/ii", some 2⟩, rules := [{ kind := .definition, who := "complainant", what := "individual or authorized representative who files a complaint", refs := [⟨UsLaw.Cfr.T45.«s149.450», "a/i", some 1⟩], quote := "Complainant means any individual, or their authorized" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.450», "b/1", some 4⟩, rules := [{ kind := .effect, who := "complaint filing date", what := "deemed date HHS receives sufficient statement identifying parties and conduct", quote := "consider the date a complaint is filed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.450», "b/2", some 5⟩, rules := [{ kind := .duty, who := "HHS", what := "notify complainant of receipt within 60 business days", when := "within 60 business days of receipt", quote := "HHS will notify complainants, by oral or written" },
        { kind := .permission, who := "HHS", what := "request additional information needed to process complaint", refs := [⟨UsLaw.Cfr.T45.«s149.450», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T45.«s149.450», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T45.«s149.450», "b/2/iii", some 8⟩, ⟨UsLaw.Cfr.T45.«s149.450», "b/2/iv", some 9⟩, ⟨UsLaw.Cfr.T45.«s149.450», "b/2/v", some 10⟩, ⟨UsLaw.Cfr.T45.«s149.450», "b/2/vi", some 11⟩], quote := "HHS may request additional information that may be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.450», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.450», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.450», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.450», "b/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.450», "b/2/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.450», "b/2/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.450», "b/3", some 12⟩, rules := [{ kind := .duty, who := "HHS", what := "make reasonable efforts to notify complainant of outcome after processing", quote := "HHS will make reasonable efforts consistent with agency" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.450», "b/3/i", some 13⟩, rules := [{ kind := .permission, who := "HHS", what := "refer complainant to another Federal or State resolution process", quote := "Refer the complainant to another appropriate Federal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.450», "b/3/ii", some 14⟩, rules := [{ kind := .permission, who := "HHS", what := "notify and refer complainant to State or Federal authority with jurisdiction", quote := "Notify the complainant and make reasonable efforts to refer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.450», "b/3/iii", some 15⟩, rules := [{ kind := .permission, who := "HHS", what := "refer provider or facility for investigation under 45 CFR part 150", quote := "Refer the health care provider, air ambulance provider" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.450», "b/3/iv", some 16⟩, rules := [{ kind := .permission, who := "HHS", what := "provide complainant explanation of resolution and corrective action", quote := "Provide the complainant with an explanation of resolution" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s149_510 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s149.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s149.510», "a", some 0⟩, rules := [{ kind := .purpose, who := "§ 149.510", what := "sets forth requirements regarding the Federal IDR process", quote := "sets forth requirements with respect to the independent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.510», "a/i", some 1⟩, rules := [{ kind := .definition, who := "Batched qualified IDR items and services", what := "multiple qualified IDR items or services considered jointly", quote := "multiple qualified IDR items or services that are considered jointly" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.510», "a/ii", some 2⟩, rules := [{ kind := .definition, who := "Breach", what := "acquisition, access, use, or disclosure of IIHI not permitted", quote := "acquisition, access, use, or disclosure of individually identifiable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.510», "a/ii/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.510», "a/ii/A/1", some 4⟩, rules := [{ kind := .exemption, who := "Breach", what := "does not include good faith unintentional acquisition by authorized personnel", quote := "unintentional acquisition, access, or use of IIHI" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.510», "a/ii/A/2", some 5⟩, rules := [{ kind := .exemption, who := "Breach", what := "does not include inadvertent disclosure between authorized persons", quote := "inadvertent disclosure by a person who is authorized" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.510», "a/ii/A/3", some 6⟩, rules := [{ kind := .exemption, who := "Breach", what := "does not include disclosure where unauthorized person cannot retain info", quote := "good faith belief that an unauthorized person" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.510», "a/ii/B", some 7⟩, rules := [{ kind := .effect, who := "impermissible access, use, or disclosure of IIHI", what := "presumed to be a breach", exc := ["certified IDR entity demonstrates low probability of compromise"], refs := [⟨UsLaw.Cfr.T45.«s149.510», "a/ii/A", some 3⟩], quote := "is presumed to be a breach unless" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.510», "a/ii/B/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.510», "a/ii/B/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.510», "a/ii/B/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.510», "a/ii/B/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.510», "a/iii", some 12⟩, rules := [{ kind := .definition, who := "Certified IDR entity", what := "entity certified jointly to conduct determinations", quote := "entity responsible for conducting determinations under paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.510», "a/iv", some 13⟩, rules := [{ kind := .definition, who := "Conflict of interest", what := "material relationship impacting unbiased payment determination", quote := "material relationship, status, or condition of the party" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.510», "a/iv/A", some 14⟩, rules := [{ kind := .effect, who := "Conflict of interest", what := "exists when certified IDR entity is plan, issuer, carrier, provider, facility", refs := [⟨UsLaw.Usc.T5.«s8902», "", none⟩], quote := "exists when a certified IDR entity is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.510», "a/iv/B", some 15⟩, rules := [{ kind := .effect, who := "Conflict of interest", what := "exists when certified IDR entity is affiliate or subsidiary thereof", refs := [⟨UsLaw.Usc.T5.«s8902», "", none⟩], quote := "affiliate or a subsidiary of a group" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.510», "a/iv/C", some 16⟩, rules := [{ kind := .effect, who := "Conflict of interest", what := "exists when IDR entity is affiliate or subsidiary of trade association", refs := [⟨UsLaw.Usc.T5.«s8902», "", none⟩], quote := "affiliate or subsidiary of a professional or trade" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.510», "a/iv/D", some 17⟩, rules := [{ kind := .effect, who := "Conflict of interest", what := "exists when entity or assigned personnel have material relationship with party", refs := [⟨UsLaw.Usc.T5.«s8902», "", none⟩], quote := "material familial, financial, or professional relationship" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.510», "a/v", some 18⟩, rules := [{ kind := .definition, who := "Credible information", what := "information worthy of belief and trustworthy upon critical analysis", quote := "information that upon critical analysis is worthy" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.510», "a/vi", some 19⟩, rules := [{ kind := .definition, who := "IDR entity", what := "uncertified entity that may apply or has applied for certification", quote := "entity that may apply or has applied" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.510», "a/vii", some 20⟩, rules := [{ kind := .definition, who := "Individually identifiable health information (IIHI)", what := "information relating to individual health, care, or payment identifying individual", quote := "relates to the past, present, or future" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.510», "a/vii/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.510», "a/vii/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.510», "a/viii", some 23⟩, rules := [{ kind := .definition, who := "Material familial relationship", what := "relationship specified as spouse, partner, child, parent, or sibling", quote := "relationship as a spouse, domestic partner, child" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.510», "a/ix", some 24⟩, rules := [{ kind := .definition, who := "Material financial relationship", what := "financial interest exceeding 5 percent of annual revenue or income", quote := "financial interest of more than five percent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.510», "a/x", some 25⟩, rules := [{ kind := .definition, who := "Material professional relationship", what := "physician-patient, partnership, employment, shareholder, or qualifying contractor arrangement", quote := "any physician-patient relationship, any partnership" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.510», "a/xi", some 26⟩, rules := [{ kind := .definition, who := "Qualified IDR item or service", what := "qualifying emergency, non-emergency, or air ambulance service meeting conditions", refs := [⟨UsLaw.Cfr.T26.«s54.9816-4T», "", none⟩, ⟨UsLaw.Cfr.T26.«s54.9816-5T», "", none⟩, ⟨UsLaw.Cfr.T26.«s54.9817-1T», "", none⟩, ⟨UsLaw.Cfr.T29.«s2590.716-4», "", none⟩, ⟨UsLaw.Cfr.T29.«s2590.717-1», "", none⟩, ⟨UsLaw.Cfr.T45.«s149.110», "", none⟩, ⟨UsLaw.Cfr.T45.«s149.120», "", none⟩, ⟨UsLaw.Cfr.T45.«s149.130», "", none⟩, ⟨UsLaw.Cfr.T45.«s149.30», "", none⟩, ⟨UsLaw.Cfr.T45.«s149.410», "b", some 3⟩, ⟨UsLaw.Cfr.T45.«s149.420», "c", some 8⟩], quote := "Qualified IDR item or service means an item" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.510», "a/xi/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.510», "a/xi/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.510», "a/xi/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.510», "a/xi/D", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.510», "a/xii", some 31⟩, rules := [{ kind := .definition, who := "Unsecured IIHI", what := "IIHI not rendered unusable, unreadable, or indecipherable to unauthorized persons", quote := "IIHI that is not rendered unusable, unreadable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.510», "b", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.510», "ii/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.510», "ii/A/1", some 35⟩, rules := [{ kind := .duty, who := "party submitting open negotiation notice", what := "include identifying information and NPI for provider or facility", refs := [⟨UsLaw.Cfr.T45.«s149.510», "ii/A", some 34⟩], quote := "Information sufficient to identify the provider, facility," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.510», "ii/A/2", some 36⟩, rules := [{ kind := .duty, who := "party submitting open negotiation notice", what := "include plan registration number or attestation, name, contact, type", refs := [⟨UsLaw.Cfr.T45.«s149.510», "ii/A", some 34⟩, ⟨UsLaw.Cfr.T45.«s149.530», "", none⟩], quote := "Information sufficient to identify the plan or issuer," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.510», "ii/A/3", some 37⟩, rules := [{ kind := .duty, who := "party submitting open negotiation notice", what := "include representative contact info and authority attestation", refs := [⟨UsLaw.Cfr.T45.«s149.510», "ii/A", some 34⟩], quote := "The name and contact information (including the legal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.510», "ii/A/4", some 38⟩, rules := [{ kind := .duty, who := "party submitting open negotiation notice", what := "include item or service details, dates, type, state, codes", refs := [⟨UsLaw.Cfr.T45.«s149.510», "ii/A", some 34⟩, ⟨UsLaw.Cfr.T45.«s149.110», "c/2/i", some 20⟩, ⟨UsLaw.Cfr.T45.«s149.110», "c/2/ii", some 23⟩, ⟨UsLaw.Cfr.T45.«s149.120», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s149.30», "", none⟩], quote := "Information sufficient to identify the item or service," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.510», "ii/A/5", some 39⟩, rules := [{ kind := .duty, who := "party submitting open negotiation notice", what := "include the initial payment amount", refs := [⟨UsLaw.Cfr.T45.«s149.510», "ii/A", some 34⟩], quote := "The initial payment amount (including $0 if" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.510», "ii/A/6", some 40⟩, rules := [{ kind := .duty, who := "party submitting open negotiation notice", what := "include the qualifying payment amount", cond := ["provided in remittance advice or submitter is plan"], refs := [⟨UsLaw.Cfr.T45.«s149.510», "ii/A", some 34⟩], quote := "The qualifying payment amount, if provided in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.510», "ii/A/7", some 41⟩, rules := [{ kind := .duty, who := "party submitting open negotiation notice", what := "include out-of-network rate offer for each item or service", refs := [⟨UsLaw.Cfr.T45.«s149.510», "ii/A", some 34⟩], quote := "An offer of an out-of-network rate for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.510», "ii/A/8", some 42⟩, rules := [{ kind := .duty, who := "plan or issuer submitting open negotiation notice", what := "include cost sharing amount imposed, if any", refs := [⟨UsLaw.Cfr.T45.«s149.510», "ii/A", some 34⟩], quote := "If the party submitting the open negotiation notice" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.510», "ii/A/9", some 43⟩, rules := [{ kind := .duty, who := "provider or facility submitting open negotiation notice", what := "include statement that items do not qualify for exception", refs := [⟨UsLaw.Cfr.T45.«s149.510», "ii/A", some 34⟩, ⟨UsLaw.Cfr.T45.«s149.410», "b", some 3⟩, ⟨UsLaw.Cfr.T45.«s149.420», "c", some 8⟩], quote := "If the party submitting the open negotiation notice" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.510», "ii/A/10", some 44⟩, rules := [{ kind := .duty, who := "party submitting open negotiation notice", what := "include statement that provider or facility was nonparticipating", refs := [⟨UsLaw.Cfr.T45.«s149.510», "ii/A", some 34⟩], quote := "A statement that the provider, facility, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.510», "ii/A/11", some 45⟩, rules := [{ kind := .duty, who := "party submitting open negotiation notice", what := "include general information from Secretary's standard notice", refs := [⟨UsLaw.Cfr.T45.«s149.510», "ii/A", some 34⟩], quote := "General information listed in the standard open negotiation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.510», "ii/A/12", some 46⟩, rules := [{ kind := .duty, who := "party submitting open negotiation notice", what := "include copy of remittance advice associated with payment or denial", refs := [⟨UsLaw.Cfr.T45.«s149.510», "ii/A", some 34⟩], quote := "A copy of any remittance advice associated with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.510», "ii/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.510», "ii/B/1", some 48⟩, rules := [{ kind := .duty, who := "party submitting open negotiation response notice", what := "include identifying information and NPI for provider or facility", refs := [⟨UsLaw.Cfr.T45.«s149.510», "ii/B", some 47⟩], quote := "Information sufficient to identify the provider, facility," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.510», "ii/B/2", some 49⟩, rules := [{ kind := .duty, who := "party submitting open negotiation response notice", what := "include plan registration number or attestation, name, contact, type", refs := [⟨UsLaw.Cfr.T45.«s149.510», "ii/B", some 47⟩, ⟨UsLaw.Cfr.T45.«s149.530», "", none⟩], quote := "Information sufficient to identify the plan or issuer," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.510», "ii/B/3", some 50⟩, rules := [{ kind := .duty, who := "party submitting open negotiation response notice", what := "include representative contact info and authority attestation", refs := [⟨UsLaw.Cfr.T45.«s149.510», "ii/B", some 47⟩], quote := "The name and contact information (including the legal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.510», "ii/B/4", some 51⟩, rules := [{ kind := .duty, who := "party submitting open negotiation response notice", what := "include item or service identifying info, dates, claim number", refs := [⟨UsLaw.Cfr.T45.«s149.510», "ii/B", some 47⟩], quote := "Information sufficient to identify the item or service" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.510», "ii/B/5", some 52⟩, rules := [{ kind := .duty, who := "plan or issuer submitting open negotiation response notice", what := "state agreement on initial and qualifying amounts or provide correct amounts", refs := [⟨UsLaw.Cfr.T45.«s149.510», "ii/B", some 47⟩], quote := "If the party submitting the open negotiation response" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.510», "ii/B/6", some 53⟩, rules := [{ kind := .duty, who := "plan or issuer submitting open negotiation response notice", what := "include amount of cost sharing imposed, if any", refs := [⟨UsLaw.Cfr.T45.«s149.510», "ii/B", some 47⟩], quote := "If the party submitting the open negotiation response" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.510», "ii/B/7", some 54⟩, rules := [{ kind := .duty, who := "provider or facility submitting open negotiation response notice", what := "state items do not qualify for notice and consent exception", refs := [⟨UsLaw.Cfr.T45.«s149.510», "ii/B", some 47⟩, ⟨UsLaw.Cfr.T45.«s149.410», "b", some 3⟩, ⟨UsLaw.Cfr.T45.«s149.420», "c", some 8⟩], quote := "If the party submitting the open negotiation response" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.510», "ii/B/8", some 55⟩, rules := [{ kind := .duty, who := "party submitting open negotiation response notice", what := "state and document whether item or service subject to IDR", refs := [⟨UsLaw.Cfr.T45.«s149.510», "ii/B", some 47⟩], quote := "For each item or service, either a statement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.510», "ii/B/9", some 56⟩, rules := [{ kind := .duty, who := "party submitting open negotiation response notice", what := "state and document whether open negotiation notice information is inaccurate", refs := [⟨UsLaw.Cfr.T45.«s149.510», "ii/B", some 47⟩], quote := "A statement as to whether any of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.510», "ii/B/10", some 57⟩, rules := [{ kind := .permission, who := "either party", what := "initiate Federal IDR process for qualified IDR item or service", cond := ["parties have not agreed on out-of-network rate"], when := "by last day of open negotiation period", refs := [⟨UsLaw.Cfr.T45.«s149.510», "ii/B", some 47⟩], quote := "Either party may initiate the Federal IDR process" },
        { kind := .duty, who := "initiating party", what := "submit written notice of IDR initiation to other party and Secretary", exc := ["required to be submitted in timeframe under (c)(5)(vii)(C)"], when := "during 4-business-day period beginning first business day after", refs := [⟨UsLaw.Cfr.T45.«s149.510», "ii/B", some 47⟩], quote := "To initiate the Federal IDR process, a party" },
        { kind := .effect, who := "Secretary", what := "date Secretary receives notice is date of IDR initiation", refs := [⟨UsLaw.Cfr.T45.«s149.510», "ii/B", some 47⟩], quote := "The date of IDR initiation is the date" },
        { kind := .prohibition, who := "party", what := "initiate Federal IDR process for item or service", cond := ["party knows or should know notice and consent received"], refs := [⟨UsLaw.Cfr.T45.«s149.510», "ii/B", some 47⟩, ⟨UsLaw.Cfr.T45.«s149.410», "b", some 3⟩, ⟨UsLaw.Cfr.T45.«s149.420», "c", some 8⟩], quote := "A party may not initiate the Federal IDR" },
        { kind := .duty, who := "initiating party", what := "include provider or facility identifying information, contact, NPI, and TIN", refs := [⟨UsLaw.Cfr.T45.«s149.510», "ii/B", some 47⟩], quote := "Information sufficient to identify the provider, facility, or" },
        { kind := .duty, who := "initiating party", what := "include plan or issuer registration, contact, type, and TIN", refs := [⟨UsLaw.Cfr.T45.«s149.510», "ii/B", some 47⟩, ⟨UsLaw.Cfr.T45.«s149.530», "", none⟩], quote := "Information sufficient to identify the plan or issuer," },
        { kind := .duty, who := "initiating party", what := "include representative name, contact info, TIN, and authority attestation", refs := [⟨UsLaw.Cfr.T45.«s149.510», "ii/B", some 47⟩], quote := "The name and contact information (including the legal" },
        { kind := .duty, who := "initiating party", what := "include info whether dispute includes batched or bundled items", refs := [⟨UsLaw.Cfr.T45.«s149.510», "ii/B", some 47⟩], quote := "Information sufficient to identify whether the dispute being" },
        { kind := .duty, who := "initiating party", what := "include qualified IDR item or service details, dates, type, codes", refs := [⟨UsLaw.Cfr.T45.«s149.510», "ii/B", some 47⟩, ⟨UsLaw.Cfr.T45.«s149.110», "c/2/i", some 20⟩, ⟨UsLaw.Cfr.T45.«s149.110», "c/2/ii", some 23⟩, ⟨UsLaw.Cfr.T45.«s149.120», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s149.30», "", none⟩], quote := "Information sufficient to identify the qualified IDR item" },
        { kind := .duty, who := "initiating party", what := "include initial payment amount", refs := [⟨UsLaw.Cfr.T45.«s149.510», "ii/B", some 47⟩], quote := "The initial payment amount (including $0 if" },
        { kind := .duty, who := "plan or issuer initiating party", what := "include cost sharing amount imposed, if any", refs := [⟨UsLaw.Cfr.T45.«s149.510», "ii/B", some 47⟩], quote := "If the initiating party is a plan or" },
        { kind := .duty, who := "initiating party", what := "include qualifying payment amount", cond := ["provided with payment/denial or initiating party is plan/issuer"], refs := [⟨UsLaw.Cfr.T45.«s149.510», "ii/B", some 47⟩], quote := "The qualifying payment amount, if provided with the" },
        { kind := .duty, who := "provider or facility initiating party", what := "state items do not qualify for notice and consent exception", refs := [⟨UsLaw.Cfr.T45.«s149.510», "ii/B", some 47⟩, ⟨UsLaw.Cfr.T45.«s149.410», "b", some 3⟩, ⟨UsLaw.Cfr.T45.«s149.420», "c", some 8⟩], quote := "If the initiating party is a provider or" },
        { kind := .duty, who := "initiating party", what := "state provider or facility was nonparticipating when furnished", refs := [⟨UsLaw.Cfr.T45.«s149.510», "ii/B", some 47⟩], quote := "A statement that the provider, facility, or" },
        { kind := .duty, who := "party submitting open negotiation response notice", what := "confirm accuracy of remittance advice or provide accurate copy", refs := [⟨UsLaw.Cfr.T45.«s149.510», "ii/B", some 47⟩], quote := "A statement confirming that the initial payment or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.510», "ii/B/11", some 58⟩, rules := [{ kind := .duty, who := "initiating party", what := "include attestation item or service is qualified and eligible", refs := [⟨UsLaw.Cfr.T45.«s149.510», "ii/B", some 47⟩], quote := "Attestation that the item or service under dispute" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.510», "ii/B/12", some 59⟩, rules := [{ kind := .duty, who := "initiating party", what := "include general information listed in Secretary's standard notice", refs := [⟨UsLaw.Cfr.T45.«s149.510», "ii/B", some 47⟩], quote := "General information listed in the standard notice of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.510», "ii/B/13", some 60⟩, rules := [{ kind := .duty, who := "initiating party", what := "include copy of remittance advice associated with payment or denial", refs := [⟨UsLaw.Cfr.T45.«s149.510», "ii/B", some 47⟩], quote := "A copy of any remittance advice associated with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.510», "ii/B/14", some 61⟩, rules := [{ kind := .duty, who := "non-initiating party", what := "provide notice of IDR initiation response and supporting documentation", when := "within 3 business days after IDR initiation", quote := "must provide to the initiating party" },
        { kind := .duty, who := "party furnishing notices", what := "furnish notices and documentation using standard forms via portal", quote := "must furnish the notices using the standard" },
        { kind := .duty, who := "non-initiating party", what := "agree or object to preferred certified IDR entity", when := "within 3 business days after IDR initiation", quote := "must agree or object to the preferred" },
        { kind := .effect, who := "initiating party's preferred certified IDR entity", what := "deemed jointly selected on third business day", cond := ["non-initiating party agrees or fails to respond"], when := "third business day after IDR initiation", quote := "will be considered jointly selected on the" },
        { kind := .permission, who := "initiating party", what := "agree or object to alternative preferred certified IDR entity", cond := ["non-initiating party objects designating alternative entity"], quote := "may then agree or object to the" },
        { kind := .effect, who := "alternative preferred certified IDR entity", what := "deemed jointly selected by parties", cond := ["initiating party agrees within 3 business days"], when := "within 3 business days after IDR initiation", quote := "alternative preferred certified IDR entity will be considered jointly selected" },
        { kind := .effect, who := "alternative preferred certified IDR entity", what := "deemed jointly selected by parties", cond := ["response submitted day 1-2 and initiating party fails to respond"], when := "within 3 business days after IDR initiation", quote := "alternative preferred certified IDR entity will be considered jointly selected" },
        { kind := .procedure, who := "selection of certified IDR entity", what := "proceed pursuant to paragraph (c)(1)(i)(C)", cond := ["response submitted day 3 and initiating party fails to respond"], quote := "selection will proceed pursuant to paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.510», "ii/C", some 62⟩, rules := [{ kind := .permission, who := "either party", what := "select alternative preferred certified IDR entity by notice", exc := ["already submitted notice without receiving responding notice"], when := "until earlier of agreement or 3 business days", quote := "either party may select an alternative" },
        { kind := .prohibition, who := "party submitting notice", what := "submit another notice until receiving responding notice", quote := "may not submit another notice of certified" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.510», "ii/C/1", some 63⟩, rules := [{ kind := .effect, who := "alternative preferred certified IDR entity", what := "deemed jointly selected by the parties", cond := ["notice submitted day 1-2 and receiving party agrees or fails to respond"], when := "by third business day after IDR initiation", quote := "alternative preferred certified IDR entity will be considered jointly selected" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.510», "ii/C/2", some 64⟩, rules := [{ kind := .effect, who := "alternative preferred certified IDR entity", what := "deemed jointly selected by the parties", cond := ["notice submitted day 3 and receiving party agrees same day"], quote := "alternative preferred certified IDR entity will be considered jointly selected" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.510», "ii/C/3", some 65⟩, rules := [{ kind := .effect, who := "parties", what := "deemed to have failed to jointly select certified IDR entity", cond := ["notice submitted day 3 and receiving party fails to respond same day"], quote := "parties will have failed to jointly select" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.510», "ii/D", some 66⟩, rules := [{ kind := .duty, who := "party", what := "furnish notice of certified IDR entity selection via portal", when := "within 3 business days after IDR initiation", quote := "must furnish a notice of certified IDR" },
        { kind := .duty, who := "Secretary", what := "select certified IDR entity", cond := ["parties fail to jointly select entity"], when := "within 3 business days after IDR initiation", quote := "Secretary will select a certified IDR" },
        { kind := .duty, who := "Secretary", what := "provide party last receiving notice 2 additional business days", cond := ["notice provided day 3 without agreement by day 3 end"], quote := "Secretary will provide the party last in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.510», "ii/D/1", some 67⟩, rules := [{ kind := .duty, who := "Secretary", what := "select final alternative preferred certified IDR entity", cond := ["receiving party agrees or fails to respond by fifth business day"], quote := "Secretary will select the final alternative" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.510», "ii/D/2", some 68⟩, rules := [{ kind := .duty, who := "Secretary", what := "randomly select certified IDR entity charging allowed fee", cond := ["receiving party objects by fifth business day"], when := "not later than sixth business day", quote := "Secretary will randomly select a certified" },
        { kind := .duty, who := "Secretary", what := "select approved certified IDR entity charging fee outside allowed range", cond := ["insufficient certified IDR entities charging allowed fee"], quote := "Secretary will select a certified IDR entity that has received approval" },
        { kind := .duty, who := "Secretary", what := "notify parties of preliminary selection of certified IDR entity", when := "not later than 6 business days after initiation", quote := "Secretary will notify the parties of" },
        { kind := .definition, who := "date of preliminary selection of certified IDR entity", what := "three business days after date of IDR initiation", cond := ["parties jointly select certified IDR entity"], quote := "date of preliminary selection of the certified IDR entity will be" },
        { kind := .definition, who := "date of preliminary selection of certified IDR entity", what := "six business days after date of IDR initiation", cond := ["parties fail to jointly select certified IDR entity"], quote := "Six business days after the date of" },
        { kind := .duty, who := "certified IDR entity", what := "review preliminary selection for dispute", quote := "selected for a dispute must review the selection" },
        { kind := .effect, who := "selection of certified IDR entity", what := "finalized only upon attesting no conflict and unbiased personnel decisions", quote := "finalized only if the certified IDR entity attests" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.510», "ii/D/3", some 69⟩, rules := [{ kind := .prohibition, who := "certified IDR entity", what := "not assign personnel with conflicts of interest to dispute", refs := [⟨UsLaw.Usc.T18.«s207», "b", some 12⟩], quote := "certified IDR entity will not assign any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.510», "ii/D/3/i", some 70⟩, rules := [{ kind := .duty, who := "provider or facility", what := "submit information on practice or facility size", cond := ["applicable"], quote := "information on the size of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.510», "ii/D/3/ii", some 71⟩, rules := [{ kind := .duty, who := "provider or facility", what := "submit information on practice specialty or type", cond := ["applicable"], quote := "information on the practice specialty or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.510», "ii/D/3/iii", some 72⟩, rules := [{ kind := .duty, who := "plan or issuer", what := "submit information on coverage area and type", quote := "information on the coverage area of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.510», "ii/D/3/iv", some 73⟩, rules := [{ kind := .procedure, who := "plan or issuer and provider, facility, or air ambulance provider", what := "submit the qualifying payment amount for the applicable year", refs := [⟨UsLaw.Cfr.T45.«s149.510», "ii/D/3", some 69⟩], quote := "The qualifying payment amount for the" },
        { kind := .permission, who := "plan or issuer and provider, facility, or air ambulance provider", what := "submit any information relating to the offer", exc := ["information describes factors in paragraph (c)(5)(v)"], refs := [⟨UsLaw.Cfr.T45.«s149.510», "ii/D/5", some 75⟩], quote := "May each submit to the certified" },
        { kind := .duty, who := "certified IDR entity", what := "select as out-of-network rate one of the submitted offers", when := "not later than 30 business days after final selection", refs := [⟨UsLaw.Cfr.T45.«s149.510», "ii/D/3", some 69⟩, ⟨UsLaw.Cfr.T45.«s149.510», "ii/D/4", some 74⟩, ⟨UsLaw.Cfr.T45.«s149.510», "ii/D/5", some 75⟩], quote := "Not later than 30 business days" },
        { kind := .effect, who := "party whose offer is selected", what := "deemed prevailing party in single determination", scope := "single determinations", quote := "the party whose offer is selected" },
        { kind := .effect, who := "party with most determinations in its favor", what := "deemed prevailing party in batched determinations", scope := "batched determinations", quote := "the party with the most determinations" },
        { kind := .effect, who := "party whose offer is not selected", what := "deemed non-prevailing party in single determination", scope := "single determinations", quote := "the party whose offer is not" },
        { kind := .effect, who := "party with fewest determinations in its favor", what := "deemed non-prevailing party in batched determinations", scope := "batched determinations", quote := "the party with the fewest determinations" },
        { kind := .effect, who := "parties", what := "share certified IDR entity fee split evenly", cond := ["each party prevails in equal number"], quote := "split evenly between the parties" },
        { kind := .duty, who := "certified IDR entity", what := "notify parties of selection of offer and written decision", refs := [⟨UsLaw.Cfr.T45.«s149.510», "ii/D/5", some 75⟩], quote := "Notify the plan or issuer and" },
        { kind := .duty, who := "certified IDR entity", what := "consider qualifying payment amounts for applicable year", refs := [⟨UsLaw.Cfr.T45.«s149.510», "ii/D/3/iv", some 73⟩], quote := "must consider the qualifying payment amount(s)" },
        { kind := .duty, who := "certified IDR entity", what := "consider submitted information relating to provider training and outcomes", quote := "level of training, experience, and quality" },
        { kind := .duty, who := "certified IDR entity", what := "consider submitted information relating to market share held", quote := "market share held by the provider" },
        { kind := .duty, who := "certified IDR entity", what := "consider submitted information on patient acuity or furnishing complexity", quote := "acuity of the participant, beneficiary, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.510», "ii/D/4", some 74⟩, rules := [{ kind := .duty, who := "certified IDR entity", what := "consider teaching status, case mix, and scope of facility", cond := ["applicable"], quote := "The teaching status, case mix, and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.510», "ii/D/5", some 75⟩, rules := [{ kind := .duty, who := "certified IDR entity", what := "consider good faith network negotiation efforts and previous contracted rates", quote := "Demonstration of good faith efforts (or" },
        { kind := .duty, who := "certified IDR entity", what := "consider party information requested under (c)(5)(i)(A)(2)", exc := ["includes information on factors in (c)(5)(v)"], refs := [⟨UsLaw.Cfr.T45.«s149.510», "ii/D/3", some 69⟩, ⟨UsLaw.Cfr.T45.«s149.510», "ii/D/5", some 75⟩], quote := "must also consider information provided by" },
        { kind := .duty, who := "certified IDR entity", what := "consider additional submitted information relating to payment offer", exc := ["includes information on factors in (c)(5)(v)"], refs := [⟨UsLaw.Cfr.T45.«s149.510», "ii/D/5", some 75⟩], quote := "must also consider additional information submitted" },
        { kind := .prohibition, who := "certified IDR entity", what := "consider usual and customary charges", quote := "must not consider: (A) Usual and" },
        { kind := .prohibition, who := "certified IDR entity", what := "consider provider or facility billed amounts absent balance billing protections", refs := [⟨UsLaw.Cfr.T45.«s149.410», "", none⟩, ⟨UsLaw.Cfr.T45.«s149.420», "", none⟩], quote := "The amount that would have been" },
        { kind := .prohibition, who := "certified IDR entity", what := "consider payment or reimbursement rates payable by a public payor", quote := "payable by a public payor, including" },
        { kind := .duty, who := "certified IDR entity", what := "explain determination in written decision submitted to parties and Secretary", quote := "must explain its determination in a" },
        { kind := .duty, who := "certified IDR entity", what := "include required explanation and weights in written decision", refs := [⟨UsLaw.Cfr.T45.«s149.510», "ii/D/3/iv", some 73⟩, ⟨UsLaw.Cfr.T45.«s149.510», "ii/D/4", some 74⟩, ⟨UsLaw.Cfr.T45.«s149.510», "ii/D/5", some 75⟩], quote := "written decision must include an explanation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.510», "ii/D/5/1", some 76⟩, rules := [{ kind := .effect, who := "certified IDR entity determination", what := "binds parties", exc := ["fraud or intentional misrepresentation of material facts"], refs := [⟨UsLaw.Cfr.T45.«s149.510», "ii/D/3/iv", some 73⟩], quote := "Is binding upon the parties, in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.510», "ii/D/5/2", some 77⟩, rules := [{ kind := .effect, who := "certified IDR entity determination", what := "is not subject to judicial review", exc := ["case described in 9 U.S.C. 10(a)(1)-(4)"], refs := [⟨UsLaw.Usc.T9.«s10», "a", some 0⟩], quote := "Is not subject to judicial review," },
        { kind := .prohibition, who := "party submitting initial notification", what := "submit subsequent notification for same item or service", when := "during 90 calendar days following determination", scope := "single determination", refs := [⟨UsLaw.Cfr.T45.«s149.510», "ii/D/3/iv", some 73⟩], quote := "may not submit a subsequent notification" },
        { kind := .prohibition, who := "party submitting initial notification", what := "submit subsequent notification for same items or services", when := "during 30 business days following determination", scope := "batched determination", refs := [⟨UsLaw.Cfr.T45.«s149.510», "ii/D/3/iv", some 73⟩], quote := "may not submit a subsequent notification involving" },
        { kind := .right, who := "either party", what := "initiate Federal IDR process by submitting notification", when := "during 30 business days after 90-day period", scope := "single determination", refs := [⟨UsLaw.Cfr.T45.«s149.510», "ii/D/5/2", some 77⟩], quote := "either party may initiate the Federal" },
        { kind := .right, who := "either party", what := "initiate Federal IDR process by submitting notification", when := "during 4 business days after 30-day period", scope := "batched determination", refs := [⟨UsLaw.Cfr.T45.«s149.510», "ii/D/5/2", some 77⟩], quote := "during the 4-business-day period beginning" },
        { kind := .duty, who := "certified IDR entity", what := "maintain dispute records for 6 years", quote := "must maintain records of all claims" },
        { kind := .duty, who := "certified IDR entity", what := "make records available for examination upon request", exc := ["disclosure would violate State or Federal privacy law"], quote := "must make these records available for" },
        { kind := .duty, who := "plan or issuer", what := "pay selected offer less initial payment and cost sharing", when := "not later than 30 calendar days", quote := "not later than 30 calendar days" },
        { kind := .duty, who := "provider, facility, or air ambulance provider", what := "pay difference directly to plan or issuer", cond := ["offer is less than initial payment plus cost-sharing"], when := "not later than 30 calendar days", quote := "must pay the difference directly to" },
        { kind := .duty, who := "each party to dispute", what := "pay predetermined certified IDR entity fee", when := "no later than date party submits offer", refs := [⟨UsLaw.Cfr.T45.«s149.510», "ii/D/3", some 69⟩], quote := "Each party to a dispute for" },
        { kind := .effect, who := "party's offer", what := "is not considered received", cond := ["party fails to pay certified IDR entity fee"], refs := [⟨UsLaw.Cfr.T45.«s149.510», "ii/D/5/2", some 77⟩], quote := "that party's offer will not be" },
        { kind := .duty, who := "certified IDR entity", what := "retain fee paid by non-prevailing party and return fee to prevailing party", when := "within 30 business days following payment determination", refs := [⟨UsLaw.Cfr.T45.«s149.510», "ii/D/3/iv", some 73⟩], quote := "must return the fee paid by" },
        { kind := .duty, who := "certified IDR entity", what := "split fee evenly and return half within 30 business days", cond := ["each party prevails in equal determinations"], when := "within 30 business days following payment determination", scope := "batched dispute", quote := "must return half of the fee" },
        { kind := .duty, who := "certified IDR entity", what := "return half of each party's fee", cond := ["parties agree or dispute withdrawn after eligibility determination"], exc := ["directed otherwise by both parties"], when := "within 30 business days of notification", quote := "return half of each party's certified" },
        { kind := .duty, who := "certified IDR entity", what := "return entirety of each party's fee", cond := ["dispute ineligible or no eligibility determined before determination"], exc := ["certified IDR entity cannot determine eligibility"], when := "within 30 business days of notification", quote := "return the entirety of each party's" },
        { kind := .duty, who := "each party to determination", what := "pay non-refundable administrative fee to certified IDR entity", when := "at time certified IDR entity is selected", quote := "pay to the certified IDR entity" },
        { kind := .power, who := "Secretary", what := "establish administrative fee amount through notice and comment rulemaking", when := "no more frequently than once per calendar year", quote := "established through notice and comment rulemaking" },
        { kind := .effect, who := "administrative fee amount", what := "is $115 per party per dispute", when := "January 22, 2024 through June 10, 2026", amt := "$115", quote := "administrative fee amount is $115 per" },
        { kind := .effect, who := "administrative fee amount", what := "is $15 per party per dispute", when := "on or after June 11, 2026", amt := "$15", quote := "administrative fee amount is $15 per" },
        { kind := .effect, who := "party's offer", what := "is not considered received", cond := ["party fails to pay administrative fee"], refs := [⟨UsLaw.Cfr.T45.«s149.510», "ii/D/5/2", some 77⟩], quote := "offer will not be considered received." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.510», "ii/D/5/2/i", some 78⟩, rules := [{ kind := .duty, who := "IDR entity", what := "meet standards and be certified by the Secretary jointly", refs := [⟨UsLaw.Cfr.T45.«s149.510», "ii/D/5/2", some 77⟩, ⟨UsLaw.Cfr.T45.«s149.510», "ii/D/5/3", some 95⟩], quote := "An IDR entity must meet the standards" },
        { kind := .duty, who := "Secretary", what := "provide certified IDR entity with certified IDR entity number", when := "once certified", quote := "the IDR entity will be provided with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.510», "ii/D/5/2/ii", some 79⟩, rules := [{ kind := .duty, who := "IDR entity", what := "provide written documentation regarding general company information and service area", quote := "An IDR entity must provide written documentation" },
        { kind := .permission, who := "IDR entity", what := "submit application for all States or self-limit to States", quote := "IDR entities may choose to submit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.510», "ii/D/5/2/iii", some 80⟩, rules := [{ kind := .duty, who := "certified IDR entity", what := "enter into agreement as condition of certification", quote := "must enter into an agreement as a condition" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.510», "ii/D/5/2/iv", some 81⟩, rules := [{ kind := .duty, who := "IDR entity", what := "have process to ensure no conflict of interest exists", quote := "Have a process to ensure that no conflict" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.510», "ii/D/5/2/v", some 82⟩, rules := [{ kind := .duty, who := "IDR entity", what := "have process to maintain confidentiality of IIHI", quote := "Have a process to maintain the confidentiality" },
        { kind := .duty, who := "certified IDR entity", what := "comply with record retention and disposal requirements", quote := "IDR entities must comply with the record" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.510», "ii/D/5/2/v/i", some 83⟩, rules := [{ kind := .duty, who := "certified IDR entity", what := "identify each individual whose unsecured IIHI subject to breach", quote := "The identification of each individual whose unsecured" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.510», "ii/D/5/2/v/ii", some 84⟩, rules := [{ kind := .duty, who := "certified IDR entity", what := "provide brief description of what happened", quote := "A brief description of what happened, including" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.510», "ii/D/5/2/v/iii", some 85⟩, rules := [{ kind := .duty, who := "certified IDR entity", what := "describe types of unsecured IIHI involved in breach", quote := "A description of the types of unsecured" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.510», "ii/D/5/2/v/iv", some 86⟩, rules := [{ kind := .duty, who := "certified IDR entity", what := "provide brief description of actions taken regarding breach", quote := "A brief description of what the certified" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.510», "ii/D/5/2/v/v", some 87⟩, rules := [{ kind := .duty, who := "certified IDR entity", what := "provide contact procedures for individuals to ask questions", quote := "Contact procedures for individuals to ask questions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.510», "ii/D/5/2/vi", some 88⟩, rules := [{ kind := .duty, who := "IDR entity", what := "meet indicators of fiscal integrity and stability by safeguards", quote := "Meet appropriate indicators of fiscal integrity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.510», "ii/D/5/2/vii", some 89⟩, rules := [{ kind := .duty, who := "IDR entity", what := "provide fixed fees within limits established by Secretary", quote := "Provide, no more frequently than once per" },
        { kind := .prohibition, who := "certified IDR entity", what := "charge fee outside limits set forth in rulemaking", exc := ["receives advance written approval from the Secretary"], refs := [⟨UsLaw.Cfr.T45.«s149.510», "ii/D/5/2/vii", some 89⟩], quote := "may not charge a fee outside the limits" },
        { kind := .permission, who := "certified IDR entity", what := "seek advance approval to update fees one additional time", quote := "may also seek advance written approval" },
        { kind := .duty, who := "Secretary", what := "approve fee request if viability ensured and no barrier", quote := "The Secretary will approve a request to charge" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.510», "ii/D/5/2/viii", some 90⟩, rules := [{ kind := .permission, who := "certified IDR entity", what := "charge single determination fee within $200 to $840", exc := ["fee outside ranges approved by Secretary"], amt := "$200 to $840", refs := [⟨UsLaw.Cfr.T45.«s149.510», "ii/D/5/2/vii", some 89⟩], quote := "permitted to charge a fixed certified IDR entity" },
        { kind := .permission, who := "certified IDR entity", what := "charge batched determination fee within $268 to $1,173", exc := ["fee outside ranges approved by Secretary"], amt := "$268 to $1,173", refs := [⟨UsLaw.Cfr.T45.«s149.510», "ii/D/5/2/vii", some 89⟩], quote := "fixed certified IDR entity fee for batched determinations" },
        { kind := .permission, who := "certified IDR entity", what := "charge tiered batched fee within $75 to $250", amt := "$75 to $250", quote := "charge an additional fixed tiered fee" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.510», "ii/D/5/2/ix", some 91⟩, rules := [{ kind := .duty, who := "IDR entity", what := "have procedure to retain and return certified fees", when := "within 30 business days", quote := "Have a procedure in place to retain" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.510», "ii/D/5/2/x", some 92⟩, rules := [{ kind := .duty, who := "IDR entity", what := "have procedure to retain and remit administrative fees", quote := "Have a procedure in place to retain the administrative" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.510», "ii/D/5/2/xi", some 93⟩, rules := [{ kind := .duty, who := "certified IDR entity", what := "discharge responsibilities in accordance with paragraph (c)", quote := "Discharge its responsibilities in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.510», "ii/D/5/2/xii", some 94⟩, rules := [{ kind := .duty, who := "IDR entity", what := "collect and report information required under paragraph (f)", quote := "Collect the information required to be reported" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.510», "ii/D/5/3", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.510», "ii/D/5/3/i", some 96⟩, rules := [{ kind := .duty, who := "IDR entity", what := "provide attestation indicating no conflict of interest", quote := "The IDR entity must provide an attestation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.510», "ii/D/5/3/ii", some 97⟩, rules := [{ kind := .duty, who := "IDR entity", what := "have procedures ensuring assigned personnel have no conflicts", quote := "The IDR entity must have procedures in place" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.510», "ii/D/5/3/iii", some 98⟩, rules := [{ kind := .duty, who := "certified IDR entity", what := "notify Secretary in writing of acquiring control", when := "no later than 3 business days after acquisition", quote := "must notify the Secretary in writing no later" },
        { kind := .effect, who := "certified IDR entity", what := "subject to revocation of certification upon acquiring control", quote := "shall be subject to the revocation of certification" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.510», "ii/D/5/4", some 99⟩, rules := [{ kind := .effect, who := "certification", what := "effective for a 5-year period", amt := "5 years", quote := "will be effective for a 5-year period" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.510», "ii/D/5/5", some 100⟩, rules := [{ kind := .right, who := "individual, provider, facility, air ambulance provider, plan, issuer", what := "petition for denial or revocation of certification", quote := "may petition for a denial" },
        { kind := .procedure, who := "petitioner", what := "submit petition within timeframe in guidance", quote := "must be submitted within the timeframe" },
        { kind := .procedure, who := "petitioner", what := "submit written petition using standard form with required info", quote := "must submit a written petition using" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.510», "ii/E", some 101⟩, rules := [{ kind := .duty, who := "Secretary", what := "acknowledge receipt of petition within 10 business days", when := "within 10 business days of receipt", quote := "will acknowledge receipt of the petition" },
        { kind := .duty, who := "Secretary", what := "notify IDR entity with de-identified petition copy", cond := ["petition adequately shows failure to follow requirements"], quote := "will notify the IDR entity seeking" },
        { kind := .right, who := "IDR entity", what := "provide response within 10 business days of notification", quote := "will have 10 business days to" },
        { kind := .duty, who := "Secretary", what := "review response, decide on denial or revocation, issue notice", quote := "determine whether a denial or revocation" },
        { kind := .permission, who := "certified IDR entity", what := "continue work on previously assigned determinations", cond := ["notified of failure under revocation petition"], quote := "may continue to work on previously" },
        { kind := .prohibition, who := "certified IDR entity", what := "accept new determinations", cond := ["notified of failure under revocation petition"], exc := ["Secretary notices revocation not warranted"], quote := "may not accept new determinations until" },
        { kind := .power, who := "Secretary", what := "deny IDR entity certification", cond := ["entity fails standards, commits fraud, or not fit"], quote := "may deny the certification of an" },
        { kind := .power, who := "Secretary", what := "revoke certification of certified IDR entity", cond := ["noncompliance pattern, hinders process, fraud, or unfit"], quote := "may revoke the certification of a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.510», "ii/F", some 102⟩, rules := [{ kind := .power, who := "Secretary", what := "revoke certification for audit request noncompliance", quote := "failed to comply with requests" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.510», "ii/G", some 103⟩, rules := [{ kind := .power, who := "Secretary", what := "revoke certification if certified IDR entity no longer fit", quote := "otherwise no longer fit or qualified" },
        { kind := .duty, who := "Secretary", what := "issue written notice of denial or revocation", when := "within 10 business days of decision", quote := "will issue a written notice of" },
        { kind := .procedure, who := "IDR entity", what := "submit request for appeal within 30 business days", when := "within 30 business days of notice", quote := "must submit a request for appeal" },
        { kind := .prohibition, who := "Secretary", what := "issue notice of final denial or revocation during appeal request period", quote := "will not issue a notice of" },
        { kind := .permission, who := "certified IDR entity", what := "continue work on previously assigned determinations during appeal request period", quote := "may continue to work on previously" },
        { kind := .prohibition, who := "certified IDR entity", what := "accept new determinations during appeal request period", quote := "may not accept new determinations." },
        { kind := .duty, who := "Secretary", what := "issue final notice if appeal not timely submitted", cond := ["entity does not timely submit appeal"], quote := "will issue a notice of final" },
        { kind := .effect, who := "IDR entity", what := "not considered certified or eligible to accept payment determinations", when := "upon notice of denial or final revocation", quote := "shall not be considered a certified" },
        { kind := .prohibition, who := "IDR entity", what := "re-apply to be certified IDR entity within 180 days", when := "after notice of final revocation", quote := "may not re-apply to be" },
        { kind := .duty, who := "certified IDR entity", what := "report monthly information to Secretary", when := "within 30 business days of close of each month", quote := "each certified IDR entity must," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.510», "ii/G/i", some 104⟩, rules := [{ kind := .duty, who := "certified IDR entity", what := "report number of notices of IDR initiation submitted monthly", refs := [⟨UsLaw.Cfr.T45.«s149.510», "ii/G", some 103⟩], quote := "number of notices of IDR initiation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.510», "ii/G/ii", some 105⟩, rules := [{ kind := .duty, who := "certified IDR entity", what := "report size of provider practices and facilities submitting notices", refs := [⟨UsLaw.Cfr.T45.«s149.510», "ii/G", some 103⟩], quote := "size of the provider practices and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.510», "ii/G/iii", some 106⟩, rules := [{ kind := .duty, who := "certified IDR entity", what := "report number of notices with determination made", refs := [⟨UsLaw.Cfr.T45.«s149.510», "ii/G", some 103⟩], quote := "number of such notices of IDR" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.510», "ii/G/iv", some 107⟩, rules := [{ kind := .duty, who := "certified IDR entity", what := "report number of times out-of-network rate exceeded qualifying payment amount", refs := [⟨UsLaw.Cfr.T45.«s149.510», "ii/G", some 103⟩], quote := "number of times during the month" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.510», "ii/G/v", some 108⟩, rules := [{ kind := .duty, who := "certified IDR entity", what := "report determination details including codes, regions, offers, rationale, specialties", refs := [⟨UsLaw.Cfr.T45.«s149.510», "ii/G", some 103⟩], quote := "With respect to each notice of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.510», "ii/H", some 109⟩, rules := [{ kind := .duty, who := "certified IDR entity", what := "report identity, name, and address for each party", refs := [⟨UsLaw.Cfr.T45.«s149.510», "ii/G", some 103⟩], quote := "identity for each plan or issuer," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.510», "ii/I", some 110⟩, rules := [{ kind := .duty, who := "certified IDR entity", what := "report elapsed business days between selection and determination", refs := [⟨UsLaw.Cfr.T45.«s149.510», "ii/G", some 103⟩], quote := "number of business days elapsed between" },
        { kind := .duty, who := "certified IDR entity", what := "report total amount of certified IDR entity fees paid monthly", when := "monthly", quote := "total amount of certified IDR entity" },
        { kind := .power, who := "Secretary", what := "extend specified time periods in extenuating circumstances", exc := ["time for payment applies"], quote := "may be extended in extenuating circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.510», "ii/I/i", some 111⟩, rules := [{ kind := .definition, who := "extenuating circumstances", what := "includes matters beyond control of parties or good cause", quote := "matters beyond the control of one" },
        { kind := .permission, who := "party or certified IDR entity", what := "submit request for extension through Federal IDR portal", quote := "may also submit a request for" },
        { kind := .duty, who := "requesting party", what := "attest prompt action to ensure payment determination made promptly", quote := "requesting certified IDR entity or party" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.510», "ii/I/ii", some 112⟩, rules := [{ kind := .definition, who := "extenuating circumstances", what := "includes systematic delays, unforeseen volume, or portal failures", quote := "due to systematic delays in processing" },
        { kind := .duty, who := "Secretary", what := "post public notice regarding extensions for systematic delays", quote := "Secretary will post a public notice" },
        { kind := .effect, who := "subsequent Federal IDR process timeframes", what := "start date determined based on eligibility determination completion date", cond := ["extension to eligibility determination timeframe in effect"], quote := "start date of the subsequent timeframes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.510», "ii/I/ii/1", some 113⟩, rules := [{ kind := .duty, who := "parties", what := "submit offers and fees within 10 business days of eligibility determination", when := "within 10 business days after eligible", quote := "must submit their offers and certified" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.510», "ii/I/ii/2", some 114⟩, rules := [{ kind := .duty, who := "certified IDR entity", what := "make and notify payment determination to parties", when := "within 30 business days after eligible", quote := "certified IDR entity must make the payment determination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114] }

noncomputable def c_s149_520 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s149.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s149.520», "a", some 0⟩, rules := [{ kind := .effect, who := "§", what := "definitions in § 149.30 apply", refs := [⟨UsLaw.Cfr.T45.«s149.30», "", none⟩], quote := "definitions in § 149.30 apply" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.520», "b", some 1⟩, rules := [{ kind := .duty, who := "plans and issuers", what := "comply with § 149.510 requirements", exc := ["b/i, b/vi"], refs := [⟨UsLaw.Cfr.T45.«s149.510», "", none⟩, ⟨UsLaw.Cfr.T45.«s149.520», "b/i", some 2⟩], quote := "plans and issuers must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.520», "b/i", some 2⟩, rules := [{ kind := .duty, who := "certified IDR entity", what := "consider submitted information relating to quality and outcomes", refs := [⟨UsLaw.Cfr.T45.«s149.520», "b", some 1⟩], quote := "certified IDR entity must consider" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.520», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "certified IDR entity", what := "consider acuity of condition or service complexity", refs := [⟨UsLaw.Cfr.T45.«s149.520», "b", some 1⟩], quote := "certified IDR entity must consider" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.520», "b/iii", some 4⟩, rules := [{ kind := .duty, who := "certified IDR entity", what := "consider personnel training, experience, and quality", refs := [⟨UsLaw.Cfr.T45.«s149.520», "b", some 1⟩], quote := "certified IDR entity must consider" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.520», "b/iv", some 5⟩, rules := [{ kind := .duty, who := "certified IDR entity", what := "consider ambulance vehicle type and capability", refs := [⟨UsLaw.Cfr.T45.«s149.520», "b", some 1⟩], quote := "certified IDR entity must consider" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.520», "b/v", some 6⟩, rules := [{ kind := .duty, who := "certified IDR entity", what := "consider population density of pick-up point", refs := [⟨UsLaw.Cfr.T42.«s414.605», "", none⟩, ⟨UsLaw.Cfr.T45.«s149.520», "b", some 1⟩], quote := "certified IDR entity must consider" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.520», "b/vi", some 7⟩, rules := [{ kind := .duty, who := "certified IDR entity", what := "consider good faith network efforts and contracted rates", refs := [⟨UsLaw.Cfr.T45.«s149.520», "b", some 1⟩], quote := "certified IDR entity must consider" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.520», "i", some 8⟩, rules := [{ kind := .duty, who := "certified IDR entity", what := "report number of notices of IDR initiation", when := "within 30 business days of month close", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.520», "ii", some 9⟩, rules := [{ kind := .duty, who := "certified IDR entity", what := "report notices finalized, times exceeding QPA, and determinations", when := "within 30 business days of month close", refs := [⟨UsLaw.Cfr.T45.«s149.520», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.520», "ii/A", some 10⟩, rules := [{ kind := .duty, who := "certified IDR entity", what := "report description of each air ambulance service", refs := [⟨UsLaw.Cfr.T45.«s149.520», "ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.520», "ii/B", some 11⟩, rules := [{ kind := .duty, who := "certified IDR entity", what := "report point of pick-up for services", refs := [⟨UsLaw.Cfr.T42.«s414.605», "", none⟩, ⟨UsLaw.Cfr.T45.«s149.520», "ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.520», "ii/C", some 12⟩, rules := [{ kind := .duty, who := "certified IDR entity", what := "report submitted offer amounts and percentages of QPA", refs := [⟨UsLaw.Cfr.T45.«s149.520», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s149.520», "ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.520», "ii/D", some 13⟩, rules := [{ kind := .duty, who := "certified IDR entity", what := "report whether selected offer was plan's or provider's", refs := [⟨UsLaw.Cfr.T45.«s149.520», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s149.520», "ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.520», "ii/E", some 14⟩, rules := [{ kind := .duty, who := "certified IDR entity", what := "report selected offer amount and QPA percentage", refs := [⟨UsLaw.Cfr.T45.«s149.520», "ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.520», "ii/F", some 15⟩, rules := [{ kind := .duty, who := "certified IDR entity", what := "report rationale including reliance on specified criteria", refs := [⟨UsLaw.Cfr.T45.«s149.520», "b/i", some 2⟩, ⟨UsLaw.Cfr.T45.«s149.520», "ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.520», "ii/G", some 16⟩, rules := [{ kind := .duty, who := "certified IDR entity", what := "report vehicle type and clinical capability level", refs := [⟨UsLaw.Cfr.T45.«s149.520», "ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.520», "ii/H", some 17⟩, rules := [{ kind := .duty, who := "certified IDR entity", what := "report each party's name and address", refs := [⟨UsLaw.Cfr.T45.«s149.520», "ii", some 9⟩], quote := "each certified IDR entity must provide" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.520», "ii/I", some 18⟩, rules := [{ kind := .duty, who := "certified IDR entity", what := "report elapsed business days and monthly fees paid", refs := [⟨UsLaw.Cfr.T45.«s149.520», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s149.520», "ii", some 9⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s149_530 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s149.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s149.530», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary, Treasury, Labor", what := "Federal IDR registry and assign registration numbers", quote := "will establish a Federal independent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.530», "b", some 1⟩, rules := [{ kind := .duty, who := "self-insured plans, FEHB carriers, issuers", what := "register with Federal IDR registry as specified", refs := [⟨UsLaw.Cfr.T45.«s149.530», "b/i", some 2⟩, ⟨UsLaw.Cfr.T45.«s149.530», "b/viii", some 9⟩], quote := "must register with the Federal IDR" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.530», "b/i", some 2⟩, rules := [{ kind := .duty, who := "registrant", what := "include legal business names with registration", refs := [⟨UsLaw.Cfr.T45.«s149.530», "b", some 1⟩], quote := "must include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.530», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "registrant", what := "include entity type classification with registration", refs := [⟨UsLaw.Cfr.T45.«s149.530», "b", some 1⟩], quote := "must include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.530», "b/iii", some 4⟩, rules := [{ kind := .duty, who := "issuers and non-Federal governmental plans", what := "include States where plan offered or licensed", refs := [⟨UsLaw.Cfr.T45.«s149.530», "b", some 1⟩], quote := "must include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.530», "b/iv", some 5⟩, rules := [{ kind := .duty, who := "plans and carriers", what := "include States where opted into specified State law", refs := [⟨UsLaw.Cfr.T45.«s149.30», "", none⟩, ⟨UsLaw.Usc.T42.«s1315a», "", none⟩, ⟨UsLaw.Cfr.T45.«s149.530», "b", some 1⟩], quote := "must include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.530», "b/v", some 6⟩, rules := [{ kind := .duty, who := "registrant", what := "include contact info for open negotiation and IDR", refs := [⟨UsLaw.Cfr.T45.«s149.530», "b", some 1⟩], quote := "must include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.530», "b/vi", some 7⟩, rules := [{ kind := .duty, who := "registrant", what := "include identifiers such as HIOS, EIN, PN, codes", refs := [⟨UsLaw.Cfr.T45.«s149.530», "b", some 1⟩], quote := "must include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.530», "b/vii", some 8⟩, rules := [{ kind := .duty, who := "registrant", what := "include additional information specified in guidance", refs := [⟨UsLaw.Cfr.T45.«s149.530», "b", some 1⟩], quote := "must include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.530», "b/viii", some 9⟩, rules := [{ kind := .duty, who := "registrant", what := "include fee collection information, report changes, confirm annually", when := "within 30 calendar days after change", refs := [⟨UsLaw.Cfr.T45.«s149.530», "b", some 1⟩], quote := "A plan or issuer must timely" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.530», "c/1", some 11⟩, rules := [{ kind := .effect, who := "§", what := "invalid provision construed to maximize effect or sever", quote := "will be severable from this section" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.530», "c/2", some 12⟩, rules := [{ kind := .effect, who := "§", what := "provisions are severable from §§ 149.100, 149.140, 149.510", refs := [⟨UsLaw.Cfr.T45.«s149.100», "", none⟩, ⟨UsLaw.Cfr.T45.«s149.140», "", none⟩, ⟨UsLaw.Cfr.T45.«s149.510», "", none⟩], quote := "intended to be severable from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s149_610 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s149.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s149.610», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.610», "a/i", some 1⟩, rules := [{ kind := .definition, who := "Authorized representative", what := "individual authorized under State law to consent for uninsured individual", exc := ["individual is provider, employee, or family member"], refs := [⟨UsLaw.Cfr.T45.«s149.610», "a/i", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.610», "a/ii", some 2⟩, rules := [{ kind := .definition, who := "Convening health care provider or convening health care facility", what := "provider or facility receiving initial request and responsible for scheduling", refs := [⟨UsLaw.Cfr.T45.«s149.610», "a/ii", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.610», "a/iii", some 3⟩, rules := [{ kind := .definition, who := "Co-health care provider or co-health care facility", what := "provider or facility furnishing items customarily provided with primary item", refs := [⟨UsLaw.Cfr.T45.«s149.610», "a/iii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.610», "a/iv", some 4⟩, rules := [{ kind := .definition, who := "Diagnosis code", what := "code describing condition using ICD code set", refs := [⟨UsLaw.Cfr.T45.«s149.610», "a/iv", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.610», "a/v", some 5⟩, rules := [{ kind := .definition, who := "Expected charge", what := "cash pay rate, discounted rate, or expected direct billing amount", refs := [⟨UsLaw.Cfr.T45.«s149.610», "a/v", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.610», "a/vi", some 6⟩, rules := [{ kind := .definition, who := "Good faith estimate", what := "notification of expected charges for scheduled or requested items", refs := [⟨UsLaw.Cfr.T45.«s149.610», "a/vi", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.610», "a/vii", some 7⟩, rules := [{ kind := .definition, who := "Health care facility", what := "licensed or approved health care institution under State or local law", refs := [⟨UsLaw.Cfr.T45.«s149.610», "a/vii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.610», "a/viii", some 8⟩, rules := [{ kind := .definition, who := "Health care provider", what := "physician or health care provider acting within license scope", refs := [⟨UsLaw.Cfr.T45.«s149.610», "a/viii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.610», "a/ix", some 9⟩, rules := [{ kind := .definition, who := "Items or services", what := "meaning given in 45 CFR 147.210(a)(2)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.610», "a/x", some 10⟩, rules := [{ kind := .definition, who := "Period of care", what := "day or multiple days during which good faith estimate items furnished", refs := [⟨UsLaw.Cfr.T45.«s149.610», "a/x", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.610», "a/xi", some 11⟩, rules := [{ kind := .definition, who := "Primary item or service", what := "item or service furnished that is initial reason for visit", refs := [⟨UsLaw.Cfr.T45.«s149.610», "a/xi", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.610», "a/xii", some 12⟩, rules := [{ kind := .definition, who := "Service code", what := "code identifying item or service using CPT, HCPCS, DRG, NDC", refs := [⟨UsLaw.Cfr.T45.«s149.610», "a/xii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.610», "a/xiii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.610», "a/xiii/A", some 14⟩, rules := [{ kind := .definition, who := "Uninsured (or self-pay) individual", what := "individual without benefits under group plan, health insurance, or Federal program", refs := [⟨UsLaw.Cfr.T45.«s149.610», "a/xiii/A", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.610», "a/xiii/B", some 15⟩, rules := [{ kind := .definition, who := "Uninsured (or self-pay) individual", what := "individual with health benefits who does not seek claim submission", refs := [⟨UsLaw.Cfr.T45.«s149.610», "a/xiii/B", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.610», "b", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.610», "b/i", some 17⟩, rules := [{ kind := .duty, who := "convening provider or convening facility", what := "inquire if individual is enrolled in group plan, insurance, or Federal program", refs := [⟨UsLaw.Cfr.T45.«s149.610», "b/i", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.610», "b/ii", some 18⟩, rules := [{ kind := .duty, who := "convening provider or convening facility", what := "inquire whether enrolled individual seeks to submit claim for primary item", refs := [⟨UsLaw.Cfr.T45.«s149.610», "b/ii", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.610», "b/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.610», "b/iii/A", some 20⟩, rules := [{ kind := .duty, who := "convening provider or convening facility", what := "provide written information on estimate availability prominently and online", refs := [⟨UsLaw.Cfr.T45.«s149.610», "b/iii/A", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.610», "b/iii/B", some 21⟩, rules := [{ kind := .duty, who := "convening provider or convening facility", what := "orally provide information on estimate availability upon scheduling or cost questions", refs := [⟨UsLaw.Cfr.T45.«s149.610», "b/iii/B", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.610», "b/iii/C", some 22⟩, rules := [{ kind := .duty, who := "convening provider or convening facility", what := "make estimate availability information accessible in spoken languages", refs := [⟨UsLaw.Cfr.T45.«s149.610», "b/iii/C", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.610», "b/iv", some 23⟩, rules := [{ kind := .duty, who := "convening provider and convening facility", what := "treat potential cost inquiry as request for good faith estimate", refs := [⟨UsLaw.Cfr.T45.«s149.610», "b/iv", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.610», "b/v", some 24⟩, rules := [{ kind := .duty, who := "convening provider or convening facility", what := "contact co-providers and co-facilities and request estimate information", when := "within 1 business day of scheduling or request", refs := [⟨UsLaw.Cfr.T45.«s149.610», "b/v", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.610», "b/vi", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.610», "b/vi/A", some 26⟩, rules := [{ kind := .duty, who := "convening provider or convening facility", what := "provide good faith estimate to uninsured individual", cond := ["primary item scheduled at least 3 business days ahead"], when := "not later than 1 business day after scheduling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.610», "b/vi/B", some 27⟩, rules := [{ kind := .duty, who := "convening provider or convening facility", what := "provide good faith estimate to uninsured individual", cond := ["primary item scheduled at least 10 business days ahead"], when := "not later than 3 business days after scheduling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.610», "b/vi/C", some 28⟩, rules := [{ kind := .duty, who := "convening provider or convening facility", what := "provide good faith estimate to uninsured individual", cond := ["estimate requested by uninsured individual"], when := "not later than 3 business days after request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.610», "b/vii", some 29⟩, rules := [{ kind := .duty, who := "convening provider or convening facility", what := "provide new good faith estimate reflecting anticipated scope changes", when := "no later than 1 business day before furnishing", refs := [⟨UsLaw.Cfr.T45.«s149.610», "b/vii", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.610», "b/viii", some 30⟩, rules := [{ kind := .duty, who := "replacement provider or facility", what := "accept good faith estimate provided by replaced provider or facility", cond := ["provider changes occur less than 1 business day prior"], refs := [⟨UsLaw.Cfr.T45.«s149.610», "b/viii", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.610», "b/ix", some 31⟩, rules := [{ kind := .duty, who := "convening provider or convening facility", what := "provide new estimate upon scheduling requested item within specified timeframes", refs := [⟨UsLaw.Cfr.T45.«s149.610», "b/vi/A", some 26⟩, ⟨UsLaw.Cfr.T45.«s149.610», "b/vi/B", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.610», "b/x", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.610», "b/x/A", some 33⟩, rules := [{ kind := .duty, who := "convening provider or convening facility", what := "include expected scope of recurring primary items clearly in single estimate", cond := ["issuing single good faith estimate for recurring items"], refs := [⟨UsLaw.Cfr.T45.«s149.610», "b/x/A", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.610», "b/x/B", some 34⟩, rules := [{ kind := .prohibition, who := "convening provider or convening facility", what := "issue good faith estimate for recurring items exceeding 12 months", amt := "12 months", refs := [⟨UsLaw.Cfr.T45.«s149.610», "b/x/B", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.610», "ii", some 35⟩, rules := [{ kind := .duty, who := "co-provider and co-facility", what := "notify and provide new estimate info to convening provider if scope changes", refs := [⟨UsLaw.Cfr.T45.«s149.610», "ii", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.610», "ii/i", some 36⟩, rules := [{ kind := .duty, who := "convening provider or convening facility", what := "include patient name and date of birth in good faith estimate", refs := [⟨UsLaw.Cfr.T45.«s149.610», "ii/i", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.610», "ii/ii", some 37⟩, rules := [{ kind := .duty, who := "convening provider or convening facility", what := "include primary item description and scheduled date if applicable in estimate", refs := [⟨UsLaw.Cfr.T45.«s149.610», "ii/ii", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.610», "ii/iii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.610», "ii/iii/A", some 39⟩, rules := [{ kind := .duty, who := "convening provider or convening facility", what := "include itemized list of items reasonably expected from convening provider", refs := [⟨UsLaw.Cfr.T45.«s149.610», "ii/iii/A", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.610», "ii/iii/B", some 40⟩, rules := [{ kind := .duty, who := "convening provider or convening facility", what := "include itemized list of items reasonably expected from co-providers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.610», "ii/iv", some 41⟩, rules := [{ kind := .duty, who := "convening provider or convening facility", what := "include applicable diagnosis codes, service codes, and expected charges", refs := [⟨UsLaw.Cfr.T45.«s149.610», "ii/iv", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.610», "ii/v", some 42⟩, rules := [{ kind := .duty, who := "convening provider or convening facility", what := "include provider or facility identifiers and expected furnishing locations", refs := [⟨UsLaw.Cfr.T45.«s149.610», "ii/v", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.610», "ii/vi", some 43⟩, rules := [{ kind := .duty, who := "convening provider or convening facility", what := "list separately scheduled items and include required separate estimate disclaimer", refs := [⟨UsLaw.Cfr.T45.«s149.610», "ii/vi", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.610», "ii/vii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.610», "ii/viii", some 45⟩, rules := [{ kind := .duty, who := "convening provider or convening facility", what := "include disclaimer regarding possible additional separately scheduled recommended services", refs := [⟨UsLaw.Cfr.T45.«s149.610», "ii/viii", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.610», "ii/ix", some 46⟩, rules := [{ kind := .duty, who := "convening provider or convening facility", what := "include disclaimer that estimate is an estimate and actual charges may differ", refs := [⟨UsLaw.Cfr.T45.«s149.610», "ii/ix", some 46⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.610», "ii/x", some 47⟩, rules := [{ kind := .duty, who := "convening provider or convening facility", what := "include disclaimer informing patient of right to initiate dispute resolution", refs := [⟨UsLaw.Cfr.T45.«s149.620», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.610», "ii/xi", some 48⟩, rules := [{ kind := .duty, who := "convening provider or convening facility", what := "include disclaimer that estimate is not a binding contract", refs := [⟨UsLaw.Cfr.T45.«s149.610», "ii/xi", some 48⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.610», "ii/d/1", some 50⟩, rules := [{ kind := .duty, who := "co-provider or co-facility", what := "include patient info, itemized list, codes, charges, identifiers, and contract disclaimer", refs := [⟨UsLaw.Cfr.T45.«s149.610», "ii/d/1", some 50⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.610», "ii/d/2", some 51⟩, rules := [{ kind := .duty, who := "convening provider or convening facility", what := "provide written estimate on paper or electronically per patient request", refs := [⟨UsLaw.Cfr.T45.«s149.610», "ii/d/2", some 51⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.610», "ii/d/3", some 52⟩, rules := [{ kind := .exemption, who := "provider or facility", what := "not fail compliance solely for good faith error corrected promptly", exc := ["items furnished before error corrected"], refs := [⟨UsLaw.Cfr.T45.«s149.620», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.610», "ii/d/4", some 53⟩, rules := [{ kind := .exemption, who := "provider or facility", what := "not fail compliance for relying in good faith on third-party info", exc := ["provider knew or should have known inaccurate"], refs := [⟨UsLaw.Cfr.T45.«s149.610», "ii/d/4", some 53⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 50, some 51, some 52, some 53] }

noncomputable def c_s149_620 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s149.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s149.620», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.620», "a/i", some 1⟩, rules := [{ kind := .definition, who := "Billed charge(s)", what := "amount billed by provider or facility for item or service", quote := "amount billed by a provider or facility" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.620», "a/ii", some 2⟩, rules := [{ kind := .definition, who := "Substantially in excess", what := "amount at least $400 more than expected charges", amt := "$400", quote := "at least $400 more than the total" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.620», "a/iii", some 3⟩, rules := [{ kind := .definition, who := "Total billed charge(s)", what := "total billed charges for primary and accompanying items or services", quote := "total of billed charges, by a provider" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.620», "b", some 4⟩, rules := [{ kind := .effect, who := "item or service", what := "eligible for patient-provider dispute resolution", cond := ["total billed charges substantially exceed expected charges"], refs := [⟨UsLaw.Cfr.T45.«s149.620», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T45.«s149.610», "", none⟩], quote := "eligible for the patient-provider dispute resolution process" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.620», "c", some 5⟩, rules := [{ kind := .permission, who := "uninsured (or self-pay) individual", what := "initiate dispute resolution process by submitting initiation notice", when := "within 120 calendar days of bill", refs := [⟨UsLaw.Cfr.T45.«s149.620», "b", some 4⟩, ⟨UsLaw.Cfr.T45.«s149.620», "c/A", some 6⟩, ⟨UsLaw.Cfr.T45.«s149.620», "c/B", some 7⟩, ⟨UsLaw.Cfr.T45.«s149.620», "c/C", some 8⟩, ⟨UsLaw.Cfr.T45.«s149.620», "c/D", some 9⟩, ⟨UsLaw.Cfr.T45.«s149.620», "c/E", some 10⟩, ⟨UsLaw.Cfr.T45.«s149.620», "c/F", some 11⟩, ⟨UsLaw.Cfr.T45.«s149.620», "ii", some 12⟩], quote := "may initiate the patient-provider dispute resolution" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.620», "c/A", some 6⟩, rules := [{ kind := .procedure, who := "uninsured (or self-pay) individual", what := "include information identifying disputed item or service in notice", refs := [⟨UsLaw.Cfr.T45.«s149.620», "c", some 5⟩], quote := "Information sufficient to identify the item" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.620», "c/B", some 7⟩, rules := [{ kind := .procedure, who := "uninsured (or self-pay) individual", what := "include copy of bill in dispute resolution initiation notice", refs := [⟨UsLaw.Cfr.T45.«s149.620», "c", some 5⟩], quote := "A copy of the provider or facility bill" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.620», "c/C", some 8⟩, rules := [{ kind := .procedure, who := "uninsured (or self-pay) individual", what := "include copy of good faith estimate in initiation notice", refs := [⟨UsLaw.Cfr.T45.«s149.620», "c", some 5⟩], quote := "A copy of the good faith estimate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.620», "c/D", some 9⟩, rules := [{ kind := .procedure, who := "uninsured (or self-pay) individual", what := "include provider or facility contact information in initiation notice", refs := [⟨UsLaw.Cfr.T45.«s149.620», "c", some 5⟩], quote := "contact information of the provider or facility" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.620», "c/E", some 10⟩, rules := [{ kind := .procedure, who := "uninsured (or self-pay) individual", what := "include State where disputed services furnished in initiation notice", refs := [⟨UsLaw.Cfr.T45.«s149.620», "c", some 5⟩], quote := "The State where the items or services" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.620», "c/F", some 11⟩, rules := [{ kind := .procedure, who := "uninsured (or self-pay) individual", what := "include communication preference in dispute resolution initiation notice", refs := [⟨UsLaw.Cfr.T45.«s149.620», "c", some 5⟩], quote := "communication preference, through the Federal IDR portal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.620», "ii", some 12⟩, rules := [{ kind := .duty, who := "uninsured (or self-pay) individual", what := "submit initiation notice in form and manner specified", refs := [⟨UsLaw.Cfr.T45.«s149.620», "c", some 5⟩, ⟨UsLaw.Cfr.T45.«s149.620», "ii/d", some 17⟩], quote := "must submit the initiation notice, to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.620», "ii/i", some 13⟩, rules := [{ kind := .procedure, who := "SDR entity", what := "include information identifying item or service in receipt notice", refs := [⟨UsLaw.Cfr.T45.«s149.620», "ii", some 12⟩], quote := "Sufficient information to identify the item" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.620», "ii/ii", some 14⟩, rules := [{ kind := .procedure, who := "SDR entity", what := "include date initiation notice was received in receipt notice", refs := [⟨UsLaw.Cfr.T45.«s149.620», "ii", some 12⟩], quote := "The date the initiation notice was received" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.620», "ii/iii", some 15⟩, rules := [{ kind := .procedure, who := "SDR entity", what := "include notice of provider requirements while dispute pending", refs := [⟨UsLaw.Cfr.T45.«s149.620», "ii", some 12⟩], quote := "Notice of the additional requirements for providers" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.620», "ii/iv", some 16⟩, rules := [{ kind := .procedure, who := "SDR entity", what := "include information about consumer assistance resources in receipt notice", refs := [⟨UsLaw.Cfr.T45.«s149.620», "ii", some 12⟩], quote := "Information to the uninsured (or self-pay) individual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.620», "ii/d", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "contract with and certify necessary number of SDR entities", quote := "The Secretary shall contract with and certify" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.620», "ii/d/A", some 18⟩, rules := [{ kind := .duty, who := "provider or facility", what := "submit copy of good faith estimate to SDR entity", when := "within 10 business days of notice", refs := [⟨UsLaw.Cfr.T45.«s149.620», "ii/d", some 17⟩], quote := "A copy of the good faith estimate provided" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.620», "ii/d/B", some 19⟩, rules := [{ kind := .duty, who := "provider or facility", what := "submit copy of billed charges to SDR entity", when := "within 10 business days of notice", refs := [⟨UsLaw.Cfr.T45.«s149.620», "ii/d", some 17⟩], quote := "A copy of the billed charges provided" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.620», "ii/d/C", some 20⟩, rules := [{ kind := .duty, who := "provider or facility", what := "submit documentation justifying difference between billed and expected charges", when := "within 10 business days of notice", refs := [⟨UsLaw.Cfr.T45.«s149.620», "ii/d", some 17⟩], quote := "documentation demonstrating that the difference between" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.620», "ii/d/C/1", some 21⟩, rules := [{ kind := .duty, who := "SDR entity", what := "determine payment amount as billed charge", cond := ["billed charge equal to or less than expected"], refs := [⟨UsLaw.Cfr.T45.«s149.620», "ii/d/C", some 20⟩], quote := "must determine the amount to be paid" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.620», "ii/d/C/2", some 22⟩, rules := [{ kind := .duty, who := "SDR entity", what := "determine payment amount as expected charge", cond := ["billed charge exceeds expected", "credible justification not provided"], refs := [⟨UsLaw.Cfr.T45.«s149.620», "ii/d/C", some 20⟩], quote := "must determine the amount to be paid for the item or service to be equal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.620», "ii/d/C/3", some 23⟩, rules := [{ kind := .duty, who := "SDR entity", what := "determine payment amount as lesser of billed or median", cond := ["billed charge exceeds expected", "credible justification provided"], refs := [⟨UsLaw.Cfr.T45.«s149.620», "ii/d/C/3/i", some 24⟩, ⟨UsLaw.Cfr.T45.«s149.620», "ii/d/C/3/ii", some 25⟩], quote := "must determine as the amount to be paid" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.620», "ii/d/C/3/i", some 24⟩, rules := [{ kind := .procedure, who := "SDR entity", what := "compare billed charge as potential payment amount", refs := [⟨UsLaw.Cfr.T45.«s149.620», "ii/d/C/3", some 23⟩], quote := "The billed charge; or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.620», "ii/d/C/3/ii", some 25⟩, rules := [{ kind := .procedure, who := "SDR entity", what := "compare median payment amount in independent database as potential payment", refs := [⟨UsLaw.Cfr.T45.«s149.620», "ii/d/C/3", some 23⟩, ⟨UsLaw.Cfr.T45.«s149.140», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s149.140», "a/7", some 16⟩], quote := "The median payment amount paid by a plan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s149_710 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s149.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s149.710», "", none⟩, rules := [{ kind := .definition, who := "Brand prescription drug", what := "drug approved under specified statutory authorities or interchangeable biosimilar", quote := "" },
        { kind := .definition, who := "Dosage unit", what := "smallest form in which pharmaceutical product is administered", quote := "" },
        { kind := .definition, who := "Enrollee", what := "individual enrolled in group coverage or individual health coverage", quote := "" },
        { kind := .definition, who := "FEHB line of business", what := "health benefit plans offered pursuant to OPM FEHB contract", quote := "" },
        { kind := .definition, who := "Life-years", what := "months of coverage for participants divided by 12", quote := "" },
        { kind := .definition, who := "Market segment", what := "one of seven enumerated health coverage market categories", quote := "" },
        { kind := .definition, who := "Premium amount", what := "earned premium or premium equivalent representing total coverage cost", quote := "" },
        { kind := .definition, who := "Prescription drug (drug)", what := "FDA NDC pharmaceutical products grouped by Secretaries", quote := "" },
        { kind := .definition, who := "Prescription drug rebates, fees, and other remuneration", what := "all remuneration received by plan, issuer, or PBM", quote := "" },
        { kind := .definition, who := "Bona fide service fees", what := "fair market value fees paid by manufacturer to PBM", quote := "" },
        { kind := .definition, who := "Reference year", what := "calendar year immediately preceding required data submission calendar year", quote := "" },
        { kind := .definition, who := "Reporting entity", what := "entity submitting required subpart information for plan or issuer", quote := "" },
        { kind := .definition, who := "Student market", what := "meaning given in 45 CFR 158.103", refs := [⟨UsLaw.Cfr.T45.«s158.103», "", none⟩], quote := "" },
        { kind := .definition, who := "Therapeutic class", what := "group of pharmaceutical products with similar mechanisms or indications", quote := "" },
        { kind := .power, who := "Secretary", what := "require plans and issuers to classify drugs under classification systems", quote := "" },
        { kind := .definition, who := "Total annual spending", what := "incurred claims under 45 CFR 158.140 with specified adjustments", refs := [⟨UsLaw.Cfr.T45.«s158.140», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s149_720 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s149.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s149.720», "a", some 0⟩, rules := [{ kind := .duty, who := "group health plan or issuer", what := "submit annual report on spending, premiums, and enrollment", refs := [⟨UsLaw.Cfr.T45.«s149.720», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.720», "b", some 1⟩, rules := [{ kind := .duty, who := "group health plan or issuer", what := "submit reference year report by June 1 of following year", when := "annually by June 1", quote := "" },
        { kind := .duty, who := "group health plan or issuer", what := "submit 2020 reference year report by December 27, 2021", when := "by December 27, 2021", quote := "" },
        { kind := .duty, who := "group health plan or issuer", what := "submit report in form prescribed jointly by Secretaries", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.720», "c", some 2⟩, rules := [{ kind := .duty, who := "issuer acquiring business", what := "submit required report for acquired business for that reference year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.720», "d", some 3⟩, rules := [{ kind := .permission, who := "group health plan", what := "satisfy reporting via written agreement requiring issuer to report", scope := "insured group health plans", refs := [⟨UsLaw.Cfr.T45.«s149.720», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "issuer", what := "issuer alone violates reporting requirements upon failure under agreement", scope := "insured group health plans", refs := [⟨UsLaw.Cfr.T45.«s149.720», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "group health plan or issuer", what := "enter written agreement for third party to report", refs := [⟨UsLaw.Cfr.T45.«s149.720», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "group health plan or issuer", what := "plan or issuer violates requirements if contracted third party fails", refs := [⟨UsLaw.Cfr.T45.«s149.720», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.720», "e", some 4⟩, rules := [{ kind := .other, who := "group health plan or issuer", what := "section provisions apply beginning December 27, 2021", when := "beginning December 27, 2021", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s149_730 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s149.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s149.730», "a", some 0⟩, rules := [{ kind := .duty, who := "group health plan or issuer", what := "submit required information separately for each State and market segment", refs := [⟨UsLaw.Cfr.T45.«s149.740», "b", some 5⟩, ⟨UsLaw.Cfr.T45.«s149.710», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.730», "b", some 1⟩, rules := [{ kind := .permission, who := "reporting entity", what := "aggregate required data for multiple group health plans", refs := [⟨UsLaw.Cfr.T45.«s149.740», "b", some 5⟩], quote := "" },
        { kind := .prohibition, who := "multiple reporting entities", what := "aggregate data less granularly than total health care spending reporter", refs := [⟨UsLaw.Cfr.T45.«s149.740», "b/4", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.730», "ii", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "specify in guidance alternative or additional data aggregation methods", quote := "" },
        { kind := .permission, who := "group health plan", what := "treat out-of-network dual contract experience as in-network issuer experience", scope := "dual contracts from affiliated issuers", quote := "" },
        { kind := .duty, who := "reporting entity", what := "include fully-insured policy experience on contract issuance State report", exc := ["paragraphs (c)(3) or (c)(4) apply"], quote := "" },
        { kind := .duty, who := "reporting entity", what := "report self-funded group health plan experience for sponsor principal business State", quote := "" },
        { kind := .duty, who := "reporting entity", what := "attribute individual association business experience to certificate issue State", quote := "" },
        { kind := .duty, who := "reporting entity", what := "report MEWA or trust experience based on employer or association location", refs := [⟨UsLaw.Usc.T29.«s1002», "5", some 13⟩], quote := "" },
        { kind := .other, who := "group health plan or issuer", what := "section provisions apply beginning December 27, 2021", when := "beginning December 27, 2021", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s149_740 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s149.740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s149.740», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.740», "a/1", some 1⟩, rules := [{ kind := .duty, who := "group health plan or issuer", what := "report identifying information for plans, issuers, sponsors, and reporting entities", refs := [⟨UsLaw.Cfr.T45.«s149.720», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.740», "a/2", some 2⟩, rules := [{ kind := .duty, who := "group health plan or issuer", what := "report plan year start and end dates", refs := [⟨UsLaw.Cfr.T45.«s149.720», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.740», "a/3", some 3⟩, rules := [{ kind := .duty, who := "group health plan or issuer", what := "report number of participants, beneficiaries, and enrollees covered", refs := [⟨UsLaw.Cfr.T45.«s149.720», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.740», "a/4", some 4⟩, rules := [{ kind := .duty, who := "group health plan or issuer", what := "report each State where plan or coverage is offered", refs := [⟨UsLaw.Cfr.T45.«s149.720», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.740», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.740», "b/1", some 6⟩, rules := [{ kind := .duty, who := "group health plan or issuer", what := "report 50 most dispensed brand drugs and paragraph (b)(5) data", refs := [⟨UsLaw.Cfr.T45.«s149.740», "b/5", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.740», "b/2", some 7⟩, rules := [{ kind := .duty, who := "group health plan or issuer", what := "report 50 most costly prescription drugs and paragraph (b)(5) data", refs := [⟨UsLaw.Cfr.T45.«s149.740», "b/5", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.740», "b/3", some 8⟩, rules := [{ kind := .duty, who := "group health plan or issuer", what := "report 50 prescription drugs with greatest expenditure increase and spending data", refs := [⟨UsLaw.Cfr.T45.«s149.740», "b/5", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.740», "b/4", some 9⟩, rules := [{ kind := .duty, who := "group health plan or issuer", what := "report total annual spending on health care services by specified categories", refs := [⟨UsLaw.Cfr.T45.«s149.740», "b/4/i", some 10⟩, ⟨UsLaw.Cfr.T45.«s149.740», "b/4/ii", some 11⟩, ⟨UsLaw.Cfr.T45.«s149.740», "b/4/iii", some 12⟩, ⟨UsLaw.Cfr.T45.«s149.740», "b/4/iv", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.740», "b/4/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.740», "b/4/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.740», "b/4/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.740», "b/4/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.740», "b/5", some 14⟩, rules := [{ kind := .duty, who := "group health plan or issuer", what := "report prescription drug spending and utilization data elements", refs := [⟨UsLaw.Cfr.T45.«s149.740», "b/5/i", some 15⟩, ⟨UsLaw.Cfr.T45.«s149.740», "b/5/ii", some 16⟩, ⟨UsLaw.Cfr.T45.«s149.740», "b/5/iii", some 17⟩, ⟨UsLaw.Cfr.T45.«s149.740», "b/5/iv", some 18⟩, ⟨UsLaw.Cfr.T45.«s149.740», "b/5/v", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.740», "b/5/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.740», "b/5/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.740», "b/5/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.740», "b/5/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.740», "b/5/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.740», "b/6", some 20⟩, rules := [{ kind := .duty, who := "group health plan or issuer", what := "report premium amounts and total number of life-years", refs := [⟨UsLaw.Cfr.T45.«s149.740», "b/6/i", some 21⟩, ⟨UsLaw.Cfr.T45.«s149.740», "b/6/ii", some 22⟩, ⟨UsLaw.Cfr.T45.«s149.740», "b/6/iii", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.740», "b/6/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.740», "b/6/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.740», "b/6/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.740», "b/7", some 24⟩, rules := [{ kind := .duty, who := "group health plan or issuer", what := "report prescription drug rebates, fees, and remuneration breakdown and data", refs := [⟨UsLaw.Cfr.T45.«s149.740», "b/7/i", some 25⟩, ⟨UsLaw.Cfr.T45.«s149.740», "b/7/ii", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.740», "b/7/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.740», "b/7/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.740», "b/7/ii/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.740», "b/7/ii/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.740», "b/8", some 29⟩, rules := [{ kind := .duty, who := "group health plan or issuer", what := "report method used to allocate rebates, fees, and remuneration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.740», "b/9", some 30⟩, rules := [{ kind := .duty, who := "group health plan or issuer", what := "report impact of rebates, fees, and remuneration on premiums and sharing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s149.740», "c", some 31⟩, rules := [{ kind := .other, who := "group health plan or issuer", what := "section provisions apply beginning December 27, 2021", when := "beginning December 27, 2021", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s150_101 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s150.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s150.101», "a", some 0⟩, rules := [{ kind := .other, who := "CMS", what := "statutory provisions provide basis for part 150 regulations", refs := [⟨UsLaw.Usc.T42.«s300gg–22», "", none⟩, ⟨UsLaw.Usc.T42.«s300gg–61», "", none⟩, ⟨UsLaw.Usc.T42.«s300gg–92», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.101», "b", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "enforce title XXVII non-Federal governmental plan requirements under § 150.301 et seq.", refs := [⟨UsLaw.Cfr.T45.«s150.301», "", none⟩], quote := "" },
        { kind := .right, who := "States", what := "have primary enforcement authority over health insurance issuer title XXVII requirements", quote := "" },
        { kind := .duty, who := "CMS", what := "enforce title XXVII under subpart C if State fails substantial enforcement", cond := ["CMS determines state is not substantially enforcing"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s150_103 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s150.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s150.103», "", none⟩, rules := [{ kind := .definition, who := "Amendment, endorsement, or rider", what := "document modifying terms or benefits of policy or certificate", quote := "" },
        { kind := .definition, who := "Application", what := "signed statement of facts used to decide insurance or enrollment", quote := "" },
        { kind := .definition, who := "Certificate of insurance", what := "document summarizing benefits and provisions issued to covered entity", quote := "" },
        { kind := .definition, who := "Complaint", what := "expression indicating potential denial of PHS Act requirement right", quote := "" },
        { kind := .definition, who := "Group health insurance policy or group policy", what := "contract issued by issuer containing group insurance terms", quote := "" },
        { kind := .definition, who := "Individual health insurance policy or individual policy", what := "contract issued by issuer to individual containing insurance conditions", quote := "" },
        { kind := .definition, who := "PHS Act requirements", what := "requirements of title XXVII and implementing regulations in parts 146-148", quote := "" },
        { kind := .definition, who := "Plan document", what := "legal document providing plan terms to covered individuals", quote := "" },
        { kind := .definition, who := "State law", what := "laws, decisions, rules, regulations, or actions having effect of law", refs := [⟨UsLaw.Cfr.T45.«s144.103», "", none⟩], quote := "" },
        { kind := .effect, who := "DC United States law", what := "applicable Federal law treated as State law rather than US law", scope := "District of Columbia", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.103», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.103», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s150_201 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s150.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s150.201», "", none⟩, rules := [{ kind := .duty, who := "State", what := "enforce PHS Act requirements for issuers issuing or selling coverage", exc := ["provided in subpart C"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s150_203 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s150.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s150.203», "", none⟩, rules := [{ kind := .power, who := "CMS", what := "enforce PHS Act requirement to extent CMS determines warranted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.203», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "enforce when State notifies CMS of non-enforcement or lack of legislation", when := "State notifies CMS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.203», "b", some 1⟩, rules := [{ kind := .power, who := "CMS", what := "initiate determination process upon information State may not substantially enforce", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.203», "c", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "focus determination on acceptability and implementation of alternative mechanism", scope := "State notifying of alternative mechanism under § 148.128", refs := [⟨UsLaw.Cfr.T45.«s148.128», "", none⟩, ⟨UsLaw.Cfr.T45.«s148.120», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.203», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.203», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.203», "d", some 5⟩, rules := [{ kind := .duty, who := "CMS", what := "determine if State substantially enforces §§ 148.101-148.126 and § 148.170", cond := ["State is not implementing acceptable alternative mechanism"], refs := [⟨UsLaw.Cfr.T45.«s148.101», "", none⟩, ⟨UsLaw.Cfr.T45.«s148.126», "", none⟩, ⟨UsLaw.Cfr.T45.«s148.170», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s150_205 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s150.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s150.205», "", none⟩, rules := [{ kind := .other, who := "CMS", what := "non-exclusive information sources triggering investigation of State enforcement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.205», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.205», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.205», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.205», "e", some 4⟩, rules := [{ kind := .power, who := "CMS", what := "review State health care legislation and regulations for conformity and preemption", refs := [⟨UsLaw.Cfr.T45.«s146.143», "", none⟩, ⟨UsLaw.Cfr.T45.«s148.120», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.205», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.205», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.205», "f", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s150_207 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s150.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s150.207», "", none⟩, rules := [{ kind := .other, who := "CMS", what := "sections 150.209 through 150.219 describe failure to enforce procedures", refs := [⟨UsLaw.Cfr.T45.«s150.209», "", none⟩, ⟨UsLaw.Cfr.T45.«s150.219», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s150_209 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s150.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s150.209», "", none⟩, rules := [{ kind := .duty, who := "CMS", what := "assess whether individual or entity made reasonable efforts to exhaust remedies", cond := ["CMS receives complaint or information"], quote := "CMS assesses whether the affected individual" },
        { kind := .permission, who := "CMS", what := "contact State officials regarding questions raised", quote := "CMS may contact State officials" }] }],
    worded := [none] }

noncomputable def c_s150_211 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s150.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s150.211», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.211», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "send written notice to State governor or chief executive officer", cond := ["reasonable question of failure to substantially enforce"], refs := [⟨UsLaw.Cfr.T45.«s150.213», "", none⟩], quote := "CMS sends, in writing, the notice" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.211», "b", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "send written notice to insurance commissioner or chief regulatory official", cond := ["reasonable question of failure to substantially enforce"], refs := [⟨UsLaw.Cfr.T45.«s150.213», "", none⟩], quote := "CMS sends, in writing, the notice" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.211», "c", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "send written notice to official regulating HMOs", cond := ["reasonable question of failure to substantially enforce", "alleged failure involves HMOs", "official differs from paragraph (b)"], refs := [⟨UsLaw.Cfr.T45.«s150.213», "", none⟩, ⟨UsLaw.Cfr.T45.«s150.211», "b", some 1⟩], quote := "CMS sends, in writing, the notice" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s150_213 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s150.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s150.213», "", none⟩, rules := [{ kind := .duty, who := "CMS", what := "provide notice to State in writing", quote := "notice provided to the State is in writing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.213», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "identify PHS Act requirements allegedly not substantially enforced | in: §", quote := "Identifies the PHS Act requirement or requirements" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.213», "b", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "describe factual basis for allegation of failure to enforce | in: §", quote := "Describes the factual basis for the allegation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.213», "c", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "explain that failure to enforce results in CMS enforcement | in: §", quote := "consequence of a State's failure to substantially enforce" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.213», "d", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "advise State of 30 days to respond | in: §", exc := ["response time extended under § 150.215"], refs := [⟨UsLaw.Cfr.T45.«s150.215», "", none⟩], quote := "Advises the State that it has 30 days" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s150_215 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s150.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s150.215», "", none⟩, rules := [{ kind := .power, who := "CMS", what := "extend time State has for responding for good cause", refs := [⟨UsLaw.Cfr.T45.«s150.213», "", none⟩], quote := "CMS may extend, for good cause, the time" }] }],
    worded := [none] }

noncomputable def c_s150_217 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s150.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s150.217», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.217», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "consult with appropriate State officials identified in § 150.211", cond := ["State has not established substantial enforcement"], refs := [⟨UsLaw.Cfr.T45.«s150.211», "", none⟩], quote := "Consults with the appropriate State officials" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.217», "b", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "notify State of preliminary determination of continuing failure", cond := ["State has not established substantial enforcement"], quote := "Notifies the State of CMS's preliminary determination" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.217», "c", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "permit State reasonable opportunity to show substantial enforcement", cond := ["State has not established substantial enforcement"], quote := "Permits the State a reasonable opportunity to show" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s150_219 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s150.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s150.219», "", none⟩, rules := [{ kind := .duty, who := "CMS", what := "send State written notice of final determination", cond := ["CMS finds failure has not been corrected"], quote := "will send the State a written notice" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.219», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "identify PHS Act requirements CMS is enforcing | in: §", quote := "Identification of the PHS Act requirements" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.219», "b", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "include effective date of CMS enforcement | in: §", quote := "effective date of CMS's enforcement." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s150_221 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s150.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s150.221», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "enter into discussions with State officials regarding transition", cond := ["State enacted and implemented legislation", "CMS determines return of authority appropriate"], quote := "CMS will enter into discussions with State officials" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.221», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.221», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.221», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.221», "b", some 4⟩, rules := [{ kind := .permission, who := "CMS", what := "negotiate process to make records available to State authority", quote := "CMS may also negotiate a process to ensure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s150_301 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s150.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s150.301», "", none⟩, rules := [{ kind := .penalty, who := "health insurance issuer or non-Federal governmental plan or employer", what := "civil money penalty", cond := ["subject to CMS authority under § 150.101", "fails to comply with PHS Act requirements"], quote := "may be subject to a civil money penalty" }] }],
    worded := [none] }

noncomputable def c_s150_303 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s150.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s150.303», "a", some 0⟩, rules := [{ kind := .effect, who := "any information", what := "warrants investigation of failure to meet PHS Act requirements", refs := [⟨UsLaw.Cfr.T45.«s144.103», "", none⟩], quote := "may warrant an investigation." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.303», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.303», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.303», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.303», "b", some 4⟩, rules := [{ kind := .right, who := "any entity, individual, or personal representative", what := "file complaint with CMS regarding denied or abridged PHS Act right", refs := [⟨UsLaw.Cfr.T45.«s150.305», "", none⟩], quote := "may file a complaint with CMS" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.303», "c", some 5⟩, rules := [{ kind := .procedure, who := "complainant", what := "direct complaint to any CMS regional office", quote := "complaint may be directed to any CMS regional office." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s150_305 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s150.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s150.305», "", none⟩, rules := [{ kind := .effect, who := "responsible entity", what := "liable for any civil money penalty imposed", quote := "responsible entity, as determined under this section, is liable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.305», "a", some 0⟩, rules := [{ kind := .penalty, who := "health insurance issuer", what := "civil money penalty for policy or marketing noncompliance", quote := "health insurance issuer is subject to a civil money penalty" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.305», "b", some 1⟩, rules := [{ kind := .penalty, who := "non-Federal governmental plan", what := "civil money penalty for failure to comply", exc := ["non-Federal governmental employers elected exemption under § 146.180"], refs := [⟨UsLaw.Cfr.T45.«s146.180», "", none⟩], quote := "the plan is subject to a civil money penalty" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.305», "c", some 2⟩, rules := [{ kind := .penalty, who := "employer", what := "civil money penalty for single-employer plan failure to comply", exc := ["non-Federal governmental employer elected exemption under § 146.180"], refs := [⟨UsLaw.Cfr.T45.«s146.180», "", none⟩], quote := "the employer is subject to a civil money penalty" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.305», "d", some 3⟩, rules := [{ kind := .effect, who := "principal", what := "liable for penalties assessed for actions or inactions of agent", quote := "principal is liable for penalties assessed for the actions" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s150_307 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s150.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s150.307», "", none⟩, rules := [{ kind := .duty, who := "CMS", what := "provide written notice to responsible entity or entities", cond := ["investigation indicates potential violation"], refs := [⟨UsLaw.Cfr.T45.«s150.303», "", none⟩, ⟨UsLaw.Cfr.T45.«s150.305», "", none⟩], quote := "CMS provides written notice to the responsible entity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.307», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "describe substance of complaint or other information | in: §", quote := "Describes the substance of any complaint or other" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.307», "b", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "provide 30 days from notice date to respond | in: §", refs := [⟨UsLaw.Cfr.T45.«s150.311», "", none⟩], quote := "Provides 30 days from the date of the notice" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.307», "c", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "state that civil money penalty may be assessed | in: §", quote := "States that a civil money penalty may be assessed." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s150_309 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s150.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s150.309», "", none⟩, rules := [{ kind := .permission, who := "entity", what := "request written extension from CMS showing good cause", when := "within 30 days provided in notice", quote := "entity may make a written request for an extension" },
        { kind := .duty, who := "responsible entity", what := "respond within time frame specified in CMS letter", cond := ["CMS grants extension"], quote := "responsible entity must respond to the notice within" },
        { kind := .penalty, who := "responsible entity", what := "civil money penalty", cond := ["entity fails to respond within 30 days or extension"], quote := "may result in CMS's imposition of a civil" }] }],
    worded := [none] }

noncomputable def c_s150_311 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s150.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s150.311», "", none⟩, rules := [{ kind := .duty, who := "CMS", what := "review and consider documentation in complaint and additional information", when := "determining whether to impose civil money penalty", quote := "CMS reviews and considers documentation provided in any complaint" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.311», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.311», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.311», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.311», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.311», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.311», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.311», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.311», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.311», "f/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.311», "f/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.311», "g", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s150_313 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s150.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s150.313», "a", some 0⟩, rules := [{ kind := .definition, who := "market conduct examination", what := "examination of health insurance operations or plan affairs to verify compliance", quote := "market conduct examination means the examination of health" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.313», "b", some 1⟩, rules := [{ kind := .power, who := "CMS", what := "initiate market conduct examination and select site", cond := ["evidence found that entity may violate PHS Act"], refs := [⟨UsLaw.Cfr.T45.«s150.303», "", none⟩], quote := "CMS may initiate a market conduct examination" },
        { kind := .power, who := "CMS", what := "direct entity to forward documentation to selected site", when := "CMS selects site", quote := "direct the issuer or other responsible entity to forward" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.313», "c", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "appoint examiners and instruct them as to examination scope", when := "CMS identifies issue warranting investigation", quote := "CMS will appoint one or more examiners" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.313», "d", some 3⟩, rules := [{ kind := .power, who := "CMS", what := "retain attorneys, actuaries, examiners, or other professionals as examiners", when := "conducting examination under this part", quote := "CMS may retain attorneys, independent actuaries" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.313», "e", some 4⟩, rules := [{ kind := .duty, who := "CMS", what := "review report and work papers and prepare final report", when := "CMS receives report", quote := "" },
        { kind := .duty, who := "CMS", what := "provide final examination report to responsible entity", when := "final report prepared", quote := "final examination report will be provided to the issuer" },
        { kind := .permission, who := "issuer or responsible entity", what := "concur with CMS positions or dispute positions", quote := "issuer or other responsible entity may" },
        { kind := .duty, who := "CMS", what := "provide letter containing reply to each examination issue", when := "upon receipt of response from entity", quote := "CMS will provide a letter containing its reply" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.313», "e/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.313», "e/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.313», "i", some 7⟩, rules := [{ kind := .effect, who := "CMS reply", what := "concurrence with position or approval or conditional approval or violation notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.313», "ii", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s150_315 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s150.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s150.315», "", none⟩, rules := [{ kind := .effect, who := "civil money penalty", what := "not exceed $100 annually adjusted per day per entity per individual", amt := "$100", quote := "may not exceed $100 as adjusted annually" },
        { kind := .effect, who := "penalties imposed under this part", what := "in addition to any other penalties prescribed or allowed by law", quote := "Penalties imposed under this part are in addition" }] }],
    worded := [none] }

noncomputable def c_s150_317 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s150.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s150.317», "", none⟩, rules := [{ kind := .duty, who := "CMS", what := "identify lawful purposes and take into account specified factors", when := "determining civil money penalty amount", quote := "CMS will identify the lawful purpose or purposes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.317», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.317», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.317», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.317», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.317», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.317», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.317», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.317», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.317», "b/3", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s150_319 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s150.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s150.319», "", none⟩, rules := [{ kind := .duty, who := "CMS", what := "set aggregate penalty amount sufficiently below maximum permitted", cond := ["substantial or several mitigating circumstances exist"], refs := [⟨UsLaw.Cfr.T45.«s150.315», "", none⟩, ⟨UsLaw.Cfr.T45.«s150.317», "", none⟩], quote := "aggregate amount of the penalty is set at" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.319», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.319», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.319», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.319», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.319», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.319», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.319», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.319», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.319», "b/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.319», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.319», "b/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.319», "b/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.319», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.319», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.319», "b/5", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s150_321 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s150.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s150.321», "", none⟩, rules := [{ kind := .duty, who := "CMS", what := "set aggregate penalty amount sufficiently close to or at maximum", cond := ["substantial or several aggravating circumstances exist"], refs := [⟨UsLaw.Cfr.T45.«s150.315», "", none⟩], quote := "CMS sets the aggregate amount of the penalty" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.321», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.321», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.321», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s150_323 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s150.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s150.323», "", none⟩, rules := [{ kind := .power, who := "CMS", what := "take into account other aggravating or mitigating circumstances", cond := ["interests of justice require", "circumstances relate to record or gravity"], quote := "CMS may take into account other circumstances of" }] }],
    worded := [none] }

noncomputable def c_s150_325 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s150.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s150.325», "", none⟩, rules := [{ kind := .power, who := "CMS", what := "settle any issue or case or compromise penalty", refs := [⟨UsLaw.Cfr.T45.«s150.307», "", none⟩, ⟨UsLaw.Cfr.T45.«s150.315», "", none⟩, ⟨UsLaw.Cfr.T45.«s150.323», "", none⟩], quote := "authority of CMS to settle any issue or case" }] }],
    worded := [none] }

noncomputable def c_s150_341 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s150.341»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s150.341», "a", some 0⟩, rules := [{ kind := .prohibition, who := "CMS", what := "impose penalty for period during which no responsible entity knew", quote := "CMS does not impose any civil money penalty" },
        { kind := .prohibition, who := "CMS", what := "impose penalty after knowledge if reasonable cause, not willful, corrected in 30 days", quote := "CMS also does not impose a civil money" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.341», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible entity or entities", what := "establish that no responsible entity knew or would have known", quote := "burden is on the responsible entity or entities" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s150_343 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s150.343»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s150.343», "", none⟩, rules := [{ kind := .duty, who := "CMS", what := "deliver or send written notice of intent to assess penalty", cond := ["CMS proposes to assess penalty"], quote := "delivers to the responsible entity, or sends" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.343», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "include description of PHS Act requirements violated | in: §", quote := "description of the PHS Act requirements that CMS" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.343», "b", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "include description of complaint or information and basis for numbers | in: §", quote := "description of any complaint or other information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.343», "c", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "include amount of proposed penalty as of notice date | in: §", quote := "amount of the proposed penalty as of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.343», "d", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "include considered circumstances under §§ 150.317 through 150.323 | in: §", refs := [⟨UsLaw.Cfr.T45.«s150.317», "", none⟩, ⟨UsLaw.Cfr.T45.«s150.323», "", none⟩], quote := "Any circumstances described in §§ 150.317 through 150.323" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.343», "e", some 4⟩, rules := [{ kind := .duty, who := "CMS", what := "include specific statement of right to hearing | in: §", quote := "specific statement of the responsible entity's right" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.343», "f", some 5⟩, rules := [{ kind := .duty, who := "CMS", what := "state failure to timely request hearing permits assessment without appeal | in: §", refs := [⟨UsLaw.Cfr.T45.«s150.347», "", none⟩], quote := "failure to request a hearing within 30 days" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s150_345 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s150.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s150.345», "", none⟩, rules := [{ kind := .right, who := "entity against which penalty assessed", what := "appeal penalty", refs := [⟨UsLaw.Cfr.T45.«s150.401», "", none⟩], quote := "Any entity against which CMS has assessed a penalty may appeal" }] }],
    worded := [none] }

noncomputable def c_s96_100 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s96.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s96.100», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "apply subpart to primary care block grant", quote := "" }] }],
    worded := [none] }

noncomputable def c_s96_101 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s96.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s96.101», "", none⟩, rules := [{ kind := .duty, who := "State", what := "advise Department of decision and basis to discontinue funding", cond := ["State determines health center fails section 330 criteria"], when := "for FY 1983", refs := [⟨UsLaw.Usc.T42.«s254c», "", none⟩], quote := "" },
        { kind := .duty, who := "Department", what := "permit center 30 days to respond to determination", when := "30 days", quote := "" },
        { kind := .duty, who := "Department", what := "determine whether center meets grant requirements", when := "within 30 days after response due", quote := "" },
        { kind := .prohibition, who := "State", what := "discontinue funding center until Department completes review", quote := "" }] }],
    worded := [none] }

noncomputable def c_s96_102 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s96.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s96.102», "", none⟩, rules := [{ kind := .effect, who := "Secretary", what := "determine good cause for unobligated funds under specified conditions", quote := "" }] }],
    worded := [none] }

noncomputable def c_s96_120 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s96.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s96.120», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "apply subpart to Substance Abuse Prevention and Treatment Block Grant", quote := "" },
        { kind := .effect, who := "subparts A through F", what := "apply to extent consistent with subpart L", refs := [⟨UsLaw.Cfr.T45.«s96.120», "", none⟩], quote := "" },
        { kind := .effect, who := "subpart L", what := "governs to extent inconsistent with subparts A through F", refs := [⟨UsLaw.Cfr.T45.«s96.120», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s96_121 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s96.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s96.121», "", none⟩, rules := [{ kind := .definition, who := "Block Grant", what := "Substance Abuse Prevention and Treatment Block Grant", refs := [⟨UsLaw.Usc.T42.«s300x–21», "", none⟩], quote := "" },
        { kind := .effect, who := "Early Intervention Services Relating to HIV", what := "counseling, testing, post-test counseling, and therapeutic measures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.121», "1", some 0⟩, rules := [{ kind := .definition, who := "Early Intervention Services Relating to HIV", what := "appropriate pretest counseling for HIV and AIDS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.121», "2", some 1⟩, rules := [{ kind := .definition, who := "Early Intervention Services Relating to HIV", what := "testing individuals with respect to HIV or AIDS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.121», "3", some 2⟩, rules := [{ kind := .definition, who := "Early Intervention Services Relating to HIV", what := "appropriate post-test counseling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.121», "4", some 3⟩, rules := [{ kind := .definition, who := "Early Intervention Services Relating to HIV", what := "providing therapeutic measures described in paragraph 2", refs := [⟨UsLaw.Cfr.T45.«s96.121», "2", some 1⟩], quote := "" },
        { kind := .definition, who := "Fiscal Year", what := "Federal fiscal year", exc := ["provided otherwise"], quote := "" },
        { kind := .definition, who := "Interim Services or Interim Substance Abuse Services", what := "services provided until individual admitted to substance abuse treatment", quote := "" },
        { kind := .definition, who := "Primary Prevention Programs", what := "programs directed at individuals not determined to require treatment", quote := "" },
        { kind := .definition, who := "Principal Agency", what := "single State agency responsible for substance abuse activities", quote := "" },
        { kind := .definition, who := "Rural Area", what := "latest definition of Bureau of the Census", scope := "within a State", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services or designee", quote := "" },
        { kind := .definition, who := "State", what := "50 States, DC, PR, VI, Guam, AS, CNMI, Palau, FSM, RMI", exc := ["provided otherwise"], quote := "" },
        { kind := .definition, who := "State Medical Director for Substance Abuse Services", what := "licensed physician providing principal agency clinical consultation and direction", quote := "" },
        { kind := .definition, who := "Substance Abuse", what := "abuse or illicit use of alcohol or other drugs", quote := "" },
        { kind := .definition, who := "Tuberculosis Services", what := "counseling, testing, and treating or referring for medical evaluation", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s96_122 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s96.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit application to address determined by Secretary", when := "each fiscal year, beginning fiscal year 1993", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "b", some 1⟩, rules := [{ kind := .duty, who := "applicants", what := "submit application conforming to assurances, report, and State plan", when := "fiscal year 1993", refs := [⟨UsLaw.Cfr.T45.«s96.123», "", none⟩, ⟨UsLaw.Cfr.T45.«s96.122», "f", some 5⟩, ⟨UsLaw.Cfr.T45.«s96.122», "g", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "c", some 2⟩, rules := [{ kind := .duty, who := "applicants", what := "use standard application forms approved by OMB", when := "beginning fiscal year 1994", quote := "" },
        { kind := .duty, who := "applicants", what := "follow applicable instructions bearing OMB clearance numbers", when := "beginning fiscal year 1994", quote := "" },
        { kind := .effect, who := "application", what := "require submission of assurances, report, and State Plan", refs := [⟨UsLaw.Cfr.T45.«s96.123», "", none⟩, ⟨UsLaw.Cfr.T45.«s96.122», "f", some 5⟩, ⟨UsLaw.Cfr.T45.«s96.122», "g", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "submit application for block grant by date prescribed", quote := "" },
        { kind := .permission, who := "State", what := "submit annual report under § 96.130(e) separately from application", refs := [⟨UsLaw.Cfr.T45.«s96.130», "e", some 6⟩], quote := "" },
        { kind := .duty, who := "State", what := "submit annual report under § 96.130(e) by December 31", when := "no later than December 31", refs := [⟨UsLaw.Cfr.T45.«s96.130», "e", some 6⟩], quote := "" },
        { kind := .prohibition, who := "Secretary", what := "make grant awards without report required under § 96.130(e)", refs := [⟨UsLaw.Cfr.T45.«s96.130», "e", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "e", some 4⟩, rules := [{ kind := .duty, who := "State", what := "certify funding agreements personally by CEO or authorized delegate", quote := "" },
        { kind := .duty, who := "State", what := "submit copy of current delegation of authority with application", cond := ["delegation has occurred"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "f", some 5⟩, rules := [{ kind := .duty, who := "State", what := "submit report annually with application and State Plan", refs := [⟨UsLaw.Cfr.T45.«s96.122», "g", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "f/1/i", some 7⟩, rules := [{ kind := .duty, who := "State", what := "include statement and description of fund transfers between allotments", scope := "year three years prior", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "f/1/ii", some 8⟩, rules := [{ kind := .duty, who := "State", what := "include description of progress in meeting prevention and treatment goals", scope := "year three years prior", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "f/1/iii", some 9⟩, rules := [{ kind := .duty, who := "State", what := "include description of Block Grant expenditures by agency, by activity", scope := "year three years prior", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "f/1/iv", some 10⟩, rules := [{ kind := .duty, who := "State", what := "include description of primary prevention expenditures", scope := "year three years prior", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "f/1/v", some 11⟩, rules := [{ kind := .duty, who := "State", what := "include description of expenditures for related substance abuse activities", scope := "year three years prior", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "f/1/vi", some 12⟩, rules := [{ kind := .duty, who := "State", what := "include description of entities, locations, amounts received, and activities", scope := "year three years prior", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "f/1/vii", some 13⟩, rules := [{ kind := .duty, who := "State", what := "include description of use of revolving funds for group homes", scope := "year three years prior", refs := [⟨UsLaw.Cfr.T45.«s96.129», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "f/1/viii", some 14⟩, rules := [{ kind := .duty, who := "State", what := "include detailed description of programs for women", scope := "year three years prior", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "f/1/ix", some 15⟩, rules := [{ kind := .duty, who := "State", what := "include detailed description of programs for intravenous drug users", scope := "year three years prior", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "f/1/x", some 16⟩, rules := [{ kind := .duty, who := "State", what := "include description of expenditures for TB and HIV early intervention", when := "fiscal year 1996 and subsequent", scope := "year three years prior", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "f/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "f/2/i", some 18⟩, rules := [{ kind := .duty, who := "State", what := "include description of amounts expended by principal agency", scope := "most recent 12 month complete period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "f/2/ii", some 19⟩, rules := [{ kind := .duty, who := "State", what := "include description of funding by other State agencies", scope := "most recent 12 month complete period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "f/2/iii", some 20⟩, rules := [{ kind := .duty, who := "State", what := "include description of types and amounts of services purchased", scope := "most recent 12 month complete period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "f/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "f/3/i", some 22⟩, rules := [{ kind := .duty, who := "State", what := "include description of Block Grant amounts obligated by activity", scope := "year two years prior", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "f/3/ii", some 23⟩, rules := [{ kind := .duty, who := "State", what := "include description of amounts obligated for primary prevention", scope := "year two years prior", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "f/3/iii", some 24⟩, rules := [{ kind := .duty, who := "State", what := "include description of entities to which funds were obligated", scope := "year two years prior", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "f/3/iv", some 25⟩, rules := [{ kind := .duty, who := "State", what := "include description of policies and laws on substance abuse prevention", scope := "year two years prior", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "f/3/v", some 26⟩, rules := [{ kind := .duty, who := "State", what := "include description of procedures and activities for independent peer review", when := "fiscal year 1995 and subsequent", scope := "year two years prior", refs := [⟨UsLaw.Cfr.T45.«s96.136», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "f/3/vi", some 27⟩, rules := [{ kind := .duty, who := "State", what := "include description of capacity management and waiting list systems", when := "fiscal year 1995 and subsequent", scope := "year two years prior", refs := [⟨UsLaw.Cfr.T45.«s96.126», "", none⟩, ⟨UsLaw.Cfr.T45.«s96.131», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "f/3/vii", some 28⟩, rules := [{ kind := .duty, who := "State", what := "include description of strategies used for monitoring program compliance", when := "fiscal year 1995 and subsequent", scope := "year two years prior", refs := [⟨UsLaw.Cfr.T45.«s96.126», "f", some 12⟩, ⟨UsLaw.Cfr.T45.«s96.127», "b", some 8⟩, ⟨UsLaw.Cfr.T45.«s96.131», "f", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "f/4", some 29⟩, rules := [{ kind := .duty, who := "State", what := "include aggregate State expenditures by principal agency for prior two years", refs := [⟨UsLaw.Cfr.T45.«s96.134», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "f/5", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "f/5/i", some 31⟩, rules := [{ kind := .duty, who := "State", what := "include description of progress on prior year goals and recipients", scope := "previous fiscal year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "f/5/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "f/5/ii/A", some 33⟩, rules := [{ kind := .duty, who := "State", what := "include description of method calculating women's services base", scope := "previous fiscal year", refs := [⟨UsLaw.Cfr.T45.«s96.124», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "f/5/ii/B", some 34⟩, rules := [{ kind := .duty, who := "State", what := "include description of method calculating tuberculosis services base", scope := "previous fiscal year", refs := [⟨UsLaw.Cfr.T45.«s96.127», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "f/5/ii/C", some 35⟩, rules := [{ kind := .duty, who := "State", what := "include description of method calculating HIV early intervention base", cond := ["designated State"], scope := "previous fiscal year", refs := [⟨UsLaw.Cfr.T45.«s96.128», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "f/5/iii", some 36⟩, rules := [{ kind := .duty, who := "State", what := "include description of progress in TB and HIV protocols", when := "fiscal years 1994 and 1995", scope := "previous fiscal year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "f/5/iv", some 37⟩, rules := [{ kind := .duty, who := "State", what := "include description of capacity management and waiting list progress", when := "fiscal year 1994", scope := "previous fiscal year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "f/5/v", some 38⟩, rules := [{ kind := .duty, who := "State", what := "include description of activities undertaken to comply with 42 CFR 54", scope := "previous fiscal year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "f/6", some 39⟩, rules := [{ kind := .duty, who := "State", what := "submit copy of tobacco statute or amendments", refs := [⟨UsLaw.Cfr.T45.«s96.130», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "f/7", some 40⟩, rules := [{ kind := .duty, who := "State", what := "submit information required by Secretary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "g", some 41⟩, rules := [{ kind := .duty, who := "State", what := "submit State Plan to Secretary", when := "each fiscal year, beginning fiscal year 1993", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "g/1", some 42⟩, rules := [{ kind := .duty, who := "State", what := "include statement on intended fund transfer between block grant allotments", when := "fiscal years 1993 and 1994", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "g/2", some 43⟩, rules := [{ kind := .duty, who := "State", what := "include budget of expenditures estimating use of block grant funds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "g/3", some 44⟩, rules := [{ kind := .duty, who := "State", what := "include description of planning, substate need identification, and allocation criteria", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "g/4", some 45⟩, rules := [{ kind := .duty, who := "State", what := "include detailed description of procedures monitoring programs at 90% capacity", refs := [⟨UsLaw.Cfr.T45.«s96.126», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "g/5", some 46⟩, rules := [{ kind := .duty, who := "State", what := "include description of 14/120 day procedures, interim services, and compliance", refs := [⟨UsLaw.Cfr.T45.«s96.126», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s96.126», "f", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "g/6", some 47⟩, rules := [{ kind := .duty, who := "State", what := "include full description of outreach efforts required of funded entities", refs := [⟨UsLaw.Cfr.T45.«s96.126», "e", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "g/7", some 48⟩, rules := [{ kind := .duty, who := "State", what := "include detailed description of TB procedures and compliance monitoring strategies", refs := [⟨UsLaw.Cfr.T45.«s96.127», "", none⟩, ⟨UsLaw.Cfr.T45.«s96.127», "b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "g/8", some 49⟩, rules := [{ kind := .duty, who := "State", what := "include detailed description of procedures implementing HIV services", cond := ["considered a designated State"], refs := [⟨UsLaw.Cfr.T45.«s96.128», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "g/9", some 50⟩, rules := [{ kind := .duty, who := "State", what := "include description of non-Federal dollar estimates and actual expenditures", refs := [⟨UsLaw.Cfr.T45.«s96.128», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "g/10", some 51⟩, rules := [{ kind := .duty, who := "State", what := "include description of revolving fund for group homes or revisions", refs := [⟨UsLaw.Cfr.T45.«s96.129», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "g/11", some 52⟩, rules := [{ kind := .duty, who := "State", what := "include detailed description of procedures implementing pregnant women treatment services", refs := [⟨UsLaw.Cfr.T45.«s96.131», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "g/12", some 53⟩, rules := [{ kind := .duty, who := "State", what := "include description of referral improvement, continuing education, and coordination", exc := ["waived"], refs := [⟨UsLaw.Cfr.T45.«s96.132», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "g/13", some 54⟩, rules := [{ kind := .duty, who := "State", what := "include statewide assessment of needs", refs := [⟨UsLaw.Cfr.T45.«s96.133», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "g/14", some 55⟩, rules := [{ kind := .duty, who := "State", what := "include aggregate projected expenditures and prior obligations or expenditures", refs := [⟨UsLaw.Cfr.T45.«s96.134», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "g/15", some 56⟩, rules := [{ kind := .duty, who := "State", what := "include description of services and activities provided with Block Grant", exc := ["waived"], refs := [⟨UsLaw.Cfr.T45.«s96.124», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "g/16", some 57⟩, rules := [{ kind := .duty, who := "State", what := "include description of procedures protecting patient records from disclosure", refs := [⟨UsLaw.Cfr.T45.«s96.132», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "g/17", some 58⟩, rules := [{ kind := .duty, who := "State", what := "include description of amounts to be spent for primary prevention", refs := [⟨UsLaw.Cfr.T45.«s96.125», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "g/18", some 59⟩, rules := [{ kind := .duty, who := "State", what := "include description of amounts to be spent on administrative activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "g/19", some 60⟩, rules := [{ kind := .duty, who := "State", what := "include description of State plans regarding purchasing substance abuse services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "g/20", some 61⟩, rules := [{ kind := .duty, who := "State", what := "include description of monitoring and evaluation of service providers", refs := [⟨UsLaw.Cfr.T45.«s96.136», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "g/21", some 62⟩, rules := [{ kind := .duty, who := "State", what := "include description of overall goals, specific objectives, and planned activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "g/22", some 63⟩, rules := [{ kind := .duty, who := "State", what := "include other information required by Secretary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.122», "h", some 64⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve conforming application", quote := "" },
        { kind := .power, who := "Secretary", what := "approve example procedures or reasonable State alternative procedures", exc := ["provided otherwise"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64] }

noncomputable def c_s96_123 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s96.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s96.123», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.123», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "assure Block Grant expenditure complies with percentage allocations and purposes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.123», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "assure activities relating to intravenous drug use are carried out", refs := [⟨UsLaw.Cfr.T45.«s96.126», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.123», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State", what := "assure TB services and HIV early intervention are carried out", refs := [⟨UsLaw.Cfr.T45.«s96.127», "", none⟩, ⟨UsLaw.Cfr.T45.«s96.128», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.123», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State", what := "assure revolving funds for group homes are in place and used", refs := [⟨UsLaw.Cfr.T45.«s96.129», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.123», "a/5", some 5⟩, rules := [{ kind := .duty, who := "State", what := "assure tobacco laws, annual unannounced inspections, enforcement, and reports", refs := [⟨UsLaw.Cfr.T45.«s96.122», "d", some 3⟩, ⟨UsLaw.Cfr.T45.«s96.130», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.123», "a/6", some 6⟩, rules := [{ kind := .duty, who := "State", what := "assure admission preference and interim services for pregnant women", refs := [⟨UsLaw.Cfr.T45.«s96.131», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.123», "a/7", some 7⟩, rules := [{ kind := .duty, who := "State", what := "assure improved referrals, continuing education, and service coordination", refs := [⟨UsLaw.Cfr.T45.«s96.132», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.123», "a/8", some 8⟩, rules := [{ kind := .duty, who := "State", what := "assure submission of assessment of need", refs := [⟨UsLaw.Cfr.T45.«s96.133», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.123», "a/9", some 9⟩, rules := [{ kind := .duty, who := "State", what := "assure maintenance of aggregate State expenditures at prior 2-year average", refs := [⟨UsLaw.Cfr.T45.«s96.134», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.123», "a/10", some 10⟩, rules := [{ kind := .duty, who := "State", what := "assure Block Grant will not supplant State funding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.123», "a/11", some 11⟩, rules := [{ kind := .duty, who := "State", what := "assure MOE base calculated under GAAP and applied consistently", refs := [⟨UsLaw.Cfr.T45.«s96.128», "f", some 12⟩, ⟨UsLaw.Cfr.T45.«s96.134», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.123», "a/12", some 12⟩, rules := [{ kind := .duty, who := "State", what := "assure compliance with restrictions on expenditure of Block Grant funds", refs := [⟨UsLaw.Cfr.T45.«s96.135», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.123», "a/13", some 13⟩, rules := [{ kind := .duty, who := "State", what := "assure public availability of State Plan to facilitate comment", refs := [⟨UsLaw.Usc.T42.«s300x–51», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.123», "a/14", some 14⟩, rules := [{ kind := .duty, who := "State", what := "assure provision of independent peer review of treatment services", refs := [⟨UsLaw.Cfr.T45.«s96.136», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.123», "a/15", some 15⟩, rules := [{ kind := .duty, who := "State", what := "assure system protects patient records from inappropriate disclosure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.123», "a/16", some 16⟩, rules := [{ kind := .duty, who := "State", what := "assure compliance with Single Audit Act provisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.123», "a/17", some 17⟩, rules := [{ kind := .duty, who := "State", what := "assure compliance with specified applicable Federal laws and regulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.123», "a/18", some 18⟩, rules := [{ kind := .duty, who := "State", what := "assure compliance with requirements of 42 CFR part 54", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s96_124 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s96.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s96.124», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.124», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "expend not less than 35 percent on alcohol activities", amt := ">= 35%", quote := "not less than 35 percent for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.124», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "expend not less than 35 percent on other drugs", amt := ">= 35%", quote := "not less than 35 percent for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.124», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.124», "b/1", some 4⟩, rules := [{ kind := .duty, who := "State", what := "expend not less than 20 percent on primary prevention", amt := ">= 20%", refs := [⟨UsLaw.Cfr.T45.«s96.125», "", none⟩, ⟨UsLaw.Cfr.T45.«s96.124», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T45.«s96.124», "b/1/ii", some 6⟩], quote := "expend not less than 20 percent for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.124», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.124», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.124», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.124», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "State", what := "give priority to populations at risk of substance abuse", refs := [⟨UsLaw.Cfr.T45.«s96.124», "b/1", some 4⟩], quote := "give priority to programs for populations" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.124», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "State", what := "ensure priority programs develop community-based prevention strategies", refs := [⟨UsLaw.Cfr.T45.«s96.124», "b/2/i", some 8⟩], quote := "ensure that programs receiving priority under" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.124», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.124», "c/1", some 11⟩, rules := [{ kind := .duty, who := "State", what := "expend required amounts on pregnant women and women with children", when := "fiscal year 1993", amt := ">= 5%", refs := [⟨UsLaw.Cfr.T45.«s96.124», "c/1", some 11⟩, ⟨UsLaw.Cfr.T45.«s96.124», "e", some 15⟩], quote := "State for fiscal year 1993 shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.124», "c/2", some 12⟩, rules := [{ kind := .duty, who := "State", what := "expend not less than 5 percent to increase availability", when := "fiscal year 1994", amt := ">= 5%", refs := [⟨UsLaw.Cfr.T45.«s96.124», "c/1", some 11⟩], quote := "expend not less than five percent of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.124», "c/3", some 13⟩, rules := [{ kind := .duty, who := "State", what := "expend no less than amount expended for fiscal year 1994", when := "beyond fiscal year 1994", refs := [⟨UsLaw.Cfr.T45.«s96.124», "c/2", some 12⟩], quote := "expend no less than an amount equal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.124», "d", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "waive requirement in paragraph (c)", cond := ["State provides adequate level of services"], refs := [⟨UsLaw.Cfr.T45.«s96.124», "c", some 10⟩, ⟨UsLaw.Cfr.T45.«s96.124», "e", some 15⟩], quote := "Secretary may waive all or part of" },
        { kind := .procedure, who := "Secretary", what := "approve or deny waiver request within 120 days", when := "<= 120 days after request", refs := [⟨UsLaw.Cfr.T45.«s96.124», "c", some 10⟩], quote := "Secretary shall approve or deny a request" },
        { kind := .effect, who := "waiver", what := "applies only to the fiscal year involved", refs := [⟨UsLaw.Cfr.T45.«s96.124», "c", some 10⟩], quote := "waiver provided by the Secretary shall be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.124», "e", some 15⟩, rules := [{ kind := .duty, who := "State", what := "expend set-aside amount on individuals with no financial means", refs := [⟨UsLaw.Cfr.T45.«s96.124», "c", some 10⟩, ⟨UsLaw.Cfr.T45.«s96.137», "", none⟩], quote := "amount set aside for such services shall" },
        { kind := .duty, who := "treatment program", what := "admit both women and their children into treatment services", cond := ["appropriate"], refs := [⟨UsLaw.Cfr.T45.«s96.124», "c", some 10⟩], quote := "will admit both women and their children" },
        { kind := .duty, who := "State", what := "ensure funded treatment programs provide or arrange listed services", refs := [⟨UsLaw.Cfr.T45.«s96.124», "c", some 10⟩, ⟨UsLaw.Cfr.T45.«s96.124», "e/1", some 16⟩, ⟨UsLaw.Cfr.T45.«s96.124», "e/2", some 17⟩, ⟨UsLaw.Cfr.T45.«s96.124», "e/3", some 18⟩, ⟨UsLaw.Cfr.T45.«s96.124», "e/4", some 19⟩, ⟨UsLaw.Cfr.T45.«s96.124», "e/5", some 20⟩], quote := "State shall ensure that, at a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.124», "e/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.124», "e/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.124», "e/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.124», "e/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.124», "e/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.124», "f", some 21⟩, rules := [{ kind := .procedure, who := "State", what := "develop procedures in consultation with State Medical Director", refs := [⟨UsLaw.Cfr.T45.«s96.124», "c", some 10⟩, ⟨UsLaw.Cfr.T45.«s96.124», "e", some 15⟩], quote := "Procedures for the implementation of paragraphs (c)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s96_125 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s96.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s96.125», "a", some 0⟩, rules := [{ kind := .duty, who := "State/Territory", what := "develop and implement a comprehensive prevention program", refs := [⟨UsLaw.Cfr.T45.«s96.124», "", none⟩], quote := "each State/Territory shall develop and implement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.125», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "use a variety of appropriate strategies", refs := [⟨UsLaw.Cfr.T45.«s96.125», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s96.125», "b/2", some 11⟩, ⟨UsLaw.Cfr.T45.«s96.125», "b/3", some 17⟩, ⟨UsLaw.Cfr.T45.«s96.125», "b/4", some 22⟩, ⟨UsLaw.Cfr.T45.«s96.125», "b/5", some 26⟩, ⟨UsLaw.Cfr.T45.«s96.125», "b/6", some 32⟩], quote := "State shall use a variety of strategies" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.125», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.125», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.125», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.125», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.125», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.125», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.125», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.125», "b/1/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.125», "b/1/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.125», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.125», "b/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.125», "b/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.125», "b/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.125», "b/2/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.125», "b/2/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.125», "b/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.125», "b/3/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.125», "b/3/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.125», "b/3/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.125», "b/3/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.125», "b/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.125», "b/4/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.125», "b/4/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.125», "b/4/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.125», "b/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.125», "b/5/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.125», "b/5/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.125», "b/5/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.125», "b/5/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.125», "b/5/v", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.125», "b/6", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.125», "b/6/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.125», "b/6/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.125», "b/6/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.125», "b/6/iv", some 36⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s96_126 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s96.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s96.126», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "require intravenous substance abuse programs to notify 90-percent capacity", when := "within seven days of 90% capacity", quote := "State must require programs that receive funding" },
        { kind := .duty, who := "State", what := "establish capacity management program implementing capacity reporting", quote := "State shall establish a capacity management program" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.126», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "ensure needy intravenous drug abusers admitted within deadlines", refs := [⟨UsLaw.Cfr.T45.«s96.126», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s96.126», "b/2", some 3⟩], quote := "State shall ensure that each individual who" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.126», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "State", what := "ensure admission not later than 14 days after request", when := "<= 14 days after request", quote := "14 days after making the request for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.126», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "State", what := "ensure admission within 120 days if interim services provided", when := "<= 120 days after request", quote := "120 days after the date of such" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.126», "c", some 4⟩, rules := [{ kind := .duty, who := "State", what := "establish waiting list management program for treatment demand", refs := [⟨UsLaw.Cfr.T45.«s96.126», "b", some 1⟩], quote := "State shall establish a waiting list management" },
        { kind := .duty, who := "State", what := "require programs to establish waiting list with unique identifier", quote := "State shall require that any program receiving" },
        { kind := .duty, who := "State", what := "ensure interim services and contact for unplaced individuals", refs := [⟨UsLaw.Cfr.T45.«s96.121», "", none⟩], quote := "State shall ensure that the program provide" },
        { kind := .duty, who := "State", what := "ensure programs consult capacity management system for earliest admission", refs := [⟨UsLaw.Cfr.T45.«s96.126», "a", some 0⟩], quote := "States shall also ensure that the programs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.126», "d", some 5⟩, rules := [{ kind := .duty, who := "State", what := "ensure unplaced individuals receive interim services and timely admission", refs := [⟨UsLaw.Cfr.T45.«s96.126», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s96.126», "c", some 4⟩], quote := "State shall ensure that all individuals who" },
        { kind := .permission, who := "State", what := "remove unlocatable individuals or treatment refusers from waiting list", quote := "such persons may be taken off the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.126», "e", some 6⟩, rules := [{ kind := .duty, who := "State", what := "require funded intravenous treatment entities to conduct outreach", refs := [⟨UsLaw.Cfr.T45.«s96.126», "e/1", some 7⟩, ⟨UsLaw.Cfr.T45.«s96.126», "e/2", some 8⟩, ⟨UsLaw.Cfr.T45.«s96.126», "e/3", some 9⟩, ⟨UsLaw.Cfr.T45.«s96.126», "e/4", some 10⟩, ⟨UsLaw.Cfr.T45.«s96.126», "e/5", some 11⟩], quote := "State shall require that any entity that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.126», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.126», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.126», "e/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.126», "e/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.126», "e/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.126», "f", some 12⟩, rules := [{ kind := .duty, who := "State", what := "develop effective strategies for monitoring compliance", refs := [⟨UsLaw.Cfr.T45.«s96.122», "g", some 41⟩], quote := "State shall develop effective strategies for monitoring" },
        { kind := .duty, who := "State", what := "report monitoring strategies and corrective actions under § 96.122(g)", refs := [⟨UsLaw.Cfr.T45.«s96.122», "g", some 41⟩], quote := "States shall report under the requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s96_127 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s96.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s96.127», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "require treatment entities to follow established tuberculosis procedures", refs := [⟨UsLaw.Cfr.T45.«s96.127», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s96.127», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s96.127», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s96.127», "a/4", some 7⟩], quote := "States shall require any entity receiving amounts" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.127», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.127», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.127», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.127», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.127», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.127», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.127», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.127», "b", some 8⟩, rules := [{ kind := .duty, who := "State", what := "develop effective strategies for monitoring compliance", refs := [⟨UsLaw.Cfr.T45.«s96.122», "g", some 41⟩], quote := "State shall develop effective strategies for monitoring" },
        { kind := .duty, who := "State", what := "report compliance strategies and corrective actions under § 96.122(g)", refs := [⟨UsLaw.Cfr.T45.«s96.122», "g", some 41⟩], quote := "States shall report under the requirements of" },
        { kind := .duty, who := "principal agency of a State for substance abuse", what := "establish linkages with providers to ensure tuberculosis services", quote := "principal agency, in cooperation with the State" },
        { kind := .duty, who := "State", what := "report all individuals identified with active tuberculosis", refs := [⟨UsLaw.Cfr.T45.«s96.127», "a/3/iii", some 6⟩], quote := "All individuals identified with active tuberculosis shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.127», "c", some 9⟩, rules := [{ kind := .duty, who := "State", what := "maintain non-Federal expenditures for tuberculosis services", quote := "State shall maintain Statewide expenditures of non-Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s96_128 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s96.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s96.128», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.128», "a/1", some 1⟩, rules := [{ kind := .duty, who := "designated State", what := "carry out projects to make early HIV intervention available", refs := [⟨UsLaw.Cfr.T45.«s96.128», "b", some 6⟩, ⟨UsLaw.Cfr.T45.«s96.128», "c", some 7⟩, ⟨UsLaw.Cfr.T45.«s96.121», "", none⟩], quote := "State shall, subject to paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.128», "a/2", some 2⟩, rules := [{ kind := .duty, who := "designated State", what := "make available grant amounts prescribed by PHS Act", refs := [⟨UsLaw.Cfr.T45.«s96.128», "b", some 6⟩], quote := "State shall make available from the grant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.128», "a/3", some 3⟩, rules := [{ kind := .duty, who := "designated State", what := "carry out projects only in areas of greatest need", refs := [⟨UsLaw.Cfr.T45.«s96.128», "b", some 6⟩, ⟨UsLaw.Cfr.T45.«s96.128», "d", some 8⟩], quote := "State shall, subject to paragraph (d)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.128», "a/4", some 4⟩, rules := [{ kind := .duty, who := "designated State", what := "require participating programs to establish community network linkages", refs := [⟨UsLaw.Cfr.T45.«s96.128», "b", some 6⟩], quote := "State shall require programs participating in the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.128», "a/5", some 5⟩, rules := [{ kind := .duty, who := "designated State", what := "require treatment entities to follow state HIV procedures", refs := [⟨UsLaw.Cfr.T45.«s96.128», "b", some 6⟩], quote := "State shall require any entity receiving amounts" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.128», "b", some 6⟩, rules := [{ kind := .definition, who := "designated State", what := "State having AIDS rate of 10 or more cases per 100,000", quote := "designated State” is any State whose rate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.128», "c", some 7⟩, rules := [{ kind := .duty, who := "State", what := "ensure participating programs began operation prior to application year", refs := [⟨UsLaw.Cfr.T45.«s96.128», "a", some 0⟩], quote := "State shall ensure that each such program" },
        { kind := .permission, who := "program", what := "participate in project without prior early HIV intervention services", refs := [⟨UsLaw.Cfr.T45.«s96.128», "a", some 0⟩], quote := "program that so began operation may participate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.128», "d", some 8⟩, rules := [{ kind := .duty, who := "State", what := "carry out one project in a rural area", cond := ["State plans 2 or more projects"], exc := ["requirement is waived"], refs := [⟨UsLaw.Cfr.T45.«s96.128», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s96.128», "d/1", some 9⟩, ⟨UsLaw.Cfr.T45.«s96.128», "d/2", some 10⟩], quote := "State shall carry out one such project" },
        { kind := .duty, who := "Secretary", what := "waive rural project requirement upon State certification", refs := [⟨UsLaw.Cfr.T45.«s96.128», "d/1", some 9⟩, ⟨UsLaw.Cfr.T45.«s96.128», "d/2", some 10⟩], quote := "Secretary shall waive the requirement if the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.128», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.128», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.128», "e", some 11⟩, rules := [{ kind := .duty, who := "State", what := "ensure entities comply with §§ 96.137 and 96.135", refs := [⟨UsLaw.Cfr.T45.«s96.135», "", none⟩, ⟨UsLaw.Cfr.T45.«s96.137», "", none⟩], quote := "State shall ensure that the entities comply" },
        { kind := .duty, who := "State", what := "ensure HIV services are voluntary with informed consent", quote := "State shall also ensure that such services" },
        { kind := .prohibition, who := "State", what := "require HIV services as condition of substance abuse treatment", quote := "undergoing such services will not be required" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.128», "f", some 12⟩, rules := [{ kind := .duty, who := "State", what := "maintain non-Federal expenditures for HIV services", quote := "State shall maintain Statewide expenditures of non-Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s96_129 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s96.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s96.129», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "establish and provide ongoing operation of revolving fund", refs := [⟨UsLaw.Cfr.T45.«s96.129», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s96.129», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s96.129», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s96.129», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s96.129», "a/5", some 5⟩, ⟨UsLaw.Cfr.T45.«s96.129», "a/6", some 10⟩, ⟨UsLaw.Cfr.T45.«s96.129», "a/7", some 11⟩, ⟨UsLaw.Cfr.T45.«s96.129», "a/8", some 12⟩, ⟨UsLaw.Cfr.T45.«s96.129», "a/9", some 13⟩, ⟨UsLaw.Cfr.T45.«s96.129», "a/10", some 14⟩, ⟨UsLaw.Cfr.T45.«s96.129», "a/11", some 15⟩, ⟨UsLaw.Cfr.T45.«s96.129», "a/12", some 16⟩, ⟨UsLaw.Cfr.T45.«s96.129», "a/13", some 17⟩], quote := "establish and provide for the ongoing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.129», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "revolving fund", what := "make loans to establish recovery housing programs for groups of six", quote := "purpose of the fund is to make" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.129», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "make not less than $100,000 available for fund", amt := "$100,000", quote := "Not less than $100,000 will be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.129», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State", what := "limit loans to $4,000 and require repayment within two years", amt := "$4,000", quote := "do not exceed $4,000 and that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.129», "a/4", some 4⟩, rules := [{ kind := .duty, who := "residents", what := "repay loan through monthly installments by date specified in agreement", quote := "Each such loan is repaid by such" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.129», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.129», "a/5/i", some 6⟩, rules := [{ kind := .prohibition, who := "program", what := "prohibit alcohol or illegal drug use in program housing", quote := "use of alcohol or any illegal drug" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.129», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "program", what := "expel any resident violating prohibition from housing", quote := "Any resident of the housing who violates" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.129», "a/5/iii", some 8⟩, rules := [{ kind := .duty, who := "residents", what := "pay costs of housing including rent and utilities", quote := "costs of the housing, including fees" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.129», "a/5/iv", some 9⟩, rules := [{ kind := .duty, who := "residents", what := "establish residence policies and application approvals by majority vote", quote := "through a majority vote of the residents" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.129», "a/6", some 10⟩, rules := [{ kind := .duty, who := "States", what := "identify and clearly define legitimate purposes for spending funds", quote := "States shall identify and clearly define" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.129», "a/7", some 11⟩, rules := [{ kind := .duty, who := "State and financial entity", what := "abide by all Federal, State and local laws and regulations", quote := "abide by all Federal, State and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.129», "a/8", some 12⟩, rules := [{ kind := .duty, who := "State", what := "establish selection criteria and require compliance with all laws", cond := ["indirectly managing fund using private nonprofit entity"], quote := "State shall establish reasonable criteria for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.129», "a/9", some 13⟩, rules := [{ kind := .permission, who := "State", what := "seek assistance to approve or deny applications meeting criteria", quote := "State may seek assistance to approve" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.129», "a/10", some 14⟩, rules := [{ kind := .duty, who := "State", what := "set reasonable criteria determining eligibility of prospective borrowers", quote := "State shall set reasonable criteria in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.129», "a/11", some 15⟩, rules := [{ kind := .duty, who := "State", what := "establish application procedure and written repayment procedure", quote := "State shall establish a procedure and process" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.129», "a/12", some 16⟩, rules := [{ kind := .duty, who := "State", what := "provide clearly defined written instructions to applicants", quote := "State shall provide clearly defined written instructions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.129», "a/13", some 17⟩, rules := [{ kind := .duty, who := "State", what := "keep written loan and borrower records for three years", quote := "keep a written record of the number" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.129», "b", some 18⟩, rules := [{ kind := .exemption, who := "territory of the United States", what := "paragraph (a) does not apply", exc := ["Commonwealth of Puerto Rico"], refs := [⟨UsLaw.Cfr.T45.«s96.129», "a", some 0⟩], quote := "shall not apply to any territory" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s96_130 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s96.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s96.130», "a", some 0⟩, rules := [{ kind := .definition, who := "first applicable fiscal year", what := "fiscal year 1994, or fiscal year 1995 for described States", quote := "“first applicable fiscal year” means fiscal" },
        { kind := .definition, who := "outlet", what := "any location selling at retail or distributing tobacco products", quote := "“outlet” is any location which sells" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.130», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "grant to State conditioned on youth tobacco sales prohibition law", refs := [⟨UsLaw.Cfr.T45.«s96.130», "a", some 0⟩], quote := "Secretary may make a grant to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.130», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "conduct annually reasonable random unannounced inspections of outlets", when := "first and second applicable fiscal years", quote := "conduct annually a reasonable number of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.130», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.130», "d/1", some 4⟩, rules := [{ kind := .duty, who := "State", what := "conduct annual random unannounced inspections of all outlets", when := "third and subsequent fiscal years", quote := "conduct annual, random, unannounced inspections of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.130», "d/2", some 5⟩, rules := [{ kind := .duty, who := "State", what := "conduct annual random inspections reflecting youth and outlet distribution", when := "third and subsequent fiscal years", quote := "Random, unannounced inspections shall be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.130», "e", some 6⟩, rules := [{ kind := .duty, who := "State", what := "submit annually report on youth tobacco law enforcement activities", refs := [⟨UsLaw.Cfr.T45.«s96.130», "e/1", some 7⟩, ⟨UsLaw.Cfr.T45.«s96.130», "e/2", some 8⟩, ⟨UsLaw.Cfr.T45.«s96.130», "e/3", some 9⟩, ⟨UsLaw.Cfr.T45.«s96.130», "e/4", some 10⟩, ⟨UsLaw.Cfr.T45.«s96.130», "e/5", some 11⟩, ⟨UsLaw.Cfr.T45.«s96.122», "d", some 3⟩], quote := "annually submit to the Secretary a report" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.130», "e/1", some 7⟩, rules := [{ kind := .duty, who := "State", what := "report detailed enforcement activities during preceding fiscal year", refs := [⟨UsLaw.Cfr.T45.«s96.130», "b", some 1⟩], quote := "detailed description of the State's activities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.130», "e/2", some 8⟩, rules := [{ kind := .duty, who := "State", what := "report success in reducing tobacco availability and inspection results", refs := [⟨UsLaw.Cfr.T45.«s96.130», "d", some 3⟩], quote := "detailed description regarding the overall success" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.130», "e/3", some 9⟩, rules := [{ kind := .duty, who := "State", what := "report how unannounced inspections were conducted and outlets identified", quote := "detailed description of how the unannounced" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.130», "e/4", some 10⟩, rules := [{ kind := .duty, who := "State", what := "report enforcement strategies for grant fiscal year", quote := "strategies to be utilized by the State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.130», "e/5", some 11⟩, rules := [{ kind := .duty, who := "State", what := "report agency designated by Governor to implement requirements", quote := "identity of the agency or agencies designated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.130», "f", some 12⟩, rules := [{ kind := .duty, who := "State", what := "make annual report public along with State plan", when := "beginning in second applicable fiscal year", refs := [⟨UsLaw.Cfr.T45.«s96.130», "e", some 6⟩], quote := "annual report required under paragraph (e)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.130», "g", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "negotiate interim performance target and seek progress toward objective", when := "fourth and subsequent applicable fiscal years", quote := "Secretary will negotiate with the State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.130», "h", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine before making Block Grant whether State reasonably enforced law", when := "beginning with second applicable fiscal year", refs := [⟨UsLaw.Cfr.T45.«s96.130», "h/1", some 15⟩, ⟨UsLaw.Cfr.T45.«s96.130», "h/2", some 16⟩, ⟨UsLaw.Cfr.T45.«s96.130», "h/3", some 17⟩], quote := "Secretary shall make a determination, before" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.130», "h/1", some 15⟩, rules := [{ kind := .duty, who := "State", what := "conduct activities prescribed in paragraph (c)", when := "during first and second applicable fiscal years", refs := [⟨UsLaw.Cfr.T45.«s96.130», "c", some 2⟩], quote := "State must conduct the activities prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.130», "h/2", some 16⟩, rules := [{ kind := .duty, who := "State", what := "conduct random unannounced inspections in accordance with paragraph (d)", when := "during third applicable fiscal year", refs := [⟨UsLaw.Cfr.T45.«s96.130», "d", some 3⟩], quote := "State must conduct random, unannounced inspections" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.130», "h/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.130», "h/3/i", some 18⟩, rules := [{ kind := .duty, who := "State", what := "conduct random unannounced inspections in accordance with paragraph (d)", when := "fourth and subsequent applicable fiscal years", refs := [⟨UsLaw.Cfr.T45.«s96.130», "d", some 3⟩], quote := "conduct random, unannounced inspections in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.130», "h/3/ii", some 19⟩, rules := [{ kind := .duty, who := "State", what := "be in substantial compliance with negotiated target", exc := ["paragraph (h)(4) applies"], when := "fourth and subsequent applicable fiscal years", refs := [⟨UsLaw.Cfr.T45.«s96.130», "g", some 13⟩, ⟨UsLaw.Cfr.T45.«s96.130», "h/4", some 20⟩], quote := "State must be in substantial compliance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.130», "h/4", some 20⟩, rules := [{ kind := .power, who := "Secretary", what := "consider extraordinary circumstance factors if target not substantially met", refs := [⟨UsLaw.Cfr.T45.«s96.130», "h/3/ii", some 19⟩], quote := "Secretary, in extraordinary circumstances, may consider" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.130», "i", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "reduce allotment under section 1926(c) of PHS Act", cond := ["State determined not to have maintained compliance"], refs := [⟨UsLaw.Cfr.T45.«s96.130», "h", some 14⟩], quote := "Secretary will reduce the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.130», "j", some 22⟩, rules := [{ kind := .prohibition, who := "States", what := "use Block Grant to fund statute enforcement", exc := ["expending primary prevention setaside funds for administrative aspects"], refs := [⟨UsLaw.Cfr.T45.«s96.124», "b/1", some 4⟩], quote := "States may not use the Block" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s96_131 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s96.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s96.131», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "ensure pregnant women given admission preference at funded treatment facilities", refs := [⟨UsLaw.Cfr.T45.«s96.131», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s96.131», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s96.131», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s96.131», "a/4", some 4⟩], quote := "ensure that each pregnant woman in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.131», "a/1", some 1⟩, rules := [{ kind := .duty, who := "programs serving injecting drug users", what := "give first preference to pregnant injecting drug users", quote := "Pregnant injecting drug users" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.131», "a/2", some 2⟩, rules := [{ kind := .duty, who := "programs serving injecting drug users", what := "give second preference to pregnant substance abusers", quote := "Pregnant substance abusers" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.131», "a/3", some 3⟩, rules := [{ kind := .duty, who := "programs serving injecting drug users", what := "give third preference to injecting drug users", quote := "Injecting drug users" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.131», "a/4", some 4⟩, rules := [{ kind := .duty, who := "programs serving injecting drug users", what := "give fourth preference to all others", quote := "All others" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.131», "b", some 5⟩, rules := [{ kind := .duty, who := "State", what := "publicize availability of treatment services and pregnant women preference", quote := "publicize the availability to such women" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.131», "c", some 6⟩, rules := [{ kind := .duty, who := "State", what := "require facilities with insufficient capacity to refer pregnant women", quote := "require that, in the event that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.131», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.131», "d/1", some 8⟩, rules := [{ kind := .duty, who := "State", what := "refer pregnant woman to facility with treatment capacity", refs := [⟨UsLaw.Cfr.T45.«s96.131», "a", some 0⟩], quote := "refer the woman to a treatment facility" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.131», "d/2", some 9⟩, rules := [{ kind := .duty, who := "State", what := "provide interim services within 48 hours of request", cond := ["no treatment facility has capacity to admit woman"], refs := [⟨UsLaw.Cfr.T45.«s96.131», "a", some 0⟩], quote := "make available interim services, including a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.131», "e", some 10⟩, rules := [{ kind := .duty, who := "State", what := "develop implementation procedures in consultation with Medical Director", quote := "developed in consultation with the State Medical" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.131», "f", some 11⟩, rules := [{ kind := .duty, who := "State", what := "develop monitoring strategies and report compliance and corrective actions", refs := [⟨UsLaw.Cfr.T45.«s96.122», "g", some 41⟩], quote := "State shall develop effective strategies for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s96_132 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s96.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s96.132», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "improve referral process relative to fiscal year 1992", quote := "improve (relative to fiscal year 1992)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.132», "b", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "make continuing education available to service-providing employees", quote := "continuing education in such services or" },
        { kind := .duty, who := "States", what := "ensure funding agreements include employee continuing education provision", quote := "States will ensure that such programs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.132», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "coordinate prevention and treatment activities with other appropriate services", quote := "State shall coordinate prevention and treatment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.132», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "waive paragraph (a), (b), or (c) requirements", cond := ["requirement unnecessary for maintaining service quality"], refs := [⟨UsLaw.Cfr.T45.«s96.132», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s96.132», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s96.132», "c", some 2⟩], quote := "Secretary may provide to a State" },
        { kind := .procedure, who := "Secretary", what := "approve or deny waiver request within 120 days", quote := "approve or deny a request for" },
        { kind := .effect, who := "waiver", what := "applies only to fiscal year involved", refs := [⟨UsLaw.Cfr.T45.«s96.132», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s96.132», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s96.132», "c", some 2⟩], quote := "applicable only to the fiscal year" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.132», "e", some 4⟩, rules := [{ kind := .duty, who := "State and grant recipients", what := "maintain system protecting patient records from inappropriate disclosure", quote := "system to protect from inappropriate disclosure" },
        { kind := .prohibition, who := "Secretary", what := "waive patient records protection requirement", quote := "This requirement cannot be waived." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s96_133 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s96.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s96.133», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit assessment of need for authorized activities statewide and locally", refs := [⟨UsLaw.Cfr.T45.«s96.133», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s96.133», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s96.133», "a/3", some 5⟩, ⟨UsLaw.Cfr.T45.«s96.133», "a/4", some 6⟩, ⟨UsLaw.Cfr.T45.«s96.133», "a/5", some 7⟩, ⟨UsLaw.Cfr.T45.«s96.133», "a/6", some 12⟩], quote := "submit to the Secretary an assessment of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.133», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "submit incidence and prevalence data, bias summary, and strengthening plans", quote := "submit data which shows the incidence" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.133», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.133», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "State", what := "provide best available data on prevention and treatment activities", when := "fiscal year 1993", quote := "For fiscal year 1993, the State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.133», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "State", what := "provide detailed description of prevention and treatment activities and utilization", when := "fiscal year 1994 and subsequent years", refs := [⟨UsLaw.Cfr.T45.«s96.125», "", none⟩], quote := "provide a detailed description on current" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.133», "a/3", some 5⟩, rules := [{ kind := .permission, who := "State", what := "describe need for technical assistance to carry out activities", refs := [⟨UsLaw.Cfr.T45.«s96.133», "a/1", some 1⟩], quote := "State may describe the need for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.133», "a/4", some 6⟩, rules := [{ kind := .duty, who := "State", what := "establish improvement goals and report supporting activities in application", quote := "State shall establish goals and objectives" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.133», "a/5", some 7⟩, rules := [{ kind := .duty, who := "State", what := "submit detailed description of insufficient availability and interim services", refs := [⟨UsLaw.Cfr.T45.«s96.133», "a/5/i", some 8⟩, ⟨UsLaw.Cfr.T45.«s96.133», "a/5/ii", some 9⟩, ⟨UsLaw.Cfr.T45.«s96.133», "a/5/iii", some 10⟩, ⟨UsLaw.Cfr.T45.«s96.133», "a/5/iv", some 11⟩, ⟨UsLaw.Cfr.T45.«s96.126», "", none⟩, ⟨UsLaw.Cfr.T45.«s96.131», "", none⟩], quote := "submit a detailed description on the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.133», "a/5/i", some 8⟩, rules := [{ kind := .duty, who := "State", what := "provide special attention to pregnant addicts", quote := "Pregnant addicts" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.133», "a/5/ii", some 9⟩, rules := [{ kind := .duty, who := "State", what := "provide special attention to addicted women with dependent children", quote := "Women who are addicted and who" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.133», "a/5/iii", some 10⟩, rules := [{ kind := .duty, who := "State", what := "provide special attention to injecting drug addicts", quote := "Injecting drug addicts" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.133», "a/5/iv", some 11⟩, rules := [{ kind := .duty, who := "State", what := "provide special attention to substance abusers with HIV or tuberculosis", quote := "Substance abusers infected with HIV or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.133», "a/6", some 12⟩, rules := [{ kind := .duty, who := "State", what := "submit capacity and waiting list documentation and at-risk population description", quote := "Documentation describing the results of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s96_134 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s96.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s96.134», "a", some 0⟩, rules := [{ kind := .duty, who := "principal agency of State", what := "maintain aggregate State expenditures at not less than prior two-year average", quote := "maintain aggregate State expenditures by the" },
        { kind := .prohibition, who := "State", what := "use Block Grant to supplant State prevention and treatment funding", quote := "Block Grant shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.134», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "waive requirement if extraordinary economic conditions justify", refs := [⟨UsLaw.Cfr.T45.«s96.134», "a", some 0⟩], quote := "Secretary may waive all or part" },
        { kind := .duty, who := "State", what := "submit information supporting waiver claim", quote := "State involved must submit information sufficient" },
        { kind := .procedure, who := "Secretary", what := "approve or deny waiver request within 120 days", quote := "approve or deny a request for" },
        { kind := .effect, who := "waiver", what := "applicable only to fiscal year involved", quote := "applicable only to the fiscal year" },
        { kind := .definition, who := "Extraordinary economic conditions", what := "financial crisis meeting specified revenue and unemployment or employment thresholds", amt := "1.5%, 1%", quote := "“Extraordinary economic conditions” mean a financial" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.134», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine material compliance and reduce allotment by failure amount", refs := [⟨UsLaw.Cfr.T45.«s96.134», "a", some 0⟩], quote := "Secretary shall make a determination of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.134», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "make Block Grant only upon submission of aggregate expenditure information", refs := [⟨UsLaw.Cfr.T45.«s96.134», "a", some 0⟩], quote := "Secretary may make a Block Grant" },
        { kind := .procedure, who := "State", what := "calculate base using GAAP and apply composition consistently across years", quote := "base shall be calculated using Generally" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s96_135 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s96.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s96.135», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.135», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "State", what := "expend Block Grant to provide inpatient hospital services", exc := ["exception provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T45.«s96.135», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.135», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "State", what := "expend Block Grant on cash payments to health recipients", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.135», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "State", what := "expend Block Grant on land, buildings, or major medical equipment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.135», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "State", what := "expend Block Grant to satisfy non-Federal fund expenditure requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.135», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "State", what := "provide financial assistance to non-public and non-nonprofit entities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.135», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "State", what := "provide hypodermic needles or syringes for illegal drug use", exc := ["Surgeon General determines demonstration program effective"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.135», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.135», "b/1", some 8⟩, rules := [{ kind := .prohibition, who := "State", what := "expend over 5 percent of grant on administration", amt := "<= 5 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.135», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "State", what := "expend on correctional treatment services over statutory limit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.135», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.135», "c/1", some 11⟩, rules := [{ kind := .permission, who := "State", what := "expend grant for inpatient hospital-based substance abuse programs", cond := ["physician makes specified determinations", "limitations of (c)(2) met"], refs := [⟨UsLaw.Cfr.T45.«s96.135», "c/1/i", some 12⟩, ⟨UsLaw.Cfr.T45.«s96.135», "c/1/ii", some 13⟩, ⟨UsLaw.Cfr.T45.«s96.135», "c/1/iii", some 14⟩, ⟨UsLaw.Cfr.T45.«s96.135», "c/1/iv", some 15⟩, ⟨UsLaw.Cfr.T45.«s96.135», "c/2", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.135», "c/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.135», "c/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.135», "c/1/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.135», "c/1/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.135», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.135», "c/2/i", some 17⟩, rules := [{ kind := .duty, who := "State", what := "ensure hospital daily rate does not exceed nonhospital rate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.135», "c/2/ii", some 18⟩, rules := [{ kind := .permission, who := "State", what := "expend grant for inpatient hospital services only when medically necessary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.135», "d", some 19⟩, rules := [{ kind := .power, who := "Secretary", what := "approve waiver for construction under paragraph (a)(3)", cond := ["conditions (d)(1) through (d)(4) are satisfied"], when := "within 120 days after request date", refs := [⟨UsLaw.Cfr.T45.«s96.135», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s96.135», "d/1", some 20⟩, ⟨UsLaw.Cfr.T45.«s96.135», "d/2", some 21⟩, ⟨UsLaw.Cfr.T45.«s96.135», "d/3", some 22⟩, ⟨UsLaw.Cfr.T45.«s96.135», "d/4", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.135», "d/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.135», "d/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.135», "d/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.135», "d/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.135», "d/4/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.135», "d/4/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.135», "d/4/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.135», "d/4/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.135», "d/4/v", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.135», "d/4/vi", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.135», "d/4/vii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.135», "d/4/viii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.135», "d/4/ix", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.135», "d/4/x", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.135», "d/4/xi", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.135», "d/4/xii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.135», "d/4/xiii", some 36⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s96_136 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s96.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s96.136», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "provide for independent peer review of treatment services", amt := ">= 5 percent of entities reviewed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.136», "b", some 1⟩, rules := [{ kind := .purpose, who := "independent peer review", what := "improve treatment services to alcohol and drug abusers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.136», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "ensure independent peer reviewers meet qualifications and represent disciplines", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.136», "d", some 3⟩, rules := [{ kind := .duty, who := "reviewers", what := "review representative sample of patient records across specified components", refs := [⟨UsLaw.Cfr.T45.«s96.136», "d/1", some 4⟩, ⟨UsLaw.Cfr.T45.«s96.136», "d/2", some 5⟩, ⟨UsLaw.Cfr.T45.«s96.136», "d/3", some 6⟩, ⟨UsLaw.Cfr.T45.«s96.136», "d/4", some 7⟩, ⟨UsLaw.Cfr.T45.«s96.136», "d/5", some 8⟩, ⟨UsLaw.Cfr.T45.«s96.136», "d/6", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.136», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.136», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.136», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.136», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.136», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.136», "d/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.136», "e", some 10⟩, rules := [{ kind := .duty, who := "State", what := "ensure reviewers do not review own programs and are separated", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.136», "f", some 11⟩, rules := [{ kind := .duty, who := "State", what := "develop procedures in consultation with State Medical Director", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s96_137 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s96.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s96.137», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.137», "a/1", some 1⟩, rules := [{ kind := .duty, who := "funded entities", what := "make reasonable efforts to collect reimbursement from eligible payers", refs := [⟨UsLaw.Cfr.T45.«s96.124», "c", some 10⟩, ⟨UsLaw.Cfr.T45.«s96.124», "e", some 15⟩, ⟨UsLaw.Cfr.T45.«s96.127», "", none⟩, ⟨UsLaw.Cfr.T45.«s96.128», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.137», "a/2", some 2⟩, rules := [{ kind := .duty, who := "funded entities", what := "secure payments from patients according to ability to pay", refs := [⟨UsLaw.Cfr.T45.«s96.124», "c", some 10⟩, ⟨UsLaw.Cfr.T45.«s96.124», "e", some 15⟩, ⟨UsLaw.Cfr.T45.«s96.127», "", none⟩, ⟨UsLaw.Cfr.T45.«s96.128», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s96_92 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s96.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s96.92», "", none⟩, rules := [{ kind := .duty, who := "State", what := "provide notice and opportunity for hearing prior to termination", cond := ["terminating funding of previously funded agency or organization"], refs := [⟨UsLaw.Usc.T42.«s9904», "", none⟩], quote := "" },
        { kind := .procedure, who := "recipient organization", what := "request Secretary review in writing within 30 days of notice", when := "within 30 days of notification", quote := "" },
        { kind := .duty, who := "Department", what := "confirm or reject State's finding of cause", when := "normally within 90 days", quote := "" },
        { kind := .prohibition, who := "State", what := "discontinue funding until Department confirms State's finding of cause", cond := ["review requested"], quote := "" },
        { kind := .effect, who := "State decision to terminate", what := "effective at expiration of 30 days", cond := ["no request for review made within 30 days"], when := "at expiration of 30 days", quote := "" }] }],
    worded := [none] }

noncomputable def c_s97_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s97.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s97.10», "", none⟩, rules := [{ kind := .definition, who := "consolidated grant", what := "grant award to an insular area derived from specified program allocations", refs := [⟨UsLaw.Cfr.T45.«s97.12», "", none⟩], quote := "consolidated grant means a grant award" }] }],
    worded := [none] }

noncomputable def c_s97_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s97.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s97.11», "", none⟩, rules := [{ kind := .right, who := "insular areas", what := "apply for a consolidated grant under this part", refs := [⟨UsLaw.Cfr.T45.«s97.12», "", none⟩], quote := "jurisdictions (insular areas), as appropriate with respect" }] }],
    worded := [none] }

noncomputable def c_s97_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s97.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s97.12», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "determine additional programs to which grant consolidation applies", quote := "to any additional program(s) as determined" },
        { kind := .duty, who := "Secretary", what := "periodically update the list of programs in the CFR", quote := "list of programs will be periodically updated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s97.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s97.12», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s97.12», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s97.12», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s97.12», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s97.12», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s97.12», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s97.12», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s97.12», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s97.12», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s97.12», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s97.12», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s97.12», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s97.12», "c/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s97.12», "c/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s97.12», "c/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s97.12», "c/8", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s97.12», "c/9", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s97.12», "c/10", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s97.12», "c/11", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s97.12», "c/12", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s97.12», "c/13", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s97.12», "c/14", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s97_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s97.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s97.13», "a", some 0⟩, rules := [{ kind := .permission, who := "insular area", what := "apply for a consolidated grant instead of individual applications", refs := [⟨UsLaw.Cfr.T45.«s97.12», "", none⟩], quote := "may apply for a consolidated grant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s97.13», "b", some 1⟩, rules := [{ kind := .permission, who := "chief executive officer or designee", what := "submit a consolidated grant application prior to fund expenditure", when := "prior to expenditure of the funds", quote := "may submit a consolidated grant application" },
        { kind := .duty, who := "chief executive officer or designee", what := "specify amounts, fund source programs, and expenditure authority programs", quote := "application must specify the amount of funds" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s97.13», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include required assurances, certifications, and information for expenditure programs", quote := "application must contain the assurances, certifications" },
        { kind := .exemption, who := "applicant", what := "need not meet requirements for source programs lacking planned expenditures", quote := "need not meet the application or other" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s97.13», "d", some 3⟩, rules := [{ kind := .duty, who := "insular area", what := "submit an amended application indicating proposed changes and required assurances", cond := ["wishing to use funds for unincluded/unintended programs"], quote := "must submit an amended application indicating" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s97_14 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s97.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s97.14», "", none⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "award a consolidated grant to qualifying applying insular area", quote := "will award a consolidated grant to" },
        { kind := .effect, who := "award amount", what := "equals the amount requested in the application", cond := ["requested amount does not exceed eligible amount"], quote := "award will equal the amount requested" }] }],
    worded := [none] }

noncomputable def c_s97_15 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s97.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s97.15», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "use consolidated grant funds for authorized purposes", quote := "Funds awarded under a consolidated grant" },
        { kind := .duty, who := "insular area", what := "indicate funds allocated to eligible programs", quote := "insular area is to indicate the amount" }] }],
    worded := [none] }

noncomputable def c_s97_16 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s97.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s97.16», "a", some 0⟩, rules := [{ kind := .duty, who := "insular area", what := "comply with statutes and regulations of programs", exc := ["otherwise provided in this part"], quote := "comply with the statutes and regulations" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s97.16», "b", some 1⟩, rules := [{ kind := .exemption, who := "insular area", what := "need not comply with matching fund requirements", quote := "need not comply with any of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s97.16», "c", some 2⟩, rules := [{ kind := .permission, who := "insular area", what := "submit single report instead of individual reports", quote := "A single report may be submitted" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s98_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.1», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "State", what := "allow maximum flexibility in developing child care programs", quote := "allow each State maximum flexibility in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.1», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "working parents", what := "promote parental choice empowering child care decisions", quote := "promote parental choice to empower working" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.1», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "States", what := "encourage providing consumer education to parents", quote := "encourage States to provide consumer education" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.1», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "States", what := "assist delivering high-quality early childhood services", quote := "assist States in delivering high-quality," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.1», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "States", what := "assist improving overall child care service quality", quote := "assist States in improving the overall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.1», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "participating children", what := "improve child care and child development", quote := "improve child care and development of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.1», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "low-income children", what := "increase number and percentage in high-quality care", quote := "increase the number and percentage of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.1», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.1», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Lead Agencies", what := "maximize parental choice of care settings", quote := "Maximize parental choice of safe, healthy" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.1», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Lead Agencies", what := "include broad range of child care providers", quote := "Include in their programs a broad" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.1», "b/3", some 11⟩, rules := [{ kind := .duty, who := "Lead Agencies", what := "improve quality and supply of care services", quote := "Improve the quality and supply of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.1», "b/4", some 12⟩, rules := [{ kind := .duty, who := "Lead Agencies", what := "coordinate planning and delivery of services", quote := "Coordinate planning and delivery of services" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.1», "b/5", some 13⟩, rules := [{ kind := .duty, who := "Lead Agencies", what := "design flexible programs engaging families", quote := "Design flexible programs that provide for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.1», "b/6", some 14⟩, rules := [{ kind := .duty, who := "Lead Agencies", what := "administer CCDF responsibly ensuring statutory compliance", quote := "Administer the CCDF responsibly to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.1», "b/7", some 15⟩, rules := [{ kind := .duty, who := "Lead Agencies", what := "design programs providing uninterrupted service", quote := "Design programs that provide uninterrupted service" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.1», "b/8", some 16⟩, rules := [{ kind := .duty, who := "Lead Agencies", what := "provide training and professional development progression", quote := "Provide a progression of training and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s98_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "administer CCDF program in accordance with section 98.11", quote := "Administer the CCDF program, directly or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "apply for funding pursuant to section 98.13", quote := "Apply for funding under this part," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.10», "c", some 2⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "consult representatives of local government developing Plan", quote := "Consult with appropriate representatives of local" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.10», "d", some 3⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "hold at least one public hearing", quote := "Hold at least one public hearing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.10», "e", some 4⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "coordinate CCDF services pursuant to section 98.12", quote := "Coordinate CCDF services pursuant to §" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.10», "f", some 5⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "consult and coordinate State Plan with Indian Tribes", quote := "Consult, collaborate, and coordinate in the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s98_100 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.100», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart requirements", what := "apply to fifty States, DC, and Puerto Rico", quote := "requirements of this subpart apply to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.100», "b", some 1⟩, rules := [{ kind := .duty, who := "States, District of Columbia, Puerto Rico", what := "submit error rate report to Department", refs := [⟨UsLaw.Cfr.T45.«s98.100», "b", some 1⟩], quote := "calculate, prepare and submit to the" },
        { kind := .duty, who := "States, District of Columbia, Puerto Rico", what := "calculate error rates using report", refs := [⟨UsLaw.Cfr.T45.«s98.100», "b", some 1⟩], quote := "must use this report to calculate" },
        { kind := .duty, who := "report", what := "provide error reduction strategies and target error rates", refs := [⟨UsLaw.Cfr.T45.«s98.100», "b", some 1⟩], quote := "report also will provide strategies for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.100», "c", some 2⟩, rules := [{ kind := .definition, who := "error", what := "any violation or misapplication of applicable requirements", refs := [⟨UsLaw.Cfr.T45.«s98.100», "c", some 2⟩], quote := "“error” shall mean any violation or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.100», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.100», "d/1", some 4⟩, rules := [{ kind := .definition, who := "improper payment", what := "payment that should not have been made", refs := [⟨UsLaw.Cfr.T45.«s98.100», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.100», "d/2", some 5⟩, rules := [{ kind := .definition, who := "improper payment", what := "includes payment to ineligible recipient, service, duplicate, unreceived", refs := [⟨UsLaw.Cfr.T45.«s98.100», "d", some 3⟩], quote := "Includes any payment of CCDF grant" },
        { kind := .exemption, who := "payment for child meeting eligibility at redetermination", what := "error or improper payment status", refs := [⟨UsLaw.Cfr.T45.«s98.21», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s98.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s98.21», "b", some 23⟩], quote := "not be considered an error or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.100», "e", some 6⟩, rules := [{ kind := .effect, who := "report preparation expenses", what := "considered direct service costs not subject to limitation", cond := ["calculations and reports focus on client eligibility"], refs := [⟨UsLaw.Cfr.T45.«s98.54», "a", some 0⟩], quote := "considered a cost of direct service" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s98_101 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.101», "a", some 0⟩, rules := [{ kind := .duty, who := "States, DC, Puerto Rico", what := "review case records using Secretary methodology", refs := [⟨UsLaw.Cfr.T45.«s98.101», "", none⟩], quote := "shall conduct comprehensive reviews of case records" },
        { kind := .duty, who := "States, DC, Puerto Rico", what := "select random sample achieving 90% confidence ±5.0%", refs := [⟨UsLaw.Cfr.T45.«s98.101», "", none⟩], quote := "shall select a random sample of case records" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.101», "b", some 1⟩, rules := [{ kind := .duty, who := "States, DC, Puerto Rico", what := "submit Secretary forms following error methodology instructions", refs := [⟨UsLaw.Cfr.T45.«s98.101», "", none⟩], quote := "must prepare and submit forms issued by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.101», "c", some 2⟩, rules := [{ kind := .duty, who := "States, DC, Puerto Rico", what := "submit error reports on staggered three-year cycle", refs := [⟨UsLaw.Cfr.T45.«s98.101», "", none⟩], quote := "shall conduct case reviews and submit error" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.101», "d", some 3⟩, rules := [{ kind := .duty, who := "States, DC, Puerto Rico", what := "provide Federal staff oversight access to reviews", refs := [⟨UsLaw.Cfr.T45.«s98.101», "", none⟩], quote := "must provide access to Federal staff to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.101», "e", some 4⟩, rules := [{ kind := .duty, who := "States, DC, Puerto Rico", what := "retain error review records for five years", refs := [⟨UsLaw.Cfr.T45.«s98.101», "", none⟩], quote := "shall be retained for a period of" },
        { kind := .duty, who := "States, DC, Puerto Rico", what := "make retained records available upon request", refs := [⟨UsLaw.Cfr.T45.«s98.101», "", none⟩], quote := "Records must be made available to Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s98_102 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "States, DC, Puerto Rico", what := "report percentage of cases with an error", refs := [⟨UsLaw.Cfr.T45.«s98.100», "", none⟩], quote := "Percentage of cases with an error" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.102», "a/2", some 2⟩, rules := [{ kind := .duty, who := "States, DC, Puerto Rico", what := "report percentage of cases with improper payment", refs := [⟨UsLaw.Cfr.T45.«s98.100», "", none⟩], quote := "Percentage of cases with an improper payment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.102», "a/3", some 3⟩, rules := [{ kind := .duty, who := "States, DC, Puerto Rico", what := "report percentage of improper payments by dollars", refs := [⟨UsLaw.Cfr.T45.«s98.100», "", none⟩], quote := "Percentage of improper payments (both over and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.102», "a/4", some 4⟩, rules := [{ kind := .duty, who := "States, DC, Puerto Rico", what := "report average amount of improper payments", refs := [⟨UsLaw.Cfr.T45.«s98.100», "", none⟩], quote := "Average amount of improper payments (gross over" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.102», "a/5", some 5⟩, rules := [{ kind := .duty, who := "States, DC, Puerto Rico", what := "report estimated annual amount of improper payments", refs := [⟨UsLaw.Cfr.T45.«s98.100», "", none⟩], quote := "Estimated annual amount of improper payments (which" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.102», "a/6", some 6⟩, rules := [{ kind := .duty, who := "States, DC, Puerto Rico", what := "report error and improper payment next-cycle targets", refs := [⟨UsLaw.Cfr.T45.«s98.100», "", none⟩], quote := "targets for errors and improper payments in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.102», "a/7", some 7⟩, rules := [{ kind := .duty, who := "States, DC, Puerto Rico", what := "report methodology summary used for estimates", refs := [⟨UsLaw.Cfr.T45.«s98.100», "", none⟩], quote := "Summary of methodology used to arrive at" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.102», "a/8", some 8⟩, rules := [{ kind := .duty, who := "States, DC, Puerto Rico", what := "report discussion of causes and corrective actions", refs := [⟨UsLaw.Cfr.T45.«s98.100», "", none⟩], quote := "Discussion of the causes of improper payments" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.102», "a/9", some 9⟩, rules := [{ kind := .duty, who := "States, DC, Puerto Rico", what := "report description of infrastructure and planned acquisitions", refs := [⟨UsLaw.Cfr.T45.«s98.100», "", none⟩], quote := "Description of the information systems and other" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.102», "a/10", some 10⟩, rules := [{ kind := .duty, who := "States, DC, Puerto Rico", what := "report other information specified by Secretary", refs := [⟨UsLaw.Cfr.T45.«s98.100», "", none⟩], quote := "Such other information as specified by the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.102», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.102», "b/1", some 12⟩, rules := [{ kind := .duty, who := "States, DC, Puerto Rico", what := "report updated baseline submission information", refs := [⟨UsLaw.Cfr.T45.«s98.102», "a", some 0⟩], quote := "All the information reported in the baseline" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.102», "b/2", some 13⟩, rules := [{ kind := .duty, who := "States, DC, Puerto Rico", what := "report prior cycle data and next cycle targets", refs := [⟨UsLaw.Cfr.T45.«s98.102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s98.102», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s98.102», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s98.102», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s98.102», "a/5", some 5⟩], quote := "must include data and targets from the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.102», "b/3", some 14⟩, rules := [{ kind := .duty, who := "States, DC, Puerto Rico", what := "report whether prior cycle targets were met", refs := [⟨UsLaw.Cfr.T45.«s98.100», "", none⟩], quote := "Description of whether the State, the District" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.102», "b/4", some 15⟩, rules := [{ kind := .duty, who := "States, DC, Puerto Rico", what := "report improper payment causes and corrective actions", refs := [⟨UsLaw.Cfr.T45.«s98.100», "", none⟩], quote := "Discussion of the causes of improper payments" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.102», "b/5", some 16⟩, rules := [{ kind := .duty, who := "States, DC, Puerto Rico", what := "report standard report information specified by Secretary", refs := [⟨UsLaw.Cfr.T45.«s98.100», "", none⟩], quote := "Such other information as specified by the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.102», "c", some 17⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "submit corrective action plan and progress reports", cond := ["rate exceeds threshold"], refs := [⟨UsLaw.Cfr.T45.«s98.102», "", none⟩], quote := "must submit to the Assistant Secretary for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.102», "c/1", some 18⟩, rules := [{ kind := .procedure, who := "Lead Agency", what := "submit plan within 60 days of standard report", refs := [⟨UsLaw.Cfr.T45.«s98.102», "b", some 11⟩], quote := "must be submitted within 60 days of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.102», "c/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.102», "c/2/i", some 20⟩, rules := [{ kind := .procedure, who := "Lead Agency", what := "identify senior accountable official in plan", refs := [⟨UsLaw.Cfr.T45.«s98.102», "c", some 17⟩], quote := "Identification of a senior accountable official" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.102», "c/2/ii", some 21⟩, rules := [{ kind := .procedure, who := "Lead Agency", what := "include root causes of error in plan", refs := [⟨UsLaw.Cfr.T45.«s98.102», "c", some 17⟩], quote := "Root causes of error as identified on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.102», "c/2/iii", some 22⟩, rules := [{ kind := .procedure, who := "Lead Agency", what := "include descriptions of actions and responsible persons", refs := [⟨UsLaw.Cfr.T45.«s98.102», "c", some 17⟩], quote := "Detailed descriptions of actions to reduce improper" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.102», "c/2/iv", some 23⟩, rules := [{ kind := .procedure, who := "Lead Agency", what := "include milestones indicating progress towards error goals", refs := [⟨UsLaw.Cfr.T45.«s98.102», "c", some 17⟩], quote := "Milestones to indicate progress towards action completion" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.102», "c/2/v", some 24⟩, rules := [{ kind := .procedure, who := "Lead Agency", what := "include 1-year timeline for actions and reduction", refs := [⟨UsLaw.Cfr.T45.«s98.102», "c", some 17⟩], quote := "A timeline for completing each action of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.102», "c/2/vi", some 25⟩, rules := [{ kind := .procedure, who := "Lead Agency", what := "include targets for future improper payment rates", refs := [⟨UsLaw.Cfr.T45.«s98.102», "c", some 17⟩], quote := "Targets for future improper payment rates" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.102», "c/3", some 26⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "submit progress reports and updated action plans", when := "requested by Assistant Secretary", refs := [⟨UsLaw.Cfr.T45.«s98.102», "c", some 17⟩], quote := "Subsequent progress reports including updated corrective action" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.102», "c/4", some 27⟩, rules := [{ kind := .penalty, who := "Lead Agency", what := "imposition of penalty or sanction under § 98.92", cond := ["failure to carry out plan or requirements"], refs := [⟨UsLaw.Cfr.T45.«s98.92», "", none⟩, ⟨UsLaw.Cfr.T45.«s98.102», "c", some 17⟩], quote := "will be grounds for a penalty or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s98_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.11», "a", some 0⟩, rules := [{ kind := .power, who := "Lead Agency", what := "administer program through other governmental or non-governmental agencies", quote := "broad authority to administer the program" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "retain overall responsibility for program administration", refs := [⟨UsLaw.Cfr.T45.«s98.11», "b", some 4⟩], quote := "retain overall responsibility for the administration" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "serve as single point of contact for administration", quote := "serve as the single point of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "govern non-lead agency administration by written agreements", quote := "shall be governed by written agreements" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.11», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.11», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "determine usage and priorities for CCDF funds", quote := "Determine the basic usage and priorities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.11», "b/2", some 6⟩, rules := [{ kind := .power, who := "Lead Agency", what := "promulgate rules and regulations governing Plan administration", quote := "Promulgate all rules and regulations governing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.11», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "submit all reports required by Secretary", quote := "Submit all reports required by the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.11», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "ensure program complies with Plan and Federal requirements", quote := "Ensure that the program complies with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.11», "b/5", some 9⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "oversee expenditure of funds by subrecipients and contractors", quote := "Oversee the expenditure of funds by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.11», "b/6", some 10⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "monitor programs and services", quote := "Monitor programs and services" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.11», "b/7", some 11⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "fulfill responsibilities of subgrantee in actions or appeals", quote := "Fulfill the responsibilities of any subgrantee" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.11», "b/8", some 12⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "ensure administering agencies operate according to program rules", quote := "Ensure that all State and local" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s98_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "coordinate CCDF services with listed agencies", quote := "Coordinate the provision of services for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.12», "b", some 1⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "consult local government representatives developing Plan", quote := "Consult, in accordance with § 98.14(b)," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.12», "c", some 2⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "coordinate with Indian Tribes receiving CCDF funds", quote := "Coordinate, to the maximum extent feasible," }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s98_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.13», "a", some 0⟩, rules := [{ kind := .procedure, who := "Lead Agency", what := "request fund amount as prescribed by Secretary", quote := "The amount of funds requested at" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.13», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Lead Agency", what := "provide assurance of compliance with Act and part", quote := "An assurance that the Lead Agency" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.13», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Lead Agency", what := "provide lobbying certification and disclosure if necessary", quote := "A lobbying certification that assures that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.13», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Lead Agency", what := "provide drug-free workplace assurance or prior submission statement", quote := "assurance that the Lead Agency provides" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.13», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "Lead Agency", what := "certify no principals debarred", quote := "certification that no principals have been" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.13», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "Lead Agency", what := "provide assurances of compliance with nondiscrimination provisions", quote := "Assurances that the Lead Agency will" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.13», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "Lead Agency", what := "provide assurances of compliance with Pro-Children Act", quote := "Lead Agency will comply with the applicable provisions of Public Law 103-277" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.13», "c", some 8⟩, rules := [{ kind := .procedure, who := "Lead Agency", what := "submit CCDF Plan at required times and manner", quote := "The Child Care and Development Fund" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.13», "d", some 9⟩, rules := [{ kind := .procedure, who := "Lead Agency", what := "provide other information specified by Secretary", quote := "Such other information as specified by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s98_14 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.14», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.14», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "coordinate child care services with programs and designated agencies", refs := [⟨UsLaw.Cfr.T45.«s98.17», "", none⟩], quote := "Coordinate the provision of child care" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.14», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.14», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.14», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.14», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.14», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.14», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.14», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.14», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.14», "a/1/ix", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.14», "a/1/x", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.14», "a/1/xi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.14», "a/1/xii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.14», "a/1/xiii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.14», "a/1/xiv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.14», "a/2", some 16⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "describe coordination results in CCDF Plan", quote := "Provide a description of the results" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.14», "a/3", some 17⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "describe combining and using funds in CCDF Plan", cond := ["elects to combine CCDF funding with early childhood program"], quote := "provide a description in the CCDF Plan" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.14», "a/4", some 18⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "demonstrate partnerships to leverage systems and increase supply and quality", quote := "Demonstrate in the CCDF Plan how the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.14», "b", some 19⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "consult with appropriate local government representatives", quote := "Consult with appropriate representatives of local governments" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.14», "c/1", some 21⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "hold statewide hearing on child care services under Plan", quote := "Hold at least one hearing in the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.14», "c/2", some 22⟩, rules := [{ kind := .procedure, who := "Lead Agency", what := "hold hearing before submission and within nine months before effective date", refs := [⟨UsLaw.Cfr.T45.«s98.14», "c/1", some 21⟩], quote := "hearing required by paragraph (c)(1) shall be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.14», "c/3", some 23⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "make proposed Plan content available including posting on website", when := "in advance of hearing", refs := [⟨UsLaw.Cfr.T45.«s98.16», "", none⟩], quote := "make available to the public the content" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.14», "d", some 24⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "make submitted and final Plan, amendments, and relief publicly available", refs := [⟨UsLaw.Cfr.T45.«s98.19», "", none⟩], quote := "Make the submitted and final Plan, any" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24] }

noncomputable def c_s98_15 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "include specified assurances in CCDF Plan", quote := "include the following assurances in its CCDF" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "assure program complies with Plan and applicable laws upon approval", quote := "will have in effect a program that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "assure parents are given option of grant/contract provider or certificate", refs := [⟨UsLaw.Cfr.T45.«s98.2», "", none⟩], quote := "parent(s) of each eligible child within the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.15», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.15», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.15», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "assure child enrolled with parent-selected eligible provider to maximum extent", refs := [⟨UsLaw.Cfr.T45.«s98.30», "", none⟩], quote := "child will be enrolled with the eligible" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.15», "a/4", some 6⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "assure certificate value is commensurate with grant or contract subsidy", refs := [⟨UsLaw.Cfr.T45.«s98.30», "", none⟩], quote := "child care certificate offered to parents shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.15», "a/5", some 7⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "assure CCDF rules will not significantly restrict parental choice", refs := [⟨UsLaw.Cfr.T45.«s98.30», "f", some 18⟩], quote := "will not significantly restrict parental choice from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.15», "a/6", some 8⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "assure level of effort in full-day/full-year services not reduced", cond := ["pre-K expenditures meet maintenance-of-effort requirement"], refs := [⟨UsLaw.Cfr.T45.«s98.55», "h/1", some 23⟩], quote := "State has not reduced its level of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.15», "a/7", some 9⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "assure training and professional development requirements comply with regulations", refs := [⟨UsLaw.Cfr.T45.«s98.44», "", none⟩], quote := "Training and professional development requirements comply" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.15», "a/8", some 10⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "assure enrollment policies delink payment rates from occasional absences", refs := [⟨UsLaw.Cfr.T45.«s98.45», "m", some 51⟩], quote := "enrollment and eligibility policies support the fixed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.15», "a/9", some 11⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "assure State maintains or implements specified early learning guidelines", quote := "State will maintain or implement early learning" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.15», "a/9/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.15», "a/9/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.15», "a/9/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.15», "a/10", some 15⟩, rules := [{ kind := .prohibition, who := "State", what := "use subchapter funds to develop or implement prohibited child assessments", quote := "Funds received by the State to carry" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.15», "a/10/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.15», "a/10/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.15», "a/10/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.15», "a/10/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.15», "a/11", some 20⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "assure IT code or software made available to other public agencies", quote := "code or software for child care information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.15», "b", some 21⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "include specified certifications in its CCDF Plan", quote := "include the following certifications in its CCDF" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.15», "b/1", some 22⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "certify Plan developed in consultation with State Advisory Council", refs := [⟨UsLaw.Cfr.T45.«s98.14», "a/1/vii", some 8⟩], quote := "State has developed the CCDF Plan in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.15», "b/2", some 23⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "certify procedures ensuring unlimited parental access to children and providers", refs := [⟨UsLaw.Cfr.T45.«s98.31», "", none⟩], quote := "procedures in place to ensure that providers" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.15», "b/3", some 24⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "certify State maintains and discloses substantiated parental complaints records", refs := [⟨UsLaw.Cfr.T45.«s98.32», "", none⟩], quote := "State maintains a record of substantiated parental" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.15», "b/4", some 25⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "certify it will collect and disseminate consumer education information", refs := [⟨UsLaw.Cfr.T45.«s98.33», "", none⟩], quote := "collect and disseminate to parents of eligible" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.15», "b/5", some 26⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "certify State makes monitoring reports and incident numbers publicly available", refs := [⟨UsLaw.Cfr.T45.«s98.33», "a", some 0⟩], quote := "State makes public, through a consumer-friendly" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.15», "b/6", some 27⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "certify licensing requirements are in effect within the State", refs := [⟨UsLaw.Cfr.T45.«s98.40», "", none⟩], quote := "There are in effect licensing requirements applicable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.15», "b/7", some 28⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "certify health and safety requirements are in effect for CCDF providers", refs := [⟨UsLaw.Cfr.T45.«s98.41», "", none⟩], quote := "There are in effect within the State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.15», "b/8", some 29⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "certify procedures ensure provider compliance with health and safety requirements", refs := [⟨UsLaw.Cfr.T45.«s98.42», "a", some 0⟩], quote := "procedures are in effect to ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.15», "b/9", some 30⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "certify provider personnel comply with child abuse reporting procedures", refs := [⟨UsLaw.Cfr.T45.«s98.41», "e", some 36⟩], quote := "Caregivers, teachers, and directors of child" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.15», "b/10", some 31⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "certify monitoring policies and practices are in effect", refs := [⟨UsLaw.Cfr.T45.«s98.42», "", none⟩], quote := "There are in effect monitoring policies and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.15», "b/11", some 32⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "certify payment rates ensure equal access to comparable child care", refs := [⟨UsLaw.Cfr.T45.«s98.45», "", none⟩], quote := "Payment rates for the provision of child" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.15», "b/12", some 33⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "certify payment practices reflect generally accepted non-CCDF provider practices", refs := [⟨UsLaw.Cfr.T45.«s98.45», "m", some 51⟩], quote := "Payment practices of child care providers of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.15», "b/13", some 34⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "certify policies govern use and disclosure of confidential and PII", quote := "There are in effect policies to govern" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s98_16 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "a", some 0⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "specify Lead Agency whose duties are delineated in § 98.10", scope := "CCDF Plan", refs := [⟨UsLaw.Cfr.T45.«s98.10», "", none⟩], quote := "Specification of the Lead Agency" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "b", some 1⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "describe processes used to monitor non-Lead Agency responsibilities", scope := "CCDF Plan", refs := [⟨UsLaw.Cfr.T45.«s98.11», "a/3", some 3⟩], quote := "A description of processes the Lead Agency" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "c", some 2⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "include assurances and certifications under § 98.15", scope := "CCDF Plan", refs := [⟨UsLaw.Cfr.T45.«s98.15», "", none⟩], quote := "The assurances and certifications listed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "describe administration if Lead Agency does not directly administer", cond := ["Lead Agency does not directly administer CCDF"], scope := "CCDF Plan", quote := "A description of how the CCDF" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "identify entities designated to receive donated funds and purposes", scope := "CCDF Plan", refs := [⟨UsLaw.Cfr.T45.«s98.55», "f", some 18⟩], quote := "Identification of the public or private entities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "e", some 6⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "describe coordination and consultation processes and public-private partnerships", scope := "CCDF Plan", refs := [⟨UsLaw.Cfr.T45.«s98.14», "", none⟩], quote := "A description of the coordination and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "f", some 7⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "describe public hearing process pursuant to § 98.14(c)", scope := "CCDF Plan", refs := [⟨UsLaw.Cfr.T45.«s98.14», "c", some 20⟩], quote := "A description of the public hearing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "g/1", some 9⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "define special needs child for eligibility determination", scope := "CCDF Plan", refs := [⟨UsLaw.Cfr.T45.«s98.20», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s98.46», "", none⟩], quote := "Special needs child;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "g/2", some 10⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "define physical or mental incapacity if applicable", cond := ["applicable"], scope := "CCDF Plan", refs := [⟨UsLaw.Cfr.T45.«s98.20», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s98.46», "", none⟩], quote := "Physical or mental incapacity (if applicable);" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "g/3", some 11⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "define attending a job training or educational program", scope := "CCDF Plan", refs := [⟨UsLaw.Cfr.T45.«s98.20», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s98.46», "", none⟩], quote := "Attending (a job training or educational" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "g/4", some 12⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "define job training and educational program", scope := "CCDF Plan", refs := [⟨UsLaw.Cfr.T45.«s98.20», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s98.46», "", none⟩], quote := "Job training and educational program;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "g/5", some 13⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "define residing with for eligibility determination", scope := "CCDF Plan", refs := [⟨UsLaw.Cfr.T45.«s98.20», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s98.46», "", none⟩], quote := "Residing with;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "g/6", some 14⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "define working for eligibility determination", scope := "CCDF Plan", refs := [⟨UsLaw.Cfr.T45.«s98.20», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s98.46», "", none⟩], quote := "Working;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "g/7", some 15⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "define protective services including foster care and respite care", cond := ["applicable"], scope := "CCDF Plan", refs := [⟨UsLaw.Cfr.T45.«s98.20», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s98.46», "", none⟩], quote := "Protective services (if applicable), including whether" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "g/8", some 16⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "define very low income for eligibility determination", scope := "CCDF Plan", refs := [⟨UsLaw.Cfr.T45.«s98.20», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s98.46», "", none⟩], quote := "Very low income; and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "g/9", some 17⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "define in loco parentis for eligibility determination", scope := "CCDF Plan", refs := [⟨UsLaw.Cfr.T45.«s98.20», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s98.46», "", none⟩], quote := "In loco parentis;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "h", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "h/1", some 19⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "describe redetermination period of no less than 12 months", scope := "CCDF Plan", refs := [⟨UsLaw.Cfr.T45.«s98.21», "a", some 0⟩], quote := "An eligibility redetermination period of no" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "h/2", some 20⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "describe graduated phase-out for families under 85 percent SMI", scope := "CCDF Plan", refs := [⟨UsLaw.Cfr.T45.«s98.21», "b", some 23⟩], quote := "A graduated phase-out for families whose" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "h/3", some 21⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "describe processes accounting for irregular earnings fluctuations", scope := "CCDF Plan", refs := [⟨UsLaw.Cfr.T45.«s98.21», "c", some 33⟩], quote := "Processes that take into account irregular" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "h/4", some 22⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "describe processes incorporating additional eligible children in family size", scope := "CCDF Plan", refs := [⟨UsLaw.Cfr.T45.«s98.21», "d", some 34⟩], quote := "Processes to incorporate additional eligible children" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "h/5", some 23⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "describe procedures and policies for presumptive eligibility", scope := "CCDF Plan", refs := [⟨UsLaw.Cfr.T45.«s98.21», "e", some 35⟩], quote := "Procedures and policies for presumptive eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "h/6", some 24⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "describe policies preventing undue disruption of education, training, or employment", scope := "CCDF Plan", refs := [⟨UsLaw.Cfr.T45.«s98.21», "f", some 41⟩], quote := "Procedures and policies to ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "h/7", some 25⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "describe processes using other program eligibility to verify CCDF", scope := "CCDF Plan", refs := [⟨UsLaw.Cfr.T45.«s98.21», "g", some 42⟩], quote := "Processes for using eligibility for other" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "h/8", some 26⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "describe limitations on requirements to report changed circumstances", scope := "CCDF Plan", refs := [⟨UsLaw.Cfr.T45.«s98.21», "h", some 48⟩], quote := "Limiting any requirements to report changes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "h/9", some 27⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "describe policies accounting for child development when authorizing care", scope := "CCDF Plan", refs := [⟨UsLaw.Cfr.T45.«s98.21», "i", some 60⟩], quote := "Policies that take into account children's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "h/10", some 28⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "describe other policies such as timely determination and processing", scope := "CCDF Plan", quote := "Other policies and practices such as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "h/10/i", some 29⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "describe child care services, limits, subdivisions, families, and criteria", scope := "CCDF Plan", refs := [⟨UsLaw.Cfr.T45.«s98.20», "", none⟩, ⟨UsLaw.Cfr.T45.«s98.30», "e/1/iii", some 16⟩, ⟨UsLaw.Cfr.T45.«s98.46», "", none⟩, ⟨UsLaw.Cfr.T45.«s98.50», "", none⟩, ⟨UsLaw.Cfr.T45.«s98.50», "e", some 14⟩], quote := "For child care services pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "j", some 30⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "describe consumer and provider education activities under §§ 98.33, 98.53", scope := "CCDF Plan", refs := [⟨UsLaw.Cfr.T45.«s98.33», "", none⟩, ⟨UsLaw.Cfr.T45.«s98.53», "", none⟩], quote := "A description of the activities to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "k", some 31⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "describe sliding fee scale, co-payment affordability, and waiver criteria", scope := "CCDF Plan", refs := [⟨UsLaw.Cfr.T45.«s98.45», "l", some 46⟩], quote := "A description of the sliding fee" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "l", some 32⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "describe health and safety requirements and relative provider exemptions", scope := "CCDF Plan", refs := [⟨UsLaw.Cfr.T45.«s98.41», "", none⟩, ⟨UsLaw.Cfr.T45.«s98.42», "c", some 14⟩], quote := "A description of the health and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "m", some 33⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "describe child care standards under § 98.41(d)", scope := "CCDF Plan", refs := [⟨UsLaw.Cfr.T45.«s98.41», "d", some 32⟩], quote := "A description of child care standards" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "n", some 34⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "describe monitoring and enforcement procedures under § 98.42", scope := "CCDF Plan", refs := [⟨UsLaw.Cfr.T45.«s98.42», "", none⟩], quote := "A description of monitoring and other" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "o", some 35⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "describe criminal background check requirements, policies, and procedures", scope := "CCDF Plan", refs := [⟨UsLaw.Cfr.T45.«s98.43», "", none⟩], quote := "A description of criminal background check" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "p", some 36⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "describe training and professional development requirements under § 98.44", scope := "CCDF Plan", refs := [⟨UsLaw.Cfr.T45.«s98.44», "", none⟩], quote := "A description of training and professional" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "q", some 37⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "describe child care certificate payment system and certificate forms", scope := "CCDF Plan", refs := [⟨UsLaw.Cfr.T45.«s98.30», "c", some 4⟩], quote := "A description of the child care" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "r", some 38⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "provide payment rates and summary of facts ensuring equal access", scope := "CCDF Plan", refs := [⟨UsLaw.Cfr.T45.«s98.45», "", none⟩], quote := "Payment rates and a summary of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "s", some 39⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "provide detailed description of complaint hotline, processing, and records", scope := "CCDF Plan", refs := [⟨UsLaw.Cfr.T45.«s98.32», "", none⟩], quote := "A detailed description of the State's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "t", some 40⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "describe procedures affording parents unlimited access to their children", scope := "CCDF Plan", refs := [⟨UsLaw.Cfr.T45.«s98.31», "", none⟩], quote := "A detailed description of the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "u", some 41⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "describe licensing requirements, exemptions, safety demonstrations, and enforcement", scope := "CCDF Plan", refs := [⟨UsLaw.Cfr.T45.«s98.40», "", none⟩], quote := "A detailed description of the licensing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "v", some 42⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "state definitions or criteria for TANF penalty exception", scope := "CCDF Plan", refs := [⟨UsLaw.Cfr.T45.«s98.33», "f", some 41⟩, ⟨UsLaw.Usc.T42.«s607», "e/2", some 55⟩], quote := "Pursuant to § 98.33(f), the definitions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "w/1", some 44⟩, rules := [{ kind := .duty, who := "State", what := "describe efforts ensuring pre-K programs meet working parents' needs", cond := ["Matching funds under § 98.55(b) are claimed"], scope := "CCDF Plan", refs := [⟨UsLaw.Cfr.T45.«s98.55», "b", some 1⟩], quote := "When any Matching funds under §" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "w/2", some 45⟩, rules := [{ kind := .duty, who := "State", what := "describe pre-K and child care coordination to expand availability", cond := ["pre-K expenditures meet >10% of § 98.55(c)(1) or (b) funds"], scope := "CCDF Plan", refs := [⟨UsLaw.Cfr.T45.«s98.55», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s98.55», "c/1", some 3⟩], quote := "When State pre-Kindergarten expenditures are used" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "x", some 46⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "describe strategies to increase supply and quality of child care", scope := "CCDF Plan", quote := "A description of the Lead Agency's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "y", some 47⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "describe how Agency will improve quality of care for specified children", scope := "CCDF Plan", quote := "A description of how the Lead" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "z", some 48⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "describe how Agency prioritizes care in high-poverty, high-unemployment areas", scope := "CCDF Plan", refs := [⟨UsLaw.Cfr.T45.«s98.46», "", none⟩], quote := "A description of how the Lead Agency prioritizes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "aa", some 49⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "describe strategies to strengthen provider business practices", scope := "CCDF Plan", quote := "A description of how the Lead Agency develops" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "bb", some 50⟩, rules := [{ kind := .duty, who := "State, Territory, or Tribe", what := "demonstrate addressing children's needs during disaster via Disaster Plan", scope := "CCDF Plan", refs := [⟨UsLaw.Usc.T42.«s5122», "", none⟩, ⟨UsLaw.Cfr.T45.«s98.16», "bb/1", some 51⟩, ⟨UsLaw.Cfr.T45.«s98.16», "bb/2", some 52⟩], quote := "A demonstration of how the State," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "bb/1", some 51⟩, rules := [{ kind := .duty, who := "State", what := "develop Disaster Plan in collaboration with specified agencies and Council", scope := "CCDF Plan", refs := [⟨UsLaw.Usc.T42.«s9837b», "b/1/A/i", some 34⟩], quote := "For a State, is developed in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "bb/2", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "bb/2/i", some 53⟩, rules := [{ kind := .duty, who := "State, Territory, or Tribe", what := "include guidelines for continuation of subsidies, services, and standards", scope := "CCDF Plan", quote := "Guidelines for continuation of child care" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "bb/2/ii", some 54⟩, rules := [{ kind := .duty, who := "State, Territory, or Tribe", what := "include coordination of post-disaster recovery of child care services", scope := "CCDF Plan", quote := "Coordination of post-disaster recovery of child" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "bb/2/iii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "bb/2/iii/A", some 56⟩, rules := [{ kind := .duty, who := "State, Territory, or Tribe", what := "require provider emergency procedures for evacuation, relocation, and accommodations", scope := "CCDF Plan", quote := "Procedures for evacuation, relocation, shelter-in-place," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "bb/2/iii/B", some 57⟩, rules := [{ kind := .duty, who := "State, Territory, or Tribe", what := "require provider emergency preparedness training and practice drills", scope := "CCDF Plan", refs := [⟨UsLaw.Cfr.T45.«s98.41», "a/1/vii", some 19⟩], quote := "Procedures for staff and volunteer emergency" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "cc", some 58⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "describe provider payment practices pursuant to § 98.45(m)", scope := "CCDF Plan", refs := [⟨UsLaw.Cfr.T45.«s98.45», "m", some 51⟩], quote := "A description of payment practices applicable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "dd", some 59⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "describe internal controls, fraud recovery, sanctions, and verification", scope := "CCDF Plan", refs := [⟨UsLaw.Cfr.T45.«s98.68», "", none⟩], quote := "A description of internal controls to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "ee", some 60⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "describe outreach and services for LEP and disabled individuals", scope := "CCDF Plan", quote := "A description of how the Lead Agency will provide outreach" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "ff", some 61⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "describe policies preventing suspension, expulsion, and denial of services", scope := "CCDF Plan", refs := [⟨UsLaw.Cfr.T45.«s98.33», "b/1/v", some 35⟩], quote := "A description of policies to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "gg", some 62⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "designate entity to receive reports of serious injuries or deaths", scope := "CCDF Plan", refs := [⟨UsLaw.Cfr.T45.«s98.42», "b/4", some 13⟩], quote := "Designation of a State, territorial, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "hh", some 63⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "describe support for provider engagement of families in learning", scope := "CCDF Plan", quote := "A description of how the Lead Agency will support" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "ii", some 64⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "describe complaint response for national hotline and designate responsible entity", scope := "CCDF Plan", refs := [⟨UsLaw.Usc.T42.«s9858j», "b", some 1⟩], quote := "A description of how the Lead Agency will respond" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "jj", some 65⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "provide other information specified by Secretary", scope := "CCDF Plan", quote := "Such other information as specified by" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65] }

noncomputable def c_s98_17 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.17», "a", some 0⟩, rules := [{ kind := .effect, who := "CCDF Plan", what := "cover a period of three years", amt := "3 years", scope := "States, Territories, Indian Tribes", quote := "the Plan shall cover a period" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.17», "b", some 1⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "submit new Plan prior to expiration at time required", refs := [⟨UsLaw.Cfr.T45.«s98.17», "a", some 0⟩], quote := "submit a new Plan prior to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s98_18 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.18», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "approve Plan satisfying requirements of Act and this part", exc := ["written agreement to extend period secured"], when := "within 90 days after submittal received", quote := "The Assistant Secretary will approve a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.18», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "amend approved Plan within 60 days of substantial change", when := "within 60 days of effective change", quote := "Plan amendment shall be submitted within" },
        { kind := .power, who := "Assistant Secretary", what := "approve or deny Plan amendment within 90 days", exc := ["written agreement to extend period secured"], when := "within 90 days after amendment received", quote := "Plan amendments will be approved or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.18», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "ensure advance written notice of adverse substantial changes to parties", quote := "ensure advanced written notice is provided" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.18», "c/1", some 5⟩, rules := [{ kind := .right, who := "applicant or Lead Agency", what := "petition Assistant Secretary for reconsideration of Plan disapproval", when := "within 60 days after notification receipt", refs := [⟨UsLaw.Cfr.T45.«s98.18», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s98.18», "b/1", some 2⟩], quote := "file a petition with the Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.18», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "notify petitioner of hearing time and place within 30 days", when := "within 30 days after petition receipt", quote := "Assistant Secretary shall notify the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.18», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "Assistant Secretary", what := "hold hearing between 30 and 90 days after notification", exc := ["written agreement on another time"], when := "not less than 30 nor >90 days", quote := "hearing shall be held not less" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.18», "c/4", some 8⟩, rules := [{ kind := .effect, who := "initial determination of non-approvability", what := "not stayed pending reconsideration", refs := [⟨UsLaw.Cfr.T45.«s98.18», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s98.18», "b/1", some 2⟩], quote := "Action pursuant to an initial determination" },
        { kind := .duty, who := "Assistant Secretary", what := "certify restitution forthwith in lump sum of incorrectly withheld funds", cond := ["original non-approval decision was incorrect"], quote := "Assistant Secretary shall certify restitution forthwith" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s98_19 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.19», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "temporarily waive Act or part requirements", exc := ["State Match or MOE requirements for State"], refs := [⟨UsLaw.Usc.T42.«s9858g», "c/1", some 18⟩, ⟨UsLaw.Cfr.T45.«s98.19», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s98.19», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s98.19», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s98.19», "a/4", some 4⟩], quote := "Secretary may temporarily waive one or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.19», "a/1", some 1⟩, rules := [{ kind := .duty, who := "waiver applicant", what := "describe circumstances preventing compliance with statutory or regulatory requirements", scope := "waiver request", quote := "Describes circumstances that prevent the State," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.19», "a/2", some 2⟩, rules := [{ kind := .duty, who := "waiver applicant", what := "demonstrate waiver contributes to ability to carry out Act purposes", scope := "waiver request", quote := "By itself, contributes to or enhances" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.19», "a/3", some 3⟩, rules := [{ kind := .duty, who := "waiver applicant", what := "demonstrate waiver will not contribute to inconsistency with Act purposes", scope := "waiver request", quote := "Will not contribute to inconsistency with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.19», "a/4", some 4⟩, rules := [{ kind := .duty, who := "waiver applicant", what := "meet requirements in paragraphs (b) through (g)", scope := "waiver request", refs := [⟨UsLaw.Cfr.T45.«s98.19», "b", some 5⟩, ⟨UsLaw.Cfr.T45.«s98.19», "c", some 15⟩, ⟨UsLaw.Cfr.T45.«s98.19», "d", some 20⟩, ⟨UsLaw.Cfr.T45.«s98.19», "e", some 21⟩, ⟨UsLaw.Cfr.T45.«s98.19», "f", some 22⟩, ⟨UsLaw.Cfr.T45.«s98.19», "g", some 23⟩], quote := "Meets the requirements set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.19», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.19», "b/1", some 6⟩, rules := [{ kind := .permission, who := "Lead Agency", what := "apply for transitional and legislative temporary waivers", refs := [⟨UsLaw.Cfr.T45.«s98.19», "a", some 0⟩], quote := "Lead Agencies may apply for temporary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.19», "b/1/i", some 7⟩, rules := [{ kind := .effect, who := "transitional and legislative waiver", what := "limited to a two-year period", amt := "2 years", quote := "Limited to a two-year period;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.19», "b/1/ii", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "extend transitional and legislative waiver", refs := [⟨UsLaw.Cfr.T45.«s98.19», "f", some 22⟩], quote := "May not be extended, notwithstanding paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.19», "b/1/iii", some 9⟩, rules := [{ kind := .purpose, who := "transitional and legislative waiver", what := "provide at most one full legislative session to enact legislation", amt := "1 legislative session", quote := "designed to provide States, Territories and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.19», "b/1/iv", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate transitional and legislative waiver at any time under paragraph (e)", refs := [⟨UsLaw.Cfr.T45.«s98.19», "e", some 21⟩], quote := "may be terminated by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.19», "b/2", some 11⟩, rules := [{ kind := .permission, who := "State, Territory, or Tribe", what := "apply for extraordinary circumstances temporary waivers", refs := [⟨UsLaw.Cfr.T45.«s98.19», "a", some 0⟩], quote := "States, Territories and Tribes may apply" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.19», "b/2/i", some 12⟩, rules := [{ kind := .effect, who := "extraordinary circumstances waiver", what := "limited to initial period of at most 2 years", amt := "2 years", quote := "Limited to an initial period of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.19», "b/2/ii", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "extend extraordinary circumstances waiver for at most one additional year", amt := "1 year", refs := [⟨UsLaw.Cfr.T45.«s98.19», "f", some 22⟩], quote := "May be extended, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.19», "b/2/iii", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate extraordinary circumstances waiver at any time under paragraph (e)", refs := [⟨UsLaw.Cfr.T45.«s98.19», "e", some 21⟩], quote := "May be terminated by the Secretary at any time" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.19», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.19», "c/1", some 16⟩, rules := [{ kind := .duty, who := "waiver applicant", what := "indicate type of requested waiver in written submission", refs := [⟨UsLaw.Cfr.T45.«s98.19», "b", some 5⟩], quote := "Indicate which type of waiver, as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.19», "c/2", some 17⟩, rules := [{ kind := .duty, who := "waiver applicant", what := "detail each sanction or provision seeking relief from in writing", quote := "Detail each sanction or provision of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.19», "c/3", some 18⟩, rules := [{ kind := .duty, who := "waiver applicant", what := "describe how waiver will improve child care service delivery", quote := "Describe how a waiver from that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.19», "c/4", some 19⟩, rules := [{ kind := .duty, who := "waiver applicant", what := "certify and describe child health, safety, and well-being protection", quote := "Certify and describe how the health," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.19», "d", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify Lead Agency of approval or disapproval within 90 days", when := "within 90 days after request/info receipt", quote := "within 90 days after receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.19», "e", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate waiver approval if performance inadequate or relief unnecessary", quote := "Secretary shall terminate approval of a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.19», "f", some 22⟩, rules := [{ kind := .power, who := "Secretary", what := "approve or disapprove renewal of existing waiver for maximum one year", amt := "1 year", quote := "approve or disapprove a request from" },
        { kind := .duty, who := "State, Territory, or Tribe", what := "inform Secretary of renewal intent at least 30 days prior", when := "no later than 30 days prior", quote := "inform the Secretary of this intent" },
        { kind := .duty, who := "State, Territory, or Tribe", what := "recertify paragraph (a) provisions and explain need for extension", refs := [⟨UsLaw.Cfr.T45.«s98.19», "a", some 0⟩], quote := "The State, Territory or Tribe shall re-certify" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.19», "g", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.19», "g/1", some 24⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "permit Lead Agencies to alter federal eligibility requirements", quote := "Permit Lead Agencies to alter the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.19», "g/2", some 25⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "waive anything related to Secretary's authority under this part", quote := "Waive anything related to the Secretary's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.19», "g/3", some 26⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "require or impose new requirements in exchange for waiver", exc := ["specified in the Act"], quote := "Require or impose any new or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s98_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.2», "", none⟩, rules := [{ kind := .definition, who := "The Act", what := "Child Care and Development Block Grant Act", quote := "The Act refers to the Child" },
        { kind := .definition, who := "ACF", what := "Administration for Children and Families", quote := "ACF means the Administration for Children" },
        { kind := .definition, who := "Application", what := "request for funding including required information", quote := "Application is a request for funding" },
        { kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary for Children and Families HHS", quote := "Assistant Secretary means the Assistant Secretary" },
        { kind := .definition, who := "Caregiver", what := "individual providing child care directly to child", quote := "Caregiver means an individual who provides" },
        { kind := .definition, who := "Categories of care", what := "center-based, family child care, in home care", quote := "Categories of care means center-based child" },
        { kind := .definition, who := "Center-based child care provider", what := "provider authorized for non-residential care under 24 hours", quote := "Center-based child care provider means a" },
        { kind := .definition, who := "Child care certificate", what := "certificate issued by grantee directly to parent", quote := "Child care certificate means a certificate" },
        { kind := .effect, who := "child care certificate", what := "deemed assistance to parent not to provider", quote := "certificate is assistance to the parent," },
        { kind := .definition, who := "Child Care and Development Fund (CCDF)", what := "child care programs under CCDBG Act", quote := "Child Care and Development Fund (CCDF)" },
        { kind := .definition, who := "Child care provider that receives assistance", what := "provider receiving CCDF funds via grant, contract, loan", quote := "Child care provider that receives assistance" },
        { kind := .definition, who := "Child care services", what := "care given to eligible child by eligible provider", quote := "Child care services, for the purposes" },
        { kind := .definition, who := "Child experiencing homelessness", what := "homeless child under McKinney-Vento Act section 725", quote := "Child experiencing homelessness means a child" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Child with a disability", what := "child with disability under IDEA section 602", quote := "defined in section 602 of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Child with a disability", what := "child eligible under IDEA part C", quote := "eligible for early intervention services under" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.2», "3", some 2⟩, rules := [{ kind := .definition, who := "Child with a disability", what := "child under 13 eligible under Rehabilitation Act", quote := "less than 13 years of age" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.2», "4", some 3⟩, rules := [{ kind := .definition, who := "Child with a disability", what := "child with disability defined by State, Territory, Tribe", quote := "defined by the State, Territory or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.2», "4/i", some 4⟩, rules := [{ kind := .definition, who := "Eligible child care provider", what := "licensed provider satisfying applicable State and local requirements", quote := "Is licensed, regulated, or registered under" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.2», "4/ii", some 5⟩, rules := [{ kind := .definition, who := "Eligible child care provider", what := "qualifying relative age 18 or older", quote := "18 years of age or older" },
        { kind := .definition, who := "Construction", what := "erection of facility that does not exist", quote := "Construction means the erection of a" },
        { kind := .definition, who := "The Department", what := "Department of Health and Human Services", quote := "The Department means the Department of" },
        { kind := .definition, who := "Director", what := "person with primary daily operations responsibility", quote := "Director means a person who has" },
        { kind := .definition, who := "Discretionary funds", what := "funds authorized under CCDBG Act section 658B", quote := "Discretionary funds means the funds authorized" },
        { kind := .definition, who := "Eligible child", what := "individual meeting requirements of section 98.20", quote := "Eligible child means an individual who" },
        { kind := .definition, who := "English learner", what := "English learner or limited English proficient individual", quote := "English learner means an individual who" },
        { kind := .definition, who := "Facility", what := "real property or modular unit for program", quote := "Facility means real property or modular" },
        { kind := .definition, who := "Family child care provider", what := "individual providing care in private non-child residence", quote := "Family child care provider means one" },
        { kind := .definition, who := "Indian Tribe", what := "recognized Indian Tribe, band, nation, or community", quote := "Indian Tribe means any Indian Tribe," },
        { kind := .definition, who := "In-home child care provider", what := "individual providing child care in child's home", quote := "In-home child care provider means an" },
        { kind := .definition, who := "Lead Agency", what := "entity designated to receive CCDF grant", quote := "Lead Agency means the State, territorial" },
        { kind := .definition, who := "Licensing or regulatory requirements", what := "requirements to legally provide child care services", quote := "Licensing or regulatory requirements means requirements" },
        { kind := .definition, who := "Liquidation period", what := "time period during which grant must liquidate", quote := "Liquidation period means the applicable time" },
        { kind := .definition, who := "Major renovation", what := "renovation exceeding $350,000 for centers or $50,000 for homes", amt := "$350,000, $50,000", quote := "Major renovation means any renovation that" },
        { kind := .definition, who := "Mandatory funds", what := "general entitlement child care funds under SSA 418(a)(1)", quote := "Mandatory funds means the general entitlement" },
        { kind := .definition, who := "Matching funds", what := "remainder entitlement child care funds under SSA 418(a)(2)", quote := "Matching funds means the remainder of" },
        { kind := .definition, who := "Modular unit", what := "portable structure moved to site for program", quote := "Modular unit means a portable structure" },
        { kind := .definition, who := "Obligation period", what := "time period during which grant must obligate", quote := "Obligation period means the applicable time" },
        { kind := .definition, who := "Parent", what := "parent by blood, marriage, adoption, or legal guardian", quote := "Parent means a parent by blood," },
        { kind := .definition, who := "The Plan", what := "Plan for implementation of programs under CCDF", quote := "The Plan means the Plan for" },
        { kind := .definition, who := "Program period", what := "time period for using fiscal year grant", quote := "Program period means the time period" },
        { kind := .definition, who := "Programs", what := "all activities conducted under the CCDF", quote := "Programs refers generically to all activities" },
        { kind := .definition, who := "Provider", what := "entity providing child care services", quote := "Provider means the entity providing child" },
        { kind := .definition, who := "The regulation", what := "regulatory text contained in parts 98 and 99", quote := "The regulation refers to the actual" },
        { kind := .definition, who := "Real property", what := "land, improvements, structures, appurtenances excluding movable machinery", quote := "Real property means land, including land" },
        { kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services", quote := "Secretary means the Secretary of the" },
        { kind := .definition, who := "Sectarian organization or sectarian child care provider", what := "religious organizations or religious providers generally", quote := "Sectarian organization or sectarian child care" },
        { kind := .definition, who := "Sectarian purposes and activities", what := "religious purpose or activity including worship or instruction", quote := "Sectarian purposes and activities means any" },
        { kind := .definition, who := "Services for which assistance is provided", what := "all child care services funded under CCDF", quote := "Services for which assistance is provided" },
        { kind := .definition, who := "Sliding fee scale", what := "system of family cost-sharing based on income", quote := "Sliding fee scale means a system" },
        { kind := .definition, who := "State", what := "States, DC, Territories, and Tribes unless specified", quote := "State means any of the States" },
        { kind := .definition, who := "Teacher", what := "lead teacher, teacher, assistant, or aide employed", quote := "Teacher means a lead teacher, teacher," },
        { kind := .definition, who := "Territory", what := "Puerto Rico, VI, Guam, American Samoa, CNMI", quote := "Territory means the Commonwealth of Puerto" },
        { kind := .definition, who := "Territory mandatory funds", what := "child care funds set aside under SSA 418(a)(3)(C)", quote := "Territory mandatory funds means the child" },
        { kind := .definition, who := "Tribal mandatory funds", what := "child care funds set aside under SSA 418(a)(3)(B)", quote := "Tribal mandatory funds means the child" },
        { kind := .definition, who := "Tribal organization", what := "recognized governing body or legally established Indian organization", quote := "Tribal organization means the recognized governing" },
        { kind := .definition, who := "Types of providers", what := "classes of providers under each care category", quote := "Types of providers means the different" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s98_20 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.20», "a/1/i", some 2⟩, rules := [{ kind := .right, who := "child", what := "be eligible for services", refs := [⟨UsLaw.Cfr.T45.«s98.50», "", none⟩], quote := "Be under 13 years of age" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.20», "a/1/ii", some 3⟩, rules := [{ kind := .right, who := "child", what := "be eligible for services", cond := ["under age 19", "incapable of caring for self or under supervision"], refs := [⟨UsLaw.Cfr.T45.«s98.50», "", none⟩], quote := "At the option of the Lead" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.20», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "child", what := "reside with family income not exceeding 85% SMI", refs := [⟨UsLaw.Cfr.T45.«s98.50», "", none⟩], quote := "Reside with a family whose income" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.20», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "child", what := "reside with family assets not exceeding $1,000,000", amt := "$1,000,000", refs := [⟨UsLaw.Cfr.T45.«s98.50», "", none⟩], quote := "Whose family assets do not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.20», "a/3/i", some 8⟩, rules := [{ kind := .duty, who := "child", what := "reside with parent working or attending education", refs := [⟨UsLaw.Cfr.T45.«s98.50», "", none⟩], quote := "Reside with a parent or parents" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.20», "a/3/ii", some 9⟩, rules := [{ kind := .duty, who := "child", what := "receive or need protective services and reside appropriately", refs := [⟨UsLaw.Cfr.T45.«s98.50», "", none⟩, ⟨UsLaw.Cfr.T45.«s98.20», "a/3/i", some 8⟩], quote := "Receive, or need to receive, protective" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.20», "a/3/ii/A", some 10⟩, rules := [{ kind := .power, who := "grantee", what := "waive paragraph (a)(2) requirements on case-by-case basis", refs := [⟨UsLaw.Cfr.T45.«s98.20», "a/2", some 4⟩, ⟨UsLaw.Cfr.T45.«s98.20», "a/3/ii", some 9⟩], quote := "the requirements in paragraph (a)(2) of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.20», "a/3/ii/B", some 11⟩, rules := [{ kind := .power, who := "grantee", what := "apply waiver provisions to foster children in Plan", refs := [⟨UsLaw.Cfr.T45.«s98.20», "a/3/ii/A", some 10⟩, ⟨UsLaw.Cfr.T45.«s98.16», "g/7", some 15⟩], quote := "apply to children in foster care" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.20», "b", some 12⟩, rules := [{ kind := .power, who := "grantee or other administering agency", what := "establish additional eligibility conditions or priority rules", refs := [⟨UsLaw.Cfr.T45.«s98.46», "", none⟩], quote := "establish eligibility conditions or priority rules" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.20», "b/1", some 13⟩, rules := [{ kind := .prohibition, who := "grantee or other administering agency", what := "discriminate against children on protected bases", refs := [⟨UsLaw.Cfr.T45.«s98.20», "b", some 12⟩], quote := "Discriminate against children on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.20», "b/2", some 14⟩, rules := [{ kind := .prohibition, who := "grantee or other administering agency", what := "limit parental rights under subpart D", refs := [⟨UsLaw.Cfr.T45.«s98.20», "b", some 12⟩], quote := "Limit parental rights provided under subpart" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.20», "b/3", some 15⟩, rules := [{ kind := .prohibition, who := "grantee or other administering agency", what := "violate provisions, base rules on preference or certificate", refs := [⟨UsLaw.Cfr.T45.«s98.20», "b", some 12⟩, ⟨UsLaw.Cfr.T45.«s98.46», "", none⟩], quote := "Violate the provisions of this section" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.20», "b/4", some 16⟩, rules := [{ kind := .prohibition, who := "grantee or other administering agency", what := "impact eligibility other than at determination or redetermination", refs := [⟨UsLaw.Cfr.T45.«s98.20», "b", some 12⟩], quote := "Impact eligibility other than at the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.20», "c", some 17⟩, rules := [{ kind := .prohibition, who := "Lead Agency or other administering agency", what := "condition eligibility on parent citizenship or immigration information", refs := [⟨UsLaw.Cfr.T45.«s98.50», "", none⟩, ⟨UsLaw.Usc.T8.«s1601», "", none⟩], quote := "may not condition a child's eligibility" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s98_21 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "redetermine eligibility no sooner than 12 months", when := "no sooner than 12 months", quote := "re-determine a child's eligibility for child" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "a/1", some 1⟩, rules := [{ kind := .effect, who := "child", what := "considered eligible and receive services at same level", refs := [⟨UsLaw.Cfr.T45.«s98.20», "a", some 0⟩], quote := "the child shall be considered eligible" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "child", what := "remain eligible despite change in income under 85%", refs := [⟨UsLaw.Cfr.T45.«s98.21», "a/1", some 1⟩], quote := "A change in family income" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "child", what := "remain eligible despite temporary change in parent status", refs := [⟨UsLaw.Cfr.T45.«s98.21», "a/1", some 1⟩], quote := "A temporary change in the ongoing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "a/1/ii/A", some 4⟩, rules := [{ kind := .definition, who := "temporary change", what := "include time-limited absence from work for employed parent", refs := [⟨UsLaw.Cfr.T45.«s98.21», "a/1/ii", some 3⟩], quote := "Any time-limited absence from work for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "a/1/ii/B", some 5⟩, rules := [{ kind := .definition, who := "temporary change", what := "include interruption in work for seasonal worker", refs := [⟨UsLaw.Cfr.T45.«s98.21», "a/1/ii", some 3⟩], quote := "Any interruption in work for a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "a/1/ii/C", some 6⟩, rules := [{ kind := .definition, who := "temporary change", what := "include student holiday or break for parent", refs := [⟨UsLaw.Cfr.T45.«s98.21», "a/1/ii", some 3⟩], quote := "Any student holiday or break for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "a/1/ii/D", some 7⟩, rules := [{ kind := .definition, who := "temporary change", what := "include reduction in work training or education hours", refs := [⟨UsLaw.Cfr.T45.«s98.21», "a/1/ii", some 3⟩], quote := "Any reduction in work, training or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "a/1/ii/E", some 8⟩, rules := [{ kind := .definition, who := "temporary change", what := "include cessation of work or training under three months", refs := [⟨UsLaw.Cfr.T45.«s98.21», "a/1/ii", some 3⟩], quote := "Any other cessation of work or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "a/1/ii/F", some 9⟩, rules := [{ kind := .definition, who := "temporary change", what := "include change in age during eligibility period", refs := [⟨UsLaw.Cfr.T45.«s98.21», "a/1/ii", some 3⟩], quote := "Any change in age, including turning" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "a/1/ii/G", some 10⟩, rules := [{ kind := .definition, who := "temporary change", what := "include change in residency within service area", refs := [⟨UsLaw.Cfr.T45.«s98.21», "a/1/ii", some 3⟩], quote := "Any change in residency within the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "a/2/i", some 12⟩, rules := [{ kind := .permission, who := "Lead Agency", what := "discontinue assistance due to non-temporary job loss", exc := ["must continue assistance for at least 3 months"], refs := [⟨UsLaw.Cfr.T45.«s98.21», "a/1/ii", some 3⟩], quote := "Lead Agencies have the option, but" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "a/2/ii", some 13⟩, rules := [{ kind := .prohibition, who := "Lead Agency", what := "terminate assistance if parent engaged in qualifying activity", when := "at end of minimum 3-month period", quote := "assistance cannot be terminated and the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "a/2/iii", some 14⟩, rules := [{ kind := .permission, who := "Lead Agency", what := "end assistance after minimum three months without employment", refs := [⟨UsLaw.Cfr.T45.«s98.21», "a/2/i", some 12⟩], quote := "end assistance after a minimum of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "a/3", some 15⟩, rules := [{ kind := .prohibition, who := "Lead Agency", what := "increase family co-payments within 12-month eligibility period", exc := ["described in paragraph (b)(3)"], refs := [⟨UsLaw.Cfr.T45.«s98.45», "k", some 41⟩, ⟨UsLaw.Cfr.T45.«s98.21», "b/3", some 32⟩], quote := "Lead Agencies cannot increase family co-payment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "a/4", some 16⟩, rules := [{ kind := .effect, who := "payment for eligible child", what := "not considered error or improper payment", refs := [⟨UsLaw.Cfr.T45.«s98.21», "a/1", some 1⟩], quote := "shall not be considered an error" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "a/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "a/5/i", some 18⟩, rules := [{ kind := .permission, who := "Lead Agency", what := "discontinue assistance prior to redetermination for excessive absences", refs := [⟨UsLaw.Cfr.T45.«s98.21», "a/1", some 1⟩], quote := "Excessive unexplained absences despite multiple attempts" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "a/5/i/A", some 19⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "define number of unexplained absences considered excessive", refs := [⟨UsLaw.Cfr.T45.«s98.21», "a/5/i", some 18⟩], quote := "define the number of unexplained absences" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "a/5/i/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "a/5/ii", some 21⟩, rules := [{ kind := .permission, who := "Lead Agency", what := "discontinue assistance prior to redetermination for residency change", refs := [⟨UsLaw.Cfr.T45.«s98.21», "a/1", some 1⟩], quote := "A change in residency outside of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "a/5/iii", some 22⟩, rules := [{ kind := .permission, who := "Lead Agency", what := "discontinue assistance prior to redetermination for fraud", refs := [⟨UsLaw.Cfr.T45.«s98.21», "a/1", some 1⟩], quote := "Substantiated fraud or intentional program violations" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "b/1", some 24⟩, rules := [{ kind := .duty, who := "Lead Agencies with income eligibility below 85% SMI", what := "provide graduated phase-out by two-tiered thresholds", refs := [⟨UsLaw.Cfr.T45.«s98.21», "b/1/i", some 25⟩, ⟨UsLaw.Cfr.T45.«s98.21», "b/1/ii", some 26⟩], quote := "must provide a graduated phase-out by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "b/1/i", some 25⟩, rules := [{ kind := .effect, who := "second tier of eligibility", what := "set at 85 percent of SMI", refs := [⟨UsLaw.Cfr.T45.«s98.21», "b/1", some 24⟩], quote := "85 percent of SMI for a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "b/1/ii", some 26⟩, rules := [{ kind := .effect, who := "second tier of eligibility", what := "set below 85% SMI but above initial", refs := [⟨UsLaw.Cfr.T45.«s98.21», "b/1", some 24⟩, ⟨UsLaw.Cfr.T45.«s98.21», "b/1/ii/A", some 27⟩, ⟨UsLaw.Cfr.T45.«s98.21», "b/1/ii/B", some 28⟩], quote := "An amount lower than 85 percent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "b/1/ii/A", some 27⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "take into account typical household budget", refs := [⟨UsLaw.Cfr.T45.«s98.21», "b/1/ii", some 26⟩], quote := "Takes into account the typical household" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "b/1/ii/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "b/1/ii/B/1", some 29⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "justify second threshold accommodates typical income increases", refs := [⟨UsLaw.Cfr.T45.«s98.21», "b/1/ii", some 26⟩], quote := "Sufficient to accommodate increases in family" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "b/1/ii/B/2", some 30⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "justify second threshold reasonably allows continuing access", refs := [⟨UsLaw.Cfr.T45.«s98.21», "b/1/ii", some 26⟩], quote := "Reasonably allows a family to continue" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "b/2", some 31⟩, rules := [{ kind := .effect, who := "child", what := "considered eligible at redetermination under second tier threshold", refs := [⟨UsLaw.Cfr.T45.«s98.21», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s98.21», "b/1", some 24⟩], quote := "a child shall be considered eligible" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "b/3", some 32⟩, rules := [{ kind := .permission, who := "Lead Agency", what := "adjust copayments and require reporting under phase-out", refs := [⟨UsLaw.Cfr.T45.«s98.20», "", none⟩, ⟨UsLaw.Cfr.T45.«s98.21», "a/3", some 15⟩, ⟨UsLaw.Cfr.T45.«s98.21», "b/2", some 31⟩, ⟨UsLaw.Cfr.T45.«s98.21», "h/3", some 56⟩, ⟨UsLaw.Cfr.T45.«s98.21», "h/2/ii", some 54⟩, ⟨UsLaw.Cfr.T45.«s98.21», "h/2/iii", some 55⟩], quote := "Lead Agencies may gradually adjust co-pay" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "c", some 33⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "establish determination processes accounting for earnings fluctuations", quote := "establish processes for initial determination and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "d", some 34⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "establish policies to incorporate additional eligible children", refs := [⟨UsLaw.Cfr.T45.«s98.21», "a", some 0⟩], quote := "establish policies and processes to incorporate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "e", some 35⟩, rules := [{ kind := .permission, who := "Lead Agency", what := "consider child presumptively eligible up to three months", quote := "a child may be considered presumptively" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "e/1", some 36⟩, rules := [{ kind := .permission, who := "Lead Agency", what := "issue presumptive eligibility upon minimum verification requirement", refs := [⟨UsLaw.Cfr.T45.«s98.21», "e", some 35⟩], quote := "may issue presumptive eligibility prior to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "e/2", some 37⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "ensure provider paid and not recover funds", exc := ["fraud or intentional program violation by provider"], refs := [⟨UsLaw.Cfr.T45.«s98.21», "e", some 35⟩], quote := "ensure that a child care provider" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "e/3", some 38⟩, rules := [{ kind := .effect, who := "CCDF payment under presumptive eligibility", what := "not considered error or improper payment", refs := [⟨UsLaw.Cfr.T45.«s98.21», "e", some 35⟩], quote := "shall not be considered an error" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "e/4", some 39⟩, rules := [{ kind := .effect, who := "period of presumptive eligibility", what := "applies to minimum 12 months eligibility period", refs := [⟨UsLaw.Cfr.T45.«s98.21», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s98.21», "e", some 35⟩], quote := "period of presumptive eligibility will apply" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "e/5", some 40⟩, rules := [{ kind := .power, who := "Secretary", what := "deny federal direct services funds under presumptive eligibility", refs := [⟨UsLaw.Cfr.T45.«s98.102», "c", some 17⟩], quote := "may deny the use of federal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "f", some 41⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "establish procedures ensuring parents not unduly disrupted", quote := "establish procedures and policies to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "g", some 42⟩, rules := [{ kind := .permission, who := "Lead Agency", what := "use other benefit program enrollments or documents", refs := [⟨UsLaw.Cfr.T45.«s98.68», "c", some 12⟩], quote := "enrollment in other benefit programs or documents" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "g/1", some 43⟩, rules := [{ kind := .permission, who := "Lead Agency", what := "use aligned benefit programs to verify income", refs := [⟨UsLaw.Cfr.T45.«s98.20», "a/2/i", some 5⟩], quote := "used to verify a family's income" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "g/2", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "g/2/i", some 45⟩, rules := [{ kind := .permission, who := "Lead Agency", what := "use aligned benefit programs to verify work/training", refs := [⟨UsLaw.Cfr.T45.«s98.20», "a/3", some 7⟩, ⟨UsLaw.Cfr.T45.«s98.21», "g", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "g/2/ii", some 46⟩, rules := [{ kind := .permission, who := "Lead Agency", what := "use aligned benefit programs to verify protective services", refs := [⟨UsLaw.Cfr.T45.«s98.20», "a/3", some 7⟩, ⟨UsLaw.Cfr.T45.«s98.21», "g", some 42⟩], quote := "A family's status as receiving, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "g/2/iii", some 47⟩, rules := [{ kind := .permission, who := "Lead Agency", what := "use aligned benefit programs to verify other information", refs := [⟨UsLaw.Cfr.T45.«s98.20», "a/3", some 7⟩, ⟨UsLaw.Cfr.T45.«s98.21», "g", some 42⟩], quote := "Other information needed for eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "h", some 48⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "specify parental notification requirements in Plan", quote := "specify in the Plan any requirements" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "h/1", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "h/1/i", some 50⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "require families to report income exceeding 85% SMI", refs := [⟨UsLaw.Cfr.T45.«s98.21», "h", some 48⟩], quote := "If the family's income exceeds 85%" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "h/1/ii", some 51⟩, rules := [{ kind := .power, who := "Lead Agency", what := "require reporting non-temporary cessation of work or training", refs := [⟨UsLaw.Cfr.T45.«s98.21», "h", some 48⟩], quote := "experienced a non-temporary cessation of work" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "h/2", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "h/2/i", some 53⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "limit notification requirements to eligibility or contact items", refs := [⟨UsLaw.Cfr.T45.«s98.21», "h", some 48⟩], quote := "Limit notification requirements to items that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "h/2/ii", some 54⟩, rules := [{ kind := .prohibition, who := "Lead Agency", what := "require office visit for notification requirements", refs := [⟨UsLaw.Cfr.T45.«s98.21», "h", some 48⟩], quote := "Not require an office visit in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "h/2/iii", some 55⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "offer range of notification options to parents", refs := [⟨UsLaw.Cfr.T45.«s98.21», "h", some 48⟩], quote := "Offer a range of notification options" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "h/3", some 56⟩, rules := [{ kind := .permission, who := "Lead Agency", what := "require additional reporting on income during phase-out", refs := [⟨UsLaw.Cfr.T45.«s98.21», "b/3", some 32⟩], quote := "require additional reporting on changes in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "h/4", some 57⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "allow families option to voluntarily report changes", quote := "allow families the option to voluntarily" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "h/4/i", some 58⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "act on voluntary information reducing copay or increasing subsidy", refs := [⟨UsLaw.Cfr.T45.«s98.21», "h/4", some 57⟩], quote := "required to act on this information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "h/4/ii", some 59⟩, rules := [{ kind := .prohibition, who := "Lead Agency", what := "act on voluntary information reducing family subsidy", exc := ["income exceeds 85% SMI or non-temporary change"], refs := [⟨UsLaw.Cfr.T45.«s98.21», "h/4", some 57⟩], quote := "prohibited from acting on information that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "i", some 60⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "consider children's development and promote continuity", quote := "take into consideration children's development and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "j", some 61⟩, rules := [{ kind := .exemption, who := "Lead Agency", what := "limiting authorized services strictly to parent schedule", quote := "not required to limit authorized child" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61] }

noncomputable def c_s98_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.3», "a", some 0⟩, rules := [{ kind := .effect, who := "State law", what := "not superseded regarding public funds to sectarian organizations", exc := ["Federal funds provided under this part"], quote := "Nothing in the Act or this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.3», "b", some 1⟩, rules := [{ kind := .duty, who := "States", what := "segregate State and Federal funds", cond := ["State law prevents CCDF expenditure"], quote := "States shall segregate State and Federal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s98_30 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.30», "a", some 0⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "offer parent choice of provider or certificate", refs := [⟨UsLaw.Cfr.T45.«s98.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s98.30», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.30», "a/1", some 1⟩, rules := [{ kind := .right, who := "parent", what := "enroll child with grant or contract provider", cond := ["such services are available"], refs := [⟨UsLaw.Cfr.T45.«s98.30», "a", some 0⟩], quote := "enroll the child with an eligible" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.30», "a/2", some 2⟩, rules := [{ kind := .right, who := "parent", what := "receive child care certificate", refs := [⟨UsLaw.Cfr.T45.«s98.30», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s98.2», "", none⟩], quote := "receive a child care certificate as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.30», "b", some 3⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "enroll child with parent-selected provider to maximum extent", quote := "child will be enrolled with the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.30», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.30», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "issue child care certificate directly to parent", refs := [⟨UsLaw.Cfr.T45.«s98.30», "a/2", some 2⟩], quote := "Will be issued directly to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.30», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "issue certificate commensurate with subsidy value under (a)(1)", refs := [⟨UsLaw.Cfr.T45.«s98.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s98.30», "a/2", some 2⟩], quote := "Shall be of a value commensurate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.30», "c/3", some 7⟩, rules := [{ kind := .permission, who := "parent", what := "use certificate as required child care deposit", refs := [⟨UsLaw.Cfr.T45.«s98.30», "a/2", some 2⟩], quote := "May be used as a deposit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.30», "c/4", some 8⟩, rules := [{ kind := .permission, who := "parent", what := "use certificate for sectarian child care services", refs := [⟨UsLaw.Cfr.T45.«s98.30», "a/2", some 2⟩], quote := "May be used for child care" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.30», "c/5", some 9⟩, rules := [{ kind := .permission, who := "child care provider", what := "expend certificate funds for any sectarian purpose", refs := [⟨UsLaw.Cfr.T45.«s98.30», "a/2", some 2⟩], quote := "May be expended by providers for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.30», "c/6", some 10⟩, rules := [{ kind := .effect, who := "child care certificate", what := "considered assistance to parent not provider grant", refs := [⟨UsLaw.Cfr.T45.«s98.30», "a/2", some 2⟩], quote := "Shall not be considered a grant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.30», "d", some 11⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "make child care certificates available to offered parents", refs := [⟨UsLaw.Cfr.T45.«s98.30», "a/2", some 2⟩], quote := "Child care certificates shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.30», "e/1", some 13⟩, rules := [{ kind := .duty, who := "child care certificate", what := "permit parents to choose variety of care categories", refs := [⟨UsLaw.Cfr.T45.«s98.30», "e/1/i", some 14⟩, ⟨UsLaw.Cfr.T45.«s98.30», "e/1/ii", some 15⟩, ⟨UsLaw.Cfr.T45.«s98.30», "e/1/iii", some 16⟩], quote := "shall permit parents to choose from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.30», "e/1/i", some 14⟩, rules := [{ kind := .effect, who := "variety of child care categories", what := "include center-based child care", refs := [⟨UsLaw.Cfr.T45.«s98.30», "e/1", some 13⟩], quote := "Center-based child care" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.30», "e/1/ii", some 15⟩, rules := [{ kind := .effect, who := "variety of child care categories", what := "include family child care", refs := [⟨UsLaw.Cfr.T45.«s98.30», "e/1", some 13⟩], quote := "Family child care" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.30», "e/1/iii", some 16⟩, rules := [{ kind := .effect, who := "variety of child care categories", what := "include in-home child care with limitations", refs := [⟨UsLaw.Cfr.T45.«s98.30», "e/1", some 13⟩], quote := "In-home child care, with limitations" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.30», "e/2", some 17⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "provide information regarding range of provider options", refs := [⟨UsLaw.Cfr.T45.«s98.30», "e/1", some 13⟩], quote := "provide information regarding the range of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.30», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.30», "f/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.30», "f/1/i", some 20⟩, rules := [{ kind := .penalty, who := "Lead Agency", what := "forfeit CCDF funds if rules exclude provider category", refs := [⟨UsLaw.Cfr.T45.«s98.40», "", none⟩, ⟨UsLaw.Cfr.T45.«s98.41», "", none⟩, ⟨UsLaw.Cfr.T45.«s98.45», "", none⟩, ⟨UsLaw.Cfr.T45.«s98.2», "", none⟩], quote := "CCDF funds will not be available" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.30», "f/1/ii", some 21⟩, rules := [{ kind := .penalty, who := "Lead Agency", what := "forfeit CCDF funds if rules exclude provider type", refs := [⟨UsLaw.Cfr.T45.«s98.40», "", none⟩, ⟨UsLaw.Cfr.T45.«s98.41», "", none⟩, ⟨UsLaw.Cfr.T45.«s98.45», "", none⟩], quote := "Any type of provider within a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.30», "f/2", some 22⟩, rules := [{ kind := .penalty, who := "Lead Agency", what := "forfeit CCDF funds if rules limit access or choice", exc := ["in-home care"], refs := [⟨UsLaw.Cfr.T45.«s98.40», "", none⟩, ⟨UsLaw.Cfr.T45.«s98.41», "", none⟩, ⟨UsLaw.Cfr.T45.«s98.45», "", none⟩, ⟨UsLaw.Cfr.T45.«s98.2», "", none⟩], quote := "Having the effect of limiting parental" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.30», "f/3", some 23⟩, rules := [{ kind := .penalty, who := "Lead Agency", what := "forfeit CCDF funds if rules exclude significant providers", refs := [⟨UsLaw.Cfr.T45.«s98.40», "", none⟩, ⟨UsLaw.Cfr.T45.«s98.41», "", none⟩, ⟨UsLaw.Cfr.T45.«s98.45», "", none⟩, ⟨UsLaw.Cfr.T45.«s98.2», "", none⟩], quote := "Excluding a significant number of providers" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.30», "g", some 24⟩, rules := [{ kind := .exemption, who := "Lead Agency", what := "parental choice rules do not prohibit quality standards", refs := [⟨UsLaw.Cfr.T45.«s98.30», "f", some 18⟩], quote := "parental choice provisions shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.30», "h", some 25⟩, rules := [{ kind := .exemption, who := "Lead Agency", what := "parental choice rules do not prohibit quality incentives", quote := "parental choice provisions shall not be construed as prohibiting a Lead Agency from providing parents" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def all : List Coverage := [c_s148_101, c_s148_102, c_s148_120, c_s148_122, c_s148_124, c_s148_126, c_s148_128, c_s148_170, c_s148_180, c_s148_210, c_s148_220, c_s148_306, c_s148_308, c_s148_310, c_s148_312, c_s148_314, c_s148_316, c_s148_318, c_s148_320, c_s149_10, c_s149_100, c_s149_110, c_s149_120, c_s149_130, c_s149_140, c_s149_150, c_s149_20, c_s149_30, c_s149_310, c_s149_410, c_s149_420, c_s149_430, c_s149_440, c_s149_450, c_s149_510, c_s149_520, c_s149_530, c_s149_610, c_s149_620, c_s149_710, c_s149_720, c_s149_730, c_s149_740, c_s150_101, c_s150_103, c_s150_201, c_s150_203, c_s150_205, c_s150_207, c_s150_209, c_s150_211, c_s150_213, c_s150_215, c_s150_217, c_s150_219, c_s150_221, c_s150_301, c_s150_303, c_s150_305, c_s150_307, c_s150_309, c_s150_311, c_s150_313, c_s150_315, c_s150_317, c_s150_319, c_s150_321, c_s150_323, c_s150_325, c_s150_341, c_s150_343, c_s150_345, c_s96_100, c_s96_101, c_s96_102, c_s96_120, c_s96_121, c_s96_122, c_s96_123, c_s96_124, c_s96_125, c_s96_126, c_s96_127, c_s96_128, c_s96_129, c_s96_130, c_s96_131, c_s96_132, c_s96_133, c_s96_134, c_s96_135, c_s96_136, c_s96_137, c_s96_92, c_s97_10, c_s97_11, c_s97_12, c_s97_13, c_s97_14, c_s97_15, c_s97_16, c_s98_1, c_s98_10, c_s98_100, c_s98_101, c_s98_102, c_s98_11, c_s98_12, c_s98_13, c_s98_14, c_s98_15, c_s98_16, c_s98_17, c_s98_18, c_s98_19, c_s98_2, c_s98_20, c_s98_21, c_s98_3, c_s98_30]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s148_101, c_s148_102, c_s148_120, c_s148_122, c_s148_124, c_s148_126, c_s148_128, c_s148_170, c_s148_180, c_s148_210, c_s148_220, c_s148_306, c_s148_308, c_s148_310, c_s148_312, c_s148_314, c_s148_316, c_s148_318, c_s148_320, c_s149_10, c_s149_100, c_s149_110, c_s149_120, c_s149_130, c_s149_140, c_s149_150].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s149_20, c_s149_30, c_s149_310, c_s149_410, c_s149_420, c_s149_430, c_s149_440, c_s149_450, c_s149_510, c_s149_520, c_s149_530, c_s149_610].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s149_620, c_s149_710, c_s149_720, c_s149_730, c_s149_740, c_s150_101, c_s150_103, c_s150_201, c_s150_203, c_s150_205, c_s150_207, c_s150_209, c_s150_211, c_s150_213, c_s150_215, c_s150_217, c_s150_219, c_s150_221, c_s150_301, c_s150_303, c_s150_305, c_s150_307, c_s150_309, c_s150_311, c_s150_313, c_s150_315, c_s150_317, c_s150_319, c_s150_321, c_s150_323, c_s150_325, c_s150_341, c_s150_343, c_s150_345, c_s96_100, c_s96_101, c_s96_102, c_s96_120, c_s96_121, c_s96_122, c_s96_123, c_s96_124].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s96_125, c_s96_126, c_s96_127, c_s96_128, c_s96_129, c_s96_130, c_s96_131, c_s96_132, c_s96_133, c_s96_134, c_s96_135, c_s96_136, c_s96_137, c_s96_92, c_s97_10, c_s97_11, c_s97_12, c_s97_13, c_s97_14, c_s97_15, c_s97_16, c_s98_1, c_s98_10, c_s98_100, c_s98_101, c_s98_102].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s98_11, c_s98_12, c_s98_13, c_s98_14, c_s98_15, c_s98_16, c_s98_17, c_s98_18, c_s98_19, c_s98_2, c_s98_20, c_s98_21, c_s98_3, c_s98_30].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T45.N30
