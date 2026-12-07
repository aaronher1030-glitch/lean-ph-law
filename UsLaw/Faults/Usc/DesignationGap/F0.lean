import UsLaw.Kernel.Fault
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T25.S4
import UsLaw.Usc.T42.S32
import UsLaw.Usc.T7.S0
import UsLaw.Usc.T7.S9

namespace UsLaw.Faults.Usc.DesignationGap.F0
open UsLaw

/-- /us/usc/t18/s2257A/k: Subsection (k) immediately follows subsection (i), skipping subsection (j) (whose text appears unlettered at the end of (i)(3)). -/
noncomputable def f_3e99dd8ac348 : Fault := { id := "3e99dd8ac348", kind := .designationGap, site := ⟨UsLaw.Usc.T18.«s2257A», "k", some 37⟩, words := "On an annual basis, the Attorney General shall submit a report to Congress—", evidence := .reading "On an annual basis, the Attorney General shall submit a report to Congress—" "Subsection (k) immediately follows subsection (i), skipping subsection (j) (whose text appears unlettered at the end of (i)(3)).", note := "Subsection (k) immediately follows subsection (i), skipping subsection (j) (whose text appears unlettered at the end of (i)(3))." }
/-- /us/usc/t25/s3805/c/2/A/iii/I/aa: Clause (i) is followed directly by clause (iii), omitting clause (ii). -/
noncomputable def f_391e12d3d775 : Fault := { id := "391e12d3d775", kind := .designationGap, site := ⟨UsLaw.Usc.T25.«s3805», "c/2/A/iii/I/aa", some 68⟩, words := "c/2/A/iii/I/aa: are owned by the Federal Government", evidence := .reading "c/2/A/iii/I/aa: are owned by the Federal Government" "Clause (i) is followed directly by clause (iii), omitting clause (ii).", note := "Clause (i) is followed directly by clause (iii), omitting clause (ii)." }
/-- /us/usc/t42/s9858e/b/1/E: Subparagraphs jump from (C) to (E), omitting (D). -/
noncomputable def f_e818450d0304 : Fault := { id := "e818450d0304", kind := .designationGap, site := ⟨UsLaw.Usc.T42.«s9858e», "b/1/E", some 14⟩, words := "providing training and outreach on engaging parents and families", evidence := .reading "providing training and outreach on engaging parents and families" "Subparagraphs jump from (C) to (E), omitting (D).", note := "Subparagraphs jump from (C) to (E), omitting (D)." }
/-- /us/usc/t7/s136/jj: Subsection designations skip from (hh) directly to (jj), omitting subsection (ii). -/
noncomputable def f_ee5af346ad44 : Fault := { id := "ee5af346ad44", kind := .designationGap, site := ⟨UsLaw.Usc.T7.«s136», "jj", some 84⟩, words := "jj: Maintenance applicator", evidence := .reading "jj: Maintenance applicator" "Subsection designations skip from (hh) directly to (jj), omitting subsection (ii).", note := "Subsection designations skip from (hh) directly to (jj), omitting subsection (ii)." }
/-- /us/usc/t7/s7a-1/k/3/B: Subsection designations jump from (i) directly to (k), omitting subsection (j). -/
noncomputable def f_9a2b2bbcfb71 : Fault := { id := "9a2b2bbcfb71", kind := .designationGap, site := ⟨UsLaw.Usc.T7.«s7a–1», "k/3/B", some 154⟩, words := "k: Reporting requirements.", evidence := .reading "k: Reporting requirements." "Subsection designations jump from (i) directly to (k), omitting subsection (j).", note := "Subsection designations jump from (i) directly to (k), omitting subsection (j)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_3e99dd8ac348, f_391e12d3d775, f_e818450d0304, f_ee5af346ad44, f_9a2b2bbcfb71].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_3e99dd8ac348, f_391e12d3d775, f_e818450d0304, f_ee5af346ad44, f_9a2b2bbcfb71]

end UsLaw.Faults.Usc.DesignationGap.F0
