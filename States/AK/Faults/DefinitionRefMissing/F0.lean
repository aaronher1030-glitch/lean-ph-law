import UsLaw.Kernel.Fault
import States.AK.Admin.T17.S2
import States.AK.Admin.T3.S0
import States.AK.Admin.T3.S5

namespace States.AK.Faults.DefinitionRefMissing.F0
open UsLaw

/-- /us/ak/admin/t3/s3_AAC_50.999/1: 3 AAC 50.949(20) does not define avoided energy rate. -/
noncomputable def f_6abf978e7b81 : Fault := { id := "6abf978e7b81", kind := .definitionRefMissing, site := ⟨States.AK.Admin.T3.«s3_AAC_50.999», "1", some 0⟩, words := "3 AAC 50.949(20)", evidence := .reading "3 AAC 50.949(20)" "3 AAC 50.949(20) does not define avoided energy rate.", note := "3 AAC 50.949(20) does not define avoided energy rate." }
/-- /us/ak/admin/t17/s17_AAC_95.020/o: The Alaska bidder definition was moved out of AS 36.30.170(b) to AS 36.30.321. -/
noncomputable def f_51c5f6376081 : Fault := { id := "51c5f6376081", kind := .definitionRefMissing, site := ⟨States.AK.Admin.T17.«s17_AAC_95.020», "o", some 30⟩, words := "AS 36.30.170(b)", evidence := .reading "AS 36.30.170(b)" "The Alaska bidder definition was moved out of AS 36.30.170(b) to AS 36.30.321.", note := "The Alaska bidder definition was moved out of AS 36.30.170(b) to AS 36.30.321." }
/-- /us/ak/admin/t17/s17_AAC_95.050/f: The Alaska bidder definition was moved out of AS 36.30.170(b) to AS 36.30.321. -/
noncomputable def f_132e6915f29b : Fault := { id := "132e6915f29b", kind := .definitionRefMissing, site := ⟨States.AK.Admin.T17.«s17_AAC_95.050», "f", some 15⟩, words := "AS 36.30.170(b)", evidence := .reading "AS 36.30.170(b)" "The Alaska bidder definition was moved out of AS 36.30.170(b) to AS 36.30.321.", note := "The Alaska bidder definition was moved out of AS 36.30.170(b) to AS 36.30.321." }
/-- /us/ak/admin/t3/s3_AAC_08.950/59: AS 45.55.990 no longer defines state after the securities act overhaul to AS 45.56. -/
noncomputable def f_b8548030b792 : Fault := { id := "b8548030b792", kind := .definitionRefMissing, site := ⟨States.AK.Admin.T3.«s3_AAC_08.950», "59", some 102⟩, words := "AS 45.55.990", evidence := .reading "AS 45.55.990" "AS 45.55.990 no longer defines state after the securities act overhaul to AS 45.56.", note := "AS 45.55.990 no longer defines state after the securities act overhaul to AS 45.56." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_6abf978e7b81, f_51c5f6376081, f_132e6915f29b, f_b8548030b792].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_6abf978e7b81, f_51c5f6376081, f_132e6915f29b, f_b8548030b792]

end States.AK.Faults.DefinitionRefMissing.F0
