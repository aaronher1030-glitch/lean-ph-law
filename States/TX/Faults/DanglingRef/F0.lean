import UsLaw.Kernel.Fault
import States.TX.Code.Tag.S6
import States.TX.Code.Tal.S0
import States.TX.Code.Tbc.S0
import States.TX.Code.Tbc.S3
import States.TX.Code.Tcp.S3
import States.TX.Code.Tcp.S4
import States.TX.Code.Tcr.Index
import States.TX.Code.Ted.S1
import States.TX.Code.Ted.S10
import States.TX.Code.Ted.S12
import States.TX.Code.Ted.S13
import States.TX.Code.Ted.S15
import States.TX.Code.Ted.S2
import States.TX.Code.Ted.S5
import States.TX.Code.Ted.S8
import States.TX.Code.Tel.S6
import States.TX.Code.Tes.S0
import States.TX.Code.Tes.S2
import States.TX.Code.Tes.S3
import States.TX.Code.Tfa.S1
import States.TX.Code.Tfa.S3
import States.TX.Code.Tfa.S4
import States.TX.Code.Tfa.S5
import States.TX.Code.Tfi.S2
import States.TX.Code.Tfi.S4
import States.TX.Code.Tgv_10.S1
import States.TX.Code.Tgv_2.S3
import States.TX.Code.Tgv_2.S6
import States.TX.Code.Tgv_2.S8
import States.TX.Code.Tgv_4.S0
import States.TX.Code.Tgv_4.S10
import States.TX.Code.Tgv_4.S11
import States.TX.Code.Tgv_4.S4
import States.TX.Code.Tgv_6.S1
import States.TX.Code.Thr.S2
import States.TX.Code.Ths_2.S5
import States.TX.Code.Ths_3.S0
import States.TX.Code.Ths_4.S0
import States.TX.Code.Ths_4.S1
import States.TX.Code.Ths_5.S1
import States.TX.Code.Ths_5.S2
import States.TX.Code.Ths_6.S0
import States.TX.Code.Ths_6.S1
import States.TX.Code.Tin.S0
import States.TX.Code.Tin.S21
import States.TX.Code.Tin.S24
import States.TX.Code.Tlg.S0
import States.TX.Code.Tlg.S1
import States.TX.Code.Tlg.S14
import States.TX.Code.Tlg.S4
import States.TX.Code.Tnr.S1
import States.TX.Code.Tnr.S3
import States.TX.Code.Tnr.S4
import States.TX.Code.Tnr.S6
import States.TX.Code.Toc.S18
import States.TX.Code.Toc.S2
import States.TX.Code.Toc.S22
import States.TX.Code.Tpe.S0
import States.TX.Code.Tpw.S3
import States.TX.Code.Tpw.S4
import States.TX.Code.Tsd_4.S3
import States.TX.Code.Ttn.S12
import States.TX.Code.Ttn.S13
import States.TX.Code.Ttn.S14
import States.TX.Code.Ttn.S2
import States.TX.Code.Ttx.S0
import States.TX.Code.Ttx.S1
import States.TX.Code.Ttx.S2
import States.TX.Code.Ttx.S6
import States.TX.Code.Twa.S13
import States.TX.Code.Twa.S2
import States.TX.Code.Twa.S5
import States.TX.Code.Twl.S0

namespace States.TX.Faults.DanglingRef.F0
open UsLaw

/-- /us/tx/code/tcp/s90.010/j: Subsection (j) cites "Subsections (d)(2) and (e)-(i)", but subsection (d) has no separate subdivision (2) because "(2)(A)" was merged into (d)(1). -/
noncomputable def f_Reb449902a153 : Fault := { id := "Reb449902a153", kind := .danglingRef, site := ⟨States.TX.Code.Tcp.«s90.010», "j", some 31⟩, words := "Subsections (d)(2) and (e)-(i)", evidence := .reading "Subsections (d)(2) and (e)-(i)" "Subsection (j) cites \"Subsections (d)(2) and (e)-(i)\", but subsection (d) has no separate subdivision (2) because \"(2)(A)\" was merged into (d)(1).", note := "Subsection (j) cites \"Subsections (d)(2) and (e)-(i)\", but subsection (d) has no separate subdivision (2) because \"(2)(A)\" was merged into (d)(1)." }
/-- /us/tx/code/ted/s12.1054/a/2: Section 12.1054 is divided into lettered subsections starting with (a), so "Section 12.1054(1)" omits "(a)" and names a nonexistent subdivision. -/
noncomputable def f_R6facc478b575 : Fault := { id := "R6facc478b575", kind := .danglingRef, site := ⟨States.TX.Code.Ted.«s12.1054», "a/2", some 2⟩, words := "Section 12.1054(1)", evidence := .reading "Section 12.1054(1)" "Section 12.1054 is divided into lettered subsections starting with (a), so \"Section 12.1054(1)\" omits \"(a)\" and names a nonexistent subdivision.", note := "Section 12.1054 is divided into lettered subsections starting with (a), so \"Section 12.1054(1)\" omits \"(a)\" and names a nonexistent subdivision." }
/-- /us/tx/code/tfa/s153.502/c/2: Subsections (c)(1) and (c)(2) name the "United States Immigration and Naturalization Service", which was abolished in 2003. -/
noncomputable def f_R62bd9195c0f9 : Fault := { id := "R62bd9195c0f9", kind := .danglingRef, site := ⟨States.TX.Code.Tfa.«s153.502», "c/2", some 21⟩, words := "United States Immigration and Naturalization Service", evidence := .reading "United States Immigration and Naturalization Service" "Subsections (c)(1) and (c)(2) name the \"United States Immigration and Naturalization Service\", which was abolished in 2003.", note := "Subsections (c)(1) and (c)(2) name the \"United States Immigration and Naturalization Service\", which was abolished in 2003." }
/-- /us/tx/code/tfa/s231.305/a: Subsections (a) and (b) refer to the abolished "Texas Department of Human Services", whose functions transferred to HHSC. -/
noncomputable def f_R5d5caf3bcc24 : Fault := { id := "R5d5caf3bcc24", kind := .danglingRef, site := ⟨States.TX.Code.Tfa.«s231.305», "a", some 0⟩, words := "Texas Department of Human Services", evidence := .reading "Texas Department of Human Services" "Subsections (a) and (b) refer to the abolished \"Texas Department of Human Services\", whose functions transferred to HHSC.", note := "Subsections (a) and (b) refer to the abolished \"Texas Department of Human Services\", whose functions transferred to HHSC." }
/-- /us/tx/code/tpw/s77.037: The undivided section refers to transfers "authorized by this subsection" even though the section has no subsections. -/
noncomputable def f_Rfe41f42790d2 : Fault := { id := "Rfe41f42790d2", kind := .danglingRef, site := ⟨States.TX.Code.Tpw.«s77.037», "", none⟩, words := "authorized by this subsection", evidence := .reading "authorized by this subsection" "The undivided section refers to transfers \"authorized by this subsection\" even though the section has no subsections.", note := "The undivided section refers to transfers \"authorized by this subsection\" even though the section has no subsections." }
/-- /us/tx/code/tpw/s77.072/2: Subdivision 2 cites "such plan as described in Subsection (a) of this section", but the section has an unlettered opening and numbered subdivisions rather than a Subsection (a). -/
noncomputable def f_R9282e0c2fe9d : Fault := { id := "R9282e0c2fe9d", kind := .danglingRef, site := ⟨States.TX.Code.Tpw.«s77.072», "2", some 1⟩, words := "described in Subsection (a) of this section", evidence := .reading "described in Subsection (a) of this section" "Subdivision 2 cites \"such plan as described in Subsection (a) of this section\", but the section has an unlettered opening and numbered subdivisions rather than a Subsection (a).", note := "Subdivision 2 cites \"such plan as described in Subsection (a) of this section\", but the section has an unlettered opening and numbered subdivisions rather than a Subsection (a)." }
/-- /us/tx/code/tsd-4/s3823.054/a/1: The clause "a director appointed under Section 11" cites a bare "Section 11" that does not exist in this codified chapter. -/
noncomputable def f_Re0db65c3e0c0 : Fault := { id := "Re0db65c3e0c0", kind := .danglingRef, site := ⟨States.TX.Code.Tsd_4.«s3823.054», "a/1", some 1⟩, words := "appointed under Section 11", evidence := .reading "appointed under Section 11" "The clause \"a director appointed under Section 11\" cites a bare \"Section 11\" that does not exist in this codified chapter.", note := "The clause \"a director appointed under Section 11\" cites a bare \"Section 11\" that does not exist in this codified chapter." }
/-- /us/tx/code/twl/s7833: The section directs filling vacancies "under Chapter 2 of this title", but the title contains no Chapter 2. -/
noncomputable def f_Sdad3b327286e : Fault := { id := "Sdad3b327286e", kind := .danglingRef, site := ⟨States.TX.Code.Twl.«s7833», "", none⟩, words := "under Chapter 2 of this title", evidence := .reading "under Chapter 2 of this title" "The section directs filling vacancies \"under Chapter 2 of this title\", but the title contains no Chapter 2.", note := "The section directs filling vacancies \"under Chapter 2 of this title\", but the title contains no Chapter 2." }
/-- /us/tx/code/twl/s7846: The section requires audits in the manner provided "under Chapter 2 of this title", but this title contains no Chapter 2. -/
noncomputable def f_Sbaf0e17f3d2c : Fault := { id := "Sbaf0e17f3d2c", kind := .danglingRef, site := ⟨States.TX.Code.Twl.«s7846», "", none⟩, words := "under Chapter 2 of this title", evidence := .reading "under Chapter 2 of this title" "The section requires audits in the manner provided \"under Chapter 2 of this title\", but this title contains no Chapter 2.", note := "The section requires audits in the manner provided \"under Chapter 2 of this title\", but this title contains no Chapter 2." }
/-- /us/tx/code/twl/s7860: The section states that bonds are governed by "the provisions of Chapter 2 of this title", but this title contains no Chapter 2. -/
noncomputable def f_Sa3627ef42e40 : Fault := { id := "Sa3627ef42e40", kind := .danglingRef, site := ⟨States.TX.Code.Twl.«s7860», "", none⟩, words := "the provisions of Chapter 2 of this title", evidence := .reading "the provisions of Chapter 2 of this title" "The section states that bonds are governed by \"the provisions of Chapter 2 of this title\", but this title contains no Chapter 2.", note := "The section states that bonds are governed by \"the provisions of Chapter 2 of this title\", but this title contains no Chapter 2." }
/-- /us/tx/code/tag/s73.006/a/1: Agriculture Code Section 73.004 has no subsections; subsection (a) does not exist. -/
noncomputable def f_48a388bed2da : Fault := { id := "48a388bed2da", kind := .danglingRef, site := ⟨States.TX.Code.Tag.«s73.006», "a/1", some 1⟩, words := "73.004(a)", evidence := .missing States.TX.Code.Tag.«s73.004» "a", note := "Agriculture Code Section 73.004 has no subsections; subsection (a) does not exist." }
/-- /us/tx/code/tag/s73.005: Agriculture Code Section 73.004 has no subsections; subsection (b) does not exist. -/
noncomputable def f_5e9065913a59 : Fault := { id := "5e9065913a59", kind := .danglingRef, site := ⟨States.TX.Code.Tag.«s73.005», "", none⟩, words := "73.004(b)", evidence := .missing States.TX.Code.Tag.«s73.004» "b", note := "Agriculture Code Section 73.004 has no subsections; subsection (b) does not exist." }
/-- /us/tx/code/tgv-10/s2054.060/c: Bus. & Com. Code 1.201 was revised into (a) and (b); 'signed' is now 1.201(b)(37). -/
noncomputable def f_0d10237046f3 : Fault := { id := "0d10237046f3", kind := .danglingRef, site := ⟨States.TX.Code.Tgv_10.«s2054.060», "c", some 2⟩, words := "1.201(39)", evidence := .missing States.TX.Code.Tbc.«s1.201» "39", note := "Bus. & Com. Code 1.201 was revised into (a) and (b); 'signed' is now 1.201(b)(37)." }
/-- /us/tx/code/tbc/s121.001~v4/7/B: Section 121.052 has subsections (a) and (b), not (7)(B). -/
noncomputable def f_9d64f7f1bdb4 : Fault := { id := "9d64f7f1bdb4", kind := .danglingRef, site := ⟨States.TX.Code.Tbc.«s121.001~v4», "7/B", some 13⟩, words := "121.052(7)(B)", evidence := .missing States.TX.Code.Tbc.«s121.052» "7/B", note := "Section 121.052 has subsections (a) and (b), not (7)(B)." }
/-- /us/tx/code/tal/s109.61/g: Omits subsection (a); should cite Business & Commerce Code Section 521.002(a)(1)(C). -/
noncomputable def f_ed9664712726 : Fault := { id := "ed9664712726", kind := .danglingRef, site := ⟨States.TX.Code.Tal.«s109.61», "g", some 36⟩, words := "521.002(1)(C)", evidence := .missing States.TX.Code.Tbc.«s521.002» "1/C", note := "Omits subsection (a); should cite Business & Commerce Code Section 521.002(a)(1)(C)." }
/-- /us/tx/code/tcp/s82.005/d/1: Section 33.013(c)(2) and (3) were repealed; Subsection (c) has no subdivisions. -/
noncomputable def f_bb6ba7ae7fe0 : Fault := { id := "bb6ba7ae7fe0", kind := .danglingRef, site := ⟨States.TX.Code.Tcp.«s82.005», "d/1", some 8⟩, words := "33.013(c)(2)", evidence := .missing States.TX.Code.Tcp.«s33.013» "c/2", note := "Section 33.013(c)(2) and (3) were repealed; Subsection (c) has no subdivisions." }
/-- /us/tx/code/ths-3/s193.0025/a/1: Article 49A.101, Code of Criminal Procedure, does not exist in the code. -/
noncomputable def f_0795debac7c2 : Fault := { id := "0795debac7c2", kind := .danglingRef, site := ⟨States.TX.Code.Ths_3.«s193.0025», "a/1", some 1⟩, words := "49A.101", evidence := .notAmong "49A.101" "/us/tx/code/tcr/s" States.TX.Code.Tcr.Idx.index 5 1, note := "Article 49A.101, Code of Criminal Procedure, does not exist in the code." }
/-- /us/tx/code/ths-3/s193.0025/b: Article 49A.102, Code of Criminal Procedure, does not exist in the code. -/
noncomputable def f_db38462b72c4 : Fault := { id := "db38462b72c4", kind := .danglingRef, site := ⟨States.TX.Code.Ths_3.«s193.0025», "b", some 6⟩, words := "49A.102", evidence := .notAmong "49A.102" "/us/tx/code/tcr/s" States.TX.Code.Tcr.Idx.index 5 1, note := "Article 49A.102, Code of Criminal Procedure, does not exist in the code." }
/-- /us/tx/code/tpe/s38.19/a: Code of Criminal Procedure Article 49A.151 does not exist in the published code. -/
noncomputable def f_3deac5dcb25f : Fault := { id := "3deac5dcb25f", kind := .danglingRef, site := ⟨States.TX.Code.Tpe.«s38.19», "a", some 0⟩, words := "49A.151", evidence := .notAmong "49A.151" "/us/tx/code/tcr/s" States.TX.Code.Tcr.Idx.index 5 1, note := "Code of Criminal Procedure Article 49A.151 does not exist in the published code." }
/-- /us/tx/code/tpe/s38.19/a: Code of Criminal Procedure Article 49A.152 does not exist in the published code. -/
noncomputable def f_22efbffc15f5 : Fault := { id := "22efbffc15f5", kind := .danglingRef, site := ⟨States.TX.Code.Tpe.«s38.19», "a", some 0⟩, words := "49A.152", evidence := .notAmong "49A.152" "/us/tx/code/tcr/s" States.TX.Code.Tcr.Idx.index 5 1, note := "Code of Criminal Procedure Article 49A.152 does not exist in the published code." }
/-- /us/tx/code/tpe/s39.05/a: Code of Criminal Procedure Article 49A.153 does not exist in the published code. -/
noncomputable def f_1ea4b2f6d4d7 : Fault := { id := "1ea4b2f6d4d7", kind := .danglingRef, site := ⟨States.TX.Code.Tpe.«s39.05», "a", some 0⟩, words := "49A.153", evidence := .notAmong "49A.153" "/us/tx/code/tcr/s" States.TX.Code.Tcr.Idx.index 5 1, note := "Code of Criminal Procedure Article 49A.153 does not exist in the published code." }
/-- /us/tx/code/tgv-4/s501.055/d: Article 49A.202, Code of Criminal Procedure, does not exist in the code. -/
noncomputable def f_aba71cd06e4d : Fault := { id := "aba71cd06e4d", kind := .danglingRef, site := ⟨States.TX.Code.Tgv_4.«s501.055», "d", some 5⟩, words := "49A.202", evidence := .notAmong "49A.202" "/us/tx/code/tcr/s" States.TX.Code.Tcr.Idx.index 5 1, note := "Article 49A.202, Code of Criminal Procedure, does not exist in the code." }
/-- /us/tx/code/ted/s132.053/a/5: Section 132.055 has no Subsection (b). -/
noncomputable def f_74c6b2325d36 : Fault := { id := "74c6b2325d36", kind := .danglingRef, site := ⟨States.TX.Code.Ted.«s132.053», "a/5", some 5⟩, words := "132.055(b)(15)", evidence := .missing States.TX.Code.Ted.«s132.055» "b/15", note := "Section 132.055 has no Subsection (b)." }
/-- /us/tx/code/tfa/s263.004/a/2: Education Code Section 29.001 was split into subsections (a)-(c); subdivision (10) is no longer directly under the section. -/
noncomputable def f_9b4125a6faac : Fault := { id := "9b4125a6faac", kind := .danglingRef, site := ⟨States.TX.Code.Tfa.«s263.004», "a/2", some 2⟩, words := "29.001(10)", evidence := .missing States.TX.Code.Ted.«s29.001» "10", note := "Education Code Section 29.001 was split into subsections (a)-(c); subdivision (10) is no longer directly under the section." }
/-- /us/tx/code/ted/s29.0011/a: Education Code Section 29.001 was reorganized into subsections (a)-(c), making 29.001(5) stale. -/
noncomputable def f_9ddaa28cfc9f : Fault := { id := "9ddaa28cfc9f", kind := .danglingRef, site := ⟨States.TX.Code.Ted.«s29.0011», "a", some 0⟩, words := "29.001(5)", evidence := .missing States.TX.Code.Ted.«s29.001» "5", note := "Education Code Section 29.001 was reorganized into subsections (a)-(c), making 29.001(5) stale." }
/-- /us/tx/code/ted/s7.028/a: Education Code Section 29.001 was reorganized into subsections (a)-(c), making 29.001(5) stale. -/
noncomputable def f_1a05898554e3 : Fault := { id := "1a05898554e3", kind := .danglingRef, site := ⟨States.TX.Code.Ted.«s7.028», "a", some 0⟩, words := "29.001(5)", evidence := .missing States.TX.Code.Ted.«s29.001» "5", note := "Education Code Section 29.001 was reorganized into subsections (a)-(c), making 29.001(5) stale." }
/-- /us/tx/code/ted/s43.015/f: Section 43.003 no longer has a subdivision (6). -/
noncomputable def f_7277ff5e20ad : Fault := { id := "7277ff5e20ad", kind := .danglingRef, site := ⟨States.TX.Code.Ted.«s43.015», "f", some 9⟩, words := "43.003(6)", evidence := .missing States.TX.Code.Ted.«s43.003» "6", note := "Section 43.003 no longer has a subdivision (6)." }
/-- /us/tx/code/ted/s46.034/b-1: Section 46.006 has no Subsection (c-2). -/
noncomputable def f_71893b163e26 : Fault := { id := "71893b163e26", kind := .danglingRef, site := ⟨States.TX.Code.Ted.«s46.034», "b-1", some 2⟩, words := "46.006(c-2)", evidence := .missing States.TX.Code.Ted.«s46.006» "c-2", note := "Section 46.006 has no Subsection (c-2)." }
/-- /us/tx/code/ted/s51B.051/c/2: Section 51.957(h)(1) has no paragraph (B). -/
noncomputable def f_7e466a5717de : Fault := { id := "7e466a5717de", kind := .danglingRef, site := ⟨States.TX.Code.Ted.«s51B.051», "c/2", some 6⟩, words := "51.957(h)(1)(B)", evidence := .missing States.TX.Code.Ted.«s51.957» "h/1/B", note := "Section 51.957(h)(1) has no paragraph (B)." }
/-- /us/tx/code/ted/s56.304/h: Section 56.3041 has subsections (a) and (b), not a direct subdivision (5). -/
noncomputable def f_d9451cae1533 : Fault := { id := "d9451cae1533", kind := .danglingRef, site := ⟨States.TX.Code.Ted.«s56.304», "h", some 26⟩, words := "56.3041(5)", evidence := .missing States.TX.Code.Ted.«s56.3041» "5", note := "Section 56.3041 has subsections (a) and (b), not a direct subdivision (5)." }
/-- /us/tx/code/ted/s61.0513: Section 61.051 no longer has a Subsection (f). -/
noncomputable def f_07a87ed0c6ae : Fault := { id := "07a87ed0c6ae", kind := .danglingRef, site := ⟨States.TX.Code.Ted.«s61.0513», "", none⟩, words := "61.051(f)", evidence := .missing States.TX.Code.Ted.«s61.051» "f", note := "Section 61.051 no longer has a Subsection (f)." }
/-- /us/tx/code/ted/s61.026~v2/b: Section 61.051(j) no longer exists; off-campus course authority moved to Section 61.0512. -/
noncomputable def f_31ccca8802a9 : Fault := { id := "31ccca8802a9", kind := .danglingRef, site := ⟨States.TX.Code.Ted.«s61.026~v2», "b", some 1⟩, words := "61.051(j)", evidence := .missing States.TX.Code.Ted.«s61.051» "j", note := "Section 61.051(j) no longer exists; off-campus course authority moved to Section 61.0512." }
/-- /us/tx/code/ted/s61.533/b: Section 61.532 has subsections (a) through (c), not a direct subdivision (4)(C). -/
noncomputable def f_ad12ba1af9a9 : Fault := { id := "ad12ba1af9a9", kind := .danglingRef, site := ⟨States.TX.Code.Ted.«s61.533», "b", some 1⟩, words := "61.532(4)(C)", evidence := .missing States.TX.Code.Ted.«s61.532» "4/C", note := "Section 61.532 has subsections (a) through (c), not a direct subdivision (4)(C)." }
/-- /us/tx/code/tel/s87.129: Section 85.071(c) has no subdivision (2). -/
noncomputable def f_ff3b15a27bed : Fault := { id := "ff3b15a27bed", kind := .danglingRef, site := ⟨States.TX.Code.Tel.«s87.129», "", none⟩, words := "85.071(c)(2)", evidence := .missing States.TX.Code.Tel.«s85.071» "c/2", note := "Section 85.071(c) has no subdivision (2)." }
/-- /us/tx/code/tes/s1203.108/d: Estates Code Section 1051.103 was split into subsections (a)-(c); subdivision (5) is now under (a). -/
noncomputable def f_56a537432614 : Fault := { id := "56a537432614", kind := .danglingRef, site := ⟨States.TX.Code.Tes.«s1203.108», "d", some 9⟩, words := "1051.103(5)", evidence := .missing States.TX.Code.Tes.«s1051.103» "5", note := "Estates Code Section 1051.103 was split into subsections (a)-(c); subdivision (5) is now under (a)." }
/-- /us/tx/code/tes/s202.057/a/2/C/ii: Estates Code Section 202.056(b) has no subdivision (1). -/
noncomputable def f_f29bb2b7767d : Fault := { id := "f29bb2b7767d", kind := .danglingRef, site := ⟨States.TX.Code.Tes.«s202.057», "a/2/C/ii", some 7⟩, words := "202.056(b)(1)", evidence := .missing States.TX.Code.Tes.«s202.056» "b/1", note := "Estates Code Section 202.056(b) has no subdivision (1)." }
/-- /us/tx/code/tfa/s201.014/b: Family Code Section 263.401(d) was repealed; Section 263.401 only has subsections (a) through (c). -/
noncomputable def f_d5f29a81d0e7 : Fault := { id := "d5f29a81d0e7", kind := .danglingRef, site := ⟨States.TX.Code.Tfa.«s201.014», "b", some 4⟩, words := "263.401(d)", evidence := .missing States.TX.Code.Tfa.«s263.401» "d", note := "Family Code Section 263.401(d) was repealed; Section 263.401 only has subsections (a) through (c)." }
/-- /us/tx/code/tfa/s201.2041/b: Family Code Section 263.401(d) was repealed; Section 263.401 only has subsections (a) through (c). -/
noncomputable def f_79fa5e2d0202 : Fault := { id := "79fa5e2d0202", kind := .danglingRef, site := ⟨States.TX.Code.Tfa.«s201.2041», "b", some 1⟩, words := "263.401(d)", evidence := .missing States.TX.Code.Tfa.«s263.401» "d", note := "Family Code Section 263.401(d) was repealed; Section 263.401 only has subsections (a) through (c)." }
/-- /us/tx/code/thr/s244.0106/c/2/C/ii: Family Code Section 266.004(i) was repealed in 2017, leaving a dead cross-reference. -/
noncomputable def f_83807d3197c1 : Fault := { id := "83807d3197c1", kind := .danglingRef, site := ⟨States.TX.Code.Thr.«s244.0106», "c/2/C/ii", some 20⟩, words := "266.004(i)", evidence := .missing States.TX.Code.Tfa.«s266.004» "i", note := "Family Code Section 266.004(i) was repealed in 2017, leaving a dead cross-reference." }
/-- /us/tx/code/tfi/s156.501/b: Finance Code Section 156.502(b) was repealed; only subsections (a) and (a-1) exist. -/
noncomputable def f_54e5f110029a : Fault := { id := "54e5f110029a", kind := .danglingRef, site := ⟨States.TX.Code.Tfi.«s156.501», "b", some 1⟩, words := "156.502(b)", evidence := .missing States.TX.Code.Tfi.«s156.502» "b", note := "Finance Code Section 156.502(b) was repealed; only subsections (a) and (a-1) exist." }
/-- /us/tx/code/tfi/s156.552/2: Finance Code Section 156.502(b) was repealed; only subsections (a) and (a-1) exist. -/
noncomputable def f_5dca5a7ccf83 : Fault := { id := "5dca5a7ccf83", kind := .danglingRef, site := ⟨States.TX.Code.Tfi.«s156.552», "2", some 1⟩, words := "156.502(b)", evidence := .missing States.TX.Code.Tfi.«s156.502» "b", note := "Finance Code Section 156.502(b) was repealed; only subsections (a) and (a-1) exist." }
/-- /us/tx/code/tfi/s342.256/a: Finance Code Section 342.252 was split into subsections (a)-(c); subdivision (1) is now under (a). -/
noncomputable def f_9eafc6db9388 : Fault := { id := "9eafc6db9388", kind := .danglingRef, site := ⟨States.TX.Code.Tfi.«s342.256», "a", some 0⟩, words := "342.252(1)", evidence := .missing States.TX.Code.Tfi.«s342.252» "1", note := "Finance Code Section 342.252 was split into subsections (a)-(c); subdivision (1) is now under (a)." }
/-- /us/tx/code/tfi/s342.256/b: Finance Code Section 342.252 was split into subsections (a)-(c); subdivision (2) is now under (a). -/
noncomputable def f_4d3d90677cb1 : Fault := { id := "4d3d90677cb1", kind := .danglingRef, site := ⟨States.TX.Code.Tfi.«s342.256», "b", some 1⟩, words := "342.252(2)", evidence := .missing States.TX.Code.Tfi.«s342.252» "2", note := "Finance Code Section 342.252 was split into subsections (a)-(c); subdivision (2) is now under (a)." }
/-- /us/tx/code/tfa/s231.202/6: Government Code Section 51.318(b)(1) was repealed. -/
noncomputable def f_ed121ce0163b : Fault := { id := "ed121ce0163b", kind := .danglingRef, site := ⟨States.TX.Code.Tfa.«s231.202», "6", some 7⟩, words := "51.318(b)(1)", evidence := .missing States.TX.Code.Tgv_2.«s51.318» "b/1", note := "Government Code Section 51.318(b)(1) was repealed." }
/-- /us/tx/code/tfa/s231.202/1: Government Code Section 51.318(b)(2) was repealed. -/
noncomputable def f_34d9a9b802e0 : Fault := { id := "34d9a9b802e0", kind := .danglingRef, site := ⟨States.TX.Code.Tfa.«s231.202», "1", some 0⟩, words := "51.318(b)(2)", evidence := .missing States.TX.Code.Tgv_2.«s51.318» "b/2", note := "Government Code Section 51.318(b)(2) was repealed." }
/-- /us/tx/code/tgv-2/s62.115/d/2: Section 62.102 was restructured into subsections (a) and (b); former (7) is now (a)(7). -/
noncomputable def f_b21720526ca4 : Fault := { id := "b21720526ca4", kind := .danglingRef, site := ⟨States.TX.Code.Tgv_2.«s62.115», "d/2", some 8⟩, words := "62.102(7)", evidence := .missing States.TX.Code.Tgv_2.«s62.102» "7", note := "Section 62.102 was restructured into subsections (a) and (b); former (7) is now (a)(7)." }
/-- /us/tx/code/tgv-6/s660.028/a: Section 403.011 was split into subsections (a) and (b); this should cite 403.011(a)(12). -/
noncomputable def f_a48e07e7d20b : Fault := { id := "a48e07e7d20b", kind := .danglingRef, site := ⟨States.TX.Code.Tgv_6.«s660.028», "a", some 0⟩, words := "403.011(12)", evidence := .missing States.TX.Code.Tgv_4.«s403.011» "12", note := "Section 403.011 was split into subsections (a) and (b); this should cite 403.011(a)(12)." }
/-- /us/tx/code/tgv-4/s426.003: Government Code Section 426.002 has no subsection (a). -/
noncomputable def f_a60083c9e94b : Fault := { id := "a60083c9e94b", kind := .danglingRef, site := ⟨States.TX.Code.Tgv_4.«s426.003», "", none⟩, words := "426.002(a)", evidence := .missing States.TX.Code.Tgv_4.«s426.002» "a", note := "Government Code Section 426.002 has no subsection (a)." }
/-- /us/tx/code/tgv-4/s509.011/b/5: Section 509.005 has no subsection (b); it only has subdivisions (1) through (5). -/
noncomputable def f_653c401af875 : Fault := { id := "653c401af875", kind := .danglingRef, site := ⟨States.TX.Code.Tgv_4.«s509.011», "b/5", some 10⟩, words := "509.005(b)", evidence := .missing States.TX.Code.Tgv_4.«s509.005» "b", note := "Section 509.005 has no subsection (b); it only has subdivisions (1) through (5)." }
/-- /us/tx/code/ths-2/s85.202/1: Health & Safety Code 85.204(b) no longer exists because subsection (b) was repealed. -/
noncomputable def f_ee9b41cef4b7 : Fault := { id := "ee9b41cef4b7", kind := .danglingRef, site := ⟨States.TX.Code.Ths_2.«s85.202», "1", some 0⟩, words := "85.204(b)(4)", evidence := .missing States.TX.Code.Ths_2.«s85.204» "b/4", note := "Health & Safety Code 85.204(b) no longer exists because subsection (b) was repealed." }
/-- /us/tx/code/ths-2/s85.204/e: Subsection (b) of Section 85.204 was repealed, leaving this reference dangling. -/
noncomputable def f_83bc77a29693 : Fault := { id := "83bc77a29693", kind := .danglingRef, site := ⟨States.TX.Code.Ths_2.«s85.204», "e", some 8⟩, words := "Subsection (b)", evidence := .missing States.TX.Code.Ths_2.«s85.204» "e/b", note := "Subsection (b) of Section 85.204 was repealed, leaving this reference dangling." }
/-- /us/tx/code/ths-4/s242.610/f: Section 242.003 has no subsection (a); its top-level subdivisions are numbered (1) through (8). -/
noncomputable def f_af35fd21a38c : Fault := { id := "af35fd21a38c", kind := .danglingRef, site := ⟨States.TX.Code.Ths_4.«s242.610», "f", some 8⟩, words := "242.003(a)(6)(B)", evidence := .missing States.TX.Code.Ths_4.«s242.003» "a/6/B", note := "Section 242.003 has no subsection (a); its top-level subdivisions are numbered (1) through (8)." }
/-- /us/tx/code/twa/s7.175: Health and Safety Code Section 366.012(a)(1) only has (A) and (B); (C) does not exist. -/
noncomputable def f_4de76a7d6329 : Fault := { id := "4de76a7d6329", kind := .danglingRef, site := ⟨States.TX.Code.Twa.«s7.175», "", none⟩, words := "366.012(a)(1)(C)", evidence := .missing States.TX.Code.Ths_5.«s366.012» "a/1/C", note := "Health and Safety Code Section 366.012(a)(1) only has (A) and (B); (C) does not exist." }
/-- /us/tx/code/tnr/s120.001/2/B: Health and Safety Code 382.003(1-a)(B) no longer exists; only (1-a)(A) remains. -/
noncomputable def f_588ef5064f0a : Fault := { id := "588ef5064f0a", kind := .danglingRef, site := ⟨States.TX.Code.Tnr.«s120.001», "2/B", some 3⟩, words := "382.003(1-a)(B)", evidence := .missing States.TX.Code.Ths_5.«s382.003» "1-a/B", note := "Health and Safety Code 382.003(1-a)(B) no longer exists; only (1-a)(A) remains." }
/-- /us/tx/code/ths-6/s431.002/13: Section 431.112 has no subsection (c); its top-level subdivisions are numbered (1) through (4). -/
noncomputable def f_ef3d927ba97b : Fault := { id := "ef3d927ba97b", kind := .danglingRef, site := ⟨States.TX.Code.Ths_6.«s431.002», "13", some 22⟩, words := "431.112(c)", evidence := .missing States.TX.Code.Ths_6.«s431.112» "c", note := "Section 431.112 has no subsection (c); its top-level subdivisions are numbered (1) through (4)." }
/-- /us/tx/code/ths-6/s431.002/13: Section 431.142 has no subsection (c); its top-level subdivisions are numbered (1) and (2). -/
noncomputable def f_4c1cd2b1022c : Fault := { id := "4c1cd2b1022c", kind := .danglingRef, site := ⟨States.TX.Code.Ths_6.«s431.002», "13", some 22⟩, words := "431.142(c)", evidence := .missing States.TX.Code.Ths_6.«s431.142» "c", note := "Section 431.142 has no subsection (c); its top-level subdivisions are numbered (1) and (2)." }
/-- /us/tx/code/ths-6/s437.0194/a-1: Typo: cites Section 437.002(2-b)(A)(i) instead of definitions Section 437.001(2-b)(A)(i). -/
noncomputable def f_1d349c25de48 : Fault := { id := "1d349c25de48", kind := .danglingRef, site := ⟨States.TX.Code.Ths_6.«s437.0194», "a-1", some 1⟩, words := "437.002(2-b)(A)(i)", evidence := .missing States.TX.Code.Ths_6.«s437.002» "2-b/A/i", note := "Typo: cites Section 437.002(2-b)(A)(i) instead of definitions Section 437.001(2-b)(A)(i)." }
/-- /us/tx/code/ths-6/s437.0194/b: Typo: cites Section 437.002(2-b)(A)(i) instead of definitions Section 437.001(2-b)(A)(i). -/
noncomputable def f_b14d920fc98e : Fault := { id := "b14d920fc98e", kind := .danglingRef, site := ⟨States.TX.Code.Ths_6.«s437.0194», "b", some 2⟩, words := "437.002(2-b)(A)(i)", evidence := .missing States.TX.Code.Ths_6.«s437.002» "2-b/A/i", note := "Typo: cites Section 437.002(2-b)(A)(i) instead of definitions Section 437.001(2-b)(A)(i)." }
/-- /us/tx/code/tin/s1101.151: Section 1101.010 has subdivisions (1) and (2) directly, with no subsection (a). -/
noncomputable def f_cf257cd7b44b : Fault := { id := "cf257cd7b44b", kind := .danglingRef, site := ⟨States.TX.Code.Tin.«s1101.151», "", none⟩, words := "1101.010(a)(2)", evidence := .missing States.TX.Code.Tin.«s1101.010» "a/2", note := "Section 1101.010 has subdivisions (1) and (2) directly, with no subsection (a)." }
/-- /us/tx/code/tin/s823.203/e: Section 823.157 has subsections (a)-(d), not a top-level subdivision (3). -/
noncomputable def f_c1ae1f1c6e7a : Fault := { id := "c1ae1f1c6e7a", kind := .danglingRef, site := ⟨States.TX.Code.Tin.«s823.203», "e", some 10⟩, words := "823.157(3)", evidence := .missing States.TX.Code.Tin.«s823.157» "3", note := "Section 823.157 has subsections (a)-(d), not a top-level subdivision (3)." }
/-- /us/tx/code/tin/s885.453/d/3: Section 841.059(a) has no subdivision (1). -/
noncomputable def f_cc3dc0afe21e : Fault := { id := "cc3dc0afe21e", kind := .danglingRef, site := ⟨States.TX.Code.Tin.«s885.453», "d/3", some 19⟩, words := "841.059(a)(1)", evidence := .missing States.TX.Code.Tin.«s841.059» "a/1", note := "Section 841.059(a) has no subdivision (1)." }
/-- /us/tx/code/tlg/s109.006/b: Section 109.004 has subsections (a) and (b), not a top-level subdivision (2). -/
noncomputable def f_92e2e3c13812 : Fault := { id := "92e2e3c13812", kind := .danglingRef, site := ⟨States.TX.Code.Tlg.«s109.006», "b", some 3⟩, words := "109.004(2)", evidence := .missing States.TX.Code.Tlg.«s109.004» "2", note := "Section 109.004 has subsections (a) and (b), not a top-level subdivision (2)." }
/-- /us/tx/code/tlg/s118.056/d: Section 118.052(2)(B) has no item (i). -/
noncomputable def f_b22e4c746b80 : Fault := { id := "b22e4c746b80", kind := .danglingRef, site := ⟨States.TX.Code.Tlg.«s118.056», "d", some 3⟩, words := "118.052(2)(B)(i)", evidence := .missing States.TX.Code.Tlg.«s118.052» "2/B/i", note := "Section 118.052(2)(B) has no item (i)." }
/-- /us/tx/code/tgv-2/s25.00212/a/1: Local Government Code Section 133.151(c) has no subdivision (1). -/
noncomputable def f_383d544640e5 : Fault := { id := "383d544640e5", kind := .danglingRef, site := ⟨States.TX.Code.Tgv_2.«s25.00212», "a/1", some 1⟩, words := "133.151(c)(1)", evidence := .missing States.TX.Code.Tlg.«s133.151» "c/1", note := "Local Government Code Section 133.151(c) has no subdivision (1)." }
/-- /us/tx/code/tlg/s212.0106/b: Section 212.0105(a)(1) has no paragraph (A). -/
noncomputable def f_6c2b44e815bf : Fault := { id := "6c2b44e815bf", kind := .danglingRef, site := ⟨States.TX.Code.Tlg.«s212.0106», "b", some 1⟩, words := "212.0105(a)(1)(A)", evidence := .missing States.TX.Code.Tlg.«s212.0105» "a/1/A", note := "Section 212.0105(a)(1) has no paragraph (A)." }
/-- /us/tx/code/tlg/s212.210/b/1/A: Section 212.209(f) has no subdivision (1). -/
noncomputable def f_6d49cc9f3189 : Fault := { id := "6d49cc9f3189", kind := .danglingRef, site := ⟨States.TX.Code.Tlg.«s212.210», "b/1/A", some 3⟩, words := "212.209(f)(1)", evidence := .missing States.TX.Code.Tlg.«s212.209» "f/1", note := "Section 212.209(f) has no subdivision (1)." }
/-- /us/tx/code/tlg/s212.210/b/1/B: Section 212.209(f) has no subdivision (2). -/
noncomputable def f_4dd3d0471204 : Fault := { id := "4dd3d0471204", kind := .danglingRef, site := ⟨States.TX.Code.Tlg.«s212.210», "b/1/B", some 4⟩, words := "212.209(f)(2)", evidence := .missing States.TX.Code.Tlg.«s212.209» "f/2", note := "Section 212.209(f) has no subdivision (2)." }
/-- /us/tx/code/tlg/s42.0411/d: Section 43.052(e) was repealed; only subsections (f-1) and (f-2) remain. -/
noncomputable def f_629b012e0732 : Fault := { id := "629b012e0732", kind := .danglingRef, site := ⟨States.TX.Code.Tlg.«s42.0411», "d", some 10⟩, words := "43.052(e)", evidence := .missing States.TX.Code.Tlg.«s43.052» "e", note := "Section 43.052(e) was repealed; only subsections (f-1) and (f-2) remain." }
/-- /us/tx/code/tlg/s43.052/f-1: Subsection (f) of Section 43.052 was repealed; only (f-1) and (f-2) remain. -/
noncomputable def f_d960501bb232 : Fault := { id := "d960501bb232", kind := .danglingRef, site := ⟨States.TX.Code.Tlg.«s43.052», "f-1", some 0⟩, words := "Subsection (f), a", evidence := .missing States.TX.Code.Tlg.«s43.052» "f-1/f", note := "Subsection (f) of Section 43.052 was repealed; only (f-1) and (f-2) remain." }
/-- /us/tx/code/tlg/s43.052/f-2: Subsection (f) of Section 43.052 was repealed; only (f-1) and (f-2) remain. -/
noncomputable def f_b07dac085834 : Fault := { id := "b07dac085834", kind := .danglingRef, site := ⟨States.TX.Code.Tlg.«s43.052», "f-2", some 5⟩, words := "Subsection (f), a", evidence := .missing States.TX.Code.Tlg.«s43.052» "f-2/f", note := "Subsection (f) of Section 43.052 was repealed; only (f-1) and (f-2) remain." }
/-- /us/tx/code/tnr/s32.067/d: Section 51.195(c) has no subdivision (2). -/
noncomputable def f_eb37ceeb2940 : Fault := { id := "eb37ceeb2940", kind := .danglingRef, site := ⟨States.TX.Code.Tnr.«s32.067», "d", some 17⟩, words := "51.195(c)(2)", evidence := .missing States.TX.Code.Tnr.«s51.195» "c/2", note := "Section 51.195(c) has no subdivision (2)." }
/-- /us/tx/code/tnr/s89.025/a: Section 89.023(a)(3) only has paragraphs (A) and (B), not (C). -/
noncomputable def f_a0c439d106cd : Fault := { id := "a0c439d106cd", kind := .danglingRef, site := ⟨States.TX.Code.Tnr.«s89.025», "a", some 0⟩, words := "89.023(a)(3)(C)", evidence := .missing States.TX.Code.Tnr.«s89.023» "a/3/C", note := "Section 89.023(a)(3) only has paragraphs (A) and (B), not (C)." }
/-- /us/tx/code/tnr/s89.026/a: Section 89.023(a)(3) only has paragraphs (A) and (B), not (D). -/
noncomputable def f_4d3c0cc99519 : Fault := { id := "4d3c0cc99519", kind := .danglingRef, site := ⟨States.TX.Code.Tnr.«s89.026», "a", some 0⟩, words := "89.023(a)(3)(D)", evidence := .missing States.TX.Code.Tnr.«s89.023» "a/3/D", note := "Section 89.023(a)(3) only has paragraphs (A) and (B), not (D)." }
/-- /us/tx/code/tnr/s89.027/a: Section 89.023(a)(3) only has paragraphs (A) and (B), not (E). -/
noncomputable def f_d36f743360e1 : Fault := { id := "d36f743360e1", kind := .danglingRef, site := ⟨States.TX.Code.Tnr.«s89.027», "a", some 0⟩, words := "89.023(a)(3)(E)", evidence := .missing States.TX.Code.Tnr.«s89.023» "a/3/E", note := "Section 89.023(a)(3) only has paragraphs (A) and (B), not (E)." }
/-- /us/tx/code/tnr/s89.028/a: Section 89.023(a)(3) only has paragraphs (A) and (B), not (F). -/
noncomputable def f_35f3c7861dee : Fault := { id := "35f3c7861dee", kind := .danglingRef, site := ⟨States.TX.Code.Tnr.«s89.028», "a", some 0⟩, words := "89.023(a)(3)(F)", evidence := .missing States.TX.Code.Tnr.«s89.023» "a/3/F", note := "Section 89.023(a)(3) only has paragraphs (A) and (B), not (F)." }
/-- /us/tx/code/toc/s1103.405/b/1: Occupations Code Section 1103.004 was reorganized into subsections (a)-(b), making 1103.004(4) stale. -/
noncomputable def f_a10f83eeae90 : Fault := { id := "a10f83eeae90", kind := .danglingRef, site := ⟨States.TX.Code.Toc.«s1103.405», "b/1", some 4⟩, words := "1103.004(4)", evidence := .missing States.TX.Code.Toc.«s1103.004» "4", note := "Occupations Code Section 1103.004 was reorganized into subsections (a)-(b), making 1103.004(4) stale." }
/-- /us/tx/code/toc/s1103.405/c: Occupations Code Section 1103.004 was reorganized into subsections (a)-(b), making 1103.004(4) stale. -/
noncomputable def f_c31c94070bc2 : Fault := { id := "c31c94070bc2", kind := .danglingRef, site := ⟨States.TX.Code.Toc.«s1103.405», "c", some 6⟩, words := "1103.004(4)", evidence := .missing States.TX.Code.Toc.«s1103.004» "4", note := "Occupations Code Section 1103.004 was reorganized into subsections (a)-(b), making 1103.004(4) stale." }
/-- /us/tx/code/toc/s1103.405/b/2: Occupations Code 1103.004 was divided into subsections (a) and (b); now 1103.004(a)(5). -/
noncomputable def f_89d2363de532 : Fault := { id := "89d2363de532", kind := .danglingRef, site := ⟨States.TX.Code.Toc.«s1103.405», "b/2", some 5⟩, words := "1103.004(5)", evidence := .missing States.TX.Code.Toc.«s1103.004» "5", note := "Occupations Code 1103.004 was divided into subsections (a) and (b); now 1103.004(a)(5)." }
/-- /us/tx/code/toc/s504.1515/a/5/A: Occupations Code Section 504.152 was reorganized into subsections (a)-(b), making 504.152(3)(A) stale. -/
noncomputable def f_a00c9ce94300 : Fault := { id := "a00c9ce94300", kind := .danglingRef, site := ⟨States.TX.Code.Toc.«s504.1515», "a/5/A", some 6⟩, words := "504.152(3)(A)", evidence := .missing States.TX.Code.Toc.«s504.152» "3/A", note := "Occupations Code Section 504.152 was reorganized into subsections (a)-(b), making 504.152(3)(A) stale." }
/-- /us/tx/code/toc/s504.153/a: Occupations Code Section 504.152 was reorganized into subsections (a)-(b), making 504.152(3)(A) stale. -/
noncomputable def f_3bb84c7cfc3b : Fault := { id := "3bb84c7cfc3b", kind := .danglingRef, site := ⟨States.TX.Code.Toc.«s504.153», "a", some 0⟩, words := "504.152(3)(A)", evidence := .missing States.TX.Code.Toc.«s504.152» "3/A", note := "Occupations Code Section 504.152 was reorganized into subsections (a)-(b), making 504.152(3)(A) stale." }
/-- /us/tx/code/toc/s504.153/b: Occupations Code 504.152 was divided into subsections (a) and (b); now 504.152(a)(3)(B). -/
noncomputable def f_de125e862faa : Fault := { id := "de125e862faa", kind := .danglingRef, site := ⟨States.TX.Code.Toc.«s504.153», "b", some 3⟩, words := "504.152(3)(B)", evidence := .missing States.TX.Code.Toc.«s504.152» "3/B", note := "Occupations Code 504.152 was divided into subsections (a) and (b); now 504.152(a)(3)(B)." }
/-- /us/tx/code/toc/s504.1515/a/5/B: Occupations Code 504.152 was divided into subsections (a) and (b); now 504.152(a)(3)(C). -/
noncomputable def f_2bbb7fc80951 : Fault := { id := "2bbb7fc80951", kind := .danglingRef, site := ⟨States.TX.Code.Toc.«s504.1515», "a/5/B", some 7⟩, words := "504.152(3)(C)", evidence := .missing States.TX.Code.Toc.«s504.152» "3/C", note := "Occupations Code 504.152 was divided into subsections (a) and (b); now 504.152(a)(3)(C)." }
/-- /us/tx/code/toc/s504.159/a: Occupations Code 504.152 was divided into subsections (a) and (b); now 504.152(a)(6). -/
noncomputable def f_4fdb4b7c1c58 : Fault := { id := "4fdb4b7c1c58", kind := .danglingRef, site := ⟨States.TX.Code.Toc.«s504.159», "a", some 0⟩, words := "504.152(6)", evidence := .missing States.TX.Code.Toc.«s504.152» "6", note := "Occupations Code 504.152 was divided into subsections (a) and (b); now 504.152(a)(6)." }
/-- /us/tx/code/toc/s801.303/b: Occupations Code 801.154 is now unlettered after subsection (b) was repealed. -/
noncomputable def f_d8d3df6e5ca9 : Fault := { id := "d8d3df6e5ca9", kind := .danglingRef, site := ⟨States.TX.Code.Toc.«s801.303», "b", some 1⟩, words := "801.154(a)", evidence := .missing States.TX.Code.Toc.«s801.154» "a", note := "Occupations Code 801.154 is now unlettered after subsection (b) was repealed." }
/-- /us/tx/code/toc/s801.303/c: Occupations Code 801.154 is now unlettered after subsection (b) was repealed. -/
noncomputable def f_7952721882be : Fault := { id := "7952721882be", kind := .danglingRef, site := ⟨States.TX.Code.Toc.«s801.303», "c", some 2⟩, words := "801.154(a)", evidence := .missing States.TX.Code.Toc.«s801.154» "a", note := "Occupations Code 801.154 is now unlettered after subsection (b) was repealed." }
/-- /us/tx/code/toc/s801.305/b: Occupations Code 801.154 is now unlettered after subsection (b) was repealed. -/
noncomputable def f_7203d51caa5f : Fault := { id := "7203d51caa5f", kind := .danglingRef, site := ⟨States.TX.Code.Toc.«s801.305», "b", some 1⟩, words := "801.154(a)", evidence := .missing States.TX.Code.Toc.«s801.154» "a", note := "Occupations Code 801.154 is now unlettered after subsection (b) was repealed." }
/-- /us/tx/code/tpw/s61.901/b: Parks and Wildlife Code 66.2011 has no subsection (d). -/
noncomputable def f_2ec22580a465 : Fault := { id := "2ec22580a465", kind := .danglingRef, site := ⟨States.TX.Code.Tpw.«s61.901», "b", some 1⟩, words := "66.2011(d)", evidence := .missing States.TX.Code.Tpw.«s66.2011» "d", note := "Parks and Wildlife Code 66.2011 has no subsection (d)." }
/-- /us/tx/code/ttn/s545.4165: Section 521.001(a)(6-a)(C) only has items (i) through (vi); (vii) does not exist. -/
noncomputable def f_1eb551897e42 : Fault := { id := "1eb551897e42", kind := .danglingRef, site := ⟨States.TX.Code.Ttn.«s545.4165», "", none⟩, words := "521.001(a)(6-a)(C)(vii)", evidence := .missing States.TX.Code.Ttn.«s521.001» "a/6-a/C/vii", note := "Section 521.001(a)(6-a)(C) only has items (i) through (vi); (vii) does not exist." }
/-- /us/tx/code/ttn/s548.201/b/3: Section 545.352(b)(5) has no paragraph (A). -/
noncomputable def f_cd6c1e03595a : Fault := { id := "cd6c1e03595a", kind := .danglingRef, site := ⟨States.TX.Code.Ttn.«s548.201», "b/3", some 6⟩, words := "545.352(b)(5)(A)", evidence := .missing States.TX.Code.Ttn.«s545.352» "b/5/A", note := "Section 545.352(b)(5) has no paragraph (A)." }
/-- /us/tx/code/ttx/s151.347/1: Tax Code 151.0048(1) was redesignated as 151.0048(a)(1); reference omits (a). -/
noncomputable def f_e4a6cd09e880 : Fault := { id := "e4a6cd09e880", kind := .danglingRef, site := ⟨States.TX.Code.Ttx.«s151.347», "1", some 0⟩, words := "151.0048(1)", evidence := .missing States.TX.Code.Ttx.«s151.0048» "1", note := "Tax Code 151.0048(1) was redesignated as 151.0048(a)(1); reference omits (a)." }
/-- /us/tx/code/ttx/s151.347/2: Tax Code 151.0048(1) was redesignated as 151.0048(a)(1); reference omits (a). -/
noncomputable def f_21344f758c68 : Fault := { id := "21344f758c68", kind := .danglingRef, site := ⟨States.TX.Code.Ttx.«s151.347», "2", some 1⟩, words := "151.0048(1)", evidence := .missing States.TX.Code.Ttx.«s151.0048» "1", note := "Tax Code 151.0048(1) was redesignated as 151.0048(a)(1); reference omits (a)." }
/-- /us/tx/code/ttx/s151.347/3/B: Tax Code 151.0048(1) was redesignated as 151.0048(a)(1); reference omits (a). -/
noncomputable def f_6458cccdb680 : Fault := { id := "6458cccdb680", kind := .danglingRef, site := ⟨States.TX.Code.Ttx.«s151.347», "3/B", some 4⟩, words := "151.0048(1)", evidence := .missing States.TX.Code.Ttx.«s151.0048» "1", note := "Tax Code 151.0048(1) was redesignated as 151.0048(a)(1); reference omits (a)." }
/-- /us/tx/code/ttx/s352.001/1: Tax Code Section 156.001 was restructured into subsections (a) and (b); (1) is now (a). -/
noncomputable def f_a1aa265ae0bf : Fault := { id := "a1aa265ae0bf", kind := .danglingRef, site := ⟨States.TX.Code.Ttx.«s352.001», "1", some 0⟩, words := "156.001(1)", evidence := .missing States.TX.Code.Ttx.«s156.001» "1", note := "Tax Code Section 156.001 was restructured into subsections (a) and (b); (1) is now (a)." }
/-- /us/tx/code/twa/s16.053/g/8: Subsection (g) has Subdivisions (2) through (8); Subdivision (1) no longer exists. -/
noncomputable def f_02d9ac8ca2e6 : Fault := { id := "02d9ac8ca2e6", kind := .danglingRef, site := ⟨States.TX.Code.Twa.«s16.053», "g/8", some 58⟩, words := "Subdivision (1), (3), or (6) of this subsection", evidence := .missing States.TX.Code.Twa.«s16.053» "g/1", note := "Subsection (g) has Subdivisions (2) through (8); Subdivision (1) no longer exists." }
/-- /us/tx/code/ttn/s203.0941/a: Water Code Section 17.183 was restructured into subsections (a)-(e); (1)-(6) are now under (a). -/
noncomputable def f_2f5baf3ee1cb : Fault := { id := "2f5baf3ee1cb", kind := .danglingRef, site := ⟨States.TX.Code.Ttn.«s203.0941», "a", some 0⟩, words := "17.183(1)", evidence := .missing States.TX.Code.Twa.«s17.183» "1", note := "Water Code Section 17.183 was restructured into subsections (a)-(e); (1)-(6) are now under (a)." }
/-- /us/tx/code/twa/s49.052/f: Water Code Section 49.181(h)(1) only has paragraphs (A) and (B); (D) does not exist. -/
noncomputable def f_a73713b04e8e : Fault := { id := "a73713b04e8e", kind := .danglingRef, site := ⟨States.TX.Code.Twa.«s49.052», "f", some 11⟩, words := "49.181(h)(1)(D)", evidence := .missing States.TX.Code.Twa.«s49.181» "h/1/D", note := "Water Code Section 49.181(h)(1) only has paragraphs (A) and (B); (D) does not exist." }
/-- /us/tx/code/twa/s49.183/d: Water Code Section 49.181(h)(1) only has paragraphs (A) and (B); (D) does not exist. -/
noncomputable def f_da58b383cd4c : Fault := { id := "da58b383cd4c", kind := .danglingRef, site := ⟨States.TX.Code.Twa.«s49.183», "d", some 5⟩, words := "49.181(h)(1)(D)", evidence := .missing States.TX.Code.Twa.«s49.181» "h/1/D", note := "Water Code Section 49.181(h)(1) only has paragraphs (A) and (B); (D) does not exist." }
/-- /us/tx/code/twa/s7.145/c: Water Code 7.187 was redesignated as 7.187(a); reference omits (a). -/
noncomputable def f_340b09b0ede2 : Fault := { id := "340b09b0ede2", kind := .danglingRef, site := ⟨States.TX.Code.Twa.«s7.145», "c", some 4⟩, words := "7.187(1)(D)", evidence := .missing States.TX.Code.Twa.«s7.187» "1/D", note := "Water Code 7.187 was redesignated as 7.187(a); reference omits (a)." }
/-- /us/tx/code/twa/s7.148/c: Water Code 7.187 was redesignated as 7.187(a); reference omits (a). -/
noncomputable def f_18e1acec6a96 : Fault := { id := "18e1acec6a96", kind := .danglingRef, site := ⟨States.TX.Code.Twa.«s7.148», "c", some 2⟩, words := "7.187(1)(D)", evidence := .missing States.TX.Code.Twa.«s7.187» "1/D", note := "Water Code 7.187 was redesignated as 7.187(a); reference omits (a)." }
/-- /us/tx/code/twa/s7.149/c: Water Code 7.187 was redesignated as 7.187(a); reference omits (a). -/
noncomputable def f_69babaf07138 : Fault := { id := "69babaf07138", kind := .danglingRef, site := ⟨States.TX.Code.Twa.«s7.149», "c", some 2⟩, words := "7.187(1)(D)", evidence := .missing States.TX.Code.Twa.«s7.187» "1/D", note := "Water Code 7.187 was redesignated as 7.187(a); reference omits (a)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_Reb449902a153, f_R6facc478b575, f_R62bd9195c0f9, f_R5d5caf3bcc24, f_Rfe41f42790d2, f_R9282e0c2fe9d, f_Re0db65c3e0c0, f_Sdad3b327286e, f_Sbaf0e17f3d2c, f_Sa3627ef42e40].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_48a388bed2da, f_5e9065913a59, f_0d10237046f3, f_9d64f7f1bdb4, f_ed9664712726, f_bb6ba7ae7fe0, f_0795debac7c2, f_db38462b72c4, f_3deac5dcb25f, f_22efbffc15f5].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_1ea4b2f6d4d7, f_aba71cd06e4d, f_74c6b2325d36, f_9b4125a6faac, f_9ddaa28cfc9f, f_1a05898554e3, f_7277ff5e20ad, f_71893b163e26, f_7e466a5717de, f_d9451cae1533].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_07a87ed0c6ae, f_31ccca8802a9, f_ad12ba1af9a9, f_ff3b15a27bed, f_56a537432614, f_f29bb2b7767d, f_d5f29a81d0e7, f_79fa5e2d0202, f_83807d3197c1, f_54e5f110029a].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_5dca5a7ccf83, f_9eafc6db9388, f_4d3d90677cb1, f_ed121ce0163b, f_34d9a9b802e0, f_b21720526ca4, f_a48e07e7d20b, f_a60083c9e94b, f_653c401af875, f_ee9b41cef4b7].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_83bc77a29693, f_af35fd21a38c, f_4de76a7d6329, f_588ef5064f0a, f_ef3d927ba97b, f_4c1cd2b1022c, f_1d349c25de48, f_b14d920fc98e, f_cf257cd7b44b, f_c1ae1f1c6e7a].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_cc3dc0afe21e, f_92e2e3c13812, f_b22e4c746b80, f_383d544640e5, f_6c2b44e815bf, f_6d49cc9f3189, f_4dd3d0471204, f_629b012e0732, f_d960501bb232, f_b07dac085834].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_eb37ceeb2940, f_a0c439d106cd, f_4d3c0cc99519, f_d36f743360e1, f_35f3c7861dee, f_a10f83eeae90, f_c31c94070bc2, f_89d2363de532, f_a00c9ce94300, f_3bb84c7cfc3b].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_de125e862faa, f_2bbb7fc80951, f_4fdb4b7c1c58, f_d8d3df6e5ca9, f_7952721882be, f_7203d51caa5f, f_2ec22580a465, f_1eb551897e42, f_cd6c1e03595a, f_e4a6cd09e880].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_21344f758c68, f_6458cccdb680, f_a1aa265ae0bf, f_02d9ac8ca2e6, f_2f5baf3ee1cb, f_a73713b04e8e, f_da58b383cd4c, f_340b09b0ede2, f_18e1acec6a96, f_69babaf07138].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_Reb449902a153, f_R6facc478b575, f_R62bd9195c0f9, f_R5d5caf3bcc24, f_Rfe41f42790d2, f_R9282e0c2fe9d, f_Re0db65c3e0c0, f_Sdad3b327286e, f_Sbaf0e17f3d2c, f_Sa3627ef42e40, f_48a388bed2da, f_5e9065913a59, f_0d10237046f3, f_9d64f7f1bdb4, f_ed9664712726, f_bb6ba7ae7fe0, f_0795debac7c2, f_db38462b72c4, f_3deac5dcb25f, f_22efbffc15f5, f_1ea4b2f6d4d7, f_aba71cd06e4d, f_74c6b2325d36, f_9b4125a6faac, f_9ddaa28cfc9f, f_1a05898554e3, f_7277ff5e20ad, f_71893b163e26, f_7e466a5717de, f_d9451cae1533, f_07a87ed0c6ae, f_31ccca8802a9, f_ad12ba1af9a9, f_ff3b15a27bed, f_56a537432614, f_f29bb2b7767d, f_d5f29a81d0e7, f_79fa5e2d0202, f_83807d3197c1, f_54e5f110029a, f_5dca5a7ccf83, f_9eafc6db9388, f_4d3d90677cb1, f_ed121ce0163b, f_34d9a9b802e0, f_b21720526ca4, f_a48e07e7d20b, f_a60083c9e94b, f_653c401af875, f_ee9b41cef4b7, f_83bc77a29693, f_af35fd21a38c, f_4de76a7d6329, f_588ef5064f0a, f_ef3d927ba97b, f_4c1cd2b1022c, f_1d349c25de48, f_b14d920fc98e, f_cf257cd7b44b, f_c1ae1f1c6e7a, f_cc3dc0afe21e, f_92e2e3c13812, f_b22e4c746b80, f_383d544640e5, f_6c2b44e815bf, f_6d49cc9f3189, f_4dd3d0471204, f_629b012e0732, f_d960501bb232, f_b07dac085834, f_eb37ceeb2940, f_a0c439d106cd, f_4d3c0cc99519, f_d36f743360e1, f_35f3c7861dee, f_a10f83eeae90, f_c31c94070bc2, f_89d2363de532, f_a00c9ce94300, f_3bb84c7cfc3b, f_de125e862faa, f_2bbb7fc80951, f_4fdb4b7c1c58, f_d8d3df6e5ca9, f_7952721882be, f_7203d51caa5f, f_2ec22580a465, f_1eb551897e42, f_cd6c1e03595a, f_e4a6cd09e880, f_21344f758c68, f_6458cccdb680, f_a1aa265ae0bf, f_02d9ac8ca2e6, f_2f5baf3ee1cb, f_a73713b04e8e, f_da58b383cd4c, f_340b09b0ede2, f_18e1acec6a96, f_69babaf07138]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_48a388bed2da, f_5e9065913a59, f_0d10237046f3, f_9d64f7f1bdb4, f_ed9664712726, f_bb6ba7ae7fe0, f_0795debac7c2, f_db38462b72c4, f_3deac5dcb25f, f_22efbffc15f5, f_1ea4b2f6d4d7, f_aba71cd06e4d, f_74c6b2325d36, f_9b4125a6faac, f_9ddaa28cfc9f, f_1a05898554e3, f_7277ff5e20ad, f_71893b163e26, f_7e466a5717de, f_d9451cae1533, f_07a87ed0c6ae, f_31ccca8802a9, f_ad12ba1af9a9, f_ff3b15a27bed, f_56a537432614, f_f29bb2b7767d, f_d5f29a81d0e7, f_79fa5e2d0202, f_83807d3197c1, f_54e5f110029a, f_5dca5a7ccf83, f_9eafc6db9388, f_4d3d90677cb1, f_ed121ce0163b, f_34d9a9b802e0, f_b21720526ca4, f_a48e07e7d20b, f_a60083c9e94b, f_653c401af875, f_ee9b41cef4b7, f_83bc77a29693, f_af35fd21a38c, f_4de76a7d6329, f_588ef5064f0a, f_ef3d927ba97b, f_4c1cd2b1022c, f_1d349c25de48, f_b14d920fc98e, f_cf257cd7b44b, f_c1ae1f1c6e7a, f_cc3dc0afe21e, f_92e2e3c13812, f_b22e4c746b80, f_383d544640e5, f_6c2b44e815bf, f_6d49cc9f3189, f_4dd3d0471204, f_629b012e0732, f_d960501bb232, f_b07dac085834, f_eb37ceeb2940, f_a0c439d106cd, f_4d3c0cc99519, f_d36f743360e1, f_35f3c7861dee, f_a10f83eeae90, f_c31c94070bc2, f_89d2363de532, f_a00c9ce94300, f_3bb84c7cfc3b, f_de125e862faa, f_2bbb7fc80951, f_4fdb4b7c1c58, f_d8d3df6e5ca9, f_7952721882be, f_7203d51caa5f, f_2ec22580a465, f_1eb551897e42, f_cd6c1e03595a, f_e4a6cd09e880, f_21344f758c68, f_6458cccdb680, f_a1aa265ae0bf, f_02d9ac8ca2e6, f_2f5baf3ee1cb, f_a73713b04e8e, f_da58b383cd4c, f_340b09b0ede2, f_18e1acec6a96, f_69babaf07138].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.TX.Faults.DanglingRef.F0
