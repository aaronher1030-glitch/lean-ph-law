import UsLaw.Kernel.Fault
import UsLaw.Cfr.T12.S11
import UsLaw.Cfr.T12.S13
import UsLaw.Cfr.T12.S20
import UsLaw.Cfr.T12.S6
import UsLaw.Cfr.T12.S7
import UsLaw.Cfr.T12.S8
import UsLaw.Cfr.T12.S9
import UsLaw.Cfr.T15.S2
import UsLaw.Cfr.T19.S6
import UsLaw.Cfr.T2.A0
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T26.S16
import UsLaw.Cfr.T26.S3
import UsLaw.Cfr.T26.S7
import UsLaw.Cfr.T28.S0
import UsLaw.Cfr.T29.S7
import UsLaw.Cfr.T31.A0
import UsLaw.Cfr.T32.S0
import UsLaw.Cfr.T32.S3
import UsLaw.Cfr.T32.S4
import UsLaw.Cfr.T32.S5
import UsLaw.Cfr.T32.S6
import UsLaw.Cfr.T32.S8
import UsLaw.Cfr.T33.S0
import UsLaw.Cfr.T33.S1
import UsLaw.Cfr.T34.S10
import UsLaw.Cfr.T48.S13
import UsLaw.Cfr.T48.S14
import UsLaw.Cfr.T48.S15
import UsLaw.Cfr.T48.S29
import UsLaw.Cfr.T48.S35
import UsLaw.Cfr.T48.S36
import UsLaw.Cfr.T48.S5
import UsLaw.Cfr.T48.S9
import UsLaw.Usc.T10.S13
import UsLaw.Usc.T10.S4
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T12.S5
import UsLaw.Usc.T12.S7
import UsLaw.Usc.T12.S8
import UsLaw.Usc.T14.S1

namespace UsLaw.Faults.Cfr.RefToInactive.F9
open UsLaw

/-- /us/cfr/t32/s37.120: Cites 10 U.S.C. 2371, which was renumbered to 10 U.S.C. 4021. -/
noncomputable def f_028f9e386b87 : Fault := { id := "028f9e386b87", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s37.120», "", none⟩, words := "10 U.S.C. 2358 and 2371", evidence := .inactive UsLaw.Usc.T10.«s2371» "", note := "Cites 10 U.S.C. 2371, which was renumbered to 10 U.S.C. 4021." }
/-- /us/cfr/t32/s37.120/a: Cites 10 U.S.C. 2371, which was renumbered to 10 U.S.C. 4021. -/
noncomputable def f_a40babcb2ed1 : Fault := { id := "a40babcb2ed1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s37.120», "a", some 0⟩, words := "10 U.S.C. 2371", evidence := .inactive UsLaw.Usc.T10.«s2371» "", note := "Cites 10 U.S.C. 2371, which was renumbered to 10 U.S.C. 4021." }
/-- /us/cfr/t32/s37.120/b: Cites 10 U.S.C. 2371, which was renumbered to 10 U.S.C. 4021. -/
noncomputable def f_024950ad5818 : Fault := { id := "024950ad5818", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s37.120», "b", some 1⟩, words := "10 U.S.C. 2371", evidence := .inactive UsLaw.Usc.T10.«s2371» "", note := "Cites 10 U.S.C. 2371, which was renumbered to 10 U.S.C. 4021." }
/-- /us/cfr/t32/s37.120/c: Cites 10 U.S.C. 2371, which was renumbered to 10 U.S.C. 4021. -/
noncomputable def f_2b7a581cd650 : Fault := { id := "2b7a581cd650", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s37.120», "c", some 2⟩, words := "10 U.S.C. 2371", evidence := .inactive UsLaw.Usc.T10.«s2371» "", note := "Cites 10 U.S.C. 2371, which was renumbered to 10 U.S.C. 4021." }
/-- /us/cfr/t32/s37.205/c: Cites 10 U.S.C. 2371, which was renumbered to 10 U.S.C. 4021. -/
noncomputable def f_78fc448b38fb : Fault := { id := "78fc448b38fb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s37.205», "c", some 2⟩, words := "10 U.S.C. 2371", evidence := .inactive UsLaw.Usc.T10.«s2371» "", note := "Cites 10 U.S.C. 2371, which was renumbered to 10 U.S.C. 4021." }
/-- /us/cfr/t32/s37.205/d: Cites 10 U.S.C. 2371, which was renumbered to 10 U.S.C. 4021. -/
noncomputable def f_4606bca85d83 : Fault := { id := "4606bca85d83", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s37.205», "d", some 3⟩, words := "10 U.S.C. 2371", evidence := .inactive UsLaw.Usc.T10.«s2371» "", note := "Cites 10 U.S.C. 2371, which was renumbered to 10 U.S.C. 4021." }
/-- /us/cfr/t32/s37.215/b/1: Cites 10 U.S.C. 2371, which was renumbered to 10 U.S.C. 4021. -/
noncomputable def f_e8fb8644edd1 : Fault := { id := "e8fb8644edd1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s37.215», "b/1", some 2⟩, words := "10 U.S.C. 2371", evidence := .inactive UsLaw.Usc.T10.«s2371» "", note := "Cites 10 U.S.C. 2371, which was renumbered to 10 U.S.C. 4021." }
/-- /us/cfr/t32/s37.420/b: Cites 10 U.S.C. 2371, which was renumbered to 10 U.S.C. 4021. -/
noncomputable def f_87beefb96e96 : Fault := { id := "87beefb96e96", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s37.420», "b", some 1⟩, words := "10 U.S.C. 2371", evidence := .inactive UsLaw.Usc.T10.«s2371» "", note := "Cites 10 U.S.C. 2371, which was renumbered to 10 U.S.C. 4021." }
/-- /us/cfr/t32/s37.420/b/1: Cites 10 U.S.C. 2371, which was renumbered to 10 U.S.C. 4021. -/
noncomputable def f_aab1ec34a8f4 : Fault := { id := "aab1ec34a8f4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s37.420», "b/1", some 2⟩, words := "10 U.S.C. 2371", evidence := .inactive UsLaw.Usc.T10.«s2371» "", note := "Cites 10 U.S.C. 2371, which was renumbered to 10 U.S.C. 4021." }
/-- /us/cfr/t32/s37.580/a: Cites 10 U.S.C. 2371, which was renumbered to 10 U.S.C. 4021. -/
noncomputable def f_ca8d74d51a05 : Fault := { id := "ca8d74d51a05", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s37.580», "a", some 0⟩, words := "10 U.S.C. 2371", evidence := .inactive UsLaw.Usc.T10.«s2371» "", note := "Cites 10 U.S.C. 2371, which was renumbered to 10 U.S.C. 4021." }
/-- /us/cfr/t32/s37.580/b: Cites 10 U.S.C. 2371, which was renumbered to 10 U.S.C. 4021. -/
noncomputable def f_ff80bcf316d9 : Fault := { id := "ff80bcf316d9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s37.580», "b", some 1⟩, words := "10 U.S.C. 2371", evidence := .inactive UsLaw.Usc.T10.«s2371» "", note := "Cites 10 U.S.C. 2371, which was renumbered to 10 U.S.C. 4021." }
/-- /us/cfr/t32/s37.580/c: Cites 10 U.S.C. 2371, which was renumbered to 10 U.S.C. 4021. -/
noncomputable def f_3853c7fd6c24 : Fault := { id := "3853c7fd6c24", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s37.580», "c", some 2⟩, words := "10 U.S.C. 2371", evidence := .inactive UsLaw.Usc.T10.«s2371» "", note := "Cites 10 U.S.C. 2371, which was renumbered to 10 U.S.C. 4021." }
/-- /us/cfr/t32/s22.310/a: 10 U.S.C. 2374 was renumbered to 10 U.S.C. 4023. -/
noncomputable def f_f5b5b49c3595 : Fault := { id := "f5b5b49c3595", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s22.310», "a", some 0⟩, words := "10 U.S.C. 2374", evidence := .inactive UsLaw.Usc.T10.«s2374» "", note := "10 U.S.C. 2374 was renumbered to 10 U.S.C. 4023." }
/-- /us/cfr/t32/s22.310/c: 10 U.S.C. 2374 was renumbered to 10 U.S.C. 4023. -/
noncomputable def f_500a81bf5ccc : Fault := { id := "500a81bf5ccc", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s22.310», "c", some 9⟩, words := "10 U.S.C. 2374", evidence := .inactive UsLaw.Usc.T10.«s2374» "", note := "10 U.S.C. 2374 was renumbered to 10 U.S.C. 4023." }
/-- /us/cfr/t32/s22.305/a/2: Live DoD grant rules cite 10 U.S.C. 2374(a), renumbered as 10 U.S.C. 4023(a). -/
noncomputable def f_fddeebec5205 : Fault := { id := "fddeebec5205", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s22.305», "a/2", some 2⟩, words := "10 U.S.C. 2374(a)", evidence := .inactive UsLaw.Usc.T10.«s2374» "", note := "Live DoD grant rules cite 10 U.S.C. 2374(a), renumbered as 10 U.S.C. 4023(a)." }
/-- /us/cfr/t32/s22.310/c/1/iii: Live DoD grant rules cite 10 U.S.C. 2374(a), renumbered as 10 U.S.C. 4023(a). -/
noncomputable def f_5578a65e8a16 : Fault := { id := "5578a65e8a16", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s22.310», "c/1/iii", some 13⟩, words := "10 U.S.C. 2374(a)", evidence := .inactive UsLaw.Usc.T10.«s2374» "", note := "Live DoD grant rules cite 10 U.S.C. 2374(a), renumbered as 10 U.S.C. 4023(a)." }
/-- /us/cfr/t32/s22.310/c/3/i/B: Live DoD grant rules cite 10 U.S.C. 2374(a), renumbered as 10 U.S.C. 4023(a). -/
noncomputable def f_7386451f8242 : Fault := { id := "7386451f8242", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s22.310», "c/3/i/B", some 20⟩, words := "10 U.S.C. 2374(a)", evidence := .inactive UsLaw.Usc.T10.«s2374» "", note := "Live DoD grant rules cite 10 U.S.C. 2374(a), renumbered as 10 U.S.C. 4023(a)." }
/-- /us/cfr/t32/s264.5/c: Live CFR rule cites 10 U.S.C. 2386, which was renumbered to 10 U.S.C. 3793. -/
noncomputable def f_71ca053745b9 : Fault := { id := "71ca053745b9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s264.5», "c", some 2⟩, words := "10 U.S.C. 2386", evidence := .inactive UsLaw.Usc.T10.«s2386» "", note := "Live CFR rule cites 10 U.S.C. 2386, which was renumbered to 10 U.S.C. 3793." }
/-- /us/cfr/t48/s241.102/b/A: Live DFARS reference to 10 U.S.C. 2394, which was renumbered to 10 U.S.C. 2922a. -/
noncomputable def f_2f2991d801db : Fault := { id := "2f2991d801db", kind := .refToInactive, site := ⟨UsLaw.Cfr.T48.«s241.102», "b/A", some 2⟩, words := "10 U.S.C. 2394", evidence := .inactive UsLaw.Usc.T10.«s2394» "", note := "Live DFARS reference to 10 U.S.C. 2394, which was renumbered to 10 U.S.C. 2922a." }
/-- /us/cfr/t48/s241.102/b/B: Live DFARS reference to 10 U.S.C. 2394a, which was renumbered to 10 U.S.C. 2922b. -/
noncomputable def f_f9b71195009c : Fault := { id := "f9b71195009c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T48.«s241.102», "b/B", some 3⟩, words := "10 U.S.C. 2394a", evidence := .inactive UsLaw.Usc.T10.«s2394a» "", note := "Live DFARS reference to 10 U.S.C. 2394a, which was renumbered to 10 U.S.C. 2922b." }
/-- /us/cfr/t2/p1122/app-Appendix-D-to-Part-1122: 10 U.S.C. 2409 was renumbered to 10 U.S.C. 4701. -/
noncomputable def f_39f964176bbd : Fault := { id := "39f964176bbd", kind := .refToInactive, site := ⟨UsLaw.Cfr.T2.«p1122/app-Appendix-D-to-Part-1122», "", none⟩, words := "10 U.S.C. 2409", evidence := .inactive UsLaw.Usc.T10.«s2409» "", note := "10 U.S.C. 2409 was renumbered to 10 U.S.C. 4701." }
/-- /us/cfr/t2/s1402.300/b: 10 U.S.C. 2409 was renumbered to 10 U.S.C. 4701. -/
noncomputable def f_5308981d8221 : Fault := { id := "5308981d8221", kind := .refToInactive, site := ⟨UsLaw.Cfr.T2.«s1402.300», "b", some 1⟩, words := "10 U.S.C. 2409", evidence := .inactive UsLaw.Usc.T10.«s2409» "", note := "10 U.S.C. 2409 was renumbered to 10 U.S.C. 4701." }
/-- /us/cfr/t48/s1552.312-4: 10 U.S.C. 2409 was renumbered to 10 U.S.C. 4701. -/
noncomputable def f_2e263afe644f : Fault := { id := "2e263afe644f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T48.«s1552.312-4», "", none⟩, words := "10 U.S.C. 2409", evidence := .inactive UsLaw.Usc.T10.«s2409» "", note := "10 U.S.C. 2409 was renumbered to 10 U.S.C. 4701." }
/-- /us/cfr/t32/s21.420/a/2: Live authority reference cites 10 U.S.C. 2413, which was renumbered to 10 U.S.C. 4954. -/
noncomputable def f_365267b8006c : Fault := { id := "365267b8006c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s21.420», "a/2", some 2⟩, words := "10 U.S.C. 2413", evidence := .inactive UsLaw.Usc.T10.«s2413» "", note := "Live authority reference cites 10 U.S.C. 2413, which was renumbered to 10 U.S.C. 4954." }
/-- /us/cfr/t31/p800/app-Appendix-A-to-Part-800: 10 U.S.C. 2430 was reorganized as 10 U.S.C. 4201. -/
noncomputable def f_2319adf74e7b : Fault := { id := "2319adf74e7b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T31.«p800/app-Appendix-A-to-Part-800», "", none⟩, words := "10 U.S.C. 2430", evidence := .inactive UsLaw.Usc.T10.«s2430» "", note := "10 U.S.C. 2430 was reorganized as 10 U.S.C. 4201." }
/-- /us/cfr/t32/s117.3/b/3: Live CFR definition cites 10 U.S.C. 2500, which was renumbered to 10 U.S.C. 4801. -/
noncomputable def f_fec018672971 : Fault := { id := "fec018672971", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s117.3», "b/3", some 4⟩, words := "section 2500 of title 10, United States Code", evidence := .inactive UsLaw.Usc.T10.«s2500» "", note := "Live CFR definition cites 10 U.S.C. 2500, which was renumbered to 10 U.S.C. 4801." }
/-- /us/cfr/t48/s5231.205: authority cites a statute section the Code marks renumbered -/
noncomputable def f_490864ab8a53 : Fault := { id := "490864ab8a53", kind := .refToInactive, site := ⟨UsLaw.Cfr.T48.«s5231.205», "", none⟩, words := "10 U.S.C. 2501", evidence := .inactive UsLaw.Usc.T10.«s2501» "", note := "authority cites a statute section the Code marks renumbered", authorityNote := true }
/-- /us/cfr/t48/s5231.205-90/a: 10 U.S.C. 2501 was renumbered as 10 U.S.C. 4811. -/
noncomputable def f_760f951cbafa : Fault := { id := "760f951cbafa", kind := .refToInactive, site := ⟨UsLaw.Cfr.T48.«s5231.205-90», "a", some 0⟩, words := "10 U.S.C. 2501(b)", evidence := .inactive UsLaw.Usc.T10.«s2501» "", note := "10 U.S.C. 2501 was renumbered as 10 U.S.C. 4811." }
/-- /us/cfr/t48/s5231.205-90/c/1: 10 U.S.C. 2501 was renumbered as 10 U.S.C. 4811. -/
noncomputable def f_fd60d787ed1c : Fault := { id := "fd60d787ed1c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T48.«s5231.205-90», "c/1", some 3⟩, words := "10 U.S.C. 2501(b)", evidence := .inactive UsLaw.Usc.T10.«s2501» "", note := "10 U.S.C. 2501 was renumbered as 10 U.S.C. 4811." }
/-- /us/cfr/t31/p800/app-Appendix-A-to-Part-800: 10 U.S.C. 2508 was renumbered as 10 U.S.C. 4817. -/
noncomputable def f_70ce5e5bbad2 : Fault := { id := "70ce5e5bbad2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T31.«p800/app-Appendix-A-to-Part-800», "", none⟩, words := "10 U.S.C. 2508", evidence := .inactive UsLaw.Usc.T10.«s2508» "", note := "10 U.S.C. 2508 was renumbered as 10 U.S.C. 4817." }
/-- /us/cfr/t31/p800/app-Appendix-A-to-Part-800: 10 U.S.C. 2521 was renumbered to 10 U.S.C. 4841. -/
noncomputable def f_4d7cdf63dff9 : Fault := { id := "4d7cdf63dff9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T31.«p800/app-Appendix-A-to-Part-800», "", none⟩, words := "10 U.S.C. 2521", evidence := .inactive UsLaw.Usc.T10.«s2521» "", note := "10 U.S.C. 2521 was renumbered to 10 U.S.C. 4841." }
/-- /us/cfr/t31/p800/app-Appendix-A-to-Part-800: 10 U.S.C. 2533b was renumbered as 10 U.S.C. 4863. -/
noncomputable def f_401bfbb05945 : Fault := { id := "401bfbb05945", kind := .refToInactive, site := ⟨UsLaw.Cfr.T31.«p800/app-Appendix-A-to-Part-800», "", none⟩, words := "10 U.S.C. 2533b", evidence := .inactive UsLaw.Usc.T10.«s2533b» "", note := "10 U.S.C. 2533b was renumbered as 10 U.S.C. 4863." }
/-- /us/cfr/t31/p800/app-Appendix-A-to-Part-800: 10 U.S.C. 2533c was renumbered as 10 U.S.C. 4872. -/
noncomputable def f_50a5b8d3a9a0 : Fault := { id := "50a5b8d3a9a0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T31.«p800/app-Appendix-A-to-Part-800», "", none⟩, words := "10 U.S.C. 2533c", evidence := .inactive UsLaw.Usc.T10.«s2533c» "", note := "10 U.S.C. 2533c was renumbered as 10 U.S.C. 4872." }
/-- /us/cfr/t31/p800/app-Appendix-A-to-Part-800: 10 U.S.C. 2534 was renumbered as 10 U.S.C. 4864. -/
noncomputable def f_65b109a2bf0f : Fault := { id := "65b109a2bf0f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T31.«p800/app-Appendix-A-to-Part-800», "", none⟩, words := "10 U.S.C. 2534", evidence := .inactive UsLaw.Usc.T10.«s2534» "", note := "10 U.S.C. 2534 was renumbered as 10 U.S.C. 4864." }
/-- /us/cfr/t32/s2004.32/e/9: 10 U.S.C. 2536 was renumbered to 10 U.S.C. 4874. -/
noncomputable def f_3be9d080fb92 : Fault := { id := "3be9d080fb92", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s2004.32», "e/9", some 28⟩, words := "10 U.S.C. 2536", evidence := .inactive UsLaw.Usc.T10.«s2536» "", note := "10 U.S.C. 2536 was renumbered to 10 U.S.C. 4874." }
/-- /us/cfr/t48/s952.204-73: 10 U.S.C. 2536 was renumbered to 10 U.S.C. 4874. -/
noncomputable def f_cd5e95abdfed : Fault := { id := "cd5e95abdfed", kind := .refToInactive, site := ⟨UsLaw.Cfr.T48.«s952.204-73», "", none⟩, words := "Section 2536 of title 10, United States Code", evidence := .inactive UsLaw.Usc.T10.«s2536» "", note := "10 U.S.C. 2536 was renumbered to 10 U.S.C. 4874." }
/-- /us/cfr/t48/s904.7102/a: 10 U.S.C. 2536 was renumbered as 10 U.S.C. 4874. -/
noncomputable def f_9d2e89bc1816 : Fault := { id := "9d2e89bc1816", kind := .refToInactive, site := ⟨UsLaw.Cfr.T48.«s904.7102», "a", some 0⟩, words := "10 U.S.C. 2536(a)", evidence := .inactive UsLaw.Usc.T10.«s2536» "", note := "10 U.S.C. 2536 was renumbered as 10 U.S.C. 4874." }
/-- /us/cfr/t48/s904.7102/b: 10 U.S.C. 2536 was renumbered as 10 U.S.C. 4874. -/
noncomputable def f_7a56450edb6b : Fault := { id := "7a56450edb6b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T48.«s904.7102», "b", some 6⟩, words := "10 U.S.C. 2536(a)", evidence := .inactive UsLaw.Usc.T10.«s2536» "", note := "10 U.S.C. 2536 was renumbered as 10 U.S.C. 4874." }
/-- /us/cfr/t48/s904.7102/a: Live DOE regulation citing 10 U.S.C. 2536(b)(1)(A), renumbered to 10 U.S.C. 4874. -/
noncomputable def f_4142dc7b18ed : Fault := { id := "4142dc7b18ed", kind := .refToInactive, site := ⟨UsLaw.Cfr.T48.«s904.7102», "a", some 0⟩, words := "10 U.S.C. 2536(b)(1)(A)", evidence := .inactive UsLaw.Usc.T10.«s2536» "", note := "Live DOE regulation citing 10 U.S.C. 2536(b)(1)(A), renumbered to 10 U.S.C. 4874." }
/-- /us/cfr/t48/s904.7102/b: Live DOE regulation citing 10 U.S.C. 2536(b)(1)(B), renumbered to 10 U.S.C. 4874. -/
noncomputable def f_44043335f041 : Fault := { id := "44043335f041", kind := .refToInactive, site := ⟨UsLaw.Cfr.T48.«s904.7102», "b", some 6⟩, words := "10 U.S.C. 2536(b)(1)(B)", evidence := .inactive UsLaw.Usc.T10.«s2536» "", note := "Live DOE regulation citing 10 U.S.C. 2536(b)(1)(B), renumbered to 10 U.S.C. 4874." }
/-- /us/cfr/t15/s700.1: authority cites a statute section the Code marks renumbered -/
noncomputable def f_a9720caa3e9a : Fault := { id := "a9720caa3e9a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T15.«s700.1», "", none⟩, words := "10 U.S.C. 2538", evidence := .inactive UsLaw.Usc.T10.«s2538» "", note := "authority cites a statute section the Code marks renumbered", authorityNote := true }
/-- /us/cfr/t32/s623.1/f/2/iv: 10 U.S.C. 2541 was renumbered to 10 U.S.C. 2551. -/
noncomputable def f_18292803229b : Fault := { id := "18292803229b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s623.1», "f/2/iv", some 27⟩, words := "10 U.S.C. 2541", evidence := .inactive UsLaw.Usc.T10.«s2541» "", note := "10 U.S.C. 2541 was renumbered to 10 U.S.C. 2551." }
/-- /us/cfr/t32/s623.2/e: 10 U.S.C. 2541 was renumbered to 10 U.S.C. 2551. -/
noncomputable def f_00f29c7a1fbb : Fault := { id := "00f29c7a1fbb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s623.2», "e", some 66⟩, words := "10 U.S.C. 2541", evidence := .inactive UsLaw.Usc.T10.«s2541» "", note := "10 U.S.C. 2541 was renumbered to 10 U.S.C. 2551." }
/-- /us/cfr/t32/s226.1: authority cites a statute section the Code marks renumbered -/
noncomputable def f_e88ecc57230a : Fault := { id := "e88ecc57230a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s226.1», "", none⟩, words := "10 U.S.C. 2546", evidence := .inactive UsLaw.Usc.T10.«s2546» "", note := "authority cites a statute section the Code marks renumbered", authorityNote := true }
/-- /us/cfr/t32/s273.15/b/4/v/B: Live reference to repealed 10 U.S.C. 2562. -/
noncomputable def f_b8acabbd3595 : Fault := { id := "b8acabbd3595", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s273.15», "b/4/v/B", some 329⟩, words := "10 U.S.C. 2562", evidence := .inactive UsLaw.Usc.T10.«s2562» "", note := "Live reference to repealed 10 U.S.C. 2562." }
/-- /us/cfr/t48/s234.7000/a: Live DFARS implementation clause citing 10 U.S.C. 3455, which has been repealed. -/
noncomputable def f_8e201021276c : Fault := { id := "8e201021276c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T48.«s234.7000», "a", some 0⟩, words := "10 U.S.C. 3455", evidence := .inactive UsLaw.Usc.T10.«s3455» "", note := "Live DFARS implementation clause citing 10 U.S.C. 3455, which has been repealed." }
/-- /us/cfr/t48/s207.470/b: Live DFARS restriction citing 10 U.S.C. 3678, which has been repealed. -/
noncomputable def f_a4fffa110f84 : Fault := { id := "a4fffa110f84", kind := .refToInactive, site := ⟨UsLaw.Cfr.T48.«s207.470», "b", some 3⟩, words := "10 U.S.C. 3678", evidence := .inactive UsLaw.Usc.T10.«s3678» "", note := "Live DFARS restriction citing 10 U.S.C. 3678, which has been repealed." }
/-- /us/cfr/t28/s0.55/u: 10 U.S.C. 374 was renumbered as 10 U.S.C. 274. -/
noncomputable def f_9af4f22238a0 : Fault := { id := "9af4f22238a0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s0.55», "u", some 24⟩, words := "10 U.S.C. 374(b)(2)(E)", evidence := .inactive UsLaw.Usc.T10.«s374» "", note := "10 U.S.C. 374 was renumbered as 10 U.S.C. 274." }
/-- /us/cfr/t48/s227.7200/a/1/v: Live DFARS citation to 10 U.S.C. 4576, which has been repealed. -/
noncomputable def f_6d1713048d8a : Fault := { id := "6d1713048d8a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T48.«s227.7200», "a/1/v", some 6⟩, words := "10 U.S.C. 4576", evidence := .inactive UsLaw.Usc.T10.«s4576» "", note := "Live DFARS citation to 10 U.S.C. 4576, which has been repealed." }
/-- /us/cfr/t32/s243.5: 10 U.S.C. 9511a was renumbered. -/
noncomputable def f_e5226ae9801c : Fault := { id := "e5226ae9801c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s243.5», "", none⟩, words := "10 U.S.C. 9511a", evidence := .inactive UsLaw.Usc.T10.«s9511a» "", note := "10 U.S.C. 9511a was renumbered." }
/-- /us/cfr/t32/s243.7: 10 U.S.C. 9511a was renumbered. -/
noncomputable def f_0c83fd4cd588 : Fault := { id := "0c83fd4cd588", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s243.7», "", none⟩, words := "10 U.S.C. 9511a", evidence := .inactive UsLaw.Usc.T10.«s9511a» "", note := "10 U.S.C. 9511a was renumbered." }
/-- /us/cfr/t12/s3.701/b: 12 U.S.C. 101 was repealed; live CFR definition still excludes it. -/
noncomputable def f_c0c2e95457a6 : Fault := { id := "c0c2e95457a6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T12.«s3.701», "b", some 1⟩, words := "12 U.S.C. 101, 177, and 178", evidence := .inactive UsLaw.Usc.T12.«s101» "", note := "12 U.S.C. 101 was repealed; live CFR definition still excludes it." }
/-- /us/cfr/t26/s1.172-4/a/1/vi: 12 U.S.C. 1134 was repealed; live regulation still cites it. -/
noncomputable def f_4b5973122b93 : Fault := { id := "4b5973122b93", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.172-4», "a/1/vi", some 7⟩, words := "12 U.S.C. 1134", evidence := .inactive UsLaw.Usc.T12.«s1134» "", note := "12 U.S.C. 1134 was repealed; live regulation still cites it." }
/-- /us/cfr/t26/s1.597-1/b/1: 12 U.S.C. 1441a was repealed; the regulation cites it in a live definition. -/
noncomputable def f_e2a13f674212 : Fault := { id := "e2a13f674212", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.597-1», "b/1", some 2⟩, words := "12 U.S.C. 1441a(b)(10)(A)", evidence := .inactive UsLaw.Usc.T12.«s1441a» "", note := "12 U.S.C. 1441a was repealed; the regulation cites it in a live definition." }
/-- /us/cfr/t26/s1.597-1/b/2: 12 U.S.C. 1441a was repealed; the regulation cites it in a live definition. -/
noncomputable def f_0c0f7175dc86 : Fault := { id := "0c0f7175dc86", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.597-1», "b/2", some 3⟩, words := "12 U.S.C. 1441a(b)(10)(A)", evidence := .inactive UsLaw.Usc.T12.«s1441a» "", note := "12 U.S.C. 1441a was repealed; the regulation cites it in a live definition." }
/-- /us/cfr/t26/s1.597-1/b/3/ii: Live reference to repealed 12 U.S.C. 1441a(b)(4). -/
noncomputable def f_7a2fe42fef22 : Fault := { id := "7a2fe42fef22", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.597-1», "b/3/ii", some 6⟩, words := "12 U.S.C. 1441a(b)(4)", evidence := .inactive UsLaw.Usc.T12.«s1441a» "", note := "Live reference to repealed 12 U.S.C. 1441a(b)(4)." }
/-- /us/cfr/t12/s201.2/c/1/vi: Typo: section 5 of the FDI Act is 12 U.S.C. 1815(a), not 12 U.S.C. 15(a). -/
noncomputable def f_af4a993dff4a : Fault := { id := "af4a993dff4a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T12.«s201.2», "c/1/vi", some 9⟩, words := "12 U.S.C. 15(a)", evidence := .inactive UsLaw.Usc.T12.«s15» "", note := "Typo: section 5 of the FDI Act is 12 U.S.C. 1815(a), not 12 U.S.C. 15(a)." }
/-- /us/cfr/t29/s1926.12/b/3: Live regulatory list of covered statutes cites repealed 12 U.S.C. 1715a. -/
noncomputable def f_54e52a737bc6 : Fault := { id := "54e52a737bc6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«s1926.12», "b/3", some 4⟩, words := "12 U.S.C. 1713, 1715a, 1715e, 1715k, 1715l(d)(3)", evidence := .inactive UsLaw.Usc.T12.«s1715a» "", note := "Live regulatory list of covered statutes cites repealed 12 U.S.C. 1715a." }
/-- /us/cfr/t12/s204.1/c/1/v: 12 U.S.C. 1724 was repealed; regulations still cite 12 U.S.C. 1724(a) as live. -/
noncomputable def f_a193ce9d3f00 : Fault := { id := "a193ce9d3f00", kind := .refToInactive, site := ⟨UsLaw.Cfr.T12.«s204.1», "c/1/v", some 8⟩, words := "12 U.S.C. 1724(a)", evidence := .inactive UsLaw.Usc.T12.«s1724» "", note := "12 U.S.C. 1724 was repealed; regulations still cite 12 U.S.C. 1724(a) as live." }
/-- /us/cfr/t12/s204.2/m/1/v: 12 U.S.C. 1724 was repealed; regulations still cite 12 U.S.C. 1724(a) as live. -/
noncomputable def f_581cd0ce1775 : Fault := { id := "581cd0ce1775", kind := .refToInactive, site := ⟨UsLaw.Cfr.T12.«s204.2», "m/1/v", some 134⟩, words := "12 U.S.C. 1724(a)", evidence := .inactive UsLaw.Usc.T12.«s1724» "", note := "12 U.S.C. 1724 was repealed; regulations still cite 12 U.S.C. 1724(a) as live." }
/-- /us/cfr/t26/s301.7701-13/b: 12 U.S.C. 1724 was repealed; regulations still cite 12 U.S.C. 1724(a) as live. -/
noncomputable def f_a170781b0e16 : Fault := { id := "a170781b0e16", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.7701-13», "b", some 1⟩, words := "12 U.S.C. 1724 (a)", evidence := .inactive UsLaw.Usc.T12.«s1724» "", note := "12 U.S.C. 1724 was repealed; regulations still cite 12 U.S.C. 1724(a) as live." }
/-- /us/cfr/t26/s301.7701-13A/b: 12 U.S.C. 1724 was repealed; regulations still cite 12 U.S.C. 1724(a) as live. -/
noncomputable def f_574ff9887a9b : Fault := { id := "574ff9887a9b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.7701-13A», "b", some 1⟩, words := "12 U.S.C. 1724(a)", evidence := .inactive UsLaw.Usc.T12.«s1724» "", note := "12 U.S.C. 1724 was repealed; regulations still cite 12 U.S.C. 1724(a) as live." }
/-- /us/cfr/t34/s98.1/c: 12 U.S.C. 1749 was repealed in 1986. -/
noncomputable def f_5f90b6e7975d : Fault := { id := "5f90b6e7975d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s98.1», "c", some 4⟩, words := "12 U.S.C. 1749", evidence := .inactive UsLaw.Usc.T12.«s1749» "", note := "12 U.S.C. 1749 was repealed in 1986." }
/-- /us/cfr/t29/s1926.12/b/29: Live CFR list cites 12 U.S.C. 1749a(f), which has been repealed. -/
noncomputable def f_96ecb747c396 : Fault := { id := "96ecb747c396", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«s1926.12», "b/29", some 55⟩, words := "12 U.S.C. 1749a(f)", evidence := .inactive UsLaw.Usc.T12.«s1749a» "", note := "Live CFR list cites 12 U.S.C. 1749a(f), which has been repealed." }
/-- /us/cfr/t12/s3.701/b: 12 U.S.C. 177 was repealed; live CFR definition still excludes it. -/
noncomputable def f_5fc1ce3b2ed8 : Fault := { id := "5fc1ce3b2ed8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T12.«s3.701», "b", some 1⟩, words := "12 U.S.C. 101, 177, and 178", evidence := .inactive UsLaw.Usc.T12.«s177» "", note := "12 U.S.C. 177 was repealed; live CFR definition still excludes it." }
/-- /us/cfr/t12/s3.701/b: 12 U.S.C. 178 was repealed; live CFR definition still excludes it. -/
noncomputable def f_cdd5a654c982 : Fault := { id := "cdd5a654c982", kind := .refToInactive, site := ⟨UsLaw.Cfr.T12.«s3.701», "b", some 1⟩, words := "12 U.S.C. 101, 177, and 178", evidence := .inactive UsLaw.Usc.T12.«s178» "", note := "12 U.S.C. 178 was repealed; live CFR definition still excludes it." }
/-- /us/cfr/t12/s211.25/f: 12 U.S.C. 1831p was transferred to 12 U.S.C. 1831r-1. -/
noncomputable def f_51aea1511537 : Fault := { id := "51aea1511537", kind := .refToInactive, site := ⟨UsLaw.Cfr.T12.«s211.25», "f", some 17⟩, words := "12 U.S.C. 1831p", evidence := .inactive UsLaw.Usc.T12.«s1831p» "", note := "12 U.S.C. 1831p was transferred to 12 U.S.C. 1831r-1." }
/-- /us/cfr/t12/s208.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_879991fde7ed : Fault := { id := "879991fde7ed", kind := .refToInactive, site := ⟨UsLaw.Cfr.T12.«s208.1», "", none⟩, words := "12 U.S.C. 24, 36, 92a, 93a, 248(a), 248(c), 321-338a, 371d, 461, 481-486, 601, 611, 1814, 1816, 1817(a)(3), 1817(a)(12),", evidence := .inactive UsLaw.Usc.T12.«s1833» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t12/s616.600: authority cites a statute section the Code marks repealed -/
noncomputable def f_c5bb1a6cc387 : Fault := { id := "c5bb1a6cc387", kind := .refToInactive, site := ⟨UsLaw.Cfr.T12.«s616.600», "", none⟩, words := "12 U.S.C. 2011, 2013, 2014, 2015, 2017, 2018, 2019, 2071, 2073, 2074, 2075, 2091, 2093, 2094, 2097, 2121, 2122, 2124, 21", evidence := .inactive UsLaw.Usc.T12.«s2202c» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t12/s617.7000: authority cites a statute section the Code marks repealed -/
noncomputable def f_954e5e046197 : Fault := { id := "954e5e046197", kind := .refToInactive, site := ⟨UsLaw.Cfr.T12.«s617.7000», "", none⟩, words := "12 U.S.C. 2199, 2200, 2201, 2202, 2202a, 2202c, 2202d, 2202e, 2219a, 2243, 2252", evidence := .inactive UsLaw.Usc.T12.«s2202c» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t12/s204.128/b: 12 U.S.C. 371a was repealed; Federal Reserve regulations still cite it as live. -/
noncomputable def f_91963262df7f : Fault := { id := "91963262df7f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T12.«s204.128», "b", some 1⟩, words := "12 U.S.C. 371a", evidence := .inactive UsLaw.Usc.T12.«s371a» "", note := "12 U.S.C. 371a was repealed; Federal Reserve regulations still cite it as live." }
/-- /us/cfr/t12/s204.2/b/3/iii: 12 U.S.C. 371a was repealed; Federal Reserve regulations still cite it as live. -/
noncomputable def f_395d06a83fa8 : Fault := { id := "395d06a83fa8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T12.«s204.2», "b/3/iii", some 47⟩, words := "12 U.S.C. 371a", evidence := .inactive UsLaw.Usc.T12.«s371a» "", note := "12 U.S.C. 371a was repealed; Federal Reserve regulations still cite it as live." }
/-- /us/cfr/t12/s204.2/e/3: 12 U.S.C. 371a was repealed; Federal Reserve regulations still cite it as live. -/
noncomputable def f_a716b617b29f : Fault := { id := "a716b617b29f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T12.«s204.2», "e/3", some 73⟩, words := "12 U.S.C. 371a", evidence := .inactive UsLaw.Usc.T12.«s371a» "", note := "12 U.S.C. 371a was repealed; Federal Reserve regulations still cite it as live." }
/-- /us/cfr/t12/s225.125/a: 12 U.S.C. 377 (Glass-Steagall sec. 20) was repealed in 1999; CFR still cites it as live. -/
noncomputable def f_936012994bc9 : Fault := { id := "936012994bc9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T12.«s225.125», "a", some 0⟩, words := "12 U.S.C. 24, 377, 378, 78", evidence := .inactive UsLaw.Usc.T12.«s377» "", note := "12 U.S.C. 377 (Glass-Steagall sec. 20) was repealed in 1999; CFR still cites it as live." }
/-- /us/cfr/t12/s225.200/a: 12 U.S.C. 377 (Glass-Steagall sec. 20) was repealed in 1999; CFR still cites it as live. -/
noncomputable def f_4efb40dab71d : Fault := { id := "4efb40dab71d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T12.«s225.200», "a", some 0⟩, words := "12 U.S.C. 377", evidence := .inactive UsLaw.Usc.T12.«s377» "", note := "12 U.S.C. 377 (Glass-Steagall sec. 20) was repealed in 1999; CFR still cites it as live." }
/-- /us/cfr/t12/s250.220/a: 12 U.S.C. 377 (Glass-Steagall sec. 20) was repealed in 1999; CFR still cites it as live. -/
noncomputable def f_96b843e0c6ac : Fault := { id := "96b843e0c6ac", kind := .refToInactive, site := ⟨UsLaw.Cfr.T12.«s250.220», "a", some 0⟩, words := "12 U.S.C. 377", evidence := .inactive UsLaw.Usc.T12.«s377» "", note := "12 U.S.C. 377 (Glass-Steagall sec. 20) was repealed in 1999; CFR still cites it as live." }
/-- /us/cfr/t12/s250.221: authority cites a statute section the Code marks repealed -/
noncomputable def f_e824edb71026 : Fault := { id := "e824edb71026", kind := .refToInactive, site := ⟨UsLaw.Cfr.T12.«s250.221», "", none⟩, words := "12 U.S.C. 377 and 1843", evidence := .inactive UsLaw.Usc.T12.«s377» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t12/s250.221/d: 12 U.S.C. 377 (Glass-Steagall sec. 20) was repealed in 1999; CFR still cites it as live. -/
noncomputable def f_3f111876e4c1 : Fault := { id := "3f111876e4c1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T12.«s250.221», "d", some 3⟩, words := "12 U.S.C. 377", evidence := .inactive UsLaw.Usc.T12.«s377» "", note := "12 U.S.C. 377 (Glass-Steagall sec. 20) was repealed in 1999; CFR still cites it as live." }
/-- /us/cfr/t12/s250.403/a: 12 U.S.C. 377 (Glass-Steagall sec. 20) was repealed in 1999; CFR still cites it as live. -/
noncomputable def f_7d985a9069f2 : Fault := { id := "7d985a9069f2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T12.«s250.403», "a", some 0⟩, words := "12 U.S.C. 377 and 78", evidence := .inactive UsLaw.Usc.T12.«s377» "", note := "12 U.S.C. 377 (Glass-Steagall sec. 20) was repealed in 1999; CFR still cites it as live." }
/-- /us/cfr/t12/s1777.12: 12 U.S.C. 4619 was repealed in 2008; live reference cannot be followed. -/
noncomputable def f_7b4fa599c84a : Fault := { id := "7b4fa599c84a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T12.«s1777.12», "", none⟩, words := "12 U.S.C. 4619(a)", evidence := .inactive UsLaw.Usc.T12.«s4619» "", note := "12 U.S.C. 4619 was repealed in 2008; live reference cannot be followed." }
/-- /us/cfr/t12/s1777.2/c: 12 U.S.C. 4619 was repealed in 2008; live reference cannot be followed. -/
noncomputable def f_6fb07d7e4a2d : Fault := { id := "6fb07d7e4a2d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T12.«s1777.2», "c", some 2⟩, words := "12 U.S.C. 4619(a)(1)", evidence := .inactive UsLaw.Usc.T12.«s4619» "", note := "12 U.S.C. 4619 was repealed in 2008; live reference cannot be followed." }
/-- /us/cfr/t12/s1777.1/c: 12 U.S.C. 4619 was repealed; OFHEO regulations still cite 12 U.S.C. 4619(b) as live. -/
noncomputable def f_9797d548b9e3 : Fault := { id := "9797d548b9e3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T12.«s1777.1», "c", some 2⟩, words := "12 U.S.C. 4614 through 4618, 4619(b)", evidence := .inactive UsLaw.Usc.T12.«s4619» "", note := "12 U.S.C. 4619 was repealed; OFHEO regulations still cite 12 U.S.C. 4619(b) as live." }
/-- /us/cfr/t12/s1777.27/a/2: 12 U.S.C. 4619 was repealed; OFHEO regulations still cite 12 U.S.C. 4619(b) as live. -/
noncomputable def f_51b7a9a8ed9c : Fault := { id := "51b7a9a8ed9c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T12.«s1777.27», "a/2", some 2⟩, words := "12 U.S.C. 4619(b)", evidence := .inactive UsLaw.Usc.T12.«s4619» "", note := "12 U.S.C. 4619 was repealed; OFHEO regulations still cite 12 U.S.C. 4619(b) as live." }
/-- /us/cfr/t12/s1777.28/c: 12 U.S.C. 4619 was repealed; OFHEO regulations still cite 12 U.S.C. 4619(b) as live. -/
noncomputable def f_46de198ddd3d : Fault := { id := "46de198ddd3d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T12.«s1777.28», "c", some 8⟩, words := "12 U.S.C. 4619(b)", evidence := .inactive UsLaw.Usc.T12.«s4619» "", note := "12 U.S.C. 4619 was repealed; OFHEO regulations still cite 12 U.S.C. 4619(b) as live." }
/-- /us/cfr/t12/s225.125/a: 12 U.S.C. 78 was repealed in 1999; Federal Reserve interpretations still cite it as live law. -/
noncomputable def f_fbdc473a516c : Fault := { id := "fbdc473a516c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T12.«s225.125», "a", some 0⟩, words := "12 U.S.C. 24, 377, 378, 78", evidence := .inactive UsLaw.Usc.T12.«s78» "", note := "12 U.S.C. 78 was repealed in 1999; Federal Reserve interpretations still cite it as live law." }
/-- /us/cfr/t12/s250.141: authority cites a statute section the Code marks repealed -/
noncomputable def f_c90419259774 : Fault := { id := "c90419259774", kind := .refToInactive, site := ⟨UsLaw.Cfr.T12.«s250.141», "", none⟩, words := "12 U.S.C. 78, 248(i), 371c(f) and 371c-1(e)", evidence := .inactive UsLaw.Usc.T12.«s78» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t12/s250.401/a: 12 U.S.C. 78 was repealed in 1999; Federal Reserve interpretations still cite it as live law. -/
noncomputable def f_e644825d3b64 : Fault := { id := "e644825d3b64", kind := .refToInactive, site := ⟨UsLaw.Cfr.T12.«s250.401», "a", some 0⟩, words := "12 U.S.C. 78", evidence := .inactive UsLaw.Usc.T12.«s78» "", note := "12 U.S.C. 78 was repealed in 1999; Federal Reserve interpretations still cite it as live law." }
/-- /us/cfr/t12/s250.403/a: 12 U.S.C. 78 was repealed in 1999; Federal Reserve interpretations still cite it as live law. -/
noncomputable def f_5d75e81ff7a6 : Fault := { id := "5d75e81ff7a6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T12.«s250.403», "a", some 0⟩, words := "12 U.S.C. 377 and 78", evidence := .inactive UsLaw.Usc.T12.«s78» "", note := "12 U.S.C. 78 was repealed in 1999; Federal Reserve interpretations still cite it as live law." }
/-- /us/cfr/t12/s250.404/a: 12 U.S.C. 78 was repealed in 1999; Federal Reserve interpretations still cite it as live law. -/
noncomputable def f_1d8866ed0b88 : Fault := { id := "1d8866ed0b88", kind := .refToInactive, site := ⟨UsLaw.Cfr.T12.«s250.404», "a", some 0⟩, words := "12 U.S.C. 78", evidence := .inactive UsLaw.Usc.T12.«s78» "", note := "12 U.S.C. 78 was repealed in 1999; Federal Reserve interpretations still cite it as live law." }
/-- /us/cfr/t12/s250.405/a: 12 U.S.C. 78 was repealed in 1999; Federal Reserve interpretations still cite it as live law. -/
noncomputable def f_08a2b2f05212 : Fault := { id := "08a2b2f05212", kind := .refToInactive, site := ⟨UsLaw.Cfr.T12.«s250.405», "a", some 0⟩, words := "12 U.S.C. 78", evidence := .inactive UsLaw.Usc.T12.«s78» "", note := "12 U.S.C. 78 was repealed in 1999; Federal Reserve interpretations still cite it as live law." }
/-- /us/cfr/t12/s250.406/b: 12 U.S.C. 78 was repealed in 1999; Federal Reserve interpretations still cite it as live law. -/
noncomputable def f_d87c693346f6 : Fault := { id := "d87c693346f6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T12.«s250.406», "b", some 1⟩, words := "12 U.S.C. 78", evidence := .inactive UsLaw.Usc.T12.«s78» "", note := "12 U.S.C. 78 was repealed in 1999; Federal Reserve interpretations still cite it as live law." }
/-- /us/cfr/t12/s250.407/a: 12 U.S.C. 78 was repealed in 1999; Federal Reserve interpretations still cite it as live law. -/
noncomputable def f_7af91c18c545 : Fault := { id := "7af91c18c545", kind := .refToInactive, site := ⟨UsLaw.Cfr.T12.«s250.407», "a", some 0⟩, words := "12 U.S.C. 78", evidence := .inactive UsLaw.Usc.T12.«s78» "", note := "12 U.S.C. 78 was repealed in 1999; Federal Reserve interpretations still cite it as live law." }
/-- /us/cfr/t12/s250.408/a: 12 U.S.C. 78 was repealed in 1999; Federal Reserve interpretations still cite it as live law. -/
noncomputable def f_604560c90d5f : Fault := { id := "604560c90d5f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T12.«s250.408», "a", some 0⟩, words := "12 U.S.C. 78", evidence := .inactive UsLaw.Usc.T12.«s78» "", note := "12 U.S.C. 78 was repealed in 1999; Federal Reserve interpretations still cite it as live law." }
/-- /us/cfr/t12/s250.411/a: 12 U.S.C. 78 was repealed in 1999; Federal Reserve interpretations still cite it as live law. -/
noncomputable def f_b11927b3f555 : Fault := { id := "b11927b3f555", kind := .refToInactive, site := ⟨UsLaw.Cfr.T12.«s250.411», "a", some 0⟩, words := "12 U.S.C. 78", evidence := .inactive UsLaw.Usc.T12.«s78» "", note := "12 U.S.C. 78 was repealed in 1999; Federal Reserve interpretations still cite it as live law." }
/-- /us/cfr/t12/s250.413: 12 U.S.C. 78 was repealed in 1999; Federal Reserve interpretations still cite it as live law. -/
noncomputable def f_24a37d936b55 : Fault := { id := "24a37d936b55", kind := .refToInactive, site := ⟨UsLaw.Cfr.T12.«s250.413», "", none⟩, words := "12 U.S.C. 78", evidence := .inactive UsLaw.Usc.T12.«s78» "", note := "12 U.S.C. 78 was repealed in 1999; Federal Reserve interpretations still cite it as live law." }
/-- /us/cfr/t19/s161.0: cites a section the Code lists as omitted -/
noncomputable def f_0cd85d222d26 : Fault := { id := "0cd85d222d26", kind := .refToInactive, site := ⟨UsLaw.Cfr.T19.«s161.0», "", none⟩, words := "12 U.S.C. 95a", evidence := .inactive UsLaw.Usc.T12.«s95a» "", note := "cites a section the Code lists as omitted", authorityNote := true }
/-- /us/cfr/t33/s1.08-1: authority cites a statute section the Code marks transferred -/
noncomputable def f_a2845f6b1818 : Fault := { id := "a2845f6b1818", kind := .refToInactive, site := ⟨UsLaw.Cfr.T33.«s1.08-1», "", none⟩, words := "14 U.S.C. 503, 85", evidence := .inactive UsLaw.Usc.T14.«s503» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t33/s1.20-1: authority cites a statute section the Code marks transferred -/
noncomputable def f_edd315272a9d : Fault := { id := "edd315272a9d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T33.«s1.20-1», "", none⟩, words := "14 U.S.C. 503, 505", evidence := .inactive UsLaw.Usc.T14.«s503» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t33/s114.01: authority cites a statute section the Code marks transferred -/
noncomputable def f_1bb6efb4e3c1 : Fault := { id := "1bb6efb4e3c1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T33.«s114.01», "", none⟩, words := "14 U.S.C. 503", evidence := .inactive UsLaw.Usc.T14.«s503» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t33/s114.25: authority cites a statute section the Code marks transferred -/
noncomputable def f_300cd0fbdc30 : Fault := { id := "300cd0fbdc30", kind := .refToInactive, site := ⟨UsLaw.Cfr.T33.«s114.25», "", none⟩, words := "14 U.S.C. 503", evidence := .inactive UsLaw.Usc.T14.«s503» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_028f9e386b87, f_a40babcb2ed1, f_024950ad5818, f_2b7a581cd650, f_78fc448b38fb, f_4606bca85d83, f_e8fb8644edd1, f_87beefb96e96, f_aab1ec34a8f4, f_ca8d74d51a05].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_ff80bcf316d9, f_3853c7fd6c24, f_f5b5b49c3595, f_500a81bf5ccc, f_fddeebec5205, f_5578a65e8a16, f_7386451f8242, f_71ca053745b9, f_2f2991d801db, f_f9b71195009c].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_39f964176bbd, f_5308981d8221, f_2e263afe644f, f_365267b8006c, f_2319adf74e7b, f_fec018672971, f_490864ab8a53, f_760f951cbafa, f_fd60d787ed1c, f_70ce5e5bbad2].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_4d7cdf63dff9, f_401bfbb05945, f_50a5b8d3a9a0, f_65b109a2bf0f, f_3be9d080fb92, f_cd5e95abdfed, f_9d2e89bc1816, f_7a56450edb6b, f_4142dc7b18ed, f_44043335f041].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_a9720caa3e9a, f_18292803229b, f_00f29c7a1fbb, f_e88ecc57230a, f_b8acabbd3595, f_8e201021276c, f_a4fffa110f84, f_9af4f22238a0, f_6d1713048d8a, f_e5226ae9801c].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_0c83fd4cd588, f_c0c2e95457a6, f_4b5973122b93, f_e2a13f674212, f_0c0f7175dc86, f_7a2fe42fef22, f_af4a993dff4a, f_54e52a737bc6, f_a193ce9d3f00, f_581cd0ce1775].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_a170781b0e16, f_574ff9887a9b, f_5f90b6e7975d, f_96ecb747c396, f_5fc1ce3b2ed8, f_cdd5a654c982, f_51aea1511537, f_879991fde7ed, f_c5bb1a6cc387, f_954e5e046197].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_91963262df7f, f_395d06a83fa8, f_a716b617b29f, f_936012994bc9, f_4efb40dab71d, f_96b843e0c6ac, f_e824edb71026, f_3f111876e4c1, f_7d985a9069f2, f_7b4fa599c84a].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_6fb07d7e4a2d, f_9797d548b9e3, f_51b7a9a8ed9c, f_46de198ddd3d, f_fbdc473a516c, f_c90419259774, f_e644825d3b64, f_5d75e81ff7a6, f_1d8866ed0b88, f_08a2b2f05212].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_d87c693346f6, f_7af91c18c545, f_604560c90d5f, f_b11927b3f555, f_24a37d936b55, f_0cd85d222d26, f_a2845f6b1818, f_edd315272a9d, f_1bb6efb4e3c1, f_300cd0fbdc30].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_028f9e386b87, f_a40babcb2ed1, f_024950ad5818, f_2b7a581cd650, f_78fc448b38fb, f_4606bca85d83, f_e8fb8644edd1, f_87beefb96e96, f_aab1ec34a8f4, f_ca8d74d51a05, f_ff80bcf316d9, f_3853c7fd6c24, f_f5b5b49c3595, f_500a81bf5ccc, f_fddeebec5205, f_5578a65e8a16, f_7386451f8242, f_71ca053745b9, f_2f2991d801db, f_f9b71195009c, f_39f964176bbd, f_5308981d8221, f_2e263afe644f, f_365267b8006c, f_2319adf74e7b, f_fec018672971, f_490864ab8a53, f_760f951cbafa, f_fd60d787ed1c, f_70ce5e5bbad2, f_4d7cdf63dff9, f_401bfbb05945, f_50a5b8d3a9a0, f_65b109a2bf0f, f_3be9d080fb92, f_cd5e95abdfed, f_9d2e89bc1816, f_7a56450edb6b, f_4142dc7b18ed, f_44043335f041, f_a9720caa3e9a, f_18292803229b, f_00f29c7a1fbb, f_e88ecc57230a, f_b8acabbd3595, f_8e201021276c, f_a4fffa110f84, f_9af4f22238a0, f_6d1713048d8a, f_e5226ae9801c, f_0c83fd4cd588, f_c0c2e95457a6, f_4b5973122b93, f_e2a13f674212, f_0c0f7175dc86, f_7a2fe42fef22, f_af4a993dff4a, f_54e52a737bc6, f_a193ce9d3f00, f_581cd0ce1775, f_a170781b0e16, f_574ff9887a9b, f_5f90b6e7975d, f_96ecb747c396, f_5fc1ce3b2ed8, f_cdd5a654c982, f_51aea1511537, f_879991fde7ed, f_c5bb1a6cc387, f_954e5e046197, f_91963262df7f, f_395d06a83fa8, f_a716b617b29f, f_936012994bc9, f_4efb40dab71d, f_96b843e0c6ac, f_e824edb71026, f_3f111876e4c1, f_7d985a9069f2, f_7b4fa599c84a, f_6fb07d7e4a2d, f_9797d548b9e3, f_51b7a9a8ed9c, f_46de198ddd3d, f_fbdc473a516c, f_c90419259774, f_e644825d3b64, f_5d75e81ff7a6, f_1d8866ed0b88, f_08a2b2f05212, f_d87c693346f6, f_7af91c18c545, f_604560c90d5f, f_b11927b3f555, f_24a37d936b55, f_0cd85d222d26, f_a2845f6b1818, f_edd315272a9d, f_1bb6efb4e3c1, f_300cd0fbdc30]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_028f9e386b87, f_a40babcb2ed1, f_024950ad5818, f_2b7a581cd650, f_78fc448b38fb, f_4606bca85d83, f_e8fb8644edd1, f_87beefb96e96, f_aab1ec34a8f4, f_ca8d74d51a05, f_ff80bcf316d9, f_3853c7fd6c24, f_f5b5b49c3595, f_500a81bf5ccc, f_fddeebec5205, f_5578a65e8a16, f_7386451f8242, f_71ca053745b9, f_2f2991d801db, f_f9b71195009c, f_39f964176bbd, f_5308981d8221, f_2e263afe644f, f_365267b8006c, f_2319adf74e7b, f_fec018672971, f_490864ab8a53, f_760f951cbafa, f_fd60d787ed1c, f_70ce5e5bbad2, f_4d7cdf63dff9, f_401bfbb05945, f_50a5b8d3a9a0, f_65b109a2bf0f, f_3be9d080fb92, f_cd5e95abdfed, f_9d2e89bc1816, f_7a56450edb6b, f_4142dc7b18ed, f_44043335f041, f_a9720caa3e9a, f_18292803229b, f_00f29c7a1fbb, f_e88ecc57230a, f_b8acabbd3595, f_8e201021276c, f_a4fffa110f84, f_9af4f22238a0, f_6d1713048d8a, f_e5226ae9801c, f_0c83fd4cd588, f_c0c2e95457a6, f_4b5973122b93, f_e2a13f674212, f_0c0f7175dc86, f_7a2fe42fef22, f_af4a993dff4a, f_54e52a737bc6, f_a193ce9d3f00, f_581cd0ce1775, f_a170781b0e16, f_574ff9887a9b, f_5f90b6e7975d, f_96ecb747c396, f_5fc1ce3b2ed8, f_cdd5a654c982, f_51aea1511537, f_879991fde7ed, f_c5bb1a6cc387, f_954e5e046197, f_91963262df7f, f_395d06a83fa8, f_a716b617b29f, f_936012994bc9, f_4efb40dab71d, f_96b843e0c6ac, f_e824edb71026, f_3f111876e4c1, f_7d985a9069f2, f_7b4fa599c84a, f_6fb07d7e4a2d, f_9797d548b9e3, f_51b7a9a8ed9c, f_46de198ddd3d, f_fbdc473a516c, f_c90419259774, f_e644825d3b64, f_5d75e81ff7a6, f_1d8866ed0b88, f_08a2b2f05212, f_d87c693346f6, f_7af91c18c545, f_604560c90d5f, f_b11927b3f555, f_24a37d936b55, f_0cd85d222d26, f_a2845f6b1818, f_edd315272a9d, f_1bb6efb4e3c1, f_300cd0fbdc30].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.RefToInactive.F9
