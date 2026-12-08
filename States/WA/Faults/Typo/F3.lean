import UsLaw.Kernel.Fault
import States.WA.Code.T90.S1
import States.WA.Code.T90.S2
import States.WA.Code.T91.S0
import States.WA.Code.T9A.S0
import States.WA.Code.T9A.S1
import States.WA.Const.T10.S0
import States.WA.Const.T19.S0
import States.WA.Const.T20.S0
import States.WA.Const.T21.S0
import States.WA.Const.T23.S0
import States.WA.Const.T26.S0
import States.WA.Const.T27.S0
import States.WA.Const.T8.S0

namespace States.WA.Faults.Typo.F3
open UsLaw

/-- /us/wa/code/t90/s90.46.072: The text erroneously prints "chapter372-32RCW [WAC]" without spaces and substitutes "RCW" for "WAC", contradicting the earlier reference to "chapter 372-32 WAC". -/
noncomputable def f_R3a5ee4d34981 : Fault := { id := "R3a5ee4d34981", kind := .typo, site := ⟨States.WA.Code.T90.«s90.46.072», "", none⟩, words := "chapter372-32RCW [WAC]", evidence := .reading "chapter372-32RCW [WAC]" "The text erroneously prints \"chapter372-32RCW [WAC]\" without spaces and substitutes \"RCW\" for \"WAC\", contradicting the earlier reference to \"chapter 372-32 WAC\".", note := "The text erroneously prints \"chapter372-32RCW [WAC]\" without spaces and substitutes \"RCW\" for \"WAC\", contradicting the earlier reference to \"chapter 372-32 WAC\"." }
/-- /us/wa/code/t90/s90.58.340: The phrase "so as the [to] achieve" mistakenly substitutes "the" for "to", as reflected by the reviser's bracketed correction. -/
noncomputable def f_Red76c433b20e : Fault := { id := "Red76c433b20e", kind := .typo, site := ⟨States.WA.Code.T90.«s90.58.340», "", none⟩, words := "so as the [to] achieve", evidence := .reading "so as the [to] achieve" "The phrase \"so as the [to] achieve\" mistakenly substitutes \"the\" for \"to\", as reflected by the reviser's bracketed correction.", note := "The phrase \"so as the [to] achieve\" mistakenly substitutes \"the\" for \"to\", as reflected by the reviser's bracketed correction." }
/-- /us/wa/code/t91/s91.08.350: The text says "according to the principals of this chapter", substituting "principals" for "principles". -/
noncomputable def f_Rd262c8bbc301 : Fault := { id := "Rd262c8bbc301", kind := .typo, site := ⟨States.WA.Code.T91.«s91.08.350», "", none⟩, words := "according to the principals of this chapter", evidence := .reading "according to the principals of this chapter" "The text says \"according to the principals of this chapter\", substituting \"principals\" for \"principles\".", note := "The text says \"according to the principals of this chapter\", substituting \"principals\" for \"principles\"." }
/-- /us/wa/code/t9A/s9A.49.010/2: The definition substitutes "simulated" for "stimulated" in "amplify electromagnetic radiation by simulated [stimulated] emission". -/
noncomputable def f_R61d6e13a262c : Fault := { id := "R61d6e13a262c", kind := .typo, site := ⟨States.WA.Code.T9A.«s9A.49.010», "2", some 1⟩, words := "radiation by simulated [stimulated] emission", evidence := .reading "radiation by simulated [stimulated] emission" "The definition substitutes \"simulated\" for \"stimulated\" in \"amplify electromagnetic radiation by simulated [stimulated] emission\".", note := "The definition substitutes \"simulated\" for \"stimulated\" in \"amplify electromagnetic radiation by simulated [stimulated] emission\"." }
/-- /us/wa/code/t9A/s9A.56.068/1: The singular subject takes the wrong verb form in "if he or she possess [possesses] a stolen motor vehicle". -/
noncomputable def f_R27cf6efb8bcc : Fault := { id := "R27cf6efb8bcc", kind := .typo, site := ⟨States.WA.Code.T9A.«s9A.56.068», "1", some 0⟩, words := "if he or she possess [possesses]", evidence := .reading "if he or she possess [possesses]" "The singular subject takes the wrong verb form in \"if he or she possess [possesses] a stolen motor vehicle\".", note := "The singular subject takes the wrong verb form in \"if he or she possess [possesses] a stolen motor vehicle\"." }
/-- /us/wa/code/t9A/s9A.83.020/3/a: The infinitive phrase "To conceal or disguised [disguise]" uses "disguised" instead of "disguise". -/
noncomputable def f_R1d031f8091af : Fault := { id := "R1d031f8091af", kind := .typo, site := ⟨States.WA.Code.T9A.«s9A.83.020», "3/a", some 8⟩, words := "To conceal or disguised [disguise]", evidence := .reading "To conceal or disguised [disguise]" "The infinitive phrase \"To conceal or disguised [disguise]\" uses \"disguised\" instead of \"disguise\".", note := "The infinitive phrase \"To conceal or disguised [disguise]\" uses \"disguised\" instead of \"disguise\"." }
/-- /us/wa/const/t10/s6: The section text ends with extraneous error text: "An unhandled error has occurred. Reload 🗙". -/
noncomputable def f_R2b71735fde1d : Fault := { id := "R2b71735fde1d", kind := .typo, site := ⟨States.WA.Const.T10.«s6», "", none⟩, words := "Provided, such person or persons", evidence := .reading "Provided, such person or persons" "The section text ends with extraneous error text: \"An unhandled error has occurred. Reload 🗙\".", note := "The section text ends with extraneous error text: \"An unhandled error has occurred. Reload 🗙\"." }
/-- /us/wa/const/t19/s1: The section text ends with the extraneous web error message "An unhandled error has occurred. Reload 🗙". -/
noncomputable def f_R8c3a67ee9bd5 : Fault := { id := "R8c3a67ee9bd5", kind := .typo, site := ⟨States.WA.Const.T19.«s1», "", none⟩, words := "An unhandled error has occurred.", evidence := .reading "An unhandled error has occurred." "The section text ends with the extraneous web error message \"An unhandled error has occurred. Reload 🗙\".", note := "The section text ends with the extraneous web error message \"An unhandled error has occurred. Reload 🗙\"." }
/-- /us/wa/const/t20/s2: The section text ends with the extraneous web error message "An unhandled error has occurred. Reload 🗙". -/
noncomputable def f_R7868bbc71aff : Fault := { id := "R7868bbc71aff", kind := .typo, site := ⟨States.WA.Const.T20.«s2», "", none⟩, words := "An unhandled error has occurred.", evidence := .reading "An unhandled error has occurred." "The section text ends with the extraneous web error message \"An unhandled error has occurred. Reload 🗙\".", note := "The section text ends with the extraneous web error message \"An unhandled error has occurred. Reload 🗙\"." }
/-- /us/wa/const/t21/s1: The section text ends with the extraneous web error message "An unhandled error has occurred. Reload 🗙". -/
noncomputable def f_R5385faff4dc6 : Fault := { id := "R5385faff4dc6", kind := .typo, site := ⟨States.WA.Const.T21.«s1», "", none⟩, words := "An unhandled error has occurred.", evidence := .reading "An unhandled error has occurred." "The section text ends with the extraneous web error message \"An unhandled error has occurred. Reload 🗙\".", note := "The section text ends with the extraneous web error message \"An unhandled error has occurred. Reload 🗙\"." }
/-- /us/wa/const/t23/s3: The section text ends with the extraneous web error message "An unhandled error has occurred. Reload 🗙". -/
noncomputable def f_Rc97bde38d00a : Fault := { id := "Rc97bde38d00a", kind := .typo, site := ⟨States.WA.Const.T23.«s3», "", none⟩, words := "An unhandled error has occurred.", evidence := .reading "An unhandled error has occurred." "The section text ends with the extraneous web error message \"An unhandled error has occurred. Reload 🗙\".", note := "The section text ends with the extraneous web error message \"An unhandled error has occurred. Reload 🗙\"." }
/-- /us/wa/const/t26/sFourth: The provision ends with the extraneous system error message "An unhandled error has occurred. Reload 🗙". -/
noncomputable def f_Rc91b74d194ae : Fault := { id := "Rc91b74d194ae", kind := .typo, site := ⟨States.WA.Const.T26.«sFourth», "", none⟩, words := "An unhandled error has occurred.", evidence := .reading "An unhandled error has occurred." "The provision ends with the extraneous system error message \"An unhandled error has occurred. Reload 🗙\".", note := "The provision ends with the extraneous system error message \"An unhandled error has occurred. Reload 🗙\"." }
/-- /us/wa/const/t27/s19: The provision ends with the extraneous system error message "An unhandled error has occurred. Reload 🗙". -/
noncomputable def f_Rcff12326e8d3 : Fault := { id := "Rcff12326e8d3", kind := .typo, site := ⟨States.WA.Const.T27.«s19», "", none⟩, words := "An unhandled error has occurred.", evidence := .reading "An unhandled error has occurred." "The provision ends with the extraneous system error message \"An unhandled error has occurred. Reload 🗙\".", note := "The provision ends with the extraneous system error message \"An unhandled error has occurred. Reload 🗙\"." }
/-- /us/wa/const/t8/s11: The section text ends with extraneous error text: "An unhandled error has occurred. Reload 🗙". -/
noncomputable def f_Re2905a26dd98 : Fault := { id := "Re2905a26dd98", kind := .typo, site := ⟨States.WA.Const.T8.«s11», "", none⟩, words := "[AMENDMENT 76, 1985 House Joint", evidence := .reading "[AMENDMENT 76, 1985 House Joint" "The section text ends with extraneous error text: \"An unhandled error has occurred. Reload 🗙\".", note := "The section text ends with extraneous error text: \"An unhandled error has occurred. Reload 🗙\"." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_R3a5ee4d34981, f_Red76c433b20e, f_Rd262c8bbc301, f_R61d6e13a262c, f_R27cf6efb8bcc, f_R1d031f8091af, f_R2b71735fde1d, f_R8c3a67ee9bd5, f_R7868bbc71aff, f_R5385faff4dc6].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_Rc97bde38d00a, f_Rc91b74d194ae, f_Rcff12326e8d3, f_Re2905a26dd98].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_R3a5ee4d34981, f_Red76c433b20e, f_Rd262c8bbc301, f_R61d6e13a262c, f_R27cf6efb8bcc, f_R1d031f8091af, f_R2b71735fde1d, f_R8c3a67ee9bd5, f_R7868bbc71aff, f_R5385faff4dc6, f_Rc97bde38d00a, f_Rc91b74d194ae, f_Rcff12326e8d3, f_Re2905a26dd98]

end States.WA.Faults.Typo.F3
