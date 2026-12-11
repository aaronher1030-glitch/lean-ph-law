import LawKernel
open LawKernel

/-! Checks of the kernel's word functions and evidence on small data: each `example` must build, each `#guard_msgs`
block records a claim the kernel must reject. -/

example : enNumber (chars! "one hundred and fifty thousand") = some 150000 := by decide
example : enNumber (chars! "Fifteen") = some 15 := by decide
example : enNumber (chars! "twenty-five") = some 25 := by decide
example : enNumber (chars! "two million five hundred thousand") = some 2500000 := by decide
example : enNumber (chars! "fifteen days") = none := by decide
example : digitsVal (chars! "1,500") = some 1500 := by decide
example : enDate (chars! "31st December, 1995") = some 19951231 := by decide
example : enDate (chars! "1st day of January, 1996") = some 19960101 := by decide
example : enDate (chars! "December 31, 1995") = some 19951231 := by decide
example : romanVal (chars! "xiv") = some 14 := by decide
example : romanVal (chars! "ix") = some 9 := by decide
example : letterVal true (chars! "aa") = some 27 := by decide
example : figureSlip (chars! "fourteen") (chars! "21") (chars! "within fourteen (21) days") = true := by decide
example : figureSlip (chars! "fourteen") (chars! "14") (chars! "within fourteen (14) days") = false := by decide
example : doubledAt (chars! "the") ' ' ' ' (chars! "by the the Minister") = true := by decide
example : doubledAt (chars! "the") ' ' ' ' (chars! "by the theory") = false := by decide
example : lapsedAt "en" (chars! "31st December, 1995") (chars! "shall not later than 31st December, 1995, submit") 19951231 20261210 = true := by decide
example : levelStyle "en" (chars! "Subsection") = some .num := by decide
example : skipped .num "1" "2" "4" = true := by decide
example : skipped .lower "1/a" "1/b" "1/d" = true := by decide
example : skipped .roman "1/a/ii" "1/a/iii" "1/a/v" = true := by decide
example : skipped .num "1" "2" "2" = false := by decide

noncomputable def u1 : Provision := ⟨"gh/act-1/s1", .statute, .inForce, [("1", .inForce), ("1/a", .inForce), ("2", .inForce), ("4", .inForce), ("2", .inForce)], 19600101, none⟩
noncomputable def u2 : Provision := ⟨"gh/act-1/s2", .statute, .inForce, [], 19600101, some 19700101⟩
noncomputable def u3 : Provision := ⟨"gh/act-1/s2", .statute, .inForce, [], 19700101, none⟩
noncomputable def part : IndexPart := ⟨.digits, "gh/act-1/s", "", "", [u1, u2], [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩], by decide +kernel⟩
noncomputable def idx : Index := ⟨.digits, "gh/act-1/s", [part], by decide +kernel⟩

example : idx.lacks "3" 0 1 = true := by decide +kernel
example : idx.lacks "2" 0 1 = false := by decide +kernel
example : ∀ p ∈ idx.parts, ∀ u ∈ p.provs, u.id ≠ idx.pfx ++ "3" := Index.lacks_sound idx "3" (by decide +kernel)
example : u2.disjoint u3 = true := by decide +kernel
example : Provision.chain [u2, u3] = true := by decide +kernel
example : (Ref.ok 20261210 ⟨⟨u1, "1/a", some 1⟩, ⟨u3, "", none⟩⟩) = true := by decide +kernel
example : (Ref.ok 20261210 ⟨⟨u1, "1/a", some 1⟩, ⟨u2, "", none⟩⟩) = false := by decide +kernel

noncomputable def f1 : Fault := { id := "x", kind := .duplicateDesignation, site := ⟨u1, "", none⟩, words := chars! "(2) ... (2)", evidence := .duplicate u1 "2", basis := .proved }
noncomputable def f2 : Fault := { id := "y", kind := .designationGap, site := ⟨u1, "", none⟩, words := chars! "(2) ... (4)", evidence := .gap u1 .num "2" "3" "4", basis := .proved }
noncomputable def ghPound : Currency := ⟨"Ghana pound", chars! "pounds", 19650719, "Currency Act, 1964 (Act 254)"⟩
noncomputable def f4 : Fault := { id := "w", kind := .deadCurrency, site := ⟨u1, "", none⟩, words := chars! "a fine not exceeding fifty pounds or", evidence := .currency ghPound ' ' ' ', basis := .proved }
noncomputable def f5 : Fault := { id := "v", kind := .wrongReference, site := ⟨u1, "", none⟩, words := chars! "as in subsection (a) of this section", evidence := .levelSlip u1 "en" (chars! "subsection") "a" "1/a", basis := .proved }
noncomputable def f6 : Fault := { id := "u", kind := .danglingRef, site := ⟨u1, "", none⟩, words := chars! "paragraph (c) of subsection (1)", evidence := .missingWords u1 "1/c" "1" (chars! "c") (lines! ["(1) The Minister shall", "(a) appoint;"]), basis := .proved }
noncomputable def f7 : Fault := { id := "t", kind := .duplicateDesignation, site := ⟨u1, "", none⟩, words := chars! "(2) one\n(2) two", evidence := .dupWords u1 "2" (lines! ["(2) one", "(2) two"]), basis := .proved }
noncomputable def f8 : Fault := { id := "s", kind := .punctuation, site := ⟨u1, "", none⟩, words := chars! "subsections (2) (3)", evidence := .printed (chars! "(2) (3)"), basis := .mechanical }

example : [f1, f2, f4, f5, f6, f7, f8].all (Fault.ok 20261210) = true := by decide +kernel
/-- a mechanical finding cannot be marked proved -/
example : (Fault.ok 20261210 { f8 with basis := .proved }) = false := by decide +kernel
/-- a designation that is printed cannot be proved missing -/
example : (Fault.ok 20261210 { f6 with evidence := .missingWords u1 "1/a" "1" (chars! "a") (lines! ["(1) The Minister shall", "(a) appoint;"]) }) = false := by decide +kernel

/-- a wrong kind for the evidence is rejected -/
example : (Fault.ok 20261210 { f1 with kind := .designationGap }) = false := by decide +kernel
/-- a reading cannot be marked proved -/
example : (Fault.ok 20261210 { f1 with evidence := .reading "q" "why" }) = false := by decide +kernel
/-- a gap that is not one -/
example : (Fault.ok 20261210 { f2 with evidence := .gap u1 .num "1" "2" "4" }) = false := by decide +kernel
/-- a currency still current on the day -/
example : (Fault.ok 19600101 f4) = false := by decide +kernel
