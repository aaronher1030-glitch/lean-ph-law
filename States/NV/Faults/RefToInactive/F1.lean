import UsLaw.Kernel.Fault
import States.NV.Admin.T439.S0
import States.NV.Admin.T444.S1
import States.NV.Admin.T444.S2
import States.NV.Admin.T446.S0
import States.NV.Admin.T446.S1
import States.NV.Admin.T449.S0
import States.NV.Admin.T449.S1
import States.NV.Admin.T449.S3
import States.NV.Admin.T480.S0
import States.NV.Admin.T616C.S0
import States.NV.Admin.T630.S0
import States.NV.Admin.T640C.S0
import States.NV.Admin.T671.S0
import States.NV.Admin.T686A.S0
import States.NV.Admin.T701B.S0
import States.NV.Admin.T704.S2
import States.NV.Code.T446.S0
import States.NV.Code.T449.S0
import States.NV.Code.T480.S0
import States.NV.Code.T608.S0
import States.NV.Code.T616C.S0
import States.NV.Code.T617.S0
import States.NV.Code.T630.S0
import States.NV.Code.T640C.S0
import States.NV.Code.T671.S0
import States.NV.Code.T678A.S0
import States.NV.Code.T687B.S0
import States.NV.Code.T695C.S0
import States.NV.Code.T701B.S0

namespace States.NV.Faults.RefToInactive.F1
open UsLaw

/-- /us/nv/admin/t444/s444.5471: the provision cited is repealed or renumbered -/
noncomputable def f_209a7d1f54ea : Fault := { id := "209a7d1f54ea", kind := .refToInactive, site := ⟨States.NV.Admin.T444.«s444.5471», "", none⟩, words := "NRS 446.020", evidence := .inactive States.NV.Code.T446.«s446.020» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t444/s444.7764/1: the provision cited is repealed or renumbered -/
noncomputable def f_0e55d66ab451 : Fault := { id := "0e55d66ab451", kind := .refToInactive, site := ⟨States.NV.Admin.T444.«s444.7764», "1", some 0⟩, words := "NRS 446.020", evidence := .inactive States.NV.Code.T446.«s446.020» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t446/s446.0135: the provision cited is repealed or renumbered -/
noncomputable def f_c77d2e6ceadb : Fault := { id := "c77d2e6ceadb", kind := .refToInactive, site := ⟨States.NV.Admin.T446.«s446.0135», "", none⟩, words := "NRS 446.020", evidence := .inactive States.NV.Code.T446.«s446.020» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t446/s446.053/1: the provision cited is repealed or renumbered -/
noncomputable def f_b52989498287 : Fault := { id := "b52989498287", kind := .refToInactive, site := ⟨States.NV.Admin.T446.«s446.053», "1", some 0⟩, words := "NRS 446.020", evidence := .inactive States.NV.Code.T446.«s446.020» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t446/s446.014: the provision cited is repealed or renumbered -/
noncomputable def f_43f0b71e7e96 : Fault := { id := "43f0b71e7e96", kind := .refToInactive, site := ⟨States.NV.Admin.T446.«s446.014», "", none⟩, words := "NRS 446.035", evidence := .inactive States.NV.Code.T446.«s446.035» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t439/s439.672/4/f: the provision cited is repealed or renumbered -/
noncomputable def f_ababc33b1c24 : Fault := { id := "ababc33b1c24", kind := .refToInactive, site := ⟨States.NV.Admin.T439.«s439.672», "4/f", some 22⟩, words := "NRS 446.050", evidence := .inactive States.NV.Code.T446.«s446.050» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t446/s446.01497: the provision cited is repealed or renumbered -/
noncomputable def f_0b19e9c5c754 : Fault := { id := "0b19e9c5c754", kind := .refToInactive, site := ⟨States.NV.Admin.T446.«s446.01497», "", none⟩, words := "NRS 446.053", evidence := .inactive States.NV.Code.T446.«s446.053» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t444/s444.5477: the provision cited is repealed or renumbered -/
noncomputable def f_5bc6889f92bf : Fault := { id := "5bc6889f92bf", kind := .refToInactive, site := ⟨States.NV.Admin.T444.«s444.5477», "", none⟩, words := "NRS 446.067", evidence := .inactive States.NV.Code.T446.«s446.067» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t444/s444.7764/1: the provision cited is repealed or renumbered -/
noncomputable def f_14275c1a2542 : Fault := { id := "14275c1a2542", kind := .refToInactive, site := ⟨States.NV.Admin.T444.«s444.7764», "1", some 0⟩, words := "446.067", evidence := .inactive States.NV.Code.T446.«s446.067» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/code/t678A/s678A.660/4/a: NRS 446.844 was repealed in 2025, leaving this definition reference dead. -/
noncomputable def f_c7b2f23e8d10 : Fault := { id := "c7b2f23e8d10", kind := .refToInactive, site := ⟨States.NV.Code.T678A.«s678A.660», "4/a", some 10⟩, words := "NRS 446.844", evidence := .inactive States.NV.Code.T446.«s446.844» "", note := "NRS 446.844 was repealed in 2025, leaving this definition reference dead." }
/-- /us/nv/admin/t444/s444.5488/1: the provision cited is repealed or renumbered -/
noncomputable def f_61e2bd3469b7 : Fault := { id := "61e2bd3469b7", kind := .refToInactive, site := ⟨States.NV.Admin.T444.«s444.5488», "1", some 0⟩, words := "NRS 446.870", evidence := .inactive States.NV.Code.T446.«s446.870» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t446/s446.042/2: the provision cited is repealed or renumbered -/
noncomputable def f_0e489cd59ea0 : Fault := { id := "0e489cd59ea0", kind := .refToInactive, site := ⟨States.NV.Admin.T446.«s446.042», "2", some 8⟩, words := "NRS 446.870", evidence := .inactive States.NV.Code.T446.«s446.870» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t446/s446.053/1: the provision cited is repealed or renumbered -/
noncomputable def f_a9a63403f3a0 : Fault := { id := "a9a63403f3a0", kind := .refToInactive, site := ⟨States.NV.Admin.T446.«s446.053», "1", some 0⟩, words := "446.870", evidence := .inactive States.NV.Code.T446.«s446.870» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t446/s446.830/1: the provision cited is repealed or renumbered -/
noncomputable def f_c7175cc1c442 : Fault := { id := "c7175cc1c442", kind := .refToInactive, site := ⟨States.NV.Admin.T446.«s446.830», "1", some 0⟩, words := "NRS 446.870", evidence := .inactive States.NV.Code.T446.«s446.870» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t446/s446.128/3: the provision cited is not in the official text -/
noncomputable def f_8738e8fd4a5e : Fault := { id := "8738e8fd4a5e", kind := .refToInactive, site := ⟨States.NV.Admin.T446.«s446.128», "3", some 2⟩, words := "subsection 5 of NRS 446.870", evidence := .inactive States.NV.Code.T446.«s446.870» "", note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t446/s446.128/4: the provision cited is not in the official text -/
noncomputable def f_26e67c297ebf : Fault := { id := "26e67c297ebf", kind := .refToInactive, site := ⟨States.NV.Admin.T446.«s446.128», "4", some 3⟩, words := "subsection 5 of NRS 446.870", evidence := .inactive States.NV.Code.T446.«s446.870» "", note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t446/s446.031/2/c: the provision cited is repealed or renumbered -/
noncomputable def f_26900d0ceb95 : Fault := { id := "26900d0ceb95", kind := .refToInactive, site := ⟨States.NV.Admin.T446.«s446.031», "2/c", some 4⟩, words := "NRS 446.875", evidence := .inactive States.NV.Code.T446.«s446.875» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t446/s446.042/4: the provision cited is repealed or renumbered -/
noncomputable def f_15d48e8e7261 : Fault := { id := "15d48e8e7261", kind := .refToInactive, site := ⟨States.NV.Admin.T446.«s446.042», "4", some 15⟩, words := "NRS 446.875", evidence := .inactive States.NV.Code.T446.«s446.875» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t446/s446.058: the provision cited is repealed or renumbered -/
noncomputable def f_29205b4f4c20 : Fault := { id := "29205b4f4c20", kind := .refToInactive, site := ⟨States.NV.Admin.T446.«s446.058», "", none⟩, words := "NRS 446.875", evidence := .inactive States.NV.Code.T446.«s446.875» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t446/s446.758/5/a: the provision cited is repealed or renumbered -/
noncomputable def f_a1542488817d : Fault := { id := "a1542488817d", kind := .refToInactive, site := ⟨States.NV.Admin.T446.«s446.758», "5/a", some 10⟩, words := "NRS 446.875", evidence := .inactive States.NV.Code.T446.«s446.875» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t446/s446.981/1: the provision cited is repealed or renumbered -/
noncomputable def f_e0f6c87a1314 : Fault := { id := "e0f6c87a1314", kind := .refToInactive, site := ⟨States.NV.Admin.T446.«s446.981», "1", some 0⟩, words := "NRS 446.875", evidence := .inactive States.NV.Code.T446.«s446.875» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t446/s446.8245/5: the provision cited is repealed or renumbered -/
noncomputable def f_a35d1cbd0ddf : Fault := { id := "a35d1cbd0ddf", kind := .refToInactive, site := ⟨States.NV.Admin.T446.«s446.8245», "5", some 4⟩, words := "NRS 446.885", evidence := .inactive States.NV.Code.T446.«s446.885» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t449/s449.0169/1: the provision cited is repealed or renumbered -/
noncomputable def f_545d03f70e85 : Fault := { id := "545d03f70e85", kind := .refToInactive, site := ⟨States.NV.Admin.T449.«s449.0169», "1", some 0⟩, words := "446.885", evidence := .inactive States.NV.Code.T446.«s446.885» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t446/s446.843: the provision cited is repealed or renumbered -/
noncomputable def f_f00f105577ff : Fault := { id := "f00f105577ff", kind := .refToInactive, site := ⟨States.NV.Admin.T446.«s446.843», "", none⟩, words := "446.940", evidence := .inactive States.NV.Code.T446.«s446.940» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t449/s449.01205: the provision cited is repealed or renumbered -/
noncomputable def f_4ab5a22458c3 : Fault := { id := "4ab5a22458c3", kind := .refToInactive, site := ⟨States.NV.Admin.T449.«s449.01205», "", none⟩, words := "NRS 449.0021", evidence := .inactive States.NV.Code.T449.«s449.0021» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t449/s449.39515/2: the provision cited is repealed or renumbered -/
noncomputable def f_571d4c172aba : Fault := { id := "571d4c172aba", kind := .refToInactive, site := ⟨States.NV.Admin.T449.«s449.39515», "2", some 3⟩, words := "NRS 449.0021", evidence := .inactive States.NV.Code.T449.«s449.0021» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t449/s449.3961: the provision cited is repealed or renumbered -/
noncomputable def f_34b9290e232b : Fault := { id := "34b9290e232b", kind := .refToInactive, site := ⟨States.NV.Admin.T449.«s449.3961», "", none⟩, words := "NRS 449.0021", evidence := .inactive States.NV.Code.T449.«s449.0021» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t449/s449.3962: the provision cited is repealed or renumbered -/
noncomputable def f_a11716b21ea7 : Fault := { id := "a11716b21ea7", kind := .refToInactive, site := ⟨States.NV.Admin.T449.«s449.3962», "", none⟩, words := "NRS 449.0021", evidence := .inactive States.NV.Code.T449.«s449.0021» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t449/s449.3965: the provision cited is repealed or renumbered -/
noncomputable def f_11087f3608ad : Fault := { id := "11087f3608ad", kind := .refToInactive, site := ⟨States.NV.Admin.T449.«s449.3965», "", none⟩, words := "NRS 449.0021", evidence := .inactive States.NV.Code.T449.«s449.0021» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t449/s449.154905: the provision cited is repealed or renumbered -/
noncomputable def f_1db9af81a588 : Fault := { id := "1db9af81a588", kind := .refToInactive, site := ⟨States.NV.Admin.T449.«s449.154905», "", none⟩, words := "NRS 449.008", evidence := .inactive States.NV.Code.T449.«s449.008» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t449/s449.0033: the provision cited is repealed or renumbered -/
noncomputable def f_942360a758bc : Fault := { id := "942360a758bc", kind := .refToInactive, site := ⟨States.NV.Admin.T449.«s449.0033», "", none⟩, words := "NRS 449.01517", evidence := .inactive States.NV.Code.T449.«s449.01517» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t449/s449.876: the provision cited is repealed or renumbered -/
noncomputable def f_78802a4e1952 : Fault := { id := "78802a4e1952", kind := .refToInactive, site := ⟨States.NV.Admin.T449.«s449.876», "", none⟩, words := "NRS 449.01517", evidence := .inactive States.NV.Code.T449.«s449.01517» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t449/s449.0112/2/g: the provision cited is repealed or renumbered -/
noncomputable def f_1674a37cbb92 : Fault := { id := "1674a37cbb92", kind := .refToInactive, site := ⟨States.NV.Admin.T449.«s449.0112», "2/g", some 10⟩, words := "NRS 449.03005", evidence := .inactive States.NV.Code.T449.«s449.03005» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t449/s449.0034: the provision cited is not in the official text -/
noncomputable def f_41d96c3610db : Fault := { id := "41d96c3610db", kind := .refToInactive, site := ⟨States.NV.Admin.T449.«s449.0034», "", none⟩, words := "subsection 1 of NRS 449.03005", evidence := .inactive States.NV.Code.T449.«s449.03005» "", note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t439/s439.655/3/b: the provision cited is repealed or renumbered -/
noncomputable def f_d5b6949de739 : Fault := { id := "d5b6949de739", kind := .refToInactive, site := ⟨States.NV.Admin.T439.«s439.655», "3/b", some 4⟩, words := "NRS 449.4304", evidence := .inactive States.NV.Code.T449.«s449.4304» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t449/s449.39501: the provision cited is repealed or renumbered -/
noncomputable def f_84185265ea0f : Fault := { id := "84185265ea0f", kind := .refToInactive, site := ⟨States.NV.Admin.T449.«s449.39501», "", none⟩, words := "NRS 449.4304 to 449.4339", evidence := .inactive States.NV.Code.T449.«s449.4304» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t449/s449.39503/1: the provision cited is repealed or renumbered -/
noncomputable def f_4166da19d65e : Fault := { id := "4166da19d65e", kind := .refToInactive, site := ⟨States.NV.Admin.T449.«s449.39503», "1", some 0⟩, words := "NRS 449.4304", evidence := .inactive States.NV.Code.T449.«s449.4304» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t449/s449.39514/1: the provision cited is repealed or renumbered -/
noncomputable def f_d0b22cc1eb2a : Fault := { id := "d0b22cc1eb2a", kind := .refToInactive, site := ⟨States.NV.Admin.T449.«s449.39514», "1", some 0⟩, words := "NRS 449.4304 to 449.4339", evidence := .inactive States.NV.Code.T449.«s449.4304» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t449/s449.39505: the provision cited is repealed or renumbered -/
noncomputable def f_0dc87118def1 : Fault := { id := "0dc87118def1", kind := .refToInactive, site := ⟨States.NV.Admin.T449.«s449.39505», "", none⟩, words := "NRS 449.4308", evidence := .inactive States.NV.Code.T449.«s449.4308» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t449/s449.39506: the provision cited is repealed or renumbered -/
noncomputable def f_e5884ef46347 : Fault := { id := "e5884ef46347", kind := .refToInactive, site := ⟨States.NV.Admin.T449.«s449.39506», "", none⟩, words := "NRS 449.4308", evidence := .inactive States.NV.Code.T449.«s449.4308» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t449/s449.39507: the provision cited is repealed or renumbered -/
noncomputable def f_a8421cad9141 : Fault := { id := "a8421cad9141", kind := .refToInactive, site := ⟨States.NV.Admin.T449.«s449.39507», "", none⟩, words := "NRS 449.4308", evidence := .inactive States.NV.Code.T449.«s449.4308» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t449/s449.39508: the provision cited is not in the official text -/
noncomputable def f_525c91987e02 : Fault := { id := "525c91987e02", kind := .refToInactive, site := ⟨States.NV.Admin.T449.«s449.39508», "", none⟩, words := "subparagraph (2) of paragraph (a) of subsection 2 of NRS 449.4308", evidence := .inactive States.NV.Code.T449.«s449.4308» "", note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t449/s449.395185/1: the provision cited is repealed or renumbered -/
noncomputable def f_0619f78876d0 : Fault := { id := "0619f78876d0", kind := .refToInactive, site := ⟨States.NV.Admin.T449.«s449.395185», "1", some 0⟩, words := "NRS 449.4309", evidence := .inactive States.NV.Code.T449.«s449.4309» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t449/s449.395185/6/b: the provision cited is not in the official text -/
noncomputable def f_fdb702538333 : Fault := { id := "fdb702538333", kind := .refToInactive, site := ⟨States.NV.Admin.T449.«s449.395185», "6/b", some 17⟩, words := "subsection 1 of NRS 449.4309", evidence := .inactive States.NV.Code.T449.«s449.4309» "", note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t449/s449.39514/1: the provision cited is repealed or renumbered -/
noncomputable def f_2ff6339fc45e : Fault := { id := "2ff6339fc45e", kind := .refToInactive, site := ⟨States.NV.Admin.T449.«s449.39514», "1", some 0⟩, words := "NRS 449.4324", evidence := .inactive States.NV.Code.T449.«s449.4324» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t449/s449.39518: the provision cited is not in the official text -/
noncomputable def f_c622c6459a08 : Fault := { id := "c622c6459a08", kind := .refToInactive, site := ⟨States.NV.Admin.T449.«s449.39518», "", none⟩, words := "subsection 4 of NRS 449.4329", evidence := .inactive States.NV.Code.T449.«s449.4329» "", note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t449/s449.39547/1: the provision cited is repealed or renumbered -/
noncomputable def f_17563850d85f : Fault := { id := "17563850d85f", kind := .refToInactive, site := ⟨States.NV.Admin.T449.«s449.39547», "1", some 0⟩, words := "NRS 449.4335", evidence := .inactive States.NV.Code.T449.«s449.4335» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t449/s449.39549/1: the provision cited is repealed or renumbered -/
noncomputable def f_723a1dc1f1cd : Fault := { id := "723a1dc1f1cd", kind := .refToInactive, site := ⟨States.NV.Admin.T449.«s449.39549», "1", some 0⟩, words := "NRS 449.4337", evidence := .inactive States.NV.Code.T449.«s449.4337» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t480/s480.215: the provision cited is repealed or renumbered -/
noncomputable def f_5a0e1a6922bd : Fault := { id := "5a0e1a6922bd", kind := .refToInactive, site := ⟨States.NV.Admin.T480.«s480.215», "", none⟩, words := "NRS 480.935", evidence := .inactive States.NV.Code.T480.«s480.935» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t616C/s616C.2745: the provision cited is repealed or renumbered -/
noncomputable def f_525c0cf42fae : Fault := { id := "525c0cf42fae", kind := .refToInactive, site := ⟨States.NV.Admin.T616C.«s616C.2745», "", none⟩, words := "NRS 616C.305", evidence := .inactive States.NV.Code.T616C.«s616C.305» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t616C/s616C.002/1: the provision cited is repealed or renumbered -/
noncomputable def f_3e96d7a842cb : Fault := { id := "3e96d7a842cb", kind := .refToInactive, site := ⟨States.NV.Admin.T616C.«s616C.002», "1", some 0⟩, words := "617.459", evidence := .inactive States.NV.Code.T617.«s617.459» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t630/s630.095: the provision cited is repealed or renumbered -/
noncomputable def f_8d4aea6e691c : Fault := { id := "8d4aea6e691c", kind := .refToInactive, site := ⟨States.NV.Admin.T630.«s630.095», "", none⟩, words := "630.1606", evidence := .inactive States.NV.Code.T630.«s630.1606» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t630/s630.700/2/b: the provision cited is repealed or renumbered -/
noncomputable def f_a75227d1bf0b : Fault := { id := "a75227d1bf0b", kind := .refToInactive, site := ⟨States.NV.Admin.T630.«s630.700», "2/b", some 18⟩, words := "NRS 630.2692", evidence := .inactive States.NV.Code.T630.«s630.2692» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t630/s630.715/2/d: the provision cited is repealed or renumbered -/
noncomputable def f_dc4bc5f385f1 : Fault := { id := "dc4bc5f385f1", kind := .refToInactive, site := ⟨States.NV.Admin.T630.«s630.715», "2/d", some 23⟩, words := "NRS 630.2692", evidence := .inactive States.NV.Code.T630.«s630.2692» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t630/s630.700/2/b: the provision cited is repealed or renumbered -/
noncomputable def f_e60e43dc8f86 : Fault := { id := "e60e43dc8f86", kind := .refToInactive, site := ⟨States.NV.Admin.T630.«s630.700», "2/b", some 18⟩, words := "NRS 630.2693", evidence := .inactive States.NV.Code.T630.«s630.2693» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t630/s630.715/2/d: the provision cited is repealed or renumbered -/
noncomputable def f_422ee383864f : Fault := { id := "422ee383864f", kind := .refToInactive, site := ⟨States.NV.Admin.T630.«s630.715», "2/d", some 23⟩, words := "NRS 630.2693", evidence := .inactive States.NV.Code.T630.«s630.2693» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t640C/s640C.060/1: the provision cited is repealed or renumbered -/
noncomputable def f_1f57475e9a45 : Fault := { id := "1f57475e9a45", kind := .refToInactive, site := ⟨States.NV.Admin.T640C.«s640C.060», "1", some 0⟩, words := "640C.610", evidence := .inactive States.NV.Code.T640C.«s640C.610» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t671/s671.090: the provision cited is repealed or renumbered -/
noncomputable def f_84e7c7e3ca09 : Fault := { id := "84e7c7e3ca09", kind := .refToInactive, site := ⟨States.NV.Admin.T671.«s671.090», "", none⟩, words := "NRS 671.170", evidence := .inactive States.NV.Code.T671.«s671.170» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t671/s671.080: the provision cited is repealed or renumbered -/
noncomputable def f_53f629c34b53 : Fault := { id := "53f629c34b53", kind := .refToInactive, site := ⟨States.NV.Admin.T671.«s671.080», "", none⟩, words := "NRS 671.180", evidence := .inactive States.NV.Code.T671.«s671.180» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t671/s671.085/1: the provision cited is repealed or renumbered -/
noncomputable def f_f8dad6a774c9 : Fault := { id := "f8dad6a774c9", kind := .refToInactive, site := ⟨States.NV.Admin.T671.«s671.085», "1", some 0⟩, words := "NRS 671.185", evidence := .inactive States.NV.Code.T671.«s671.185» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/code/t608/s608.1555: NRS 687B.225 has no subsection 1 or paragraph (b). -/
noncomputable def f_46eda680092f : Fault := { id := "46eda680092f", kind := .refToInactive, site := ⟨States.NV.Code.T608.«s608.1555», "", none⟩, words := "paragraph (b) of subsection 1 of NRS 687B.225", evidence := .inactive States.NV.Code.T687B.«s687B.225» "", note := "NRS 687B.225 has no subsection 1 or paragraph (b)." }
/-- /us/nv/code/t608/s608.1555: NRS 687B.225 has no subsections 2, 3 or 4. -/
noncomputable def f_6b606f3076bc : Fault := { id := "6b606f3076bc", kind := .refToInactive, site := ⟨States.NV.Code.T608.«s608.1555», "", none⟩, words := "subsections 2, 3 and 4 of NRS 687B.225", evidence := .inactive States.NV.Code.T687B.«s687B.225» "", note := "NRS 687B.225 has no subsections 2, 3 or 4." }
/-- /us/nv/admin/t686A/s686A.282/2: the provision cited is repealed or renumbered -/
noncomputable def f_7ca0a76d25e6 : Fault := { id := "7ca0a76d25e6", kind := .refToInactive, site := ⟨States.NV.Admin.T686A.«s686A.282», "2", some 1⟩, words := "695C.185", evidence := .inactive States.NV.Code.T695C.«s695C.185» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t686A/s686A.290: the provision cited is repealed or renumbered -/
noncomputable def f_92fad59f0baa : Fault := { id := "92fad59f0baa", kind := .refToInactive, site := ⟨States.NV.Admin.T686A.«s686A.290», "", none⟩, words := "695C.185", evidence := .inactive States.NV.Code.T695C.«s695C.185» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t701B/s701B.125/3: the provision cited is repealed or renumbered -/
noncomputable def f_aa1bb59325e9 : Fault := { id := "aa1bb59325e9", kind := .refToInactive, site := ⟨States.NV.Admin.T701B.«s701B.125», "3", some 29⟩, words := "NRS 701B.005", evidence := .inactive States.NV.Code.T701B.«s701B.005» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t701B/s701B.150/6: the provision cited is not in the official text -/
noncomputable def f_be2346f35439 : Fault := { id := "be2346f35439", kind := .refToInactive, site := ⟨States.NV.Admin.T701B.«s701B.150», "6", some 9⟩, words := "subsection 2 of NRS 701B.005", evidence := .inactive States.NV.Code.T701B.«s701B.005» "", note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t701B/s701B.505/6: the provision cited is not in the official text -/
noncomputable def f_9619837e2c0a : Fault := { id := "9619837e2c0a", kind := .refToInactive, site := ⟨States.NV.Admin.T701B.«s701B.505», "6", some 9⟩, words := "subsection 2 of NRS 701B.005", evidence := .inactive States.NV.Code.T701B.«s701B.005» "", note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t701B/s701B.685/5: the provision cited is not in the official text -/
noncomputable def f_3e63b57b916b : Fault := { id := "3e63b57b916b", kind := .refToInactive, site := ⟨States.NV.Admin.T701B.«s701B.685», "5", some 8⟩, words := "subsection 2 of NRS 701B.005", evidence := .inactive States.NV.Code.T701B.«s701B.005» "", note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t701B/s701B.055: the provision cited is repealed or renumbered -/
noncomputable def f_dafe3400f9a7 : Fault := { id := "dafe3400f9a7", kind := .refToInactive, site := ⟨States.NV.Admin.T701B.«s701B.055», "", none⟩, words := "NRS 701B.030", evidence := .inactive States.NV.Code.T701B.«s701B.030» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t701B/s701B.065: the provision cited is repealed or renumbered -/
noncomputable def f_84bb0130c287 : Fault := { id := "84bb0130c287", kind := .refToInactive, site := ⟨States.NV.Admin.T701B.«s701B.065», "", none⟩, words := "NRS 701B.050", evidence := .inactive States.NV.Code.T701B.«s701B.050» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t701B/s701B.075: the provision cited is repealed or renumbered -/
noncomputable def f_4247cb204219 : Fault := { id := "4247cb204219", kind := .refToInactive, site := ⟨States.NV.Admin.T701B.«s701B.075», "", none⟩, words := "NRS 701B.080", evidence := .inactive States.NV.Code.T701B.«s701B.080» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t701B/s701B.100: the provision cited is repealed or renumbered -/
noncomputable def f_339c6f9f8855 : Fault := { id := "339c6f9f8855", kind := .refToInactive, site := ⟨States.NV.Admin.T701B.«s701B.100», "", none⟩, words := "NRS 701B.150", evidence := .inactive States.NV.Code.T701B.«s701B.150» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t704/s704.8927/4: the provision cited is repealed or renumbered -/
noncomputable def f_6bcf75d78a96 : Fault := { id := "6bcf75d78a96", kind := .refToInactive, site := ⟨States.NV.Admin.T704.«s704.8927», "4", some 10⟩, words := "NRS 701B.150", evidence := .inactive States.NV.Code.T701B.«s701B.150» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t701B/s701B.105: the provision cited is repealed or renumbered -/
noncomputable def f_038cc7904c52 : Fault := { id := "038cc7904c52", kind := .refToInactive, site := ⟨States.NV.Admin.T701B.«s701B.105», "", none⟩, words := "NRS 701B.160", evidence := .inactive States.NV.Code.T701B.«s701B.160» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t704/s704.8816: the provision cited is repealed or renumbered -/
noncomputable def f_a116780846e6 : Fault := { id := "a116780846e6", kind := .refToInactive, site := ⟨States.NV.Admin.T704.«s704.8816», "", none⟩, words := "NRS 701B.160", evidence := .inactive States.NV.Code.T701B.«s701B.160» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t701B/s701B.120: the provision cited is repealed or renumbered -/
noncomputable def f_ffaf4132ce91 : Fault := { id := "ffaf4132ce91", kind := .refToInactive, site := ⟨States.NV.Admin.T701B.«s701B.120», "", none⟩, words := "NRS 701B.180", evidence := .inactive States.NV.Code.T701B.«s701B.180» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t701B/s701B.760: the provision cited is repealed or renumbered -/
noncomputable def f_3305aef7e00d : Fault := { id := "3305aef7e00d", kind := .refToInactive, site := ⟨States.NV.Admin.T701B.«s701B.760», "", none⟩, words := "NRS 701B.180", evidence := .inactive States.NV.Code.T701B.«s701B.180» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t701B/s701B.150/8: the provision cited is repealed or renumbered -/
noncomputable def f_6c08338056e3 : Fault := { id := "6c08338056e3", kind := .refToInactive, site := ⟨States.NV.Admin.T701B.«s701B.150», "8", some 11⟩, words := "NRS 701B.190", evidence := .inactive States.NV.Code.T701B.«s701B.190» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t701B/s701B.150/8: the provision cited is not in the official text -/
noncomputable def f_6bc4461dafa8 : Fault := { id := "6bc4461dafa8", kind := .refToInactive, site := ⟨States.NV.Admin.T701B.«s701B.150», "8", some 11⟩, words := "subsection 1 of NRS 701B.200", evidence := .inactive States.NV.Code.T701B.«s701B.200» "", note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t701B/s701B.150/8: the provision cited is repealed or renumbered -/
noncomputable def f_368508fadbd2 : Fault := { id := "368508fadbd2", kind := .refToInactive, site := ⟨States.NV.Admin.T701B.«s701B.150», "8", some 11⟩, words := "NRS 701B.220", evidence := .inactive States.NV.Code.T701B.«s701B.220» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t701B/s701B.765/1: the provision cited is repealed or renumbered -/
noncomputable def f_c56d6eb0dc8d : Fault := { id := "c56d6eb0dc8d", kind := .refToInactive, site := ⟨States.NV.Admin.T701B.«s701B.765», "1", some 0⟩, words := "NRS 701B.223", evidence := .inactive States.NV.Code.T701B.«s701B.223» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t701B/s701B.765/1: the provision cited is repealed or renumbered -/
noncomputable def f_a5e74062d300 : Fault := { id := "a5e74062d300", kind := .refToInactive, site := ⟨States.NV.Admin.T701B.«s701B.765», "1", some 0⟩, words := "701B.226", evidence := .inactive States.NV.Code.T701B.«s701B.226» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t701B/s701B.125/1: the provision cited is repealed or renumbered -/
noncomputable def f_cfb065713294 : Fault := { id := "cfb065713294", kind := .refToInactive, site := ⟨States.NV.Admin.T701B.«s701B.125», "1", some 0⟩, words := "NRS 701B.230", evidence := .inactive States.NV.Code.T701B.«s701B.230» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t701B/s701B.155/1/g: the provision cited is repealed or renumbered -/
noncomputable def f_29f425ec8c33 : Fault := { id := "29f425ec8c33", kind := .refToInactive, site := ⟨States.NV.Admin.T701B.«s701B.155», "1/g", some 7⟩, words := "NRS 701B.240", evidence := .inactive States.NV.Code.T701B.«s701B.240» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t704/s704.8927/4: the provision cited is repealed or renumbered -/
noncomputable def f_f4c96357a511 : Fault := { id := "f4c96357a511", kind := .refToInactive, site := ⟨States.NV.Admin.T704.«s704.8927», "4", some 10⟩, words := "NRS 701B.240", evidence := .inactive States.NV.Code.T701B.«s701B.240» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t701B/s701B.165/4/b: the provision cited is not in the official text -/
noncomputable def f_171a8f40188d : Fault := { id := "171a8f40188d", kind := .refToInactive, site := ⟨States.NV.Admin.T701B.«s701B.165», "4/b", some 5⟩, words := "subsection 4 of NRS 701B.255", evidence := .inactive States.NV.Code.T701B.«s701B.255» "", note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t701B/s701B.150/10: the provision cited is repealed or renumbered -/
noncomputable def f_65eb3bb01b24 : Fault := { id := "65eb3bb01b24", kind := .refToInactive, site := ⟨States.NV.Admin.T701B.«s701B.150», "10", some 13⟩, words := "NRS 701B.290", evidence := .inactive States.NV.Code.T701B.«s701B.290» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t704/s704.8875/1/g: the provision cited is repealed or renumbered -/
noncomputable def f_482643d2c0f7 : Fault := { id := "482643d2c0f7", kind := .refToInactive, site := ⟨States.NV.Admin.T704.«s704.8875», "1/g", some 7⟩, words := "NRS 701B.290", evidence := .inactive States.NV.Code.T701B.«s701B.290» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t701B/s701B.410: the provision cited is repealed or renumbered -/
noncomputable def f_99a80c65382d : Fault := { id := "99a80c65382d", kind := .refToInactive, site := ⟨States.NV.Admin.T701B.«s701B.410», "", none⟩, words := "NRS 701B.430", evidence := .inactive States.NV.Code.T701B.«s701B.430» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t701B/s701B.415: the provision cited is repealed or renumbered -/
noncomputable def f_950d0f2e9096 : Fault := { id := "950d0f2e9096", kind := .refToInactive, site := ⟨States.NV.Admin.T701B.«s701B.415», "", none⟩, words := "NRS 701B.440", evidence := .inactive States.NV.Code.T701B.«s701B.440» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t701B/s701B.420: the provision cited is repealed or renumbered -/
noncomputable def f_de96872d2b41 : Fault := { id := "de96872d2b41", kind := .refToInactive, site := ⟨States.NV.Admin.T701B.«s701B.420», "", none⟩, words := "NRS 701B.450", evidence := .inactive States.NV.Code.T701B.«s701B.450» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t701B/s701B.430: the provision cited is repealed or renumbered -/
noncomputable def f_d74ec1674af3 : Fault := { id := "d74ec1674af3", kind := .refToInactive, site := ⟨States.NV.Admin.T701B.«s701B.430», "", none⟩, words := "NRS 701B.470", evidence := .inactive States.NV.Code.T701B.«s701B.470» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t701B/s701B.460: the provision cited is repealed or renumbered -/
noncomputable def f_be2c8208235b : Fault := { id := "be2c8208235b", kind := .refToInactive, site := ⟨States.NV.Admin.T701B.«s701B.460», "", none⟩, words := "NRS 701B.540", evidence := .inactive States.NV.Code.T701B.«s701B.540» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t701B/s701B.465: the provision cited is repealed or renumbered -/
noncomputable def f_a400aa1fbf57 : Fault := { id := "a400aa1fbf57", kind := .refToInactive, site := ⟨States.NV.Admin.T701B.«s701B.465», "", none⟩, words := "NRS 701B.550", evidence := .inactive States.NV.Code.T701B.«s701B.550» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t704/s704.8819: the provision cited is repealed or renumbered -/
noncomputable def f_71cfedd5d3f2 : Fault := { id := "71cfedd5d3f2", kind := .refToInactive, site := ⟨States.NV.Admin.T704.«s704.8819», "", none⟩, words := "NRS 701B.550", evidence := .inactive States.NV.Code.T701B.«s701B.550» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t701B/s701B.475: the provision cited is repealed or renumbered -/
noncomputable def f_dbe4b43148a0 : Fault := { id := "dbe4b43148a0", kind := .refToInactive, site := ⟨States.NV.Admin.T701B.«s701B.475», "", none⟩, words := "NRS 701B.560", evidence := .inactive States.NV.Code.T701B.«s701B.560» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t701B/s701B.505/3: the provision cited is not in the official text -/
noncomputable def f_4fe1e9d850ac : Fault := { id := "4fe1e9d850ac", kind := .refToInactive, site := ⟨States.NV.Admin.T701B.«s701B.505», "3", some 6⟩, words := "paragraph (b) of subsection 1 of NRS 701B.590", evidence := .inactive States.NV.Code.T701B.«s701B.590» "", note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t701B/s701B.480: the provision cited is repealed or renumbered -/
noncomputable def f_35d975bf05a0 : Fault := { id := "35d975bf05a0", kind := .refToInactive, site := ⟨States.NV.Admin.T701B.«s701B.480», "", none⟩, words := "NRS 701B.610", evidence := .inactive States.NV.Code.T701B.«s701B.610» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t701B/s701B.520/2/b: the provision cited is not in the official text -/
noncomputable def f_227b97f16494 : Fault := { id := "227b97f16494", kind := .refToInactive, site := ⟨States.NV.Admin.T701B.«s701B.520», "2/b", some 3⟩, words := "subsection 5 of NRS 701B.615", evidence := .inactive States.NV.Code.T701B.«s701B.615» "", note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t701B/s701B.505/8: the provision cited is repealed or renumbered -/
noncomputable def f_ef35c6cce8b0 : Fault := { id := "ef35c6cce8b0", kind := .refToInactive, site := ⟨States.NV.Admin.T701B.«s701B.505», "8", some 11⟩, words := "NRS 701B.640", evidence := .inactive States.NV.Code.T701B.«s701B.640» "", note := "the provision cited is repealed or renumbered" }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_209a7d1f54ea, f_0e55d66ab451, f_c77d2e6ceadb, f_b52989498287, f_43f0b71e7e96, f_ababc33b1c24, f_0b19e9c5c754, f_5bc6889f92bf, f_14275c1a2542, f_c7b2f23e8d10].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_61e2bd3469b7, f_0e489cd59ea0, f_a9a63403f3a0, f_c7175cc1c442, f_8738e8fd4a5e, f_26e67c297ebf, f_26900d0ceb95, f_15d48e8e7261, f_29205b4f4c20, f_a1542488817d].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_e0f6c87a1314, f_a35d1cbd0ddf, f_545d03f70e85, f_f00f105577ff, f_4ab5a22458c3, f_571d4c172aba, f_34b9290e232b, f_a11716b21ea7, f_11087f3608ad, f_1db9af81a588].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_942360a758bc, f_78802a4e1952, f_1674a37cbb92, f_41d96c3610db, f_d5b6949de739, f_84185265ea0f, f_4166da19d65e, f_d0b22cc1eb2a, f_0dc87118def1, f_e5884ef46347].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_a8421cad9141, f_525c91987e02, f_0619f78876d0, f_fdb702538333, f_2ff6339fc45e, f_c622c6459a08, f_17563850d85f, f_723a1dc1f1cd, f_5a0e1a6922bd, f_525c0cf42fae].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_3e96d7a842cb, f_8d4aea6e691c, f_a75227d1bf0b, f_dc4bc5f385f1, f_e60e43dc8f86, f_422ee383864f, f_1f57475e9a45, f_84e7c7e3ca09, f_53f629c34b53, f_f8dad6a774c9].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_46eda680092f, f_6b606f3076bc, f_7ca0a76d25e6, f_92fad59f0baa, f_aa1bb59325e9, f_be2346f35439, f_9619837e2c0a, f_3e63b57b916b, f_dafe3400f9a7, f_84bb0130c287].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_4247cb204219, f_339c6f9f8855, f_6bcf75d78a96, f_038cc7904c52, f_a116780846e6, f_ffaf4132ce91, f_3305aef7e00d, f_6c08338056e3, f_6bc4461dafa8, f_368508fadbd2].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_c56d6eb0dc8d, f_a5e74062d300, f_cfb065713294, f_29f425ec8c33, f_f4c96357a511, f_171a8f40188d, f_65eb3bb01b24, f_482643d2c0f7, f_99a80c65382d, f_950d0f2e9096].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_de96872d2b41, f_d74ec1674af3, f_be2c8208235b, f_a400aa1fbf57, f_71cfedd5d3f2, f_dbe4b43148a0, f_4fe1e9d850ac, f_35d975bf05a0, f_227b97f16494, f_ef35c6cce8b0].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_209a7d1f54ea, f_0e55d66ab451, f_c77d2e6ceadb, f_b52989498287, f_43f0b71e7e96, f_ababc33b1c24, f_0b19e9c5c754, f_5bc6889f92bf, f_14275c1a2542, f_c7b2f23e8d10, f_61e2bd3469b7, f_0e489cd59ea0, f_a9a63403f3a0, f_c7175cc1c442, f_8738e8fd4a5e, f_26e67c297ebf, f_26900d0ceb95, f_15d48e8e7261, f_29205b4f4c20, f_a1542488817d, f_e0f6c87a1314, f_a35d1cbd0ddf, f_545d03f70e85, f_f00f105577ff, f_4ab5a22458c3, f_571d4c172aba, f_34b9290e232b, f_a11716b21ea7, f_11087f3608ad, f_1db9af81a588, f_942360a758bc, f_78802a4e1952, f_1674a37cbb92, f_41d96c3610db, f_d5b6949de739, f_84185265ea0f, f_4166da19d65e, f_d0b22cc1eb2a, f_0dc87118def1, f_e5884ef46347, f_a8421cad9141, f_525c91987e02, f_0619f78876d0, f_fdb702538333, f_2ff6339fc45e, f_c622c6459a08, f_17563850d85f, f_723a1dc1f1cd, f_5a0e1a6922bd, f_525c0cf42fae, f_3e96d7a842cb, f_8d4aea6e691c, f_a75227d1bf0b, f_dc4bc5f385f1, f_e60e43dc8f86, f_422ee383864f, f_1f57475e9a45, f_84e7c7e3ca09, f_53f629c34b53, f_f8dad6a774c9, f_46eda680092f, f_6b606f3076bc, f_7ca0a76d25e6, f_92fad59f0baa, f_aa1bb59325e9, f_be2346f35439, f_9619837e2c0a, f_3e63b57b916b, f_dafe3400f9a7, f_84bb0130c287, f_4247cb204219, f_339c6f9f8855, f_6bcf75d78a96, f_038cc7904c52, f_a116780846e6, f_ffaf4132ce91, f_3305aef7e00d, f_6c08338056e3, f_6bc4461dafa8, f_368508fadbd2, f_c56d6eb0dc8d, f_a5e74062d300, f_cfb065713294, f_29f425ec8c33, f_f4c96357a511, f_171a8f40188d, f_65eb3bb01b24, f_482643d2c0f7, f_99a80c65382d, f_950d0f2e9096, f_de96872d2b41, f_d74ec1674af3, f_be2c8208235b, f_a400aa1fbf57, f_71cfedd5d3f2, f_dbe4b43148a0, f_4fe1e9d850ac, f_35d975bf05a0, f_227b97f16494, f_ef35c6cce8b0]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_209a7d1f54ea, f_0e55d66ab451, f_c77d2e6ceadb, f_b52989498287, f_43f0b71e7e96, f_ababc33b1c24, f_0b19e9c5c754, f_5bc6889f92bf, f_14275c1a2542, f_c7b2f23e8d10, f_61e2bd3469b7, f_0e489cd59ea0, f_a9a63403f3a0, f_c7175cc1c442, f_8738e8fd4a5e, f_26e67c297ebf, f_26900d0ceb95, f_15d48e8e7261, f_29205b4f4c20, f_a1542488817d, f_e0f6c87a1314, f_a35d1cbd0ddf, f_545d03f70e85, f_f00f105577ff, f_4ab5a22458c3, f_571d4c172aba, f_34b9290e232b, f_a11716b21ea7, f_11087f3608ad, f_1db9af81a588, f_942360a758bc, f_78802a4e1952, f_1674a37cbb92, f_41d96c3610db, f_d5b6949de739, f_84185265ea0f, f_4166da19d65e, f_d0b22cc1eb2a, f_0dc87118def1, f_e5884ef46347, f_a8421cad9141, f_525c91987e02, f_0619f78876d0, f_fdb702538333, f_2ff6339fc45e, f_c622c6459a08, f_17563850d85f, f_723a1dc1f1cd, f_5a0e1a6922bd, f_525c0cf42fae, f_3e96d7a842cb, f_8d4aea6e691c, f_a75227d1bf0b, f_dc4bc5f385f1, f_e60e43dc8f86, f_422ee383864f, f_1f57475e9a45, f_84e7c7e3ca09, f_53f629c34b53, f_f8dad6a774c9, f_46eda680092f, f_6b606f3076bc, f_7ca0a76d25e6, f_92fad59f0baa, f_aa1bb59325e9, f_be2346f35439, f_9619837e2c0a, f_3e63b57b916b, f_dafe3400f9a7, f_84bb0130c287, f_4247cb204219, f_339c6f9f8855, f_6bcf75d78a96, f_038cc7904c52, f_a116780846e6, f_ffaf4132ce91, f_3305aef7e00d, f_6c08338056e3, f_6bc4461dafa8, f_368508fadbd2, f_c56d6eb0dc8d, f_a5e74062d300, f_cfb065713294, f_29f425ec8c33, f_f4c96357a511, f_171a8f40188d, f_65eb3bb01b24, f_482643d2c0f7, f_99a80c65382d, f_950d0f2e9096, f_de96872d2b41, f_d74ec1674af3, f_be2c8208235b, f_a400aa1fbf57, f_71cfedd5d3f2, f_dbe4b43148a0, f_4fe1e9d850ac, f_35d975bf05a0, f_227b97f16494, f_ef35c6cce8b0].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.NV.Faults.RefToInactive.F1
