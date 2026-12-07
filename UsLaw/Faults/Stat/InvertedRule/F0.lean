import UsLaw.Kernel.Fault
import UsLaw.Stat.C110.S3
import UsLaw.Stat.C119.S4
import UsLaw.Stat.C119.S6

namespace UsLaw.Faults.Stat.InvertedRule.F0
open UsLaw

/-- /us/pl/110/432/dB/s222/b: Uses 'proscribed' (prohibited) instead of 'prescribed', reversing the literal meaning. -/
noncomputable def f_9e85186d9f8a : Fault := { id := "9e85186d9f8a", kind := .invertedRule, site := ⟨UsLaw.Stat.C110.«432_dB_s222», "b", some 1⟩, words := "service improvements proscribed in the plan", evidence := .reading "service improvements proscribed in the plan" "Uses 'proscribed' (prohibited) instead of 'prescribed', reversing the literal meaning.", note := "Uses 'proscribed' (prohibited) instead of 'prescribed', reversing the literal meaning." }
/-- /us/pl/119/27/s7/e/2/D/i/I: Subparagraph (e)(2) governs State qualified payment stablecoin issuers, but subclause (I) mistakenly names Federal qualified payment stablecoin issuers. -/
noncomputable def f_c1d62acd776b : Fault := { id := "c1d62acd776b", kind := .invertedRule, site := ⟨UsLaw.Stat.C119.«27_s7», "e/2/D/i/I", some 26⟩, words := "applicable Federal qualified payment stablecoin issuer", evidence := .reading "applicable Federal qualified payment stablecoin issuer" "Subparagraph (e)(2) governs State qualified payment stablecoin issuers, but subclause (I) mistakenly names Federal qualified payment stablecoin issuers.", note := "Subparagraph (e)(2) governs State qualified payment stablecoin issuers, but subclause (I) mistakenly names Federal qualified payment stablecoin issuers." }
/-- /us/pl/119/60/dA/s1235/b/4: Uses 'inoperability' instead of 'interoperability', reversing the intended meaning shown in paragraph (6). -/
noncomputable def f_731a61f6e5f6 : Fault := { id := "731a61f6e5f6", kind := .invertedRule, site := ⟨UsLaw.Stat.C119.«60_dA_s1235», "b/4", some 5⟩, words := "extent to which each exercise increased inoperability", evidence := .reading "extent to which each exercise increased inoperability" "Uses 'inoperability' instead of 'interoperability', reversing the intended meaning shown in paragraph (6).", note := "Uses 'inoperability' instead of 'interoperability', reversing the intended meaning shown in paragraph (6)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_9e85186d9f8a, f_c1d62acd776b, f_731a61f6e5f6].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_9e85186d9f8a, f_c1d62acd776b, f_731a61f6e5f6]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel

end UsLaw.Faults.Stat.InvertedRule.F0
