import UsLaw.Kernel.Fault
import States.UT.Code.T31A.S2
import States.UT.Code.T76.S1

namespace States.UT.Faults.Contradiction.F0
open UsLaw

/-- /us/ut/code/t31A/s31A-23a-119/1/b/ii/A: Subsections (1)(b)(ii)(A) ("ending on December 31, 2029") and (1)(b)(ii)(B) ("beginning on January 1, 2029") overlap for all of 2029 with two different capital formulas. -/
noncomputable def f_D6cad87baf018 : Fault := { id := "D6cad87baf018", kind := .contradiction, site := ⟨States.UT.Code.T31A.«s31A-23a-119», "1/b/ii/A", some 12⟩, words := "for the time period beginning on January 1, 2020, and ending on December 31, 2029", evidence := .reading "for the time period beginning on January 1, 2020, and ending on December 31, 2029" "Subsections (1)(b)(ii)(A) (\"ending on December 31, 2029\") and (1)(b)(ii)(B) (\"beginning on January 1, 2029\") overlap for all of 2029 with two different capital formulas.", note := "Subsections (1)(b)(ii)(A) (\"ending on December 31, 2029\") and (1)(b)(ii)(B) (\"beginning on January 1, 2029\") overlap for all of 2029 with two different capital formulas." }
/-- /us/ut/code/t76/s76-6-409.6/3/a/ii: A value of exactly $1,000 satisfies both "is not more than $1,000" (class A misdemeanor) in (3)(a)(ii) and "is or exceeds $1,000" (third degree felony) in (3)(a)(iii). -/
noncomputable def f_D63dbf8906316 : Fault := { id := "D63dbf8906316", kind := .contradiction, site := ⟨States.UT.Code.T76.«s76-6-409.6», "3/a/ii", some 7⟩, words := "a class A misdemeanor, if the value of the telecommunication service charge is or exceeds $300 but is not more than $1,000;", evidence := .reading "a class A misdemeanor, if the value of the telecommunication service charge is or exceeds $300 but is not more than $1,000;" "A value of exactly $1,000 satisfies both \"is not more than $1,000\" (class A misdemeanor) in (3)(a)(ii) and \"is or exceeds $1,000\" (third degree felony) in (3)(a)(iii).", note := "A value of exactly $1,000 satisfies both \"is not more than $1,000\" (class A misdemeanor) in (3)(a)(ii) and \"is or exceeds $1,000\" (third degree felony) in (3)(a)(iii)." }
/-- /us/ut/code/t76/s76-6-409.6/3/a/iii: A value of exactly $5,000 satisfies both "is not more than $5,000" (third degree felony) in (3)(a)(iii) and "is or exceeds $5,000" in (3)(a)(iv)(A). -/
noncomputable def f_Deebb8b4ff6e6 : Fault := { id := "Deebb8b4ff6e6", kind := .contradiction, site := ⟨States.UT.Code.T76.«s76-6-409.6», "3/a/iii", some 8⟩, words := "a third degree felony, if the value of the telecommunication service is or exceeds $1,000 but is not more than $5,000;", evidence := .reading "a third degree felony, if the value of the telecommunication service is or exceeds $1,000 but is not more than $5,000;" "A value of exactly $5,000 satisfies both \"is not more than $5,000\" (third degree felony) in (3)(a)(iii) and \"is or exceeds $5,000\" in (3)(a)(iv)(A).", note := "A value of exactly $5,000 satisfies both \"is not more than $5,000\" (third degree felony) in (3)(a)(iii) and \"is or exceeds $5,000\" in (3)(a)(iv)(A)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_D6cad87baf018, f_D63dbf8906316, f_Deebb8b4ff6e6].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_D6cad87baf018, f_D63dbf8906316, f_Deebb8b4ff6e6]

end States.UT.Faults.Contradiction.F0
