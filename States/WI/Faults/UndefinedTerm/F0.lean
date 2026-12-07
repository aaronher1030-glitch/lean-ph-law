import UsLaw.Kernel.Fault
import States.WI.Code.T135.S0
import States.WI.Code.T171.S0
import States.WI.Code.T283.S0
import States.WI.Code.T82.S0

namespace States.WI.Faults.UndefinedTerm.F0
open UsLaw

/-- /us/wi/code/t135/s135.02/1: Subsection (1) refers to "the marketing of such goods or services" without any prior mention of goods or services in the subsection or section. -/
noncomputable def f_Df532945a7bd9 : Fault := { id := "Df532945a7bd9", kind := .undefinedTerm, site := ⟨States.WI.Code.T135.«s135.02», "1", some 0⟩, words := "the marketing of such goods or services", evidence := .reading "the marketing of such goods or services" "Subsection (1) refers to \"the marketing of such goods or services\" without any prior mention of goods or services in the subsection or section.", note := "Subsection (1) refers to \"the marketing of such goods or services\" without any prior mention of goods or services in the subsection or section." }
/-- /us/wi/code/t171/s171.08: The section requires filing "an affidavit of the publication and mailing of the notice and statement" for relief from liability, but only requires publication and never requires or describes any maili -/
noncomputable def f_D9199dd7be02b : Fault := { id := "D9199dd7be02b", kind := .undefinedTerm, site := ⟨States.WI.Code.T171.«s171.08», "", none⟩, words := "with an affidavit of the publication and mailing of the notice and statement", evidence := .reading "with an affidavit of the publication and mailing of the notice and statement" "The section requires filing \"an affidavit of the publication and mailing of the notice and statement\" for relief from liability, but only requires publication and never requires or describes any mailing.", note := "The section requires filing \"an affidavit of the publication and mailing of the notice and statement\" for relief from liability, but only requires publication and never requires or describes any mailing." }
/-- /us/wi/code/t283/s283.91/3: Subsection (3) imposes a criminal fine ("shall be fined not less than $10") and never mentions a forfeiture, leaving "The minimum forfeiture" without an antecedent in the subsection. -/
noncomputable def f_Dcdad6b8f43aa : Fault := { id := "Dcdad6b8f43aa", kind := .undefinedTerm, site := ⟨States.WI.Code.T283.«s283.91», "3", some 2⟩, words := "The minimum forfeiture does not apply if the point source at which the violation occurred is an animal feeding operation.", evidence := .reading "The minimum forfeiture does not apply if the point source at which the violation occurred is an animal feeding operation." "Subsection (3) imposes a criminal fine (\"shall be fined not less than $10\") and never mentions a forfeiture, leaving \"The minimum forfeiture\" without an antecedent in the subsection.", note := "Subsection (3) imposes a criminal fine (\"shall be fined not less than $10\") and never mentions a forfeiture, leaving \"The minimum forfeiture\" without an antecedent in the subsection." }
/-- /us/wi/code/t82/s82.01/5/a: Par. (a) refers to "the annexed land" even though sub. (5) defines "Legal description" for "land" generally and never mentions annexation. -/
noncomputable def f_Db974e6dc75ae : Fault := { id := "Db974e6dc75ae", kind := .undefinedTerm, site := ⟨States.WI.Code.T82.«s82.01», "5/a", some 5⟩, words := "in which the annexed land is located", evidence := .reading "in which the annexed land is located" "Par. (a) refers to \"the annexed land\" even though sub. (5) defines \"Legal description\" for \"land\" generally and never mentions annexation.", note := "Par. (a) refers to \"the annexed land\" even though sub. (5) defines \"Legal description\" for \"land\" generally and never mentions annexation." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_Df532945a7bd9, f_D9199dd7be02b, f_Dcdad6b8f43aa, f_Db974e6dc75ae].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_Df532945a7bd9, f_D9199dd7be02b, f_Dcdad6b8f43aa, f_Db974e6dc75ae]

end States.WI.Faults.UndefinedTerm.F0
