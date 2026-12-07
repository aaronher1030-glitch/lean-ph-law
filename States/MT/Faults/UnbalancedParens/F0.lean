import UsLaw.Kernel.Fault
import States.MT.Code.T37.S2
import States.MT.Code.T50.S1

namespace States.MT.Faults.UnbalancedParens.F0
open UsLaw

def w_f_45b436377088 : List Char := ['T', 'h', 'e', ' ', 's', 'u', 'p', 'e', 'r', 'v', 'i', 's', 'e', 'd', ' ', 'c', 'l', 'i', 'n', 'i', 'c', 'a', 'l', ' ', 'p', 'r', 'o', 'f', 'e', 's', 's', 'i', 'o', 'n', 'a', 'l', ' ', 'c', 'o', 'u', 'n', 's', 'e', 'l', 'i', 'n', 'g', ' ', 'p', 'r', 'a', 'c', 't', 'i', 'c', 'e', ' ', 'r', 'e', 'q', 'u', 'i', 'r', 'e', 'd', ' ', 'u', 'n', 'd', 'e', 'r', ' ', 's', 'u', 'b', 's', 'e', 'c', 't', 'i', 'o', 'n', ' ', '(', '2', '(', 'b', ')', ' ', 'm', 'u', 's', 't', ' ', 'b', 'e', ' ', 'c', 'o', 'm', 'p', 'l', 'e', 't', 'e', 'd', ' ', 'a', 's', ' ', 'p', 'r', 'o', 'v', 'i', 'd', 'e', 'd', ' ', 'i', 'n', ' ', '3', '7', '-', '3', '9', '-', '3', '0', '7', ' ', 'a', 'n', 'd', ' ', 'a', 's', ' ', 'p', 'r', 'e', 's', 'c', 'r', 'i', 'b', 'e', 'd', ' ', 'b', 'y', ' ', 't', 'h', 'e', ' ', 'b', 'o', 'a', 'r', 'd', ' ', 'b', 'y', ' ', 'r', 'u', 'l', 'e', '.']
/-- /us/mt/code/t37/s37-39-309/4: Missing closing parenthesis in 'subsection (2(b)', which should read 'subsection (2)(b)'. -/
noncomputable def f_45b436377088 : Fault := { id := "45b436377088", kind := .unbalancedParens, site := ⟨States.MT.Code.T37.«s37-39-309», "4", some 6⟩, words := "The supervised clinical professional counseling practice required under subsection (2(b) must be completed as provided in 37-39-307 and as prescribed by the board by rule.", evidence := .parens w_f_45b436377088, note := "Missing closing parenthesis in 'subsection (2(b)', which should read 'subsection (2)(b)'." }
def w_f_747d2a2c0e2d : List Char := ['o', 'l', 'i', 'c', 'e', 'r', 'i', 'd', 'i', 'n', 'e', ' ', 'N', '-', '[', '(', '3', '-', 'm', 'e', 't', 'h', 'o', 'x', 'y', 't', 'h', 'i', 'o', 'p', 'h', 'e', 'n', '-', '2', '-', 'y', 'l', ')', 'm', 'e', 't', 'h', 'y', 'l', ']', '(', '{', '2', '-', '[', '(', '9', 'R', ')', '-', '9', '-', '(', 'p', 'y', 'r', 'i', 'd', 'i', 'n', '-', '2', '-', 'y', 'l', ')', '-', '6', '-', 'o', 'x', 'a', 's', 'p', 'i', 'r', 'o', '[', '4', '.', '5', ']', 'd', 'e', 'c', 'a', 'n', '-', '9', '-', 'y', 'l', ']', 'e', 't', 'h', 'y', 'l', '}', ')', 'a', 'm', 'i', 'n', 'e', ')', ';']
/-- /us/mt/code/t50/s50-32-224/2/r: Unmatched closing parenthesis after 'amine)' in chemical name for oliceridine. -/
noncomputable def f_747d2a2c0e2d : Fault := { id := "747d2a2c0e2d", kind := .unbalancedParens, site := ⟨States.MT.Code.T50.«s50-32-224», "2/r", some 45⟩, words := "oliceridine N-[(3-methoxythiophen-2-yl)methyl]({2-[(9R)-9-(pyridin-2-yl)-6-oxaspiro[4.5]decan-9-yl]ethyl})amine);", evidence := .parens w_f_747d2a2c0e2d, note := "Unmatched closing parenthesis after 'amine)' in chemical name for oliceridine." }

set_option maxRecDepth 100000 in
theorem counted : f_45b436377088.counted ∧ f_747d2a2c0e2d.counted := ⟨rfl, rfl⟩
/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_45b436377088, f_747d2a2c0e2d].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_45b436377088, f_747d2a2c0e2d]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_45b436377088, f_747d2a2c0e2d].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.MT.Faults.UnbalancedParens.F0
