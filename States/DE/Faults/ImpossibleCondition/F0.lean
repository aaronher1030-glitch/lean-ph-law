import UsLaw.Kernel.Fault
import States.DE.Code.T11.S3
import States.DE.Code.T3.S1

namespace States.DE.Faults.ImpossibleCondition.F0
open UsLaw

/-- /us/de/code/t11/s8322: The exception "unless no contributions were paid during that calendar year" cannot be met for "contributions made" in "the year in which the contributions were made". -/
noncomputable def f_D24814494ab9c : Fault := { id := "D24814494ab9c", kind := .impossibleCondition, site := ⟨States.DE.Code.T11.«s8322», "", none⟩, words := "unless no contributions were paid during that calendar year.", evidence := .reading "unless no contributions were paid during that calendar year." "The exception \"unless no contributions were paid during that calendar year\" cannot be met for \"contributions made\" in \"the year in which the contributions were made\".", note := "The exception \"unless no contributions were paid during that calendar year\" cannot be met for \"contributions made\" in \"the year in which the contributions were made\"." }
/-- /us/de/code/t3/s3176/6: Requires a dairy farmer to be one who "files an Internal Revenue Service Schedule F form with the United States Department of Agriculture", which is impossible because IRS Schedule F is filed with the -/
noncomputable def f_Dd41afc2cd359 : Fault := { id := "Dd41afc2cd359", kind := .impossibleCondition, site := ⟨States.DE.Code.T3.«s3176», "6", some 5⟩, words := "files an Internal Revenue Service Schedule F form with the United States Department of Agriculture", evidence := .reading "files an Internal Revenue Service Schedule F form with the United States Department of Agriculture" "Requires a dairy farmer to be one who \"files an Internal Revenue Service Schedule F form with the United States Department of Agriculture\", which is impossible because IRS Schedule F is filed with the IRS, not the USDA.", note := "Requires a dairy farmer to be one who \"files an Internal Revenue Service Schedule F form with the United States Department of Agriculture\", which is impossible because IRS Schedule F is filed with the IRS, not the USDA." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_D24814494ab9c, f_Dd41afc2cd359].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_D24814494ab9c, f_Dd41afc2cd359]

end States.DE.Faults.ImpossibleCondition.F0
