import UsLaw.Kernel.Fault
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T25.S2
import UsLaw.Usc.T42.S18
import UsLaw.Usc.T42.S31

namespace UsLaw.Faults.Usc.ConflictingDefinition.F0
open UsLaw

/-- /us/usc/t10/s4864/k/2/A: Subparagraph (A) has no end date, so for contracts entered into on or after the FY 2025 NDAA enactment date, both (A) and (B) apply with contradictory definitions of "auxiliary ship." -/
noncomputable def f_c1bbef644889 : Fault := { id := "c1bbef644889", kind := .conflictingDefinition, site := ⟨UsLaw.Usc.T10.«s4864», "k/2/A", some 74⟩, words := "with respect to a contract entered into after December 20, 2019, does not include an icebreaker or a special mission ship; and", evidence := .reading "with respect to a contract entered into after December 20, 2019, does not include an icebreaker or a special mission ship; and" "Subparagraph (A) has no end date, so for contracts entered into on or after the FY 2025 NDAA enactment date, both (A) and (B) apply with contradictory definitions of \"auxiliary ship.\"", note := "Subparagraph (A) has no end date, so for contracts entered into on or after the FY 2025 NDAA enactment date, both (A) and (B) apply with contradictory definitions of \"auxiliary ship.\"" }
/-- /us/usc/t25/s2005/e/2/C/i: For a school closed for exactly 1 year, both “not more than 1 year” and “not less than 1 year” apply, giving two conflicting meanings of “temporary”. -/
noncomputable def f_8f7ef93ac807 : Fault := { id := "8f7ef93ac807", kind := .conflictingDefinition, site := ⟨UsLaw.Usc.T25.«s2005», "e/2/C/i", some 71⟩, words := "e/2/C/i: with respect to a school that is to be closed for not more than 1 year, 3 months or less; and", evidence := .reading "e/2/C/i: with respect to a school that is to be closed for not more than 1 year, 3 months or less; and" "For a school closed for exactly 1 year, both “not more than 1 year” and “not less than 1 year” apply, giving two conflicting meanings of “temporary”.", note := "For a school closed for exactly 1 year, both “not more than 1 year” and “not less than 1 year” apply, giving two conflicting meanings of “temporary”." }
/-- /us/usc/t42/s296/17: The first sentence limits the defined term to programs leading to a baccalaureate degree, while the second sentence includes programs leading to master's or doctoral degrees. -/
noncomputable def f_700074a702ac : Fault := { id := "700074a702ac", kind := .conflictingDefinition, site := ⟨UsLaw.Usc.T42.«s296», "17", some 20⟩, words := "Such programs may include, Registered Nurse (RN) to Bachelor’s of Science of Nursing (BSN) programs, RN to MSN (Master of Science of Nursing) programs, or BSN to Doctoral programs.", evidence := .reading "Such programs may include, Registered Nurse (RN) to Bachelor’s of Science of Nursing (BSN) programs, RN to MSN (Master of Science of Nursing) programs, or BSN to Doctoral programs." "The first sentence limits the defined term to programs leading to a baccalaureate degree, while the second sentence includes programs leading to master's or doctoral degrees.", note := "The first sentence limits the defined term to programs leading to a baccalaureate degree, while the second sentence includes programs leading to master's or doctoral degrees." }
/-- /us/usc/t15/s78lll/7/B: If both a prior Title 11 petition and a prior pending receivership proceeding exist before the SIPC application, both apply and give different dates without a priority rule. -/
noncomputable def f_acbc8587453d : Fault := { id := "acbc8587453d", kind := .conflictingDefinition, site := ⟨UsLaw.Usc.T15.«s78lll», "7/B", some 21⟩, words := "filing date", evidence := .overlap ⟨UsLaw.Usc.T15.«s78lll», "7/A", some 20⟩ "filing date" "If both a prior Title 11 petition and a prior pending receivership proceeding exist before the SIPC application, both apply and give different dates without a priority rule.", note := "If both a prior Title 11 petition and a prior pending receivership proceeding exist before the SIPC application, both apply and give different dates without a priority rule." }
/-- /us/usc/t42/s8834/d/4/C: If a biomass project sells steam or electricity that displaces No. 6 fuel oil, both apply and neither yields: A sets 125% of (A), while B sets (A) as adjusted. -/
noncomputable def f_d44b34473014 : Fault := { id := "d44b34473014", kind := .conflictingDefinition, site := ⟨UsLaw.Usc.T42.«s8834», "d/4/C", some 35⟩, words := "standard support price", evidence := .overlap ⟨UsLaw.Usc.T42.«s8834», "d/4/B", some 34⟩ "standard support price" "If a biomass project sells steam or electricity that displaces No. 6 fuel oil, both apply and neither yields: A sets 125% of (A), while B sets (A) as adjusted.", note := "If a biomass project sells steam or electricity that displaces No. 6 fuel oil, both apply and neither yields: A sets 125% of (A), while B sets (A) as adjusted." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_c1bbef644889, f_8f7ef93ac807, f_700074a702ac, f_acbc8587453d, f_d44b34473014].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_c1bbef644889, f_8f7ef93ac807, f_700074a702ac, f_acbc8587453d, f_d44b34473014]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel

end UsLaw.Faults.Usc.ConflictingDefinition.F0
