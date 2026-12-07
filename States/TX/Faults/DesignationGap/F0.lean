import UsLaw.Kernel.Fault
import States.TX.Code.Tbc.S0
import States.TX.Code.Tcp.S4
import States.TX.Code.Tcr.S6
import States.TX.Code.Thr.S1
import States.TX.Code.Ttn.S12
import States.TX.Code.Ttx.S1
import States.TX.Code.Twa.S5

namespace States.TX.Faults.DesignationGap.F0
open UsLaw

/-- /us/tx/code/tbc/s121.022/i/iii/2: The numbering jumps from "i" to duplicated "i/iii" and nests "the purchase or download of a" as "i/iii/2" with no subdivision 1. -/
noncomputable def f_R75a18bb94355 : Fault := { id := "R75a18bb94355", kind := .designationGap, site := ⟨States.TX.Code.Tbc.«s121.022», "i/iii/2", some 40⟩, words := "the purchase or download of a", evidence := .reading "the purchase or download of a" "The numbering jumps from \"i\" to duplicated \"i/iii\" and nests \"the purchase or download of a\" as \"i/iii/2\" with no subdivision 1.", note := "The numbering jumps from \"i\" to duplicated \"i/iii\" and nests \"the purchase or download of a\" as \"i/iii/2\" with no subdivision 1." }
/-- /us/tx/code/tcp/s90.010/d/1: Subdivision (1) merges "or (2)(A) the claimant does not" inline, leaving no separate subdivision (2) and jumping straight to (B) and (C) under (1). -/
noncomputable def f_R433f52be79d0 : Fault := { id := "R433f52be79d0", kind := .designationGap, site := ⟨States.TX.Code.Tcp.«s90.010», "d/1", some 7⟩, words := "or (2)(A) the claimant does not", evidence := .reading "or (2)(A) the claimant does not" "Subdivision (1) merges \"or (2)(A) the claimant does not\" inline, leaving no separate subdivision (2) and jumping straight to (B) and (C) under (1).", note := "Subdivision (1) merges \"or (2)(A) the claimant does not\" inline, leaving no separate subdivision (2) and jumping straight to (B) and (C) under (1)." }
/-- /us/tx/code/tcr/s62.005/i/ii/2: The hierarchy nests "the county in which the institution is located" at i/ii and "for an institution in another state" at i/ii/2 with no preceding 1. -/
noncomputable def f_R3b149864632c : Fault := { id := "R3b149864632c", kind := .designationGap, site := ⟨States.TX.Code.Tcr.«s62.005», "i/ii/2", some 20⟩, words := "for an institution in another state", evidence := .reading "for an institution in another state" "The hierarchy nests \"the county in which the institution is located\" at i/ii and \"for an institution in another state\" at i/ii/2 with no preceding 1.", note := "The hierarchy nests \"the county in which the institution is located\" at i/ii and \"for an institution in another state\" at i/ii/2 with no preceding 1." }
/-- /us/tx/code/thr/s152.1073/h-1/3/i: "h-1/3/i" ("The board may delegate...any function or duty authorized or prescribed by this section") is a standalone subsection (i) mis-nested under "h-1/3". -/
noncomputable def f_R17f6996ea612 : Fault := { id := "R17f6996ea612", kind := .designationGap, site := ⟨States.TX.Code.Thr.«s152.1073», "h-1/3/i", some 28⟩, words := "The board may delegate", evidence := .reading "The board may delegate" "\"h-1/3/i\" (\"The board may delegate...any function or duty authorized or prescribed by this section\") is a standalone subsection (i) mis-nested under \"h-1/3\".", note := "\"h-1/3/i\" (\"The board may delegate...any function or duty authorized or prescribed by this section\") is a standalone subsection (i) mis-nested under \"h-1/3\"." }
/-- /us/tx/code/ttn/s521.044/b: Subsection (b) runs directly into "(c)(1) On the request of a state" without a subsection break, and subdivision (2) is then nested under (b) as b/2. -/
noncomputable def f_Rd549156372ff : Fault := { id := "Rd549156372ff", kind := .designationGap, site := ⟨States.TX.Code.Ttn.«s521.044», "b", some 8⟩, words := "(c)(1) On the request of a state", evidence := .reading "(c)(1) On the request of a state" "Subsection (b) runs directly into \"(c)(1) On the request of a state\" without a subsection break, and subdivision (2) is then nested under (b) as b/2.", note := "Subsection (b) runs directly into \"(c)(1) On the request of a state\" without a subsection break, and subdivision (2) is then nested under (b) as b/2." }
/-- /us/tx/code/ttx/s151.428/a/1: Subdivision (2)(A) is embedded inline within a/1 ("imposed; or (2)(A) the amount"), leaving no structural subdivision (2) and placing paragraph B at "a/1/B" without an a/1/A. -/
noncomputable def f_Re575df1ab0ec : Fault := { id := "Re575df1ab0ec", kind := .designationGap, site := ⟨States.TX.Code.Ttx.«s151.428», "a/1", some 1⟩, words := "imposed; or (2)(A) the amount", evidence := .reading "imposed; or (2)(A) the amount" "Subdivision (2)(A) is embedded inline within a/1 (\"imposed; or (2)(A) the amount\"), leaving no structural subdivision (2) and placing paragraph B at \"a/1/B\" without an a/1/A.", note := "Subdivision (2)(A) is embedded inline within a/1 (\"imposed; or (2)(A) the amount\"), leaving no structural subdivision (2) and placing paragraph B at \"a/1/B\" without an a/1/A." }
/-- /us/tx/code/twa/s49.052/a/4: Subdivision "(5)(A) is a party to" is run into "a/4" instead of standing as a separate subdivision, leaving "a/4/B" without an "a/4/A". -/
noncomputable def f_Rf88b99f796bf : Fault := { id := "Rf88b99f796bf", kind := .designationGap, site := ⟨States.TX.Code.Twa.«s49.052», "a/4", some 4⟩, words := "(5)(A) is a party to", evidence := .reading "(5)(A) is a party to" "Subdivision \"(5)(A) is a party to\" is run into \"a/4\" instead of standing as a separate subdivision, leaving \"a/4/B\" without an \"a/4/A\".", note := "Subdivision \"(5)(A) is a party to\" is run into \"a/4\" instead of standing as a separate subdivision, leaving \"a/4/B\" without an \"a/4/A\"." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_R75a18bb94355, f_R433f52be79d0, f_R3b149864632c, f_R17f6996ea612, f_Rd549156372ff, f_Re575df1ab0ec, f_Rf88b99f796bf].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_R75a18bb94355, f_R433f52be79d0, f_R3b149864632c, f_R17f6996ea612, f_Rd549156372ff, f_Re575df1ab0ec, f_Rf88b99f796bf]

end States.TX.Faults.DesignationGap.F0
