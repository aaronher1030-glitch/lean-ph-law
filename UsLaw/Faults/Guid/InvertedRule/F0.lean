import UsLaw.Kernel.Fault
import UsLaw.Guid.Y1996.S0
import UsLaw.Guid.Y2000.S0
import UsLaw.Guid.Y2007.S0
import UsLaw.Guid.Y2024.S0

namespace UsLaw.Faults.Guid.InvertedRule.F0
open UsLaw

/-- /us/fr/1996/96-12751/p11: "consistent" is a wrong word for "inconsistent", directly reversing the Department's position stated in the next sentence and paragraph 4. -/
noncomputable def f_8cfafa99558a : Fault := { id := "8cfafa99558a", kind := .invertedRule, site := ⟨UsLaw.Guid.Y1996.«96-12751», "p11", some 10⟩, words := "is consistent with the experience rating requirements", evidence := .reading "is consistent with the experience rating requirements" "\"consistent\" is a wrong word for \"inconsistent\", directly reversing the Department's position stated in the next sentence and paragraph 4.", note := "\"consistent\" is a wrong word for \"inconsistent\", directly reversing the Department's position stated in the next sentence and paragraph 4." }
/-- /us/fr/2000/00-31874/h3/p4: "which is not $6,000" is a typo for "now $6,000", reversing the meaning as shown by the following sentences. -/
noncomputable def f_e42bafd574e4 : Fault := { id := "e42bafd574e4", kind := .invertedRule, site := ⟨UsLaw.Guid.Y2000.«00-31874», "h3/p4", some 7⟩, words := "which is not $6,000", evidence := .reading "which is not $6,000" "\"which is not $6,000\" is a typo for \"now $6,000\", reversing the meaning as shown by the following sentences.", note := "\"which is not $6,000\" is a typo for \"now $6,000\", reversing the meaning as shown by the following sentences." }
/-- /us/fr/2007/E7-18588/h12/p1: The misplaced 'not' makes the rebuttal standard allow 75% female wearers, reversing the 25 percent unisex threshold. -/
noncomputable def f_9bacbda6ae5c : Fault := { id := "9bacbda6ae5c", kind := .invertedRule, site := ⟨UsLaw.Guid.Y2007.«E7-18588», "h12/p1", some 36⟩, words := "is not sold to and/or worn", evidence := .reading "is not sold to and/or worn" "The misplaced 'not' makes the rebuttal standard allow 75% female wearers, reversing the 25 percent unisex threshold.", note := "The misplaced 'not' makes the rebuttal standard allow 75% female wearers, reversing the 25 percent unisex threshold." }
/-- /us/fr/2007/E7-18588/h16/p1: The misplaced 'not' makes the rebuttal standard allow 75% female wearers, reversing the 25 percent unisex threshold. -/
noncomputable def f_8fce32507e5e : Fault := { id := "8fce32507e5e", kind := .invertedRule, site := ⟨UsLaw.Guid.Y2007.«E7-18588», "h16/p1", some 44⟩, words := "is not sold to and/or worn", evidence := .reading "is not sold to and/or worn" "The misplaced 'not' makes the rebuttal standard allow 75% female wearers, reversing the 25 percent unisex threshold.", note := "The misplaced 'not' makes the rebuttal standard allow 75% female wearers, reversing the 25 percent unisex threshold." }
/-- /us/fr/2024/2024-06557/h8/p9: Inserting 'not' reverses the presumption that wages meeting project-area standards are just and reasonable. -/
noncomputable def f_8ae3675a45bf : Fault := { id := "8ae3675a45bf", kind := .invertedRule, site := ⟨UsLaw.Guid.Y2024.«2024-06557», "h8/p9", some 69⟩, words := "standards are not just and reasonable", evidence := .reading "standards are not just and reasonable" "Inserting 'not' reverses the presumption that wages meeting project-area standards are just and reasonable.", note := "Inserting 'not' reverses the presumption that wages meeting project-area standards are just and reasonable." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_8cfafa99558a, f_e42bafd574e4, f_9bacbda6ae5c, f_8fce32507e5e, f_8ae3675a45bf].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_8cfafa99558a, f_e42bafd574e4, f_9bacbda6ae5c, f_8fce32507e5e, f_8ae3675a45bf]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel

end UsLaw.Faults.Guid.InvertedRule.F0
