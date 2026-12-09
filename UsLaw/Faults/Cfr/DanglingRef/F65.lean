import UsLaw.Kernel.Fault
import UsLaw.Cfr.T18.S0
import UsLaw.Cfr.T22.S0
import UsLaw.Cfr.T24.Index
import UsLaw.Cfr.T24.S10
import UsLaw.Cfr.T24.S11
import UsLaw.Cfr.T24.S12
import UsLaw.Cfr.T24.S13
import UsLaw.Cfr.T24.S14
import UsLaw.Cfr.T24.S15
import UsLaw.Cfr.T24.S4
import UsLaw.Cfr.T24.S5
import UsLaw.Cfr.T24.S6
import UsLaw.Cfr.T24.S7
import UsLaw.Cfr.T24.S8
import UsLaw.Cfr.T24.S9
import UsLaw.Cfr.T26.S20
import UsLaw.Cfr.T30.S12
import UsLaw.Cfr.T36.S9
import UsLaw.Cfr.T43.S3
import UsLaw.Cfr.T7.S19

namespace UsLaw.Faults.Cfr.DanglingRef.F65
open UsLaw

/-- /us/cfr/t24/s221.254/b: 24 CFR 221.60 was removed from part 221. -/
noncomputable def f_cb05c5146fd8 : Fault := { id := "cb05c5146fd8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s221.254», "b", some 1⟩, words := "§ 221.60 or § 221.65", evidence := .notAmong "221.60" "/us/cfr/t24, part 221" UsLaw.Cfr.T24.Idx.index 5 1, note := "24 CFR 221.60 was removed from part 221." }
/-- /us/cfr/t24/s221.256/a: 24 CFR 221.60 was removed from part 221. -/
noncomputable def f_4f246a59e889 : Fault := { id := "4f246a59e889", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s221.256», "a", some 0⟩, words := "§ 221.60 or § 221.65", evidence := .notAmong "221.60" "/us/cfr/t24, part 221" UsLaw.Cfr.T24.Idx.index 5 1, note := "24 CFR 221.60 was removed from part 221." }
/-- /us/cfr/t24/s221.256/a/2: 24 CFR 221.60 no longer exists in part 221. -/
noncomputable def f_5cb28fd752df : Fault := { id := "5cb28fd752df", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s221.256», "a/2", some 2⟩, words := "§§ 221.60(g) and 221.65(d)(5)", evidence := .notAmong "221.60(g)" "/us/cfr/t24, part 221" UsLaw.Cfr.T24.Idx.index 5 1, note := "24 CFR 221.60 no longer exists in part 221." }
/-- /us/cfr/t24/s221.256/a/1: § 221.60 was removed from part 221. -/
noncomputable def f_45ab5085c42d : Fault := { id := "45ab5085c42d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s221.256», "a/1", some 1⟩, words := "§ 221.60(h) or § 221.65(d)(4)", evidence := .notAmong "221.60(h)" "/us/cfr/t24, part 221" UsLaw.Cfr.T24.Idx.index 5 1, note := "§ 221.60 was removed from part 221." }
/-- /us/cfr/t24/s221.254/b: § 221.60 was removed from part 221. -/
noncomputable def f_df76425d1ddb : Fault := { id := "df76425d1ddb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s221.254», "b", some 1⟩, words := "§ 221.60(j), § 221.65(d)(4), or § 221.65(d)(5)", evidence := .notAmong "221.60(j)" "/us/cfr/t24, part 221" UsLaw.Cfr.T24.Idx.index 5 1, note := "§ 221.60 was removed from part 221." }
/-- /us/cfr/t24/s221.254/a: 24 CFR 221.65 was removed from part 221. -/
noncomputable def f_5d52a3a6c004 : Fault := { id := "5d52a3a6c004", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s221.254», "a", some 0⟩, words := "§ 221.60 or § 221.65", evidence := .notAmong "221.65" "/us/cfr/t24, part 221" UsLaw.Cfr.T24.Idx.index 5 1, note := "24 CFR 221.65 was removed from part 221." }
/-- /us/cfr/t24/s221.254/b: 24 CFR 221.65 was removed from part 221. -/
noncomputable def f_676fcd00ac9d : Fault := { id := "676fcd00ac9d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s221.254», "b", some 1⟩, words := "§ 221.60 or § 221.65", evidence := .notAmong "221.65" "/us/cfr/t24, part 221" UsLaw.Cfr.T24.Idx.index 5 1, note := "24 CFR 221.65 was removed from part 221." }
/-- /us/cfr/t24/s221.256/a: 24 CFR 221.65 was removed from part 221. -/
noncomputable def f_aff19103899f : Fault := { id := "aff19103899f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s221.256», "a", some 0⟩, words := "§ 221.60 or § 221.65", evidence := .notAmong "221.65" "/us/cfr/t24, part 221" UsLaw.Cfr.T24.Idx.index 5 1, note := "24 CFR 221.65 was removed from part 221." }
/-- /us/cfr/t24/s221.254/b: 24 CFR 221.65 does not exist in part 221. -/
noncomputable def f_a8537eebe867 : Fault := { id := "a8537eebe867", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s221.254», "b", some 1⟩, words := "§ 221.60(j), § 221.65(d)(4), or § 221.65(d)(5)", evidence := .notAmong "221.65(d)" "/us/cfr/t24, part 221" UsLaw.Cfr.T24.Idx.index 5 1, note := "24 CFR 221.65 does not exist in part 221." }
/-- /us/cfr/t24/s221.256/a/1: 24 CFR 221.65 does not exist in part 221. -/
noncomputable def f_555b42d4fdc7 : Fault := { id := "555b42d4fdc7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s221.256», "a/1", some 1⟩, words := "§ 221.60(h) or § 221.65(d)(4)", evidence := .notAmong "221.65(d)" "/us/cfr/t24, part 221" UsLaw.Cfr.T24.Idx.index 5 1, note := "24 CFR 221.65 does not exist in part 221." }
/-- /us/cfr/t24/s221.254/b: 24 CFR 221.65 does not exist in part 221. -/
noncomputable def f_b011680ffb66 : Fault := { id := "b011680ffb66", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s221.254», "b", some 1⟩, words := "§ 221.60(j), § 221.65(d)(4), or § 221.65(d)(5)", evidence := .notAmong "221.65(d)" "/us/cfr/t24, part 221" UsLaw.Cfr.T24.Idx.index 5 1, note := "24 CFR 221.65 does not exist in part 221." }
/-- /us/cfr/t24/s221.256/a/2: 24 CFR 221.65 does not exist in part 221. -/
noncomputable def f_5fd9b20646b9 : Fault := { id := "5fd9b20646b9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s221.256», "a/2", some 2⟩, words := "§§ 221.60(g) and 221.65(d)(5)", evidence := .notAmong "221.65(d)" "/us/cfr/t24, part 221" UsLaw.Cfr.T24.Idx.index 5 1, note := "24 CFR 221.65 does not exist in part 221." }
/-- /us/cfr/t24/s232.904: 24 CFR 232.27 no longer exists in part 232. -/
noncomputable def f_7114dde876df : Fault := { id := "7114dde876df", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s232.904», "", none⟩, words := "§ 232.27", evidence := .notAmong "232.27" "/us/cfr/t24, part 232" UsLaw.Cfr.T24.Idx.index 5 1, note := "24 CFR 232.27 no longer exists in part 232." }
/-- /us/cfr/t24/s232.905: 24 CFR 232.70 no longer exists in part 232. -/
noncomputable def f_cfe2f2830bc2 : Fault := { id := "cfe2f2830bc2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s232.905», "", none⟩, words := "§§ 232.70 through 232.74 of this part", evidence := .notAmong "232.70" "/us/cfr/t24, part 232" UsLaw.Cfr.T24.Idx.index 5 1, note := "24 CFR 232.70 no longer exists in part 232." }
/-- /us/cfr/t24/s232.905: 24 CFR 232.74 no longer exists in part 232. -/
noncomputable def f_26328b035e33 : Fault := { id := "26328b035e33", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s232.905», "", none⟩, words := "§§ 232.70 through 232.74 of this part", evidence := .notAmong "232.74" "/us/cfr/t24, part 232" UsLaw.Cfr.T24.Idx.index 5 1, note := "24 CFR 232.74 no longer exists in part 232." }
/-- /us/cfr/t24/s203.550/c: § 234.64 no longer exists in part 234. -/
noncomputable def f_e3d90e5bdfea : Fault := { id := "e3d90e5bdfea", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s203.550», "c", some 2⟩, words := "§ 203.52 or § 234.64 of this chapter", evidence := .notAmong "234.64" "/us/cfr/t24, part 234" UsLaw.Cfr.T24.Idx.index 5 1, note := "§ 234.64 no longer exists in part 234." }
/-- /us/cfr/t24/s248.153/f: 24 CFR 236.2 no longer exists in part 236. -/
noncomputable def f_a53d09ee926b : Fault := { id := "a53d09ee926b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s248.153», "f", some 25⟩, words := "§ 236.2 of this chapter", evidence := .notAmong "236.2" "/us/cfr/t24, part 236" UsLaw.Cfr.T24.Idx.index 5 1, note := "24 CFR 236.2 no longer exists in part 236." }
/-- /us/cfr/t24/s27.20/f: 24 CFR 24.105 was removed when debarment rules moved to 2 CFR parts 180 and 2424. -/
noncomputable def f_6debd2861a7b : Fault := { id := "6debd2861a7b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s27.20», "f", some 14⟩, words := "24 CFR 24.105", evidence := .notAmong "24.105" "/us/cfr/t24, part 24" UsLaw.Cfr.T24.Idx.index 5 1, note := "24 CFR 24.105 was removed when debarment rules moved to 2 CFR parts 180 and 2424." }
/-- /us/cfr/t24/s290.18: 24 CFR 24.105 was removed when debarment rules moved to 2 CFR parts 180 and 2424. -/
noncomputable def f_af1cd465020f : Fault := { id := "af1cd465020f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s290.18», "", none⟩, words := "24 CFR 24.105", evidence := .notAmong "24.105" "/us/cfr/t24, part 24" UsLaw.Cfr.T24.Idx.index 5 1, note := "24 CFR 24.105 was removed when debarment rules moved to 2 CFR parts 180 and 2424." }
/-- /us/cfr/t24/s248.157/q: 24 CFR 241.70 no longer exists in part 241. -/
noncomputable def f_9635e28c01f7 : Fault := { id := "9635e28c01f7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s248.157», "q", some 59⟩, words := "§ 241.70 or § 219.305 of this chapter", evidence := .notAmong "241.70" "/us/cfr/t24, part 241" UsLaw.Cfr.T24.Idx.index 5 1, note := "24 CFR 241.70 no longer exists in part 241." }
/-- /us/cfr/t24/s248.145/b: Typo for § 248.161; part 245 has no § 245.161. -/
noncomputable def f_8be1d22c7183 : Fault := { id := "8be1d22c7183", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s248.145», "b", some 17⟩, words := "§§ 248.157 and 245.161", evidence := .notAmong "245.161" "/us/cfr/t24, part 245" UsLaw.Cfr.T24.Idx.index 6 1, note := "Typo for § 248.161; part 245 has no § 245.161." }
/-- /us/cfr/t24/s248.135/d/6: 24 CFR 248.7 was removed from part 248. -/
noncomputable def f_5025b0c23a1f : Fault := { id := "5025b0c23a1f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s248.135», "d/6", some 9⟩, words := "§ 248.7", evidence := .notAmong "248.7" "/us/cfr/t24, part 248" UsLaw.Cfr.T24.Idx.index 6 1, note := "24 CFR 248.7 was removed from part 248." }
/-- /us/cfr/t24/s248.135/e/7: 24 CFR 248.7 was removed from part 248. -/
noncomputable def f_b29191f30219 : Fault := { id := "b29191f30219", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s248.135», "e/7", some 18⟩, words := "§ 248.7", evidence := .notAmong "248.7" "/us/cfr/t24, part 248" UsLaw.Cfr.T24.Idx.index 6 1, note := "24 CFR 248.7 was removed from part 248." }
/-- /us/cfr/t24/s248.213/b/9: 24 CFR 248.7 was removed from part 248. -/
noncomputable def f_2208ec47ca9a : Fault := { id := "2208ec47ca9a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s248.213», "b/9", some 10⟩, words := "§ 248.7 of this part", evidence := .notAmong "248.7" "/us/cfr/t24, part 248" UsLaw.Cfr.T24.Idx.index 6 1, note := "24 CFR 248.7 was removed from part 248." }
/-- /us/cfr/t24/s248.201: 24 CFR 251.21 no longer exists in part 251. -/
noncomputable def f_61c2b18bf513 : Fault := { id := "61c2b18bf513", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s248.201», "", none⟩, words := "§ 251.21 of this chapter", evidence := .notAmong "251.21" "/us/cfr/t24, part 251" UsLaw.Cfr.T24.Idx.index 6 1, note := "24 CFR 251.21 no longer exists in part 251." }
/-- /us/cfr/t24/s290.39/c/1/i: 24 CFR 290.5 does not exist; definitions are in 290.3. -/
noncomputable def f_b5809560afc1 : Fault := { id := "b5809560afc1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s290.39», "c/1/i", some 4⟩, words := "§ 290.5", evidence := .notAmong "290.5" "/us/cfr/t24, part 290" UsLaw.Cfr.T24.Idx.index 7 1, note := "24 CFR 290.5 does not exist; definitions are in 290.3." }
/-- /us/cfr/t24/s886.301: 24 CFR 290.5 does not exist; definitions are in 290.3. -/
noncomputable def f_411a15823de5 : Fault := { id := "411a15823de5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s886.301», "", none⟩, words := "24 CFR 290.5", evidence := .notAmong "290.5" "/us/cfr/t24, part 290" UsLaw.Cfr.T24.Idx.index 7 1, note := "24 CFR 290.5 does not exist; definitions are in 290.3." }
/-- /us/cfr/t24/s30.80/j: 24 CFR 30.55 does not exist in part 30. -/
noncomputable def f_efd028624886 : Fault := { id := "efd028624886", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s30.80», "j", some 9⟩, words := "§§ 30.45, 30.55, 30.60, and 30.68", evidence := .notAmong "30.55" "/us/cfr/t24, part 30" UsLaw.Cfr.T24.Idx.index 7 1, note := "24 CFR 30.55 does not exist in part 30." }
/-- /us/cfr/t24/s93.405: Typo 300.328(b) for 2 CFR 200.328(b). -/
noncomputable def f_e7d02f6898b0 : Fault := { id := "e7d02f6898b0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s93.405», "", none⟩, words := "§§ 200.307, 200.311, 300.328(b), 200.329, and 200.333", evidence := .notAmong "300.328(b)" "/us/cfr/t24, part 300" UsLaw.Cfr.T24.Idx.index 7 1, note := "Typo 300.328(b) for 2 CFR 200.328(b)." }
/-- /us/cfr/t24/s3282.202: 24 CFR 3282.3 does not exist in part 3282. -/
noncomputable def f_3b7a6b91b3ca : Fault := { id := "3b7a6b91b3ca", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s3282.202», "", none⟩, words := "§ 3282.3", evidence := .notAmong "3282.3" "/us/cfr/t24, part 3282" UsLaw.Cfr.T24.Idx.index 8 1, note := "24 CFR 3282.3 does not exist in part 3282." }
/-- /us/cfr/t24/s3282.210/a: 24 CFR 3282.454 does not exist in part 3282. -/
noncomputable def f_175974393b5d : Fault := { id := "175974393b5d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s3282.210», "a", some 0⟩, words := "§§ 3282.307 and 3282.454", evidence := .notAmong "3282.454" "/us/cfr/t24, part 3282" UsLaw.Cfr.T24.Idx.index 8 1, note := "24 CFR 3282.454 does not exist in part 3282." }
/-- /us/cfr/t24/s578.99/j/5/iv/B: Typo for 24 CFR 5.2005(b); section 5.005 does not exist. -/
noncomputable def f_810c584f5c65 : Fault := { id := "810c584f5c65", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s578.99», "j/5/iv/B", some 37⟩, words := "24 CFR 5.005(b)", evidence := .notAmong "5.005(b)" "/us/cfr/t24, part 5" UsLaw.Cfr.T24.Idx.index 9 2, note := "Typo for 24 CFR 5.2005(b); section 5.005 does not exist." }
/-- /us/cfr/t24/s904.122: 24 CFR 5.410 through 5.430 were removed from part 5. -/
noncomputable def f_3e343f267a45 : Fault := { id := "3e343f267a45", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s904.122», "", none⟩, words := "24 CFR 5.410", evidence := .notAmong "5.410" "/us/cfr/t24, part 5" UsLaw.Cfr.T24.Idx.index 9 2, note := "24 CFR 5.410 through 5.430 were removed from part 5." }
/-- /us/cfr/t24/s91.225/b/2: 24 CFR 570.2 was removed and no longer exists. -/
noncomputable def f_906495ac8652 : Fault := { id := "906495ac8652", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s91.225», "b/2", some 10⟩, words := "24 CFR 570.2", evidence := .notAmong "570.2" "/us/cfr/t24, part 570" UsLaw.Cfr.T24.Idx.index 10 1, note := "24 CFR 570.2 was removed and no longer exists." }
/-- /us/cfr/t24/s91.325/b/3: 24 CFR 570.2 was removed and no longer exists. -/
noncomputable def f_c038b3b066ca : Fault := { id := "c038b3b066ca", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s91.325», "b/3", some 16⟩, words := "24 CFR 570.2", evidence := .notAmong "570.2" "/us/cfr/t24, part 570" UsLaw.Cfr.T24.Idx.index 10 1, note := "24 CFR 570.2 was removed and no longer exists." }
/-- /us/cfr/t24/s570.421/a/3: 24 CFR 570.422 through 570.425 are reserved. -/
noncomputable def f_cb1e62b1c081 : Fault := { id := "cb1e62b1c081", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s570.421», "a/3", some 7⟩, words := "§ 570.424", evidence := .notAmong "570.424" "/us/cfr/t24, part 570" UsLaw.Cfr.T24.Idx.index 10 1, note := "24 CFR 570.422 through 570.425 are reserved." }
/-- /us/cfr/t24/s570.421/a/2: 24 CFR 570.422 through 570.425 are reserved. -/
noncomputable def f_0e3dc8101f6c : Fault := { id := "0e3dc8101f6c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s570.421», "a/2", some 6⟩, words := "§ 570.425", evidence := .notAmong "570.425" "/us/cfr/t24, part 570" UsLaw.Cfr.T24.Idx.index 10 1, note := "24 CFR 570.422 through 570.425 are reserved." }
/-- /us/cfr/t24/s42.305/2: 24 CFR 570.430 does not exist in part 570. -/
noncomputable def f_e82816020a0c : Fault := { id := "e82816020a0c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s42.305», "2", some 1⟩, words := "§ 570.426, § 570.430, or § 570.465", evidence := .notAmong "570.430" "/us/cfr/t24, part 570" UsLaw.Cfr.T24.Idx.index 10 1, note := "24 CFR 570.430 does not exist in part 570." }
/-- /us/cfr/t36/s801.8/b: 24 CFR 570.431 does not exist in 24 CFR part 570. -/
noncomputable def f_78806d9cafb1 : Fault := { id := "78806d9cafb1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s801.8», "b", some 1⟩, words := "24 CFR 570.431(c)", evidence := .notAmong "570.431(c)" "/us/cfr/t24, part 570" UsLaw.Cfr.T24.Idx.index 10 1, note := "24 CFR 570.431 does not exist in 24 CFR part 570." }
/-- /us/cfr/t24/s570.421/a/4: 24 CFR 570.432 was removed from part 570. -/
noncomputable def f_f7259ac3b045 : Fault := { id := "f7259ac3b045", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s570.421», "a/4", some 8⟩, words := "§ 570.432", evidence := .notAmong "570.432" "/us/cfr/t24, part 570" UsLaw.Cfr.T24.Idx.index 10 1, note := "24 CFR 570.432 was removed from part 570." }
/-- /us/cfr/t36/s801.2/c: 24 CFR 570.451 was removed from 24 CFR part 570. -/
noncomputable def f_e66030c0f632 : Fault := { id := "e66030c0f632", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s801.2», "c", some 2⟩, words := "24 CFR 570.451(g)", evidence := .notAmong "570.451(g)" "/us/cfr/t24, part 570" UsLaw.Cfr.T24.Idx.index 10 1, note := "24 CFR 570.451 was removed from 24 CFR part 570." }
/-- /us/cfr/t26/s6a.103A-2/b/5/iv/D: 24 CFR 570.452 no longer exists in Part 570. -/
noncomputable def f_f015bfea61aa : Fault := { id := "f015bfea61aa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s6a.103A-2», "b/5/iv/D", some 27⟩, words := "24 CFR 570.452", evidence := .notAmong "570.452" "/us/cfr/t24, part 570" UsLaw.Cfr.T24.Idx.index 10 1, note := "24 CFR 570.452 no longer exists in Part 570." }
/-- /us/cfr/t36/s801.2/b: 24 CFR 570.453 was removed from 24 CFR part 570. -/
noncomputable def f_8b8a90c47ada : Fault := { id := "8b8a90c47ada", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s801.2», "b", some 1⟩, words := "24 CFR 570.453", evidence := .notAmong "570.453" "/us/cfr/t24, part 570" UsLaw.Cfr.T24.Idx.index 10 1, note := "24 CFR 570.453 was removed from 24 CFR part 570." }
/-- /us/cfr/t24/s570.611/a/2: 24 CFR 570.455 was removed from part 570. -/
noncomputable def f_43f60f915610 : Fault := { id := "43f60f915610", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s570.611», "a/2", some 2⟩, words := "§ 570.203, 570.204, 570.455, or 570.703(i)", evidence := .notAmong "570.455" "/us/cfr/t24, part 570" UsLaw.Cfr.T24.Idx.index 10 1, note := "24 CFR 570.455 was removed from part 570." }
/-- /us/cfr/t36/s801.8/b: 24 CFR 570.456 was removed from 24 CFR part 570. -/
noncomputable def f_eb74095c41b3 : Fault := { id := "eb74095c41b3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s801.8», "b", some 1⟩, words := "24 CFR 570.456(c)(11)(i)(A)", evidence := .notAmong "570.456(c)" "/us/cfr/t24, part 570" UsLaw.Cfr.T24.Idx.index 10 1, note := "24 CFR 570.456 was removed from 24 CFR part 570." }
/-- /us/cfr/t24/s570.201/h: 24 CFR 570.801 was removed from part 570. -/
noncomputable def f_fd6650dbb83b : Fault := { id := "fd6650dbb83b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s570.201», "h", some 23⟩, words := "§ 570.801", evidence := .notAmong "570.801" "/us/cfr/t24, part 570" UsLaw.Cfr.T24.Idx.index 10 1, note := "24 CFR 570.801 was removed from part 570." }
/-- /us/cfr/t24/s570.200/a/3/ii: 24 CFR 570.802 was removed from part 570. -/
noncomputable def f_3bbd32632126 : Fault := { id := "3bbd32632126", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s570.200», "a/3/ii", some 5⟩, words := "§ 570.802(b)", evidence := .notAmong "570.802(b)" "/us/cfr/t24, part 570" UsLaw.Cfr.T24.Idx.index 10 1, note := "24 CFR 570.802 was removed from part 570." }
/-- /us/cfr/t36/s801.3/c/2/i: 24 CFR 58.31 no longer exists in 24 CFR part 58. -/
noncomputable def f_c9448137eb9e : Fault := { id := "c9448137eb9e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s801.3», "c/2/i", some 28⟩, words := "24 CFR 58.31", evidence := .notAmong "58.31" "/us/cfr/t24, part 58" UsLaw.Cfr.T24.Idx.index 11 1, note := "24 CFR 58.31 no longer exists in 24 CFR part 58." }
/-- /us/cfr/t24/s570.500/a/5: 24 CFR 84.27 was removed when part 84 was superseded by 2 CFR part 200. -/
noncomputable def f_4d86f38cefd9 : Fault := { id := "4d86f38cefd9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s570.500», "a/5", some 20⟩, words := "24 CFR 84.27", evidence := .notAmong "84.27" "/us/cfr/t24, part 84" UsLaw.Cfr.T24.Idx.index 12 1, note := "24 CFR 84.27 was removed when part 84 was superseded by 2 CFR part 200." }
/-- /us/cfr/t24/s905.316/d: 24 CFR 85.36 was superseded by 2 CFR part 200; live citation in 7 CFR 1944.254. -/
noncomputable def f_53380e591d6a : Fault := { id := "53380e591d6a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s905.316», "d", some 3⟩, words := "24 CFR 85.36", evidence := .notAmong "85.36" "/us/cfr/t24, part 85" UsLaw.Cfr.T24.Idx.index 12 1, note := "24 CFR 85.36 was superseded by 2 CFR part 200; live citation in 7 CFR 1944.254." }
/-- /us/cfr/t24/s963.1: 24 CFR 85.36 was superseded by 2 CFR part 200; live citation in 7 CFR 1944.254. -/
noncomputable def f_b186d5410303 : Fault := { id := "b186d5410303", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s963.1», "", none⟩, words := "24 CFR 85.36", evidence := .notAmong "85.36" "/us/cfr/t24, part 85" UsLaw.Cfr.T24.Idx.index 12 1, note := "24 CFR 85.36 was superseded by 2 CFR part 200; live citation in 7 CFR 1944.254." }
/-- /us/cfr/t7/s1944.254/a/2: 24 CFR 85.36 was superseded by 2 CFR part 200; live citation in 7 CFR 1944.254. -/
noncomputable def f_29811817580d : Fault := { id := "29811817580d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1944.254», "a/2", some 9⟩, words := "24 CFR 85.36", evidence := .notAmong "85.36" "/us/cfr/t24, part 85" UsLaw.Cfr.T24.Idx.index 12 1, note := "24 CFR 85.36 was superseded by 2 CFR part 200; live citation in 7 CFR 1944.254." }
/-- /us/cfr/t24/s880.201: Section 880.303 was removed when subpart C of part 880 was eliminated. -/
noncomputable def f_148a7f6fd26e : Fault := { id := "148a7f6fd26e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s880.201», "", none⟩, words := "§ 880.303(c)", evidence := .notAmong "880.303(c)" "/us/cfr/t24, part 880" UsLaw.Cfr.T24.Idx.index 12 1, note := "Section 880.303 was removed when subpart C of part 880 was eliminated." }
/-- /us/cfr/t24/s880.205/c: Section 880.405 was removed when subpart D of part 880 was eliminated. -/
noncomputable def f_7d2a46d4638e : Fault := { id := "7d2a46d4638e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s880.205», "c", some 4⟩, words := "§ 880.405", evidence := .notAmong "880.405" "/us/cfr/t24, part 880" UsLaw.Cfr.T24.Idx.index 12 1, note := "Section 880.405 was removed when subpart D of part 880 was eliminated." }
/-- /us/cfr/t24/s881.201: Section 881.303 was removed when subpart C of part 881 was eliminated. -/
noncomputable def f_aeae21c5a9aa : Fault := { id := "aeae21c5a9aa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s881.201», "", none⟩, words := "§ 881.303(c)", evidence := .notAmong "881.303(c)" "/us/cfr/t24, part 881" UsLaw.Cfr.T24.Idx.index 12 1, note := "Section 881.303 was removed when subpart C of part 881 was eliminated." }
/-- /us/cfr/t24/s881.205/c: Section 881.405 was removed when subpart D of part 881 was eliminated. -/
noncomputable def f_c29005f491f6 : Fault := { id := "c29005f491f6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s881.205», "c", some 4⟩, words := "§ 881.405", evidence := .notAmong "881.405" "/us/cfr/t24, part 881" UsLaw.Cfr.T24.Idx.index 12 1, note := "Section 881.405 was removed when subpart D of part 881 was eliminated." }
/-- /us/cfr/t24/s881.211/a: Section 881.505 no longer exists in 24 CFR part 881. -/
noncomputable def f_8c4d87968dee : Fault := { id := "8c4d87968dee", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s881.211», "a", some 0⟩, words := "§ 881.505", evidence := .notAmong "881.505" "/us/cfr/t24, part 881" UsLaw.Cfr.T24.Idx.index 12 1, note := "Section 881.505 no longer exists in 24 CFR part 881." }
/-- /us/cfr/t24/s881.501/c/2: 24 CFR 881.611 was removed; part 881 subpart F now cross-references part 880. -/
noncomputable def f_5ffb395003e1 : Fault := { id := "5ffb395003e1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s881.501», "c/2", some 4⟩, words := "§ 881.611", evidence := .notAmong "881.611" "/us/cfr/t24, part 881" UsLaw.Cfr.T24.Idx.index 12 1, note := "24 CFR 881.611 was removed; part 881 subpart F now cross-references part 880." }
/-- /us/cfr/t24/s881.501/d/2: 24 CFR 881.611 was removed; part 881 subpart F now cross-references part 880. -/
noncomputable def f_76f21a2595be : Fault := { id := "76f21a2595be", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s881.501», "d/2", some 7⟩, words := "§ 881.611", evidence := .notAmong "881.611" "/us/cfr/t24, part 881" UsLaw.Cfr.T24.Idx.index 12 1, note := "24 CFR 881.611 was removed; part 881 subpart F now cross-references part 880." }
/-- /us/cfr/t24/s881.501/d/3: 24 CFR 881.611 was removed; part 881 subpart F now cross-references part 880. -/
noncomputable def f_94bff5b6531b : Fault := { id := "94bff5b6531b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s881.501», "d/3", some 8⟩, words := "§ 881.611", evidence := .notAmong "881.611" "/us/cfr/t24, part 881" UsLaw.Cfr.T24.Idx.index 12 1, note := "24 CFR 881.611 was removed; part 881 subpart F now cross-references part 880." }
/-- /us/cfr/t24/s882.515/a: Section 882.213 was removed from 24 CFR part 882. -/
noncomputable def f_2dc543b97094 : Fault := { id := "2dc543b97094", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s882.515», "a", some 0⟩, words := "§ 882.213", evidence := .notAmong "882.213" "/us/cfr/t24, part 882" UsLaw.Cfr.T24.Idx.index 12 1, note := "Section 882.213 was removed from 24 CFR part 882." }
/-- /us/cfr/t24/s882.411/a: Sections 882.501 through 882.506 are reserved; § 882.506(d) no longer exists. -/
noncomputable def f_e3e5101103b2 : Fault := { id := "e3e5101103b2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s882.411», "a", some 0⟩, words := "§§ 882.506(d) and 882.508(c)", evidence := .notAmong "882.506(d)" "/us/cfr/t24, part 882" UsLaw.Cfr.T24.Idx.index 12 1, note := "Sections 882.501 through 882.506 are reserved; § 882.506(d) no longer exists." }
/-- /us/cfr/t24/s241.500/a: 24 CFR 883.102 no longer exists in part 883. -/
noncomputable def f_a0f90f1b3c13 : Fault := { id := "a0f90f1b3c13", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s241.500», "a", some 0⟩, words := "24 CFR 883.102", evidence := .notAmong "883.102" "/us/cfr/t24, part 883" UsLaw.Cfr.T24.Idx.index 12 1, note := "24 CFR 883.102 no longer exists in part 883." }
/-- /us/cfr/t24/s883.302: Section 883.303 was removed from 24 CFR part 883. -/
noncomputable def f_5bb31aa030a2 : Fault := { id := "5bb31aa030a2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s883.302», "", none⟩, words := "§ 883.303(i)", evidence := .notAmong "883.303(i)" "/us/cfr/t24, part 883" UsLaw.Cfr.T24.Idx.index 12 1, note := "Section 883.303 was removed from 24 CFR part 883." }
/-- /us/cfr/t24/s883.306/b: 24 CFR 883.411 no longer exists in part 883. -/
noncomputable def f_945c360f29fa : Fault := { id := "945c360f29fa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s883.306», "b", some 1⟩, words := "§ 883.411", evidence := .notAmong "883.411" "/us/cfr/t24, part 883" UsLaw.Cfr.T24.Idx.index 12 1, note := "24 CFR 883.411 no longer exists in part 883." }
/-- /us/cfr/t24/s883.306/c: 24 CFR 883.411 no longer exists in part 883. -/
noncomputable def f_a9fda2d1eaf6 : Fault := { id := "a9fda2d1eaf6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s883.306», "c", some 4⟩, words := "§ 883.411", evidence := .notAmong "883.411" "/us/cfr/t24, part 883" UsLaw.Cfr.T24.Idx.index 12 1, note := "24 CFR 883.411 no longer exists in part 883." }
/-- /us/cfr/t24/s883.302: Section 883.712 was removed from 24 CFR part 883. -/
noncomputable def f_c305c6851403 : Fault := { id := "c305c6851403", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s883.302», "", none⟩, words := "§ 883.712", evidence := .notAmong "883.712" "/us/cfr/t24, part 883" UsLaw.Cfr.T24.Idx.index 12 1, note := "Section 883.712 was removed from 24 CFR part 883." }
/-- /us/cfr/t24/s884.212/b: Section 884.203 was removed from 24 CFR part 884. -/
noncomputable def f_5160f5ec3996 : Fault := { id := "5160f5ec3996", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s884.212», "b", some 5⟩, words := "§ 884.203(b)", evidence := .notAmong "884.203(b)" "/us/cfr/t24, part 884" UsLaw.Cfr.T24.Idx.index 12 1, note := "Section 884.203 was removed from 24 CFR part 884." }
/-- /us/cfr/t24/s884.106/b: 24 CFR 884.211 does not exist in part 884. -/
noncomputable def f_5142b6ff20a7 : Fault := { id := "5142b6ff20a7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s884.106», "b", some 1⟩, words := "§ 884.211(e)", evidence := .notAmong "884.211(e)" "/us/cfr/t24, part 884" UsLaw.Cfr.T24.Idx.index 12 1, note := "24 CFR 884.211 does not exist in part 884." }
/-- /us/cfr/t24/s884.213/b: 24 CFR 884.211 does not exist in part 884. -/
noncomputable def f_e65dd23a7e9e : Fault := { id := "e65dd23a7e9e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s884.213», "b", some 1⟩, words := "§ 884.211(e)", evidence := .notAmong "884.211(e)" "/us/cfr/t24, part 884" UsLaw.Cfr.T24.Idx.index 12 1, note := "24 CFR 884.211 does not exist in part 884." }
/-- /us/cfr/t24/s886.307/n: Section 887.467 was removed from 24 CFR part 887. -/
noncomputable def f_0d9f73335865 : Fault := { id := "0d9f73335865", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s886.307», "n", some 13⟩, words := "24 CFR 887.467", evidence := .notAmong "887.467" "/us/cfr/t24, part 887" UsLaw.Cfr.T24.Idx.index 12 1, note := "Section 887.467 was removed from 24 CFR part 887." }
/-- /us/cfr/t24/s902.111: 24 CFR 902.108 does not exist; subpart H uses odd-numbered sections (902.101–902.113). -/
noncomputable def f_ef728d6ac2ca : Fault := { id := "ef728d6ac2ca", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s902.111», "", none⟩, words := "§ 902.108", evidence := .notAmong "902.108" "/us/cfr/t24, part 902" UsLaw.Cfr.T24.Idx.index 13 1, note := "24 CFR 902.108 does not exist; subpart H uses odd-numbered sections (902.101–902.113)." }
/-- /us/cfr/t24/s903.11/c/2: 24 CFR 902.67 no longer exists in part 902. -/
noncomputable def f_62d3ca6d475a : Fault := { id := "62d3ca6d475a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s903.11», "c/2", some 7⟩, words := "§ 902.67(b)(4) of this chapter", evidence := .notAmong "902.67(b)" "/us/cfr/t24, part 902" UsLaw.Cfr.T24.Idx.index 13 1, note := "24 CFR 902.67 no longer exists in part 902." }
/-- /us/cfr/t24/s903.12/a: 24 CFR 902.67 no longer exists in part 902. -/
noncomputable def f_f1bd1a72dd69 : Fault := { id := "f1bd1a72dd69", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s903.12», "a", some 0⟩, words := "§ 902.67(b)(4)", evidence := .notAmong "902.67(b)" "/us/cfr/t24, part 902" UsLaw.Cfr.T24.Idx.index 13 1, note := "24 CFR 902.67 no longer exists in part 902." }
/-- /us/cfr/t24/s903.11/c/2: 24 CFR 902.67 no longer exists in part 902. -/
noncomputable def f_8ac6aac2d7be : Fault := { id := "8ac6aac2d7be", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s903.11», "c/2", some 7⟩, words := "§ 902.67(c)", evidence := .notAmong "902.67(c)" "/us/cfr/t24, part 902" UsLaw.Cfr.T24.Idx.index 13 1, note := "24 CFR 902.67 no longer exists in part 902." }
/-- /us/cfr/t24/s903.12/a: 24 CFR 902.67 no longer exists in part 902. -/
noncomputable def f_52eafad1c554 : Fault := { id := "52eafad1c554", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s903.12», "a", some 0⟩, words := "§ 902.67(c) of this chapter", evidence := .notAmong "902.67(c)" "/us/cfr/t24, part 902" UsLaw.Cfr.T24.Idx.index 13 1, note := "24 CFR 902.67 no longer exists in part 902." }
/-- /us/cfr/t24/s5.801/c/1: 24 CFR 903.33 does not exist; part 903 ends at 903.25. -/
noncomputable def f_8b1c969d6dfb : Fault := { id := "8b1c969d6dfb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s5.801», "c/1", some 32⟩, words := "24 CFR 903.33", evidence := .notAmong "903.33" "/us/cfr/t24, part 903" UsLaw.Cfr.T24.Idx.index 13 1, note := "24 CFR 903.33 does not exist; part 903 ends at 903.25." }
/-- /us/cfr/t24/s905.505/i/2: 24 CFR 905.10 no longer exists after part 905 was reorganized into §§ 905.100–905.804. -/
noncomputable def f_5109e6dc42ed : Fault := { id := "5109e6dc42ed", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s905.505», "i/2", some 28⟩, words := "§ 905.10", evidence := .notAmong "905.10" "/us/cfr/t24, part 905" UsLaw.Cfr.T24.Idx.index 13 1, note := "24 CFR 905.10 no longer exists after part 905 was reorganized into §§ 905.100–905.804." }
/-- /us/cfr/t24/s906.5/b: 24 CFR 905.15 does not exist; part 905 begins at § 905.100 (likely meant § 906.15). -/
noncomputable def f_3d1cf800e825 : Fault := { id := "3d1cf800e825", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s906.5», "b", some 3⟩, words := "§ 905.15 of this title", evidence := .notAmong "905.15" "/us/cfr/t24, part 905" UsLaw.Cfr.T24.Idx.index 13 1, note := "24 CFR 905.15 does not exist; part 905 begins at § 905.100 (likely meant § 906.15)." }
/-- /us/cfr/t24/s91.220/l/5/i: 24 CFR 93.105 does not exist in part 93. -/
noncomputable def f_48e0f41b0338 : Fault := { id := "48e0f41b0338", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s91.220», "l/5/i", some 63⟩, words := "24 CFR 93.105", evidence := .notAmong "93.105" "/us/cfr/t24, part 93" UsLaw.Cfr.T24.Idx.index 14 1, note := "24 CFR 93.105 does not exist in part 93." }
/-- /us/cfr/t24/s93.304/d: 24 CFR 93.251 does not exist in part 93. -/
noncomputable def f_1d55fe7c6963 : Fault := { id := "1d55fe7c6963", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s93.304», "d", some 3⟩, words := "§ 93.251", evidence := .notAmong "93.251" "/us/cfr/t24, part 93" UsLaw.Cfr.T24.Idx.index 14 1, note := "24 CFR 93.251 does not exist in part 93." }
/-- /us/cfr/t24/s945.301: 24 CFR 960.211 does not exist in part 960. -/
noncomputable def f_5f1f63d7f9b7 : Fault := { id := "5f1f63d7f9b7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s945.301», "", none⟩, words := "24 CFR 960.211(b)(3)", evidence := .notAmong "960.211(b)" "/us/cfr/t24, part 960" UsLaw.Cfr.T24.Idx.index 14 1, note := "24 CFR 960.211 does not exist in part 960." }
/-- /us/cfr/t24/s906.31/d: 24 CFR 960.40 does not exist; likely a transposition typo for § 906.40. -/
noncomputable def f_c4f7e21ceda1 : Fault := { id := "c4f7e21ceda1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s906.31», "d", some 5⟩, words := "§ 960.40", evidence := .notAmong "960.40" "/us/cfr/t24, part 960" UsLaw.Cfr.T24.Idx.index 14 1, note := "24 CFR 960.40 does not exist; likely a transposition typo for § 906.40." }
/-- /us/cfr/t24/s960.401: 24 CFR 960.405 no longer exists in part 960. -/
noncomputable def f_f6d719e37bb8 : Fault := { id := "f6d719e37bb8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s960.401», "", none⟩, words := "§ 960.405", evidence := .notAmong "960.405" "/us/cfr/t24, part 960" UsLaw.Cfr.T24.Idx.index 14 1, note := "24 CFR 960.405 no longer exists in part 960." }
/-- /us/cfr/t24/s960.403/a: 24 CFR 960.405 no longer exists in part 960. -/
noncomputable def f_434fe87d5750 : Fault := { id := "434fe87d5750", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s960.403», "a", some 0⟩, words := "§ 960.405", evidence := .notAmong "960.405" "/us/cfr/t24, part 960" UsLaw.Cfr.T24.Idx.index 14 1, note := "24 CFR 960.405 no longer exists in part 960." }
/-- /us/cfr/t24/s70.2: 24 CFR 964.41 does not exist in part 964. -/
noncomputable def f_a03530509f90 : Fault := { id := "a03530509f90", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s70.2», "", none⟩, words := "24 CFR 964.41", evidence := .notAmong "964.41" "/us/cfr/t24, part 964" UsLaw.Cfr.T24.Idx.index 14 2, note := "24 CFR 964.41 does not exist in part 964." }
/-- /us/cfr/t24/s5.615/d/1: 24 CFR 966.55 was removed in 2016. -/
noncomputable def f_48c52e537b0d : Fault := { id := "48c52e537b0d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s5.615», "d/1", some 14⟩, words := "§ 966.55(e)", evidence := .notAmong "966.55(e)" "/us/cfr/t24, part 966" UsLaw.Cfr.T24.Idx.index 15 1, note := "24 CFR 966.55 was removed in 2016." }
/-- /us/cfr/t24/s982.202/a/2: 24 CFR 982.210 does not exist; subpart E ends at 982.207. -/
noncomputable def f_b06e87995b0d : Fault := { id := "b06e87995b0d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s982.202», "a/2", some 2⟩, words := "§ 982.204 through § 982.210", evidence := .notAmong "982.210" "/us/cfr/t24, part 982" UsLaw.Cfr.T24.Idx.index 15 1, note := "24 CFR 982.210 does not exist; subpart E ends at 982.207." }
/-- /us/cfr/t24/s965.305/b: 24 CFR 990.107 was removed when part 990 was overhauled. -/
noncomputable def f_e82c30e12ba8 : Fault := { id := "e82c30e12ba8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s965.305», "b", some 1⟩, words := "§ 990.107(g) of this chapter", evidence := .notAmong "990.107(g)" "/us/cfr/t24, part 990" UsLaw.Cfr.T24.Idx.index 16 1, note := "24 CFR 990.107 was removed when part 990 was overhauled." }
/-- /us/cfr/t24/s971.7/d: 24 CFR part 990 was revised and renumbered; § 990.108 no longer exists. -/
noncomputable def f_addc32061b44 : Fault := { id := "addc32061b44", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s971.7», "d", some 11⟩, words := "§ 990.108(b)(1) of this chapter", evidence := .notAmong "990.108(b)" "/us/cfr/t24, part 990" UsLaw.Cfr.T24.Idx.index 16 1, note := "24 CFR part 990 was revised and renumbered; § 990.108 no longer exists." }
/-- /us/cfr/t24/s972.109/c: 24 CFR part 990 was revised and renumbered; § 990.108 no longer exists. -/
noncomputable def f_9aba3da1e3e3 : Fault := { id := "9aba3da1e3e3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s972.109», "c", some 4⟩, words := "§ 990.108(b)(1) of this title", evidence := .notAmong "990.108(b)" "/us/cfr/t24, part 990" UsLaw.Cfr.T24.Idx.index 16 1, note := "24 CFR part 990 was revised and renumbered; § 990.108 no longer exists." }
/-- /us/cfr/t24/s972.212/c: 24 CFR part 990 was revised and renumbered; § 990.108 no longer exists. -/
noncomputable def f_b7d6b53865a9 : Fault := { id := "b7d6b53865a9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s972.212», "c", some 2⟩, words := "§ 990.108(b)(1) of this title", evidence := .notAmong "990.108(b)" "/us/cfr/t24, part 990" UsLaw.Cfr.T24.Idx.index 16 1, note := "24 CFR part 990 was revised and renumbered; § 990.108 no longer exists." }
/-- /us/cfr/t24/s971.7/d: 24 CFR part 990 was revised and renumbered; § 990.114 no longer exists. -/
noncomputable def f_78ccb51052f7 : Fault := { id := "78ccb51052f7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s971.7», "d", some 11⟩, words := "§ 990.114 of this chapter", evidence := .notAmong "990.114" "/us/cfr/t24, part 990" UsLaw.Cfr.T24.Idx.index 16 1, note := "24 CFR part 990 was revised and renumbered; § 990.114 no longer exists." }
/-- /us/cfr/t24/s972.109/c: 24 CFR part 990 was revised and renumbered; § 990.114 no longer exists. -/
noncomputable def f_cef20d24452a : Fault := { id := "cef20d24452a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s972.109», "c", some 4⟩, words := "§ 990.114 of this title", evidence := .notAmong "990.114" "/us/cfr/t24, part 990" UsLaw.Cfr.T24.Idx.index 16 1, note := "24 CFR part 990 was revised and renumbered; § 990.114 no longer exists." }
/-- /us/cfr/t24/s972.212/c: 24 CFR part 990 was revised and renumbered; § 990.114 no longer exists. -/
noncomputable def f_a52b31f30881 : Fault := { id := "a52b31f30881", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s972.212», "c", some 2⟩, words := "§ 990.114 of this title", evidence := .notAmong "990.114" "/us/cfr/t24, part 990" UsLaw.Cfr.T24.Idx.index 16 1, note := "24 CFR part 990 was revised and renumbered; § 990.114 no longer exists." }
/-- /us/cfr/t30/s710.3/b: 25 CFR part 177 was redesignated as 25 CFR part 216. -/
noncomputable def f_e4f5d9f16e81 : Fault := { id := "e4f5d9f16e81", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s710.3», "b", some 1⟩, words := "25 CFR part 177", evidence := .reading "25 CFR part 177" "25 CFR part 177 was redesignated as 25 CFR part 216.", note := "25 CFR part 177 was redesignated as 25 CFR part 216." }
/-- /us/cfr/t43/s2650.0-7/a: 25 CFR part 43h was redesignated and no longer exists. -/
noncomputable def f_b888b2cd10ac : Fault := { id := "b888b2cd10ac", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s2650.0-7», "a", some 0⟩, words := "25 CFR part 43h", evidence := .reading "25 CFR part 43h" "25 CFR part 43h was redesignated and no longer exists.", note := "25 CFR part 43h was redesignated and no longer exists." }
/-- /us/cfr/t18/s1312.3/f/1: 25 CFR part 54 was redesignated as 25 CFR part 83. -/
noncomputable def f_d5858fb6b3ba : Fault := { id := "d5858fb6b3ba", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s1312.3», "f/1", some 29⟩, words := "25 CFR part 54", evidence := .reading "25 CFR part 54" "25 CFR part 54 was redesignated as 25 CFR part 83.", note := "25 CFR part 54 was redesignated as 25 CFR part 83." }
/-- /us/cfr/t18/s1312.3/f/2: 25 CFR part 54 was redesignated as 25 CFR part 83. -/
noncomputable def f_a8710380112d : Fault := { id := "a8710380112d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s1312.3», "f/2", some 30⟩, words := "25 CFR part 54", evidence := .reading "25 CFR part 54" "25 CFR part 54 was redesignated as 25 CFR part 83.", note := "25 CFR part 54 was redesignated as 25 CFR part 83." }
/-- /us/cfr/t22/s1104.2/e/1: 25 CFR part 54 was redesignated as 25 CFR part 83. -/
noncomputable def f_78b28131130a : Fault := { id := "78b28131130a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s1104.2», "e/1", some 22⟩, words := "25 CFR part 54", evidence := .reading "25 CFR part 54" "25 CFR part 54 was redesignated as 25 CFR part 83.", note := "25 CFR part 54 was redesignated as 25 CFR part 83." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_cb05c5146fd8, f_4f246a59e889, f_5cb28fd752df, f_45ab5085c42d, f_df76425d1ddb, f_5d52a3a6c004, f_676fcd00ac9d, f_aff19103899f, f_a8537eebe867, f_555b42d4fdc7].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_b011680ffb66, f_5fd9b20646b9, f_7114dde876df, f_cfe2f2830bc2, f_26328b035e33, f_e3d90e5bdfea, f_a53d09ee926b, f_6debd2861a7b, f_af1cd465020f, f_9635e28c01f7].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_8be1d22c7183, f_5025b0c23a1f, f_b29191f30219, f_2208ec47ca9a, f_61c2b18bf513, f_b5809560afc1, f_411a15823de5, f_efd028624886, f_e7d02f6898b0, f_3b7a6b91b3ca].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_175974393b5d, f_810c584f5c65, f_3e343f267a45, f_906495ac8652, f_c038b3b066ca, f_cb1e62b1c081, f_0e3dc8101f6c, f_e82816020a0c, f_78806d9cafb1, f_f7259ac3b045].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_e66030c0f632, f_f015bfea61aa, f_8b8a90c47ada, f_43f60f915610, f_eb74095c41b3, f_fd6650dbb83b, f_3bbd32632126, f_c9448137eb9e, f_4d86f38cefd9, f_53380e591d6a].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_b186d5410303, f_29811817580d, f_148a7f6fd26e, f_7d2a46d4638e, f_aeae21c5a9aa, f_c29005f491f6, f_8c4d87968dee, f_5ffb395003e1, f_76f21a2595be, f_94bff5b6531b].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_2dc543b97094, f_e3e5101103b2, f_a0f90f1b3c13, f_5bb31aa030a2, f_945c360f29fa, f_a9fda2d1eaf6, f_c305c6851403, f_5160f5ec3996, f_5142b6ff20a7, f_e65dd23a7e9e].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_0d9f73335865, f_ef728d6ac2ca, f_62d3ca6d475a, f_f1bd1a72dd69, f_8ac6aac2d7be, f_52eafad1c554, f_8b1c969d6dfb, f_5109e6dc42ed, f_3d1cf800e825, f_48e0f41b0338].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_1d55fe7c6963, f_5f1f63d7f9b7, f_c4f7e21ceda1, f_f6d719e37bb8, f_434fe87d5750, f_a03530509f90, f_48c52e537b0d, f_b06e87995b0d, f_e82c30e12ba8, f_addc32061b44].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_9aba3da1e3e3, f_b7d6b53865a9, f_78ccb51052f7, f_cef20d24452a, f_a52b31f30881, f_e4f5d9f16e81, f_b888b2cd10ac, f_d5858fb6b3ba, f_a8710380112d, f_78b28131130a].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_cb05c5146fd8, f_4f246a59e889, f_5cb28fd752df, f_45ab5085c42d, f_df76425d1ddb, f_5d52a3a6c004, f_676fcd00ac9d, f_aff19103899f, f_a8537eebe867, f_555b42d4fdc7, f_b011680ffb66, f_5fd9b20646b9, f_7114dde876df, f_cfe2f2830bc2, f_26328b035e33, f_e3d90e5bdfea, f_a53d09ee926b, f_6debd2861a7b, f_af1cd465020f, f_9635e28c01f7, f_8be1d22c7183, f_5025b0c23a1f, f_b29191f30219, f_2208ec47ca9a, f_61c2b18bf513, f_b5809560afc1, f_411a15823de5, f_efd028624886, f_e7d02f6898b0, f_3b7a6b91b3ca, f_175974393b5d, f_810c584f5c65, f_3e343f267a45, f_906495ac8652, f_c038b3b066ca, f_cb1e62b1c081, f_0e3dc8101f6c, f_e82816020a0c, f_78806d9cafb1, f_f7259ac3b045, f_e66030c0f632, f_f015bfea61aa, f_8b8a90c47ada, f_43f60f915610, f_eb74095c41b3, f_fd6650dbb83b, f_3bbd32632126, f_c9448137eb9e, f_4d86f38cefd9, f_53380e591d6a, f_b186d5410303, f_29811817580d, f_148a7f6fd26e, f_7d2a46d4638e, f_aeae21c5a9aa, f_c29005f491f6, f_8c4d87968dee, f_5ffb395003e1, f_76f21a2595be, f_94bff5b6531b, f_2dc543b97094, f_e3e5101103b2, f_a0f90f1b3c13, f_5bb31aa030a2, f_945c360f29fa, f_a9fda2d1eaf6, f_c305c6851403, f_5160f5ec3996, f_5142b6ff20a7, f_e65dd23a7e9e, f_0d9f73335865, f_ef728d6ac2ca, f_62d3ca6d475a, f_f1bd1a72dd69, f_8ac6aac2d7be, f_52eafad1c554, f_8b1c969d6dfb, f_5109e6dc42ed, f_3d1cf800e825, f_48e0f41b0338, f_1d55fe7c6963, f_5f1f63d7f9b7, f_c4f7e21ceda1, f_f6d719e37bb8, f_434fe87d5750, f_a03530509f90, f_48c52e537b0d, f_b06e87995b0d, f_e82c30e12ba8, f_addc32061b44, f_9aba3da1e3e3, f_b7d6b53865a9, f_78ccb51052f7, f_cef20d24452a, f_a52b31f30881, f_e4f5d9f16e81, f_b888b2cd10ac, f_d5858fb6b3ba, f_a8710380112d, f_78b28131130a]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_cb05c5146fd8, f_4f246a59e889, f_5cb28fd752df, f_45ab5085c42d, f_df76425d1ddb, f_5d52a3a6c004, f_676fcd00ac9d, f_aff19103899f, f_a8537eebe867, f_555b42d4fdc7, f_b011680ffb66, f_5fd9b20646b9, f_7114dde876df, f_cfe2f2830bc2, f_26328b035e33, f_e3d90e5bdfea, f_a53d09ee926b, f_6debd2861a7b, f_af1cd465020f, f_9635e28c01f7, f_8be1d22c7183, f_5025b0c23a1f, f_b29191f30219, f_2208ec47ca9a, f_61c2b18bf513, f_b5809560afc1, f_411a15823de5, f_efd028624886, f_e7d02f6898b0, f_3b7a6b91b3ca, f_175974393b5d, f_810c584f5c65, f_3e343f267a45, f_906495ac8652, f_c038b3b066ca, f_cb1e62b1c081, f_0e3dc8101f6c, f_e82816020a0c, f_78806d9cafb1, f_f7259ac3b045, f_e66030c0f632, f_f015bfea61aa, f_8b8a90c47ada, f_43f60f915610, f_eb74095c41b3, f_fd6650dbb83b, f_3bbd32632126, f_c9448137eb9e, f_4d86f38cefd9, f_53380e591d6a, f_b186d5410303, f_29811817580d, f_148a7f6fd26e, f_7d2a46d4638e, f_aeae21c5a9aa, f_c29005f491f6, f_8c4d87968dee, f_5ffb395003e1, f_76f21a2595be, f_94bff5b6531b, f_2dc543b97094, f_e3e5101103b2, f_a0f90f1b3c13, f_5bb31aa030a2, f_945c360f29fa, f_a9fda2d1eaf6, f_c305c6851403, f_5160f5ec3996, f_5142b6ff20a7, f_e65dd23a7e9e, f_0d9f73335865, f_ef728d6ac2ca, f_62d3ca6d475a, f_f1bd1a72dd69, f_8ac6aac2d7be, f_52eafad1c554, f_8b1c969d6dfb, f_5109e6dc42ed, f_3d1cf800e825, f_48e0f41b0338, f_1d55fe7c6963, f_5f1f63d7f9b7, f_c4f7e21ceda1, f_f6d719e37bb8, f_434fe87d5750, f_a03530509f90, f_48c52e537b0d, f_b06e87995b0d, f_e82c30e12ba8, f_addc32061b44, f_9aba3da1e3e3, f_b7d6b53865a9, f_78ccb51052f7, f_cef20d24452a, f_a52b31f30881].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F65
