import UsLaw.Kernel.Fault
import UsLaw.Usc.T11.S0
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T19.S2
import UsLaw.Usc.T25.S4
import UsLaw.Usc.T34.S0
import UsLaw.Usc.T4.S0
import UsLaw.Usc.T42.S0
import UsLaw.Usc.T42.S2
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S29
import UsLaw.Usc.T42.S30
import UsLaw.Usc.T42.S32
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T50.S5
import UsLaw.Usc.T7.S0
import UsLaw.Usc.T7.S3
import UsLaw.Usc.T7.S9

namespace UsLaw.Faults.Usc.DesignationGap.F0
open UsLaw

/-- /us/usc/t11/s101/56A: 4 So in original. -/
noncomputable def f_d1fcc692a3a8 : Fault := { id := "d1fcc692a3a8", kind := .designationGap, site := ⟨UsLaw.Usc.T11.«s101», "56A", some 316⟩, words := "", evidence := .compilerNote "4 So in original.", note := "4 So in original." }
/-- /us/usc/t12/s343/3/A: 1 So in original. -/
noncomputable def f_1985b952f384 : Fault := { id := "1985b952f384", kind := .designationGap, site := ⟨UsLaw.Usc.T12.«s343», "3/A", some 1⟩, words := "", evidence := .compilerNote "1 So in original.", note := "1 So in original." }
/-- /us/usc/t15/s77r/c/2/F: Subparagraph (F) immediately follows subparagraph (D) with no intervening subparagraph (E). -/
noncomputable def f_b698a79df404 : Fault := { id := "b698a79df404", kind := .designationGap, site := ⟨UsLaw.Usc.T15.«s77r», "c/2/F", some 41⟩, words := "Fees not permitted on crowdfunded securities.", evidence := .reading "Fees not permitted on crowdfunded securities." "Subparagraph (F) immediately follows subparagraph (D) with no intervening subparagraph (E).", note := "Subparagraph (F) immediately follows subparagraph (D) with no intervening subparagraph (E)." }
/-- /us/usc/t18/s2257A/k: Subsection (k) immediately follows subsection (i), skipping subsection (j) (whose text appears unlettered at the end of (i)(3)). -/
noncomputable def f_3e99dd8ac348 : Fault := { id := "3e99dd8ac348", kind := .designationGap, site := ⟨UsLaw.Usc.T18.«s2257A», "k", some 37⟩, words := "On an annual basis, the Attorney General shall submit a report to Congress—", evidence := .reading "On an annual basis, the Attorney General shall submit a report to Congress—" "Subsection (k) immediately follows subsection (i), skipping subsection (j) (whose text appears unlettered at the end of (i)(3)).", note := "Subsection (k) immediately follows subsection (i), skipping subsection (j) (whose text appears unlettered at the end of (i)(3))." }
/-- /us/usc/t19/s2394/b: 1 So in original. The first paragraph was not designated subsec. (a). -/
noncomputable def f_8421967e01a8 : Fault := { id := "8421967e01a8", kind := .designationGap, site := ⟨UsLaw.Usc.T19.«s2394», "b", some 2⟩, words := "", evidence := .compilerNote "1 So in original. The first paragraph was not designated subsec. (a).", note := "1 So in original. The first paragraph was not designated subsec. (a)." }
/-- /us/usc/t25/s3805/c/2/A/iii/I/aa: Clause (i) is followed directly by clause (iii), omitting clause (ii). -/
noncomputable def f_391e12d3d775 : Fault := { id := "391e12d3d775", kind := .designationGap, site := ⟨UsLaw.Usc.T25.«s3805», "c/2/A/iii/I/aa", some 68⟩, words := "c/2/A/iii/I/aa: are owned by the Federal Government", evidence := .reading "c/2/A/iii/I/aa: are owned by the Federal Government" "Clause (i) is followed directly by clause (iii), omitting clause (ii).", note := "Clause (i) is followed directly by clause (iii), omitting clause (ii)." }
/-- /us/usc/t34/s10261/a/16: 6 So in original. No pars. (12) to (15) have been enacted. -/
noncomputable def f_e3e363de62c8 : Fault := { id := "e3e363de62c8", kind := .designationGap, site := ⟨UsLaw.Usc.T34.«s10261», "a/16", some 19⟩, words := "", evidence := .compilerNote "6 So in original. No pars. (12) to (15) have been enacted.", note := "6 So in original. No pars. (12) to (15) have been enacted." }
/-- /us/usc/t4/s114/e: 1 So in original. No subsecs. (c) and (d) have been enacted. -/
noncomputable def f_0b5beb91a2c8 : Fault := { id := "0b5beb91a2c8", kind := .designationGap, site := ⟨UsLaw.Usc.T4.«s114», "e", some 19⟩, words := "", evidence := .compilerNote "1 So in original. No subsecs. (c) and (d) have been enacted.", note := "1 So in original. No subsecs. (c) and (d) have been enacted." }
/-- /us/usc/t42/s10138/b/5: 1 So in original. Probably should be designated “(5)(A)”. -/
noncomputable def f_d36bd7612f4b : Fault := { id := "d36bd7612f4b", kind := .designationGap, site := ⟨UsLaw.Usc.T42.«s10138», "b/5", some 15⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be designated “(5)(A)”.", note := "1 So in original. Probably should be designated “(5)(A)”." }
/-- /us/usc/t42/s13103/b/8: 2 So in original. Subsec. (b) enacted without a par. (7). -/
noncomputable def f_ffc1d6888f30 : Fault := { id := "ffc1d6888f30", kind := .designationGap, site := ⟨UsLaw.Usc.T42.«s13103», "b/8", some 8⟩, words := "", evidence := .compilerNote "2 So in original. Subsec. (b) enacted without a par. (7).", note := "2 So in original. Subsec. (b) enacted without a par. (7)." }
/-- /us/usc/t42/s1395i-3/i/1/A/III: 7 So in original. Probably should be cl. (vi). -/
noncomputable def f_6d281f2e02c5 : Fault := { id := "6d281f2e02c5", kind := .designationGap, site := ⟨UsLaw.Usc.T42.«s1395i–3», "i/1/A/III", some 328⟩, words := "", evidence := .compilerNote "7 So in original. Probably should be cl. (vi).", note := "7 So in original. Probably should be cl. (vi)." }
/-- /us/usc/t42/s405/j/6/C: 7 So in original. There are no subpars. (A) and (B). -/
noncomputable def f_46b070133194 : Fault := { id := "46b070133194", kind := .designationGap, site := ⟨UsLaw.Usc.T42.«s405», "j/6/C", some 237⟩, words := "", evidence := .compilerNote "7 So in original. There are no subpars. (A) and (B).", note := "7 So in original. There are no subpars. (A) and (B)." }
/-- /us/usc/t42/s7428/a: 1 So in original. Section enacted without a subsec. (b). -/
noncomputable def f_766ba6ecdc43 : Fault := { id := "766ba6ecdc43", kind := .designationGap, site := ⟨UsLaw.Usc.T42.«s7428», "a", some 0⟩, words := "", evidence := .compilerNote "1 So in original. Section enacted without a subsec. (b).", note := "1 So in original. Section enacted without a subsec. (b)." }
/-- /us/usc/t42/s7942/b/1: 1 So in original. Subsec. (b) enacted without a par. (2). -/
noncomputable def f_f9bc827acf4f : Fault := { id := "f9bc827acf4f", kind := .designationGap, site := ⟨UsLaw.Usc.T42.«s7942», "b/1", some 2⟩, words := "", evidence := .compilerNote "1 So in original. Subsec. (b) enacted without a par. (2).", note := "1 So in original. Subsec. (b) enacted without a par. (2)." }
/-- /us/usc/t42/s9858e/b/1/E: Subparagraphs jump from (C) to (E), omitting (D). -/
noncomputable def f_e818450d0304 : Fault := { id := "e818450d0304", kind := .designationGap, site := ⟨UsLaw.Usc.T42.«s9858e», "b/1/E", some 14⟩, words := "providing training and outreach on engaging parents and families", evidence := .reading "providing training and outreach on engaging parents and families" "Subparagraphs jump from (C) to (E), omitting (D).", note := "Subparagraphs jump from (C) to (E), omitting (D)." }
/-- /us/usc/t49/s44940/i/4/M: 1 So in original. -/
noncomputable def f_ab0f0c652b9c : Fault := { id := "ab0f0c652b9c", kind := .designationGap, site := ⟨UsLaw.Usc.T49.«s44940», "i/4/M", some 50⟩, words := "", evidence := .compilerNote "1 So in original.", note := "1 So in original." }
/-- /us/usc/t50/s1862/b/2/E: 1 So in original. No subpar. (C) or (D) has been enacted. -/
noncomputable def f_3669bbfe1e22 : Fault := { id := "3669bbfe1e22", kind := .designationGap, site := ⟨UsLaw.Usc.T50.«s1862», "b/2/E", some 8⟩, words := "", evidence := .compilerNote "1 So in original. No subpar. (C) or (D) has been enacted.", note := "1 So in original. No subpar. (C) or (D) has been enacted." }
/-- /us/usc/t50/s4611/k/3: 2 So in original. Subsec. (k) was enacted without a par. (2). -/
noncomputable def f_08c64d41f185 : Fault := { id := "08c64d41f185", kind := .designationGap, site := ⟨UsLaw.Usc.T50.«s4611», "k/3", some 45⟩, words := "", evidence := .compilerNote "2 So in original. Subsec. (k) was enacted without a par. (2).", note := "2 So in original. Subsec. (k) was enacted without a par. (2)." }
/-- /us/usc/t7/s136/jj: Subsection designations skip from (hh) directly to (jj), omitting subsection (ii). -/
noncomputable def f_ee5af346ad44 : Fault := { id := "ee5af346ad44", kind := .designationGap, site := ⟨UsLaw.Usc.T7.«s136», "jj", some 84⟩, words := "jj: Maintenance applicator", evidence := .reading "jj: Maintenance applicator" "Subsection designations skip from (hh) directly to (jj), omitting subsection (ii).", note := "Subsection designations skip from (hh) directly to (jj), omitting subsection (ii)." }
/-- /us/usc/t7/s2/c/2/B/i/II/ff: 6 So in original. No item (ee) has been enacted. -/
noncomputable def f_382a91df52aa : Fault := { id := "382a91df52aa", kind := .designationGap, site := ⟨UsLaw.Usc.T7.«s2», "c/2/B/i/II/ff", some 174⟩, words := "", evidence := .compilerNote "6 So in original. No item (ee) has been enacted.", note := "6 So in original. No item (ee) has been enacted." }
/-- /us/usc/t7/s7a-1/k/3/B: Subsection designations jump from (i) directly to (k), omitting subsection (j). -/
noncomputable def f_9a2b2bbcfb71 : Fault := { id := "9a2b2bbcfb71", kind := .designationGap, site := ⟨UsLaw.Usc.T7.«s7a–1», "k/3/B", some 154⟩, words := "k: Reporting requirements.", evidence := .reading "k: Reporting requirements." "Subsection designations jump from (i) directly to (k), omitting subsection (j).", note := "Subsection designations jump from (i) directly to (k), omitting subsection (j)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_d1fcc692a3a8, f_1985b952f384, f_b698a79df404, f_3e99dd8ac348, f_8421967e01a8, f_391e12d3d775, f_e3e363de62c8, f_0b5beb91a2c8, f_d36bd7612f4b, f_ffc1d6888f30].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_6d281f2e02c5, f_46b070133194, f_766ba6ecdc43, f_f9bc827acf4f, f_e818450d0304, f_ab0f0c652b9c, f_3669bbfe1e22, f_08c64d41f185, f_ee5af346ad44, f_382a91df52aa].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_9a2b2bbcfb71].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_d1fcc692a3a8, f_1985b952f384, f_b698a79df404, f_3e99dd8ac348, f_8421967e01a8, f_391e12d3d775, f_e3e363de62c8, f_0b5beb91a2c8, f_d36bd7612f4b, f_ffc1d6888f30, f_6d281f2e02c5, f_46b070133194, f_766ba6ecdc43, f_f9bc827acf4f, f_e818450d0304, f_ab0f0c652b9c, f_3669bbfe1e22, f_08c64d41f185, f_ee5af346ad44, f_382a91df52aa, f_9a2b2bbcfb71]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel

end UsLaw.Faults.Usc.DesignationGap.F0
