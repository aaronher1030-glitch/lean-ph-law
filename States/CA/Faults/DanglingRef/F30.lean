import UsLaw.Kernel.Fault
import States.CA.Code.Tciv.S9
import States.CA.Code.Tedc_3.S10
import States.CA.Code.Tevid.S0
import States.CA.Code.Tgov_1.S8
import States.CA.Code.Tgov_2.S4
import States.CA.Code.Tgov_3.S10
import States.CA.Code.Tgov_3.S4
import States.CA.Code.Tgov_3.S7
import States.CA.Code.Thnc.S3
import States.CA.Code.Tlab.S4
import States.CA.Code.Tpen.S13
import States.CA.Code.Tpen.S5
import States.CA.Code.Tpuc.S16
import States.CA.Code.Tpuc.S19
import States.CA.Code.Tpuc.S24
import States.CA.Code.Trtc.S21
import States.CA.Code.Trtc.S6
import States.CA.Code.Twic.Index
import States.CA.Code.Twic.S0
import States.CA.Code.Twic.S1
import States.CA.Code.Twic.S11
import States.CA.Code.Twic.S12
import States.CA.Code.Twic.S13
import States.CA.Code.Twic.S19
import States.CA.Code.Twic.S20
import States.CA.Code.Twic.S21
import States.CA.Code.Twic.S22
import States.CA.Code.Twic.S23
import States.CA.Code.Twic.S24
import States.CA.Const.TartIV.Index
import States.CA.Const.TartVI.Index
import States.CA.Const.TartXI.Index
import States.CA.Const.TartXIX.S0
import States.CA.Const.TartXIX_B.S0
import States.CA.Const.TartXVI.S0

namespace States.CA.Faults.DanglingRef.F30
open UsLaw

/-- /us/ca/code/twic/s4860/b: WIC Section 4851 only has subdivisions (a) through (o); subdivision (p) does not exist. -/
noncomputable def f_0e8910f496ab : Fault := { id := "0e8910f496ab", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s4860», "b", some 3⟩, words := "subdivision (p) of Section 4851", evidence := .missing States.CA.Code.Twic.«s4851» "p", note := "WIC Section 4851 only has subdivisions (a) through (o); subdivision (p) does not exist." }
/-- /us/ca/code/twic/s4865.1/c: WIC Section 4851 only has subdivisions (a) through (o), not (r). -/
noncomputable def f_2ec89e4a8a54 : Fault := { id := "2ec89e4a8a54", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s4865.1», "c", some 5⟩, words := "subdivision (r) of Section 4851", evidence := .missing States.CA.Code.Twic.«s4851» "r", note := "WIC Section 4851 only has subdivisions (a) through (o), not (r)." }
/-- /us/ca/code/twic/s5150.2: Transposition typo for Welfare and Institutions Code Section 5150. -/
noncomputable def f_81108208c8bb : Fault := { id := "81108208c8bb", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s5150.2», "", none⟩, words := "Section 5105", evidence := .notAmong "5105" "/us/ca/code/twic/s" States.CA.Code.Twic.Idx.index 19 1, note := "Transposition typo for Welfare and Institutions Code Section 5150." }
/-- /us/ca/code/twic/s5325/i: Section 5157 was repealed; live duty still cites it for required forms. -/
noncomputable def f_7bdd7dec0f84 : Fault := { id := "7bdd7dec0f84", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s5325», "i", some 11⟩, words := "Section 5157", evidence := .notAmong "5157" "/us/ca/code/twic/s" States.CA.Code.Twic.Idx.index 19 1, note := "Section 5157 was repealed; live duty still cites it for required forms." }
/-- /us/ca/code/twic/s5352.3: Typo for WIC Section 5270.15; Section 5170.15 does not exist. -/
noncomputable def f_678209126f32 : Fault := { id := "678209126f32", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s5352.3», "", none⟩, words := "5170.15", evidence := .notAmong "5170.15" "/us/ca/code/twic/s" States.CA.Code.Twic.Idx.index 19 1, note := "Typo for WIC Section 5270.15; Section 5170.15 does not exist." }
/-- /us/ca/code/twic/s5308: Welfare and Institutions Code Section 5252.1 was repealed and no longer exists. -/
noncomputable def f_5d8406e48629 : Fault := { id := "5d8406e48629", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s5308», "", none⟩, words := "Section 5252.1", evidence := .notAmong "5252.1" "/us/ca/code/twic/s" States.CA.Code.Twic.Idx.index 19 1, note := "Welfare and Institutions Code Section 5252.1 was repealed and no longer exists." }
/-- /us/ca/code/twic/s16501.6/d/2: WIC Section 5407 has been repealed. -/
noncomputable def f_c3b0b792faa8 : Fault := { id := "c3b0b792faa8", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s16501.6», "d/2", some 13⟩, words := "Section 5407", evidence := .notAmong "5407" "/us/ca/code/twic/s" States.CA.Code.Twic.Idx.index 20 1, note := "WIC Section 5407 has been repealed." }
/-- /us/ca/code/tgov-3/s70043: WIC Section 553 was repealed and renumbered to Section 247. -/
noncomputable def f_8563558d5682 : Fault := { id := "8563558d5682", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_3.«s70043», "", none⟩, words := "Section 553 of the Welfare and Institutions Code", evidence := .notAmong "553" "/us/ca/code/twic/s" States.CA.Code.Twic.Idx.index 20 1, note := "WIC Section 553 was repealed and renumbered to Section 247." }
/-- /us/ca/code/twic/s5695.5: Welfare and Institutions Code Section 5590 does not exist. -/
noncomputable def f_ca77ff22cefa : Fault := { id := "ca77ff22cefa", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s5695.5», "", none⟩, words := "Section 5590", evidence := .notAmong "5590" "/us/ca/code/twic/s" States.CA.Code.Twic.Idx.index 20 1, note := "Welfare and Institutions Code Section 5590 does not exist." }
/-- /us/ca/code/tciv/s43.8/a: WIC Section 5624 was repealed; live cross-references remain in Civil and Evidence Codes. -/
noncomputable def f_860f07e56937 : Fault := { id := "860f07e56937", kind := .danglingRef, site := ⟨States.CA.Code.Tciv.«s43.8», "a", some 0⟩, words := "5624 of the Welfare and Institutions Code", evidence := .notAmong "5624" "/us/ca/code/twic/s" States.CA.Code.Twic.Idx.index 20 1, note := "WIC Section 5624 was repealed; live cross-references remain in Civil and Evidence Codes." }
/-- /us/ca/code/tevid/s1156.1/a: WIC Section 5624 was repealed; live cross-references remain in Civil and Evidence Codes. -/
noncomputable def f_f7f948e7b3e9 : Fault := { id := "f7f948e7b3e9", kind := .danglingRef, site := ⟨States.CA.Code.Tevid.«s1156.1», "a", some 0⟩, words := "5624 of the Welfare and Institutions Code", evidence := .notAmong "5624" "/us/ca/code/twic/s" States.CA.Code.Twic.Idx.index 20 1, note := "WIC Section 5624 was repealed; live cross-references remain in Civil and Evidence Codes." }
/-- /us/ca/code/tevid/s1157.6: WIC Section 5624 was repealed; live cross-references remain in Civil and Evidence Codes. -/
noncomputable def f_6ae61803a932 : Fault := { id := "6ae61803a932", kind := .danglingRef, site := ⟨States.CA.Code.Tevid.«s1157.6», "", none⟩, words := "5624 of the Welfare and Institutions Code", evidence := .notAmong "5624" "/us/ca/code/twic/s" States.CA.Code.Twic.Idx.index 20 1, note := "WIC Section 5624 was repealed; live cross-references remain in Civil and Evidence Codes." }
/-- /us/ca/code/tlab/s3364.6: Welfare and Institutions Code § 564 was repealed and recodified in § 258. -/
noncomputable def f_2cec95c36f03 : Fault := { id := "2cec95c36f03", kind := .danglingRef, site := ⟨States.CA.Code.Tlab.«s3364.6», "", none⟩, words := "Section 564 of the Welfare and Institutions Code", evidence := .notAmong "564" "/us/ca/code/twic/s" States.CA.Code.Twic.Idx.index 20 1, note := "Welfare and Institutions Code § 564 was repealed and recodified in § 258." }
/-- /us/ca/code/tpen/s4532/a/1: Welfare and Institutions Code Section 5656 was repealed; live statute still references it. -/
noncomputable def f_5da02b769bb9 : Fault := { id := "5da02b769bb9", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s4532», "a/1", some 1⟩, words := "5656", evidence := .notAmong "5656" "/us/ca/code/twic/s" States.CA.Code.Twic.Idx.index 20 1, note := "Welfare and Institutions Code Section 5656 was repealed; live statute still references it." }
/-- /us/ca/code/tpen/s4532/a/1: Welfare and Institutions Code Section 5677 was repealed; live statute still references it. -/
noncomputable def f_f5a179a6ee9f : Fault := { id := "f5a179a6ee9f", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s4532», "a/1", some 1⟩, words := "5677 of the Welfare and Institutions Code", evidence := .notAmong "5677" "/us/ca/code/twic/s" States.CA.Code.Twic.Idx.index 20 1, note := "Welfare and Institutions Code Section 5677 was repealed; live statute still references it." }
/-- /us/ca/code/twic/s7354/d: WIC Section 5709.5 was repealed. -/
noncomputable def f_d97bbc5ee49d : Fault := { id := "d97bbc5ee49d", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s7354», "d", some 3⟩, words := "Section 5709.5", evidence := .notAmong "5709.5" "/us/ca/code/twic/s" States.CA.Code.Twic.Idx.index 20 1, note := "WIC Section 5709.5 was repealed." }
/-- /us/ca/code/tpen/s1605/a: Welfare and Institutions Code Section 5709.8 was repealed. -/
noncomputable def f_281b4c21bc53 : Fault := { id := "281b4c21bc53", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s1605», "a", some 0⟩, words := "Section 5709.8 of the Welfare and Institutions Code", evidence := .notAmong "5709.8" "/us/ca/code/twic/s" States.CA.Code.Twic.Idx.index 20 1, note := "Welfare and Institutions Code Section 5709.8 was repealed." }
/-- /us/ca/code/tpen/s1615: Welfare and Institutions Code Section 5709.8 was repealed. -/
noncomputable def f_92925c885175 : Fault := { id := "92925c885175", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s1615», "", none⟩, words := "Section 5709.8 of the Welfare and Institutions Code", evidence := .notAmong "5709.8" "/us/ca/code/twic/s" States.CA.Code.Twic.Idx.index 20 1, note := "Welfare and Institutions Code Section 5709.8 was repealed." }
/-- /us/ca/code/twic/s961: Welfare and Institutions Code section 579 was repealed and recodified as section 275. -/
noncomputable def f_8ca6c3dd7492 : Fault := { id := "8ca6c3dd7492", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s961», "", none⟩, words := "Section 579", evidence := .notAmong "579" "/us/ca/code/twic/s" States.CA.Code.Twic.Idx.index 20 1, note := "Welfare and Institutions Code section 579 was repealed and recodified as section 275." }
/-- /us/ca/code/twic/s5847/b: Welfare and Institutions Code Section 5848 was repealed; Section 5847(b) still cites it. -/
noncomputable def f_82596937baea : Fault := { id := "82596937baea", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s5847», "b", some 1⟩, words := "Section 5848", evidence := .notAmong "5848" "/us/ca/code/twic/s" States.CA.Code.Twic.Idx.index 20 1, note := "Welfare and Institutions Code Section 5848 was repealed; Section 5847(b) still cites it." }
/-- /us/ca/code/twic/s5849.15/a: Welfare and Institutions Code Section 5848 was repealed; Section 5847(b) still cites it. -/
noncomputable def f_4f6c2310df4d : Fault := { id := "4f6c2310df4d", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s5849.15», "a", some 0⟩, words := "5848", evidence := .notAmong "5848" "/us/ca/code/twic/s" States.CA.Code.Twic.Idx.index 20 1, note := "Welfare and Institutions Code Section 5848 was repealed; Section 5847(b) still cites it." }
/-- /us/ca/code/twic/s16161/a: WIC Section 600 was repealed. -/
noncomputable def f_654b57e8ced1 : Fault := { id := "654b57e8ced1", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s16161», "a", some 0⟩, words := "Sections 600", evidence := .notAmong "600" "/us/ca/code/twic/s" States.CA.Code.Twic.Idx.index 21 1, note := "WIC Section 600 was repealed." }
/-- /us/ca/code/twic/s10605.1/b/4: Omits 'of the Revenue and Taxation Code'; Section 6051.15 is not in WIC. -/
noncomputable def f_ab17cb6fdfeb : Fault := { id := "ab17cb6fdfeb", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s10605.1», "b/4", some 5⟩, words := "Sections 6051.15", evidence := .notAmong "6051.15" "/us/ca/code/twic/s" States.CA.Code.Twic.Idx.index 21 1, note := "Omits 'of the Revenue and Taxation Code'; Section 6051.15 is not in WIC." }
/-- /us/ca/code/twic/s10605.1/b/4: Omits 'of the Revenue and Taxation Code'; Section 6201.15 is not in WIC. -/
noncomputable def f_2d8aca618bae : Fault := { id := "2d8aca618bae", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s10605.1», "b/4", some 5⟩, words := "6201.15", evidence := .notAmong "6201.15" "/us/ca/code/twic/s" States.CA.Code.Twic.Idx.index 21 1, note := "Omits 'of the Revenue and Taxation Code'; Section 6201.15 is not in WIC." }
/-- /us/ca/code/tedc-3/s88023: Welfare and Institutions Code Section 6300 was repealed; live reference remains. -/
noncomputable def f_ccbd59b49f82 : Fault := { id := "ccbd59b49f82", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s88023», "", none⟩, words := "Section 6300 of the Welfare and Institutions Code", evidence := .notAmong "6300" "/us/ca/code/twic/s" States.CA.Code.Twic.Idx.index 21 1, note := "Welfare and Institutions Code Section 6300 was repealed; live reference remains." }
/-- /us/ca/code/tpen/s1600: Welfare and Institutions Code Section 6316 was repealed in 1981 and is cited as live law. -/
noncomputable def f_961ea592dad7 : Fault := { id := "961ea592dad7", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s1600», "", none⟩, words := "Section 6316", evidence := .notAmong "6316" "/us/ca/code/twic/s" States.CA.Code.Twic.Idx.index 21 1, note := "Welfare and Institutions Code Section 6316 was repealed in 1981 and is cited as live law." }
/-- /us/ca/code/twic/s7254: Welfare and Institutions Code Section 6316 was repealed in 1981 and is cited as live law. -/
noncomputable def f_280c9cddf21b : Fault := { id := "280c9cddf21b", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s7254», "", none⟩, words := "Sections 6316", evidence := .notAmong "6316" "/us/ca/code/twic/s" States.CA.Code.Twic.Idx.index 21 1, note := "Welfare and Institutions Code Section 6316 was repealed in 1981 and is cited as live law." }
/-- /us/ca/code/tpen/s1600: Welfare and Institutions Code Section 6321 was repealed in 1981 and is cited as live law. -/
noncomputable def f_26a426f117be : Fault := { id := "26a426f117be", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s1600», "", none⟩, words := "6321 of the Welfare and Institutions Code", evidence := .notAmong "6321" "/us/ca/code/twic/s" States.CA.Code.Twic.Idx.index 21 1, note := "Welfare and Institutions Code Section 6321 was repealed in 1981 and is cited as live law." }
/-- /us/ca/code/twic/s7254: Welfare and Institutions Code Section 6321 was repealed in 1981 and is cited as live law. -/
noncomputable def f_6c91bdf7d559 : Fault := { id := "6c91bdf7d559", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s7254», "", none⟩, words := "6321 of this code", evidence := .notAmong "6321" "/us/ca/code/twic/s" States.CA.Code.Twic.Idx.index 21 1, note := "Welfare and Institutions Code Section 6321 was repealed in 1981 and is cited as live law." }
/-- /us/ca/code/tpen/s1607: Welfare and Institutions Code § 6325 was repealed. -/
noncomputable def f_42b77de789d7 : Fault := { id := "42b77de789d7", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s1607», "", none⟩, words := "Section 6325 of the Welfare and Institutions Code", evidence := .notAmong "6325" "/us/ca/code/twic/s" States.CA.Code.Twic.Idx.index 21 1, note := "Welfare and Institutions Code § 6325 was repealed." }
/-- /us/ca/code/twic/s5328.4: Welfare and Institutions Code Section 6330 was repealed and no longer exists. -/
noncomputable def f_b70529d87e72 : Fault := { id := "b70529d87e72", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s5328.4», "", none⟩, words := "Section 6330 of the Welfare and Institutions Code", evidence := .notAmong "6330" "/us/ca/code/twic/s" States.CA.Code.Twic.Idx.index 21 1, note := "Welfare and Institutions Code Section 6330 was repealed and no longer exists." }
/-- /us/ca/code/twic/s786.5/f/1: WIC Section 654.3 has only subdivisions (a) and (b); (e) does not exist. -/
noncomputable def f_9cb6724034fb : Fault := { id := "9cb6724034fb", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s786.5», "f/1", some 12⟩, words := "subdivision (e) of Section 654.3", evidence := .missing States.CA.Code.Twic.«s654.3» "e", note := "WIC Section 654.3 has only subdivisions (a) and (b); (e) does not exist." }
/-- /us/ca/code/twic/s6608.5/g/4: WIC Section 6601 only has subdivisions (a) through (k), not (l). -/
noncomputable def f_716394217f84 : Fault := { id := "716394217f84", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s6608.5», "g/4", some 22⟩, words := "subdivision (l) of Section 6601", evidence := .missing States.CA.Code.Twic.«s6601» "l", note := "WIC Section 6601 only has subdivisions (a) through (k), not (l)." }
/-- /us/ca/code/twic/s6609.1/d/1: WIC Section 6605 no longer has a subdivision (f); only subdivisions (a) through (c) exist. -/
noncomputable def f_0dd7b4ac9ca5 : Fault := { id := "0dd7b4ac9ca5", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s6609.1», "d/1", some 18⟩, words := "subdivision (f) of Section 6605", evidence := .missing States.CA.Code.Twic.«s6605» "f", note := "WIC Section 6605 no longer has a subdivision (f); only subdivisions (a) through (c) exist." }
/-- /us/ca/code/twic/s6609.3/a: WIC Section 6605 no longer has a subdivision (f); only subdivisions (a) through (c) exist. -/
noncomputable def f_7794fab40ef8 : Fault := { id := "7794fab40ef8", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s6609.3», "a", some 0⟩, words := "subdivision (f) of Section 6605", evidence := .missing States.CA.Code.Twic.«s6605» "f", note := "WIC Section 6605 no longer has a subdivision (f); only subdivisions (a) through (c) exist." }
/-- /us/ca/code/twic/s7304: WIC Section 6700 was repealed. -/
noncomputable def f_60946638db56 : Fault := { id := "60946638db56", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s7304», "", none⟩, words := "Section 6700", evidence := .notAmong "6700" "/us/ca/code/twic/s" States.CA.Code.Twic.Idx.index 21 1, note := "WIC Section 6700 was repealed." }
/-- /us/ca/code/twic/s1768.7/c: WIC Section 704 has been repealed and no longer exists in the code. -/
noncomputable def f_1a2b6267d8ed : Fault := { id := "1a2b6267d8ed", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s1768.7», "c", some 2⟩, words := "Section 704", evidence := .notAmong "704" "/us/ca/code/twic/s" States.CA.Code.Twic.Idx.index 22 1, note := "WIC Section 704 has been repealed and no longer exists in the code." }
/-- /us/ca/code/twic/s712/d: WIC Section 704 has been repealed and no longer exists in the code. -/
noncomputable def f_b79f006d8289 : Fault := { id := "b79f006d8289", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s712», "d", some 7⟩, words := "704", evidence := .notAmong "704" "/us/ca/code/twic/s" States.CA.Code.Twic.Idx.index 22 1, note := "WIC Section 704 has been repealed and no longer exists in the code." }
/-- /us/ca/code/twic/s1732.6/b/2: WIC Section 707(d) was repealed; section only has subdivisions (a) and (b). -/
noncomputable def f_9ea546774259 : Fault := { id := "9ea546774259", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s1732.6», "b/2", some 3⟩, words := "subdivision (d) of Section 707", evidence := .missing States.CA.Code.Twic.«s707» "d", note := "WIC Section 707(d) was repealed; section only has subdivisions (a) and (b)." }
/-- /us/ca/code/twic/s5355: WIC Section 7284 was repealed; live reference is dangling. -/
noncomputable def f_1275be5332c3 : Fault := { id := "1275be5332c3", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s5355», "", none⟩, words := "Section 7284", evidence := .notAmong "7284" "/us/ca/code/twic/s" States.CA.Code.Twic.Idx.index 22 1, note := "WIC Section 7284 was repealed; live reference is dangling." }
/-- /us/ca/code/twic/s7293: WIC Section 7291 was repealed; live reference is dangling. -/
noncomputable def f_28d89ad0779d : Fault := { id := "28d89ad0779d", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s7293», "", none⟩, words := "Section 7291", evidence := .notAmong "7291" "/us/ca/code/twic/s" States.CA.Code.Twic.Idx.index 22 1, note := "WIC Section 7291 was repealed; live reference is dangling." }
/-- /us/ca/code/twic/s731.2/a: Welfare and Institutions Code Section 731.6 was repealed and no longer exists. -/
noncomputable def f_da90e1cb1017 : Fault := { id := "da90e1cb1017", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s731.2», "a", some 0⟩, words := "Section 731.6", evidence := .notAmong "731.6" "/us/ca/code/twic/s" States.CA.Code.Twic.Idx.index 22 1, note := "Welfare and Institutions Code Section 731.6 was repealed and no longer exists." }
/-- /us/ca/code/twic/s744/b: Welfare and Institutions Code section 745 has no subdivision (b). -/
noncomputable def f_da9100ece38b : Fault := { id := "da9100ece38b", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s744», "b", some 1⟩, words := "subdivision (b) of Section 745", evidence := .missing States.CA.Code.Twic.«s745» "b", note := "Welfare and Institutions Code section 745 has no subdivision (b)." }
/-- /us/ca/code/twic/s7304: WIC Section 7511 was repealed. -/
noncomputable def f_7f01fb0a373a : Fault := { id := "7f01fb0a373a", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s7304», "", none⟩, words := "Sections 7511", evidence := .notAmong "7511" "/us/ca/code/twic/s" States.CA.Code.Twic.Idx.index 22 1, note := "WIC Section 7511 was repealed." }
/-- /us/ca/code/twic/s7304: WIC Section 7512 was repealed. -/
noncomputable def f_29369de16df5 : Fault := { id := "29369de16df5", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s7304», "", none⟩, words := "7512", evidence := .notAmong "7512" "/us/ca/code/twic/s" States.CA.Code.Twic.Idx.index 22 1, note := "WIC Section 7512 was repealed." }
/-- /us/ca/code/trtc/s19554.1/a: WIC Section 8150.2 was repealed; still cited in RTC Section 19554.1. -/
noncomputable def f_882a7042de35 : Fault := { id := "882a7042de35", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s19554.1», "a", some 0⟩, words := "8150.2", evidence := .notAmong "8150.2" "/us/ca/code/twic/s" States.CA.Code.Twic.Idx.index 22 1, note := "WIC Section 8150.2 was repealed; still cited in RTC Section 19554.1." }
/-- /us/ca/code/trtc/s19554.1/b/2: WIC Section 8150.2 was repealed; still cited in RTC Section 19554.1. -/
noncomputable def f_9291443197f7 : Fault := { id := "9291443197f7", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s19554.1», "b/2", some 3⟩, words := "8150.2", evidence := .notAmong "8150.2" "/us/ca/code/twic/s" States.CA.Code.Twic.Idx.index 22 1, note := "WIC Section 8150.2 was repealed; still cited in RTC Section 19554.1." }
/-- /us/ca/code/twic/s8152/a/1: WIC Section 8150.2 was repealed; still cited in RTC Section 19554.1. -/
noncomputable def f_ae94f9cc3ed3 : Fault := { id := "ae94f9cc3ed3", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s8152», "a/1", some 1⟩, words := "8150.2", evidence := .notAmong "8150.2" "/us/ca/code/twic/s" States.CA.Code.Twic.Idx.index 22 1, note := "WIC Section 8150.2 was repealed; still cited in RTC Section 19554.1." }
/-- /us/ca/code/twic/s10267.6/a: WIC has no Section 8301.1; omits code name or cites repealed Education Code Section 8301.1. -/
noncomputable def f_04bc764da663 : Fault := { id := "04bc764da663", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s10267.6», "a", some 0⟩, words := "Section 8301.1", evidence := .notAmong "8301.1" "/us/ca/code/twic/s" States.CA.Code.Twic.Idx.index 23 1, note := "WIC has no Section 8301.1; omits code name or cites repealed Education Code Section 8301.1." }
/-- /us/ca/code/tgov-2/s27752/a: Welfare and Institutions Code Section 903.3 has been repealed. -/
noncomputable def f_f8d60ca0868d : Fault := { id := "f8d60ca0868d", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_2.«s27752», "a", some 0⟩, words := "903.3", evidence := .notAmong "903.3" "/us/ca/code/twic/s" States.CA.Code.Twic.Idx.index 23 1, note := "Welfare and Institutions Code Section 903.3 has been repealed." }
/-- /us/ca/code/tgov-3/s27756: Welfare and Institutions Code Section 903.3 has been repealed. -/
noncomputable def f_6fd014d900b4 : Fault := { id := "6fd014d900b4", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_3.«s27756», "", none⟩, words := "903.3", evidence := .notAmong "903.3" "/us/ca/code/twic/s" States.CA.Code.Twic.Idx.index 23 1, note := "Welfare and Institutions Code Section 903.3 has been repealed." }
/-- /us/ca/code/tgov-3/s27757/a: Welfare and Institutions Code Section 903.3 has been repealed. -/
noncomputable def f_b948f60a6520 : Fault := { id := "b948f60a6520", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_3.«s27757», "a", some 0⟩, words := "903.3", evidence := .notAmong "903.3" "/us/ca/code/twic/s" States.CA.Code.Twic.Idx.index 23 1, note := "Welfare and Institutions Code Section 903.3 has been repealed." }
/-- /us/ca/code/twic/s903.45/a: Welfare and Institutions Code Section 903.3 has been repealed. -/
noncomputable def f_ffa052d2fdb5 : Fault := { id := "ffa052d2fdb5", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s903.45», "a", some 0⟩, words := "903.3", evidence := .notAmong "903.3" "/us/ca/code/twic/s" States.CA.Code.Twic.Idx.index 23 1, note := "Welfare and Institutions Code Section 903.3 has been repealed." }
/-- /us/ca/code/twic/s904/a: Welfare and Institutions Code Section 903.3 has been repealed. -/
noncomputable def f_3f7bd1e3e9cb : Fault := { id := "3f7bd1e3e9cb", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s904», "a", some 0⟩, words := "Section 903.3", evidence := .notAmong "903.3" "/us/ca/code/twic/s" States.CA.Code.Twic.Idx.index 23 1, note := "Welfare and Institutions Code Section 903.3 has been repealed." }
/-- /us/ca/code/twic/s18333/b: Welfare and Institutions Code Section 9315 was repealed; live text still cites its definition. -/
noncomputable def f_4efdbb5e06f0 : Fault := { id := "4efdbb5e06f0", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s18333», "b", some 1⟩, words := "subdivision (e) of Section 9315", evidence := .notAmong "9315" "/us/ca/code/twic/s" States.CA.Code.Twic.Idx.index 23 1, note := "Welfare and Institutions Code Section 9315 was repealed; live text still cites its definition." }
/-- /us/ca/code/twic/s9625/a: Section 9591 was repealed; live statute still relies on its subdivision (j) definition. -/
noncomputable def f_ca3d08a23b15 : Fault := { id := "ca3d08a23b15", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s9625», "a", some 0⟩, words := "subdivisions (j) and (n) of Section 9591", evidence := .notAmong "9591" "/us/ca/code/twic/s" States.CA.Code.Twic.Idx.index 23 1, note := "Section 9591 was repealed; live statute still relies on its subdivision (j) definition." }
/-- /us/ca/code/twic/s9625/a: Section 9591 was repealed; live statute still relies on its subdivision (n) definition. -/
noncomputable def f_dc59c2bceda8 : Fault := { id := "dc59c2bceda8", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s9625», "a", some 0⟩, words := "subdivisions (j) and (n) of Section 9591", evidence := .notAmong "9591" "/us/ca/code/twic/s" States.CA.Code.Twic.Idx.index 23 1, note := "Section 9591 was repealed; live statute still relies on its subdivision (n) definition." }
/-- /us/ca/code/twic/s992/a: Welfare and Institutions Code Section 993.3 does not exist. -/
noncomputable def f_f59f20b8b997 : Fault := { id := "f59f20b8b997", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s992», "a", some 0⟩, words := "Section 993.3", evidence := .notAmong "993.3" "/us/ca/code/twic/s" States.CA.Code.Twic.Idx.index 24 1, note := "Welfare and Institutions Code Section 993.3 does not exist." }
/-- /us/ca/code/tpuc/s40200: Former Article IV, Section 31 was renumbered to Article XVI, Section 6. -/
noncomputable def f_cdbb410bad11 : Fault := { id := "cdbb410bad11", kind := .danglingRef, site := ⟨States.CA.Code.Tpuc.«s40200», "", none⟩, words := "Section 31, Article IV", evidence := .notAmong "31" "/us/ca/const/tartIV/s" States.CA.Const.TartIV.Idx.index 0 1, note := "Former Article IV, Section 31 was renumbered to Article XVI, Section 6." }
/-- /us/ca/code/tpuc/s70200: Former Article IV, Section 31 was renumbered to Article XVI, Section 6. -/
noncomputable def f_00230cfa7e70 : Fault := { id := "00230cfa7e70", kind := .danglingRef, site := ⟨States.CA.Code.Tpuc.«s70200», "", none⟩, words := "Section 31, Article IV", evidence := .notAmong "31" "/us/ca/const/tartIV/s" States.CA.Const.TartIV.Idx.index 0 1, note := "Former Article IV, Section 31 was renumbered to Article XVI, Section 6." }
/-- /us/ca/code/tgov-3/s70216/b: California Constitution Article VI, Section 23 was repealed. -/
noncomputable def f_f4c34049ace9 : Fault := { id := "f4c34049ace9", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_3.«s70216», "b", some 1⟩, words := "subdivision (b) of Section 23 of Article VI of the California Constitution", evidence := .notAmong "23" "/us/ca/const/tartVI/s" States.CA.Const.TartVI.Idx.index 0 1, note := "California Constitution Article VI, Section 23 was repealed." }
/-- /us/ca/code/tgov-1/s53540/c: Former Article XI, Section 18 was renumbered to Article XVI, Section 18. -/
noncomputable def f_009265784aab : Fault := { id := "009265784aab", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_1.«s53540», "c", some 2⟩, words := "Section 18 of Article XI", evidence := .notAmong "18" "/us/ca/const/tartXI/s" States.CA.Const.TartXI.Idx.index 0 1, note := "Former Article XI, Section 18 was renumbered to Article XVI, Section 18." }
/-- /us/ca/code/tgov-3/s54130: Former Article XI, Section 18 was renumbered to Article XVI, Section 18. -/
noncomputable def f_a093c39dce3a : Fault := { id := "a093c39dce3a", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_3.«s54130», "", none⟩, words := "Section 18 of Article XI", evidence := .notAmong "18" "/us/ca/const/tartXI/s" States.CA.Const.TartXI.Idx.index 0 1, note := "Former Article XI, Section 18 was renumbered to Article XVI, Section 18." }
/-- /us/ca/code/thnc/s71.6: Former Article XI, Section 18 was renumbered to Article XVI, Section 18. -/
noncomputable def f_dca4e708a569 : Fault := { id := "dca4e708a569", kind := .danglingRef, site := ⟨States.CA.Code.Thnc.«s71.6», "", none⟩, words := "Section 18 of Article XI", evidence := .notAmong "18" "/us/ca/const/tartXI/s" States.CA.Const.TartXI.Idx.index 0 1, note := "Former Article XI, Section 18 was renumbered to Article XVI, Section 18." }
/-- /us/ca/const/tartXVI/s10: Article XI, Section 20 was repealed in 1970, leaving a dead reference in live text. -/
noncomputable def f_bd9203531a21 : Fault := { id := "bd9203531a21", kind := .danglingRef, site := ⟨States.CA.Const.TartXVI.«s10», "", none⟩, words := "Section 20 of Article XI", evidence := .notAmong "20" "/us/ca/const/tartXI/s" States.CA.Const.TartXI.Idx.index 0 1, note := "Article XI, Section 20 was repealed in 1970, leaving a dead reference in live text." }
/-- /us/ca/code/tpuc/s99613/a/7: Former Article XIX Section 1(b) was renumbered to Section 2(b) by Proposition 22 in 2010. -/
noncomputable def f_196210ac81c0 : Fault := { id := "196210ac81c0", kind := .danglingRef, site := ⟨States.CA.Code.Tpuc.«s99613», "a/7", some 7⟩, words := "subdivision (b) of Section 1 of Article XIX of the California Constitution", evidence := .missing States.CA.Const.TartXIX.«s1» "b", note := "Former Article XIX Section 1(b) was renumbered to Section 2(b) by Proposition 22 in 2010." }
/-- /us/ca/code/trtc/s7105/a: Subdivision (f) of Article XIX B, Section 1 of the Constitution was repealed. -/
noncomputable def f_a05dabeb0842 : Fault := { id := "a05dabeb0842", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s7105», "a", some 0⟩, words := "subdivision (f) of Section 1 of Article XIX B of the California Constitution", evidence := .missing States.CA.Const.TartXIX_B.«s1» "f", note := "Subdivision (f) of Article XIX B, Section 1 of the Constitution was repealed." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_0e8910f496ab, f_2ec89e4a8a54, f_81108208c8bb, f_7bdd7dec0f84, f_678209126f32, f_5d8406e48629, f_c3b0b792faa8, f_8563558d5682, f_ca77ff22cefa, f_860f07e56937].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_f7f948e7b3e9, f_6ae61803a932, f_2cec95c36f03, f_5da02b769bb9, f_f5a179a6ee9f, f_d97bbc5ee49d, f_281b4c21bc53, f_92925c885175, f_8ca6c3dd7492, f_82596937baea].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_4f6c2310df4d, f_654b57e8ced1, f_ab17cb6fdfeb, f_2d8aca618bae, f_ccbd59b49f82, f_961ea592dad7, f_280c9cddf21b, f_26a426f117be, f_6c91bdf7d559, f_42b77de789d7].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_b70529d87e72, f_9cb6724034fb, f_716394217f84, f_0dd7b4ac9ca5, f_7794fab40ef8, f_60946638db56, f_1a2b6267d8ed, f_b79f006d8289, f_9ea546774259, f_1275be5332c3].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_28d89ad0779d, f_da90e1cb1017, f_da9100ece38b, f_7f01fb0a373a, f_29369de16df5, f_882a7042de35, f_9291443197f7, f_ae94f9cc3ed3, f_04bc764da663, f_f8d60ca0868d].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_6fd014d900b4, f_b948f60a6520, f_ffa052d2fdb5, f_3f7bd1e3e9cb, f_4efdbb5e06f0, f_ca3d08a23b15, f_dc59c2bceda8, f_f59f20b8b997, f_cdbb410bad11, f_00230cfa7e70].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_f4c34049ace9, f_009265784aab, f_a093c39dce3a, f_dca4e708a569, f_bd9203531a21, f_196210ac81c0, f_a05dabeb0842].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_0e8910f496ab, f_2ec89e4a8a54, f_81108208c8bb, f_7bdd7dec0f84, f_678209126f32, f_5d8406e48629, f_c3b0b792faa8, f_8563558d5682, f_ca77ff22cefa, f_860f07e56937, f_f7f948e7b3e9, f_6ae61803a932, f_2cec95c36f03, f_5da02b769bb9, f_f5a179a6ee9f, f_d97bbc5ee49d, f_281b4c21bc53, f_92925c885175, f_8ca6c3dd7492, f_82596937baea, f_4f6c2310df4d, f_654b57e8ced1, f_ab17cb6fdfeb, f_2d8aca618bae, f_ccbd59b49f82, f_961ea592dad7, f_280c9cddf21b, f_26a426f117be, f_6c91bdf7d559, f_42b77de789d7, f_b70529d87e72, f_9cb6724034fb, f_716394217f84, f_0dd7b4ac9ca5, f_7794fab40ef8, f_60946638db56, f_1a2b6267d8ed, f_b79f006d8289, f_9ea546774259, f_1275be5332c3, f_28d89ad0779d, f_da90e1cb1017, f_da9100ece38b, f_7f01fb0a373a, f_29369de16df5, f_882a7042de35, f_9291443197f7, f_ae94f9cc3ed3, f_04bc764da663, f_f8d60ca0868d, f_6fd014d900b4, f_b948f60a6520, f_ffa052d2fdb5, f_3f7bd1e3e9cb, f_4efdbb5e06f0, f_ca3d08a23b15, f_dc59c2bceda8, f_f59f20b8b997, f_cdbb410bad11, f_00230cfa7e70, f_f4c34049ace9, f_009265784aab, f_a093c39dce3a, f_dca4e708a569, f_bd9203531a21, f_196210ac81c0, f_a05dabeb0842]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_0e8910f496ab, f_2ec89e4a8a54, f_81108208c8bb, f_7bdd7dec0f84, f_678209126f32, f_5d8406e48629, f_c3b0b792faa8, f_8563558d5682, f_ca77ff22cefa, f_860f07e56937, f_f7f948e7b3e9, f_6ae61803a932, f_2cec95c36f03, f_5da02b769bb9, f_f5a179a6ee9f, f_d97bbc5ee49d, f_281b4c21bc53, f_92925c885175, f_8ca6c3dd7492, f_82596937baea, f_4f6c2310df4d, f_654b57e8ced1, f_ab17cb6fdfeb, f_2d8aca618bae, f_ccbd59b49f82, f_961ea592dad7, f_280c9cddf21b, f_26a426f117be, f_6c91bdf7d559, f_42b77de789d7, f_b70529d87e72, f_9cb6724034fb, f_716394217f84, f_0dd7b4ac9ca5, f_7794fab40ef8, f_60946638db56, f_1a2b6267d8ed, f_b79f006d8289, f_9ea546774259, f_1275be5332c3, f_28d89ad0779d, f_da90e1cb1017, f_da9100ece38b, f_7f01fb0a373a, f_29369de16df5, f_882a7042de35, f_9291443197f7, f_ae94f9cc3ed3, f_04bc764da663, f_f8d60ca0868d, f_6fd014d900b4, f_b948f60a6520, f_ffa052d2fdb5, f_3f7bd1e3e9cb, f_4efdbb5e06f0, f_ca3d08a23b15, f_dc59c2bceda8, f_f59f20b8b997, f_cdbb410bad11, f_00230cfa7e70, f_f4c34049ace9, f_009265784aab, f_a093c39dce3a, f_dca4e708a569, f_bd9203531a21, f_196210ac81c0, f_a05dabeb0842].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.CA.Faults.DanglingRef.F30
