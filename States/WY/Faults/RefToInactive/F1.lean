import UsLaw.Kernel.Fault
import States.WY.Admin.T010.S0
import States.WY.Admin.T011.S0
import States.WY.Admin.T020.S1
import States.WY.Admin.T021.S0
import States.WY.Admin.T040.S1
import States.WY.Admin.T048.S3
import States.WY.Admin.T048.S4
import States.WY.Admin.T049.S1
import States.WY.Admin.T055.S0
import States.WY.Admin.T057.S0
import States.WY.Admin.T072.S0
import States.WY.Code.T3.S0
import States.WY.Code.T35.S0
import States.WY.Code.T35.S1
import States.WY.Code.T35.S2
import States.WY.Code.T35.S3
import States.WY.Code.T35.S4
import States.WY.Code.T36.S0
import States.WY.Code.T37.S0
import States.WY.Code.T37.S1
import States.WY.Code.T39.S0
import States.WY.Code.T39.S1
import States.WY.Code.T40.S0
import States.WY.Code.T41.S0
import States.WY.Code.T42.S0
import States.WY.Code.T9.S3
import States.WY.Code.T99.S0

namespace States.WY.Faults.RefToInactive.F1
open UsLaw

/-- /us/wy/code/t35/s35-1-1205: W.S. 35-1-240(a)(xxiii) imposes a live duty citing W.S. 35-1-1203, repealed in 2022. -/
noncomputable def f_36381e71d089 : Fault := { id := "36381e71d089", kind := .refToInactive, site := ⟨States.WY.Code.T35.«s35-1-1205», "", none⟩, words := "35-1-1203", evidence := .inactive States.WY.Code.T35.«s35-1-1203» "", note := "W.S. 35-1-240(a)(xxiii) imposes a live duty citing W.S. 35-1-1203, repealed in 2022." }
/-- /us/wy/code/t35/s35-1-240/a/xxiii: W.S. 35-1-240(a)(xxiii) imposes a live duty citing W.S. 35-1-1203, repealed in 2022. -/
noncomputable def f_4e83cc73dd19 : Fault := { id := "4e83cc73dd19", kind := .refToInactive, site := ⟨States.WY.Code.T35.«s35-1-240», "a/xxiii", some 23⟩, words := "W.S. 35-1-1203", evidence := .inactive States.WY.Code.T35.«s35-1-1203» "", note := "W.S. 35-1-240(a)(xxiii) imposes a live duty citing W.S. 35-1-1203, repealed in 2022." }
/-- /us/wy/admin/t020/s020.0008.9-2/d: the provision cited is repealed or renumbered -/
noncomputable def f_2c9e2bc77b67 : Fault := { id := "2c9e2bc77b67", kind := .refToInactive, site := ⟨States.WY.Admin.T020.«s020.0008.9-2», "d", some 7⟩, words := "W.S. 35-11-406(k)", evidence := .inactive States.WY.Code.T35.«s35-11-406» "k", note := "the provision cited is repealed or renumbered" }
/-- /us/wy/code/t35/s35-11-405/f: Live renewal rule cites repealed W.S. 35-11-406(m)(xiii). -/
noncomputable def f_d7031f4179b1 : Fault := { id := "d7031f4179b1", kind := .refToInactive, site := ⟨States.WY.Code.T35.«s35-11-405», "f", some 5⟩, words := "W.S. 35-11-406(m)(xiii)", evidence := .inactive States.WY.Code.T35.«s35-11-406» "m/xiii", note := "Live renewal rule cites repealed W.S. 35-11-406(m)(xiii)." }
/-- /us/wy/admin/t048/s048.0037.45-35/b/v: the provision cited is repealed or renumbered -/
noncomputable def f_8f0b02e99673 : Fault := { id := "8f0b02e99673", kind := .refToInactive, site := ⟨States.WY.Admin.T048.«s048.0037.45-35», "b/v", some 9⟩, words := "W.S. 35-2-607", evidence := .inactive States.WY.Code.T35.«s35-2-607» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wy/admin/t048/s048.0057.2-2/b: the provision cited is repealed or renumbered -/
noncomputable def f_657297746f7d : Fault := { id := "657297746f7d", kind := .refToInactive, site := ⟨States.WY.Admin.T048.«s048.0057.2-2», "b", some 1⟩, words := "W.S. § 35-2-609", evidence := .inactive States.WY.Code.T35.«s35-2-609» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wy/code/t3/s3-2-106/e/iii: W.S. 3-2-106(e)(iii) authorizes guardians to act under repealed W.S. 35-22-201 through 35-22-208. -/
noncomputable def f_8d239cc04856 : Fault := { id := "8d239cc04856", kind := .refToInactive, site := ⟨States.WY.Code.T3.«s3-2-106», "e/iii", some 7⟩, words := "W.S. 35-22-201 through 35-22-208", evidence := .inactive States.WY.Code.T35.«s35-22-201» "", note := "W.S. 3-2-106(e)(iii) authorizes guardians to act under repealed W.S. 35-22-201 through 35-22-208." }
/-- /us/wy/code/t35/s35-22-414/f: W.S. 3-2-106(e)(iii) authorizes guardians to act under repealed W.S. 35-22-201 through 35-22-208. -/
noncomputable def f_09daf216ab07 : Fault := { id := "09daf216ab07", kind := .refToInactive, site := ⟨States.WY.Code.T35.«s35-22-414», "f", some 5⟩, words := "W.S. 35-22-201 through 35-22-208", evidence := .inactive States.WY.Code.T35.«s35-22-201» "", note := "W.S. 3-2-106(e)(iii) authorizes guardians to act under repealed W.S. 35-22-201 through 35-22-208." }
/-- /us/wy/admin/t072/s072.0004.1-4/a: the provision cited is repealed or renumbered -/
noncomputable def f_deca670101b5 : Fault := { id := "deca670101b5", kind := .refToInactive, site := ⟨States.WY.Admin.T072.«s072.0004.1-4», "a", some 0⟩, words := "W.S. 35-29-101 through 35-29-112", evidence := .inactive States.WY.Code.T35.«s35-29-101» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wy/admin/t072/s072.0004.1-4/b: the provision cited is repealed or renumbered -/
noncomputable def f_bfb06961f4eb : Fault := { id := "bfb06961f4eb", kind := .refToInactive, site := ⟨States.WY.Admin.T072.«s072.0004.1-4», "b", some 1⟩, words := "W.S. 35-29-101 through 35-29-112", evidence := .inactive States.WY.Code.T35.«s35-29-101» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wy/admin/t010/s010.0003.1-1: the provision cited is repealed or renumbered -/
noncomputable def f_142d1f1a4a8a : Fault := { id := "142d1f1a4a8a", kind := .refToInactive, site := ⟨States.WY.Admin.T010.«s010.0003.1-1», "", none⟩, words := "W.S. 35-7-127", evidence := .inactive States.WY.Code.T35.«s35-7-127» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wy/admin/t040/s040.0001.55-2/b: the provision cited is repealed or renumbered -/
noncomputable def f_a6b219a0da9d : Fault := { id := "a6b219a0da9d", kind := .refToInactive, site := ⟨States.WY.Admin.T040.«s040.0001.55-2», "b", some 1⟩, words := "W.S. §35-7-707", evidence := .inactive States.WY.Code.T35.«s35-7-707» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wy/admin/t072/s072.0004.1-4/a: the provision cited is repealed or renumbered -/
noncomputable def f_6017af0c7684 : Fault := { id := "6017af0c7684", kind := .refToInactive, site := ⟨States.WY.Admin.T072.«s072.0004.1-4», "a", some 0⟩, words := "W.S. §§ 35-9-601 through 35-9-615", evidence := .inactive States.WY.Code.T35.«s35-9-601» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wy/admin/t072/s072.0004.1-4/b: the provision cited is repealed or renumbered -/
noncomputable def f_4091ef0acf4e : Fault := { id := "4091ef0acf4e", kind := .refToInactive, site := ⟨States.WY.Admin.T072.«s072.0004.1-4», "b", some 1⟩, words := "W.S. §§ 35-9-601 through 35-9-615", evidence := .inactive States.WY.Code.T35.«s35-9-601» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wy/code/t37/s37-15-203/g: Live range reference begins with repealed subsection (b). -/
noncomputable def f_8363a055eb2a : Fault := { id := "8363a055eb2a", kind := .refToInactive, site := ⟨States.WY.Code.T37.«s37-15-203», "g", some 10⟩, words := "subsections (b) through (f) of this section", evidence := .inactive States.WY.Code.T37.«s37-15-203» "b", note := "Live range reference begins with repealed subsection (b)." }
/-- /us/wy/admin/t049/s049.0026.3-3: the provision cited is repealed or renumbered -/
noncomputable def f_f58cef62a66c : Fault := { id := "f58cef62a66c", kind := .refToInactive, site := ⟨States.WY.Admin.T049.«s049.0026.3-3», "", none⟩, words := "W.S. 37-2-301 through 37-3-306", evidence := .inactive States.WY.Code.T37.«s37-2-301» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wy/admin/t049/s049.0026.3-4/l: the provision cited is repealed or renumbered -/
noncomputable def f_0e8365f61133 : Fault := { id := "0e8365f61133", kind := .refToInactive, site := ⟨States.WY.Admin.T049.«s049.0026.3-4», "l", some 11⟩, words := "W.S. 37-2-301 through 37-3-306", evidence := .inactive States.WY.Code.T37.«s37-2-301» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wy/code/t9/s9-4-715/n: Live investment cap exclusion cites repealed W.S. 37-5-406. -/
noncomputable def f_9e0093346433 : Fault := { id := "9e0093346433", kind := .refToInactive, site := ⟨States.WY.Code.T9.«s9-4-715», "n", some 20⟩, words := "W.S. 37-5-406", evidence := .inactive States.WY.Code.T37.«s37-5-406» "", note := "Live investment cap exclusion cites repealed W.S. 37-5-406." }
/-- /us/wy/code/t37/s37-5-602/d: Live bond provisions cite repealed W.S. 37-5-602(a). -/
noncomputable def f_a5e0764c0f41 : Fault := { id := "a5e0764c0f41", kind := .refToInactive, site := ⟨States.WY.Code.T37.«s37-5-602», "d", some 3⟩, words := "subsections (a) and (b) of this section", evidence := .inactive States.WY.Code.T37.«s37-5-602» "a", note := "Live bond provisions cite repealed W.S. 37-5-602(a)." }
/-- /us/wy/code/t37/s37-5-605: Live bond provisions cite repealed W.S. 37-5-602(a). -/
noncomputable def f_926923c1c95f : Fault := { id := "926923c1c95f", kind := .refToInactive, site := ⟨States.WY.Code.T37.«s37-5-605», "", none⟩, words := "W.S. 37-5-602(a)", evidence := .inactive States.WY.Code.T37.«s37-5-602» "a", note := "Live bond provisions cite repealed W.S. 37-5-602(a)." }
/-- /us/wy/code/t36/s36-10-105: Requires conformity with W.S. 37-9-201, which was repealed in 1981. -/
noncomputable def f_20219d27f9ec : Fault := { id := "20219d27f9ec", kind := .refToInactive, site := ⟨States.WY.Code.T36.«s36-10-105», "", none⟩, words := "W.S. 37-9-201", evidence := .inactive States.WY.Code.T37.«s37-9-201» "", note := "Requires conformity with W.S. 37-9-201, which was repealed in 1981." }
/-- /us/wy/code/t37/s37-9-204: Cites W.S. 37-9-202, which was renumbered as W.S. 37-9-311 in 2001. -/
noncomputable def f_518bdcbc0c22 : Fault := { id := "518bdcbc0c22", kind := .refToInactive, site := ⟨States.WY.Code.T37.«s37-9-204», "", none⟩, words := "W.S. 37-9-202", evidence := .inactive States.WY.Code.T37.«s37-9-202» "", note := "Cites W.S. 37-9-202, which was renumbered as W.S. 37-9-311 in 2001." }
/-- /us/wy/admin/t011/s011.0001.4-1: the provision cited is repealed or renumbered -/
noncomputable def f_0dacc3480367 : Fault := { id := "0dacc3480367", kind := .refToInactive, site := ⟨States.WY.Admin.T011.«s011.0001.4-1», "", none⟩, words := "W.S. 39-1-303", evidence := .inactive States.WY.Code.T39.«s39-1-303» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wy/admin/t048/s048.0055.1-5/d: the provision cited is repealed or renumbered -/
noncomputable def f_ee00c0e7d527 : Fault := { id := "ee00c0e7d527", kind := .refToInactive, site := ⟨States.WY.Admin.T048.«s048.0055.1-5», "d", some 11⟩, words := "W.S.39-13-109(c)(iii)", evidence := .inactive States.WY.Code.T39.«s39-13-109» "c/iii", note := "the provision cited is repealed or renumbered" }
/-- /us/wy/admin/t048/s048.0055.1-6/e: the provision cited is repealed or renumbered -/
noncomputable def f_3fbdf472fd0f : Fault := { id := "3fbdf472fd0f", kind := .refToInactive, site := ⟨States.WY.Admin.T048.«s048.0055.1-6», "e", some 4⟩, words := "W.S. 39-13-109(c)(iii)", evidence := .inactive States.WY.Code.T39.«s39-13-109» "c/iii", note := "the provision cited is repealed or renumbered" }
/-- /us/wy/code/t39/s39-14-108/b/iv: Live severance tax audit provisions cite repealed paragraph (b)(ii). -/
noncomputable def f_fbeefb2d2e03 : Fault := { id := "fbeefb2d2e03", kind := .refToInactive, site := ⟨States.WY.Code.T39.«s39-14-108», "b/iv", some 17⟩, words := "paragraphs (ii) and (iii) of this subsection", evidence := .inactive States.WY.Code.T39.«s39-14-108» "b/ii", note := "Live severance tax audit provisions cite repealed paragraph (b)(ii)." }
/-- /us/wy/code/t39/s39-14-108/b/v: Live severance tax audit provisions cite repealed paragraph (b)(ii). -/
noncomputable def f_4bda4dff21eb : Fault := { id := "4bda4dff21eb", kind := .refToInactive, site := ⟨States.WY.Code.T39.«s39-14-108», "b/v", some 18⟩, words := "paragraphs (ii), (iii) and (iv) of this subsection", evidence := .inactive States.WY.Code.T39.«s39-14-108» "b/ii", note := "Live severance tax audit provisions cite repealed paragraph (b)(ii)." }
/-- /us/wy/code/t99/s99-99-210/d: Cites repealed W.S. 39-14-111(j) as the live source of water development account funds. -/
noncomputable def f_0dcf9dbe2ac0 : Fault := { id := "0dcf9dbe2ac0", kind := .refToInactive, site := ⟨States.WY.Code.T99.«s99-99-210», "d", some 18⟩, words := "W.S. 39-14-111(j)", evidence := .inactive States.WY.Code.T39.«s39-14-111» "j", note := "Cites repealed W.S. 39-14-111(j) as the live source of water development account funds." }
/-- /us/wy/admin/t055/s055.0001.3-40/a/i: the provision cited is repealed or renumbered -/
noncomputable def f_d3a6900af630 : Fault := { id := "d3a6900af630", kind := .refToInactive, site := ⟨States.WY.Admin.T055.«s055.0001.3-40», "a/i", some 1⟩, words := "Wyo. Stat. Ann. § 39-14-205(c)", evidence := .inactive States.WY.Code.T39.«s39-14-205» "c", note := "the provision cited is repealed or renumbered" }
/-- /us/wy/admin/t055/s055.0001.3-40/a/ii/A: the provision cited is repealed or renumbered -/
noncomputable def f_8104edbd39db : Fault := { id := "8104edbd39db", kind := .refToInactive, site := ⟨States.WY.Admin.T055.«s055.0001.3-40», "a/ii/A", some 3⟩, words := "Wyo. Stat. Ann. § 39-14-205(c)", evidence := .inactive States.WY.Code.T39.«s39-14-205» "c", note := "the provision cited is repealed or renumbered" }
/-- /us/wy/code/t39/s39-14-208/b/iv: Live severance tax audit provisions cite repealed paragraph (b)(ii). -/
noncomputable def f_e2fac2dc2c0f : Fault := { id := "e2fac2dc2c0f", kind := .refToInactive, site := ⟨States.WY.Code.T39.«s39-14-208», "b/iv", some 17⟩, words := "paragraphs (ii) and (iii) of this subsection", evidence := .inactive States.WY.Code.T39.«s39-14-208» "b/ii", note := "Live severance tax audit provisions cite repealed paragraph (b)(ii)." }
/-- /us/wy/code/t39/s39-14-208/b/v: Live severance tax audit provisions cite repealed paragraph (b)(ii). -/
noncomputable def f_e293e34fe60a : Fault := { id := "e293e34fe60a", kind := .refToInactive, site := ⟨States.WY.Code.T39.«s39-14-208», "b/v", some 18⟩, words := "paragraphs (ii), (iii) and (iv) of this subsection", evidence := .inactive States.WY.Code.T39.«s39-14-208» "b/ii", note := "Live severance tax audit provisions cite repealed paragraph (b)(ii)." }
/-- /us/wy/code/t39/s39-14-308/b/iv: Live severance tax audit provisions cite repealed paragraph (b)(ii). -/
noncomputable def f_0e790e893d9d : Fault := { id := "0e790e893d9d", kind := .refToInactive, site := ⟨States.WY.Code.T39.«s39-14-308», "b/iv", some 17⟩, words := "paragraphs (ii) and (iii) of this subsection", evidence := .inactive States.WY.Code.T39.«s39-14-308» "b/ii", note := "Live severance tax audit provisions cite repealed paragraph (b)(ii)." }
/-- /us/wy/code/t39/s39-14-308/b/v: Live severance tax audit provisions cite repealed paragraph (b)(ii). -/
noncomputable def f_fbc8f75c078b : Fault := { id := "fbc8f75c078b", kind := .refToInactive, site := ⟨States.WY.Code.T39.«s39-14-308», "b/v", some 18⟩, words := "paragraphs (ii), (iii) and (iv) of this subsection", evidence := .inactive States.WY.Code.T39.«s39-14-308» "b/ii", note := "Live severance tax audit provisions cite repealed paragraph (b)(ii)." }
/-- /us/wy/code/t39/s39-14-408/b/iv: Live severance tax audit provisions cite repealed paragraph (b)(ii). -/
noncomputable def f_25b49acc0ab2 : Fault := { id := "25b49acc0ab2", kind := .refToInactive, site := ⟨States.WY.Code.T39.«s39-14-408», "b/iv", some 17⟩, words := "paragraphs (ii) and (iii) of this subsection", evidence := .inactive States.WY.Code.T39.«s39-14-408» "b/ii", note := "Live severance tax audit provisions cite repealed paragraph (b)(ii)." }
/-- /us/wy/code/t39/s39-14-408/b/v: Live severance tax audit provisions cite repealed paragraph (b)(ii). -/
noncomputable def f_0bf6bfec7d09 : Fault := { id := "0bf6bfec7d09", kind := .refToInactive, site := ⟨States.WY.Code.T39.«s39-14-408», "b/v", some 18⟩, words := "paragraphs (ii), (iii) and (iv) of this subsection", evidence := .inactive States.WY.Code.T39.«s39-14-408» "b/ii", note := "Live severance tax audit provisions cite repealed paragraph (b)(ii)." }
/-- /us/wy/code/t39/s39-14-508/b/iv: Live severance tax audit provisions cite repealed paragraph (b)(ii). -/
noncomputable def f_ae9e45bce8b0 : Fault := { id := "ae9e45bce8b0", kind := .refToInactive, site := ⟨States.WY.Code.T39.«s39-14-508», "b/iv", some 17⟩, words := "paragraphs (ii) and (iii) of this subsection", evidence := .inactive States.WY.Code.T39.«s39-14-508» "b/ii", note := "Live severance tax audit provisions cite repealed paragraph (b)(ii)." }
/-- /us/wy/code/t39/s39-14-508/b/v: Live severance tax audit provisions cite repealed paragraph (b)(ii). -/
noncomputable def f_df4129d0dc72 : Fault := { id := "df4129d0dc72", kind := .refToInactive, site := ⟨States.WY.Code.T39.«s39-14-508», "b/v", some 18⟩, words := "paragraphs (ii), (iii) and (iv) of this subsection", evidence := .inactive States.WY.Code.T39.«s39-14-508» "b/ii", note := "Live severance tax audit provisions cite repealed paragraph (b)(ii)." }
/-- /us/wy/code/t39/s39-14-511/c: Live distribution rule cites repealed subsection (b). -/
noncomputable def f_a405f935512e : Fault := { id := "a405f935512e", kind := .refToInactive, site := ⟨States.WY.Code.T39.«s39-14-511», "c", some 2⟩, words := "subsections (a) and (b) of this section", evidence := .inactive States.WY.Code.T39.«s39-14-511» "b", note := "Live distribution rule cites repealed subsection (b)." }
/-- /us/wy/code/t39/s39-14-608/b/iv: Live severance tax audit provisions cite repealed paragraph (b)(ii). -/
noncomputable def f_97d9e9363604 : Fault := { id := "97d9e9363604", kind := .refToInactive, site := ⟨States.WY.Code.T39.«s39-14-608», "b/iv", some 17⟩, words := "paragraphs (ii) and (iii) of this subsection", evidence := .inactive States.WY.Code.T39.«s39-14-608» "b/ii", note := "Live severance tax audit provisions cite repealed paragraph (b)(ii)." }
/-- /us/wy/code/t39/s39-14-608/b/v: Live severance tax audit provisions cite repealed paragraph (b)(ii). -/
noncomputable def f_386ee529bc12 : Fault := { id := "386ee529bc12", kind := .refToInactive, site := ⟨States.WY.Code.T39.«s39-14-608», "b/v", some 18⟩, words := "paragraphs (ii), (iii) and (iv) of this subsection", evidence := .inactive States.WY.Code.T39.«s39-14-608» "b/ii", note := "Live severance tax audit provisions cite repealed paragraph (b)(ii)." }
/-- /us/wy/code/t39/s39-14-708/b/iv: Live severance tax audit provisions cite repealed paragraph (b)(ii). -/
noncomputable def f_d3654937d7d1 : Fault := { id := "d3654937d7d1", kind := .refToInactive, site := ⟨States.WY.Code.T39.«s39-14-708», "b/iv", some 17⟩, words := "paragraphs (ii) and (iii) of this subsection", evidence := .inactive States.WY.Code.T39.«s39-14-708» "b/ii", note := "Live severance tax audit provisions cite repealed paragraph (b)(ii)." }
/-- /us/wy/code/t39/s39-14-708/b/v: Live severance tax audit provisions cite repealed paragraph (b)(ii). -/
noncomputable def f_fb1c7c3d61e1 : Fault := { id := "fb1c7c3d61e1", kind := .refToInactive, site := ⟨States.WY.Code.T39.«s39-14-708», "b/v", some 18⟩, words := "paragraphs (ii), (iii) and (iv) of this subsection", evidence := .inactive States.WY.Code.T39.«s39-14-708» "b/ii", note := "Live severance tax audit provisions cite repealed paragraph (b)(ii)." }
/-- /us/wy/code/t39/s39-14-801/m: Live distribution rule cites repealed paragraph (d)(i). -/
noncomputable def f_f7e6f413daf5 : Fault := { id := "f7e6f413daf5", kind := .refToInactive, site := ⟨States.WY.Code.T39.«s39-14-801», "m", some 40⟩, words := "paragraphs (d)(i) and (ii) of this section", evidence := .inactive States.WY.Code.T39.«s39-14-801» "d/i", note := "Live distribution rule cites repealed paragraph (d)(i)." }
/-- /us/wy/code/t39/s39-14-801/m: W.S. 39-14-801(m) cites repealed paragraph (d)(ii) of the same section. -/
noncomputable def f_e5834415bf3e : Fault := { id := "e5834415bf3e", kind := .refToInactive, site := ⟨States.WY.Code.T39.«s39-14-801», "m", some 40⟩, words := "paragraph (d)(ii) of this section", evidence := .inactive States.WY.Code.T39.«s39-14-801» "d/ii", note := "W.S. 39-14-801(m) cites repealed paragraph (d)(ii) of the same section." }
/-- /us/wy/code/t39/s39-14-801/m: W.S. 39-14-801(m) cites repealed paragraph (d)(ii) of the same section. -/
noncomputable def f_c0200da4a5c6 : Fault := { id := "c0200da4a5c6", kind := .refToInactive, site := ⟨States.WY.Code.T39.«s39-14-801», "m", some 40⟩, words := "paragraphs (d)(i) and (ii) of this section", evidence := .inactive States.WY.Code.T39.«s39-14-801» "d/ii", note := "W.S. 39-14-801(m) cites repealed paragraph (d)(ii) of the same section." }
/-- /us/wy/code/t39/s39-15-104/f/xv: Live sourcing rule cites repealed paragraph (f)(vi). -/
noncomputable def f_26fd8ab4bdb0 : Fault := { id := "26fd8ab4bdb0", kind := .refToInactive, site := ⟨States.WY.Code.T39.«s39-15-104», "f/xv", some 73⟩, words := "paragraph (f)(vi) of this section", evidence := .inactive States.WY.Code.T39.«s39-15-104» "f/vi", note := "Live sourcing rule cites repealed paragraph (f)(vi)." }
/-- /us/wy/admin/t011/s011.0004.4-7/a/i: the provision cited is not in the official text -/
noncomputable def f_9929c60ed767 : Fault := { id := "9929c60ed767", kind := .refToInactive, site := ⟨States.WY.Admin.T011.«s011.0004.4-7», "a/i", some 4⟩, words := "W.S. 39-16-103(a)(i)", evidence := .inactive States.WY.Code.T39.«s39-16-103» "", note := "the provision cited is not in the official text" }
/-- /us/wy/code/t39/s39-15-602/b/i/A: Live tax distribution formula cites W.S. 39-16-104, repealed in 2026. -/
noncomputable def f_50665a6276ad : Fault := { id := "50665a6276ad", kind := .refToInactive, site := ⟨States.WY.Code.T39.«s39-15-602», "b/i/A", some 7⟩, words := "W.S. 39-16-104", evidence := .inactive States.WY.Code.T39.«s39-16-104» "", note := "Live tax distribution formula cites W.S. 39-16-104, repealed in 2026." }
/-- /us/wy/code/t39/s39-15-602/b/ii/A: Live tax distribution formula cites W.S. 39-16-104, repealed in 2026. -/
noncomputable def f_ea62f2cbe7b0 : Fault := { id := "ea62f2cbe7b0", kind := .refToInactive, site := ⟨States.WY.Code.T39.«s39-15-602», "b/ii/A", some 19⟩, words := "W.S. 39-16-104", evidence := .inactive States.WY.Code.T39.«s39-16-104» "", note := "Live tax distribution formula cites W.S. 39-16-104, repealed in 2026." }
/-- /us/wy/admin/t011/s011.0004.2-11/e: the provision cited is not in the official text -/
noncomputable def f_f717f7ee92a0 : Fault := { id := "f717f7ee92a0", kind := .refToInactive, site := ⟨States.WY.Admin.T011.«s011.0004.2-11», "e", some 4⟩, words := "W.S. 39-16-105(a)(ii)(A)", evidence := .inactive States.WY.Code.T39.«s39-16-105» "", note := "the provision cited is not in the official text" }
/-- /us/wy/admin/t057/s057.0001.5-6/c/i: the provision cited is not in the official text -/
noncomputable def f_b4a4f11100e0 : Fault := { id := "b4a4f11100e0", kind := .refToInactive, site := ⟨States.WY.Admin.T057.«s057.0001.5-6», "c/i", some 6⟩, words := "W.S. 39-16-108(b)", evidence := .inactive States.WY.Code.T39.«s39-16-108» "", note := "the provision cited is not in the official text" }
/-- /us/wy/code/t39/s39-15-602/b/i/A: W.S. 39-15-602(b) cites W.S. 39-16-111, repealed by Laws 2026, ch. 19, § 3. -/
noncomputable def f_184daa678c3b : Fault := { id := "184daa678c3b", kind := .refToInactive, site := ⟨States.WY.Code.T39.«s39-15-602», "b/i/A", some 7⟩, words := "39-16-111", evidence := .inactive States.WY.Code.T39.«s39-16-111» "", note := "W.S. 39-15-602(b) cites W.S. 39-16-111, repealed by Laws 2026, ch. 19, § 3." }
/-- /us/wy/code/t39/s39-15-602/b/ii/A: W.S. 39-15-602(b) cites W.S. 39-16-111, repealed by Laws 2026, ch. 19, § 3. -/
noncomputable def f_71bc8ee658c5 : Fault := { id := "71bc8ee658c5", kind := .refToInactive, site := ⟨States.WY.Code.T39.«s39-15-602», "b/ii/A", some 19⟩, words := "39-16-111", evidence := .inactive States.WY.Code.T39.«s39-16-111» "", note := "W.S. 39-15-602(b) cites W.S. 39-16-111, repealed by Laws 2026, ch. 19, § 3." }
/-- /us/wy/code/t39/s39-15-602/c/i/A: W.S. 39-15-602(b) cites W.S. 39-16-111, repealed by Laws 2026, ch. 19, § 3. -/
noncomputable def f_244f26aecb8a : Fault := { id := "244f26aecb8a", kind := .refToInactive, site := ⟨States.WY.Code.T39.«s39-15-602», "c/i/A", some 25⟩, words := "39-16-111", evidence := .inactive States.WY.Code.T39.«s39-16-111» "", note := "W.S. 39-15-602(b) cites W.S. 39-16-111, repealed by Laws 2026, ch. 19, § 3." }
/-- /us/wy/admin/t011/s011.0004.2-10/a/ii/C/VII: the provision cited is repealed or renumbered -/
noncomputable def f_31450e0d11a5 : Fault := { id := "31450e0d11a5", kind := .refToInactive, site := ⟨States.WY.Admin.T011.«s011.0004.2-10», "a/ii/C/VII", some 17⟩, words := "W.S. 39-16-301 through W.S. 39-16-311", evidence := .inactive States.WY.Code.T39.«s39-16-301» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wy/admin/t011/s011.0004.2-10/a/ii: the provision cited is not in the official text -/
noncomputable def f_2f1a4fd2714a : Fault := { id := "2f1a4fd2714a", kind := .refToInactive, site := ⟨States.WY.Admin.T011.«s011.0004.2-10», "a/ii", some 2⟩, words := "W.S. 39-16-306(b)(i)", evidence := .inactive States.WY.Code.T39.«s39-16-306» "", note := "the provision cited is not in the official text" }
/-- /us/wy/admin/t011/s011.0001.4-1: the provision cited is repealed or renumbered -/
noncomputable def f_cc3ba5f9ec66 : Fault := { id := "cc3ba5f9ec66", kind := .refToInactive, site := ⟨States.WY.Admin.T011.«s011.0001.4-1», "", none⟩, words := "W.S. 39-6-101", evidence := .inactive States.WY.Code.T39.«s39-6-101» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wy/admin/t011/s011.0001.4-2/b: the provision cited is repealed or renumbered -/
noncomputable def f_96c5483d28f2 : Fault := { id := "96c5483d28f2", kind := .refToInactive, site := ⟨States.WY.Admin.T011.«s011.0001.4-2», "b", some 1⟩, words := "W.S. 39-6-101", evidence := .inactive States.WY.Code.T39.«s39-6-101» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wy/admin/t011/s011.0001.4-5/b: the provision cited is repealed or renumbered -/
noncomputable def f_ff6edfdf309d : Fault := { id := "ff6edfdf309d", kind := .refToInactive, site := ⟨States.WY.Admin.T011.«s011.0001.4-5», "b", some 10⟩, words := "W.S. 39-6-101", evidence := .inactive States.WY.Code.T39.«s39-6-101» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wy/admin/t011/s011.0001.4-1: the provision cited is repealed or renumbered -/
noncomputable def f_1ea2c7cd0f23 : Fault := { id := "1ea2c7cd0f23", kind := .refToInactive, site := ⟨States.WY.Admin.T011.«s011.0001.4-1», "", none⟩, words := "39-6-104", evidence := .inactive States.WY.Code.T39.«s39-6-104» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wy/admin/t011/s011.0001.4-2/b: the provision cited is repealed or renumbered -/
noncomputable def f_c0cea432d75a : Fault := { id := "c0cea432d75a", kind := .refToInactive, site := ⟨States.WY.Admin.T011.«s011.0001.4-2», "b", some 1⟩, words := "39-6-104", evidence := .inactive States.WY.Code.T39.«s39-6-104» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wy/code/t99/s99-1-101/a/iv: W.S. 39-6-302(c) was repealed and recodified in the 1998 Title 39 revision. -/
noncomputable def f_8628b66009ea : Fault := { id := "8628b66009ea", kind := .refToInactive, site := ⟨States.WY.Code.T99.«s99-1-101», "a/iv", some 4⟩, words := "W.S. 39-6-302(c)", evidence := .inactive States.WY.Code.T39.«s39-6-302» "", note := "W.S. 39-6-302(c) was repealed and recodified in the 1998 Title 39 revision." }
/-- /us/wy/code/t99/s99-1-101/a/iv: W.S. 39-6-305 was repealed and recodified in the 1998 Title 39 revision. -/
noncomputable def f_e1b7fe5c0cdf : Fault := { id := "e1b7fe5c0cdf", kind := .refToInactive, site := ⟨States.WY.Code.T99.«s99-1-101», "a/iv", some 4⟩, words := "39-6-305(g)", evidence := .inactive States.WY.Code.T39.«s39-6-305» "", note := "W.S. 39-6-305 was repealed and recodified in the 1998 Title 39 revision." }
/-- /us/wy/code/t99/s99-1-105: W.S. 39-6-305 was repealed and recodified in the 1998 Title 39 revision. -/
noncomputable def f_e01e73203676 : Fault := { id := "e01e73203676", kind := .refToInactive, site := ⟨States.WY.Code.T99.«s99-1-105», "", none⟩, words := "W.S. 39-6-305(g)", evidence := .inactive States.WY.Code.T39.«s39-6-305» "", note := "W.S. 39-6-305 was repealed and recodified in the 1998 Title 39 revision." }
/-- /us/wy/code/t99/s99-1-404/d: W.S. 39-6-412 was repealed and recodified in the 1998 Title 39 revision. -/
noncomputable def f_52e6ecf5fb72 : Fault := { id := "52e6ecf5fb72", kind := .refToInactive, site := ⟨States.WY.Code.T99.«s99-1-404», "d", some 7⟩, words := "W.S. 39-6-412(k)", evidence := .inactive States.WY.Code.T39.«s39-6-412» "", note := "W.S. 39-6-412 was repealed and recodified in the 1998 Title 39 revision." }
/-- /us/wy/code/t99/s99-1-504/d: W.S. 39-6-412 was repealed and recodified in the 1998 Title 39 revision. -/
noncomputable def f_60a663183002 : Fault := { id := "60a663183002", kind := .refToInactive, site := ⟨States.WY.Code.T99.«s99-1-504», "d", some 7⟩, words := "W.S. 39-6-412(k)", evidence := .inactive States.WY.Code.T39.«s39-6-412» "", note := "W.S. 39-6-412 was repealed and recodified in the 1998 Title 39 revision." }
/-- /us/wy/code/t99/s99-1-404/d: W.S. 39-6-412 was repealed and recodified in the 1998 Title 39 revision. -/
noncomputable def f_03e26fa1efba : Fault := { id := "03e26fa1efba", kind := .refToInactive, site := ⟨States.WY.Code.T99.«s99-1-404», "d", some 7⟩, words := "W.S. 39-6-412(k)(iii)", evidence := .inactive States.WY.Code.T39.«s39-6-412» "", note := "W.S. 39-6-412 was repealed and recodified in the 1998 Title 39 revision." }
/-- /us/wy/code/t99/s99-1-504/d: W.S. 39-6-412 was repealed and recodified in the 1998 Title 39 revision. -/
noncomputable def f_808029e30f0c : Fault := { id := "808029e30f0c", kind := .refToInactive, site := ⟨States.WY.Code.T99.«s99-1-504», "d", some 7⟩, words := "W.S. 39-6-412(k)(iii)", evidence := .inactive States.WY.Code.T39.«s39-6-412» "", note := "W.S. 39-6-412 was repealed and recodified in the 1998 Title 39 revision." }
/-- /us/wy/code/t40/s40-12-501/a/viii: Live definition cites range starting with repealed subparagraph (vii)(A). -/
noncomputable def f_1b5074627ad2 : Fault := { id := "1b5074627ad2", kind := .refToInactive, site := ⟨States.WY.Code.T40.«s40-12-501», "a/viii", some 13⟩, words := "subparagraphs (vii)(A) through (D) of this subsection", evidence := .inactive States.WY.Code.T40.«s40-12-501» "a/vii/A", note := "Live definition cites range starting with repealed subparagraph (vii)(A)." }
/-- /us/wy/admin/t021/s021.0007.1-9/a: the provision cited is repealed or renumbered -/
noncomputable def f_4aea6a91c956 : Fault := { id := "4aea6a91c956", kind := .refToInactive, site := ⟨States.WY.Admin.T021.«s021.0007.1-9», "a", some 0⟩, words := "W.S. 40-14-342", evidence := .inactive States.WY.Code.T40.«s40-14-342» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wy/code/t41/s41-13-206/e: Live affirmative defense cites repealed paragraph (c)(iii). -/
noncomputable def f_c24be5bc41f0 : Fault := { id := "c24be5bc41f0", kind := .refToInactive, site := ⟨States.WY.Code.T41.«s41-13-206», "e", some 16⟩, words := "paragraph (c)(iii) of this section", evidence := .inactive States.WY.Code.T41.«s41-13-206» "c/iii", note := "Live affirmative defense cites repealed paragraph (c)(iii)." }
/-- /us/wy/code/t41/s41-2-1301/f: W.S. 41-2-1001 has been repealed. -/
noncomputable def f_86b882d9b67a : Fault := { id := "86b882d9b67a", kind := .refToInactive, site := ⟨States.WY.Code.T41.«s41-2-1301», "f", some 9⟩, words := "W.S. 41-2-1001(a)(iv)", evidence := .inactive States.WY.Code.T41.«s41-2-1001» "", note := "W.S. 41-2-1001 has been repealed." }
/-- /us/wy/code/t41/s41-2-114/a/i/J: Live provision cites repealed paragraph (a)(iii). -/
noncomputable def f_36ddd29d9f65 : Fault := { id := "36ddd29d9f65", kind := .refToInactive, site := ⟨States.WY.Code.T41.«s41-2-114», "a/i/J", some 10⟩, words := "paragraph (a)(ii), (iii) or (iv) of this section", evidence := .inactive States.WY.Code.T41.«s41-2-114» "a/iii", note := "Live provision cites repealed paragraph (a)(iii)." }
/-- /us/wy/code/t99/s99-99-301/h/i: Directs a joint study pursuant to repealed W.S. 41-2-114(c). -/
noncomputable def f_291ec7491f01 : Fault := { id := "291ec7491f01", kind := .refToInactive, site := ⟨States.WY.Code.T99.«s99-99-301», "h/i", some 8⟩, words := "W.S. 41-2-114(c)", evidence := .inactive States.WY.Code.T41.«s41-2-114» "c", note := "Directs a joint study pursuant to repealed W.S. 41-2-114(c)." }
/-- /us/wy/code/t99/s99-99-201/a/i: Cites W.S. 41-2-201, which was renumbered as W.S. 99-99-201 in 2009. -/
noncomputable def f_be92f53cc5ba : Fault := { id := "be92f53cc5ba", kind := .refToInactive, site := ⟨States.WY.Code.T99.«s99-99-201», "a/i", some 1⟩, words := "W.S. 41-2-201 through 41-2-203", evidence := .inactive States.WY.Code.T41.«s41-2-201» "", note := "Cites W.S. 41-2-201, which was renumbered as W.S. 99-99-201 in 2009." }
/-- /us/wy/code/t99/s99-99-209/a: W.S. 41-2-204 was repealed or renumbered out of Title 41. -/
noncomputable def f_cc6adff9ce74 : Fault := { id := "cc6adff9ce74", kind := .refToInactive, site := ⟨States.WY.Code.T99.«s99-99-209», "a", some 0⟩, words := "W.S. 41-2-204(a)(ii)", evidence := .inactive States.WY.Code.T41.«s41-2-204» "", note := "W.S. 41-2-204 was repealed or renumbered out of Title 41." }
/-- /us/wy/code/t99/s99-99-210/d/iii: W.S. 41-2-204 was repealed or renumbered out of Title 41. -/
noncomputable def f_9327eb7ee4a9 : Fault := { id := "9327eb7ee4a9", kind := .refToInactive, site := ⟨States.WY.Code.T99.«s99-99-210», "d/iii", some 21⟩, words := "W.S. 41-2-204(a)(ii)", evidence := .inactive States.WY.Code.T41.«s41-2-204» "", note := "W.S. 41-2-204 was repealed or renumbered out of Title 41." }
/-- /us/wy/code/t99/s99-99-209/a/iv: W.S. 41-2-204 was renumbered to W.S. 99-99-204. -/
noncomputable def f_749d5216f235 : Fault := { id := "749d5216f235", kind := .refToInactive, site := ⟨States.WY.Code.T99.«s99-99-209», "a/iv", some 4⟩, words := "W.S. 41-2-204(a)(iv)", evidence := .inactive States.WY.Code.T41.«s41-2-204» "", note := "W.S. 41-2-204 was renumbered to W.S. 99-99-204." }
/-- /us/wy/code/t99/s99-99-209/a/i: Cites W.S. 41-2-209, which was renumbered as W.S. 99-99-209 in 2009. -/
noncomputable def f_2b64a17da702 : Fault := { id := "2b64a17da702", kind := .refToInactive, site := ⟨States.WY.Code.T99.«s99-99-209», "a/i", some 1⟩, words := "W.S. 41-2-209 through 41-2-211", evidence := .inactive States.WY.Code.T41.«s41-2-209» "", note := "Cites W.S. 41-2-209, which was renumbered as W.S. 99-99-209 in 2009." }
/-- /us/wy/code/t99/s99-99-210/d/ii: W.S. 41-2-210(a) was renumbered to W.S. 99-99-210(a). -/
noncomputable def f_91607b1301c3 : Fault := { id := "91607b1301c3", kind := .refToInactive, site := ⟨States.WY.Code.T99.«s99-99-210», "d/ii", some 20⟩, words := "W.S. 41-2-210(a)", evidence := .inactive States.WY.Code.T41.«s41-2-210» "", note := "W.S. 41-2-210(a) was renumbered to W.S. 99-99-210(a)." }
/-- /us/wy/code/t99/s99-99-210/j: W.S. 41-2-210 was renumbered to W.S. 99-99-210. -/
noncomputable def f_9f686e85eca5 : Fault := { id := "9f686e85eca5", kind := .refToInactive, site := ⟨States.WY.Code.T99.«s99-99-210», "j", some 26⟩, words := "W.S. 41-2-210(b)(ii)", evidence := .inactive States.WY.Code.T41.«s41-2-210» "", note := "W.S. 41-2-210 was renumbered to W.S. 99-99-210." }
/-- /us/wy/code/t99/s99-99-210/j/i: W.S. 41-2-210 was renumbered to W.S. 99-99-210. -/
noncomputable def f_19a9c4472179 : Fault := { id := "19a9c4472179", kind := .refToInactive, site := ⟨States.WY.Code.T99.«s99-99-210», "j/i", some 27⟩, words := "W.S. 41-2-210(b)(ii)", evidence := .inactive States.WY.Code.T41.«s41-2-210» "", note := "W.S. 41-2-210 was renumbered to W.S. 99-99-210." }
/-- /us/wy/code/t99/s99-99-210/d/i: W.S. 41-2-210(c) was renumbered to W.S. 99-99-210(c). -/
noncomputable def f_f7317978b944 : Fault := { id := "f7317978b944", kind := .refToInactive, site := ⟨States.WY.Code.T99.«s99-99-210», "d/i", some 19⟩, words := "W.S. 41-2-210(c)", evidence := .inactive States.WY.Code.T41.«s41-2-210» "", note := "W.S. 41-2-210(c) was renumbered to W.S. 99-99-210(c)." }
/-- /us/wy/code/t99/s99-99-210/j/iv: W.S. 41-2-210(e) was renumbered to W.S. 99-99-210(e). -/
noncomputable def f_335cddf359fd : Fault := { id := "335cddf359fd", kind := .refToInactive, site := ⟨States.WY.Code.T99.«s99-99-210», "j/iv", some 30⟩, words := "W.S. 41-2-210(e)", evidence := .inactive States.WY.Code.T41.«s41-2-210» "", note := "W.S. 41-2-210(e) was renumbered to W.S. 99-99-210(e)." }
/-- /us/wy/code/t99/s99-99-216/a/v: Cites W.S. 41-2-216 through 41-2-218, renumbered as W.S. 99-99-216 through 99-99-218 in 2009. -/
noncomputable def f_d662712a723c : Fault := { id := "d662712a723c", kind := .refToInactive, site := ⟨States.WY.Code.T99.«s99-99-216», "a/v", some 5⟩, words := "W.S. 41-2-216 through 41-2-218", evidence := .inactive States.WY.Code.T41.«s41-2-216» "", note := "Cites W.S. 41-2-216 through 41-2-218, renumbered as W.S. 99-99-216 through 99-99-218 in 2009." }
/-- /us/wy/code/t99/s99-99-216/a/iv: Cites W.S. 41-2-217, which was renumbered as W.S. 99-99-217 in 2009. -/
noncomputable def f_7f1b67272041 : Fault := { id := "7f1b67272041", kind := .refToInactive, site := ⟨States.WY.Code.T99.«s99-99-216», "a/iv", some 4⟩, words := "W.S. 41-2-217", evidence := .inactive States.WY.Code.T41.«s41-2-217» "", note := "Cites W.S. 41-2-217, which was renumbered as W.S. 99-99-217 in 2009." }
/-- /us/wy/code/t99/s99-99-218/a/iv: W.S. 41-2-217 was renumbered to W.S. 99-99-217. -/
noncomputable def f_10c42be99f25 : Fault := { id := "10c42be99f25", kind := .refToInactive, site := ⟨States.WY.Code.T99.«s99-99-218», "a/iv", some 8⟩, words := "W.S. 41-2-217(a)(iv)", evidence := .inactive States.WY.Code.T41.«s41-2-217» "", note := "W.S. 41-2-217 was renumbered to W.S. 99-99-217." }
/-- /us/wy/code/t99/s99-99-218/b/i: W.S. 41-2-217 was renumbered to W.S. 99-99-217. -/
noncomputable def f_caa774a6ad3a : Fault := { id := "caa774a6ad3a", kind := .refToInactive, site := ⟨States.WY.Code.T99.«s99-99-218», "b/i", some 10⟩, words := "W.S. 41-2-217(a)(iv)", evidence := .inactive States.WY.Code.T41.«s41-2-217» "", note := "W.S. 41-2-217 was renumbered to W.S. 99-99-217." }
/-- /us/wy/code/t99/s99-99-219/a/v: Cites W.S. 41-2-219 through 41-2-222, renumbered as W.S. 99-99-219 through 99-99-222 in 2009. -/
noncomputable def f_8a0475e4b67a : Fault := { id := "8a0475e4b67a", kind := .refToInactive, site := ⟨States.WY.Code.T99.«s99-99-219», "a/v", some 5⟩, words := "W.S. 41-2-219 through 41-2-222", evidence := .inactive States.WY.Code.T41.«s41-2-219» "", note := "Cites W.S. 41-2-219 through 41-2-222, renumbered as W.S. 99-99-219 through 99-99-222 in 2009." }
/-- /us/wy/code/t99/s99-99-501/a/vii: Cites W.S. 41-2-501 through 41-2-506, renumbered as W.S. 99-99-501 through 99-99-506 in 2009. -/
noncomputable def f_2dbb561b5998 : Fault := { id := "2dbb561b5998", kind := .refToInactive, site := ⟨States.WY.Code.T99.«s99-99-501», "a/vii", some 7⟩, words := "W.S. 41-2-501 through 41-2-506", evidence := .inactive States.WY.Code.T41.«s41-2-501» "", note := "Cites W.S. 41-2-501 through 41-2-506, renumbered as W.S. 99-99-501 through 99-99-506 in 2009." }
/-- /us/wy/code/t99/s99-99-506/a: Cites W.S. 41-2-504, which was renumbered as W.S. 99-99-504 in 2009. -/
noncomputable def f_2522ea7944f8 : Fault := { id := "2522ea7944f8", kind := .refToInactive, site := ⟨States.WY.Code.T99.«s99-99-506», "a", some 0⟩, words := "W.S. 41-2-504", evidence := .inactive States.WY.Code.T41.«s41-2-504» "", note := "Cites W.S. 41-2-504, which was renumbered as W.S. 99-99-504 in 2009." }
/-- /us/wy/code/t99/s99-99-506/b/ii/E: Cites W.S. 41-2-505, which was renumbered as W.S. 99-99-505 in 2009. -/
noncomputable def f_8691e6e76801 : Fault := { id := "8691e6e76801", kind := .refToInactive, site := ⟨States.WY.Code.T99.«s99-99-506», "b/ii/E", some 8⟩, words := "W.S. 41-2-505", evidence := .inactive States.WY.Code.T41.«s41-2-505» "", note := "Cites W.S. 41-2-505, which was renumbered as W.S. 99-99-505 in 2009." }
/-- /us/wy/code/t99/s99-99-506/b/ii/D: W.S. 41-2-506(a) was renumbered to W.S. 99-99-506(a). -/
noncomputable def f_f83a7db0ba81 : Fault := { id := "f83a7db0ba81", kind := .refToInactive, site := ⟨States.WY.Code.T99.«s99-99-506», "b/ii/D", some 7⟩, words := "W.S. 41-2-506(a)", evidence := .inactive States.WY.Code.T41.«s41-2-506» "", note := "W.S. 41-2-506(a) was renumbered to W.S. 99-99-506(a)." }
/-- /us/wy/code/t41/s41-3-115/r: Live provision cites range starting with repealed subsection (d). -/
noncomputable def f_4d3dd9a3012b : Fault := { id := "4d3dd9a3012b", kind := .refToInactive, site := ⟨States.WY.Code.T41.«s41-3-115», "r", some 15⟩, words := "subsections (d) through (k) of this section", evidence := .inactive States.WY.Code.T41.«s41-3-115» "d", note := "Live provision cites range starting with repealed subsection (d)." }
/-- /us/wy/admin/t049/s049.0026.3-3: the provision cited is repealed or renumbered -/
noncomputable def f_7ebc9d5d24e8 : Fault := { id := "7ebc9d5d24e8", kind := .refToInactive, site := ⟨States.WY.Admin.T049.«s049.0026.3-3», "", none⟩, words := "42-2-301 through 42-2-303", evidence := .inactive States.WY.Code.T42.«s42-2-301» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wy/admin/t049/s049.0026.3-4/l: the provision cited is repealed or renumbered -/
noncomputable def f_a3df913eb139 : Fault := { id := "a3df913eb139", kind := .refToInactive, site := ⟨States.WY.Admin.T049.«s049.0026.3-4», "l", some 11⟩, words := "42-2-301 through 42-2-303", evidence := .inactive States.WY.Code.T42.«s42-2-301» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wy/admin/t049/s049.0026.3-1: the provision cited is not in the official text -/
noncomputable def f_bad65d2cd126 : Fault := { id := "bad65d2cd126", kind := .refToInactive, site := ⟨States.WY.Admin.T049.«s049.0026.3-1», "", none⟩, words := "W.S. 42-2-303(a)", evidence := .inactive States.WY.Code.T42.«s42-2-303» "", note := "the provision cited is not in the official text" }
/-- /us/wy/code/t42/s42-4-115/b: Live Medicaid provision cites repealed paragraph (a)(i). -/
noncomputable def f_afe974779635 : Fault := { id := "afe974779635", kind := .refToInactive, site := ⟨States.WY.Code.T42.«s42-4-115», "b", some 8⟩, words := "paragraphs (a)(i) and (ii) of this section", evidence := .inactive States.WY.Code.T42.«s42-4-115» "a/i", note := "Live Medicaid provision cites repealed paragraph (a)(i)." }
/-- /us/wy/code/t42/s42-4-115/b: Live Medicaid provision cites repealed paragraph (a)(ii). -/
noncomputable def f_79cce21db0cf : Fault := { id := "79cce21db0cf", kind := .refToInactive, site := ⟨States.WY.Code.T42.«s42-4-115», "b", some 8⟩, words := "paragraphs (a)(i) and (ii) of this section", evidence := .inactive States.WY.Code.T42.«s42-4-115» "a/ii", note := "Live Medicaid provision cites repealed paragraph (a)(ii)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_36381e71d089, f_4e83cc73dd19, f_2c9e2bc77b67, f_d7031f4179b1, f_8f0b02e99673, f_657297746f7d, f_8d239cc04856, f_09daf216ab07, f_deca670101b5, f_bfb06961f4eb].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_142d1f1a4a8a, f_a6b219a0da9d, f_6017af0c7684, f_4091ef0acf4e, f_8363a055eb2a, f_f58cef62a66c, f_0e8365f61133, f_9e0093346433, f_a5e0764c0f41, f_926923c1c95f].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_20219d27f9ec, f_518bdcbc0c22, f_0dacc3480367, f_ee00c0e7d527, f_3fbdf472fd0f, f_fbeefb2d2e03, f_4bda4dff21eb, f_0dcf9dbe2ac0, f_d3a6900af630, f_8104edbd39db].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_e2fac2dc2c0f, f_e293e34fe60a, f_0e790e893d9d, f_fbc8f75c078b, f_25b49acc0ab2, f_0bf6bfec7d09, f_ae9e45bce8b0, f_df4129d0dc72, f_a405f935512e, f_97d9e9363604].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_386ee529bc12, f_d3654937d7d1, f_fb1c7c3d61e1, f_f7e6f413daf5, f_e5834415bf3e, f_c0200da4a5c6, f_26fd8ab4bdb0, f_9929c60ed767, f_50665a6276ad, f_ea62f2cbe7b0].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_f717f7ee92a0, f_b4a4f11100e0, f_184daa678c3b, f_71bc8ee658c5, f_244f26aecb8a, f_31450e0d11a5, f_2f1a4fd2714a, f_cc3ba5f9ec66, f_96c5483d28f2, f_ff6edfdf309d].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_1ea2c7cd0f23, f_c0cea432d75a, f_8628b66009ea, f_e1b7fe5c0cdf, f_e01e73203676, f_52e6ecf5fb72, f_60a663183002, f_03e26fa1efba, f_808029e30f0c, f_1b5074627ad2].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_4aea6a91c956, f_c24be5bc41f0, f_86b882d9b67a, f_36ddd29d9f65, f_291ec7491f01, f_be92f53cc5ba, f_cc6adff9ce74, f_9327eb7ee4a9, f_749d5216f235, f_2b64a17da702].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_91607b1301c3, f_9f686e85eca5, f_19a9c4472179, f_f7317978b944, f_335cddf359fd, f_d662712a723c, f_7f1b67272041, f_10c42be99f25, f_caa774a6ad3a, f_8a0475e4b67a].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_2dbb561b5998, f_2522ea7944f8, f_8691e6e76801, f_f83a7db0ba81, f_4d3dd9a3012b, f_7ebc9d5d24e8, f_a3df913eb139, f_bad65d2cd126, f_afe974779635, f_79cce21db0cf].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_36381e71d089, f_4e83cc73dd19, f_2c9e2bc77b67, f_d7031f4179b1, f_8f0b02e99673, f_657297746f7d, f_8d239cc04856, f_09daf216ab07, f_deca670101b5, f_bfb06961f4eb, f_142d1f1a4a8a, f_a6b219a0da9d, f_6017af0c7684, f_4091ef0acf4e, f_8363a055eb2a, f_f58cef62a66c, f_0e8365f61133, f_9e0093346433, f_a5e0764c0f41, f_926923c1c95f, f_20219d27f9ec, f_518bdcbc0c22, f_0dacc3480367, f_ee00c0e7d527, f_3fbdf472fd0f, f_fbeefb2d2e03, f_4bda4dff21eb, f_0dcf9dbe2ac0, f_d3a6900af630, f_8104edbd39db, f_e2fac2dc2c0f, f_e293e34fe60a, f_0e790e893d9d, f_fbc8f75c078b, f_25b49acc0ab2, f_0bf6bfec7d09, f_ae9e45bce8b0, f_df4129d0dc72, f_a405f935512e, f_97d9e9363604, f_386ee529bc12, f_d3654937d7d1, f_fb1c7c3d61e1, f_f7e6f413daf5, f_e5834415bf3e, f_c0200da4a5c6, f_26fd8ab4bdb0, f_9929c60ed767, f_50665a6276ad, f_ea62f2cbe7b0, f_f717f7ee92a0, f_b4a4f11100e0, f_184daa678c3b, f_71bc8ee658c5, f_244f26aecb8a, f_31450e0d11a5, f_2f1a4fd2714a, f_cc3ba5f9ec66, f_96c5483d28f2, f_ff6edfdf309d, f_1ea2c7cd0f23, f_c0cea432d75a, f_8628b66009ea, f_e1b7fe5c0cdf, f_e01e73203676, f_52e6ecf5fb72, f_60a663183002, f_03e26fa1efba, f_808029e30f0c, f_1b5074627ad2, f_4aea6a91c956, f_c24be5bc41f0, f_86b882d9b67a, f_36ddd29d9f65, f_291ec7491f01, f_be92f53cc5ba, f_cc6adff9ce74, f_9327eb7ee4a9, f_749d5216f235, f_2b64a17da702, f_91607b1301c3, f_9f686e85eca5, f_19a9c4472179, f_f7317978b944, f_335cddf359fd, f_d662712a723c, f_7f1b67272041, f_10c42be99f25, f_caa774a6ad3a, f_8a0475e4b67a, f_2dbb561b5998, f_2522ea7944f8, f_8691e6e76801, f_f83a7db0ba81, f_4d3dd9a3012b, f_7ebc9d5d24e8, f_a3df913eb139, f_bad65d2cd126, f_afe974779635, f_79cce21db0cf]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_36381e71d089, f_4e83cc73dd19, f_2c9e2bc77b67, f_d7031f4179b1, f_8f0b02e99673, f_657297746f7d, f_8d239cc04856, f_09daf216ab07, f_deca670101b5, f_bfb06961f4eb, f_142d1f1a4a8a, f_a6b219a0da9d, f_6017af0c7684, f_4091ef0acf4e, f_8363a055eb2a, f_f58cef62a66c, f_0e8365f61133, f_9e0093346433, f_a5e0764c0f41, f_926923c1c95f, f_20219d27f9ec, f_518bdcbc0c22, f_0dacc3480367, f_ee00c0e7d527, f_3fbdf472fd0f, f_fbeefb2d2e03, f_4bda4dff21eb, f_0dcf9dbe2ac0, f_d3a6900af630, f_8104edbd39db, f_e2fac2dc2c0f, f_e293e34fe60a, f_0e790e893d9d, f_fbc8f75c078b, f_25b49acc0ab2, f_0bf6bfec7d09, f_ae9e45bce8b0, f_df4129d0dc72, f_a405f935512e, f_97d9e9363604, f_386ee529bc12, f_d3654937d7d1, f_fb1c7c3d61e1, f_f7e6f413daf5, f_e5834415bf3e, f_c0200da4a5c6, f_26fd8ab4bdb0, f_9929c60ed767, f_50665a6276ad, f_ea62f2cbe7b0, f_f717f7ee92a0, f_b4a4f11100e0, f_184daa678c3b, f_71bc8ee658c5, f_244f26aecb8a, f_31450e0d11a5, f_2f1a4fd2714a, f_cc3ba5f9ec66, f_96c5483d28f2, f_ff6edfdf309d, f_1ea2c7cd0f23, f_c0cea432d75a, f_8628b66009ea, f_e1b7fe5c0cdf, f_e01e73203676, f_52e6ecf5fb72, f_60a663183002, f_03e26fa1efba, f_808029e30f0c, f_1b5074627ad2, f_4aea6a91c956, f_c24be5bc41f0, f_86b882d9b67a, f_36ddd29d9f65, f_291ec7491f01, f_be92f53cc5ba, f_cc6adff9ce74, f_9327eb7ee4a9, f_749d5216f235, f_2b64a17da702, f_91607b1301c3, f_9f686e85eca5, f_19a9c4472179, f_f7317978b944, f_335cddf359fd, f_d662712a723c, f_7f1b67272041, f_10c42be99f25, f_caa774a6ad3a, f_8a0475e4b67a, f_2dbb561b5998, f_2522ea7944f8, f_8691e6e76801, f_f83a7db0ba81, f_4d3dd9a3012b, f_7ebc9d5d24e8, f_a3df913eb139, f_bad65d2cd126, f_afe974779635, f_79cce21db0cf].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.WY.Faults.RefToInactive.F1
