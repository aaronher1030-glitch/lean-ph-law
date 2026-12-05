import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S19
import UsLaw.Cfr.T12.S6
import UsLaw.Cfr.T16.S2
import UsLaw.Cfr.T16.S3
import UsLaw.Cfr.T16.S6
import UsLaw.Usc.T12.S6
import UsLaw.Usc.T15.S3
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T16.N7
open UsLaw

noncomputable def c_s609_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s609.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s609.3», "a", some 0⟩, rules := [{ kind := .duty, who := "nationwide consumer reporting agencies", what := "provide free electronic credit monitoring to active duty consumers", refs := [⟨UsLaw.Cfr.T16.«s609.2», "a", some 0⟩], quote := "Nationwide consumer reporting agencies must provide" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s609.3», "b", some 1⟩, rules := [{ kind := .permission, who := "nationwide consumer reporting agencies", what := "condition credit monitoring service upon identity and status proof", refs := [⟨UsLaw.Cfr.T16.«s609.3», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s609.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T16.«s609.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T16.«s609.3», "b/3", some 4⟩], quote := "may condition provision of the service" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s609.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s609.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s609.3», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s609.3», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "consumer", what := "verify active duty status via DOD or agency approval", refs := [⟨UsLaw.Cfr.T16.«s609.3», "c/1/i", some 7⟩, ⟨UsLaw.Cfr.T16.«s609.3», "c/1/ii", some 8⟩], quote := "consumer's status as an active duty" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s609.3», "c/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s609.3», "c/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s609.3», "c/2", some 9⟩, rules := [{ kind := .duty, who := "nationwide consumer reporting agencies", what := "include procedures allowing all eligible consumers to enroll", quote := "procedures a nationwide consumer reporting agency" },
        { kind := .effect, who := "nationwide consumer reporting agencies", what := "deemed compliant if monitoring provided upon designated self-certifications", refs := [⟨UsLaw.Cfr.T16.«s609.3», "c", some 5⟩, ⟨UsLaw.Cfr.T16.«s609.3», "c/2/i", some 10⟩, ⟨UsLaw.Cfr.T16.«s609.3», "c/2/ii", some 11⟩, ⟨UsLaw.Cfr.T16.«s609.3», "c/2/iii", some 12⟩], quote := "deemed in compliance with paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s609.3», "c/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s609.3», "c/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s609.3», "c/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s609.3», "c/3", some 13⟩, rules := [{ kind := .effect, who := "verification of status", what := "valid for two years", quote := "active duty military consumer status is" },
        { kind := .permission, who := "nationwide consumer reporting agencies", what := "require continued status proof after expiration of two years", refs := [⟨UsLaw.Cfr.T16.«s609.3», "c/1", some 6⟩, ⟨UsLaw.Cfr.T16.«s609.3», "c/2", some 9⟩], quote := "may require the consumer to provide" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s609.3», "d", some 14⟩, rules := [{ kind := .prohibition, who := "nationwide consumer reporting agency", what := "use or disclose enrollment data except for authorized purposes", exc := ["permitted by d/1 through d/4"], refs := [⟨UsLaw.Cfr.T16.«s609.3», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s609.3», "d/1", some 15⟩, ⟨UsLaw.Cfr.T16.«s609.3», "d/2", some 16⟩, ⟨UsLaw.Cfr.T16.«s609.3», "d/3", some 17⟩, ⟨UsLaw.Cfr.T16.«s609.3», "d/4", some 18⟩], quote := "may be used or disclosed by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s609.3», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s609.3», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s609.3», "d/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s609.3», "d/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s609.3», "e/1", some 20⟩, rules := [{ kind := .duty, who := "nationwide consumer reporting agency", what := "delay product advertising until after consumer has enrolled", when := "accessing enrollment and during enrollment process", refs := [⟨UsLaw.Cfr.T16.«s609.3», "a", some 0⟩], quote := "must be delayed until after the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s609.3», "e/2", some 21⟩, rules := [{ kind := .prohibition, who := "person", what := "communications must not undermine credit monitoring service purpose", quote := "shall not interfere with, detract from," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s609.3», "e/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s609.3», "e/3/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s609.3», "e/3/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s609.3», "f", some 25⟩, rules := [{ kind := .prohibition, who := "nationwide consumer reporting agency", what := "require agreement to non-legally-required terms for monitoring", quote := "shall not ask or require an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s609_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s609.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s609.4», "", none⟩, rules := [{ kind := .duty, who := "nationwide consumer reporting agency", what := "provide required notice within 48 hours of additions", when := "within 48 hours", refs := [⟨UsLaw.Cfr.T16.«s609.3», "a", some 0⟩], quote := "must be provided within 48 hours" }] }],
    worded := [none] }

noncomputable def c_s609_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s609.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s609.5», "a", some 0⟩, rules := [{ kind := .duty, who := "nationwide consumer reporting agency", what := "include hyperlink to FCRA summary of rights", refs := [⟨UsLaw.Cfr.T16.«s609.3», "a", some 0⟩], quote := "shall include a hyperlink to a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s609.5», "b", some 1⟩, rules := [{ kind := .duty, who := "nationwide consumer reporting agency", what := "provide FCRA rights summary with each file disclosure", refs := [⟨UsLaw.Cfr.T16.«s609.3», "a", some 0⟩], quote := "shall provide to a consumer, with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s609_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s609.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s609.6», "", none⟩, rules := [{ kind := .effect, who := "provisions of part 609", what := "are separate and severable from one another", quote := "provisions of this part are separate" }] }],
    worded := [none] }

noncomputable def c_s610_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s610.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s610.1», "", none⟩, rules := [{ kind := .other, who := "rules formerly at 16 CFR part 610", what := "republished by CFPB at 12 CFR 1022.130", refs := [⟨UsLaw.Cfr.T12.«s1022.130», "", none⟩], quote := "republished by the Consumer Financial Protection" }] }],
    worded := [none] }

noncomputable def c_s611_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s611.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s611.1», "", none⟩, rules := [{ kind := .other, who := "rules formerly at 16 CFR part 611", what := "republished by CFPB at 12 CFR 1022.140", refs := [⟨UsLaw.Cfr.T12.«s1022.140», "", none⟩], quote := "republished by the Consumer Financial Protection" }] }],
    worded := [none] }

noncomputable def c_s613_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s613.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s613.1», "", none⟩, rules := [{ kind := .other, who := "rules formerly at 16 CFR part 613", what := "republished by CFPB at 12 CFR 1022.121", refs := [⟨UsLaw.Cfr.T12.«s1022.121», "", none⟩], quote := "republished by the Consumer Financial Protection" }] }],
    worded := [none] }

noncomputable def c_s614_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s614.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s614.1», "", none⟩, rules := [{ kind := .other, who := "rules formerly at 16 CFR part 614", what := "republished by CFPB at 12 CFR 1022.123", refs := [⟨UsLaw.Cfr.T12.«s1022.123», "", none⟩], quote := "republished by the Consumer Financial Protection" }] }],
    worded := [none] }

noncomputable def c_s640_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s640.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s640.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.1», "a/i", some 1⟩, rules := [{ kind := .effect, who := "part 640", what := "applies to motor vehicle dealer using consumer report", exc := ["primarily for a business purpose"], refs := [⟨UsLaw.Cfr.T16.«s640.2», "p", some 20⟩, ⟨UsLaw.Cfr.T16.«s640.1», "a/ii", some 2⟩], quote := "This part applies to any motor" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.1», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.1», "b", some 3⟩, rules := [{ kind := .power, who := "enforcing agency", what := "enforce part under FCRA sections 621(a) and (b)", refs := [⟨UsLaw.Usc.T15.«s1681s», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1681s», "b", some 6⟩], quote := "enforced in accordance with the enforcement" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s640_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s640.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s640.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Adverse action", what := "same meaning as in 15 U.S.C. 1681a(k)(1)(A)", refs := [⟨UsLaw.Usc.T15.«s1681a», "k/1/A", some 35⟩], quote := "same meaning as in 15 U.S.C. 1681a(k)(1)(A)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Annual percentage rate", what := "meaning in 12 CFR 1026.14(b) or 1026.22", refs := [⟨UsLaw.Cfr.T12.«s1026.14», "b", some 3⟩, ⟨UsLaw.Cfr.T12.«s1026.22», "", none⟩], quote := "same meaning as in 12 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Closed-end credit", what := "same meaning as in 12 CFR 1026.2(a)(10)", refs := [⟨UsLaw.Cfr.T12.«s1026.2», "a/10", some 12⟩], quote := "same meaning as in 12 CFR 1026.2(a)(10)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Consumer", what := "same meaning as in 15 U.S.C. 1681a(c)", refs := [⟨UsLaw.Usc.T15.«s1681a», "c", some 2⟩], quote := "same meaning as in 15 U.S.C. 1681a(c)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Consummation", what := "same meaning as in 12 CFR 1026.2(a)(13)", refs := [⟨UsLaw.Cfr.T12.«s1026.2», "a/13", some 15⟩], quote := "same meaning as in 12 CFR 1026.2(a)(13)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Consumer report", what := "same meaning as in 15 U.S.C. 1681a(d)", refs := [⟨UsLaw.Usc.T15.«s1681a», "d", some 3⟩], quote := "same meaning as in 15 U.S.C. 1681a(d)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Consumer reporting agency", what := "same meaning as in 15 U.S.C. 1681a(f)", refs := [⟨UsLaw.Usc.T15.«s1681a», "f", some 21⟩], quote := "same meaning as in 15 U.S.C. 1681a(f)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Credit", what := "same meaning as in 15 U.S.C. 1681a(r)(5)", refs := [⟨UsLaw.Usc.T15.«s1681a», "r/5", some 97⟩], quote := "same meaning as in 15 U.S.C. 1681a(r)(5)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Creditor", what := "same meaning as in 15 U.S.C. 1681a(r)(5)", refs := [⟨UsLaw.Usc.T15.«s1681a», "r/5", some 97⟩], quote := "same meaning as in 15 U.S.C. 1681a(r)(5)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Credit card", what := "same meaning as in 15 U.S.C. 1681a(r)(2)", refs := [⟨UsLaw.Usc.T15.«s1681a», "r/2", some 94⟩], quote := "same meaning as in 15 U.S.C. 1681a(r)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.2», "k", some 10⟩, rules := [{ kind := .definition, who := "Credit card issuer", what := "same meaning as in 15 U.S.C. 1681a(r)(1)(A)", refs := [⟨UsLaw.Usc.T15.«s1681a», "r/1/A", some 92⟩], quote := "same meaning as in 15 U.S.C. 1681a(r)(1)(A)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.2», "l", some 11⟩, rules := [{ kind := .definition, who := "Credit score", what := "same meaning as in 15 U.S.C. 1681g(f)(2)(A)", quote := "same meaning as in 15 U.S.C. 1681g(f)(2)(A)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.2», "m", some 12⟩, rules := [{ kind := .definition, who := "Firm offer of credit", what := "same meaning as in 15 U.S.C. 1681a(l)", refs := [⟨UsLaw.Usc.T15.«s1681a», "l", some 44⟩], quote := "same meaning as in 15 U.S.C. 1681a(l)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.2», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.2», "n/1/i", some 15⟩, rules := [{ kind := .definition, who := "Material terms", what := "annual percentage rate for open-end credit plans", exc := ["excluded temporary or penalty rates"], refs := [⟨UsLaw.Cfr.T12.«s226.6», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s226.6», "b/2/i", some 24⟩], quote := "annual percentage rate required to be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.2», "n/1/ii", some 16⟩, rules := [{ kind := .definition, who := "Material terms", what := "purchase annual percentage rate for credit cards", refs := [⟨UsLaw.Cfr.T12.«s226.6», "b/2/i", some 24⟩], quote := "annual percentage rate required to be disclosed under 12 CFR 226.6(b)(2)(i) that applies to purchases" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.2», "n/2", some 17⟩, rules := [{ kind := .definition, who := "Material terms", what := "annual percentage rate disclosed for closed-end credit", refs := [⟨UsLaw.Cfr.T12.«s226.17», "c", some 4⟩, ⟨UsLaw.Cfr.T12.«s226.18», "e", some 17⟩], quote := "annual percentage rate required to be disclosed under 12 CFR 226.17(c)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.2», "n/3", some 18⟩, rules := [{ kind := .definition, who := "Material terms", what := "financial term with most significant impact when no APR", quote := "financial term that varies based on" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.2», "o", some 19⟩, rules := [{ kind := .definition, who := "Materially less favorable", what := "terms where credit cost is significantly greater", quote := "terms granted, extended, or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.2», "p", some 20⟩, rules := [{ kind := .definition, who := "Motor vehicle dealer", what := "person excluded from CFPB jurisdiction under 12 USC 5519", refs := [⟨UsLaw.Usc.T12.«s5519», "", none⟩], quote := "person excluded from Consumer Financial" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.2», "q", some 21⟩, rules := [{ kind := .definition, who := "Open-end credit plan", what := "same meaning as in 15 U.S.C. 1602(j)", refs := [⟨UsLaw.Usc.T15.«s1602», "j", some 9⟩], quote := "same meaning as in 15 U.S.C. 1602(j)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.2», "r", some 22⟩, rules := [{ kind := .definition, who := "Person", what := "same meaning as in 15 U.S.C. 1681a(b)", refs := [⟨UsLaw.Usc.T15.«s1681a», "b", some 1⟩], quote := "same meaning as in 15 U.S.C. 1681a(b)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s640_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s640.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s640.3», "a", some 0⟩, rules := [{ kind := .duty, who := "motor vehicle dealer", what := "provide risk-based pricing notice to consumer", cond := ["a/1", "a/2"], exc := ["otherwise provided in this part"], refs := [⟨UsLaw.Cfr.T16.«s640.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s640.3», "a/2", some 2⟩], quote := "a motor vehicle dealer must provide" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.3», "b", some 3⟩, rules := [{ kind := .permission, who := "motor vehicle dealer", what := "determine application by directly comparing material terms offered", refs := [⟨UsLaw.Cfr.T16.«s640.3», "a", some 0⟩], quote := "may determine whether paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.3», "b/1", some 4⟩, rules := [{ kind := .permission, who := "motor vehicle dealer", what := "comply with paragraph (a) using credit score proxy method", cond := ["b/1/A", "b/1/B"], refs := [⟨UsLaw.Cfr.T16.«s640.3», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s640.3», "b/1/A", some 5⟩, ⟨UsLaw.Cfr.T16.«s640.3», "b/1/B", some 6⟩], quote := "may comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.3», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.3», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.3», "ii", some 7⟩, rules := [{ kind := .procedure, who := "motor vehicle dealer", what := "apply proxy, tiered pricing, and credit card alternative methods", refs := [⟨UsLaw.Cfr.T16.«s640.3», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s640.3», "b", some 3⟩], quote := "Alternative to the 40/60 cutoff" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.3», "ii/i", some 8⟩, rules := [{ kind := .other, who := "credit card issuer", what := "satisfy notice duty when applying under qualifying program or solicitation", refs := [⟨UsLaw.Cfr.T16.«s640.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s226.5a», "", none⟩], quote := "A consumer applies for a credit card" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.3», "ii/ii", some 9⟩, rules := [{ kind := .effect, who := "credit card issuer", what := "satisfy notice duty when providing higher rate based on report", cond := ["ii/i"], refs := [⟨UsLaw.Cfr.T16.«s640.3», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s640.3», "ii/i", some 8⟩, ⟨UsLaw.Cfr.T16.«s640.2», "n/1/ii", some 16⟩], quote := "Based in whole or in part on" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.3», "ii/d", some 10⟩, rules := [{ kind := .duty, who := "motor vehicle dealer", what := "provide risk-based pricing notice to consumer", cond := ["uses consumer report in reviewing credit", "increases APR based on consumer report"], exc := ["otherwise provided in this part"], refs := [⟨UsLaw.Cfr.T16.«s640.2», "n/1/ii", some 16⟩], quote := "must provide a risk-based pricing notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s640_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s640.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s640.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.4», "a/i", some 1⟩, rules := [{ kind := .duty, who := "person", what := "state credit report includes credit history information", refs := [⟨UsLaw.Cfr.T16.«s640.3», "a", some 0⟩], quote := "A statement that a consumer report" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.4», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "person", what := "state terms were set based on consumer report", refs := [⟨UsLaw.Cfr.T16.«s640.3», "a", some 0⟩], quote := "A statement that the terms offered" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.4», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "person", what := "state terms may be less favorable than others", refs := [⟨UsLaw.Cfr.T16.«s640.3», "a", some 0⟩], quote := "A statement that the terms offered may" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.4», "a/iv", some 4⟩, rules := [{ kind := .duty, who := "person", what := "encourage verifying accuracy and state dispute right", refs := [⟨UsLaw.Cfr.T16.«s640.3», "a", some 0⟩], quote := "A statement that the consumer is encouraged" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.4», "a/v", some 5⟩, rules := [{ kind := .duty, who := "person", what := "identify each consumer reporting agency furnishing used report", refs := [⟨UsLaw.Cfr.T16.«s640.3», "a", some 0⟩], quote := "The identity of each consumer reporting agency" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.4», "a/vi", some 6⟩, rules := [{ kind := .duty, who := "person", what := "state 60-day free credit report right under federal law", refs := [⟨UsLaw.Cfr.T16.«s640.3», "a", some 0⟩], quote := "A statement that federal law gives" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.4», "a/vii", some 7⟩, rules := [{ kind := .duty, who := "person", what := "inform how to obtain report and provide contact info", refs := [⟨UsLaw.Cfr.T16.«s640.3», "a", some 0⟩], quote := "A statement informing the consumer how" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.4», "a/viii", some 8⟩, rules := [{ kind := .duty, who := "person", what := "direct consumers to CFPB and FTC websites", refs := [⟨UsLaw.Cfr.T16.«s640.3», "a", some 0⟩], quote := "A statement directing consumers to the websites" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.4», "a/ix", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.4», "a/ix/A", some 10⟩, rules := [{ kind := .duty, who := "motor vehicle dealer", what := "state credit score definition and usage explanation", cond := ["credit score used in setting terms"], refs := [⟨UsLaw.Cfr.T16.«s640.3», "a", some 0⟩], quote := "A statement that a credit score is" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.4», "a/ix/B", some 11⟩, rules := [{ kind := .duty, who := "motor vehicle dealer", what := "state credit score used in making credit decision", cond := ["credit score used in setting terms"], refs := [⟨UsLaw.Cfr.T16.«s640.3», "a", some 0⟩], quote := "The credit score used by the motor" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.4», "a/ix/C", some 12⟩, rules := [{ kind := .duty, who := "motor vehicle dealer", what := "state range of possible credit scores under model", cond := ["credit score used in setting terms"], refs := [⟨UsLaw.Cfr.T16.«s640.3», "a", some 0⟩], quote := "The range of possible credit scores under" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.4», "a/ix/D", some 13⟩, rules := [{ kind := .duty, who := "motor vehicle dealer", what := "state key factors adversely affecting credit score", cond := ["credit score used in setting terms"], amt := "max 4 factors, max 5 if enquiries", refs := [⟨UsLaw.Cfr.T16.«s640.3», "a", some 0⟩], quote := "All of the key factors that adversely" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.4», "a/ix/E", some 14⟩, rules := [{ kind := .duty, who := "motor vehicle dealer", what := "state date credit score was created", cond := ["credit score used in setting terms"], refs := [⟨UsLaw.Cfr.T16.«s640.3», "a", some 0⟩], quote := "The date on which the credit score" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.4», "a/ix/F", some 15⟩, rules := [{ kind := .duty, who := "motor vehicle dealer", what := "state name of person providing credit score", cond := ["credit score used in setting terms"], refs := [⟨UsLaw.Cfr.T16.«s640.3», "a", some 0⟩], quote := "The name of the consumer reporting agency" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.4», "i", some 16⟩, rules := [{ kind := .duty, who := "credit card issuer", what := "state consumer report includes credit history information", quote := "A statement that a consumer report (or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.4», "ii", some 17⟩, rules := [{ kind := .duty, who := "credit card issuer", what := "include specified account review disclosures in notice", quote := "A statement that the credit card issuer" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.4», "ii/A", some 18⟩, rules := [{ kind := .duty, who := "credit card issuer", what := "state credit score definition and usage explanation", cond := ["credit score used in increasing APR"], quote := "A statement that a credit score is" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.4», "ii/B", some 19⟩, rules := [{ kind := .duty, who := "credit card issuer", what := "state credit score used in credit decision", cond := ["credit score used in increasing APR"], quote := "The credit score used by the credit" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.4», "ii/C", some 20⟩, rules := [{ kind := .duty, who := "credit card issuer", what := "state range of possible credit scores under model", cond := ["credit score used in increasing APR"], quote := "The range of possible credit scores under" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.4», "ii/D", some 21⟩, rules := [{ kind := .duty, who := "credit card issuer", what := "state key factors adversely affecting credit score", cond := ["credit score used in increasing APR"], amt := "max 4 factors, max 5 if enquiries", quote := "All of the key factors that adversely" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.4», "ii/E", some 22⟩, rules := [{ kind := .duty, who := "credit card issuer", what := "state date credit score was created", cond := ["credit score used in increasing APR"], quote := "The date on which the credit score" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.4», "ii/F", some 23⟩, rules := [{ kind := .duty, who := "credit card issuer", what := "state name of person providing credit score", cond := ["credit score used in increasing APR"], quote := "The name of the consumer reporting agency" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.4», "ii/F/i", some 24⟩, rules := [{ kind := .duty, who := "person", what := "provide notice clearly and conspicuously", refs := [⟨UsLaw.Cfr.T16.«s640.3», "a", some 0⟩], quote := "Clear and conspicuous; and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.4», "ii/F/ii", some 25⟩, rules := [{ kind := .duty, who := "person", what := "provide notice in oral, written, or electronic form", refs := [⟨UsLaw.Cfr.T16.«s640.3», "a", some 0⟩], quote := "Provided to the consumer in oral, written," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.4», "ii/F/c", some 26⟩, rules := [{ kind := .duty, who := "person", what := "provide risk-based pricing notice within required timeframes", exc := ["paragraph (c)(3) applies"], refs := [⟨UsLaw.Cfr.T16.«s640.3», "", none⟩, ⟨UsLaw.Cfr.T16.«s640.5», "", none⟩], quote := "a risk-based pricing notice must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.4», "ii/F/d", some 27⟩, rules := [{ kind := .duty, who := "motor vehicle dealer", what := "include designated score and related information in notice", cond := ["two or more scores obtained"], refs := [⟨UsLaw.Cfr.T16.«s640.4», "a/ix", some 9⟩, ⟨UsLaw.Cfr.T16.«s640.4», "ii/A", some 18⟩], quote := "must include that credit score and information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s640_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s640.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s640.5», "a", some 0⟩, rules := [{ kind := .exemption, who := "motor vehicle dealer", what := "not provide risk-based pricing notice to consumer", cond := ["consumer applies for specific material terms", "consumer granted those terms"], exc := ["terms specified using report after application"], refs := [⟨UsLaw.Cfr.T16.«s640.3», "a", some 0⟩], quote := "not required to provide a risk-based pricing" },
        { kind := .definition, who := "specific material terms", what := "single material term or set of material terms", quote := "“specific material terms” means a single material" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.5», "b", some 1⟩, rules := [{ kind := .exemption, who := "motor vehicle dealer", what := "not provide risk-based pricing notice to consumer", cond := ["adverse action notice provided under FCRA"], refs := [⟨UsLaw.Cfr.T16.«s640.3», "a", some 0⟩], quote := "not required to provide a risk-based pricing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.5», "c/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.5», "c/ii", some 4⟩, rules := [{ kind := .exemption, who := "motor vehicle dealer", what := "not provide risk-based pricing notice to consumer", cond := ["obtains prescreened list report under FCRA", "uses report to make firm credit offer"], refs := [⟨UsLaw.Cfr.T16.«s640.3», "a", some 0⟩], quote := "not required to provide a risk-based pricing" },
        { kind := .effect, who := "firm offer of credit", what := "exception applies despite more favorable offers to others", quote := "exception applies to any firm offer of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.5», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.5», "d/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.5», "d/ii", some 7⟩, rules := [{ kind := .exemption, who := "motor vehicle dealer", what := "not provide risk-based pricing notice to consumer", cond := ["consumer requests residential real property secured credit", "motor vehicle dealer provides required notice"], refs := [⟨UsLaw.Cfr.T16.«s640.3», "a", some 0⟩], quote := "not required to provide a risk-based pricing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.5», "d/ii/A", some 8⟩, rules := [{ kind := .duty, who := "motor vehicle dealer", what := "include statement consumer report is credit history record", scope := "d/ii notice", quote := "statement that a consumer report (or credit" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.5», "d/ii/B", some 9⟩, rules := [{ kind := .duty, who := "motor vehicle dealer", what := "include statement credit score reflects consumer report info", scope := "d/ii notice", quote := "statement that a credit score is a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.5», "d/ii/C", some 10⟩, rules := [{ kind := .duty, who := "motor vehicle dealer", what := "include statement score affects credit availability and cost", scope := "d/ii notice", quote := "statement that the consumer's credit score can" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.5», "d/ii/D", some 11⟩, rules := [{ kind := .duty, who := "motor vehicle dealer", what := "include information required by FCRA section 609(g)", scope := "d/ii notice", quote := "information required to be disclosed to the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.5», "d/ii/E", some 12⟩, rules := [{ kind := .duty, who := "motor vehicle dealer", what := "include credit score distribution graph or comparative statement", scope := "d/ii notice", quote := "distribution of credit scores among consumers who" },
        { kind := .effect, who := "person providing score", what := "use of graph or statement from provider complies", quote := "deemed to comply with this requirement" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.5», "d/ii/F", some 13⟩, rules := [{ kind := .duty, who := "motor vehicle dealer", what := "include statement encouraging verification and dispute rights", scope := "d/ii notice", quote := "statement that the consumer is encouraged to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.5», "d/ii/G", some 14⟩, rules := [{ kind := .duty, who := "motor vehicle dealer", what := "include statement of right to free annual reports", scope := "d/ii notice", quote := "statement that federal law gives the consumer" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.5», "d/ii/H", some 15⟩, rules := [{ kind := .duty, who := "motor vehicle dealer", what := "include contact info for centralized report source", scope := "d/ii notice", quote := "Contact information for the centralized source from" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.5», "d/ii/I", some 16⟩, rules := [{ kind := .duty, who := "motor vehicle dealer", what := "include statement directing to Board and FTC websites", scope := "d/ii notice", quote := "statement directing consumers to the websites of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.5», "i", some 17⟩, rules := [{ kind := .duty, who := "motor vehicle dealer", what := "provide clear and conspicuous residential credit score notice", scope := "d/ii notice", quote := "Clear and conspicuous" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.5», "ii", some 18⟩, rules := [{ kind := .duty, who := "motor vehicle dealer", what := "provide notice on or with FCRA 609(g) notice", scope := "d/ii notice", quote := "Provided on or with the notice required" },
        { kind := .duty, who := "motor vehicle dealer", what := "segregate notice from other information except 609(g) notice", scope := "d/ii notice", quote := "Segregated from other information provided to the" },
        { kind := .duty, who := "motor vehicle dealer", what := "provide notice in writing in retainable form", scope := "d/ii notice", quote := "Provided to the consumer in writing and" },
        { kind := .procedure, who := "motor vehicle dealer", what := "provide notice at 609(g) disclosure time and before consummation", when := "at or before consummation or first transaction", refs := [⟨UsLaw.Cfr.T16.«s640.5», "d/ii", some 7⟩], quote := "provided to the consumer at the time" },
        { kind := .duty, who := "motor vehicle dealer", what := "disclose credit score used in setting credit terms", cond := ["obtains two or more credit scores"], scope := "d/ii notice", quote := "must include that credit score and the" },
        { kind := .duty, who := "motor vehicle dealer", what := "disclose one score used in setting credit terms", cond := ["obtains and uses multiple credit scores"], scope := "d/ii notice", quote := "must include one of those credit scores" },
        { kind := .permission, who := "motor vehicle dealer", what := "include more than one credit score with information", scope := "d/ii notice", quote := "may, at the motor vehicle dealer's option," },
        { kind := .effect, who := "Model Form A-3", what := "appropriate use is deemed to comply with requirements", refs := [⟨UsLaw.Cfr.T16.«s640.5», "d", some 5⟩], quote := "deemed to comply with the requirements of" },
        { kind := .permission, who := "motor vehicle dealer", what := "use of model form is optional", refs := [⟨UsLaw.Cfr.T16.«s640.5», "d", some 5⟩], quote := "Use of the model form is optional" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.5», "ii/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.5», "ii/ii", some 20⟩, rules := [{ kind := .exemption, who := "motor vehicle dealer", what := "not provide risk-based pricing notice to consumer", cond := ["credit requested not secured by residential property", "motor vehicle dealer provides required notice"], refs := [⟨UsLaw.Cfr.T16.«s640.3», "a", some 0⟩], quote := "not required to provide a risk-based pricing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.5», "ii/ii/A", some 21⟩, rules := [{ kind := .duty, who := "motor vehicle dealer", what := "include statement consumer report is credit history record", scope := "ii/ii notice", quote := "statement that a consumer report (or credit" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.5», "ii/ii/B", some 22⟩, rules := [{ kind := .duty, who := "motor vehicle dealer", what := "include statement credit score reflects consumer report info", scope := "ii/ii notice", quote := "statement that a credit score is a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.5», "ii/ii/C", some 23⟩, rules := [{ kind := .duty, who := "motor vehicle dealer", what := "include statement score affects credit availability and cost", scope := "ii/ii notice", quote := "statement that the consumer's credit score can" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.5», "ii/ii/D", some 24⟩, rules := [{ kind := .duty, who := "motor vehicle dealer", what := "include current or most recent credit score calculated", scope := "ii/ii notice", quote := "current credit score of the consumer or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.5», "ii/ii/E", some 25⟩, rules := [{ kind := .duty, who := "motor vehicle dealer", what := "include range of possible credit scores under model", scope := "ii/ii notice", quote := "range of possible credit scores under the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.5», "ii/ii/F", some 26⟩, rules := [{ kind := .duty, who := "motor vehicle dealer", what := "include credit score distribution graph or comparative statement", scope := "ii/ii notice", quote := "distribution of credit scores among consumers who" },
        { kind := .effect, who := "person providing score", what := "use of graph or statement from provider complies", quote := "deemed to comply with this requirement" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.5», "ii/ii/G", some 27⟩, rules := [{ kind := .duty, who := "motor vehicle dealer", what := "include date credit score was created", scope := "ii/ii notice", quote := "date on which the credit score was" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.5», "ii/ii/H", some 28⟩, rules := [{ kind := .duty, who := "motor vehicle dealer", what := "include name of entity providing credit score", scope := "ii/ii notice", quote := "name of the consumer reporting agency or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.5», "ii/ii/I", some 29⟩, rules := [{ kind := .duty, who := "motor vehicle dealer", what := "include statement encouraging verification and dispute rights", scope := "ii/ii notice", quote := "statement that the consumer is encouraged to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.5», "ii/ii/J", some 30⟩, rules := [{ kind := .duty, who := "motor vehicle dealer", what := "include statement of right to free annual reports", scope := "ii/ii notice", quote := "statement that federal law gives the consumer" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.5», "ii/ii/K", some 31⟩, rules := [{ kind := .duty, who := "motor vehicle dealer", what := "include contact info for centralized report source", scope := "ii/ii notice", quote := "Contact information for the centralized source from" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.5», "ii/ii/L", some 32⟩, rules := [{ kind := .duty, who := "motor vehicle dealer", what := "include statement directing to FRB and FTC websites", scope := "ii/ii notice", quote := "statement directing consumers to the websites of" },
        { kind := .duty, who := "motor vehicle dealer", what := "ensure credit score notice is clear and conspicuous", scope := "ii/ii notice", quote := "Clear and conspicuous" },
        { kind := .duty, who := "motor vehicle dealer", what := "segregate credit score notice from other information", scope := "ii/ii notice", quote := "Segregated from other information provided to the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.5», "ii/iii", some 33⟩, rules := [{ kind := .duty, who := "motor vehicle dealer", what := "provide notice in writing in retainable form", scope := "ii/ii notice", quote := "Provided to the consumer in writing and" },
        { kind := .procedure, who := "motor vehicle dealer", what := "provide notice as soon as practicable after score obtained", when := "at or before consummation or first transaction", refs := [⟨UsLaw.Cfr.T16.«s640.5», "ii/ii", some 20⟩], quote := "provided to the consumer as soon as" },
        { kind := .duty, who := "motor vehicle dealer", what := "disclose credit score used in setting credit terms", cond := ["obtains two or more credit scores"], scope := "ii/ii notice", quote := "must include that credit score and the" },
        { kind := .duty, who := "motor vehicle dealer", what := "disclose one score used in setting credit terms", cond := ["obtains and uses multiple credit scores"], scope := "ii/ii notice", quote := "must include one of those credit scores" },
        { kind := .permission, who := "motor vehicle dealer", what := "include more than one credit score with information", scope := "ii/ii notice", quote := "may, at the motor vehicle dealer's option," },
        { kind := .effect, who := "Model Form A-4", what := "appropriate use is deemed to comply with requirements", quote := "deemed to comply with the requirements of" },
        { kind := .permission, who := "motor vehicle dealer", what := "use of model form is optional", quote := "Use of the model form is optional" },
        { kind := .exemption, who := "motor vehicle dealer", what := "not provide risk-based pricing notice to consumer", cond := ["score not available from regular CRA", "no score obtained from another CRA", "required notice provided to consumer"], refs := [⟨UsLaw.Cfr.T16.«s640.3», "a", some 0⟩], quote := "not required to provide a risk-based pricing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.5», "ii/iii/A", some 34⟩, rules := [{ kind := .duty, who := "motor vehicle dealer", what := "include statement consumer report includes credit history info", scope := "(f)(1)(iii) notice", quote := "statement that a consumer report (or credit" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.5», "ii/iii/B", some 35⟩, rules := [{ kind := .duty, who := "motor vehicle dealer", what := "include statement credit score responds to history changes", scope := "(f)(1)(iii) notice", quote := "statement that a credit score is a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.5», "ii/iii/C", some 36⟩, rules := [{ kind := .duty, who := "motor vehicle dealer", what := "include statement higher scores generally yield better terms", scope := "(f)(1)(iii) notice", quote := "statement that credit scores are important because" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.5», "ii/iii/D", some 37⟩, rules := [{ kind := .duty, who := "motor vehicle dealer", what := "include statement lacking score affects credit and cost", scope := "(f)(1)(iii) notice", quote := "statement that not having a credit score" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.5», "ii/iii/E", some 38⟩, rules := [{ kind := .duty, who := "motor vehicle dealer", what := "include statement credit score unavailable and name agency", scope := "(f)(1)(iii) notice", quote := "statement that a credit score about the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.5», "ii/iii/F", some 39⟩, rules := [{ kind := .duty, who := "motor vehicle dealer", what := "include statement encouraging verification and dispute rights", scope := "(f)(1)(iii) notice", quote := "statement that the consumer is encouraged to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.5», "ii/iii/G", some 40⟩, rules := [{ kind := .duty, who := "motor vehicle dealer", what := "include statement of right to free annual reports", scope := "(f)(1)(iii) notice", quote := "statement that federal law gives the consumer" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.5», "ii/iii/H", some 41⟩, rules := [{ kind := .duty, who := "motor vehicle dealer", what := "include contact info for centralized report source", scope := "(f)(1)(iii) notice", quote := "contact information for the centralized source from" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.5», "ii/iii/I", some 42⟩, rules := [{ kind := .duty, who := "motor vehicle dealer", what := "include statement directing to Board and FTC websites", scope := "(f)(1)(iii) notice", quote := "statement directing consumers to the websites of" },
        { kind := .duty, who := "motor vehicle dealer", what := "ensure unavailable score notice is clear and conspicuous", scope := "(f)(1)(iii) notice", quote := "Clear and conspicuous" },
        { kind := .duty, who := "motor vehicle dealer", what := "segregate notice from other information provided to consumer", scope := "(f)(1)(iii) notice", quote := "Segregated from other information provided to the" },
        { kind := .duty, who := "motor vehicle dealer", what := "provide notice in writing in retainable form", scope := "(f)(1)(iii) notice", quote := "Provided to the consumer in writing and" },
        { kind := .procedure, who := "motor vehicle dealer", what := "provide notice as soon as practicable after request", when := "not later than consummation or first transaction", quote := "provided to the consumer as soon as" },
        { kind := .effect, who := "Model Form A-5", what := "appropriate use is deemed to comply with requirements", quote := "deemed to comply with the requirements of" },
        { kind := .permission, who := "motor vehicle dealer", what := "use of model form is optional", quote := "Use of the model form is optional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s640_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s640.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s640.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.6», "a", some 0⟩, rules := [{ kind := .right, who := "consumer", what := "receive no more than one notice per credit provision", refs := [⟨UsLaw.Cfr.T16.«s640.3», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s640.5», "d", some 5⟩], quote := "entitled to no more than one" },
        { kind := .duty, who := "creditor", what := "provide another risk-based pricing notice", cond := ["conditions set forth in § 640.3(d) are met"], quote := "another risk-based pricing notice is required" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.6», "b", some 1⟩, rules := [{ kind := .duty, who := "motor vehicle dealer", what := "provide risk-based pricing notice or satisfy exception", refs := [⟨UsLaw.Cfr.T16.«s640.3», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s640.5», "d", some 5⟩], quote := "must provide the risk-based pricing notice" },
        { kind := .exemption, who := "purchaser or assignee", what := "part requirements and notice duties do not apply", refs := [⟨UsLaw.Cfr.T16.«s640.3», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s640.5», "d", some 5⟩], quote := "not subject to the requirements of this part" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.6», "ii", some 2⟩, rules := [{ kind := .duty, who := "bank or finance company", what := "provide notice based on own offered terms", cond := ["bank or finance company initially payable"], quote := "must provide the risk-based pricing notice" },
        { kind := .permission, who := "bank or finance company", what := "comply via dealer providing notices before consummation", quote := "may comply with this rule if" },
        { kind := .duty, who := "motor vehicle dealer", what := "provide notice to each consumer", cond := ["transaction involves two or more consumers"], refs := [⟨UsLaw.Cfr.T16.«s640.3», "a", some 0⟩], quote := "must provide a notice to each consumer" },
        { kind := .duty, who := "motor vehicle dealer", what := "provide separate notice containing only that consumer's score", cond := ["notice includes a credit score"], quote := "must contain only the credit score(s)" },
        { kind := .permission, who := "motor vehicle dealer", what := "provide single notice addressed to both consumers", cond := ["consumers share address", "notice omits credit score"], quote := "may satisfy the requirements by providing" },
        { kind := .duty, who := "motor vehicle dealer", what := "provide separate credit score disclosure notice to each", cond := ["transaction involves two or more consumers"], refs := [⟨UsLaw.Cfr.T16.«s640.5», "d", some 5⟩], quote := "must provide a separate notice to each consumer" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s641_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s641.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s641.1», "a", some 0⟩, rules := [{ kind := .other, who := "user of consumer report", what := "section applies to CFPB-excluded motor vehicle dealers", refs := [⟨UsLaw.Usc.T12.«s5519», "", none⟩], quote := "This section applies to users" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s641.1», "b", some 1⟩, rules := [{ kind := .definition, who := "notice of address discrepancy", what := "notice from consumer reporting agency of substantial address difference", refs := [⟨UsLaw.Usc.T15.«s1681a», "p", some 74⟩, ⟨UsLaw.Usc.T15.«s1681c», "h/1", some 30⟩], quote := "notice of address discrepancy means" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s641.1», "c", some 2⟩, rules := [{ kind := .duty, who := "user", what := "develop and implement reasonable policies to form belief", when := "user receives notice of address discrepancy", quote := "must develop and implement reasonable policies" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s641.1», "c/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s641.1», "c/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s641.1», "c/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s641.1», "ii", some 6⟩, rules := [{ kind := .duty, who := "user", what := "develop and implement policies to furnish confirmed address", cond := ["forms belief", "continues relationship", "regularly furnishes data"], refs := [⟨UsLaw.Usc.T15.«s1681a», "p", some 74⟩, ⟨UsLaw.Cfr.T16.«s641.1», "ii/i", some 7⟩, ⟨UsLaw.Cfr.T16.«s641.1», "ii/ii", some 8⟩, ⟨UsLaw.Cfr.T16.«s641.1», "ii/iii", some 9⟩], quote := "must develop and implement reasonable policies" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s641.1», "ii/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s641.1», "ii/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s641.1», "ii/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s641.1», "ii/iv", some 10⟩, rules := [{ kind := .duty, who := "user", what := "policies must provide for furnishing confirmed address", when := "reporting period establishing relationship with consumer", refs := [⟨UsLaw.Usc.T15.«s1681a», "p", some 74⟩], quote := "must provide that the user will furnish" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s642_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s642.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s642.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FTC", what := "part implements prescreen opt-out notice requirements", quote := "This part implements section 213(a)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s642.1», "b", some 1⟩, rules := [{ kind := .other, who := "motor vehicle dealer", what := "part applies to unsolicited credit or insurance report", refs := [⟨UsLaw.Cfr.T16.«s642.2», "", none⟩, ⟨UsLaw.Usc.T15.«s1681b», "c/1/B", some 71⟩], quote := "This part applies to any motor vehicle" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s642_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s642.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s642.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s642.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Simple and easy to understand", what := "layered format, plain language, and clear sentences", refs := [⟨UsLaw.Cfr.T16.«s642.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s642.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s642.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T16.«s642.3», "", none⟩], quote := "Simple and easy to understand means" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s642.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s642.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s642.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s642.2», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s642.2», "a/3/i/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s642.2», "a/3/i/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s642.2», "a/3/i/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s642.2», "a/3/i/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s642.2», "a/3/i/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s642.2», "a/3/i/F", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s642.2», "a/3/i/G", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s642.2», "a/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s642.2», "b", some 13⟩, rules := [{ kind := .definition, who := "Motor vehicle dealer", what := "person excluded from CFPB jurisdiction under 12 USC 5519", refs := [⟨UsLaw.Usc.T12.«s5519», "", none⟩], quote := "Motor vehicle dealer means" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s642.2», "c", some 14⟩, rules := [{ kind := .definition, who := "Principal promotional document", what := "document designed to be seen first by consumer", quote := "Principal promotional document means the document" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s642_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s642.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s642.3», "", none⟩, rules := [{ kind := .duty, who := "motor vehicle dealer", what := "provide short and long prescreen opt-out statements", when := "making written unsolicited solicitation using consumer report", refs := [⟨UsLaw.Usc.T15.«s1681b», "c/1/B", some 71⟩], quote := "shall, with each written solicitation made" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s642.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s642.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "motor vehicle dealer", what := "state opt-out right, toll-free number, and heading", quote := "The short notice shall state" },
        { kind := .prohibition, who := "motor vehicle dealer", what := "include any other information in short notice", quote := "shall not contain any other information" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s642.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s642.3», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "motor vehicle dealer", what := "format short notice type size larger than principal", amt := ">= 12 pt", quote := "larger than the type size" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s642.3», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "motor vehicle dealer", what := "place short notice on front of first page", quote := "On the front side of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s642.3», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "motor vehicle dealer", what := "format short notice distinct from other text", quote := "Located on the page and in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s642.3», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "motor vehicle dealer", what := "use type style distinct from principal style", quote := "In a type style that is" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s642.3», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s642.3», "b/1", some 8⟩, rules := [{ kind := .duty, who := "motor vehicle dealer", what := "state required information under FCRA section 615(d)", refs := [⟨UsLaw.Usc.T15.«s1681m», "d", some 26⟩], quote := "shall state the information required by" },
        { kind := .prohibition, who := "motor vehicle dealer", what := "include other information that interferes with notice purpose", quote := "shall not include any other information" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s642.3», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s642.3», "b/2/i", some 10⟩, rules := [{ kind := .duty, who := "motor vehicle dealer", what := "place long notice in solicitation", quote := "Appear in the solicitation" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s642.3», "b/2/ii", some 11⟩, rules := [{ kind := .duty, who := "motor vehicle dealer", what := "format long notice type size not smaller than principal", amt := ">= 8 pt", quote := "no smaller than the type size" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s642.3», "b/2/iii", some 12⟩, rules := [{ kind := .duty, who := "motor vehicle dealer", what := "begin long notice with capitalized, underlined heading", quote := "Begin with a heading in capital" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s642.3», "b/2/iv", some 13⟩, rules := [{ kind := .duty, who := "motor vehicle dealer", what := "use type style distinct from principal style", quote := "In a type style that is" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s642.3», "b/2/v", some 14⟩, rules := [{ kind := .duty, who := "motor vehicle dealer", what := "set apart long notice from other text", quote := "Be set apart from other text" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s642_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s642.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s642.4», "", none⟩, rules := [{ kind := .effect, who := "part", what := "part effective on August 1, 2005", when := "August 1, 2005", quote := "This part is effective on August" }] }],
    worded := [none] }

noncomputable def c_s660_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s660.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s660.1», "", none⟩, rules := [{ kind := .other, who := "furnisher", what := "part applies to furnishers that are dealers", refs := [⟨UsLaw.Cfr.T16.«s660.2», "", none⟩], quote := "This part applies to furnishers of" }] }],
    worded := [none] }

noncomputable def c_s660_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s660.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s660.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s660.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Accuracy", what := "correctly reflects terms, liability, performance, and consumer identity", refs := [⟨UsLaw.Cfr.T16.«s660.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s660.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s660.2», "a/3", some 3⟩], quote := "Accuracy means that information" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s660.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s660.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s660.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s660.2», "b", some 4⟩, rules := [{ kind := .definition, who := "Direct dispute", what := "dispute submitted directly to furnisher concerning report accuracy", quote := "Direct dispute means a dispute submitted" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s660.2», "c", some 5⟩, rules := [{ kind := .definition, who := "Furnisher", what := "entity furnishing consumer information to consumer reporting agency", refs := [⟨UsLaw.Cfr.T16.«s660.2», "c/1", some 6⟩, ⟨UsLaw.Cfr.T16.«s660.2», "c/2", some 7⟩, ⟨UsLaw.Cfr.T16.«s660.2», "c/3", some 8⟩, ⟨UsLaw.Cfr.T16.«s660.2», "c/4", some 9⟩], quote := "Furnisher means an entity that furnishes" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s660.2», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s660.2», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s660.2», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s660.2», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s660.2», "d", some 10⟩, rules := [{ kind := .definition, who := "Identity theft", what := "has the same meaning as in 12 CFR 1022.3(h)", refs := [⟨UsLaw.Cfr.T12.«s1022.3», "h", some 16⟩], quote := "Identity theft has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s660.2», "e", some 11⟩, rules := [{ kind := .definition, who := "Integrity", what := "substantiated, minimized error formatting, and includes Commission-specified information", refs := [⟨UsLaw.Cfr.T16.«s660.2», "e/1", some 12⟩, ⟨UsLaw.Cfr.T16.«s660.2», "e/2", some 13⟩, ⟨UsLaw.Cfr.T16.«s660.2», "e/3", some 14⟩], quote := "Integrity means that information" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s660.2», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s660.2», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s660.2», "e/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s660.2», "e/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s660.2», "f", some 16⟩, rules := [{ kind := .definition, who := "Motor vehicle dealer", what := "person excluded from CFPB jurisdiction under 12 USC 5519", refs := [⟨UsLaw.Usc.T12.«s5519», "", none⟩], quote := "Motor vehicle dealer means any person" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s660_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s660.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s660.3», "a", some 0⟩, rules := [{ kind := .duty, who := "furnisher", what := "establish and implement written accuracy and integrity policies", quote := "Each furnisher must establish and implement" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s660.3», "b", some 1⟩, rules := [{ kind := .duty, who := "furnisher", what := "consider appendix A guidelines and incorporate appropriate ones", quote := "Each furnisher must consider the guidelines" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s660.3», "c", some 2⟩, rules := [{ kind := .duty, who := "furnisher", what := "periodically review and update policies as necessary", quote := "Each furnisher must review its policies" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s660_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s660.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s660.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s660.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "furnisher", what := "conduct reasonable investigation of direct dispute", refs := [⟨UsLaw.Cfr.T16.«s660.4», "a", some 0⟩], quote := "conduct a reasonable investigation of a direct dispute" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s660.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "furnisher", what := "conduct reasonable investigation of direct dispute", refs := [⟨UsLaw.Cfr.T16.«s660.4», "a", some 0⟩], quote := "conduct a reasonable investigation of a direct dispute" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s660.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "furnisher", what := "conduct reasonable investigation of direct dispute", refs := [⟨UsLaw.Cfr.T16.«s660.4», "a", some 0⟩], quote := "conduct a reasonable investigation of a direct dispute" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s660.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "furnisher", what := "conduct reasonable investigation of direct dispute", refs := [⟨UsLaw.Cfr.T16.«s660.4», "a", some 0⟩], quote := "conduct a reasonable investigation of a direct dispute" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s660.4», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s660.4», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s660.4», "b/1/i", some 7⟩, rules := [{ kind := .exemption, who := "furnisher", what := "paragraph (a) does not apply", refs := [⟨UsLaw.Cfr.T16.«s660.4», "a", some 0⟩], quote := "The requirements of paragraph (a) of this section do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s660.4», "b/1/ii", some 8⟩, rules := [{ kind := .exemption, who := "furnisher", what := "paragraph (a) does not apply", refs := [⟨UsLaw.Cfr.T16.«s660.4», "a", some 0⟩], quote := "The requirements of paragraph (a) of this section do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s660.4», "b/1/iii", some 9⟩, rules := [{ kind := .exemption, who := "furnisher", what := "paragraph (a) does not apply", refs := [⟨UsLaw.Cfr.T16.«s660.4», "a", some 0⟩], quote := "The requirements of paragraph (a) of this section do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s660.4», "b/1/iv", some 10⟩, rules := [{ kind := .exemption, who := "furnisher", what := "paragraph (a) does not apply", refs := [⟨UsLaw.Cfr.T16.«s660.4», "a", some 0⟩], quote := "The requirements of paragraph (a) of this section do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s660.4», "b/1/v", some 11⟩, rules := [{ kind := .exemption, who := "furnisher", what := "paragraph (a) does not apply", refs := [⟨UsLaw.Cfr.T16.«s660.4», "a", some 0⟩], quote := "The requirements of paragraph (a) of this section do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s660.4», "b/1/vi", some 12⟩, rules := [{ kind := .exemption, who := "furnisher", what := "paragraph (a) does not apply", refs := [⟨UsLaw.Cfr.T16.«s660.4», "a", some 0⟩], quote := "The requirements of paragraph (a) of this section do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s660.4», "b/2", some 13⟩, rules := [{ kind := .exemption, who := "furnisher", what := "paragraph (a) does not apply", refs := [⟨UsLaw.Cfr.T16.«s660.4», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1679a», "3", some 2⟩, ⟨UsLaw.Usc.T15.«s1679a», "3/B/i", some 7⟩], quote := "requirements of paragraph (a) of this section do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s660.4», "c", some 14⟩, rules := [{ kind := .effect, who := "direct dispute", what := "furnisher required to investigate only if submitted at specified address", refs := [⟨UsLaw.Cfr.T16.«s660.4», "c/1", some 15⟩, ⟨UsLaw.Cfr.T16.«s660.4», "c/2", some 16⟩, ⟨UsLaw.Cfr.T16.«s660.4», "c/3", some 17⟩], quote := "required to investigate a direct dispute only if" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s660.4», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s660.4», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s660.4», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s660.4», "d", some 18⟩, rules := [{ kind := .procedure, who := "dispute notice", what := "dispute notice must include specified identifying information, basis, and documentation", refs := [⟨UsLaw.Cfr.T16.«s660.4», "d/1", some 19⟩, ⟨UsLaw.Cfr.T16.«s660.4», "d/2", some 20⟩, ⟨UsLaw.Cfr.T16.«s660.4», "d/3", some 21⟩], quote := "A dispute notice must include" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s660.4», "d/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s660.4», "d/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s660.4», "d/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s660.4», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s660.4», "e/1", some 23⟩, rules := [{ kind := .duty, who := "furnisher", what := "conduct reasonable investigation of disputed information", when := "after receiving dispute notice", refs := [⟨UsLaw.Cfr.T16.«s660.4», "c", some 14⟩, ⟨UsLaw.Cfr.T16.«s660.4», "d", some 18⟩], quote := "Conduct a reasonable investigation with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s660.4», "e/2", some 24⟩, rules := [{ kind := .duty, who := "furnisher", what := "review all relevant information provided by consumer", when := "after receiving dispute notice", refs := [⟨UsLaw.Cfr.T16.«s660.4», "c", some 14⟩, ⟨UsLaw.Cfr.T16.«s660.4», "d", some 18⟩], quote := "Review all relevant information provided by the consumer" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s660.4», "e/3", some 25⟩, rules := [{ kind := .duty, who := "furnisher", what := "complete investigation and report results to consumer", when := "before expiration of period under 15 USC 1681i(a)(1)", refs := [⟨UsLaw.Usc.T15.«s1681i», "a/1", some 1⟩], quote := "Complete its investigation of the dispute and report" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s660.4», "e/4", some 26⟩, rules := [{ kind := .duty, who := "furnisher", what := "notify consumer reporting agencies and provide corrections", cond := ["investigation finds reported information was inaccurate"], quote := "notify each consumer reporting agency to which the furnisher provided inaccurate information" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s660.4», "f/1", some 28⟩, rules := [{ kind := .exemption, who := "furnisher", what := "not required to investigate direct dispute", cond := ["furnisher reasonably determined dispute is frivolous or irrelevant"], refs := [⟨UsLaw.Cfr.T16.«s660.4», "f/1/i", some 29⟩, ⟨UsLaw.Cfr.T16.«s660.4», "f/1/ii", some 30⟩, ⟨UsLaw.Cfr.T16.«s660.4», "f/1/iii", some 31⟩], quote := "not required to investigate a direct dispute if" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s660.4», "f/1/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s660.4», "f/1/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s660.4», "f/1/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s660.4», "f/2", some 32⟩, rules := [{ kind := .duty, who := "furnisher", what := "notify consumer of frivolous determination", when := "not later than 5 business days after determination", quote := "notify the consumer of the determination not later than five business days" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s660.4», "f/3", some 33⟩, rules := [{ kind := .procedure, who := "notice of frivolous determination", what := "notice must include reasons and identify required information", quote := "notice of determination that a dispute is frivolous or irrelevant must include" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s680_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s680.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s680.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 680", what := "implement section 214 of FACT Act", refs := [⟨UsLaw.Usc.T15.«s1681s–3», "", none⟩], quote := "purpose of this part is to implement section 214" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.1», "b", some 1⟩, rules := [{ kind := .other, who := "part 680", what := "applies to motor vehicle dealer using or providing affiliate information", refs := [⟨UsLaw.Cfr.T16.«s680.3», "", none⟩], quote := "applies to any motor vehicle dealer as defined in § 680.3" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s680_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s680.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s680.2», "", none⟩, rules := [{ kind := .effect, who := "compliance with example", what := "constitutes compliance with part 680 to applicable extent", quote := "constitutes compliance with this part" }] }],
    worded := [none] }

noncomputable def c_p681_app_Appendix_A_to_Part_681 : Coverage :=
  { sec := UsLaw.Cfr.T16.«p681/app-Appendix-A-to-Part-681»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«p681/app-Appendix-A-to-Part-681», "", none⟩, rules := [{ kind := .permission, who := "financial institution or creditor", what := "incorporate existing policies, procedures, and arrangements into Program", refs := [⟨UsLaw.Cfr.T16.«s681.1», "b/3", some 8⟩], quote := "may incorporate, as appropriate, its existing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«p681/app-Appendix-A-to-Part-681», "a", some 0⟩, rules := [{ kind := .other, who := "financial institution or creditor", what := "should consider risk factors in identifying relevant Red Flags", refs := [⟨UsLaw.Cfr.T16.«p681/app-Appendix-A-to-Part-681», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«p681/app-Appendix-A-to-Part-681», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«p681/app-Appendix-A-to-Part-681», "a/3", some 3⟩, ⟨UsLaw.Cfr.T16.«p681/app-Appendix-A-to-Part-681», "a/4", some 4⟩], quote := "should consider the following factors in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«p681/app-Appendix-A-to-Part-681», "a/1", some 1⟩, rules := [{ kind := .other, who := "financial institution or creditor", what := "consider types of covered accounts offered or maintained", quote := "The types of covered accounts it" }] },
      { loc := ⟨UsLaw.Cfr.T16.«p681/app-Appendix-A-to-Part-681», "a/2", some 2⟩, rules := [{ kind := .other, who := "financial institution or creditor", what := "consider methods provided to open covered accounts", quote := "The methods it provides to open" }] },
      { loc := ⟨UsLaw.Cfr.T16.«p681/app-Appendix-A-to-Part-681», "a/3", some 3⟩, rules := [{ kind := .other, who := "financial institution or creditor", what := "consider methods provided to access covered accounts", quote := "The methods it provides to access" }] },
      { loc := ⟨UsLaw.Cfr.T16.«p681/app-Appendix-A-to-Part-681», "a/4", some 4⟩, rules := [{ kind := .other, who := "financial institution or creditor", what := "consider previous experiences with identity theft", quote := "Its previous experiences with identity theft." }] },
      { loc := ⟨UsLaw.Cfr.T16.«p681/app-Appendix-A-to-Part-681», "b", some 5⟩, rules := [{ kind := .other, who := "financial institution or creditor", what := "should incorporate relevant Red Flags from specified sources", refs := [⟨UsLaw.Cfr.T16.«p681/app-Appendix-A-to-Part-681», "b/1", some 6⟩, ⟨UsLaw.Cfr.T16.«p681/app-Appendix-A-to-Part-681», "b/2", some 7⟩, ⟨UsLaw.Cfr.T16.«p681/app-Appendix-A-to-Part-681», "b/3", some 8⟩], quote := "should incorporate relevant Red Flags from" }] },
      { loc := ⟨UsLaw.Cfr.T16.«p681/app-Appendix-A-to-Part-681», "b/1", some 6⟩, rules := [{ kind := .other, who := "financial institution or creditor", what := "consider experienced identity theft incidents", quote := "Incidents of identity theft that the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«p681/app-Appendix-A-to-Part-681», "b/2", some 7⟩, rules := [{ kind := .other, who := "financial institution or creditor", what := "consider identified methods of identity theft", quote := "Methods of identity theft that the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«p681/app-Appendix-A-to-Part-681», "b/3", some 8⟩, rules := [{ kind := .other, who := "financial institution or creditor", what := "consider applicable supervisory guidance", quote := "Applicable supervisory guidance." }] },
      { loc := ⟨UsLaw.Cfr.T16.«p681/app-Appendix-A-to-Part-681», "c", some 9⟩, rules := [{ kind := .other, who := "financial institution or creditor", what := "Program should include relevant Red Flags from specified categories", refs := [⟨UsLaw.Cfr.T16.«p681/app-Appendix-A-to-Part-681», "c/1", some 10⟩, ⟨UsLaw.Cfr.T16.«p681/app-Appendix-A-to-Part-681», "c/2", some 11⟩, ⟨UsLaw.Cfr.T16.«p681/app-Appendix-A-to-Part-681», "c/3", some 12⟩, ⟨UsLaw.Cfr.T16.«p681/app-Appendix-A-to-Part-681», "c/4", some 13⟩, ⟨UsLaw.Cfr.T16.«p681/app-Appendix-A-to-Part-681», "c/5", some 14⟩], quote := "Program should include relevant Red Flags" }] },
      { loc := ⟨UsLaw.Cfr.T16.«p681/app-Appendix-A-to-Part-681», "c/1", some 10⟩, rules := [{ kind := .other, who := "financial institution or creditor", what := "consider alerts, notifications, or warnings from CRAs or service providers", quote := "Alerts, notifications, or other warnings received" }] },
      { loc := ⟨UsLaw.Cfr.T16.«p681/app-Appendix-A-to-Part-681», "c/2", some 11⟩, rules := [{ kind := .other, who := "financial institution or creditor", what := "consider presentation of suspicious documents", quote := "The presentation of suspicious documents;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«p681/app-Appendix-A-to-Part-681», "c/3", some 12⟩, rules := [{ kind := .other, who := "financial institution or creditor", what := "consider presentation of suspicious personal identifying information", quote := "The presentation of suspicious personal identifying" }] },
      { loc := ⟨UsLaw.Cfr.T16.«p681/app-Appendix-A-to-Part-681», "c/4", some 13⟩, rules := [{ kind := .other, who := "financial institution or creditor", what := "consider unusual use or suspicious activity on account", quote := "The unusual use of, or other" }] },
      { loc := ⟨UsLaw.Cfr.T16.«p681/app-Appendix-A-to-Part-681», "c/5", some 14⟩, rules := [{ kind := .other, who := "financial institution or creditor", what := "consider notice regarding possible identity theft from customers or others", quote := "Notice from customers, victims of identity" }] },
      { loc := ⟨UsLaw.Cfr.T16.«p681/app-Appendix-A-to-Part-681», "d", some 15⟩, rules := [{ kind := .other, who := "financial institution or creditor", what := "reopening covered account with new account number as response", quote := "Reopening a covered account with a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«p681/app-Appendix-A-to-Part-681», "e", some 16⟩, rules := [{ kind := .other, who := "financial institution or creditor", what := "not opening new covered account as response", quote := "Not opening a new covered account;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«p681/app-Appendix-A-to-Part-681», "f", some 17⟩, rules := [{ kind := .other, who := "financial institution or creditor", what := "closing existing covered account as response", quote := "Closing an existing covered account;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«p681/app-Appendix-A-to-Part-681», "g", some 18⟩, rules := [{ kind := .other, who := "financial institution or creditor", what := "not attempting to collect or sell account as response", quote := "Not attempting to collect on a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«p681/app-Appendix-A-to-Part-681», "h", some 19⟩, rules := [{ kind := .other, who := "financial institution or creditor", what := "notifying law enforcement as response", quote := "Notifying law enforcement; or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«p681/app-Appendix-A-to-Part-681», "h/i", some 20⟩, rules := [{ kind := .other, who := "financial institution or creditor", what := "determining no response is warranted under circumstances", quote := "Determining that no response is warranted" }] },
      { loc := ⟨UsLaw.Cfr.T16.«p681/app-Appendix-A-to-Part-681», "h/c", some 21⟩, rules := [{ kind := .other, who := "financial institution or creditor", what := "update Program based on changes in detection/prevention methods", quote := "Changes in methods to detect, prevent," }] },
      { loc := ⟨UsLaw.Cfr.T16.«p681/app-Appendix-A-to-Part-681», "h/d", some 22⟩, rules := [{ kind := .other, who := "financial institution or creditor", what := "update Program based on changes in account types", quote := "Changes in the types of accounts" }] },
      { loc := ⟨UsLaw.Cfr.T16.«p681/app-Appendix-A-to-Part-681», "h/d/1", some 23⟩, rules := [{ kind := .other, who := "board of directors", what := "oversight should include assigning specific responsibility for Program implementation", quote := "Assigning specific responsibility for the Program's" }] },
      { loc := ⟨UsLaw.Cfr.T16.«p681/app-Appendix-A-to-Part-681», "h/d/2", some 24⟩, rules := [{ kind := .other, who := "board of directors", what := "oversight should include reviewing staff compliance reports", refs := [⟨UsLaw.Cfr.T16.«s681.1», "", none⟩], quote := "Reviewing reports prepared by staff regarding" }] },
      { loc := ⟨UsLaw.Cfr.T16.«p681/app-Appendix-A-to-Part-681», "h/d/3", some 25⟩, rules := [{ kind := .other, who := "board of directors", what := "oversight should include approving material changes to Program", refs := [⟨UsLaw.Cfr.T16.«s681.1», "", none⟩], quote := "Approving material changes to the Program" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_p698_app_Appendix_A_to_Part_698 : Coverage :=
  { sec := UsLaw.Cfr.T16.«p698/app-Appendix-A-to-Part-698»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«p698/app-Appendix-A-to-Part-698», "", none⟩, rules := [{ kind := .effect, who := "person", what := "may optionally use model forms A-1 through A-7 with non-substantive modifications", quote := "All forms contained in this appendix" }] }],
    worded := [none] }

noncomputable def c_p698_app_Appendix_B_to_Part_698 : Coverage :=
  { sec := UsLaw.Cfr.T16.«p698/app-Appendix-B-to-Part-698»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«p698/app-Appendix-B-to-Part-698», "", none⟩, rules := [{ kind := .effect, who := "person", what := "may use model forms B-1 through B-5 with non-extensive changes for safe harbor", quote := "use of the model forms in" }] }],
    worded := [none] }

noncomputable def c_p698_app_Appendix_C_to_Part_698 : Coverage :=
  { sec := UsLaw.Cfr.T16.«p698/app-Appendix-C-to-Part-698»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«p698/app-Appendix-C-to-Part-698», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«p698/app-Appendix-C-to-Part-698», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "may use English short and long model notices to comply with part 642", quote := "English language model notice—(1) Short notice." }] },
      { loc := ⟨UsLaw.Cfr.T16.«p698/app-Appendix-C-to-Part-698», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "may use Spanish short and long model notices to comply with part 642", quote := "Spanish language model notice—(1) Short notice." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1000_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1000.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1000.1», "a", some 0⟩, rules := [{ kind := .establishment, who := "Consumer Product Safety Commission", what := "independent regulatory agency formed on May 14, 1973", quote := "Consumer Product Safety Commission is an independent" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1000.1», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "protect public against unreasonable risks of injury from consumer products", quote := "protect the public against unreasonable risks" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1000.1», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "assist consumers in evaluating comparative safety of consumer products", quote := "assist consumers in evaluating the comparative safety" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1000.1», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "develop uniform safety standards and minimize conflicting regulations", quote := "develop uniform safety standards for consumer products" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1000.1», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "promote research and investigation into causes and prevention of injuries", quote := "promote research and investigation into the causes" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1000.1», "b", some 5⟩, rules := [{ kind := .establishment, who := "Commission", what := "authorized to consist of five members appointed for seven-year terms", amt := "5 members, 7 years", quote := "authorized to consist of five members appointed" },
        { kind := .appropriation, who := "Commission", what := "funding limited to three Commissioners for fiscal year 1993 and thereafter", when := "fiscal year 1993 and thereafter", amt := "3 Commissioners", quote := "limited funding to that for three Commissioners" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1000_10 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1000.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1000.10», "a", some 0⟩, rules := [{ kind := .effect, who := "Chairman", what := "is principal executive officer exercising executive functions", quote := "Chairman is the principal executive officer" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1000.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "annually elect Vice Chairman for term beginning June 1", when := "term beginning on June 1", quote := "Commission shall annually elect a Vice" },
        { kind := .duty, who := "Vice Chairman", what := "serve until election of successor", quote := "Vice Chairman shall serve until the" },
        { kind := .power, who := "Vice Chairman", what := "act in absence disability or vacancy of Chairman", quote := "Vice Chairman acts in the absence" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1000_11 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1000.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1000.11», "", none⟩, rules := [{ kind := .other, who := "Commission", what := "delegate functions and powers except subpoena power", refs := [⟨UsLaw.Usc.T15.«s2076», "b/9", some 12⟩], quote := "authorizes the Commission to delegate any" }] }],
    worded := [none] }

noncomputable def c_s1000_12 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1000.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1000.12», "", none⟩, rules := [{ kind := .establishment, who := "Commission", what := "composed of principal units listed in this section", quote := "Consumer Product Safety Commission is composed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1000.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1000.12», "a/1", some 1⟩, rules := [{ kind := .other, who := "Office of the General Counsel", what := "reports directly to Chairman", refs := [⟨UsLaw.Cfr.T16.«s1000.12», "a", some 0⟩], quote := "Office of the General Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1000.12», "a/2", some 2⟩, rules := [{ kind := .other, who := "Office of Congressional Relations", what := "reports directly to Chairman", refs := [⟨UsLaw.Cfr.T16.«s1000.12», "a", some 0⟩], quote := "Office of Congressional Relations" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1000.12», "a/3", some 3⟩, rules := [{ kind := .other, who := "Office of the Inspector General", what := "reports directly to Chairman", refs := [⟨UsLaw.Cfr.T16.«s1000.12», "a", some 0⟩], quote := "Office of the Inspector General" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1000.12», "a/4", some 4⟩, rules := [{ kind := .other, who := "Office of Equal Employment Opportunity and Minority Enterprise", what := "reports directly to Chairman", refs := [⟨UsLaw.Cfr.T16.«s1000.12», "a", some 0⟩], quote := "Office of Equal Employment Opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1000.12», "a/5", some 5⟩, rules := [{ kind := .other, who := "Office of the Executive Director", what := "reports directly to Chairman", refs := [⟨UsLaw.Cfr.T16.«s1000.12», "a", some 0⟩], quote := "Office of the Executive Director" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1000.12», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1000.12», "b/1", some 7⟩, rules := [{ kind := .other, who := "Office of Financial Management, Planning and Evaluation", what := "reports directly to Executive Director", refs := [⟨UsLaw.Cfr.T16.«s1000.12», "b", some 6⟩], quote := "Office of Financial Management, Planning" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1000.12», "b/2", some 8⟩, rules := [{ kind := .other, who := "Office of Hazard Identification and Reduction", what := "reports directly to Executive Director", refs := [⟨UsLaw.Cfr.T16.«s1000.12», "b", some 6⟩], quote := "Office of Hazard Identification and Reduction" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1000.12», "b/3", some 9⟩, rules := [{ kind := .other, who := "Office of Information and Public Affairs", what := "reports directly to Executive Director", refs := [⟨UsLaw.Cfr.T16.«s1000.12», "b", some 6⟩], quote := "Office of Information and Public Affairs" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1000.12», "b/4", some 10⟩, rules := [{ kind := .other, who := "Office of Compliance and Field Operations", what := "reports directly to Executive Director", refs := [⟨UsLaw.Cfr.T16.«s1000.12», "b", some 6⟩], quote := "Office of Compliance and Field Operations" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1000.12», "b/5", some 11⟩, rules := [{ kind := .other, who := "Office of Human Resources Management", what := "reports directly to Executive Director", refs := [⟨UsLaw.Cfr.T16.«s1000.12», "b", some 6⟩], quote := "Office of Human Resources Management" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1000.12», "b/6", some 12⟩, rules := [{ kind := .other, who := "Office of Information and Technology Services", what := "reports directly to Executive Director", refs := [⟨UsLaw.Cfr.T16.«s1000.12», "b", some 6⟩], quote := "Office of Information and Technology" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1000.12», "b/7", some 13⟩, rules := [{ kind := .other, who := "Office of International Programs and Intergovernmental Affairs", what := "reports directly to Executive Director", refs := [⟨UsLaw.Cfr.T16.«s1000.12», "b", some 6⟩], quote := "Office of International Programs and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1000.12», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1000.12», "c/1", some 15⟩, rules := [{ kind := .other, who := "Directorate for Economic Analysis", what := "reports directly to Assistant Executive Director for Hazard Identification", refs := [⟨UsLaw.Cfr.T16.«s1000.12», "c", some 14⟩], quote := "Directorate for Economic Analysis" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1000.12», "c/2", some 16⟩, rules := [{ kind := .other, who := "Directorate for Epidemiology", what := "reports directly to Assistant Executive Director for Hazard Identification", refs := [⟨UsLaw.Cfr.T16.«s1000.12», "c", some 14⟩], quote := "Directorate for Epidemiology" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1000.12», "c/3", some 17⟩, rules := [{ kind := .other, who := "Directorate for Health Sciences", what := "reports directly to Assistant Executive Director for Hazard Identification", refs := [⟨UsLaw.Cfr.T16.«s1000.12», "c", some 14⟩], quote := "Directorate for Health Sciences" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1000.12», "c/4", some 18⟩, rules := [{ kind := .other, who := "Directorate for Engineering Sciences", what := "reports directly to Assistant Executive Director for Hazard Identification", refs := [⟨UsLaw.Cfr.T16.«s1000.12», "c", some 14⟩], quote := "Directorate for Engineering Sciences" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1000.12», "c/5", some 19⟩, rules := [{ kind := .other, who := "Directorate for Laboratory Sciences", what := "reports directly to Assistant Executive Director for Hazard Identification", refs := [⟨UsLaw.Cfr.T16.«s1000.12», "c", some 14⟩], quote := "Directorate for Laboratory Sciences" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1000_13 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1000.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1000.13», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "maintain Directives System containing delegations and policies", quote := "Commission maintains a Directives System which" }] }],
    worded := [none] }

noncomputable def c_s1000_14 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1000.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1000.14», "", none⟩, rules := [{ kind := .duty, who := "Office of the General Counsel", what := "provide legal advice and handle litigation and rulemaking review", quote := "Office of the General Counsel provides" }] }],
    worded := [none] }

noncomputable def c_s1000_15 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1000.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1000.15», "", none⟩, rules := [{ kind := .duty, who := "Office of Congressional Relations", what := "perform liaison duties and provide assistance to Congress", quote := "Office of Congressional Relations is the" }] }],
    worded := [none] }

noncomputable def c_s1000_16 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1000.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1000.16», "", none⟩, rules := [{ kind := .establishment, who := "Office of the Inspector General", what := "independent office established under Inspector General Act", quote := "Office of the Inspector General is" }] }],
    worded := [none] }

noncomputable def c_s1000_17 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1000.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1000.17», "", none⟩, rules := [{ kind := .duty, who := "Office of Equal Employment Opportunity and Minority Enterprise", what := "assure compliance with EEO laws and manage discrimination complaints", quote := "Office of Equal Employment Opportunity and" }] }],
    worded := [none] }

noncomputable def c_s1000_18 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1000.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1000.18», "", none⟩, rules := [{ kind := .duty, who := "Executive Director", what := "act as chief operating manager of agency", quote := "Executive Director with the assistance of" }] }],
    worded := [none] }

noncomputable def c_s1000_19 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1000.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1000.19», "", none⟩, rules := [{ kind := .duty, who := "Office of Financial Management, Planning and Evaluation", what := "develop funds control, budgets, strategic plans, and procurements", quote := "Office of Financial Management, Planning and" }] }],
    worded := [none] }

noncomputable def c_s1000_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1000.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1000.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1000.2», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "administers the Consumer Product Safety Act", quote := "Consumer Product Safety Act" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1000.2», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "administers the Flammable Fabrics Act", quote := "Flammable Fabrics Act" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1000.2», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "administers the Federal Hazardous Substances Act", quote := "Federal Hazardous Substances Act" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1000.2», "d", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "administers the Poison Prevention Packaging Act of 1970", quote := "Poison Prevention Packaging Act of 1970" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1000.2», "e", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "administers the Refrigerator Safety Act of 1956", quote := "Refrigerator Safety Act of 1956" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1000_20 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1000.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1000.20», "", none⟩, rules := [{ kind := .duty, who := "Office of Information and Public Affairs", what := "develop and implement national information and media program", quote := "Office of Information and Public Affairs," }] }],
    worded := [none] }

noncomputable def c_s1000_21 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1000.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1000.21», "", none⟩, rules := [{ kind := .duty, who := "Office of Compliance and Field Operations", what := "conduct compliance and enforcement activities and litigation", quote := "Office of Compliance and Field Operations" }] }],
    worded := [none] }

noncomputable def c_s1000_22 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1000.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1000.22», "", none⟩, rules := [{ kind := .duty, who := "Office of Human Resources Management", what := "provide human resources management support to Commission", quote := "Office of Human Resources Management, which" }] }],
    worded := [none] }

noncomputable def c_s1000_23 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1000.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1000.23», "", none⟩, rules := [{ kind := .duty, who := "Office of Information and Technology Services", what := "house Secretariat, manage records, IT systems, and facilities", quote := "Office of Information and Technology Services" }] }],
    worded := [none] }

noncomputable def c_s1000_24 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1000.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1000.24», "", none⟩, rules := [{ kind := .duty, who := "Office of International Programs and Intergovernmental Affairs", what := "coordinate consumer product safety standards development internationally and intergovernmentally", quote := "Office of International Programs and Intergovernmental" }] }],
    worded := [none] }

noncomputable def c_s1000_25 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1000.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1000.25», "", none⟩, rules := [{ kind := .duty, who := "Office of Hazard Identification and Reduction", what := "manage hazard identification, analysis, assessment, and reduction programs", quote := "Office of Hazard Identification and Reduction," }] }],
    worded := [none] }

noncomputable def c_s1000_26 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1000.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1000.26», "", none⟩, rules := [{ kind := .duty, who := "Directorate for Epidemiology", what := "collect and analyze data on consumer product injuries", quote := "Directorate for Epidemiology, managed by the" }] }],
    worded := [none] }

noncomputable def c_s1000_27 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1000.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1000.27», "", none⟩, rules := [{ kind := .duty, who := "Directorate for Health Sciences", what := "review human health effects and perform hazard assessments", quote := "Directorate for Health Sciences is managed" }] }],
    worded := [none] }

noncomputable def c_s1000_28 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1000.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1000.28», "", none⟩, rules := [{ kind := .duty, who := "Directorate for Economic Analysis", what := "advise on economic matters and evaluate rule impacts", quote := "Directorate for Economic Analysis, which is" }] }],
    worded := [none] }

noncomputable def c_s1000_29 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1000.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1000.29», "", none⟩, rules := [{ kind := .duty, who := "Directorate for Engineering Sciences", what := "develop technical policy for and implement engineering programs", quote := "" },
        { kind := .duty, who := "Directorate for Engineering Sciences", what := "manage hazard assessment and reduction projects assigned", quote := "" },
        { kind := .duty, who := "Directorate for Engineering Sciences", what := "provide engineering support and product safety assessments", quote := "" },
        { kind := .duty, who := "Directorate for Engineering Sciences", what := "provide engineering, scientific, and technical expertise as requested", quote := "" },
        { kind := .duty, who := "Directorate for Engineering Sciences", what := "provide engineering technical support as needed", quote := "" },
        { kind := .duty, who := "Directorate for Engineering Sciences", what := "develop and evaluate product safety standards and methods", quote := "" },
        { kind := .duty, who := "Directorate for Engineering Sciences", what := "conduct engineering analysis and testing of consumer products", quote := "" },
        { kind := .duty, who := "Directorate for Engineering Sciences", what := "perform or monitor research across engineering disciplines", quote := "" },
        { kind := .duty, who := "Directorate for Engineering Sciences", what := "conduct and coordinate engineering research and evaluation", quote := "" },
        { kind := .duty, who := "Directorate for Engineering Sciences", what := "conduct human factors studies and injury research", quote := "" },
        { kind := .duty, who := "Directorate for Engineering Sciences", what := "provide technical supervision and direction of field activities", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1000_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1000.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1000.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "operate toll-free telephone Hotline at 1-800-638-2772", quote := "operates a toll-free telephone Hotline by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1000.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "operate toll-free teletypewriter Hotline at 1-800-638-8270", quote := "operates a toll-free Hotline by which" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1000.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "make recall and calendar information available via website", quote := "makes available to the public product recall" },
        { kind := .permission, who := "public", what := "report product hazards or information via specified email", quote := "public may also report product hazards" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1000_30 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1000.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1000.30», "", none⟩, rules := [{ kind := .duty, who := "Directorate for Laboratory Sciences", what := "conduct testing, support standards development, and assess safety", quote := "" },
        { kind := .duty, who := "Directorate for Laboratory Sciences", what := "participate on multi-disciplinary teams developing standards", quote := "" },
        { kind := .duty, who := "Directorate for Laboratory Sciences", what := "coordinate and cooperate by sharing research and expertise", quote := "" },
        { kind := .duty, who := "Directorate for Laboratory Sciences", what := "test and evaluate proposed Corrective Action Plans", quote := "" },
        { kind := .duty, who := "Directorate for Laboratory Sciences", what := "routinely test and evaluate regulated products for compliance", quote := "" },
        { kind := .establishment, who := "Directorate for Laboratory Sciences", what := "consist of Mechanical, Electrical, and Chemical Divisions", quote := "" },
        { kind := .duty, who := "Directorate for Laboratory Sciences", what := "provide engineering, scientific, and technical expertise within CPSC", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1000_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1000.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1000.4», "", none⟩, rules := [{ kind := .procedure, who := "person communicating in writing", what := "address written communications to CPSC Bethesda address", exc := ["otherwise specifically directed"], quote := "written communications with the Commission, including those" }] }],
    worded := [none] }

noncomputable def c_s1000_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1000.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1000.5», "", none⟩, rules := [{ kind := .right, who := "interested person", what := "petition Commission to issue, amend, or revoke rule or regulation", quote := "may petition the Commission to issue, amend," }] }],
    worded := [none] }

noncomputable def c_s1000_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1000.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1000.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "obtain copies or examine records of Commission decisions", quote := "Copies of Minutes or of a Record" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1000.6», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "request other records under FOIA", quote := "Other records in the custody of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1000_7 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1000.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1000.7», "a", some 0⟩, rules := [{ kind := .duty, who := "General Counsel", what := "provide written advisory opinions interpreting administered acts and regulations", cond := ["request contains sufficient specific factual information"], quote := "General Counsel provides written advisory opinions" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1000.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Executive Director for Compliance", what := "issue written interpretations of safety standards regulations", cond := ["request contains sufficient specific factual information"], quote := "Assistant Executive Director for Compliance will" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1000_8 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1000.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1000.8», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "meet and exercise powers in any place", quote := "Commission may meet and exercise all" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1000.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "hold meetings at Bethesda Maryland principal office", exc := ["otherwise ordered"], quote := "are held at the principal office" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1000.8», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "conduct hearing or inquiry anywhere in US", scope := "United States", quote := "may conduct any hearing or other" },
        { kind := .duty, who := "Commission", what := "publish notice of proposed hearing in Federal Register", quote := "It will publish a notice of" },
        { kind := .duty, who := "Commission", what := "afford reasonable opportunity to present relevant testimony", quote := "will afford a reasonable opportunity for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1000.8», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notices of meetings and hearings in Public Calendar", quote := "published in a Public Calendar, as provided" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1000_9 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1000.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1000.9», "", none⟩, rules := [{ kind := .effect, who := "three members", what := "constitute quorum for transaction of business", quote := "Three members of the Commission constitute" },
        { kind := .effect, who := "two members", what := "constitute quorum", cond := ["only three members serving on Commission"], quote := "two members constitute a quorum. If" },
        { kind := .effect, who := "two members", what := "constitute quorum for six months", cond := ["only two members serving because of vacancies"], when := "six months from reduction to two", quote := "constitute a quorum, but only for" }] }],
    worded := [none] }

noncomputable def c_s1009_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1009.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1009.3», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "protect consumers by ensuring compliance with five administered Acts", refs := [⟨UsLaw.Usc.T15.«s1211», "", none⟩, ⟨UsLaw.Usc.T15.«s1261», "", none⟩, ⟨UsLaw.Usc.T15.«s1191», "", none⟩, ⟨UsLaw.Usc.T15.«s1471», "", none⟩, ⟨UsLaw.Usc.T15.«s2051», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1009.3», "b", some 1⟩, rules := [{ kind := .effect, who := "importers", what := "bear same responsibilities under CPSA as domestic manufacturers", refs := [⟨UsLaw.Usc.T15.«s2052», "a/4", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1009.3», "c", some 2⟩, rules := [{ kind := .effect, who := "importers", what := "bear responsibilities comparable to manufacturers and distributors", refs := [⟨UsLaw.Usc.T15.«s1191», "", none⟩, ⟨UsLaw.Usc.T15.«s1261», "", none⟩, ⟨UsLaw.Usc.T15.«s1471», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1009.3», "d", some 3⟩, rules := [{ kind := .purpose, who := "Commission", what := "recognize limits of port-of-entry clearance for import volume", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1009.3», "e", some 4⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and private labelers", what := "certify products subject to safety standards based on testing", refs := [⟨UsLaw.Usc.T15.«s1197», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1264», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1009.3», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1009.3», "f/1", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "promulgate rules reflecting importer obligations comparable to domestic manufacturers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1009.3», "f/2", some 7⟩, rules := [{ kind := .permission, who := "import community", what := "participate and comment in Commission rule promulgation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1009.3», "f/3", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "subject imported products to uniform import procedures where possible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1009.3», "f/4", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "direct enforcement actions toward responsible officials of import organizations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1009.3», "f/5", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "direct legal actions primarily toward owners or consignees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1009.3», "f/6", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "develop import procedures consistent with Commission responsibilities and philosophy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1009.3», "g", some 12⟩, rules := [{ kind := .purpose, who := "Commission", what := "recognize strategic position of importers to guarantee safety", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1009.3», "h", some 13⟩, rules := [{ kind := .power, who := "Commission", what := "consider trade-barrier exceptions without compromising consumer safety", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1009.3», "h/i", some 14⟩, rules := [{ kind := .power, who := "Commission", what := "consider modifying regulations to alleviate undue burdens on goods", exc := ["modifications fail to ensure equal protection"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1009_8 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1009.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1009.8», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "state policy on establishing priorities for Commission action", refs := [⟨UsLaw.Usc.T15.«s2053», "f/2", some 9⟩, ⟨UsLaw.Usc.T15.«s2053», "f/3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1009.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "establish action priorities by majority vote of members", quote := "" },
        { kind := .duty, who := "Chairman", what := "apprise Commission and seek guidance throughout planning cycle", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1009.8», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Commission", what := "submit appropriation requests concurrently to OMB and Congress", refs := [⟨UsLaw.Usc.T15.«s2076», "k/1", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1009.8», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Commission staff", what := "submit annual operating plan for approval 30 days prior", when := "at least 30 days prior to fiscal year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1009.8», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1009.8», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "use available data to identify injury frequency and severity", refs := [⟨UsLaw.Cfr.T16.«s1009.8», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1009.8», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "prioritize products based on causality and expected injury reduction", refs := [⟨UsLaw.Cfr.T16.«s1009.8», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1009.8», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "prioritize products with predicted future illnesses and injuries", refs := [⟨UsLaw.Cfr.T16.«s1009.8», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1009.8», "c/4", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "weigh prospective costs against estimated injury reduction benefits", refs := [⟨UsLaw.Cfr.T16.«s1009.8», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1009.8», "c/5", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "prioritize unforeseen and unforeseeable risks from ordinary product use", refs := [⟨UsLaw.Cfr.T16.«s1009.8», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1009.8», "c/6", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "prioritize preventing product injury to vulnerable populations", refs := [⟨UsLaw.Cfr.T16.«s1009.8», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1009.8», "c/7", some 11⟩, rules := [{ kind := .power, who := "Commission", what := "consider product units, frequency, and likelihood of hazard exposure", refs := [⟨UsLaw.Cfr.T16.«s1009.8», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1009.8», "c/8", some 12⟩, rules := [{ kind := .power, who := "Commission", what := "consider additional criteria and establish priorities without extensive data", refs := [⟨UsLaw.Cfr.T16.«s1009.8», "c", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1009_9 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1009.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1009.9», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "state policy on emergency exemption requests for nonconforming products", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1009.9», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "file emergency exemption requests with Office of the Secretary", refs := [⟨UsLaw.Cfr.T16.«s1500.82», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1009.9», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "phrase exemption documents objectively to grant relief to all similarly situated", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1009.9», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1009.9», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "Commission", what := "grant exemption if product presents significantly greater risk to consumers", refs := [⟨UsLaw.Cfr.T16.«s1009.9», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1009.9», "d/2", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "deny emergency request if Commission costs exceed benefits", refs := [⟨UsLaw.Cfr.T16.«s1009.9», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1009.9», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "consider precedential effects before granting deviations to regulations", refs := [⟨UsLaw.Cfr.T16.«s1009.9», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1009.9», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1009.9», "e/1", some 8⟩, rules := [{ kind := .prohibition, who := "Commission", what := "permit marketing of mistakes resulting from bad quality control", refs := [⟨UsLaw.Cfr.T16.«s1009.9», "e", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1009.9», "e/2", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "consider economic loss without treating it as sole determinative factor", refs := [⟨UsLaw.Cfr.T16.«s1009.9», "e", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1009.9», "e/3", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "decline exemption request where unfair competitive advantage may result", refs := [⟨UsLaw.Cfr.T16.«s1009.9», "e", some 7⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1011_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1011.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1011.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "involve public in activities to fullest possible extent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1011.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Agency", what := "conduct business openly without actual or apparent impropriety", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1011.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "part 1011", what := "present general provisions concerning public notice", refs := [⟨UsLaw.Cfr.T16.«s1011.1», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1011_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1011.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1011.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1011.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "entire organization bearing title CPSC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1011.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Agency staff", what := "employees of Agency other than five Commissioners", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1011.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Commissioner", what := "individual belonging to collegial body heading CPSC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1011.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Commission", what := "Commissioners of CPSC acting in official capacity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1011.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Commission Meeting", what := "meeting of Commissioners subject to Sunshine Act", refs := [⟨UsLaw.Usc.T5.«s552b», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1011.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Agency meeting", what := "meeting between Agency personnel and outside parties", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1011_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1011.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1011.3», "", none⟩, rules := [{ kind := .procedure, who := "Agency staff and Commissioners", what := "hold non-Commission meetings according to category procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1011.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of the Secretary", what := "provide transcription services at hearings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1011.3», "b", some 1⟩, rules := [{ kind := .other, who := "Commissioners and Agency staff", what := "follow 16 CFR part 1012 for meetings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1011.3», "c", some 2⟩, rules := [{ kind := .other, who := "Commission", what := "follow 16 CFR part 1013 for Commission meetings", refs := [⟨UsLaw.Usc.T5.«s552b», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1011.3», "d", some 3⟩, rules := [{ kind := .permission, who := "participants", what := "list staff meetings on Public Calendar and permit public", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1011.3», "e", some 4⟩, rules := [{ kind := .duty, who := "Office of the Secretary", what := "maintain recordkeeping for advisory committee meetings", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1011_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1011.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1011.4», "", none⟩, rules := [{ kind := .procedure, who := "Commission", what := "use specified types of advance notice for meetings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1011.4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Public Calendar and Master Calendar", what := "principal means of notifying public of day-to-day activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1011.4», "a/2", some 2⟩, rules := [{ kind := .right, who := "any person or organization", what := "receive Public Calendar regularly free upon written request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1011.4», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Public Calendar and Master Calendar", what := "serve requirements of 15 U.S.C. 2076(j)(8)", refs := [⟨UsLaw.Usc.T15.«s2076», "j/8", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1011.4», "b", some 4⟩, rules := [{ kind := .procedure, who := "Agency", what := "publish in Federal Register only when legally required or necessary", quote := "" }] }],
    worded := [none, some 1, some 2, some 3, some 4] }

noncomputable def c_s1012_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1012.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1012.1», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "notify public in advance and permit attendance at meetings", cond := ["practicable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1012.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "part 1012", what := "set forth requirements for notice, attendance, and recordkeeping", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1012_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1012.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1012.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency, Agency staff, Commissioner, Commission", what := "meanings set forth in § 1011.2(a)-(d)", refs := [⟨UsLaw.Cfr.T16.«s1011.2», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1011.2», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1011.2», "c", some 2⟩, ⟨UsLaw.Cfr.T16.«s1011.2», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1012.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Agency meeting", what := "face-to-face encounter between employees and outside party", refs := [⟨UsLaw.Usc.T5.«s552b», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1012.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Outside party", what := "person not employee, contractor, or official CPSC consultant", refs := [⟨UsLaw.Cfr.T16.«s1012.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1012.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Substantial interest matter", what := "non-trivial matter likely subject to Commission regulatory or policy decision", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1012_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1012.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1012.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioners and Agency employees", what := "report meeting arrangements to Office of Secretary", exc := ["paragraph (d) applies"], when := "at least 7 days before meeting", refs := [⟨UsLaw.Cfr.T16.«s1012.3», "d", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1012.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1012.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1012.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1012.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1012.3», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1012.3», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1012.3», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1012.3», "b", some 8⟩, rules := [{ kind := .exemption, who := "Agency employees", what := "need not notify Office of Secretary to attend reported meeting", refs := [⟨UsLaw.Cfr.T16.«s1012.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1012.3», "c", some 9⟩, rules := [{ kind := .duty, who := "Agency employees", what := "obtain approval from General Counsel or Commissioner to waive notice", when := "no opportunity for 7 days advance notice", refs := [⟨UsLaw.Cfr.T16.«s1012.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1012.3», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1012.3», "d/1", some 11⟩, rules := [{ kind := .exemption, who := "Agency employees", what := "exempt from notice requirement for non-substantial interest meetings", refs := [⟨UsLaw.Cfr.T16.«s1012.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1012.3», "d/2", some 12⟩, rules := [{ kind := .exemption, who := "Agency employees", what := "exempt from notice for surveillance, inspection, or investigation meetings", refs := [⟨UsLaw.Cfr.T16.«s1012.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1012.3», "d/3", some 13⟩, rules := [{ kind := .exemption, who := "Agency employees", what := "exempt from notice for settlement or litigation-related meetings", refs := [⟨UsLaw.Cfr.T16.«s1012.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1012.3», "d/4", some 14⟩, rules := [{ kind := .exemption, who := "Agency employees", what := "exempt from notice for routine speeches before outside parties", refs := [⟨UsLaw.Cfr.T16.«s1012.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1012.3», "d/5", some 15⟩, rules := [{ kind := .exemption, who := "Agency employees", what := "exempt from notice for non-pending inter-agency meetings with outside parties", refs := [⟨UsLaw.Cfr.T16.«s1012.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1012.3», "d/6", some 16⟩, rules := [{ kind := .exemption, who := "Agency employees", what := "exempt from notice for intergovernmental cooperative meetings", refs := [⟨UsLaw.Cfr.T16.«s1012.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1012.3», "d/7", some 17⟩, rules := [{ kind := .exemption, who := "Agency employees", what := "exempt from notice for congressional and OMB meetings", refs := [⟨UsLaw.Cfr.T16.«s1012.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1012.3», "d/8", some 18⟩, rules := [{ kind := .exemption, who := "Agency employees", what := "exempt from notice for confidential pre-proposal conferences", refs := [⟨UsLaw.Cfr.T16.«s1012.3», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1012_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1012.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1012.4», "a", some 0⟩, rules := [{ kind := .right, who := "any person", what := "attend substantial interest meeting", exc := ["listed as a closed meeting"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1012.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "person or organization", what := "give at least one day advance notice of attendance", when := "feasible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1012.4», "c", some 2⟩, rules := [{ kind := .permission, who := "public", what := "observe Agency meetings and participate if permitted by chairperson", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1012.4», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1012.4», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "public", what := "attend meetings where General Counsel determines proprietary data imperiled", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1012.4», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "public", what := "attend meetings where outside parties lack space", exc := ["open to news media"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1012.4», "d/3", some 6⟩, rules := [{ kind := .prohibition, who := "public", what := "attend surveillance, inspection, or investigation meetings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1012.4», "d/4", some 7⟩, rules := [{ kind := .prohibition, who := "public", what := "attend settlement, negotiation, or litigation meetings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1012.4», "d/5", some 8⟩, rules := [{ kind := .prohibition, who := "public", what := "attend meetings with other Federal personnel and outside parties", exc := ["specific matter is pending before Commission"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1012.4», "d/6", some 9⟩, rules := [{ kind := .prohibition, who := "public", what := "attend intergovernmental cooperative meetings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1012.4», "d/7/i", some 11⟩, rules := [{ kind := .prohibition, who := "public", what := "attend staff meetings closed for extraordinary circumstances by General Counsel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1012.4», "d/7/ii", some 12⟩, rules := [{ kind := .prohibition, who := "public", what := "attend Commissioner meetings closed for extraordinary circumstances by Commissioner", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1012.4», "d/8", some 13⟩, rules := [{ kind := .prohibition, who := "public", what := "attend Congressional or OMB meetings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1012.4», "d/9", some 14⟩, rules := [{ kind := .prohibition, who := "public", what := "attend confidential litigation-related pre-proposal conferences", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s1012_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1012.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1012.5», "a", some 0⟩, rules := [{ kind := .purpose, who := "section 1012.5", what := "describes and establishes requirements for meeting records", refs := [⟨UsLaw.Cfr.T16.«s1012.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1012.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission employee", what := "prepare meeting summary for substantial interest meeting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1012.5», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Commission employee", what := "state essence of substantive matters in meeting summary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1012.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commission employee", what := "submit summary or cancellation notice to Office of Secretary", when := "within 20 calendar days after meeting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1012.5», "c", some 4⟩, rules := [{ kind := .procedure, who := "Office of the Secretary", what := "file transcripts for public inspection", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1012_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1012.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1012.6», "", none⟩, rules := [{ kind := .exemption, who := "Agency meetings with news media", what := "exempt from part 1012 requirements", exc := ["media representative attempts to influence employee on substantial interest"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1012_7 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1012.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1012.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency employees", what := "ensure telephone conversations are not used to circumvent part 1012", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1012.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1012.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Agency employee", what := "submit telephone call summary to Office of Secretary", when := "within 20 calendar days of conversation", refs := [⟨UsLaw.Cfr.T16.«s1012.5», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1012.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Agency employees", what := "exercise sound judgment in discussing substantial interest matters by telephone", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1013_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1013.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1013.1», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioners", what := "conduct business meetings in accordance with Sunshine Act", refs := [⟨UsLaw.Usc.T5.«s552b», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1013.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "part 1013", what := "prescribes rules Commission follows under Sunshine Act", refs := [⟨UsLaw.Usc.T5.«s552b», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1013_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1013.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1013.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency, Commissioner, Commission", what := "meanings set forth in § 1011.2(a), (c), and (d)", refs := [⟨UsLaw.Cfr.T16.«s1011.2», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1011.2», "c", some 2⟩, ⟨UsLaw.Cfr.T16.«s1011.2», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1013.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Majority of the Commission", what := "three or more of the Commissioners", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1013.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Commission meeting", what := "joint deliberations of at least majority determining official Agency business", refs := [⟨UsLaw.Cfr.T16.«s1013.4», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1013.3», "e", some 8⟩, ⟨UsLaw.Cfr.T16.«s1013.3», "c", some 6⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1013_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1013.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1013.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Commission", what := "prepare and make public required meeting announcements", quote := "responsible for preparing and making public" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1013.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "announce Commission meeting in Public or Master Calendar", when := "at least one week before meeting", refs := [⟨UsLaw.Cfr.T16.«s1013.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T16.«s1013.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T16.«s1013.3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T16.«s1013.3», "b/4", some 5⟩], quote := "shall announce each Commission meeting" },
        { kind := .duty, who := "Agency", what := "concurrently submit announcement for Federal Register publication", when := "at least one week before meeting", quote := "shall concurrently submit the announcement" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1013.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1013.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1013.3», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1013.3», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1013.3», "c", some 6⟩, rules := [{ kind := .duty, who := "Office of the Secretary", what := "announce determination in calendar and transmit to Federal Register", cond := ["majority determines business requires meeting without notice"], when := "at earliest practicable time", quote := "shall announce this determination in the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1013.3», "d", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "change Commission meeting time entered on Master Calendar", cond := ["necessary and directed by Chairman"], quote := "Secretary shall change the time of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1013.3», "e", some 8⟩, rules := [{ kind := .permission, who := "Commission", what := "change subject matter or open-or-close decision", cond := ["majority votes business requires and no earlier possible"], refs := [⟨UsLaw.Cfr.T16.«s1013.4», "d", some 28⟩], quote := "Commission may change the subject matter" },
        { kind := .duty, who := "Commission", what := "announce change in calendar and transmit to Federal Register", when := "earliest practicable time before meeting", quote := "Commission shall announce the change in" },
        { kind := .duty, who := "Commission", what := "include vote of each Commissioner upon the change", quote := "Announcement of the change shall include" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1013_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1013.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1013.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "keep every portion of every meeting open", exc := ["closed pursuant to paragraph (b)"], refs := [⟨UsLaw.Cfr.T16.«s1013.4», "b", some 1⟩], quote := "Every portion of every Commission meeting" },
        { kind := .duty, who := "Commission", what := "open meeting or portions when public interest requires", refs := [⟨UsLaw.Cfr.T16.«s1013.4», "b", some 1⟩], quote := "shall be open to public observation" },
        { kind := .duty, who := "Commission", what := "consider relative advantages and disadvantages of open session", quote := "Commission shall take into account in" },
        { kind := .effect, who := "number of public observers", what := "limited only by availability of space", quote := "limited only by availability of space" },
        { kind := .permission, who := "public", what := "observe open Commission meetings", exc := ["majority permits data or views"], quote := "Attendance by the public shall usually" },
        { kind := .permission, who := "Commission", what := "permit data or views from certain public members", quote := "Commission determines that data or views" },
        { kind := .permission, who := "any person", what := "use cameras and sound-recording equipment at open meetings", exc := ["use disrupts or interferes with meeting"], quote := "cameras and sound-recording equipment may be" },
        { kind := .duty, who := "Chairman or presiding Commissioner", what := "insure equipment use does not disrupt meeting", quote := "presiding Commissioner shall insure that use" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1013.4», "b", some 1⟩, rules := [{ kind := .exemption, who := "Commission meeting", what := "open meeting requirement does not apply", cond := ["properly determined likely to disclose exempt matters"], refs := [⟨UsLaw.Cfr.T16.«s1013.4», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1013.4», "c", some 18⟩, ⟨UsLaw.Cfr.T16.«s1013.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T16.«s1013.4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T16.«s1013.4», "b/3", some 4⟩, ⟨UsLaw.Cfr.T16.«s1013.4», "b/4", some 5⟩, ⟨UsLaw.Cfr.T16.«s1013.4», "b/5", some 6⟩, ⟨UsLaw.Cfr.T16.«s1013.4», "b/6", some 7⟩, ⟨UsLaw.Cfr.T16.«s1013.4», "b/7", some 8⟩, ⟨UsLaw.Cfr.T16.«s1013.4», "b/8", some 15⟩, ⟨UsLaw.Cfr.T16.«s1013.4», "b/9", some 16⟩, ⟨UsLaw.Cfr.T16.«s1013.4», "b/10", some 17⟩], quote := "shall not apply to any Commission" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1013.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1013.4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1013.4», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1013.4», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1013.4», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1013.4», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1013.4», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1013.4», "b/7/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1013.4», "b/7/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1013.4», "b/7/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1013.4», "b/7/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1013.4», "b/7/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1013.4», "b/7/vi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1013.4», "b/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1013.4», "b/9", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1013.4», "b/10", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1013.4», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1013.4», "c/1", some 19⟩, rules := [{ kind := .duty, who := "Commission", what := "vote by recorded majority without proxies to close meeting", refs := [⟨UsLaw.Cfr.T16.«s1013.4», "b", some 1⟩], quote := "majority of the Commission must vote" },
        { kind := .duty, who := "Commission", what := "take separate vote for each matter proposed closed", quote := "separate vote of the Commission shall" },
        { kind := .permission, who := "Commission", what := "apply vote to meetings within following 30 days", quote := "Each such vote may, at the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1013.4», "c/2", some 20⟩, rules := [{ kind := .right, who := "affected person", what := "request writing to close meeting under specified exemptions", refs := [⟨UsLaw.Cfr.T16.«s1013.4», "b/5", some 6⟩, ⟨UsLaw.Cfr.T16.«s1013.4», "b/6", some 7⟩, ⟨UsLaw.Cfr.T16.«s1013.4», "b/7", some 8⟩], quote := "may request in writing to the" },
        { kind := .duty, who := "Commission", what := "vote on closure request if one Commissioner desires", quote := "Commission shall vote on such requests" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1013.4», "c/3", some 21⟩, rules := [{ kind := .duty, who := "General Counsel", what := "certify in writing meeting may properly be closed", when := "before Commission may hold closed meeting", quote := "General Counsel must certify that in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1013.4», "c/4", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "make available public notice of meeting closing", when := "within one day of closure vote", refs := [⟨UsLaw.Cfr.T16.«s1013.4», "c/1", some 19⟩, ⟨UsLaw.Cfr.T16.«s1013.4», "c/2", some 20⟩, ⟨UsLaw.Cfr.T16.«s1013.4», "c/4/i", some 23⟩, ⟨UsLaw.Cfr.T16.«s1013.4», "c/4/ii", some 24⟩, ⟨UsLaw.Cfr.T16.«s1013.4», "c/4/iii", some 25⟩, ⟨UsLaw.Cfr.T16.«s1013.4», "c/4/iv", some 26⟩], quote := "Secretary shall make available to the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1013.4», "c/4/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1013.4», "c/4/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1013.4», "c/4/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1013.4», "c/4/iv", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "make available General Counsel certification before convened meeting", cond := ["closure vote occurs on meeting day"], quote := "certification must be made available to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1013.4», "c/5", some 27⟩, rules := [{ kind := .permission, who := "Commission", what := "delay public release of closure explanation statement", cond := ["recorded vote determines notice discloses exempt information"], refs := [⟨UsLaw.Cfr.T16.«s1013.4», "c/4/ii", some 24⟩, ⟨UsLaw.Cfr.T16.«s1013.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T16.«s1013.4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T16.«s1013.4», "b/3", some 4⟩, ⟨UsLaw.Cfr.T16.«s1013.4», "b/4", some 5⟩, ⟨UsLaw.Cfr.T16.«s1013.4», "b/5", some 6⟩, ⟨UsLaw.Cfr.T16.«s1013.4», "b/6", some 7⟩, ⟨UsLaw.Cfr.T16.«s1013.4», "b/7", some 8⟩, ⟨UsLaw.Cfr.T16.«s1013.4», "b/8", some 15⟩, ⟨UsLaw.Cfr.T16.«s1013.4», "b/9", some 16⟩, ⟨UsLaw.Cfr.T16.«s1013.4», "b/10", some 17⟩], quote := "written statement required by paragraph (c)(4)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1013.4», "d", some 28⟩, rules := [{ kind := .permission, who := "Commission", what := "reconsider decision to open or close meeting", cond := ["Commission finds public interest so requires"], refs := [⟨UsLaw.Cfr.T16.«s1013.3», "e", some 8⟩, ⟨UsLaw.Cfr.T16.«s1013.4», "c/2", some 20⟩], quote := "Commission may, in accordance with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s1013_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1013.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1013.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1013.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "maintain complete transcript or electronic recording of meeting", refs := [⟨UsLaw.Cfr.T16.«s1013.4», "b/10", some 17⟩], quote := "Agency shall maintain a complete transcript" },
        { kind := .permission, who := "Agency", what := "maintain meeting minutes instead of transcript or recording", cond := ["meeting closed pursuant to paragraph (b)(10)"], refs := [⟨UsLaw.Cfr.T16.«s1013.4», "b/10", some 17⟩, ⟨UsLaw.Cfr.T16.«s1013.5», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T16.«s1013.5», "a/1/ii", some 3⟩], quote := "Agency may elect to maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1013.5», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1013.5», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1013.5», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "include Counsel certification and presiding statement in records", refs := [⟨UsLaw.Cfr.T16.«s1013.4», "c/3", some 21⟩], quote := "transcript, recording or minutes of closed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1013.5», "a/3", some 5⟩, rules := [{ kind := .permission, who := "Agency", what := "include attachments in transcript, recording, or minutes", quote := "may include attachments such as Commission" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1013.5», "a/4", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain transcript and accompanying material", when := "at least two years or one year post-proceeding", quote := "transcript and accompanying material shall be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1013.5», "b", some 7⟩, rules := [{ kind := .effect, who := "Minutes of Commission Decisions", what := "constitute official means of recording decisions and votes", quote := "constitute the official means of recording" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1013_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1013.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1013.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "make meeting transcript, recording, or minutes publicly available", exc := ["exempt closed meeting records withheld"], refs := [⟨UsLaw.Cfr.T16.«s1013.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T16.«s1013.4», "b/10", some 17⟩], quote := "Agency shall make available to the" },
        { kind := .permission, who := "Agency", what := "withhold exempt closed meeting record portions", exc := ["Commission finds public interest requires disclosure"], refs := [⟨UsLaw.Cfr.T16.«s1013.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T16.«s1013.4», "b/10", some 17⟩], quote := "need not be made available to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1013.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1013.6», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written meeting record request reasonably describing meeting", quote := "Requests for inspection or copies shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1013.6», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "respond to requests for meeting records", quote := "responsibility for responding to requests for" },
        { kind := .permission, who := "Secretary", what := "certify request to Commission for initial decision", refs := [⟨UsLaw.Cfr.T16.«s1013.6», "b/5/iii", some 11⟩], quote := "Secretary or his or her designee" },
        { kind := .duty, who := "Commission", what := "decide certified record request within specified time limits", refs := [⟨UsLaw.Cfr.T16.«s1013.6», "b/5/iii", some 11⟩], quote := "Commission decision shall be made within" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1013.6», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "respond to written requests within 10 working days", when := "within 10 working days of receipt", quote := "Secretary or his or her designee shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1013.6», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Agency", what := "provide inspection details or copies of identified records", cond := ["record is identified and available"], refs := [⟨UsLaw.Cfr.T16.«s1013.6», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T16.«s1013.6», "b/4/ii", some 7⟩], quote := "requester shall either be informed as" },
        { kind := .duty, who := "Secretary", what := "sign written denial referencing exemptions and appeal rights", cond := ["written closed meeting request denied"], refs := [⟨UsLaw.Cfr.T16.«s1013.6», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T16.«s1013.6», "b/4/ii", some 7⟩, ⟨UsLaw.Cfr.T16.«s1013.6», "b/5", some 8⟩], quote := "response denying a written request for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1013.6», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1013.6», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1013.6», "b/5/i", some 9⟩, rules := [{ kind := .right, who := "requester", what := "appeal denial to Commissioners within 30 days", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T16.«s1013.6», "b/5/ii", some 10⟩, ⟨UsLaw.Cfr.T16.«s1013.6», "b/5/iii", some 11⟩], quote := "requester may, within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1013.6», "b/5/ii", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "act upon appeal within 20 working days", when := "within 20 working days of receipt", quote := "Commission will act upon an appeal" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1013.6», "b/5/iii", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "issue written appeal determination", refs := [⟨UsLaw.Usc.T5.«s552b», "h", some 31⟩], quote := "Commission's action on appeal shall be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1013.6», "b/6/i", some 13⟩, rules := [{ kind := .duty, who := "Agency", what := "charge fees for record copies per schedule", refs := [⟨UsLaw.Cfr.T16.«s1013.6», "b/6/iii", some 15⟩], quote := "Fees shall be charged for copies" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1013.6», "b/6/ii", some 14⟩, rules := [{ kind := .exemption, who := "requester", what := "pay no fee for meeting record production services", exc := ["calculated charges exceed $25.00"], amt := "$25.00", refs := [⟨UsLaw.Cfr.T16.«s1013.6», "b/6/iii", some 15⟩], quote := "There shall be no fee charged" },
        { kind := .effect, who := "fee charged", what := "calculated charges minus $25.00", cond := ["calculated charges exceed $25.00"], amt := "$25.00", refs := [⟨UsLaw.Cfr.T16.«s1013.6», "b/6/iii", some 15⟩], quote := "fee charged shall be the difference" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1013.6», "b/6/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1013.6», "b/6/iii/A", some 16⟩, rules := [{ kind := .effect, who := "fee for copying transcripts or minutes", what := "10 cents per page", amt := "$0.10/page", quote := "Reproduction, duplication or copying of transcripts" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1013.6», "b/6/iii/B", some 17⟩, rules := [{ kind := .effect, who := "fee for reproduction of recordings", what := "actual cost", quote := "Reproduction of recordings: actual cost basis" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1013.6», "b/6/iii/C", some 18⟩, rules := [{ kind := .effect, who := "fee for transcription of recording", what := "actual cost", quote := "Transcription (where meeting records are in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1013.6», "b/6/iii/D", some 19⟩, rules := [{ kind := .effect, who := "fee for postage", what := "actual cost", quote := "Postage: actual cost basis." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1014_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1014.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1014.1», "", none⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "implement Privacy Act of 1974 for personal records", quote := "This part sets forth the regulations" }] }],
    worded := [none] }

noncomputable def c_s1014_10 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1014.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1014.10», "", none⟩, rules := [{ kind := .prohibition, who := "Commission", what := "charge individual search, review, copying, or amendment costs", quote := "Commission shall not charge an individual for" }] }],
    worded := [none] }

noncomputable def c_s1014_11 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1014.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1014.11», "", none⟩, rules := [{ kind := .penalty, who := "person making false statement under part 1014", what := "penalties prescribed in cited statutes", refs := [⟨UsLaw.Usc.T18.«s494», "", none⟩, ⟨UsLaw.Usc.T18.«s495», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "i/3", some 115⟩], quote := "is subject to the penalties prescribed in" }] }],
    worded := [none] }

noncomputable def c_s1014_12 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1014.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1014.12», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Bureau of Epidemiology", what := "compile accident statistics analyzing product related injuries", quote := "purpose of this record system is to compile" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1014.12», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "file of Accident Reports", what := "exempt from specified Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩, ⟨UsLaw.Usc.T5.«s552a», "d/3", some 60⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Cfr.T16.«s1014.12», "a/3", some 3⟩], quote := "system is exempted from the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1014.12», "a/3", some 3⟩, rules := [{ kind := .right, who := "injured party or treating person", what := "access accident or investigation report identifying individual", refs := [⟨UsLaw.Usc.T15.«s2074», "c", some 2⟩], quote := "report which identifies individuals is available to" },
        { kind := .prohibition, who := "Commission", what := "disclose identifying report to third party without consent", refs := [⟨UsLaw.Usc.T15.«s2074», "c", some 2⟩], quote := "would not be available for disclosure to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1014.12», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "accident or investigation reports", what := "exempt from Privacy Act correction requirement", exc := ["Executive Director allows exception"], refs := [⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩], quote := "exempted from the requirement to correct or" },
        { kind := .power, who := "Executive Director", what := "allow exceptions relating to amendments or additions", quote := "Exceptions from this paragraph, insofar as they" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1014.12», "b", some 5⟩, rules := [{ kind := .exemption, who := "Inspector General Investigative Files CPSC-6", what := "exempt from specified Privacy Act provisions and regulations", scope := "portions falling within 5 U.S.C. 552a(k)(2) and (k)(5)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩, ⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩], quote := "are exempt from 5 U.S.C. 552a(c)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1014.12», "c", some 6⟩, rules := [{ kind := .exemption, who := "Enforcement and Litigation Files CPSC-7", what := "exempt from specified Privacy Act provisions and regulations", scope := "portions falling within 5 U.S.C. 552a(k)(2)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩], quote := "are exempt from 5 U.S.C. 552a(c)(3)" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1014_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1014.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1014.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1014.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Individual", what := "citizen of United States or lawful permanent resident", quote := "Individual means a person who is" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1014.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Privacy Act", what := "Privacy Act of 1974, Public Law 93-579", quote := "Privacy Act means the Privacy Act" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1014.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Record", what := "any item of personal information relating to individual", quote := "Record means any item of personal" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1014.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Statistical record", what := "record maintained solely for statistical research or reporting", quote := "Statistical record means a record in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1014.2», "e", some 4⟩, rules := [{ kind := .definition, who := "System of records", what := "group of records retrievable by individual identifier", quote := "System of records or records systems" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1014.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Maintain", what := "collection, use, storage, and dissemination of information", quote := "Maintain includes the collection, use, storage" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1014_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1014.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1014.3», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "request whether named record system contains individual's record", quote := "Any individual may request the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1014.3», "b", some 1⟩, rules := [{ kind := .right, who := "individual", what := "request assistance identifying system maintaining individual's record", quote := "may request assistance by mail or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1014.3», "c", some 2⟩, rules := [{ kind := .right, who := "employee or former employee", what := "request review or copy of own personnel record", quote := "Commission officer or employee or former" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1014.3», "d", some 3⟩, rules := [{ kind := .duty, who := "individual requesting record", what := "furnish specified descriptive information and identification proof", refs := [⟨UsLaw.Cfr.T16.«s1014.4», "", none⟩, ⟨UsLaw.Cfr.T16.«s1014.3», "d/1", some 4⟩, ⟨UsLaw.Cfr.T16.«s1014.3», "d/2", some 5⟩, ⟨UsLaw.Cfr.T16.«s1014.3», "d/3", some 6⟩, ⟨UsLaw.Cfr.T16.«s1014.3», "d/4", some 7⟩, ⟨UsLaw.Cfr.T16.«s1014.3», "d/5", some 8⟩], quote := "furnish the following information to the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1014.3», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1014.3», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1014.3», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1014.3», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1014.3», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1014.3», "e", some 9⟩, rules := [{ kind := .permission, who := "individual", what := "be accompanied by chosen persons during record inspection", refs := [⟨UsLaw.Cfr.T16.«s1014.3», "e", some 9⟩], quote := "may be accompanied by other persons" },
        { kind := .duty, who := "individual inspecting records", what := "sign statement authorizing disclosure in companion's presence", quote := "individual shall sign a written statement" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1014.3», "f", some 10⟩, rules := [{ kind := .permission, who := "individual", what := "authorize agent to receive record disclosure or mailing", refs := [⟨UsLaw.Cfr.T16.«s1014.3», "f", some 10⟩, ⟨UsLaw.Cfr.T16.«s1014.4», "c", some 2⟩], quote := "may authorize that person to act" },
        { kind := .duty, who := "individual authorizing agent", what := "provide signed, notarized written authorization", quote := "authorization shall be in writing, signed" },
        { kind := .duty, who := "agent requesting record", what := "submit written authorization and proof of identity", refs := [⟨UsLaw.Cfr.T16.«s1014.4», "c", some 2⟩], quote := "agent requesting the review or copy" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1014.3», "g", some 11⟩, rules := [{ kind := .power, who := "parent or legal guardian", what := "act on behalf of minor or incompetent individual", refs := [⟨UsLaw.Cfr.T16.«s1014.4», "c", some 2⟩], quote := "may act on behalf of that" },
        { kind := .duty, who := "parent or guardian", what := "present evidence of status and proof of identity", refs := [⟨UsLaw.Cfr.T16.«s1014.4», "c", some 2⟩], quote := "shall present suitable evidence of parentage" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1014.3», "h", some 12⟩, rules := [{ kind := .right, who := "individual", what := "request accounting of disclosures of individual's record", exc := ["law enforcement disclosures under 5 USC 552a(b)(7)"], refs := [⟨UsLaw.Usc.T5.«s552a», "b/7", some 39⟩], quote := "may request an accounting of all" },
        { kind := .effect, who := "request for accounting", what := "treated as request for disclosure of records", quote := "shall be treated as a request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1014_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1014.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1014.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1014.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "individual requesting in person", what := "establish identity by photo document or two nonphoto items", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "i/3", some 115⟩], quote := "establish his or her identity by" },
        { kind := .permission, who := "individual lacking identity documents", what := "submit written statement affirming identity under false-statement penalties", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "i/3", some 115⟩], quote := "may provide a written statement affirming" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1014.4», "b", some 1⟩, rules := [{ kind := .duty, who := "individual requesting by mail", what := "include signed, notarized statement of identity proof appearance", quote := "shall include a statement signed by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1014.4», "c", some 2⟩, rules := [{ kind := .duty, who := "agent, parent, or guardian", what := "establish represented person's identity and documentation of authority", refs := [⟨UsLaw.Cfr.T16.«s1014.4», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1014.4», "b", some 1⟩], quote := "Requests made by an agent, parent" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1014.4», "d", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "request individual submit additional proof of identity", cond := ["Commission determines identity proof is inadequate"], quote := "may request the individual to submit" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1014_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1014.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1014.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of the Secretary or Director of Resource Utilization", what := "promptly forward request to system manager", when := "upon submission of proof of identity", quote := "promptly forward the request to the system manager" },
        { kind := .duty, who := "system manager", what := "allow review or copy or mail copy of record", quote := "promptly allow the individual to see" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1014.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission official", what := "send notice of denial stating reasons and appeal right", cond := ["system manager determines requested records are exempt"], refs := [⟨UsLaw.Cfr.T16.«s1014.8», "", none⟩], quote := "a notice of denial shall be sent" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1014_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1014.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1014.6», "a", some 0⟩, rules := [{ kind := .right, who := "individual who reviewed own record", what := "request Executive Director to correct or amend record", quote := "may request the Executive Director to correct" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1014.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1014.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "provide name of individual requesting correction or amendment", quote := "The name of the individual requesting" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1014.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "provide name or description of system of records", quote := "The name or other description of the system" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1014.6», "b/3", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "provide location of record to extent known", quote := "The location of that record in the system" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1014.6», "b/4", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "provide copy of record or description of record", quote := "A copy of the record sought to be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1014.6», "b/5", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "provide statement of material that should be corrected", quote := "A statement of the material in the record" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1014.6», "b/6", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "provide statement of specific wording of correction sought", quote := "A statement of the specific wording of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1014.6», "b/7", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "provide statement of basis and substantiating material", quote := "A statement of the basis for the requested" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1014_7 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1014.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1014.7», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible Commission official", what := "acknowledge receipt and inform if further information required", when := "not later than 10 working days after receipt", refs := [⟨UsLaw.Cfr.T16.«s1014.6», "", none⟩], quote := "shall acknowledge receipt of the request and inform" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1014.7», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible Commission official", what := "promptly review request and correct, amend, or refuse", refs := [⟨UsLaw.Cfr.T16.«s1014.8», "", none⟩], quote := "will promptly review the request and either make" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1014.7», "c", some 2⟩, rules := [{ kind := .duty, who := "responsible Commission official", what := "make correction or amendment if correcting inaccurate record", quote := "will make each requested correction or amendment" },
        { kind := .duty, who := "responsible Commission official", what := "furnish copy of corrected record to requester", quote := "A copy of each corrected or amended record" },
        { kind := .duty, who := "responsible Commission official", what := "notify all previous recipients of correction and substance", cond := ["accounting of disclosure has been kept"], quote := "all previous recipients of the record shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1014_8 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1014.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1014.8», "a", some 0⟩, rules := [{ kind := .right, who := "individual denied access, correction, or amendment", what := "appeal decision within 30 working days to Chairman", when := "within 30 working days", quote := "may appeal that decision within 30 working" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1014.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1014.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "name individual making appeal", quote := "Name the individual making the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1014.8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "appellant", what := "identify record to which access or correction sought", quote := "Identify the record to which access is sought" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1014.8», "b/3", some 4⟩, rules := [{ kind := .duty, who := "appellant", what := "name or describe record system containing record", quote := "Name or describe the record system in which" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1014.8», "b/4", some 5⟩, rules := [{ kind := .duty, who := "appellant", what := "contain short statement describing correction or amendment", quote := "Contain a short statement describing the correction" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1014.8», "b/5", some 6⟩, rules := [{ kind := .duty, who := "appellant", what := "state name and location of official who denied request", quote := "State the name and location of the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1014.8», "b/6", some 7⟩, rules := [{ kind := .duty, who := "appellant", what := "state date of initial denial", quote := "State the date of the initial denial" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1014.8», "c", some 8⟩, rules := [{ kind := .duty, who := "Chairman", what := "complete appeal review and make final decision", exc := ["Chairman extends 30-day period for good cause"], when := "not later than 30 working days after receipt", quote := "Chairman shall complete a review of the appeal" },
        { kind := .power, who := "Chairman", what := "extend 30-day decision period", cond := ["good cause shown"], quote := "Chairman of the Commission may extend the 30-day" },
        { kind := .duty, who := "Chairman", what := "promptly notify individual that extension has been made", cond := ["Chairman extends period"], quote := "promptly notify the individual requesting the review" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1014.8», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1014.8», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Chairman", what := "send written notice containing decision and reasons", cond := ["Chairman refuses to amend or grant access"], quote := "send a written notice to the requester containing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1014.8», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Chairman", what := "include notice of right to institute civil action", cond := ["Chairman refuses to amend or grant access"], quote := "The right of the requester to institute" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1014.8», "d/3", some 12⟩, rules := [{ kind := .duty, who := "Chairman", what := "include notice of right to file statement of disagreement", cond := ["Chairman refuses to amend or grant access"], quote := "The right of the requester to file" },
        { kind := .duty, who := "Commission official", what := "file statement of disagreement and mark record", cond := ["requester files statement of disagreement"], quote := "A copy of the statement of disagreement shall" },
        { kind := .duty, who := "system manager", what := "make statement of disagreement available to prior and subsequent recipients", cond := ["requester files statement of disagreement"], quote := "system manager shall make the statement of disagreement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1014_9 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1014.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1014.9», "a", some 0⟩, rules := [{ kind := .duty, who := "person or agency seeking another individual's records", what := "submit request under 16 CFR part 1015 subpart A", exc := ["Commission officer or employee needing records for duty"], quote := "shall submit a request in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1014.9», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "determine disclosure propriety under FOIA and 16 CFR 1015", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "determination of whether or not the requested disclosure" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1015_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1015.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1015.1», "a", some 0⟩, rules := [{ kind := .definition, who := "official records", what := "all documentary material maintained by Commission in any format", quote := "Official records of the Consumer Product Safety" },
        { kind := .procedure, who := "Commission", what := "furnish official records under FOIA as prescribed herein", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "shall be furnished to the public as" },
        { kind := .procedure, who := "Commission", what := "process individual request for own records under Privacy and FOIA", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "will be processed under the Privacy Act" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.1», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "make available records not exempt from disclosure", quote := "All records or portions of records not" },
        { kind := .duty, who := "Commission", what := "make exemptible records available", exc := ["disclosure prohibited", "foreseeable harm", "or exempted by statute"], refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩, ⟨UsLaw.Usc.T5.«s552», "b/3", some 122⟩, ⟨UsLaw.Cfr.T16.«s1015.15», "b", some 1⟩], quote := "Records which may be exempted from disclosure" },
        { kind := .duty, who := "Commission", what := "take reasonable steps to segregate and release nonexempt information", cond := ["full disclosure of requested record not possible"], quote := "take reasonable steps necessary to segregate and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.1», "c", some 2⟩, rules := [{ kind := .establishment, who := "Chief Freedom of Information Officer", what := "Assistant General Counsel, Division of the Secretariat", refs := [⟨UsLaw.Usc.T5.«s552», "j", some 214⟩], quote := "Assistant General Counsel, Office of the General" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.1», "d", some 3⟩, rules := [{ kind := .establishment, who := "FOIA appeals authority", what := "General Counsel designated for FOIA appeals", quote := "The General Counsel is the designated authority" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1015_11 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1015.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1015.11», "a", some 0⟩, rules := [{ kind := .permission, who := "Commission", what := "disclose trade secrets to consultants and contractors", scope := "work for Commission", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "Commission may disclose information which it" },
        { kind := .duty, who := "consultants and contractors", what := "comply with employee disclosure restrictions", quote := "Such persons are subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.11», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Commission", what := "disclose trade secrets to advisory committees or other governments", exc := ["required in advisory business or permitted by CPSA 29(f)"], refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "Commission is prohibited from disclosing information" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1015_12 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1015.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1015.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "disclose records to Congress upon committee chair or ranking request", scope := "committee business and jurisdiction", quote := "All records of the Commission shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.12», "b", some 1⟩, rules := [{ kind := .duty, who := "individual member of Congress", what := "comply with rules applicable to general public", cond := ["request is for personal use or constituent"], quote := "shall be subject to the same" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1015_15 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1015.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1015.15», "a", some 0⟩, rules := [{ kind := .purpose, who := "CPSC", what := "inform on withholdable records and exemption request procedures", quote := "regulations of this subpart provide information" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.15», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Commission", what := "withhold identifiable record requested under part", exc := ["exempt under 5 U.S.C. 552(b)"], refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "No identifiable record requested in accordance" },
        { kind := .duty, who := "Commission", what := "disclose records authorized to be withheld", exc := ["foreseeable harm disclosure prohibited or exempt under (b)(3)"], refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩, ⟨UsLaw.Usc.T5.«s552», "b/3", some 122⟩], quote := "Commission will make available, to the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.15», "c", some 2⟩, rules := [{ kind := .effect, who := "agency draft documents", what := "subject to release upon request marked to indicate tentative nature", quote := "Draft documents that are agency records" },
        { kind := .effect, who := "unacted completed staff briefing packages", what := "subject to release upon request marked as unacted", quote := "staff briefing packages, which have been" },
        { kind := .duty, who := "Secretariat", what := "make releasable briefing packages publicly inspectable electronically", when := "promptly after transmittal to Commissioners", scope := "https://www.cpsc.gov", quote := "will be made available for public" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.15», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "interpret 5 U.S.C. 552(b) under law applicable at consideration", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "exemptions contained in 5 U.S.C." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1015_18 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1015.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1015.18», "a", some 0⟩, rules := [{ kind := .duty, who := "submitter", what := "request confidential treatment or indicate submission within 10 days", when := "submitting information after notice", refs := [⟨UsLaw.Cfr.T16.«s1015.18», "a", some 0⟩], quote := "must accompany the submission with a request" },
        { kind := .effect, who := "submitter", what := "failure to request considered acknowledgment of no exempt status", when := "failure within prescribed time limit", quote := "failure to make a request within the prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.18», "b", some 1⟩, rules := [{ kind := .duty, who := "prior submitter", what := "submit request for exemption within 5 working days", when := "within 5 days of notice receipt", quote := "must submit a request that the information" },
        { kind := .effect, who := "prior submitter", what := "failure to request considered acknowledgment of no exempt status", when := "failure within prescribed time limit", quote := "failure to make a request within the prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.18», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.18», "c/1", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "specifically identify exact portions claimed to be confidential", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "Specifically identify the exact portion(s)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.18», "c/2", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "state whether claimed info has ever been released", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "State whether the information claimed to be confidential" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.18», "c/3", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "state whether info is commonly known or ascertainable", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "State whether the information so specified is commonly" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.18», "c/4", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "state how release would likely cause substantial competitive harm", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "State how release of the information so specified" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.18», "c/5", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "state whether submitter is authorized to make confidentiality claims", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "State whether the submitter is authorized to make" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.18», "d", some 8⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not maintain material received with exemption request in public file", quote := "shall not be maintained in a public file" },
        { kind := .duty, who := "Commission", what := "supply list of claimed exempt material to records requester", cond := ["material claimed exempt from disclosure"], quote := "requester will be supplied with a list" },
        { kind := .duty, who := "Commission", what := "make available portions found not exempt as soon as possible", quote := "those portions found not to be exempt will" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.18», "e", some 9⟩, rules := [{ kind := .prohibition, who := "any person", what := "should not request exemption without good faith intent to assist", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "No request for exemption from disclosure under 5 U.S.C. 552(b)(4)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1015_19 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1015.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1015.19», "a", some 0⟩, rules := [{ kind := .effect, who := "Commission", what := "generally will not decide exemption until request for production made", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "generally will not decide whether material received" },
        { kind := .procedure, who := "Commission", what := "base determination on most authoritative judicial interpretations available", quote := "determination will be based on the most authoritative" },
        { kind := .duty, who := "Commission", what := "disclose reasonably segregable portion after deleting exempt portions", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "Any reasonably segregable portion of a record will" },
        { kind := .duty, who := "Commission", what := "give requester brief description of information found exempt", quote := "requester will be given a brief description" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.19», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "notify submitter in writing and give 10 days for relief", cond := ["material found to be disclosable"], refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "person submitting the material will be notified" },
        { kind := .prohibition, who := "Commission", what := "never return material to the person submitting it", quote := "In no event, however, will the material" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1015_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1015.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1015.2», "a", some 0⟩, rules := [{ kind := .duty, who := "CPSC", what := "maintain required public inspection materials in reference room", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩, ⟨UsLaw.Usc.T5.«s552», "a/5", some 62⟩], quote := "will maintain in a public reference room" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.2», "b", some 1⟩, rules := [{ kind := .duty, who := "CPSC", what := "maintain electronic reading room on internet", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "will maintain an electronic reading room on" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.2», "c/1", some 3⟩, rules := [{ kind := .duty, who := "CPSC", what := "make released records publicly inspectable in electronic format", refs := [⟨UsLaw.Usc.T5.«s552», "a/3", some 19⟩], quote := "Have been released to any person under" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.2», "c/2", some 4⟩, rules := [{ kind := .duty, who := "CPSC", what := "make frequently requested subject records inspectable in electronic format", quote := "likely to become the subject of subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.2», "c/3", some 5⟩, rules := [{ kind := .duty, who := "CPSC", what := "make records requested three or more times inspectable electronically", quote := "Have been requested three or more times" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1015_20 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1015.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1015.20», "a", some 0⟩, rules := [{ kind := .right, who := "public", what := "access accident or investigation reports under subpart A", exc := ["subject to FOIA exemptions", "identifying injured person or treater"], refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "are available to the public under the procedures" },
        { kind := .duty, who := "Commission", what := "delete portions identifying injured person or treating person", quote := "portions identifying any injured person or any person" },
        { kind := .duty, who := "Commission", what := "offer to obtain written consent to disclose without deleting identity", cond := ["requested with specific accident details", "not requested by injured person"], quote := "Commission will offer to obtain the written consent" },
        { kind := .effect, who := "Commission", what := "deletion or refusal without consent not considered records denial", quote := "No deletion of identifying portions of such reports" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.20», "b", some 1⟩, rules := [{ kind := .right, who := "public", what := "access research and demonstration reports under subpart A", quote := "are available to the public under the procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1015_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1015.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1015.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written request addressed to Chief FOIA Officer", quote := "shall be in writing addressed to the" },
        { kind := .effect, who := "written request for covered records", what := "deemed request for records pursuant to FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "deemed to be a request for records" },
        { kind := .effect, who := "oral request for records", what := "not considered request pursuant to FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "An oral request for records will not" },
        { kind := .duty, who := "Commission", what := "respond to oral requests as promptly as restraints permit", quote := "Responses to oral requests for records shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.3», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "reasonably describe records requested", quote := "must reasonably describe the records requested" },
        { kind := .duty, who := "Commission personnel", what := "make reasonable effort to assist identifying requested records", quote := "Every reasonable effort shall be made by" },
        { kind := .permission, who := "requester", what := "contact FOIA contact or Public Liaison for assistance", when := "before submitting request", quote := "requesters may contact the Commission's FOIA" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "state burden and extend opportunity to confer to reduce", cond := ["request unduly burdens Commission operations"], quote := "the response shall so state and shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.3», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretariat or delegate of Chief FOIA Officer", what := "notify requester if record cannot be located or destroyed", quote := "the requester shall be so notified by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.3», "e", some 4⟩, rules := [{ kind := .power, who := "Chief FOIA Officer or delegate", what := "determine appropriate processing track upon receipt of request", quote := "will determine which track is appropriate for" },
        { kind := .permission, who := "Chief FOIA Officer or delegate", what := "provide requester opportunity to limit request for faster track", quote := "provide such requesters the opportunity to limit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1015_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1015.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1015.4», "", none⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "bear ultimate responsibility for responding to record requests", quote := "The ultimate responsibility for responding to requests" },
        { kind := .power, who := "Chief FOIA Officer or delegate", what := "respond directly or forward request to other CPSC office", quote := "can respond directly, or forward the request" },
        { kind := .procedure, who := "Chief FOIA Officer", what := "make response in form set forth in § 1015.7(d)", refs := [⟨UsLaw.Cfr.T16.«s1015.7», "d", some 3⟩], quote := "response shall be in the form set" },
        { kind := .power, who := "requester and General Counsel or delegate", what := "take action specified in § 1015.7(e)", cond := ["FOIA Office makes no response within 20 days"], refs := [⟨UsLaw.Cfr.T16.«s1015.7», "e", some 4⟩], quote := "can take the action specified in §" }] }],
    worded := [none] }

noncomputable def c_s1015_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1015.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1015.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "respond to written requests for records", when := "within 20 working days", quote := "shall respond to all written requests" },
        { kind := .procedure, who := "Office of the General Counsel, Division of the Secretariat", what := "date-stamp mail request the same day received", quote := "shall date-stamp the request the same day" },
        { kind := .procedure, who := "Chief FOIA Officer", what := "start time limit when mail request received and stamped", quote := "run at the time a request" },
        { kind := .procedure, who := "Chief FOIA Officer", what := "start time limit when electronic request received during hours", when := "8 a.m. to 4:30 p.m. EST", quote := "begin to run at the time" },
        { kind := .procedure, who := "Chief FOIA Officer", what := "start time limit when working hours resume for off-hours", quote := "begin to run when working hours resume" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.5», "b/1", some 2⟩, rules := [{ kind := .power, who := "Chief FOIA Officer or General Counsel", what := "extend time for responding up to 10 working days", cond := ["need to search separate field facilities"], amt := "10 working days", refs := [⟨UsLaw.Cfr.T16.«s1015.5», "b", some 1⟩], quote := "can be extended by the Chief" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.5», "b/2", some 3⟩, rules := [{ kind := .power, who := "Chief FOIA Officer or General Counsel", what := "extend time for responding up to 10 working days", cond := ["voluminous separate records demanded"], amt := "10 working days", refs := [⟨UsLaw.Cfr.T16.«s1015.5», "b", some 1⟩], quote := "can be extended by the Chief" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.5», "b/3", some 4⟩, rules := [{ kind := .power, who := "Chief FOIA Officer or General Counsel", what := "extend time for responding up to 10 working days", cond := ["need to consult another agency or components"], amt := "10 working days", refs := [⟨UsLaw.Cfr.T16.«s1015.5», "b", some 1⟩], quote := "can be extended by the Chief" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.5», "c", some 5⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer or General Counsel", what := "accompany extension with written notice stating reasons and expected time", quote := "Any extension of time must be accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.5», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.5», "d/1", some 7⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer or General Counsel", what := "notify requester and offer opportunity to limit scope", cond := ["extension greater than 10 working days needed"], amt := "10 working days", refs := [⟨UsLaw.Cfr.T16.«s1015.5», "b", some 1⟩], quote := "notify the requester, and give the requester" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.5», "d/2", some 8⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer or General Counsel", what := "notify requester and offer opportunity to arrange alternative timeframe", cond := ["extension greater than 10 working days needed"], amt := "10 working days", refs := [⟨UsLaw.Cfr.T16.«s1015.5», "b", some 1⟩], quote := "Arrange with the Chief FOIA Officer" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.5», "e", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "make available FOIA Public Liaison", cond := ["extension greater than 10 working days needed"], amt := "10 working days", quote := "Commission shall make available its FOIA" },
        { kind := .duty, who := "Commission", what := "notify requesters in writing of OGIS dispute resolution availability", cond := ["extension greater than 10 working days needed"], amt := "10 working days", refs := [⟨UsLaw.Cfr.T16.«s1015.5», "e", some 9⟩], quote := "Commission will also notify requesters in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.5», "f", some 10⟩, rules := [{ kind := .power, who := "Chief FOIA Officer", what := "aggregate and process requests as single request", cond := ["requests actually constitute single request involving related matters"], refs := [⟨UsLaw.Cfr.T16.«s1015.5», "b", some 1⟩], quote := "may aggregate and process as a single" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.5», "g", some 11⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "provide expedited processing of requests", cond := ["requester requests expedited processing and demonstrates compelling need"], quote := "will provide expedited processing of requests" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.5», "g/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.5», "g/1/i", some 13⟩, rules := [{ kind := .definition, who := "compelling need", what := "failure to obtain records could pose imminent life-safety threat", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.5», "g/1/ii", some 14⟩, rules := [{ kind := .definition, who := "compelling need", what := "information disseminator urgency to inform public of Federal activity", quote := "urgency to inform the public concerning" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.5», "g/2", some 15⟩, rules := [{ kind := .duty, who := "requester", what := "include certified statement setting forth basis for compelling need", refs := [⟨UsLaw.Cfr.T16.«s1015.3», "a", some 0⟩], quote := "Requesters for expedited processing must include" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.5», "g/3", some 16⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "determine and notify requester within 10 calendar days", when := "within 10 calendar days of receipt", amt := "10 calendar days", quote := "determine whether to grant a request" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.5», "g/4", some 17⟩, rules := [{ kind := .right, who := "requester", what := "appeal denial of expedited processing to General Counsel", refs := [⟨UsLaw.Cfr.T16.«s1015.7», "", none⟩], quote := "Denials of requests for expedited processing may" },
        { kind := .duty, who := "General Counsel", what := "determine expeditiously any expedited processing appeal", quote := "General Counsel will determine expeditiously any" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.5», "g/5", some 18⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "process responsive documents as soon as practicable", cond := ["expedited processing is granted"], quote := "will process, as soon as is" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.5», "h", some 19⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "notify requesters whose requests will be delayed under Section 6", refs := [⟨UsLaw.Usc.T15.«s2055», "", none⟩, ⟨UsLaw.Cfr.T16.«s1015.5», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1015.5», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1015.5», "c", some 5⟩, ⟨UsLaw.Cfr.T16.«s1015.5», "d", some 6⟩], quote := "will notify requesters whose requests will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1015_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1015.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1015.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "supply copy or notice of public electronic inspection", cond := ["requested record identified and available for disclosure"], quote := "requester shall be supplied with a copy" },
        { kind := .duty, who := "Chief FOIA Officer", what := "advise requester in writing of applicable fees", cond := ["payment of fees is required"], refs := [⟨UsLaw.Cfr.T16.«s1015.9», "", none⟩], quote := "advised by the Chief FOIA Officer" },
        { kind := .duty, who := "Chief FOIA Officer", what := "notify requester of right to seek FOIA Liaison assistance", cond := ["record available for disclosure"], quote := "requester will be notified of the right" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "provide written, dated, signed denial response", cond := ["denying or partially denying written record request"], refs := [⟨UsLaw.Cfr.T16.«s1015.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T16.«s1015.6», "b/2", some 3⟩, ⟨UsLaw.Cfr.T16.«s1015.6», "b/3", some 4⟩, ⟨UsLaw.Cfr.T16.«s1015.6», "b/4", some 5⟩, ⟨UsLaw.Cfr.T16.«s1015.6», "b/5", some 6⟩], quote := "response denying or partially denying a written" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "include identity of each person responsible for denial", refs := [⟨UsLaw.Cfr.T16.«s1015.6», "b", some 1⟩], quote := "identity of each person responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "include FOIA exemption reference and brief explanation", refs := [⟨UsLaw.Cfr.T16.«s1015.6», "b", some 1⟩], quote := "reference to the specific exemption or exemptions" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.6», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "include volume estimate and indicate deleted information amount", exc := ["doing so would harm exemption-protected interest"], refs := [⟨UsLaw.Cfr.T16.«s1015.6», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "estimation of the volume of requested material" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.6», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "include statement that denial can be appealed within 90 days", amt := "90 calendar days", refs := [⟨UsLaw.Cfr.T16.«s1015.6», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1015.1», "d", some 3⟩], quote := "statement that the denial can be appealed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.6», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "include statement of right to seek dispute resolution services", refs := [⟨UsLaw.Cfr.T16.«s1015.6», "b", some 1⟩], quote := "statement that the requester has the right" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.6», "c", some 7⟩, rules := [{ kind := .right, who := "requester", what := "consider administrative remedies exhausted and seek judicial relief", cond := ["no response made within 20 working days"], amt := "20 working days", refs := [⟨UsLaw.Usc.T5.«s552», "a/4/B", some 47⟩], quote := "requester can consider his or her administrative" },
        { kind := .permission, who := "Chief FOIA Officer", what := "ask requester to forego judicial relief until response made", refs := [⟨UsLaw.Usc.T5.«s552», "a/4/B", some 47⟩], quote := "may ask the requester to forego" },
        { kind := .duty, who := "Chief FOIA Officer", what := "inform requester of delay reason, expected date, and judicial review", cond := ["asking requester to forego judicial relief"], refs := [⟨UsLaw.Usc.T5.«s552», "a/4/B", some 47⟩], quote := "Chief FOIA Officer or delegate of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1015_7 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1015.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1015.7», "a", some 0⟩, rules := [{ kind := .right, who := "requester", what := "appeal denial to General Counsel within 90 calendar days", when := "within 90 calendar days after denial", amt := "90 calendar days", quote := "requester can, within 90 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.7», "b", some 1⟩, rules := [{ kind := .duty, who := "General Counsel", what := "act upon appeal within 20 working days of receipt", when := "within 20 working days of receipt", amt := "20 working days", quote := "General Counsel will act upon an appeal" },
        { kind := .procedure, who := "Division of the Secretariat", what := "date-stamp mail appeal same day received", quote := "Division of the Secretariat will date-stamp" },
        { kind := .procedure, who := "General Counsel", what := "start time limit when mail appeal received and date-stamped", quote := "run at the time an appeal" },
        { kind := .procedure, who := "General Counsel", what := "start time limit when electronic appeal received during working hours", when := "8 a.m. to 4:30 p.m. EST", quote := "run at the time the appeal" },
        { kind := .procedure, who := "General Counsel", what := "start time limit when working hours resume for off-hours", quote := "begin to run when working hours resume" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.7», "c", some 2⟩, rules := [{ kind := .duty, who := "General Counsel", what := "issue decision granting or denying appeal in whole or part", quote := "General Counsel will issue a decision" },
        { kind := .duty, who := "General Counsel", what := "inform requester and submitter if appeal granted", refs := [⟨UsLaw.Cfr.T16.«s1015.6», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1015.18», "b", some 1⟩], quote := "General Counsel will inform the requester" },
        { kind := .duty, who := "Chief FOIA Officer", what := "provide records in accordance with General Counsel decision", cond := ["appeal granted in whole or in part"], quote := "Chief FOIA Officer will provide the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.7», "d", some 3⟩, rules := [{ kind := .power, who := "General Counsel", what := "grant or deny appeals and disclose exempt records", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "General Counsel shall have the authority" },
        { kind := .power, who := "General Counsel", what := "refer appeal to Chairman for determination", cond := ["unusual or difficult cases"], quote := "refer an appeal to the Chairman" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.7», "e", some 4⟩, rules := [{ kind := .duty, who := "General Counsel", what := "issue written signed decision constituting final agency action", quote := "General Counsel's decision on appeal shall" },
        { kind := .duty, who := "General Counsel", what := "include exemption relied on and explanation in denial", cond := ["denial in whole or in part"], quote := "denial in whole or in part of" },
        { kind := .duty, who := "General Counsel", what := "inform requester of right to seek dispute resolution services", quote := "decision will inform the requester of the" },
        { kind := .duty, who := "General Counsel", what := "inform requester of right to seek judicial review in district court", cond := ["denial in whole or in part"], refs := [⟨UsLaw.Usc.T5.«s552», "a/4/B", some 47⟩], quote := "also inform the requester of his/her" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.7», "f", some 5⟩, rules := [{ kind := .right, who := "requester", what := "consider remedies exhausted and seek judicial relief", cond := ["no response within 20 working days"], amt := "20 working days", quote := "requester may consider his/her administrative remedies" },
        { kind := .duty, who := "General Counsel", what := "inform requester of delay reason, expected date, and judicial review", when := "no response made within applicable time limit", refs := [⟨UsLaw.Usc.T5.«s552», "a/4/B", some 47⟩], quote := "General Counsel shall inform the requester" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.7», "g", some 6⟩, rules := [{ kind := .duty, who := "Office of the General Counsel, Division of the Secretariat", what := "maintain copies of appeals and actions in public file", quote := "maintained in a public file by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1015_9 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1015.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1015.9», "a", some 0⟩, rules := [{ kind := .duty, who := "CPSC", what := "provide routine information at no charge", quote := "CPSC will provide, at no charge" },
        { kind := .duty, who := "Chief FOIA Officer or delegate", what := "determine and levy fees in accordance with section", quote := "shall determine and levy fees" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.9», "b", some 1⟩, rules := [{ kind := .duty, who := "fee payer", what := "pay fees to United States Treasury", quote := "Fees shall be paid to the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.9», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.9», "c/1", some 3⟩, rules := [{ kind := .definition, who := "direct costs", what := "agency expenditures actually incurred searching duplicating reviewing documents", refs := [⟨UsLaw.Cfr.T16.«s1015.9», "c", some 2⟩], quote := "Direct costs means those expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.9», "c/2", some 4⟩, rules := [{ kind := .definition, who := "search", what := "time spent looking for material responsive to request", refs := [⟨UsLaw.Cfr.T16.«s1015.9», "c", some 2⟩], quote := "Search includes all time spent" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.9», "c/3", some 5⟩, rules := [{ kind := .definition, who := "duplication", what := "process of making copy of document", refs := [⟨UsLaw.Cfr.T16.«s1015.9», "c", some 2⟩], quote := "Duplication refers to the process" },
        { kind := .duty, who := "Commission", what := "honor requester preference for format readily reproducible", quote := "Commission will honor the requester's preference" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.9», "c/4", some 6⟩, rules := [{ kind := .definition, who := "review", what := "examining commercial use documents to determine withholdings", refs := [⟨UsLaw.Cfr.T16.«s1015.9», "c", some 2⟩], quote := "Review refers to the process" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.9», "c/5", some 7⟩, rules := [{ kind := .definition, who := "commercial use request", what := "request seeking info furthering commercial trade profit interests", refs := [⟨UsLaw.Cfr.T16.«s1015.9», "c", some 2⟩], quote := "Commercial use request refers to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.9», "c/6", some 8⟩, rules := [{ kind := .definition, who := "educational institution", what := "entity organized and operated exclusively for educational purposes", refs := [⟨UsLaw.Cfr.T16.«s1015.9», "c", some 2⟩], quote := "Educational institution refers to an" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.9», "c/7", some 9⟩, rules := [{ kind := .definition, who := "non-commercial scientific institution", what := "entity organized operated exclusively for scientific research", refs := [⟨UsLaw.Cfr.T16.«s1015.9», "c", some 2⟩], quote := "Non-commercial scientific institution refers to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.9», "c/8", some 10⟩, rules := [{ kind := .definition, who := "representative of the news media", what := "person or entity gathering and distributing distinct work", refs := [⟨UsLaw.Cfr.T16.«s1015.9», "c", some 2⟩], quote := "Representative of the news media refers" },
        { kind := .definition, who := "news", what := "information about current events or of public interest", refs := [⟨UsLaw.Cfr.T16.«s1015.9», "c", some 2⟩], quote := "term “news” means information that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.9», "d", some 11⟩, rules := [{ kind := .permission, who := "CPSC", what := "charge commercial requests for duplication search and review", quote := "commercial use request may incur charges" },
        { kind := .permission, who := "CPSC", what := "charge educational scientific or news requests only duplication", quote := "following requests may incur charges only" },
        { kind := .permission, who := "CPSC", what := "charge any other request for duplication and search", quote := "Any other request may incur charges" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.9», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.9», "e/1/i", some 14⟩, rules := [{ kind := .effect, who := "duplication fee", what := "manual photocopies cost 15 cents per page", amt := "$0.15 per page", quote := "Manual photocopies: $0.15 per page." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.9», "e/1/ii", some 15⟩, rules := [{ kind := .effect, who := "duplication fee", what := "computer printouts cost 15 cents per page", amt := "$0.15 per page", quote := "photocopier machine: $0.15 per page." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.9», "e/1/iii", some 16⟩, rules := [{ kind := .effect, who := "duplication fee", what := "media duplications charged on direct-cost basis", quote := "media duplications: Direct-cost basis." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.9», "e/1/iv", some 17⟩, rules := [{ kind := .exemption, who := "requester", what := "duplication fee for electronic format or fully redacted pages", quote := "no duplication fee for producing records" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.9», "e/1/v", some 18⟩, rules := [{ kind := .right, who := "requester", what := "receive records in any readily reproducible format", quote := "Requesters can request and be provided" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.9», "e/1/vi", some 19⟩, rules := [{ kind := .duty, who := "requester", what := "pay direct costs of scanning paper-only records", cond := ["scanning needed to provide electronic format"], quote := "requester must pay the direct costs" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.9», "e/2", some 20⟩, rules := [{ kind := .effect, who := "search fee", what := "search fees assessed on quarter-hour basis", quote := "Fees for searches are assessed on" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.9», "e/2/i", some 21⟩, rules := [{ kind := .effect, who := "manual search fee", what := "rate of average grade GS 14/7 plus 16%", amt := "16%", quote := "calculated using the basic hourly pay" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.9», "e/2/ii", some 22⟩, rules := [{ kind := .effect, who := "computer search fee", what := "rate of average grade GS 12/4 plus 16%", amt := "16%", quote := "calculated using the basic hourly pay" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.9», "e/3", some 23⟩, rules := [{ kind := .effect, who := "review fee", what := "rate of GS 12/9 plus 16% quarter-hour", amt := "16%", quote := "calculated using the basic hourly pay" },
        { kind := .prohibition, who := "CPSC", what := "charge review fees to non-commercial requesters", quote := "will only be charged to commercial" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.9», "e/4", some 24⟩, rules := [{ kind := .duty, who := "FOIA Office", what := "charge direct cost of mailing requested materials", cond := ["requester wants or volume requires special handling"], quote := "FOIA Office will charge the direct" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.9», "e/5/i", some 26⟩, rules := [{ kind := .effect, who := "special media reproduction fee", what := "direct-cost basis", quote := "other similar media: Direct-cost basis." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.9», "e/5/ii", some 27⟩, rules := [{ kind := .effect, who := "other service fee", what := "direct-cost basis", quote := "Any other service: Direct-cost basis." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.9», "f", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.9», "f/1", some 29⟩, rules := [{ kind := .duty, who := "FOIA Office", what := "notify requester of actual or estimated fees", cond := ["fees determined or estimated exceed $25"], exc := ["requester indicated willingness to pay anticipated fees"], amt := "$25", quote := "FOIA Office shall promptly notify the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.9», "f/2", some 30⟩, rules := [{ kind := .duty, who := "FOIA Office", what := "toll processing until written fee commitment or designation", cond := ["notice of fees in excess of $25"], amt := "$25", refs := [⟨UsLaw.Cfr.T16.«s1015.9», "g/2", some 37⟩], quote := "FOIA Office shall toll processing of" },
        { kind := .exemption, who := "CPSC", what := "accept payment in installments", quote := "CPSC is not required to accept" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.9», "f/3", some 31⟩, rules := [{ kind := .duty, who := "FOIA Office", what := "toll processing and notify requester of excess fees", cond := ["estimated total fee exceeds committed designated amount"], refs := [⟨UsLaw.Cfr.T16.«s1015.5», "", none⟩], quote := "toll processing of the request and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.9», "f/4", some 32⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "make available FOIA Public Liaison to assist requesters", quote := "Chief FOIA Officer shall make available" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.9», "f/5", some 33⟩, rules := [{ kind := .duty, who := "FOIA Office", what := "close request and notify requester", cond := ["requester fails to commit or designate within deadline"], when := "within 30 working days from notice", quote := "request shall be closed. The FOIA" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.9», "f/6", some 34⟩, rules := [{ kind := .right, who := "requester", what := "appeal adverse fee determination to General Counsel", refs := [⟨UsLaw.Cfr.T16.«s1015.7», "", none⟩], quote := "can be appealed by the requester" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.9», "g/1", some 36⟩, rules := [{ kind := .other, who := "CPSC", what := "categorizes requesters into commercial educational/scientific/news and all other", quote := "There are three categories of requesters:" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.9», "g/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.9», "g/2/i", some 38⟩, rules := [{ kind := .effect, who := "commercial request fee", what := "full fees apply", refs := [⟨UsLaw.Cfr.T16.«s1015.9», "g/2", some 37⟩], quote := "Full fees shall apply to commercial-use" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.9», "g/2/ii", some 39⟩, rules := [{ kind := .exemption, who := "educational scientific news or other requester", what := "first 100 pages of duplication free", refs := [⟨UsLaw.Cfr.T16.«s1015.9», "g/2", some 37⟩], quote := "first 100 pages of duplication shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.9», "g/2/iii", some 40⟩, rules := [{ kind := .exemption, who := "all other requester", what := "first 2 hours of search time free", refs := [⟨UsLaw.Cfr.T16.«s1015.9», "g/2", some 37⟩], quote := "first 2 hours of search time" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.9», "g/2/iv", some 41⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer or designee", what := "waive or reduce fees for public interest disclosures", refs := [⟨UsLaw.Cfr.T16.«s1015.9», "g/2", some 37⟩], quote := "shall waive or reduce fees whenever" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.9», "g/2/v", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.9», "g/2/v/A", some 43⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer or designee", what := "consider whether subject concerns Government operations or activities", refs := [⟨UsLaw.Cfr.T16.«s1015.9», "g/2/iv", some 41⟩], quote := "shall consider the following factors:" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.9», "g/2/v/B", some 44⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer or designee", what := "consider informative value to understanding of Government operations", refs := [⟨UsLaw.Cfr.T16.«s1015.9», "g/2/iv", some 41⟩], quote := "Whether the disclosure is likely to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.9», "g/2/v/C", some 45⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer or designee", what := "consider contribution to public understanding", refs := [⟨UsLaw.Cfr.T16.«s1015.9», "g/2/iv", some 41⟩], quote := "Whether disclosure of the requested information" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.9», "g/2/v/D", some 46⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer or designee", what := "consider significance of contribution to public understanding", refs := [⟨UsLaw.Cfr.T16.«s1015.9», "g/2/iv", some 41⟩], quote := "Whether the disclosure is likely to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.9», "g/2/v/E", some 47⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer or designee", what := "consider existence and magnitude of requester commercial interest", refs := [⟨UsLaw.Cfr.T16.«s1015.9», "g/2/iv", some 41⟩], quote := "Whether the requester has a commercial" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.9», "g/2/v/F", some 48⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer or designee", what := "consider whether commercial interest outweighs public interest", refs := [⟨UsLaw.Cfr.T16.«s1015.9», "g/2/iv", some 41⟩], quote := "Whether the magnitude of the identified" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.9», "g/2/vi", some 49⟩, rules := [{ kind := .prohibition, who := "FOIA Office", what := "charge search or qualifying duplication fees upon missed deadline", exc := ["statutory or unusual/exceptional exceptions apply"], refs := [⟨UsLaw.Cfr.T16.«s1015.5», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1015.5», "g/3", some 16⟩, ⟨UsLaw.Cfr.T16.«s1015.7», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s552», "a/6", some 63⟩, ⟨UsLaw.Usc.T5.«s552», "a/4/A/viii/II", some 43⟩], quote := "Search fees shall not be charged" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.9», "g/2/vi/A", some 50⟩, rules := [{ kind := .effect, who := "FOIA Office", what := "failure to comply with time limit excused 10 days", cond := ["unusual circumstances apply and timely notice given"], when := "10 additional working days", refs := [⟨UsLaw.Cfr.T16.«s1015.5», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1015.5», "c", some 5⟩, ⟨UsLaw.Cfr.T16.«s1015.7», "f", some 5⟩, ⟨UsLaw.Cfr.T16.«s1015.5», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1015.5», "g/3", some 16⟩, ⟨UsLaw.Cfr.T16.«s1015.7», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s552», "a/6", some 63⟩], quote := "failure to comply with the time" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.9», "g/2/vi/B", some 51⟩, rules := [{ kind := .effect, who := "FOIA Office", what := "deadline excused for page-heavy unusual circumstances", cond := ["over 5000 pages timely notice and limit discussion"], refs := [⟨UsLaw.Cfr.T16.«s1015.5», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1015.5», "c", some 5⟩, ⟨UsLaw.Cfr.T16.«s1015.5», "e", some 9⟩], quote := "unusual circumstances,” as defined in § 1015.5(b)," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.9», "g/2/vi/C", some 52⟩, rules := [{ kind := .effect, who := "FOIA Office", what := "deadline failure excused for court-ordered duration", cond := ["court determines exceptional circumstances exist"], refs := [⟨UsLaw.Usc.T5.«s552», "a/6/C", some 82⟩, ⟨UsLaw.Cfr.T16.«s1015.5», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1015.5», "g/3", some 16⟩, ⟨UsLaw.Cfr.T16.«s1015.7», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s552», "a/6", some 63⟩], quote := "shall be excused for the length" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.9», "g/2/vii", some 53⟩, rules := [{ kind := .exemption, who := "requester", what := "fees if total fee is $25 or less", amt := "$25", quote := "No fee will be charged when" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.9», "g/2/viii", some 54⟩, rules := [{ kind := .right, who := "requester", what := "appeal fee waiver or reduction determination", refs := [⟨UsLaw.Cfr.T16.«s1015.7», "", none⟩], quote := "may be appealed by the requester" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.9», "h", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.9», "h/1", some 56⟩, rules := [{ kind := .duty, who := "CPSC", what := "charge interest on billed amounts from day 31", when := "starting 31st day following bill receipt", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "Interest will be charged on amounts" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.9», "h/2", some 57⟩, rules := [{ kind := .permission, who := "CPSC", what := "charge search fees when no documents located or withheld", quote := "Search fees may be charged, even" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.9», "h/3", some 58⟩, rules := [{ kind := .permission, who := "FOIA Office", what := "aggregate requests to evade fees", quote := "FOIA Office may aggregate requests, for" },
        { kind := .prohibition, who := "FOIA Office", what := "aggregate multiple requests on unrelated subjects from one requester", quote := "shall not aggregate multiple requests on" },
        { kind := .prohibition, who := "FOIA Office", what := "require advance payment", exc := ["total exceeds $250 or past failure to pay"], refs := [⟨UsLaw.Cfr.T16.«s1015.9», "h/3", some 58⟩], quote := "shall not require a requester to" },
        { kind := .permission, who := "FOIA Office", what := "require advance payment of anticipated fee", cond := ["fee exceeds $250 and no payment history"], amt := "> $250", refs := [⟨UsLaw.Cfr.T16.«s1015.9», "h/3", some 58⟩], quote := "may require the requester to make" },
        { kind := .permission, who := "FOIA Office", what := "require payment of past owed and advance fees", cond := ["requester failed to pay fee within 30 days"], when := "within 30 calendar days of billing", refs := [⟨UsLaw.Cfr.T16.«s1015.9», "h/3", some 58⟩], quote := "may notify the requester that the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1015.9», "h/4", some 60⟩, rules := [{ kind := .duty, who := "FOIA Office", what := "toll processing until advance payment made", refs := [⟨UsLaw.Cfr.T16.«s1015.5», "", none⟩], quote := "will toll the processing of the" },
        { kind := .duty, who := "FOIA Office", what := "close request and notify requester upon nonpayment", cond := ["advance payment not made within 30 calendar days"], when := "within 30 calendar days from notice", quote := "notify the requester that the request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 60] }

noncomputable def c_s1016_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1016.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1016.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "make official records available to private litigants fully", quote := "The Commission's policy is to make official" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1016.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Commission", what := "conserve employee time and avoid private litigation participation", quote := "Commission's policy and responsibility is to conserve" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1016_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1016.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1016.2», "", none⟩, rules := [{ kind := .definition, who := "Private litigation", what := "legal proceeding not involving US government or agency as party", quote := "Private litigation refers to any legal proceeding which" }] }],
    worded := [none] }

noncomputable def c_s1016_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1016.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1016.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "make identifiable records available to private litigants under law", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T15.«s2055», "", none⟩, ⟨UsLaw.Usc.T15.«s2074», "c", some 2⟩], quote := "Identifiable information and records in the Commission's possession" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1016.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Commission", what := "certify authenticity of copies of Commission records", quote := "Secretary of the Commission shall certify the authenticity" },
        { kind := .duty, who := "requester", what := "make certification requests in writing with records included", quote := "Requests must be in writing and must include" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1016.3», "c", some 2⟩, rules := [{ kind := .procedure, who := "Office of the Secretary", what := "handle subpoena duces tecum with General Counsel", quote := "Any subpoena duces tecum served on a" },
        { kind := .duty, who := "General Counsel", what := "take steps with DOJ to quash subpoenas or seek orders", when := "necessary to prevent improper disclosure", quote := "General Counsel will take steps, in conjunction" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1016_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1016.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1016.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commission employee", what := "not testify in official capacity without General Counsel authorization", quote := "No Commission employee shall testify in his or" },
        { kind := .power, who := "Commission", what := "review General Counsel decision to authorize testimony", quote := "Commission may, in its discretion, review a" },
        { kind := .duty, who := "General Counsel", what := "advise Commission of authorization on no-objection basis where time permits", quote := "General Counsel shall in such instances, where time" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1016.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission employee", what := "immediately notify General Counsel if served subpoena", when := "served with subpoena seeking private litigation testimony", quote := "he or she must immediately notify the Office" },
        { kind := .duty, who := "Office of the General Counsel", what := "quash subpoena or direct employee to refuse to testify", quote := "Office of the General Counsel, in conjunction with" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1016.4», "c", some 2⟩, rules := [{ kind := .power, who := "General Counsel", what := "authorize testimony in private litigation if in Commission interests", refs := [⟨UsLaw.Cfr.T16.«s1016.4», "b", some 1⟩], quote := "he or she may authorize such testimony, notwithstanding" },
        { kind := .power, who := "Commission", what := "review General Counsel decision to authorize testimony", quote := "Commission may, in its discretion, review a decision" },
        { kind := .duty, who := "General Counsel", what := "advise Commission of authorization on no-objection basis where time permits", quote := "General Counsel shall in such instances, where time" },
        { kind := .duty, who := "Commission employee", what := "minimize use of Commission resources in providing testimony", quote := "testimony must be provided in a way that" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1018_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1018.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1018.1», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "govern establishment, operation, and administration of advisory committees", quote := "This part contains the Consumer Product Safety" }] }],
    worded := [none] }

noncomputable def c_s1018_11 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1018.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1018.11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "advisory committee", what := "not meet or act until charter filed with GSA Secretariat", refs := [⟨UsLaw.Cfr.T16.«s1018.11», "a", some 0⟩], quote := "No advisory committee shall meet or take any" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1018.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Advisory Committee Management Officer", what := "prepare and file charters", quote := "Advisory Committee Management officer shall have responsibility for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1018_12 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1018.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1018.12», "", none⟩, rules := [{ kind := .establishment, who := "Toxicological Advisory Board", what := "established by Commission pursuant to FHSA section 20", refs := [⟨UsLaw.Usc.T15.«s1275», "", none⟩], quote := "Toxicological Advisory Board was established by the Commission" }] }],
    worded := [none] }

noncomputable def c_s1018_13 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1018.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1018.13», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "follow procedural requirements of FACA and OMB Circular A-63", quote := "Commission shall follow the procedural requirements of section" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1018.13», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not establish non-statutory committee if functions effectively performed otherwise", quote := "non-statutory advisory committee shall not be established" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1018_14 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1018.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1018.14», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "utilize existing advisory committees to extent practicable", quote := "Commission shall utilize advisory committees already established by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1018.14», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission officials", what := "follow part and Advisory Committee Act when utilizing committees", quote := "Commission officials shall follow the applicable provisions of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1018_15 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1018.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1018.15», "", none⟩, rules := [{ kind := .effect, who := "Toxicological Advisory Board", what := "composed of nine members appointed by Commission", refs := [⟨UsLaw.Usc.T15.«s1275», "", none⟩], quote := "shall be composed of nine members appointed by" },
        { kind := .effect, who := "Toxicological Advisory Board", what := "members qualified in applicable fields, at least three from ABMT", quote := "at least three of the members of the" },
        { kind := .duty, who := "Commission", what := "seek balanced membership representing consumers, government, and industry", quote := "Commission will seek a balanced membership, including individuals" }] }],
    worded := [none] }

noncomputable def c_s1018_16 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1018.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1018.16», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "issue public notice in Federal Register inviting applications", when := "new applicants required for advisory committee", quote := "public notice will be issued in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1018.16», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "disclose all affiliations relating to product safety or committee", quote := "applicant for membership on an advisory committee shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1018.16», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Commission", what := "appoint Candidate Evaluation Panel from qualified staff", quote := "Secretary of the Commission shall, from time to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1018.16», "d", some 3⟩, rules := [{ kind := .duty, who := "Candidate Evaluation Panel", what := "evaluate candidates and submit recommendations to Commissioners", quote := "Candidate Evaluation Panel, using selection criteria established" },
        { kind := .power, who := "Commissioners", what := "make final selection for committee membership", quote := "Final selection for membership shall be made by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1018.16», "e", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "fairly balance committee membership by geography, age, sex, and race", quote := "membership of each Commission Advisory Committee shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1018_17 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1018.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1018.17», "a", some 0⟩, rules := [{ kind := .duty, who := "Chairman", what := "appoint to advisory committees persons selected by Commissioners", quote := "Chairman shall appoint as members to advisory committees" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1018.17», "b", some 1⟩, rules := [{ kind := .effect, who := "advisory committee member", what := "term of appointment is two years unless specified otherwise", quote := "term of appointment to an advisory committee shall" },
        { kind := .effect, who := "advisory committee member", what := "may serve for only one consecutive full term", quote := "member may serve for only one consecutive full" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1018.17», "c", some 2⟩, rules := [{ kind := .procedure, who := "Commission", what := "fill vacancy for unexpired term from applications on file", quote := "A vacancy that occurs during the term of" },
        { kind := .permission, who := "Commission", what := "reappoint appointee to unexpired term for full two-year term", quote := "Appointees to such an unexpired term may be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1018.17», "d", some 3⟩, rules := [{ kind := .effect, who := "Toxicological Advisory Board member", what := "appointed for three-year terms and may be reappointed once", refs := [⟨UsLaw.Cfr.T16.«s1018.17», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1018.17», "c", some 2⟩], quote := "Toxicological Advisory Board shall be appointed for" },
        { kind := .effect, who := "Toxicological Advisory Board member", what := "vacancy appointee serves only for remainder of term", quote := "serve only for the remainder of such term" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1018_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1018.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1018.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Advisory Committee Act or Act", what := "Federal Advisory Committee Act", quote := "Advisory Committee Act or Act means the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1018.2», "b", some 1⟩, rules := [{ kind := .definition, who := "OMB Circular No. A-63", what := "Office of Management and Budget Circular No. A-63", quote := "OMB Circular No. A-63 means Office of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1018.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Advisory Committee", what := "group established or used by Commission for advice", exc := ["composed wholly of full-time Federal officers or employees"], quote := "Advisory Committee means any committee, board, commission" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1018.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Statutory advisory committee", what := "advisory committee established or directed by Congress", quote := "Statutory advisory committee means an advisory committee established" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1018.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Non-statutory advisory committee", what := "advisory committee established by Commission", quote := "Non-statutory advisory committee means an advisory committee" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1018.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Ad hoc advisory committee", what := "non-continuing, non-statutory committee established for particular problem", quote := "Ad hoc advisory committee means a non-continuing, non-statutory" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1018.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Non-Commission established advisory committee", what := "advisory committee established by other entity and utilized by Commission", quote := "Non-Commission established advisory committee means an advisory" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1018.2», "h", some 7⟩, rules := [{ kind := .definition, who := "GSA Secretariat", what := "Committee Management Secretariat of General Services Administration", quote := "GSA Secretariat means the Committee Management Secretariat" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1018.2», "h/i", some 8⟩, rules := [{ kind := .definition, who := "Chairman", what := "Chairman of Consumer Product Safety Commission", quote := "Chairman means the Chairman of the Consumer Product" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1018_21 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1018.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1018.21», "", none⟩, rules := [{ kind := .procedure, who := "advisory committees", what := "meet four times per year generally", quote := "Advisory committees shall, as a general rule, meet" },
        { kind := .duty, who := "Toxicological Advisory Board", what := "meet not less than two times each year", quote := "Toxicological Advisory Board shall meet not less than" },
        { kind := .prohibition, who := "advisory committee", what := "not hold meeting without advance approval", refs := [⟨UsLaw.Cfr.T16.«s1018.23», "a", some 0⟩], quote := "No advisory committee shall hold a meeting without" },
        { kind := .duty, who := "Chairman or designated official", what := "notify Commission of proposed meeting date before approval", quote := "Chairman or Commission official shall notify the Commission" }] }],
    worded := [none] }

noncomputable def c_s1018_22 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1018.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1018.22», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "call meetings by written or oral notice to members", quote := "Meetings shall be called by written and/or oral" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1018.22», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "publish meeting notice in Federal Register at least 15 days prior", exc := ["emergency situations"], quote := "Notice of each advisory committee meeting shall be" },
        { kind := .duty, who := "Commission", what := "make reasons for emergency exceptions part of meeting notice", when := "shorter notice provided in emergency", quote := "Reasons for such emergency exceptions shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1018.22», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1018.22», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "include official designation of committee in notice", quote := "official designation of the committee" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1018.22», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "include address and site of meeting in notice", quote := "address and site of the meeting" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1018.22», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "include time of meeting in notice", quote := "The time of the meeting" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1018.22», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "include purpose and agenda summary in notice", quote := "purpose of the meeting, including where appropriate, a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1018.22», "c/5", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "include extent of public attendance or participation in notice", quote := "Whether, or the extent to which, the public" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1018.22», "c/6", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "include explanation of filing written statements in notice", quote := "explanation of how any person who wishes to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1018.22», "c/7", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "include procedure for public attendee oral statement or question", quote := "procedure by which a public attendee may present" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def all : List Coverage := [c_s609_3, c_s609_4, c_s609_5, c_s609_6, c_s610_1, c_s611_1, c_s613_1, c_s614_1, c_s640_1, c_s640_2, c_s640_3, c_s640_4, c_s640_5, c_s640_6, c_s641_1, c_s642_1, c_s642_2, c_s642_3, c_s642_4, c_s660_1, c_s660_2, c_s660_3, c_s660_4, c_s680_1, c_s680_2, c_p681_app_Appendix_A_to_Part_681, c_p698_app_Appendix_A_to_Part_698, c_p698_app_Appendix_B_to_Part_698, c_p698_app_Appendix_C_to_Part_698, c_s1000_1, c_s1000_10, c_s1000_11, c_s1000_12, c_s1000_13, c_s1000_14, c_s1000_15, c_s1000_16, c_s1000_17, c_s1000_18, c_s1000_19, c_s1000_2, c_s1000_20, c_s1000_21, c_s1000_22, c_s1000_23, c_s1000_24, c_s1000_25, c_s1000_26, c_s1000_27, c_s1000_28, c_s1000_29, c_s1000_3, c_s1000_30, c_s1000_4, c_s1000_5, c_s1000_6, c_s1000_7, c_s1000_8, c_s1000_9, c_s1009_3, c_s1009_8, c_s1009_9, c_s1011_1, c_s1011_2, c_s1011_3, c_s1011_4, c_s1012_1, c_s1012_2, c_s1012_3, c_s1012_4, c_s1012_5, c_s1012_6, c_s1012_7, c_s1013_1, c_s1013_2, c_s1013_3, c_s1013_4, c_s1013_5, c_s1013_6, c_s1014_1, c_s1014_10, c_s1014_11, c_s1014_12, c_s1014_2, c_s1014_3, c_s1014_4, c_s1014_5, c_s1014_6, c_s1014_7, c_s1014_8, c_s1014_9, c_s1015_1, c_s1015_11, c_s1015_12, c_s1015_15, c_s1015_18, c_s1015_19, c_s1015_2, c_s1015_20, c_s1015_3, c_s1015_4, c_s1015_5, c_s1015_6, c_s1015_7, c_s1015_9, c_s1016_1, c_s1016_2, c_s1016_3, c_s1016_4, c_s1018_1, c_s1018_11, c_s1018_12, c_s1018_13, c_s1018_14, c_s1018_15, c_s1018_16, c_s1018_17, c_s1018_2, c_s1018_21, c_s1018_22]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s609_3, c_s609_4, c_s609_5, c_s609_6, c_s610_1, c_s611_1, c_s613_1, c_s614_1, c_s640_1, c_s640_2, c_s640_3, c_s640_4, c_s640_5, c_s640_6, c_s641_1, c_s642_1, c_s642_2, c_s642_3, c_s642_4, c_s660_1, c_s660_2, c_s660_3, c_s660_4, c_s680_1, c_s680_2, c_p681_app_Appendix_A_to_Part_681, c_p698_app_Appendix_A_to_Part_698, c_p698_app_Appendix_B_to_Part_698, c_p698_app_Appendix_C_to_Part_698, c_s1000_1, c_s1000_10, c_s1000_11, c_s1000_12].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1000_13, c_s1000_14, c_s1000_15, c_s1000_16, c_s1000_17, c_s1000_18, c_s1000_19, c_s1000_2, c_s1000_20, c_s1000_21, c_s1000_22, c_s1000_23, c_s1000_24, c_s1000_25, c_s1000_26, c_s1000_27, c_s1000_28, c_s1000_29, c_s1000_3, c_s1000_30, c_s1000_4, c_s1000_5, c_s1000_6, c_s1000_7, c_s1000_8, c_s1000_9, c_s1009_3, c_s1009_8, c_s1009_9, c_s1011_1, c_s1011_2, c_s1011_3, c_s1011_4, c_s1012_1, c_s1012_2, c_s1012_3, c_s1012_4, c_s1012_5, c_s1012_6, c_s1012_7, c_s1013_1, c_s1013_2, c_s1013_3, c_s1013_4, c_s1013_5, c_s1013_6, c_s1014_1, c_s1014_10, c_s1014_11, c_s1014_12, c_s1014_2, c_s1014_3, c_s1014_4, c_s1014_5, c_s1014_6, c_s1014_7, c_s1014_8, c_s1014_9, c_s1015_1, c_s1015_11, c_s1015_12, c_s1015_15, c_s1015_18].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1015_19, c_s1015_2, c_s1015_20, c_s1015_3, c_s1015_4, c_s1015_5, c_s1015_6, c_s1015_7, c_s1015_9, c_s1016_1, c_s1016_2, c_s1016_3, c_s1016_4, c_s1018_1, c_s1018_11, c_s1018_12, c_s1018_13, c_s1018_14, c_s1018_15, c_s1018_16, c_s1018_17, c_s1018_2, c_s1018_21, c_s1018_22].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T16.N7
