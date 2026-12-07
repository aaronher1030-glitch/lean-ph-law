import UsLaw.Kernel.Fault
import UsLaw.Pres.Eo.S0
import UsLaw.Pres.Eo.S1
import UsLaw.Pres.Eo.S3
import UsLaw.Pres.Eo.S4
import UsLaw.Pres.Eo.S5
import UsLaw.Pres.Eo.S6
import UsLaw.Pres.Eo.S7
import UsLaw.Pres.Memo.S0
import UsLaw.Pres.Memo.S1
import UsLaw.Pres.Notice.S0
import UsLaw.Pres.Proc.S0
import UsLaw.Pres.Proc.S1

namespace UsLaw.Faults.Pres.ExtraWord.F0
open UsLaw

/-- /us/pres/eo/10865/8: Duplicated word 'the' in 'to the the [sic] deputy'. -/
noncomputable def f_700b3cbceafe : Fault := { id := "700b3cbceafe", kind := .extraWord, site := ⟨UsLaw.Pres.Eo.«10865», "8", some 18⟩, words := "to the the [sic] deputy", evidence := .reading "to the the [sic] deputy" "Duplicated word 'the' in 'to the the [sic] deputy'.", note := "Duplicated word 'the' in 'to the the [sic] deputy'." }
/-- /us/pres/eo/11034/2/c: Subsections 2(c) and 2(d) duplicate subsections 2(a)(3) and 2(a)(4) verbatim without a grammatical lead-in. -/
noncomputable def f_da5626ccc898 : Fault := { id := "da5626ccc898", kind := .extraWord, site := ⟨UsLaw.Pres.Eo.«11034», "2/c", some 16⟩, words := "Section 102(a)(3) of the Act", evidence := .reading "Section 102(a)(3) of the Act" "Subsections 2(c) and 2(d) duplicate subsections 2(a)(3) and 2(a)(4) verbatim without a grammatical lead-in.", note := "Subsections 2(c) and 2(d) duplicate subsections 2(a)(3) and 2(a)(4) verbatim without a grammatical lead-in." }
/-- /us/pres/eo/11478/4: The word 'and' is duplicated in 'necessary and and appropriate'. -/
noncomputable def f_63447df09f6d : Fault := { id := "63447df09f6d", kind := .extraWord, site := ⟨UsLaw.Pres.Eo.«11478», "4", some 3⟩, words := "necessary and and [sic] appropriate to", evidence := .reading "necessary and and [sic] appropriate to" "The word 'and' is duplicated in 'necessary and and appropriate'.", note := "The word 'and' is duplicated in 'necessary and and appropriate'." }
/-- /us/pres/eo/12446/1/a: The word 'at' is duplicated ('compounded at at the annual rate'). -/
noncomputable def f_9d0e40cd41b5 : Fault := { id := "9d0e40cd41b5", kind := .extraWord, site := ⟨UsLaw.Pres.Eo.«12446», "1/a", some 1⟩, words := "compounded at at the annual rate", evidence := .reading "compounded at at the annual rate" "The word 'at' is duplicated ('compounded at at the annual rate').", note := "The word 'at' is duplicated ('compounded at at the annual rate')." }
/-- /us/pres/eo/13013/p3: Extraneous 'and' breaks the sentence beginning 'For each succeeding mobilization...'. -/
noncomputable def f_dacde7e73e89 : Fault := { id := "dacde7e73e89", kind := .extraWord, site := ⟨UsLaw.Pres.Eo.«13013», "p3", some 2⟩, words := "and a suitable appurtenance may be awarded", evidence := .reading "and a suitable appurtenance may be awarded" "Extraneous 'and' breaks the sentence beginning 'For each succeeding mobilization...'.", note := "Extraneous 'and' breaks the sentence beginning 'For each succeeding mobilization...'." }
/-- /us/pres/eo/13111/1/a: Extraneous 'and' in 'National Aeronautics and Space and Administration'. -/
noncomputable def f_fdd9656305d2 : Fault := { id := "fdd9656305d2", kind := .extraWord, site := ⟨UsLaw.Pres.Eo.«13111», "1/a", some 1⟩, words := "Space and Administration, Small Business", evidence := .reading "Space and Administration, Small Business" "Extraneous 'and' in 'National Aeronautics and Space and Administration'.", note := "Extraneous 'and' in 'National Aeronautics and Space and Administration'." }
/-- /us/pres/eo/13189/2/a/15: Extraneous 'the' in 'The Commissioner of the Social Security'. -/
noncomputable def f_c760cbda9fc9 : Fault := { id := "c760cbda9fc9", kind := .extraWord, site := ⟨UsLaw.Pres.Eo.«13189», "2/a/15", some 17⟩, words := "Commissioner of the Social Security;", evidence := .reading "Commissioner of the Social Security;" "Extraneous 'the' in 'The Commissioner of the Social Security'.", note := "Extraneous 'the' in 'The Commissioner of the Social Security'." }
/-- /us/pres/eo/13330/3/a: The text of section 4's functions is inserted mid-sentence into section 3(a)'s Council membership list. -/
noncomputable def f_189ad2124154 : Fault := { id := "189ad2124154", kind := .extraWord, site := ⟨UsLaw.Pres.Eo.«13330», "3/a", some 6⟩, words := "consist of: promote interagency cooperation", evidence := .reading "consist of: promote interagency cooperation" "The text of section 4's functions is inserted mid-sentence into section 3(a)'s Council membership list.", note := "The text of section 4's functions is inserted mid-sentence into section 3(a)'s Council membership list." }
/-- /us/pres/eo/14086/3/f/i/B: The text duplicates 'of the regional economic integration organization' immediately after 'the regional economic integration organization's member countries'. -/
noncomputable def f_5a4286319e8c : Fault := { id := "5a4286319e8c", kind := .extraWord, site := ⟨UsLaw.Pres.Eo.«14086», "3/f/i/B", some 131⟩, words := "member countries of the regional economic integration organization permit", evidence := .reading "member countries of the regional economic integration organization permit" "The text duplicates 'of the regional economic integration organization' immediately after 'the regional economic integration organization's member countries'.", note := "The text duplicates 'of the regional economic integration organization' immediately after 'the regional economic integration organization's member countries'." }
/-- /us/pres/eo/14198/3/a: Typographical error inserts an extraneous comma in the date "March, 4, 2025." -/
noncomputable def f_f11d0db7d2db : Fault := { id := "f11d0db7d2db", kind := .extraWord, site := ⟨UsLaw.Pres.Eo.«14198», "3/a", some 3⟩, words := "inserting in lieu thereof the term ``March, 4, 2025.''", evidence := .reading "inserting in lieu thereof the term ``March, 4, 2025.''" "Typographical error inserts an extraneous comma in the date \"March, 4, 2025.\"", note := "Typographical error inserts an extraneous comma in the date \"March, 4, 2025.\"" }
/-- /us/pres/eo/14248/9: The phrase 'of on January 20, 2025' contains an extraneous doubled preposition. -/
noncomputable def f_9a09a41f163e : Fault := { id := "9a09a41f163e", kind := .extraWord, site := ⟨UsLaw.Pres.Eo.«14248», "9", some 44⟩, words := "Executive Order 14148 of on January", evidence := .reading "Executive Order 14148 of on January" "The phrase 'of on January 20, 2025' contains an extraneous doubled preposition.", note := "The phrase 'of on January 20, 2025' contains an extraneous doubled preposition." }
/-- /us/pres/eo/14312/4/a/i: Garbled text splices clauses together with broken syntax, making the inserted sanctions criteria unworkable. -/
noncomputable def f_8a84117b8e59 : Fault := { id := "8a84117b8e59", kind := .extraWord, site := ⟨UsLaw.Pres.Eo.«14312», "4/a/i", some 7⟩, words := "any person determined by the Secretary of the Treasury, in consultation with the Secretary of State: is responsible for or complicit in", evidence := .reading "any person determined by the Secretary of the Treasury, in consultation with the Secretary of State: is responsible for or complicit in" "Garbled text splices clauses together with broken syntax, making the inserted sanctions criteria unworkable.", note := "Garbled text splices clauses together with broken syntax, making the inserted sanctions criteria unworkable." }
/-- /us/pres/eo/14322/2/b: Subsection 2(d) directs the Secretary of Education to act in consultation with the Secretary of Education. -/
noncomputable def f_a16328ab03c5 : Fault := { id := "a16328ab03c5", kind := .extraWord, site := ⟨UsLaw.Pres.Eo.«14322», "2/b", some 5⟩, words := "the Secretary of Education,", evidence := .reading "the Secretary of Education," "Subsection 2(d) directs the Secretary of Education to act in consultation with the Secretary of Education.", note := "Subsection 2(d) directs the Secretary of Education to act in consultation with the Secretary of Education." }
/-- /us/pres/memo/2013-14132/2/a/v: The phrase 'the Report required issued pursuant to' contains an extraneous or ungrammatical word ('required issued'). -/
noncomputable def f_148be5fdddac : Fault := { id := "148be5fdddac", kind := .extraWord, site := ⟨UsLaw.Pres.Memo.«2013-14132», "2/a/v", some 21⟩, words := "the Report required issued pursuant to", evidence := .reading "the Report required issued pursuant to" "The phrase 'the Report required issued pursuant to' contains an extraneous or ungrammatical word ('required issued').", note := "The phrase 'the Report required issued pursuant to' contains an extraneous or ungrammatical word ('required issued')." }
/-- /us/pres/memo/94-16285/p1: The phrase 'authorized and to modify' contains an extraneous 'and' or omits a verb before 'to modify'. -/
noncomputable def f_d316466b7a9e : Fault := { id := "d316466b7a9e", kind := .extraWord, site := ⟨UsLaw.Pres.Memo.«94-16285», "p1", some 0⟩, words := "authorized and to modify", evidence := .reading "authorized and to modify" "The phrase 'authorized and to modify' contains an extraneous 'and' or omits a verb before 'to modify'.", note := "The phrase 'authorized and to modify' contains an extraneous 'and' or omits a verb before 'to modify'." }
/-- /us/pres/notice/03-26631/p1: Extraneous 'to' after 'consistent with' in 'consistent with to the International Emergency Economic Powers Act'. -/
noncomputable def f_9f4d316f0418 : Fault := { id := "9f4d316f0418", kind := .extraWord, site := ⟨UsLaw.Pres.Notice.«03-26631», "p1", some 0⟩, words := "consistent with to the International Emergency", evidence := .reading "consistent with to the International Emergency" "Extraneous 'to' after 'consistent with' in 'consistent with to the International Emergency Economic Powers Act'.", note := "Extraneous 'to' after 'consistent with' in 'consistent with to the International Emergency Economic Powers Act'." }
/-- /us/pres/proc/10895/19/1: Clause 19/1 contains extraneous definite articles before country names ('the Argentina' and 'the Australia'). -/
noncomputable def f_6431dd082482 : Fault := { id := "6431dd082482", kind := .extraWord, site := ⟨UsLaw.Pres.Proc.«10895», "19/1", some 19⟩, words := "from the Argentina; Proclamation 9758 with", evidence := .reading "from the Argentina; Proclamation 9758 with" "Clause 19/1 contains extraneous definite articles before country names ('the Argentina' and 'the Australia').", note := "Clause 19/1 contains extraneous definite articles before country names ('the Argentina' and 'the Australia')." }
/-- /us/pres/proc/10895/19/4: Extraneous definite article 'the' before 'Mexico' is a clear drafting typo. -/
noncomputable def f_34829b2c878a : Fault := { id := "34829b2c878a", kind := .extraWord, site := ⟨UsLaw.Pres.Proc.«10895», "19/4", some 22⟩, words := "except Argentina, Australia, Canada, and the Mexico,", evidence := .reading "except Argentina, Australia, Canada, and the Mexico," "Extraneous definite article 'the' before 'Mexico' is a clear drafting typo.", note := "Extraneous definite article 'the' before 'Mexico' is a clear drafting typo." }
/-- /us/pres/proc/8771/13/5/a: Text mistakenly contains doubled words 'subsection section' before 'G1 of Annex II'. -/
noncomputable def f_1e2ee002d09e : Fault := { id := "1e2ee002d09e", kind := .extraWord, site := ⟨UsLaw.Pres.Proc.«8771», "13/5/a", some 21⟩, words := "enumerated in subsection section G1", evidence := .reading "enumerated in subsection section G1" "Text mistakenly contains doubled words 'subsection section' before 'G1 of Annex II'.", note := "Text mistakenly contains doubled words 'subsection section' before 'G1 of Annex II'." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_700b3cbceafe, f_da5626ccc898, f_63447df09f6d, f_9d0e40cd41b5, f_dacde7e73e89, f_fdd9656305d2, f_c760cbda9fc9, f_189ad2124154, f_5a4286319e8c, f_f11d0db7d2db].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_9a09a41f163e, f_8a84117b8e59, f_a16328ab03c5, f_148be5fdddac, f_d316466b7a9e, f_9f4d316f0418, f_6431dd082482, f_34829b2c878a, f_1e2ee002d09e].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_700b3cbceafe, f_da5626ccc898, f_63447df09f6d, f_9d0e40cd41b5, f_dacde7e73e89, f_fdd9656305d2, f_c760cbda9fc9, f_189ad2124154, f_5a4286319e8c, f_f11d0db7d2db, f_9a09a41f163e, f_8a84117b8e59, f_a16328ab03c5, f_148be5fdddac, f_d316466b7a9e, f_9f4d316f0418, f_6431dd082482, f_34829b2c878a, f_1e2ee002d09e]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel

end UsLaw.Faults.Pres.ExtraWord.F0
