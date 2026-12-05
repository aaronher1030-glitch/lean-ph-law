import UsLaw.Kernel.Fault
import UsLaw.Cfr.T14.S3
import UsLaw.Cfr.T21.S14
import UsLaw.Cfr.T26.S8
import UsLaw.Cfr.T40.S40
import UsLaw.Cfr.T46.S1
import UsLaw.Cfr.T8.S1

namespace UsLaw.Faults.Cfr.ImpossibleCondition.F0
open UsLaw

/-- /us/cfr/t14/s125.227/g: Airplanes manufactured before April 7, 2010 cannot satisfy conditions requiring manufacture on or after 2025, 2027, or 2029. -/
noncomputable def f_399073a292db : Fault := { id := "399073a292db", kind := .impossibleCondition, site := ⟨UsLaw.Cfr.T14.«s125.227», "g", some 11⟩, words := "manufactured before April 7, 2010, must", evidence := .reading "manufactured before April 7, 2010, must" "Airplanes manufactured before April 7, 2010 cannot satisfy conditions requiring manufacture on or after 2025, 2027, or 2029.", note := "Airplanes manufactured before April 7, 2010 cannot satisfy conditions requiring manufacture on or after 2025, 2027, or 2029." }
/-- /us/cfr/t21/s520.596/a: One milligram of powder cannot physically contain 2.27 milligrams of dichlorvos. -/
noncomputable def f_9bdb7ccba1f2 : Fault := { id := "9bdb7ccba1f2", kind := .impossibleCondition, site := ⟨UsLaw.Cfr.T21.«s520.596», "a", some 0⟩, words := "Each milligram of powder contains 2.27 milligrams", evidence := .reading "Each milligram of powder contains 2.27 milligrams" "One milligram of powder cannot physically contain 2.27 milligrams of dichlorvos.", note := "One milligram of powder cannot physically contain 2.27 milligrams of dichlorvos." }
/-- /us/cfr/t21/s520.602/a: One milligram of gel cannot physically contain 2.27 milligrams of dichlorvos. -/
noncomputable def f_7a8a11248d60 : Fault := { id := "7a8a11248d60", kind := .impossibleCondition, site := ⟨UsLaw.Cfr.T21.«s520.602», "a", some 0⟩, words := "Each milligram (mg) of gel contains 2.27 milligrams", evidence := .reading "Each milligram (mg) of gel contains 2.27 milligrams" "One milligram of gel cannot physically contain 2.27 milligrams of dichlorvos.", note := "One milligram of gel cannot physically contain 2.27 milligrams of dichlorvos." }
/-- /us/cfr/t26/s1.6038-2/a/3: Paragraph (a)(3) requires a taxable year to end both on or after December 31, 1982, and before December 31, 1963. -/
noncomputable def f_b3e6ce0c0219 : Fault := { id := "b3e6ce0c0219", kind := .impossibleCondition, site := ⟨UsLaw.Cfr.T26.«s1.6038-2», "a/3", some 3⟩, words := "on or after December 31, 1982 and before December 31, 1963", evidence := .reading "on or after December 31, 1982 and before December 31, 1963" "Paragraph (a)(3) requires a taxable year to end both on or after December 31, 1982, and before December 31, 1963.", note := "Paragraph (a)(3) requires a taxable year to end both on or after December 31, 1982, and before December 31, 1963." }
/-- /us/cfr/t40/s52.2231/g: A May 5, 2022 determination requiring a SIP revision by April 5, 2023 cannot require attainment no later than April 5, 2022. -/
noncomputable def f_1148ec73bff1 : Fault := { id := "1148ec73bff1", kind := .impossibleCondition, site := ⟨UsLaw.Cfr.T40.«s52.2231», "g", some 6⟩, words := "no later than April 5, 2022", evidence := .reading "no later than April 5, 2022" "A May 5, 2022 determination requiring a SIP revision by April 5, 2023 cannot require attainment no later than April 5, 2022.", note := "A May 5, 2022 determination requiring a SIP revision by April 5, 2023 cannot require attainment no later than April 5, 2022." }
/-- /us/cfr/t46/s111.30-25/g: Paragraph (g) excepts the exact same equipment it applies to, removing every case from the rule. -/
noncomputable def f_cfec21072c34 : Fault := { id := "cfec21072c34", kind := .impossibleCondition, site := ⟨UsLaw.Cfr.T46.«s111.30-25», "g", some 32⟩, words := "The equipment under paragraphs (b)(1) and (2) and (f)(1) of this section, except the equipment under paragraphs (b)(1) and (2) and (f)(1) of this section,", evidence := .reading "The equipment under paragraphs (b)(1) and (2) and (f)(1) of this section, except the equipment under paragraphs (b)(1) and (2) and (f)(1) of this section," "Paragraph (g) excepts the exact same equipment it applies to, removing every case from the rule.", note := "Paragraph (g) excepts the exact same equipment it applies to, removing every case from the rule." }
/-- /us/cfr/t8/s1245.20/d/2/ii: Requires a change-of-basis request by October 27, 2001 for Form I-485s filed on or after that same date, which is impossible after that date. -/
noncomputable def f_2433af537ae7 : Fault := { id := "2433af537ae7", kind := .impossibleCondition, site := ⟨UsLaw.Cfr.T8.«s1245.20», "d/2/ii", some 14⟩, words := "filed on or after October 27, 2001, then the Service must receive the request for change of basis no later than October 27, 2001", evidence := .reading "filed on or after October 27, 2001, then the Service must receive the request for change of basis no later than October 27, 2001" "Requires a change-of-basis request by October 27, 2001 for Form I-485s filed on or after that same date, which is impossible after that date.", note := "Requires a change-of-basis request by October 27, 2001 for Form I-485s filed on or after that same date, which is impossible after that date." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_399073a292db, f_9bdb7ccba1f2, f_7a8a11248d60, f_b3e6ce0c0219, f_1148ec73bff1, f_cfec21072c34, f_2433af537ae7].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_399073a292db, f_9bdb7ccba1f2, f_7a8a11248d60, f_b3e6ce0c0219, f_1148ec73bff1, f_cfec21072c34, f_2433af537ae7]

end UsLaw.Faults.Cfr.ImpossibleCondition.F0
