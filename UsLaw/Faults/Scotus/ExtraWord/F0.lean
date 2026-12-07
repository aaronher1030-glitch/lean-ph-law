import UsLaw.Kernel.Fault
import UsLaw.Scotus.OT2020.S0
import UsLaw.Scotus.OT2021.S0
import UsLaw.Scotus.OT2024.S0

namespace UsLaw.Faults.Scotus.ExtraWord.F0
open UsLaw

/-- /us/scotus/2020/18-956/held/d: The word 'the' is duplicated in 'into the “the purpose and character”'. -/
noncomputable def f_3832e94b908b : Fault := { id := "3832e94b908b", kind := .extraWord, site := ⟨UsLaw.Scotus.OT2020.«18-956», "held/d", some 5⟩, words := "into the “the purpose and character”", evidence := .reading "into the “the purpose and character”" "The word 'the' is duplicated in 'into the “the purpose and character”'.", note := "The word 'the' is duplicated in 'into the “the purpose and character”'." }
/-- /us/scotus/2021/20-443/held/b: The text in held/b contains the duplicated word 'the' in 'within the the Federal Government’s'. -/
noncomputable def f_cd97bcdcc9fb : Fault := { id := "cd97bcdcc9fb", kind := .extraWord, site := ⟨UsLaw.Scotus.OT2021.«20-443», "held/b", some 3⟩, words := "within the the Federal Government’s", evidence := .reading "within the the Federal Government’s" "The text in held/b contains the duplicated word 'the' in 'within the the Federal Government’s'.", note := "The text in held/b contains the duplicated word 'the' in 'within the the Federal Government’s'." }
/-- /us/scotus/2024/23-1122/held/a: Stray closing quotation mark after 'only if' with no matching opening quotation mark. -/
noncomputable def f_073120195793 : Fault := { id := "073120195793", kind := .extraWord, site := ⟨UsLaw.Scotus.OT2024.«23-1122», "held/a", some 2⟩, words := "only if ” they satisfy", evidence := .reading "only if ” they satisfy" "Stray closing quotation mark after 'only if' with no matching opening quotation mark.", note := "Stray closing quotation mark after 'only if' with no matching opening quotation mark." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_3832e94b908b, f_cd97bcdcc9fb, f_073120195793].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_3832e94b908b, f_cd97bcdcc9fb, f_073120195793]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel

end UsLaw.Faults.Scotus.ExtraWord.F0
