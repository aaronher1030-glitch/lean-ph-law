import UsLaw.Kernel.Fault
import States.NV.Admin.T598.S0
import States.NV.Admin.T706.S2
import States.NV.Admin.T82.S0
import States.NV.Code.T706.Index
import States.NV.Code.T82.Index

namespace States.NV.Faults.AuthorityMissing.F6
open UsLaw

/-- /us/nv/admin/t706/s706.9916: the statute cited as authority is not in the official text -/
noncomputable def f_d211d450bf56 : Fault := { id := "d211d450bf56", kind := .authorityMissing, site := ⟨States.NV.Admin.T706.«s706.9916», "", none⟩, words := "706.2883", evidence := .notAmong "2883" "/us/nv/code/t706/s706." States.NV.Code.T706.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nv/admin/t706/s706.9917: the statute cited as authority is not in the official text -/
noncomputable def f_ba87d10715a8 : Fault := { id := "ba87d10715a8", kind := .authorityMissing, site := ⟨States.NV.Admin.T706.«s706.9917», "", none⟩, words := "706.2883", evidence := .notAmong "2883" "/us/nv/code/t706/s706." States.NV.Code.T706.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nv/admin/t706/s706.9918: the statute cited as authority is not in the official text -/
noncomputable def f_3ebc0496495b : Fault := { id := "3ebc0496495b", kind := .authorityMissing, site := ⟨States.NV.Admin.T706.«s706.9918», "", none⟩, words := "706.2883", evidence := .notAmong "2883" "/us/nv/code/t706/s706." States.NV.Code.T706.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nv/admin/t598/s598.300: the statute cited as authority is not in the official text -/
noncomputable def f_eec2ef33fbf1 : Fault := { id := "eec2ef33fbf1", kind := .authorityMissing, site := ⟨States.NV.Admin.T598.«s598.300», "", none⟩, words := "NRS 82.417", evidence := .notAmong "417" "/us/nv/code/t82/s82." States.NV.Code.T82.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nv/admin/t82/s82.200: the statute cited as authority is not in the official text -/
noncomputable def f_d2d45893b0fe : Fault := { id := "d2d45893b0fe", kind := .authorityMissing, site := ⟨States.NV.Admin.T82.«s82.200», "", none⟩, words := "NRS 82.417", evidence := .notAmong "417" "/us/nv/code/t82/s82." States.NV.Code.T82.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nv/admin/t82/s82.205: the statute cited as authority is not in the official text -/
noncomputable def f_454118c04971 : Fault := { id := "454118c04971", kind := .authorityMissing, site := ⟨States.NV.Admin.T82.«s82.205», "", none⟩, words := "NRS 82.417", evidence := .notAmong "417" "/us/nv/code/t82/s82." States.NV.Code.T82.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nv/admin/t82/s82.210: the statute cited as authority is not in the official text -/
noncomputable def f_608c4eaafb40 : Fault := { id := "608c4eaafb40", kind := .authorityMissing, site := ⟨States.NV.Admin.T82.«s82.210», "", none⟩, words := "NRS 82.417", evidence := .notAmong "417" "/us/nv/code/t82/s82." States.NV.Code.T82.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nv/admin/t82/s82.215: the statute cited as authority is not in the official text -/
noncomputable def f_05aad79e2ffd : Fault := { id := "05aad79e2ffd", kind := .authorityMissing, site := ⟨States.NV.Admin.T82.«s82.215», "", none⟩, words := "NRS 82.417", evidence := .notAmong "417" "/us/nv/code/t82/s82." States.NV.Code.T82.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_d211d450bf56, f_ba87d10715a8, f_3ebc0496495b, f_eec2ef33fbf1, f_d2d45893b0fe, f_454118c04971, f_608c4eaafb40, f_05aad79e2ffd].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_d211d450bf56, f_ba87d10715a8, f_3ebc0496495b, f_eec2ef33fbf1, f_d2d45893b0fe, f_454118c04971, f_608c4eaafb40, f_05aad79e2ffd]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_d211d450bf56, f_ba87d10715a8, f_3ebc0496495b, f_eec2ef33fbf1, f_d2d45893b0fe, f_454118c04971, f_608c4eaafb40, f_05aad79e2ffd].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.NV.Faults.AuthorityMissing.F6
