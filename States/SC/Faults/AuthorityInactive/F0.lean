import UsLaw.Kernel.Fault
import States.SC.Admin.T19.S1
import States.SC.Admin.T3.S0
import States.SC.Code.T44.S3
import States.SC.Code.T55.S0

namespace States.SC.Faults.AuthorityInactive.F0
open UsLaw

/-- /us/sc/admin/t19/s19-800: authority cites a statute section the Code marks repealed -/
noncomputable def f_373bc68e2e28 : Fault := { id := "373bc68e2e28", kind := .authorityInactive, site := ⟨States.SC.Admin.T19.«s19-800», "", none⟩, words := "44-6-175", evidence := .inactive States.SC.Code.T44.«s44-6-175» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sc/admin/t19/s19-801: authority cites a statute section the Code marks repealed -/
noncomputable def f_e10b718f0000 : Fault := { id := "e10b718f0000", kind := .authorityInactive, site := ⟨States.SC.Admin.T19.«s19-801», "", none⟩, words := "44-6-175", evidence := .inactive States.SC.Code.T44.«s44-6-175» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sc/admin/t19/s19-810: authority cites a statute section the Code marks repealed -/
noncomputable def f_6c08676fc0f6 : Fault := { id := "6c08676fc0f6", kind := .authorityInactive, site := ⟨States.SC.Admin.T19.«s19-810», "", none⟩, words := "44-6-175", evidence := .inactive States.SC.Code.T44.«s44-6-175» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sc/admin/t19/s19-820: authority cites a statute section the Code marks repealed -/
noncomputable def f_0850486cac6d : Fault := { id := "0850486cac6d", kind := .authorityInactive, site := ⟨States.SC.Admin.T19.«s19-820», "", none⟩, words := "44-6-175", evidence := .inactive States.SC.Code.T44.«s44-6-175» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sc/admin/t3/s3-10: Section 55-1-70 was reserved and repealed by 2012 Act No. 270. -/
noncomputable def f_33e1284623eb : Fault := { id := "33e1284623eb", kind := .authorityInactive, site := ⟨States.SC.Admin.T3.«s3-10», "", none⟩, words := "§ 55-1-70", evidence := .inactive States.SC.Code.T55.«s55-1-70» "", note := "Section 55-1-70 was reserved and repealed by 2012 Act No. 270." }
/-- /us/sc/admin/t3/s3-1: Section 55-5-170 was reserved in 2012 and replaced by Section 55-5-80. -/
noncomputable def f_e1ab09efb895 : Fault := { id := "e1ab09efb895", kind := .authorityInactive, site := ⟨States.SC.Admin.T3.«s3-1», "", none⟩, words := "55-5-170", evidence := .inactive States.SC.Code.T55.«s55-5-170» "", note := "Section 55-5-170 was reserved in 2012 and replaced by Section 55-5-80." }
/-- /us/sc/admin/t3/s3-3: Section 55-5-170 was reserved in 2012 and replaced by Section 55-5-80. -/
noncomputable def f_d51a29937cfa : Fault := { id := "d51a29937cfa", kind := .authorityInactive, site := ⟨States.SC.Admin.T3.«s3-3», "", none⟩, words := "55-5-170", evidence := .inactive States.SC.Code.T55.«s55-5-170» "", note := "Section 55-5-170 was reserved in 2012 and replaced by Section 55-5-80." }
/-- /us/sc/admin/t3/s3-4: Section 55-5-170 was reserved in 2012 and replaced by Section 55-5-80. -/
noncomputable def f_df260c220f66 : Fault := { id := "df260c220f66", kind := .authorityInactive, site := ⟨States.SC.Admin.T3.«s3-4», "", none⟩, words := "55-5-170", evidence := .inactive States.SC.Code.T55.«s55-5-170» "", note := "Section 55-5-170 was reserved in 2012 and replaced by Section 55-5-80." }
/-- /us/sc/admin/t3/s3-5: Section 55-5-170 was reserved in 2012 and replaced by Section 55-5-80. -/
noncomputable def f_6ebb2653a864 : Fault := { id := "6ebb2653a864", kind := .authorityInactive, site := ⟨States.SC.Admin.T3.«s3-5», "", none⟩, words := "55-5-170", evidence := .inactive States.SC.Code.T55.«s55-5-170» "", note := "Section 55-5-170 was reserved in 2012 and replaced by Section 55-5-80." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_373bc68e2e28, f_e10b718f0000, f_6c08676fc0f6, f_0850486cac6d, f_33e1284623eb, f_e1ab09efb895, f_d51a29937cfa, f_df260c220f66, f_6ebb2653a864].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_373bc68e2e28, f_e10b718f0000, f_6c08676fc0f6, f_0850486cac6d, f_33e1284623eb, f_e1ab09efb895, f_d51a29937cfa, f_df260c220f66, f_6ebb2653a864]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_373bc68e2e28, f_e10b718f0000, f_6c08676fc0f6, f_0850486cac6d, f_33e1284623eb, f_e1ab09efb895, f_d51a29937cfa, f_df260c220f66, f_6ebb2653a864].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.SC.Faults.AuthorityInactive.F0
