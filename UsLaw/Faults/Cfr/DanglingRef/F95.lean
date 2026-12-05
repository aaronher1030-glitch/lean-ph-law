import UsLaw.Kernel.Fault
import UsLaw.Cfr.T10.S12
import UsLaw.Cfr.T10.S13
import UsLaw.Cfr.T10.S2
import UsLaw.Cfr.T12.S14
import UsLaw.Cfr.T12.S2
import UsLaw.Cfr.T12.S23
import UsLaw.Cfr.T13.S3
import UsLaw.Cfr.T14.S4
import UsLaw.Cfr.T15.S0
import UsLaw.Cfr.T18.S1
import UsLaw.Cfr.T19.S8
import UsLaw.Cfr.T22.S9
import UsLaw.Cfr.T24.S2
import UsLaw.Cfr.T25.S15
import UsLaw.Cfr.T25.S6
import UsLaw.Cfr.T26.S20
import UsLaw.Cfr.T28.S0
import UsLaw.Cfr.T28.S9
import UsLaw.Cfr.T29.S1
import UsLaw.Cfr.T29.S13
import UsLaw.Cfr.T32.S6
import UsLaw.Cfr.T34.S1
import UsLaw.Cfr.T36.S1
import UsLaw.Cfr.T36.S7
import UsLaw.Cfr.T36.S8
import UsLaw.Cfr.T39.S3
import UsLaw.Cfr.T40.S24
import UsLaw.Cfr.T41.S2
import UsLaw.Cfr.T41.S5
import UsLaw.Cfr.T41.S9
import UsLaw.Cfr.T42.S10
import UsLaw.Cfr.T45.S15
import UsLaw.Cfr.T45.S16
import UsLaw.Cfr.T45.S9
import UsLaw.Cfr.T46.S18
import UsLaw.Cfr.T47.S1
import UsLaw.Cfr.T48.S1
import UsLaw.Cfr.T48.S14
import UsLaw.Cfr.T48.S23
import UsLaw.Cfr.T48.S24
import UsLaw.Cfr.T48.S26
import UsLaw.Cfr.T48.S3
import UsLaw.Cfr.T48.S30
import UsLaw.Cfr.T48.S32
import UsLaw.Cfr.T48.S35
import UsLaw.Cfr.T48.S36
import UsLaw.Cfr.T48.S37
import UsLaw.Cfr.T48.S38
import UsLaw.Cfr.T48.S8
import UsLaw.Cfr.T5.S1
import UsLaw.Cfr.T5.S4
import UsLaw.Cfr.T5.S5
import UsLaw.Cfr.T5.S6
import UsLaw.Cfr.T7.S0
import UsLaw.Cfr.T7.S21
import UsLaw.Usc.T41.Index

namespace UsLaw.Faults.Cfr.DanglingRef.F95
open UsLaw

/-- /us/cfr/t40/s35.6015/a/vii: 41 U.S.C. 403 was recodified into 41 U.S.C. chapter 1 by Pub. L. 111-350. -/
noncomputable def f_066efcad7172 : Fault := { id := "066efcad7172", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s35.6015», "a/vii", some 7⟩, words := "41 U.S.C. 403", evidence := .notAmong "403" "/us/usc/t41, leading number 403" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 403 was recodified into 41 U.S.C. chapter 1 by Pub. L. 111-350." }
/-- /us/cfr/t48/s926.7104: 41 U.S.C. 403 was recodified into 41 U.S.C. chapter 1 by Pub. L. 111-350. -/
noncomputable def f_90bf3558af99 : Fault := { id := "90bf3558af99", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s926.7104», "", none⟩, words := "41 U.S.C. 403", evidence := .notAmong "403" "/us/usc/t41, leading number 403" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 403 was recodified into 41 U.S.C. chapter 1 by Pub. L. 111-350." }
/-- /us/cfr/t48/s952.226-74: 41 U.S.C. 403 was recodified into 41 U.S.C. chapter 1 by Pub. L. 111-350. -/
noncomputable def f_249ad5147023 : Fault := { id := "249ad5147023", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s952.226-74», "", none⟩, words := "41 U.S.C. 403", evidence := .notAmong "403" "/us/usc/t41, leading number 403" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 403 was recodified into 41 U.S.C. chapter 1 by Pub. L. 111-350." }
/-- /us/cfr/t48/s970.2672-3/b: 41 U.S.C. 403 was recodified into 41 U.S.C. chapter 1 by Pub. L. 111-350. -/
noncomputable def f_fae53d3e89a2 : Fault := { id := "fae53d3e89a2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s970.2672-3», "b", some 1⟩, words := "41 U.S.C. 403", evidence := .notAmong "403" "/us/usc/t41, leading number 403" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 403 was recodified into 41 U.S.C. chapter 1 by Pub. L. 111-350." }
/-- /us/cfr/t48/s970.5226-2: 41 U.S.C. 403 was recodified into 41 U.S.C. chapter 1 by Pub. L. 111-350. -/
noncomputable def f_7c5806699ef7 : Fault := { id := "7c5806699ef7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s970.5226-2», "", none⟩, words := "41 U.S.C. 403", evidence := .notAmong "403" "/us/usc/t41, leading number 403" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 403 was recodified into 41 U.S.C. chapter 1 by Pub. L. 111-350." }
/-- /us/cfr/t29/s1470.36/d/1: 41 U.S.C. 403(11) was recodified as 41 U.S.C. 134 in 2011. -/
noncomputable def f_609426bb5cc3 : Fault := { id := "609426bb5cc3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1470.36», "d/1", some 37⟩, words := "41 U.S.C. 403(11)", evidence := .notAmong "403" "/us/usc/t41, leading number 403" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 403(11) was recodified as 41 U.S.C. 134 in 2011." }
/-- /us/cfr/t41/s105-71.136/d/1: 41 U.S.C. 403(11) was recodified as 41 U.S.C. 134 in 2011. -/
noncomputable def f_5f7928694228 : Fault := { id := "5f7928694228", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s105-71.136», "d/1", some 37⟩, words := "41 U.S.C. 403(11)", evidence := .notAmong "403" "/us/usc/t41, leading number 403" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 403(11) was recodified as 41 U.S.C. 134 in 2011." }
/-- /us/cfr/t41/s105-72.101/ee: 41 U.S.C. 403(11) was recodified as 41 U.S.C. 134 in 2011. -/
noncomputable def f_d625fb870338 : Fault := { id := "d625fb870338", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s105-72.101», "ee", some 37⟩, words := "41 U.S.C. 403(11)", evidence := .notAmong "403" "/us/usc/t41, leading number 403" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 403(11) was recodified as 41 U.S.C. 134 in 2011." }
/-- /us/cfr/t41/s105-72.504/e/2: 41 U.S.C. 403(11) was recodified as 41 U.S.C. 134 in 2011. -/
noncomputable def f_8ea155db98f8 : Fault := { id := "8ea155db98f8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s105-72.504», "e/2", some 20⟩, words := "41 U.S.C. 403 (11)", evidence := .notAmong "403" "/us/usc/t41, leading number 403" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 403(11) was recodified as 41 U.S.C. 134 in 2011." }
/-- /us/cfr/t42/s423.863/b/4: 41 U.S.C. 403(5) was recodified to 41 U.S.C. 152 in the 2011 Title 41 recodification. -/
noncomputable def f_8c7babad25f7 : Fault := { id := "8c7babad25f7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s423.863», "b/4", some 8⟩, words := "41 U.S.C. 403(5)", evidence := .notAmong "403" "/us/usc/t41, leading number 403" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 403(5) was recodified to 41 U.S.C. 152 in the 2011 Title 41 recodification." }
/-- /us/cfr/t48/s352.227-14: 41 U.S.C. 403 was recodified in 2011 into 41 U.S.C. chapter 1. -/
noncomputable def f_6ad27dd17955 : Fault := { id := "6ad27dd17955", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s352.227-14», "", none⟩, words := "41 U.S.C. 403(8)", evidence := .notAmong "403" "/us/usc/t41, leading number 403" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 403 was recodified in 2011 into 41 U.S.C. chapter 1." }
/-- /us/cfr/t47/s1.3000: Government Employees Training Act is 5 U.S.C. 4111, not 41 U.S.C. 4111. -/
noncomputable def f_89e8c8b74901 : Fault := { id := "89e8c8b74901", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s1.3000», "", none⟩, words := "41 U.S.C. 4111", evidence := .notAmong "4111" "/us/usc/t41, leading number 4111" UsLaw.Usc.T41.Idx.index 0 1, note := "Government Employees Training Act is 5 U.S.C. 4111, not 41 U.S.C. 4111." }
/-- /us/cfr/t7/s2.24/a/6/v: 41 U.S.C. 414 was recodified at 41 U.S.C. 1702 in 2011. -/
noncomputable def f_fe1ad5df551a : Fault := { id := "fe1ad5df551a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.24», "a/6/v", some 110⟩, words := "41 U.S.C. 414, 418b, and 433", evidence := .notAmong "414" "/us/usc/t41, leading number 414" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 414 was recodified at 41 U.S.C. 1702 in 2011." }
/-- /us/cfr/t13/s125.1: 41 U.S.C. 414(a) was recodified at 41 U.S.C. 1702(a). -/
noncomputable def f_dfbf85d080db : Fault := { id := "dfbf85d080db", kind := .danglingRef, site := ⟨UsLaw.Cfr.T13.«s125.1», "", none⟩, words := "41 U.S.C. 414(a)", evidence := .notAmong "414" "/us/usc/t41, leading number 414" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 414(a) was recodified at 41 U.S.C. 1702(a)." }
/-- /us/cfr/t13/s125.1/4/iii: 41 U.S.C. 414(c) was recodified at 41 U.S.C. 1702(c). -/
noncomputable def f_5bef4d62e2da : Fault := { id := "5bef4d62e2da", kind := .danglingRef, site := ⟨UsLaw.Cfr.T13.«s125.1», "4/iii", some 6⟩, words := "41 U.S.C. 414(c)", evidence := .notAmong "414" "/us/usc/t41, leading number 414" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 414(c) was recodified at 41 U.S.C. 1702(c)." }
/-- /us/cfr/t7/s2.24/a/6/xvi: 41 U.S.C. 418 was recodified as 41 U.S.C. 1705 in 2011. -/
noncomputable def f_f70b20573687 : Fault := { id := "f70b20573687", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.24», "a/6/xvi", some 138⟩, words := "41 U.S.C. 418", evidence := .notAmong "418" "/us/usc/t41, leading number 418" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 418 was recodified as 41 U.S.C. 1705 in 2011." }
/-- /us/cfr/t7/s2.93/a/12: 41 U.S.C. 418 was recodified as 41 U.S.C. 1705 in 2011. -/
noncomputable def f_bf1f913e0765 : Fault := { id := "bf1f913e0765", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.93», "a/12", some 39⟩, words := "41 U.S.C. 418", evidence := .notAmong "418" "/us/usc/t41, leading number 418" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 418 was recodified as 41 U.S.C. 1705 in 2011." }
/-- /us/cfr/t48/s1301.103: 41 U.S.C. 418b was recodified as 41 U.S.C. 1707 in 2011. -/
noncomputable def f_83b98e6c48c2 : Fault := { id := "83b98e6c48c2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s1301.103», "", none⟩, words := "41 U.S.C. 418b", evidence := .notAmong "418b" "/us/usc/t41, leading number 418" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 418b was recodified as 41 U.S.C. 1707 in 2011." }
/-- /us/cfr/t48/s2001.303: 41 U.S.C. 418b was recodified as 41 U.S.C. 1707 in 2011. -/
noncomputable def f_2d60198d2094 : Fault := { id := "2d60198d2094", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s2001.303», "", none⟩, words := "41 U.S.C. 418b", evidence := .notAmong "418b" "/us/usc/t41, leading number 418" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 418b was recodified as 41 U.S.C. 1707 in 2011." }
/-- /us/cfr/t48/s401.105-1/d: 41 U.S.C. 418b was recodified as 41 U.S.C. 1707 in 2011. -/
noncomputable def f_7bfc72cb8d99 : Fault := { id := "7bfc72cb8d99", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s401.105-1», "d", some 6⟩, words := "41 U.S.C. 418b", evidence := .notAmong "418b" "/us/usc/t41, leading number 418" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 418b was recodified as 41 U.S.C. 1707 in 2011." }
/-- /us/cfr/t7/s2.24/a/6/v: 41 U.S.C. 418b was recodified as 41 U.S.C. 1707 in 2011. -/
noncomputable def f_e279d9d8fbe1 : Fault := { id := "e279d9d8fbe1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.24», "a/6/v", some 110⟩, words := "41 U.S.C. 414, 418b, and 433", evidence := .notAmong "418b" "/us/usc/t41, leading number 418" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 418b was recodified as 41 U.S.C. 1707 in 2011." }
/-- /us/cfr/t32/s3.4: Former 41 U.S.C. 422 was recodified as 41 U.S.C. 1501 et seq. -/
noncomputable def f_22e5fedf9b3a : Fault := { id := "22e5fedf9b3a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s3.4», "", none⟩, words := "41 U.S.C. 422", evidence := .notAmong "422" "/us/usc/t41, leading number 422" UsLaw.Usc.T41.Idx.index 0 1, note := "Former 41 U.S.C. 422 was recodified as 41 U.S.C. 1501 et seq." }
/-- /us/cfr/t48/s9903.101: Former 41 U.S.C. 422 was recodified as 41 U.S.C. 1501 et seq. -/
noncomputable def f_1640512a7a72 : Fault := { id := "1640512a7a72", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s9903.101», "", none⟩, words := "41 U.S.C. 422", evidence := .notAmong "422" "/us/usc/t41, leading number 422" UsLaw.Usc.T41.Idx.index 0 1, note := "Former 41 U.S.C. 422 was recodified as 41 U.S.C. 1501 et seq." }
/-- /us/cfr/t48/s9901.301: 41 U.S.C. 422 was recodified to 41 U.S.C. 1501 et seq. in 2011. -/
noncomputable def f_ee31458dc92c : Fault := { id := "ee31458dc92c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s9901.301», "", none⟩, words := "41 U.S.C. 422(f)(3)", evidence := .notAmong "422" "/us/usc/t41, leading number 422" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 422 was recodified to 41 U.S.C. 1501 et seq. in 2011." }
/-- /us/cfr/t45/s612.7/a/3/iii: 41 U.S.C. 423 was recodified to 41 U.S.C. 2101 et seq. -/
noncomputable def f_70045fe55b2d : Fault := { id := "70045fe55b2d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s612.7», "a/3/iii", some 6⟩, words := "41 U.S.C. 423", evidence := .notAmong "423" "/us/usc/t41, leading number 423" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 423 was recodified to 41 U.S.C. 2101 et seq." }
/-- /us/cfr/t45/s612.7/a/4/iii: 41 U.S.C. 423 was recodified to 41 U.S.C. 2101 et seq. -/
noncomputable def f_f2e56435b37e : Fault := { id := "f2e56435b37e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s612.7», "a/4/iii", some 11⟩, words := "41 U.S.C. 423", evidence := .notAmong "423" "/us/usc/t41, leading number 423" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 423 was recodified to 41 U.S.C. 2101 et seq." }
/-- /us/cfr/t45/s680.12/b: 41 U.S.C. 423 was recodified to 41 U.S.C. 2101 et seq. -/
noncomputable def f_f74729084de5 : Fault := { id := "f74729084de5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s680.12», "b", some 1⟩, words := "41 U.S.C. 423", evidence := .notAmong "423" "/us/usc/t41, leading number 423" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 423 was recodified to 41 U.S.C. 2101 et seq." }
/-- /us/cfr/t48/s515.305/b/1/ii: 41 U.S.C. 423 was recodified to 41 U.S.C. 2101 et seq. -/
noncomputable def f_69ec1ccef005 : Fault := { id := "69ec1ccef005", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s515.305», "b/1/ii", some 4⟩, words := "41 U.S.C. 423", evidence := .notAmong "423" "/us/usc/t41, leading number 423" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 423 was recodified to 41 U.S.C. 2101 et seq." }
/-- /us/cfr/t48/s552.270-30: 41 U.S.C. 423 was recodified to 41 U.S.C. 2101 et seq. -/
noncomputable def f_33c120addc9a : Fault := { id := "33c120addc9a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s552.270-30», "", none⟩, words := "41 U.S.C. 423", evidence := .notAmong "423" "/us/usc/t41, leading number 423" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 423 was recodified to 41 U.S.C. 2101 et seq." }
/-- /us/cfr/t5/s3201.109/b: 41 U.S.C. 423 was recodified to 41 U.S.C. 2101 et seq. -/
noncomputable def f_23473095f339 : Fault := { id := "23473095f339", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s3201.109», "b", some 1⟩, words := "41 U.S.C. 423", evidence := .notAmong "423" "/us/usc/t41, leading number 423" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 423 was recodified to 41 U.S.C. 2101 et seq." }
/-- /us/cfr/t5/s2641.101/b: 41 U.S.C. 423(d) was recodified in 2011 as 41 U.S.C. 2104. -/
noncomputable def f_1e505fa4daf1 : Fault := { id := "1e505fa4daf1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s2641.101», "b", some 1⟩, words := "41 U.S.C. 423(d)", evidence := .notAmong "423" "/us/usc/t41, leading number 423" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 423(d) was recodified in 2011 as 41 U.S.C. 2104." }
/-- /us/cfr/t13/s127.102: 41 U.S.C. 423(f)(5) was recodified as 41 U.S.C. 2101(1). -/
noncomputable def f_371df21acc4c : Fault := { id := "371df21acc4c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T13.«s127.102», "", none⟩, words := "41 U.S.C. 423(f)(5)", evidence := .notAmong "423" "/us/usc/t41, leading number 423" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 423(f)(5) was recodified as 41 U.S.C. 2101(1)." }
/-- /us/cfr/t13/s124.506/a/1: 41 U.S.C. 431a was recodified as 41 U.S.C. 1908 in the 2011 Title 41 positive-law enactment. -/
noncomputable def f_64f12a135c78 : Fault := { id := "64f12a135c78", kind := .danglingRef, site := ⟨UsLaw.Cfr.T13.«s124.506», "a/1", some 1⟩, words := "41 U.S.C. 431a(c)", evidence := .notAmong "431a" "/us/usc/t41, leading number 431" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 431a was recodified as 41 U.S.C. 1908 in the 2011 Title 41 positive-law enactment." }
/-- /us/cfr/t13/s125.7: 41 U.S.C. 431a was recodified as 41 U.S.C. 1908 in the 2011 Title 41 positive-law enactment. -/
noncomputable def f_b77346c3c35a : Fault := { id := "b77346c3c35a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T13.«s125.7», "", none⟩, words := "41 U.S.C. 431a(c)", evidence := .notAmong "431a" "/us/usc/t41, leading number 431" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 431a was recodified as 41 U.S.C. 1908 in the 2011 Title 41 positive-law enactment." }
/-- /us/cfr/t48/s2401.603-2/b/1: 41 U.S.C. 433 was recodified in 2011 to 41 U.S.C. 1703. -/
noncomputable def f_4e0a94bd10be : Fault := { id := "4e0a94bd10be", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s2401.603-2», "b/1", some 2⟩, words := "41 U.S.C. 433", evidence := .notAmong "433" "/us/usc/t41, leading number 433" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 433 was recodified in 2011 to 41 U.S.C. 1703." }
/-- /us/cfr/t48/s2401.603-2/c: 41 U.S.C. 433 was recodified in 2011 to 41 U.S.C. 1703. -/
noncomputable def f_754b450731e9 : Fault := { id := "754b450731e9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s2401.603-2», "c", some 4⟩, words := "41 U.S.C. 433", evidence := .notAmong "433" "/us/usc/t41, leading number 433" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 433 was recodified in 2011 to 41 U.S.C. 1703." }
/-- /us/cfr/t7/s2.24/a/6/v: 41 U.S.C. 433 was recodified in 2011 to 41 U.S.C. 1703. -/
noncomputable def f_c178d0aecac6 : Fault := { id := "c178d0aecac6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.24», "a/6/v", some 110⟩, words := "41 U.S.C. 414, 418b, and 433", evidence := .notAmong "433" "/us/usc/t41, leading number 433" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 433 was recodified in 2011 to 41 U.S.C. 1703." }
/-- /us/cfr/t5/s337.204/c: Former 41 U.S.C. 433(g)(1)(A) was recodified to 41 U.S.C. 1703(g)(1)(A). -/
noncomputable def f_2d448587cfb1 : Fault := { id := "2d448587cfb1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s337.204», "c", some 10⟩, words := "section 433(g)(1)(A) of title 41, United States Code", evidence := .notAmong "433" "/us/usc/t41, leading number 433" UsLaw.Usc.T41.Idx.index 0 1, note := "Former 41 U.S.C. 433(g)(1)(A) was recodified to 41 U.S.C. 1703(g)(1)(A)." }
/-- /us/cfr/t13/s126.605/a: 41 U.S.C. 46 et seq. was recodified as 41 U.S.C. 8501 et seq. -/
noncomputable def f_e1e89e5710c6 : Fault := { id := "e1e89e5710c6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T13.«s126.605», "a", some 0⟩, words := "41 U.S.C. 46", evidence := .notAmong "46" "/us/usc/t41, leading number 46" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 46 et seq. was recodified as 41 U.S.C. 8501 et seq." }
/-- /us/cfr/t41/s51-1.1/a: 41 U.S.C. 46-48c was recodified as 41 U.S.C. 8501 et seq. in 2011 -/
noncomputable def f_73e9fee72cef : Fault := { id := "73e9fee72cef", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s51-1.1», "a", some 0⟩, words := "41 U.S.C. 46-48c", evidence := .notAmong "46-48c" "/us/usc/t41, leading number 46" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 46-48c was recodified as 41 U.S.C. 8501 et seq. in 2011" }
/-- /us/cfr/t41/s51-7.2/a: 41 U.S.C. 46-48c was recodified as 41 U.S.C. 8501 et seq. in 2011 -/
noncomputable def f_55536b692b0f : Fault := { id := "55536b692b0f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s51-7.2», "a", some 0⟩, words := "41 U.S.C. 46-48c", evidence := .notAmong "46-48c" "/us/usc/t41, leading number 46" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 46-48c was recodified as 41 U.S.C. 8501 et seq. in 2011" }
/-- /us/cfr/t29/s4.123/e/2/iv/A: Title 41 recodified in 2011; former 41 U.S.C. 47 is now 41 U.S.C. 8503. -/
noncomputable def f_25f32b0608d3 : Fault := { id := "25f32b0608d3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s4.123», "e/2/iv/A", some 45⟩, words := "41 U.S.C. 47", evidence := .notAmong "47" "/us/usc/t41, leading number 47" UsLaw.Usc.T41.Idx.index 0 1, note := "Title 41 recodified in 2011; former 41 U.S.C. 47 is now 41 U.S.C. 8503." }
/-- /us/cfr/t41/s51-5.5/a: 41 U.S.C. 47(b) was recodified to 41 U.S.C. 8503(b) in 2011. -/
noncomputable def f_65c8f4a1043b : Fault := { id := "65c8f4a1043b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s51-5.5», "a", some 0⟩, words := "41 U.S.C. 47(b)", evidence := .notAmong "47" "/us/usc/t41, leading number 47" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 47(b) was recodified to 41 U.S.C. 8503(b) in 2011." }
/-- /us/cfr/t41/s51-1.2/a: 41 U.S.C. 48 was recodified to 41 U.S.C. 8504 in 2011. -/
noncomputable def f_17e9ecd37b6c : Fault := { id := "17e9ecd37b6c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s51-1.2», "a", some 0⟩, words := "41 U.S.C. 48", evidence := .notAmong "48" "/us/usc/t41, leading number 48" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 48 was recodified to 41 U.S.C. 8504 in 2011." }
/-- /us/cfr/t26/s601.802/a: 41 U.S.C. 501-509 was recodified to 31 U.S.C. 6301 et seq. -/
noncomputable def f_329d287f4ce1 : Fault := { id := "329d287f4ce1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s601.802», "a", some 0⟩, words := "41 U.S.C. 501-509", evidence := .notAmong "501-509" "/us/usc/t41, leading number 501" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 501-509 was recodified to 31 U.S.C. 6301 et seq." }
/-- /us/cfr/t18/s1316.3: 41 U.S.C. 51-58 was recodified to 41 U.S.C. 8701-8707 in 2011. -/
noncomputable def f_7c0fb8532309 : Fault := { id := "7c0fb8532309", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s1316.3», "", none⟩, words := "41 U.S.C. 51-58", evidence := .notAmong "51-58" "/us/usc/t41, leading number 51" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 51-58 was recodified to 41 U.S.C. 8701-8707 in 2011." }
/-- /us/cfr/t28/s85.3/a/13: Title 41 recodified in 2011; former 41 U.S.C. 55(a)(1)(B) is now 41 U.S.C. 8706(a)(1)(B). -/
noncomputable def f_d22b35299766 : Fault := { id := "d22b35299766", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s85.3», "a/13", some 13⟩, words := "41 U.S.C. 55(a)(1)(B)", evidence := .notAmong "55" "/us/usc/t41, leading number 55" UsLaw.Usc.T41.Idx.index 0 1, note := "Title 41 recodified in 2011; former 41 U.S.C. 55(a)(1)(B) is now 41 U.S.C. 8706(a)(1)(B)." }
/-- /us/cfr/t41/s102-34.35/1: Repealed in the 2011 Title 41 recodification. -/
noncomputable def f_3fdb5231a7c2 : Fault := { id := "3fdb5231a7c2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s102-34.35», "1", some 0⟩, words := "41 U.S.C. 5a", evidence := .notAmong "5a" "/us/usc/t41, leading number 5" UsLaw.Usc.T41.Idx.index 0 1, note := "Repealed in the 2011 Title 41 recodification." }
/-- /us/cfr/t10/s624.102-4/a: Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011. -/
noncomputable def f_34cdef6f04b3 : Fault := { id := "34cdef6f04b3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s624.102-4», "a", some 0⟩, words := "41 U.S.C. 601", evidence := .notAmong "601" "/us/usc/t41, leading number 601" UsLaw.Usc.T41.Idx.index 0 1, note := "Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011." }
/-- /us/cfr/t12/s1208.1/b/2/ii: Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011. -/
noncomputable def f_938b2ff14489 : Fault := { id := "938b2ff14489", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s1208.1», "b/2/ii", some 5⟩, words := "41 U.S.C. 601", evidence := .notAmong "601" "/us/usc/t41, leading number 601" UsLaw.Usc.T41.Idx.index 0 1, note := "Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011." }
/-- /us/cfr/t12/s313.1/b/2: Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011. -/
noncomputable def f_1ee93dd415ff : Fault := { id := "1ee93dd415ff", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s313.1», "b/2", some 7⟩, words := "41 U.S.C. 601", evidence := .notAmong "601" "/us/usc/t41, leading number 601" UsLaw.Usc.T41.Idx.index 0 1, note := "Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011." }
/-- /us/cfr/t12/s797.1/b/2: Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011. -/
noncomputable def f_3d31a14ae632 : Fault := { id := "3d31a14ae632", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s797.1», "b/2", some 6⟩, words := "41 U.S.C. 601", evidence := .notAmong "601" "/us/usc/t41, leading number 601" UsLaw.Usc.T41.Idx.index 0 1, note := "Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011." }
/-- /us/cfr/t19/s201.202/b/3/ii: Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011. -/
noncomputable def f_0fad6fb3d5ea : Fault := { id := "0fad6fb3d5ea", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s201.202», "b/3/ii", some 9⟩, words := "41 U.S.C. 601", evidence := .notAmong "601" "/us/usc/t41, leading number 601" UsLaw.Usc.T41.Idx.index 0 1, note := "Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011." }
/-- /us/cfr/t25/s900.216/a: Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011. -/
noncomputable def f_516275c55d11 : Fault := { id := "516275c55d11", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s900.216», "a", some 0⟩, words := "41 U.S.C. 601", evidence := .notAmong "601" "/us/usc/t41, leading number 601" UsLaw.Usc.T41.Idx.index 0 1, note := "Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011." }
/-- /us/cfr/t28/s11.4/b/3/ii: Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011. -/
noncomputable def f_183b2e94396b : Fault := { id := "183b2e94396b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s11.4», "b/3/ii", some 9⟩, words := "41 U.S.C. 601", evidence := .notAmong "601" "/us/usc/t41, leading number 601" UsLaw.Usc.T41.Idx.index 0 1, note := "Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011." }
/-- /us/cfr/t36/s1201.4/b: Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011. -/
noncomputable def f_c451264c441e : Fault := { id := "c451264c441e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s1201.4», "b", some 1⟩, words := "41 U.S.C. 601", evidence := .notAmong "601" "/us/usc/t41, leading number 601" UsLaw.Usc.T41.Idx.index 0 1, note := "Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011." }
/-- /us/cfr/t36/s51.3: Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011. -/
noncomputable def f_03d7d489d2d0 : Fault := { id := "03d7d489d2d0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s51.3», "", none⟩, words := "41 U.S.C. 601", evidence := .notAmong "601" "/us/usc/t41, leading number 601" UsLaw.Usc.T41.Idx.index 0 1, note := "Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011." }
/-- /us/cfr/t36/s52.3: Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011. -/
noncomputable def f_37b6be2f2420 : Fault := { id := "37b6be2f2420", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s52.3», "", none⟩, words := "41 U.S.C. 601", evidence := .notAmong "601" "/us/usc/t41, leading number 601" UsLaw.Usc.T41.Idx.index 0 1, note := "Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011." }
/-- /us/cfr/t45/s2506.4/b: Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011. -/
noncomputable def f_e5ee02cf3c3c : Fault := { id := "e5ee02cf3c3c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s2506.4», "b", some 1⟩, words := "41 U.S.C. 601", evidence := .notAmong "601" "/us/usc/t41, leading number 601" UsLaw.Usc.T41.Idx.index 0 1, note := "Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011." }
/-- /us/cfr/t46/s327.40/a: Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011. -/
noncomputable def f_d432c9843199 : Fault := { id := "d432c9843199", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s327.40», "a", some 0⟩, words := "41 U.S.C. 601", evidence := .notAmong "601" "/us/usc/t41, leading number 601" UsLaw.Usc.T41.Idx.index 0 1, note := "Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011." }
/-- /us/cfr/t46/s327.40/b: Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011. -/
noncomputable def f_5e9b921eda45 : Fault := { id := "5e9b921eda45", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s327.40», "b", some 1⟩, words := "41 U.S.C. 601", evidence := .notAmong "601" "/us/usc/t41, leading number 601" UsLaw.Usc.T41.Idx.index 0 1, note := "Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011." }
/-- /us/cfr/t48/s1352.239-70: Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011. -/
noncomputable def f_5f2c68537237 : Fault := { id := "5f2c68537237", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s1352.239-70», "", none⟩, words := "41 U.S.C. Section 601", evidence := .notAmong "601" "/us/usc/t41, leading number 601" UsLaw.Usc.T41.Idx.index 0 1, note := "Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011." }
/-- /us/cfr/t48/s9903.201-4/a/2: Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011. -/
noncomputable def f_f9095d20aa8f : Fault := { id := "f9095d20aa8f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s9903.201-4», "a/2", some 2⟩, words := "41 U.S.C. 601", evidence := .notAmong "601" "/us/usc/t41, leading number 601" UsLaw.Usc.T41.Idx.index 0 1, note := "Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011." }
/-- /us/cfr/t48/s9903.201-4/c/2: Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011. -/
noncomputable def f_91e517567100 : Fault := { id := "91e517567100", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s9903.201-4», "c/2", some 6⟩, words := "41 U.S.C. 601", evidence := .notAmong "601" "/us/usc/t41, leading number 601" UsLaw.Usc.T41.Idx.index 0 1, note := "Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011." }
/-- /us/cfr/t48/s9903.201-4/e/2: Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011. -/
noncomputable def f_6f3757b8813e : Fault := { id := "6f3757b8813e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s9903.201-4», "e/2", some 10⟩, words := "41 U.S.C. 601", evidence := .notAmong "601" "/us/usc/t41, leading number 601" UsLaw.Usc.T41.Idx.index 0 1, note := "Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011." }
/-- /us/cfr/t48/s9903.201-4/f/2: Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011. -/
noncomputable def f_0b0ae2e40bb9 : Fault := { id := "0b0ae2e40bb9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s9903.201-4», "f/2", some 13⟩, words := "41 U.S.C. 601", evidence := .notAmong "601" "/us/usc/t41, leading number 601" UsLaw.Usc.T41.Idx.index 0 1, note := "Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011." }
/-- /us/cfr/t5/s1315.10/a/5/i: Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011. -/
noncomputable def f_459c9b13cf3a : Fault := { id := "459c9b13cf3a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s1315.10», "a/5/i", some 6⟩, words := "41 U.S.C. 601", evidence := .notAmong "601" "/us/usc/t41, leading number 601" UsLaw.Usc.T41.Idx.index 0 1, note := "Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011." }
/-- /us/cfr/t5/s1315.10/c/1: Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011. -/
noncomputable def f_4865622efb09 : Fault := { id := "4865622efb09", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s1315.10», "c/1", some 20⟩, words := "41 U.S.C. 601", evidence := .notAmong "601" "/us/usc/t41, leading number 601" UsLaw.Usc.T41.Idx.index 0 1, note := "Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011." }
/-- /us/cfr/t5/s1315.13/c: Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011. -/
noncomputable def f_2e367a6aee38 : Fault := { id := "2e367a6aee38", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s1315.13», "c", some 5⟩, words := "41 U.S.C. 601", evidence := .notAmong "601" "/us/usc/t41, leading number 601" UsLaw.Usc.T41.Idx.index 0 1, note := "Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011." }
/-- /us/cfr/t7/s2.31/a/19/iii: Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011. -/
noncomputable def f_0101fc51f9c1 : Fault := { id := "0101fc51f9c1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.31», "a/19/iii", some 30⟩, words := "41 U.S.C. 601", evidence := .notAmong "601" "/us/usc/t41, leading number 601" UsLaw.Usc.T41.Idx.index 0 1, note := "Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011." }
/-- /us/cfr/t7/s2.31/a/3: Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011. -/
noncomputable def f_9f1f6dda9eb4 : Fault := { id := "9f1f6dda9eb4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.31», "a/3", some 3⟩, words := "41 U.S.C. 601", evidence := .notAmong "601" "/us/usc/t41, leading number 601" UsLaw.Usc.T41.Idx.index 0 1, note := "Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011." }
/-- /us/cfr/t25/s170.934/b/2: Contract Disputes Act was recodified from 41 U.S.C. 601-613 to 41 U.S.C. 7101-7109. -/
noncomputable def f_abde04d2425d : Fault := { id := "abde04d2425d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s170.934», "b/2", some 3⟩, words := "41 U.S.C. 601-613", evidence := .notAmong "601-613" "/us/usc/t41, leading number 601" UsLaw.Usc.T41.Idx.index 0 1, note := "Contract Disputes Act was recodified from 41 U.S.C. 601-613 to 41 U.S.C. 7101-7109." }
/-- /us/cfr/t48/s701.602-1: Contract Disputes Act was recodified from 41 U.S.C. 601-613 to 41 U.S.C. 7101-7109. -/
noncomputable def f_2b33a2aa12f3 : Fault := { id := "2b33a2aa12f3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s701.602-1», "", none⟩, words := "41 U.S.C. 601-613", evidence := .notAmong "601-613" "/us/usc/t41, leading number 601" UsLaw.Usc.T41.Idx.index 0 1, note := "Contract Disputes Act was recodified from 41 U.S.C. 601-613 to 41 U.S.C. 7101-7109." }
/-- /us/cfr/t10/s12.103/a/2: 41 U.S.C. 605 was recodified as 41 U.S.C. 7103 in 2011. -/
noncomputable def f_54db180a068e : Fault := { id := "54db180a068e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s12.103», "a/2", some 2⟩, words := "41 U.S.C. 605", evidence := .notAmong "605" "/us/usc/t41, leading number 605" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 605 was recodified as 41 U.S.C. 7103 in 2011." }
/-- /us/cfr/t10/s708.39: 41 U.S.C. 605 was recodified as 41 U.S.C. 7103 in 2011. -/
noncomputable def f_279d545ddc0e : Fault := { id := "279d545ddc0e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s708.39», "", none⟩, words := "41 U.S.C. 605", evidence := .notAmong "605" "/us/usc/t41, leading number 605" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 605 was recodified as 41 U.S.C. 7103 in 2011." }
/-- /us/cfr/t14/s1262.101/b/1/ii: 41 U.S.C. 605 was recodified as 41 U.S.C. 7103 in 2011. -/
noncomputable def f_61dae6cf7431 : Fault := { id := "61dae6cf7431", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s1262.101», "b/1/ii", some 4⟩, words := "41 U.S.C. 605", evidence := .notAmong "605" "/us/usc/t41, leading number 605" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 605 was recodified as 41 U.S.C. 7103 in 2011." }
/-- /us/cfr/t14/s1262.103/a/2: 41 U.S.C. 605 was recodified as 41 U.S.C. 7103 in 2011. -/
noncomputable def f_5383af83a047 : Fault := { id := "5383af83a047", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s1262.103», "a/2", some 2⟩, words := "41 U.S.C. 605", evidence := .notAmong "605" "/us/usc/t41, leading number 605" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 605 was recodified as 41 U.S.C. 7103 in 2011." }
/-- /us/cfr/t15/s18.4/a: 41 U.S.C. 605 was recodified as 41 U.S.C. 7103 in 2011. -/
noncomputable def f_bd2ef0189f75 : Fault := { id := "bd2ef0189f75", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«s18.4», "a", some 0⟩, words := "41 U.S.C. 605", evidence := .notAmong "605" "/us/usc/t41, leading number 605" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 605 was recodified as 41 U.S.C. 7103 in 2011." }
/-- /us/cfr/t22/s512.2/b: 41 U.S.C. 605 was recodified as 41 U.S.C. 7103 in 2011. -/
noncomputable def f_e0f295056032 : Fault := { id := "e0f295056032", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s512.2», "b", some 1⟩, words := "41 U.S.C. 605", evidence := .notAmong "605" "/us/usc/t41, leading number 605" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 605 was recodified as 41 U.S.C. 7103 in 2011." }
/-- /us/cfr/t24/s14.115/a/9: 41 U.S.C. 605 was recodified as 41 U.S.C. 7103 in 2011. -/
noncomputable def f_bb21c6525e64 : Fault := { id := "bb21c6525e64", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s14.115», "a/9", some 9⟩, words := "41 U.S.C. 605", evidence := .notAmong "605" "/us/usc/t41, leading number 605" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 605 was recodified as 41 U.S.C. 7103 in 2011." }
/-- /us/cfr/t24/s14.50/b: 41 U.S.C. 605 was recodified as 41 U.S.C. 7103 in 2011. -/
noncomputable def f_afc5fdd0d61a : Fault := { id := "afc5fdd0d61a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s14.50», "b", some 0⟩, words := "41 U.S.C. 605", evidence := .notAmong "605" "/us/usc/t41, leading number 605" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 605 was recodified as 41 U.S.C. 7103 in 2011." }
/-- /us/cfr/t29/s1450.2/b: 41 U.S.C. 605 was recodified as 41 U.S.C. 7103 in 2011. -/
noncomputable def f_b17ece42beba : Fault := { id := "b17ece42beba", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1450.2», "b", some 1⟩, words := "41 U.S.C. 605", evidence := .notAmong "605" "/us/usc/t41, leading number 605" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 605 was recodified as 41 U.S.C. 7103 in 2011." }
/-- /us/cfr/t34/s21.10/f/3: 41 U.S.C. 605 was recodified as 41 U.S.C. 7103 in 2011. -/
noncomputable def f_bdcbe003dd12 : Fault := { id := "bdcbe003dd12", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s21.10», "f/3", some 8⟩, words := "41 U.S.C. 605", evidence := .notAmong "605" "/us/usc/t41, leading number 605" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 605 was recodified as 41 U.S.C. 7103 in 2011." }
/-- /us/cfr/t39/s960.3/a/2: 41 U.S.C. 605 was recodified as 41 U.S.C. 7103 in 2011. -/
noncomputable def f_292fbae9260c : Fault := { id := "292fbae9260c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T39.«s960.3», "a/2", some 2⟩, words := "41 U.S.C. 605", evidence := .notAmong "605" "/us/usc/t41, leading number 605" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 605 was recodified as 41 U.S.C. 7103 in 2011." }
/-- /us/cfr/t48/s903.970/b: 41 U.S.C. 605 was recodified as 41 U.S.C. 7103 in 2011. -/
noncomputable def f_187b07ef1e24 : Fault := { id := "187b07ef1e24", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s903.970», "b", some 1⟩, words := "41 U.S.C. 605 and 606", evidence := .notAmong "605" "/us/usc/t41, leading number 605" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 605 was recodified as 41 U.S.C. 7103 in 2011." }
/-- /us/cfr/t5/s1315.16/a/1: 41 U.S.C. 605 was recodified as 41 U.S.C. 7103 in 2011. -/
noncomputable def f_200ac1ee5220 : Fault := { id := "200ac1ee5220", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s1315.16», "a/1", some 1⟩, words := "41 U.S.C. 605", evidence := .notAmong "605" "/us/usc/t41, leading number 605" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 605 was recodified as 41 U.S.C. 7103 in 2011." }
/-- /us/cfr/t5/s2610.101/c/2: 41 U.S.C. 605 was recodified as 41 U.S.C. 7103 in 2011. -/
noncomputable def f_3b2efb6c8424 : Fault := { id := "3b2efb6c8424", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s2610.101», "c/2", some 4⟩, words := "41 U.S.C. 605", evidence := .notAmong "605" "/us/usc/t41, leading number 605" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 605 was recodified as 41 U.S.C. 7103 in 2011." }
/-- /us/cfr/t5/s2610.104/a/2: 41 U.S.C. 605 was recodified as 41 U.S.C. 7103 in 2011. -/
noncomputable def f_09bbd5287b52 : Fault := { id := "09bbd5287b52", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s2610.104», "a/2", some 2⟩, words := "41 U.S.C. 605, 607", evidence := .notAmong "605" "/us/usc/t41, leading number 605" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 605 was recodified as 41 U.S.C. 7103 in 2011." }
/-- /us/cfr/t7/s1.183/a/1/ii: 41 U.S.C. 605 was recodified as 41 U.S.C. 7103 in 2011. -/
noncomputable def f_b056ef438619 : Fault := { id := "b056ef438619", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1.183», "a/1/ii", some 3⟩, words := "41 U.S.C. 605", evidence := .notAmong "605" "/us/usc/t41, leading number 605" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 605 was recodified as 41 U.S.C. 7103 in 2011." }
/-- /us/cfr/t22/s512.2/b: 41 U.S.C. 605(a) was recodified as 41 U.S.C. 7103. -/
noncomputable def f_5a8ac53f18c9 : Fault := { id := "5a8ac53f18c9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s512.2», "b", some 1⟩, words := "41 U.S.C. 605(a)", evidence := .notAmong "605" "/us/usc/t41, leading number 605" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 605(a) was recodified as 41 U.S.C. 7103." }
/-- /us/cfr/t10/s708.39: 41 U.S.C. 606 was recodified to 41 U.S.C. 7104(a). -/
noncomputable def f_7624b012072c : Fault := { id := "7624b012072c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s708.39», "", none⟩, words := "41 U.S.C. 606", evidence := .notAmong "606" "/us/usc/t41, leading number 606" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 606 was recodified to 41 U.S.C. 7104(a)." }
/-- /us/cfr/t24/s14.120/c: 41 U.S.C. 606 was recodified to 41 U.S.C. 7104(a). -/
noncomputable def f_724200038cd1 : Fault := { id := "724200038cd1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s14.120», "c", some 7⟩, words := "41 U.S.C. 606", evidence := .notAmong "606" "/us/usc/t41, leading number 606" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 606 was recodified to 41 U.S.C. 7104(a)." }
/-- /us/cfr/t48/s903.970/b: 41 U.S.C. 606 was recodified to 41 U.S.C. 7104(a). -/
noncomputable def f_b28ef52ad624 : Fault := { id := "b28ef52ad624", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s903.970», "b", some 1⟩, words := "41 U.S.C. 605 and 606", evidence := .notAmong "606" "/us/usc/t41, leading number 606" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 606 was recodified to 41 U.S.C. 7104(a)." }
/-- /us/cfr/t5/s2610.105/c: 41 U.S.C. 606 was recodified to 41 U.S.C. 7104(a). -/
noncomputable def f_dec6fd71c37f : Fault := { id := "dec6fd71c37f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s2610.105», "c", some 8⟩, words := "41 U.S.C. 606", evidence := .notAmong "606" "/us/usc/t41, leading number 606" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 606 was recodified to 41 U.S.C. 7104(a)." }
/-- /us/cfr/t7/s1.184/c: 41 U.S.C. 606 was recodified to 41 U.S.C. 7104(a). -/
noncomputable def f_019788548de1 : Fault := { id := "019788548de1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1.184», "c", some 10⟩, words := "41 U.S.C. 606", evidence := .notAmong "606" "/us/usc/t41, leading number 606" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 606 was recodified to 41 U.S.C. 7104(a)." }
/-- /us/cfr/t10/s12.103/a/2: 41 U.S.C. 607 was recodified as 41 U.S.C. 7105 in 2011. -/
noncomputable def f_ff6988751800 : Fault := { id := "ff6988751800", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s12.103», "a/2", some 2⟩, words := "41 U.S.C. 607", evidence := .notAmong "607" "/us/usc/t41, leading number 607" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 607 was recodified as 41 U.S.C. 7105 in 2011." }
/-- /us/cfr/t14/s1262.101/b/1/ii: 41 U.S.C. 607 was recodified as 41 U.S.C. 7105 in 2011. -/
noncomputable def f_f10e80770702 : Fault := { id := "f10e80770702", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s1262.101», "b/1/ii", some 4⟩, words := "41 U.S.C. 607", evidence := .notAmong "607" "/us/usc/t41, leading number 607" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 607 was recodified as 41 U.S.C. 7105 in 2011." }
/-- /us/cfr/t14/s1262.103/a/2: 41 U.S.C. 607 was recodified as 41 U.S.C. 7105 in 2011. -/
noncomputable def f_3a6ddc34058d : Fault := { id := "3a6ddc34058d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s1262.103», "a/2", some 2⟩, words := "41 U.S.C. 607", evidence := .notAmong "607" "/us/usc/t41, leading number 607" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 607 was recodified as 41 U.S.C. 7105 in 2011." }
/-- /us/cfr/t15/s18.4/a: 41 U.S.C. 607 was recodified as 41 U.S.C. 7105 in 2011. -/
noncomputable def f_38996efcb0fe : Fault := { id := "38996efcb0fe", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«s18.4», "a", some 0⟩, words := "41 U.S.C. 607", evidence := .notAmong "607" "/us/usc/t41, leading number 607" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 607 was recodified as 41 U.S.C. 7105 in 2011." }
/-- /us/cfr/t24/s14.115/a/9: 41 U.S.C. 607 was recodified as 41 U.S.C. 7105 in 2011. -/
noncomputable def f_87aa9ccb3eae : Fault := { id := "87aa9ccb3eae", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s14.115», "a/9", some 9⟩, words := "41 U.S.C. 607", evidence := .notAmong "607" "/us/usc/t41, leading number 607" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 607 was recodified as 41 U.S.C. 7105 in 2011." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_066efcad7172, f_90bf3558af99, f_249ad5147023, f_fae53d3e89a2, f_7c5806699ef7, f_609426bb5cc3, f_5f7928694228, f_d625fb870338, f_8ea155db98f8, f_8c7babad25f7].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_6ad27dd17955, f_89e8c8b74901, f_fe1ad5df551a, f_dfbf85d080db, f_5bef4d62e2da, f_f70b20573687, f_bf1f913e0765, f_83b98e6c48c2, f_2d60198d2094, f_7bfc72cb8d99].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_e279d9d8fbe1, f_22e5fedf9b3a, f_1640512a7a72, f_ee31458dc92c, f_70045fe55b2d, f_f2e56435b37e, f_f74729084de5, f_69ec1ccef005, f_33c120addc9a, f_23473095f339].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_1e505fa4daf1, f_371df21acc4c, f_64f12a135c78, f_b77346c3c35a, f_4e0a94bd10be, f_754b450731e9, f_c178d0aecac6, f_2d448587cfb1, f_e1e89e5710c6, f_73e9fee72cef].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_55536b692b0f, f_25f32b0608d3, f_65c8f4a1043b, f_17e9ecd37b6c, f_329d287f4ce1, f_7c0fb8532309, f_d22b35299766, f_3fdb5231a7c2, f_34cdef6f04b3, f_938b2ff14489].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_1ee93dd415ff, f_3d31a14ae632, f_0fad6fb3d5ea, f_516275c55d11, f_183b2e94396b, f_c451264c441e, f_03d7d489d2d0, f_37b6be2f2420, f_e5ee02cf3c3c, f_d432c9843199].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_5e9b921eda45, f_5f2c68537237, f_f9095d20aa8f, f_91e517567100, f_6f3757b8813e, f_0b0ae2e40bb9, f_459c9b13cf3a, f_4865622efb09, f_2e367a6aee38, f_0101fc51f9c1].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_9f1f6dda9eb4, f_abde04d2425d, f_2b33a2aa12f3, f_54db180a068e, f_279d545ddc0e, f_61dae6cf7431, f_5383af83a047, f_bd2ef0189f75, f_e0f295056032, f_bb21c6525e64].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_afc5fdd0d61a, f_b17ece42beba, f_bdcbe003dd12, f_292fbae9260c, f_187b07ef1e24, f_200ac1ee5220, f_3b2efb6c8424, f_09bbd5287b52, f_b056ef438619, f_5a8ac53f18c9].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_7624b012072c, f_724200038cd1, f_b28ef52ad624, f_dec6fd71c37f, f_019788548de1, f_ff6988751800, f_f10e80770702, f_3a6ddc34058d, f_38996efcb0fe, f_87aa9ccb3eae].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_066efcad7172, f_90bf3558af99, f_249ad5147023, f_fae53d3e89a2, f_7c5806699ef7, f_609426bb5cc3, f_5f7928694228, f_d625fb870338, f_8ea155db98f8, f_8c7babad25f7, f_6ad27dd17955, f_89e8c8b74901, f_fe1ad5df551a, f_dfbf85d080db, f_5bef4d62e2da, f_f70b20573687, f_bf1f913e0765, f_83b98e6c48c2, f_2d60198d2094, f_7bfc72cb8d99, f_e279d9d8fbe1, f_22e5fedf9b3a, f_1640512a7a72, f_ee31458dc92c, f_70045fe55b2d, f_f2e56435b37e, f_f74729084de5, f_69ec1ccef005, f_33c120addc9a, f_23473095f339, f_1e505fa4daf1, f_371df21acc4c, f_64f12a135c78, f_b77346c3c35a, f_4e0a94bd10be, f_754b450731e9, f_c178d0aecac6, f_2d448587cfb1, f_e1e89e5710c6, f_73e9fee72cef, f_55536b692b0f, f_25f32b0608d3, f_65c8f4a1043b, f_17e9ecd37b6c, f_329d287f4ce1, f_7c0fb8532309, f_d22b35299766, f_3fdb5231a7c2, f_34cdef6f04b3, f_938b2ff14489, f_1ee93dd415ff, f_3d31a14ae632, f_0fad6fb3d5ea, f_516275c55d11, f_183b2e94396b, f_c451264c441e, f_03d7d489d2d0, f_37b6be2f2420, f_e5ee02cf3c3c, f_d432c9843199, f_5e9b921eda45, f_5f2c68537237, f_f9095d20aa8f, f_91e517567100, f_6f3757b8813e, f_0b0ae2e40bb9, f_459c9b13cf3a, f_4865622efb09, f_2e367a6aee38, f_0101fc51f9c1, f_9f1f6dda9eb4, f_abde04d2425d, f_2b33a2aa12f3, f_54db180a068e, f_279d545ddc0e, f_61dae6cf7431, f_5383af83a047, f_bd2ef0189f75, f_e0f295056032, f_bb21c6525e64, f_afc5fdd0d61a, f_b17ece42beba, f_bdcbe003dd12, f_292fbae9260c, f_187b07ef1e24, f_200ac1ee5220, f_3b2efb6c8424, f_09bbd5287b52, f_b056ef438619, f_5a8ac53f18c9, f_7624b012072c, f_724200038cd1, f_b28ef52ad624, f_dec6fd71c37f, f_019788548de1, f_ff6988751800, f_f10e80770702, f_3a6ddc34058d, f_38996efcb0fe, f_87aa9ccb3eae]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_066efcad7172, f_90bf3558af99, f_249ad5147023, f_fae53d3e89a2, f_7c5806699ef7, f_609426bb5cc3, f_5f7928694228, f_d625fb870338, f_8ea155db98f8, f_8c7babad25f7, f_6ad27dd17955, f_89e8c8b74901, f_fe1ad5df551a, f_dfbf85d080db, f_5bef4d62e2da, f_f70b20573687, f_bf1f913e0765, f_83b98e6c48c2, f_2d60198d2094, f_7bfc72cb8d99, f_e279d9d8fbe1, f_22e5fedf9b3a, f_1640512a7a72, f_ee31458dc92c, f_70045fe55b2d, f_f2e56435b37e, f_f74729084de5, f_69ec1ccef005, f_33c120addc9a, f_23473095f339, f_1e505fa4daf1, f_371df21acc4c, f_64f12a135c78, f_b77346c3c35a, f_4e0a94bd10be, f_754b450731e9, f_c178d0aecac6, f_2d448587cfb1, f_e1e89e5710c6, f_73e9fee72cef, f_55536b692b0f, f_25f32b0608d3, f_65c8f4a1043b, f_17e9ecd37b6c, f_329d287f4ce1, f_7c0fb8532309, f_d22b35299766, f_3fdb5231a7c2, f_34cdef6f04b3, f_938b2ff14489, f_1ee93dd415ff, f_3d31a14ae632, f_0fad6fb3d5ea, f_516275c55d11, f_183b2e94396b, f_c451264c441e, f_03d7d489d2d0, f_37b6be2f2420, f_e5ee02cf3c3c, f_d432c9843199, f_5e9b921eda45, f_5f2c68537237, f_f9095d20aa8f, f_91e517567100, f_6f3757b8813e, f_0b0ae2e40bb9, f_459c9b13cf3a, f_4865622efb09, f_2e367a6aee38, f_0101fc51f9c1, f_9f1f6dda9eb4, f_abde04d2425d, f_2b33a2aa12f3, f_54db180a068e, f_279d545ddc0e, f_61dae6cf7431, f_5383af83a047, f_bd2ef0189f75, f_e0f295056032, f_bb21c6525e64, f_afc5fdd0d61a, f_b17ece42beba, f_bdcbe003dd12, f_292fbae9260c, f_187b07ef1e24, f_200ac1ee5220, f_3b2efb6c8424, f_09bbd5287b52, f_b056ef438619, f_5a8ac53f18c9, f_7624b012072c, f_724200038cd1, f_b28ef52ad624, f_dec6fd71c37f, f_019788548de1, f_ff6988751800, f_f10e80770702, f_3a6ddc34058d, f_38996efcb0fe, f_87aa9ccb3eae].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F95
