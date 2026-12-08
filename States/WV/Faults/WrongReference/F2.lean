import UsLaw.Kernel.Fault
import States.WV.Admin.T153.S0
import States.WV.Admin.T71.S0
import States.WV.Code.T11.S0
import States.WV.Code.T17B.S0
import States.WV.Code.T30.S3

namespace States.WV.Faults.WrongReference.F2
open UsLaw

/-- /us/wv/code/t30/s30-6-3/_3/a: Preneed funeral contracts are in §47-14-2, not §45-14-2. -/
noncomputable def f_5d977409744d : Fault := { id := "5d977409744d", kind := .wrongReference, site := ⟨States.WV.Code.T30.«s30-6-3», "_3/a", some 3⟩, words := "§45-14-2", evidence := .reading "§45-14-2" "Preneed funeral contracts are in §47-14-2, not §45-14-2.", note := "Preneed funeral contracts are in §47-14-2, not §45-14-2." }
/-- /us/wv/admin/t153/s153CSR16-3/1: Typo for W. Va. Code §46-9-525 (UCC). -/
noncomputable def f_a3b3877d9550 : Fault := { id := "a3b3877d9550", kind := .wrongReference, site := ⟨States.WV.Admin.T153.«s153CSR16-3», "1", some 0⟩, words := "§45-9-525", evidence := .reading "§45-9-525" "Typo for W. Va. Code §46-9-525 (UCC).", note := "Typo for W. Va. Code §46-9-525 (UCC)." }
/-- /us/wv/code/t11/s11-10-5d/m/1: Chapter 48A was repealed and recodified into Chapter 48, Article 18. -/
noncomputable def f_e0a8adf32bb7 : Fault := { id := "e0a8adf32bb7", kind := .wrongReference, site := ⟨States.WV.Code.T11.«s11-10-5d», "m/1", some 65⟩, words := "§48A-2-1", evidence := .reading "§48A-2-1" "Chapter 48A was repealed and recodified into Chapter 48, Article 18.", note := "Chapter 48A was repealed and recodified into Chapter 48, Article 18." }
/-- /us/wv/code/t17B/s17B-3-6/a/10: Chapter 48A was recodified into Chapter 48 (Article 15); §48A-5A-1 no longer exists. -/
noncomputable def f_77ed505e0f3c : Fault := { id := "77ed505e0f3c", kind := .wrongReference, site := ⟨States.WV.Code.T17B.«s17B-3-6», "a/10", some 10⟩, words := "§48A-5A-1", evidence := .reading "§48A-5A-1" "Chapter 48A was recodified into Chapter 48 (Article 15); §48A-5A-1 no longer exists.", note := "Chapter 48A was recodified into Chapter 48 (Article 15); §48A-5A-1 no longer exists." }
/-- /us/wv/admin/t71/s71CSR14-15/2: Cites W. Va. Code §§69-1-1 instead of W. Va. Code R. §§69-1-1. -/
noncomputable def f_3537c9b9d12c : Fault := { id := "3537c9b9d12c", kind := .wrongReference, site := ⟨States.WV.Admin.T71.«s71CSR14-15», "2", some 2⟩, words := "§§69-1-1", evidence := .reading "§§69-1-1" "Cites W. Va. Code §§69-1-1 instead of W. Va. Code R. §§69-1-1.", note := "Cites W. Va. Code §§69-1-1 instead of W. Va. Code R. §§69-1-1." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_5d977409744d, f_a3b3877d9550, f_e0a8adf32bb7, f_77ed505e0f3c, f_3537c9b9d12c].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_5d977409744d, f_a3b3877d9550, f_e0a8adf32bb7, f_77ed505e0f3c, f_3537c9b9d12c]

end States.WV.Faults.WrongReference.F2
