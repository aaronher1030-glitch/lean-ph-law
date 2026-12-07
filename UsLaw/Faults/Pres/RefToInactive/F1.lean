import UsLaw.Kernel.Fault
import UsLaw.Pres.Det.S1
import UsLaw.Pres.Eo.S2
import UsLaw.Pres.Eo.S3
import UsLaw.Pres.Eo.S4
import UsLaw.Pres.Eo.S6
import UsLaw.Pres.Memo.S2
import UsLaw.Usc.T10.S4
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T18.S3

namespace UsLaw.Faults.Pres.RefToInactive.F1
open UsLaw

/-- /us/pres/memo/2020-24601/2: Live orders direct agencies to act consistently with repealed Executive Order 13783. -/
noncomputable def f_547d1682056c : Fault := { id := "547d1682056c", kind := .refToInactive, site := ⟨UsLaw.Pres.Memo.«2020-24601», "2", some 1⟩, words := "Executive Order 13783", evidence := .inactive UsLaw.Pres.Eo.«13783» "", note := "Live orders direct agencies to act consistently with repealed Executive Order 13783." }
/-- /us/pres/eo/13797/3/a: EO 13797 and EO 13858 cite revoked EO 13788 as live policy to implement. -/
noncomputable def f_cb1f48da44ff : Fault := { id := "cb1f48da44ff", kind := .refToInactive, site := ⟨UsLaw.Pres.Eo.«13797», "3/a", some 3⟩, words := "Executive Order 13788", evidence := .inactive UsLaw.Pres.Eo.«13788» "", note := "EO 13797 and EO 13858 cite revoked EO 13788 as live policy to implement." }
/-- /us/pres/eo/13858/1: EO 13797 and EO 13858 cite revoked EO 13788 as live policy to implement. -/
noncomputable def f_9347332a7be9 : Fault := { id := "9347332a7be9", kind := .refToInactive, site := ⟨UsLaw.Pres.Eo.«13858», "1", some 0⟩, words := "Executive Order 13788", evidence := .inactive UsLaw.Pres.Eo.«13788» "", note := "EO 13797 and EO 13858 cite revoked EO 13788 as live policy to implement." }
/-- /us/pres/eo/13817/4/b: Live orders direct agencies to follow procedures in repealed Executive Order 13807. -/
noncomputable def f_5ce3ab726fd9 : Fault := { id := "5ce3ab726fd9", kind := .refToInactive, site := ⟨UsLaw.Pres.Eo.«13817», "4/b", some 14⟩, words := "Executive Order 13807", evidence := .inactive UsLaw.Pres.Eo.«13807» "", note := "Live orders direct agencies to follow procedures in repealed Executive Order 13807." }
/-- /us/pres/eo/13921/6/a: Live orders direct agencies to follow procedures in repealed Executive Order 13807. -/
noncomputable def f_43caa124144e : Fault := { id := "43caa124144e", kind := .refToInactive, site := ⟨UsLaw.Pres.Eo.«13921», "6/a", some 16⟩, words := "Executive Order 13807", evidence := .inactive UsLaw.Pres.Eo.«13807» "", note := "Live orders direct agencies to follow procedures in repealed Executive Order 13807." }
/-- /us/pres/eo/13921/9/b/iii: Live orders direct agencies to follow procedures in repealed Executive Order 13807. -/
noncomputable def f_13931deb3287 : Fault := { id := "13931deb3287", kind := .refToInactive, site := ⟨UsLaw.Pres.Eo.«13921», "9/b/iii", some 43⟩, words := "Executive Order 13807", evidence := .inactive UsLaw.Pres.Eo.«13807» "", note := "Live orders direct agencies to follow procedures in repealed Executive Order 13807." }
/-- /us/pres/eo/13864/1: EO 13864 cites repealed EO 13845 as a live order. -/
noncomputable def f_07bd8193e958 : Fault := { id := "07bd8193e958", kind := .refToInactive, site := ⟨UsLaw.Pres.Eo.«13864», "1", some 0⟩, words := "Executive Order 13845", evidence := .inactive UsLaw.Pres.Eo.«13845» "", note := "EO 13864 cites repealed EO 13845 as a live order." }
/-- /us/pres/eo/14025/4/b: EO 13864 cites repealed EO 13845 as a live order. -/
noncomputable def f_f6326cb303bd : Fault := { id := "f6326cb303bd", kind := .refToInactive, site := ⟨UsLaw.Pres.Eo.«14025», "4/b", some 31⟩, words := "Executive Order 13845", evidence := .inactive UsLaw.Pres.Eo.«13845» "", note := "EO 13864 cites repealed EO 13845 as a live order." }
/-- /us/pres/memo/2025-01906/1: Live regulatory freeze referencing repealed EO 13891 -/
noncomputable def f_2899b92a3522 : Fault := { id := "2899b92a3522", kind := .refToInactive, site := ⟨UsLaw.Pres.Memo.«2025-01906», "1", some 0⟩, words := "Executive Order 13891", evidence := .inactive UsLaw.Pres.Eo.«13891» "", note := "Live regulatory freeze referencing repealed EO 13891" }
/-- /us/pres/eo/13911/1: Live orders reference delegations of authority in repealed Executive Order 13910. -/
noncomputable def f_def75b950348 : Fault := { id := "def75b950348", kind := .refToInactive, site := ⟨UsLaw.Pres.Eo.«13911», "1", some 0⟩, words := "Executive Order 13910", evidence := .inactive UsLaw.Pres.Eo.«13910» "", note := "Live orders reference delegations of authority in repealed Executive Order 13910." }
/-- /us/pres/eo/13911/4/b: Live orders reference delegations of authority in repealed Executive Order 13910. -/
noncomputable def f_8a15aa475016 : Fault := { id := "8a15aa475016", kind := .refToInactive, site := ⟨UsLaw.Pres.Eo.«13911», "4/b", some 9⟩, words := "Executive Order 13910", evidence := .inactive UsLaw.Pres.Eo.«13910» "", note := "Live orders reference delegations of authority in repealed Executive Order 13910." }
/-- /us/pres/eo/14001/3/a: Live orders reference delegations of authority in repealed Executive Order 13910. -/
noncomputable def f_0c98229d011a : Fault := { id := "0c98229d011a", kind := .refToInactive, site := ⟨UsLaw.Pres.Eo.«14001», "3/a", some 20⟩, words := "Executive Order 13910", evidence := .inactive UsLaw.Pres.Eo.«13910» "", note := "Live orders reference delegations of authority in repealed Executive Order 13910." }
/-- /us/pres/eo/14058/1: EO 14058 and EO 14121 still cite EO 13985 as live policy after its revocation by EO 14148. -/
noncomputable def f_ea08c9e7f957 : Fault := { id := "ea08c9e7f957", kind := .refToInactive, site := ⟨UsLaw.Pres.Eo.«14058», "1", some 0⟩, words := "Executive Order 13985", evidence := .inactive UsLaw.Pres.Eo.«13985» "", note := "EO 14058 and EO 14121 still cite EO 13985 as live policy after its revocation by EO 14148." }
/-- /us/pres/eo/14121/1: EO 14058 and EO 14121 still cite EO 13985 as live policy after its revocation by EO 14148. -/
noncomputable def f_1af10c0ceb3a : Fault := { id := "1af10c0ceb3a", kind := .refToInactive, site := ⟨UsLaw.Pres.Eo.«14121», "1", some 0⟩, words := "Executive Order 13985", evidence := .inactive UsLaw.Pres.Eo.«13985» "", note := "EO 14058 and EO 14121 still cite EO 13985 as live policy after its revocation by EO 14148." }
/-- /us/pres/eo/14151/1: EO 14058 and EO 14121 still cite EO 13985 as live policy after its revocation by EO 14148. -/
noncomputable def f_b87ad28843c2 : Fault := { id := "b87ad28843c2", kind := .refToInactive, site := ⟨UsLaw.Pres.Eo.«14151», "1", some 0⟩, words := "Executive Order 13985", evidence := .inactive UsLaw.Pres.Eo.«13985» "", note := "EO 14058 and EO 14121 still cite EO 13985 as live policy after its revocation by EO 14148." }
/-- /us/pres/eo/14190/4/a: EO 14058 and EO 14121 still cite EO 13985 as live policy after its revocation by EO 14148. -/
noncomputable def f_6deb194b79b5 : Fault := { id := "6deb194b79b5", kind := .refToInactive, site := ⟨UsLaw.Pres.Eo.«14190», "4/a", some 39⟩, words := "Executive Order 13985", evidence := .inactive UsLaw.Pres.Eo.«13985» "", note := "EO 14058 and EO 14121 still cite EO 13985 as live policy after its revocation by EO 14148." }
/-- /us/pres/eo/14122/3: EO 14122 transfers duties specified in EO 13987, which was later revoked. -/
noncomputable def f_799d2e27a2ca : Fault := { id := "799d2e27a2ca", kind := .refToInactive, site := ⟨UsLaw.Pres.Eo.«14122», "3", some 2⟩, words := "Executive Order 13987", evidence := .inactive UsLaw.Pres.Eo.«13987» "", note := "EO 14122 transfers duties specified in EO 13987, which was later revoked." }
/-- /us/pres/eo/14122/3: EO 14122 transfers duties specified in EO 13994, which was later revoked. -/
noncomputable def f_f9d385506a03 : Fault := { id := "f9d385506a03", kind := .refToInactive, site := ⟨UsLaw.Pres.Eo.«14122», "3", some 2⟩, words := "Executive Order 13994", evidence := .inactive UsLaw.Pres.Eo.«13994» "", note := "EO 14122 transfers duties specified in EO 13994, which was later revoked." }
/-- /us/pres/eo/14122/3: EO 14122 still directs transfer of functions under EO 13996, which was later revoked by EO 14148. -/
noncomputable def f_8045e3c5082a : Fault := { id := "8045e3c5082a", kind := .refToInactive, site := ⟨UsLaw.Pres.Eo.«14122», "3", some 2⟩, words := "Executive Order 13996", evidence := .inactive UsLaw.Pres.Eo.«13996» "", note := "EO 14122 still directs transfer of functions under EO 13996, which was later revoked by EO 14148." }
/-- /us/pres/eo/14121/1: EO 14121 cites EO 14020 as a live order, though it was later revoked. -/
noncomputable def f_937ba82b78ad : Fault := { id := "937ba82b78ad", kind := .refToInactive, site := ⟨UsLaw.Pres.Eo.«14121», "1", some 0⟩, words := "Executive Order 14020", evidence := .inactive UsLaw.Pres.Eo.«14020» "", note := "EO 14121 cites EO 14020 as a live order, though it was later revoked." }
/-- /us/pres/eo/14100/2/a: EO 14100 requires building upon plans under EO 14035, which was later revoked. -/
noncomputable def f_c9f26a1c5e35 : Fault := { id := "c9f26a1c5e35", kind := .refToInactive, site := ⟨UsLaw.Pres.Eo.«14100», "2/a", some 2⟩, words := "Executive Order 14035", evidence := .inactive UsLaw.Pres.Eo.«14035» "", note := "EO 14100 requires building upon plans under EO 14035, which was later revoked." }
/-- /us/pres/eo/14101/1: EO 14101 and Memo 2023-01691 cite EO 14076 as live policy after its revocation by EO 14182. -/
noncomputable def f_24e800fdb99a : Fault := { id := "24e800fdb99a", kind := .refToInactive, site := ⟨UsLaw.Pres.Eo.«14101», "1", some 0⟩, words := "Executive Order 14076", evidence := .inactive UsLaw.Pres.Eo.«14076» "", note := "EO 14101 and Memo 2023-01691 cite EO 14076 as live policy after its revocation by EO 14182." }
/-- /us/pres/eo/14101/1: EO 14101 cites EO 14079 as a live policy order, though it was later revoked. -/
noncomputable def f_db42425a6057 : Fault := { id := "db42425a6057", kind := .refToInactive, site := ⟨UsLaw.Pres.Eo.«14101», "1", some 0⟩, words := "Executive Order 14079", evidence := .inactive UsLaw.Pres.Eo.«14079» "", note := "EO 14101 cites EO 14079 as a live policy order, though it was later revoked." }
/-- /us/pres/eo/14100/2/b: EOs 14100 and 14121 remain in force and cite EO 14091, which was revoked by EO 14148. -/
noncomputable def f_a28c59cc0e88 : Fault := { id := "a28c59cc0e88", kind := .refToInactive, site := ⟨UsLaw.Pres.Eo.«14100», "2/b", some 8⟩, words := "Executive Order 14091", evidence := .inactive UsLaw.Pres.Eo.«14091» "", note := "EOs 14100 and 14121 remain in force and cite EO 14091, which was revoked by EO 14148." }
/-- /us/pres/eo/14121/1: EOs 14100 and 14121 remain in force and cite EO 14091, which was revoked by EO 14148. -/
noncomputable def f_a56906968cfe : Fault := { id := "a56906968cfe", kind := .refToInactive, site := ⟨UsLaw.Pres.Eo.«14121», "1", some 0⟩, words := "Executive Order 14091", evidence := .inactive UsLaw.Pres.Eo.«14091» "", note := "EOs 14100 and 14121 remain in force and cite EO 14091, which was revoked by EO 14148." }
/-- /us/pres/det/2016-30107/p1: Presidential determination cites 10 U.S.C. 2249a, which was renumbered as 10 U.S.C. 362. -/
noncomputable def f_84be191f9f44 : Fault := { id := "84be191f9f44", kind := .refToInactive, site := ⟨UsLaw.Pres.Det.«2016-30107», "p1", some 0⟩, words := "section 2249a of title 10, United States Code", evidence := .inactive UsLaw.Usc.T10.«s2249a» "", note := "Presidential determination cites 10 U.S.C. 2249a, which was renumbered as 10 U.S.C. 362." }
/-- /us/pres/det/2016-30107/p5: Presidential determination cites 10 U.S.C. 2249a, which was renumbered as 10 U.S.C. 362. -/
noncomputable def f_d92d8e2a5dc3 : Fault := { id := "d92d8e2a5dc3", kind := .refToInactive, site := ⟨UsLaw.Pres.Det.«2016-30107», "p5", some 4⟩, words := "section 2249a of title 10, United States Code", evidence := .inactive UsLaw.Usc.T10.«s2249a» "", note := "Presidential determination cites 10 U.S.C. 2249a, which was renumbered as 10 U.S.C. 362." }
/-- /us/pres/det/2015-29569/p2: Presidential determination cites 10 U.S.C. 2249a(a), which was renumbered as 10 U.S.C. 362. -/
noncomputable def f_ab14920244ed : Fault := { id := "ab14920244ed", kind := .refToInactive, site := ⟨UsLaw.Pres.Det.«2015-29569», "p2", some 1⟩, words := "section 2249a(a) of title 10, United States Code", evidence := .inactive UsLaw.Usc.T10.«s2249a» "", note := "Presidential determination cites 10 U.S.C. 2249a(a), which was renumbered as 10 U.S.C. 362." }
/-- /us/pres/det/2015-29569/p3: Presidential determination cites 10 U.S.C. 2249a(a), which was renumbered as 10 U.S.C. 362. -/
noncomputable def f_5321a4ebf307 : Fault := { id := "5321a4ebf307", kind := .refToInactive, site := ⟨UsLaw.Pres.Det.«2015-29569», "p3", some 2⟩, words := "section 2249a(a) of title 10, United States Code", evidence := .inactive UsLaw.Usc.T10.«s2249a» "", note := "Presidential determination cites 10 U.S.C. 2249a(a), which was renumbered as 10 U.S.C. 362." }
/-- /us/pres/det/2015-29569/p1: Live authority citation to 10 U.S.C. 2249a(b)(1)(B), which was renumbered to 10 U.S.C. 362. -/
noncomputable def f_b9e44349e8fd : Fault := { id := "b9e44349e8fd", kind := .refToInactive, site := ⟨UsLaw.Pres.Det.«2015-29569», "p1", some 0⟩, words := "section 2249a(b)(1)(B) of title 10, United States Code", evidence := .inactive UsLaw.Usc.T10.«s2249a» "", note := "Live authority citation to 10 U.S.C. 2249a(b)(1)(B), which was renumbered to 10 U.S.C. 362." }
/-- /us/pres/det/2016-30107/p6: Live delegation citing 10 U.S.C. 2249a(b)(2), which was renumbered to 10 U.S.C. 362. -/
noncomputable def f_f709fb4b3a8f : Fault := { id := "f709fb4b3a8f", kind := .refToInactive, site := ⟨UsLaw.Pres.Det.«2016-30107», "p6", some 5⟩, words := "section 2249a(b)(2) of title 10, United States Code", evidence := .inactive UsLaw.Usc.T10.«s2249a» "", note := "Live delegation citing 10 U.S.C. 2249a(b)(2), which was renumbered to 10 U.S.C. 362." }
/-- /us/pres/eo/13944/2/a: Live procurement directive cites 10 U.S.C. 2304(c), recodified to 10 U.S.C. 3204(a). -/
noncomputable def f_68685d309e26 : Fault := { id := "68685d309e26", kind := .refToInactive, site := ⟨UsLaw.Pres.Eo.«13944», "2/a", some 3⟩, words := "section 2304(c) of title 10, United States Code", evidence := .inactive UsLaw.Usc.T10.«s2304» "", note := "Live procurement directive cites 10 U.S.C. 2304(c), recodified to 10 U.S.C. 3204(a)." }
/-- /us/pres/eo/14017/4/a/i: Live report directive cites 10 U.S.C. 2504, renumbered to 10 U.S.C. 4814. -/
noncomputable def f_39a78c697f4c : Fault := { id := "39a78c697f4c", kind := .refToInactive, site := ⟨UsLaw.Pres.Eo.«14017», "4/a/i", some 11⟩, words := "section 2504 of title 10, United States Code", evidence := .inactive UsLaw.Usc.T10.«s2504» "", note := "Live report directive cites 10 U.S.C. 2504, renumbered to 10 U.S.C. 4814." }
/-- /us/pres/eo/11919: Live delegation of authority under repealed 18 U.S.C. 4204(a)(5) -/
noncomputable def f_153ebe84cc57 : Fault := { id := "153ebe84cc57", kind := .refToInactive, site := ⟨UsLaw.Pres.Eo.«11919», "", none⟩, words := "section 4204(a)(5) of title 18, United States Code", evidence := .inactive UsLaw.Usc.T18.«s4204» "", note := "Live delegation of authority under repealed 18 U.S.C. 4204(a)(5)" }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_547d1682056c, f_cb1f48da44ff, f_9347332a7be9, f_5ce3ab726fd9, f_43caa124144e, f_13931deb3287, f_07bd8193e958, f_f6326cb303bd, f_2899b92a3522, f_def75b950348].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_8a15aa475016, f_0c98229d011a, f_ea08c9e7f957, f_1af10c0ceb3a, f_b87ad28843c2, f_6deb194b79b5, f_799d2e27a2ca, f_f9d385506a03, f_8045e3c5082a, f_937ba82b78ad].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_c9f26a1c5e35, f_24e800fdb99a, f_db42425a6057, f_a28c59cc0e88, f_a56906968cfe, f_84be191f9f44, f_d92d8e2a5dc3, f_ab14920244ed, f_5321a4ebf307, f_b9e44349e8fd].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_f709fb4b3a8f, f_68685d309e26, f_39a78c697f4c, f_153ebe84cc57].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_547d1682056c, f_cb1f48da44ff, f_9347332a7be9, f_5ce3ab726fd9, f_43caa124144e, f_13931deb3287, f_07bd8193e958, f_f6326cb303bd, f_2899b92a3522, f_def75b950348, f_8a15aa475016, f_0c98229d011a, f_ea08c9e7f957, f_1af10c0ceb3a, f_b87ad28843c2, f_6deb194b79b5, f_799d2e27a2ca, f_f9d385506a03, f_8045e3c5082a, f_937ba82b78ad, f_c9f26a1c5e35, f_24e800fdb99a, f_db42425a6057, f_a28c59cc0e88, f_a56906968cfe, f_84be191f9f44, f_d92d8e2a5dc3, f_ab14920244ed, f_5321a4ebf307, f_b9e44349e8fd, f_f709fb4b3a8f, f_68685d309e26, f_39a78c697f4c, f_153ebe84cc57]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_547d1682056c, f_cb1f48da44ff, f_9347332a7be9, f_5ce3ab726fd9, f_43caa124144e, f_13931deb3287, f_07bd8193e958, f_f6326cb303bd, f_2899b92a3522, f_def75b950348, f_8a15aa475016, f_0c98229d011a, f_ea08c9e7f957, f_1af10c0ceb3a, f_b87ad28843c2, f_6deb194b79b5, f_799d2e27a2ca, f_f9d385506a03, f_8045e3c5082a, f_937ba82b78ad, f_c9f26a1c5e35, f_24e800fdb99a, f_db42425a6057, f_a28c59cc0e88, f_a56906968cfe, f_84be191f9f44, f_d92d8e2a5dc3, f_ab14920244ed, f_5321a4ebf307, f_b9e44349e8fd, f_f709fb4b3a8f, f_68685d309e26, f_39a78c697f4c, f_153ebe84cc57].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Pres.RefToInactive.F1
