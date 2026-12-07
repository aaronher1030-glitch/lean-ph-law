import UsLaw.Kernel.Fault
import States.CA.Code.Tbpc_1.S13
import States.CA.Code.Tedc_1.S6
import States.CA.Code.Tfin.S4
import States.CA.Code.Tgov_2.S0
import States.CA.Code.Tgov_3.S2
import States.CA.Code.Tgov_4.S0
import States.CA.Code.Thsc_1.S7
import States.CA.Code.Tins.Index
import States.CA.Code.Tins.S1
import States.CA.Code.Tins.S11
import States.CA.Code.Tins.S12
import States.CA.Code.Tins.S13
import States.CA.Code.Tins.S14
import States.CA.Code.Tins.S2
import States.CA.Code.Tins.S3
import States.CA.Code.Tins.S4
import States.CA.Code.Tins.S5
import States.CA.Code.Tins.S7
import States.CA.Code.Tins.S8
import States.CA.Code.Tins.S9
import States.CA.Code.Tlab.Index
import States.CA.Code.Tlab.S1
import States.CA.Code.Tlab.S2
import States.CA.Code.Tlab.S3
import States.CA.Code.Tlab.S4
import States.CA.Code.Tlab.S5
import States.CA.Code.Tlab.S6
import States.CA.Code.Tlab.S7
import States.CA.Code.Tmvc.Index
import States.CA.Code.Tmvc.S0
import States.CA.Code.Tmvc.S1
import States.CA.Code.Tmvc.S2
import States.CA.Code.Tmvc.S3
import States.CA.Code.Twic.S10
import States.CA.Code.Twic.S17
import States.CA.Code.Twic.S5

namespace States.CA.Faults.DanglingRef.F18
open UsLaw

/-- /us/ca/code/tins/s12413.2: Insurance Code Section 12413 was repealed, leaving a live reference to its definition. -/
noncomputable def f_07ecf5a8dd7a : Fault := { id := "07ecf5a8dd7a", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s12413.2», "", none⟩, words := "Section 12413", evidence := .notAmong "12413" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 7 1, note := "Insurance Code Section 12413 was repealed, leaving a live reference to its definition." }
/-- /us/ca/code/tins/s12693.44/a: Section 12693.34 has only subdivisions (a) and (b); (c) no longer exists. -/
noncomputable def f_0bbbe65cf4a9 : Fault := { id := "0bbbe65cf4a9", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s12693.44», "a", some 0⟩, words := "subdivisions (c), (d), and (e) of Section 12693.34", evidence := .missing States.CA.Code.Tins.«s12693.34» "c", note := "Section 12693.34 has only subdivisions (a) and (b); (c) no longer exists." }
/-- /us/ca/code/tins/s12693.44/a: Section 12693.34 has only subdivisions (a) and (b); (d) no longer exists. -/
noncomputable def f_f05a93a82653 : Fault := { id := "f05a93a82653", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s12693.44», "a", some 0⟩, words := "subdivisions (c), (d), and (e) of Section 12693.34", evidence := .missing States.CA.Code.Tins.«s12693.34» "d", note := "Section 12693.34 has only subdivisions (a) and (b); (d) no longer exists." }
/-- /us/ca/code/tins/s12693.44/a: Section 12693.34 has only subdivisions (a) and (b); (e) no longer exists. -/
noncomputable def f_e35878e87f25 : Fault := { id := "e35878e87f25", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s12693.44», "a", some 0⟩, words := "subdivisions (c), (d), and (e) of Section 12693.34", evidence := .missing States.CA.Code.Tins.«s12693.34» "e", note := "Section 12693.34 has only subdivisions (a) and (b); (e) no longer exists." }
/-- /us/ca/code/tins/s12694.1/a: Insurance Code Section 12695.03 was repealed. -/
noncomputable def f_f3bb37dda410 : Fault := { id := "f3bb37dda410", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s12694.1», "a", some 0⟩, words := "Section 12695.03", evidence := .notAmong "12695.03" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 8 1, note := "Insurance Code Section 12695.03 was repealed." }
/-- /us/ca/code/twic/s14011.78/a: Insurance Code Section 12696.05 has been repealed. -/
noncomputable def f_e55a0e01cec6 : Fault := { id := "e55a0e01cec6", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s14011.78», "a", some 0⟩, words := "subdivision (e) of Section 12696.05 of the Insurance Code", evidence := .notAmong "12696.05" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 8 1, note := "Insurance Code Section 12696.05 has been repealed." }
/-- /us/ca/code/tgov-4/s100503.2: Insurance Code section 12712.5 does not exist. -/
noncomputable def f_6f5102b0e9ad : Fault := { id := "6f5102b0e9ad", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_4.«s100503.2», "", none⟩, words := "Section 12712.5 of the Insurance Code", evidence := .notAmong "12712.5" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 8 1, note := "Insurance Code section 12712.5 does not exist." }
/-- /us/ca/code/tins/s12739.79: Insurance Code Section 12739.61 was repealed, leaving live references to it. -/
noncomputable def f_8deb5e6c8c5f : Fault := { id := "8deb5e6c8c5f", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s12739.79», "", none⟩, words := "Section 12739.61", evidence := .notAmong "12739.61" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 8 1, note := "Insurance Code Section 12739.61 was repealed, leaving live references to it." }
/-- /us/ca/code/twic/s15805/a/2: Insurance Code Section 12739.61 was repealed, leaving live references to it. -/
noncomputable def f_7a5222a89798 : Fault := { id := "7a5222a89798", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s15805», "a/2", some 2⟩, words := "Section 12739.61", evidence := .notAmong "12739.61" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 8 1, note := "Insurance Code Section 12739.61 was repealed, leaving live references to it." }
/-- /us/ca/code/tins/s12739.78/b/2: Insurance Code Section 12739.61 was repealed. -/
noncomputable def f_a8f02f7de733 : Fault := { id := "a8f02f7de733", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s12739.78», "b/2", some 5⟩, words := "subdivision (b) of Section 12739.61", evidence := .notAmong "12739.61" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 8 1, note := "Insurance Code Section 12739.61 was repealed." }
/-- /us/ca/code/tbpc-1/s9855.05: Insurance Code Section 12741 has no subdivision (e). -/
noncomputable def f_c4cb26f54d0b : Fault := { id := "c4cb26f54d0b", kind := .danglingRef, site := ⟨States.CA.Code.Tbpc_1.«s9855.05», "", none⟩, words := "subdivision (e) of Section 12741 of the Insurance Code", evidence := .missing States.CA.Code.Tins.«s12741» "e", note := "Insurance Code Section 12741 has no subdivision (e)." }
/-- /us/ca/code/tins/s10901.1: Omits 'of the Health and Safety Code'; Insurance Code has no Section 1345. -/
noncomputable def f_7a00f20ff946 : Fault := { id := "7a00f20ff946", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s10901.1», "", none⟩, words := "Section 1345", evidence := .notAmong "1345" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 8 1, note := "Omits 'of the Health and Safety Code'; Insurance Code has no Section 1345." }
/-- /us/ca/code/tins/s10127.14/c: Omits 'of the Health and Safety Code' when citing H&S Code Section 1363.06. -/
noncomputable def f_373e7fc9b51a : Fault := { id := "373e7fc9b51a", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s10127.14», "c", some 8⟩, words := "subdivision (d) of Section 1363.06", evidence := .notAmong "1363.06" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 8 1, note := "Omits 'of the Health and Safety Code' when citing H&S Code Section 1363.06." }
/-- /us/ca/code/tins/s12682.1/a/3: Omits 'of the Health and Safety Code'; no such Insurance Code section exists. -/
noncomputable def f_19926429cb06 : Fault := { id := "19926429cb06", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s12682.1», "a/3", some 3⟩, words := "Section 1366.35", evidence := .notAmong "1366.35" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 8 1, note := "Omits 'of the Health and Safety Code'; no such Insurance Code section exists." }
/-- /us/ca/code/tins/s12682.1/a/3: Omits 'of the Health and Safety Code'; no such Insurance Code section exists. -/
noncomputable def f_250277b29143 : Fault := { id := "250277b29143", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s12682.1», "a/3", some 3⟩, words := "Section 1399.805", evidence := .notAmong "1399.805" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 8 1, note := "Omits 'of the Health and Safety Code'; no such Insurance Code section exists." }
/-- /us/ca/code/tins/s38.8: Omits 'of the Civil Code'; Insurance Code Section 1633.5 has no subdivision (c). -/
noncomputable def f_05ed117494eb : Fault := { id := "05ed117494eb", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s38.8», "", none⟩, words := "subdivision (c) of Section 1633.5", evidence := .missing States.CA.Code.Tins.«s1633.5» "c", note := "Omits 'of the Civil Code'; Insurance Code Section 1633.5 has no subdivision (c)." }
/-- /us/ca/code/tins/s10705/f: Typo transposing digits: 'Section 17000' instead of 'Section 10700'. -/
noncomputable def f_e9ec54a3c9ef : Fault := { id := "e9ec54a3c9ef", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s10705», "f", some 34⟩, words := "subdivision (f) of Section 17000", evidence := .notAmong "17000" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 10 1, note := "Typo transposing digits: 'Section 17000' instead of 'Section 10700'." }
/-- /us/ca/code/tins/s12743/h: Repealed Insurance Code section. -/
noncomputable def f_0d4a965a26ed : Fault := { id := "0d4a965a26ed", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s12743», "h", some 30⟩, words := "Sections 1850", evidence := .notAmong "1850" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 11 1, note := "Repealed Insurance Code section." }
/-- /us/ca/code/tins/s11588: Insurance Code section 1852 was repealed by Proposition 103. -/
noncomputable def f_a7cfadd41514 : Fault := { id := "a7cfadd41514", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s11588», "", none⟩, words := "Section 1852", evidence := .notAmong "1852" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 11 1, note := "Insurance Code section 1852 was repealed by Proposition 103." }
/-- /us/ca/code/tins/s12743/h: Insurance Code section 1852 was repealed by Proposition 103. -/
noncomputable def f_f4a4c5e47805 : Fault := { id := "f4a4c5e47805", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s12743», "h", some 30⟩, words := "1852", evidence := .notAmong "1852" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 11 1, note := "Insurance Code section 1852 was repealed by Proposition 103." }
/-- /us/ca/code/tins/s1853.96: Insurance Code section 1852 was repealed by Proposition 103. -/
noncomputable def f_0d0aa44ebbe6 : Fault := { id := "0d0aa44ebbe6", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s1853.96», "", none⟩, words := "Section 1852", evidence := .notAmong "1852" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 11 1, note := "Insurance Code section 1852 was repealed by Proposition 103." }
/-- /us/ca/code/tins/s12743/h: Repealed Insurance Code section. -/
noncomputable def f_2a7a092961ce : Fault := { id := "2a7a092961ce", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s12743», "h", some 30⟩, words := "1853.7", evidence := .notAmong "1853.7" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 11 1, note := "Repealed Insurance Code section." }
/-- /us/ca/code/tins/s1851.1: Insurance Code Section 1854.5 was repealed. -/
noncomputable def f_ec535ea45b8e : Fault := { id := "ec535ea45b8e", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s1851.1», "", none⟩, words := "Section 1854.5", evidence := .notAmong "1854.5" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 11 1, note := "Insurance Code Section 1854.5 was repealed." }
/-- /us/ca/code/tins/s1861.05/b: Insurance Code Section 1857.15 was repealed. -/
noncomputable def f_057422072c5e : Fault := { id := "057422072c5e", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s1861.05», "b", some 0⟩, words := "1857.15", evidence := .notAmong "1857.15" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 11 1, note := "Insurance Code Section 1857.15 was repealed." }
/-- /us/ca/code/tins/s12743/h: Repealed Insurance Code section. -/
noncomputable def f_4d68c08ecc09 : Fault := { id := "4d68c08ecc09", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s12743», "h", some 30⟩, words := "1857.5", evidence := .notAmong "1857.5" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 11 1, note := "Repealed Insurance Code section." }
/-- /us/ca/code/tins/s1872.9/d: Insurance Code Section 1872.7 has been repealed. -/
noncomputable def f_81aca34c4a0d : Fault := { id := "81aca34c4a0d", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s1872.9», "d", some 3⟩, words := "Section 1872.7", evidence := .notAmong "1872.7" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 11 1, note := "Insurance Code Section 1872.7 has been repealed." }
/-- /us/ca/code/tins/s1282/a/19: Repealed Insurance Code section. -/
noncomputable def f_4b1d9baa7268 : Fault := { id := "4b1d9baa7268", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s1282», "a/19", some 19⟩, words := "Section 3010", evidence := .notAmong "3010" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 12 1, note := "Repealed Insurance Code section." }
/-- /us/ca/code/tins/s1282/a/19: Repealed Insurance Code section. -/
noncomputable def f_7defc08f0015 : Fault := { id := "7defc08f0015", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s1282», "a/19", some 19⟩, words := "Section 3030", evidence := .notAmong "3030" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 12 1, note := "Repealed Insurance Code section." }
/-- /us/ca/code/tins/s2079/f: Insurance Code Section 3047 has been repealed. -/
noncomputable def f_6dd3e4844717 : Fault := { id := "6dd3e4844717", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s2079», "f", some 5⟩, words := "Section 3047", evidence := .notAmong "3047" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 12 1, note := "Insurance Code Section 3047 has been repealed." }
/-- /us/ca/code/tins/s6047: Insurance Code Section 3080 was repealed. -/
noncomputable def f_ae0451ca68a1 : Fault := { id := "ae0451ca68a1", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s6047», "", none⟩, words := "Section 3080 of this code", evidence := .notAmong "3080" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 12 1, note := "Insurance Code Section 3080 was repealed." }
/-- /us/ca/code/tins/s4097.15/a: Insurance Code Section 4098.1 does not exist. -/
noncomputable def f_c31511fad98b : Fault := { id := "c31511fad98b", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s4097.15», "a", some 0⟩, words := "subdivision (a) of Section 4098.1", evidence := .notAmong "4098.1" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 12 1, note := "Insurance Code Section 4098.1 does not exist." }
/-- /us/ca/code/tins/s742.24/p: Typo transposing digits: 'Section 724.245' instead of 'Section 742.245'. -/
noncomputable def f_fc9c6261ece5 : Fault := { id := "fc9c6261ece5", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s742.24», "p", some 15⟩, words := "Section 724.245", evidence := .notAmong "724.245" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 13 1, note := "Typo transposing digits: 'Section 724.245' instead of 'Section 742.245'." }
/-- /us/ca/code/tins/s10199.8: Insurance Code Section 740.7 does not exist. -/
noncomputable def f_be6ef9932c6f : Fault := { id := "be6ef9932c6f", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s10199.8», "", none⟩, words := "Section 740.7", evidence := .notAmong "740.7" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 13 1, note := "Insurance Code Section 740.7 does not exist." }
/-- /us/ca/code/tins/s11101: Insurance Code Section 751 was repealed and no longer exists. -/
noncomputable def f_5152a6ffe93b : Fault := { id := "5152a6ffe93b", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s11101», "", none⟩, words := "751", evidence := .notAmong "751" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 13 1, note := "Insurance Code Section 751 was repealed and no longer exists." }
/-- /us/ca/code/tins/s12400: Insurance Code Section 751 was repealed and no longer exists. -/
noncomputable def f_0eaa0f27cc8a : Fault := { id := "0eaa0f27cc8a", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s12400», "", none⟩, words := "751", evidence := .notAmong "751" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 13 1, note := "Insurance Code Section 751 was repealed and no longer exists." }
/-- /us/ca/code/tins/s12640.13/b: Insurance Code Section 751 was repealed and no longer exists. -/
noncomputable def f_cf2ee07d5f24 : Fault := { id := "cf2ee07d5f24", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s12640.13», "b", some 1⟩, words := "Section 751", evidence := .notAmong "751" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 13 1, note := "Insurance Code Section 751 was repealed and no longer exists." }
/-- /us/ca/code/tins/s7060: Insurance Code Section 751 was repealed and no longer exists. -/
noncomputable def f_1865f5134d54 : Fault := { id := "1865f5134d54", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s7060», "", none⟩, words := "751", evidence := .notAmong "751" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 13 1, note := "Insurance Code Section 751 was repealed and no longer exists." }
/-- /us/ca/code/tins/s12400: Insurance Code Section 752 was repealed. -/
noncomputable def f_7828802f008a : Fault := { id := "7828802f008a", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s12400», "", none⟩, words := "752", evidence := .notAmong "752" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 13 1, note := "Insurance Code Section 752 was repealed." }
/-- /us/ca/code/tins/s7060: Insurance Code Section 752 was repealed. -/
noncomputable def f_102fb4d97ba2 : Fault := { id := "102fb4d97ba2", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s7060», "", none⟩, words := "752", evidence := .notAmong "752" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 13 1, note := "Insurance Code Section 752 was repealed." }
/-- /us/ca/code/tins/s12400: Insurance Code Section 755.5 was repealed. -/
noncomputable def f_1ed78961a500 : Fault := { id := "1ed78961a500", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s12400», "", none⟩, words := "755.5", evidence := .notAmong "755.5" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 13 1, note := "Insurance Code Section 755.5 was repealed." }
/-- /us/ca/code/tins/s795.3: Insurance Code Section 755.5 was repealed. -/
noncomputable def f_40cc8285d421 : Fault := { id := "40cc8285d421", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s795.3», "", none⟩, words := "Section 755.5 of this code", evidence := .notAmong "755.5" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 13 1, note := "Insurance Code Section 755.5 was repealed." }
/-- /us/ca/code/tins/s11101: Insurance Code section 760.5 was repealed and is still cited as live law. -/
noncomputable def f_3ddaa85c5b46 : Fault := { id := "3ddaa85c5b46", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s11101», "", none⟩, words := "760.5", evidence := .notAmong "760.5" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 13 1, note := "Insurance Code section 760.5 was repealed and is still cited as live law." }
/-- /us/ca/code/tins/s12400: Insurance Code section 760.5 was repealed and is still cited as live law. -/
noncomputable def f_d5f252f0a109 : Fault := { id := "d5f252f0a109", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s12400», "", none⟩, words := "760.5", evidence := .notAmong "760.5" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 13 1, note := "Insurance Code section 760.5 was repealed and is still cited as live law." }
/-- /us/ca/code/tins/s1282/a/3: Insurance Code section 760.5 was repealed and is still cited as live law. -/
noncomputable def f_b31bf4a7572c : Fault := { id := "b31bf4a7572c", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s1282», "a/3", some 3⟩, words := "Section 760.5", evidence := .notAmong "760.5" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 13 1, note := "Insurance Code section 760.5 was repealed and is still cited as live law." }
/-- /us/ca/code/tins/s12400: Insurance Code Section 763.5 was repealed. -/
noncomputable def f_b1cd758cb4b7 : Fault := { id := "b1cd758cb4b7", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s12400», "", none⟩, words := "763.5", evidence := .notAmong "763.5" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 13 1, note := "Insurance Code Section 763.5 was repealed." }
/-- /us/ca/code/tins/s12400: Insurance Code Section 766 was repealed. -/
noncomputable def f_e522a926babb : Fault := { id := "e522a926babb", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s12400», "", none⟩, words := "766", evidence := .notAmong "766" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 13 1, note := "Insurance Code Section 766 was repealed." }
/-- /us/ca/code/tins/s7060: Insurance Code Section 766 was repealed. -/
noncomputable def f_f566e475d7f5 : Fault := { id := "f566e475d7f5", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s7060», "", none⟩, words := "766", evidence := .notAmong "766" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 13 1, note := "Insurance Code Section 766 was repealed." }
/-- /us/ca/code/tfin/s18290/b: Insurance Code Section 779.35 was repealed; Financial Code Section 18290 still cites it. -/
noncomputable def f_105bd02ba732 : Fault := { id := "105bd02ba732", kind := .danglingRef, site := ⟨States.CA.Code.Tfin.«s18290», "b", some 3⟩, words := "Section 779.35 of the Insurance Code", evidence := .notAmong "779.35" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 13 1, note := "Insurance Code Section 779.35 was repealed; Financial Code Section 18290 still cites it." }
/-- /us/ca/code/tins/s779.14/c: Insurance Code Section 779.35 was repealed; Financial Code Section 18290 still cites it. -/
noncomputable def f_af1b2c94c8f5 : Fault := { id := "af1b2c94c8f5", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s779.14», "c", some 2⟩, words := "779.35", evidence := .notAmong "779.35" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 13 1, note := "Insurance Code Section 779.35 was repealed; Financial Code Section 18290 still cites it." }
/-- /us/ca/code/tins/s7060: Insurance Code Section 806 was repealed and no longer exists. -/
noncomputable def f_771646edf4c3 : Fault := { id := "771646edf4c3", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s7060», "", none⟩, words := "806", evidence := .notAmong "806" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 14 1, note := "Insurance Code Section 806 was repealed and no longer exists." }
/-- /us/ca/code/tins/s7060: Insurance Code Section 807 was repealed and no longer exists. -/
noncomputable def f_b65c1cf53013 : Fault := { id := "b65c1cf53013", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s7060», "", none⟩, words := "807", evidence := .notAmong "807" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 14 1, note := "Insurance Code Section 807 was repealed and no longer exists." }
/-- /us/ca/code/tins/s7060: Insurance Code Section 808 was repealed. -/
noncomputable def f_9c1b736ab154 : Fault := { id := "9c1b736ab154", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s7060», "", none⟩, words := "808", evidence := .notAmong "808" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 14 1, note := "Insurance Code Section 808 was repealed." }
/-- /us/ca/code/tins/s7060: Insurance Code Section 809 was repealed. -/
noncomputable def f_542f77c20fde : Fault := { id := "542f77c20fde", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s7060», "", none⟩, words := "809", evidence := .notAmong "809" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 14 1, note := "Insurance Code Section 809 was repealed." }
/-- /us/ca/code/tins/s7060: Insurance Code Section 981 was repealed. -/
noncomputable def f_fc539a8f8a13 : Fault := { id := "fc539a8f8a13", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s7060», "", none⟩, words := "981", evidence := .notAmong "981" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 14 1, note := "Insurance Code Section 981 was repealed." }
/-- /us/ca/code/tins/s9060: Insurance Code Section 981 was repealed. -/
noncomputable def f_8f662fc51c5f : Fault := { id := "8f662fc51c5f", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s9060», "", none⟩, words := "981", evidence := .notAmong "981" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 14 1, note := "Insurance Code Section 981 was repealed." }
/-- /us/ca/code/tins/s7060: Insurance Code Section 982 was repealed. -/
noncomputable def f_5c136011005a : Fault := { id := "5c136011005a", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s7060», "", none⟩, words := "982", evidence := .notAmong "982" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 14 1, note := "Insurance Code Section 982 was repealed." }
/-- /us/ca/code/tins/s9060: Insurance Code Section 982 was repealed. -/
noncomputable def f_5bc8cc735168 : Fault := { id := "5bc8cc735168", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s9060», "", none⟩, words := "982", evidence := .notAmong "982" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 14 1, note := "Insurance Code Section 982 was repealed." }
/-- /us/ca/code/tins/s7060: Insurance Code Section 983 was repealed. -/
noncomputable def f_df1b3216fbd8 : Fault := { id := "df1b3216fbd8", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s7060», "", none⟩, words := "983", evidence := .notAmong "983" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 14 1, note := "Insurance Code Section 983 was repealed." }
/-- /us/ca/code/tins/s9060: Insurance Code Section 983 was repealed. -/
noncomputable def f_84d45c241c6f : Fault := { id := "84d45c241c6f", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s9060», "", none⟩, words := "983", evidence := .notAmong "983" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 14 1, note := "Insurance Code Section 983 was repealed." }
/-- /us/ca/code/tins/s7060: Insurance Code Section 990 was repealed. -/
noncomputable def f_c2466e6bd6ce : Fault := { id := "c2466e6bd6ce", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s7060», "", none⟩, words := "990", evidence := .notAmong "990" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 15 1, note := "Insurance Code Section 990 was repealed." }
/-- /us/ca/code/tins/s9060: Insurance Code Section 990 was repealed. -/
noncomputable def f_eda43a044eaa : Fault := { id := "eda43a044eaa", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s9060», "", none⟩, words := "990", evidence := .notAmong "990" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 15 1, note := "Insurance Code Section 990 was repealed." }
/-- /us/ca/code/tins/s7060: Insurance Code Section 991 was repealed. -/
noncomputable def f_53c4be9fc5b6 : Fault := { id := "53c4be9fc5b6", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s7060», "", none⟩, words := "991", evidence := .notAmong "991" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 15 1, note := "Insurance Code Section 991 was repealed." }
/-- /us/ca/code/tins/s9060: Insurance Code Section 991 was repealed. -/
noncomputable def f_533704e34253 : Fault := { id := "533704e34253", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s9060», "", none⟩, words := "991", evidence := .notAmong "991" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 15 1, note := "Insurance Code Section 991 was repealed." }
/-- /us/ca/code/tins/s7060: Insurance Code Section 992 was repealed. -/
noncomputable def f_dc59c8f10bed : Fault := { id := "dc59c8f10bed", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s7060», "", none⟩, words := "992", evidence := .notAmong "992" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 15 1, note := "Insurance Code Section 992 was repealed." }
/-- /us/ca/code/tins/s9060: Insurance Code Section 992 was repealed. -/
noncomputable def f_9eabbe69c1ee : Fault := { id := "9eabbe69c1ee", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s9060», "", none⟩, words := "992", evidence := .notAmong "992" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 15 1, note := "Insurance Code Section 992 was repealed." }
/-- /us/ca/code/tins/s7060: Insurance Code Section 993 was repealed. -/
noncomputable def f_3f047f592cd1 : Fault := { id := "3f047f592cd1", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s7060», "", none⟩, words := "993", evidence := .notAmong "993" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 15 1, note := "Insurance Code Section 993 was repealed." }
/-- /us/ca/code/tins/s9060: Insurance Code Section 993 was repealed. -/
noncomputable def f_fc628d01fc42 : Fault := { id := "fc628d01fc42", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s9060», "", none⟩, words := "993", evidence := .notAmong "993" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 15 1, note := "Insurance Code Section 993 was repealed." }
/-- /us/ca/code/tgov-2/s12926.05/a: Labor Code Section 1191.5 was repealed; Government Code Section 12926.05 still cites it. -/
noncomputable def f_6477580c6cb4 : Fault := { id := "6477580c6cb4", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_2.«s12926.05», "a", some 0⟩, words := "1191.5 of the Labor Code", evidence := .notAmong "1191.5" "/us/ca/code/tlab/s" States.CA.Code.Tlab.Idx.index 0 1, note := "Labor Code Section 1191.5 was repealed; Government Code Section 12926.05 still cites it." }
/-- /us/ca/code/tgov-2/s12926.05/b/2: Labor Code Section 1191.5 was repealed; Government Code Section 12926.05 still cites it. -/
noncomputable def f_d1b750490252 : Fault := { id := "d1b750490252", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_2.«s12926.05», "b/2", some 3⟩, words := "1191.5 of the Labor Code", evidence := .notAmong "1191.5" "/us/ca/code/tlab/s" States.CA.Code.Tlab.Idx.index 0 1, note := "Labor Code Section 1191.5 was repealed; Government Code Section 12926.05 still cites it." }
/-- /us/ca/code/tgov-2/s12926.05/c: Labor Code Section 1191.5 was repealed; Government Code Section 12926.05 still cites it. -/
noncomputable def f_2a86c5d75006 : Fault := { id := "2a86c5d75006", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_2.«s12926.05», "c", some 4⟩, words := "Section 1191.5 of the Labor Code", evidence := .notAmong "1191.5" "/us/ca/code/tlab/s" States.CA.Code.Tlab.Idx.index 0 1, note := "Labor Code Section 1191.5 was repealed; Government Code Section 12926.05 still cites it." }
/-- /us/ca/code/tgov-2/s12926.05/d: Labor Code Section 1191.5 was repealed; Government Code Section 12926.05 still cites it. -/
noncomputable def f_9a598013ec6e : Fault := { id := "9a598013ec6e", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_2.«s12926.05», "d", some 5⟩, words := "1191.5 of the Labor Code", evidence := .notAmong "1191.5" "/us/ca/code/tlab/s" States.CA.Code.Tlab.Idx.index 0 1, note := "Labor Code Section 1191.5 was repealed; Government Code Section 12926.05 still cites it." }
/-- /us/ca/code/tgov-3/s19134/j/1: Labor Code Section 1191.5 was repealed; Government Code Section 12926.05 still cites it. -/
noncomputable def f_20e6ba6b6b72 : Fault := { id := "20e6ba6b6b72", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_3.«s19134», "j/1", some 12⟩, words := "Section 1191.5 of the Labor Code", evidence := .notAmong "1191.5" "/us/ca/code/tlab/s" States.CA.Code.Tlab.Idx.index 0 1, note := "Labor Code Section 1191.5 was repealed; Government Code Section 12926.05 still cites it." }
/-- /us/ca/code/tins/s11656.6/b/6: Labor Code Section 1191.5 was repealed; Government Code Section 12926.05 still cites it. -/
noncomputable def f_6ad3fac1db35 : Fault := { id := "6ad3fac1db35", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s11656.6», "b/6", some 13⟩, words := "Section 1191.5 of the Labor Code", evidence := .notAmong "1191.5" "/us/ca/code/tlab/s" States.CA.Code.Tlab.Idx.index 0 1, note := "Labor Code Section 1191.5 was repealed; Government Code Section 12926.05 still cites it." }
/-- /us/ca/code/twic/s4316/b: Labor Code Section 1191.5 was repealed; Government Code Section 12926.05 still cites it. -/
noncomputable def f_3670313906b8 : Fault := { id := "3670313906b8", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s4316», "b", some 1⟩, words := "1191.5", evidence := .notAmong "1191.5" "/us/ca/code/tlab/s" States.CA.Code.Tlab.Idx.index 0 1, note := "Labor Code Section 1191.5 was repealed; Government Code Section 12926.05 still cites it." }
/-- /us/ca/code/twic/s4317.5: Labor Code Section 1191.5 was repealed; Government Code Section 12926.05 still cites it. -/
noncomputable def f_8369fc0e2ceb : Fault := { id := "8369fc0e2ceb", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s4317.5», "", none⟩, words := "1191.5", evidence := .notAmong "1191.5" "/us/ca/code/tlab/s" States.CA.Code.Tlab.Idx.index 0 1, note := "Labor Code Section 1191.5 was repealed; Government Code Section 12926.05 still cites it." }
/-- /us/ca/code/tlab/s1293.1/a: Labor Code Section 1394 has only subdivisions (a) and (b). -/
noncomputable def f_49a98fdf4d9a : Fault := { id := "49a98fdf4d9a", kind := .danglingRef, site := ⟨States.CA.Code.Tlab.«s1293.1», "a", some 0⟩, words := "subdivision (c) of Section 1394", evidence := .missing States.CA.Code.Tlab.«s1394» "c", note := "Labor Code Section 1394 has only subdivisions (a) and (b)." }
/-- /us/ca/code/tedc-1/s49151: Labor Code Section 1396 was repealed, leaving a dead reference. -/
noncomputable def f_af3feb81a9ee : Fault := { id := "af3feb81a9ee", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_1.«s49151», "", none⟩, words := "1396", evidence := .notAmong "1396" "/us/ca/code/tlab/s" States.CA.Code.Tlab.Idx.index 1 1, note := "Labor Code Section 1396 was repealed, leaving a dead reference." }
/-- /us/ca/code/tedc-1/s49151: Labor Code Section 1397 was repealed, leaving a dead reference. -/
noncomputable def f_a18969453824 : Fault := { id := "a18969453824", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_1.«s49151», "", none⟩, words := "1397 of the Labor Code", evidence := .notAmong "1397" "/us/ca/code/tlab/s" States.CA.Code.Tlab.Idx.index 1 1, note := "Labor Code Section 1397 was repealed, leaving a dead reference." }
/-- /us/ca/code/tlab/s246/a/1: Omits 'of the Welfare and Institutions Code' when citing W&I Code Section 14132.971. -/
noncomputable def f_5a082405b3be : Fault := { id := "5a082405b3be", kind := .danglingRef, site := ⟨States.CA.Code.Tlab.«s246», "a/1", some 1⟩, words := "subdivision (d) of Section 14132.971", evidence := .notAmong "14132.971" "/us/ca/code/tlab/s" States.CA.Code.Tlab.Idx.index 1 1, note := "Omits 'of the Welfare and Institutions Code' when citing W&I Code Section 14132.971." }
/-- /us/ca/code/tlab/s3219/c: Omits 'of the Business and Professions Code' when citing Section 17206. -/
noncomputable def f_210c682e5ee3 : Fault := { id := "210c682e5ee3", kind := .danglingRef, site := ⟨States.CA.Code.Tlab.«s3219», "c", some 4⟩, words := "Section 17206", evidence := .notAmong "17206" "/us/ca/code/tlab/s" States.CA.Code.Tlab.Idx.index 2 1, note := "Omits 'of the Business and Professions Code' when citing Section 17206." }
/-- /us/ca/code/thsc-1/s19100/e: Labor Code Section 2410 was repealed when the Employee Housing Act moved to Health and Safety Code. -/
noncomputable def f_6b71288bf5da : Fault := { id := "6b71288bf5da", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_1.«s19100», "e", some 4⟩, words := "Section 2410 of the Labor Code", evidence := .notAmong "2410" "/us/ca/code/tlab/s" States.CA.Code.Tlab.Idx.index 2 1, note := "Labor Code Section 2410 was repealed when the Employee Housing Act moved to Health and Safety Code." }
/-- /us/ca/code/tlab/s2695.1/c: Labor Code Section 2695.3 does not exist, leaving live references to it. -/
noncomputable def f_8b07c04b55bc : Fault := { id := "8b07c04b55bc", kind := .danglingRef, site := ⟨States.CA.Code.Tlab.«s2695.1», "c", some 2⟩, words := "2695.3", evidence := .notAmong "2695.3" "/us/ca/code/tlab/s" States.CA.Code.Tlab.Idx.index 3 1, note := "Labor Code Section 2695.3 does not exist, leaving live references to it." }
/-- /us/ca/code/tlab/s2695.1/c: Labor Code Section 2695.3 does not exist, leaving live references to it. -/
noncomputable def f_843a9897d1d3 : Fault := { id := "843a9897d1d3", kind := .danglingRef, site := ⟨States.CA.Code.Tlab.«s2695.1», "c", some 2⟩, words := "Section 2695.3", evidence := .notAmong "2695.3" "/us/ca/code/tlab/s" States.CA.Code.Tlab.Idx.index 3 1, note := "Labor Code Section 2695.3 does not exist, leaving live references to it." }
/-- /us/ca/code/tlab/s77.8: Labor Code Section 3212.87 was repealed by its sunset clause and no longer exists. -/
noncomputable def f_b305124639cf : Fault := { id := "b305124639cf", kind := .danglingRef, site := ⟨States.CA.Code.Tlab.«s77.8», "", none⟩, words := "Sections 3212.87", evidence := .notAmong "3212.87" "/us/ca/code/tlab/s" States.CA.Code.Tlab.Idx.index 3 1, note := "Labor Code Section 3212.87 was repealed by its sunset clause and no longer exists." }
/-- /us/ca/code/tlab/s77.8: Labor Code Section 3212.88 was repealed by its sunset clause and no longer exists. -/
noncomputable def f_83c8d0ec4b8e : Fault := { id := "83c8d0ec4b8e", kind := .danglingRef, site := ⟨States.CA.Code.Tlab.«s77.8», "", none⟩, words := "3212.88", evidence := .notAmong "3212.88" "/us/ca/code/tlab/s" States.CA.Code.Tlab.Idx.index 3 1, note := "Labor Code Section 3212.88 was repealed by its sunset clause and no longer exists." }
/-- /us/ca/code/tlab/s3743/b: Labor Code Section 4601.5 was repealed and no longer exists. -/
noncomputable def f_5dad915debd3 : Fault := { id := "5dad915debd3", kind := .danglingRef, site := ⟨States.CA.Code.Tlab.«s3743», "b", some 1⟩, words := "4601.5", evidence := .notAmong "4601.5" "/us/ca/code/tlab/s" States.CA.Code.Tlab.Idx.index 5 1, note := "Labor Code Section 4601.5 was repealed and no longer exists." }
/-- /us/ca/code/tlab/s3370/e: Labor Code § 4635 was repealed. -/
noncomputable def f_937dbad8ddac : Fault := { id := "937dbad8ddac", kind := .danglingRef, site := ⟨States.CA.Code.Tlab.«s3370», "e", some 13⟩, words := "Section 4635", evidence := .notAmong "4635" "/us/ca/code/tlab/s" States.CA.Code.Tlab.Idx.index 5 1, note := "Labor Code § 4635 was repealed." }
/-- /us/ca/code/tlab/s5501.5/c: Labor Code Section 5401.5 was repealed; the reference is obsolete. -/
noncomputable def f_eaa23497463e : Fault := { id := "eaa23497463e", kind := .danglingRef, site := ⟨States.CA.Code.Tlab.«s5501.5», "c", some 5⟩, words := "Section 5401.5", evidence := .notAmong "5401.5" "/us/ca/code/tlab/s" States.CA.Code.Tlab.Idx.index 5 1, note := "Labor Code Section 5401.5 was repealed; the reference is obsolete." }
/-- /us/ca/code/tlab/s66: Labor Code Section 65 was repealed, leaving live references to it. -/
noncomputable def f_d6406393a42e : Fault := { id := "d6406393a42e", kind := .danglingRef, site := ⟨States.CA.Code.Tlab.«s66», "", none⟩, words := "Section 65", evidence := .notAmong "65" "/us/ca/code/tlab/s" States.CA.Code.Tlab.Idx.index 6 1, note := "Labor Code Section 65 was repealed, leaving live references to it." }
/-- /us/ca/code/tlab/s67/a: Labor Code Section 65 was repealed, leaving live references to it. -/
noncomputable def f_91ab2ad410b8 : Fault := { id := "91ab2ad410b8", kind := .danglingRef, site := ⟨States.CA.Code.Tlab.«s67», "a", some 0⟩, words := "Section 65", evidence := .notAmong "65" "/us/ca/code/tlab/s" States.CA.Code.Tlab.Idx.index 6 1, note := "Labor Code Section 65 was repealed, leaving live references to it." }
/-- /us/ca/code/tlab/s6401.5: Labor Code Section 6500 has no subdivision (c); demolition permits moved to subdivision (a)(3). -/
noncomputable def f_9e8e56b640de : Fault := { id := "9e8e56b640de", kind := .danglingRef, site := ⟨States.CA.Code.Tlab.«s6401.5», "", none⟩, words := "subdivision (c) of Section 6500", evidence := .missing States.CA.Code.Tlab.«s6500» "c", note := "Labor Code Section 6500 has no subdivision (c); demolition permits moved to subdivision (a)(3)." }
/-- /us/ca/code/tmvc/s1106: Military and Veterans Code Section 1130 does not exist. -/
noncomputable def f_91d3c8f19c72 : Fault := { id := "91d3c8f19c72", kind := .danglingRef, site := ⟨States.CA.Code.Tmvc.«s1106», "", none⟩, words := "Section 1130", evidence := .notAmong "1130" "/us/ca/code/tmvc/s" States.CA.Code.Tmvc.Idx.index 0 1, note := "Military and Veterans Code Section 1130 does not exist." }
/-- /us/ca/code/tmvc/s1195.2: Military and Veterans Code Section 1195.1 was repealed. -/
noncomputable def f_03b6703b8e3b : Fault := { id := "03b6703b8e3b", kind := .danglingRef, site := ⟨States.CA.Code.Tmvc.«s1195.2», "", none⟩, words := "Section 1195.1", evidence := .notAmong "1195.1" "/us/ca/code/tmvc/s" States.CA.Code.Tmvc.Idx.index 0 1, note := "Military and Veterans Code Section 1195.1 was repealed." }
/-- /us/ca/code/tmvc/s1451/d: Military and Veterans Code Section 1452 does not exist. -/
noncomputable def f_33d9a780272a : Fault := { id := "33d9a780272a", kind := .danglingRef, site := ⟨States.CA.Code.Tmvc.«s1451», "d", some 5⟩, words := "Sections 1452", evidence := .notAmong "1452" "/us/ca/code/tmvc/s" States.CA.Code.Tmvc.Idx.index 0 1, note := "Military and Veterans Code Section 1452 does not exist." }
/-- /us/ca/code/tmvc/s228/c: Military and Veterans Code Section 167 was repealed. -/
noncomputable def f_48d47b48f639 : Fault := { id := "48d47b48f639", kind := .danglingRef, site := ⟨States.CA.Code.Tmvc.«s228», "c", some 2⟩, words := "Section 167", evidence := .notAmong "167" "/us/ca/code/tmvc/s" States.CA.Code.Tmvc.Idx.index 1 1, note := "Military and Veterans Code Section 167 was repealed." }
/-- /us/ca/code/tmvc/s256/c: Military and Veterans Code Section 167 was repealed. -/
noncomputable def f_54c64739646a : Fault := { id := "54c64739646a", kind := .danglingRef, site := ⟨States.CA.Code.Tmvc.«s256», "c", some 2⟩, words := "Section 167", evidence := .notAmong "167" "/us/ca/code/tmvc/s" States.CA.Code.Tmvc.Idx.index 1 1, note := "Military and Veterans Code Section 167 was repealed." }
/-- /us/ca/code/tmvc/s485: Military and Veterans Code Section 270.04 has been repealed. -/
noncomputable def f_65481e14bd4a : Fault := { id := "65481e14bd4a", kind := .danglingRef, site := ⟨States.CA.Code.Tmvc.«s485», "", none⟩, words := "Section 270.04", evidence := .notAmong "270.04" "/us/ca/code/tmvc/s" States.CA.Code.Tmvc.Idx.index 1 1, note := "Military and Veterans Code Section 270.04 has been repealed." }
/-- /us/ca/code/tmvc/s987.011/a/1: Omits 'of the Health and Safety Code' after Section 34203. -/
noncomputable def f_b62a24cb612f : Fault := { id := "b62a24cb612f", kind := .danglingRef, site := ⟨States.CA.Code.Tmvc.«s987.011», "a/1", some 1⟩, words := "Section 34203", evidence := .notAmong "34203" "/us/ca/code/tmvc/s" States.CA.Code.Tmvc.Idx.index 1 1, note := "Omits 'of the Health and Safety Code' after Section 34203." }
/-- /us/ca/code/tmvc/s988.3: Article 3 (commencing with Section 984) was repealed. -/
noncomputable def f_688223f5787d : Fault := { id := "688223f5787d", kind := .danglingRef, site := ⟨States.CA.Code.Tmvc.«s988.3», "", none⟩, words := "Section 984", evidence := .notAmong "984" "/us/ca/code/tmvc/s" States.CA.Code.Tmvc.Idx.index 3 1, note := "Article 3 (commencing with Section 984) was repealed." }
/-- /us/ca/code/tmvc/s989.1/a: Military and Veterans Code Section 987.25 has been repealed. -/
noncomputable def f_54cb3de4a558 : Fault := { id := "54cb3de4a558", kind := .danglingRef, site := ⟨States.CA.Code.Tmvc.«s989.1», "a", some 0⟩, words := "Sections 987.25", evidence := .notAmong "987.25" "/us/ca/code/tmvc/s" States.CA.Code.Tmvc.Idx.index 3 1, note := "Military and Veterans Code Section 987.25 has been repealed." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_07ecf5a8dd7a, f_0bbbe65cf4a9, f_f05a93a82653, f_e35878e87f25, f_f3bb37dda410, f_e55a0e01cec6, f_6f5102b0e9ad, f_8deb5e6c8c5f, f_7a5222a89798, f_a8f02f7de733].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_c4cb26f54d0b, f_7a00f20ff946, f_373e7fc9b51a, f_19926429cb06, f_250277b29143, f_05ed117494eb, f_e9ec54a3c9ef, f_0d4a965a26ed, f_a7cfadd41514, f_f4a4c5e47805].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_0d0aa44ebbe6, f_2a7a092961ce, f_ec535ea45b8e, f_057422072c5e, f_4d68c08ecc09, f_81aca34c4a0d, f_4b1d9baa7268, f_7defc08f0015, f_6dd3e4844717, f_ae0451ca68a1].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_c31511fad98b, f_fc9c6261ece5, f_be6ef9932c6f, f_5152a6ffe93b, f_0eaa0f27cc8a, f_cf2ee07d5f24, f_1865f5134d54, f_7828802f008a, f_102fb4d97ba2, f_1ed78961a500].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_40cc8285d421, f_3ddaa85c5b46, f_d5f252f0a109, f_b31bf4a7572c, f_b1cd758cb4b7, f_e522a926babb, f_f566e475d7f5, f_105bd02ba732, f_af1b2c94c8f5, f_771646edf4c3].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_b65c1cf53013, f_9c1b736ab154, f_542f77c20fde, f_fc539a8f8a13, f_8f662fc51c5f, f_5c136011005a, f_5bc8cc735168, f_df1b3216fbd8, f_84d45c241c6f, f_c2466e6bd6ce].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_eda43a044eaa, f_53c4be9fc5b6, f_533704e34253, f_dc59c8f10bed, f_9eabbe69c1ee, f_3f047f592cd1, f_fc628d01fc42, f_6477580c6cb4, f_d1b750490252, f_2a86c5d75006].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_9a598013ec6e, f_20e6ba6b6b72, f_6ad3fac1db35, f_3670313906b8, f_8369fc0e2ceb, f_49a98fdf4d9a, f_af3feb81a9ee, f_a18969453824, f_5a082405b3be, f_210c682e5ee3].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_6b71288bf5da, f_8b07c04b55bc, f_843a9897d1d3, f_b305124639cf, f_83c8d0ec4b8e, f_5dad915debd3, f_937dbad8ddac, f_eaa23497463e, f_d6406393a42e, f_91ab2ad410b8].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_9e8e56b640de, f_91d3c8f19c72, f_03b6703b8e3b, f_33d9a780272a, f_48d47b48f639, f_54c64739646a, f_65481e14bd4a, f_b62a24cb612f, f_688223f5787d, f_54cb3de4a558].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_07ecf5a8dd7a, f_0bbbe65cf4a9, f_f05a93a82653, f_e35878e87f25, f_f3bb37dda410, f_e55a0e01cec6, f_6f5102b0e9ad, f_8deb5e6c8c5f, f_7a5222a89798, f_a8f02f7de733, f_c4cb26f54d0b, f_7a00f20ff946, f_373e7fc9b51a, f_19926429cb06, f_250277b29143, f_05ed117494eb, f_e9ec54a3c9ef, f_0d4a965a26ed, f_a7cfadd41514, f_f4a4c5e47805, f_0d0aa44ebbe6, f_2a7a092961ce, f_ec535ea45b8e, f_057422072c5e, f_4d68c08ecc09, f_81aca34c4a0d, f_4b1d9baa7268, f_7defc08f0015, f_6dd3e4844717, f_ae0451ca68a1, f_c31511fad98b, f_fc9c6261ece5, f_be6ef9932c6f, f_5152a6ffe93b, f_0eaa0f27cc8a, f_cf2ee07d5f24, f_1865f5134d54, f_7828802f008a, f_102fb4d97ba2, f_1ed78961a500, f_40cc8285d421, f_3ddaa85c5b46, f_d5f252f0a109, f_b31bf4a7572c, f_b1cd758cb4b7, f_e522a926babb, f_f566e475d7f5, f_105bd02ba732, f_af1b2c94c8f5, f_771646edf4c3, f_b65c1cf53013, f_9c1b736ab154, f_542f77c20fde, f_fc539a8f8a13, f_8f662fc51c5f, f_5c136011005a, f_5bc8cc735168, f_df1b3216fbd8, f_84d45c241c6f, f_c2466e6bd6ce, f_eda43a044eaa, f_53c4be9fc5b6, f_533704e34253, f_dc59c8f10bed, f_9eabbe69c1ee, f_3f047f592cd1, f_fc628d01fc42, f_6477580c6cb4, f_d1b750490252, f_2a86c5d75006, f_9a598013ec6e, f_20e6ba6b6b72, f_6ad3fac1db35, f_3670313906b8, f_8369fc0e2ceb, f_49a98fdf4d9a, f_af3feb81a9ee, f_a18969453824, f_5a082405b3be, f_210c682e5ee3, f_6b71288bf5da, f_8b07c04b55bc, f_843a9897d1d3, f_b305124639cf, f_83c8d0ec4b8e, f_5dad915debd3, f_937dbad8ddac, f_eaa23497463e, f_d6406393a42e, f_91ab2ad410b8, f_9e8e56b640de, f_91d3c8f19c72, f_03b6703b8e3b, f_33d9a780272a, f_48d47b48f639, f_54c64739646a, f_65481e14bd4a, f_b62a24cb612f, f_688223f5787d, f_54cb3de4a558]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_07ecf5a8dd7a, f_0bbbe65cf4a9, f_f05a93a82653, f_e35878e87f25, f_f3bb37dda410, f_e55a0e01cec6, f_6f5102b0e9ad, f_8deb5e6c8c5f, f_7a5222a89798, f_a8f02f7de733, f_c4cb26f54d0b, f_7a00f20ff946, f_373e7fc9b51a, f_19926429cb06, f_250277b29143, f_05ed117494eb, f_e9ec54a3c9ef, f_0d4a965a26ed, f_a7cfadd41514, f_f4a4c5e47805, f_0d0aa44ebbe6, f_2a7a092961ce, f_ec535ea45b8e, f_057422072c5e, f_4d68c08ecc09, f_81aca34c4a0d, f_4b1d9baa7268, f_7defc08f0015, f_6dd3e4844717, f_ae0451ca68a1, f_c31511fad98b, f_fc9c6261ece5, f_be6ef9932c6f, f_5152a6ffe93b, f_0eaa0f27cc8a, f_cf2ee07d5f24, f_1865f5134d54, f_7828802f008a, f_102fb4d97ba2, f_1ed78961a500, f_40cc8285d421, f_3ddaa85c5b46, f_d5f252f0a109, f_b31bf4a7572c, f_b1cd758cb4b7, f_e522a926babb, f_f566e475d7f5, f_105bd02ba732, f_af1b2c94c8f5, f_771646edf4c3, f_b65c1cf53013, f_9c1b736ab154, f_542f77c20fde, f_fc539a8f8a13, f_8f662fc51c5f, f_5c136011005a, f_5bc8cc735168, f_df1b3216fbd8, f_84d45c241c6f, f_c2466e6bd6ce, f_eda43a044eaa, f_53c4be9fc5b6, f_533704e34253, f_dc59c8f10bed, f_9eabbe69c1ee, f_3f047f592cd1, f_fc628d01fc42, f_6477580c6cb4, f_d1b750490252, f_2a86c5d75006, f_9a598013ec6e, f_20e6ba6b6b72, f_6ad3fac1db35, f_3670313906b8, f_8369fc0e2ceb, f_49a98fdf4d9a, f_af3feb81a9ee, f_a18969453824, f_5a082405b3be, f_210c682e5ee3, f_6b71288bf5da, f_8b07c04b55bc, f_843a9897d1d3, f_b305124639cf, f_83c8d0ec4b8e, f_5dad915debd3, f_937dbad8ddac, f_eaa23497463e, f_d6406393a42e, f_91ab2ad410b8, f_9e8e56b640de, f_91d3c8f19c72, f_03b6703b8e3b, f_33d9a780272a, f_48d47b48f639, f_54c64739646a, f_65481e14bd4a, f_b62a24cb612f, f_688223f5787d, f_54cb3de4a558].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.CA.Faults.DanglingRef.F18
