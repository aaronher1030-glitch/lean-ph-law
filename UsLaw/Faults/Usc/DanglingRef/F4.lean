import UsLaw.Kernel.Fault
import UsLaw.Usc.T12.S5
import UsLaw.Usc.T16.Index
import UsLaw.Usc.T16.S10
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T16.S12
import UsLaw.Usc.T16.S13
import UsLaw.Usc.T16.S15
import UsLaw.Usc.T16.S16
import UsLaw.Usc.T16.S2
import UsLaw.Usc.T16.S3
import UsLaw.Usc.T16.S5
import UsLaw.Usc.T16.S7
import UsLaw.Usc.T16.S8
import UsLaw.Usc.T16.S9
import UsLaw.Usc.T17.S0
import UsLaw.Usc.T18.Index
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T19.Index
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T22.S3
import UsLaw.Usc.T34.S1
import UsLaw.Usc.T34.S2
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T6.S1
import UsLaw.Usc.T7.S2

namespace UsLaw.Faults.Usc.DanglingRef.F4
open UsLaw

/-- /us/usc/t16/s410ppp/c/4/D/iii: Typo 'clause (i)(ii)' should be 'clause (i)(II)'. -/
noncomputable def f_eb48fe90af3c : Fault := { id := "eb48fe90af3c", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s410ppp», "c/4/D/iii", some 60⟩, words := "clause (i)(ii)", evidence := .missing UsLaw.Usc.T16.«s410ppp» "c/4/D/i/ii", note := "Typo 'clause (i)(ii)' should be 'clause (i)(II)'." }
/-- /us/usc/t16/s410tt-3/c/2/E: Section 410tt-3 has only subsections (a)-(d); subsection (e) does not exist. -/
noncomputable def f_213f8800cf14 : Fault := { id := "213f8800cf14", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s410tt–3», "c/2/E", some 9⟩, words := "subsection (e)", evidence := .missing UsLaw.Usc.T16.«s410tt–3» "e", note := "Section 410tt-3 has only subsections (a)-(d); subsection (e) does not exist." }
/-- /us/usc/t16/s450jj-6/c/2: Subsection (c) has only paragraphs (1)-(3); meant subsection (b). -/
noncomputable def f_02a90c6fb888 : Fault := { id := "02a90c6fb888", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s450jj–6», "c/2", some 21⟩, words := "paragraphs (14) and (15) of subsection (c)", evidence := .missing UsLaw.Usc.T16.«s450jj–6» "c/15", note := "Subsection (c) has only paragraphs (1)-(3); meant subsection (b)." }
/-- /us/usc/t16/s459h-1/e/1/A: Subsection (b) of section 459h-1 has no paragraph (3). -/
noncomputable def f_41741ddea550 : Fault := { id := "41741ddea550", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s459h–1», "e/1/A", some 6⟩, words := "subsection (b)(3)", evidence := .missing UsLaw.Usc.T16.«s459h–1» "b/3", note := "Subsection (b) of section 459h-1 has no paragraph (3)." }
/-- /us/usc/t16/s396d/c: 16 U.S.C. 461–467 was repealed and recodified at 54 U.S.C. 320101 et seq. -/
noncomputable def f_4b913866d052 : Fault := { id := "4b913866d052", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s396d», "c", some 5⟩, words := "(hyperlink)", evidence := .notAmong "461-467" "/us/usc/t16, leading number 461" UsLaw.Usc.T16.Idx.«b461», note := "16 U.S.C. 461–467 was repealed and recodified at 54 U.S.C. 320101 et seq." }
/-- /us/usc/t16/s407q: 16 U.S.C. 461–467 was repealed and recodified at 54 U.S.C. 320101 et seq. -/
noncomputable def f_63c7f6fa4512 : Fault := { id := "63c7f6fa4512", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s407q», "", none⟩, words := "(hyperlink)", evidence := .notAmong "461-467" "/us/usc/t16, leading number 461" UsLaw.Usc.T16.Idx.«b461», note := "16 U.S.C. 461–467 was repealed and recodified at 54 U.S.C. 320101 et seq." }
/-- /us/usc/t16/s410bbb-2/a/1: 16 U.S.C. 461–467 was repealed and recodified at 54 U.S.C. 320101 et seq. -/
noncomputable def f_ac3058da6158 : Fault := { id := "ac3058da6158", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s410bbb–2», "a/1", some 1⟩, words := "(hyperlink)", evidence := .notAmong "461-467" "/us/usc/t16, leading number 461" UsLaw.Usc.T16.Idx.«b461», note := "16 U.S.C. 461–467 was repealed and recodified at 54 U.S.C. 320101 et seq." }
/-- /us/usc/t16/s410ccc-2/a: 16 U.S.C. 461–467 was repealed and recodified at 54 U.S.C. 320101 et seq. -/
noncomputable def f_af0a7126408b : Fault := { id := "af0a7126408b", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s410ccc–2», "a", some 0⟩, words := "(hyperlink)", evidence := .notAmong "461-467" "/us/usc/t16, leading number 461" UsLaw.Usc.T16.Idx.«b461», note := "16 U.S.C. 461–467 was repealed and recodified at 54 U.S.C. 320101 et seq." }
/-- /us/usc/t16/s410ddd/e/1: 16 U.S.C. 461–467 was repealed and recodified at 54 U.S.C. 320101 et seq. -/
noncomputable def f_8ba396f1cf81 : Fault := { id := "8ba396f1cf81", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s410ddd», "e/1", some 32⟩, words := "(hyperlink)", evidence := .notAmong "461-467" "/us/usc/t16, leading number 461" UsLaw.Usc.T16.Idx.«b461», note := "16 U.S.C. 461–467 was repealed and recodified at 54 U.S.C. 320101 et seq." }
/-- /us/usc/t16/s410ee/d: 16 U.S.C. 461–467 was repealed and recodified at 54 U.S.C. 320101 et seq. -/
noncomputable def f_75070af39ed0 : Fault := { id := "75070af39ed0", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s410ee», "d", some 23⟩, words := "(hyperlink)", evidence := .notAmong "461-467" "/us/usc/t16, leading number 461" UsLaw.Usc.T16.Idx.«b461», note := "16 U.S.C. 461–467 was repealed and recodified at 54 U.S.C. 320101 et seq." }
/-- /us/usc/t16/s410eee-3/a: 16 U.S.C. 461–467 was repealed and recodified at 54 U.S.C. 320101 et seq. -/
noncomputable def f_b3bec8f5a715 : Fault := { id := "b3bec8f5a715", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s410eee–3», "a", some 0⟩, words := "(hyperlink)", evidence := .notAmong "461-467" "/us/usc/t16, leading number 461" UsLaw.Usc.T16.Idx.«b461», note := "16 U.S.C. 461–467 was repealed and recodified at 54 U.S.C. 320101 et seq." }
/-- /us/usc/t16/s410ggg-1/a/1: 16 U.S.C. 461–467 was repealed and recodified at 54 U.S.C. 320101 et seq. -/
noncomputable def f_b120a2b3533c : Fault := { id := "b120a2b3533c", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s410ggg–1», "a/1", some 1⟩, words := "(hyperlink)", evidence := .notAmong "461-467" "/us/usc/t16, leading number 461" UsLaw.Usc.T16.Idx.«b461», note := "16 U.S.C. 461–467 was repealed and recodified at 54 U.S.C. 320101 et seq." }
/-- /us/usc/t16/s410nn-1/a: 16 U.S.C. 461–467 was repealed and recodified at 54 U.S.C. 320101 et seq. -/
noncomputable def f_46e2f01d3f55 : Fault := { id := "46e2f01d3f55", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s410nn–1», "a", some 0⟩, words := "(hyperlink)", evidence := .notAmong "461-467" "/us/usc/t16, leading number 461" UsLaw.Usc.T16.Idx.«b461», note := "16 U.S.C. 461–467 was repealed and recodified at 54 U.S.C. 320101 et seq." }
/-- /us/usc/t16/s410oo-3/a: 16 U.S.C. 461–467 was repealed and recodified at 54 U.S.C. 320101 et seq. -/
noncomputable def f_6d371645c675 : Fault := { id := "6d371645c675", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s410oo–3», "a", some 0⟩, words := "(hyperlink)", evidence := .notAmong "461-467" "/us/usc/t16, leading number 461" UsLaw.Usc.T16.Idx.«b461», note := "16 U.S.C. 461–467 was repealed and recodified at 54 U.S.C. 320101 et seq." }
/-- /us/usc/t16/s410ss-1/a: 16 U.S.C. 461–467 was repealed and recodified at 54 U.S.C. 320101 et seq. -/
noncomputable def f_3531bd3e3ef2 : Fault := { id := "3531bd3e3ef2", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s410ss–1», "a", some 0⟩, words := "(hyperlink)", evidence := .notAmong "461-467" "/us/usc/t16, leading number 461" UsLaw.Usc.T16.Idx.«b461», note := "16 U.S.C. 461–467 was repealed and recodified at 54 U.S.C. 320101 et seq." }
/-- /us/usc/t16/s410tt-3/a: 16 U.S.C. 461–467 was repealed and recodified at 54 U.S.C. 320101 et seq. -/
noncomputable def f_17b251b1d2b8 : Fault := { id := "17b251b1d2b8", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s410tt–3», "a", some 0⟩, words := "(hyperlink)", evidence := .notAmong "461-467" "/us/usc/t16, leading number 461" UsLaw.Usc.T16.Idx.«b461», note := "16 U.S.C. 461–467 was repealed and recodified at 54 U.S.C. 320101 et seq." }
/-- /us/usc/t16/s410z-4: 16 U.S.C. 461–467 was repealed and recodified at 54 U.S.C. 320101 et seq. -/
noncomputable def f_3a9183ed02a7 : Fault := { id := "3a9183ed02a7", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s410z–4», "", none⟩, words := "(hyperlink)", evidence := .notAmong "461-467" "/us/usc/t16, leading number 461" UsLaw.Usc.T16.Idx.«b461», note := "16 U.S.C. 461–467 was repealed and recodified at 54 U.S.C. 320101 et seq." }
/-- /us/usc/t16/s450hh-2: 16 U.S.C. 461–467 was repealed and recodified at 54 U.S.C. 320101 et seq. -/
noncomputable def f_8886f5ca3959 : Fault := { id := "8886f5ca3959", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s450hh–2», "", none⟩, words := "(hyperlink)", evidence := .notAmong "461-467" "/us/usc/t16, leading number 461" UsLaw.Usc.T16.Idx.«b461», note := "16 U.S.C. 461–467 was repealed and recodified at 54 U.S.C. 320101 et seq." }
/-- /us/usc/t16/s450jj-5: 16 U.S.C. 461–467 was repealed and recodified at 54 U.S.C. 320101 et seq. -/
noncomputable def f_ffc36e8d75fc : Fault := { id := "ffc36e8d75fc", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s450jj–5», "", none⟩, words := "(hyperlink)", evidence := .notAmong "461-467" "/us/usc/t16, leading number 461" UsLaw.Usc.T16.Idx.«b461», note := "16 U.S.C. 461–467 was repealed and recodified at 54 U.S.C. 320101 et seq." }
/-- /us/usc/t16/s459h-4/a: 16 U.S.C. 461–467 was repealed and recodified at 54 U.S.C. 320101 et seq. -/
noncomputable def f_6d42ed03af19 : Fault := { id := "6d42ed03af19", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s459h–4», "a", some 0⟩, words := "(hyperlink)", evidence := .notAmong "461-467" "/us/usc/t16, leading number 461" UsLaw.Usc.T16.Idx.«b461», note := "16 U.S.C. 461–467 was repealed and recodified at 54 U.S.C. 320101 et seq." }
/-- /us/usc/t16/s460kkk/d/1: 16 U.S.C. 461–467 was repealed and recodified at 54 U.S.C. 320101 et seq. -/
noncomputable def f_a912aa392434 : Fault := { id := "a912aa392434", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s460kkk», "d/1", some 17⟩, words := "(hyperlink)", evidence := .notAmong "461-467" "/us/usc/t16, leading number 461" UsLaw.Usc.T16.Idx.«b461», note := "16 U.S.C. 461–467 was repealed and recodified at 54 U.S.C. 320101 et seq." }
/-- /us/usc/t16/s410ii-5/a: 16 USC 461-467 (misparsed as 461-7) were repealed and recodified in 54 USC 320101 et seq. -/
noncomputable def f_734a7fbd8213 : Fault := { id := "734a7fbd8213", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s410ii–5», "a", some 0⟩, words := "(hyperlink)", evidence := .notAmong "461-7" "/us/usc/t16, leading number 461" UsLaw.Usc.T16.Idx.«b461», note := "16 USC 461-467 (misparsed as 461-7) were repealed and recodified in 54 USC 320101 et seq." }
/-- /us/usc/t16/s410ll/g: 16 USC 461-467 (misparsed as 461-7) were repealed and recodified in 54 USC 320101 et seq. -/
noncomputable def f_6008e8359e5b : Fault := { id := "6008e8359e5b", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s410ll», "g", some 22⟩, words := "(hyperlink)", evidence := .notAmong "461-7" "/us/usc/t16, leading number 461" UsLaw.Usc.T16.Idx.«b461», note := "16 USC 461-467 (misparsed as 461-7) were repealed and recodified in 54 USC 320101 et seq." }
/-- /us/usc/t16/s410rr-3: 16 USC 461-467 (misparsed as 461-7) were repealed and recodified in 54 USC 320101 et seq. -/
noncomputable def f_b51cc14eee37 : Fault := { id := "b51cc14eee37", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s410rr–3», "", none⟩, words := "(hyperlink)", evidence := .notAmong "461-7" "/us/usc/t16, leading number 461" UsLaw.Usc.T16.Idx.«b461», note := "16 USC 461-467 (misparsed as 461-7) were repealed and recodified in 54 USC 320101 et seq." }
/-- /us/usc/t16/s410rr-7/b: 16 USC 461-467 (misparsed as 461-7) were repealed and recodified in 54 USC 320101 et seq. -/
noncomputable def f_a53cf1601b64 : Fault := { id := "a53cf1601b64", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s410rr–7», "b", some 1⟩, words := "(hyperlink)", evidence := .notAmong "461-7" "/us/usc/t16, leading number 461" UsLaw.Usc.T16.Idx.«b461», note := "16 USC 461-467 (misparsed as 461-7) were repealed and recodified in 54 USC 320101 et seq." }
/-- /us/usc/t16/s410www-1/a: 16 USC 461-467 (misparsed as 461-7) were repealed and recodified in 54 USC 320101 et seq. -/
noncomputable def f_c63e0a77a1c4 : Fault := { id := "c63e0a77a1c4", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s410www–1», "a", some 0⟩, words := "(hyperlink)", evidence := .notAmong "461-7" "/us/usc/t16, leading number 461" UsLaw.Usc.T16.Idx.«b461», note := "16 USC 461-467 (misparsed as 461-7) were repealed and recodified in 54 USC 320101 et seq." }
/-- /us/usc/t16/s470ll: 16 U.S.C. 469a-3 was repealed and recodified in Title 54 (54 U.S.C. 312504). -/
noncomputable def f_9d85e64189b4 : Fault := { id := "9d85e64189b4", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s470ll», "", none⟩, words := "section 469a–3(c) of this title", evidence := .missing UsLaw.Usc.T16.«s469a–3» "c", note := "16 U.S.C. 469a-3 was repealed and recodified in Title 54 (54 U.S.C. 312504)." }
/-- /us/usc/t16/s499: Live references to 16 U.S.C. 471(b), which was repealed in 1976. -/
noncomputable def f_25981af6b92f : Fault := { id := "25981af6b92f", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s499», "", none⟩, words := "section 471(b) of this title", evidence := .missing UsLaw.Usc.T16.«s471» "b", note := "Live references to 16 U.S.C. 471(b), which was repealed in 1976." }
/-- /us/usc/t16/s505: Live references to 16 U.S.C. 471(b), which was repealed in 1976. -/
noncomputable def f_de606ebd075b : Fault := { id := "de606ebd075b", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s505», "", none⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T16.«s471» "b", note := "Live references to 16 U.S.C. 471(b), which was repealed in 1976." }
/-- /us/usc/t16/s4912/a/1/B: 16 U.S.C. 4910(a) has no paragraph (3). -/
noncomputable def f_7ed64188d83b : Fault := { id := "7ed64188d83b", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s4912», "a/1/B", some 3⟩, words := "section 4910(a)(3) of this title", evidence := .missing UsLaw.Usc.T16.«s4910» "a/3", note := "16 U.S.C. 4910(a) has no paragraph (3)." }
/-- /us/usc/t16/s4912/a/2/B: 16 U.S.C. 4910(a) has no paragraph (3). -/
noncomputable def f_2386a466bd2e : Fault := { id := "2386a466bd2e", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s4912», "a/2/B", some 8⟩, words := "section 4910(a)(3) of this title", evidence := .missing UsLaw.Usc.T16.«s4910» "a/3", note := "16 U.S.C. 4910(a) has no paragraph (3)." }
/-- /us/usc/t16/s544k/a/1: 16 U.S.C. 544k has only subsections (a) and (b); subsections (c) and (d) do not exist. -/
noncomputable def f_cdc997fef441 : Fault := { id := "cdc997fef441", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s544k», "a/1", some 1⟩, words := "subsections (c) or (d) of this section", evidence := .missing UsLaw.Usc.T16.«s544k» "d", note := "16 U.S.C. 544k has only subsections (a) and (b); subsections (c) and (d) do not exist." }
/-- /us/usc/t16/s2111/a/1: 16 U.S.C. 564 was repealed in 1978, leaving live cross-references in sections 565a and 582. -/
noncomputable def f_8bd52d764caf : Fault := { id := "8bd52d764caf", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s2111», "a/1", some 1⟩, words := "(hyperlink)", evidence := .notAmong "564" "/us/usc/t16, leading number 564" UsLaw.Usc.T16.Idx.«b564», note := "16 U.S.C. 564 was repealed in 1978, leaving live cross-references in sections 565a and 582." }
/-- /us/usc/t16/s565a: 16 U.S.C. 564 was repealed in 1978, leaving live cross-references in sections 565a and 582. -/
noncomputable def f_895ff540d521 : Fault := { id := "895ff540d521", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s565a», "", none⟩, words := "sections 564 and 565 of this title", evidence := .notAmong "564" "/us/usc/t16, leading number 564" UsLaw.Usc.T16.Idx.«b564», note := "16 U.S.C. 564 was repealed in 1978, leaving live cross-references in sections 565a and 582." }
/-- /us/usc/t16/s582: 16 U.S.C. 564 was repealed in 1978, leaving live cross-references in sections 565a and 582. -/
noncomputable def f_99585084a893 : Fault := { id := "99585084a893", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s582», "", none⟩, words := "sections 515, 564, 565, and 569 of this title", evidence := .notAmong "564" "/us/usc/t16, leading number 564" UsLaw.Usc.T16.Idx.«b564», note := "16 U.S.C. 564 was repealed in 1978, leaving live cross-references in sections 565a and 582." }
/-- /us/usc/t16/s565a: 16 U.S.C. 565 was repealed, leaving live cross-references dangling. -/
noncomputable def f_bd132a0d900a : Fault := { id := "bd132a0d900a", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s565a», "", none⟩, words := "sections 564 and 565 of this title", evidence := .notAmong "565" "/us/usc/t16, leading number 565" UsLaw.Usc.T16.Idx.«b565», note := "16 U.S.C. 565 was repealed, leaving live cross-references dangling." }
/-- /us/usc/t16/s582: 16 U.S.C. 565 was repealed, leaving live cross-references dangling. -/
noncomputable def f_46b21b0f2dce : Fault := { id := "46b21b0f2dce", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s582», "", none⟩, words := "sections 515, 564, 565, and 569 of this title", evidence := .notAmong "565" "/us/usc/t16, leading number 565" UsLaw.Usc.T16.Idx.«b565», note := "16 U.S.C. 565 was repealed, leaving live cross-references dangling." }
/-- /us/usc/t16/s590q-3/a: Live program definition relying on repealed 16 U.S.C. 590p(b). -/
noncomputable def f_cfd063e877e8 : Fault := { id := "cfd063e877e8", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s590q–3», "a", some 0⟩, words := "section 590p(b) of this title", evidence := .missing UsLaw.Usc.T16.«s590p» "b", note := "Live program definition relying on repealed 16 U.S.C. 590p(b)." }
/-- /us/usc/t16/s6403/b/2/C: Section 6412(b) has no paragraph (1)(B). -/
noncomputable def f_cdd45acb214d : Fault := { id := "cdd45acb214d", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s6403», "b/2/C", some 30⟩, words := "section 6412(b)(1)(B) of this title", evidence := .missing UsLaw.Usc.T16.«s6412» "b/1/B", note := "Section 6412(b) has no paragraph (1)(B)." }
/-- /us/usc/t16/s6574/a: Section 6572(f)(1) has only subparagraphs (A) and (B), no (C)(ii). -/
noncomputable def f_0fb3fff98e03 : Fault := { id := "0fb3fff98e03", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s6574», "a", some 0⟩, words := "section 6572(f)(1)(C)(ii) of this title", evidence := .missing UsLaw.Usc.T16.«s6572» "f/1/C/ii", note := "Section 6572(f)(1) has only subparagraphs (A) and (B), no (C)(ii)." }
/-- /us/usc/t16/s669b/a/2: Cites 16 U.S.C. 669(b)(1), which has no subsections; likely intended 16 U.S.C. 669b(b)(1). -/
noncomputable def f_6a0d1e03a677 : Fault := { id := "6a0d1e03a677", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s669b», "a/2", some 2⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T16.«s669» "b/1", note := "Cites 16 U.S.C. 669(b)(1), which has no subsections; likely intended 16 U.S.C. 669b(b)(1)." }
/-- /us/usc/t16/s7506/a: Section 7506 has only subsections (a) and (b), no (c). -/
noncomputable def f_21cd039e33ae : Fault := { id := "21cd039e33ae", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s7506», "a", some 0⟩, words := "subsection (c)", evidence := .missing UsLaw.Usc.T16.«s7506» "c", note := "Section 7506 has only subsections (a) and (b), no (c)." }
/-- /us/usc/t16/s760aa-4/b: 16 U.S.C. 760aa-4 has only subsections (a) and (b); subsection (d) does not exist. -/
noncomputable def f_6b53509b6a72 : Fault := { id := "6b53509b6a72", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s760aa–4», "b", some 4⟩, words := "subsection (d)", evidence := .missing UsLaw.Usc.T16.«s760aa–4» "d", note := "16 U.S.C. 760aa-4 has only subsections (a) and (b); subsection (d) does not exist." }
/-- /us/usc/t16/s773g/a: 16 U.S.C. 773e was restructured into paragraphs (1) and (2); subsection (b) is now paragraph (2). -/
noncomputable def f_11cd532ddda1 : Fault := { id := "11cd532ddda1", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s773g», "a", some 0⟩, words := "section 773e(b) of this title", evidence := .missing UsLaw.Usc.T16.«s773e» "b", note := "16 U.S.C. 773e was restructured into paragraphs (1) and (2); subsection (b) is now paragraph (2)." }
/-- /us/usc/t16/s777c/e/1: 16 U.S.C. 777c(a) has only paragraphs (1) through (4); paragraph (5) no longer exists. -/
noncomputable def f_212b7acd9817 : Fault := { id := "212b7acd9817", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s777c», "e/1", some 36⟩, words := "paragraphs (1), (3), (4), and (5) of subsection (a)", evidence := .missing UsLaw.Usc.T16.«s777c» "a/5", note := "16 U.S.C. 777c(a) has only paragraphs (1) through (4); paragraph (5) no longer exists." }
/-- /us/usc/t16/s669k/b: 16 U.S.C. 777c(d) was reorganized and no longer has paragraph (1), leaving stale references in 669k. -/
noncomputable def f_2b0bbbea69c0 : Fault := { id := "2b0bbbea69c0", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s669k», "b", some 6⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T16.«s777c» "d/1", note := "16 U.S.C. 777c(d) was reorganized and no longer has paragraph (1), leaving stale references in 669k." }
/-- /us/usc/t16/s669k/c/1: 16 U.S.C. 777c(d) was reorganized and no longer has paragraph (1), leaving stale references in 669k. -/
noncomputable def f_761827ff8bcc : Fault := { id := "761827ff8bcc", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s669k», "c/1", some 8⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T16.«s777c» "d/1", note := "16 U.S.C. 777c(d) was reorganized and no longer has paragraph (1), leaving stale references in 669k." }
/-- /us/usc/t16/s669k/c/4: 16 U.S.C. 777c(d) was reorganized and no longer has paragraph (1), leaving stale references in 669k. -/
noncomputable def f_553192edb08b : Fault := { id := "553192edb08b", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s669k», "c/4", some 11⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T16.«s777c» "d/1", note := "16 U.S.C. 777c(d) was reorganized and no longer has paragraph (1), leaving stale references in 669k." }
/-- /us/usc/t16/s669k/c/2: 16 U.S.C. 777c(d) no longer has paragraph (2)(A) following restructuring of section 777c. -/
noncomputable def f_04ca76faf0e0 : Fault := { id := "04ca76faf0e0", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s669k», "c/2", some 9⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T16.«s777c» "d/2/A", note := "16 U.S.C. 777c(d) no longer has paragraph (2)(A) following restructuring of section 777c." }
/-- /us/usc/t16/s824/e: 16 U.S.C. 824e has only subsections (a) through (e); subsection (f) does not exist. -/
noncomputable def f_46da8b91872d : Fault := { id := "46da8b91872d", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s824», "e", some 6⟩, words := "section 824e(e), 824e(f), 824i, 824j, 824j–1, 824k, 824o, 824o–1, 824p, 824q, 824r, 824s, 824t, 824u, or 824v of this t", evidence := .missing UsLaw.Usc.T16.«s824e» "f", note := "16 U.S.C. 824e has only subsections (a) through (e); subsection (f) does not exist." }
/-- /us/usc/t16/s8422/g/1: Section 8422(g)(2) has no subparagraphs (A) or (B). -/
noncomputable def f_42ada1b0f31f : Fault := { id := "42ada1b0f31f", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s8422», "g/1", some 9⟩, words := "subparagraphs (A) and (B) of paragraph (2)", evidence := .missing UsLaw.Usc.T16.«s8422» "g/2/B", note := "Section 8422(g)(2) has no subparagraphs (A) or (B)." }
/-- /us/usc/t16/s971g/d/2: Text says 'paragraph (A) or (B)' instead of 'subparagraph (A) or (B)' of paragraph (2). -/
noncomputable def f_292c03aa23a3 : Fault := { id := "292c03aa23a3", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s971g», "d/2", some 5⟩, words := "paragraph (A) or (B)", evidence := .missing UsLaw.Usc.T16.«s971g» "d/A/B", note := "Text says 'paragraph (A) or (B)' instead of 'subparagraph (A) or (B)' of paragraph (2)." }
/-- /us/usc/t17/s804/b/4: Section 115(c) has only paragraphs (1) and (2); (c)(3)(B) no longer exists. -/
noncomputable def f_084b03a60056 : Fault := { id := "084b03a60056", kind := .danglingRef, site := ⟨UsLaw.Usc.T17.«s804», "b/4", some 17⟩, words := "section 115(c)(3)(B)", evidence := .missing UsLaw.Usc.T17.«s115» "c/3/B", note := "Section 115(c) has only paragraphs (1) and (2); (c)(3)(B) no longer exists." }
/-- /us/usc/t17/s801/b/7/B: Section 115(c) has only paragraphs (1) and (2); (c)(3)(E)(i) no longer exists. -/
noncomputable def f_209b79f1fc46 : Fault := { id := "209b79f1fc46", kind := .danglingRef, site := ⟨UsLaw.Usc.T17.«s801», "b/7/B", some 30⟩, words := "section 112(e)(5), 114(f)(2), 115(c)(3)(E)(i), 116(c), or 118(b)(2)", evidence := .missing UsLaw.Usc.T17.«s115» "c/3/E/i", note := "Section 115(c) has only paragraphs (1) and (2); (c)(3)(E)(i) no longer exists." }
/-- /us/usc/t47/s339/a/2/G: 17 U.S.C. 119(a) only has paragraphs (1)-(10); (12) was renumbered or repealed. -/
noncomputable def f_fc3d577cd984 : Fault := { id := "fc3d577cd984", kind := .danglingRef, site := ⟨UsLaw.Usc.T47.«s339», "a/2/G", some 44⟩, words := "section 119(a)(12) of title 17", evidence := .missing UsLaw.Usc.T17.«s119» "a/12", note := "17 U.S.C. 119(a) only has paragraphs (1)-(10); (12) was renumbered or repealed." }
/-- /us/usc/t47/s338/a/3: 17 U.S.C. 119(a) only has paragraphs (1)-(10); (14) was renumbered or repealed. -/
noncomputable def f_fd71f9bbfde9 : Fault := { id := "fd71f9bbfde9", kind := .danglingRef, site := ⟨UsLaw.Usc.T47.«s338», "a/3", some 3⟩, words := "section 119(a)(14) of title 17", evidence := .missing UsLaw.Usc.T17.«s119» "a/14", note := "17 U.S.C. 119(a) only has paragraphs (1)-(10); (14) was renumbered or repealed." }
/-- /us/usc/t17/s119/f/6: Section 119(a)(6) has no subparagraph (A). -/
noncomputable def f_1c86e7810440 : Fault := { id := "1c86e7810440", kind := .danglingRef, site := ⟨UsLaw.Usc.T17.«s119», "f/6", some 163⟩, words := "subsection (a)(6)(A)", evidence := .missing UsLaw.Usc.T17.«s119» "a/6/A", note := "Section 119(a)(6) has no subparagraph (A)." }
/-- /us/usc/t17/s119/f/2/C/i/I: 17 U.S.C. 119(a)(6) has no subparagraph (B). -/
noncomputable def f_7dc1618f45f1 : Fault := { id := "7dc1618f45f1", kind := .danglingRef, site := ⟨UsLaw.Usc.T17.«s119», "f/2/C/i/I", some 119⟩, words := "subsection (a)(6)(B) of this section", evidence := .missing UsLaw.Usc.T17.«s119» "a/6/B", note := "17 U.S.C. 119(a)(6) has no subparagraph (B)." }
/-- /us/usc/t17/s119/f/5/A/i: 17 U.S.C. 119(a)(6) has no subparagraph (B). -/
noncomputable def f_fa1f6e071d43 : Fault := { id := "fa1f6e071d43", kind := .danglingRef, site := ⟨UsLaw.Usc.T17.«s119», "f/5/A/i", some 157⟩, words := "subsection (a)(6)(B) of this section", evidence := .missing UsLaw.Usc.T17.«s119» "a/6/B", note := "17 U.S.C. 119(a)(6) has no subparagraph (B)." }
/-- /us/usc/t47/s342/d: 17 U.S.C. 119(g) was repealed; only subsections (a)-(f) exist. -/
noncomputable def f_e756941c5d6a : Fault := { id := "e756941c5d6a", kind := .danglingRef, site := ⟨UsLaw.Usc.T47.«s342», "d", some 16⟩, words := "section 119(g) of title 17", evidence := .missing UsLaw.Usc.T17.«s119» "g", note := "17 U.S.C. 119(g) was repealed; only subsections (a)-(f) exist." }
/-- /us/usc/t47/s342/a: 17 U.S.C. 119(g) was repealed; only subsections (a)-(f) exist. -/
noncomputable def f_da6772ca1a4b : Fault := { id := "da6772ca1a4b", kind := .danglingRef, site := ⟨UsLaw.Usc.T47.«s342», "a", some 0⟩, words := "section 119(g)(3)(A)(iii) of title 17", evidence := .missing UsLaw.Usc.T17.«s119» "g/3/A/iii", note := "17 U.S.C. 119(g) was repealed; only subsections (a)-(f) exist." }
/-- /us/usc/t34/s41306/a/1/A: 18 U.S.C. 1008 was repealed. -/
noncomputable def f_e75b247c6cea : Fault := { id := "e75b247c6cea", kind := .danglingRef, site := ⟨UsLaw.Usc.T34.«s41306», "a/1/A", some 2⟩, words := "sections 981, 1008, 1032, and 3322(d) of title 18", evidence := .notAmong "1008" "/us/usc/t18, leading number 1008" UsLaw.Usc.T18.Idx.«b1008», note := "18 U.S.C. 1008 was repealed." }
/-- /us/usc/t18/s5032: 18 USC 113 was restructured in 1994; former subsection (c) is now within subsection (a). -/
noncomputable def f_f7a0ed2b0cb9 : Fault := { id := "f7a0ed2b0cb9", kind := .danglingRef, site := ⟨UsLaw.Usc.T18.«s5032», "", none⟩, words := "section 113(a), 113(b), 113(c), 1111, 1113", evidence := .missing UsLaw.Usc.T18.«s113» "c", note := "18 USC 113 was restructured in 1994; former subsection (c) is now within subsection (a)." }
/-- /us/usc/t18/s2332b/g/3: 18 USC 1365(g)(3) was redesignated as 18 USC 1365(h)(3). -/
noncomputable def f_8b606948dc47 : Fault := { id := "8b606948dc47", kind := .danglingRef, site := ⟨UsLaw.Usc.T18.«s2332b», "g/3", some 34⟩, words := "section 1365(g)(3)", evidence := .missing UsLaw.Usc.T18.«s1365» "g/3", note := "18 USC 1365(g)(3) was redesignated as 18 USC 1365(h)(3)." }
/-- /us/usc/t18/s2332f/e/1: 18 USC 1365(g)(3) was redesignated as 18 USC 1365(h)(3). -/
noncomputable def f_dad2ae30237f : Fault := { id := "dad2ae30237f", kind := .danglingRef, site := ⟨UsLaw.Usc.T18.«s2332f», "e/1", some 30⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T18.«s1365» "g/3", note := "18 USC 1365(g)(3) was redesignated as 18 USC 1365(h)(3)." }
/-- /us/usc/t18/s2339C/e/11: 18 USC 1365(g)(3) was redesignated as 18 USC 1365(h)(3). -/
noncomputable def f_773625d4c1ce : Fault := { id := "773625d4c1ce", kind := .danglingRef, site := ⟨UsLaw.Usc.T18.«s2339C», "e/11", some 60⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T18.«s1365» "g/3", note := "18 USC 1365(g)(3) was redesignated as 18 USC 1365(h)(3)." }
/-- /us/usc/t49/s30170/a/1: 18 USC 1365(g)(3) was redesignated as 18 USC 1365(h)(3). -/
noncomputable def f_4827bc0ce27b : Fault := { id := "4827bc0ce27b", kind := .danglingRef, site := ⟨UsLaw.Usc.T49.«s30170», "a/1", some 1⟩, words := "section 1365(g)(3) of title 18", evidence := .missing UsLaw.Usc.T18.«s1365» "g/3", note := "18 USC 1365(g)(3) was redesignated as 18 USC 1365(h)(3)." }
/-- /us/usc/t6/s1104/d/5: Omits subsection (d); the definition of vehicle is in 18 USC 1992(d)(16). -/
noncomputable def f_69e6c095e67d : Fault := { id := "69e6c095e67d", kind := .danglingRef, site := ⟨UsLaw.Usc.T6.«s1104», "d/5", some 23⟩, words := "section 1992(16) of title 18", evidence := .missing UsLaw.Usc.T18.«s1992» "16", note := "Omits subsection (d); the definition of vehicle is in 18 USC 1992(d)(16)." }
/-- /us/usc/t18/s2101/a: Former 18 U.S.C. 2101(a)(1)(A) was redesignated as 2101(a)(1). -/
noncomputable def f_3090974b993a : Fault := { id := "3090974b993a", kind := .danglingRef, site := ⟨UsLaw.Usc.T18.«s2101», "a", some 0⟩, words := "subparagraph (A), (B), (C), or (D) of this paragraph", evidence := .missing UsLaw.Usc.T18.«s2101» "a/A", note := "Former 18 U.S.C. 2101(a)(1)(A) was redesignated as 2101(a)(1)." }
/-- /us/usc/t18/s2101/a: Former 18 U.S.C. 2101(a)(1)(B) was redesignated as 2101(a)(2). -/
noncomputable def f_be2a0257cbc1 : Fault := { id := "be2a0257cbc1", kind := .danglingRef, site := ⟨UsLaw.Usc.T18.«s2101», "a", some 0⟩, words := "subparagraph (A), (B), (C), or (D) of this paragraph", evidence := .missing UsLaw.Usc.T18.«s2101» "a/B", note := "Former 18 U.S.C. 2101(a)(1)(B) was redesignated as 2101(a)(2)." }
/-- /us/usc/t18/s2101/a: Former 18 U.S.C. 2101(a)(1)(C) was redesignated as 2101(a)(3). -/
noncomputable def f_6c436e5bf95f : Fault := { id := "6c436e5bf95f", kind := .danglingRef, site := ⟨UsLaw.Usc.T18.«s2101», "a", some 0⟩, words := "subparagraph (A), (B), (C), or (D) of this paragraph", evidence := .missing UsLaw.Usc.T18.«s2101» "a/C", note := "Former 18 U.S.C. 2101(a)(1)(C) was redesignated as 2101(a)(3)." }
/-- /us/usc/t18/s2101/a: Former 18 U.S.C. 2101(a)(1)(D) was redesignated as 2101(a)(4). -/
noncomputable def f_b1d6b2a99dae : Fault := { id := "b1d6b2a99dae", kind := .danglingRef, site := ⟨UsLaw.Usc.T18.«s2101», "a", some 0⟩, words := "subparagraph (A), (B), (C), or (D) of this paragraph", evidence := .missing UsLaw.Usc.T18.«s2101» "a/D", note := "Former 18 U.S.C. 2101(a)(1)(D) was redesignated as 2101(a)(4)." }
/-- /us/usc/t18/s2101/b: Text cites 18 U.S.C. 2101(a)(1)(A), which was redesignated as 2101(a)(1). -/
noncomputable def f_f6a2f642e8db : Fault := { id := "f6a2f642e8db", kind := .danglingRef, site := ⟨UsLaw.Usc.T18.«s2101», "b", some 5⟩, words := "subparagraph (A), (B), (C), or (D) of paragraph (1)", evidence := .missing UsLaw.Usc.T18.«s2101» "b/1/A", note := "Text cites 18 U.S.C. 2101(a)(1)(A), which was redesignated as 2101(a)(1)." }
/-- /us/usc/t18/s2101/b: Text cites 18 U.S.C. 2101(a)(1)(B), which was redesignated as 2101(a)(2). -/
noncomputable def f_313879b5dc68 : Fault := { id := "313879b5dc68", kind := .danglingRef, site := ⟨UsLaw.Usc.T18.«s2101», "b", some 5⟩, words := "subparagraph (A), (B), (C), or (D) of paragraph (1)", evidence := .missing UsLaw.Usc.T18.«s2101» "b/1/B", note := "Text cites 18 U.S.C. 2101(a)(1)(B), which was redesignated as 2101(a)(2)." }
/-- /us/usc/t18/s2101/b: Text cites 18 U.S.C. 2101(a)(1)(C), which was redesignated as 2101(a)(3). -/
noncomputable def f_f3a7f8a9c5eb : Fault := { id := "f3a7f8a9c5eb", kind := .danglingRef, site := ⟨UsLaw.Usc.T18.«s2101», "b", some 5⟩, words := "subparagraph (A), (B), (C), or (D) of paragraph (1)", evidence := .missing UsLaw.Usc.T18.«s2101» "b/1/C", note := "Text cites 18 U.S.C. 2101(a)(1)(C), which was redesignated as 2101(a)(3)." }
/-- /us/usc/t18/s2101/b: Text cites 18 U.S.C. 2101(a)(1)(D), which was redesignated as 2101(a)(4). -/
noncomputable def f_7f26fb902efb : Fault := { id := "7f26fb902efb", kind := .danglingRef, site := ⟨UsLaw.Usc.T18.«s2101», "b", some 5⟩, words := "subparagraph (A), (B), (C), or (D) of paragraph (1)", evidence := .missing UsLaw.Usc.T18.«s2101» "b/1/D", note := "Text cites 18 U.S.C. 2101(a)(1)(D), which was redesignated as 2101(a)(4)." }
/-- /us/usc/t18/s2339D/c/1: 18 U.S.C. 2232a does not exist; typo for 18 U.S.C. 2332a(c)(2). -/
noncomputable def f_8fecf3b7d581 : Fault := { id := "8fecf3b7d581", kind := .danglingRef, site := ⟨UsLaw.Usc.T18.«s2339D», "c/1", some 9⟩, words := "section 2232a(c)(2)", evidence := .notAmong "2232a" "/us/usc/t18, leading number 2232" UsLaw.Usc.T18.Idx.«b2232», note := "18 U.S.C. 2232a does not exist; typo for 18 U.S.C. 2332a(c)(2)." }
/-- /us/usc/t18/s2441/d/3: Typo 'or paragraph (1)' instead of 'of paragraph (1)' leaves subparagraph (D) dangling. -/
noncomputable def f_4572efd56f45 : Fault := { id := "4572efd56f45", kind := .danglingRef, site := ⟨UsLaw.Usc.T18.«s2441», "d/3", some 36⟩, words := "subparagraphs (D), (E), and (F)", evidence := .missing UsLaw.Usc.T18.«s2441» "d/3/D", note := "Typo 'or paragraph (1)' instead of 'of paragraph (1)' leaves subparagraph (D) dangling." }
/-- /us/usc/t18/s2441/d/3: Typo 'or paragraph (1)' instead of 'of paragraph (1)' leaves subparagraph (E) dangling. -/
noncomputable def f_5092afc96b99 : Fault := { id := "5092afc96b99", kind := .danglingRef, site := ⟨UsLaw.Usc.T18.«s2441», "d/3", some 36⟩, words := "subparagraphs (D), (E), and (F)", evidence := .missing UsLaw.Usc.T18.«s2441» "d/3/E", note := "Typo 'or paragraph (1)' instead of 'of paragraph (1)' leaves subparagraph (E) dangling." }
/-- /us/usc/t18/s2518/7: 18 U.S.C. 2518 has no subsection (d); should be subsection (8)(d). -/
noncomputable def f_4b6bd20fcf39 : Fault := { id := "4b6bd20fcf39", kind := .danglingRef, site := ⟨UsLaw.Usc.T18.«s2518», "7", some 6⟩, words := "subsection (d) of this section", evidence := .missing UsLaw.Usc.T18.«s2518» "d", note := "18 U.S.C. 2518 has no subsection (d); should be subsection (8)(d)." }
/-- /us/usc/t12/s4212: Live reference to protections under 18 U.S.C. 3059A(e), which was repealed. -/
noncomputable def f_071d0564688e : Fault := { id := "071d0564688e", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s4212», "", none⟩, words := "section 3059A(e) of title 18", evidence := .missing UsLaw.Usc.T18.«s3059A» "e", note := "Live reference to protections under 18 U.S.C. 3059A(e), which was repealed." }
/-- /us/usc/t12/s4229: Live reference to protections under 18 U.S.C. 3059A(e), which was repealed. -/
noncomputable def f_f1828156e8d8 : Fault := { id := "f1828156e8d8", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s4229», "", none⟩, words := "section 3059A(e) of title 18", evidence := .missing UsLaw.Usc.T18.«s3059A» "e", note := "Live reference to protections under 18 U.S.C. 3059A(e), which was repealed." }
/-- /us/usc/t18/s3486/a/9: 18 U.S.C. 3486(a)(1)(A)(i) has only subclause (I); subclause (II) no longer exists. -/
noncomputable def f_b03b04811e6b : Fault := { id := "b03b04811e6b", kind := .danglingRef, site := ⟨UsLaw.Usc.T18.«s3486», "a/9", some 30⟩, words := "paragraph (1)(A)(i)(II) or (1)(A)(iii)", evidence := .missing UsLaw.Usc.T18.«s3486» "a/1/A/i/II", note := "18 U.S.C. 3486(a)(1)(A)(i) has only subclause (I); subclause (II) no longer exists." }
/-- /us/usc/t12/s4225/d/1: Typo transposing digits of 18 U.S.C. 3059A (which was also later repealed). -/
noncomputable def f_027a54d25a49 : Fault := { id := "027a54d25a49", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s4225», "d/1", some 4⟩, words := "section 3509A of title 18", evidence := .notAmong "3509A" "/us/usc/t18, leading number 3509" UsLaw.Usc.T18.Idx.«b3509», note := "Typo transposing digits of 18 U.S.C. 3059A (which was also later repealed)." }
/-- /us/usc/t12/s4225/d/2: Typo transposing digits of 18 U.S.C. 3059A (which was also later repealed). -/
noncomputable def f_e3e22dd70665 : Fault := { id := "e3e22dd70665", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s4225», "d/2", some 5⟩, words := "section 3509A of title 18", evidence := .notAmong "3509A" "/us/usc/t18, leading number 3509" UsLaw.Usc.T18.Idx.«b3509», note := "Typo transposing digits of 18 U.S.C. 3059A (which was also later repealed)." }
/-- /us/usc/t18/s3525/d: 18 U.S.C. 3579 was renumbered as 18 U.S.C. 3663. -/
noncomputable def f_8ef51cc5c952 : Fault := { id := "8ef51cc5c952", kind := .danglingRef, site := ⟨UsLaw.Usc.T18.«s3525», "d", some 3⟩, words := "section 3579(b) of this title", evidence := .notAmong "3579" "/us/usc/t18, every leading number" UsLaw.Usc.T18.Idx.keys, note := "18 U.S.C. 3579 was renumbered as 18 U.S.C. 3663." }
/-- /us/usc/t34/s20101/b/4: 18 U.S.C. 3671 was renumbered as 18 U.S.C. 3681. -/
noncomputable def f_ab7e79340e30 : Fault := { id := "ab7e79340e30", kind := .danglingRef, site := ⟨UsLaw.Usc.T34.«s20101», "b/4", some 13⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T18.«s3671» "c/2", note := "18 U.S.C. 3671 was renumbered as 18 U.S.C. 3681." }
/-- /us/usc/t18/s3522/c: Live citation to repealed 18 U.S.C. 4205(a). -/
noncomputable def f_a7f7eb05b684 : Fault := { id := "a7f7eb05b684", kind := .danglingRef, site := ⟨UsLaw.Usc.T18.«s3522», "c", some 2⟩, words := "sections 4201 through 4204, 4205(a)", evidence := .missing UsLaw.Usc.T18.«s4205» "a", note := "Live citation to repealed 18 U.S.C. 4205(a)." }
/-- /us/usc/t16/s718e/b: Typo '504(l)(D)' uses lowercase letter 'l' instead of digit '1' (18 U.S.C. 504(1)(D)). -/
noncomputable def f_b7f443fceef9 : Fault := { id := "b7f443fceef9", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s718e», "b", some 1⟩, words := "section 504(l)(D) of title 18", evidence := .missing UsLaw.Usc.T18.«s504» "l/D", note := "Typo '504(l)(D)' uses lowercase letter 'l' instead of digit '1' (18 U.S.C. 504(1)(D))." }
/-- /us/usc/t40/s5104/a/4: Omits subsection (a); firearm is defined in 18 U.S.C. 921(a)(3). -/
noncomputable def f_3bed1d360794 : Fault := { id := "3bed1d360794", kind := .danglingRef, site := ⟨UsLaw.Usc.T40.«s5104», "a/4", some 8⟩, words := "section 921(3) of title 18", evidence := .missing UsLaw.Usc.T18.«s921» "3", note := "Omits subsection (a); firearm is defined in 18 U.S.C. 921(a)(3)." }
/-- /us/usc/t18/s5037/d/5: Sentencing Commission policy statements are promulgated under 28 USC 994, not 18 USC 994. -/
noncomputable def f_5cdf8a256c4b : Fault := { id := "5cdf8a256c4b", kind := .danglingRef, site := ⟨UsLaw.Usc.T18.«s5037», "d/5", some 28⟩, words := "(hyperlink)", evidence := .notAmong "994" "/us/usc/t18, every leading number" UsLaw.Usc.T18.Idx.keys, note := "Sentencing Commission policy statements are promulgated under 28 USC 994, not 18 USC 994." }
/-- /us/usc/t19/s1332a/b: 19 U.S.C. 1001 (Tariff Act Dutiable List) was repealed in 1962, leaving live references. -/
noncomputable def f_119b45dc4292 : Fault := { id := "119b45dc4292", kind := .danglingRef, site := ⟨UsLaw.Usc.T19.«s1332a», "b", some 1⟩, words := "section 1001 of this title", evidence := .notAmong "1001" "/us/usc/t19, every leading number" UsLaw.Usc.T19.Idx.keys, note := "19 U.S.C. 1001 (Tariff Act Dutiable List) was repealed in 1962, leaving live references." }
/-- /us/usc/t19/s81c/a: 19 U.S.C. 1001 (Tariff Act Dutiable List) was repealed in 1962, leaving live references. -/
noncomputable def f_8d1fb4b2ae47 : Fault := { id := "8d1fb4b2ae47", kind := .danglingRef, site := ⟨UsLaw.Usc.T19.«s81c», "a", some 0⟩, words := "(hyperlink)", evidence := .notAmong "1001" "/us/usc/t19, every leading number" UsLaw.Usc.T19.Idx.keys, note := "19 U.S.C. 1001 (Tariff Act Dutiable List) was repealed in 1962, leaving live references." }
/-- /us/usc/t7/s609/b/8: 19 U.S.C. 1001 (Tariff Act Dutiable List) was repealed in 1962, leaving live references. -/
noncomputable def f_24e93cc81568 : Fault := { id := "24e93cc81568", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s609», "b/8", some 19⟩, words := "section 1001 of title 19", evidence := .notAmong "1001" "/us/usc/t19, every leading number" UsLaw.Usc.T19.Idx.keys, note := "19 U.S.C. 1001 (Tariff Act Dutiable List) was repealed in 1962, leaving live references." }
/-- /us/usc/t19/s1498/a/12: 19 U.S.C. 1201 (Tariff Act Free List) was repealed in 1962, leaving live references. -/
noncomputable def f_1a0bf792d647 : Fault := { id := "1a0bf792d647", kind := .danglingRef, site := ⟨UsLaw.Usc.T19.«s1498», "a/12", some 16⟩, words := "(hyperlink)", evidence := .notAmong "1201" "/us/usc/t19, every leading number" UsLaw.Usc.T19.Idx.keys, note := "19 U.S.C. 1201 (Tariff Act Free List) was repealed in 1962, leaving live references." }
/-- /us/usc/t19/s81c/a: 19 U.S.C. 1201 (Tariff Act Free List) was repealed in 1962, leaving live references. -/
noncomputable def f_69df3d5e278f : Fault := { id := "69df3d5e278f", kind := .danglingRef, site := ⟨UsLaw.Usc.T19.«s81c», "a", some 0⟩, words := "(hyperlink)", evidence := .notAmong "1201" "/us/usc/t19, every leading number" UsLaw.Usc.T19.Idx.keys, note := "19 U.S.C. 1201 (Tariff Act Free List) was repealed in 1962, leaving live references." }
/-- /us/usc/t22/s1395/a/2: 19 U.S.C. 1201 (Tariff Act Free List) was repealed in 1962, leaving live references. -/
noncomputable def f_30f592056e89 : Fault := { id := "30f592056e89", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s1395», "a/2", some 2⟩, words := "(hyperlink)", evidence := .notAmong "1201" "/us/usc/t19, every leading number" UsLaw.Usc.T19.Idx.keys, note := "19 U.S.C. 1201 (Tariff Act Free List) was repealed in 1962, leaving live references." }
/-- /us/usc/t19/s1673h/b/3/B/i: 19 USC 1673h(b)(3)(A)(i) has no subclause (I). -/
noncomputable def f_56cff7ed236f : Fault := { id := "56cff7ed236f", kind := .danglingRef, site := ⟨UsLaw.Usc.T19.«s1673h», "b/3/B/i", some 37⟩, words := "subparagraph (A)(i)(I)", evidence := .missing UsLaw.Usc.T19.«s1673h» "b/3/A/i/I", note := "19 USC 1673h(b)(3)(A)(i) has no subclause (I)." }
/-- /us/usc/t19/s1677-1/c: 19 USC 1677-1(c) has no subparagraph (1)(B); likely intended subsection (a)(1)(B). -/
noncomputable def f_12dc9b936ac4 : Fault := { id := "12dc9b936ac4", kind := .danglingRef, site := ⟨UsLaw.Usc.T19.«s1677–1», "c", some 7⟩, words := "subparagraph (1)(B)", evidence := .missing UsLaw.Usc.T19.«s1677–1» "c/1/B", note := "19 USC 1677-1(c) has no subparagraph (1)(B); likely intended subsection (a)(1)(B)." }
/-- /us/usc/t19/s1862/c/2: 19 USC 1862(e) no longer exists. -/
noncomputable def f_cc17dbcd035b : Fault := { id := "cc17dbcd035b", kind := .danglingRef, site := ⟨UsLaw.Usc.T19.«s1862», "c/2", some 21⟩, words := "subsection (e)", evidence := .missing UsLaw.Usc.T19.«s1862» "e", note := "19 USC 1862(e) no longer exists." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_eb48fe90af3c, f_213f8800cf14, f_02a90c6fb888, f_41741ddea550, f_4b913866d052, f_63c7f6fa4512, f_ac3058da6158, f_af0a7126408b, f_8ba396f1cf81, f_75070af39ed0].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_b3bec8f5a715, f_b120a2b3533c, f_46e2f01d3f55, f_6d371645c675, f_3531bd3e3ef2, f_17b251b1d2b8, f_3a9183ed02a7, f_8886f5ca3959, f_ffc36e8d75fc, f_6d42ed03af19].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_a912aa392434, f_734a7fbd8213, f_6008e8359e5b, f_b51cc14eee37, f_a53cf1601b64, f_c63e0a77a1c4, f_9d85e64189b4, f_25981af6b92f, f_de606ebd075b, f_7ed64188d83b].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_2386a466bd2e, f_cdc997fef441, f_8bd52d764caf, f_895ff540d521, f_99585084a893, f_bd132a0d900a, f_46b21b0f2dce, f_cfd063e877e8, f_cdd45acb214d, f_0fb3fff98e03].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_6a0d1e03a677, f_21cd039e33ae, f_6b53509b6a72, f_11cd532ddda1, f_212b7acd9817, f_2b0bbbea69c0, f_761827ff8bcc, f_553192edb08b, f_04ca76faf0e0, f_46da8b91872d].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_42ada1b0f31f, f_292c03aa23a3, f_084b03a60056, f_209b79f1fc46, f_fc3d577cd984, f_fd71f9bbfde9, f_1c86e7810440, f_7dc1618f45f1, f_fa1f6e071d43, f_e756941c5d6a].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_da6772ca1a4b, f_e75b247c6cea, f_f7a0ed2b0cb9, f_8b606948dc47, f_dad2ae30237f, f_773625d4c1ce, f_4827bc0ce27b, f_69e6c095e67d, f_3090974b993a, f_be2a0257cbc1].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_6c436e5bf95f, f_b1d6b2a99dae, f_f6a2f642e8db, f_313879b5dc68, f_f3a7f8a9c5eb, f_7f26fb902efb, f_8fecf3b7d581, f_4572efd56f45, f_5092afc96b99, f_4b6bd20fcf39].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_071d0564688e, f_f1828156e8d8, f_b03b04811e6b, f_027a54d25a49, f_e3e22dd70665, f_8ef51cc5c952, f_ab7e79340e30, f_a7f7eb05b684, f_b7f443fceef9, f_3bed1d360794].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_5cdf8a256c4b, f_119b45dc4292, f_8d1fb4b2ae47, f_24e93cc81568, f_1a0bf792d647, f_69df3d5e278f, f_30f592056e89, f_56cff7ed236f, f_12dc9b936ac4, f_cc17dbcd035b].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_eb48fe90af3c, f_213f8800cf14, f_02a90c6fb888, f_41741ddea550, f_4b913866d052, f_63c7f6fa4512, f_ac3058da6158, f_af0a7126408b, f_8ba396f1cf81, f_75070af39ed0, f_b3bec8f5a715, f_b120a2b3533c, f_46e2f01d3f55, f_6d371645c675, f_3531bd3e3ef2, f_17b251b1d2b8, f_3a9183ed02a7, f_8886f5ca3959, f_ffc36e8d75fc, f_6d42ed03af19, f_a912aa392434, f_734a7fbd8213, f_6008e8359e5b, f_b51cc14eee37, f_a53cf1601b64, f_c63e0a77a1c4, f_9d85e64189b4, f_25981af6b92f, f_de606ebd075b, f_7ed64188d83b, f_2386a466bd2e, f_cdc997fef441, f_8bd52d764caf, f_895ff540d521, f_99585084a893, f_bd132a0d900a, f_46b21b0f2dce, f_cfd063e877e8, f_cdd45acb214d, f_0fb3fff98e03, f_6a0d1e03a677, f_21cd039e33ae, f_6b53509b6a72, f_11cd532ddda1, f_212b7acd9817, f_2b0bbbea69c0, f_761827ff8bcc, f_553192edb08b, f_04ca76faf0e0, f_46da8b91872d, f_42ada1b0f31f, f_292c03aa23a3, f_084b03a60056, f_209b79f1fc46, f_fc3d577cd984, f_fd71f9bbfde9, f_1c86e7810440, f_7dc1618f45f1, f_fa1f6e071d43, f_e756941c5d6a, f_da6772ca1a4b, f_e75b247c6cea, f_f7a0ed2b0cb9, f_8b606948dc47, f_dad2ae30237f, f_773625d4c1ce, f_4827bc0ce27b, f_69e6c095e67d, f_3090974b993a, f_be2a0257cbc1, f_6c436e5bf95f, f_b1d6b2a99dae, f_f6a2f642e8db, f_313879b5dc68, f_f3a7f8a9c5eb, f_7f26fb902efb, f_8fecf3b7d581, f_4572efd56f45, f_5092afc96b99, f_4b6bd20fcf39, f_071d0564688e, f_f1828156e8d8, f_b03b04811e6b, f_027a54d25a49, f_e3e22dd70665, f_8ef51cc5c952, f_ab7e79340e30, f_a7f7eb05b684, f_b7f443fceef9, f_3bed1d360794, f_5cdf8a256c4b, f_119b45dc4292, f_8d1fb4b2ae47, f_24e93cc81568, f_1a0bf792d647, f_69df3d5e278f, f_30f592056e89, f_56cff7ed236f, f_12dc9b936ac4, f_cc17dbcd035b]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_eb48fe90af3c, f_213f8800cf14, f_02a90c6fb888, f_41741ddea550, f_4b913866d052, f_63c7f6fa4512, f_ac3058da6158, f_af0a7126408b, f_8ba396f1cf81, f_75070af39ed0, f_b3bec8f5a715, f_b120a2b3533c, f_46e2f01d3f55, f_6d371645c675, f_3531bd3e3ef2, f_17b251b1d2b8, f_3a9183ed02a7, f_8886f5ca3959, f_ffc36e8d75fc, f_6d42ed03af19, f_a912aa392434, f_734a7fbd8213, f_6008e8359e5b, f_b51cc14eee37, f_a53cf1601b64, f_c63e0a77a1c4, f_9d85e64189b4, f_25981af6b92f, f_de606ebd075b, f_7ed64188d83b, f_2386a466bd2e, f_cdc997fef441, f_8bd52d764caf, f_895ff540d521, f_99585084a893, f_bd132a0d900a, f_46b21b0f2dce, f_cfd063e877e8, f_cdd45acb214d, f_0fb3fff98e03, f_6a0d1e03a677, f_21cd039e33ae, f_6b53509b6a72, f_11cd532ddda1, f_212b7acd9817, f_2b0bbbea69c0, f_761827ff8bcc, f_553192edb08b, f_04ca76faf0e0, f_46da8b91872d, f_42ada1b0f31f, f_292c03aa23a3, f_084b03a60056, f_209b79f1fc46, f_fc3d577cd984, f_fd71f9bbfde9, f_1c86e7810440, f_7dc1618f45f1, f_fa1f6e071d43, f_e756941c5d6a, f_da6772ca1a4b, f_e75b247c6cea, f_f7a0ed2b0cb9, f_8b606948dc47, f_dad2ae30237f, f_773625d4c1ce, f_4827bc0ce27b, f_69e6c095e67d, f_3090974b993a, f_be2a0257cbc1, f_6c436e5bf95f, f_b1d6b2a99dae, f_f6a2f642e8db, f_313879b5dc68, f_f3a7f8a9c5eb, f_7f26fb902efb, f_8fecf3b7d581, f_4572efd56f45, f_5092afc96b99, f_4b6bd20fcf39, f_071d0564688e, f_f1828156e8d8, f_b03b04811e6b, f_027a54d25a49, f_e3e22dd70665, f_8ef51cc5c952, f_ab7e79340e30, f_a7f7eb05b684, f_b7f443fceef9, f_3bed1d360794, f_5cdf8a256c4b, f_119b45dc4292, f_8d1fb4b2ae47, f_24e93cc81568, f_1a0bf792d647, f_69df3d5e278f, f_30f592056e89, f_56cff7ed236f, f_12dc9b936ac4, f_cc17dbcd035b].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Usc.DanglingRef.F4
