import UsLaw.Kernel.Fault
import UsLaw.Cfr.T50.S1
import UsLaw.Cfr.T50.S3
import UsLaw.Cfr.T50.S7
import UsLaw.Cfr.T50.S8
import UsLaw.Cfr.T7.A0
import UsLaw.Cfr.T7.S13
import UsLaw.Cfr.T7.S14
import UsLaw.Cfr.T7.S15
import UsLaw.Cfr.T7.S16
import UsLaw.Cfr.T7.S17
import UsLaw.Cfr.T7.S18
import UsLaw.Cfr.T7.S19
import UsLaw.Cfr.T7.S20
import UsLaw.Cfr.T7.S21
import UsLaw.Cfr.T7.S33
import UsLaw.Cfr.T7.S34
import UsLaw.Cfr.T7.S44
import UsLaw.Cfr.T7.S46
import UsLaw.Cfr.T7.S48
import UsLaw.Cfr.T7.S8

namespace UsLaw.Faults.Cfr.RefToInactive.F6
open UsLaw

/-- /us/cfr/t50/s216.33/e/2/ii: Live references to 50 CFR 216.43, which is reserved. -/
noncomputable def f_43a350dc7532 : Fault := { id := "43a350dc7532", kind := .refToInactive, site := ⟨UsLaw.Cfr.T50.«s216.33», "e/2/ii", some 40⟩, words := "§ 216.41, § 216.42, and § 216.43", evidence := .inactive UsLaw.Cfr.T50.«s216.43» "", note := "Live references to 50 CFR 216.43, which is reserved." }
/-- /us/cfr/t50/s216.34/a/2: Live references to 50 CFR 216.43, which is reserved. -/
noncomputable def f_5aef4152705f : Fault := { id := "5aef4152705f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T50.«s216.34», "a/2", some 2⟩, words := "§ 216.41, § 216.42, and § 216.43", evidence := .inactive UsLaw.Cfr.T50.«s216.43» "", note := "Live references to 50 CFR 216.43, which is reserved." }
/-- /us/cfr/t50/s216.39/b/1/ii: Live references to 50 CFR 216.43, which is reserved. -/
noncomputable def f_891085468121 : Fault := { id := "891085468121", kind := .refToInactive, site := ⟨UsLaw.Cfr.T50.«s216.39», "b/1/ii", some 10⟩, words := "§ 216.41, § 216.42, and § 216.43", evidence := .inactive UsLaw.Cfr.T50.«s216.43» "", note := "Live references to 50 CFR 216.43, which is reserved." }
/-- /us/cfr/t50/s223.203/b/6/i: Live reference to determinations pursuant to reserved 50 CFR 223.209. -/
noncomputable def f_8bb6c31d81f9 : Fault := { id := "8bb6c31d81f9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T50.«s223.203», "b/6/i", some 45⟩, words := "50 CFR 223.209", evidence := .inactive UsLaw.Cfr.T50.«s223.209» "", note := "Live reference to determinations pursuant to reserved 50 CFR 223.209." }
/-- /us/cfr/t50/s622.375/b/3: Live reference to cobia limit in reserved 50 CFR 622.383(b). -/
noncomputable def f_78cfea6be53c : Fault := { id := "78cfea6be53c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T50.«s622.375», "b/3", some 12⟩, words := "§ 622.383(b)", evidence := .reading "§ 622.383(b)" "Live reference to cobia limit in reserved 50 CFR 622.383(b).", note := "Live reference to cobia limit in reserved 50 CFR 622.383(b)." }
/-- /us/cfr/t50/s648.85/c: The cited paragraph lies in a range of paragraphs its section prints as reserved. -/
noncomputable def f_124fe8e7c2e0 : Fault := { id := "124fe8e7c2e0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T50.«s648.85», "c", some 141⟩, words := "§ 648.60(a)(5)(ii)", evidence := .reading "§ 648.60(a)(5)(ii)" "§ 648.60(a) has no subparagraph (5)(ii).", note := "The cited paragraph lies in a range of paragraphs its section prints as reserved." }
/-- /us/cfr/t50/s648.11/k/5/i/A/1: Cites 50 CFR 648.60(d)(1); paragraphs (a) through (f) of § 648.60 are printed as reserved. -/
noncomputable def f_e017a128e307 : Fault := { id := "e017a128e307", kind := .refToInactive, site := ⟨UsLaw.Cfr.T50.«s648.11», "k/5/i/A/1", some 182⟩, words := "§ 648.60(d)(1)", evidence := .reading "§ 648.60(d)(1)" "Cites 50 CFR 648.60(d)(1); paragraphs (a) through (f) of § 648.60 are printed as reserved.", note := "Cites 50 CFR 648.60(d)(1); paragraphs (a) through (f) of § 648.60 are printed as reserved." }
/-- /us/cfr/t50/s665.15/l: Directly cites reserved § 665.199 for MPA definitions. -/
noncomputable def f_d4577fa5f210 : Fault := { id := "d4577fa5f210", kind := .refToInactive, site := ⟨UsLaw.Cfr.T50.«s665.15», "l", some 11⟩, words := "§ 665.99, § 665.199, § 665.399, or § 665.599", evidence := .inactive UsLaw.Cfr.T50.«s665.199» "", note := "Directly cites reserved § 665.199 for MPA definitions." }
/-- /us/cfr/t50/s665.224/a/1/i: Directly cites reserved § 665.199 for MPA definitions. -/
noncomputable def f_dbf2cb68a015 : Fault := { id := "dbf2cb68a015", kind := .refToInactive, site := ⟨UsLaw.Cfr.T50.«s665.224», "a/1/i", some 2⟩, words := "§ 665.199", evidence := .inactive UsLaw.Cfr.T50.«s665.199» "", note := "Directly cites reserved § 665.199 for MPA definitions." }
/-- /us/cfr/t7/s633.15/b: 7 CFR part 13 on setoffs was removed and reserved, leaving live USDA references broken. -/
noncomputable def f_7acb143f1ccf : Fault := { id := "7acb143f1ccf", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s633.15», "b", some 1⟩, words := "part 13 of this title", evidence := .reading "part 13 of this title" "the cited part is [Reserved]", note := "7 CFR part 13 on setoffs was removed and reserved, leaving live USDA references broken." }
/-- /us/cfr/t7/s760.1713/a: 7 CFR part 13 on setoffs was removed and reserved, leaving live USDA references broken. -/
noncomputable def f_70a9e96ee94c : Fault := { id := "70a9e96ee94c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s760.1713», "a", some 0⟩, words := "7 CFR part 13", evidence := .reading "7 CFR part 13" "the cited part is [Reserved]", note := "7 CFR part 13 on setoffs was removed and reserved, leaving live USDA references broken." }
/-- /us/cfr/t7/s760.27/a: 7 CFR part 13 on setoffs was removed and reserved, leaving live USDA references broken. -/
noncomputable def f_e356081b9004 : Fault := { id := "e356081b9004", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s760.27», "a", some 0⟩, words := "part 13 of this title", evidence := .reading "part 13 of this title" "the cited part is [Reserved]", note := "7 CFR part 13 on setoffs was removed and reserved, leaving live USDA references broken." }
/-- /us/cfr/t7/s781.5/f: 7 CFR part 13 on setoffs was removed and reserved, leaving live USDA references broken. -/
noncomputable def f_5dd9a3e55cf0 : Fault := { id := "5dd9a3e55cf0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s781.5», "f", some 8⟩, words := "7 CFR part 13", evidence := .reading "7 CFR part 13" "the cited part is [Reserved]", note := "7 CFR part 13 on setoffs was removed and reserved, leaving live USDA references broken." }
/-- /us/cfr/t7/s1404.2/a/3/iii: Live payment list cites 7 CFR part 1492, which is reserved. -/
noncomputable def f_e6bf4094e2e2 : Fault := { id := "e6bf4094e2e2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1404.2», "a/3/iii", some 6⟩, words := "parts 1487, 1488, 1491, 1492, and 1493 of this title", evidence := .reading "parts 1487, 1488, 1491, 1492, and 1493 of this title" "the cited part is [Reserved]", note := "Live payment list cites 7 CFR part 1492, which is reserved." }
/-- /us/cfr/t7/s2.25/a/19: Live delegation of authority cites 7 CFR part 15f, which is reserved. -/
noncomputable def f_cf6377883999 : Fault := { id := "cf6377883999", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.25», "a/19", some 37⟩, words := "part 15f of this title", evidence := .reading "part 15f of this title" "the cited part is [Reserved]", note := "Live delegation of authority cites 7 CFR part 15f, which is reserved." }
/-- /us/cfr/t7/s1780.10/b/4: 7 CFR part 1779 was reserved and consolidated into 7 CFR part 5001, leaving stale references. -/
noncomputable def f_ce1916373a2f : Fault := { id := "ce1916373a2f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1780.10», "b/4", some 13⟩, words := "7 CFR part 1779", evidence := .reading "7 CFR part 1779" "the cited part is [Reserved]", note := "7 CFR part 1779 was reserved and consolidated into 7 CFR part 5001, leaving stale references." }
/-- /us/cfr/t7/s1780.10/b/4: 7 CFR part 1779 was reserved and consolidated into 7 CFR part 5001, leaving stale references. -/
noncomputable def f_ff67421082ed : Fault := { id := "ff67421082ed", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1780.10», "b/4", some 13⟩, words := "part 1779 of this title", evidence := .reading "part 1779 of this title" "the cited part is [Reserved]", note := "7 CFR part 1779 was reserved and consolidated into 7 CFR part 5001, leaving stale references." }
/-- /us/cfr/t7/s1980.1002/d: 7 CFR part 1779 was reserved and consolidated into 7 CFR part 5001, leaving stale references. -/
noncomputable def f_354429f896ad : Fault := { id := "354429f896ad", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1980.1002», "d", some 3⟩, words := "7 CFR part 1779", evidence := .reading "7 CFR part 1779" "the cited part is [Reserved]", note := "7 CFR part 1779 was reserved and consolidated into 7 CFR part 5001, leaving stale references." }
/-- /us/cfr/t7/s1980.1204/b: 7 CFR part 1779 was reserved and consolidated into 7 CFR part 5001, leaving stale references. -/
noncomputable def f_ca9eb67e1c22 : Fault := { id := "ca9eb67e1c22", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1980.1204», "b", some 1⟩, words := "7 CFR part 1779", evidence := .reading "7 CFR part 1779" "the cited part is [Reserved]", note := "7 CFR part 1779 was reserved and consolidated into 7 CFR part 5001, leaving stale references." }
/-- /us/cfr/t7/s1955.66/h/4: Live references to subpart N of reserved part 1823. -/
noncomputable def f_df97014ba8f6 : Fault := { id := "df97014ba8f6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1955.66», "h/4", some 33⟩, words := "part 1823 of this chapter", evidence := .reading "part 1823 of this chapter" "the cited part is [Reserved]", note := "Live references to subpart N of reserved part 1823." }
/-- /us/cfr/t7/s1955.9/c/2/ii/C: Live references to subpart N of reserved part 1823. -/
noncomputable def f_1e78d6ee42b2 : Fault := { id := "1e78d6ee42b2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1955.9», "c/2/ii/C", some 12⟩, words := "part 1823 of this chapter", evidence := .reading "part 1823 of this chapter" "the cited part is [Reserved]", note := "Live references to subpart N of reserved part 1823." }
/-- /us/cfr/t7/s1900.156/b: Live reference to 7 CFR part 1910, which is reserved. -/
noncomputable def f_f1b7ab940d53 : Fault := { id := "f1b7ab940d53", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1900.156», "b", some 1⟩, words := "part 1910 of this chapter", evidence := .reading "part 1910 of this chapter" "the cited part is [Reserved]", note := "Live reference to 7 CFR part 1910, which is reserved." }
/-- /us/cfr/t7/s1955.103/7/ii: Live references to 7 CFR part 1922, which is removed and reserved. -/
noncomputable def f_fa200234928f : Fault := { id := "fa200234928f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1955.103», "7/ii", some 10⟩, words := "part 1922 of this chapter", evidence := .reading "part 1922 of this chapter" "the cited part is [Reserved]", note := "Live references to 7 CFR part 1922, which is removed and reserved." }
/-- /us/cfr/t7/s1955.113: Live references to 7 CFR part 1922, which is removed and reserved. -/
noncomputable def f_59abf940ae9b : Fault := { id := "59abf940ae9b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1955.113», "", none⟩, words := "part 1922 of this chapter", evidence := .reading "part 1922 of this chapter" "the cited part is [Reserved]", note := "Live references to 7 CFR part 1922, which is removed and reserved." }
/-- /us/cfr/t7/s3560.610/c: Live references to 7 CFR part 1922, which is removed and reserved. -/
noncomputable def f_148b54be18e1 : Fault := { id := "148b54be18e1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s3560.610», "c", some 2⟩, words := "7 CFR part 1922", evidence := .reading "7 CFR part 1922" "the cited part is [Reserved]", note := "Live references to 7 CFR part 1922, which is removed and reserved." }
/-- /us/cfr/t7/s1951.8/b/5: 7 CFR part 1941 was removed and reserved, leaving live FSA loan references broken. -/
noncomputable def f_6b869213ab59 : Fault := { id := "6b869213ab59", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1951.8», "b/5", some 6⟩, words := "part 1941 of this chapter", evidence := .reading "part 1941 of this chapter" "the cited part is [Reserved]", note := "7 CFR part 1941 was removed and reserved, leaving live FSA loan references broken." }
/-- /us/cfr/t7/s1955.105/b: 7 CFR part 1941 was removed and reserved, leaving live FSA loan references broken. -/
noncomputable def f_4da7c09f0d11 : Fault := { id := "4da7c09f0d11", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1955.105», "b", some 1⟩, words := "Part 1941 of this chapter", evidence := .reading "Part 1941 of this chapter" "the cited part is [Reserved]", note := "7 CFR part 1941 was removed and reserved, leaving live FSA loan references broken." }
/-- /us/cfr/t7/s1955.122/a: 7 CFR part 1941 was removed and reserved, leaving live FSA loan references broken. -/
noncomputable def f_da74ad5d8ea1 : Fault := { id := "da74ad5d8ea1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1955.122», "a", some 0⟩, words := "part 1941 of this chapter", evidence := .reading "part 1941 of this chapter" "the cited part is [Reserved]", note := "7 CFR part 1941 was removed and reserved, leaving live FSA loan references broken." }
/-- /us/cfr/t7/s1962.17/d/2: 7 CFR part 1941 was removed and reserved, leaving live FSA loan references broken. -/
noncomputable def f_4a48061745a2 : Fault := { id := "4a48061745a2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1962.17», "d/2", some 30⟩, words := "part 1941 of this chapter", evidence := .reading "part 1941 of this chapter" "the cited part is [Reserved]", note := "7 CFR part 1941 was removed and reserved, leaving live FSA loan references broken." }
/-- /us/cfr/t7/s1924.5/i: 7 CFR part 1943 was removed and reserved, leaving live FSA loan references broken. -/
noncomputable def f_00b215b1ac0f : Fault := { id := "00b215b1ac0f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1924.5», "i", some 87⟩, words := "part 1943 of this chapter", evidence := .reading "part 1943 of this chapter" "the cited part is [Reserved]", note := "7 CFR part 1943 was removed and reserved, leaving live FSA loan references broken." }
/-- /us/cfr/t7/s1955.103/1: 7 CFR part 1943 was removed and reserved, leaving live FSA loan references broken. -/
noncomputable def f_8a0a7041f3f8 : Fault := { id := "8a0a7041f3f8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1955.103», "1", some 0⟩, words := "part 1943 of this chapter", evidence := .reading "part 1943 of this chapter" "the cited part is [Reserved]", note := "7 CFR part 1943 was removed and reserved, leaving live FSA loan references broken." }
/-- /us/cfr/t7/s1955.106/b: 7 CFR part 1943 was removed and reserved, leaving live FSA loan references broken. -/
noncomputable def f_54f26b6d82c2 : Fault := { id := "54f26b6d82c2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1955.106», "b", some 1⟩, words := "part 1943 of this chapter", evidence := .reading "part 1943 of this chapter" "the cited part is [Reserved]", note := "7 CFR part 1943 was removed and reserved, leaving live FSA loan references broken." }
/-- /us/cfr/t7/s1955.107/b/4: 7 CFR part 1943 was removed and reserved, leaving live FSA loan references broken. -/
noncomputable def f_fbb0307f2312 : Fault := { id := "fbb0307f2312", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1955.107», "b/4", some 17⟩, words := "part 1943 of this chapter", evidence := .reading "part 1943 of this chapter" "the cited part is [Reserved]", note := "7 CFR part 1943 was removed and reserved, leaving live FSA loan references broken." }
/-- /us/cfr/t7/s400.90: Cites reserved 7 CFR part 1946; mediation rules moved to 7 CFR part 785. -/
noncomputable def f_ef7b61552447 : Fault := { id := "ef7b61552447", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s400.90», "", none⟩, words := "7 CFR part 1946", evidence := .reading "7 CFR part 1946" "the cited part is [Reserved]", note := "Cites reserved 7 CFR part 1946; mediation rules moved to 7 CFR part 785." }
/-- /us/cfr/t7/p1924/app-Exhibit-C-to-Subpart-C-of-Part-1924: Live references to 7 CFR part 1970, which is now reserved. -/
noncomputable def f_6ab657a83d41 : Fault := { id := "6ab657a83d41", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-C-to-Subpart-C-of-Part-1924», "", none⟩, words := "7 CFR part 1970", evidence := .reading "7 CFR part 1970" "the cited part is [Reserved]", note := "Live references to 7 CFR part 1970, which is now reserved." }
/-- /us/cfr/t7/p1924/app-Exhibit-I-to-Subpart-A-of-Part-1924: Live references to 7 CFR part 1970, which is now reserved. -/
noncomputable def f_f778a89d8d21 : Fault := { id := "f778a89d8d21", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-I-to-Subpart-A-of-Part-1924», "", none⟩, words := "7 CFR part 1970", evidence := .reading "7 CFR part 1970" "the cited part is [Reserved]", note := "Live references to 7 CFR part 1970, which is now reserved." }
/-- /us/cfr/t7/p1924/app-Exhibit-J-to-Subpart-A-of-Part-1924: Live references to 7 CFR part 1970, which is now reserved. -/
noncomputable def f_8bf89b18c627 : Fault := { id := "8bf89b18c627", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-J-to-Subpart-A-of-Part-1924», "", none⟩, words := "7 CFR part 1970", evidence := .reading "7 CFR part 1970" "the cited part is [Reserved]", note := "Live references to 7 CFR part 1970, which is now reserved." }
/-- /us/cfr/t7/p1944/app-Exhibit-B-to-Subpart-K-of-Part-1944: Live references to 7 CFR part 1970, which is now reserved. -/
noncomputable def f_48d4a036bce3 : Fault := { id := "48d4a036bce3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-B-to-Subpart-K-of-Part-1944», "", none⟩, words := "7 CFR part 1970", evidence := .reading "7 CFR part 1970" "the cited part is [Reserved]", note := "Live references to 7 CFR part 1970, which is now reserved." }
/-- /us/cfr/t7/p1944/app-Exhibit-C-to-Subpart-K-of-Part-1944: Live references to 7 CFR part 1970, which is now reserved. -/
noncomputable def f_e8c0bf0c8beb : Fault := { id := "e8c0bf0c8beb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-C-to-Subpart-K-of-Part-1944», "", none⟩, words := "7 CFR part 1970", evidence := .reading "7 CFR part 1970" "the cited part is [Reserved]", note := "Live references to 7 CFR part 1970, which is now reserved." }
/-- /us/cfr/t7/p1980/app-Appendix-K-to-Subpart-E-of-Part-1980/4/b: Live references to 7 CFR part 1970, which is now reserved. -/
noncomputable def f_a8c4ecccac1b : Fault := { id := "a8c4ecccac1b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«p1980/app-Appendix-K-to-Subpart-E-of-Part-1980», "4/b", some 5⟩, words := "7 CFR part 1970", evidence := .reading "7 CFR part 1970" "the cited part is [Reserved]", note := "Live references to 7 CFR part 1970, which is now reserved." }
/-- /us/cfr/t7/s1709.117/b/12: Live references to 7 CFR part 1970, which is now reserved. -/
noncomputable def f_ca5322e4a47c : Fault := { id := "ca5322e4a47c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1709.117», "b/12", some 20⟩, words := "7 CFR part 1970", evidence := .reading "7 CFR part 1970" "the cited part is [Reserved]", note := "Live references to 7 CFR part 1970, which is now reserved." }
/-- /us/cfr/t7/s1709.124/a: Live references to 7 CFR part 1970, which is now reserved. -/
noncomputable def f_d912ccee424e : Fault := { id := "d912ccee424e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1709.124», "a", some 0⟩, words := "7 CFR part 1970", evidence := .reading "7 CFR part 1970" "the cited part is [Reserved]", note := "Live references to 7 CFR part 1970, which is now reserved." }
/-- /us/cfr/t7/s1709.17/a: Live references to 7 CFR part 1970, which is now reserved. -/
noncomputable def f_217873cd3693 : Fault := { id := "217873cd3693", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1709.17», "a", some 0⟩, words := "7 CFR part 1970", evidence := .reading "7 CFR part 1970" "the cited part is [Reserved]", note := "Live references to 7 CFR part 1970, which is now reserved." }
/-- /us/cfr/t7/s1709.17/c: Live references to 7 CFR part 1970, which is now reserved. -/
noncomputable def f_d757fe2668be : Fault := { id := "d757fe2668be", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1709.17», "c", some 2⟩, words := "7 CFR part 1970", evidence := .reading "7 CFR part 1970" "the cited part is [Reserved]", note := "Live references to 7 CFR part 1970, which is now reserved." }
/-- /us/cfr/t7/s1710.117: Live references to 7 CFR part 1970, which is now reserved. -/
noncomputable def f_bbaafacfad74 : Fault := { id := "bbaafacfad74", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1710.117», "", none⟩, words := "7 CFR part 1970", evidence := .reading "7 CFR part 1970" "the cited part is [Reserved]", note := "Live references to 7 CFR part 1970, which is now reserved." }
/-- /us/cfr/t7/s1710.152/d: Live references to 7 CFR part 1970, which is now reserved. -/
noncomputable def f_71a3926da844 : Fault := { id := "71a3926da844", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1710.152», "d", some 3⟩, words := "7 CFR part 1970", evidence := .reading "7 CFR part 1970" "the cited part is [Reserved]", note := "Live references to 7 CFR part 1970, which is now reserved." }
/-- /us/cfr/t7/s1710.250/h: Live references to 7 CFR part 1970, which is now reserved. -/
noncomputable def f_6fd67305f880 : Fault := { id := "6fd67305f880", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1710.250», "h", some 7⟩, words := "7 CFR part 1970", evidence := .reading "7 CFR part 1970" "the cited part is [Reserved]", note := "Live references to 7 CFR part 1970, which is now reserved." }
/-- /us/cfr/t7/s1717.850/d: Live references to 7 CFR part 1970, which is now reserved. -/
noncomputable def f_67b190d305dc : Fault := { id := "67b190d305dc", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1717.850», "d", some 16⟩, words := "7 CFR part 1970", evidence := .reading "7 CFR part 1970" "the cited part is [Reserved]", note := "Live references to 7 CFR part 1970, which is now reserved." }
/-- /us/cfr/t7/s1717.855/f: Live references to 7 CFR part 1970, which is now reserved. -/
noncomputable def f_e32464fe5988 : Fault := { id := "e32464fe5988", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1717.855», "f", some 5⟩, words := "7 CFR part 1970", evidence := .reading "7 CFR part 1970" "the cited part is [Reserved]", note := "Live references to 7 CFR part 1970, which is now reserved." }
/-- /us/cfr/t7/s1719.2: Live references to 7 CFR part 1970, which is now reserved. -/
noncomputable def f_f928d83044b1 : Fault := { id := "f928d83044b1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1719.2», "", none⟩, words := "7 CFR part 1970", evidence := .reading "7 CFR part 1970" "the cited part is [Reserved]", note := "Live references to 7 CFR part 1970, which is now reserved." }
/-- /us/cfr/t7/s1719.5/b/3/i/D: Live references to 7 CFR part 1970, which is now reserved. -/
noncomputable def f_c010656ea2a0 : Fault := { id := "c010656ea2a0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1719.5», "b/3/i/D", some 31⟩, words := "7 CFR part 1970", evidence := .reading "7 CFR part 1970" "the cited part is [Reserved]", note := "Live references to 7 CFR part 1970, which is now reserved." }
/-- /us/cfr/t7/s1720.12/e: Live references to 7 CFR part 1970, which is now reserved. -/
noncomputable def f_a8145891d181 : Fault := { id := "a8145891d181", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1720.12», "e", some 12⟩, words := "7 CFR part 1970", evidence := .reading "7 CFR part 1970" "the cited part is [Reserved]", note := "Live references to 7 CFR part 1970, which is now reserved." }
/-- /us/cfr/t7/s1720.16: Live references to 7 CFR part 1970, which is now reserved. -/
noncomputable def f_e8d89fa4a534 : Fault := { id := "e8d89fa4a534", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1720.16», "", none⟩, words := "7 CFR part 1970", evidence := .reading "7 CFR part 1970" "the cited part is [Reserved]", note := "Live references to 7 CFR part 1970, which is now reserved." }
/-- /us/cfr/t7/s1721.1/c: Live references to 7 CFR part 1970, which is now reserved. -/
noncomputable def f_24fdf0b0c5d7 : Fault := { id := "24fdf0b0c5d7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1721.1», "c", some 2⟩, words := "7 CFR part 1970", evidence := .reading "7 CFR part 1970" "the cited part is [Reserved]", note := "Live references to 7 CFR part 1970, which is now reserved." }
/-- /us/cfr/t7/s1724.9: Live references to 7 CFR part 1970, which is now reserved. -/
noncomputable def f_ee953ec31d6f : Fault := { id := "ee953ec31d6f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1724.9», "", none⟩, words := "7 CFR part 1970", evidence := .reading "7 CFR part 1970" "the cited part is [Reserved]", note := "Live references to 7 CFR part 1970, which is now reserved." }
/-- /us/cfr/t7/s1726.14: Live references to 7 CFR part 1970, which is now reserved. -/
noncomputable def f_c5b7cd8cb5f0 : Fault := { id := "c5b7cd8cb5f0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1726.14», "", none⟩, words := "7 CFR part 1970", evidence := .reading "7 CFR part 1970" "the cited part is [Reserved]", note := "Live references to 7 CFR part 1970, which is now reserved." }
/-- /us/cfr/t7/s1726.18: Live references to 7 CFR part 1970, which is now reserved. -/
noncomputable def f_8ec82d7ead40 : Fault := { id := "8ec82d7ead40", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1726.18», "", none⟩, words := "7 CFR part 1970", evidence := .reading "7 CFR part 1970" "the cited part is [Reserved]", note := "Live references to 7 CFR part 1970, which is now reserved." }
/-- /us/cfr/t7/s1734.25/j/1: Live references to 7 CFR part 1970, which is now reserved. -/
noncomputable def f_dcfe770321c3 : Fault := { id := "dcfe770321c3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1734.25», "j/1", some 36⟩, words := "7 CFR part 1970", evidence := .reading "7 CFR part 1970" "the cited part is [Reserved]", note := "Live references to 7 CFR part 1970, which is now reserved." }
/-- /us/cfr/t7/s1734.34/h/1: Live references to 7 CFR part 1970, which is now reserved. -/
noncomputable def f_ef9497d78ed9 : Fault := { id := "ef9497d78ed9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1734.34», "h/1", some 38⟩, words := "7 CFR part 1970", evidence := .reading "7 CFR part 1970" "the cited part is [Reserved]", note := "Live references to 7 CFR part 1970, which is now reserved." }
/-- /us/cfr/t7/s1734.44/h/1: Live references to 7 CFR part 1970, which is now reserved. -/
noncomputable def f_e95feca8de4e : Fault := { id := "e95feca8de4e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1734.44», "h/1", some 38⟩, words := "7 CFR part 1970", evidence := .reading "7 CFR part 1970" "the cited part is [Reserved]", note := "Live references to 7 CFR part 1970, which is now reserved." }
/-- /us/cfr/t7/s1737.22/b/4: Live references to 7 CFR part 1970, which is now reserved. -/
noncomputable def f_f3d1f746d7ca : Fault := { id := "f3d1f746d7ca", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1737.22», "b/4", some 33⟩, words := "7 CFR part 1970", evidence := .reading "7 CFR part 1970" "the cited part is [Reserved]", note := "Live references to 7 CFR part 1970, which is now reserved." }
/-- /us/cfr/t7/s1737.41/b/2/iii: Live references to 7 CFR part 1970, which is now reserved. -/
noncomputable def f_400251454495 : Fault := { id := "400251454495", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1737.41», "b/2/iii", some 10⟩, words := "7 CFR part 1970", evidence := .reading "7 CFR part 1970" "the cited part is [Reserved]", note := "Live references to 7 CFR part 1970, which is now reserved." }
/-- /us/cfr/t7/s1737.90/a/6: Live references to 7 CFR part 1970, which is now reserved. -/
noncomputable def f_8058d51f1aec : Fault := { id := "8058d51f1aec", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1737.90», "a/6", some 8⟩, words := "7 CFR part 1970", evidence := .reading "7 CFR part 1970" "the cited part is [Reserved]", note := "Live references to 7 CFR part 1970, which is now reserved." }
/-- /us/cfr/t7/s1738.108/a: Live references to 7 CFR part 1970, which is now reserved. -/
noncomputable def f_311423efb6cf : Fault := { id := "311423efb6cf", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1738.108», "a", some 0⟩, words := "7 CFR part 1970", evidence := .reading "7 CFR part 1970" "the cited part is [Reserved]", note := "Live references to 7 CFR part 1970, which is now reserved." }
/-- /us/cfr/t7/s1738.207/a/8: Live references to 7 CFR part 1970, which is now reserved. -/
noncomputable def f_64cbdbd57da5 : Fault := { id := "64cbdbd57da5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1738.207», "a/8", some 11⟩, words := "7 CFR part 1970", evidence := .reading "7 CFR part 1970" "the cited part is [Reserved]", note := "Live references to 7 CFR part 1970, which is now reserved." }
/-- /us/cfr/t7/s1739.15/d: Live references to 7 CFR part 1970, which is now reserved. -/
noncomputable def f_e3b67f8ea97a : Fault := { id := "e3b67f8ea97a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1739.15», "d", some 9⟩, words := "7 CFR part 1970", evidence := .reading "7 CFR part 1970" "the cited part is [Reserved]", note := "Live references to 7 CFR part 1970, which is now reserved." }
/-- /us/cfr/t7/s1739.15/m/8: Live references to 7 CFR part 1970, which is now reserved. -/
noncomputable def f_3203b24ab91c : Fault := { id := "3203b24ab91c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1739.15», "m/8", some 37⟩, words := "7 CFR part 1970", evidence := .reading "7 CFR part 1970" "the cited part is [Reserved]", note := "Live references to 7 CFR part 1970, which is now reserved." }
/-- /us/cfr/t7/s1740.27/a: Live references to 7 CFR part 1970, which is now reserved. -/
noncomputable def f_710f5fe35d04 : Fault := { id := "710f5fe35d04", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1740.27», "a", some 0⟩, words := "7 CFR part 1970", evidence := .reading "7 CFR part 1970" "the cited part is [Reserved]", note := "Live references to 7 CFR part 1970, which is now reserved." }
/-- /us/cfr/t7/s1740.78/a: Live references to 7 CFR part 1970, which is now reserved. -/
noncomputable def f_182e92bae310 : Fault := { id := "182e92bae310", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1740.78», "a", some 0⟩, words := "7 CFR part 1970", evidence := .reading "7 CFR part 1970" "the cited part is [Reserved]", note := "Live references to 7 CFR part 1970, which is now reserved." }
/-- /us/cfr/t7/s1753.25/f/3: Live references to 7 CFR part 1970, which is now reserved. -/
noncomputable def f_72c5e199c301 : Fault := { id := "72c5e199c301", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1753.25», "f/3", some 10⟩, words := "7 CFR part 1970", evidence := .reading "7 CFR part 1970" "the cited part is [Reserved]", note := "Live references to 7 CFR part 1970, which is now reserved." }
/-- /us/cfr/t7/s1774.7: Live references to 7 CFR part 1970, which is now reserved. -/
noncomputable def f_899a3341c681 : Fault := { id := "899a3341c681", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1774.7», "", none⟩, words := "7 CFR part 1970", evidence := .reading "7 CFR part 1970" "the cited part is [Reserved]", note := "Live references to 7 CFR part 1970, which is now reserved." }
/-- /us/cfr/t7/s1774.8/d: Live references to 7 CFR part 1970, which is now reserved. -/
noncomputable def f_72f0d898e3f2 : Fault := { id := "72f0d898e3f2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1774.8», "d", some 3⟩, words := "7 CFR part 1970", evidence := .reading "7 CFR part 1970" "the cited part is [Reserved]", note := "Live references to 7 CFR part 1970, which is now reserved." }
/-- /us/cfr/t7/s1775.7: Live references to 7 CFR part 1970, which is now reserved. -/
noncomputable def f_e908dc4453cf : Fault := { id := "e908dc4453cf", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1775.7», "", none⟩, words := "7 CFR part 1970", evidence := .reading "7 CFR part 1970" "the cited part is [Reserved]", note := "Live references to 7 CFR part 1970, which is now reserved." }
/-- /us/cfr/t7/s1775.8/d: Live references to 7 CFR part 1970, which is now reserved. -/
noncomputable def f_d6851e0612cb : Fault := { id := "d6851e0612cb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1775.8», "d", some 3⟩, words := "7 CFR part 1970", evidence := .reading "7 CFR part 1970" "the cited part is [Reserved]", note := "Live references to 7 CFR part 1970, which is now reserved." }
/-- /us/cfr/t7/s1780.31/e: Live references to 7 CFR part 1970, which is now reserved. -/
noncomputable def f_5d918904eaf8 : Fault := { id := "5d918904eaf8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1780.31», "e", some 4⟩, words := "7 CFR part 1970", evidence := .reading "7 CFR part 1970" "the cited part is [Reserved]", note := "Live references to 7 CFR part 1970, which is now reserved." }
/-- /us/cfr/t7/s1780.33/f: Live references to 7 CFR part 1970, which is now reserved. -/
noncomputable def f_c586c75bfcbb : Fault := { id := "c586c75bfcbb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1780.33», "f", some 8⟩, words := "7 CFR part 1970", evidence := .reading "7 CFR part 1970" "the cited part is [Reserved]", note := "Live references to 7 CFR part 1970, which is now reserved." }
/-- /us/cfr/t7/s1780.55: Live references to 7 CFR part 1970, which is now reserved. -/
noncomputable def f_18f934f8ce8c : Fault := { id := "18f934f8ce8c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1780.55», "", none⟩, words := "7 CFR part 1970", evidence := .reading "7 CFR part 1970" "the cited part is [Reserved]", note := "Live references to 7 CFR part 1970, which is now reserved." }
/-- /us/cfr/t7/s1781.11/g: Live references to 7 CFR part 1970, which is now reserved. -/
noncomputable def f_dd52153b5406 : Fault := { id := "dd52153b5406", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1781.11», "g", some 6⟩, words := "7 CFR part 1970", evidence := .reading "7 CFR part 1970" "the cited part is [Reserved]", note := "Live references to 7 CFR part 1970, which is now reserved." }
/-- /us/cfr/t7/s1782.9: Live references to 7 CFR part 1970, which is now reserved. -/
noncomputable def f_81597cbec516 : Fault := { id := "81597cbec516", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1782.9», "", none⟩, words := "7 CFR part 1970", evidence := .reading "7 CFR part 1970" "the cited part is [Reserved]", note := "Live references to 7 CFR part 1970, which is now reserved." }
/-- /us/cfr/t7/s1784.22/d: Live references to 7 CFR part 1970, which is now reserved. -/
noncomputable def f_cf6b7aa6ce1b : Fault := { id := "cf6b7aa6ce1b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1784.22», "d", some 3⟩, words := "7 CFR part 1970", evidence := .reading "7 CFR part 1970" "the cited part is [Reserved]", note := "Live references to 7 CFR part 1970, which is now reserved." }
/-- /us/cfr/t7/s1784.22/n: Live references to 7 CFR part 1970, which is now reserved. -/
noncomputable def f_35d0ea3c9719 : Fault := { id := "35d0ea3c9719", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1784.22», "n", some 13⟩, words := "7 CFR part 1970", evidence := .reading "7 CFR part 1970" "the cited part is [Reserved]", note := "Live references to 7 CFR part 1970, which is now reserved." }
/-- /us/cfr/t7/s1784.23/c: Live references to 7 CFR part 1970, which is now reserved. -/
noncomputable def f_4a340ac63f81 : Fault := { id := "4a340ac63f81", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1784.23», "c", some 5⟩, words := "7 CFR part 1970", evidence := .reading "7 CFR part 1970" "the cited part is [Reserved]", note := "Live references to 7 CFR part 1970, which is now reserved." }
/-- /us/cfr/t7/s1784.23/d: Live references to 7 CFR part 1970, which is now reserved. -/
noncomputable def f_005e7e749a06 : Fault := { id := "005e7e749a06", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1784.23», "d", some 6⟩, words := "7 CFR part 1970", evidence := .reading "7 CFR part 1970" "the cited part is [Reserved]", note := "Live references to 7 CFR part 1970, which is now reserved." }
/-- /us/cfr/t7/s1784.23/f/1: Live references to 7 CFR part 1970, which is now reserved. -/
noncomputable def f_1951e685fdb5 : Fault := { id := "1951e685fdb5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1784.23», "f/1", some 9⟩, words := "7 CFR part 1970", evidence := .reading "7 CFR part 1970" "the cited part is [Reserved]", note := "Live references to 7 CFR part 1970, which is now reserved." }
/-- /us/cfr/t7/s1924.106/a: Live references to 7 CFR part 1970, which is now reserved. -/
noncomputable def f_2eb4982e1084 : Fault := { id := "2eb4982e1084", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1924.106», "a", some 0⟩, words := "7 CFR part 1970", evidence := .reading "7 CFR part 1970" "the cited part is [Reserved]", note := "Live references to 7 CFR part 1970, which is now reserved." }
/-- /us/cfr/t7/s1924.106/a/2: Live references to 7 CFR part 1970, which is now reserved. -/
noncomputable def f_4873c0ff2a11 : Fault := { id := "4873c0ff2a11", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1924.106», "a/2", some 2⟩, words := "7 CFR part 1970", evidence := .reading "7 CFR part 1970" "the cited part is [Reserved]", note := "Live references to 7 CFR part 1970, which is now reserved." }
/-- /us/cfr/t7/s1924.6/a/9: Live references to 7 CFR part 1970, which is now reserved. -/
noncomputable def f_d76fab5e43c2 : Fault := { id := "d76fab5e43c2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1924.6», "a/9", some 40⟩, words := "7 CFR part 1970", evidence := .reading "7 CFR part 1970" "the cited part is [Reserved]", note := "Live references to 7 CFR part 1970, which is now reserved." }
/-- /us/cfr/t7/s1940.968/h/2: Live references to 7 CFR part 1970, which is now reserved. -/
noncomputable def f_fcd5d9080218 : Fault := { id := "fcd5d9080218", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1940.968», "h/2", some 22⟩, words := "7 CFR part 1970", evidence := .reading "7 CFR part 1970" "the cited part is [Reserved]", note := "Live references to 7 CFR part 1970, which is now reserved." }
/-- /us/cfr/t7/s1942.105: Live references to 7 CFR part 1970, which is now reserved. -/
noncomputable def f_04cc8ff90bb0 : Fault := { id := "04cc8ff90bb0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1942.105», "", none⟩, words := "7 CFR part 1970", evidence := .reading "7 CFR part 1970" "the cited part is [Reserved]", note := "Live references to 7 CFR part 1970, which is now reserved." }
/-- /us/cfr/t7/s1942.126/l/6/i/E: Live references to 7 CFR part 1970, which is now reserved. -/
noncomputable def f_5c1623088fd8 : Fault := { id := "5c1623088fd8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1942.126», "l/6/i/E", some 43⟩, words := "7 CFR part 1970", evidence := .reading "7 CFR part 1970" "the cited part is [Reserved]", note := "Live references to 7 CFR part 1970, which is now reserved." }
/-- /us/cfr/t7/s1942.17/j/7: Live references to 7 CFR part 1970, which is now reserved. -/
noncomputable def f_1777ad50085a : Fault := { id := "1777ad50085a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1942.17», "j/7", some 272⟩, words := "7 CFR part 1970", evidence := .reading "7 CFR part 1970" "the cited part is [Reserved]", note := "Live references to 7 CFR part 1970, which is now reserved." }
/-- /us/cfr/t7/s1942.18/d/1: Live references to 7 CFR part 1970, which is now reserved. -/
noncomputable def f_c69ff0dcfc63 : Fault := { id := "c69ff0dcfc63", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1942.18», "d/1", some 4⟩, words := "7 CFR part 1970", evidence := .reading "7 CFR part 1970" "the cited part is [Reserved]", note := "Live references to 7 CFR part 1970, which is now reserved." }
/-- /us/cfr/t7/s1942.18/d/2: Live references to 7 CFR part 1970, which is now reserved. -/
noncomputable def f_0061932ae8fb : Fault := { id := "0061932ae8fb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1942.18», "d/2", some 5⟩, words := "7 CFR part 1970", evidence := .reading "7 CFR part 1970" "the cited part is [Reserved]", note := "Live references to 7 CFR part 1970, which is now reserved." }
/-- /us/cfr/t7/s1942.2/b: Live references to 7 CFR part 1970, which is now reserved. -/
noncomputable def f_a7ea4447c35e : Fault := { id := "a7ea4447c35e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1942.2», "b", some 14⟩, words := "7 CFR part 1970", evidence := .reading "7 CFR part 1970" "the cited part is [Reserved]", note := "Live references to 7 CFR part 1970, which is now reserved." }
/-- /us/cfr/t7/s1942.30/b/3/i: Live references to 7 CFR part 1970, which is now reserved. -/
noncomputable def f_c758d26c850c : Fault := { id := "c758d26c850c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1942.30», "b/3/i", some 21⟩, words := "7 CFR part 1970", evidence := .reading "7 CFR part 1970" "the cited part is [Reserved]", note := "Live references to 7 CFR part 1970, which is now reserved." }
/-- /us/cfr/t7/s1942.30/f/2/iii: Live references to 7 CFR part 1970, which is now reserved. -/
noncomputable def f_6f87161b0d41 : Fault := { id := "6f87161b0d41", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1942.30», "f/2/iii", some 42⟩, words := "7 CFR part 1970", evidence := .reading "7 CFR part 1970" "the cited part is [Reserved]", note := "Live references to 7 CFR part 1970, which is now reserved." }
/-- /us/cfr/t7/s1944.410/b/1/ii: Live references to 7 CFR part 1970, which is now reserved. -/
noncomputable def f_26d2e401131b : Fault := { id := "26d2e401131b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1944.410», "b/1/ii", some 14⟩, words := "7 CFR part 1970", evidence := .reading "7 CFR part 1970" "the cited part is [Reserved]", note := "Live references to 7 CFR part 1970, which is now reserved." }
/-- /us/cfr/t7/s1944.410/c/1: Live references to 7 CFR part 1970, which is now reserved. -/
noncomputable def f_5bfbddf15552 : Fault := { id := "5bfbddf15552", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1944.410», "c/1", some 23⟩, words := "7 CFR part 1970", evidence := .reading "7 CFR part 1970" "the cited part is [Reserved]", note := "Live references to 7 CFR part 1970, which is now reserved." }
/-- /us/cfr/t7/s1944.523: Live references to 7 CFR part 1970, which is now reserved. -/
noncomputable def f_8954cfdc4e49 : Fault := { id := "8954cfdc4e49", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1944.523», "", none⟩, words := "7 CFR part 1970", evidence := .reading "7 CFR part 1970" "the cited part is [Reserved]", note := "Live references to 7 CFR part 1970, which is now reserved." }
/-- /us/cfr/t7/s1944.526/a/5: Live references to 7 CFR part 1970, which is now reserved. -/
noncomputable def f_1a7125c1ef8c : Fault := { id := "1a7125c1ef8c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1944.526», "a/5", some 24⟩, words := "7 CFR part 1970", evidence := .reading "7 CFR part 1970" "the cited part is [Reserved]", note := "Live references to 7 CFR part 1970, which is now reserved." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_43a350dc7532, f_5aef4152705f, f_891085468121, f_8bb6c31d81f9, f_78cfea6be53c, f_124fe8e7c2e0, f_e017a128e307, f_d4577fa5f210, f_dbf2cb68a015, f_7acb143f1ccf].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_70a9e96ee94c, f_e356081b9004, f_5dd9a3e55cf0, f_e6bf4094e2e2, f_cf6377883999, f_ce1916373a2f, f_ff67421082ed, f_354429f896ad, f_ca9eb67e1c22, f_df97014ba8f6].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_1e78d6ee42b2, f_f1b7ab940d53, f_fa200234928f, f_59abf940ae9b, f_148b54be18e1, f_6b869213ab59, f_4da7c09f0d11, f_da74ad5d8ea1, f_4a48061745a2, f_00b215b1ac0f].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_8a0a7041f3f8, f_54f26b6d82c2, f_fbb0307f2312, f_ef7b61552447, f_6ab657a83d41, f_f778a89d8d21, f_8bf89b18c627, f_48d4a036bce3, f_e8c0bf0c8beb, f_a8c4ecccac1b].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_ca5322e4a47c, f_d912ccee424e, f_217873cd3693, f_d757fe2668be, f_bbaafacfad74, f_71a3926da844, f_6fd67305f880, f_67b190d305dc, f_e32464fe5988, f_f928d83044b1].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_c010656ea2a0, f_a8145891d181, f_e8d89fa4a534, f_24fdf0b0c5d7, f_ee953ec31d6f, f_c5b7cd8cb5f0, f_8ec82d7ead40, f_dcfe770321c3, f_ef9497d78ed9, f_e95feca8de4e].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_f3d1f746d7ca, f_400251454495, f_8058d51f1aec, f_311423efb6cf, f_64cbdbd57da5, f_e3b67f8ea97a, f_3203b24ab91c, f_710f5fe35d04, f_182e92bae310, f_72c5e199c301].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_899a3341c681, f_72f0d898e3f2, f_e908dc4453cf, f_d6851e0612cb, f_5d918904eaf8, f_c586c75bfcbb, f_18f934f8ce8c, f_dd52153b5406, f_81597cbec516, f_cf6b7aa6ce1b].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_35d0ea3c9719, f_4a340ac63f81, f_005e7e749a06, f_1951e685fdb5, f_2eb4982e1084, f_4873c0ff2a11, f_d76fab5e43c2, f_fcd5d9080218, f_04cc8ff90bb0, f_5c1623088fd8].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_1777ad50085a, f_c69ff0dcfc63, f_0061932ae8fb, f_a7ea4447c35e, f_c758d26c850c, f_6f87161b0d41, f_26d2e401131b, f_5bfbddf15552, f_8954cfdc4e49, f_1a7125c1ef8c].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_43a350dc7532, f_5aef4152705f, f_891085468121, f_8bb6c31d81f9, f_78cfea6be53c, f_124fe8e7c2e0, f_e017a128e307, f_d4577fa5f210, f_dbf2cb68a015, f_7acb143f1ccf, f_70a9e96ee94c, f_e356081b9004, f_5dd9a3e55cf0, f_e6bf4094e2e2, f_cf6377883999, f_ce1916373a2f, f_ff67421082ed, f_354429f896ad, f_ca9eb67e1c22, f_df97014ba8f6, f_1e78d6ee42b2, f_f1b7ab940d53, f_fa200234928f, f_59abf940ae9b, f_148b54be18e1, f_6b869213ab59, f_4da7c09f0d11, f_da74ad5d8ea1, f_4a48061745a2, f_00b215b1ac0f, f_8a0a7041f3f8, f_54f26b6d82c2, f_fbb0307f2312, f_ef7b61552447, f_6ab657a83d41, f_f778a89d8d21, f_8bf89b18c627, f_48d4a036bce3, f_e8c0bf0c8beb, f_a8c4ecccac1b, f_ca5322e4a47c, f_d912ccee424e, f_217873cd3693, f_d757fe2668be, f_bbaafacfad74, f_71a3926da844, f_6fd67305f880, f_67b190d305dc, f_e32464fe5988, f_f928d83044b1, f_c010656ea2a0, f_a8145891d181, f_e8d89fa4a534, f_24fdf0b0c5d7, f_ee953ec31d6f, f_c5b7cd8cb5f0, f_8ec82d7ead40, f_dcfe770321c3, f_ef9497d78ed9, f_e95feca8de4e, f_f3d1f746d7ca, f_400251454495, f_8058d51f1aec, f_311423efb6cf, f_64cbdbd57da5, f_e3b67f8ea97a, f_3203b24ab91c, f_710f5fe35d04, f_182e92bae310, f_72c5e199c301, f_899a3341c681, f_72f0d898e3f2, f_e908dc4453cf, f_d6851e0612cb, f_5d918904eaf8, f_c586c75bfcbb, f_18f934f8ce8c, f_dd52153b5406, f_81597cbec516, f_cf6b7aa6ce1b, f_35d0ea3c9719, f_4a340ac63f81, f_005e7e749a06, f_1951e685fdb5, f_2eb4982e1084, f_4873c0ff2a11, f_d76fab5e43c2, f_fcd5d9080218, f_04cc8ff90bb0, f_5c1623088fd8, f_1777ad50085a, f_c69ff0dcfc63, f_0061932ae8fb, f_a7ea4447c35e, f_c758d26c850c, f_6f87161b0d41, f_26d2e401131b, f_5bfbddf15552, f_8954cfdc4e49, f_1a7125c1ef8c]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_43a350dc7532, f_5aef4152705f, f_891085468121, f_8bb6c31d81f9, f_d4577fa5f210, f_dbf2cb68a015].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.RefToInactive.F6
