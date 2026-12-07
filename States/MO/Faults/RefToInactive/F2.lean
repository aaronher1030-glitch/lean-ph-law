import UsLaw.Kernel.Fault
import States.MO.Admin.T10.S1
import States.MO.Admin.T10.S2
import States.MO.Admin.T13.S2
import States.MO.Admin.T23.S0
import States.MO.Admin.T5.S0
import States.MO.Admin.T5.S1
import States.MO.Admin.T7.S0
import States.MO.Admin.T8.S0
import States.MO.Admin.T9.S0
import States.MO.Code.TI.S0
import States.MO.Code.TII.S0
import States.MO.Code.TIII.S0
import States.MO.Code.TIV.S0
import States.MO.Code.TIV.S1
import States.MO.Code.TIX.S0
import States.MO.Code.TIX.S2
import States.MO.Code.TV.S0
import States.MO.Code.TV.S1
import States.MO.Code.TVI.S0
import States.MO.Code.TVI.S1
import States.MO.Code.TVI.S2
import States.MO.Code.TVI.S3
import States.MO.Code.TVI.S5
import States.MO.Code.TVI.S7
import States.MO.Code.TVII.S0
import States.MO.Code.TVII.S2
import States.MO.Code.TXII.S8
import States.MO.Code.TXV.S1
import States.MO.Code.TXXIII.S4
import States.MO.Code.TXXV.S0
import States.MO.Code.TXXV.S2
import States.MO.Const.TVIII.S0

namespace States.MO.Faults.RefToInactive.F2
open UsLaw

/-- /us/mo/admin/t5/s20-400.610/4/A/3: Live rules cite repealed 5 CSR 20-400.310 for exit assessment qualifying scores. -/
noncomputable def f_aee209fac99d : Fault := { id := "aee209fac99d", kind := .refToInactive, site := ⟨States.MO.Admin.T5.«s20-400.610», "4/A/3", some 117⟩, words := "5 CSR 20-400.310", evidence := .inactive States.MO.Admin.T5.«s20-400.310» "", note := "Live rules cite repealed 5 CSR 20-400.310 for exit assessment qualifying scores." }
/-- /us/mo/admin/t5/s20-400.640/1/C/5: Live rules cite repealed 5 CSR 20-400.310 for exit assessment qualifying scores. -/
noncomputable def f_b4d4ca29e64e : Fault := { id := "b4d4ca29e64e", kind := .refToInactive, site := ⟨States.MO.Admin.T5.«s20-400.640», "1/C/5", some 32⟩, words := "5 CSR 20-400.310", evidence := .inactive States.MO.Admin.T5.«s20-400.310» "", note := "Live rules cite repealed 5 CSR 20-400.310 for exit assessment qualifying scores." }
/-- /us/mo/admin/t5/s20-400.640/1/D/5: Live rules cite repealed 5 CSR 20-400.310 for exit assessment qualifying scores. -/
noncomputable def f_9c7482d2b44c : Fault := { id := "9c7482d2b44c", kind := .refToInactive, site := ⟨States.MO.Admin.T5.«s20-400.640», "1/D/5", some 80⟩, words := "5 CSR 20-400.310", evidence := .inactive States.MO.Admin.T5.«s20-400.310» "", note := "Live rules cite repealed 5 CSR 20-400.310 for exit assessment qualifying scores." }
/-- /us/mo/admin/t5/s20-400.610/2/A/3: Live rule cites repealed 5 CSR 20-400.320 for exit assessment qualifying scores. -/
noncomputable def f_dce944c54580 : Fault := { id := "dce944c54580", kind := .refToInactive, site := ⟨States.MO.Admin.T5.«s20-400.610», "2/A/3", some 53⟩, words := "5 CSR 20-400.320", evidence := .inactive States.MO.Admin.T5.«s20-400.320» "", note := "Live rule cites repealed 5 CSR 20-400.320 for exit assessment qualifying scores." }
/-- /us/mo/admin/t5/s20-200.210/3: Live rule cites repealed 5 CSR 30-345.010 for the accountability process. -/
noncomputable def f_2b7c27a97e4c : Fault := { id := "2b7c27a97e4c", kind := .refToInactive, site := ⟨States.MO.Admin.T5.«s20-200.210», "3", some 2⟩, words := "5 CSR 30-345.010", evidence := .inactive States.MO.Admin.T5.«s30-345.010» "", note := "Live rule cites repealed 5 CSR 30-345.010 for the accountability process." }
/-- /us/mo/admin/t5/s20-200.210/1: Live rule cites repealed 5 CSR 50-340.010 for classification and accreditation standards. -/
noncomputable def f_a3c055e49dc5 : Fault := { id := "a3c055e49dc5", kind := .refToInactive, site := ⟨States.MO.Admin.T5.«s20-200.210», "1", some 0⟩, words := "5 CSR 50-340.010", evidence := .inactive States.MO.Admin.T5.«s50-340.010» "", note := "Live rule cites repealed 5 CSR 50-340.010 for classification and accreditation standards." }
/-- /us/mo/admin/t5/s20-200.250/1/A/2: Rule 5 CSR 60-120.020 was moved to 5 CSR 20-200.170. -/
noncomputable def f_a05f88210e70 : Fault := { id := "a05f88210e70", kind := .refToInactive, site := ⟨States.MO.Admin.T5.«s20-200.250», "1/A/2", some 3⟩, words := "5 CSR 60-120.020", evidence := .inactive States.MO.Admin.T5.«s60-120.020» "", note := "Rule 5 CSR 60-120.020 was moved to 5 CSR 20-200.170." }
/-- /us/mo/admin/t5/s20-200.250/1/A/3: Cites moved rule 5 CSR 70-742.140, now 5 CSR 20-300.110. -/
noncomputable def f_e8c8e79143d0 : Fault := { id := "e8c8e79143d0", kind := .refToInactive, site := ⟨States.MO.Admin.T5.«s20-200.250», "1/A/3", some 4⟩, words := "5 CSR 70-742.140", evidence := .inactive States.MO.Admin.T5.«s70-742.140» "", note := "Cites moved rule 5 CSR 70-742.140, now 5 CSR 20-300.110." }
/-- /us/mo/admin/t5/s20-200.250/1/B/3: Cites moved rule 5 CSR 70-742.140, now 5 CSR 20-300.110. -/
noncomputable def f_a765231489dc : Fault := { id := "a765231489dc", kind := .refToInactive, site := ⟨States.MO.Admin.T5.«s20-200.250», "1/B/3", some 10⟩, words := "5 CSR 70-742.140", evidence := .inactive States.MO.Admin.T5.«s70-742.140» "", note := "Cites moved rule 5 CSR 70-742.140, now 5 CSR 20-300.110." }
/-- /us/mo/admin/t7/s10-8.005/1: Live rule incorporates regulations into a range ending at repealed 7 CSR 10-8.151. -/
noncomputable def f_d40f13320f83 : Fault := { id := "d40f13320f83", kind := .refToInactive, site := ⟨States.MO.Admin.T7.«s10-8.005», "1", some 0⟩, words := "7 CSR 10-8.151", evidence := .inactive States.MO.Admin.T7.«s10-8.151» "", note := "Live rule incorporates regulations into a range ending at repealed 7 CSR 10-8.151." }
/-- /us/mo/admin/t7/s265-10.050/1/B: Cites repealed rule 7 CSR 265-10.055 as live law. -/
noncomputable def f_8a9ed05d7ee9 : Fault := { id := "8a9ed05d7ee9", kind := .refToInactive, site := ⟨States.MO.Admin.T7.«s265-10.050», "1/B", some 1⟩, words := "7 CSR 265-10.055", evidence := .inactive States.MO.Admin.T7.«s265-10.055» "", note := "Cites repealed rule 7 CSR 265-10.055 as live law." }
/-- /us/mo/admin/t7/s265-10.110/1: Cites repealed rule 7 CSR 265-10.055 as live law. -/
noncomputable def f_99bbfc041e23 : Fault := { id := "99bbfc041e23", kind := .refToInactive, site := ⟨States.MO.Admin.T7.«s265-10.110», "1", some 0⟩, words := "7 CSR 265-10.055", evidence := .inactive States.MO.Admin.T7.«s265-10.055» "", note := "Cites repealed rule 7 CSR 265-10.055 as live law." }
/-- /us/mo/admin/t8/s60-3.060/3/C: Live rule applies requirements of rescinded 8 CSR 60-3.030. -/
noncomputable def f_09973b7c5364 : Fault := { id := "09973b7c5364", kind := .refToInactive, site := ⟨States.MO.Admin.T8.«s60-3.060», "3/C", some 28⟩, words := "8 CSR 60-3.030", evidence := .inactive States.MO.Admin.T8.«s60-3.030» "", note := "Live rule applies requirements of rescinded 8 CSR 60-3.030." }
/-- /us/mo/admin/t9/s30-2.010/4/Q: Live rule cites repealed 9 CSR 30-3.010 as applicable program certification standards. -/
noncomputable def f_08b026c42eb4 : Fault := { id := "08b026c42eb4", kind := .refToInactive, site := ⟨States.MO.Admin.T9.«s30-2.010», "4/Q", some 20⟩, words := "9 CSR 30-3.010", evidence := .inactive States.MO.Admin.T9.«s30-3.010» "", note := "Live rule cites repealed 9 CSR 30-3.010 as applicable program certification standards." }
/-- /us/mo/admin/t9/s30-2.010/5: Live rule cites repealed 9 CSR 30-3.010 as applicable program certification standards. -/
noncomputable def f_8d892f166f99 : Fault := { id := "8d892f166f99", kind := .refToInactive, site := ⟨States.MO.Admin.T9.«s30-2.010», "5", some 21⟩, words := "9 CSR 30-3.010", evidence := .inactive States.MO.Admin.T9.«s30-3.010» "", note := "Live rule cites repealed 9 CSR 30-3.010 as applicable program certification standards." }
/-- /us/mo/admin/t9/s30-2.010/4/Q: Cites rescinded rule 9 CSR 30-3.020 as a live certification standard. -/
noncomputable def f_4cd24462807b : Fault := { id := "4cd24462807b", kind := .refToInactive, site := ⟨States.MO.Admin.T9.«s30-2.010», "4/Q", some 20⟩, words := "9 CSR 30-3.020", evidence := .inactive States.MO.Admin.T9.«s30-3.020» "", note := "Cites rescinded rule 9 CSR 30-3.020 as a live certification standard." }
/-- /us/mo/admin/t9/s30-2.010/4/Q: Cites rescinded rule 9 CSR 30-3.030 as a live certification standard. -/
noncomputable def f_b832f0dcc453 : Fault := { id := "b832f0dcc453", kind := .refToInactive, site := ⟨States.MO.Admin.T9.«s30-2.010», "4/Q", some 20⟩, words := "9 CSR 30-3.030", evidence := .inactive States.MO.Admin.T9.«s30-3.030» "", note := "Cites rescinded rule 9 CSR 30-3.030 as a live certification standard." }
/-- /us/mo/admin/t9/s30-2.010/4/Q: Cites rescinded rule 9 CSR 30-3.040 as a live certification standard. -/
noncomputable def f_76dc44852965 : Fault := { id := "76dc44852965", kind := .refToInactive, site := ⟨States.MO.Admin.T9.«s30-2.010», "4/Q", some 20⟩, words := "9 CSR 30-3.040", evidence := .inactive States.MO.Admin.T9.«s30-3.040» "", note := "Cites rescinded rule 9 CSR 30-3.040 as a live certification standard." }
/-- /us/mo/admin/t9/s30-2.010/4/Q: Cites rescinded rule 9 CSR 30-3.050 as a live certification standard. -/
noncomputable def f_73bbc8ceb83a : Fault := { id := "73bbc8ceb83a", kind := .refToInactive, site := ⟨States.MO.Admin.T9.«s30-2.010», "4/Q", some 20⟩, words := "9 CSR 30-3.050", evidence := .inactive States.MO.Admin.T9.«s30-3.050» "", note := "Cites rescinded rule 9 CSR 30-3.050 as a live certification standard." }
/-- /us/mo/admin/t9/s30-2.010/4/Q: Cites rescinded rule 9 CSR 30-3.060 as a live certification standard. -/
noncomputable def f_8d237286981a : Fault := { id := "8d237286981a", kind := .refToInactive, site := ⟨States.MO.Admin.T9.«s30-2.010», "4/Q", some 20⟩, words := "9 CSR 30-3.060", evidence := .inactive States.MO.Admin.T9.«s30-3.060» "", note := "Cites rescinded rule 9 CSR 30-3.060 as a live certification standard." }
/-- /us/mo/admin/t9/s30-2.010/4/Q: Cites rescinded rule 9 CSR 30-3.070 as a live certification standard. -/
noncomputable def f_baca62567117 : Fault := { id := "baca62567117", kind := .refToInactive, site := ⟨States.MO.Admin.T9.«s30-2.010», "4/Q", some 20⟩, words := "9 CSR 30-3.070", evidence := .inactive States.MO.Admin.T9.«s30-3.070» "", note := "Cites rescinded rule 9 CSR 30-3.070 as a live certification standard." }
/-- /us/mo/admin/t9/s30-2.010/4/Q: Cites rescinded rule 9 CSR 30-3.200 as a live certification standard. -/
noncomputable def f_844dbced7de3 : Fault := { id := "844dbced7de3", kind := .refToInactive, site := ⟨States.MO.Admin.T9.«s30-2.010», "4/Q", some 20⟩, words := "9 CSR 30-3.200", evidence := .inactive States.MO.Admin.T9.«s30-3.200» "", note := "Cites rescinded rule 9 CSR 30-3.200 as a live certification standard." }
/-- /us/mo/admin/t9/s30-2.010/4/Q: Cites rescinded rule 9 CSR 30-3.210 as a live certification standard. -/
noncomputable def f_1e367da2bdfc : Fault := { id := "1e367da2bdfc", kind := .refToInactive, site := ⟨States.MO.Admin.T9.«s30-2.010», "4/Q", some 20⟩, words := "9 CSR 30-3.210", evidence := .inactive States.MO.Admin.T9.«s30-3.210» "", note := "Cites rescinded rule 9 CSR 30-3.210 as a live certification standard." }
/-- /us/mo/admin/t9/s30-2.010/4/Q: Cites rescinded rule 9 CSR 30-3.220 as a live certification standard. -/
noncomputable def f_ca8528850335 : Fault := { id := "ca8528850335", kind := .refToInactive, site := ⟨States.MO.Admin.T9.«s30-2.010», "4/Q", some 20⟩, words := "9 CSR 30-3.220", evidence := .inactive States.MO.Admin.T9.«s30-3.220» "", note := "Cites rescinded rule 9 CSR 30-3.220 as a live certification standard." }
/-- /us/mo/admin/t9/s30-2.010/4/Q: Cites rescinded rule 9 CSR 30-3.240 as a live certification standard. -/
noncomputable def f_ac4270b3f7f5 : Fault := { id := "ac4270b3f7f5", kind := .refToInactive, site := ⟨States.MO.Admin.T9.«s30-2.010», "4/Q", some 20⟩, words := "9 CSR 30-3.240", evidence := .inactive States.MO.Admin.T9.«s30-3.240» "", note := "Cites rescinded rule 9 CSR 30-3.240 as a live certification standard." }
/-- /us/mo/admin/t9/s30-2.010/4/Q: Cites rescinded rule 9 CSR 30-3.250 as a live certification standard. -/
noncomputable def f_ced53db2cb74 : Fault := { id := "ced53db2cb74", kind := .refToInactive, site := ⟨States.MO.Admin.T9.«s30-2.010», "4/Q", some 20⟩, words := "9 CSR 30-3.250", evidence := .inactive States.MO.Admin.T9.«s30-3.250» "", note := "Cites rescinded rule 9 CSR 30-3.250 as a live certification standard." }
/-- /us/mo/admin/t9/s30-2.010/4/Q: Cites rescinded rule 9 CSR 30-3.400 as a live certification standard. -/
noncomputable def f_04e4423da874 : Fault := { id := "04e4423da874", kind := .refToInactive, site := ⟨States.MO.Admin.T9.«s30-2.010», "4/Q", some 20⟩, words := "9 CSR 30-3.400", evidence := .inactive States.MO.Admin.T9.«s30-3.400» "", note := "Cites rescinded rule 9 CSR 30-3.400 as a live certification standard." }
/-- /us/mo/admin/t9/s30-2.010/4/Q: Cites rescinded rule 9 CSR 30-3.410 as a live certification standard. -/
noncomputable def f_570a8d8b2b60 : Fault := { id := "570a8d8b2b60", kind := .refToInactive, site := ⟨States.MO.Admin.T9.«s30-2.010», "4/Q", some 20⟩, words := "9 CSR 30-3.410", evidence := .inactive States.MO.Admin.T9.«s30-3.410» "", note := "Cites rescinded rule 9 CSR 30-3.410 as a live certification standard." }
/-- /us/mo/admin/t9/s30-2.010/4/Q: Cites rescinded rule 9 CSR 30-3.420 as a live certification standard. -/
noncomputable def f_fb9ab760e6ed : Fault := { id := "fb9ab760e6ed", kind := .refToInactive, site := ⟨States.MO.Admin.T9.«s30-2.010», "4/Q", some 20⟩, words := "9 CSR 30-3.420", evidence := .inactive States.MO.Admin.T9.«s30-3.420» "", note := "Cites rescinded rule 9 CSR 30-3.420 as a live certification standard." }
/-- /us/mo/admin/t9/s30-2.010/4/Q: Cites rescinded rule 9 CSR 30-3.500 as a live certification standard. -/
noncomputable def f_6df7b86f9e8c : Fault := { id := "6df7b86f9e8c", kind := .refToInactive, site := ⟨States.MO.Admin.T9.«s30-2.010», "4/Q", some 20⟩, words := "9 CSR 30-3.500", evidence := .inactive States.MO.Admin.T9.«s30-3.500» "", note := "Cites rescinded rule 9 CSR 30-3.500 as a live certification standard." }
/-- /us/mo/admin/t9/s30-2.010/4/Q: Cites rescinded rule 9 CSR 30-3.510 as a live certification standard. -/
noncomputable def f_33bf03c56f27 : Fault := { id := "33bf03c56f27", kind := .refToInactive, site := ⟨States.MO.Admin.T9.«s30-2.010», "4/Q", some 20⟩, words := "9 CSR 30-3.510", evidence := .inactive States.MO.Admin.T9.«s30-3.510» "", note := "Cites rescinded rule 9 CSR 30-3.510 as a live certification standard." }
/-- /us/mo/admin/t9/s30-2.010/4/Q: Cites 9 CSR 30-3.600, which was rescinded in 2001. -/
noncomputable def f_3972b27613e9 : Fault := { id := "3972b27613e9", kind := .refToInactive, site := ⟨States.MO.Admin.T9.«s30-2.010», "4/Q", some 20⟩, words := "9 CSR 30-3.600", evidence := .inactive States.MO.Admin.T9.«s30-3.600» "", note := "Cites 9 CSR 30-3.600, which was rescinded in 2001." }
/-- /us/mo/admin/t9/s30-2.010/4/Q: Cites 9 CSR 30-3.610, which is omitted and has no active rule text. -/
noncomputable def f_fe7cf1d4d1c2 : Fault := { id := "fe7cf1d4d1c2", kind := .refToInactive, site := ⟨States.MO.Admin.T9.«s30-2.010», "4/Q", some 20⟩, words := "9 CSR 30-3.610", evidence := .inactive States.MO.Admin.T9.«s30-3.610» "", note := "Cites 9 CSR 30-3.610, which is omitted and has no active rule text." }
/-- /us/mo/admin/t9/s30-2.010/5: Cites range ending at 9 CSR 30-3.630, which is omitted and has no active rule text. -/
noncomputable def f_88126e325311 : Fault := { id := "88126e325311", kind := .refToInactive, site := ⟨States.MO.Admin.T9.«s30-2.010», "5", some 21⟩, words := "9 CSR 30-3.630", evidence := .inactive States.MO.Admin.T9.«s30-3.630» "", note := "Cites range ending at 9 CSR 30-3.630, which is omitted and has no active rule text." }
/-- /us/mo/admin/t9/s30-2.010/4/Q: Live rule cites repealed 9 CSR 30-3.810 as applicable program certification standards. -/
noncomputable def f_7a1ae08f7845 : Fault := { id := "7a1ae08f7845", kind := .refToInactive, site := ⟨States.MO.Admin.T9.«s30-2.010», "4/Q", some 20⟩, words := "9 CSR 30-3.810", evidence := .inactive States.MO.Admin.T9.«s30-3.810» "", note := "Live rule cites repealed 9 CSR 30-3.810 as applicable program certification standards." }
/-- /us/mo/admin/t9/s30-2.010/5: Live rule cites repealed 9 CSR 30-3.810 as applicable program certification standards. -/
noncomputable def f_714e188074a2 : Fault := { id := "714e188074a2", kind := .refToInactive, site := ⟨States.MO.Admin.T9.«s30-2.010», "5", some 21⟩, words := "9 CSR 30-3.810", evidence := .inactive States.MO.Admin.T9.«s30-3.810» "", note := "Live rule cites repealed 9 CSR 30-3.810 as applicable program certification standards." }
/-- /us/mo/admin/t9/s30-2.010/4/Q: Cites 9 CSR 30-3.820, which was rescinded. -/
noncomputable def f_8cf83ab28385 : Fault := { id := "8cf83ab28385", kind := .refToInactive, site := ⟨States.MO.Admin.T9.«s30-2.010», "4/Q", some 20⟩, words := "9 CSR 30-3.820", evidence := .inactive States.MO.Admin.T9.«s30-3.820» "", note := "Cites 9 CSR 30-3.820, which was rescinded." }
/-- /us/mo/admin/t9/s30-2.010/4/Q: Cites 9 CSR 30-3.830, which was rescinded in 2001. -/
noncomputable def f_8769b652cceb : Fault := { id := "8769b652cceb", kind := .refToInactive, site := ⟨States.MO.Admin.T9.«s30-2.010», "4/Q", some 20⟩, words := "9 CSR 30-3.830", evidence := .inactive States.MO.Admin.T9.«s30-3.830» "", note := "Cites 9 CSR 30-3.830, which was rescinded in 2001." }
/-- /us/mo/admin/t9/s30-2.010/4/Q: Cites 9 CSR 30-3.840, which was rescinded in 2001. -/
noncomputable def f_6f89299218cb : Fault := { id := "6f89299218cb", kind := .refToInactive, site := ⟨States.MO.Admin.T9.«s30-2.010», "4/Q", some 20⟩, words := "9 CSR 30-3.840", evidence := .inactive States.MO.Admin.T9.«s30-3.840» "", note := "Cites 9 CSR 30-3.840, which was rescinded in 2001." }
/-- /us/mo/admin/t9/s30-2.010/4/Q: Cites 9 CSR 30-3.852, which was rescinded in 2001. -/
noncomputable def f_90ab609a72d6 : Fault := { id := "90ab609a72d6", kind := .refToInactive, site := ⟨States.MO.Admin.T9.«s30-2.010», "4/Q", some 20⟩, words := "9 CSR 30-3.852", evidence := .inactive States.MO.Admin.T9.«s30-3.852» "", note := "Cites 9 CSR 30-3.852, which was rescinded in 2001." }
/-- /us/mo/admin/t9/s30-2.010/4/Q: Cites 9 CSR 30-3.853, which was rescinded in 2001. -/
noncomputable def f_eaf90bcc60b4 : Fault := { id := "eaf90bcc60b4", kind := .refToInactive, site := ⟨States.MO.Admin.T9.«s30-2.010», "4/Q", some 20⟩, words := "9 CSR 30-3.853", evidence := .inactive States.MO.Admin.T9.«s30-3.853» "", note := "Cites 9 CSR 30-3.853, which was rescinded in 2001." }
/-- /us/mo/admin/t9/s30-2.010/4/Q: Cites 9 CSR 30-3.860, which was rescinded in 2001. -/
noncomputable def f_f90843652436 : Fault := { id := "f90843652436", kind := .refToInactive, site := ⟨States.MO.Admin.T9.«s30-2.010», "4/Q", some 20⟩, words := "9 CSR 30-3.860", evidence := .inactive States.MO.Admin.T9.«s30-3.860» "", note := "Cites 9 CSR 30-3.860, which was rescinded in 2001." }
/-- /us/mo/admin/t9/s30-2.010/4/Q: Cites 9 CSR 30-3.870, which was rescinded in 2001. -/
noncomputable def f_a73906880053 : Fault := { id := "a73906880053", kind := .refToInactive, site := ⟨States.MO.Admin.T9.«s30-2.010», "4/Q", some 20⟩, words := "9 CSR 30-3.870", evidence := .inactive States.MO.Admin.T9.«s30-3.870» "", note := "Cites 9 CSR 30-3.870, which was rescinded in 2001." }
/-- /us/mo/admin/t9/s30-2.010/4/Q: Cites 9 CSR 30-3.890, which was rescinded in 2001. -/
noncomputable def f_1a12c6c44dd1 : Fault := { id := "1a12c6c44dd1", kind := .refToInactive, site := ⟨States.MO.Admin.T9.«s30-2.010», "4/Q", some 20⟩, words := "9 CSR 30-3.890", evidence := .inactive States.MO.Admin.T9.«s30-3.890» "", note := "Cites 9 CSR 30-3.890, which was rescinded in 2001." }
/-- /us/mo/admin/t9/s30-2.010/4/Q: Cites 9 CSR 30-3.900, which was rescinded in 2001. -/
noncomputable def f_b623b32ca126 : Fault := { id := "b623b32ca126", kind := .refToInactive, site := ⟨States.MO.Admin.T9.«s30-2.010», "4/Q", some 20⟩, words := "9 CSR 30-3.900", evidence := .inactive States.MO.Admin.T9.«s30-3.900» "", note := "Cites 9 CSR 30-3.900, which was rescinded in 2001." }
/-- /us/mo/admin/t9/s30-2.010/4/Q: Cites 9 CSR 30-3.910, which was rescinded in 2001. -/
noncomputable def f_784105ee8b67 : Fault := { id := "784105ee8b67", kind := .refToInactive, site := ⟨States.MO.Admin.T9.«s30-2.010», "4/Q", some 20⟩, words := "9 CSR 30-3.910", evidence := .inactive States.MO.Admin.T9.«s30-3.910» "", note := "Cites 9 CSR 30-3.910, which was rescinded in 2001." }
/-- /us/mo/admin/t9/s30-2.010/4/Q: Cites 9 CSR 30-3.920, which was rescinded in 2001. -/
noncomputable def f_f20fdbc9e76b : Fault := { id := "f20fdbc9e76b", kind := .refToInactive, site := ⟨States.MO.Admin.T9.«s30-2.010», "4/Q", some 20⟩, words := "9 CSR 30-3.920", evidence := .inactive States.MO.Admin.T9.«s30-3.920» "", note := "Cites 9 CSR 30-3.920, which was rescinded in 2001." }
/-- /us/mo/admin/t9/s30-2.010/4/Q: Cites 9 CSR 30-3.940, which was rescinded in 2001. -/
noncomputable def f_17e465e68098 : Fault := { id := "17e465e68098", kind := .refToInactive, site := ⟨States.MO.Admin.T9.«s30-2.010», "4/Q", some 20⟩, words := "9 CSR 30-3.940", evidence := .inactive States.MO.Admin.T9.«s30-3.940» "", note := "Cites 9 CSR 30-3.940, which was rescinded in 2001." }
/-- /us/mo/admin/t9/s30-2.010/4/Q: Cites 9 CSR 30-3.950, which was rescinded in 2001. -/
noncomputable def f_87e6370e72cc : Fault := { id := "87e6370e72cc", kind := .refToInactive, site := ⟨States.MO.Admin.T9.«s30-2.010», "4/Q", some 20⟩, words := "9 CSR 30-3.950", evidence := .inactive States.MO.Admin.T9.«s30-3.950» "", note := "Cites 9 CSR 30-3.950, which was rescinded in 2001." }
/-- /us/mo/admin/t9/s30-2.010/4/Q: Cites 9 CSR 30-3.960, which was rescinded in 2001. -/
noncomputable def f_108558dd5f41 : Fault := { id := "108558dd5f41", kind := .refToInactive, site := ⟨States.MO.Admin.T9.«s30-2.010», "4/Q", some 20⟩, words := "9 CSR 30-3.960", evidence := .inactive States.MO.Admin.T9.«s30-3.960» "", note := "Cites 9 CSR 30-3.960, which was rescinded in 2001." }
/-- /us/mo/admin/t9/s30-2.010/4/Q: Cites 9 CSR 30-3.970, which was rescinded in 2001. -/
noncomputable def f_64c5db50f6bb : Fault := { id := "64c5db50f6bb", kind := .refToInactive, site := ⟨States.MO.Admin.T9.«s30-2.010», "4/Q", some 20⟩, words := "9 CSR 30-3.970", evidence := .inactive States.MO.Admin.T9.«s30-3.970» "", note := "Cites 9 CSR 30-3.970, which was rescinded in 2001." }
/-- /us/mo/admin/t9/s10-7.140/2/QQ/10: Live rules cite repealed 9 CSR 30-4.030 for a definition and certification standards. -/
noncomputable def f_b67bac633a76 : Fault := { id := "b67bac633a76", kind := .refToInactive, site := ⟨States.MO.Admin.T9.«s10-7.140», "2/QQ/10", some 58⟩, words := "9 CSR 30-4.030", evidence := .inactive States.MO.Admin.T9.«s30-4.030» "", note := "Live rules cite repealed 9 CSR 30-4.030 for a definition and certification standards." }
/-- /us/mo/admin/t9/s30-2.010/5: Live rules cite repealed 9 CSR 30-4.030 for a definition and certification standards. -/
noncomputable def f_b20a6b11da91 : Fault := { id := "b20a6b11da91", kind := .refToInactive, site := ⟨States.MO.Admin.T9.«s30-2.010», "5", some 21⟩, words := "9 CSR 30-4.030", evidence := .inactive States.MO.Admin.T9.«s30-4.030» "", note := "Live rules cite repealed 9 CSR 30-4.030 for a definition and certification standards." }
/-- /us/mo/admin/t9/s10-31.011/1/B: Cites rescinded rule 9 CSR 30-4.031 as a live standard. -/
noncomputable def f_4b8172906a38 : Fault := { id := "4b8172906a38", kind := .refToInactive, site := ⟨States.MO.Admin.T9.«s10-31.011», "1/B", some 2⟩, words := "9 CSR 30-4.031", evidence := .inactive States.MO.Admin.T9.«s30-4.031» "", note := "Cites rescinded rule 9 CSR 30-4.031 as a live standard." }
/-- /us/mo/admin/t9/s10-7.130/6: Cites 9 CSR 30-4.042 as live eligibility criteria, but the rule is omitted with no text. -/
noncomputable def f_2660a207b04a : Fault := { id := "2660a207b04a", kind := .refToInactive, site := ⟨States.MO.Admin.T9.«s10-7.130», "6", some 32⟩, words := "9 CSR 30-4.042", evidence := .inactive States.MO.Admin.T9.«s30-4.042» "", note := "Cites 9 CSR 30-4.042 as live eligibility criteria, but the rule is omitted with no text." }
/-- /us/mo/code/tII/s8.843: Live duties cite section 8.835, repealed in 2007. -/
noncomputable def f_0bbc6e5ca4ae : Fault := { id := "0bbc6e5ca4ae", kind := .refToInactive, site := ⟨States.MO.Code.TII.«s8.843», "", none⟩, words := "8.835", evidence := .inactive States.MO.Code.TII.«s8.835» "", note := "Live duties cite section 8.835, repealed in 2007." }
/-- /us/mo/code/tII/s8.845: Live duties cite section 8.835, repealed in 2007. -/
noncomputable def f_d9099a4b87e0 : Fault := { id := "d9099a4b87e0", kind := .refToInactive, site := ⟨States.MO.Code.TII.«s8.845», "", none⟩, words := "8.835", evidence := .inactive States.MO.Code.TII.«s8.835» "", note := "Live duties cite section 8.835, repealed in 2007." }
/-- /us/mo/code/tXII/s210.1030/7: Cites joint committee under section 21.771, which expired in 2023. -/
noncomputable def f_8d2ee12286a7 : Fault := { id := "8d2ee12286a7", kind := .refToInactive, site := ⟨States.MO.Code.TXII.«s210.1030», "7", some 15⟩, words := "section 21.771", evidence := .inactive States.MO.Code.TIII.«s21.771» "", note := "Cites joint committee under section 21.771, which expired in 2023." }
/-- /us/mo/code/tVI/s50.172/3: Live county check rule cites repealed section 29.180. -/
noncomputable def f_ea0449858cc2 : Fault := { id := "ea0449858cc2", kind := .refToInactive, site := ⟨States.MO.Code.TVI.«s50.172», "3", some 2⟩, words := "section 29.180", evidence := .inactive States.MO.Code.TIV.«s29.180» "", note := "Live county check rule cites repealed section 29.180." }
/-- /us/mo/code/tIV/s31.030: Live law directs funds to be credited under repealed section 31.010. -/
noncomputable def f_5b3ad5f33abd : Fault := { id := "5b3ad5f33abd", kind := .refToInactive, site := ⟨States.MO.Code.TIV.«s31.030», "", none⟩, words := "section 31.010", evidence := .inactive States.MO.Code.TIV.«s31.010» "", note := "Live law directs funds to be credited under repealed section 31.010." }
/-- /us/mo/code/tIV/s33.080/2: Live fund-transfer provisions cite section 33.295, repealed in 2018. -/
noncomputable def f_b42322e86cff : Fault := { id := "b42322e86cff", kind := .refToInactive, site := ⟨States.MO.Code.TIV.«s33.080», "2", some 1⟩, words := "section 33.295", evidence := .inactive States.MO.Code.TIV.«s33.295» "", note := "Live fund-transfer provisions cite section 33.295, repealed in 2018." }
/-- /us/mo/code/tXXIII/s360.045/1/9: Live fund-transfer provisions cite section 33.295, repealed in 2018. -/
noncomputable def f_b242fdd9cb4c : Fault := { id := "b242fdd9cb4c", kind := .refToInactive, site := ⟨States.MO.Code.TXXIII.«s360.045», "1/9", some 9⟩, words := "section 33.295", evidence := .inactive States.MO.Code.TIV.«s33.295» "", note := "Live fund-transfer provisions cite section 33.295, repealed in 2018." }
/-- /us/mo/code/tXXIII/s360.045/2: Live fund-transfer provisions cite section 33.295, repealed in 2018. -/
noncomputable def f_54c9640ba6de : Fault := { id := "54c9640ba6de", kind := .refToInactive, site := ⟨States.MO.Code.TXXIII.«s360.045», "2", some 18⟩, words := "section 33.295", evidence := .inactive States.MO.Code.TIV.«s33.295» "", note := "Live fund-transfer provisions cite section 33.295, repealed in 2018." }
/-- /us/mo/code/tXV/s247.172/8: Live references to a fund established in section 33.571, repealed in 2010. -/
noncomputable def f_f81f1949a3b2 : Fault := { id := "f81f1949a3b2", kind := .refToInactive, site := ⟨States.MO.Code.TXV.«s247.172», "8", some 7⟩, words := "section 33.571", evidence := .inactive States.MO.Code.TIV.«s33.571» "", note := "Live references to a fund established in section 33.571, repealed in 2010." }
/-- /us/mo/code/tXXV/s386.370/4: Live references to a fund established in section 33.571, repealed in 2010. -/
noncomputable def f_2d16121086a9 : Fault := { id := "2d16121086a9", kind := .refToInactive, site := ⟨States.MO.Code.TXXV.«s386.370», "4", some 3⟩, words := "section 33.571", evidence := .inactive States.MO.Code.TIV.«s33.571» "", note := "Live references to a fund established in section 33.571, repealed in 2010." }
/-- /us/mo/code/tXXV/s386.720/4: Live references to a fund established in section 33.571, repealed in 2010. -/
noncomputable def f_e3f856d26f16 : Fault := { id := "e3f856d26f16", kind := .refToInactive, site := ⟨States.MO.Code.TXXV.«s386.720», "4", some 3⟩, words := "section 33.571", evidence := .inactive States.MO.Code.TIV.«s33.571» "", note := "Live references to a fund established in section 33.571, repealed in 2010." }
/-- /us/mo/code/tXXV/s394.312/8: Live references to a fund established in section 33.571, repealed in 2010. -/
noncomputable def f_60df024c631e : Fault := { id := "60df024c631e", kind := .refToInactive, site := ⟨States.MO.Code.TXXV.«s394.312», "8", some 7⟩, words := "section 33.571", evidence := .inactive States.MO.Code.TIV.«s33.571» "", note := "Live references to a fund established in section 33.571, repealed in 2010." }
/-- /us/mo/admin/t10/s20-4.023/18/M: Rule cites RSMo section 34.057, which was transferred in 2022 to section 8.960. -/
noncomputable def f_33675d39ed4e : Fault := { id := "33675d39ed4e", kind := .refToInactive, site := ⟨States.MO.Admin.T10.«s20-4.023», "18/M", some 141⟩, words := "section 34.057", evidence := .inactive States.MO.Code.TIV.«s34.057» "", note := "Rule cites RSMo section 34.057, which was transferred in 2022 to section 8.960." }
/-- /us/mo/admin/t10/s20-4.023/21/C: Rule cites RSMo section 34.057, which was transferred in 2022 to section 8.960. -/
noncomputable def f_6a1e8c747951 : Fault := { id := "6a1e8c747951", kind := .refToInactive, site := ⟨States.MO.Admin.T10.«s20-4.023», "21/C", some 163⟩, words := "section 34.057", evidence := .inactive States.MO.Code.TIV.«s34.057» "", note := "Rule cites RSMo section 34.057, which was transferred in 2022 to section 8.960." }
/-- /us/mo/admin/t10/s20-4.040/17/M: Rule cites RSMo section 34.057, which was transferred in 2022 to section 8.960. -/
noncomputable def f_baab101dd416 : Fault := { id := "baab101dd416", kind := .refToInactive, site := ⟨States.MO.Admin.T10.«s20-4.040», "17/M", some 128⟩, words := "section 34.057", evidence := .inactive States.MO.Code.TIV.«s34.057» "", note := "Rule cites RSMo section 34.057, which was transferred in 2022 to section 8.960." }
/-- /us/mo/admin/t10/s20-4.040/20/C: Rule cites RSMo section 34.057, which was transferred in 2022 to section 8.960. -/
noncomputable def f_0c04a10704af : Fault := { id := "0c04a10704af", kind := .refToInactive, site := ⟨States.MO.Admin.T10.«s20-4.040», "20/C", some 173⟩, words := "section 34.057", evidence := .inactive States.MO.Code.TIV.«s34.057» "", note := "Rule cites RSMo section 34.057, which was transferred in 2022 to section 8.960." }
/-- /us/mo/admin/t10/s60-13.020/2/I/12: Rule cites RSMo section 34.057, which was transferred in 2022 to section 8.960. -/
noncomputable def f_002f4aac7628 : Fault := { id := "002f4aac7628", kind := .refToInactive, site := ⟨States.MO.Admin.T10.«s60-13.020», "2/I/12", some 96⟩, words := "section 34.057", evidence := .inactive States.MO.Code.TIV.«s34.057» "", note := "Rule cites RSMo section 34.057, which was transferred in 2022 to section 8.960." }
/-- /us/mo/admin/t10/s60-13.020/2/M/1: Rule cites RSMo section 34.057, which was transferred in 2022 to section 8.960. -/
noncomputable def f_66980b256ba2 : Fault := { id := "66980b256ba2", kind := .refToInactive, site := ⟨States.MO.Admin.T10.«s60-13.020», "2/M/1", some 131⟩, words := "section 34.057", evidence := .inactive States.MO.Code.TIV.«s34.057» "", note := "Rule cites RSMo section 34.057, which was transferred in 2022 to section 8.960." }
/-- /us/mo/admin/t10/s60-13.020/2/M/2: Rule cites RSMo section 34.057, which was transferred in 2022 to section 8.960. -/
noncomputable def f_81019e0c1ab5 : Fault := { id := "81019e0c1ab5", kind := .refToInactive, site := ⟨States.MO.Admin.T10.«s60-13.020», "2/M/2", some 132⟩, words := "section 34.057", evidence := .inactive States.MO.Code.TIV.«s34.057» "", note := "Rule cites RSMo section 34.057, which was transferred in 2022 to section 8.960." }
/-- /us/mo/admin/t10/s60-13.025/8/H/10: Rule cites RSMo section 34.057, which was transferred in 2022 to section 8.960. -/
noncomputable def f_73ac001b1eaa : Fault := { id := "73ac001b1eaa", kind := .refToInactive, site := ⟨States.MO.Admin.T10.«s60-13.025», "8/H/10", some 80⟩, words := "section 34.057", evidence := .inactive States.MO.Code.TIV.«s34.057» "", note := "Rule cites RSMo section 34.057, which was transferred in 2022 to section 8.960." }
/-- /us/mo/admin/t10/s60-13.025/8/M/1: Rule cites RSMo section 34.057, which was transferred in 2022 to section 8.960. -/
noncomputable def f_e7a6a5d0f420 : Fault := { id := "e7a6a5d0f420", kind := .refToInactive, site := ⟨States.MO.Admin.T10.«s60-13.025», "8/M/1", some 111⟩, words := "section 34.057", evidence := .inactive States.MO.Code.TIV.«s34.057» "", note := "Rule cites RSMo section 34.057, which was transferred in 2022 to section 8.960." }
/-- /us/mo/admin/t10/s60-13.025/8/M/2: Rule cites RSMo section 34.057, which was transferred in 2022 to section 8.960. -/
noncomputable def f_1e64b346b43d : Fault := { id := "1e64b346b43d", kind := .refToInactive, site := ⟨States.MO.Admin.T10.«s60-13.025», "8/M/2", some 112⟩, words := "section 34.057", evidence := .inactive States.MO.Code.TIV.«s34.057» "", note := "Rule cites RSMo section 34.057, which was transferred in 2022 to section 8.960." }
/-- /us/mo/code/tVI/s70.501: Range cites section 115.001, which was repealed in 2018. -/
noncomputable def f_c2ad282b96d3 : Fault := { id := "c2ad282b96d3", kind := .refToInactive, site := ⟨States.MO.Code.TVI.«s70.501», "", none⟩, words := "sections 115.001", evidence := .inactive States.MO.Code.TIX.«s115.001» "", note := "Range cites section 115.001, which was repealed in 2018." }
/-- /us/mo/code/tVI/s70.520: Range cites section 115.001, which was repealed in 2018. -/
noncomputable def f_bb022a22637d : Fault := { id := "bb022a22637d", kind := .refToInactive, site := ⟨States.MO.Code.TVI.«s70.520», "", none⟩, words := "sections 115.001", evidence := .inactive States.MO.Code.TIX.«s115.001» "", note := "Range cites section 115.001, which was repealed in 2018." }
/-- /us/mo/code/tIX/s115.071/2: Live exception clause cites section 115.067, repealed in 1982. -/
noncomputable def f_1f4c90209530 : Fault := { id := "1f4c90209530", kind := .refToInactive, site := ⟨States.MO.Code.TIX.«s115.071», "2", some 1⟩, words := "section 115.067", evidence := .inactive States.MO.Code.TIX.«s115.067» "", note := "Live exception clause cites section 115.067, repealed in 1982." }
/-- /us/mo/code/tIX/s115.377/2: Live candidate-certification rules cite section 115.375, repealed in 1999. -/
noncomputable def f_b718fb45e992 : Fault := { id := "b718fb45e992", kind := .refToInactive, site := ⟨States.MO.Code.TIX.«s115.377», "2", some 1⟩, words := "section 115.375", evidence := .inactive States.MO.Code.TIX.«s115.375» "", note := "Live candidate-certification rules cite section 115.375, repealed in 1999." }
/-- /us/mo/code/tIX/s115.377/4: Live candidate-certification rules cite section 115.375, repealed in 1999. -/
noncomputable def f_9e2ec13d6491 : Fault := { id := "9e2ec13d6491", kind := .refToInactive, site := ⟨States.MO.Code.TIX.«s115.377», "4", some 3⟩, words := "115.375", evidence := .inactive States.MO.Code.TIX.«s115.375» "", note := "Live candidate-certification rules cite section 115.375, repealed in 1999." }
/-- /us/mo/code/tIX/s130.016/1/1: Section 130.032 has been repealed and has no subsections. -/
noncomputable def f_67b5e6fbe489 : Fault := { id := "67b5e6fbe489", kind := .refToInactive, site := ⟨States.MO.Code.TIX.«s130.016», "1/1", some 1⟩, words := "subsection 2 of section 130.032", evidence := .inactive States.MO.Code.TIX.«s130.032» "", note := "Section 130.032 has been repealed and has no subsections." }
/-- /us/mo/code/tIX/s130.011/17/e/b: Section 130.051 has been repealed and has no subsections. -/
noncomputable def f_b4d1e19567ec : Fault := { id := "b4d1e19567ec", kind := .refToInactive, site := ⟨States.MO.Code.TIX.«s130.011», "17/e/b", some 47⟩, words := "subsection 2 of section 130.051", evidence := .inactive States.MO.Code.TIX.«s130.051» "", note := "Section 130.051 has been repealed and has no subsections." }
/-- /us/mo/const/tVIII/s23/7/13/b: Section 130.051, RSMo, was repealed and no longer has subsection 2. -/
noncomputable def f_ba5b0d733f71 : Fault := { id := "ba5b0d733f71", kind := .refToInactive, site := ⟨States.MO.Const.TVIII.«s23», "7/13/b", some 103⟩, words := "subsection 2 of section 130.051", evidence := .inactive States.MO.Code.TIX.«s130.051» "", note := "Section 130.051, RSMo, was repealed and no longer has subsection 2." }
/-- /us/mo/admin/t23/s10-1.020/1: Cites section 41.215, RSMo, which was transferred in 2004 to section 143.1003. -/
noncomputable def f_6be9180e0586 : Fault := { id := "6be9180e0586", kind := .refToInactive, site := ⟨States.MO.Admin.T23.«s10-1.020», "1", some 0⟩, words := "section 41.215", evidence := .inactive States.MO.Code.TV.«s41.215» "", note := "Cites section 41.215, RSMo, which was transferred in 2004 to section 143.1003." }
/-- /us/mo/admin/t23/s10-1.020/2: Cites section 41.215, RSMo, which was transferred in 2004 to section 143.1003. -/
noncomputable def f_7a252b972df7 : Fault := { id := "7a252b972df7", kind := .refToInactive, site := ⟨States.MO.Admin.T23.«s10-1.020», "2", some 1⟩, words := "section 41.215", evidence := .inactive States.MO.Code.TV.«s41.215» "", note := "Cites section 41.215, RSMo, which was transferred in 2004 to section 143.1003." }
/-- /us/mo/admin/t23/s10-1.020/3: Cites section 41.215, RSMo, which was transferred in 2004 to section 143.1003. -/
noncomputable def f_ec6592a0edbc : Fault := { id := "ec6592a0edbc", kind := .refToInactive, site := ⟨States.MO.Admin.T23.«s10-1.020», "3", some 2⟩, words := "section 41.215", evidence := .inactive States.MO.Code.TV.«s41.215» "", note := "Cites section 41.215, RSMo, which was transferred in 2004 to section 143.1003." }
/-- /us/mo/admin/t23/s10-4.010/2/A: Cites section 41.215, RSMo, which was transferred in 2004 to section 143.1003. -/
noncomputable def f_34ab948472fd : Fault := { id := "34ab948472fd", kind := .refToInactive, site := ⟨States.MO.Admin.T23.«s10-4.010», "2/A", some 18⟩, words := "41.215", evidence := .inactive States.MO.Code.TV.«s41.215» "", note := "Cites section 41.215, RSMo, which was transferred in 2004 to section 143.1003." }
/-- /us/mo/admin/t13/s65-2.030/1/D: Live rule cites RSMo 43.650, transferred in 2026 to section 589.411. -/
noncomputable def f_83f68bc5d1ef : Fault := { id := "83f68bc5d1ef", kind := .refToInactive, site := ⟨States.MO.Admin.T13.«s65-2.030», "1/D", some 7⟩, words := "43.650", evidence := .inactive States.MO.Code.TV.«s43.650» "", note := "Live rule cites RSMo 43.650, transferred in 2026 to section 589.411." }
/-- /us/mo/code/tVI/s50.060: Live warrant registration rules cite section 50.220, repealed in 1992. -/
noncomputable def f_19f67545b579 : Fault := { id := "19f67545b579", kind := .refToInactive, site := ⟨States.MO.Code.TVI.«s50.060», "", none⟩, words := "section 50.220", evidence := .inactive States.MO.Code.TVI.«s50.220» "", note := "Live warrant registration rules cite section 50.220, repealed in 1992." }
/-- /us/mo/code/tVI/s50.065: Live warrant registration rules cite section 50.220, repealed in 1992. -/
noncomputable def f_528a8e9eaa46 : Fault := { id := "528a8e9eaa46", kind := .refToInactive, site := ⟨States.MO.Code.TVI.«s50.065», "", none⟩, words := "section 50.220", evidence := .inactive States.MO.Code.TVI.«s50.220» "", note := "Live warrant registration rules cite section 50.220, repealed in 1992." }
/-- /us/mo/code/tVI/s51.122: Live statutory proviso still cites repealed section 51.305. -/
noncomputable def f_34963abdb705 : Fault := { id := "34963abdb705", kind := .refToInactive, site := ⟨States.MO.Code.TVI.«s51.122», "", none⟩, words := "51.305", evidence := .inactive States.MO.Code.TVI.«s51.305» "", note := "Live statutory proviso still cites repealed section 51.305." }
/-- /us/mo/code/tI/s3.150: Recodification directive still lists section 56.310, repealed in 1996. -/
noncomputable def f_4cd10fecd109 : Fault := { id := "4cd10fecd109", kind := .refToInactive, site := ⟨States.MO.Code.TI.«s3.150», "", none⟩, words := "sections 56.310", evidence := .inactive States.MO.Code.TVI.«s56.310» "", note := "Recodification directive still lists section 56.310, repealed in 1996." }
/-- /us/mo/code/tVI/s57.430/1: Refers to salaries provided in section 57.390, which was repealed in 1987. -/
noncomputable def f_323e0345946a : Fault := { id := "323e0345946a", kind := .refToInactive, site := ⟨States.MO.Code.TVI.«s57.430», "1", some 0⟩, words := "sections 57.390", evidence := .inactive States.MO.Code.TVI.«s57.390» "", note := "Refers to salaries provided in section 57.390, which was repealed in 1987." }
/-- /us/mo/code/tVI/s66.395/2: Live tax-distribution rule cites section 67.600, repealed in 1984. -/
noncomputable def f_7fd91318c0e9 : Fault := { id := "7fd91318c0e9", kind := .refToInactive, site := ⟨States.MO.Code.TVI.«s66.395», "2", some 4⟩, words := "section 67.600", evidence := .inactive States.MO.Code.TVI.«s67.600» "", note := "Live tax-distribution rule cites section 67.600, repealed in 1984." }
/-- /us/mo/code/tVI/s66.395/2: Live tax-distribution rule cites section 67.610, repealed in 1984. -/
noncomputable def f_d08865e1e9f0 : Fault := { id := "d08865e1e9f0", kind := .refToInactive, site := ⟨States.MO.Code.TVI.«s66.395», "2", some 4⟩, words := "section 67.610", evidence := .inactive States.MO.Code.TVI.«s67.610» "", note := "Live tax-distribution rule cites section 67.610, repealed in 1984." }
/-- /us/mo/code/tVII/s71.230: Requires notice as provided in section 71.240, which was repealed in 2010. -/
noncomputable def f_1ea09b49b084 : Fault := { id := "1ea09b49b084", kind := .refToInactive, site := ⟨States.MO.Code.TVII.«s71.230», "", none⟩, words := "section 71.240", evidence := .inactive States.MO.Code.TVII.«s71.240» "", note := "Requires notice as provided in section 71.240, which was repealed in 2010." }
/-- /us/mo/code/tVII/s84.040: Live provisions cite repealed section 84.010 as a range boundary. -/
noncomputable def f_10952d1a48b8 : Fault := { id := "10952d1a48b8", kind := .refToInactive, site := ⟨States.MO.Code.TVII.«s84.040», "", none⟩, words := "sections 84.010", evidence := .inactive States.MO.Code.TVII.«s84.010» "", note := "Live provisions cite repealed section 84.010 as a range boundary." }
/-- /us/mo/code/tVII/s84.070: Live provisions cite repealed section 84.010 as a range boundary. -/
noncomputable def f_92a101c5cc09 : Fault := { id := "92a101c5cc09", kind := .refToInactive, site := ⟨States.MO.Code.TVII.«s84.070», "", none⟩, words := "sections 84.010", evidence := .inactive States.MO.Code.TVII.«s84.010» "", note := "Live provisions cite repealed section 84.010 as a range boundary." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_aee209fac99d, f_b4d4ca29e64e, f_9c7482d2b44c, f_dce944c54580, f_2b7c27a97e4c, f_a3c055e49dc5, f_a05f88210e70, f_e8c8e79143d0, f_a765231489dc, f_d40f13320f83].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_8a9ed05d7ee9, f_99bbfc041e23, f_09973b7c5364, f_08b026c42eb4, f_8d892f166f99, f_4cd24462807b, f_b832f0dcc453, f_76dc44852965, f_73bbc8ceb83a, f_8d237286981a].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_baca62567117, f_844dbced7de3, f_1e367da2bdfc, f_ca8528850335, f_ac4270b3f7f5, f_ced53db2cb74, f_04e4423da874, f_570a8d8b2b60, f_fb9ab760e6ed, f_6df7b86f9e8c].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_33bf03c56f27, f_3972b27613e9, f_fe7cf1d4d1c2, f_88126e325311, f_7a1ae08f7845, f_714e188074a2, f_8cf83ab28385, f_8769b652cceb, f_6f89299218cb, f_90ab609a72d6].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_eaf90bcc60b4, f_f90843652436, f_a73906880053, f_1a12c6c44dd1, f_b623b32ca126, f_784105ee8b67, f_f20fdbc9e76b, f_17e465e68098, f_87e6370e72cc, f_108558dd5f41].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_64c5db50f6bb, f_b67bac633a76, f_b20a6b11da91, f_4b8172906a38, f_2660a207b04a, f_0bbc6e5ca4ae, f_d9099a4b87e0, f_8d2ee12286a7, f_ea0449858cc2, f_5b3ad5f33abd].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_b42322e86cff, f_b242fdd9cb4c, f_54c9640ba6de, f_f81f1949a3b2, f_2d16121086a9, f_e3f856d26f16, f_60df024c631e, f_33675d39ed4e, f_6a1e8c747951, f_baab101dd416].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_0c04a10704af, f_002f4aac7628, f_66980b256ba2, f_81019e0c1ab5, f_73ac001b1eaa, f_e7a6a5d0f420, f_1e64b346b43d, f_c2ad282b96d3, f_bb022a22637d, f_1f4c90209530].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_b718fb45e992, f_9e2ec13d6491, f_67b5e6fbe489, f_b4d1e19567ec, f_ba5b0d733f71, f_6be9180e0586, f_7a252b972df7, f_ec6592a0edbc, f_34ab948472fd, f_83f68bc5d1ef].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_19f67545b579, f_528a8e9eaa46, f_34963abdb705, f_4cd10fecd109, f_323e0345946a, f_7fd91318c0e9, f_d08865e1e9f0, f_1ea09b49b084, f_10952d1a48b8, f_92a101c5cc09].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_aee209fac99d, f_b4d4ca29e64e, f_9c7482d2b44c, f_dce944c54580, f_2b7c27a97e4c, f_a3c055e49dc5, f_a05f88210e70, f_e8c8e79143d0, f_a765231489dc, f_d40f13320f83, f_8a9ed05d7ee9, f_99bbfc041e23, f_09973b7c5364, f_08b026c42eb4, f_8d892f166f99, f_4cd24462807b, f_b832f0dcc453, f_76dc44852965, f_73bbc8ceb83a, f_8d237286981a, f_baca62567117, f_844dbced7de3, f_1e367da2bdfc, f_ca8528850335, f_ac4270b3f7f5, f_ced53db2cb74, f_04e4423da874, f_570a8d8b2b60, f_fb9ab760e6ed, f_6df7b86f9e8c, f_33bf03c56f27, f_3972b27613e9, f_fe7cf1d4d1c2, f_88126e325311, f_7a1ae08f7845, f_714e188074a2, f_8cf83ab28385, f_8769b652cceb, f_6f89299218cb, f_90ab609a72d6, f_eaf90bcc60b4, f_f90843652436, f_a73906880053, f_1a12c6c44dd1, f_b623b32ca126, f_784105ee8b67, f_f20fdbc9e76b, f_17e465e68098, f_87e6370e72cc, f_108558dd5f41, f_64c5db50f6bb, f_b67bac633a76, f_b20a6b11da91, f_4b8172906a38, f_2660a207b04a, f_0bbc6e5ca4ae, f_d9099a4b87e0, f_8d2ee12286a7, f_ea0449858cc2, f_5b3ad5f33abd, f_b42322e86cff, f_b242fdd9cb4c, f_54c9640ba6de, f_f81f1949a3b2, f_2d16121086a9, f_e3f856d26f16, f_60df024c631e, f_33675d39ed4e, f_6a1e8c747951, f_baab101dd416, f_0c04a10704af, f_002f4aac7628, f_66980b256ba2, f_81019e0c1ab5, f_73ac001b1eaa, f_e7a6a5d0f420, f_1e64b346b43d, f_c2ad282b96d3, f_bb022a22637d, f_1f4c90209530, f_b718fb45e992, f_9e2ec13d6491, f_67b5e6fbe489, f_b4d1e19567ec, f_ba5b0d733f71, f_6be9180e0586, f_7a252b972df7, f_ec6592a0edbc, f_34ab948472fd, f_83f68bc5d1ef, f_19f67545b579, f_528a8e9eaa46, f_34963abdb705, f_4cd10fecd109, f_323e0345946a, f_7fd91318c0e9, f_d08865e1e9f0, f_1ea09b49b084, f_10952d1a48b8, f_92a101c5cc09]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_aee209fac99d, f_b4d4ca29e64e, f_9c7482d2b44c, f_dce944c54580, f_2b7c27a97e4c, f_a3c055e49dc5, f_a05f88210e70, f_e8c8e79143d0, f_a765231489dc, f_d40f13320f83, f_8a9ed05d7ee9, f_99bbfc041e23, f_09973b7c5364, f_08b026c42eb4, f_8d892f166f99, f_4cd24462807b, f_b832f0dcc453, f_76dc44852965, f_73bbc8ceb83a, f_8d237286981a, f_baca62567117, f_844dbced7de3, f_1e367da2bdfc, f_ca8528850335, f_ac4270b3f7f5, f_ced53db2cb74, f_04e4423da874, f_570a8d8b2b60, f_fb9ab760e6ed, f_6df7b86f9e8c, f_33bf03c56f27, f_3972b27613e9, f_fe7cf1d4d1c2, f_88126e325311, f_7a1ae08f7845, f_714e188074a2, f_8cf83ab28385, f_8769b652cceb, f_6f89299218cb, f_90ab609a72d6, f_eaf90bcc60b4, f_f90843652436, f_a73906880053, f_1a12c6c44dd1, f_b623b32ca126, f_784105ee8b67, f_f20fdbc9e76b, f_17e465e68098, f_87e6370e72cc, f_108558dd5f41, f_64c5db50f6bb, f_b67bac633a76, f_b20a6b11da91, f_4b8172906a38, f_2660a207b04a, f_0bbc6e5ca4ae, f_d9099a4b87e0, f_8d2ee12286a7, f_ea0449858cc2, f_5b3ad5f33abd, f_b42322e86cff, f_b242fdd9cb4c, f_54c9640ba6de, f_f81f1949a3b2, f_2d16121086a9, f_e3f856d26f16, f_60df024c631e, f_33675d39ed4e, f_6a1e8c747951, f_baab101dd416, f_0c04a10704af, f_002f4aac7628, f_66980b256ba2, f_81019e0c1ab5, f_73ac001b1eaa, f_e7a6a5d0f420, f_1e64b346b43d, f_c2ad282b96d3, f_bb022a22637d, f_1f4c90209530, f_b718fb45e992, f_9e2ec13d6491, f_67b5e6fbe489, f_b4d1e19567ec, f_ba5b0d733f71, f_6be9180e0586, f_7a252b972df7, f_ec6592a0edbc, f_34ab948472fd, f_83f68bc5d1ef, f_19f67545b579, f_528a8e9eaa46, f_34963abdb705, f_4cd10fecd109, f_323e0345946a, f_7fd91318c0e9, f_d08865e1e9f0, f_1ea09b49b084, f_10952d1a48b8, f_92a101c5cc09].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.MO.Faults.RefToInactive.F2
