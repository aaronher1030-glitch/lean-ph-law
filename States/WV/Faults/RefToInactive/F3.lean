import UsLaw.Kernel.Fault
import States.WV.Admin.T110.S1
import States.WV.Admin.T110.S2
import States.WV.Admin.T126.S0
import States.WV.Admin.T126.S1
import States.WV.Admin.T126.S2
import States.WV.Admin.T133.S0
import States.WV.Admin.T133.S1
import States.WV.Admin.T135.S0
import States.WV.Admin.T145.S0
import States.WV.Admin.T164.S0
import States.WV.Admin.T204.S0
import States.WV.Admin.T33.S0
import States.WV.Admin.T42.S0
import States.WV.Admin.T47.S0
import States.WV.Admin.T54.S0
import States.WV.Code.T18.S1
import States.WV.Code.T18.S2
import States.WV.Code.T18.S3
import States.WV.Code.T18A.S0
import States.WV.Code.T18B.S0
import States.WV.Code.T18B.S1
import States.WV.Code.T20.S0
import States.WV.Code.T21.S0
import States.WV.Code.T21A.S0
import States.WV.Code.T22.S0
import States.WV.Code.T22C.S0
import States.WV.Code.T24.S0
import States.WV.Code.T5B.S0

namespace States.WV.Faults.RefToInactive.F3
open UsLaw

/-- /us/wv/admin/t110/s110CSR3-35/32: Rule cites repealed W. Va. Code §18-27-22 as current authority for tax exemption. -/
noncomputable def f_a5cf8bd85082 : Fault := { id := "a5cf8bd85082", kind := .refToInactive, site := ⟨States.WV.Admin.T110.«s110CSR3-35», "32", some 42⟩, words := "§18-27-22", evidence := .inactive States.WV.Code.T18.«s18-27-22» "", note := "Rule cites repealed W. Va. Code §18-27-22 as current authority for tax exemption." }
/-- /us/wv/admin/t126/s126CSR202-app/_1: Cites repealed W. Va. Code §18-2A-1 as live law for textbook purchases and definitions. -/
noncomputable def f_36614745448c : Fault := { id := "36614745448c", kind := .refToInactive, site := ⟨States.WV.Admin.T126.«s126CSR202-app», "_1", some 0⟩, words := "§18-2A-1", evidence := .inactive States.WV.Code.T18.«s18-2A-1» "", note := "Cites repealed W. Va. Code §18-2A-1 as live law for textbook purchases and definitions." }
/-- /us/wv/code/t18/s18-2-9/a/2: §18-2-9(a)(2) cites repealed §18-2A-1 et seq. as live law. -/
noncomputable def f_bff32067815b : Fault := { id := "bff32067815b", kind := .refToInactive, site := ⟨States.WV.Code.T18.«s18-2-9», "a/2", some 2⟩, words := "§18-2A-1", evidence := .inactive States.WV.Code.T18.«s18-2A-1» "", note := "§18-2-9(a)(2) cites repealed §18-2A-1 et seq. as live law." }
/-- /us/wv/code/t18/s18-2A-10/a: §18-2-9(a)(2) cites repealed §18-2A-1 et seq. as live law. -/
noncomputable def f_11c103adf703 : Fault := { id := "11c103adf703", kind := .refToInactive, site := ⟨States.WV.Code.T18.«s18-2A-10», "a", some 0⟩, words := "sections one", evidence := .inactive States.WV.Code.T18.«s18-2A-1» "", note := "§18-2-9(a)(2) cites repealed §18-2A-1 et seq. as live law." }
/-- /us/wv/admin/t126/s126CSR202-app/_1: Rule appendix cites repealed W. Va. Code §18-2A-4 as live requirement. -/
noncomputable def f_65c1c9d7dec2 : Fault := { id := "65c1c9d7dec2", kind := .refToInactive, site := ⟨States.WV.Admin.T126.«s126CSR202-app», "_1", some 0⟩, words := "§18-2A-4", evidence := .inactive States.WV.Code.T18.«s18-2A-4» "", note := "Rule appendix cites repealed W. Va. Code §18-2A-4 as live requirement." }
/-- /us/wv/admin/t126/s126CSR202-app/_1: Authority cites repealed W. Va. Code §18-2A-8. -/
noncomputable def f_f99367e3c195 : Fault := { id := "f99367e3c195", kind := .refToInactive, site := ⟨States.WV.Admin.T126.«s126CSR202-app», "_1", some 0⟩, words := "§18-2A-8", evidence := .inactive States.WV.Code.T18.«s18-2A-8» "", note := "Authority cites repealed W. Va. Code §18-2A-8." }
/-- /us/wv/admin/t126/s126CSR40-1/2: Authority cites repealed W. Va. Code §18-2A-8. -/
noncomputable def f_ca80da285454 : Fault := { id := "ca80da285454", kind := .refToInactive, site := ⟨States.WV.Admin.T126.«s126CSR40-1», "2", some 1⟩, words := "§18-2A-8", evidence := .inactive States.WV.Code.T18.«s18-2A-8» "", note := "Authority cites repealed W. Va. Code §18-2A-8." }
/-- /us/wv/code/t21A/s21A-2-16: Live provision assigns tasks pursuant to repealed §18-2B-6. -/
noncomputable def f_0d6243005fed : Fault := { id := "0d6243005fed", kind := .refToInactive, site := ⟨States.WV.Code.T21A.«s21A-2-16», "", none⟩, words := "section six", evidence := .inactive States.WV.Code.T18.«s18-2B-6» "", note := "Live provision assigns tasks pursuant to repealed §18-2B-6." }
/-- /us/wv/code/t18/s18-2E-3b: Cites repealed §18-2E-3 as the description of honors and advanced placement programs. -/
noncomputable def f_729e4c4d1803 : Fault := { id := "729e4c4d1803", kind := .refToInactive, site := ⟨States.WV.Code.T18.«s18-2E-3b», "", none⟩, words := "section three", evidence := .inactive States.WV.Code.T18.«s18-2E-3» "", note := "Cites repealed §18-2E-3 as the description of honors and advanced placement programs." }
/-- /us/wv/admin/t110/s110CSR21-12a: Live tax rule cites §18-30-14, repealed in 1997, for tuition modifications. -/
noncomputable def f_2c074b00074b : Fault := { id := "2c074b00074b", kind := .refToInactive, site := ⟨States.WV.Admin.T110.«s110CSR21-12a», "", none⟩, words := "§18-30-14", evidence := .inactive States.WV.Code.T18.«s18-30-14» "", note := "Live tax rule cites §18-30-14, repealed in 1997, for tuition modifications." }
/-- /us/wv/admin/t110/s110CSR21-12a: Live tax rule cites §18-30-14, repealed in 1997, for tuition modifications. -/
noncomputable def f_a564171783f1 : Fault := { id := "a564171783f1", kind := .refToInactive, site := ⟨States.WV.Admin.T110.«s110CSR21-12a», "", none⟩, words := "18-30-14", evidence := .inactive States.WV.Code.T18.«s18-30-14» "", note := "Live tax rule cites §18-30-14, repealed in 1997, for tuition modifications." }
/-- /us/wv/admin/t126/s126CSR75-1/2: Authority cites repealed W. Va. Code §18-5B-14. -/
noncomputable def f_0827af0307cd : Fault := { id := "0827af0307cd", kind := .refToInactive, site := ⟨States.WV.Admin.T126.«s126CSR75-1», "2", some 1⟩, words := "18-5B-14", evidence := .inactive States.WV.Code.T18.«s18-5B-14» "", note := "Authority cites repealed W. Va. Code §18-5B-14." }
/-- /us/wv/admin/t126/s126CSR172-1/2: Authority cites repealed W. Va. Code §18-9C-1 et seq. -/
noncomputable def f_478567f6697a : Fault := { id := "478567f6697a", kind := .refToInactive, site := ⟨States.WV.Admin.T126.«s126CSR172-1», "2", some 1⟩, words := "18-9C-1", evidence := .inactive States.WV.Code.T18.«s18-9C-1» "", note := "Authority cites repealed W. Va. Code §18-9C-1 et seq." }
/-- /us/wv/admin/t110/s110CSR21-12b: Live rule cites repealed W. Va. Code §18-9D-5. -/
noncomputable def f_4656a5a74417 : Fault := { id := "4656a5a74417", kind := .refToInactive, site := ⟨States.WV.Admin.T110.«s110CSR21-12b», "", none⟩, words := "§18-9D-5", evidence := .inactive States.WV.Code.T18.«s18-9D-5» "", note := "Live rule cites repealed W. Va. Code §18-9D-5." }
/-- /us/wv/admin/t110/s110CSR21-12b: W. Va. Code §18-9D-5 has no subsection (f). -/
noncomputable def f_7bb070cdaa36 : Fault := { id := "7bb070cdaa36", kind := .refToInactive, site := ⟨States.WV.Admin.T110.«s110CSR21-12b», "", none⟩, words := "§18-9D-5(f)", evidence := .inactive States.WV.Code.T18.«s18-9D-5» "", note := "W. Va. Code §18-9D-5 has no subsection (f)." }
/-- /us/wv/admin/t126/s126CSR147-1/2: Authority cites repealed W. Va. Code §18A-3A-1. -/
noncomputable def f_04b120d07bc9 : Fault := { id := "04b120d07bc9", kind := .refToInactive, site := ⟨States.WV.Admin.T126.«s126CSR147-1», "2", some 1⟩, words := "18A-3A-1", evidence := .inactive States.WV.Code.T18A.«s18A-3A-1» "", note := "Authority cites repealed W. Va. Code §18A-3A-1." }
/-- /us/wv/code/t18A/s18A-1-1/g: Defines 'Center for Professional Development' by reference to repealed §18A-3A-1. -/
noncomputable def f_6f4a769794db : Fault := { id := "6f4a769794db", kind := .refToInactive, site := ⟨States.WV.Code.T18A.«s18A-1-1», "g", some 10⟩, words := "§18A-3A-1", evidence := .inactive States.WV.Code.T18A.«s18A-3A-1» "", note := "Defines 'Center for Professional Development' by reference to repealed §18A-3A-1." }
/-- /us/wv/admin/t126/s126CSR147-1/2: Authority cites repealed W. Va. Code §18A-3A-2b. -/
noncomputable def f_03d0a0347e59 : Fault := { id := "03d0a0347e59", kind := .refToInactive, site := ⟨States.WV.Admin.T126.«s126CSR147-1», "2", some 1⟩, words := "18A-3A-2b", evidence := .inactive States.WV.Code.T18A.«s18A-3A-2b» "", note := "Authority cites repealed W. Va. Code §18A-3A-2b." }
/-- /us/wv/code/t18A/s18A-1-1/f: Defines 'Principals Academy' by reference to repealed §18A-3A-2b. -/
noncomputable def f_02d6573d2c3f : Fault := { id := "02d6573d2c3f", kind := .refToInactive, site := ⟨States.WV.Code.T18A.«s18A-1-1», "f", some 9⟩, words := "§18A-3A-2b", evidence := .inactive States.WV.Code.T18A.«s18A-3A-2b» "", note := "Defines 'Principals Academy' by reference to repealed §18A-3A-2b." }
/-- /us/wv/admin/t126/s126CSR136-16/4/c: Live rule cites repealed W. Va. Code §18A-3A-3. -/
noncomputable def f_023f8b65ada4 : Fault := { id := "023f8b65ada4", kind := .refToInactive, site := ⟨States.WV.Admin.T126.«s126CSR136-16», "4/c", some 9⟩, words := "§18A-3A-3", evidence := .inactive States.WV.Code.T18A.«s18A-3A-3» "", note := "Live rule cites repealed W. Va. Code §18A-3A-3." }
/-- /us/wv/admin/t126/s126CSR42-app/_1: Live rule appendix cites repealed W. Va. Code §18B-1-1. -/
noncomputable def f_5c83e69b643b : Fault := { id := "5c83e69b643b", kind := .refToInactive, site := ⟨States.WV.Admin.T126.«s126CSR42-app», "_1", some 0⟩, words := "§18B-1-1", evidence := .inactive States.WV.Code.T18B.«s18B-1-1» "", note := "Live rule appendix cites repealed W. Va. Code §18B-1-1." }
/-- /us/wv/code/t18B/s18B-1B-6/c/1: Live higher education statutes cite repealed §18B-1-1 et seq. -/
noncomputable def f_3ce0f06766ce : Fault := { id := "3ce0f06766ce", kind := .refToInactive, site := ⟨States.WV.Code.T18B.«s18B-1B-6», "c/1", some 7⟩, words := "§18B-1-1", evidence := .inactive States.WV.Code.T18B.«s18B-1-1» "", note := "Live higher education statutes cite repealed §18B-1-1 et seq." }
/-- /us/wv/code/t18B/s18B-2A-4/d: Live higher education statutes cite repealed §18B-1-1 et seq. -/
noncomputable def f_f985494d185a : Fault := { id := "f985494d185a", kind := .refToInactive, site := ⟨States.WV.Code.T18B.«s18B-2A-4», "d", some 10⟩, words := "§18B-1-1", evidence := .inactive States.WV.Code.T18B.«s18B-1-1» "", note := "Live higher education statutes cite repealed §18B-1-1 et seq." }
/-- /us/wv/code/t18B/s18B-2B-6/c/1/A: Live higher education statutes cite repealed §18B-1-1 et seq. -/
noncomputable def f_963bc8c76e94 : Fault := { id := "963bc8c76e94", kind := .refToInactive, site := ⟨States.WV.Code.T18B.«s18B-2B-6», "c/1/A", some 7⟩, words := "§18B-1-1", evidence := .inactive States.WV.Code.T18B.«s18B-1-1» "", note := "Live higher education statutes cite repealed §18B-1-1 et seq." }
/-- /us/wv/code/t18B/s18B-2B-6/c/20: Live higher education statutes cite repealed §18B-1-1 et seq. -/
noncomputable def f_df1cd2032982 : Fault := { id := "df1cd2032982", kind := .refToInactive, site := ⟨States.WV.Code.T18B.«s18B-2B-6», "c/20", some 43⟩, words := "§18B-1-1", evidence := .inactive States.WV.Code.T18B.«s18B-1-1» "", note := "Live higher education statutes cite repealed §18B-1-1 et seq." }
/-- /us/wv/code/t18B/s18B-2B-6/c/29: Live higher education statutes cite repealed §18B-1-1 et seq. -/
noncomputable def f_3c20b6152006 : Fault := { id := "3c20b6152006", kind := .refToInactive, site := ⟨States.WV.Code.T18B.«s18B-2B-6», "c/29", some 55⟩, words := "§18B-1-1", evidence := .inactive States.WV.Code.T18B.«s18B-1-1» "", note := "Live higher education statutes cite repealed §18B-1-1 et seq." }
/-- /us/wv/code/t18B/s18B-2B-6/c/3/C: Live higher education statutes cite repealed §18B-1-1 et seq. -/
noncomputable def f_9682843403b6 : Fault := { id := "9682843403b6", kind := .refToInactive, site := ⟨States.WV.Code.T18B.«s18B-2B-6», "c/3/C", some 23⟩, words := "§18B-1-1", evidence := .inactive States.WV.Code.T18B.«s18B-1-1» "", note := "Live higher education statutes cite repealed §18B-1-1 et seq." }
/-- /us/wv/code/t18B/s18B-2B-6/c/9/A: Live higher education statutes cite repealed §18B-1-1 et seq. -/
noncomputable def f_6144bfa0b955 : Fault := { id := "6144bfa0b955", kind := .refToInactive, site := ⟨States.WV.Code.T18B.«s18B-2B-6», "c/9/A", some 30⟩, words := "§18B-1-1", evidence := .inactive States.WV.Code.T18B.«s18B-1-1» "", note := "Live higher education statutes cite repealed §18B-1-1 et seq." }
/-- /us/wv/admin/t135/s135CSR36-1/2: Live rule cites repealed W. Va. Code § 18B-1-8 as authority. -/
noncomputable def f_82b80080718b : Fault := { id := "82b80080718b", kind := .refToInactive, site := ⟨States.WV.Admin.T135.«s135CSR36-1», "2", some 1⟩, words := "18B-1-8", evidence := .inactive States.WV.Code.T18B.«s18B-1-8» "", note := "Live rule cites repealed W. Va. Code § 18B-1-8 as authority." }
/-- /us/wv/code/t18B/s18B-16-9/a: Live reporting duties cite repealed §18B-1-8a. -/
noncomputable def f_a1a74a3d71b0 : Fault := { id := "a1a74a3d71b0", kind := .refToInactive, site := ⟨States.WV.Code.T18B.«s18B-16-9», "a", some 0⟩, words := "section eight-a", evidence := .inactive States.WV.Code.T18B.«s18B-1-8a» "", note := "Live reporting duties cite repealed §18B-1-8a." }
/-- /us/wv/code/t18B/s18B-16-9/b: Live reporting duties cite repealed §18B-1-8a. -/
noncomputable def f_6a09fd31ab3d : Fault := { id := "6a09fd31ab3d", kind := .refToInactive, site := ⟨States.WV.Code.T18B.«s18B-16-9», "b", some 1⟩, words := "section eight-a", evidence := .inactive States.WV.Code.T18B.«s18B-1-8a» "", note := "Live reporting duties cite repealed §18B-1-8a." }
/-- /us/wv/code/t5B/s5B-2-10: Live reporting duty cites repealed §18B-11-1 et seq. -/
noncomputable def f_c0ad3e7b4026 : Fault := { id := "c0ad3e7b4026", kind := .refToInactive, site := ⟨States.WV.Code.T5B.«s5B-2-10», "", none⟩, words := "§18B-11-1", evidence := .inactive States.WV.Code.T18B.«s18B-11-1» "", note := "Live reporting duty cites repealed §18B-11-1 et seq." }
/-- /us/wv/code/t18B/s18B-12-4/a/4: Live higher education provisions cite repealed §18B-12-10. -/
noncomputable def f_8c31e08899c8 : Fault := { id := "8c31e08899c8", kind := .refToInactive, site := ⟨States.WV.Code.T18B.«s18B-12-4», "a/4", some 4⟩, words := "section ten", evidence := .inactive States.WV.Code.T18B.«s18B-12-10» "", note := "Live higher education provisions cite repealed §18B-12-10." }
/-- /us/wv/code/t18B/s18B-2A-4/s: Live higher education provisions cite repealed §18B-12-10. -/
noncomputable def f_454d1011d233 : Fault := { id := "454d1011d233", kind := .refToInactive, site := ⟨States.WV.Code.T18B.«s18B-2A-4», "s", some 25⟩, words := "§18B-12-10", evidence := .inactive States.WV.Code.T18B.«s18B-12-10» "", note := "Live higher education provisions cite repealed §18B-12-10." }
/-- /us/wv/admin/t133/s133CSR17-1/2: Live rule cites repealed W. Va. Code § 18B-14-2 as authority. -/
noncomputable def f_8fed89e8acbf : Fault := { id := "8fed89e8acbf", kind := .refToInactive, site := ⟨States.WV.Admin.T133.«s133CSR17-1», "2", some 1⟩, words := "18B-14-2", evidence := .inactive States.WV.Code.T18B.«s18B-14-2» "", note := "Live rule cites repealed W. Va. Code § 18B-14-2 as authority." }
/-- /us/wv/admin/t135/s135CSR17-1/2: Live rule cites repealed W. Va. Code § 18B-14-2 as authority. -/
noncomputable def f_ce5cc8bc0644 : Fault := { id := "ce5cc8bc0644", kind := .refToInactive, site := ⟨States.WV.Admin.T135.«s135CSR17-1», "2", some 1⟩, words := "18B-14-2", evidence := .inactive States.WV.Code.T18B.«s18B-14-2» "", note := "Live rule cites repealed W. Va. Code § 18B-14-2 as authority." }
/-- /us/wv/code/t18B/s18B-2B-6/c/2/A: Directs funding for institutions pursuant to repealed §18B-1A-5. -/
noncomputable def f_3205da43bcc4 : Fault := { id := "3205da43bcc4", kind := .refToInactive, site := ⟨States.WV.Code.T18B.«s18B-2B-6», "c/2/A", some 11⟩, words := "§18B-1A-5", evidence := .inactive States.WV.Code.T18B.«s18B-1A-5» "", note := "Directs funding for institutions pursuant to repealed §18B-1A-5." }
/-- /us/wv/admin/t133/s133CSR12-2/1: Live rule cites repealed W. Va. Code § 18B-1D-3. -/
noncomputable def f_1f35cc909b1a : Fault := { id := "1f35cc909b1a", kind := .refToInactive, site := ⟨States.WV.Admin.T133.«s133CSR12-2», "1", some 0⟩, words := "§18B-1D-3", evidence := .inactive States.WV.Code.T18B.«s18B-1D-3» "", note := "Live rule cites repealed W. Va. Code § 18B-1D-3." }
/-- /us/wv/admin/t135/s135CSR12-2/1: Live rule cites repealed W. Va. Code § 18B-1D-3. -/
noncomputable def f_4434fe5c467c : Fault := { id := "4434fe5c467c", kind := .refToInactive, site := ⟨States.WV.Admin.T135.«s135CSR12-2», "1", some 0⟩, words := "§18B-1D-3", evidence := .inactive States.WV.Code.T18B.«s18B-1D-3» "", note := "Live rule cites repealed W. Va. Code § 18B-1D-3." }
/-- /us/wv/admin/t133/s133CSR60-1/2: Authority cites repealed W. Va. Code §18B-1D-4. -/
noncomputable def f_366ef53b8912 : Fault := { id := "366ef53b8912", kind := .refToInactive, site := ⟨States.WV.Admin.T133.«s133CSR60-1», "2", some 1⟩, words := "§18B-1D-4", evidence := .inactive States.WV.Code.T18B.«s18B-1D-4» "", note := "Authority cites repealed W. Va. Code §18B-1D-4." }
/-- /us/wv/admin/t135/s135CSR60-1/2: Authority cites repealed W. Va. Code §18B-1D-4. -/
noncomputable def f_e1ba5f17fc77 : Fault := { id := "e1ba5f17fc77", kind := .refToInactive, site := ⟨States.WV.Admin.T135.«s135CSR60-1», "2", some 1⟩, words := "§18B-1D-4", evidence := .inactive States.WV.Code.T18B.«s18B-1D-4» "", note := "Authority cites repealed W. Va. Code §18B-1D-4." }
/-- /us/wv/code/t18B/s18B-2B-6/c/1/C: Directs implementing the master plan described in repealed §18B-1D-5. -/
noncomputable def f_0d85a0f0e61f : Fault := { id := "0d85a0f0e61f", kind := .refToInactive, site := ⟨States.WV.Code.T18B.«s18B-2B-6», "c/1/C", some 9⟩, words := "§18B-1D-5", evidence := .inactive States.WV.Code.T18B.«s18B-1D-5» "", note := "Directs implementing the master plan described in repealed §18B-1D-5." }
/-- /us/wv/code/t18B/s18B-1D-10/a: Requires a compact consistent with repealed §18B-1D-6. -/
noncomputable def f_0152fdbf33ef : Fault := { id := "0152fdbf33ef", kind := .refToInactive, site := ⟨States.WV.Code.T18B.«s18B-1D-10», "a", some 0⟩, words := "section six", evidence := .inactive States.WV.Code.T18B.«s18B-1D-6» "", note := "Requires a compact consistent with repealed §18B-1D-6." }
/-- /us/wv/admin/t133/s133CSR42-3/4: Live rule definitions cite repealed W. Va. Code § 18B-2-1. -/
noncomputable def f_3d97812ddbd2 : Fault := { id := "3d97812ddbd2", kind := .refToInactive, site := ⟨States.WV.Admin.T133.«s133CSR42-3», "4", some 3⟩, words := "§ 18B-2-1", evidence := .inactive States.WV.Code.T18B.«s18B-2-1» "", note := "Live rule definitions cite repealed W. Va. Code § 18B-2-1." }
/-- /us/wv/admin/t133/s133CSR52-3/3: Live rule definitions cite repealed W. Va. Code § 18B-2-1. -/
noncomputable def f_79f177898ed5 : Fault := { id := "79f177898ed5", kind := .refToInactive, site := ⟨States.WV.Admin.T133.«s133CSR52-3», "3", some 2⟩, words := "§18B-2-1", evidence := .inactive States.WV.Code.T18B.«s18B-2-1» "", note := "Live rule definitions cite repealed W. Va. Code § 18B-2-1." }
/-- /us/wv/admin/t135/s135CSR2: Live rule definitions cite repealed W. Va. Code § 18B-2-1. -/
noncomputable def f_c5dac40a01a8 : Fault := { id := "c5dac40a01a8", kind := .refToInactive, site := ⟨States.WV.Admin.T135.«s135CSR2», "", none⟩, words := "§§ 18B-2-1", evidence := .inactive States.WV.Code.T18B.«s18B-2-1» "", note := "Live rule definitions cite repealed W. Va. Code § 18B-2-1." }
/-- /us/wv/admin/t135/s135CSR2: Live rule definitions cite repealed W. Va. Code § 18B-2-1. -/
noncomputable def f_6eee25b9d662 : Fault := { id := "6eee25b9d662", kind := .refToInactive, site := ⟨States.WV.Admin.T135.«s135CSR2», "", none⟩, words := "§ 18B-2-1", evidence := .inactive States.WV.Code.T18B.«s18B-2-1» "", note := "Live rule definitions cite repealed W. Va. Code § 18B-2-1." }
/-- /us/wv/admin/t135/s135CSR20-3/6: Live rule definitions cite repealed W. Va. Code § 18B-2-1. -/
noncomputable def f_d61b69261093 : Fault := { id := "d61b69261093", kind := .refToInactive, site := ⟨States.WV.Admin.T135.«s135CSR20-3», "6", some 5⟩, words := "§ 18B-2-1", evidence := .inactive States.WV.Code.T18B.«s18B-2-1» "", note := "Live rule definitions cite repealed W. Va. Code § 18B-2-1." }
/-- /us/wv/admin/t135/s135CSR32-3/2: Live rule definitions cite repealed W. Va. Code § 18B-2-1. -/
noncomputable def f_861b8777bd1d : Fault := { id := "861b8777bd1d", kind := .refToInactive, site := ⟨States.WV.Admin.T135.«s135CSR32-3», "2", some 1⟩, words := "§§ 18B-2-1", evidence := .inactive States.WV.Code.T18B.«s18B-2-1» "", note := "Live rule definitions cite repealed W. Va. Code § 18B-2-1." }
/-- /us/wv/admin/t135/s135CSR52-3/3: Live rule definitions cite repealed W. Va. Code § 18B-2-1. -/
noncomputable def f_22ee17d6290e : Fault := { id := "22ee17d6290e", kind := .refToInactive, site := ⟨States.WV.Admin.T135.«s135CSR52-3», "3", some 2⟩, words := "§ 18B-2-1", evidence := .inactive States.WV.Code.T18B.«s18B-2-1» "", note := "Live rule definitions cite repealed W. Va. Code § 18B-2-1." }
/-- /us/wv/code/t18B/s18B-16-3/i: Live definition cites repealed §18B-2-6. -/
noncomputable def f_2e649e1fdfdd : Fault := { id := "2e649e1fdfdd", kind := .refToInactive, site := ⟨States.WV.Code.T18B.«s18B-16-3», "i", some 8⟩, words := "section six", evidence := .inactive States.WV.Code.T18B.«s18B-2-6» "", note := "Live definition cites repealed §18B-2-6." }
/-- /us/wv/admin/t133/s133CSR30-2/1/u: Live rule definitions cite repealed W. Va. Code § 18B-2B-1. -/
noncomputable def f_5c0e5925df36 : Fault := { id := "5c0e5925df36", kind := .refToInactive, site := ⟨States.WV.Admin.T133.«s133CSR30-2», "1/u", some 21⟩, words := "§18B-2B-1", evidence := .inactive States.WV.Code.T18B.«s18B-2B-1» "", note := "Live rule definitions cite repealed W. Va. Code § 18B-2B-1." }
/-- /us/wv/admin/t135/s135CSR2: Live rule definitions cite repealed W. Va. Code § 18B-2B-1. -/
noncomputable def f_a95d2ac00cbb : Fault := { id := "a95d2ac00cbb", kind := .refToInactive, site := ⟨States.WV.Admin.T135.«s135CSR2», "", none⟩, words := "§ 18B-2B-1", evidence := .inactive States.WV.Code.T18B.«s18B-2B-1» "", note := "Live rule definitions cite repealed W. Va. Code § 18B-2B-1." }
/-- /us/wv/admin/t135/s135CSR20-3/6: Live rule definitions cite repealed W. Va. Code § 18B-2B-1. -/
noncomputable def f_c46ad26f5084 : Fault := { id := "c46ad26f5084", kind := .refToInactive, site := ⟨States.WV.Admin.T135.«s135CSR20-3», "6", some 5⟩, words := "§ 18B-2B-1", evidence := .inactive States.WV.Code.T18B.«s18B-2B-1» "", note := "Live rule definitions cite repealed W. Va. Code § 18B-2B-1." }
/-- /us/wv/admin/t135/s135CSR30-2/1/21: Live rule definitions cite repealed W. Va. Code § 18B-2B-1. -/
noncomputable def f_6bbf5a96c826 : Fault := { id := "6bbf5a96c826", kind := .refToInactive, site := ⟨States.WV.Admin.T135.«s135CSR30-2», "1/21", some 21⟩, words := "§18B-2B-1", evidence := .inactive States.WV.Code.T18B.«s18B-2B-1» "", note := "Live rule definitions cite repealed W. Va. Code § 18B-2B-1." }
/-- /us/wv/code/t18B/s18B-1-2/_11: Defines 'Council' using repealed §18B-2B-1 et seq. -/
noncomputable def f_3d40cdd1c293 : Fault := { id := "3d40cdd1c293", kind := .refToInactive, site := ⟨States.WV.Code.T18B.«s18B-1-2», "_11", some 10⟩, words := "§18B-2B-1", evidence := .inactive States.WV.Code.T18B.«s18B-2B-1» "", note := "Defines 'Council' using repealed §18B-2B-1 et seq." }
/-- /us/wv/admin/t145/s145CSR9-2/1/1: Live rule cites repealed W. Va. Code §18B-3-3a. -/
noncomputable def f_401e679cce99 : Fault := { id := "401e679cce99", kind := .refToInactive, site := ⟨States.WV.Admin.T145.«s145CSR9-2», "1/1", some 1⟩, words := "§18B-3-3a", evidence := .inactive States.WV.Code.T18B.«s18B-3-3a» "", note := "Live rule cites repealed W. Va. Code §18B-3-3a." }
/-- /us/wv/code/t18/s18-2E-8/f: Requires coordination with a committee created by repealed §18B-3-3a. -/
noncomputable def f_b8c3f35a4af4 : Fault := { id := "b8c3f35a4af4", kind := .refToInactive, site := ⟨States.WV.Code.T18.«s18-2E-8», "f", some 25⟩, words := "section three-a", evidence := .inactive States.WV.Code.T18B.«s18B-3-3a» "", note := "Requires coordination with a committee created by repealed §18B-3-3a." }
/-- /us/wv/admin/t135/s135CSR37-1/2: Live rule cites repealed W. Va. Code § 18B-3-6 as authority. -/
noncomputable def f_4fc4e241454c : Fault := { id := "4fc4e241454c", kind := .refToInactive, site := ⟨States.WV.Admin.T135.«s135CSR37-1», "2", some 1⟩, words := "§18B-3-6", evidence := .inactive States.WV.Code.T18B.«s18B-3-6» "", note := "Live rule cites repealed W. Va. Code § 18B-3-6 as authority." }
/-- /us/wv/code/t18B/s18B-16-7/a: Live duty relies on commission established in repealed §18B-3A-1. -/
noncomputable def f_29054b9d4ff7 : Fault := { id := "29054b9d4ff7", kind := .refToInactive, site := ⟨States.WV.Code.T18B.«s18B-16-7», "a", some 0⟩, words := "section one", evidence := .inactive States.WV.Code.T18B.«s18B-3A-1» "", note := "Live duty relies on commission established in repealed §18B-3A-1." }
/-- /us/wv/code/t18B/s18B-3C-8/d/2/B/i: Live institutional provisions cite repealed §18B-3C-12. -/
noncomputable def f_cbfa5d655acf : Fault := { id := "cbfa5d655acf", kind := .refToInactive, site := ⟨States.WV.Code.T18B.«s18B-3C-8», "d/2/B/i", some 33⟩, words := "section twelve", evidence := .inactive States.WV.Code.T18B.«s18B-3C-12» "", note := "Live institutional provisions cite repealed §18B-3C-12." }
/-- /us/wv/code/t18B/s18B-3C-8/d/2/D/i: Live institutional provisions cite repealed §18B-3C-12. -/
noncomputable def f_556a8948c234 : Fault := { id := "556a8948c234", kind := .refToInactive, site := ⟨States.WV.Code.T18B.«s18B-3C-8», "d/2/D/i", some 41⟩, words := "section twelve", evidence := .inactive States.WV.Code.T18B.«s18B-3C-12» "", note := "Live institutional provisions cite repealed §18B-3C-12." }
/-- /us/wv/code/t18B/s18B-3C-8/d/2/E/i: Live institutional provisions cite repealed §18B-3C-12. -/
noncomputable def f_b86c81f680fc : Fault := { id := "b86c81f680fc", kind := .refToInactive, site := ⟨States.WV.Code.T18B.«s18B-3C-8», "d/2/E/i", some 48⟩, words := "section twelve", evidence := .inactive States.WV.Code.T18B.«s18B-3C-12» "", note := "Live institutional provisions cite repealed §18B-3C-12." }
/-- /us/wv/code/t18B/s18B-3C-8/d/2/I/i: Live institutional provisions cite repealed §18B-3C-12. -/
noncomputable def f_00acfcbdf165 : Fault := { id := "00acfcbdf165", kind := .refToInactive, site := ⟨States.WV.Code.T18B.«s18B-3C-8», "d/2/I/i", some 63⟩, words := "section twelve", evidence := .inactive States.WV.Code.T18B.«s18B-3C-12» "", note := "Live institutional provisions cite repealed §18B-3C-12." }
/-- /us/wv/code/t18B/s18B-3C-8/d/2/J/i: Live institutional provisions cite repealed §18B-3C-12. -/
noncomputable def f_12760c124200 : Fault := { id := "12760c124200", kind := .refToInactive, site := ⟨States.WV.Code.T18B.«s18B-3C-8», "d/2/J/i", some 70⟩, words := "section twelve", evidence := .inactive States.WV.Code.T18B.«s18B-3C-12» "", note := "Live institutional provisions cite repealed §18B-3C-12." }
/-- /us/wv/code/t18B/s18B-5-9/_1/3: Live institutional provisions cite repealed §18B-3C-12. -/
noncomputable def f_2670f802193c : Fault := { id := "2670f802193c", kind := .refToInactive, site := ⟨States.WV.Code.T18B.«s18B-5-9», "_1/3", some 43⟩, words := "section twelve", evidence := .inactive States.WV.Code.T18B.«s18B-3C-12» "", note := "Live institutional provisions cite repealed §18B-3C-12." }
/-- /us/wv/code/t18B/s18B-3C-8/d/2/F/i: Requires adhering to essential conditions pursuant to repealed §18B-3C-13. -/
noncomputable def f_807ff166a367 : Fault := { id := "807ff166a367", kind := .refToInactive, site := ⟨States.WV.Code.T18B.«s18B-3C-8», "d/2/F/i", some 54⟩, words := "thirteen", evidence := .inactive States.WV.Code.T18B.«s18B-3C-13» "", note := "Requires adhering to essential conditions pursuant to repealed §18B-3C-13." }
/-- /us/wv/admin/t133/s133CSR55-1/2: Authority cites repealed W. Va. Code §18B-4-2a. -/
noncomputable def f_354af2ab0f30 : Fault := { id := "354af2ab0f30", kind := .refToInactive, site := ⟨States.WV.Admin.T133.«s133CSR55-1», "2", some 1⟩, words := "18B-4-2a", evidence := .inactive States.WV.Code.T18B.«s18B-4-2a» "", note := "Authority cites repealed W. Va. Code §18B-4-2a." }
/-- /us/wv/admin/t135/s135CSR55-1/2: Authority cites repealed W. Va. Code §18B-4-2a. -/
noncomputable def f_76c7c651dbc1 : Fault := { id := "76c7c651dbc1", kind := .refToInactive, site := ⟨States.WV.Admin.T135.«s135CSR55-1», "2", some 1⟩, words := "18B-4-2a", evidence := .inactive States.WV.Code.T18B.«s18B-4-2a» "", note := "Authority cites repealed W. Va. Code §18B-4-2a." }
/-- /us/wv/code/t18B/s18B-2B-8/b: Incorporates a definition from repealed §18B-6-1. -/
noncomputable def f_fb129f4ad5b4 : Fault := { id := "fb129f4ad5b4", kind := .refToInactive, site := ⟨States.WV.Code.T18B.«s18B-2B-8», "b", some 1⟩, words := "section one", evidence := .inactive States.WV.Code.T18B.«s18B-6-1» "", note := "Incorporates a definition from repealed §18B-6-1." }
/-- /us/wv/code/t18B/s18B-9A-7/b/2/I: Refers to the legislative reporting process pursuant to repealed §18B-7-8. -/
noncomputable def f_cf27284c6f07 : Fault := { id := "cf27284c6f07", kind := .refToInactive, site := ⟨States.WV.Code.T18B.«s18B-9A-7», "b/2/I", some 19⟩, words := "section eight", evidence := .inactive States.WV.Code.T18B.«s18B-7-8» "", note := "Refers to the legislative reporting process pursuant to repealed §18B-7-8." }
/-- /us/wv/code/t24/s24-7-2: Live property-acquisition provision cites repealed §20-1-15. -/
noncomputable def f_7025455caa12 : Fault := { id := "7025455caa12", kind := .refToInactive, site := ⟨States.WV.Code.T24.«s24-7-2», "", none⟩, words := "section fifteen", evidence := .inactive States.WV.Code.T20.«s20-1-15» "", note := "Live property-acquisition provision cites repealed §20-1-15." }
/-- /us/wv/admin/t54/s54CSR3-1/2: Live rule cites repealed W. Va. Code §20-11-1 et seq. -/
noncomputable def f_ccde43c57005 : Fault := { id := "ccde43c57005", kind := .refToInactive, site := ⟨States.WV.Admin.T54.«s54CSR3-1», "2", some 1⟩, words := "20-11-1", evidence := .inactive States.WV.Code.T20.«s20-11-1» "", note := "Live rule cites repealed W. Va. Code §20-11-1 et seq." }
/-- /us/wv/admin/t54/s54CSR3-2/9: Live rule cites repealed W. Va. Code §20-11-1 et seq. -/
noncomputable def f_d62c451c5133 : Fault := { id := "d62c451c5133", kind := .refToInactive, site := ⟨States.WV.Admin.T54.«s54CSR3-2», "9", some 8⟩, words := "§§20-11-1", evidence := .inactive States.WV.Code.T20.«s20-11-1» "", note := "Live rule cites repealed W. Va. Code §20-11-1 et seq." }
/-- /us/wv/admin/t54/s54CSR4-2/24: Live rule cites repealed W. Va. Code §20-11-1 et seq. -/
noncomputable def f_3dbcf96b2792 : Fault := { id := "3dbcf96b2792", kind := .refToInactive, site := ⟨States.WV.Admin.T54.«s54CSR4-2», "24", some 23⟩, words := "§§20-11-1", evidence := .inactive States.WV.Code.T20.«s20-11-1» "", note := "Live rule cites repealed W. Va. Code §20-11-1 et seq." }
/-- /us/wv/admin/t54/s54CSR5-2/15: Live rule cites repealed W. Va. Code §20-11-1 et seq. -/
noncomputable def f_f4b8a0f69a0c : Fault := { id := "f4b8a0f69a0c", kind := .refToInactive, site := ⟨States.WV.Admin.T54.«s54CSR5-2», "15", some 14⟩, words := "§§20-11-1", evidence := .inactive States.WV.Code.T20.«s20-11-1» "", note := "Live rule cites repealed W. Va. Code §20-11-1 et seq." }
/-- /us/wv/admin/t33/s33CSR1-1/1: Repealed in 2005 and recodified in W. Va. Code Chapter 22, Article 15A. -/
noncomputable def f_1453f7dcc711 : Fault := { id := "1453f7dcc711", kind := .refToInactive, site := ⟨States.WV.Admin.T33.«s33CSR1-1», "1", some 0⟩, words := "§20-11-12", evidence := .inactive States.WV.Code.T20.«s20-11-12» "", note := "Repealed in 2005 and recodified in W. Va. Code Chapter 22, Article 15A." }
/-- /us/wv/admin/t33/s33CSR1-3/4: Repealed in 2005 and recodified in W. Va. Code Chapter 22, Article 15A. -/
noncomputable def f_4ed882ac917d : Fault := { id := "4ed882ac917d", kind := .refToInactive, site := ⟨States.WV.Admin.T33.«s33CSR1-3», "4", some 74⟩, words := "§20-11-12", evidence := .inactive States.WV.Code.T20.«s20-11-12» "", note := "Repealed in 2005 and recodified in W. Va. Code Chapter 22, Article 15A." }
/-- /us/wv/code/t22C/s22C-4-25/a: Live exemption cites repealed §20-11-12. -/
noncomputable def f_592eadc1e93c : Fault := { id := "592eadc1e93c", kind := .refToInactive, site := ⟨States.WV.Code.T22C.«s22C-4-25», "a", some 0⟩, words := "section twelve", evidence := .inactive States.WV.Code.T20.«s20-11-12» "", note := "Live exemption cites repealed §20-11-12." }
/-- /us/wv/admin/t54/s54CSR3-5/3/d: Repealed in 2005 and recodified in W. Va. Code Chapter 22, Article 15A. -/
noncomputable def f_cde47885fddb : Fault := { id := "cde47885fddb", kind := .refToInactive, site := ⟨States.WV.Admin.T54.«s54CSR3-5», "3/d", some 41⟩, words := "§20-11-5", evidence := .inactive States.WV.Code.T20.«s20-11-5» "", note := "Repealed in 2005 and recodified in W. Va. Code Chapter 22, Article 15A." }
/-- /us/wv/admin/t33/s33CSR3-3/1/b: Repealed in 2005 and recodified in W. Va. Code Chapter 22, Article 15A. -/
noncomputable def f_a7089150d04e : Fault := { id := "a7089150d04e", kind := .refToInactive, site := ⟨States.WV.Admin.T33.«s33CSR3-3», "1/b", some 5⟩, words := "§20-11-8", evidence := .inactive States.WV.Code.T20.«s20-11-8» "", note := "Repealed in 2005 and recodified in W. Va. Code Chapter 22, Article 15A." }
/-- /us/wv/admin/t33/s33CSR5-1/1/a: Repealed in 2005 and recodified in W. Va. Code Chapter 22, Article 15A. -/
noncomputable def f_d7e25dfc72b2 : Fault := { id := "d7e25dfc72b2", kind := .refToInactive, site := ⟨States.WV.Admin.T33.«s33CSR5-1», "1/a", some 1⟩, words := "§§20-11-8", evidence := .inactive States.WV.Code.T20.«s20-11-8» "", note := "Repealed in 2005 and recodified in W. Va. Code Chapter 22, Article 15A." }
/-- /us/wv/admin/t33/s33CSR3-1/2: W. Va. Code §20-11-8 has no subsection (c). -/
noncomputable def f_84b137599315 : Fault := { id := "84b137599315", kind := .refToInactive, site := ⟨States.WV.Admin.T33.«s33CSR3-1», "2", some 1⟩, words := "§20-11-8(c)", evidence := .inactive States.WV.Code.T20.«s20-11-8» "", note := "W. Va. Code §20-11-8 has no subsection (c)." }
/-- /us/wv/admin/t33/s33CSR4-1/2: W. Va. Code §20-11-8 has no subsection (c). -/
noncomputable def f_7789980f5f2c : Fault := { id := "7789980f5f2c", kind := .refToInactive, site := ⟨States.WV.Admin.T33.«s33CSR4-1», "2", some 1⟩, words := "§20-11-8(c)", evidence := .inactive States.WV.Code.T20.«s20-11-8» "", note := "W. Va. Code §20-11-8 has no subsection (c)." }
/-- /us/wv/admin/t33/s33CSR5-1/2: Authority cites repealed W. Va. Code §20-11-8(d). -/
noncomputable def f_4a251eff268a : Fault := { id := "4a251eff268a", kind := .refToInactive, site := ⟨States.WV.Admin.T33.«s33CSR5-1», "2", some 6⟩, words := "20-11-8(d)", evidence := .inactive States.WV.Code.T20.«s20-11-8» "", note := "Authority cites repealed W. Va. Code §20-11-8(d)." }
/-- /us/wv/admin/t204/s204CSR1-2/22: Rule definitions cite repealed W. Va. Code §20-14-6 as live authority. -/
noncomputable def f_ff68977d789a : Fault := { id := "ff68977d789a", kind := .refToInactive, site := ⟨States.WV.Admin.T204.«s204CSR1-2», "22", some 21⟩, words := "§20-14-6", evidence := .inactive States.WV.Code.T20.«s20-14-6» "", note := "Rule definitions cite repealed W. Va. Code §20-14-6 as live authority." }
/-- /us/wv/admin/t204/s204CSR1-2/9: Rule definitions cite repealed W. Va. Code §20-14-6 as live authority. -/
noncomputable def f_3fc06f3d9641 : Fault := { id := "3fc06f3d9641", kind := .refToInactive, site := ⟨States.WV.Admin.T204.«s204CSR1-2», "9", some 8⟩, words := "§20-14-6", evidence := .inactive States.WV.Code.T20.«s20-14-6» "", note := "Rule definitions cite repealed W. Va. Code §20-14-6 as live authority." }
/-- /us/wv/admin/t54/s54CSR5-6/4: Contractor Licensing Act was repealed and recodified in Chapter 30, Article 42. -/
noncomputable def f_9246b7f6aabd : Fault := { id := "9246b7f6aabd", kind := .refToInactive, site := ⟨States.WV.Admin.T54.«s54CSR5-6», "4", some 3⟩, words := "§21-11-1", evidence := .inactive States.WV.Code.T21.«s21-11-1» "", note := "Contractor Licensing Act was repealed and recodified in Chapter 30, Article 42." }
/-- /us/wv/admin/t47/s47CSR31-5/2/c/4/G: Contractor Licensing Act was repealed and recodified in Chapter 30, Article 42. -/
noncomputable def f_4a371460af9d : Fault := { id := "4a371460af9d", kind := .refToInactive, site := ⟨States.WV.Admin.T47.«s47CSR31-5», "2/c/4/G", some 32⟩, words := "§21-11-11", evidence := .inactive States.WV.Code.T21.«s21-11-11» "", note := "Contractor Licensing Act was repealed and recodified in Chapter 30, Article 42." }
/-- /us/wv/admin/t47/s47CSR31-8/3/e/3: Contractor Licensing Act was repealed and recodified in Chapter 30, Article 42. -/
noncomputable def f_58194ed615ac : Fault := { id := "58194ed615ac", kind := .refToInactive, site := ⟨States.WV.Admin.T47.«s47CSR31-8», "3/e/3", some 41⟩, words := "§21-11-11", evidence := .inactive States.WV.Code.T21.«s21-11-11» "", note := "Contractor Licensing Act was repealed and recodified in Chapter 30, Article 42." }
/-- /us/wv/admin/t164/s164CSR1-app/_1: Contractor Licensing Act was repealed and recodified in Chapter 30, Article 42. -/
noncomputable def f_7f50d357af76 : Fault := { id := "7f50d357af76", kind := .refToInactive, site := ⟨States.WV.Admin.T164.«s164CSR1-app», "_1", some 0⟩, words := "§21-11-2", evidence := .inactive States.WV.Code.T21.«s21-11-2» "", note := "Contractor Licensing Act was repealed and recodified in Chapter 30, Article 42." }
/-- /us/wv/code/t21/s21-13-2: Live definitions intro references exception in repealed §21-13-5. -/
noncomputable def f_2cb485a291dd : Fault := { id := "2cb485a291dd", kind := .refToInactive, site := ⟨States.WV.Code.T21.«s21-13-2», "", none⟩, words := "section five", evidence := .inactive States.WV.Code.T21.«s21-13-5» "", note := "Live definitions intro references exception in repealed §21-13-5." }
/-- /us/wv/admin/t42/s42CSR15-3/2: Rule cites W. Va. Code §21-3A-10, repealed in 2015. -/
noncomputable def f_be74d5504be6 : Fault := { id := "be74d5504be6", kind := .refToInactive, site := ⟨States.WV.Admin.T42.«s42CSR15-3», "2", some 1⟩, words := "§21-3A-10", evidence := .inactive States.WV.Code.T21.«s21-3A-10» "", note := "Rule cites W. Va. Code §21-3A-10, repealed in 2015." }
/-- /us/wv/admin/t42/s42CSR24-3/4: W. Va. Code §21-3D-4 has no subsection (c)(1). -/
noncomputable def f_5f581142a41e : Fault := { id := "5f581142a41e", kind := .refToInactive, site := ⟨States.WV.Admin.T42.«s42CSR24-3», "4", some 3⟩, words := "§21-3D-4(c)(1)", evidence := .inactive States.WV.Code.T21.«s21-3D-4» "", note := "W. Va. Code §21-3D-4 has no subsection (c)(1)." }
/-- /us/wv/code/t21A/s21A-5-10a/c: Live wage definitions cite repealed §21A-1-3. -/
noncomputable def f_9239af205832 : Fault := { id := "9239af205832", kind := .refToInactive, site := ⟨States.WV.Code.T21A.«s21A-5-10a», "c", some 2⟩, words := "section three", evidence := .inactive States.WV.Code.T21A.«s21A-1-3» "", note := "Live wage definitions cite repealed §21A-1-3." }
/-- /us/wv/code/t21A/s21A-8A-8/b: Live wage definitions cite repealed §21A-1-3. -/
noncomputable def f_5a9e1cd02d83 : Fault := { id := "5a9e1cd02d83", kind := .refToInactive, site := ⟨States.WV.Code.T21A.«s21A-8A-8», "b", some 1⟩, words := "section three", evidence := .inactive States.WV.Code.T21A.«s21A-1-3» "", note := "Live wage definitions cite repealed §21A-1-3." }
/-- /us/wv/code/t22/s22-11-22/a: Live enforcement and permit provisions cite repealed §22-11A-1 et seq. -/
noncomputable def f_e7baa3349217 : Fault := { id := "e7baa3349217", kind := .refToInactive, site := ⟨States.WV.Code.T22.«s22-11-22», "a", some 0⟩, words := "§22-11A-1", evidence := .inactive States.WV.Code.T22.«s22-11A-1» "", note := "Live enforcement and permit provisions cite repealed §22-11A-1 et seq." }
/-- /us/wv/code/t22/s22-11-22a/a: Live enforcement and permit provisions cite repealed §22-11A-1 et seq. -/
noncomputable def f_62fab9b1feb1 : Fault := { id := "62fab9b1feb1", kind := .refToInactive, site := ⟨States.WV.Code.T22.«s22-11-22a», "a", some 0⟩, words := "§22-11A-1", evidence := .inactive States.WV.Code.T22.«s22-11A-1» "", note := "Live enforcement and permit provisions cite repealed §22-11A-1 et seq." }
/-- /us/wv/code/t22/s22-11-22a/a/3: Live enforcement and permit provisions cite repealed §22-11A-1 et seq. -/
noncomputable def f_5c10186995fd : Fault := { id := "5c10186995fd", kind := .refToInactive, site := ⟨States.WV.Code.T22.«s22-11-22a», "a/3", some 3⟩, words := "§22-11A-1", evidence := .inactive States.WV.Code.T22.«s22-11A-1» "", note := "Live enforcement and permit provisions cite repealed §22-11A-1 et seq." }
/-- /us/wv/code/t22/s22-11-22a/b: Live enforcement and permit provisions cite repealed §22-11A-1 et seq. -/
noncomputable def f_7c70c7a6f200 : Fault := { id := "7c70c7a6f200", kind := .refToInactive, site := ⟨States.WV.Code.T22.«s22-11-22a», "b", some 6⟩, words := "§22-11A-1", evidence := .inactive States.WV.Code.T22.«s22-11A-1» "", note := "Live enforcement and permit provisions cite repealed §22-11A-1 et seq." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_a5cf8bd85082, f_36614745448c, f_bff32067815b, f_11c103adf703, f_65c1c9d7dec2, f_f99367e3c195, f_ca80da285454, f_0d6243005fed, f_729e4c4d1803, f_2c074b00074b].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_a564171783f1, f_0827af0307cd, f_478567f6697a, f_4656a5a74417, f_7bb070cdaa36, f_04b120d07bc9, f_6f4a769794db, f_03d0a0347e59, f_02d6573d2c3f, f_023f8b65ada4].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_5c83e69b643b, f_3ce0f06766ce, f_f985494d185a, f_963bc8c76e94, f_df1cd2032982, f_3c20b6152006, f_9682843403b6, f_6144bfa0b955, f_82b80080718b, f_a1a74a3d71b0].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_6a09fd31ab3d, f_c0ad3e7b4026, f_8c31e08899c8, f_454d1011d233, f_8fed89e8acbf, f_ce5cc8bc0644, f_3205da43bcc4, f_1f35cc909b1a, f_4434fe5c467c, f_366ef53b8912].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_e1ba5f17fc77, f_0d85a0f0e61f, f_0152fdbf33ef, f_3d97812ddbd2, f_79f177898ed5, f_c5dac40a01a8, f_6eee25b9d662, f_d61b69261093, f_861b8777bd1d, f_22ee17d6290e].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_2e649e1fdfdd, f_5c0e5925df36, f_a95d2ac00cbb, f_c46ad26f5084, f_6bbf5a96c826, f_3d40cdd1c293, f_401e679cce99, f_b8c3f35a4af4, f_4fc4e241454c, f_29054b9d4ff7].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_cbfa5d655acf, f_556a8948c234, f_b86c81f680fc, f_00acfcbdf165, f_12760c124200, f_2670f802193c, f_807ff166a367, f_354af2ab0f30, f_76c7c651dbc1, f_fb129f4ad5b4].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_cf27284c6f07, f_7025455caa12, f_ccde43c57005, f_d62c451c5133, f_3dbcf96b2792, f_f4b8a0f69a0c, f_1453f7dcc711, f_4ed882ac917d, f_592eadc1e93c, f_cde47885fddb].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_a7089150d04e, f_d7e25dfc72b2, f_84b137599315, f_7789980f5f2c, f_4a251eff268a, f_ff68977d789a, f_3fc06f3d9641, f_9246b7f6aabd, f_4a371460af9d, f_58194ed615ac].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_7f50d357af76, f_2cb485a291dd, f_be74d5504be6, f_5f581142a41e, f_9239af205832, f_5a9e1cd02d83, f_e7baa3349217, f_62fab9b1feb1, f_5c10186995fd, f_7c70c7a6f200].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_a5cf8bd85082, f_36614745448c, f_bff32067815b, f_11c103adf703, f_65c1c9d7dec2, f_f99367e3c195, f_ca80da285454, f_0d6243005fed, f_729e4c4d1803, f_2c074b00074b, f_a564171783f1, f_0827af0307cd, f_478567f6697a, f_4656a5a74417, f_7bb070cdaa36, f_04b120d07bc9, f_6f4a769794db, f_03d0a0347e59, f_02d6573d2c3f, f_023f8b65ada4, f_5c83e69b643b, f_3ce0f06766ce, f_f985494d185a, f_963bc8c76e94, f_df1cd2032982, f_3c20b6152006, f_9682843403b6, f_6144bfa0b955, f_82b80080718b, f_a1a74a3d71b0, f_6a09fd31ab3d, f_c0ad3e7b4026, f_8c31e08899c8, f_454d1011d233, f_8fed89e8acbf, f_ce5cc8bc0644, f_3205da43bcc4, f_1f35cc909b1a, f_4434fe5c467c, f_366ef53b8912, f_e1ba5f17fc77, f_0d85a0f0e61f, f_0152fdbf33ef, f_3d97812ddbd2, f_79f177898ed5, f_c5dac40a01a8, f_6eee25b9d662, f_d61b69261093, f_861b8777bd1d, f_22ee17d6290e, f_2e649e1fdfdd, f_5c0e5925df36, f_a95d2ac00cbb, f_c46ad26f5084, f_6bbf5a96c826, f_3d40cdd1c293, f_401e679cce99, f_b8c3f35a4af4, f_4fc4e241454c, f_29054b9d4ff7, f_cbfa5d655acf, f_556a8948c234, f_b86c81f680fc, f_00acfcbdf165, f_12760c124200, f_2670f802193c, f_807ff166a367, f_354af2ab0f30, f_76c7c651dbc1, f_fb129f4ad5b4, f_cf27284c6f07, f_7025455caa12, f_ccde43c57005, f_d62c451c5133, f_3dbcf96b2792, f_f4b8a0f69a0c, f_1453f7dcc711, f_4ed882ac917d, f_592eadc1e93c, f_cde47885fddb, f_a7089150d04e, f_d7e25dfc72b2, f_84b137599315, f_7789980f5f2c, f_4a251eff268a, f_ff68977d789a, f_3fc06f3d9641, f_9246b7f6aabd, f_4a371460af9d, f_58194ed615ac, f_7f50d357af76, f_2cb485a291dd, f_be74d5504be6, f_5f581142a41e, f_9239af205832, f_5a9e1cd02d83, f_e7baa3349217, f_62fab9b1feb1, f_5c10186995fd, f_7c70c7a6f200]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_a5cf8bd85082, f_36614745448c, f_bff32067815b, f_11c103adf703, f_65c1c9d7dec2, f_f99367e3c195, f_ca80da285454, f_0d6243005fed, f_729e4c4d1803, f_2c074b00074b, f_a564171783f1, f_0827af0307cd, f_478567f6697a, f_4656a5a74417, f_7bb070cdaa36, f_04b120d07bc9, f_6f4a769794db, f_03d0a0347e59, f_02d6573d2c3f, f_023f8b65ada4, f_5c83e69b643b, f_3ce0f06766ce, f_f985494d185a, f_963bc8c76e94, f_df1cd2032982, f_3c20b6152006, f_9682843403b6, f_6144bfa0b955, f_82b80080718b, f_a1a74a3d71b0, f_6a09fd31ab3d, f_c0ad3e7b4026, f_8c31e08899c8, f_454d1011d233, f_8fed89e8acbf, f_ce5cc8bc0644, f_3205da43bcc4, f_1f35cc909b1a, f_4434fe5c467c, f_366ef53b8912, f_e1ba5f17fc77, f_0d85a0f0e61f, f_0152fdbf33ef, f_3d97812ddbd2, f_79f177898ed5, f_c5dac40a01a8, f_6eee25b9d662, f_d61b69261093, f_861b8777bd1d, f_22ee17d6290e, f_2e649e1fdfdd, f_5c0e5925df36, f_a95d2ac00cbb, f_c46ad26f5084, f_6bbf5a96c826, f_3d40cdd1c293, f_401e679cce99, f_b8c3f35a4af4, f_4fc4e241454c, f_29054b9d4ff7, f_cbfa5d655acf, f_556a8948c234, f_b86c81f680fc, f_00acfcbdf165, f_12760c124200, f_2670f802193c, f_807ff166a367, f_354af2ab0f30, f_76c7c651dbc1, f_fb129f4ad5b4, f_cf27284c6f07, f_7025455caa12, f_ccde43c57005, f_d62c451c5133, f_3dbcf96b2792, f_f4b8a0f69a0c, f_1453f7dcc711, f_4ed882ac917d, f_592eadc1e93c, f_cde47885fddb, f_a7089150d04e, f_d7e25dfc72b2, f_84b137599315, f_7789980f5f2c, f_4a251eff268a, f_ff68977d789a, f_3fc06f3d9641, f_9246b7f6aabd, f_4a371460af9d, f_58194ed615ac, f_7f50d357af76, f_2cb485a291dd, f_be74d5504be6, f_5f581142a41e, f_9239af205832, f_5a9e1cd02d83, f_e7baa3349217, f_62fab9b1feb1, f_5c10186995fd, f_7c70c7a6f200].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.WV.Faults.RefToInactive.F3
