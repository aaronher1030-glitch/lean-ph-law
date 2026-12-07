import UsLaw.Kernel.Fault
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T12.S5
import UsLaw.Usc.T12.S6
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T15.S3
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T15.S9
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T16.S3
import UsLaw.Usc.T16.S5
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T22.S10
import UsLaw.Usc.T30.S1
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T42.S29
import UsLaw.Usc.T42.S30
import UsLaw.Usc.T42.S31
import UsLaw.Usc.T43.S0
import UsLaw.Usc.T7.S10
import UsLaw.Usc.T7.S8
import UsLaw.Usc.T7.S9

namespace UsLaw.Faults.Usc.RefToInactive.F1
open UsLaw

/-- /us/usc/t12/s1715n/a/7/A: Live references to 12 U.S.C. 1715z-10, which has been repealed. -/
noncomputable def f_03db6a3135bf : Fault := { id := "03db6a3135bf", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s1715n», "a/7/A", some 8⟩, words := "section 1715z–10 of this title", evidence := .inactive UsLaw.Usc.T12.«s1715z–10» "", note := "Live references to 12 U.S.C. 1715z-10, which has been repealed." }
/-- /us/usc/t12/s1715z/c/2/A: Live references to 12 U.S.C. 1715z-10, which has been repealed. -/
noncomputable def f_1953d101db8e : Fault := { id := "1953d101db8e", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s1715z», "c/2/A", some 15⟩, words := "section 1715z–10 of this title", evidence := .inactive UsLaw.Usc.T12.«s1715z–10» "", note := "Live references to 12 U.S.C. 1715z-10, which has been repealed." }
/-- /us/usc/t12/s1715z/q/12: Live references to 12 U.S.C. 1715z-10, which has been repealed. -/
noncomputable def f_db6e94a857d6 : Fault := { id := "db6e94a857d6", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s1715z», "q/12", some 100⟩, words := "section 1715z–10 of this title", evidence := .inactive UsLaw.Usc.T12.«s1715z–10» "", note := "Live references to 12 U.S.C. 1715z-10, which has been repealed." }
/-- /us/usc/t12/s1715z/q/14: Live references to 12 U.S.C. 1715z-10, which has been repealed. -/
noncomputable def f_5f81934a1e9a : Fault := { id := "5f81934a1e9a", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s1715z», "q/14", some 102⟩, words := "section 1715z–10 of this title", evidence := .inactive UsLaw.Usc.T12.«s1715z–10» "", note := "Live references to 12 U.S.C. 1715z-10, which has been repealed." }
/-- /us/usc/t12/s1715z-14/b: Live references to 12 U.S.C. 1715z-10, which has been repealed. -/
noncomputable def f_a03f3e34208f : Fault := { id := "a03f3e34208f", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s1715z–14», "b", some 1⟩, words := "sections 1709(b), 1715y, and 1715z–10 of this title", evidence := .inactive UsLaw.Usc.T12.«s1715z–10» "", note := "Live references to 12 U.S.C. 1715z-10, which has been repealed." }
/-- /us/usc/t12/s1715z-17/g: Live fiscal-year cap referencing repealed 12 U.S.C. 1715z-10(c). -/
noncomputable def f_b98b5f73ad1e : Fault := { id := "b98b5f73ad1e", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s1715z–17», "g", some 10⟩, words := "section 1715z–10(c) of this title", evidence := .inactive UsLaw.Usc.T12.«s1715z–10» "", note := "Live fiscal-year cap referencing repealed 12 U.S.C. 1715z-10(c)." }
/-- /us/usc/t12/s1715q: Live mortgage insurance provisions cite repealed 12 U.S.C. 1715z-2. -/
noncomputable def f_4a63b03d215f : Fault := { id := "4a63b03d215f", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s1715q», "", none⟩, words := "sections 1715k, 1715l, 1715m, 1715x, 1715y, 1715z(i), 1715z–2, or 1750b of this title", evidence := .inactive UsLaw.Usc.T12.«s1715z–2» "", note := "Live mortgage insurance provisions cite repealed 12 U.S.C. 1715z-2." }
/-- /us/usc/t12/s1715z/b/1: Live mortgage insurance provisions cite repealed 12 U.S.C. 1715z-2. -/
noncomputable def f_fb58d77b9ef5 : Fault := { id := "fb58d77b9ef5", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s1715z», "b/1", some 8⟩, words := "section 1715z–2 of this title", evidence := .inactive UsLaw.Usc.T12.«s1715z–2» "", note := "Live mortgage insurance provisions cite repealed 12 U.S.C. 1715z-2." }
/-- /us/usc/t12/s1715z/b/1: Live mortgage insurance provisions cite repealed 12 U.S.C. 1715z-2. -/
noncomputable def f_7dc8e6a9a84b : Fault := { id := "7dc8e6a9a84b", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s1715z», "b/1", some 8⟩, words := "section 1715z–2 of this title", evidence := .inactive UsLaw.Usc.T12.«s1715z–2» "", note := "Live mortgage insurance provisions cite repealed 12 U.S.C. 1715z-2." }
/-- /us/usc/t12/s1715z-3/b: Live mortgage insurance provisions cite repealed 12 U.S.C. 1715z-2. -/
noncomputable def f_70c49d93103f : Fault := { id := "70c49d93103f", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s1715z–3», "b", some 4⟩, words := "sections 1715n(e), 1715x(a)(2), 1715z, 1715z–1, 1715z–2, and 1715z–8 of this title", evidence := .inactive UsLaw.Usc.T12.«s1715z–2» "", note := "Live mortgage insurance provisions cite repealed 12 U.S.C. 1715z-2." }
/-- /us/usc/t12/s1715z-3/b: Live mortgage insurance provisions cite repealed 12 U.S.C. 1715z-2. -/
noncomputable def f_21269601649e : Fault := { id := "21269601649e", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s1715z–3», "b", some 4⟩, words := "sections 1715n(e), 1715x(a)(2), 1715z, 1715z–1, 1715z–2, and 1715z–8 of this title", evidence := .inactive UsLaw.Usc.T12.«s1715z–2» "", note := "Live mortgage insurance provisions cite repealed 12 U.S.C. 1715z-2." }
/-- /us/usc/t12/s1715z-3/b: Live mortgage insurance provisions cite repealed 12 U.S.C. 1715z-2. -/
noncomputable def f_a04807ca87e7 : Fault := { id := "a04807ca87e7", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s1715z–3», "b", some 4⟩, words := "sections 1715x(a)(2), 1715z, 1715z–1, 1715z–2, and 1715z–8 of this title", evidence := .inactive UsLaw.Usc.T12.«s1715z–2» "", note := "Live mortgage insurance provisions cite repealed 12 U.S.C. 1715z-2." }
/-- /us/usc/t12/s1735c/e: Live mortgage insurance provisions cite repealed 12 U.S.C. 1715z-2. -/
noncomputable def f_5ce78dfe9dad : Fault := { id := "5ce78dfe9dad", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s1735c», "e", some 8⟩, words := "sections 1715n(e), 1715x(a)(2), 1715z, 1715z–1 and 1715z–2 of this title", evidence := .inactive UsLaw.Usc.T12.«s1715z–2» "", note := "Live mortgage insurance provisions cite repealed 12 U.S.C. 1715z-2." }
/-- /us/usc/t12/s1715n/f/2: Live references to 12 U.S.C. 1720, which has been repealed. -/
noncomputable def f_cf41a1a125c3 : Fault := { id := "cf41a1a125c3", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s1715n», "f/2", some 31⟩, words := "section 1720 of this title", evidence := .inactive UsLaw.Usc.T12.«s1720» "", note := "Live references to 12 U.S.C. 1720, which has been repealed." }
/-- /us/usc/t12/s1715n/f/3: Live references to 12 U.S.C. 1720, which has been repealed. -/
noncomputable def f_1113e70bd179 : Fault := { id := "1113e70bd179", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s1715n», "f/3", some 34⟩, words := "section 1720 of this title", evidence := .inactive UsLaw.Usc.T12.«s1720» "", note := "Live references to 12 U.S.C. 1720, which has been repealed." }
/-- /us/usc/t12/s1716b: Live references to 12 U.S.C. 1720, which has been repealed. -/
noncomputable def f_c7c0b9049eb0 : Fault := { id := "c7c0b9049eb0", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s1716b», "", none⟩, words := "sections 1720 and 1721 of this title", evidence := .inactive UsLaw.Usc.T12.«s1720» "", note := "Live references to 12 U.S.C. 1720, which has been repealed." }
/-- /us/usc/t12/s1717/a/2/A: Live references to 12 U.S.C. 1720, which has been repealed. -/
noncomputable def f_57b828a5f7e6 : Fault := { id := "57b828a5f7e6", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s1717», "a/2/A", some 3⟩, words := "sections 1720 and 1721 of this title", evidence := .inactive UsLaw.Usc.T12.«s1720» "", note := "Live references to 12 U.S.C. 1720, which has been repealed." }
/-- /us/usc/t12/s1717/b/1: Live references to 12 U.S.C. 1720, which has been repealed. -/
noncomputable def f_49135fe274b9 : Fault := { id := "49135fe274b9", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s1717», "b/1", some 7⟩, words := "section 1720 of this title", evidence := .inactive UsLaw.Usc.T12.«s1720» "", note := "Live references to 12 U.S.C. 1720, which has been repealed." }
/-- /us/usc/t12/s1832/b/5: Live reference to 12 U.S.C. 1724, which was repealed. -/
noncomputable def f_5b9dee631d33 : Fault := { id := "5b9dee631d33", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s1832», "b/5", some 8⟩, words := "section 1724 of this title", evidence := .inactive UsLaw.Usc.T12.«s1724» "", note := "Live reference to 12 U.S.C. 1724, which was repealed." }
/-- /us/usc/t12/s2902/3/E: Live reference to 12 U.S.C. 1724, which was repealed. -/
noncomputable def f_987e0e1782ab : Fault := { id := "987e0e1782ab", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s2902», "3/E", some 10⟩, words := "12 U.S.C. 1724", evidence := .inactive UsLaw.Usc.T12.«s1724» "", note := "Live reference to 12 U.S.C. 1724, which was repealed." }
/-- /us/usc/t12/s1470/b/1: Live definitional references to repealed 12 U.S.C. 1724(a). -/
noncomputable def f_55ce196e8a04 : Fault := { id := "55ce196e8a04", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s1470», "b/1", some 4⟩, words := "12 U.S.C. 1724(a)", evidence := .inactive UsLaw.Usc.T12.«s1724» "", note := "Live definitional references to repealed 12 U.S.C. 1724(a)." }
/-- /us/usc/t12/s1953/b: Live definitional references to repealed 12 U.S.C. 1724(a). -/
noncomputable def f_2723cd5746c1 : Fault := { id := "2723cd5746c1", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s1953», "b", some 3⟩, words := "section 1724(a) of this title", evidence := .inactive UsLaw.Usc.T12.«s1724» "", note := "Live definitional references to repealed 12 U.S.C. 1724(a)." }
/-- /us/usc/t15/s80a-6/a/2: Live definitional references to repealed 12 U.S.C. 1724(a). -/
noncomputable def f_19106d41b741 : Fault := { id := "19106d41b741", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s80a–6», "a/2", some 2⟩, words := "section 1724(a) of title 12", evidence := .inactive UsLaw.Usc.T12.«s1724» "", note := "Live definitional references to repealed 12 U.S.C. 1724(a)." }
/-- /us/usc/t12/s1957: Live criminal and procedural references to repealed 12 U.S.C. 1730d. -/
noncomputable def f_b56eb258b410 : Fault := { id := "b56eb258b410", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s1957», "", none⟩, words := "section 1730d of this title", evidence := .inactive UsLaw.Usc.T12.«s1730d» "", note := "Live criminal and procedural references to repealed 12 U.S.C. 1730d." }
/-- /us/usc/t12/s1959: Live criminal and procedural references to repealed 12 U.S.C. 1730d. -/
noncomputable def f_5bbb54e90bcb : Fault := { id := "5bbb54e90bcb", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s1959», "", none⟩, words := "section 1730d of this title", evidence := .inactive UsLaw.Usc.T12.«s1730d» "", note := "Live criminal and procedural references to repealed 12 U.S.C. 1730d." }
/-- /us/usc/t31/s5313/b: Live criminal and procedural references to repealed 12 U.S.C. 1730d. -/
noncomputable def f_e0c7058d1c72 : Fault := { id := "e0c7058d1c72", kind := .refToInactive, site := ⟨UsLaw.Usc.T31.«s5313», "b", some 1⟩, words := "12 U.S.C. 1730d", evidence := .inactive UsLaw.Usc.T12.«s1730d» "", note := "Live criminal and procedural references to repealed 12 U.S.C. 1730d." }
/-- /us/usc/t12/s1735/2: Live references to repealed 12 U.S.C. 1748a in mortgage insurance provisions. -/
noncomputable def f_a6275742bbd9 : Fault := { id := "a6275742bbd9", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s1735», "2", some 1⟩, words := "sections 1737 and 1748a of this title", evidence := .inactive UsLaw.Usc.T12.«s1748a» "", note := "Live references to repealed 12 U.S.C. 1748a in mortgage insurance provisions." }
/-- /us/usc/t12/s1748h-1/f: Live references to repealed 12 U.S.C. 1748a in mortgage insurance provisions. -/
noncomputable def f_0a563eb9978d : Fault := { id := "0a563eb9978d", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s1748h–1», "f", some 5⟩, words := "sections 1748, 1748a, 1748b(c), 1748b(i), 1748b(j), 1748c(a), 1748c(b), and 1748f of this title", evidence := .inactive UsLaw.Usc.T12.«s1748a» "", note := "Live references to repealed 12 U.S.C. 1748a in mortgage insurance provisions." }
/-- /us/usc/t12/s1748h-2/k: Live references to repealed 12 U.S.C. 1748a in mortgage insurance provisions. -/
noncomputable def f_b3e2971d8b9a : Fault := { id := "b3e2971d8b9a", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s1748h–2», "k", some 10⟩, words := "sections 1748, 1748a, 1748b(c), 1748b(i), 1748b(j), 1748c(a), 1748c(b), and 1748f of this title", evidence := .inactive UsLaw.Usc.T12.«s1748a» "", note := "Live references to repealed 12 U.S.C. 1748a in mortgage insurance provisions." }
/-- /us/usc/t12/s1748h-1/f: Live reference incorporating 12 U.S.C. 1748c(a), which was repealed. -/
noncomputable def f_865db5199483 : Fault := { id := "865db5199483", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s1748h–1», "f", some 5⟩, words := "sections 1748, 1748a, 1748b(c), 1748b(i), 1748b(j), 1748c(a), 1748c(b), and 1748f of this title", evidence := .inactive UsLaw.Usc.T12.«s1748c» "", note := "Live reference incorporating 12 U.S.C. 1748c(a), which was repealed." }
/-- /us/usc/t12/s1748h-2/k: Live reference incorporating 12 U.S.C. 1748c(a), which was repealed. -/
noncomputable def f_29b1ccdd1c12 : Fault := { id := "29b1ccdd1c12", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s1748h–2», "k", some 10⟩, words := "sections 1748, 1748a, 1748b(c), 1748b(i), 1748b(j), 1748c(a), 1748c(b), and 1748f of this title", evidence := .inactive UsLaw.Usc.T12.«s1748c» "", note := "Live reference incorporating 12 U.S.C. 1748c(a), which was repealed." }
/-- /us/usc/t12/s1748h-1/f: Live reference incorporating 12 U.S.C. 1748c(b), which was repealed. -/
noncomputable def f_4d27203f6c2c : Fault := { id := "4d27203f6c2c", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s1748h–1», "f", some 5⟩, words := "sections 1748, 1748a, 1748b(c), 1748b(i), 1748b(j), 1748c(a), 1748c(b), and 1748f of this title", evidence := .inactive UsLaw.Usc.T12.«s1748c» "", note := "Live reference incorporating 12 U.S.C. 1748c(b), which was repealed." }
/-- /us/usc/t12/s1748h-2/k: Live reference incorporating 12 U.S.C. 1748c(b), which was repealed. -/
noncomputable def f_1e2d657b3415 : Fault := { id := "1e2d657b3415", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s1748h–2», "k", some 10⟩, words := "sections 1748, 1748a, 1748b(c), 1748b(i), 1748b(j), 1748c(a), 1748c(b), and 1748f of this title", evidence := .inactive UsLaw.Usc.T12.«s1748c» "", note := "Live reference incorporating 12 U.S.C. 1748c(b), which was repealed." }
/-- /us/usc/t42/s3105/a: 12 U.S.C. 1749a was repealed; live provisions still incorporate its powers and duties. -/
noncomputable def f_83d9b400a7ab : Fault := { id := "83d9b400a7ab", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s3105», "a", some 0⟩, words := "section 1749a of title 12", evidence := .inactive UsLaw.Usc.T12.«s1749a» "", note := "12 U.S.C. 1749a was repealed; live provisions still incorporate its powers and duties." }
/-- /us/usc/t42/s4527/1: 12 U.S.C. 1749a was repealed; live provisions still incorporate its powers and duties. -/
noncomputable def f_533a0b625e97 : Fault := { id := "533a0b625e97", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s4527», "1", some 0⟩, words := "section 1749a", evidence := .inactive UsLaw.Usc.T12.«s1749a» "", note := "12 U.S.C. 1749a was repealed; live provisions still incorporate its powers and duties." }
/-- /us/usc/t12/s1464/c/1/O/i: Live investment authority citing repealed 12 U.S.C. 1749aa et seq. -/
noncomputable def f_74dabf07ce0f : Fault := { id := "74dabf07ce0f", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s1464», "c/1/O/i", some 41⟩, words := "12 U.S.C. 1749aa", evidence := .inactive UsLaw.Usc.T12.«s1749aa» "", note := "Live investment authority citing repealed 12 U.S.C. 1749aa et seq." }
/-- /us/usc/t12/s51c: Live definitional reference to repealed 12 U.S.C. 177. -/
noncomputable def f_73fb258afaca : Fault := { id := "73fb258afaca", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s51c», "", none⟩, words := "sections 101, 177, and 178 of this title", evidence := .inactive UsLaw.Usc.T12.«s177» "", note := "Live definitional reference to repealed 12 U.S.C. 177." }
/-- /us/usc/t12/s51c: Live definitional reference to repealed 12 U.S.C. 178. -/
noncomputable def f_105e66a6a79d : Fault := { id := "105e66a6a79d", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s51c», "", none⟩, words := "sections 101, 177, and 178 of this title", evidence := .inactive UsLaw.Usc.T12.«s178» "", note := "Live definitional reference to repealed 12 U.S.C. 178." }
/-- /us/usc/t15/s682/b/1: Live reference to repealed 12 USC 1845(a)(1). -/
noncomputable def f_c59b6db4a421 : Fault := { id := "c59b6db4a421", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s682», "b/1", some 12⟩, words := "section 1845(a)(1) of title 12", evidence := .inactive UsLaw.Usc.T12.«s1845» "", note := "Live reference to repealed 12 USC 1845(a)(1)." }
/-- /us/usc/t12/s1831v/a/3: Live reference to authority limits in repealed 12 U.S.C. 1848a. -/
noncomputable def f_4f7ff19675ae : Fault := { id := "4f7ff19675ae", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s1831v», "a/3", some 3⟩, words := "section 1848a of this title", evidence := .inactive UsLaw.Usc.T12.«s1848a» "", note := "Live reference to authority limits in repealed 12 U.S.C. 1848a." }
/-- /us/usc/t12/s2705/a: Live eligibility condition referencing advances under repealed 12 U.S.C. 2712. -/
noncomputable def f_0fb4292157b5 : Fault := { id := "0fb4292157b5", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s2705», "a", some 0⟩, words := "section 2712 of this title", evidence := .inactive UsLaw.Usc.T12.«s2712» "", note := "Live eligibility condition referencing advances under repealed 12 U.S.C. 2712." }
/-- /us/usc/t12/s3414/a/1: Live exception citing repealed 12 USC 3421. -/
noncomputable def f_60888393f32d : Fault := { id := "60888393f32d", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s3414», "a/1", some 1⟩, words := "sections 3415, 3417, 3418, and 3421 of this title", evidence := .inactive UsLaw.Usc.T12.«s3421» "", note := "Live exception citing repealed 12 USC 3421." }
/-- /us/usc/t12/s3105/a/1/A: Live reference to repealed 12 USC 371a. -/
noncomputable def f_07e4440347f3 : Fault := { id := "07e4440347f3", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s3105», "a/1/A", some 2⟩, words := "sections 371a, 371b, 371b–1, 374, 374a, 461, 464, and 465 of this title", evidence := .inactive UsLaw.Usc.T12.«s371a» "", note := "Live reference to repealed 12 USC 371a." }
/-- /us/usc/t12/s3105/a/1/A: Live reference to repealed 12 USC 371b-1. -/
noncomputable def f_72b5aa2ba053 : Fault := { id := "72b5aa2ba053", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s3105», "a/1/A", some 2⟩, words := "sections 371a, 371b, 371b–1, 374, 374a, 461, 464, and 465 of this title", evidence := .inactive UsLaw.Usc.T12.«s371b–1» "", note := "Live reference to repealed 12 USC 371b-1." }
/-- /us/usc/t12/s503: Live liability provision citing reserved 12 U.S.C. 375. -/
noncomputable def f_45282da71f96 : Fault := { id := "45282da71f96", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s503», "", none⟩, words := "sections 375, 375a, 375b, and 376 of this title", evidence := .inactive UsLaw.Usc.T12.«s375» "", note := "Live liability provision citing reserved 12 U.S.C. 375." }
/-- /us/usc/t12/s3904a/c/2: Live reporting requirement citing repealed 12 USC 3912(d). -/
noncomputable def f_00df2b41c377 : Fault := { id := "00df2b41c377", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s3904a», "c/2", some 10⟩, words := "section 3912(d) of this title", evidence := .inactive UsLaw.Usc.T12.«s3912» "", note := "Live reporting requirement citing repealed 12 USC 3912(d)." }
/-- /us/usc/t12/s4402/2/B: cites a section the Code lists as repealed -/
noncomputable def f_262a5e8032a8 : Fault := { id := "262a5e8032a8", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s4402», "2/B", some 7⟩, words := "section 4421 of this title", evidence := .inactive UsLaw.Usc.T12.«s4421» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t12/s339a/a/1: cites a section the Code lists as repealed -/
noncomputable def f_765bc87e8573 : Fault := { id := "765bc87e8573", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s339a», "a/1", some 1⟩, words := "section 4422 of this title", evidence := .inactive UsLaw.Usc.T12.«s4422» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t12/s122a: Live reference to omitted 12 U.S.C. 445. -/
noncomputable def f_7961fc1342fe : Fault := { id := "7961fc1342fe", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s122a», "", none⟩, words := "sections 122 and 445 of this title", evidence := .inactive UsLaw.Usc.T12.«s445» "", note := "Live reference to omitted 12 U.S.C. 445." }
/-- /us/usc/t12/s4623/a/1: Live judicial-review exceptions citing repealed 12 U.S.C. 4619. -/
noncomputable def f_cd49d1121741 : Fault := { id := "cd49d1121741", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s4623», "a/1", some 1⟩, words := "section 4619 of this title", evidence := .inactive UsLaw.Usc.T12.«s4619» "", note := "Live judicial-review exceptions citing repealed 12 U.S.C. 4619." }
/-- /us/usc/t12/s4623/d: Live judicial-review exceptions citing repealed 12 U.S.C. 4619. -/
noncomputable def f_8b8c653eeeea : Fault := { id := "8b8c653eeeea", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s4623», "d", some 5⟩, words := "section 4619 of this title", evidence := .inactive UsLaw.Usc.T12.«s4619» "", note := "Live judicial-review exceptions citing repealed 12 U.S.C. 4619." }
/-- /us/usc/t12/s4635/b: Live judicial-review exceptions citing repealed 12 U.S.C. 4619. -/
noncomputable def f_d08fd3e946ed : Fault := { id := "d08fd3e946ed", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s4635», "b", some 1⟩, words := "sections 4619 and 4623 of this title", evidence := .inactive UsLaw.Usc.T12.«s4619» "", note := "Live judicial-review exceptions citing repealed 12 U.S.C. 4619." }
/-- /us/usc/t12/s142: Live reserve requirement pointing to omitted 12 U.S.C. 462. -/
noncomputable def f_10e339d66250 : Fault := { id := "10e339d66250", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s142», "", none⟩, words := "section 462 of this title", evidence := .inactive UsLaw.Usc.T12.«s462» "", note := "Live reserve requirement pointing to omitted 12 U.S.C. 462." }
/-- /us/usc/t12/s51b-1: Live reference to 12 U.S.C. 51d, which was repealed. -/
noncomputable def f_3e5453f33ae9 : Fault := { id := "3e5453f33ae9", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s51b–1», "", none⟩, words := "section 51d of this title", evidence := .inactive UsLaw.Usc.T12.«s51d» "", note := "Live reference to 12 U.S.C. 51d, which was repealed." }
/-- /us/usc/t12/s51c: Live reference to 12 U.S.C. 51d, which was repealed. -/
noncomputable def f_dd1168b153a3 : Fault := { id := "dd1168b153a3", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s51c», "", none⟩, words := "sections 51a, 51b, 51c, and 51d of this title", evidence := .inactive UsLaw.Usc.T12.«s51d» "", note := "Live reference to 12 U.S.C. 51d, which was repealed." }
/-- /us/usc/t15/s2512/c/1: cites a section the Code lists as repealed -/
noncomputable def f_4fdbde1bdbb2 : Fault := { id := "4fdbde1bdbb2", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s2512», "c/1", some 3⟩, words := "15 U.S.C. 2012(b)(2)", evidence := .inactive UsLaw.Usc.T15.«s2012» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t15/s2216/a/5: cites a section the Code lists as repealed -/
noncomputable def f_d9650c1e79fc : Fault := { id := "d9650c1e79fc", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s2216», "a/5", some 5⟩, words := "section 2222 of this title", evidence := .inactive UsLaw.Usc.T15.«s2222» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t15/s2216/a/6: cites a section the Code lists as repealed -/
noncomputable def f_98ba361eee00 : Fault := { id := "98ba361eee00", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s2216», "a/6", some 6⟩, words := "section 2223 of this title", evidence := .inactive UsLaw.Usc.T15.«s2223» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t15/s2503/c/5: Live reference to 15 U.S.C. 2513, which was repealed in 1995. -/
noncomputable def f_df566d7068e1 : Fault := { id := "df566d7068e1", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s2503», "c/5", some 7⟩, words := "sections 2512 and 2513 of this title", evidence := .inactive UsLaw.Usc.T15.«s2513» "", note := "Live reference to 15 U.S.C. 2513, which was repealed in 1995." }
/-- /us/usc/t15/s2512/b: Live reference to 15 U.S.C. 2513, which was repealed in 1995. -/
noncomputable def f_509ac249e41d : Fault := { id := "509ac249e41d", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s2512», "b", some 1⟩, words := "section 2513 of this title", evidence := .inactive UsLaw.Usc.T15.«s2513» "", note := "Live reference to 15 U.S.C. 2513, which was repealed in 1995." }
/-- /us/usc/t15/s2512/c: Live reference to 15 U.S.C. 2513, which was repealed in 1995. -/
noncomputable def f_28006961a44a : Fault := { id := "28006961a44a", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s2512», "c", some 2⟩, words := "section 2513 of this title", evidence := .inactive UsLaw.Usc.T15.«s2513» "", note := "Live reference to 15 U.S.C. 2513, which was repealed in 1995." }
/-- /us/usc/t15/s2512/c/3: Live reference to 15 U.S.C. 2513, which was repealed in 1995. -/
noncomputable def f_45fbfbf87b10 : Fault := { id := "45fbfbf87b10", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s2512», "c/3", some 5⟩, words := "section 2513 of this title", evidence := .inactive UsLaw.Usc.T15.«s2513» "", note := "Live reference to 15 U.S.C. 2513, which was repealed in 1995." }
/-- /us/usc/t7/s608c/6/H: Live reference to 15 U.S.C. 257, which was repealed. -/
noncomputable def f_a132d9e13a5c : Fault := { id := "a132d9e13a5c", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s608c», "6/H", some 53⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T15.«s257» "", note := "Live reference to 15 U.S.C. 257, which was repealed." }
/-- /us/usc/t15/s1312/i/2: Live exclusion citing repealed 15 USC 30. -/
noncomputable def f_eea0703b2ddc : Fault := { id := "eea0703b2ddc", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s1312», "i/2", some 37⟩, words := "section 30 of this title", evidence := .inactive UsLaw.Usc.T15.«s30» "", note := "Live exclusion citing repealed 15 USC 30." }
/-- /us/usc/t42/s8235e: Live exemption authority cites repealed 15 U.S.C. 3341. -/
noncomputable def f_0b5fa6f86d30 : Fault := { id := "0b5fa6f86d30", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s8235e», "", none⟩, words := "15 U.S.C. 3341", evidence := .inactive UsLaw.Usc.T15.«s3341» "", note := "Live exemption authority cites repealed 15 U.S.C. 3341." }
/-- /us/usc/t15/s3803/d/4: Live mandate to include material in a report required by repealed 15 U.S.C. 3808. -/
noncomputable def f_8afe847f9a93 : Fault := { id := "8afe847f9a93", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s3803», "d/4", some 18⟩, words := "section 3808 of this title", evidence := .inactive UsLaw.Usc.T15.«s3808» "", note := "Live mandate to include material in a report required by repealed 15 U.S.C. 3808." }
/-- /us/usc/t22/s5732/3: Live reference to 15 U.S.C. 4711, which was repealed. -/
noncomputable def f_f8221f9bb9ec : Fault := { id := "f8221f9bb9ec", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s5732», "3", some 2⟩, words := "section 4711 of title 15", evidence := .inactive UsLaw.Usc.T15.«s4711» "", note := "Live reference to 15 U.S.C. 4711, which was repealed." }
/-- /us/usc/t15/s636/b/ii: Live reference in 15 U.S.C. 636b to 15 U.S.C. 636a, which was repealed. -/
noncomputable def f_40146dcbd450 : Fault := { id := "40146dcbd450", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s636», "b/ii", some 780⟩, words := "15 U.S.C. 636a", evidence := .inactive UsLaw.Usc.T15.«s636a» "", note := "Live reference in 15 U.S.C. 636b to 15 U.S.C. 636a, which was repealed." }
/-- /us/usc/t15/s636b: Live reference in 15 U.S.C. 636b to 15 U.S.C. 636a, which was repealed. -/
noncomputable def f_b3285d3dcb0d : Fault := { id := "b3285d3dcb0d", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s636b», "", none⟩, words := "section 636a of this title", evidence := .inactive UsLaw.Usc.T15.«s636a» "", note := "Live reference in 15 U.S.C. 636b to 15 U.S.C. 636a, which was repealed." }
/-- /us/usc/t15/s636b: Live reference in 15 U.S.C. 636b to 15 U.S.C. 636a, which was repealed. -/
noncomputable def f_9fdef97f61e9 : Fault := { id := "9fdef97f61e9", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s636b», "", none⟩, words := "sections 636a and 636d of this title", evidence := .inactive UsLaw.Usc.T15.«s636a» "", note := "Live reference in 15 U.S.C. 636b to 15 U.S.C. 636a, which was repealed." }
/-- /us/usc/t15/s636c: Live reference in 15 U.S.C. 636b to 15 U.S.C. 636a, which was repealed. -/
noncomputable def f_9cf8cac39967 : Fault := { id := "9cf8cac39967", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s636c», "", none⟩, words := "section 636a of this title", evidence := .inactive UsLaw.Usc.T15.«s636a» "", note := "Live reference in 15 U.S.C. 636b to 15 U.S.C. 636a, which was repealed." }
/-- /us/usc/t15/s649d: Live reference to omitted 15 USC 649a. -/
noncomputable def f_99c1258d5631 : Fault := { id := "99c1258d5631", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s649d», "", none⟩, words := "sections 649a and 649b of this title", evidence := .inactive UsLaw.Usc.T15.«s649a» "", note := "Live reference to omitted 15 USC 649a." }
/-- /us/usc/t7/s7502/f: Live dairy provisions cite repealed 15 U.S.C. 713a-14. -/
noncomputable def f_01920fae2435 : Fault := { id := "01920fae2435", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s7502», "f", some 9⟩, words := "section 713a–14 of title 15", evidence := .inactive UsLaw.Usc.T15.«s713a–14» "", note := "Live dairy provisions cite repealed 15 U.S.C. 713a-14." }
/-- /us/usc/t7/s7983/c/6: Live dairy provisions cite repealed 15 U.S.C. 713a-14. -/
noncomputable def f_c357b2b2e23a : Fault := { id := "c357b2b2e23a", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s7983», "c/6", some 11⟩, words := "section 713a–14 of title 15", evidence := .inactive UsLaw.Usc.T15.«s713a–14» "", note := "Live dairy provisions cite repealed 15 U.S.C. 713a-14." }
/-- /us/usc/t15/s4501/a/1: 15 U.S.C. 751 et seq. expired and was omitted; live references remain. -/
noncomputable def f_ce265a421b79 : Fault := { id := "ce265a421b79", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s4501», "a/1", some 1⟩, words := "15 U.S.C. 751", evidence := .inactive UsLaw.Usc.T15.«s751» "", note := "15 U.S.C. 751 et seq. expired and was omitted; live references remain." }
/-- /us/usc/t15/s4504/a/3: 15 U.S.C. 751 et seq. expired and was omitted; live references remain. -/
noncomputable def f_79f4d3543d3c : Fault := { id := "79f4d3543d3c", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s4504», "a/3", some 7⟩, words := "15 U.S.C. 751", evidence := .inactive UsLaw.Usc.T15.«s751» "", note := "15 U.S.C. 751 et seq. expired and was omitted; live references remain." }
/-- /us/usc/t15/s4505/a/1: 15 U.S.C. 751 et seq. expired and was omitted; live references remain. -/
noncomputable def f_0a0779f9084f : Fault := { id := "0a0779f9084f", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s4505», "a/1", some 1⟩, words := "15 U.S.C. 751", evidence := .inactive UsLaw.Usc.T15.«s751» "", note := "15 U.S.C. 751 et seq. expired and was omitted; live references remain." }
/-- /us/usc/t15/s766/c: 15 U.S.C. 751 et seq. expired and was omitted; live references remain. -/
noncomputable def f_91f9ed373108 : Fault := { id := "91f9ed373108", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s766», "c", some 4⟩, words := "15 U.S.C. 751", evidence := .inactive UsLaw.Usc.T15.«s751» "", note := "15 U.S.C. 751 et seq. expired and was omitted; live references remain." }
/-- /us/usc/t15/s793/a: 15 U.S.C. 751 et seq. expired and was omitted; live references remain. -/
noncomputable def f_73326251de44 : Fault := { id := "73326251de44", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s793», "a", some 0⟩, words := "15 U.S.C. 751", evidence := .inactive UsLaw.Usc.T15.«s751» "", note := "15 U.S.C. 751 et seq. expired and was omitted; live references remain." }
/-- /us/usc/t15/s796/a: 15 U.S.C. 751 et seq. expired and was omitted; live references remain. -/
noncomputable def f_4f83683026ed : Fault := { id := "4f83683026ed", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s796», "a", some 0⟩, words := "15 U.S.C. 751", evidence := .inactive UsLaw.Usc.T15.«s751» "", note := "15 U.S.C. 751 et seq. expired and was omitted; live references remain." }
/-- /us/usc/t15/s796/c/2/C: 15 U.S.C. 751 et seq. expired and was omitted; live references remain. -/
noncomputable def f_8c129625ed9d : Fault := { id := "8c129625ed9d", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s796», "c/2/C", some 19⟩, words := "15 U.S.C. 751", evidence := .inactive UsLaw.Usc.T15.«s751» "", note := "15 U.S.C. 751 et seq. expired and was omitted; live references remain." }
/-- /us/usc/t15/s796/d: 15 U.S.C. 751 et seq. expired and was omitted; live references remain. -/
noncomputable def f_bec391c4c617 : Fault := { id := "bec391c4c617", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s796», "d", some 28⟩, words := "15 U.S.C. 751", evidence := .inactive UsLaw.Usc.T15.«s751» "", note := "15 U.S.C. 751 et seq. expired and was omitted; live references remain." }
/-- /us/usc/t30/s1721/e: 15 U.S.C. 751 et seq. expired and was omitted; live references remain. -/
noncomputable def f_2799b5f02f71 : Fault := { id := "2799b5f02f71", kind := .refToInactive, site := ⟨UsLaw.Usc.T30.«s1721», "e", some 4⟩, words := "15 U.S.C. 751", evidence := .inactive UsLaw.Usc.T15.«s751» "", note := "15 U.S.C. 751 et seq. expired and was omitted; live references remain." }
/-- /us/usc/t42/s7193/a: 15 U.S.C. 751 et seq. expired and was omitted; live references remain. -/
noncomputable def f_3ef4ed21ba29 : Fault := { id := "3ef4ed21ba29", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s7193», "a", some 0⟩, words := "15 U.S.C. 751", evidence := .inactive UsLaw.Usc.T15.«s751» "", note := "15 U.S.C. 751 et seq. expired and was omitted; live references remain." }
/-- /us/usc/t42/s7194/a: 15 U.S.C. 751 et seq. expired and was omitted; live references remain. -/
noncomputable def f_bfae59e1de36 : Fault := { id := "bfae59e1de36", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s7194», "a", some 0⟩, words := "15 U.S.C. 751", evidence := .inactive UsLaw.Usc.T15.«s751» "", note := "15 U.S.C. 751 et seq. expired and was omitted; live references remain." }
/-- /us/usc/t42/s8521/h/1: 15 U.S.C. 751 et seq. expired and was omitted; live references remain. -/
noncomputable def f_1eb9a1e5f700 : Fault := { id := "1eb9a1e5f700", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s8521», "h/1", some 25⟩, words := "15 U.S.C. 751", evidence := .inactive UsLaw.Usc.T15.«s751» "", note := "15 U.S.C. 751 et seq. expired and was omitted; live references remain." }
/-- /us/usc/t43/s1337/b/7: 15 U.S.C. 751 et seq. expired and was omitted; live references remain. -/
noncomputable def f_a83bb798d890 : Fault := { id := "a83bb798d890", kind := .refToInactive, site := ⟨UsLaw.Usc.T43.«s1337», "b/7", some 62⟩, words := "15 U.S.C. 751", evidence := .inactive UsLaw.Usc.T15.«s751» "", note := "15 U.S.C. 751 et seq. expired and was omitted; live references remain." }
/-- /us/usc/t43/s1353/e/1/A: 15 U.S.C. 751 et seq. expired and was omitted; live references remain. -/
noncomputable def f_3a85ff8305e1 : Fault := { id := "3a85ff8305e1", kind := .refToInactive, site := ⟨UsLaw.Usc.T43.«s1353», "e/1/A", some 14⟩, words := "15 U.S.C. 751", evidence := .inactive UsLaw.Usc.T15.«s751» "", note := "15 U.S.C. 751 et seq. expired and was omitted; live references remain." }
/-- /us/usc/t42/s6273/a: Live requirement incorporating repealed 15 U.S.C. 776. -/
noncomputable def f_9c8d1bc0f4db : Fault := { id := "9c8d1bc0f4db", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s6273», "a", some 0⟩, words := "15 U.S.C. 776", evidence := .inactive UsLaw.Usc.T15.«s776» "", note := "Live requirement incorporating repealed 15 U.S.C. 776." }
/-- /us/usc/t19/s1526/a: Live references to 15 U.S.C. 81, repealed by the Lanham Act. -/
noncomputable def f_408f15bdbc29 : Fault := { id := "408f15bdbc29", kind := .refToInactive, site := ⟨UsLaw.Usc.T19.«s1526», "a", some 0⟩, words := "sections 81", evidence := .inactive UsLaw.Usc.T15.«s81» "", note := "Live references to 15 U.S.C. 81, repealed by the Lanham Act." }
/-- /us/usc/t19/s1526/c: Live references to 15 U.S.C. 81, repealed by the Lanham Act. -/
noncomputable def f_e2be6bdeee82 : Fault := { id := "e2be6bdeee82", kind := .refToInactive, site := ⟨UsLaw.Usc.T19.«s1526», "c", some 2⟩, words := "sections 81", evidence := .inactive UsLaw.Usc.T15.«s81» "", note := "Live references to 15 U.S.C. 81, repealed by the Lanham Act." }
/-- /us/usc/t16/s111c: 16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq. -/
noncomputable def f_062a91ef3a19 : Fault := { id := "062a91ef3a19", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s111c», "", none⟩, words := "16 U.S.C. 1", evidence := .inactive UsLaw.Usc.T16.«s1» "", note := "16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq." }
/-- /us/usc/t16/s271d: 16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq. -/
noncomputable def f_52bf760979dc : Fault := { id := "52bf760979dc", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s271d», "", none⟩, words := "16 U.S.C. 1", evidence := .inactive UsLaw.Usc.T16.«s1» "", note := "16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq." }
/-- /us/usc/t16/s281d: 16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq. -/
noncomputable def f_76bd2261ee30 : Fault := { id := "76bd2261ee30", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s281d», "", none⟩, words := "16 U.S.C. 1", evidence := .inactive UsLaw.Usc.T16.«s1» "", note := "16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq." }
/-- /us/usc/t16/s282a: 16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq. -/
noncomputable def f_2949fdb11193 : Fault := { id := "2949fdb11193", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s282a», "", none⟩, words := "16 U.S.C. 1", evidence := .inactive UsLaw.Usc.T16.«s1» "", note := "16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq." }
/-- /us/usc/t16/s291b: 16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq. -/
noncomputable def f_24688cbe9bff : Fault := { id := "24688cbe9bff", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s291b», "", none⟩, words := "16 U.S.C. 1", evidence := .inactive UsLaw.Usc.T16.«s1» "", note := "16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq." }
/-- /us/usc/t16/s410aaa-2: 16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq. -/
noncomputable def f_75bb6d62dea0 : Fault := { id := "75bb6d62dea0", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s410aaa–2», "", none⟩, words := "16 U.S.C. 1", evidence := .inactive UsLaw.Usc.T16.«s1» "", note := "16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq." }
/-- /us/usc/t16/s410aaa-23: 16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq. -/
noncomputable def f_9aa0e03b3462 : Fault := { id := "9aa0e03b3462", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s410aaa–23», "", none⟩, words := "16 U.S.C. 1", evidence := .inactive UsLaw.Usc.T16.«s1» "", note := "16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq." }
/-- /us/usc/t16/s410aaa-46/a: 16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq. -/
noncomputable def f_8359d8297858 : Fault := { id := "8359d8297858", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s410aaa–46», "a", some 0⟩, words := "16 U.S.C. 1", evidence := .inactive UsLaw.Usc.T16.«s1» "", note := "16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq." }
/-- /us/usc/t16/s410bbb-2/a/1: 16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq. -/
noncomputable def f_22e82dae3229 : Fault := { id := "22e82dae3229", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s410bbb–2», "a/1", some 1⟩, words := "16 U.S.C. 1", evidence := .inactive UsLaw.Usc.T16.«s1» "", note := "16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_03db6a3135bf, f_1953d101db8e, f_db6e94a857d6, f_5f81934a1e9a, f_a03f3e34208f, f_b98b5f73ad1e, f_4a63b03d215f, f_fb58d77b9ef5, f_7dc8e6a9a84b, f_70c49d93103f].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_21269601649e, f_a04807ca87e7, f_5ce78dfe9dad, f_cf41a1a125c3, f_1113e70bd179, f_c7c0b9049eb0, f_57b828a5f7e6, f_49135fe274b9, f_5b9dee631d33, f_987e0e1782ab].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_55ce196e8a04, f_2723cd5746c1, f_19106d41b741, f_b56eb258b410, f_5bbb54e90bcb, f_e0c7058d1c72, f_a6275742bbd9, f_0a563eb9978d, f_b3e2971d8b9a, f_865db5199483].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_29b1ccdd1c12, f_4d27203f6c2c, f_1e2d657b3415, f_83d9b400a7ab, f_533a0b625e97, f_74dabf07ce0f, f_73fb258afaca, f_105e66a6a79d, f_c59b6db4a421, f_4f7ff19675ae].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_0fb4292157b5, f_60888393f32d, f_07e4440347f3, f_72b5aa2ba053, f_45282da71f96, f_00df2b41c377, f_262a5e8032a8, f_765bc87e8573, f_7961fc1342fe, f_cd49d1121741].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_8b8c653eeeea, f_d08fd3e946ed, f_10e339d66250, f_3e5453f33ae9, f_dd1168b153a3, f_4fdbde1bdbb2, f_d9650c1e79fc, f_98ba361eee00, f_df566d7068e1, f_509ac249e41d].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_28006961a44a, f_45fbfbf87b10, f_a132d9e13a5c, f_eea0703b2ddc, f_0b5fa6f86d30, f_8afe847f9a93, f_f8221f9bb9ec, f_40146dcbd450, f_b3285d3dcb0d, f_9fdef97f61e9].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_9cf8cac39967, f_99c1258d5631, f_01920fae2435, f_c357b2b2e23a, f_ce265a421b79, f_79f4d3543d3c, f_0a0779f9084f, f_91f9ed373108, f_73326251de44, f_4f83683026ed].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_8c129625ed9d, f_bec391c4c617, f_2799b5f02f71, f_3ef4ed21ba29, f_bfae59e1de36, f_1eb9a1e5f700, f_a83bb798d890, f_3a85ff8305e1, f_9c8d1bc0f4db, f_408f15bdbc29].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_e2be6bdeee82, f_062a91ef3a19, f_52bf760979dc, f_76bd2261ee30, f_2949fdb11193, f_24688cbe9bff, f_75bb6d62dea0, f_9aa0e03b3462, f_8359d8297858, f_22e82dae3229].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_03db6a3135bf, f_1953d101db8e, f_db6e94a857d6, f_5f81934a1e9a, f_a03f3e34208f, f_b98b5f73ad1e, f_4a63b03d215f, f_fb58d77b9ef5, f_7dc8e6a9a84b, f_70c49d93103f, f_21269601649e, f_a04807ca87e7, f_5ce78dfe9dad, f_cf41a1a125c3, f_1113e70bd179, f_c7c0b9049eb0, f_57b828a5f7e6, f_49135fe274b9, f_5b9dee631d33, f_987e0e1782ab, f_55ce196e8a04, f_2723cd5746c1, f_19106d41b741, f_b56eb258b410, f_5bbb54e90bcb, f_e0c7058d1c72, f_a6275742bbd9, f_0a563eb9978d, f_b3e2971d8b9a, f_865db5199483, f_29b1ccdd1c12, f_4d27203f6c2c, f_1e2d657b3415, f_83d9b400a7ab, f_533a0b625e97, f_74dabf07ce0f, f_73fb258afaca, f_105e66a6a79d, f_c59b6db4a421, f_4f7ff19675ae, f_0fb4292157b5, f_60888393f32d, f_07e4440347f3, f_72b5aa2ba053, f_45282da71f96, f_00df2b41c377, f_262a5e8032a8, f_765bc87e8573, f_7961fc1342fe, f_cd49d1121741, f_8b8c653eeeea, f_d08fd3e946ed, f_10e339d66250, f_3e5453f33ae9, f_dd1168b153a3, f_4fdbde1bdbb2, f_d9650c1e79fc, f_98ba361eee00, f_df566d7068e1, f_509ac249e41d, f_28006961a44a, f_45fbfbf87b10, f_a132d9e13a5c, f_eea0703b2ddc, f_0b5fa6f86d30, f_8afe847f9a93, f_f8221f9bb9ec, f_40146dcbd450, f_b3285d3dcb0d, f_9fdef97f61e9, f_9cf8cac39967, f_99c1258d5631, f_01920fae2435, f_c357b2b2e23a, f_ce265a421b79, f_79f4d3543d3c, f_0a0779f9084f, f_91f9ed373108, f_73326251de44, f_4f83683026ed, f_8c129625ed9d, f_bec391c4c617, f_2799b5f02f71, f_3ef4ed21ba29, f_bfae59e1de36, f_1eb9a1e5f700, f_a83bb798d890, f_3a85ff8305e1, f_9c8d1bc0f4db, f_408f15bdbc29, f_e2be6bdeee82, f_062a91ef3a19, f_52bf760979dc, f_76bd2261ee30, f_2949fdb11193, f_24688cbe9bff, f_75bb6d62dea0, f_9aa0e03b3462, f_8359d8297858, f_22e82dae3229]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_03db6a3135bf, f_1953d101db8e, f_db6e94a857d6, f_5f81934a1e9a, f_a03f3e34208f, f_b98b5f73ad1e, f_4a63b03d215f, f_fb58d77b9ef5, f_7dc8e6a9a84b, f_70c49d93103f, f_21269601649e, f_a04807ca87e7, f_5ce78dfe9dad, f_cf41a1a125c3, f_1113e70bd179, f_c7c0b9049eb0, f_57b828a5f7e6, f_49135fe274b9, f_5b9dee631d33, f_987e0e1782ab, f_55ce196e8a04, f_2723cd5746c1, f_19106d41b741, f_b56eb258b410, f_5bbb54e90bcb, f_e0c7058d1c72, f_a6275742bbd9, f_0a563eb9978d, f_b3e2971d8b9a, f_865db5199483, f_29b1ccdd1c12, f_4d27203f6c2c, f_1e2d657b3415, f_83d9b400a7ab, f_533a0b625e97, f_74dabf07ce0f, f_73fb258afaca, f_105e66a6a79d, f_c59b6db4a421, f_4f7ff19675ae, f_0fb4292157b5, f_60888393f32d, f_07e4440347f3, f_72b5aa2ba053, f_45282da71f96, f_00df2b41c377, f_262a5e8032a8, f_765bc87e8573, f_7961fc1342fe, f_cd49d1121741, f_8b8c653eeeea, f_d08fd3e946ed, f_10e339d66250, f_3e5453f33ae9, f_dd1168b153a3, f_4fdbde1bdbb2, f_d9650c1e79fc, f_98ba361eee00, f_df566d7068e1, f_509ac249e41d, f_28006961a44a, f_45fbfbf87b10, f_a132d9e13a5c, f_eea0703b2ddc, f_0b5fa6f86d30, f_8afe847f9a93, f_f8221f9bb9ec, f_40146dcbd450, f_b3285d3dcb0d, f_9fdef97f61e9, f_9cf8cac39967, f_99c1258d5631, f_01920fae2435, f_c357b2b2e23a, f_ce265a421b79, f_79f4d3543d3c, f_0a0779f9084f, f_91f9ed373108, f_73326251de44, f_4f83683026ed, f_8c129625ed9d, f_bec391c4c617, f_2799b5f02f71, f_3ef4ed21ba29, f_bfae59e1de36, f_1eb9a1e5f700, f_a83bb798d890, f_3a85ff8305e1, f_9c8d1bc0f4db, f_408f15bdbc29, f_e2be6bdeee82, f_062a91ef3a19, f_52bf760979dc, f_76bd2261ee30, f_2949fdb11193, f_24688cbe9bff, f_75bb6d62dea0, f_9aa0e03b3462, f_8359d8297858, f_22e82dae3229].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Usc.RefToInactive.F1
