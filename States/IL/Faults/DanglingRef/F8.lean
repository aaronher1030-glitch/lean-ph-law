import UsLaw.Kernel.Fault
import States.IL.Admin.T17.S4
import States.IL.Admin.T2.S4
import States.IL.Admin.T23.S0
import States.IL.Admin.T23.S1
import States.IL.Admin.T23.S2
import States.IL.Admin.T23.S3
import States.IL.Admin.T23.S5
import States.IL.Admin.T23.S7
import States.IL.Admin.T26.S0
import States.IL.Admin.T38.S0
import States.IL.Admin.T59.S0
import States.IL.Admin.T59.S1
import States.IL.Admin.T74.S0
import States.IL.Admin.T77.S12
import States.IL.Admin.T80.S0
import States.IL.Admin.T80.S1
import States.IL.Admin.T86.S0
import States.IL.Admin.T89.S13
import States.IL.Admin.T89.S3
import States.IL.Admin.T92.Index
import States.IL.Admin.T92.S0
import States.IL.Admin.T92.S5
import States.IL.Admin.T92.S6
import States.IL.Admin.T92.S7
import States.IL.Admin.T95.Index
import States.IL.Admin.T95.S0
import States.IL.Admin.T95.S1
import States.IL.Code.T10.Index
import States.IL.Code.T10.S0
import States.IL.Code.T10.S1
import States.IL.Code.T10.S2
import States.IL.Code.T105.Index
import States.IL.Code.T105.S1
import States.IL.Code.T105.S2
import States.IL.Code.T105.S3
import States.IL.Code.T105.S4
import States.IL.Code.T105.S5
import States.IL.Code.T105.S7
import States.IL.Code.T105.S8
import States.IL.Code.T110.Index
import States.IL.Code.T110.S1
import States.IL.Code.T110.S6
import States.IL.Code.T110.S7
import States.IL.Code.T110.S8
import States.IL.Code.T15.Index
import States.IL.Code.T15.S0
import States.IL.Code.T20.Index
import States.IL.Code.T20.S0
import States.IL.Code.T40.S2
import States.IL.Code.T735.S0

namespace States.IL.Faults.DanglingRef.F8
open UsLaw

/-- /us/il/admin/t92/s3280.1120/d/6: 92 Ill. Adm. Code 386.1150 does not exist in Title 92. -/
noncomputable def f_1a74a5f3721f : Fault := { id := "1a74a5f3721f", kind := .danglingRef, site := ⟨States.IL.Admin.T92.«s3280.1120», "d/6", some 18⟩, words := "Section 386.1150", evidence := .notAmong "386.1150" "/us/il/admin/t92/s" States.IL.Admin.T92.Idx.index 5 1, note := "92 Ill. Adm. Code 386.1150 does not exist in Title 92." }
/-- /us/il/admin/t92/s3280.1130/a/2: 92 Ill. Adm. Code 386.1150 does not exist in Title 92. -/
noncomputable def f_bf26d537ed08 : Fault := { id := "bf26d537ed08", kind := .danglingRef, site := ⟨States.IL.Admin.T92.«s3280.1130», "a/2", some 2⟩, words := "Section 386.1150", evidence := .notAmong "386.1150" "/us/il/admin/t92/s" States.IL.Admin.T92.Idx.index 5 1, note := "92 Ill. Adm. Code 386.1150 does not exist in Title 92." }
/-- /us/il/admin/t92/s3280.1130/d: 92 Ill. Adm. Code 386.1150 does not exist in Title 92. -/
noncomputable def f_a027a7367356 : Fault := { id := "a027a7367356", kind := .danglingRef, site := ⟨States.IL.Admin.T92.«s3280.1130», "d", some 5⟩, words := "Section 386.1150", evidence := .notAmong "386.1150" "/us/il/admin/t92/s" States.IL.Admin.T92.Idx.index 5 1, note := "92 Ill. Adm. Code 386.1150 does not exist in Title 92." }
/-- /us/il/admin/t92/s3280.1160/a: 92 Ill. Adm. Code 386.1150 does not exist in Title 92. -/
noncomputable def f_6c1f8e3edbeb : Fault := { id := "6c1f8e3edbeb", kind := .danglingRef, site := ⟨States.IL.Admin.T92.«s3280.1160», "a", some 0⟩, words := "Section 386.1150", evidence := .notAmong "386.1150" "/us/il/admin/t92/s" States.IL.Admin.T92.Idx.index 5 1, note := "92 Ill. Adm. Code 386.1150 does not exist in Title 92." }
/-- /us/il/admin/t92/s3280.1180/b: 92 Ill. Adm. Code 386.1150 does not exist in Title 92. -/
noncomputable def f_1aff9802f2db : Fault := { id := "1aff9802f2db", kind := .danglingRef, site := ⟨States.IL.Admin.T92.«s3280.1180», "b", some 7⟩, words := "Section 386.1150", evidence := .notAmong "386.1150" "/us/il/admin/t92/s" States.IL.Admin.T92.Idx.index 5 1, note := "92 Ill. Adm. Code 386.1150 does not exist in Title 92." }
/-- /us/il/admin/t92/s3280.1030/a: 92 Ill. Adm. Code Part 386 was recodified to Part 3280 under P.A. 104-0025. -/
noncomputable def f_0a70d8ce18c9 : Fault := { id := "0a70d8ce18c9", kind := .danglingRef, site := ⟨States.IL.Admin.T92.«s3280.1030», "a", some 0⟩, words := "Section 386.1150(b)", evidence := .notAmong "386.1150" "/us/il/admin/t92/s" States.IL.Admin.T92.Idx.index 5 1, note := "92 Ill. Adm. Code Part 386 was recodified to Part 3280 under P.A. 104-0025." }
/-- /us/il/admin/t92/s3280.1120/b/7: Part 386 was recodified to Part 3280; should cite Section 3280.1160. -/
noncomputable def f_3c509e07020a : Fault := { id := "3c509e07020a", kind := .danglingRef, site := ⟨States.IL.Admin.T92.«s3280.1120», "b/7", some 8⟩, words := "Section 386.1160", evidence := .notAmong "386.1160" "/us/il/admin/t92/s" States.IL.Admin.T92.Idx.index 5 1, note := "Part 386 was recodified to Part 3280; should cite Section 3280.1160." }
/-- /us/il/admin/t92/s3280.1030/f: 92 Ill. Adm. Code Part 386 was recodified to Part 3280 under P.A. 104-0025. -/
noncomputable def f_5796fab38898 : Fault := { id := "5796fab38898", kind := .danglingRef, site := ⟨States.IL.Admin.T92.«s3280.1030», "f", some 10⟩, words := "Section 386.1160(a)", evidence := .notAmong "386.1160" "/us/il/admin/t92/s" States.IL.Admin.T92.Idx.index 5 1, note := "92 Ill. Adm. Code Part 386 was recodified to Part 3280 under P.A. 104-0025." }
/-- /us/il/admin/t92/s3280.1210/a: Part 386 was recodified to Part 3280; should cite Section 3280.1170. -/
noncomputable def f_74dba16d2655 : Fault := { id := "74dba16d2655", kind := .danglingRef, site := ⟨States.IL.Admin.T92.«s3280.1210», "a", some 0⟩, words := "Section 386.1170", evidence := .notAmong "386.1170" "/us/il/admin/t92/s" States.IL.Admin.T92.Idx.index 5 1, note := "Part 386 was recodified to Part 3280; should cite Section 3280.1170." }
/-- /us/il/admin/t92/s3280.1170/b: Part 386 was recodified to Part 3280; should cite Section 3280.1190. -/
noncomputable def f_691e49a33a16 : Fault := { id := "691e49a33a16", kind := .danglingRef, site := ⟨States.IL.Admin.T92.«s3280.1170», "b", some 1⟩, words := "Section 386.1190", evidence := .notAmong "386.1190" "/us/il/admin/t92/s" States.IL.Admin.T92.Idx.index 5 1, note := "Part 386 was recodified to Part 3280; should cite Section 3280.1190." }
/-- /us/il/admin/t92/s3280.1320/b/2: Part 386 was recodified to Part 3280; should cite Section 3280.1310. -/
noncomputable def f_c590b9b85e8f : Fault := { id := "c590b9b85e8f", kind := .danglingRef, site := ⟨States.IL.Admin.T92.«s3280.1320», "b/2", some 3⟩, words := "Section 386.1310", evidence := .notAmong "386.1310" "/us/il/admin/t92/s" States.IL.Admin.T92.Idx.index 5 1, note := "Part 386 was recodified to Part 3280; should cite Section 3280.1310." }
/-- /us/il/admin/t92/s3280.1320/a: Part 386 was recodified to Part 3280; should cite Section 3280.1310(b). -/
noncomputable def f_e47ebc177a03 : Fault := { id := "e47ebc177a03", kind := .danglingRef, site := ⟨States.IL.Admin.T92.«s3280.1320», "a", some 0⟩, words := "Section 386.1310(b)", evidence := .notAmong "386.1310" "/us/il/admin/t92/s" States.IL.Admin.T92.Idx.index 5 1, note := "Part 386 was recodified to Part 3280; should cite Section 3280.1310(b)." }
/-- /us/il/admin/t92/s3280.1330/a: Part 386 was recodified to Part 3280; should cite Section 3280.1320. -/
noncomputable def f_c85f13bd4ea2 : Fault := { id := "c85f13bd4ea2", kind := .danglingRef, site := ⟨States.IL.Admin.T92.«s3280.1330», "a", some 0⟩, words := "Section 386.1320", evidence := .notAmong "386.1320" "/us/il/admin/t92/s" States.IL.Admin.T92.Idx.index 5 1, note := "Part 386 was recodified to Part 3280; should cite Section 3280.1320." }
/-- /us/il/admin/t92/s3280.1320/j/2: Part 386 was recodified to Part 3280; should cite Section 3280.1350. -/
noncomputable def f_ba271cd909fa : Fault := { id := "ba271cd909fa", kind := .danglingRef, site := ⟨States.IL.Admin.T92.«s3280.1320», "j/2", some 26⟩, words := "Section 386.1350", evidence := .notAmong "386.1350" "/us/il/admin/t92/s" States.IL.Admin.T92.Idx.index 5 1, note := "Part 386 was recodified to Part 3280; should cite Section 3280.1350." }
/-- /us/il/admin/t92/s3280.1330/h: Part 386 was recodified to Part 3280; should cite Section 3280.1350. -/
noncomputable def f_7a6865089170 : Fault := { id := "7a6865089170", kind := .danglingRef, site := ⟨States.IL.Admin.T92.«s3280.1330», "h", some 14⟩, words := "Section 386.1350", evidence := .notAmong "386.1350" "/us/il/admin/t92/s" States.IL.Admin.T92.Idx.index 5 1, note := "Part 386 was recodified to Part 3280; should cite Section 3280.1350." }
/-- /us/il/admin/t92/s3280.1340/d/3: Part 386 was recodified to Part 3280; should cite Section 3280.1350. -/
noncomputable def f_737091ccdb15 : Fault := { id := "737091ccdb15", kind := .danglingRef, site := ⟨States.IL.Admin.T92.«s3280.1340», "d/3", some 11⟩, words := "Section 386.1350", evidence := .notAmong "386.1350" "/us/il/admin/t92/s" States.IL.Admin.T92.Idx.index 5 1, note := "Part 386 was recodified to Part 3280; should cite Section 3280.1350." }
/-- /us/il/admin/t92/s3260.1010/_2: 92 Ill. Adm. Code 390.1020 no longer exists in Title 92. -/
noncomputable def f_94e88091bf5e : Fault := { id := "94e88091bf5e", kind := .danglingRef, site := ⟨States.IL.Admin.T92.«s3260.1010», "_2", some 1⟩, words := "92 Ill. Adm. Code 390.1020", evidence := .notAmong "390.1020" "/us/il/admin/t92/s" States.IL.Admin.T92.Idx.index 5 1, note := "92 Ill. Adm. Code 390.1020 no longer exists in Title 92." }
/-- /us/il/admin/t92/s3280.1300/b: 92 Ill. Adm. Code 390.1020 no longer exists in Title 92. -/
noncomputable def f_45b0cf45d7af : Fault := { id := "45b0cf45d7af", kind := .danglingRef, site := ⟨States.IL.Admin.T92.«s3280.1300», "b", some 1⟩, words := "92 Ill. Adm. Code 390.1020", evidence := .notAmong "390.1020" "/us/il/admin/t92/s" States.IL.Admin.T92.Idx.index 5 1, note := "92 Ill. Adm. Code 390.1020 no longer exists in Title 92." }
/-- /us/il/admin/t92/s3280.1310/b: 92 Ill. Adm. Code 390.1020 no longer exists in Title 92. -/
noncomputable def f_06d82b86d466 : Fault := { id := "06d82b86d466", kind := .danglingRef, site := ⟨States.IL.Admin.T92.«s3280.1310», "b", some 1⟩, words := "92 Ill. Adm. Code 390.1020", evidence := .notAmong "390.1020" "/us/il/admin/t92/s" States.IL.Admin.T92.Idx.index 5 1, note := "92 Ill. Adm. Code 390.1020 no longer exists in Title 92." }
/-- /us/il/admin/t92/s3280.1320/b/10: 92 Ill. Adm. Code 390.1020 no longer exists in Title 92. -/
noncomputable def f_16cd378c884d : Fault := { id := "16cd378c884d", kind := .danglingRef, site := ⟨States.IL.Admin.T92.«s3280.1320», "b/10", some 11⟩, words := "92 Ill. Adm. Code 390.1020", evidence := .notAmong "390.1020" "/us/il/admin/t92/s" States.IL.Admin.T92.Idx.index 5 1, note := "92 Ill. Adm. Code 390.1020 no longer exists in Title 92." }
/-- /us/il/admin/t92/s3280.1320/c: 92 Ill. Adm. Code 390.1020 no longer exists in Title 92. -/
noncomputable def f_56735fc6faea : Fault := { id := "56735fc6faea", kind := .danglingRef, site := ⟨States.IL.Admin.T92.«s3280.1320», "c", some 17⟩, words := "92 Ill. Adm. Code 390.1020", evidence := .notAmong "390.1020" "/us/il/admin/t92/s" States.IL.Admin.T92.Idx.index 5 1, note := "92 Ill. Adm. Code 390.1020 no longer exists in Title 92." }
/-- /us/il/admin/t92/s3280.1330/b/5: 92 Ill. Adm. Code 390.1020 no longer exists in Title 92. -/
noncomputable def f_2a4140373f35 : Fault := { id := "2a4140373f35", kind := .danglingRef, site := ⟨States.IL.Admin.T92.«s3280.1330», "b/5", some 8⟩, words := "92 Ill. Adm. Code 390.1020", evidence := .notAmong "390.1020" "/us/il/admin/t92/s" States.IL.Admin.T92.Idx.index 5 1, note := "92 Ill. Adm. Code 390.1020 no longer exists in Title 92." }
/-- /us/il/admin/t92/s3320.1010/f/1: 92 Ill. Adm. Code 390.1020 no longer exists in Title 92. -/
noncomputable def f_8c8bba129954 : Fault := { id := "8c8bba129954", kind := .danglingRef, site := ⟨States.IL.Admin.T92.«s3320.1010», "f/1", some 11⟩, words := "Section 390.1020", evidence := .notAmong "390.1020" "/us/il/admin/t92/s" States.IL.Admin.T92.Idx.index 5 1, note := "92 Ill. Adm. Code 390.1020 no longer exists in Title 92." }
/-- /us/il/admin/t92/s3320.1010/f/7: 92 Ill. Adm. Code 390.1020 no longer exists in Title 92. -/
noncomputable def f_2f0634d61932 : Fault := { id := "2f0634d61932", kind := .danglingRef, site := ⟨States.IL.Admin.T92.«s3320.1010», "f/7", some 17⟩, words := "Section 390.1020", evidence := .notAmong "390.1020" "/us/il/admin/t92/s" States.IL.Admin.T92.Idx.index 5 1, note := "92 Ill. Adm. Code 390.1020 no longer exists in Title 92." }
/-- /us/il/admin/t92/s3340.2000/c/1: 92 Ill. Adm. Code 390.1020 no longer exists in Title 92. -/
noncomputable def f_38fcadf75266 : Fault := { id := "38fcadf75266", kind := .danglingRef, site := ⟨States.IL.Admin.T92.«s3340.2000», "c/1", some 3⟩, words := "92 Ill. Adm. Code 390.1020", evidence := .notAmong "390.1020" "/us/il/admin/t92/s" States.IL.Admin.T92.Idx.index 5 1, note := "92 Ill. Adm. Code 390.1020 no longer exists in Title 92." }
/-- /us/il/admin/t92/s3420.1000/b: 92 Ill. Adm. Code 390.1020 no longer exists in Title 92. -/
noncomputable def f_6e163a55ef6c : Fault := { id := "6e163a55ef6c", kind := .danglingRef, site := ⟨States.IL.Admin.T92.«s3420.1000», "b", some 1⟩, words := "92 Ill. Adm. Code 390.1020", evidence := .notAmong "390.1020" "/us/il/admin/t92/s" States.IL.Admin.T92.Idx.index 5 1, note := "92 Ill. Adm. Code 390.1020 no longer exists in Title 92." }
/-- /us/il/admin/t92/s3420.2010/a: 92 Ill. Adm. Code 390.1020 no longer exists in Title 92. -/
noncomputable def f_5e4cc693a286 : Fault := { id := "5e4cc693a286", kind := .danglingRef, site := ⟨States.IL.Admin.T92.«s3420.2010», "a", some 0⟩, words := "92 Ill. Adm. Code 390.1020", evidence := .notAmong "390.1020" "/us/il/admin/t92/s" States.IL.Admin.T92.Idx.index 5 1, note := "92 Ill. Adm. Code 390.1020 no longer exists in Title 92." }
/-- /us/il/admin/t92/s3420.2010/e: 92 Ill. Adm. Code 390.1020 no longer exists in Title 92. -/
noncomputable def f_231151ce13d0 : Fault := { id := "231151ce13d0", kind := .danglingRef, site := ⟨States.IL.Admin.T92.«s3420.2010», "e", some 11⟩, words := "92 Ill. Adm. Code 390.1020", evidence := .notAmong "390.1020" "/us/il/admin/t92/s" States.IL.Admin.T92.Idx.index 5 1, note := "92 Ill. Adm. Code 390.1020 no longer exists in Title 92." }
/-- /us/il/admin/t92/s3340.1000/b: Part 391 was recodified to Part 3340; should cite Section 3340.2000(c)(8). -/
noncomputable def f_aca8f75603b8 : Fault := { id := "aca8f75603b8", kind := .danglingRef, site := ⟨States.IL.Admin.T92.«s3340.1000», "b", some 1⟩, words := "Section 391.2000(c)(8)", evidence := .notAmong "391.2000" "/us/il/admin/t92/s" States.IL.Admin.T92.Idx.index 5 1, note := "Part 391 was recodified to Part 3340; should cite Section 3340.2000(c)(8)." }
/-- /us/il/admin/t92/s3320.1020/_71: 92 Ill. Adm. Code Part 392 was recodified; stale reference to 392.2000(d). -/
noncomputable def f_7f575ef0c985 : Fault := { id := "7f575ef0c985", kind := .danglingRef, site := ⟨States.IL.Admin.T92.«s3320.1020», "_71", some 70⟩, words := "92 Ill. Adm. Code 392.2000(d)", evidence := .notAmong "392.2000" "/us/il/admin/t92/s" States.IL.Admin.T92.Idx.index 5 1, note := "92 Ill. Adm. Code Part 392 was recodified; stale reference to 392.2000(d)." }
/-- /us/il/admin/t92/s3280.1300/b: 92 Ill. Adm. Code Part 395 was recodified; stale reference to 395.1000(b). -/
noncomputable def f_ac71691c57c7 : Fault := { id := "ac71691c57c7", kind := .danglingRef, site := ⟨States.IL.Admin.T92.«s3280.1300», "b", some 1⟩, words := "92 Ill. Adm. Code 395.1000(b)", evidence := .notAmong "395.1000" "/us/il/admin/t92/s" States.IL.Admin.T92.Idx.index 5 1, note := "92 Ill. Adm. Code Part 395 was recodified; stale reference to 395.1000(b)." }
/-- /us/il/admin/t92/s440.520/x: 92 Ill. Adm. Code 440.420 only goes up to subsection (nn). -/
noncomputable def f_b46e92f0c968 : Fault := { id := "b46e92f0c968", kind := .danglingRef, site := ⟨States.IL.Admin.T92.«s440.520», "x", some 47⟩, words := "Section 440.420(xx)", evidence := .missing States.IL.Admin.T92.«s440.420» "xx", note := "92 Ill. Adm. Code 440.420 only goes up to subsection (nn)." }
/-- /us/il/admin/t92/s451.20/c: Typo for Section 451.15 (Definitions); no Section 451.14 exists. -/
noncomputable def f_df5cfa00bd26 : Fault := { id := "df5cfa00bd26", kind := .danglingRef, site := ⟨States.IL.Admin.T92.«s451.20», "c", some 5⟩, words := "Section 451.14", evidence := .notAmong "451.14" "/us/il/admin/t92/s" States.IL.Admin.T92.Idx.index 6 1, note := "Typo for Section 451.15 (Definitions); no Section 451.14 exists." }
/-- /us/il/admin/t92/s554.610/g: Missing parentheses; should be Section 554.910(b). -/
noncomputable def f_b5d8f64c4443 : Fault := { id := "b5d8f64c4443", kind := .danglingRef, site := ⟨States.IL.Admin.T92.«s554.610», "g", some 6⟩, words := "Section 554.910b", evidence := .notAmong "554.910b" "/us/il/admin/t92/s" States.IL.Admin.T92.Idx.index 7 1, note := "Missing parentheses; should be Section 554.910(b)." }
/-- /us/il/admin/t95/s400.APPENDIX_A: Section 400.2010 does not exist in 95 Ill. Adm. Code Part 400. -/
noncomputable def f_6cf2ac18f7df : Fault := { id := "6cf2ac18f7df", kind := .danglingRef, site := ⟨States.IL.Admin.T95.«s400.APPENDIX_A», "", none⟩, words := "Section 400.2010(a)(3)", evidence := .notAmong "400.2010" "/us/il/admin/t95/s" States.IL.Admin.T95.Idx.index 0 2, note := "Section 400.2010 does not exist in 95 Ill. Adm. Code Part 400." }
/-- /us/il/admin/t95/s400.1215/h/1/C: Section 400.2040 does not exist in 95 Ill. Adm. Code Part 400. -/
noncomputable def f_d68358d0be9e : Fault := { id := "d68358d0be9e", kind := .danglingRef, site := ⟨States.IL.Admin.T95.«s400.1215», "h/1/C", some 56⟩, words := "Section 400.2040", evidence := .notAmong "400.2040" "/us/il/admin/t95/s" States.IL.Admin.T95.Idx.index 0 2, note := "Section 400.2040 does not exist in 95 Ill. Adm. Code Part 400." }
/-- /us/il/admin/t26/s150.30/b: 10 ILCS 5/10-10.01 does not exist; typo for 10-10.1. -/
noncomputable def f_19a740f7f200 : Fault := { id := "19a740f7f200", kind := .danglingRef, site := ⟨States.IL.Admin.T26.«s150.30», "b", some 6⟩, words := "10-10.01", evidence := .notAmong "5_10-10.01" "/us/il/code/t10/s" States.IL.Code.T10.Idx.index 0 4, note := "10 ILCS 5/10-10.01 does not exist; typo for 10-10.1." }
/-- /us/il/admin/t26/s150.30/c: 10 ILCS 5/10-10.01 does not exist; typo for 10-10.1. -/
noncomputable def f_e0cb9816fc9b : Fault := { id := "e0cb9816fc9b", kind := .danglingRef, site := ⟨States.IL.Admin.T26.«s150.30», "c", some 7⟩, words := "10-10.01", evidence := .notAmong "5_10-10.01" "/us/il/code/t10/s" States.IL.Code.T10.Idx.index 0 4, note := "10 ILCS 5/10-10.01 does not exist; typo for 10-10.1." }
/-- /us/il/code/t10/s5_6-32: 10 ILCS 5/14-2 does not exist (repealed); live cross-reference is broken. -/
noncomputable def f_b9aa7e569a53 : Fault := { id := "b9aa7e569a53", kind := .danglingRef, site := ⟨States.IL.Code.T10.«s5_6-32», "", none⟩, words := "Sections 14-2", evidence := .notAmong "5_14-2" "/us/il/code/t10/s" States.IL.Code.T10.Idx.index 0 4, note := "10 ILCS 5/14-2 does not exist (repealed); live cross-reference is broken." }
/-- /us/il/code/t10/s5_6-32: 10 ILCS 5/14-3 does not exist (repealed); live cross-reference is broken. -/
noncomputable def f_82859a599cb4 : Fault := { id := "82859a599cb4", kind := .danglingRef, site := ⟨States.IL.Code.T10.«s5_6-32», "", none⟩, words := "14-3", evidence := .notAmong "5_14-3" "/us/il/code/t10/s" States.IL.Code.T10.Idx.index 0 4, note := "10 ILCS 5/14-3 does not exist (repealed); live cross-reference is broken." }
/-- /us/il/code/t10/s5_24-11: 10 ILCS 5/16-4 was repealed. -/
noncomputable def f_d3a5c49e9ba9 : Fault := { id := "d3a5c49e9ba9", kind := .danglingRef, site := ⟨States.IL.Code.T10.«s5_24-11», "", none⟩, words := "16-4", evidence := .notAmong "5_16-4" "/us/il/code/t10/s" States.IL.Code.T10.Idx.index 0 4, note := "10 ILCS 5/16-4 was repealed." }
/-- /us/il/code/t10/s5_16-3/a: 10 ILCS 5/21-1.01 was repealed. -/
noncomputable def f_87e556db5361 : Fault := { id := "87e556db5361", kind := .danglingRef, site := ⟨States.IL.Code.T10.«s5_16-3», "a", some 0⟩, words := "21-1.01", evidence := .notAmong "5_21-1.01" "/us/il/code/t10/s" States.IL.Code.T10.Idx.index 0 4, note := "10 ILCS 5/21-1.01 was repealed." }
/-- /us/il/code/t10/s5_18A-218.10/b/3: Omits article prefix '18A-'; should cite Section 18A-218.20. -/
noncomputable def f_2aa12b24fadc : Fault := { id := "2aa12b24fadc", kind := .danglingRef, site := ⟨States.IL.Code.T10.«s5_18A-218.10», "b/3", some 24⟩, words := "Section 218.20", evidence := .notAmong "5_218.20" "/us/il/code/t10/s" States.IL.Code.T10.Idx.index 0 4, note := "Omits article prefix '18A-'; should cite Section 18A-218.20." }
/-- /us/il/code/t10/s5_21-1/b: Section 2A-1.2 has lettered subsections (a)-(h), not subsection (1). -/
noncomputable def f_970e5339fab1 : Fault := { id := "970e5339fab1", kind := .danglingRef, site := ⟨States.IL.Code.T10.«s5_21-1», "b", some 1⟩, words := "subsection (1) of Section 2A-1.2", evidence := .missing States.IL.Code.T10.«s5_2A-1.2» "1", note := "Section 2A-1.2 has lettered subsections (a)-(h), not subsection (1)." }
/-- /us/il/code/t10/s5_21-2: Section 2A-1.2 has lettered subsections (a)-(h), not subsection (1). -/
noncomputable def f_a21e564b4db4 : Fault := { id := "a21e564b4db4", kind := .danglingRef, site := ⟨States.IL.Code.T10.«s5_21-2», "", none⟩, words := "subsection (1) of Section 2A-1.2", evidence := .missing States.IL.Code.T10.«s5_2A-1.2» "1", note := "Section 2A-1.2 has lettered subsections (a)-(h), not subsection (1)." }
/-- /us/il/code/t10/s5_5-29: 10 ILCS 5/5-27 does not exist (repealed); live cross-reference is broken. -/
noncomputable def f_6aa7789cdd4f : Fault := { id := "6aa7789cdd4f", kind := .danglingRef, site := ⟨States.IL.Code.T10.«s5_5-29», "", none⟩, words := "Section 5-27", evidence := .notAmong "5_5-27" "/us/il/code/t10/s" States.IL.Code.T10.Idx.index 0 4, note := "10 ILCS 5/5-27 does not exist (repealed); live cross-reference is broken." }
/-- /us/il/code/t10/s5_6-69: 10 ILCS 5/6-33 does not exist (repealed); live cross-reference is broken. -/
noncomputable def f_c96d6b0326f8 : Fault := { id := "c96d6b0326f8", kind := .danglingRef, site := ⟨States.IL.Code.T10.«s5_6-69», "", none⟩, words := "Section 6-33", evidence := .notAmong "5_6-33" "/us/il/code/t10/s" States.IL.Code.T10.Idx.index 0 4, note := "10 ILCS 5/6-33 does not exist (repealed); live cross-reference is broken." }
/-- /us/il/code/t10/s5_6-27: 10 ILCS 5/6-67.02 does not exist (repealed); live cross-reference is broken. -/
noncomputable def f_a72a9cd6f6cf : Fault := { id := "a72a9cd6f6cf", kind := .danglingRef, site := ⟨States.IL.Code.T10.«s5_6-27», "", none⟩, words := "6-67.02", evidence := .notAmong "5_6-67.02" "/us/il/code/t10/s" States.IL.Code.T10.Idx.index 0 4, note := "10 ILCS 5/6-67.02 does not exist (repealed); live cross-reference is broken." }
/-- /us/il/admin/t2/s5350.200/a: State Universities Civil Service Act is 110 ILCS 70/36b, not 10 ILCS 70/36b. -/
noncomputable def f_7b58c4c9e71f : Fault := { id := "7b58c4c9e71f", kind := .danglingRef, site := ⟨States.IL.Admin.T2.«s5350.200», "a", some 0⟩, words := "10 ILCS 70/36b", evidence := .notAmong "70_36b" "/us/il/code/t10/s" States.IL.Code.T10.Idx.index 3 1, note := "State Universities Civil Service Act is 110 ILCS 70/36b, not 10 ILCS 70/36b." }
/-- /us/il/admin/t23/s215.140/b: Uses Ill. Rev. Stat. paragraph '50-4(e)' instead of 105 ILCS 10/4(e). -/
noncomputable def f_ee3e4255ff48 : Fault := { id := "ee3e4255ff48", kind := .danglingRef, site := ⟨States.IL.Admin.T23.«s215.140», "b", some 1⟩, words := "Section 50-4(e)", evidence := .notAmong "10_50-4" "/us/il/code/t105/s" States.IL.Code.T105.Idx.index 0 1, note := "Uses Ill. Rev. Stat. paragraph '50-4(e)' instead of 105 ILCS 10/4(e)." }
/-- /us/il/admin/t23/s210.110/c: 105 ILCS 45/1-56 does not exist; definitions are in Section 1-5. -/
noncomputable def f_3d8be42bf850 : Fault := { id := "3d8be42bf850", kind := .danglingRef, site := ⟨States.IL.Admin.T23.«s210.110», "c", some 2⟩, words := "105 ILCS 45/1-56", evidence := .notAmong "45_1-56" "/us/il/code/t105/s" States.IL.Code.T105.Idx.index 1 1, note := "105 ILCS 45/1-56 does not exist; definitions are in Section 1-5." }
/-- /us/il/code/t105/s5_8-6: Typo 'Section 1-A8' instead of Section 1A-8 of the School Code. -/
noncomputable def f_f11bd984f4bf : Fault := { id := "f11bd984f4bf", kind := .danglingRef, site := ⟨States.IL.Code.T105.«s5_8-6», "", none⟩, words := "Section 1", evidence := .notAmong "5_1" "/us/il/code/t105/s" States.IL.Code.T105.Idx.index 1 8, note := "Typo 'Section 1-A8' instead of Section 1A-8 of the School Code." }
/-- /us/il/code/t105/s5_10-23.7: Article 10 of the School Code has no Section 10. -/
noncomputable def f_292a3a0017c8 : Fault := { id := "292a3a0017c8", kind := .danglingRef, site := ⟨States.IL.Code.T105.«s5_10-23.7», "", none⟩, words := "Section 10", evidence := .notAmong "5_10" "/us/il/code/t105/s" States.IL.Code.T105.Idx.index 1 8, note := "Article 10 of the School Code has no Section 10." }
/-- /us/il/code/t105/s5_32-5: 105 ILCS 5/10-20.10 was repealed but is still cited as live law. -/
noncomputable def f_75c794cdb1a3 : Fault := { id := "75c794cdb1a3", kind := .danglingRef, site := ⟨States.IL.Code.T105.«s5_32-5», "", none⟩, words := "Section 10-20.10", evidence := .notAmong "5_10-20.10" "/us/il/code/t105/s" States.IL.Code.T105.Idx.index 1 8, note := "105 ILCS 5/10-20.10 was repealed but is still cited as live law." }
/-- /us/il/admin/t23/s1.420/g: No Section 10-9.05 exists in the School Code; typo for Section 10-19.05. -/
noncomputable def f_5056090d5119 : Fault := { id := "5056090d5119", kind := .danglingRef, site := ⟨States.IL.Admin.T23.«s1.420», "g", some 29⟩, words := "Section 10-9.05", evidence := .notAmong "5_10-9.05" "/us/il/code/t105/s" States.IL.Code.T105.Idx.index 1 8, note := "No Section 10-9.05 exists in the School Code; typo for Section 10-19.05." }
/-- /us/il/code/t105/s5_17-5/a: 105 ILCS 5/17-5(a) still cites repealed Section 11-6 of the School Code as live law. -/
noncomputable def f_8010eb5ec325 : Fault := { id := "8010eb5ec325", kind := .danglingRef, site := ⟨States.IL.Code.T105.«s5_17-5», "a", some 0⟩, words := "Section 11-6", evidence := .notAmong "5_11-6" "/us/il/code/t105/s" States.IL.Code.T105.Idx.index 1 8, note := "105 ILCS 5/17-5(a) still cites repealed Section 11-6 of the School Code as live law." }
/-- /us/il/code/t105/s5_21B-80/a/_3/A: 105 ILCS 5/17-5(a) still cites repealed Section 11-6 of the School Code as live law. -/
noncomputable def f_56a60231ef4f : Fault := { id := "56a60231ef4f", kind := .danglingRef, site := ⟨States.IL.Code.T105.«s5_21B-80», "a/_3/A", some 11⟩, words := "Sections 11-6", evidence := .notAmong "5_11-6" "/us/il/code/t105/s" States.IL.Code.T105.Idx.index 1 8, note := "105 ILCS 5/17-5(a) still cites repealed Section 11-6 of the School Code as live law." }
/-- /us/il/code/t105/s5_17-5.1: 105 ILCS 5/11-9 was repealed; live prohibition still cites it. -/
noncomputable def f_875ce2fa5695 : Fault := { id := "875ce2fa5695", kind := .danglingRef, site := ⟨States.IL.Code.T105.«s5_17-5.1», "", none⟩, words := "Section 11-9", evidence := .notAmong "5_11-9" "/us/il/code/t105/s" States.IL.Code.T105.Idx.index 1 8, note := "105 ILCS 5/11-9 was repealed; live prohibition still cites it." }
/-- /us/il/code/t105/s5_11E-30/c/2: Text inside subsection (c)(2) cites 'paragraph (1) of this subsection (d)', mismatching the subsection letter. -/
noncomputable def f_a4a5406962cb : Fault := { id := "a4a5406962cb", kind := .danglingRef, site := ⟨States.IL.Code.T105.«s5_11E-30», "c/2", some 3⟩, words := "paragraph (1) of this subsection", evidence := .missing States.IL.Code.T105.«s5_11E-30» "c/1", note := "Text inside subsection (c)(2) cites 'paragraph (1) of this subsection (d)', mismatching the subsection letter." }
/-- /us/il/code/t105/s5_11E-30/c/3: Says 'this subsection (d)' while located inside subsection (c). -/
noncomputable def f_24fcfcd1f967 : Fault := { id := "24fcfcd1f967", kind := .danglingRef, site := ⟨States.IL.Code.T105.«s5_11E-30», "c/3", some 4⟩, words := "subsection (d)", evidence := .missing States.IL.Code.T105.«s5_11E-30» "c/3/d", note := "Says 'this subsection (d)' while located inside subsection (c)." }
/-- /us/il/code/t110/s947_65.15/a/1: 105 ILCS 5/14-1 of the School Code was repealed; no such section exists. -/
noncomputable def f_bebda2e0c2aa : Fault := { id := "bebda2e0c2aa", kind := .danglingRef, site := ⟨States.IL.Code.T110.«s947_65.15», "a/1", some 1⟩, words := "Section 14-1", evidence := .notAmong "5_14-1" "/us/il/code/t105/s" States.IL.Code.T105.Idx.index 1 8, note := "105 ILCS 5/14-1 of the School Code was repealed; no such section exists." }
/-- /us/il/code/t110/s947_65.15/a/2: 105 ILCS 5/14-1 of the School Code was repealed; no such section exists. -/
noncomputable def f_fadbea80d1bf : Fault := { id := "fadbea80d1bf", kind := .danglingRef, site := ⟨States.IL.Code.T110.«s947_65.15», "a/2", some 2⟩, words := "Section 14-1", evidence := .notAmong "5_14-1" "/us/il/code/t105/s" States.IL.Code.T105.Idx.index 1 8, note := "105 ILCS 5/14-1 of the School Code was repealed; no such section exists." }
/-- /us/il/code/t110/s947_65.15/a/3: 105 ILCS 5/14-1 of the School Code was repealed; no such section exists. -/
noncomputable def f_a785554554d3 : Fault := { id := "a785554554d3", kind := .danglingRef, site := ⟨States.IL.Code.T110.«s947_65.15», "a/3", some 3⟩, words := "Section 14-1", evidence := .notAmong "5_14-1" "/us/il/code/t105/s" States.IL.Code.T105.Idx.index 1 8, note := "105 ILCS 5/14-1 of the School Code was repealed; no such section exists." }
/-- /us/il/admin/t23/s226.770/e/1: Section 14-1.11a was reorganized into subsections (a)-(c); no top-level (5). -/
noncomputable def f_e1fc92ad638c : Fault := { id := "e1fc92ad638c", kind := .danglingRef, site := ⟨States.IL.Admin.T23.«s226.770», "e/1", some 14⟩, words := "Section 14-1.11a(5)", evidence := .missing States.IL.Code.T105.«s5_14-1.11a» "5", note := "Section 14-1.11a was reorganized into subsections (a)-(c); no top-level (5)." }
/-- /us/il/admin/t89/s900.310/f/9: School Code has no Section 14-108a; likely a typo for 14-1.08 or similar. -/
noncomputable def f_4c85fb40aa23 : Fault := { id := "4c85fb40aa23", kind := .danglingRef, site := ⟨States.IL.Admin.T89.«s900.310», "f/9", some 18⟩, words := "Section 14-108a", evidence := .notAmong "5_14-108a" "/us/il/code/t105/s" States.IL.Code.T105.Idx.index 1 8, note := "School Code has no Section 14-108a; likely a typo for 14-1.08 or similar." }
/-- /us/il/code/t105/s5_17-2.2a/b: 105 ILCS 5/14-13.02 was repealed; reference remains as live law. -/
noncomputable def f_af7b72c67a1f : Fault := { id := "af7b72c67a1f", kind := .danglingRef, site := ⟨States.IL.Code.T105.«s5_17-2.2a», "b", some 4⟩, words := "Section 14-13.02", evidence := .notAmong "5_14-13.02" "/us/il/code/t105/s" States.IL.Code.T105.Idx.index 1 8, note := "105 ILCS 5/14-13.02 was repealed; reference remains as live law." }
/-- /us/il/code/t105/s5_19-1/d/1: 105 ILCS 5/17-2.11a was repealed; live bond-indebtedness provision still cites it. -/
noncomputable def f_61ff6477d1fb : Fault := { id := "61ff6477d1fb", kind := .danglingRef, site := ⟨States.IL.Code.T105.«s5_19-1», "d/1", some 14⟩, words := "Section 17-2.11a", evidence := .notAmong "5_17-2.11a" "/us/il/code/t105/s" States.IL.Code.T105.Idx.index 1 8, note := "105 ILCS 5/17-2.11a was repealed; live bond-indebtedness provision still cites it." }
/-- /us/il/code/t105/s5_2-3.196/e: Subsection (e) erroneously says 'this subsection (b)' when citing subsection (b)(1). -/
noncomputable def f_cfc68d168b02 : Fault := { id := "cfc68d168b02", kind := .danglingRef, site := ⟨States.IL.Code.T105.«s5_2-3.196», "e", some 13⟩, words := "paragraph (1) of this subsection", evidence := .missing States.IL.Code.T105.«s5_2-3.196» "e/1", note := "Subsection (e) erroneously says 'this subsection (b)' when citing subsection (b)(1)." }
/-- /us/il/code/t40/s5_16-106/10: Typo for Section 2-3.89 of the School Code (missing decimal point). -/
noncomputable def f_96cc657cd76a : Fault := { id := "96cc657cd76a", kind := .danglingRef, site := ⟨States.IL.Code.T40.«s5_16-106», "10", some 18⟩, words := "Section 2-389", evidence := .notAmong "5_2-389" "/us/il/code/t105/s" States.IL.Code.T105.Idx.index 1 8, note := "Typo for Section 2-3.89 of the School Code (missing decimal point)." }
/-- /us/il/admin/t23/s240.70/c/10/A: 105 ILCS 5/20.30 does not exist in the School Code. -/
noncomputable def f_966e51c881f1 : Fault := { id := "966e51c881f1", kind := .danglingRef, site := ⟨States.IL.Admin.T23.«s240.70», "c/10/A", some 19⟩, words := "105 ILCS 5/20.30", evidence := .notAmong "5_20.30" "/us/il/code/t105/s" States.IL.Code.T105.Idx.index 1 8, note := "105 ILCS 5/20.30 does not exist in the School Code." }
/-- /us/il/code/t105/s5_8-1/e: Section 21-7.3 of the School Code does not exist. -/
noncomputable def f_a1ae86c09481 : Fault := { id := "a1ae86c09481", kind := .danglingRef, site := ⟨States.IL.Code.T105.«s5_8-1», "e", some 4⟩, words := "Section 21-7.3", evidence := .notAmong "5_21-7.3" "/us/il/code/t105/s" States.IL.Code.T105.Idx.index 1 8, note := "Section 21-7.3 of the School Code does not exist." }
/-- /us/il/admin/t23/s650.230/b/4/A: Section 27-11.5 of the School Code does not exist. -/
noncomputable def f_2490d6869d5b : Fault := { id := "2490d6869d5b", kind := .danglingRef, site := ⟨States.IL.Admin.T23.«s650.230», "b/4/A", some 6⟩, words := "Section 27-11.5(3)", evidence := .notAmong "5_27-11.5" "/us/il/code/t105/s" States.IL.Code.T105.Idx.index 1 8, note := "Section 27-11.5 of the School Code does not exist." }
/-- /us/il/admin/t77/s665.160/a: Typo for Section 27-8.1(1) of the School Code (105 ILCS 5/27-8.1). -/
noncomputable def f_aa0c2395546d : Fault := { id := "aa0c2395546d", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s665.160», "a", some 0⟩, words := "Section 27-2.8(1)", evidence := .notAmong "5_27-2.8" "/us/il/code/t105/s" States.IL.Code.T105.Idx.index 1 8, note := "Typo for Section 27-8.1(1) of the School Code (105 ILCS 5/27-8.1)." }
/-- /us/il/code/t105/s5_10-23.10/a: 105 ILCS 5/3-14.24 was repealed and no longer exists. -/
noncomputable def f_fed949594a28 : Fault := { id := "fed949594a28", kind := .danglingRef, site := ⟨States.IL.Code.T105.«s5_10-23.10», "a", some 0⟩, words := "Section 3-14.24", evidence := .notAmong "5_3-14.24" "/us/il/code/t105/s" States.IL.Code.T105.Idx.index 1 8, note := "105 ILCS 5/3-14.24 was repealed and no longer exists." }
/-- /us/il/admin/t74/s290.1203/l: Typo for repealed Section 30-15.12 of the School Code, as shown by the accompanying Ill. Rev. Stat. citation. -/
noncomputable def f_d24315cf6563 : Fault := { id := "d24315cf6563", kind := .danglingRef, site := ⟨States.IL.Admin.T74.«s290.1203», "l", some 24⟩, words := "Section 30-15.2", evidence := .notAmong "5_30-15.2" "/us/il/code/t105/s" States.IL.Code.T105.Idx.index 1 8, note := "Typo for repealed Section 30-15.12 of the School Code, as shown by the accompanying Ill. Rev. Stat. citation." }
/-- /us/il/admin/t80/s1600.440/b/1/I: 105 ILCS 5/30-15.8a was repealed. -/
noncomputable def f_438113a566e8 : Fault := { id := "438113a566e8", kind := .danglingRef, site := ⟨States.IL.Admin.T80.«s1600.440», "b/1/I", some 11⟩, words := "Section 30-15.8a", evidence := .notAmong "5_30-15.8a" "/us/il/code/t105/s" States.IL.Code.T105.Idx.index 1 8, note := "105 ILCS 5/30-15.8a was repealed." }
/-- /us/il/code/t105/s5_32-2.1: 105 ILCS 5/32-2 was repealed but is still cited as live law. -/
noncomputable def f_68531a952b7e : Fault := { id := "68531a952b7e", kind := .danglingRef, site := ⟨States.IL.Code.T105.«s5_32-2.1», "", none⟩, words := "Section 32-2", evidence := .notAmong "5_32-2" "/us/il/code/t105/s" States.IL.Code.T105.Idx.index 1 8, note := "105 ILCS 5/32-2 was repealed but is still cited as live law." }
/-- /us/il/admin/t23/s200.40/a: Uses lowercase 'l' instead of numeral '1' for Section 34-18(1). -/
noncomputable def f_2191e2846485 : Fault := { id := "2191e2846485", kind := .danglingRef, site := ⟨States.IL.Admin.T23.«s200.40», "a", some 0⟩, words := "34-18(l)", evidence := .missing States.IL.Code.T105.«s5_34-18» "l", note := "Uses lowercase 'l' instead of numeral '1' for Section 34-18(1)." }
/-- /us/il/code/t105/s5_34-73: 105 ILCS 5/34-39 does not exist (repealed) but is still cited as live law. -/
noncomputable def f_612be2b86f3a : Fault := { id := "612be2b86f3a", kind := .danglingRef, site := ⟨States.IL.Code.T105.«s5_34-73», "", none⟩, words := "34-39", evidence := .notAmong "5_34-39" "/us/il/code/t105/s" States.IL.Code.T105.Idx.index 1 8, note := "105 ILCS 5/34-39 does not exist (repealed) but is still cited as live law." }
/-- /us/il/code/t105/s5_32-2.13: 105 ILCS 5/7-2.1 was repealed but is still cited without historical qualification. -/
noncomputable def f_b124bf055e1b : Fault := { id := "b124bf055e1b", kind := .danglingRef, site := ⟨States.IL.Code.T105.«s5_32-2.13», "", none⟩, words := "Section 7-2.1", evidence := .notAmong "5_7-2.1" "/us/il/code/t105/s" States.IL.Code.T105.Idx.index 1 8, note := "105 ILCS 5/7-2.1 was repealed but is still cited without historical qualification." }
/-- /us/il/code/t105/s5_34-8: Omits the '34-' prefix; intended Section 34-8.4 of the School Code. -/
noncomputable def f_349a9f81aa0b : Fault := { id := "349a9f81aa0b", kind := .danglingRef, site := ⟨States.IL.Code.T105.«s5_34-8», "", none⟩, words := "8.4", evidence := .notAmong "5_8.4" "/us/il/code/t105/s" States.IL.Code.T105.Idx.index 1 8, note := "Omits the '34-' prefix; intended Section 34-8.4 of the School Code." }
/-- /us/il/admin/t74/s1100.610/a/3/A: The Private College Act (110 ILCS 1005) has no Section 121. -/
noncomputable def f_6d00cfc97345 : Fault := { id := "6d00cfc97345", kind := .danglingRef, site := ⟨States.IL.Admin.T74.«s1100.610», "a/3/A", some 4⟩, words := "110 ILCS 1005/121", evidence := .notAmong "1005_121" "/us/il/code/t110/s" States.IL.Code.T110.Idx.index 0 1, note := "The Private College Act (110 ILCS 1005) has no Section 121." }
/-- /us/il/admin/t2/s5200.200: Illinois Educational Facilities Authority Act (110 ILCS 1015) was repealed. -/
noncomputable def f_1050b7c5f805 : Fault := { id := "1050b7c5f805", kind := .danglingRef, site := ⟨States.IL.Admin.T2.«s5200.200», "", none⟩, words := "110 ILCS 1015/5.01", evidence := .notAmong "1015_5.01" "/us/il/code/t110/s" States.IL.Code.T110.Idx.index 0 1, note := "Illinois Educational Facilities Authority Act (110 ILCS 1015) was repealed." }
/-- /us/il/admin/t23/s1501.313/a/2/C/iii: 110 ILCS 27/20(1) has no subparagraph (B). -/
noncomputable def f_d65b0e48e619 : Fault := { id := "d65b0e48e619", kind := .danglingRef, site := ⟨States.IL.Admin.T23.«s1501.313», "a/2/C/iii", some 8⟩, words := "110 ILCS 27/20(1)(B)", evidence := .missing States.IL.Code.T110.«s27_20» "1/B", note := "110 ILCS 27/20(1) has no subparagraph (B)." }
/-- /us/il/code/t735/s30_15-5-20: Cites 110 ILCS 335/3 (Institution for Tuberculosis Research Act), which has been repealed. -/
noncomputable def f_91789168dddd : Fault := { id := "91789168dddd", kind := .danglingRef, site := ⟨States.IL.Code.T735.«s30_15-5-20», "", none⟩, words := "110 ILCS 335/3", evidence := .notAmong "335_3" "/us/il/code/t110/s" States.IL.Code.T110.Idx.index 2 1, note := "Cites 110 ILCS 335/3 (Institution for Tuberculosis Research Act), which has been repealed." }
/-- /us/il/admin/t23/s1501.501/_9: Act 802 does not exist; Public Community College Act is 110 ILCS 805. -/
noncomputable def f_5e804d1476f8 : Fault := { id := "5e804d1476f8", kind := .danglingRef, site := ⟨States.IL.Admin.T23.«s1501.501», "_9", some 8⟩, words := "110 ILCS 802/2-12.2", evidence := .notAmong "802_2-12.2" "/us/il/code/t110/s" States.IL.Code.T110.Idx.index 5 1, note := "Act 802 does not exist; Public Community College Act is 110 ILCS 805." }
/-- /us/il/code/t110/s805_6-2: 110 ILCS 805/6-2 and 6-4.1 still cite repealed Section 2-16 of the Public Community College Act. -/
noncomputable def f_3ace9f6c52ad : Fault := { id := "3ace9f6c52ad", kind := .danglingRef, site := ⟨States.IL.Code.T110.«s805_6-2», "", none⟩, words := "Section 2-16", evidence := .notAmong "805_2-16" "/us/il/code/t110/s" States.IL.Code.T110.Idx.index 5 2, note := "110 ILCS 805/6-2 and 6-4.1 still cite repealed Section 2-16 of the Public Community College Act." }
/-- /us/il/code/t110/s805_6-4.1: 110 ILCS 805/6-2 and 6-4.1 still cite repealed Section 2-16 of the Public Community College Act. -/
noncomputable def f_0c88ea1e90c4 : Fault := { id := "0c88ea1e90c4", kind := .danglingRef, site := ⟨States.IL.Code.T110.«s805_6-4.1», "", none⟩, words := "Section 2-16", evidence := .notAmong "805_2-16" "/us/il/code/t110/s" States.IL.Code.T110.Idx.index 5 2, note := "110 ILCS 805/6-2 and 6-4.1 still cite repealed Section 2-16 of the Public Community College Act." }
/-- /us/il/admin/t23/s2763.20/a/5/C: 110 ILCS 947/506 does not exist; likely a typo for another section in 110 ILCS 947. -/
noncomputable def f_d3cd8591d411 : Fault := { id := "d3cd8591d411", kind := .danglingRef, site := ⟨States.IL.Admin.T23.«s2763.20», "a/5/C", some 8⟩, words := "110 ILCS 947/506", evidence := .notAmong "947_506" "/us/il/code/t110/s" States.IL.Code.T110.Idx.index 7 1, note := "110 ILCS 947/506 does not exist; likely a typo for another section in 110 ILCS 947." }
/-- /us/il/admin/t23/s2747.30/b: 110 ILCS 947/67.1101 does not exist in the Higher Education Student Assistance Act. -/
noncomputable def f_5e8ff37bdaa8 : Fault := { id := "5e8ff37bdaa8", kind := .danglingRef, site := ⟨States.IL.Admin.T23.«s2747.30», "b", some 3⟩, words := "110 ILCS 947/67.1101(c)", evidence := .notAmong "947_67.1101" "/us/il/code/t110/s" States.IL.Code.T110.Idx.index 7 1, note := "110 ILCS 947/67.1101 does not exist in the Higher Education Student Assistance Act." }
/-- /us/il/code/t110/s992_7-10/a: 110 ILCS 992/7-10(a) cites subdivision (a)(15)(iii) of Section 7-75, which has no subdivision (iii). -/
noncomputable def f_e7b49cc9c8f5 : Fault := { id := "e7b49cc9c8f5", kind := .danglingRef, site := ⟨States.IL.Code.T110.«s992_7-10», "a", some 0⟩, words := "subdivision (a)(15)(iii) of Section 7-75", evidence := .missing States.IL.Code.T110.«s992_7-75» "a/15/iii", note := "110 ILCS 992/7-10(a) cites subdivision (a)(15)(iii) of Section 7-75, which has no subdivision (iii)." }
/-- /us/il/admin/t92/s1030.9/i: 15 ILCS 335/4 has no subsection (i). -/
noncomputable def f_689125bccad9 : Fault := { id := "689125bccad9", kind := .danglingRef, site := ⟨States.IL.Admin.T92.«s1030.9», "i", some 10⟩, words := "15 ILCS 335/4(i)(3)", evidence := .missing States.IL.Code.T15.«s335_4» "i/3", note := "15 ILCS 335/4 has no subsection (i)." }
/-- /us/il/admin/t92/s1030.9/i: Typo (l) for (1), and 15 ILCS 335/4 has no subsection (i). -/
noncomputable def f_3f09b640e070 : Fault := { id := "3f09b640e070", kind := .danglingRef, site := ⟨States.IL.Admin.T92.«s1030.9», "i", some 10⟩, words := "15 ILCS 335/4(i)(l)", evidence := .missing States.IL.Code.T15.«s335_4» "i/l", note := "Typo (l) for (1), and 15 ILCS 335/4 has no subsection (i)." }
/-- /us/il/admin/t80/s100.5: Typo in act number; Comptroller Merit Employment Code is 15 ILCS 410/8. -/
noncomputable def f_6b5df111a685 : Fault := { id := "6b5df111a685", kind := .danglingRef, site := ⟨States.IL.Admin.T80.«s100.5», "", none⟩, words := "15 ILCS 400/8", evidence := .notAmong "400_8" "/us/il/code/t15/s" States.IL.Code.T15.Idx.index 1 1, note := "Typo in act number; Comptroller Merit Employment Code is 15 ILCS 410/8." }
/-- /us/il/admin/t89/s140.1310/a/6: Typo for Section 10.05 of the State Comptroller Act (15 ILCS 405/10.05). -/
noncomputable def f_73d434e107ab : Fault := { id := "73d434e107ab", kind := .danglingRef, site := ⟨States.IL.Admin.T89.«s140.1310», "a/6", some 6⟩, words := "Section 10.5", evidence := .notAmong "405_10.5" "/us/il/code/t15/s" States.IL.Code.T15.Idx.index 1 1, note := "Typo for Section 10.05 of the State Comptroller Act (15 ILCS 405/10.05)." }
/-- /us/il/admin/t17/s830.5: Typo for 515 ILCS 5/15-15 (Fish and Aquatic Life Code). -/
noncomputable def f_d9b81f460820 : Fault := { id := "d9b81f460820", kind := .danglingRef, site := ⟨States.IL.Admin.T17.«s830.5», "", none⟩, words := "15 ILCS 5/15-15", evidence := .notAmong "5_15-15" "/us/il/code/t15/s" States.IL.Code.T15.Idx.index 1 1, note := "Typo for 515 ILCS 5/15-15 (Fish and Aquatic Life Code)." }
/-- /us/il/admin/t38/s100.5: 20 ILCS 1205/6 has numbered subdivisions (1)-(19), not subsection (a). -/
noncomputable def f_9e86114d9420 : Fault := { id := "9e86114d9420", kind := .danglingRef, site := ⟨States.IL.Admin.T38.«s100.5», "", none⟩, words := "20 ILCS 1205/6(a)", evidence := .missing States.IL.Code.T20.«s1205_6» "a", note := "20 ILCS 1205/6 has numbered subdivisions (1)-(19), not subsection (a)." }
/-- /us/il/admin/t59/s50.100/a: Missing parentheses around subsection (s); should be 20 ILCS 1305/1-17(s)(5). -/
noncomputable def f_4880e9771f17 : Fault := { id := "4880e9771f17", kind := .danglingRef, site := ⟨States.IL.Admin.T59.«s50.100», "a", some 0⟩, words := "20 ILCS 1305/1-17s(5)", evidence := .notAmong "1305_1-17s" "/us/il/code/t20/s" States.IL.Code.T20.Idx.index 0 2, note := "Missing parentheses around subsection (s); should be 20 ILCS 1305/1-17(s)(5)." }
/-- /us/il/admin/t59/s115.320/g/3: Typo: cites Section 1.17 instead of Section 1-17 (20 ILCS 1305/1-17). -/
noncomputable def f_20443c37c46c : Fault := { id := "20443c37c46c", kind := .danglingRef, site := ⟨States.IL.Admin.T59.«s115.320», "g/3", some 80⟩, words := "Section 1.17", evidence := .notAmong "1305_1.17" "/us/il/code/t20/s" States.IL.Code.T20.Idx.index 0 2, note := "Typo: cites Section 1.17 instead of Section 1-17 (20 ILCS 1305/1-17)." }
/-- /us/il/admin/t86/s100.3370/c/4: Typo for Section 13.1 of the Illinois Lottery Law (20 ILCS 1605/13.1). -/
noncomputable def f_c96238b4e3a5 : Fault := { id := "c96238b4e3a5", kind := .danglingRef, site := ⟨States.IL.Admin.T86.«s100.3370», "c/4", some 48⟩, words := "Section 13-1", evidence := .notAmong "1605_13-1" "/us/il/code/t20/s" States.IL.Code.T20.Idx.index 1 1, note := "Typo for Section 13.1 of the Illinois Lottery Law (20 ILCS 1605/13.1)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_1a74a5f3721f, f_bf26d537ed08, f_a027a7367356, f_6c1f8e3edbeb, f_1aff9802f2db, f_0a70d8ce18c9, f_3c509e07020a, f_5796fab38898, f_74dba16d2655, f_691e49a33a16].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_c590b9b85e8f, f_e47ebc177a03, f_c85f13bd4ea2, f_ba271cd909fa, f_7a6865089170, f_737091ccdb15, f_94e88091bf5e, f_45b0cf45d7af, f_06d82b86d466, f_16cd378c884d].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_56735fc6faea, f_2a4140373f35, f_8c8bba129954, f_2f0634d61932, f_38fcadf75266, f_6e163a55ef6c, f_5e4cc693a286, f_231151ce13d0, f_aca8f75603b8, f_7f575ef0c985].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_ac71691c57c7, f_b46e92f0c968, f_df5cfa00bd26, f_b5d8f64c4443, f_6cf2ac18f7df, f_d68358d0be9e, f_19a740f7f200, f_e0cb9816fc9b, f_b9aa7e569a53, f_82859a599cb4].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_d3a5c49e9ba9, f_87e556db5361, f_2aa12b24fadc, f_970e5339fab1, f_a21e564b4db4, f_6aa7789cdd4f, f_c96d6b0326f8, f_a72a9cd6f6cf, f_7b58c4c9e71f, f_ee3e4255ff48].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_3d8be42bf850, f_f11bd984f4bf, f_292a3a0017c8, f_75c794cdb1a3, f_5056090d5119, f_8010eb5ec325, f_56a60231ef4f, f_875ce2fa5695, f_a4a5406962cb, f_24fcfcd1f967].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_bebda2e0c2aa, f_fadbea80d1bf, f_a785554554d3, f_e1fc92ad638c, f_4c85fb40aa23, f_af7b72c67a1f, f_61ff6477d1fb, f_cfc68d168b02, f_96cc657cd76a, f_966e51c881f1].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_a1ae86c09481, f_2490d6869d5b, f_aa0c2395546d, f_fed949594a28, f_d24315cf6563, f_438113a566e8, f_68531a952b7e, f_2191e2846485, f_612be2b86f3a, f_b124bf055e1b].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_349a9f81aa0b, f_6d00cfc97345, f_1050b7c5f805, f_d65b0e48e619, f_91789168dddd, f_5e804d1476f8, f_3ace9f6c52ad, f_0c88ea1e90c4, f_d3cd8591d411, f_5e8ff37bdaa8].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_e7b49cc9c8f5, f_689125bccad9, f_3f09b640e070, f_6b5df111a685, f_73d434e107ab, f_d9b81f460820, f_9e86114d9420, f_4880e9771f17, f_20443c37c46c, f_c96238b4e3a5].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_1a74a5f3721f, f_bf26d537ed08, f_a027a7367356, f_6c1f8e3edbeb, f_1aff9802f2db, f_0a70d8ce18c9, f_3c509e07020a, f_5796fab38898, f_74dba16d2655, f_691e49a33a16, f_c590b9b85e8f, f_e47ebc177a03, f_c85f13bd4ea2, f_ba271cd909fa, f_7a6865089170, f_737091ccdb15, f_94e88091bf5e, f_45b0cf45d7af, f_06d82b86d466, f_16cd378c884d, f_56735fc6faea, f_2a4140373f35, f_8c8bba129954, f_2f0634d61932, f_38fcadf75266, f_6e163a55ef6c, f_5e4cc693a286, f_231151ce13d0, f_aca8f75603b8, f_7f575ef0c985, f_ac71691c57c7, f_b46e92f0c968, f_df5cfa00bd26, f_b5d8f64c4443, f_6cf2ac18f7df, f_d68358d0be9e, f_19a740f7f200, f_e0cb9816fc9b, f_b9aa7e569a53, f_82859a599cb4, f_d3a5c49e9ba9, f_87e556db5361, f_2aa12b24fadc, f_970e5339fab1, f_a21e564b4db4, f_6aa7789cdd4f, f_c96d6b0326f8, f_a72a9cd6f6cf, f_7b58c4c9e71f, f_ee3e4255ff48, f_3d8be42bf850, f_f11bd984f4bf, f_292a3a0017c8, f_75c794cdb1a3, f_5056090d5119, f_8010eb5ec325, f_56a60231ef4f, f_875ce2fa5695, f_a4a5406962cb, f_24fcfcd1f967, f_bebda2e0c2aa, f_fadbea80d1bf, f_a785554554d3, f_e1fc92ad638c, f_4c85fb40aa23, f_af7b72c67a1f, f_61ff6477d1fb, f_cfc68d168b02, f_96cc657cd76a, f_966e51c881f1, f_a1ae86c09481, f_2490d6869d5b, f_aa0c2395546d, f_fed949594a28, f_d24315cf6563, f_438113a566e8, f_68531a952b7e, f_2191e2846485, f_612be2b86f3a, f_b124bf055e1b, f_349a9f81aa0b, f_6d00cfc97345, f_1050b7c5f805, f_d65b0e48e619, f_91789168dddd, f_5e804d1476f8, f_3ace9f6c52ad, f_0c88ea1e90c4, f_d3cd8591d411, f_5e8ff37bdaa8, f_e7b49cc9c8f5, f_689125bccad9, f_3f09b640e070, f_6b5df111a685, f_73d434e107ab, f_d9b81f460820, f_9e86114d9420, f_4880e9771f17, f_20443c37c46c, f_c96238b4e3a5]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_1a74a5f3721f, f_bf26d537ed08, f_a027a7367356, f_6c1f8e3edbeb, f_1aff9802f2db, f_0a70d8ce18c9, f_3c509e07020a, f_5796fab38898, f_74dba16d2655, f_691e49a33a16, f_c590b9b85e8f, f_e47ebc177a03, f_c85f13bd4ea2, f_ba271cd909fa, f_7a6865089170, f_737091ccdb15, f_94e88091bf5e, f_45b0cf45d7af, f_06d82b86d466, f_16cd378c884d, f_56735fc6faea, f_2a4140373f35, f_8c8bba129954, f_2f0634d61932, f_38fcadf75266, f_6e163a55ef6c, f_5e4cc693a286, f_231151ce13d0, f_aca8f75603b8, f_7f575ef0c985, f_ac71691c57c7, f_b46e92f0c968, f_df5cfa00bd26, f_b5d8f64c4443, f_6cf2ac18f7df, f_d68358d0be9e, f_19a740f7f200, f_e0cb9816fc9b, f_b9aa7e569a53, f_82859a599cb4, f_d3a5c49e9ba9, f_87e556db5361, f_2aa12b24fadc, f_970e5339fab1, f_a21e564b4db4, f_6aa7789cdd4f, f_c96d6b0326f8, f_a72a9cd6f6cf, f_7b58c4c9e71f, f_ee3e4255ff48, f_3d8be42bf850, f_f11bd984f4bf, f_292a3a0017c8, f_75c794cdb1a3, f_5056090d5119, f_8010eb5ec325, f_56a60231ef4f, f_875ce2fa5695, f_a4a5406962cb, f_24fcfcd1f967, f_bebda2e0c2aa, f_fadbea80d1bf, f_a785554554d3, f_e1fc92ad638c, f_4c85fb40aa23, f_af7b72c67a1f, f_61ff6477d1fb, f_cfc68d168b02, f_96cc657cd76a, f_966e51c881f1, f_a1ae86c09481, f_2490d6869d5b, f_aa0c2395546d, f_fed949594a28, f_d24315cf6563, f_438113a566e8, f_68531a952b7e, f_2191e2846485, f_612be2b86f3a, f_b124bf055e1b, f_349a9f81aa0b, f_6d00cfc97345, f_1050b7c5f805, f_d65b0e48e619, f_91789168dddd, f_5e804d1476f8, f_3ace9f6c52ad, f_0c88ea1e90c4, f_d3cd8591d411, f_5e8ff37bdaa8, f_e7b49cc9c8f5, f_689125bccad9, f_3f09b640e070, f_6b5df111a685, f_73d434e107ab, f_d9b81f460820, f_9e86114d9420, f_4880e9771f17, f_20443c37c46c, f_c96238b4e3a5].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.IL.Faults.DanglingRef.F8
