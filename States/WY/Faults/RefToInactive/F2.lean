import UsLaw.Kernel.Fault
import States.WY.Admin.T004.S0
import States.WY.Admin.T006.S0
import States.WY.Admin.T015.S0
import States.WY.Admin.T027.S0
import States.WY.Admin.T048.S0
import States.WY.Admin.T049.S0
import States.WY.Admin.T060.S0
import States.WY.Admin.T060.S1
import States.WY.Admin.T066.S0
import States.WY.Admin.T072.S0
import States.WY.Code.T26.S2
import States.WY.Code.T27.S0
import States.WY.Code.T41.S0
import States.WY.Code.T42.S0
import States.WY.Code.T6.S0
import States.WY.Code.T7.S0
import States.WY.Code.T7.S1
import States.WY.Code.T9.S0
import States.WY.Code.T9.S1
import States.WY.Code.T9.S2
import States.WY.Code.T9.S3
import States.WY.Code.T99.S0

namespace States.WY.Faults.RefToInactive.F2
open UsLaw

/-- /us/wy/code/t27/s27-14-401/j: W.S. 27-14-401(j) provides air ambulance coverage under repealed W.S. 42-4-123. -/
noncomputable def f_5cc40677e3fc : Fault := { id := "5cc40677e3fc", kind := .refToInactive, site := ⟨States.WY.Code.T27.«s27-14-401», "j", some 11⟩, words := "W.S. 42-4-123", evidence := .inactive States.WY.Code.T42.«s42-4-123» "", note := "W.S. 27-14-401(j) provides air ambulance coverage under repealed W.S. 42-4-123." }
/-- /us/wy/code/t42/s42-4-103/a/xxxii: W.S. 27-14-401(j) provides air ambulance coverage under repealed W.S. 42-4-123. -/
noncomputable def f_61f71506dc3e : Fault := { id := "61f71506dc3e", kind := .refToInactive, site := ⟨States.WY.Code.T42.«s42-4-103», "a/xxxii", some 34⟩, words := "W.S. 42-4-123", evidence := .inactive States.WY.Code.T42.«s42-4-123» "", note := "W.S. 27-14-401(j) provides air ambulance coverage under repealed W.S. 42-4-123." }
/-- /us/wy/code/t27/s27-14-401/j: Cites W.S. 42-4-123(a), which has been repealed. -/
noncomputable def f_d231a0b053e1 : Fault := { id := "d231a0b053e1", kind := .refToInactive, site := ⟨States.WY.Code.T27.«s27-14-401», "j", some 11⟩, words := "W.S. 42-4-123(a)", evidence := .inactive States.WY.Code.T42.«s42-4-123» "", note := "Cites W.S. 42-4-123(a), which has been repealed." }
/-- /us/wy/code/t26/s26-4-103/n: W.S. 42-4-123 was repealed, leaving live references to W.S. 42-4-123(b). -/
noncomputable def f_2787e8bfe3e7 : Fault := { id := "2787e8bfe3e7", kind := .refToInactive, site := ⟨States.WY.Code.T26.«s26-4-103», "n", some 25⟩, words := "W.S. 42-4-123(b)", evidence := .inactive States.WY.Code.T42.«s42-4-123» "", note := "W.S. 42-4-123 was repealed, leaving live references to W.S. 42-4-123(b)." }
/-- /us/wy/code/t27/s27-14-401/j: W.S. 42-4-123 was repealed, leaving live references to W.S. 42-4-123(b). -/
noncomputable def f_328ff53dd113 : Fault := { id := "328ff53dd113", kind := .refToInactive, site := ⟨States.WY.Code.T27.«s27-14-401», "j", some 11⟩, words := "W.S. 42-4-123(b)", evidence := .inactive States.WY.Code.T42.«s42-4-123» "", note := "W.S. 42-4-123 was repealed, leaving live references to W.S. 42-4-123(b)." }
/-- /us/wy/code/t26/s26-4-103/n: Cites W.S. 42-4-123(j), which has been repealed. -/
noncomputable def f_ad504ac786e0 : Fault := { id := "ad504ac786e0", kind := .refToInactive, site := ⟨States.WY.Code.T26.«s26-4-103», "n", some 25⟩, words := "W.S. 42-4-123(j)", evidence := .inactive States.WY.Code.T42.«s42-4-123» "", note := "Cites W.S. 42-4-123(j), which has been repealed." }
/-- /us/wy/code/t6/s6-1-104/a/vi/F/I: Live peace officer enforcement lists cite W.S. 6-3-410, repealed in 2020. -/
noncomputable def f_f5684a134409 : Fault := { id := "f5684a134409", kind := .refToInactive, site := ⟨States.WY.Code.T6.«s6-1-104», "a/vi/F/I", some 25⟩, words := "6-3-410", evidence := .inactive States.WY.Code.T6.«s6-3-410» "", note := "Live peace officer enforcement lists cite W.S. 6-3-410, repealed in 2020." }
/-- /us/wy/code/t7/s7-2-101/a/iv/E/I: Live peace officer enforcement lists cite W.S. 6-3-410, repealed in 2020. -/
noncomputable def f_eb85cbe6aa08 : Fault := { id := "eb85cbe6aa08", kind := .refToInactive, site := ⟨States.WY.Code.T7.«s7-2-101», "a/iv/E/I", some 14⟩, words := "6-3-410", evidence := .inactive States.WY.Code.T6.«s6-3-410» "", note := "Live peace officer enforcement lists cite W.S. 6-3-410, repealed in 2020." }
/-- /us/wy/admin/t049/s049.0004.1-3/f: the provision cited is repealed or renumbered -/
noncomputable def f_8129ce256358 : Fault := { id := "8129ce256358", kind := .refToInactive, site := ⟨States.WY.Admin.T049.«s049.0004.1-3», "f", some 5⟩, words := "7-13-102", evidence := .inactive States.WY.Code.T7.«s7-13-102» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wy/admin/t049/s049.0004.2-6/a: the provision cited is repealed or renumbered -/
noncomputable def f_24d046738d68 : Fault := { id := "24d046738d68", kind := .refToInactive, site := ⟨States.WY.Admin.T049.«s049.0004.2-6», "a", some 0⟩, words := "W.S. 7-13-102", evidence := .inactive States.WY.Code.T7.«s7-13-102» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wy/code/t41/s41-10-110/g: Live audit exception cites repealed W.S. 9-1-507(d). -/
noncomputable def f_bcc093df1c59 : Fault := { id := "bcc093df1c59", kind := .refToInactive, site := ⟨States.WY.Code.T41.«s41-10-110», "g", some 10⟩, words := "W.S. 9-1-507(d)", evidence := .inactive States.WY.Code.T9.«s9-1-507» "d", note := "Live audit exception cites repealed W.S. 9-1-507(d)." }
/-- /us/wy/admin/t066/s066.0001.1-1: the provision cited is repealed or renumbered -/
noncomputable def f_afedffaff1ae : Fault := { id := "afedffaff1ae", kind := .refToInactive, site := ⟨States.WY.Admin.T066.«s066.0001.1-1», "", none⟩, words := "W.S. 9-12-402 through 9-12-406", evidence := .inactive States.WY.Code.T9.«s9-12-402» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wy/code/t9/s9-12-1002/a/iv: Live duty to administer film incentive program cites repealed W.S. 9-12-402 through 9-12-406. -/
noncomputable def f_6fff32e9dedf : Fault := { id := "6fff32e9dedf", kind := .refToInactive, site := ⟨States.WY.Code.T9.«s9-12-1002», "a/iv", some 4⟩, words := "W.S. 9-12-402 through 9-12-406", evidence := .inactive States.WY.Code.T9.«s9-12-402» "", note := "Live duty to administer film incentive program cites repealed W.S. 9-12-402 through 9-12-406." }
/-- /us/wy/admin/t066/s066.0001.1-2: the provision cited is not in the official text -/
noncomputable def f_4fde6c421387 : Fault := { id := "4fde6c421387", kind := .refToInactive, site := ⟨States.WY.Admin.T066.«s066.0001.1-2», "", none⟩, words := "W.S.9-12-406(a)", evidence := .inactive States.WY.Code.T9.«s9-12-406» "", note := "the provision cited is not in the official text" }
/-- /us/wy/admin/t060/s060.0003.36-8: the provision cited is repealed or renumbered -/
noncomputable def f_fa3fcc92914f : Fault := { id := "fa3fcc92914f", kind := .refToInactive, site := ⟨States.WY.Admin.T060.«s060.0003.36-8», "", none⟩, words := "W.S. 9-12-703", evidence := .inactive States.WY.Code.T9.«s9-12-703» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wy/admin/t060/s060.0003.36-9: the provision cited is not in the official text -/
noncomputable def f_68c6067d3148 : Fault := { id := "68c6067d3148", kind := .refToInactive, site := ⟨States.WY.Admin.T060.«s060.0003.36-9», "", none⟩, words := "W.S. 9-12-703(d)", evidence := .inactive States.WY.Code.T9.«s9-12-703» "", note := "the provision cited is not in the official text" }
/-- /us/wy/admin/t060/s060.0003.36-1: the provision cited is not in the official text -/
noncomputable def f_37116dd838ae : Fault := { id := "37116dd838ae", kind := .refToInactive, site := ⟨States.WY.Admin.T060.«s060.0003.36-1», "", none⟩, words := "W.S. 9-12-703(e)", evidence := .inactive States.WY.Code.T9.«s9-12-703» "", note := "the provision cited is not in the official text" }
/-- /us/wy/admin/t006/s006.0006.1-1: the provision cited is repealed or renumbered -/
noncomputable def f_36c93d047386 : Fault := { id := "36c93d047386", kind := .refToInactive, site := ⟨States.WY.Admin.T006.«s006.0006.1-1», "", none⟩, words := "W.S. 9-2-1016", evidence := .inactive States.WY.Code.T9.«s9-2-1016» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wy/admin/t006/s006.0006.1-2: the provision cited is not in the official text -/
noncomputable def f_03101f2976e4 : Fault := { id := "03101f2976e4", kind := .refToInactive, site := ⟨States.WY.Admin.T006.«s006.0006.1-2», "", none⟩, words := "W. S. 9-2-1016(b)", evidence := .inactive States.WY.Code.T9.«s9-2-1016» "", note := "the provision cited is not in the official text" }
/-- /us/wy/admin/t027/s027.0004.5-4: the provision cited is not in the official text -/
noncomputable def f_ba4a557060d3 : Fault := { id := "ba4a557060d3", kind := .refToInactive, site := ⟨States.WY.Admin.T027.«s027.0004.5-4», "", none⟩, words := "Wyoming Statute § 9-2-1016(b)(xix)", evidence := .inactive States.WY.Code.T9.«s9-2-1016» "", note := "the provision cited is not in the official text" }
/-- /us/wy/admin/t006/s006.0010.2-9/e/i: the provision cited is not in the official text -/
noncomputable def f_127ef1f2a19b : Fault := { id := "127ef1f2a19b", kind := .refToInactive, site := ⟨States.WY.Admin.T006.«s006.0010.2-9», "e/i", some 15⟩, words := "W.S. 9-2-1022(a)(xi)(F)", evidence := .inactive States.WY.Code.T9.«s9-2-1022» "", note := "the provision cited is not in the official text" }
/-- /us/wy/admin/t006/s006.0010.3-5/c/iv: the provision cited is not in the official text -/
noncomputable def f_300764d8d430 : Fault := { id := "300764d8d430", kind := .refToInactive, site := ⟨States.WY.Admin.T006.«s006.0010.3-5», "c/iv", some 6⟩, words := "W.S. 9-2-1022(a)(xii)", evidence := .inactive States.WY.Code.T9.«s9-2-1022» "", note := "the provision cited is not in the official text" }
/-- /us/wy/admin/t006/s006.0010.3-5/c/iv: the provision cited is not in the official text -/
noncomputable def f_8813f5e2e3ee : Fault := { id := "8813f5e2e3ee", kind := .refToInactive, site := ⟨States.WY.Admin.T006.«s006.0010.3-5», "c/iv", some 6⟩, words := "W.S. 9-2-1022(f)", evidence := .inactive States.WY.Code.T9.«s9-2-1022» "", note := "the provision cited is not in the official text" }
/-- /us/wy/admin/t006/s006.0005.1-2: the provision cited is repealed or renumbered -/
noncomputable def f_9e79bf7d8bda : Fault := { id := "9e79bf7d8bda", kind := .refToInactive, site := ⟨States.WY.Admin.T006.«s006.0005.1-2», "", none⟩, words := "W.S. 9-2-1034", evidence := .inactive States.WY.Code.T9.«s9-2-1034» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wy/admin/t006/s006.0005.2-1/b: the provision cited is repealed or renumbered -/
noncomputable def f_df2a4e46d16c : Fault := { id := "df2a4e46d16c", kind := .refToInactive, site := ⟨States.WY.Admin.T006.«s006.0005.2-1», "b", some 1⟩, words := "W.S. 9-2-1034", evidence := .inactive States.WY.Code.T9.«s9-2-1034» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wy/admin/t048/s048.0003.1-1: the provision cited is repealed or renumbered -/
noncomputable def f_45cdd8793e1f : Fault := { id := "45cdd8793e1f", kind := .refToInactive, site := ⟨States.WY.Admin.T048.«s048.0003.1-1», "", none⟩, words := "W.S. 9-2-1208(c)(iv)", evidence := .inactive States.WY.Code.T9.«s9-2-1208» "c/iv", note := "the provision cited is repealed or renumbered" }
/-- /us/wy/admin/t015/s015.0008.1-3/a/viii: the provision cited is repealed or renumbered -/
noncomputable def f_ec6f051aa257 : Fault := { id := "ec6f051aa257", kind := .refToInactive, site := ⟨States.WY.Admin.T015.«s015.0008.1-3», "a/viii", some 8⟩, words := "W. S. §§ 9-2-1513 through 9-2-1523", evidence := .inactive States.WY.Code.T9.«s9-2-1513» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wy/admin/t015/s015.0008.1-2: the provision cited is repealed or renumbered -/
noncomputable def f_5c9eaf7f24c0 : Fault := { id := "5c9eaf7f24c0", kind := .refToInactive, site := ⟨States.WY.Admin.T015.«s015.0008.1-2», "", none⟩, words := "W. S. § 9-2-1514", evidence := .inactive States.WY.Code.T9.«s9-2-1514» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wy/admin/t015/s015.0008.1-1: the provision cited is repealed or renumbered -/
noncomputable def f_1e3ff193c804 : Fault := { id := "1e3ff193c804", kind := .refToInactive, site := ⟨States.WY.Admin.T015.«s015.0008.1-1», "", none⟩, words := "W. S. § 9-2-1517", evidence := .inactive States.WY.Code.T9.«s9-2-1517» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wy/admin/t015/s015.0008.2-1/a: the provision cited is not in the official text -/
noncomputable def f_ccd66b2563cd : Fault := { id := "ccd66b2563cd", kind := .refToInactive, site := ⟨States.WY.Admin.T015.«s015.0008.2-1», "a", some 0⟩, words := "W.S.§ 9-2-1519(a)", evidence := .inactive States.WY.Code.T9.«s9-2-1519» "", note := "the provision cited is not in the official text" }
/-- /us/wy/admin/t015/s015.0008.3-3: the provision cited is not in the official text -/
noncomputable def f_6251fce1fd65 : Fault := { id := "6251fce1fd65", kind := .refToInactive, site := ⟨States.WY.Admin.T015.«s015.0008.3-3», "", none⟩, words := "W. S. § 9-2-1520(d)", evidence := .inactive States.WY.Code.T9.«s9-2-1520» "", note := "the provision cited is not in the official text" }
/-- /us/wy/admin/t060/s060.0002.12-2/b: the provision cited is repealed or renumbered -/
noncomputable def f_8c3b3cfad8dd : Fault := { id := "8c3b3cfad8dd", kind := .refToInactive, site := ⟨States.WY.Admin.T060.«s060.0002.12-2», "b", some 1⟩, words := "W. S. 9-2-1608", evidence := .inactive States.WY.Code.T9.«s9-2-1608» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wy/admin/t072/s072.0003.13-3/a: the provision cited is repealed or renumbered -/
noncomputable def f_ce8d64370587 : Fault := { id := "ce8d64370587", kind := .refToInactive, site := ⟨States.WY.Admin.T072.«s072.0003.13-3», "a", some 0⟩, words := "W.S. 9-3-402(a)(vii)(D)", evidence := .inactive States.WY.Code.T9.«s9-3-402» "a/vii/D", note := "the provision cited is repealed or renumbered" }
/-- /us/wy/code/t9/s9-3-412/c/ii: Live exception cites repealed paragraph (iii) of W.S. 9-3-412(c). -/
noncomputable def f_ad94749dec6b : Fault := { id := "ad94749dec6b", kind := .refToInactive, site := ⟨States.WY.Code.T9.«s9-3-412», "c/ii", some 4⟩, words := "paragraphs (iii) and (iv) of this subsection", evidence := .inactive States.WY.Code.T9.«s9-3-412» "c/iii", note := "Live exception cites repealed paragraph (iii) of W.S. 9-3-412(c)." }
/-- /us/wy/admin/t072/s072.0003.6-1: the provision cited is repealed or renumbered -/
noncomputable def f_44ee7a46cf89 : Fault := { id := "44ee7a46cf89", kind := .refToInactive, site := ⟨States.WY.Admin.T072.«s072.0003.6-1», "", none⟩, words := "W.S. 9-3-426(b)", evidence := .inactive States.WY.Code.T9.«s9-3-426» "b", note := "the provision cited is repealed or renumbered" }
/-- /us/wy/code/t9/s9-3-610/e: Live retirement allowance rule cites repealed subsection (d) of W.S. 9-3-610. -/
noncomputable def f_1a684478f6be : Fault := { id := "1a684478f6be", kind := .refToInactive, site := ⟨States.WY.Code.T9.«s9-3-610», "e", some 8⟩, words := "subsections (a), (b) and (d) of this section", evidence := .inactive States.WY.Code.T9.«s9-3-610» "d", note := "Live retirement allowance rule cites repealed subsection (d) of W.S. 9-3-610." }
/-- /us/wy/admin/t060/s060.0003.13-1: the provision cited is repealed or renumbered -/
noncomputable def f_955042eb2e5a : Fault := { id := "955042eb2e5a", kind := .refToInactive, site := ⟨States.WY.Admin.T060.«s060.0003.13-1», "", none⟩, words := "W.S. 9-4-1001", evidence := .inactive States.WY.Code.T9.«s9-4-1001» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wy/admin/t060/s060.0003.13-7/a: the provision cited is repealed or renumbered -/
noncomputable def f_47cbafdaf083 : Fault := { id := "47cbafdaf083", kind := .refToInactive, site := ⟨States.WY.Admin.T060.«s060.0003.13-7», "a", some 0⟩, words := "W.S. 9-4-1001", evidence := .inactive States.WY.Code.T9.«s9-4-1001» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wy/admin/t060/s060.0003.13-8/a: the provision cited is repealed or renumbered -/
noncomputable def f_6cbbe493bde3 : Fault := { id := "6cbbe493bde3", kind := .refToInactive, site := ⟨States.WY.Admin.T060.«s060.0003.13-8», "a", some 0⟩, words := "W.S. 9-4-1001", evidence := .inactive States.WY.Code.T9.«s9-4-1001» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wy/admin/t060/s060.0003.13-9/d: the provision cited is repealed or renumbered -/
noncomputable def f_cf79675f54fa : Fault := { id := "cf79675f54fa", kind := .refToInactive, site := ⟨States.WY.Admin.T060.«s060.0003.13-9», "d", some 3⟩, words := "W.S. 9-4-1001", evidence := .inactive States.WY.Code.T9.«s9-4-1001» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wy/admin/t060/s060.0003.13-8/a: the provision cited is not in the official text -/
noncomputable def f_2ebc497b1226 : Fault := { id := "2ebc497b1226", kind := .refToInactive, site := ⟨States.WY.Admin.T060.«s060.0003.13-8», "a", some 0⟩, words := "W.S. 9-4-1001(d)", evidence := .inactive States.WY.Code.T9.«s9-4-1001» "", note := "the provision cited is not in the official text" }
/-- /us/wy/admin/t006/s006.0003.10-1: the provision cited is repealed or renumbered -/
noncomputable def f_cfac0a0045e6 : Fault := { id := "cfac0a0045e6", kind := .refToInactive, site := ⟨States.WY.Admin.T006.«s006.0003.10-1», "", none⟩, words := "W.S. 9-4-601(b)(ii)", evidence := .inactive States.WY.Code.T9.«s9-4-601» "b/ii", note := "the provision cited is repealed or renumbered" }
/-- /us/wy/code/t9/s9-4-601/d/iii: Live distribution rule cites repealed paragraph (viii) of W.S. 9-4-601(d). -/
noncomputable def f_db9fe3a20b10 : Fault := { id := "db9fe3a20b10", kind := .refToInactive, site := ⟨States.WY.Code.T9.«s9-4-601», "d/iii", some 34⟩, words := "paragraphs (v), (vi) and (viii) of this subsection", evidence := .inactive States.WY.Code.T9.«s9-4-601» "d/viii", note := "Live distribution rule cites repealed paragraph (viii) of W.S. 9-4-601(d)." }
/-- /us/wy/admin/t006/s006.0003.10-3: the provision cited is repealed or renumbered -/
noncomputable def f_08dbfef799fe : Fault := { id := "08dbfef799fe", kind := .refToInactive, site := ⟨States.WY.Admin.T006.«s006.0003.10-3», "", none⟩, words := "W.S. 9-4-701", evidence := .inactive States.WY.Code.T9.«s9-4-701» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wy/admin/t060/s060.0003.13-5/a: the provision cited is repealed or renumbered -/
noncomputable def f_4c0ee07bda33 : Fault := { id := "4c0ee07bda33", kind := .refToInactive, site := ⟨States.WY.Admin.T060.«s060.0003.13-5», "a", some 0⟩, words := "W.S. 9-4-701", evidence := .inactive States.WY.Code.T9.«s9-4-701» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wy/admin/t060/s060.0003.13-9/c: the provision cited is repealed or renumbered -/
noncomputable def f_539c2c18fdfe : Fault := { id := "539c2c18fdfe", kind := .refToInactive, site := ⟨States.WY.Admin.T060.«s060.0003.13-9», "c", some 2⟩, words := "W.S. 9-4-701", evidence := .inactive States.WY.Code.T9.«s9-4-701» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wy/admin/t004/s004.0010.2-1: the provision cited is repealed or renumbered -/
noncomputable def f_102c133cd5ed : Fault := { id := "102c133cd5ed", kind := .refToInactive, site := ⟨States.WY.Admin.T004.«s004.0010.2-1», "", none⟩, words := "W.S. 9-4-715(m)", evidence := .inactive States.WY.Code.T9.«s9-4-715» "m", note := "the provision cited is repealed or renumbered" }
/-- /us/wy/admin/t004/s004.0010.2-2: the provision cited is repealed or renumbered -/
noncomputable def f_09a696ebc7a9 : Fault := { id := "09a696ebc7a9", kind := .refToInactive, site := ⟨States.WY.Admin.T004.«s004.0010.2-2», "", none⟩, words := "W.S. 9-4-715(m)", evidence := .inactive States.WY.Code.T9.«s9-4-715» "m", note := "the provision cited is repealed or renumbered" }
/-- /us/wy/admin/t004/s004.0010.2-2: the provision cited is repealed or renumbered -/
noncomputable def f_842e03475f2f : Fault := { id := "842e03475f2f", kind := .refToInactive, site := ⟨States.WY.Admin.T004.«s004.0010.2-2», "", none⟩, words := "W.S.9-4-715(m)", evidence := .inactive States.WY.Code.T9.«s9-4-715» "m", note := "the provision cited is repealed or renumbered" }
/-- /us/wy/admin/t004/s004.0010.2-3/a/ii: the provision cited is repealed or renumbered -/
noncomputable def f_2739601f6f87 : Fault := { id := "2739601f6f87", kind := .refToInactive, site := ⟨States.WY.Admin.T004.«s004.0010.2-3», "a/ii", some 2⟩, words := "W.S. 9-4-715(m)", evidence := .inactive States.WY.Code.T9.«s9-4-715» "m", note := "the provision cited is repealed or renumbered" }
/-- /us/wy/admin/t004/s004.0010.2-5/c: the provision cited is repealed or renumbered -/
noncomputable def f_17562052061a : Fault := { id := "17562052061a", kind := .refToInactive, site := ⟨States.WY.Admin.T004.«s004.0010.2-5», "c", some 2⟩, words := "W.S. 9-4-715(m)", evidence := .inactive States.WY.Code.T9.«s9-4-715» "m", note := "the provision cited is repealed or renumbered" }
/-- /us/wy/admin/t004/s004.0010.2-6/a: the provision cited is repealed or renumbered -/
noncomputable def f_27676db60a6b : Fault := { id := "27676db60a6b", kind := .refToInactive, site := ⟨States.WY.Admin.T004.«s004.0010.2-6», "a", some 0⟩, words := "W.S. 9-4-715(m)", evidence := .inactive States.WY.Code.T9.«s9-4-715» "m", note := "the provision cited is repealed or renumbered" }
/-- /us/wy/admin/t027/s027.0004.1-4/x: the provision cited is repealed or renumbered -/
noncomputable def f_f50ef1f61d4d : Fault := { id := "f50ef1f61d4d", kind := .refToInactive, site := ⟨States.WY.Admin.T027.«s027.0004.1-4», "x", some 27⟩, words := "W.S. § 9-5-107(h)", evidence := .inactive States.WY.Code.T9.«s9-5-107» "h", note := "the provision cited is repealed or renumbered" }
/-- /us/wy/code/t9/s9-5-112/f: Live project implementation rule cites repealed subsection (e) of W.S. 9-5-112. -/
noncomputable def f_d2da183d3f2f : Fault := { id := "d2da183d3f2f", kind := .refToInactive, site := ⟨States.WY.Code.T9.«s9-5-112», "f", some 11⟩, words := "subsection (e) of this section", evidence := .inactive States.WY.Code.T9.«s9-5-112» "e", note := "Live project implementation rule cites repealed subsection (e) of W.S. 9-5-112." }
/-- /us/wy/code/t41/s41-2-124/e/i: W.S. 41-2-124(e)(i) and 99-3-601(a)(ii) cite repealed W.S. 99-3-604. -/
noncomputable def f_b91079739985 : Fault := { id := "b91079739985", kind := .refToInactive, site := ⟨States.WY.Code.T41.«s41-2-124», "e/i", some 8⟩, words := "W.S. 99-3-604", evidence := .inactive States.WY.Code.T99.«s99-3-604» "", note := "W.S. 41-2-124(e)(i) and 99-3-601(a)(ii) cite repealed W.S. 99-3-604." }
/-- /us/wy/code/t99/s99-3-601/a/ii: W.S. 41-2-124(e)(i) and 99-3-601(a)(ii) cite repealed W.S. 99-3-604. -/
noncomputable def f_e8789e235689 : Fault := { id := "e8789e235689", kind := .refToInactive, site := ⟨States.WY.Code.T99.«s99-3-601», "a/ii", some 2⟩, words := "W.S. 99-3-604", evidence := .inactive States.WY.Code.T99.«s99-3-604» "", note := "W.S. 41-2-124(e)(i) and 99-3-601(a)(ii) cite repealed W.S. 99-3-604." }
/-- /us/wy/code/t99/s99-3-603/c: W.S. 41-2-124(e)(i) and 99-3-601(a)(ii) cite repealed W.S. 99-3-604. -/
noncomputable def f_476f0d371d51 : Fault := { id := "476f0d371d51", kind := .refToInactive, site := ⟨States.WY.Code.T99.«s99-3-603», "c", some 8⟩, words := "W.S. 99-3-604", evidence := .inactive States.WY.Code.T99.«s99-3-604» "", note := "W.S. 41-2-124(e)(i) and 99-3-601(a)(ii) cite repealed W.S. 99-3-604." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_5cc40677e3fc, f_61f71506dc3e, f_d231a0b053e1, f_2787e8bfe3e7, f_328ff53dd113, f_ad504ac786e0, f_f5684a134409, f_eb85cbe6aa08, f_8129ce256358, f_24d046738d68].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_bcc093df1c59, f_afedffaff1ae, f_6fff32e9dedf, f_4fde6c421387, f_fa3fcc92914f, f_68c6067d3148, f_37116dd838ae, f_36c93d047386, f_03101f2976e4, f_ba4a557060d3].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_127ef1f2a19b, f_300764d8d430, f_8813f5e2e3ee, f_9e79bf7d8bda, f_df2a4e46d16c, f_45cdd8793e1f, f_ec6f051aa257, f_5c9eaf7f24c0, f_1e3ff193c804, f_ccd66b2563cd].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_6251fce1fd65, f_8c3b3cfad8dd, f_ce8d64370587, f_ad94749dec6b, f_44ee7a46cf89, f_1a684478f6be, f_955042eb2e5a, f_47cbafdaf083, f_6cbbe493bde3, f_cf79675f54fa].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_2ebc497b1226, f_cfac0a0045e6, f_db9fe3a20b10, f_08dbfef799fe, f_4c0ee07bda33, f_539c2c18fdfe, f_102c133cd5ed, f_09a696ebc7a9, f_842e03475f2f, f_2739601f6f87].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_17562052061a, f_27676db60a6b, f_f50ef1f61d4d, f_d2da183d3f2f, f_b91079739985, f_e8789e235689, f_476f0d371d51].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_5cc40677e3fc, f_61f71506dc3e, f_d231a0b053e1, f_2787e8bfe3e7, f_328ff53dd113, f_ad504ac786e0, f_f5684a134409, f_eb85cbe6aa08, f_8129ce256358, f_24d046738d68, f_bcc093df1c59, f_afedffaff1ae, f_6fff32e9dedf, f_4fde6c421387, f_fa3fcc92914f, f_68c6067d3148, f_37116dd838ae, f_36c93d047386, f_03101f2976e4, f_ba4a557060d3, f_127ef1f2a19b, f_300764d8d430, f_8813f5e2e3ee, f_9e79bf7d8bda, f_df2a4e46d16c, f_45cdd8793e1f, f_ec6f051aa257, f_5c9eaf7f24c0, f_1e3ff193c804, f_ccd66b2563cd, f_6251fce1fd65, f_8c3b3cfad8dd, f_ce8d64370587, f_ad94749dec6b, f_44ee7a46cf89, f_1a684478f6be, f_955042eb2e5a, f_47cbafdaf083, f_6cbbe493bde3, f_cf79675f54fa, f_2ebc497b1226, f_cfac0a0045e6, f_db9fe3a20b10, f_08dbfef799fe, f_4c0ee07bda33, f_539c2c18fdfe, f_102c133cd5ed, f_09a696ebc7a9, f_842e03475f2f, f_2739601f6f87, f_17562052061a, f_27676db60a6b, f_f50ef1f61d4d, f_d2da183d3f2f, f_b91079739985, f_e8789e235689, f_476f0d371d51]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_5cc40677e3fc, f_61f71506dc3e, f_d231a0b053e1, f_2787e8bfe3e7, f_328ff53dd113, f_ad504ac786e0, f_f5684a134409, f_eb85cbe6aa08, f_8129ce256358, f_24d046738d68, f_bcc093df1c59, f_afedffaff1ae, f_6fff32e9dedf, f_4fde6c421387, f_fa3fcc92914f, f_68c6067d3148, f_37116dd838ae, f_36c93d047386, f_03101f2976e4, f_ba4a557060d3, f_127ef1f2a19b, f_300764d8d430, f_8813f5e2e3ee, f_9e79bf7d8bda, f_df2a4e46d16c, f_45cdd8793e1f, f_ec6f051aa257, f_5c9eaf7f24c0, f_1e3ff193c804, f_ccd66b2563cd, f_6251fce1fd65, f_8c3b3cfad8dd, f_ce8d64370587, f_ad94749dec6b, f_44ee7a46cf89, f_1a684478f6be, f_955042eb2e5a, f_47cbafdaf083, f_6cbbe493bde3, f_cf79675f54fa, f_2ebc497b1226, f_cfac0a0045e6, f_db9fe3a20b10, f_08dbfef799fe, f_4c0ee07bda33, f_539c2c18fdfe, f_102c133cd5ed, f_09a696ebc7a9, f_842e03475f2f, f_2739601f6f87, f_17562052061a, f_27676db60a6b, f_f50ef1f61d4d, f_d2da183d3f2f, f_b91079739985, f_e8789e235689, f_476f0d371d51].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.WY.Faults.RefToInactive.F2
