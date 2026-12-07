import UsLaw.Kernel.Fault
import States.DE.Admin.T16.S5
import States.DE.Admin.T18.S3
import States.DE.Admin.T2.S0
import States.DE.Code.T20.S0

namespace States.DE.Faults.UndefinedTerm.F0
open UsLaw

/-- /us/de/admin/t16/s8000-8005/_2: The "Payment levels" definition requires "applying the consideration of income and resources defined immediately above", but the definition immediately preceding it is ""ORR" means the Federal Office  -/
noncomputable def f_D25b05fcdeab2 : Fault := { id := "D25b05fcdeab2", kind := .undefinedTerm, site := ⟨States.DE.Admin.T16.«s8000-8005», "_2", some 1⟩, words := "applying the consideration of income and resources defined immediately above", evidence := .reading "applying the consideration of income and resources defined immediately above" "The \"Payment levels\" definition requires \"applying the consideration of income and resources defined immediately above\", but the definition immediately preceding it is \"\"ORR\" means the Federal Office of Refugee Resettlement.\"", note := "The \"Payment levels\" definition requires \"applying the consideration of income and resources defined immediately above\", but the definition immediately preceding it is \"\"ORR\" means the Federal Office of Refugee Resettlement.\"" }
/-- /us/de/admin/t18/s603-4.0/_2: The definition of "Innocent Third Parties" states no presumption, leaving "This presumption may be rebutted by clear and convincing evidence" without an antecedent. -/
noncomputable def f_D6b4c09f58ffd : Fault := { id := "D6b4c09f58ffd", kind := .undefinedTerm, site := ⟨States.DE.Admin.T18.«s603-4.0», "_2", some 1⟩, words := "This presumption may be rebutted by clear and convincing evidence.", evidence := .reading "This presumption may be rebutted by clear and convincing evidence." "The definition of \"Innocent Third Parties\" states no presumption, leaving \"This presumption may be rebutted by clear and convincing evidence\" without an antecedent.", note := "The definition of \"Innocent Third Parties\" states no presumption, leaving \"This presumption may be rebutted by clear and convincing evidence\" without an antecedent." }
/-- /us/de/admin/t2/s2218-6.0/13/1: Subdivision 13/1 is a fragment referring to "such loss, destruction or mutilation" with no antecedent in paragraph 13. -/
noncomputable def f_Rdaf7afd0409d : Fault := { id := "Rdaf7afd0409d", kind := .undefinedTerm, site := ⟨States.DE.Admin.T2.«s2218-6.0», "13/1", some 38⟩, words := "The circumstances involving such loss, destruction", evidence := .reading "The circumstances involving such loss, destruction" "Subdivision 13/1 is a fragment referring to \"such loss, destruction or mutilation\" with no antecedent in paragraph 13.", note := "Subdivision 13/1 is a fragment referring to \"such loss, destruction or mutilation\" with no antecedent in paragraph 13." }
/-- /us/de/code/t20/s702/c: "The numeral affixed" has no antecedent because the preceding sentence specifies only "a gold star" to be affixed to the ribbon. -/
noncomputable def f_R0a642d986ecc : Fault := { id := "R0a642d986ecc", kind := .undefinedTerm, site := ⟨States.DE.Code.T20.«s702», "c", some 2⟩, words := "The numeral affixed will", evidence := .reading "The numeral affixed will" "\"The numeral affixed\" has no antecedent because the preceding sentence specifies only \"a gold star\" to be affixed to the ribbon.", note := "\"The numeral affixed\" has no antecedent because the preceding sentence specifies only \"a gold star\" to be affixed to the ribbon." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_D25b05fcdeab2, f_D6b4c09f58ffd, f_Rdaf7afd0409d, f_R0a642d986ecc].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_D25b05fcdeab2, f_D6b4c09f58ffd, f_Rdaf7afd0409d, f_R0a642d986ecc]

end States.DE.Faults.UndefinedTerm.F0
