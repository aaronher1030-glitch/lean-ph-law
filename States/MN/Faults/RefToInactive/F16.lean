import UsLaw.Kernel.Fault
import States.MN.Admin.T1550.S0
import States.MN.Admin.T2915.S0
import States.MN.Admin.T3400.S0
import States.MN.Admin.T4300.S0
import States.MN.Admin.T4665.S0
import States.MN.Admin.T7035.S0
import States.MN.Admin.T7105.S0
import States.MN.Admin.T8007.S0
import States.MN.Admin.T8130.S0
import States.MN.Admin.T8165.S0
import States.MN.Admin.T8420.S0
import States.MN.Admin.T9050.S0
import States.MN.Admin.T9500.S0
import States.MN.Admin.T9505.S1
import States.MN.Admin.T9506.S0
import States.MN.Admin.T9515.S0
import States.MN.Admin.T9520.S0
import States.MN.Admin.T9535.S0
import States.MN.Admin.T9545.S0
import States.MN.Admin.T9550.S0
import States.MN.Admin.T9555.S0
import States.MN.Admin.T9560.S0
import States.MN.Admin.T9571.S0
import States.MN.Code.T245C.S0
import States.MN.Code.T256.S0
import States.MN.Code.T256B.S0
import States.MN.Code.T256D.S0
import States.MN.Code.T256E.S0
import States.MN.Code.T256F.S0
import States.MN.Code.T256G.S0
import States.MN.Code.T256J.S0
import States.MN.Code.T256L.S0
import States.MN.Code.T256P.S0
import States.MN.Code.T257.S0
import States.MN.Code.T259.S0
import States.MN.Code.T260.S0
import States.MN.Code.T260C.S0
import States.MN.Code.T268.S0
import States.MN.Code.T268A.S0
import States.MN.Code.T268B.S0
import States.MN.Code.T272.S0
import States.MN.Code.T273.S0
import States.MN.Code.T275.S0
import States.MN.Code.T28.S0
import States.MN.Code.T290.S0
import States.MN.Code.T296.S0
import States.MN.Code.T297A.S0

namespace States.MN.Faults.RefToInactive.F16
open UsLaw

/-- /us/mn/code/t256B/s256B.69/33/c: Live requirement cites repealed subdivision 32 of section 256B.69. -/
noncomputable def f_df8287df11be : Fault := { id := "df8287df11be", kind := .refToInactive, site := ⟨States.MN.Code.T256B.«s256B.69», "33/c", some 324⟩, words := "subdivision 32", evidence := .inactive States.MN.Code.T256B.«s256B.69» "32", note := "Live requirement cites repealed subdivision 32 of section 256B.69." }
/-- /us/mn/code/t256B/s256B.74/6: Live capitation adjustment provision cites repealed subdivision 2 of section 256B.74. -/
noncomputable def f_16a1b92d9492 : Fault := { id := "16a1b92d9492", kind := .refToInactive, site := ⟨States.MN.Code.T256B.«s256B.74», "6", some 5⟩, words := "subdivisions 1, 2, and 5", evidence := .inactive States.MN.Code.T256B.«s256B.74» "2", note := "Live capitation adjustment provision cites repealed subdivision 2 of section 256B.74." }
/-- /us/mn/code/t256B/s256B.74/6: Live capitation adjustment provision cites repealed subdivision 5 of section 256B.74. -/
noncomputable def f_e88cece8bce8 : Fault := { id := "e88cece8bce8", kind := .refToInactive, site := ⟨States.MN.Code.T256B.«s256B.74», "6", some 5⟩, words := "subdivisions 1, 2, and 5", evidence := .inactive States.MN.Code.T256B.«s256B.74» "5", note := "Live capitation adjustment provision cites repealed subdivision 5 of section 256B.74." }
/-- /us/mn/admin/t9500/s9500.1206/9b: Section 256D.02, subdivision 12, has been renumbered. -/
noncomputable def f_a09bd913dea9 : Fault := { id := "a09bd913dea9", kind := .refToInactive, site := ⟨States.MN.Admin.T9500.«s9500.1206», "9b", some 24⟩, words := "256D.02, subdivision 12", evidence := .inactive States.MN.Code.T256D.«s256D.02» "12", note := "Section 256D.02, subdivision 12, has been renumbered." }
/-- /us/mn/admin/t9500/s9500.1219/4: Section 256D.02, subdivision 5, has been repealed. -/
noncomputable def f_fda55745babc : Fault := { id := "fda55745babc", kind := .refToInactive, site := ⟨States.MN.Admin.T9500.«s9500.1219», "4", some 29⟩, words := "256D.02, subdivision 5", evidence := .inactive States.MN.Code.T256D.«s256D.02» "5", note := "Section 256D.02, subdivision 5, has been repealed." }
/-- /us/mn/admin/t2915/s2915.0200: Cites repealed Minnesota Statutes, section 256D.05, subdivision 3 as live law. -/
noncomputable def f_4a2f0b2885b1 : Fault := { id := "4a2f0b2885b1", kind := .refToInactive, site := ⟨States.MN.Admin.T2915.«s2915.0200», "", none⟩, words := "256D.05, subdivision 3", evidence := .inactive States.MN.Code.T256D.«s256D.05» "3", note := "Cites repealed Minnesota Statutes, section 256D.05, subdivision 3 as live law." }
/-- /us/mn/admin/t9500/s9500.1243/1/E: Cites repealed Minnesota Statutes, section 256D.05, subdivision 3 as live law. -/
noncomputable def f_856d19466571 : Fault := { id := "856d19466571", kind := .refToInactive, site := ⟨States.MN.Admin.T9500.«s9500.1243», "1/E", some 7⟩, words := "256D.05, subdivision 3", evidence := .inactive States.MN.Code.T256D.«s256D.05» "3", note := "Cites repealed Minnesota Statutes, section 256D.05, subdivision 3 as live law." }
/-- /us/mn/admin/t9515/s9515.0700/5: Minn. Stat. 256D.18 has been repealed. -/
noncomputable def f_63ea74902bbf : Fault := { id := "63ea74902bbf", kind := .refToInactive, site := ⟨States.MN.Admin.T9515.«s9515.0700», "5", some 4⟩, words := "256D.18, subdivision 2", evidence := .inactive States.MN.Code.T256D.«s256D.18» "", note := "Minn. Stat. 256D.18 has been repealed." }
/-- /us/mn/admin/t9500/s9500.1206/14a: Live rules cite section 256D.21, which was renumbered to 261.004. -/
noncomputable def f_fecded4caec0 : Fault := { id := "fecded4caec0", kind := .refToInactive, site := ⟨States.MN.Admin.T9500.«s9500.1206», "14a", some 47⟩, words := "256D.21", evidence := .inactive States.MN.Code.T256D.«s256D.21» "", note := "Live rules cite section 256D.21, which was renumbered to 261.004." }
/-- /us/mn/admin/t9505/s9505.5000: Live rules cite section 256D.21, which was renumbered to 261.004. -/
noncomputable def f_09165bc14fa6 : Fault := { id := "09165bc14fa6", kind := .refToInactive, site := ⟨States.MN.Admin.T9505.«s9505.5000», "", none⟩, words := "256D.21", evidence := .inactive States.MN.Code.T256D.«s256D.21» "", note := "Live rules cite section 256D.21, which was renumbered to 261.004." }
/-- /us/mn/admin/t9520/s9520.0900/2: Live rule cites section 256E.12, which was renumbered to 256K.10. -/
noncomputable def f_7e33c7f1c51e : Fault := { id := "7e33c7f1c51e", kind := .refToInactive, site := ⟨States.MN.Admin.T9520.«s9520.0900», "2", some 1⟩, words := "256E.12", evidence := .inactive States.MN.Code.T256E.«s256E.12» "", note := "Live rule cites section 256E.12, which was renumbered to 256K.10." }
/-- /us/mn/admin/t9571/s9571.0020/2: Section 256E.30 was renumbered to 142F.30. -/
noncomputable def f_e0034f78a22b : Fault := { id := "e0034f78a22b", kind := .refToInactive, site := ⟨States.MN.Admin.T9571.«s9571.0020», "2", some 1⟩, words := "256E.30", evidence := .inactive States.MN.Code.T256E.«s256E.30» "", note := "Section 256E.30 was renumbered to 142F.30." }
/-- /us/mn/admin/t9571/s9571.0020/7/A: Section 256E.30 was renumbered to 142F.30. -/
noncomputable def f_82aee6a9c142 : Fault := { id := "82aee6a9c142", kind := .refToInactive, site := ⟨States.MN.Admin.T9571.«s9571.0020», "7/A", some 7⟩, words := "256E.30", evidence := .inactive States.MN.Code.T256E.«s256E.30» "", note := "Section 256E.30 was renumbered to 142F.30." }
/-- /us/mn/admin/t9571/s9571.0070/1: Minnesota Statutes section 256E.30 was renumbered to 142F.30. -/
noncomputable def f_8f60dca97b42 : Fault := { id := "8f60dca97b42", kind := .refToInactive, site := ⟨States.MN.Admin.T9571.«s9571.0070», "1", some 0⟩, words := "256E.30, subdivision 2", evidence := .inactive States.MN.Code.T256E.«s256E.30» "", note := "Minnesota Statutes section 256E.30 was renumbered to 142F.30." }
/-- /us/mn/admin/t9571/s9571.0020/2: Live rule cites section 256E.32, which was renumbered to 142F.302. -/
noncomputable def f_ea18e886f106 : Fault := { id := "ea18e886f106", kind := .refToInactive, site := ⟨States.MN.Admin.T9571.«s9571.0020», "2", some 1⟩, words := "256E.32", evidence := .inactive States.MN.Code.T256E.«s256E.32» "", note := "Live rule cites section 256E.32, which was renumbered to 142F.302." }
/-- /us/mn/admin/t9571/s9571.0020/7/A: Live rule cites section 256E.32, which was renumbered to 142F.302. -/
noncomputable def f_fe1148198b9d : Fault := { id := "fe1148198b9d", kind := .refToInactive, site := ⟨States.MN.Admin.T9571.«s9571.0020», "7/A", some 7⟩, words := "256E.32", evidence := .inactive States.MN.Code.T256E.«s256E.32» "", note := "Live rule cites section 256E.32, which was renumbered to 142F.302." }
/-- /us/mn/admin/t9571/s9571.0020/8: Live rule cites section 256E.32, which was renumbered to 142F.302. -/
noncomputable def f_6a7b3a77a01b : Fault := { id := "6a7b3a77a01b", kind := .refToInactive, site := ⟨States.MN.Admin.T9571.«s9571.0020», "8", some 10⟩, words := "256E.32", evidence := .inactive States.MN.Code.T256E.«s256E.32» "", note := "Live rule cites section 256E.32, which was renumbered to 142F.302." }
/-- /us/mn/admin/t9535/s9535.1705/3: Section 256F.05 is repealed. -/
noncomputable def f_74a36f82f32f : Fault := { id := "74a36f82f32f", kind := .refToInactive, site := ⟨States.MN.Admin.T9535.«s9535.1705», "3", some 2⟩, words := "256F.05", evidence := .inactive States.MN.Code.T256F.«s256F.05» "", note := "Section 256F.05 is repealed." }
/-- /us/mn/code/t256G/s256G.01/4: Live applicability provision cites repealed subdivision 5 of section 256G.02. -/
noncomputable def f_a642450d1d37 : Fault := { id := "a642450d1d37", kind := .refToInactive, site := ⟨States.MN.Code.T256G.«s256G.01», "4", some 3⟩, words := "256G.02, subdivisions 5 to 8", evidence := .inactive States.MN.Code.T256G.«s256G.02» "5", note := "Live applicability provision cites repealed subdivision 5 of section 256G.02." }
/-- /us/mn/admin/t3400/s3400.0020/20: Cites Minnesota Statutes, section 256J.08, subdivision 11, which was renumbered (chapter 142G) or repealed. -/
noncomputable def f_6a114dc2f530 : Fault := { id := "6a114dc2f530", kind := .refToInactive, site := ⟨States.MN.Admin.T3400.«s3400.0020», "20", some 47⟩, words := "256J.08, subdivision 11", evidence := .inactive States.MN.Code.T256J.«s256J.08» "11", note := "Cites Minnesota Statutes, section 256J.08, subdivision 11, which was renumbered (chapter 142G) or repealed." }
/-- /us/mn/admin/t9500/s9500.1206/18b: Cites Minnesota Statutes, section 256J.08, subdivision 11, which was renumbered (chapter 142G) or repealed. -/
noncomputable def f_0c69fd799832 : Fault := { id := "0c69fd799832", kind := .refToInactive, site := ⟨States.MN.Admin.T9500.«s9500.1206», "18b", some 58⟩, words := "256J.08, subdivision 11", evidence := .inactive States.MN.Code.T256J.«s256J.08» "11", note := "Cites Minnesota Statutes, section 256J.08, subdivision 11, which was renumbered (chapter 142G) or repealed." }
/-- /us/mn/admin/t3400/s3400.0080/8: Live rule cites section 256J.55, subd. 3, which was renumbered/repealed (recodified to chapter 142G). -/
noncomputable def f_e8184c337880 : Fault := { id := "e8184c337880", kind := .refToInactive, site := ⟨States.MN.Admin.T3400.«s3400.0080», "8", some 12⟩, words := "256J.55, subdivision 3", evidence := .inactive States.MN.Code.T256J.«s256J.55» "3", note := "Live rule cites section 256J.55, subd. 3, which was renumbered/repealed (recodified to chapter 142G)." }
/-- /us/mn/admin/t9500/s9500.1261/3/B: Cites Minnesota Statutes section 256J.626, which is repealed/renumbered. -/
noncomputable def f_d69502fb5a28 : Fault := { id := "d69502fb5a28", kind := .refToInactive, site := ⟨States.MN.Admin.T9500.«s9500.1261», "3/B", some 6⟩, words := "256J.626", evidence := .inactive States.MN.Code.T256J.«s256J.626» "", note := "Cites Minnesota Statutes section 256J.626, which is repealed/renumbered." }
/-- /us/mn/admin/t3400/s3400.0020/18a: Cites Minnesota Statutes, section 256J.95, whose subdivisions were renumbered (chapter 142G) or repealed. -/
noncomputable def f_2272f5938dd9 : Fault := { id := "2272f5938dd9", kind := .refToInactive, site := ⟨States.MN.Admin.T3400.«s3400.0020», "18a", some 45⟩, words := "256J.95", evidence := .inactive States.MN.Code.T256J.«s256J.95» "", note := "Cites Minnesota Statutes, section 256J.95, whose subdivisions were renumbered (chapter 142G) or repealed." }
/-- /us/mn/admin/t9500/s9500.1206/12a: Cites Minnesota Statutes, section 256J.95, whose subdivisions were renumbered (chapter 142G) or repealed. -/
noncomputable def f_462f2ea149d0 : Fault := { id := "462f2ea149d0", kind := .refToInactive, site := ⟨States.MN.Admin.T9500.«s9500.1206», "12a", some 29⟩, words := "256J.95", evidence := .inactive States.MN.Code.T256J.«s256J.95» "", note := "Cites Minnesota Statutes, section 256J.95, whose subdivisions were renumbered (chapter 142G) or repealed." }
/-- /us/mn/admin/t9506/s9506.0040/2/A: Incorporates definition from repealed section 256L.01, subdivision 4. -/
noncomputable def f_9fe3e5a5bef6 : Fault := { id := "9fe3e5a5bef6", kind := .refToInactive, site := ⟨States.MN.Admin.T9506.«s9506.0040», "2/A", some 4⟩, words := "256L.01, subdivision 4", evidence := .inactive States.MN.Code.T256L.«s256L.01» "4", note := "Incorporates definition from repealed section 256L.01, subdivision 4." }
/-- /us/mn/code/t256P/s256P.07/2: Live reporting requirement cites repealed subdivision 5 of section 256P.07. -/
noncomputable def f_ea99c820da5b : Fault := { id := "ea99c820da5b", kind := .refToInactive, site := ⟨States.MN.Code.T256P.«s256P.07», "2", some 2⟩, words := "subdivisions 3, 4, 5, 7, 8, and 9", evidence := .inactive States.MN.Code.T256P.«s256P.07» "5", note := "Live reporting requirement cites repealed subdivision 5 of section 256P.07." }
/-- /us/mn/admin/t4665/s4665.0200/1: Live rule states present statutory authority under repealed/renumbered section 257.081. -/
noncomputable def f_cd2f214f1a1c : Fault := { id := "cd2f214f1a1c", kind := .refToInactive, site := ⟨States.MN.Admin.T4665.«s4665.0200», "1", some 0⟩, words := "257.081", evidence := .inactive States.MN.Code.T257.«s257.081» "", note := "Live rule states present statutory authority under repealed/renumbered section 257.081." }
/-- /us/mn/admin/t4665/s4665.0200/1: Live rule states present statutory authority under repealed section 257.123. -/
noncomputable def f_d5f40cfffda9 : Fault := { id := "d5f40cfffda9", kind := .refToInactive, site := ⟨States.MN.Admin.T4665.«s4665.0200», "1", some 0⟩, words := "257.123", evidence := .inactive States.MN.Code.T257.«s257.123» "", note := "Live rule states present statutory authority under repealed section 257.123." }
/-- /us/mn/admin/t9545/s9545.0825/3/L: Live rule requires notice under section 257.32, which was repealed in 1980. -/
noncomputable def f_4e34575ee371 : Fault := { id := "4e34575ee371", kind := .refToInactive, site := ⟨States.MN.Admin.T9545.«s9545.0825», "3/L", some 14⟩, words := "257.32", evidence := .inactive States.MN.Code.T257.«s257.32» "", note := "Live rule requires notice under section 257.32, which was repealed in 1980." }
/-- /us/mn/admin/t9555/s9555.9000: Live rule requires offering services under renumbered section 257.33. -/
noncomputable def f_73d60ba30c9b : Fault := { id := "73d60ba30c9b", kind := .refToInactive, site := ⟨States.MN.Admin.T9555.«s9555.9000», "", none⟩, words := "257.33", evidence := .inactive States.MN.Code.T257.«s257.33» "", note := "Live rule requires offering services under renumbered section 257.33." }
/-- /us/mn/admin/t9500/s9500.1223/2/Y: Live rules cite repealed Minnesota Statutes section 259.67. -/
noncomputable def f_015915b84bd2 : Fault := { id := "015915b84bd2", kind := .refToInactive, site := ⟨States.MN.Admin.T9500.«s9500.1223», "2/Y", some 26⟩, words := "259.67", evidence := .inactive States.MN.Code.T259.«s259.67» "", note := "Live rules cite repealed Minnesota Statutes section 259.67." }
/-- /us/mn/admin/t9550/s9550.6200/2: Live rules cite repealed Minnesota Statutes section 259.67. -/
noncomputable def f_5a79fe7b5b0e : Fault := { id := "5a79fe7b5b0e", kind := .refToInactive, site := ⟨States.MN.Admin.T9550.«s9550.6200», "2", some 5⟩, words := "259.67", evidence := .inactive States.MN.Code.T259.«s259.67» "", note := "Live rules cite repealed Minnesota Statutes section 259.67." }
/-- /us/mn/admin/t9560/s9560.0170/4: Live rule cites repealed Minnesota Statutes section 259.83, subdivision 3. -/
noncomputable def f_0657c4fdac90 : Fault := { id := "0657c4fdac90", kind := .refToInactive, site := ⟨States.MN.Admin.T9560.«s9560.0170», "4", some 14⟩, words := "259.83, subdivision 3", evidence := .inactive States.MN.Code.T259.«s259.83» "3", note := "Live rule cites repealed Minnesota Statutes section 259.83, subdivision 3." }
/-- /us/mn/admin/t9560/s9560.0170/4/A: Live rule cites repealed Minnesota Statutes section 259.83, subdivision 3. -/
noncomputable def f_597aa01628c2 : Fault := { id := "597aa01628c2", kind := .refToInactive, site := ⟨States.MN.Admin.T9560.«s9560.0170», "4/A", some 15⟩, words := "259.83, subdivision 3", evidence := .inactive States.MN.Code.T259.«s259.83» "3", note := "Live rule cites repealed Minnesota Statutes section 259.83, subdivision 3." }
/-- /us/mn/admin/t9560/s9560.0180/1: Live rule cites repealed Minnesota Statutes section 259.83, subdivision 3. -/
noncomputable def f_02ea59cef4c4 : Fault := { id := "02ea59cef4c4", kind := .refToInactive, site := ⟨States.MN.Admin.T9560.«s9560.0180», "1", some 0⟩, words := "259.83, subdivision 3", evidence := .inactive States.MN.Code.T259.«s259.83» "3", note := "Live rule cites repealed Minnesota Statutes section 259.83, subdivision 3." }
/-- /us/mn/admin/t9560/s9560.0030/1/B/1: Rules cite range ending in repealed Minn. Stat. 259.89. -/
noncomputable def f_59889501d626 : Fault := { id := "59889501d626", kind := .refToInactive, site := ⟨States.MN.Admin.T9560.«s9560.0030», "1/B/1", some 3⟩, words := "259.89", evidence := .inactive States.MN.Code.T259.«s259.89» "", note := "Rules cite range ending in repealed Minn. Stat. 259.89." }
/-- /us/mn/admin/t9560/s9560.0030/1/B/2: Rules cite range ending in repealed Minn. Stat. 259.89. -/
noncomputable def f_d8ae4fb301c3 : Fault := { id := "d8ae4fb301c3", kind := .refToInactive, site := ⟨States.MN.Admin.T9560.«s9560.0030», "1/B/2", some 4⟩, words := "259.89", evidence := .inactive States.MN.Code.T259.«s259.89» "", note := "Rules cite range ending in repealed Minn. Stat. 259.89." }
/-- /us/mn/admin/t9560/s9560.0030/1/B/3: Rules cite range ending in repealed Minn. Stat. 259.89. -/
noncomputable def f_1887573e5009 : Fault := { id := "1887573e5009", kind := .refToInactive, site := ⟨States.MN.Admin.T9560.«s9560.0030», "1/B/3", some 5⟩, words := "259.89", evidence := .inactive States.MN.Code.T259.«s259.89» "", note := "Rules cite range ending in repealed Minn. Stat. 259.89." }
/-- /us/mn/admin/t9560/s9560.0170/1: Rules cite range ending in repealed Minn. Stat. 259.89. -/
noncomputable def f_4fd4c9cf7c0d : Fault := { id := "4fd4c9cf7c0d", kind := .refToInactive, site := ⟨States.MN.Admin.T9560.«s9560.0170», "1", some 0⟩, words := "259.89", evidence := .inactive States.MN.Code.T259.«s259.89» "", note := "Rules cite range ending in repealed Minn. Stat. 259.89." }
/-- /us/mn/admin/t9560/s9560.0180/1: Rules cite range ending in repealed Minn. Stat. 259.89. -/
noncomputable def f_33cee9b8a168 : Fault := { id := "33cee9b8a168", kind := .refToInactive, site := ⟨States.MN.Admin.T9560.«s9560.0180», "1", some 0⟩, words := "259.89", evidence := .inactive States.MN.Code.T259.«s259.89» "", note := "Rules cite range ending in repealed Minn. Stat. 259.89." }
/-- /us/mn/admin/t9550/s9550.6210/4/A: Live rule cites repealed interstate compact section 260.52. -/
noncomputable def f_0dd7558ff1b3 : Fault := { id := "0dd7558ff1b3", kind := .refToInactive, site := ⟨States.MN.Admin.T9550.«s9550.6210», "4/A", some 4⟩, words := "260.52", evidence := .inactive States.MN.Code.T260.«s260.52» "", note := "Live rule cites repealed interstate compact section 260.52." }
/-- /us/mn/admin/t9560/s9560.0430/7: Live definition cites repealed Minnesota Statutes section 260.755, subdivision 17. -/
noncomputable def f_9a135dfd0bbe : Fault := { id := "9a135dfd0bbe", kind := .refToInactive, site := ⟨States.MN.Admin.T9560.«s9560.0430», "7", some 9⟩, words := "260.755, subdivision 17", evidence := .inactive States.MN.Code.T260.«s260.755» "17", note := "Live definition cites repealed Minnesota Statutes section 260.755, subdivision 17." }
/-- /us/mn/code/t260C/s260C.178/6: Live provision cites repealed subdivision 2 of section 260C.178. -/
noncomputable def f_c8947f5428b1 : Fault := { id := "c8947f5428b1", kind := .refToInactive, site := ⟨States.MN.Code.T260C.«s260C.178», "6", some 37⟩, words := "subdivision 2", evidence := .inactive States.MN.Code.T260C.«s260C.178» "2", note := "Live provision cites repealed subdivision 2 of section 260C.178." }
/-- /us/mn/code/t260C/s260C.223/1/b: Live provision cites repealed section 260C.212, subdivision 9. -/
noncomputable def f_1031559d5af6 : Fault := { id := "1031559d5af6", kind := .refToInactive, site := ⟨States.MN.Code.T260C.«s260C.223», "1/b", some 2⟩, words := "260C.212, subdivision 9", evidence := .inactive States.MN.Code.T260C.«s260C.212» "9", note := "Live provision cites repealed section 260C.212, subdivision 9." }
/-- /us/mn/code/t245C/s245C.14/1/a/4: Cites repealed section 260C.301, subdivision 3, without historical qualification. -/
noncomputable def f_0106e121f029 : Fault := { id := "0106e121f029", kind := .refToInactive, site := ⟨States.MN.Code.T245C.«s245C.14», "1/a/4", some 5⟩, words := "260C.301, subdivision 3", evidence := .inactive States.MN.Code.T260C.«s260C.301» "3", note := "Cites repealed section 260C.301, subdivision 3, without historical qualification." }
/-- /us/mn/code/t268/s268.085/3c/c: Live exception cites repealed subdivision 4 of section 268.085. -/
noncomputable def f_fbadb3d42e75 : Fault := { id := "fbadb3d42e75", kind := .refToInactive, site := ⟨States.MN.Code.T268.«s268.085», "3c/c", some 45⟩, words := "subdivision 4 or 4a", evidence := .inactive States.MN.Code.T268.«s268.085» "4", note := "Live exception cites repealed subdivision 4 of section 268.085." }
/-- /us/mn/admin/t9050/s9050.0040/114: Section 268.231 was repealed in 1996. -/
noncomputable def f_a93579dd8390 : Fault := { id := "a93579dd8390", kind := .refToInactive, site := ⟨States.MN.Admin.T9050.«s9050.0040», "114", some 158⟩, words := "268.231", evidence := .inactive States.MN.Code.T268.«s268.231» "", note := "Section 268.231 was repealed in 1996." }
/-- /us/mn/code/t268A/s268A.05/1: Section 268A.05, subd. 1 contains live exceptions referring to repealed subdivision 2. -/
noncomputable def f_8bc2c6f3e306 : Fault := { id := "8bc2c6f3e306", kind := .refToInactive, site := ⟨States.MN.Code.T268A.«s268A.05», "1", some 0⟩, words := "subdivision 2", evidence := .inactive States.MN.Code.T268A.«s268A.05» "2", note := "Section 268A.05, subd. 1 contains live exceptions referring to repealed subdivision 2." }
/-- /us/mn/code/t268B/s268B.10/6/b: Live paid leave appeal and overpayment provisions cite section 268B.08, which never took effect. -/
noncomputable def f_57cb89415b58 : Fault := { id := "57cb89415b58", kind := .refToInactive, site := ⟨States.MN.Code.T268B.«s268B.10», "6/b", some 32⟩, words := "268B.08", evidence := .inactive States.MN.Code.T268B.«s268B.08» "", note := "Live paid leave appeal and overpayment provisions cite section 268B.08, which never took effect." }
/-- /us/mn/code/t268B/s268B.185/1/a: Live paid leave appeal and overpayment provisions cite section 268B.08, which never took effect. -/
noncomputable def f_f0a9c5bf7843 : Fault := { id := "f0a9c5bf7843", kind := .refToInactive, site := ⟨States.MN.Code.T268B.«s268B.185», "1/a", some 1⟩, words := "268B.08", evidence := .inactive States.MN.Code.T268B.«s268B.08» "", note := "Live paid leave appeal and overpayment provisions cite section 268B.08, which never took effect." }
/-- /us/mn/code/t268B/s268B.185/7/c: Live paid leave appeal and overpayment provisions cite section 268B.08, which never took effect. -/
noncomputable def f_a4fa9e6dbfde : Fault := { id := "a4fa9e6dbfde", kind := .refToInactive, site := ⟨States.MN.Code.T268B.«s268B.185», "7/c", some 24⟩, words := "268B.08", evidence := .inactive States.MN.Code.T268B.«s268B.08» "", note := "Live paid leave appeal and overpayment provisions cite section 268B.08, which never took effect." }
/-- /us/mn/code/t272/s272.02/35: Live reference to range beginning with repealed subdivision 1. -/
noncomputable def f_3371aafe8b11 : Fault := { id := "3371aafe8b11", kind := .refToInactive, site := ⟨States.MN.Code.T272.«s272.02», "35", some 87⟩, words := "subdivisions 1 to 33", evidence := .inactive States.MN.Code.T272.«s272.02» "1", note := "Live reference to range beginning with repealed subdivision 1." }
/-- /us/mn/code/t272/s272.02/36: Live reference to range beginning with repealed subdivision 1. -/
noncomputable def f_b4d0f0ca165d : Fault := { id := "b4d0f0ca165d", kind := .refToInactive, site := ⟨States.MN.Code.T272.«s272.02», "36", some 88⟩, words := "subdivisions 1 to 33", evidence := .inactive States.MN.Code.T272.«s272.02» "1", note := "Live reference to range beginning with repealed subdivision 1." }
/-- /us/mn/code/t272/s272.02/37: Live reference to range beginning with repealed subdivision 1. -/
noncomputable def f_7cd1bb931fdb : Fault := { id := "7cd1bb931fdb", kind := .refToInactive, site := ⟨States.MN.Code.T272.«s272.02», "37", some 89⟩, words := "subdivisions 1 to 33", evidence := .inactive States.MN.Code.T272.«s272.02» "1", note := "Live reference to range beginning with repealed subdivision 1." }
/-- /us/mn/code/t273/s273.11/18: Live disclosure duty cites repealed subdivision 16. -/
noncomputable def f_420a5fe0cd2c : Fault := { id := "420a5fe0cd2c", kind := .refToInactive, site := ⟨States.MN.Code.T273.«s273.11», "18", some 65⟩, words := "subdivision 16", evidence := .inactive States.MN.Code.T273.«s273.11» "16", note := "Live disclosure duty cites repealed subdivision 16." }
/-- /us/mn/code/t273/s273.11/21/d: Cites repealed section 273.11, subdivision 1a as live law. -/
noncomputable def f_7d246797b70e : Fault := { id := "7d246797b70e", kind := .refToInactive, site := ⟨States.MN.Code.T273.«s273.11», "21/d", some 72⟩, words := "subdivision 1a", evidence := .inactive States.MN.Code.T273.«s273.11» "1a", note := "Cites repealed section 273.11, subdivision 1a as live law." }
/-- /us/mn/code/t273/s273.11/5: Cites repealed section 273.11, subdivision 1a as live law. -/
noncomputable def f_cf374ff68f45 : Fault := { id := "cf374ff68f45", kind := .refToInactive, site := ⟨States.MN.Code.T273.«s273.11», "5", some 5⟩, words := "subdivisions 1 and 1a", evidence := .inactive States.MN.Code.T273.«s273.11» "1a", note := "Cites repealed section 273.11, subdivision 1a as live law." }
/-- /us/mn/code/t273/s273.114/8: Cites repealed section 273.114, subdivision 1 as live law. -/
noncomputable def f_13a10a1ab56a : Fault := { id := "13a10a1ab56a", kind := .refToInactive, site := ⟨States.MN.Code.T273.«s273.114», "8", some 18⟩, words := "subdivision 1", evidence := .inactive States.MN.Code.T273.«s273.114» "1", note := "Cites repealed section 273.114, subdivision 1 as live law." }
/-- /us/mn/admin/t4300/s4300.0100/25: Minnesota Statutes section 273.73 was repealed (no subdivision 10). -/
noncomputable def f_8feb0fe7ffbd : Fault := { id := "8feb0fe7ffbd", kind := .refToInactive, site := ⟨States.MN.Admin.T4300.«s4300.0100», "25", some 30⟩, words := "273.73, subdivision 10", evidence := .inactive States.MN.Code.T273.«s273.73» "", note := "Minnesota Statutes section 273.73 was repealed (no subdivision 10)." }
/-- /us/mn/admin/t8420/s8420.0840/8: Cites repealed Minnesota Statutes section 275.295. -/
noncomputable def f_dad7ca92dc69 : Fault := { id := "dad7ca92dc69", kind := .refToInactive, site := ⟨States.MN.Admin.T8420.«s8420.0840», "8", some 7⟩, words := "275.295", evidence := .inactive States.MN.Code.T275.«s275.295» "", note := "Cites repealed Minnesota Statutes section 275.295." }
/-- /us/mn/admin/t7035/s7035.2750/B/3/c: Live rule cites repealed/expired Minnesota Statutes section 275.51. -/
noncomputable def f_d7ec4294193d : Fault := { id := "d7ec4294193d", kind := .refToInactive, site := ⟨States.MN.Admin.T7035.«s7035.2750», "B/3/c", some 18⟩, words := "275.51", evidence := .inactive States.MN.Code.T275.«s275.51» "", note := "Live rule cites repealed/expired Minnesota Statutes section 275.51." }
/-- /us/mn/admin/t7035/s7035.2805/8: Live rule cites repealed/expired Minnesota Statutes section 275.51. -/
noncomputable def f_331609eb0928 : Fault := { id := "331609eb0928", kind := .refToInactive, site := ⟨States.MN.Admin.T7035.«s7035.2805», "8", some 7⟩, words := "275.51", evidence := .inactive States.MN.Code.T275.«s275.51» "", note := "Live rule cites repealed/expired Minnesota Statutes section 275.51." }
/-- /us/mn/admin/t1550/s1550.2320: Cites repealed Minnesota Statutes section 28.15 for live penalties. -/
noncomputable def f_030b8b01fe6c : Fault := { id := "030b8b01fe6c", kind := .refToInactive, site := ⟨States.MN.Admin.T1550.«s1550.2320», "", none⟩, words := "28.15", evidence := .inactive States.MN.Code.T28.«s28.15» "", note := "Cites repealed Minnesota Statutes section 28.15 for live penalties." }
/-- /us/mn/code/t290/s290.01/19/h/2: Cites repealed section 290.0132, subdivision 28 in a live subtraction list. -/
noncomputable def f_74bcd15d0b9b : Fault := { id := "74bcd15d0b9b", kind := .refToInactive, site := ⟨States.MN.Code.T290.«s290.01», "19/h/2", some 97⟩, words := "290.0132, subdivisions 9, 27, 28, 31, 40, and 41", evidence := .inactive States.MN.Code.T290.«s290.0132» "28", note := "Cites repealed section 290.0132, subdivision 28 in a live subtraction list." }
/-- /us/mn/admin/t8165/s8165.0300/3: Section 290.067, subdivision 2a, has been repealed. -/
noncomputable def f_df9f1e823745 : Fault := { id := "df9f1e823745", kind := .refToInactive, site := ⟨States.MN.Admin.T8165.«s8165.0300», "3", some 5⟩, words := "290.067, subdivision 2a", evidence := .inactive States.MN.Code.T290.«s290.067» "2a", note := "Section 290.067, subdivision 2a, has been repealed." }
/-- /us/mn/code/t256/s256.4764/8/c: Cites repealed section 290.0674, subdivision 2a as live law for income definition. -/
noncomputable def f_27cce7d54bc0 : Fault := { id := "27cce7d54bc0", kind := .refToInactive, site := ⟨States.MN.Code.T256.«s256.4764», "8/c", some 55⟩, words := "290.0674, subdivision 2a", evidence := .inactive States.MN.Code.T290.«s290.0674» "2a", note := "Cites repealed section 290.0674, subdivision 2a as live law for income definition." }
/-- /us/mn/code/t256/s256.4766/8/c: Cites repealed section 290.0674, subdivision 2a as live law for income definition. -/
noncomputable def f_88631b6ad056 : Fault := { id := "88631b6ad056", kind := .refToInactive, site := ⟨States.MN.Code.T256.«s256.4766», "8/c", some 47⟩, words := "290.0674, subdivision 2a", evidence := .inactive States.MN.Code.T290.«s290.0674» "2a", note := "Cites repealed section 290.0674, subdivision 2a as live law for income definition." }
/-- /us/mn/admin/t8007/s8007.0300/4/B: Minnesota Statutes section 290.16 was repealed. -/
noncomputable def f_7f4529992dbf : Fault := { id := "7f4529992dbf", kind := .refToInactive, site := ⟨States.MN.Admin.T8007.«s8007.0300», "4/B", some 7⟩, words := "290.16, subdivision 4", evidence := .inactive States.MN.Code.T290.«s290.16» "", note := "Minnesota Statutes section 290.16 was repealed." }
/-- /us/mn/admin/t8007/s8007.0300/4/C: Minnesota Statutes, section 290.16 has been repealed. -/
noncomputable def f_7c6d729b33f8 : Fault := { id := "7c6d729b33f8", kind := .refToInactive, site := ⟨States.MN.Admin.T8007.«s8007.0300», "4/C", some 8⟩, words := "290.16, subdivision 5", evidence := .inactive States.MN.Code.T290.«s290.16» "", note := "Minnesota Statutes, section 290.16 has been repealed." }
/-- /us/mn/admin/t8007/s8007.0300/4/D: Minnesota Statutes, section 290.16 has been repealed. -/
noncomputable def f_5befb5c49462 : Fault := { id := "5befb5c49462", kind := .refToInactive, site := ⟨States.MN.Admin.T8007.«s8007.0300», "4/D", some 9⟩, words := "290.16, subdivision 5", evidence := .inactive States.MN.Code.T290.«s290.16» "", note := "Minnesota Statutes, section 290.16 has been repealed." }
/-- /us/mn/code/t290/s290.191/2/a: Cites repealed subdivision 4 of section 290.191. -/
noncomputable def f_312759a6f37b : Fault := { id := "312759a6f37b", kind := .refToInactive, site := ⟨States.MN.Code.T290.«s290.191», "2/a", some 4⟩, words := "subdivision 4, a", evidence := .inactive States.MN.Code.T290.«s290.191» "4", note := "Cites repealed subdivision 4 of section 290.191." }
/-- /us/mn/admin/t7105/s7105.0010/20/B/1: Minnesota Statutes section 296.01 was repealed and recodified in chapter 296A (section 296A.01). -/
noncomputable def f_2d61e6c5f61f : Fault := { id := "2d61e6c5f61f", kind := .refToInactive, site := ⟨States.MN.Admin.T7105.«s7105.0010», "20/B/1", some 42⟩, words := "296.01, subdivisions 18 and 21", evidence := .inactive States.MN.Code.T296.«s296.01» "", note := "Minnesota Statutes section 296.01 was repealed and recodified in chapter 296A (section 296A.01)." }
/-- /us/mn/admin/t7105/s7105.0010/20/B/1: Minnesota Statutes section 296.01 was repealed and recodified in chapter 296A (section 296A.01). -/
noncomputable def f_509f93ec24c2 : Fault := { id := "509f93ec24c2", kind := .refToInactive, site := ⟨States.MN.Admin.T7105.«s7105.0010», "20/B/1", some 42⟩, words := "296.01, subdivisions 18 and 21", evidence := .inactive States.MN.Code.T296.«s296.01» "", note := "Minnesota Statutes section 296.01 was repealed and recodified in chapter 296A (section 296A.01)." }
/-- /us/mn/admin/t8130/s8130.9910/2/A: Section 297A.01 has been repealed. -/
noncomputable def f_67c7ca9a83ba : Fault := { id := "67c7ca9a83ba", kind := .refToInactive, site := ⟨States.MN.Admin.T8130.«s8130.9910», "2/A", some 14⟩, words := "297A.01, subdivision 11", evidence := .inactive States.MN.Code.T297A.«s297A.01» "11", note := "Section 297A.01 has been repealed." }
/-- /us/mn/admin/t8130/s8130.5500/13/A: Section 297A.01 has been repealed. -/
noncomputable def f_b262c4a69017 : Fault := { id := "b262c4a69017", kind := .refToInactive, site := ⟨States.MN.Admin.T8130.«s8130.5500», "13/A", some 41⟩, words := "297A.01, subdivision 13", evidence := .inactive States.MN.Code.T297A.«s297A.01» "13", note := "Section 297A.01 has been repealed." }
/-- /us/mn/admin/t8130/s8130.5500/13/E: Live administrative rule cites repealed Minnesota Statutes section 297A.01, subdivision 15. -/
noncomputable def f_018f196378f0 : Fault := { id := "018f196378f0", kind := .refToInactive, site := ⟨States.MN.Admin.T8130.«s8130.5500», "13/E", some 49⟩, words := "297A.01, subdivision 15", evidence := .inactive States.MN.Code.T297A.«s297A.01» "15", note := "Live administrative rule cites repealed Minnesota Statutes section 297A.01, subdivision 15." }
/-- /us/mn/admin/t8130/s8130.5500/13/F: Live administrative rule cites repealed Minnesota Statutes section 297A.01, subdivision 15. -/
noncomputable def f_c329800e7c77 : Fault := { id := "c329800e7c77", kind := .refToInactive, site := ⟨States.MN.Admin.T8130.«s8130.5500», "13/F", some 50⟩, words := "297A.01, subdivision 15", evidence := .inactive States.MN.Code.T297A.«s297A.01» "15", note := "Live administrative rule cites repealed Minnesota Statutes section 297A.01, subdivision 15." }
/-- /us/mn/admin/t8130/s8130.9910/1/C: Live administrative rule cites repealed Minnesota Statutes section 297A.01, subdivision 18. -/
noncomputable def f_639698741a3f : Fault := { id := "639698741a3f", kind := .refToInactive, site := ⟨States.MN.Admin.T8130.«s8130.9910», "1/C", some 3⟩, words := "297A.01, subdivision 18", evidence := .inactive States.MN.Code.T297A.«s297A.01» "18", note := "Live administrative rule cites repealed Minnesota Statutes section 297A.01, subdivision 18." }
/-- /us/mn/admin/t8130/s8130.9910/1/D: Live administrative rule cites repealed Minnesota Statutes section 297A.01, subdivision 18. -/
noncomputable def f_3224b5b8a1a6 : Fault := { id := "3224b5b8a1a6", kind := .refToInactive, site := ⟨States.MN.Admin.T8130.«s8130.9910», "1/D", some 4⟩, words := "297A.01, subdivision 18", evidence := .inactive States.MN.Code.T297A.«s297A.01» "18", note := "Live administrative rule cites repealed Minnesota Statutes section 297A.01, subdivision 18." }
/-- /us/mn/admin/t8130/s8130.9910/1/I: Minnesota Statutes section 297A.01 was repealed and recodified at section 297A.61. -/
noncomputable def f_783a34abbd6d : Fault := { id := "783a34abbd6d", kind := .refToInactive, site := ⟨States.MN.Admin.T8130.«s8130.9910», "1/I", some 12⟩, words := "297A.01, subdivision 18, clause (1)", evidence := .inactive States.MN.Code.T297A.«s297A.01» "", note := "Minnesota Statutes section 297A.01 was repealed and recodified at section 297A.61." }
/-- /us/mn/admin/t8130/s8130.9910/1/E: Minnesota Statutes section 297A.01 was repealed and recodified at section 297A.61. -/
noncomputable def f_d0908bb71291 : Fault := { id := "d0908bb71291", kind := .refToInactive, site := ⟨States.MN.Admin.T8130.«s8130.9910», "1/E", some 8⟩, words := "297A.01, subdivision 18, clause (2)", evidence := .inactive States.MN.Code.T297A.«s297A.01» "", note := "Minnesota Statutes section 297A.01 was repealed and recodified at section 297A.61." }
/-- /us/mn/admin/t8130/s8130.9910/1/B: Minnesota Statutes section 297A.01 was repealed and recodified at section 297A.61. -/
noncomputable def f_73452764ee09 : Fault := { id := "73452764ee09", kind := .refToInactive, site := ⟨States.MN.Admin.T8130.«s8130.9910», "1/B", some 2⟩, words := "297A.01, subdivision 18, clause (3)", evidence := .inactive States.MN.Code.T297A.«s297A.01» "", note := "Minnesota Statutes section 297A.01 was repealed and recodified at section 297A.61." }
/-- /us/mn/admin/t8130/s8130.5500/13/G: Section 297A.01 has been repealed. -/
noncomputable def f_2aa4bab80648 : Fault := { id := "2aa4bab80648", kind := .refToInactive, site := ⟨States.MN.Admin.T8130.«s8130.5500», "13/G", some 51⟩, words := "297A.01, subdivision 19", evidence := .inactive States.MN.Code.T297A.«s297A.01» "19", note := "Section 297A.01 has been repealed." }
/-- /us/mn/admin/t8130/s8130.5500/13/A/4: Live administrative rules cite repealed Minnesota Statutes section 297A.01, subdivision 2. -/
noncomputable def f_c01dc1241618 : Fault := { id := "c01dc1241618", kind := .refToInactive, site := ⟨States.MN.Admin.T8130.«s8130.5500», "13/A/4", some 45⟩, words := "297A.01, subdivision 2", evidence := .inactive States.MN.Code.T297A.«s297A.01» "2", note := "Live administrative rules cite repealed Minnesota Statutes section 297A.01, subdivision 2." }
/-- /us/mn/admin/t8130/s8130.8100/1: Live administrative rules cite repealed Minnesota Statutes section 297A.01, subdivision 2. -/
noncomputable def f_f7212d0bce4d : Fault := { id := "f7212d0bce4d", kind := .refToInactive, site := ⟨States.MN.Admin.T8130.«s8130.8100», "1", some 0⟩, words := "297A.01, subdivision 2", evidence := .inactive States.MN.Code.T297A.«s297A.01» "2", note := "Live administrative rules cite repealed Minnesota Statutes section 297A.01, subdivision 2." }
/-- /us/mn/admin/t8130/s8130.5500/1: Minnesota Statutes section 297A.01 was repealed and recodified at section 297A.61. -/
noncomputable def f_36327c588515 : Fault := { id := "36327c588515", kind := .refToInactive, site := ⟨States.MN.Admin.T8130.«s8130.5500», "1", some 0⟩, words := "297A.01, subdivision 3, paragraph (b)", evidence := .inactive States.MN.Code.T297A.«s297A.01» "", note := "Minnesota Statutes section 297A.01 was repealed and recodified at section 297A.61." }
/-- /us/mn/admin/t8130/s8130.5500/13/D: Minnesota Statutes section 297A.01 was repealed and recodified at section 297A.61. -/
noncomputable def f_d699d1f76b63 : Fault := { id := "d699d1f76b63", kind := .refToInactive, site := ⟨States.MN.Admin.T8130.«s8130.5500», "13/D", some 48⟩, words := "297A.01, subdivision 3, clause (h)", evidence := .inactive States.MN.Code.T297A.«s297A.01» "", note := "Minnesota Statutes section 297A.01 was repealed and recodified at section 297A.61." }
/-- /us/mn/admin/t8130/s8130.8900/1/B: Minnesota Statutes section 297A.01 was repealed and recodified at section 297A.61. -/
noncomputable def f_9c93d0df61da : Fault := { id := "9c93d0df61da", kind := .refToInactive, site := ⟨States.MN.Admin.T8130.«s8130.8900», "1/B", some 2⟩, words := "297A.01, subdivision 3, paragraph (j), clause (vi)", evidence := .inactive States.MN.Code.T297A.«s297A.01» "", note := "Minnesota Statutes section 297A.01 was repealed and recodified at section 297A.61." }
/-- /us/mn/admin/t8130/s8130.9910/1/A: Minnesota Statutes section 297A.01 was repealed and recodified at section 297A.61. -/
noncomputable def f_65de01af7642 : Fault := { id := "65de01af7642", kind := .refToInactive, site := ⟨States.MN.Admin.T8130.«s8130.9910», "1/A", some 1⟩, words := "297A.01, subdivision 3, clause (k)", evidence := .inactive States.MN.Code.T297A.«s297A.01» "", note := "Minnesota Statutes section 297A.01 was repealed and recodified at section 297A.61." }
/-- /us/mn/admin/t8130/s8130.9910/2/G: Section 297A.01 has been repealed. -/
noncomputable def f_8d4489a54b62 : Fault := { id := "8d4489a54b62", kind := .refToInactive, site := ⟨States.MN.Admin.T8130.«s8130.9910», "2/G", some 26⟩, words := "297A.01, subdivision 4", evidence := .inactive States.MN.Code.T297A.«s297A.01» "4", note := "Section 297A.01 has been repealed." }
/-- /us/mn/admin/t8130/s8130.5500/13/E: Live administrative rule cites repealed Minnesota Statutes section 297A.02, subdivision 2. -/
noncomputable def f_df11a03f0742 : Fault := { id := "df11a03f0742", kind := .refToInactive, site := ⟨States.MN.Admin.T8130.«s8130.5500», "13/E", some 49⟩, words := "297A.02, subdivision 2", evidence := .inactive States.MN.Code.T297A.«s297A.02» "2", note := "Live administrative rule cites repealed Minnesota Statutes section 297A.02, subdivision 2." }
/-- /us/mn/admin/t8130/s8130.5500/13/G: Live administrative rule cites repealed Minnesota Statutes section 297A.02, subdivision 2. -/
noncomputable def f_5757751a90aa : Fault := { id := "5757751a90aa", kind := .refToInactive, site := ⟨States.MN.Admin.T8130.«s8130.5500», "13/G", some 51⟩, words := "297A.02, subdivision 2", evidence := .inactive States.MN.Code.T297A.«s297A.02» "2", note := "Live administrative rule cites repealed Minnesota Statutes section 297A.02, subdivision 2." }
/-- /us/mn/admin/t8130/s8130.8100/2/A/3: Live administrative rule cites repealed Minnesota Statutes section 297A.15, subdivision 5. -/
noncomputable def f_deab07b958ea : Fault := { id := "deab07b958ea", kind := .refToInactive, site := ⟨States.MN.Admin.T8130.«s8130.8100», "2/A/3", some 5⟩, words := "297A.15, subdivision 5", evidence := .inactive States.MN.Code.T297A.«s297A.15» "5", note := "Live administrative rule cites repealed Minnesota Statutes section 297A.15, subdivision 5." }
/-- /us/mn/admin/t8130/s8130.8100/3/B: Live administrative rule cites repealed Minnesota Statutes section 297A.15, subdivision 5. -/
noncomputable def f_c091d2e68724 : Fault := { id := "c091d2e68724", kind := .refToInactive, site := ⟨States.MN.Admin.T8130.«s8130.8100», "3/B", some 18⟩, words := "297A.15, subdivisions 5 and 6", evidence := .inactive States.MN.Code.T297A.«s297A.15» "5", note := "Live administrative rule cites repealed Minnesota Statutes section 297A.15, subdivision 5." }
/-- /us/mn/admin/t8130/s8130.8100/3/B: Section 297A.15 has been repealed. -/
noncomputable def f_fc67c14e6e53 : Fault := { id := "fc67c14e6e53", kind := .refToInactive, site := ⟨States.MN.Admin.T8130.«s8130.8100», "3/B", some 18⟩, words := "297A.15, subdivisions 5 and 6", evidence := .inactive States.MN.Code.T297A.«s297A.15» "6", note := "Section 297A.15 has been repealed." }
/-- /us/mn/admin/t8130/s8130.8100/2/A/5: Section 297A.211 was repealed in 2000. -/
noncomputable def f_e4fab6e84b65 : Fault := { id := "e4fab6e84b65", kind := .refToInactive, site := ⟨States.MN.Admin.T8130.«s8130.8100», "2/A/5", some 13⟩, words := "297A.211", evidence := .inactive States.MN.Code.T297A.«s297A.211» "", note := "Section 297A.211 was repealed in 2000." }
/-- /us/mn/admin/t8130/s8130.8100/2/A/5: Minnesota Statutes section 297A.211 was repealed and recodified at section 297A.90. -/
noncomputable def f_5416cdcdc8cf : Fault := { id := "5416cdcdc8cf", kind := .refToInactive, site := ⟨States.MN.Admin.T8130.«s8130.8100», "2/A/5", some 13⟩, words := "297A.211, subdivision 3", evidence := .inactive States.MN.Code.T297A.«s297A.211» "", note := "Minnesota Statutes section 297A.211 was repealed and recodified at section 297A.90." }
/-- /us/mn/admin/t8130/s8130.8100/2/A/2: Section 297A.25 has been repealed. -/
noncomputable def f_03dbcc56fba0 : Fault := { id := "03dbcc56fba0", kind := .refToInactive, site := ⟨States.MN.Admin.T8130.«s8130.8100», "2/A/2", some 4⟩, words := "297A.25, subdivision 20", evidence := .inactive States.MN.Code.T297A.«s297A.25» "20", note := "Section 297A.25 has been repealed." }
/-- /us/mn/admin/t8130/s8130.5500/13/F: Live administrative rule cites repealed Minnesota Statutes section 297A.25, subdivision 29. -/
noncomputable def f_78d86d8464b4 : Fault := { id := "78d86d8464b4", kind := .refToInactive, site := ⟨States.MN.Admin.T8130.«s8130.5500», "13/F", some 50⟩, words := "297A.25, subdivision 29", evidence := .inactive States.MN.Code.T297A.«s297A.25» "29", note := "Live administrative rule cites repealed Minnesota Statutes section 297A.25, subdivision 29." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_df8287df11be, f_16a1b92d9492, f_e88cece8bce8, f_a09bd913dea9, f_fda55745babc, f_4a2f0b2885b1, f_856d19466571, f_63ea74902bbf, f_fecded4caec0, f_09165bc14fa6].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_7e33c7f1c51e, f_e0034f78a22b, f_82aee6a9c142, f_8f60dca97b42, f_ea18e886f106, f_fe1148198b9d, f_6a7b3a77a01b, f_74a36f82f32f, f_a642450d1d37, f_6a114dc2f530].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_0c69fd799832, f_e8184c337880, f_d69502fb5a28, f_2272f5938dd9, f_462f2ea149d0, f_9fe3e5a5bef6, f_ea99c820da5b, f_cd2f214f1a1c, f_d5f40cfffda9, f_4e34575ee371].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_73d60ba30c9b, f_015915b84bd2, f_5a79fe7b5b0e, f_0657c4fdac90, f_597aa01628c2, f_02ea59cef4c4, f_59889501d626, f_d8ae4fb301c3, f_1887573e5009, f_4fd4c9cf7c0d].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_33cee9b8a168, f_0dd7558ff1b3, f_9a135dfd0bbe, f_c8947f5428b1, f_1031559d5af6, f_0106e121f029, f_fbadb3d42e75, f_a93579dd8390, f_8bc2c6f3e306, f_57cb89415b58].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_f0a9c5bf7843, f_a4fa9e6dbfde, f_3371aafe8b11, f_b4d0f0ca165d, f_7cd1bb931fdb, f_420a5fe0cd2c, f_7d246797b70e, f_cf374ff68f45, f_13a10a1ab56a, f_8feb0fe7ffbd].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_dad7ca92dc69, f_d7ec4294193d, f_331609eb0928, f_030b8b01fe6c, f_74bcd15d0b9b, f_df9f1e823745, f_27cce7d54bc0, f_88631b6ad056, f_7f4529992dbf, f_7c6d729b33f8].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_5befb5c49462, f_312759a6f37b, f_2d61e6c5f61f, f_509f93ec24c2, f_67c7ca9a83ba, f_b262c4a69017, f_018f196378f0, f_c329800e7c77, f_639698741a3f, f_3224b5b8a1a6].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_783a34abbd6d, f_d0908bb71291, f_73452764ee09, f_2aa4bab80648, f_c01dc1241618, f_f7212d0bce4d, f_36327c588515, f_d699d1f76b63, f_9c93d0df61da, f_65de01af7642].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_8d4489a54b62, f_df11a03f0742, f_5757751a90aa, f_deab07b958ea, f_c091d2e68724, f_fc67c14e6e53, f_e4fab6e84b65, f_5416cdcdc8cf, f_03dbcc56fba0, f_78d86d8464b4].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_df8287df11be, f_16a1b92d9492, f_e88cece8bce8, f_a09bd913dea9, f_fda55745babc, f_4a2f0b2885b1, f_856d19466571, f_63ea74902bbf, f_fecded4caec0, f_09165bc14fa6, f_7e33c7f1c51e, f_e0034f78a22b, f_82aee6a9c142, f_8f60dca97b42, f_ea18e886f106, f_fe1148198b9d, f_6a7b3a77a01b, f_74a36f82f32f, f_a642450d1d37, f_6a114dc2f530, f_0c69fd799832, f_e8184c337880, f_d69502fb5a28, f_2272f5938dd9, f_462f2ea149d0, f_9fe3e5a5bef6, f_ea99c820da5b, f_cd2f214f1a1c, f_d5f40cfffda9, f_4e34575ee371, f_73d60ba30c9b, f_015915b84bd2, f_5a79fe7b5b0e, f_0657c4fdac90, f_597aa01628c2, f_02ea59cef4c4, f_59889501d626, f_d8ae4fb301c3, f_1887573e5009, f_4fd4c9cf7c0d, f_33cee9b8a168, f_0dd7558ff1b3, f_9a135dfd0bbe, f_c8947f5428b1, f_1031559d5af6, f_0106e121f029, f_fbadb3d42e75, f_a93579dd8390, f_8bc2c6f3e306, f_57cb89415b58, f_f0a9c5bf7843, f_a4fa9e6dbfde, f_3371aafe8b11, f_b4d0f0ca165d, f_7cd1bb931fdb, f_420a5fe0cd2c, f_7d246797b70e, f_cf374ff68f45, f_13a10a1ab56a, f_8feb0fe7ffbd, f_dad7ca92dc69, f_d7ec4294193d, f_331609eb0928, f_030b8b01fe6c, f_74bcd15d0b9b, f_df9f1e823745, f_27cce7d54bc0, f_88631b6ad056, f_7f4529992dbf, f_7c6d729b33f8, f_5befb5c49462, f_312759a6f37b, f_2d61e6c5f61f, f_509f93ec24c2, f_67c7ca9a83ba, f_b262c4a69017, f_018f196378f0, f_c329800e7c77, f_639698741a3f, f_3224b5b8a1a6, f_783a34abbd6d, f_d0908bb71291, f_73452764ee09, f_2aa4bab80648, f_c01dc1241618, f_f7212d0bce4d, f_36327c588515, f_d699d1f76b63, f_9c93d0df61da, f_65de01af7642, f_8d4489a54b62, f_df11a03f0742, f_5757751a90aa, f_deab07b958ea, f_c091d2e68724, f_fc67c14e6e53, f_e4fab6e84b65, f_5416cdcdc8cf, f_03dbcc56fba0, f_78d86d8464b4]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_df8287df11be, f_16a1b92d9492, f_e88cece8bce8, f_a09bd913dea9, f_fda55745babc, f_4a2f0b2885b1, f_856d19466571, f_63ea74902bbf, f_fecded4caec0, f_09165bc14fa6, f_7e33c7f1c51e, f_e0034f78a22b, f_82aee6a9c142, f_8f60dca97b42, f_ea18e886f106, f_fe1148198b9d, f_6a7b3a77a01b, f_74a36f82f32f, f_a642450d1d37, f_6a114dc2f530, f_0c69fd799832, f_e8184c337880, f_d69502fb5a28, f_2272f5938dd9, f_462f2ea149d0, f_9fe3e5a5bef6, f_ea99c820da5b, f_cd2f214f1a1c, f_d5f40cfffda9, f_4e34575ee371, f_73d60ba30c9b, f_015915b84bd2, f_5a79fe7b5b0e, f_0657c4fdac90, f_597aa01628c2, f_02ea59cef4c4, f_59889501d626, f_d8ae4fb301c3, f_1887573e5009, f_4fd4c9cf7c0d, f_33cee9b8a168, f_0dd7558ff1b3, f_9a135dfd0bbe, f_c8947f5428b1, f_1031559d5af6, f_0106e121f029, f_fbadb3d42e75, f_a93579dd8390, f_8bc2c6f3e306, f_57cb89415b58, f_f0a9c5bf7843, f_a4fa9e6dbfde, f_3371aafe8b11, f_b4d0f0ca165d, f_7cd1bb931fdb, f_420a5fe0cd2c, f_7d246797b70e, f_cf374ff68f45, f_13a10a1ab56a, f_8feb0fe7ffbd, f_dad7ca92dc69, f_d7ec4294193d, f_331609eb0928, f_030b8b01fe6c, f_74bcd15d0b9b, f_df9f1e823745, f_27cce7d54bc0, f_88631b6ad056, f_7f4529992dbf, f_7c6d729b33f8, f_5befb5c49462, f_312759a6f37b, f_2d61e6c5f61f, f_509f93ec24c2, f_67c7ca9a83ba, f_b262c4a69017, f_018f196378f0, f_c329800e7c77, f_639698741a3f, f_3224b5b8a1a6, f_783a34abbd6d, f_d0908bb71291, f_73452764ee09, f_2aa4bab80648, f_c01dc1241618, f_f7212d0bce4d, f_36327c588515, f_d699d1f76b63, f_9c93d0df61da, f_65de01af7642, f_8d4489a54b62, f_df11a03f0742, f_5757751a90aa, f_deab07b958ea, f_c091d2e68724, f_fc67c14e6e53, f_e4fab6e84b65, f_5416cdcdc8cf, f_03dbcc56fba0, f_78d86d8464b4].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.MN.Faults.RefToInactive.F16
