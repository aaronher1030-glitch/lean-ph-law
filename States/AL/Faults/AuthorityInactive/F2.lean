import UsLaw.Kernel.Fault
import States.AL.Admin.T170.S0
import States.AL.Admin.T281.S0
import States.AL.Admin.T305.S0
import States.AL.Admin.T355.S0
import States.AL.Admin.T80.S0
import States.AL.Admin.T810.S1
import States.AL.Admin.T810.S2
import States.AL.Admin.T810.S5
import States.AL.Code.T40.S3
import States.AL.Code.T40.S4
import States.AL.Code.T41.S3
import States.AL.Code.T41.S5

namespace States.AL.Faults.AuthorityInactive.F2
open UsLaw

/-- /us/al/admin/t810/s810-2-7-AF: authority cites a statute section the Code marks repealed -/
noncomputable def f_dc35a673417d : Fault := { id := "dc35a673417d", kind := .authorityInactive, site := ⟨States.AL.Admin.T810.«s810-2-7-AF», "", none⟩, words := "§§40-18-190 through 40-18-203", evidence := .inactive States.AL.Code.T40.«s40-18-190» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t810/s810-3-38-.02: authority cites a statute section the Code marks repealed -/
noncomputable def f_151f263a51ec : Fault := { id := "151f263a51ec", kind := .authorityInactive, site := ⟨States.AL.Admin.T810.«s810-3-38-.02», "", none⟩, words := "§40-18-38", evidence := .inactive States.AL.Code.T40.«s40-18-38» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t281/s281-6-2-.02: authority cites a statute section the Code marks repealed -/
noncomputable def f_5fee0d98339d : Fault := { id := "5fee0d98339d", kind := .authorityInactive, site := ⟨States.AL.Admin.T281.«s281-6-2-.02», "", none⟩, words := "§§40-18-411", evidence := .inactive States.AL.Code.T40.«s40-18-411» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t281/s281-6-2-.03: authority cites a statute section the Code marks repealed -/
noncomputable def f_49118a675180 : Fault := { id := "49118a675180", kind := .authorityInactive, site := ⟨States.AL.Admin.T281.«s281-6-2-.03», "", none⟩, words := "§§40-18-411", evidence := .inactive States.AL.Code.T40.«s40-18-411» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t281/s281-6-2-.06: authority cites a statute section the Code marks repealed -/
noncomputable def f_8d19e4261c1b : Fault := { id := "8d19e4261c1b", kind := .authorityInactive, site := ⟨States.AL.Admin.T281.«s281-6-2-.06», "", none⟩, words := "§§40-18-412", evidence := .inactive States.AL.Code.T40.«s40-18-412» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t281/s281-6-2-.08: authority cites a statute section the Code marks repealed -/
noncomputable def f_dc382a684b32 : Fault := { id := "dc382a684b32", kind := .authorityInactive, site := ⟨States.AL.Admin.T281.«s281-6-2-.08», "", none⟩, words := "§§40-18-412", evidence := .inactive States.AL.Code.T40.«s40-18-412» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t281/s281-6-2-.02: authority cites a statute section the Code marks repealed -/
noncomputable def f_1f20359cb60c : Fault := { id := "1f20359cb60c", kind := .authorityInactive, site := ⟨States.AL.Admin.T281.«s281-6-2-.02», "", none⟩, words := "40-18-415", evidence := .inactive States.AL.Code.T40.«s40-18-415» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t281/s281-6-2-.03: authority cites a statute section the Code marks repealed -/
noncomputable def f_7d38d38b2e88 : Fault := { id := "7d38d38b2e88", kind := .authorityInactive, site := ⟨States.AL.Admin.T281.«s281-6-2-.03», "", none⟩, words := "40-18-415", evidence := .inactive States.AL.Code.T40.«s40-18-415» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t281/s281-6-2-.06: authority cites a statute section the Code marks repealed -/
noncomputable def f_0ca22e5021b8 : Fault := { id := "0ca22e5021b8", kind := .authorityInactive, site := ⟨States.AL.Admin.T281.«s281-6-2-.06», "", none⟩, words := "40-18-415", evidence := .inactive States.AL.Code.T40.«s40-18-415» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t281/s281-6-2-.07: authority cites a statute section the Code marks repealed -/
noncomputable def f_a24efffc32c6 : Fault := { id := "a24efffc32c6", kind := .authorityInactive, site := ⟨States.AL.Admin.T281.«s281-6-2-.07», "", none⟩, words := "§40-18-415", evidence := .inactive States.AL.Code.T40.«s40-18-415» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t281/s281-6-2-.08: authority cites a statute section the Code marks repealed -/
noncomputable def f_eb146611edfe : Fault := { id := "eb146611edfe", kind := .authorityInactive, site := ⟨States.AL.Admin.T281.«s281-6-2-.08», "", none⟩, words := "40-18-415", evidence := .inactive States.AL.Code.T40.«s40-18-415» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t810/s810-6-3-.35: authority cites a statute section the Code marks repealed -/
noncomputable def f_3155b4fa7ac7 : Fault := { id := "3155b4fa7ac7", kind := .authorityInactive, site := ⟨States.AL.Admin.T810.«s810-6-3-.35», "", none⟩, words := "§§40-24-4", evidence := .inactive States.AL.Code.T40.«s40-24-4» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t305/s305-2-4-.01: authority cites a statute section the Code marks repealed -/
noncomputable def f_64a92fd71dca : Fault := { id := "64a92fd71dca", kind := .authorityInactive, site := ⟨States.AL.Admin.T305.«s305-2-4-.01», "", none⟩, words := "§§41-23-80", evidence := .inactive States.AL.Code.T41.«s41-23-80» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t305/s305-2-4-.07: authority cites a statute section the Code marks repealed -/
noncomputable def f_5454bd1835d8 : Fault := { id := "5454bd1835d8", kind := .authorityInactive, site := ⟨States.AL.Admin.T305.«s305-2-4-.07», "", none⟩, words := "§§41-23-80", evidence := .inactive States.AL.Code.T41.«s41-23-80» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t305/s305-2-4-.08: authority cites a statute section the Code marks repealed -/
noncomputable def f_71bac1956a16 : Fault := { id := "71bac1956a16", kind := .authorityInactive, site := ⟨States.AL.Admin.T305.«s305-2-4-.08», "", none⟩, words := "§§41-23-80", evidence := .inactive States.AL.Code.T41.«s41-23-80» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t305/s305-2-4-.09: authority cites a statute section the Code marks repealed -/
noncomputable def f_f4c8c9750c83 : Fault := { id := "f4c8c9750c83", kind := .authorityInactive, site := ⟨States.AL.Admin.T305.«s305-2-4-.09», "", none⟩, words := "§§41-23-80", evidence := .inactive States.AL.Code.T41.«s41-23-80» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t305/s305-2-4-.10: authority cites a statute section the Code marks repealed -/
noncomputable def f_a81f88cce8d3 : Fault := { id := "a81f88cce8d3", kind := .authorityInactive, site := ⟨States.AL.Admin.T305.«s305-2-4-.10», "", none⟩, words := "§§41-23-80", evidence := .inactive States.AL.Code.T41.«s41-23-80» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t305/s305-2-4-A: authority cites a statute section the Code marks repealed -/
noncomputable def f_97568750910f : Fault := { id := "97568750910f", kind := .authorityInactive, site := ⟨States.AL.Admin.T305.«s305-2-4-A», "", none⟩, words := "§§41-23-80", evidence := .inactive States.AL.Code.T41.«s41-23-80» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t305/s305-2-4-.02: authority cites a statute section the Code marks repealed -/
noncomputable def f_e6571ef8a893 : Fault := { id := "e6571ef8a893", kind := .authorityInactive, site := ⟨States.AL.Admin.T305.«s305-2-4-.02», "", none⟩, words := "§§41-23-82", evidence := .inactive States.AL.Code.T41.«s41-23-82» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t305/s305-2-4-.03: authority cites a statute section the Code marks repealed -/
noncomputable def f_6ff085934019 : Fault := { id := "6ff085934019", kind := .authorityInactive, site := ⟨States.AL.Admin.T305.«s305-2-4-.03», "", none⟩, words := "§§41-23-82", evidence := .inactive States.AL.Code.T41.«s41-23-82» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t305/s305-2-4-.06: authority cites a statute section the Code marks repealed -/
noncomputable def f_feaaabeb1a39 : Fault := { id := "feaaabeb1a39", kind := .authorityInactive, site := ⟨States.AL.Admin.T305.«s305-2-4-.06», "", none⟩, words := "§§41-23-82", evidence := .inactive States.AL.Code.T41.«s41-23-82» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t305/s305-2-4-.04: authority cites a statute section the Code marks repealed -/
noncomputable def f_9f0b20687ea4 : Fault := { id := "9f0b20687ea4", kind := .authorityInactive, site := ⟨States.AL.Admin.T305.«s305-2-4-.04», "", none⟩, words := "§§41-23-85", evidence := .inactive States.AL.Code.T41.«s41-23-85» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t305/s305-2-4-.05: authority cites a statute section the Code marks repealed -/
noncomputable def f_118c0c175088 : Fault := { id := "118c0c175088", kind := .authorityInactive, site := ⟨States.AL.Admin.T305.«s305-2-4-.05», "", none⟩, words := "§§41-23-85", evidence := .inactive States.AL.Code.T41.«s41-23-85» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t80/s80-1-20-.01: authority cites a statute section the Code marks repealed -/
noncomputable def f_c7e779c25851 : Fault := { id := "c7e779c25851", kind := .authorityInactive, site := ⟨States.AL.Admin.T80.«s80-1-20-.01», "", none⟩, words := "41-25-5", evidence := .inactive States.AL.Code.T41.«s41-25-5» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t80/s80-1-20-.02: authority cites a statute section the Code marks repealed -/
noncomputable def f_36bddd60c379 : Fault := { id := "36bddd60c379", kind := .authorityInactive, site := ⟨States.AL.Admin.T80.«s80-1-20-.02», "", none⟩, words := "41-25-5", evidence := .inactive States.AL.Code.T41.«s41-25-5» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t80/s80-1-20-.03: authority cites a statute section the Code marks repealed -/
noncomputable def f_508dfe49d1fe : Fault := { id := "508dfe49d1fe", kind := .authorityInactive, site := ⟨States.AL.Admin.T80.«s80-1-20-.03», "", none⟩, words := "41-25-5", evidence := .inactive States.AL.Code.T41.«s41-25-5» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t170/s170-X-1-.01: authority cites a statute section the Code marks repealed -/
noncomputable def f_e830c2660cff : Fault := { id := "e830c2660cff", kind := .authorityInactive, site := ⟨States.AL.Admin.T170.«s170-X-1-.01», "", none⟩, words := "§§41-9-140", evidence := .inactive States.AL.Code.T41.«s41-9-140» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t170/s170-X-1-.02: authority cites a statute section the Code marks repealed -/
noncomputable def f_58c8914dfd82 : Fault := { id := "58c8914dfd82", kind := .authorityInactive, site := ⟨States.AL.Admin.T170.«s170-X-1-.02», "", none⟩, words := "§§41-9-140", evidence := .inactive States.AL.Code.T41.«s41-9-140» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t355/s355-11-1-.01: authority cites a statute section the Code marks repealed -/
noncomputable def f_16e6b8e46052 : Fault := { id := "16e6b8e46052", kind := .authorityInactive, site := ⟨States.AL.Admin.T355.«s355-11-1-.01», "", none⟩, words := "§§41-9-140", evidence := .inactive States.AL.Code.T41.«s41-9-140» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t355/s355-11-1-.02: authority cites a statute section the Code marks repealed -/
noncomputable def f_078f221400b0 : Fault := { id := "078f221400b0", kind := .authorityInactive, site := ⟨States.AL.Admin.T355.«s355-11-1-.02», "", none⟩, words := "§§41-9-140", evidence := .inactive States.AL.Code.T41.«s41-9-140» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t170/s170-X-1-.02: authority cites a statute section the Code marks transferred -/
noncomputable def f_b37afcac1106 : Fault := { id := "b37afcac1106", kind := .authorityInactive, site := ⟨States.AL.Admin.T170.«s170-X-1-.02», "", none⟩, words := "41-9-141", evidence := .inactive States.AL.Code.T41.«s41-9-141» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/al/admin/t170/s170-X-1-.03: authority cites a statute section the Code marks transferred -/
noncomputable def f_7d6da70174f9 : Fault := { id := "7d6da70174f9", kind := .authorityInactive, site := ⟨States.AL.Admin.T170.«s170-X-1-.03», "", none⟩, words := "§41-9-141", evidence := .inactive States.AL.Code.T41.«s41-9-141» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/al/admin/t170/s170-X-1-.04: authority cites a statute section the Code marks transferred -/
noncomputable def f_8e51fbb9f4b2 : Fault := { id := "8e51fbb9f4b2", kind := .authorityInactive, site := ⟨States.AL.Admin.T170.«s170-X-1-.04», "", none⟩, words := "41-9-141", evidence := .inactive States.AL.Code.T41.«s41-9-141» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/al/admin/t170/s170-X-1-.05: authority cites a statute section the Code marks transferred -/
noncomputable def f_0c8f6622f6ad : Fault := { id := "0c8f6622f6ad", kind := .authorityInactive, site := ⟨States.AL.Admin.T170.«s170-X-1-.05», "", none⟩, words := "§§41-9-141", evidence := .inactive States.AL.Code.T41.«s41-9-141» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/al/admin/t170/s170-X-2-.03: authority cites a statute section the Code marks transferred -/
noncomputable def f_9b0417bb4229 : Fault := { id := "9b0417bb4229", kind := .authorityInactive, site := ⟨States.AL.Admin.T170.«s170-X-2-.03», "", none⟩, words := "§§41-9-141", evidence := .inactive States.AL.Code.T41.«s41-9-141» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/al/admin/t170/s170-X-2-.05: authority cites a statute section the Code marks transferred -/
noncomputable def f_c4590fce47f8 : Fault := { id := "c4590fce47f8", kind := .authorityInactive, site := ⟨States.AL.Admin.T170.«s170-X-2-.05», "", none⟩, words := "§41-9-141", evidence := .inactive States.AL.Code.T41.«s41-9-141» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/al/admin/t170/s170-X-2-.06: authority cites a statute section the Code marks transferred -/
noncomputable def f_5ff08df849d3 : Fault := { id := "5ff08df849d3", kind := .authorityInactive, site := ⟨States.AL.Admin.T170.«s170-X-2-.06», "", none⟩, words := "§§41-9-141", evidence := .inactive States.AL.Code.T41.«s41-9-141» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/al/admin/t170/s170-X-2-.07: authority cites a statute section the Code marks transferred -/
noncomputable def f_1828d7bb5fdd : Fault := { id := "1828d7bb5fdd", kind := .authorityInactive, site := ⟨States.AL.Admin.T170.«s170-X-2-.07», "", none⟩, words := "§§41-9-141", evidence := .inactive States.AL.Code.T41.«s41-9-141» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/al/admin/t170/s170-X-2-.07(a): authority cites a statute section the Code marks transferred -/
noncomputable def f_bf0fe0d94368 : Fault := { id := "bf0fe0d94368", kind := .authorityInactive, site := ⟨States.AL.Admin.T170.«s170-X-2-.07(a)», "", none⟩, words := "§§41-9-141", evidence := .inactive States.AL.Code.T41.«s41-9-141» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/al/admin/t170/s170-X-3-.01: authority cites a statute section the Code marks transferred -/
noncomputable def f_7484de0a3580 : Fault := { id := "7484de0a3580", kind := .authorityInactive, site := ⟨States.AL.Admin.T170.«s170-X-3-.01», "", none⟩, words := "§41-9-141", evidence := .inactive States.AL.Code.T41.«s41-9-141» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/al/admin/t170/s170-X-3-.02: authority cites a statute section the Code marks transferred -/
noncomputable def f_ea77370f7f94 : Fault := { id := "ea77370f7f94", kind := .authorityInactive, site := ⟨States.AL.Admin.T170.«s170-X-3-.02», "", none⟩, words := "§41-9-141", evidence := .inactive States.AL.Code.T41.«s41-9-141» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/al/admin/t170/s170-X-3-.03: authority cites a statute section the Code marks transferred -/
noncomputable def f_f29501121984 : Fault := { id := "f29501121984", kind := .authorityInactive, site := ⟨States.AL.Admin.T170.«s170-X-3-.03», "", none⟩, words := "§41-9-141", evidence := .inactive States.AL.Code.T41.«s41-9-141» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/al/admin/t170/s170-X-3-.04: authority cites a statute section the Code marks transferred -/
noncomputable def f_83dd3d012972 : Fault := { id := "83dd3d012972", kind := .authorityInactive, site := ⟨States.AL.Admin.T170.«s170-X-3-.04», "", none⟩, words := "41-9-141", evidence := .inactive States.AL.Code.T41.«s41-9-141» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/al/admin/t170/s170-X-3-.05: authority cites a statute section the Code marks transferred -/
noncomputable def f_38579ae5ee87 : Fault := { id := "38579ae5ee87", kind := .authorityInactive, site := ⟨States.AL.Admin.T170.«s170-X-3-.05», "", none⟩, words := "§41-9-141", evidence := .inactive States.AL.Code.T41.«s41-9-141» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/al/admin/t170/s170-X-3-.06: authority cites a statute section the Code marks transferred -/
noncomputable def f_8a9cc808e6b3 : Fault := { id := "8a9cc808e6b3", kind := .authorityInactive, site := ⟨States.AL.Admin.T170.«s170-X-3-.06», "", none⟩, words := "§41-9-141", evidence := .inactive States.AL.Code.T41.«s41-9-141» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/al/admin/t170/s170-X-3-.07: authority cites a statute section the Code marks transferred -/
noncomputable def f_f0a2fae29b8c : Fault := { id := "f0a2fae29b8c", kind := .authorityInactive, site := ⟨States.AL.Admin.T170.«s170-X-3-.07», "", none⟩, words := "§41-9-141", evidence := .inactive States.AL.Code.T41.«s41-9-141» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/al/admin/t170/s170-X-4-.01: authority cites a statute section the Code marks transferred -/
noncomputable def f_39a464b7ac54 : Fault := { id := "39a464b7ac54", kind := .authorityInactive, site := ⟨States.AL.Admin.T170.«s170-X-4-.01», "", none⟩, words := "§41-9-141", evidence := .inactive States.AL.Code.T41.«s41-9-141» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/al/admin/t170/s170-X-4-.02: authority cites a statute section the Code marks transferred -/
noncomputable def f_52024498bf9f : Fault := { id := "52024498bf9f", kind := .authorityInactive, site := ⟨States.AL.Admin.T170.«s170-X-4-.02», "", none⟩, words := "§41-9-141", evidence := .inactive States.AL.Code.T41.«s41-9-141» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/al/admin/t170/s170-X-4-.03: authority cites a statute section the Code marks transferred -/
noncomputable def f_5375f0ab79b0 : Fault := { id := "5375f0ab79b0", kind := .authorityInactive, site := ⟨States.AL.Admin.T170.«s170-X-4-.03», "", none⟩, words := "§41-9-141", evidence := .inactive States.AL.Code.T41.«s41-9-141» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/al/admin/t170/s170-X-4-.04: authority cites a statute section the Code marks transferred -/
noncomputable def f_657fb92b6418 : Fault := { id := "657fb92b6418", kind := .authorityInactive, site := ⟨States.AL.Admin.T170.«s170-X-4-.04», "", none⟩, words := "§41-9-141", evidence := .inactive States.AL.Code.T41.«s41-9-141» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/al/admin/t170/s170-X-4-.05: authority cites a statute section the Code marks transferred -/
noncomputable def f_14f01b60cd76 : Fault := { id := "14f01b60cd76", kind := .authorityInactive, site := ⟨States.AL.Admin.T170.«s170-X-4-.05», "", none⟩, words := "§41-9-141", evidence := .inactive States.AL.Code.T41.«s41-9-141» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/al/admin/t170/s170-X-4-.06: authority cites a statute section the Code marks transferred -/
noncomputable def f_186e569383f0 : Fault := { id := "186e569383f0", kind := .authorityInactive, site := ⟨States.AL.Admin.T170.«s170-X-4-.06», "", none⟩, words := "§41-9-141", evidence := .inactive States.AL.Code.T41.«s41-9-141» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/al/admin/t170/s170-X-4-.07: authority cites a statute section the Code marks transferred -/
noncomputable def f_84b27f8943c8 : Fault := { id := "84b27f8943c8", kind := .authorityInactive, site := ⟨States.AL.Admin.T170.«s170-X-4-.07», "", none⟩, words := "§41-9-141", evidence := .inactive States.AL.Code.T41.«s41-9-141» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/al/admin/t170/s170-X-4-.08: authority cites a statute section the Code marks transferred -/
noncomputable def f_7815db0dd26a : Fault := { id := "7815db0dd26a", kind := .authorityInactive, site := ⟨States.AL.Admin.T170.«s170-X-4-.08», "", none⟩, words := "§41-9-141", evidence := .inactive States.AL.Code.T41.«s41-9-141» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/al/admin/t170/s170-X-4-.09: authority cites a statute section the Code marks transferred -/
noncomputable def f_62dc0d5231f1 : Fault := { id := "62dc0d5231f1", kind := .authorityInactive, site := ⟨States.AL.Admin.T170.«s170-X-4-.09», "", none⟩, words := "§41-9-141", evidence := .inactive States.AL.Code.T41.«s41-9-141» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/al/admin/t170/s170-X-4-.10: authority cites a statute section the Code marks transferred -/
noncomputable def f_4f9dee5abb91 : Fault := { id := "4f9dee5abb91", kind := .authorityInactive, site := ⟨States.AL.Admin.T170.«s170-X-4-.10», "", none⟩, words := "§41-9-141", evidence := .inactive States.AL.Code.T41.«s41-9-141» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/al/admin/t170/s170-X-5-.01: authority cites a statute section the Code marks transferred -/
noncomputable def f_7a932d24f930 : Fault := { id := "7a932d24f930", kind := .authorityInactive, site := ⟨States.AL.Admin.T170.«s170-X-5-.01», "", none⟩, words := "§41-9-141", evidence := .inactive States.AL.Code.T41.«s41-9-141» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/al/admin/t170/s170-X-5-.03: authority cites a statute section the Code marks transferred -/
noncomputable def f_ac3c43c7c899 : Fault := { id := "ac3c43c7c899", kind := .authorityInactive, site := ⟨States.AL.Admin.T170.«s170-X-5-.03», "", none⟩, words := "§41-9-141", evidence := .inactive States.AL.Code.T41.«s41-9-141» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/al/admin/t170/s170-X-5-.04: authority cites a statute section the Code marks transferred -/
noncomputable def f_fa0bcefed837 : Fault := { id := "fa0bcefed837", kind := .authorityInactive, site := ⟨States.AL.Admin.T170.«s170-X-5-.04», "", none⟩, words := "41-9-141", evidence := .inactive States.AL.Code.T41.«s41-9-141» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/al/admin/t170/s170-X-5-.05: authority cites a statute section the Code marks transferred -/
noncomputable def f_7b6cb983f3b3 : Fault := { id := "7b6cb983f3b3", kind := .authorityInactive, site := ⟨States.AL.Admin.T170.«s170-X-5-.05», "", none⟩, words := "§41-9-141", evidence := .inactive States.AL.Code.T41.«s41-9-141» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/al/admin/t170/s170-X-5-.06: authority cites a statute section the Code marks transferred -/
noncomputable def f_3a88e3e3c6b2 : Fault := { id := "3a88e3e3c6b2", kind := .authorityInactive, site := ⟨States.AL.Admin.T170.«s170-X-5-.06», "", none⟩, words := "§41-9-141", evidence := .inactive States.AL.Code.T41.«s41-9-141» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/al/admin/t170/s170-X-5-.07: authority cites a statute section the Code marks transferred -/
noncomputable def f_d5e67895a9f6 : Fault := { id := "d5e67895a9f6", kind := .authorityInactive, site := ⟨States.AL.Admin.T170.«s170-X-5-.07», "", none⟩, words := "§41-9-141", evidence := .inactive States.AL.Code.T41.«s41-9-141» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/al/admin/t170/s170-X-5-.08: authority cites a statute section the Code marks transferred -/
noncomputable def f_4fc68b91b46e : Fault := { id := "4fc68b91b46e", kind := .authorityInactive, site := ⟨States.AL.Admin.T170.«s170-X-5-.08», "", none⟩, words := "§41-9-141", evidence := .inactive States.AL.Code.T41.«s41-9-141» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/al/admin/t170/s170-X-5-.09: authority cites a statute section the Code marks transferred -/
noncomputable def f_2b86ac7e2470 : Fault := { id := "2b86ac7e2470", kind := .authorityInactive, site := ⟨States.AL.Admin.T170.«s170-X-5-.09», "", none⟩, words := "41-9-141", evidence := .inactive States.AL.Code.T41.«s41-9-141» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/al/admin/t170/s170-X-5-.10: authority cites a statute section the Code marks transferred -/
noncomputable def f_844c89935a19 : Fault := { id := "844c89935a19", kind := .authorityInactive, site := ⟨States.AL.Admin.T170.«s170-X-5-.10», "", none⟩, words := "41-9-141", evidence := .inactive States.AL.Code.T41.«s41-9-141» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/al/admin/t170/s170-X-5-.11: authority cites a statute section the Code marks transferred -/
noncomputable def f_95ea6ace3bba : Fault := { id := "95ea6ace3bba", kind := .authorityInactive, site := ⟨States.AL.Admin.T170.«s170-X-5-.11», "", none⟩, words := "§41-9-141", evidence := .inactive States.AL.Code.T41.«s41-9-141» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/al/admin/t170/s170-X-5-.12: authority cites a statute section the Code marks transferred -/
noncomputable def f_467011118a73 : Fault := { id := "467011118a73", kind := .authorityInactive, site := ⟨States.AL.Admin.T170.«s170-X-5-.12», "", none⟩, words := "§41-9-141", evidence := .inactive States.AL.Code.T41.«s41-9-141» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/al/admin/t170/s170-X-8-.01: authority cites a statute section the Code marks transferred -/
noncomputable def f_0eecc45bde21 : Fault := { id := "0eecc45bde21", kind := .authorityInactive, site := ⟨States.AL.Admin.T170.«s170-X-8-.01», "", none⟩, words := "§41-9-141", evidence := .inactive States.AL.Code.T41.«s41-9-141» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/al/admin/t170/s170-X-8-.02: authority cites a statute section the Code marks transferred -/
noncomputable def f_efa9a94d2a8d : Fault := { id := "efa9a94d2a8d", kind := .authorityInactive, site := ⟨States.AL.Admin.T170.«s170-X-8-.02», "", none⟩, words := "§41-9-141", evidence := .inactive States.AL.Code.T41.«s41-9-141» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/al/admin/t170/s170-X-8-.03: authority cites a statute section the Code marks transferred -/
noncomputable def f_78cfabcc282d : Fault := { id := "78cfabcc282d", kind := .authorityInactive, site := ⟨States.AL.Admin.T170.«s170-X-8-.03», "", none⟩, words := "§41-9-141", evidence := .inactive States.AL.Code.T41.«s41-9-141» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/al/admin/t170/s170-X-8-.04: authority cites a statute section the Code marks transferred -/
noncomputable def f_d978e4a0b1b7 : Fault := { id := "d978e4a0b1b7", kind := .authorityInactive, site := ⟨States.AL.Admin.T170.«s170-X-8-.04», "", none⟩, words := "§41-9-141", evidence := .inactive States.AL.Code.T41.«s41-9-141» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/al/admin/t170/s170-X-8-.05: authority cites a statute section the Code marks transferred -/
noncomputable def f_672fd99f5660 : Fault := { id := "672fd99f5660", kind := .authorityInactive, site := ⟨States.AL.Admin.T170.«s170-X-8-.05», "", none⟩, words := "§41-9-141", evidence := .inactive States.AL.Code.T41.«s41-9-141» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/al/admin/t170/s170-X-8-.06: authority cites a statute section the Code marks transferred -/
noncomputable def f_30b0659a343e : Fault := { id := "30b0659a343e", kind := .authorityInactive, site := ⟨States.AL.Admin.T170.«s170-X-8-.06», "", none⟩, words := "§41-9-141", evidence := .inactive States.AL.Code.T41.«s41-9-141» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/al/admin/t170/s170-X-8-.07: authority cites a statute section the Code marks transferred -/
noncomputable def f_2333e678fdbe : Fault := { id := "2333e678fdbe", kind := .authorityInactive, site := ⟨States.AL.Admin.T170.«s170-X-8-.07», "", none⟩, words := "§41-9-141", evidence := .inactive States.AL.Code.T41.«s41-9-141» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/al/admin/t355/s355-11-1-.02: authority cites a statute section the Code marks transferred -/
noncomputable def f_23d11bac542e : Fault := { id := "23d11bac542e", kind := .authorityInactive, site := ⟨States.AL.Admin.T355.«s355-11-1-.02», "", none⟩, words := "41-9-141", evidence := .inactive States.AL.Code.T41.«s41-9-141» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/al/admin/t355/s355-11-1-.03: authority cites a statute section the Code marks transferred -/
noncomputable def f_b05bcb94d529 : Fault := { id := "b05bcb94d529", kind := .authorityInactive, site := ⟨States.AL.Admin.T355.«s355-11-1-.03», "", none⟩, words := "§41-9-141", evidence := .inactive States.AL.Code.T41.«s41-9-141» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/al/admin/t355/s355-11-1-.04: authority cites a statute section the Code marks transferred -/
noncomputable def f_7cd723c7284d : Fault := { id := "7cd723c7284d", kind := .authorityInactive, site := ⟨States.AL.Admin.T355.«s355-11-1-.04», "", none⟩, words := "41-9-141", evidence := .inactive States.AL.Code.T41.«s41-9-141» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/al/admin/t355/s355-11-1-.05: authority cites a statute section the Code marks transferred -/
noncomputable def f_de78f70ec5f2 : Fault := { id := "de78f70ec5f2", kind := .authorityInactive, site := ⟨States.AL.Admin.T355.«s355-11-1-.05», "", none⟩, words := "§§41-9-141", evidence := .inactive States.AL.Code.T41.«s41-9-141» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/al/admin/t355/s355-13-1-.01: authority cites a statute section the Code marks transferred -/
noncomputable def f_0dd041e3d65e : Fault := { id := "0dd041e3d65e", kind := .authorityInactive, site := ⟨States.AL.Admin.T355.«s355-13-1-.01», "", none⟩, words := "§41-9-141", evidence := .inactive States.AL.Code.T41.«s41-9-141» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/al/admin/t355/s355-13-1-.02: authority cites a statute section the Code marks transferred -/
noncomputable def f_11ac6fd4bacb : Fault := { id := "11ac6fd4bacb", kind := .authorityInactive, site := ⟨States.AL.Admin.T355.«s355-13-1-.02», "", none⟩, words := "§41-9-141", evidence := .inactive States.AL.Code.T41.«s41-9-141» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/al/admin/t355/s355-13-1-.03: authority cites a statute section the Code marks transferred -/
noncomputable def f_5e2519014a9a : Fault := { id := "5e2519014a9a", kind := .authorityInactive, site := ⟨States.AL.Admin.T355.«s355-13-1-.03», "", none⟩, words := "§41-9-141", evidence := .inactive States.AL.Code.T41.«s41-9-141» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/al/admin/t355/s355-13-1-.04: authority cites a statute section the Code marks transferred -/
noncomputable def f_a9ad75990ffe : Fault := { id := "a9ad75990ffe", kind := .authorityInactive, site := ⟨States.AL.Admin.T355.«s355-13-1-.04», "", none⟩, words := "41-9-141", evidence := .inactive States.AL.Code.T41.«s41-9-141» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/al/admin/t355/s355-13-1-.05: authority cites a statute section the Code marks transferred -/
noncomputable def f_08bcabe56fc5 : Fault := { id := "08bcabe56fc5", kind := .authorityInactive, site := ⟨States.AL.Admin.T355.«s355-13-1-.05», "", none⟩, words := "§41-9-141", evidence := .inactive States.AL.Code.T41.«s41-9-141» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/al/admin/t355/s355-13-1-.06: authority cites a statute section the Code marks transferred -/
noncomputable def f_8566dbda8f31 : Fault := { id := "8566dbda8f31", kind := .authorityInactive, site := ⟨States.AL.Admin.T355.«s355-13-1-.06», "", none⟩, words := "§41-9-141", evidence := .inactive States.AL.Code.T41.«s41-9-141» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/al/admin/t355/s355-13-1-.07: authority cites a statute section the Code marks transferred -/
noncomputable def f_02bad7fadb7d : Fault := { id := "02bad7fadb7d", kind := .authorityInactive, site := ⟨States.AL.Admin.T355.«s355-13-1-.07», "", none⟩, words := "§41-9-141", evidence := .inactive States.AL.Code.T41.«s41-9-141» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/al/admin/t355/s355-14-1-.01: authority cites a statute section the Code marks transferred -/
noncomputable def f_bb8012a3fd37 : Fault := { id := "bb8012a3fd37", kind := .authorityInactive, site := ⟨States.AL.Admin.T355.«s355-14-1-.01», "", none⟩, words := "§41-9-141", evidence := .inactive States.AL.Code.T41.«s41-9-141» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/al/admin/t355/s355-14-1-.02: authority cites a statute section the Code marks transferred -/
noncomputable def f_731d8c982a2a : Fault := { id := "731d8c982a2a", kind := .authorityInactive, site := ⟨States.AL.Admin.T355.«s355-14-1-.02», "", none⟩, words := "§41-9-141", evidence := .inactive States.AL.Code.T41.«s41-9-141» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/al/admin/t355/s355-14-1-.03: authority cites a statute section the Code marks transferred -/
noncomputable def f_67c41e8d0432 : Fault := { id := "67c41e8d0432", kind := .authorityInactive, site := ⟨States.AL.Admin.T355.«s355-14-1-.03», "", none⟩, words := "§41-9-141", evidence := .inactive States.AL.Code.T41.«s41-9-141» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/al/admin/t355/s355-14-1-.04: authority cites a statute section the Code marks transferred -/
noncomputable def f_fd0d9ff20e91 : Fault := { id := "fd0d9ff20e91", kind := .authorityInactive, site := ⟨States.AL.Admin.T355.«s355-14-1-.04», "", none⟩, words := "§41-9-141", evidence := .inactive States.AL.Code.T41.«s41-9-141» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/al/admin/t355/s355-14-1-.05: authority cites a statute section the Code marks transferred -/
noncomputable def f_a52995e07b44 : Fault := { id := "a52995e07b44", kind := .authorityInactive, site := ⟨States.AL.Admin.T355.«s355-14-1-.05», "", none⟩, words := "§41-9-141", evidence := .inactive States.AL.Code.T41.«s41-9-141» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/al/admin/t355/s355-14-1-.06: authority cites a statute section the Code marks transferred -/
noncomputable def f_b3762ebe0e66 : Fault := { id := "b3762ebe0e66", kind := .authorityInactive, site := ⟨States.AL.Admin.T355.«s355-14-1-.06», "", none⟩, words := "§41-9-141", evidence := .inactive States.AL.Code.T41.«s41-9-141» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/al/admin/t355/s355-14-1-.08: authority cites a statute section the Code marks transferred -/
noncomputable def f_7b349f8eb5d0 : Fault := { id := "7b349f8eb5d0", kind := .authorityInactive, site := ⟨States.AL.Admin.T355.«s355-14-1-.08», "", none⟩, words := "§41-9-141", evidence := .inactive States.AL.Code.T41.«s41-9-141» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/al/admin/t355/s355-14-1-.09: authority cites a statute section the Code marks transferred -/
noncomputable def f_76abbd3b63de : Fault := { id := "76abbd3b63de", kind := .authorityInactive, site := ⟨States.AL.Admin.T355.«s355-14-1-.09», "", none⟩, words := "§41-9-141", evidence := .inactive States.AL.Code.T41.«s41-9-141» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/al/admin/t355/s355-14-1-.10: authority cites a statute section the Code marks transferred -/
noncomputable def f_767caf5e8008 : Fault := { id := "767caf5e8008", kind := .authorityInactive, site := ⟨States.AL.Admin.T355.«s355-14-1-.10», "", none⟩, words := "§41-9-141", evidence := .inactive States.AL.Code.T41.«s41-9-141» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/al/admin/t355/s355-15-1-.01: authority cites a statute section the Code marks transferred -/
noncomputable def f_e668f902b428 : Fault := { id := "e668f902b428", kind := .authorityInactive, site := ⟨States.AL.Admin.T355.«s355-15-1-.01», "", none⟩, words := "§41-9-141", evidence := .inactive States.AL.Code.T41.«s41-9-141» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/al/admin/t355/s355-15-1-.03: authority cites a statute section the Code marks transferred -/
noncomputable def f_5bb67e0187a8 : Fault := { id := "5bb67e0187a8", kind := .authorityInactive, site := ⟨States.AL.Admin.T355.«s355-15-1-.03», "", none⟩, words := "§41-9-141", evidence := .inactive States.AL.Code.T41.«s41-9-141» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/al/admin/t355/s355-15-1-.04: authority cites a statute section the Code marks transferred -/
noncomputable def f_624349e8e379 : Fault := { id := "624349e8e379", kind := .authorityInactive, site := ⟨States.AL.Admin.T355.«s355-15-1-.04», "", none⟩, words := "41-9-141", evidence := .inactive States.AL.Code.T41.«s41-9-141» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/al/admin/t355/s355-15-1-.05: authority cites a statute section the Code marks transferred -/
noncomputable def f_d668e84ad698 : Fault := { id := "d668e84ad698", kind := .authorityInactive, site := ⟨States.AL.Admin.T355.«s355-15-1-.05», "", none⟩, words := "§41-9-141", evidence := .inactive States.AL.Code.T41.«s41-9-141» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/al/admin/t355/s355-15-1-.06: authority cites a statute section the Code marks transferred -/
noncomputable def f_d7e9b1f7bccc : Fault := { id := "d7e9b1f7bccc", kind := .authorityInactive, site := ⟨States.AL.Admin.T355.«s355-15-1-.06», "", none⟩, words := "§41-9-141", evidence := .inactive States.AL.Code.T41.«s41-9-141» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/al/admin/t355/s355-15-1-.07: authority cites a statute section the Code marks transferred -/
noncomputable def f_b5731d54556f : Fault := { id := "b5731d54556f", kind := .authorityInactive, site := ⟨States.AL.Admin.T355.«s355-15-1-.07», "", none⟩, words := "§41-9-141", evidence := .inactive States.AL.Code.T41.«s41-9-141» "", note := "authority cites a statute section the Code marks transferred" }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_dc35a673417d, f_151f263a51ec, f_5fee0d98339d, f_49118a675180, f_8d19e4261c1b, f_dc382a684b32, f_1f20359cb60c, f_7d38d38b2e88, f_0ca22e5021b8, f_a24efffc32c6].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_eb146611edfe, f_3155b4fa7ac7, f_64a92fd71dca, f_5454bd1835d8, f_71bac1956a16, f_f4c8c9750c83, f_a81f88cce8d3, f_97568750910f, f_e6571ef8a893, f_6ff085934019].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_feaaabeb1a39, f_9f0b20687ea4, f_118c0c175088, f_c7e779c25851, f_36bddd60c379, f_508dfe49d1fe, f_e830c2660cff, f_58c8914dfd82, f_16e6b8e46052, f_078f221400b0].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_b37afcac1106, f_7d6da70174f9, f_8e51fbb9f4b2, f_0c8f6622f6ad, f_9b0417bb4229, f_c4590fce47f8, f_5ff08df849d3, f_1828d7bb5fdd, f_bf0fe0d94368, f_7484de0a3580].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_ea77370f7f94, f_f29501121984, f_83dd3d012972, f_38579ae5ee87, f_8a9cc808e6b3, f_f0a2fae29b8c, f_39a464b7ac54, f_52024498bf9f, f_5375f0ab79b0, f_657fb92b6418].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_14f01b60cd76, f_186e569383f0, f_84b27f8943c8, f_7815db0dd26a, f_62dc0d5231f1, f_4f9dee5abb91, f_7a932d24f930, f_ac3c43c7c899, f_fa0bcefed837, f_7b6cb983f3b3].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_3a88e3e3c6b2, f_d5e67895a9f6, f_4fc68b91b46e, f_2b86ac7e2470, f_844c89935a19, f_95ea6ace3bba, f_467011118a73, f_0eecc45bde21, f_efa9a94d2a8d, f_78cfabcc282d].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_d978e4a0b1b7, f_672fd99f5660, f_30b0659a343e, f_2333e678fdbe, f_23d11bac542e, f_b05bcb94d529, f_7cd723c7284d, f_de78f70ec5f2, f_0dd041e3d65e, f_11ac6fd4bacb].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_5e2519014a9a, f_a9ad75990ffe, f_08bcabe56fc5, f_8566dbda8f31, f_02bad7fadb7d, f_bb8012a3fd37, f_731d8c982a2a, f_67c41e8d0432, f_fd0d9ff20e91, f_a52995e07b44].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_b3762ebe0e66, f_7b349f8eb5d0, f_76abbd3b63de, f_767caf5e8008, f_e668f902b428, f_5bb67e0187a8, f_624349e8e379, f_d668e84ad698, f_d7e9b1f7bccc, f_b5731d54556f].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_dc35a673417d, f_151f263a51ec, f_5fee0d98339d, f_49118a675180, f_8d19e4261c1b, f_dc382a684b32, f_1f20359cb60c, f_7d38d38b2e88, f_0ca22e5021b8, f_a24efffc32c6, f_eb146611edfe, f_3155b4fa7ac7, f_64a92fd71dca, f_5454bd1835d8, f_71bac1956a16, f_f4c8c9750c83, f_a81f88cce8d3, f_97568750910f, f_e6571ef8a893, f_6ff085934019, f_feaaabeb1a39, f_9f0b20687ea4, f_118c0c175088, f_c7e779c25851, f_36bddd60c379, f_508dfe49d1fe, f_e830c2660cff, f_58c8914dfd82, f_16e6b8e46052, f_078f221400b0, f_b37afcac1106, f_7d6da70174f9, f_8e51fbb9f4b2, f_0c8f6622f6ad, f_9b0417bb4229, f_c4590fce47f8, f_5ff08df849d3, f_1828d7bb5fdd, f_bf0fe0d94368, f_7484de0a3580, f_ea77370f7f94, f_f29501121984, f_83dd3d012972, f_38579ae5ee87, f_8a9cc808e6b3, f_f0a2fae29b8c, f_39a464b7ac54, f_52024498bf9f, f_5375f0ab79b0, f_657fb92b6418, f_14f01b60cd76, f_186e569383f0, f_84b27f8943c8, f_7815db0dd26a, f_62dc0d5231f1, f_4f9dee5abb91, f_7a932d24f930, f_ac3c43c7c899, f_fa0bcefed837, f_7b6cb983f3b3, f_3a88e3e3c6b2, f_d5e67895a9f6, f_4fc68b91b46e, f_2b86ac7e2470, f_844c89935a19, f_95ea6ace3bba, f_467011118a73, f_0eecc45bde21, f_efa9a94d2a8d, f_78cfabcc282d, f_d978e4a0b1b7, f_672fd99f5660, f_30b0659a343e, f_2333e678fdbe, f_23d11bac542e, f_b05bcb94d529, f_7cd723c7284d, f_de78f70ec5f2, f_0dd041e3d65e, f_11ac6fd4bacb, f_5e2519014a9a, f_a9ad75990ffe, f_08bcabe56fc5, f_8566dbda8f31, f_02bad7fadb7d, f_bb8012a3fd37, f_731d8c982a2a, f_67c41e8d0432, f_fd0d9ff20e91, f_a52995e07b44, f_b3762ebe0e66, f_7b349f8eb5d0, f_76abbd3b63de, f_767caf5e8008, f_e668f902b428, f_5bb67e0187a8, f_624349e8e379, f_d668e84ad698, f_d7e9b1f7bccc, f_b5731d54556f]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_dc35a673417d, f_151f263a51ec, f_5fee0d98339d, f_49118a675180, f_8d19e4261c1b, f_dc382a684b32, f_1f20359cb60c, f_7d38d38b2e88, f_0ca22e5021b8, f_a24efffc32c6, f_eb146611edfe, f_3155b4fa7ac7, f_64a92fd71dca, f_5454bd1835d8, f_71bac1956a16, f_f4c8c9750c83, f_a81f88cce8d3, f_97568750910f, f_e6571ef8a893, f_6ff085934019, f_feaaabeb1a39, f_9f0b20687ea4, f_118c0c175088, f_c7e779c25851, f_36bddd60c379, f_508dfe49d1fe, f_e830c2660cff, f_58c8914dfd82, f_16e6b8e46052, f_078f221400b0, f_b37afcac1106, f_7d6da70174f9, f_8e51fbb9f4b2, f_0c8f6622f6ad, f_9b0417bb4229, f_c4590fce47f8, f_5ff08df849d3, f_1828d7bb5fdd, f_bf0fe0d94368, f_7484de0a3580, f_ea77370f7f94, f_f29501121984, f_83dd3d012972, f_38579ae5ee87, f_8a9cc808e6b3, f_f0a2fae29b8c, f_39a464b7ac54, f_52024498bf9f, f_5375f0ab79b0, f_657fb92b6418, f_14f01b60cd76, f_186e569383f0, f_84b27f8943c8, f_7815db0dd26a, f_62dc0d5231f1, f_4f9dee5abb91, f_7a932d24f930, f_ac3c43c7c899, f_fa0bcefed837, f_7b6cb983f3b3, f_3a88e3e3c6b2, f_d5e67895a9f6, f_4fc68b91b46e, f_2b86ac7e2470, f_844c89935a19, f_95ea6ace3bba, f_467011118a73, f_0eecc45bde21, f_efa9a94d2a8d, f_78cfabcc282d, f_d978e4a0b1b7, f_672fd99f5660, f_30b0659a343e, f_2333e678fdbe, f_23d11bac542e, f_b05bcb94d529, f_7cd723c7284d, f_de78f70ec5f2, f_0dd041e3d65e, f_11ac6fd4bacb, f_5e2519014a9a, f_a9ad75990ffe, f_08bcabe56fc5, f_8566dbda8f31, f_02bad7fadb7d, f_bb8012a3fd37, f_731d8c982a2a, f_67c41e8d0432, f_fd0d9ff20e91, f_a52995e07b44, f_b3762ebe0e66, f_7b349f8eb5d0, f_76abbd3b63de, f_767caf5e8008, f_e668f902b428, f_5bb67e0187a8, f_624349e8e379, f_d668e84ad698, f_d7e9b1f7bccc, f_b5731d54556f].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.AL.Faults.AuthorityInactive.F2
