import UsLaw.Kernel.Fault
import States.WI.Code.T114.S0
import States.WI.Code.T120.S0
import States.WI.Code.T250.S0
import States.WI.Code.T347.S0
import States.WI.Code.T6.S0
import States.WI.Code.T961.S0

namespace States.WI.Faults.RefToInactive.F0
open UsLaw

/-- /us/wi/code/t114/s114.136/2/b/2: Cites airport classifications by "the civil aeronautics administration of the United States department of commerce", which was abolished in 1958. -/
noncomputable def f_R1bc9247cd95a : Fault := { id := "R1bc9247cd95a", kind := .refToInactive, site := ⟨States.WI.Code.T114.«s114.136», "2/b/2", some 9⟩, words := "civil aeronautics administration of the", evidence := .reading "civil aeronautics administration of the" "Cites airport classifications by \"the civil aeronautics administration of the United States department of commerce\", which was abolished in 1958.", note := "Cites airport classifications by \"the civil aeronautics administration of the United States department of commerce\", which was abolished in 1958." }
/-- /us/wi/code/t120/s120.21/1/a/2: The provision requires approval by the "U.S. civil aeronautics administration", a federal agency abolished in 1958 and succeeded by the Federal Aviation Administration. -/
noncomputable def f_R5427e80d03f1 : Fault := { id := "R5427e80d03f1", kind := .refToInactive, site := ⟨States.WI.Code.T120.«s120.21», "1/a/2", some 3⟩, words := "U.S. civil aeronautics administration", evidence := .reading "U.S. civil aeronautics administration" "The provision requires approval by the \"U.S. civil aeronautics administration\", a federal agency abolished in 1958 and succeeded by the Federal Aviation Administration.", note := "The provision requires approval by the \"U.S. civil aeronautics administration\", a federal agency abolished in 1958 and succeeded by the Federal Aviation Administration." }
/-- /us/wi/code/t347/s347.28/2: The requirement to comply with "interstate commerce commission motor carrier safety regulations" refers to regulations of an agency abolished in 1995. -/
noncomputable def f_Racdc37cd95b6 : Fault := { id := "Racdc37cd95b6", kind := .refToInactive, site := ⟨States.WI.Code.T347.«s347.28», "2", some 3⟩, words := "interstate commerce commission motor carrier safety", evidence := .reading "interstate commerce commission motor carrier safety" "The requirement to comply with \"interstate commerce commission motor carrier safety regulations\" refers to regulations of an agency abolished in 1995.", note := "The requirement to comply with \"interstate commerce commission motor carrier safety regulations\" refers to regulations of an agency abolished in 1995." }
/-- /us/wi/code/t6/s6.06: The citation "under 42 USC 1973ff-1" refers to a federal provision that has been transferred and reclassified to 52 U.S.C. 20302. -/
noncomputable def f_R605fe69a157c : Fault := { id := "R605fe69a157c", kind := .refToInactive, site := ⟨States.WI.Code.T6.«s6.06», "", none⟩, words := "under 42 USC 1973ff-1 to provide", evidence := .reading "under 42 USC 1973ff-1 to provide" "The citation \"under 42 USC 1973ff-1\" refers to a federal provision that has been transferred and reclassified to 52 U.S.C. 20302.", note := "The citation \"under 42 USC 1973ff-1\" refers to a federal provision that has been transferred and reclassified to 52 U.S.C. 20302." }
/-- /us/wi/code/t961/s961.385/2/cm/5: Cites nonexistent s. 250.22 (3) (c) 15.; LRB bracket notes intended s. 250.22 (2) (c) 16. -/
noncomputable def f_7409cd56e04e : Fault := { id := "7409cd56e04e", kind := .refToInactive, site := ⟨States.WI.Code.T961.«s961.385», "2/cm/5", some 33⟩, words := "s. 250.22 (3) (c) 15.", evidence := .inactive States.WI.Code.T250.«s250.22» "", note := "Cites nonexistent s. 250.22 (3) (c) 15.; LRB bracket notes intended s. 250.22 (2) (c) 16." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_R1bc9247cd95a, f_R5427e80d03f1, f_Racdc37cd95b6, f_R605fe69a157c, f_7409cd56e04e].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_R1bc9247cd95a, f_R5427e80d03f1, f_Racdc37cd95b6, f_R605fe69a157c, f_7409cd56e04e]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_7409cd56e04e].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.WI.Faults.RefToInactive.F0
