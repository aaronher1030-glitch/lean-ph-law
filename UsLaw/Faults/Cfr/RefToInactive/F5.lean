import UsLaw.Kernel.Fault
import UsLaw.Cfr.T10.S15
import UsLaw.Cfr.T40.S73
import UsLaw.Cfr.T42.S13
import UsLaw.Cfr.T46.S14
import UsLaw.Cfr.T46.S21
import UsLaw.Cfr.T46.S22
import UsLaw.Cfr.T46.S23
import UsLaw.Cfr.T46.S24
import UsLaw.Cfr.T46.S25
import UsLaw.Cfr.T46.S26
import UsLaw.Cfr.T46.S27
import UsLaw.Cfr.T46.S4
import UsLaw.Cfr.T47.A0
import UsLaw.Cfr.T47.S0
import UsLaw.Cfr.T47.S1
import UsLaw.Cfr.T47.S10
import UsLaw.Cfr.T47.S11
import UsLaw.Cfr.T47.S12
import UsLaw.Cfr.T47.S13
import UsLaw.Cfr.T47.S14
import UsLaw.Cfr.T47.S15
import UsLaw.Cfr.T47.S2
import UsLaw.Cfr.T47.S3
import UsLaw.Cfr.T47.S4
import UsLaw.Cfr.T47.S5
import UsLaw.Cfr.T47.S7
import UsLaw.Cfr.T47.S9
import UsLaw.Cfr.T48.S24
import UsLaw.Cfr.T48.S28
import UsLaw.Cfr.T48.S4
import UsLaw.Cfr.T48.S6
import UsLaw.Cfr.T48.S8
import UsLaw.Cfr.T49.A0
import UsLaw.Cfr.T49.S1
import UsLaw.Cfr.T49.S11
import UsLaw.Cfr.T49.S19
import UsLaw.Cfr.T49.S2
import UsLaw.Cfr.T49.S20
import UsLaw.Cfr.T49.S23
import UsLaw.Cfr.T49.S24
import UsLaw.Cfr.T49.S25
import UsLaw.Cfr.T49.S3
import UsLaw.Cfr.T49.S4
import UsLaw.Cfr.T49.S5
import UsLaw.Cfr.T49.S6
import UsLaw.Cfr.T5.S13
import UsLaw.Cfr.T5.S14
import UsLaw.Cfr.T5.S15
import UsLaw.Cfr.T5.S4
import UsLaw.Cfr.T5.S6
import UsLaw.Cfr.T5.S9
import UsLaw.Cfr.T50.S0
import UsLaw.Cfr.T50.S1
import UsLaw.Cfr.T50.S5

namespace UsLaw.Faults.Cfr.RefToInactive.F5
open UsLaw

/-- /us/cfr/t46/s62.20-1/a: Live cross-reference to reserved section 46 CFR 50.20-10. -/
noncomputable def f_43e8d4ffc6a7 : Fault := { id := "43e8d4ffc6a7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T46.«s62.20-1», "a", some 0⟩, words := "§§ 50.20-5 and 50.20-10 of this chapter", evidence := .inactive UsLaw.Cfr.T46.«s50.20-10» "", note := "Live cross-reference to reserved section 46 CFR 50.20-10." }
/-- /us/cfr/t46/s502.227/a/1: Live references to reduced filing periods under reserved 46 CFR 502.103. -/
noncomputable def f_12a3a181d779 : Fault := { id := "12a3a181d779", kind := .refToInactive, site := ⟨UsLaw.Cfr.T46.«s502.227», "a/1", some 1⟩, words := "§ 502.103", evidence := .inactive UsLaw.Cfr.T46.«s502.103» "", note := "Live references to reduced filing periods under reserved 46 CFR 502.103." }
/-- /us/cfr/t46/s502.62/b/1: Live references to reduced filing periods under reserved 46 CFR 502.103. -/
noncomputable def f_2227514103ef : Fault := { id := "2227514103ef", kind := .refToInactive, site := ⟨UsLaw.Cfr.T46.«s502.62», "b/1", some 18⟩, words := "§ 502.103", evidence := .inactive UsLaw.Cfr.T46.«s502.103» "", note := "Live references to reduced filing periods under reserved 46 CFR 502.103." }
/-- /us/cfr/t46/s502.63/c/1: Live references to reduced filing periods under reserved 46 CFR 502.103. -/
noncomputable def f_a8fa5ebd55e6 : Fault := { id := "a8fa5ebd55e6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T46.«s502.63», "c/1", some 8⟩, words := "§ 502.103", evidence := .inactive UsLaw.Cfr.T46.«s502.103» "", note := "Live references to reduced filing periods under reserved 46 CFR 502.103." }
/-- /us/cfr/t46/s54.05-5/d: Live cross-reference to reserved section 46 CFR 54.05-25(a). -/
noncomputable def f_702327de65ee : Fault := { id := "702327de65ee", kind := .refToInactive, site := ⟨UsLaw.Cfr.T46.«s54.05-5», "d", some 6⟩, words := "§§ 54.05-20(a) and 54.05-25(a)", evidence := .reading "§§ 54.05-20(a) and 54.05-25(a)" "Live cross-reference to reserved section 46 CFR 54.05-25(a).", note := "Live cross-reference to reserved section 46 CFR 54.05-25(a)." }
/-- /us/cfr/t46/s128.440/b: Live cross-reference to reserved section 46 CFR 56.50-57. -/
noncomputable def f_5639a4b0320d : Fault := { id := "5639a4b0320d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T46.«s128.440», "b", some 1⟩, words := "§§ 56.50-50 and 56.50-57 of this chapter", evidence := .inactive UsLaw.Cfr.T46.«s56.50-57» "", note := "Live cross-reference to reserved section 46 CFR 56.50-57." }
/-- /us/cfr/t46/s76.50-90/a/1: Live range reference starting at reserved section 46 CFR 76.50-5. -/
noncomputable def f_3f0017abd849 : Fault := { id := "3f0017abd849", kind := .refToInactive, site := ⟨UsLaw.Cfr.T46.«s76.50-90», "a/1", some 1⟩, words := "§§ 76.50-5 through 76.50-15", evidence := .inactive UsLaw.Cfr.T46.«s76.50-5» "", note := "Live range reference starting at reserved section 46 CFR 76.50-5." }
/-- /us/cfr/t46/s71.25-20/a/1: Live cross-reference to reserved section 46 CFR 76.50-5(e). -/
noncomputable def f_6b88247ceb80 : Fault := { id := "6b88247ceb80", kind := .refToInactive, site := ⟨UsLaw.Cfr.T46.«s71.25-20», "a/1", some 1⟩, words := "§ 76.50-5(e) of this subchapter", evidence := .reading "§ 76.50-5(e) of this subchapter" "Live cross-reference to reserved section 46 CFR 76.50-5(e).", note := "Live cross-reference to reserved section 46 CFR 76.50-5(e)." }
/-- /us/cfr/t46/s95.16-1/c/1: Live references to 46 CFR 95.50-5, which is reserved. -/
noncomputable def f_f35d759bf3cf : Fault := { id := "f35d759bf3cf", kind := .refToInactive, site := ⟨UsLaw.Cfr.T46.«s95.16-1», "c/1", some 3⟩, words := "46 CFR 95.50-5", evidence := .inactive UsLaw.Cfr.T46.«s95.50-5» "", note := "Live references to 46 CFR 95.50-5, which is reserved." }
/-- /us/cfr/t46/s95.50-90/a/1: Live references to 46 CFR 95.50-5, which is reserved. -/
noncomputable def f_a4bdbe0056cf : Fault := { id := "a4bdbe0056cf", kind := .refToInactive, site := ⟨UsLaw.Cfr.T46.«s95.50-90», "a/1", some 1⟩, words := "§§ 95.50-5 through 95.50-15", evidence := .inactive UsLaw.Cfr.T46.«s95.50-5» "", note := "Live references to 46 CFR 95.50-5, which is reserved." }
/-- /us/cfr/t46/s91.25-20/a/1/iv: Live cross-reference to reserved section 46 CFR 95.50-5(e). -/
noncomputable def f_e5b7c01b7f1f : Fault := { id := "e5b7c01b7f1f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T46.«s91.25-20», "a/1/iv", some 5⟩, words := "§ 95.50-5(e) of this subchapter", evidence := .reading "§ 95.50-5(e) of this subchapter" "Live cross-reference to reserved section 46 CFR 95.50-5(e).", note := "Live cross-reference to reserved section 46 CFR 95.50-5(e)." }
/-- /us/cfr/t47/s0.392: Live reference to 47 CFR § 0.192, which is reserved. -/
noncomputable def f_a4dd3b76f3cb : Fault := { id := "a4dd3b76f3cb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T47.«s0.392», "", none⟩, words := "§§ 0.191 and 0.192", evidence := .inactive UsLaw.Cfr.T47.«s0.192» "", note := "Live reference to 47 CFR § 0.192, which is reserved." }
/-- /us/cfr/t47/s1.1910/b/2: Live reference to 47 CFR § 1.1108, which is reserved. -/
noncomputable def f_d64acc9b6a01 : Fault := { id := "d64acc9b6a01", kind := .refToInactive, site := ⟨UsLaw.Cfr.T47.«s1.1910», "b/2", some 5⟩, words := "§§ 1.1108, 1.1109, 1.1116, and 1.1118", evidence := .inactive UsLaw.Cfr.T47.«s1.1108» "", note := "Live reference to 47 CFR § 1.1108, which is reserved." }
/-- /us/cfr/t47/s1.4/h: Live reference to 47 CFR § 1.316, which is reserved. -/
noncomputable def f_d927a6e5b090 : Fault := { id := "d927a6e5b090", kind := .refToInactive, site := ⟨UsLaw.Cfr.T47.«s1.4», "h", some 16⟩, words := "§ 1.89, § 1.315(b) or § 1.316", evidence := .inactive UsLaw.Cfr.T47.«s1.316» "", note := "Live reference to 47 CFR § 1.316, which is reserved." }
/-- /us/cfr/t47/s1.319/a: Live reference to 47 CFR § 1.316(d), which is reserved. -/
noncomputable def f_fc9ae841b2bb : Fault := { id := "fc9ae841b2bb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T47.«s1.319», "a", some 0⟩, words := "§§ 1.315(b) and 1.316(d)", evidence := .reading "§§ 1.315(b) and 1.316(d)" "Live reference to 47 CFR § 1.316(d), which is reserved.", note := "Live reference to 47 CFR § 1.316(d), which is reserved." }
/-- /us/cfr/t47/s1.7001/a/2/iv: Live wireless definitions and rules cite reserved 47 CFR 1.9001. -/
noncomputable def f_94d5565f4b27 : Fault := { id := "94d5565f4b27", kind := .refToInactive, site := ⟨UsLaw.Cfr.T47.«s1.7001», "a/2/iv", some 6⟩, words := "§§ 1.9001 through 1.9080", evidence := .inactive UsLaw.Cfr.T47.«s1.9001» "", note := "Live wireless definitions and rules cite reserved 47 CFR 1.9001." }
/-- /us/cfr/t47/s1.907: Live wireless definitions and rules cite reserved 47 CFR 1.9001. -/
noncomputable def f_9f84900bd5cb : Fault := { id := "9f84900bd5cb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T47.«s1.907», "", none⟩, words := "47 CFR 1.9001", evidence := .inactive UsLaw.Cfr.T47.«s1.9001» "", note := "Live wireless definitions and rules cite reserved 47 CFR 1.9001." }
/-- /us/cfr/t47/s25.149/h: Live wireless definitions and rules cite reserved 47 CFR 1.9001. -/
noncomputable def f_7594f8241228 : Fault := { id := "7594f8241228", kind := .refToInactive, site := ⟨UsLaw.Cfr.T47.«s25.149», "h", some 46⟩, words := "§ 1.9001", evidence := .inactive UsLaw.Cfr.T47.«s1.9001» "", note := "Live wireless definitions and rules cite reserved 47 CFR 1.9001." }
/-- /us/cfr/t47/s74.5/a/4: Range endpoint 47 CFR 1.901 is reserved. -/
noncomputable def f_0c02248fb136 : Fault := { id := "0c02248fb136", kind := .refToInactive, site := ⟨UsLaw.Cfr.T47.«s74.5», "a/4", some 4⟩, words := "§§ 1.901 to 1.981", evidence := .inactive UsLaw.Cfr.T47.«s1.901» "", note := "Range endpoint 47 CFR 1.901 is reserved." }
/-- /us/cfr/t47/s1.9040/b/1: Live reference to 47 CFR § 1.9045, which is reserved. -/
noncomputable def f_091b6a2908f3 : Fault := { id := "091b6a2908f3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T47.«s1.9040», "b/1", some 7⟩, words := "§ 1.9045", evidence := .inactive UsLaw.Cfr.T47.«s1.9045» "", note := "Live reference to 47 CFR § 1.9045, which is reserved." }
/-- /us/cfr/t47/s74.5/a/4: Range endpoint 47 CFR 1.981 is reserved. -/
noncomputable def f_f99db37138d3 : Fault := { id := "f99db37138d3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T47.«s74.5», "a/4", some 4⟩, words := "§§ 1.901 to 1.981", evidence := .inactive UsLaw.Cfr.T47.«s1.981» "", note := "Range endpoint 47 CFR 1.981 is reserved." }
/-- /us/cfr/t47/s78.11/g: Cross-reference to reserved 47 CFR 101.705 without indicating it is former. -/
noncomputable def f_dda48b530777 : Fault := { id := "dda48b530777", kind := .refToInactive, site := ⟨UsLaw.Cfr.T47.«s78.11», "g", some 8⟩, words := "§ 101.705 of this chapter", evidence := .inactive UsLaw.Cfr.T47.«s101.705» "", note := "Cross-reference to reserved 47 CFR 101.705 without indicating it is former." }
/-- /us/cfr/t47/s15.35/b: Live reference to 47 CFR § 15.253(d), which is reserved. -/
noncomputable def f_8d079e79b151 : Fault := { id := "8d079e79b151", kind := .refToInactive, site := ⟨UsLaw.Cfr.T47.«s15.35», "b", some 1⟩, words := "§§ 15.250, 15.252, 15.253(d), 15.255, 15.256, and 15.509 through 15.519", evidence := .reading "§§ 15.250, 15.252, 15.253(d), 15.255, 15.256, and 15.509 through 15.519" "Live reference to 47 CFR § 15.253(d), which is reserved.", note := "Live reference to 47 CFR § 15.253(d), which is reserved." }
/-- /us/cfr/t47/s15.521/d: Live reference to 47 CFR § 15.515, which is reserved. -/
noncomputable def f_f12ccbfe6b6c : Fault := { id := "f12ccbfe6b6c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T47.«s15.521», "d", some 3⟩, words := "§§ 15.509, 15.511, 15.513, 15.515, 15.517, and 15.519", evidence := .inactive UsLaw.Cfr.T47.«s15.515» "", note := "Live reference to 47 CFR § 15.515, which is reserved." }
/-- /us/cfr/t47/s15.711: Live reference to 47 CFR § 15.717, which is reserved. -/
noncomputable def f_c01907314ad4 : Fault := { id := "c01907314ad4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T47.«s15.711», "", none⟩, words := "§ 15.717 of this part", evidence := .inactive UsLaw.Cfr.T47.«s15.717» "", note := "Live reference to 47 CFR § 15.717, which is reserved." }
/-- /us/cfr/t47/s1.61/c: Live references to 47 CFR 17.9, which is reserved. -/
noncomputable def f_2c6999140bc5 : Fault := { id := "2c6999140bc5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T47.«s1.61», "c", some 12⟩, words := "§ 17.9 of this chapter", evidence := .inactive UsLaw.Cfr.T47.«s17.9» "", note := "Live references to 47 CFR 17.9, which is reserved." }
/-- /us/cfr/t47/s17.10: Live references to 47 CFR 17.9, which is reserved. -/
noncomputable def f_ce115d4b6c42 : Fault := { id := "ce115d4b6c42", kind := .refToInactive, site := ⟨UsLaw.Cfr.T47.«s17.10», "", none⟩, words := "§ 17.9", evidence := .inactive UsLaw.Cfr.T47.«s17.9» "", note := "Live references to 47 CFR 17.9, which is reserved." }
/-- /us/cfr/t47/s67.1/b: Live definitional reference to reserved 47 CFR 20.18(c), now in 47 CFR 9.10. -/
noncomputable def f_7f07b15612ba : Fault := { id := "7f07b15612ba", kind := .refToInactive, site := ⟨UsLaw.Cfr.T47.«s67.1», "b", some 1⟩, words := "§ 20.18(c) of this chapter", evidence := .reading "§ 20.18(c) of this chapter" "Live definitional reference to reserved 47 CFR 20.18(c), now in 47 CFR 9.10.", note := "Live definitional reference to reserved 47 CFR 20.18(c), now in 47 CFR 9.10." }
/-- /us/cfr/t47/s22.131/c/4/i/A: Range endpoint 47 CFR 22.227 is reserved. -/
noncomputable def f_6f903dee04b7 : Fault := { id := "6f903dee04b7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T47.«s22.131», "c/4/i/A", some 13⟩, words := "§§ 22.201 through 22.227", evidence := .inactive UsLaw.Cfr.T47.«s22.227» "", note := "Range endpoint 47 CFR 22.227 is reserved." }
/-- /us/cfr/t47/s22.223/a: Range endpoint 47 CFR 22.227 is reserved. -/
noncomputable def f_6c1d363693dc : Fault := { id := "6c1d363693dc", kind := .refToInactive, site := ⟨UsLaw.Cfr.T47.«s22.223», "a", some 0⟩, words := "§§ 22.201 through 22.227", evidence := .inactive UsLaw.Cfr.T47.«s22.227» "", note := "Range endpoint 47 CFR 22.227 is reserved." }
/-- /us/cfr/t47/s22.165/i: Live reference to 47 CFR § 22.303, which is reserved. -/
noncomputable def f_db64cbfc544e : Fault := { id := "db64cbfc544e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T47.«s22.165», "i", some 11⟩, words := "§ 22.303", evidence := .inactive UsLaw.Cfr.T47.«s22.303» "", note := "Live reference to 47 CFR § 22.303, which is reserved." }
/-- /us/cfr/t47/s22.731: Live reference to 47 CFR § 22.357, which is reserved. -/
noncomputable def f_a3de374c2973 : Fault := { id := "a3de374c2973", kind := .refToInactive, site := ⟨UsLaw.Cfr.T47.«s22.731», "", none⟩, words := "§ 22.357", evidence := .inactive UsLaw.Cfr.T47.«s22.357» "", note := "Live reference to 47 CFR § 22.357, which is reserved." }
/-- /us/cfr/t47/s22.131: Live reference to 47 CFR § 22.509, which is reserved. -/
noncomputable def f_2bd2413df034 : Fault := { id := "2bd2413df034", kind := .refToInactive, site := ⟨UsLaw.Cfr.T47.«s22.131», "", none⟩, words := "§§ 22.509, 22.717, and 22.949", evidence := .inactive UsLaw.Cfr.T47.«s22.509» "", note := "Live reference to 47 CFR § 22.509, which is reserved." }
/-- /us/cfr/t47/s22.559: Live references to 47 CFR 22.529, which is reserved. -/
noncomputable def f_f94c0cb63ebd : Fault := { id := "f94c0cb63ebd", kind := .refToInactive, site := ⟨UsLaw.Cfr.T47.«s22.559», "", none⟩, words := "§ 22.529", evidence := .inactive UsLaw.Cfr.T47.«s22.529» "", note := "Live references to 47 CFR 22.529, which is reserved." }
/-- /us/cfr/t47/s22.589: Live references to 47 CFR 22.529, which is reserved. -/
noncomputable def f_34edff9ff019 : Fault := { id := "34edff9ff019", kind := .refToInactive, site := ⟨UsLaw.Cfr.T47.«s22.589», "", none⟩, words := "§ 22.529", evidence := .inactive UsLaw.Cfr.T47.«s22.529» "", note := "Live references to 47 CFR 22.529, which is reserved." }
/-- /us/cfr/t47/s1.929/e/2: Live reference to 47 CFR § 22.859, which is reserved. -/
noncomputable def f_83495044df31 : Fault := { id := "83495044df31", kind := .refToInactive, site := ⟨UsLaw.Cfr.T47.«s1.929», "e/2", some 47⟩, words := "§ 22.859 of this chapter", evidence := .inactive UsLaw.Cfr.T47.«s22.859» "", note := "Live reference to 47 CFR § 22.859, which is reserved." }
/-- /us/cfr/t47/s11.11/a: Live reference to reserved 47 CFR § 25.201; definitions moved to § 25.103. -/
noncomputable def f_84f6e4d724ff : Fault := { id := "84f6e4d724ff", kind := .refToInactive, site := ⟨UsLaw.Cfr.T47.«s11.11», "a", some 0⟩, words := "§ 25.201 of this chapter", evidence := .inactive UsLaw.Cfr.T47.«s25.201» "", note := "Live reference to reserved 47 CFR § 25.201; definitions moved to § 25.103." }
/-- /us/cfr/t47/s1.1162/h: Live reference to 47 CFR § 27.1200, which is reserved. -/
noncomputable def f_362c76bcf535 : Fault := { id := "362c76bcf535", kind := .refToInactive, site := ⟨UsLaw.Cfr.T47.«s1.1162», "h", some 11⟩, words := "§§ 27.1200", evidence := .inactive UsLaw.Cfr.T47.«s27.1200» "", note := "Live reference to 47 CFR § 27.1200, which is reserved." }
/-- /us/cfr/t47/s27.12/a: Live reference to 47 CFR § 27.1201, which is reserved. -/
noncomputable def f_8b722dcfa1ec : Fault := { id := "8b722dcfa1ec", kind := .refToInactive, site := ⟨UsLaw.Cfr.T47.«s27.12», "a", some 0⟩, words := "§§ 27.604, 27.1201, 27.1202, and 27.1503", evidence := .inactive UsLaw.Cfr.T47.«s27.1201» "", note := "Live reference to 47 CFR § 27.1201, which is reserved." }
/-- /us/cfr/t47/s27.12/a: Live reference to 47 CFR § 27.604, which is reserved. -/
noncomputable def f_f9e581e38de9 : Fault := { id := "f9e581e38de9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T47.«s27.12», "a", some 0⟩, words := "§§ 27.604, 27.1201, 27.1202, and 27.1503", evidence := .inactive UsLaw.Cfr.T47.«s27.604» "", note := "Live reference to 47 CFR § 27.604, which is reserved." }
/-- /us/cfr/t47/s51.711/c: Live references to 47 CFR 51.707, which is reserved. -/
noncomputable def f_05e0920ee0b5 : Fault := { id := "05e0920ee0b5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T47.«s51.711», "c", some 5⟩, words := "§ 51.707", evidence := .inactive UsLaw.Cfr.T47.«s51.707» "", note := "Live references to 47 CFR 51.707, which is reserved." }
/-- /us/cfr/t47/s51.715/b/3: Live references to 47 CFR 51.707, which is reserved. -/
noncomputable def f_15f1800c5b6c : Fault := { id := "15f1800c5b6c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T47.«s51.715», "b/3", some 6⟩, words := "§ 51.707", evidence := .inactive UsLaw.Cfr.T47.«s51.707» "", note := "Live references to 47 CFR 51.707, which is reserved." }
/-- /us/cfr/t47/s51.715/b/3: Live cross-reference to reserved 47 CFR 51.707(b)(2). -/
noncomputable def f_376930373b88 : Fault := { id := "376930373b88", kind := .refToInactive, site := ⟨UsLaw.Cfr.T47.«s51.715», "b/3", some 6⟩, words := "§ 51.707(b)(2)", evidence := .reading "§ 51.707(b)(2)" "Live cross-reference to reserved 47 CFR 51.707(b)(2).", note := "Live cross-reference to reserved 47 CFR 51.707(b)(2)." }
/-- /us/cfr/t47/s0.31/j: Live reference to 47 CFR § 63.100, which is reserved. -/
noncomputable def f_5d82a5dc6b21 : Fault := { id := "5d82a5dc6b21", kind := .refToInactive, site := ⟨UsLaw.Cfr.T47.«s0.31», "j", some 9⟩, words := "§ 63.100 of this chapter", evidence := .inactive UsLaw.Cfr.T47.«s63.100» "", note := "Live reference to 47 CFR § 63.100, which is reserved." }
/-- /us/cfr/t47/p36/app-Appendix-to-Part-36: Appendix glossary cites reserved 47 CFR 64.702 as a live reference. -/
noncomputable def f_73d526c45b17 : Fault := { id := "73d526c45b17", kind := .refToInactive, site := ⟨UsLaw.Cfr.T47.«p36/app-Appendix-to-Part-36», "", none⟩, words := "§ 64.702", evidence := .inactive UsLaw.Cfr.T47.«s64.702» "", note := "Appendix glossary cites reserved 47 CFR 64.702 as a live reference." }
/-- /us/cfr/t47/s63.701/f: Live cross-reference to reserved 47 CFR 64.702(a). -/
noncomputable def f_1bc00a9e665e : Fault := { id := "1bc00a9e665e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T47.«s63.701», "f", some 5⟩, words := "§ 64.702(a)", evidence := .reading "§ 64.702(a)" "Live cross-reference to reserved 47 CFR 64.702(a).", note := "Live cross-reference to reserved 47 CFR 64.702(a)." }
/-- /us/cfr/t47/s76.1210: Live cross-reference to reserved 47 CFR 64.702(d). -/
noncomputable def f_9ad69984b737 : Fault := { id := "9ad69984b737", kind := .refToInactive, site := ⟨UsLaw.Cfr.T47.«s76.1210», "", none⟩, words := "§ 64.702(d)", evidence := .reading "§ 64.702(d)" "Live cross-reference to reserved 47 CFR 64.702(d).", note := "Live cross-reference to reserved 47 CFR 64.702(d)." }
/-- /us/cfr/t47/s65.702/a: Live range reference includes reserved 47 CFR 69.105. -/
noncomputable def f_d96860b20cbd : Fault := { id := "d96860b20cbd", kind := .refToInactive, site := ⟨UsLaw.Cfr.T47.«s65.702», "a", some 0⟩, words := "§§ 69.104 through 69.105", evidence := .inactive UsLaw.Cfr.T47.«s69.105» "", note := "Live range reference includes reserved 47 CFR 69.105." }
/-- /us/cfr/t47/s61.45/i/1/i: Live references to 47 CFR 69.108, which is reserved. -/
noncomputable def f_3dfcddfd5e59 : Fault := { id := "3dfcddfd5e59", kind := .refToInactive, site := ⟨UsLaw.Cfr.T47.«s61.45», "i/1/i", some 33⟩, words := "§§ 69.106, 69.108, 69.109, 69.110, 69.111, 69.112, 69.113, 69.118, 69.123, 69.124, 69.125, 69.129, or § 69.155 of this c", evidence := .inactive UsLaw.Cfr.T47.«s69.108» "", note := "Live references to 47 CFR 69.108, which is reserved." }
/-- /us/cfr/t47/s65.702/a: Live references to 47 CFR 69.108, which is reserved. -/
noncomputable def f_9196a8e58244 : Fault := { id := "9196a8e58244", kind := .refToInactive, site := ⟨UsLaw.Cfr.T47.«s65.702», "a", some 0⟩, words := "§ 69.108", evidence := .inactive UsLaw.Cfr.T47.«s69.108» "", note := "Live references to 47 CFR 69.108, which is reserved." }
/-- /us/cfr/t47/s61.45/i/1/i: Live references to interconnection charge rules in reserved 47 CFR 69.124. -/
noncomputable def f_52f850a8504b : Fault := { id := "52f850a8504b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T47.«s61.45», "i/1/i", some 33⟩, words := "§§ 69.106, 69.108, 69.109, 69.110, 69.111, 69.112, 69.113, 69.118, 69.123, 69.124, 69.125, 69.129, or § 69.155 of this c", evidence := .inactive UsLaw.Cfr.T47.«s69.124» "", note := "Live references to interconnection charge rules in reserved 47 CFR 69.124." }
/-- /us/cfr/t47/s61.47/f: Live references to interconnection charge rules in reserved 47 CFR 69.124. -/
noncomputable def f_477dafb494dc : Fault := { id := "477dafb494dc", kind := .refToInactive, site := ⟨UsLaw.Cfr.T47.«s61.47», "f", some 22⟩, words := "§ 69.124 of this chapter", evidence := .inactive UsLaw.Cfr.T47.«s69.124» "", note := "Live references to interconnection charge rules in reserved 47 CFR 69.124." }
/-- /us/cfr/t47/s65.702/a: Live references to interconnection charge rules in reserved 47 CFR 69.124. -/
noncomputable def f_cbeb944f000d : Fault := { id := "cbeb944f000d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T47.«s65.702», "a", some 0⟩, words := "§§ 69.110 through 69.112, 69.124, 69.125", evidence := .inactive UsLaw.Cfr.T47.«s69.124» "", note := "Live references to interconnection charge rules in reserved 47 CFR 69.124." }
/-- /us/cfr/t47/s73.3568/a: Live cross-reference to reserved 47 CFR 73.5004. -/
noncomputable def f_a8abc09e3869 : Fault := { id := "a8abc09e3869", kind := .refToInactive, site := ⟨UsLaw.Cfr.T47.«s73.3568», "a", some 0⟩, words := "§§ 73.5004, 73.5005 and 1.2104(g)", evidence := .inactive UsLaw.Cfr.T47.«s73.5004» "", note := "Live cross-reference to reserved 47 CFR 73.5004." }
/-- /us/cfr/t47/s11.35/a: Live reference to 47 CFR § 76.1708, which is reserved. -/
noncomputable def f_49f4aaf06560 : Fault := { id := "49f4aaf06560", kind := .refToInactive, site := ⟨UsLaw.Cfr.T47.«s11.35», "a", some 0⟩, words := "§§ 76.1700, 76.1708, and 76.1711 of this chapter", evidence := .inactive UsLaw.Cfr.T47.«s76.1708» "", note := "Live reference to 47 CFR § 76.1708, which is reserved." }
/-- /us/cfr/t47/s76.1506/g: Live cross-reference to reserved 47 CFR 76.1708(a). -/
noncomputable def f_827fcdce7229 : Fault := { id := "827fcdce7229", kind := .refToInactive, site := ⟨UsLaw.Cfr.T47.«s76.1506», "g", some 8⟩, words := "§§ 76.1601, 76.1607, 76.1617, or 76.1708(a)", evidence := .reading "§§ 76.1601, 76.1607, 76.1617, or 76.1708(a)" "Live cross-reference to reserved 47 CFR 76.1708(a).", note := "Live cross-reference to reserved 47 CFR 76.1708(a)." }
/-- /us/cfr/t47/s76.606/b: Live cross-reference to reserved 47 CFR 79.101. -/
noncomputable def f_a76a020603b5 : Fault := { id := "a76a020603b5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T47.«s76.606», "b", some 1⟩, words := "§ 79.101 of this chapter", evidence := .inactive UsLaw.Cfr.T47.«s79.101» "", note := "Live cross-reference to reserved 47 CFR 79.101." }
/-- /us/cfr/t47/s90.20/e/6/vii: Live eligibility reference to reserved 47 CFR 90.111. -/
noncomputable def f_e5616ef7d189 : Fault := { id := "e5616ef7d189", kind := .refToInactive, site := ⟨UsLaw.Cfr.T47.«s90.20», "e/6/vii", some 179⟩, words := "§§ 90.20(a) and 90.111 of this chapter", evidence := .inactive UsLaw.Cfr.T47.«s90.111» "", note := "Live eligibility reference to reserved 47 CFR 90.111." }
/-- /us/cfr/t47/s95.1915/a: Live references to 47 CFR 95.1931, which is reserved. -/
noncomputable def f_71d4f07c3f25 : Fault := { id := "71d4f07c3f25", kind := .refToInactive, site := ⟨UsLaw.Cfr.T47.«s95.1915», "a", some 0⟩, words := "§ 95.1931 of this part", evidence := .inactive UsLaw.Cfr.T47.«s95.1931» "", note := "Live references to 47 CFR 95.1931, which is reserved." }
/-- /us/cfr/t47/s95.1915/b: Live references to 47 CFR 95.1931, which is reserved. -/
noncomputable def f_ecd7625433b0 : Fault := { id := "ecd7625433b0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T47.«s95.1915», "b", some 1⟩, words := "§ 95.1931 of this part", evidence := .inactive UsLaw.Cfr.T47.«s95.1931» "", note := "Live references to 47 CFR 95.1931, which is reserved." }
/-- /us/cfr/t47/s27.1607/a/1: Live reference to 47 CFR § 96.1(b), which is reserved. -/
noncomputable def f_d78bf4d18341 : Fault := { id := "d78bf4d18341", kind := .refToInactive, site := ⟨UsLaw.Cfr.T47.«s27.1607», "a/1", some 1⟩, words := "§ 96.1(b) of this chapter", evidence := .reading "§ 96.1(b) of this chapter" "Live reference to 47 CFR § 96.1(b), which is reserved.", note := "Live reference to 47 CFR § 96.1(b), which is reserved." }
/-- /us/cfr/t42/s438.354/c/2/i: Live definitional incorporation of reserved 48 CFR 19.101. -/
noncomputable def f_3feffa404a63 : Fault := { id := "3feffa404a63", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s438.354», "c/2/i", some 14⟩, words := "48 CFR 19.101", evidence := .inactive UsLaw.Cfr.T48.«s19.101» "", note := "Live definitional incorporation of reserved 48 CFR 19.101." }
/-- /us/cfr/t48/s1452.280-3: Live definitional incorporation of reserved 48 CFR 19.101. -/
noncomputable def f_98ed6195bfeb : Fault := { id := "98ed6195bfeb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T48.«s1452.280-3», "", none⟩, words := "19.101", evidence := .inactive UsLaw.Cfr.T48.«s19.101» "", note := "Live definitional incorporation of reserved 48 CFR 19.101." }
/-- /us/cfr/t48/s1642.1201: Live definitional reference to reserved 48 CFR 42.1201. -/
noncomputable def f_8cc62f5d6da4 : Fault := { id := "8cc62f5d6da4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T48.«s1642.1201», "", none⟩, words := "48 CFR 42.1201", evidence := .inactive UsLaw.Cfr.T48.«s42.1201» "", note := "Live definitional reference to reserved 48 CFR 42.1201." }
/-- /us/cfr/t10/s784.12: Live reference to reserved FAR clause 48 CFR 52.227-12. -/
noncomputable def f_c22842b74d1c : Fault := { id := "c22842b74d1c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T10.«s784.12», "", none⟩, words := "48 CFR 52.227-12", evidence := .inactive UsLaw.Cfr.T48.«s52.227-12» "", note := "Live reference to reserved FAR clause 48 CFR 52.227-12." }
/-- /us/cfr/t49/p512/app-Appendix-E-to-Part-512/a: Live reference to submissions under reserved 49 CFR part 599. -/
noncomputable def f_41792413a0fc : Fault := { id := "41792413a0fc", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«p512/app-Appendix-E-to-Part-512», "a", some 0⟩, words := "49 CFR part 599", evidence := .reading "49 CFR part 599" "the cited part is [Reserved]", note := "Live reference to submissions under reserved 49 CFR part 599." }
/-- /us/cfr/t49/s171.6/b/2: OMB control number table cites reserved 49 CFR 107.405. -/
noncomputable def f_745750616797 : Fault := { id := "745750616797", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s171.6», "b/2", some 3⟩, words := "§§ 107.402, 107.403, 107.405, 107.502, 107.503, 107.705, 107.713, 107.715, 107.717, 107.803, 107.805, 107.807, 110.30, 1", evidence := .inactive UsLaw.Cfr.T49.«s107.405» "", note := "OMB control number table cites reserved 49 CFR 107.405." }
/-- /us/cfr/t49/s1152.36: Live cross-reference to reserved section 49 CFR 1152.23. -/
noncomputable def f_aea7d3bc94d6 : Fault := { id := "aea7d3bc94d6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s1152.36», "", none⟩, words := "§§ 1152.22 and 1152.23", evidence := .inactive UsLaw.Cfr.T49.«s1152.23» "", note := "Live cross-reference to reserved section 49 CFR 1152.23." }
/-- /us/cfr/t49/s1152.36: Range endpoint 49 CFR 1152.35 is reserved. -/
noncomputable def f_072f9f4b5bc5 : Fault := { id := "072f9f4b5bc5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s1152.36», "", none⟩, words := "§§ 1152.31 through 1152.35", evidence := .inactive UsLaw.Cfr.T49.«s1152.35» "", note := "Range endpoint 49 CFR 1152.35 is reserved." }
/-- /us/cfr/t49/s1152.37: Range endpoint 49 CFR 1152.35 is reserved. -/
noncomputable def f_abf064f7ecb9 : Fault := { id := "abf064f7ecb9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s1152.37», "", none⟩, words := "§§ 1152.31 through 1152.35", evidence := .inactive UsLaw.Cfr.T49.«s1152.35» "", note := "Range endpoint 49 CFR 1152.35 is reserved." }
/-- /us/cfr/t49/s1540.209/c/1: Live requirement referencing information submitted under reserved 49 CFR 1540.207. -/
noncomputable def f_0a35a13a5064 : Fault := { id := "0a35a13a5064", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s1540.209», "c/1", some 5⟩, words := "§ 1540.203 or § 1540.207", evidence := .inactive UsLaw.Cfr.T49.«s1540.207» "", note := "Live requirement referencing information submitted under reserved 49 CFR 1540.207." }
/-- /us/cfr/t49/s177.823/a: Live reference to reserved 49 CFR 171.12a; Canadian shipment rules moved to § 171.12. -/
noncomputable def f_6f039c76e622 : Fault := { id := "6f039c76e622", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s177.823», "a", some 0⟩, words := "§ 171.12a of this subchapter", evidence := .inactive UsLaw.Cfr.T49.«s171.12a» "", note := "Live reference to reserved 49 CFR 171.12a; Canadian shipment rules moved to § 171.12." }
/-- /us/cfr/t40/s761.65/c/6/ii: Live reference to transitional provisions in reserved 49 CFR 171.14. -/
noncomputable def f_4750a768c756 : Fault := { id := "4750a768c756", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s761.65», "c/6/ii", some 38⟩, words := "49 CFR 171.14", evidence := .inactive UsLaw.Cfr.T49.«s171.14» "", note := "Live reference to transitional provisions in reserved 49 CFR 171.14." }
/-- /us/cfr/t49/s173.156/c/2/i: Live cross-reference to reserved section 49 CFR 172.316. -/
noncomputable def f_110d9d88a7f5 : Fault := { id := "110d9d88a7f5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s173.156», "c/2/i", some 22⟩, words := "§ 172.316 of this subchapter", evidence := .inactive UsLaw.Cfr.T49.«s172.316» "", note := "Live cross-reference to reserved section 49 CFR 172.316." }
/-- /us/cfr/t46/s197.300/c: 49 CFR 173.34 is reserved; cylinder requalification rules moved to part 180. -/
noncomputable def f_95cdc4ee9669 : Fault := { id := "95cdc4ee9669", kind := .refToInactive, site := ⟨UsLaw.Cfr.T46.«s197.300», "c", some 2⟩, words := "49 CFR 173.34", evidence := .inactive UsLaw.Cfr.T49.«s173.34» "", note := "49 CFR 173.34 is reserved; cylinder requalification rules moved to part 180." }
/-- /us/cfr/t46/s197.338/e/2: 49 CFR 173.34 is reserved; cylinder requalification rules moved to part 180. -/
noncomputable def f_3254712e7208 : Fault := { id := "3254712e7208", kind := .refToInactive, site := ⟨UsLaw.Cfr.T46.«s197.338», "e/2", some 6⟩, words := "49 CFR 173.34", evidence := .inactive UsLaw.Cfr.T49.«s173.34» "", note := "49 CFR 173.34 is reserved; cylinder requalification rules moved to part 180." }
/-- /us/cfr/t49/s214.7: Live cross-reference in definitions to reserved section 49 CFR 214.331. -/
noncomputable def f_2943e80bed81 : Fault := { id := "2943e80bed81", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s214.7», "", none⟩, words := "§ 214.331 of this part", evidence := .inactive UsLaw.Cfr.T49.«s214.331» "", note := "Live cross-reference in definitions to reserved section 49 CFR 214.331." }
/-- /us/cfr/t49/s37.187/b: Example cites reserved 49 CFR 37.199 as a live compensation rule. -/
noncomputable def f_718c81bef456 : Fault := { id := "718c81bef456", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s37.187», "b", some 1⟩, words := "§ 37.199", evidence := .inactive UsLaw.Cfr.T49.«s37.199» "", note := "Example cites reserved 49 CFR 37.199 as a live compensation rule." }
/-- /us/cfr/t49/s375.105/b: Live list of information collection sections includes reserved 49 CFR 375.501. -/
noncomputable def f_26b2a5de7e99 : Fault := { id := "26b2a5de7e99", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s375.105», "b", some 1⟩, words := "§§ 375.205, 375.207, 375.209, 375.211, 375.213, 375.215, 375.217, 375.303, 375.401, 375.403, 375.405, 375.409, 375.501,", evidence := .inactive UsLaw.Cfr.T49.«s375.501» "", note := "Live list of information collection sections includes reserved 49 CFR 375.501." }
/-- /us/cfr/t49/s177.804/a: Live exclusion referencing reserved section 49 CFR 397.9. -/
noncomputable def f_511d9b31db5d : Fault := { id := "511d9b31db5d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s177.804», "a", some 0⟩, words := "§§ 397.3 and 397.9", evidence := .inactive UsLaw.Cfr.T49.«s397.9» "", note := "Live exclusion referencing reserved section 49 CFR 397.9." }
/-- /us/cfr/t49/s509.2: Live OMB control number table entry cites reserved 49 CFR 571.115. -/
noncomputable def f_640cfb9b50c5 : Fault := { id := "640cfb9b50c5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s509.2», "", none⟩, words := "§ 571.115", evidence := .inactive UsLaw.Cfr.T49.«s571.115» "", note := "Live OMB control number table entry cites reserved 49 CFR 571.115." }
/-- /us/cfr/t5/s550.805/h: Live references to reserved 5 CFR part 1606, consolidated into 5 CFR part 1605. -/
noncomputable def f_088cf0a0ac33 : Fault := { id := "088cf0a0ac33", kind := .refToInactive, site := ⟨UsLaw.Cfr.T5.«s550.805», "h", some 29⟩, words := "parts 1605 and 1606 of this title", evidence := .reading "parts 1605 and 1606 of this title" "the cited part is [Reserved]", note := "Live references to reserved 5 CFR part 1606, consolidated into 5 CFR part 1605." }
/-- /us/cfr/t5/s839.1003/a: Live references to reserved 5 CFR part 1606, consolidated into 5 CFR part 1605. -/
noncomputable def f_eb1df672c019 : Fault := { id := "eb1df672c019", kind := .refToInactive, site := ⟨UsLaw.Cfr.T5.«s839.1003», "a", some 0⟩, words := "5 CFR 1606", evidence := .reading "5 CFR 1606" "the cited part is [Reserved]", note := "Live references to reserved 5 CFR part 1606, consolidated into 5 CFR part 1605." }
/-- /us/cfr/t5/s317.304/a/2/ii: Live references to executive assignments under reserved 5 CFR part 305. -/
noncomputable def f_570f7a7c2ed4 : Fault := { id := "570f7a7c2ed4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T5.«s317.304», "a/2/ii", some 4⟩, words := "part 305 of this chapter", evidence := .reading "part 305 of this chapter" "the cited part is [Reserved]", note := "Live references to executive assignments under reserved 5 CFR part 305." }
/-- /us/cfr/t5/s317.305/a/2: Live references to executive assignments under reserved 5 CFR part 305. -/
noncomputable def f_2333d6ba0274 : Fault := { id := "2333d6ba0274", kind := .refToInactive, site := ⟨UsLaw.Cfr.T5.«s317.305», "a/2", some 2⟩, words := "part 305 of title 5", evidence := .reading "part 305 of title 5" "the cited part is [Reserved]", note := "Live references to executive assignments under reserved 5 CFR part 305." }
/-- /us/cfr/t5/s317.306/a/1: Live references to executive assignments under reserved 5 CFR part 305. -/
noncomputable def f_eb31ede7266b : Fault := { id := "eb31ede7266b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T5.«s317.306», "a/1", some 1⟩, words := "part 305 of title 5", evidence := .reading "part 305 of title 5" "the cited part is [Reserved]", note := "Live references to executive assignments under reserved 5 CFR part 305." }
/-- /us/cfr/t5/s316.302/b: 5 CFR part 333 was removed and reserved, leaving live appointment rules citing it. -/
noncomputable def f_1b764767fe9a : Fault := { id := "1b764767fe9a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T5.«s316.302», "b", some 1⟩, words := "parts 332 and 333 of this chapter", evidence := .reading "parts 332 and 333 of this chapter" "the cited part is [Reserved]", note := "5 CFR part 333 was removed and reserved, leaving live appointment rules citing it." }
/-- /us/cfr/t5/s316.402/b: 5 CFR part 333 was removed and reserved, leaving live appointment rules citing it. -/
noncomputable def f_dea50fee2499 : Fault := { id := "dea50fee2499", kind := .refToInactive, site := ⟨UsLaw.Cfr.T5.«s316.402», "b", some 1⟩, words := "parts 332 and 333 of this chapter", evidence := .reading "parts 332 and 333 of this chapter" "the cited part is [Reserved]", note := "5 CFR part 333 was removed and reserved, leaving live appointment rules citing it." }
/-- /us/cfr/t5/s316.402/b/7: 5 CFR part 333 was removed and reserved, leaving live appointment rules citing it. -/
noncomputable def f_aba82d7ab132 : Fault := { id := "aba82d7ab132", kind := .refToInactive, site := ⟨UsLaw.Cfr.T5.«s316.402», "b/7", some 8⟩, words := "part 333 of this chapter", evidence := .reading "part 333 of this chapter" "the cited part is [Reserved]", note := "5 CFR part 333 was removed and reserved, leaving live appointment rules citing it." }
/-- /us/cfr/t5/s316.402/b/8: 5 CFR part 333 was removed and reserved, leaving live appointment rules citing it. -/
noncomputable def f_622886a0460d : Fault := { id := "622886a0460d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T5.«s316.402», "b/8", some 9⟩, words := "part 333 of this chapter", evidence := .reading "part 333 of this chapter" "the cited part is [Reserved]", note := "5 CFR part 333 was removed and reserved, leaving live appointment rules citing it." }
/-- /us/cfr/t5/s2430.13: Live reference to review procedures in reserved 5 CFR 2423.29(a). -/
noncomputable def f_5582cfe45542 : Fault := { id := "5582cfe45542", kind := .refToInactive, site := ⟨UsLaw.Cfr.T5.«s2430.13», "", none⟩, words := "§ 2423.29(a)", evidence := .reading "§ 2423.29(a)" "Live reference to review procedures in reserved 5 CFR 2423.29(a).", note := "Live reference to review procedures in reserved 5 CFR 2423.29(a)." }
/-- /us/cfr/t5/s2425.3/b: Live cross-reference to filing-date rules in reserved 5 CFR 2425.8. -/
noncomputable def f_743de19063d1 : Fault := { id := "743de19063d1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T5.«s2425.3», "b", some 1⟩, words := "5 CFR 2425.8", evidence := .inactive UsLaw.Cfr.T5.«s2425.8» "", note := "Live cross-reference to filing-date rules in reserved 5 CFR 2425.8." }
/-- /us/cfr/t5/s847.904: Live incorporation of definition from reserved section 5 CFR 847.602. -/
noncomputable def f_e3b62758a1c4 : Fault := { id := "e3b62758a1c4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T5.«s847.904», "", none⟩, words := "5 CFR 847.602", evidence := .inactive UsLaw.Cfr.T5.«s847.602» "", note := "Live incorporation of definition from reserved section 5 CFR 847.602." }
/-- /us/cfr/t50/s402.12/h: Live reference to permit requirements in reserved 50 CFR part 220. -/
noncomputable def f_83b8a04bbf77 : Fault := { id := "83b8a04bbf77", kind := .refToInactive, site := ⟨UsLaw.Cfr.T50.«s402.12», "h", some 19⟩, words := "parts 220, 222, and 227 of this title", evidence := .reading "parts 220, 222, and 227 of this title" "the cited part is [Reserved]", note := "Live reference to permit requirements in reserved 50 CFR part 220." }
/-- /us/cfr/t50/s402.12/h: Live reference to permit requirements in reserved 50 CFR part 227. -/
noncomputable def f_687a56499a23 : Fault := { id := "687a56499a23", kind := .refToInactive, site := ⟨UsLaw.Cfr.T50.«s402.12», "h", some 19⟩, words := "parts 220, 222, and 227 of this title", evidence := .reading "parts 220, 222, and 227 of this title" "the cited part is [Reserved]", note := "Live reference to permit requirements in reserved 50 CFR part 227." }
/-- /us/cfr/t50/s17.41/d/iv: Range endpoint 50 CFR 17.6 is reserved. -/
noncomputable def f_1311ae2d2fbe : Fault := { id := "1311ae2d2fbe", kind := .refToInactive, site := ⟨UsLaw.Cfr.T50.«s17.41», "d/iv", some 51⟩, words := "§§ 17.4 through 17.6", evidence := .inactive UsLaw.Cfr.T50.«s17.6» "", note := "Range endpoint 50 CFR 17.6 is reserved." }
/-- /us/cfr/t50/s17.41/v/vii/G: Range endpoint 50 CFR 17.6 is reserved. -/
noncomputable def f_132d20ed987c : Fault := { id := "132d20ed987c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T50.«s17.41», "v/vii/G", some 94⟩, words := "§§ 17.4 through 17.6", evidence := .inactive UsLaw.Cfr.T50.«s17.6» "", note := "Range endpoint 50 CFR 17.6 is reserved." }
/-- /us/cfr/t50/s216.33/e/2/ii: Live references to 50 CFR 216.42, which is reserved. -/
noncomputable def f_fb1a953589b0 : Fault := { id := "fb1a953589b0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T50.«s216.33», "e/2/ii", some 40⟩, words := "§ 216.41, § 216.42, and § 216.43", evidence := .inactive UsLaw.Cfr.T50.«s216.42» "", note := "Live references to 50 CFR 216.42, which is reserved." }
/-- /us/cfr/t50/s216.34/a/2: Live references to 50 CFR 216.42, which is reserved. -/
noncomputable def f_3fdba58f4a78 : Fault := { id := "3fdba58f4a78", kind := .refToInactive, site := ⟨UsLaw.Cfr.T50.«s216.34», "a/2", some 2⟩, words := "§ 216.41, § 216.42, and § 216.43", evidence := .inactive UsLaw.Cfr.T50.«s216.42» "", note := "Live references to 50 CFR 216.42, which is reserved." }
/-- /us/cfr/t50/s216.39/b/1/ii: Live references to 50 CFR 216.42, which is reserved. -/
noncomputable def f_641f811481c0 : Fault := { id := "641f811481c0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T50.«s216.39», "b/1/ii", some 10⟩, words := "§ 216.41, § 216.42, and § 216.43", evidence := .inactive UsLaw.Cfr.T50.«s216.42» "", note := "Live references to 50 CFR 216.42, which is reserved." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_43e8d4ffc6a7, f_12a3a181d779, f_2227514103ef, f_a8fa5ebd55e6, f_702327de65ee, f_5639a4b0320d, f_3f0017abd849, f_6b88247ceb80, f_f35d759bf3cf, f_a4bdbe0056cf].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_e5b7c01b7f1f, f_a4dd3b76f3cb, f_d64acc9b6a01, f_d927a6e5b090, f_fc9ae841b2bb, f_94d5565f4b27, f_9f84900bd5cb, f_7594f8241228, f_0c02248fb136, f_091b6a2908f3].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_f99db37138d3, f_dda48b530777, f_8d079e79b151, f_f12ccbfe6b6c, f_c01907314ad4, f_2c6999140bc5, f_ce115d4b6c42, f_7f07b15612ba, f_6f903dee04b7, f_6c1d363693dc].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_db64cbfc544e, f_a3de374c2973, f_2bd2413df034, f_f94c0cb63ebd, f_34edff9ff019, f_83495044df31, f_84f6e4d724ff, f_362c76bcf535, f_8b722dcfa1ec, f_f9e581e38de9].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_05e0920ee0b5, f_15f1800c5b6c, f_376930373b88, f_5d82a5dc6b21, f_73d526c45b17, f_1bc00a9e665e, f_9ad69984b737, f_d96860b20cbd, f_3dfcddfd5e59, f_9196a8e58244].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_52f850a8504b, f_477dafb494dc, f_cbeb944f000d, f_a8abc09e3869, f_49f4aaf06560, f_827fcdce7229, f_a76a020603b5, f_e5616ef7d189, f_71d4f07c3f25, f_ecd7625433b0].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_d78bf4d18341, f_3feffa404a63, f_98ed6195bfeb, f_8cc62f5d6da4, f_c22842b74d1c, f_41792413a0fc, f_745750616797, f_aea7d3bc94d6, f_072f9f4b5bc5, f_abf064f7ecb9].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_0a35a13a5064, f_6f039c76e622, f_4750a768c756, f_110d9d88a7f5, f_95cdc4ee9669, f_3254712e7208, f_2943e80bed81, f_718c81bef456, f_26b2a5de7e99, f_511d9b31db5d].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_640cfb9b50c5, f_088cf0a0ac33, f_eb1df672c019, f_570f7a7c2ed4, f_2333d6ba0274, f_eb31ede7266b, f_1b764767fe9a, f_dea50fee2499, f_aba82d7ab132, f_622886a0460d].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_5582cfe45542, f_743de19063d1, f_e3b62758a1c4, f_83b8a04bbf77, f_687a56499a23, f_1311ae2d2fbe, f_132d20ed987c, f_fb1a953589b0, f_3fdba58f4a78, f_641f811481c0].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_43e8d4ffc6a7, f_12a3a181d779, f_2227514103ef, f_a8fa5ebd55e6, f_702327de65ee, f_5639a4b0320d, f_3f0017abd849, f_6b88247ceb80, f_f35d759bf3cf, f_a4bdbe0056cf, f_e5b7c01b7f1f, f_a4dd3b76f3cb, f_d64acc9b6a01, f_d927a6e5b090, f_fc9ae841b2bb, f_94d5565f4b27, f_9f84900bd5cb, f_7594f8241228, f_0c02248fb136, f_091b6a2908f3, f_f99db37138d3, f_dda48b530777, f_8d079e79b151, f_f12ccbfe6b6c, f_c01907314ad4, f_2c6999140bc5, f_ce115d4b6c42, f_7f07b15612ba, f_6f903dee04b7, f_6c1d363693dc, f_db64cbfc544e, f_a3de374c2973, f_2bd2413df034, f_f94c0cb63ebd, f_34edff9ff019, f_83495044df31, f_84f6e4d724ff, f_362c76bcf535, f_8b722dcfa1ec, f_f9e581e38de9, f_05e0920ee0b5, f_15f1800c5b6c, f_376930373b88, f_5d82a5dc6b21, f_73d526c45b17, f_1bc00a9e665e, f_9ad69984b737, f_d96860b20cbd, f_3dfcddfd5e59, f_9196a8e58244, f_52f850a8504b, f_477dafb494dc, f_cbeb944f000d, f_a8abc09e3869, f_49f4aaf06560, f_827fcdce7229, f_a76a020603b5, f_e5616ef7d189, f_71d4f07c3f25, f_ecd7625433b0, f_d78bf4d18341, f_3feffa404a63, f_98ed6195bfeb, f_8cc62f5d6da4, f_c22842b74d1c, f_41792413a0fc, f_745750616797, f_aea7d3bc94d6, f_072f9f4b5bc5, f_abf064f7ecb9, f_0a35a13a5064, f_6f039c76e622, f_4750a768c756, f_110d9d88a7f5, f_95cdc4ee9669, f_3254712e7208, f_2943e80bed81, f_718c81bef456, f_26b2a5de7e99, f_511d9b31db5d, f_640cfb9b50c5, f_088cf0a0ac33, f_eb1df672c019, f_570f7a7c2ed4, f_2333d6ba0274, f_eb31ede7266b, f_1b764767fe9a, f_dea50fee2499, f_aba82d7ab132, f_622886a0460d, f_5582cfe45542, f_743de19063d1, f_e3b62758a1c4, f_83b8a04bbf77, f_687a56499a23, f_1311ae2d2fbe, f_132d20ed987c, f_fb1a953589b0, f_3fdba58f4a78, f_641f811481c0]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_43e8d4ffc6a7, f_12a3a181d779, f_2227514103ef, f_a8fa5ebd55e6, f_5639a4b0320d, f_3f0017abd849, f_f35d759bf3cf, f_a4bdbe0056cf, f_a4dd3b76f3cb, f_d64acc9b6a01, f_d927a6e5b090, f_94d5565f4b27, f_9f84900bd5cb, f_7594f8241228, f_0c02248fb136, f_091b6a2908f3, f_f99db37138d3, f_dda48b530777, f_f12ccbfe6b6c, f_c01907314ad4, f_2c6999140bc5, f_ce115d4b6c42, f_6f903dee04b7, f_6c1d363693dc, f_db64cbfc544e, f_a3de374c2973, f_2bd2413df034, f_f94c0cb63ebd, f_34edff9ff019, f_83495044df31, f_84f6e4d724ff, f_362c76bcf535, f_8b722dcfa1ec, f_f9e581e38de9, f_05e0920ee0b5, f_15f1800c5b6c, f_5d82a5dc6b21, f_73d526c45b17, f_d96860b20cbd, f_3dfcddfd5e59, f_9196a8e58244, f_52f850a8504b, f_477dafb494dc, f_cbeb944f000d, f_a8abc09e3869, f_49f4aaf06560, f_a76a020603b5, f_e5616ef7d189, f_71d4f07c3f25, f_ecd7625433b0, f_3feffa404a63, f_98ed6195bfeb, f_8cc62f5d6da4, f_c22842b74d1c, f_745750616797, f_aea7d3bc94d6, f_072f9f4b5bc5, f_abf064f7ecb9, f_0a35a13a5064, f_6f039c76e622, f_4750a768c756, f_110d9d88a7f5, f_95cdc4ee9669, f_3254712e7208, f_2943e80bed81, f_718c81bef456, f_26b2a5de7e99, f_511d9b31db5d, f_640cfb9b50c5, f_743de19063d1, f_e3b62758a1c4, f_1311ae2d2fbe, f_132d20ed987c, f_fb1a953589b0, f_3fdba58f4a78, f_641f811481c0].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.RefToInactive.F5
