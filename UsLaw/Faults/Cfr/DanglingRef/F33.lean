import UsLaw.Kernel.Fault
import UsLaw.Kernel.Chars
import UsLaw.Cfr.T40.S40

namespace UsLaw.Faults.Cfr.DanglingRef.F33
open UsLaw

/-- Words quoted from the official text, one line a paragraph. -/
noncomputable def x_851c5df30512 : List (List Char) := lines! ["(a) This section identifies the original “Air Implementation Plan for the Commonwealth of Pennsylvania” and all revisions submitted by Pennsylvania that were federally approved prior to February 10, 2005. The information in this section is available in the 40 CFR, part 52, Volume 2 of 2 (§§ 52.1019 to the end of part 52) editions revised as of July 1, 2005 through July 1, 2011, and the 40 CFR, part 52, Volume 3 of 3 (§§ 52.2020 to the end of part 52) edition revised as of July 1, 2012.", "(b) [Reserved]"]
/-- /us/cfr/t40/s52.2064/i/10: Live cross-reference to 40 CFR 52.2063(c), which no longer exists; section 52.2063 has only paragraphs (a) and (b). -/
noncomputable def f_af8867dc7cb1 : Fault := { id := "af8867dc7cb1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.2064», "i/10", some 114⟩, words := "§ 52.2063(c)(170)(i)(B)(4)", evidence := .missingWords UsLaw.Cfr.T40.«s52.2063» "c/170/i/B/4" "" ['c'] x_851c5df30512, note := "Live cross-reference to 40 CFR 52.2063(c), which no longer exists; section 52.2063 has only paragraphs (a) and (b)." }
/-- /us/cfr/t40/s52.2064/h/5: Live cross-reference to 40 CFR 52.2063(c), which no longer exists; section 52.2063 has only paragraphs (a) and (b). -/
noncomputable def f_9274ced1d4f3 : Fault := { id := "9274ced1d4f3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.2064», "h/5", some 94⟩, words := "§ 52.2063(c)(170)(i)(B)(7)", evidence := .missingWords UsLaw.Cfr.T40.«s52.2063» "c/170/i/B/7" "" ['c'] x_851c5df30512, note := "Live cross-reference to 40 CFR 52.2063(c), which no longer exists; section 52.2063 has only paragraphs (a) and (b)." }
/-- /us/cfr/t40/s52.2064/h/6: Live cross-reference to 40 CFR 52.2063(c), which no longer exists; section 52.2063 has only paragraphs (a) and (b). -/
noncomputable def f_2f8ca103bb69 : Fault := { id := "2f8ca103bb69", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.2064», "h/6", some 95⟩, words := "§ 52.2063(c)(171)(i)(B)", evidence := .missingWords UsLaw.Cfr.T40.«s52.2063» "c/171/i/B" "" ['c'] x_851c5df30512, note := "Live cross-reference to 40 CFR 52.2063(c), which no longer exists; section 52.2063 has only paragraphs (a) and (b)." }
/-- /us/cfr/t40/s52.2064/i/2: Live cross-reference to 40 CFR 52.2063(c), which no longer exists; section 52.2063 has only paragraphs (a) and (b). -/
noncomputable def f_ef8d58992855 : Fault := { id := "ef8d58992855", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.2064», "i/2", some 106⟩, words := "§ 52.2063(c)(172)(i)(B)(10)", evidence := .missingWords UsLaw.Cfr.T40.«s52.2063» "c/172/i/B/10" "" ['c'] x_851c5df30512, note := "Live cross-reference to 40 CFR 52.2063(c), which no longer exists; section 52.2063 has only paragraphs (a) and (b)." }
/-- /us/cfr/t40/s52.2064/i/1: Live cross-reference to 40 CFR 52.2063(c), which no longer exists; section 52.2063 has only paragraphs (a) and (b). -/
noncomputable def f_b1a7f6745ef7 : Fault := { id := "b1a7f6745ef7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.2064», "i/1", some 105⟩, words := "§ 52.2063(c)(175)(i)(B)", evidence := .missingWords UsLaw.Cfr.T40.«s52.2063» "c/175/i/B" "" ['c'] x_851c5df30512, note := "Live cross-reference to 40 CFR 52.2063(c), which no longer exists; section 52.2063 has only paragraphs (a) and (b)." }
/-- /us/cfr/t40/s52.2064/i/12: Live cross-reference to 40 CFR 52.2063(c), which no longer exists; section 52.2063 has only paragraphs (a) and (b). -/
noncomputable def f_067b5db9d3c6 : Fault := { id := "067b5db9d3c6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.2064», "i/12", some 116⟩, words := "§ 52.2063(c)(178)(i)(B)(6)", evidence := .missingWords UsLaw.Cfr.T40.«s52.2063» "c/178/i/B/6" "" ['c'] x_851c5df30512, note := "Live cross-reference to 40 CFR 52.2063(c), which no longer exists; section 52.2063 has only paragraphs (a) and (b)." }
/-- /us/cfr/t40/s52.2064/b/3: 40 CFR 52.2063 only has paragraphs (a) and (b); paragraph (c)(179)(i)(B)(6) does not exist. -/
noncomputable def f_c7d3568d8f46 : Fault := { id := "c7d3568d8f46", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.2064», "b/3", some 23⟩, words := "§ 52.2063(c)(179)(i)(B)(6)", evidence := .missingWords UsLaw.Cfr.T40.«s52.2063» "c/179/i/B/6" "" ['c'] x_851c5df30512, note := "40 CFR 52.2063 only has paragraphs (a) and (b); paragraph (c)(179)(i)(B)(6) does not exist." }
/-- /us/cfr/t40/s52.2064/h/7: Live cross-reference to 40 CFR 52.2063(c), which no longer exists; section 52.2063 has only paragraphs (a) and (b). -/
noncomputable def f_024bf8345eab : Fault := { id := "024bf8345eab", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.2064», "h/7", some 96⟩, words := "§ 52.2063(c)(180)(i)(B)", evidence := .missingWords UsLaw.Cfr.T40.«s52.2063» "c/180/i/B" "" ['c'] x_851c5df30512, note := "Live cross-reference to 40 CFR 52.2063(c), which no longer exists; section 52.2063 has only paragraphs (a) and (b)." }
/-- /us/cfr/t40/s52.2064/h/8: Live cross-reference to 40 CFR 52.2063(c), which no longer exists; section 52.2063 has only paragraphs (a) and (b). -/
noncomputable def f_006f6474c29a : Fault := { id := "006f6474c29a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.2064», "h/8", some 97⟩, words := "§ 52.2063(c)(186)(i)(B)(1)", evidence := .missingWords UsLaw.Cfr.T40.«s52.2063» "c/186/i/B/1" "" ['c'] x_851c5df30512, note := "Live cross-reference to 40 CFR 52.2063(c), which no longer exists; section 52.2063 has only paragraphs (a) and (b)." }
/-- /us/cfr/t40/s52.2064/j/5: Live cross-reference to 40 CFR 52.2063(c), which no longer exists; section 52.2063 has only paragraphs (a) and (b). -/
noncomputable def f_13ecf1904343 : Fault := { id := "13ecf1904343", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.2064», "j/5", some 133⟩, words := "§ 52.2063(c)(186)(i)(B)(2)", evidence := .missingWords UsLaw.Cfr.T40.«s52.2063» "c/186/i/B/2" "" ['c'] x_851c5df30512, note := "Live cross-reference to 40 CFR 52.2063(c), which no longer exists; section 52.2063 has only paragraphs (a) and (b)." }
/-- /us/cfr/t40/s52.2064/i/8: Live cross-reference to 40 CFR 52.2063(c), which no longer exists; section 52.2063 has only paragraphs (a) and (b). -/
noncomputable def f_227bf6060a2f : Fault := { id := "227bf6060a2f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.2064», "i/8", some 112⟩, words := "§ 52.2063(c)(191)", evidence := .missingWords UsLaw.Cfr.T40.«s52.2063» "c/191" "" ['c'] x_851c5df30512, note := "Live cross-reference to 40 CFR 52.2063(c), which no longer exists; section 52.2063 has only paragraphs (a) and (b)." }
/-- /us/cfr/t40/s52.2064/i/6: Live cross-reference to 40 CFR 52.2063(c), which no longer exists; section 52.2063 has only paragraphs (a) and (b). -/
noncomputable def f_02b45216b488 : Fault := { id := "02b45216b488", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.2064», "i/6", some 110⟩, words := "§ 52.2063(c)(196)(i)(B)(3)", evidence := .missingWords UsLaw.Cfr.T40.«s52.2063» "c/196/i/B/3" "" ['c'] x_851c5df30512, note := "Live cross-reference to 40 CFR 52.2063(c), which no longer exists; section 52.2063 has only paragraphs (a) and (b)." }
/-- /us/cfr/t40/s52.2064/c/6: 40 CFR 52.2063 only has paragraphs (a) and (b); paragraph (c)(196)(i)(B)(4) does not exist. -/
noncomputable def f_850b1c032788 : Fault := { id := "850b1c032788", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.2064», "c/6", some 31⟩, words := "§ 52.2063(c)(196)(i)(B)(4)", evidence := .missingWords UsLaw.Cfr.T40.«s52.2063» "c/196/i/B/4" "" ['c'] x_851c5df30512, note := "40 CFR 52.2063 only has paragraphs (a) and (b); paragraph (c)(196)(i)(B)(4) does not exist." }
/-- /us/cfr/t40/s52.2064/c/4: 40 CFR 52.2063 only has paragraphs (a) and (b); paragraph (c)(198)(i)(B) does not exist. -/
noncomputable def f_cd68ada062f8 : Fault := { id := "cd68ada062f8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.2064», "c/4", some 29⟩, words := "§§ 52.2063(c)(98)(i)(B)(5) and 52.2063(c)(198)(i)(B)", evidence := .missingWords UsLaw.Cfr.T40.«s52.2063» "c/198/i/B" "" ['c'] x_851c5df30512, note := "40 CFR 52.2063 only has paragraphs (a) and (b); paragraph (c)(198)(i)(B) does not exist." }
/-- /us/cfr/t40/s52.2064/a/10: 40 CFR 52.2063 has only paragraphs (a) and (b); paragraph (c)(207)(i)(B)(1) does not exist. -/
noncomputable def f_3d6d0616e57b : Fault := { id := "3d6d0616e57b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.2064», "a/10", some 10⟩, words := "§ 52.2063(c)(207)(i)(B)(1)", evidence := .missingWords UsLaw.Cfr.T40.«s52.2063» "c/207/i/B/1" "" ['c'] x_851c5df30512, note := "40 CFR 52.2063 has only paragraphs (a) and (b); paragraph (c)(207)(i)(B)(1) does not exist." }
/-- /us/cfr/t40/s52.2064/h/9: 40 CFR 52.2063 has only paragraphs (a) and (b); paragraph (c)(207)(i)(B)(1) does not exist. -/
noncomputable def f_8542010252ae : Fault := { id := "8542010252ae", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.2064», "h/9", some 98⟩, words := "§ 52.2063(c)(207)(i)(B)(1)", evidence := .missingWords UsLaw.Cfr.T40.«s52.2063» "c/207/i/B/1" "" ['c'] x_851c5df30512, note := "40 CFR 52.2063 has only paragraphs (a) and (b); paragraph (c)(207)(i)(B)(1) does not exist." }
/-- /us/cfr/t40/s52.2064/i/17: Live cross-reference to 40 CFR 52.2063(c), which no longer exists; section 52.2063 has only paragraphs (a) and (b). -/
noncomputable def f_6eb4c0de16b8 : Fault := { id := "6eb4c0de16b8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.2064», "i/17", some 121⟩, words := "§ 52.2063(c)(213)(i)(B)(2)", evidence := .missingWords UsLaw.Cfr.T40.«s52.2063» "c/213/i/B/2" "" ['c'] x_851c5df30512, note := "Live cross-reference to 40 CFR 52.2063(c), which no longer exists; section 52.2063 has only paragraphs (a) and (b)." }
/-- /us/cfr/t40/s52.2064/i/20: Live cross-reference to 40 CFR 52.2063(c), which no longer exists; section 52.2063 has only paragraphs (a) and (b). -/
noncomputable def f_ba8b8cbb105d : Fault := { id := "ba8b8cbb105d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.2064», "i/20", some 124⟩, words := "§ 52.2063(c)(218)(i)(B)(2)", evidence := .missingWords UsLaw.Cfr.T40.«s52.2063» "c/218/i/B/2" "" ['c'] x_851c5df30512, note := "Live cross-reference to 40 CFR 52.2063(c), which no longer exists; section 52.2063 has only paragraphs (a) and (b)." }
/-- /us/cfr/t40/s52.2064/c/4: 40 CFR 52.2063 only has paragraphs (a) and (b); paragraph (c)(98)(i)(B)(5) does not exist. -/
noncomputable def f_eb60437044b4 : Fault := { id := "eb60437044b4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.2064», "c/4", some 29⟩, words := "§§ 52.2063(c)(98)(i)(B)(5) and 52.2063(c)(198)(i)(B)", evidence := .missingWords UsLaw.Cfr.T40.«s52.2063» "c/98/i/B/5" "" ['c'] x_851c5df30512, note := "40 CFR 52.2063 only has paragraphs (a) and (b); paragraph (c)(98)(i)(B)(5) does not exist." }
/-- /us/cfr/t40/s52.2064/c/8: 40 CFR 52.2063 only has paragraphs (a) and (b); paragraph (c)(98)(i)(B)(6) does not exist. -/
noncomputable def f_225a4a1ba7fd : Fault := { id := "225a4a1ba7fd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.2064», "c/8", some 33⟩, words := "§ 52.2063(c)(98)(i)(B)(6)", evidence := .missingWords UsLaw.Cfr.T40.«s52.2063» "c/98/i/B/6" "" ['c'] x_851c5df30512, note := "40 CFR 52.2063 only has paragraphs (a) and (b); paragraph (c)(98)(i)(B)(6) does not exist." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_af8867dc7cb1].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_9274ced1d4f3].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_2f8ca103bb69].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_ef8d58992855].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_b1a7f6745ef7].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_067b5db9d3c6].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_c7d3568d8f46].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_024bf8345eab].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_006f6474c29a].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_13ecf1904343].all Fault.ok = true := by decide +kernel
theorem ok10 : [f_227bf6060a2f].all Fault.ok = true := by decide +kernel
theorem ok11 : [f_02b45216b488].all Fault.ok = true := by decide +kernel
theorem ok12 : [f_850b1c032788].all Fault.ok = true := by decide +kernel
theorem ok13 : [f_cd68ada062f8].all Fault.ok = true := by decide +kernel
theorem ok14 : [f_3d6d0616e57b].all Fault.ok = true := by decide +kernel
theorem ok15 : [f_8542010252ae].all Fault.ok = true := by decide +kernel
theorem ok16 : [f_6eb4c0de16b8].all Fault.ok = true := by decide +kernel
theorem ok17 : [f_ba8b8cbb105d].all Fault.ok = true := by decide +kernel
theorem ok18 : [f_eb60437044b4].all Fault.ok = true := by decide +kernel
theorem ok19 : [f_225a4a1ba7fd].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_af8867dc7cb1, f_9274ced1d4f3, f_2f8ca103bb69, f_ef8d58992855, f_b1a7f6745ef7, f_067b5db9d3c6, f_c7d3568d8f46, f_024bf8345eab, f_006f6474c29a, f_13ecf1904343, f_227bf6060a2f, f_02b45216b488, f_850b1c032788, f_cd68ada062f8, f_3d6d0616e57b, f_8542010252ae, f_6eb4c0de16b8, f_ba8b8cbb105d, f_eb60437044b4, f_225a4a1ba7fd]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_af8867dc7cb1, f_9274ced1d4f3, f_2f8ca103bb69, f_ef8d58992855, f_b1a7f6745ef7, f_067b5db9d3c6, f_c7d3568d8f46, f_024bf8345eab, f_006f6474c29a, f_13ecf1904343, f_227bf6060a2f, f_02b45216b488, f_850b1c032788, f_cd68ada062f8, f_3d6d0616e57b, f_8542010252ae, f_6eb4c0de16b8, f_ba8b8cbb105d, f_eb60437044b4, f_225a4a1ba7fd].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F33
