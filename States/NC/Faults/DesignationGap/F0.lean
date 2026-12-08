import UsLaw.Kernel.Fault
import States.NC.Code.T20.S0
import States.NC.Code.T20.S2
import States.NC.Code.T58.S1
import States.NC.Code.T58.S6
import States.NC.Code.T90.S5
import States.NC.Code.T90B.S0

namespace States.NC.Faults.DesignationGap.F0
open UsLaw

/-- /us/nc/code/t20/s20-110: Subsection (f) is skipped between subsections (e) and (g) in G.S. 20-110. -/
noncomputable def f_224db71575d1 : Fault := { id := "224db71575d1", kind := .designationGap, site := ⟨States.NC.Code.T20.«s20-110», "", none⟩, words := "e then g", evidence := .gap States.NC.Code.T20.«s20-110» "e" "f" "g", note := "Subsection (f) is skipped between subsections (e) and (g) in G.S. 20-110." }
/-- /us/nc/code/t20/s20-141.10: Subsection (d) is skipped between subsections (c) and (e) in G.S. 20-141.10. -/
noncomputable def f_2ccbc82137fb : Fault := { id := "2ccbc82137fb", kind := .designationGap, site := ⟨States.NC.Code.T20.«s20-141.10», "", none⟩, words := "c then e", evidence := .gap States.NC.Code.T20.«s20-141.10» "c" "d" "e", note := "Subsection (d) is skipped between subsections (c) and (e) in G.S. 20-141.10." }
/-- /us/nc/code/t20/s20-63.01: Subsection (b) is skipped between subsections (a) and (c) in G.S. 20-63.01. -/
noncomputable def f_001190284665 : Fault := { id := "001190284665", kind := .designationGap, site := ⟨States.NC.Code.T20.«s20-63.01», "", none⟩, words := "a then c", evidence := .gap States.NC.Code.T20.«s20-63.01» "a" "b" "c", note := "Subsection (b) is skipped between subsections (a) and (c) in G.S. 20-63.01." }
/-- /us/nc/code/t58/s58-26-45: Subdivision (6) is skipped between subdivisions (5) and (7) in G.S. 58-26-45(b). -/
noncomputable def f_f67c8b2313c8 : Fault := { id := "f67c8b2313c8", kind := .designationGap, site := ⟨States.NC.Code.T58.«s58-26-45», "", none⟩, words := "5 then 7", evidence := .gap States.NC.Code.T58.«s58-26-45» "b/5" "b/6" "b/7", note := "Subdivision (6) is skipped between subdivisions (5) and (7) in G.S. 58-26-45(b)." }
/-- /us/nc/code/t58/s58-65-1: Subsection (c) is skipped between subsections (b) and (d) in G.S. 58-65-1. -/
noncomputable def f_9f2a21775b06 : Fault := { id := "9f2a21775b06", kind := .designationGap, site := ⟨States.NC.Code.T58.«s58-65-1», "", none⟩, words := "b then d", evidence := .gap States.NC.Code.T58.«s58-65-1» "b" "c" "d", note := "Subsection (c) is skipped between subsections (b) and (d) in G.S. 58-65-1." }
/-- /us/nc/code/t58/s58-7-31: Subdivision (7) is skipped between subdivisions (6) and (8) in G.S. 58-7-31(b). -/
noncomputable def f_c3eb824ba909 : Fault := { id := "c3eb824ba909", kind := .designationGap, site := ⟨States.NC.Code.T58.«s58-7-31», "", none⟩, words := "6 then 8", evidence := .gap States.NC.Code.T58.«s58-7-31» "b/6" "b/7" "b/8", note := "Subdivision (7) is skipped between subdivisions (6) and (8) in G.S. 58-7-31(b)." }
/-- /us/nc/code/t58/s58-7-31: Subsection (d) is skipped between subsections (c) and (e) in G.S. 58-7-31. -/
noncomputable def f_731d258ef8b2 : Fault := { id := "731d258ef8b2", kind := .designationGap, site := ⟨States.NC.Code.T58.«s58-7-31», "", none⟩, words := "c then e", evidence := .gap States.NC.Code.T58.«s58-7-31» "c" "d" "e", note := "Subsection (d) is skipped between subsections (c) and (e) in G.S. 58-7-31." }
/-- /us/nc/code/t90/s90-85.21: Subdivision (2) is skipped between subdivisions (1) and (3) in G.S. 90-85.21(b). -/
noncomputable def f_bacdf02bd202 : Fault := { id := "bacdf02bd202", kind := .designationGap, site := ⟨States.NC.Code.T90.«s90-85.21», "", none⟩, words := "1 then 3", evidence := .gap States.NC.Code.T90.«s90-85.21» "b/1" "b/2" "b/3", note := "Subdivision (2) is skipped between subdivisions (1) and (3) in G.S. 90-85.21(b)." }
/-- /us/nc/code/t90B/s90B-29: Newly enacted interstate compact skips subdivision (d)(2) between (d)(1) and (d)(3). -/
noncomputable def f_fb4751f452b2 : Fault := { id := "fb4751f452b2", kind := .designationGap, site := ⟨States.NC.Code.T90B.«s90B-29», "", none⟩, words := "1 then 3", evidence := .gap States.NC.Code.T90B.«s90B-29» "d/1" "d/2" "d/3", note := "Newly enacted interstate compact skips subdivision (d)(2) between (d)(1) and (d)(3)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_224db71575d1, f_2ccbc82137fb, f_001190284665, f_f67c8b2313c8, f_9f2a21775b06, f_c3eb824ba909, f_731d258ef8b2, f_bacdf02bd202, f_fb4751f452b2].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_224db71575d1, f_2ccbc82137fb, f_001190284665, f_f67c8b2313c8, f_9f2a21775b06, f_c3eb824ba909, f_731d258ef8b2, f_bacdf02bd202, f_fb4751f452b2]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_224db71575d1, f_2ccbc82137fb, f_001190284665, f_f67c8b2313c8, f_9f2a21775b06, f_c3eb824ba909, f_731d258ef8b2, f_bacdf02bd202, f_fb4751f452b2].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.NC.Faults.DesignationGap.F0
