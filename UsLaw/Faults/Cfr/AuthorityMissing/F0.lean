import UsLaw.Kernel.Fault
import UsLaw.Cfr.T12.S11
import UsLaw.Cfr.T12.S15
import UsLaw.Cfr.T12.S17
import UsLaw.Cfr.T12.S8
import UsLaw.Cfr.T16.S0
import UsLaw.Cfr.T16.S1
import UsLaw.Cfr.T16.S4
import UsLaw.Cfr.T17.S3
import UsLaw.Cfr.T17.S5
import UsLaw.Cfr.T17.S9
import UsLaw.Cfr.T24.S6
import UsLaw.Cfr.T28.S6
import UsLaw.Cfr.T32.S0
import UsLaw.Cfr.T32.S10
import UsLaw.Cfr.T32.S3
import UsLaw.Cfr.T32.S5
import UsLaw.Cfr.T32.S6
import UsLaw.Cfr.T32.S7
import UsLaw.Cfr.T32.S8
import UsLaw.Cfr.T32.S9
import UsLaw.Cfr.T33.S0
import UsLaw.Cfr.T33.S13
import UsLaw.Cfr.T45.S8
import UsLaw.Cfr.T46.S24
import UsLaw.Cfr.T46.S7
import UsLaw.Cfr.T48.S29
import UsLaw.Cfr.T49.S24
import UsLaw.Cfr.T49.S25
import UsLaw.Cfr.T49.S26
import UsLaw.Cfr.T7.S18
import UsLaw.Usc.T10.Index
import UsLaw.Usc.T12.Index
import UsLaw.Usc.T14.Index
import UsLaw.Usc.T15.Index

namespace UsLaw.Faults.Cfr.AuthorityMissing.F0
open UsLaw

/-- /us/cfr/t32/s516.1: 10 U.S.C. 218 does not exist in Title 10. -/
noncomputable def f_dae222bec47a : Fault := { id := "dae222bec47a", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T32.«s516.1», "", none⟩, words := "10 U.S.C. 218, 1037, 1089, 1552, 1553, 2036", evidence := .notAmong "218" "/us/usc/t10, leading number 218" UsLaw.Usc.T10.Idx.index 3 1, note := "10 U.S.C. 218 does not exist in Title 10." }
/-- /us/cfr/t32/s2.1: Former 10 U.S.C. 2340 no longer exists after the Title 10 acquisition reorganization. -/
noncomputable def f_11131e4cc146 : Fault := { id := "11131e4cc146", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T32.«s2.1», "", none⟩, words := "10 U.S.C. 2340", evidence := .notAmong "2340" "/us/usc/t10, leading number 2340" UsLaw.Usc.T10.Idx.index 4 1, note := "Former 10 U.S.C. 2340 no longer exists after the Title 10 acquisition reorganization." }
/-- /us/cfr/t32/s634.1: Typo for former 10 U.S.C. 3012(g) (now 10 U.S.C. 7013). -/
noncomputable def f_f4d21cbbcf5f : Fault := { id := "f4d21cbbcf5f", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T32.«s634.1», "", none⟩, words := "10 U.S.C. 30112(g)", evidence := .notAmong "30112" "/us/usc/t10, leading number 30112" UsLaw.Usc.T10.Idx.index 6 1, note := "Typo for former 10 U.S.C. 3012(g) (now 10 U.S.C. 7013)." }
/-- /us/cfr/t32/s74.1: 10 U.S.C. 3294 was repealed by Pub. L. 96-513 (DOPMA) in 1980. -/
noncomputable def f_3b8e9e2569a9 : Fault := { id := "3b8e9e2569a9", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T32.«s74.1», "", none⟩, words := "10 U.S.C. 3294, 5574, 8294", evidence := .notAmong "3294" "/us/usc/t10, leading number 3294" UsLaw.Usc.T10.Idx.index 6 1, note := "10 U.S.C. 3294 was repealed by Pub. L. 96-513 (DOPMA) in 1980." }
/-- /us/cfr/t32/s621.1: 10 U.S.C. 4308 was repealed in 1996. -/
noncomputable def f_02d0604d2673 : Fault := { id := "02d0604d2673", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T32.«s621.1», "", none⟩, words := "10 U.S.C. secs. 2574, 4308, 4506, 4507, 4627, and 4655", evidence := .notAmong "4308" "/us/usc/t10, leading number 4308" UsLaw.Usc.T10.Idx.index 7 1, note := "10 U.S.C. 4308 was repealed in 1996." }
/-- /us/cfr/t45/s2101.1: 10 U.S.C. 4594 was renumbered as 10 U.S.C. 7594 in 2018. -/
noncomputable def f_6a48b406097a : Fault := { id := "6a48b406097a", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T45.«s2101.1», "", none⟩, words := "10 U.S.C. 4594", evidence := .notAmong "4594" "/us/usc/t10, leading number 4594" UsLaw.Usc.T10.Idx.index 8 1, note := "10 U.S.C. 4594 was renumbered as 10 U.S.C. 7594 in 2018." }
/-- /us/cfr/t32/s621.1: 10 U.S.C. 4627 was renumbered to 10 U.S.C. 7627. -/
noncomputable def f_4cadda70cdfe : Fault := { id := "4cadda70cdfe", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T32.«s621.1», "", none⟩, words := "10 U.S.C. secs. 2574, 4308, 4506, 4507, 4627, and 4655", evidence := .notAmong "4627" "/us/usc/t10, leading number 4627" UsLaw.Usc.T10.Idx.index 8 1, note := "10 U.S.C. 4627 was renumbered to 10 U.S.C. 7627." }
/-- /us/cfr/t32/s273.1: Former 10 U.S.C. 4683 was renumbered as 10 U.S.C. 7683 by Pub. L. 115-232. -/
noncomputable def f_7de1f44eae14 : Fault := { id := "7de1f44eae14", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T32.«s273.1», "", none⟩, words := "10 U.S.C. 2194, 2208, 2557, 2572, 2576, 2576a, 2576b, 2577, 4683, 7306, 7545", evidence := .notAmong "4683" "/us/usc/t10, leading number 4683" UsLaw.Usc.T10.Idx.index 8 1, note := "Former 10 U.S.C. 4683 was renumbered as 10 U.S.C. 7683 by Pub. L. 115-232." }
/-- /us/cfr/t32/s152.1: Cites 10 U.S.C. 47 as a section; intends 10 U.S.C. chapter 47 (UCMJ). -/
noncomputable def f_2c0fcb479377 : Fault := { id := "2c0fcb479377", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T32.«s152.1», "", none⟩, words := "10 U.S.C. 47", evidence := .notAmong "47" "/us/usc/t10, leading number 47" UsLaw.Usc.T10.Idx.index 8 1, note := "Cites 10 U.S.C. 47 as a section; intends 10 U.S.C. chapter 47 (UCMJ)." }
/-- /us/cfr/t32/s281.1: Former 10 U.S.C. 4712 was renumbered as 10 U.S.C. 7712 in 2018. -/
noncomputable def f_95b86e99a297 : Fault := { id := "95b86e99a297", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T32.«s281.1», "", none⟩, words := "10 U.S.C. 2575, 2771, 4712, 9712", evidence := .notAmong "4712" "/us/usc/t10, leading number 4712" UsLaw.Usc.T10.Idx.index 8 1, note := "Former 10 U.S.C. 4712 was renumbered as 10 U.S.C. 7712 in 2018." }
/-- /us/cfr/t32/s282.1: Former 10 U.S.C. 4712 was renumbered as 10 U.S.C. 7712 in 2018. -/
noncomputable def f_5552da3848fd : Fault := { id := "5552da3848fd", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T32.«s282.1», "", none⟩, words := "10 U.S.C. 4712", evidence := .notAmong "4712" "/us/usc/t10, leading number 4712" UsLaw.Usc.T10.Idx.index 8 1, note := "Former 10 U.S.C. 4712 was renumbered as 10 U.S.C. 7712 in 2018." }
/-- /us/cfr/t32/s283.1: Former 10 U.S.C. 4712 was renumbered as 10 U.S.C. 7712 in 2018. -/
noncomputable def f_e85e0d2d70f5 : Fault := { id := "e85e0d2d70f5", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T32.«s283.1», "", none⟩, words := "10 U.S.C. 2575, 2771, 4712, 9712", evidence := .notAmong "4712" "/us/usc/t10, leading number 4712" UsLaw.Usc.T10.Idx.index 8 1, note := "Former 10 U.S.C. 4712 was renumbered as 10 U.S.C. 7712 in 2018." }
/-- /us/cfr/t32/s284.1: Former 10 U.S.C. 4712 was renumbered as 10 U.S.C. 7712 in 2018. -/
noncomputable def f_2cca7a1b1e47 : Fault := { id := "2cca7a1b1e47", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T32.«s284.1», "", none⟩, words := "10 U.S.C. 2575, 2771, 4712, 9712", evidence := .notAmong "4712" "/us/usc/t10, leading number 4712" UsLaw.Usc.T10.Idx.index 8 1, note := "Former 10 U.S.C. 4712 was renumbered as 10 U.S.C. 7712 in 2018." }
/-- /us/cfr/t32/s553.1: 10 U.S.C. 4721-4726 were renumbered to 10 U.S.C. 7721-7726. -/
noncomputable def f_91e0da7bff46 : Fault := { id := "91e0da7bff46", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T32.«s553.1», "", none⟩, words := "10 U.S.C. 985, 1128, 1481, 1482, 3013, 4721-4726", evidence := .notAmong "4721-4726" "/us/usc/t10, leading number 4721" UsLaw.Usc.T10.Idx.index 8 1, note := "10 U.S.C. 4721-4726 were renumbered to 10 U.S.C. 7721-7726." }
/-- /us/cfr/t32/s536.1: 10 U.S.C. 4802 was renumbered to 10 U.S.C. 7802. -/
noncomputable def f_50ad456fcc51 : Fault := { id := "50ad456fcc51", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T32.«s536.1», "", none⟩, words := "10 U.S.C. 4801, 4802, 4806", evidence := .notAmong "4802" "/us/usc/t10, leading number 4802" UsLaw.Usc.T10.Idx.index 8 1, note := "10 U.S.C. 4802 was renumbered to 10 U.S.C. 7802." }
/-- /us/cfr/t32/s537.1: 10 U.S.C. 4803-4804 were renumbered to 10 U.S.C. 7803-7804. -/
noncomputable def f_56ad9bdf67c5 : Fault := { id := "56ad9bdf67c5", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T32.«s537.1», "", none⟩, words := "10 U.S.C. 4803-4804", evidence := .notAmong "4803-4804" "/us/usc/t10, leading number 4803" UsLaw.Usc.T10.Idx.index 8 1, note := "10 U.S.C. 4803-4804 were renumbered to 10 U.S.C. 7803-7804." }
/-- /us/cfr/t32/s536.1: 10 U.S.C. 4806 was renumbered to 10 U.S.C. 7806. -/
noncomputable def f_0c34d4efa81e : Fault := { id := "0c34d4efa81e", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T32.«s536.1», "", none⟩, words := "10 U.S.C. 4801, 4802, 4806", evidence := .notAmong "4806" "/us/usc/t10, leading number 4806" UsLaw.Usc.T10.Idx.index 8 1, note := "10 U.S.C. 4806 was renumbered to 10 U.S.C. 7806." }
/-- /us/cfr/t32/s719.112: 10 U.S.C. 5013 was renumbered to 10 U.S.C. 8013 in 2018. -/
noncomputable def f_a4b5c27f9a49 : Fault := { id := "a4b5c27f9a49", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T32.«s719.112», "", none⟩, words := "10 U.S.C. 815, 5013, 5148", evidence := .notAmong "5013" "/us/usc/t10, leading number 5013" UsLaw.Usc.T10.Idx.index 8 1, note := "10 U.S.C. 5013 was renumbered to 10 U.S.C. 8013 in 2018." }
/-- /us/cfr/t32/s725.1: 10 U.S.C. 5013 was renumbered to 10 U.S.C. 8013 in 2018. -/
noncomputable def f_895f9bb9c4bf : Fault := { id := "895f9bb9c4bf", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T32.«s725.1», "", none⟩, words := "10 U.S.C. 113, 5013", evidence := .notAmong "5013" "/us/usc/t10, leading number 5013" UsLaw.Usc.T10.Idx.index 8 1, note := "10 U.S.C. 5013 was renumbered to 10 U.S.C. 8013 in 2018." }
/-- /us/cfr/t32/s750.1: 10 U.S.C. 5013 was renumbered to 10 U.S.C. 8013 in 2018. -/
noncomputable def f_69f1493ac6cc : Fault := { id := "69f1493ac6cc", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T32.«s750.1», "", none⟩, words := "10 U.S.C. 5013, and 5148", evidence := .notAmong "5013" "/us/usc/t10, leading number 5013" UsLaw.Usc.T10.Idx.index 8 1, note := "10 U.S.C. 5013 was renumbered to 10 U.S.C. 8013 in 2018." }
/-- /us/cfr/t32/s751.1: 10 U.S.C. 5013 was renumbered to 10 U.S.C. 8013 in 2018. -/
noncomputable def f_28883c4058cc : Fault := { id := "28883c4058cc", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T32.«s751.1», "", none⟩, words := "10 U.S.C. 5013 and 5148", evidence := .notAmong "5013" "/us/usc/t10, leading number 5013" UsLaw.Usc.T10.Idx.index 8 1, note := "10 U.S.C. 5013 was renumbered to 10 U.S.C. 8013 in 2018." }
/-- /us/cfr/t32/s752.1: 10 U.S.C. 5013 was renumbered to 10 U.S.C. 8013 in 2018. -/
noncomputable def f_7833886a4155 : Fault := { id := "7833886a4155", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T32.«s752.1», "", none⟩, words := "10 U.S.C. 5013, 5148 and 7621-7623", evidence := .notAmong "5013" "/us/usc/t10, leading number 5013" UsLaw.Usc.T10.Idx.index 8 1, note := "10 U.S.C. 5013 was renumbered to 10 U.S.C. 8013 in 2018." }
/-- /us/cfr/t32/s755.1: 10 U.S.C. 5013 was renumbered to 10 U.S.C. 8013 in 2018. -/
noncomputable def f_e76bbcec72e9 : Fault := { id := "e76bbcec72e9", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T32.«s755.1», "", none⟩, words := "10 U.S.C. 939, 5013", evidence := .notAmong "5013" "/us/usc/t10, leading number 5013" UsLaw.Usc.T10.Idx.index 8 1, note := "10 U.S.C. 5013 was renumbered to 10 U.S.C. 8013 in 2018." }
/-- /us/cfr/t32/s756.1: 10 U.S.C. 5013 was renumbered to 10 U.S.C. 8013 in 2018. -/
noncomputable def f_f727b19e7c58 : Fault := { id := "f727b19e7c58", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T32.«s756.1», "", none⟩, words := "10 U.S.C. 5013 and 5148", evidence := .notAmong "5013" "/us/usc/t10, leading number 5013" UsLaw.Usc.T10.Idx.index 8 1, note := "10 U.S.C. 5013 was renumbered to 10 U.S.C. 8013 in 2018." }
/-- /us/cfr/t32/s757.1: 10 U.S.C. 5013 was renumbered to 10 U.S.C. 8013 in 2018. -/
noncomputable def f_d5ccd735d76b : Fault := { id := "d5ccd735d76b", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T32.«s757.1», "", none⟩, words := "10 U.S.C. 939, 5013, and 5148", evidence := .notAmong "5013" "/us/usc/t10, leading number 5013" UsLaw.Usc.T10.Idx.index 8 1, note := "10 U.S.C. 5013 was renumbered to 10 U.S.C. 8013 in 2018." }
/-- /us/cfr/t32/s705.1: 10 U.S.C. 5031 was renumbered to 10 U.S.C. 8031 in 2018. -/
noncomputable def f_162b2eb76ce1 : Fault := { id := "162b2eb76ce1", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T32.«s705.1», "", none⟩, words := "10 U.S.C. 5031", evidence := .notAmong "5031" "/us/usc/t10, leading number 5031" UsLaw.Usc.T10.Idx.index 8 1, note := "10 U.S.C. 5031 was renumbered to 10 U.S.C. 8031 in 2018." }
/-- /us/cfr/t32/s720.1: 10 U.S.C. 5031 was renumbered to 10 U.S.C. 8031 in 2018. -/
noncomputable def f_7185f7636537 : Fault := { id := "7185f7636537", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T32.«s720.1», "", none⟩, words := "10 U.S.C. 5031 and 5148", evidence := .notAmong "5031" "/us/usc/t10, leading number 5031" UsLaw.Usc.T10.Idx.index 8 1, note := "10 U.S.C. 5031 was renumbered to 10 U.S.C. 8031 in 2018." }
/-- /us/cfr/t32/s735.1: 10 U.S.C. 5031 was renumbered to 10 U.S.C. 8031 in 2018. -/
noncomputable def f_ff81b12632ea : Fault := { id := "ff81b12632ea", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T32.«s735.1», "", none⟩, words := "10 U.S.C. 5031", evidence := .notAmong "5031" "/us/usc/t10, leading number 5031" UsLaw.Usc.T10.Idx.index 8 1, note := "10 U.S.C. 5031 was renumbered to 10 U.S.C. 8031 in 2018." }
/-- /us/cfr/t32/s746.1: 10 U.S.C. 5031 was renumbered to 10 U.S.C. 8031 in 2018. -/
noncomputable def f_e9b36d75646d : Fault := { id := "e9b36d75646d", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T32.«s746.1», "", none⟩, words := "10 U.S.C. 5031", evidence := .notAmong "5031" "/us/usc/t10, leading number 5031" UsLaw.Usc.T10.Idx.index 8 1, note := "10 U.S.C. 5031 was renumbered to 10 U.S.C. 8031 in 2018." }
/-- /us/cfr/t32/s761.1: 10 U.S.C. 5031 was renumbered to 10 U.S.C. 8031 in 2018. -/
noncomputable def f_84617911ce8a : Fault := { id := "84617911ce8a", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T32.«s761.1», "", none⟩, words := "10 U.S.C. 5031, 6011", evidence := .notAmong "5031" "/us/usc/t10, leading number 5031" UsLaw.Usc.T10.Idx.index 8 1, note := "10 U.S.C. 5031 was renumbered to 10 U.S.C. 8031 in 2018." }
/-- /us/cfr/t32/s765.1-765.5: 10 U.S.C. 5031 was renumbered to 10 U.S.C. 8031 in 2018. -/
noncomputable def f_ab4dca5ac365 : Fault := { id := "ab4dca5ac365", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T32.«s765.1-765.5», "", none⟩, words := "10 U.S.C. 133, 956, 5031, 6011, 7881", evidence := .notAmong "5031" "/us/usc/t10, leading number 5031" UsLaw.Usc.T10.Idx.index 8 1, note := "10 U.S.C. 5031 was renumbered to 10 U.S.C. 8031 in 2018." }
/-- /us/cfr/t32/s719.112: 10 U.S.C. 5148 was renumbered to 10 U.S.C. 8088 in 2018. -/
noncomputable def f_f63c71dae9c3 : Fault := { id := "f63c71dae9c3", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T32.«s719.112», "", none⟩, words := "10 U.S.C. 815, 5013, 5148", evidence := .notAmong "5148" "/us/usc/t10, leading number 5148" UsLaw.Usc.T10.Idx.index 8 1, note := "10 U.S.C. 5148 was renumbered to 10 U.S.C. 8088 in 2018." }
/-- /us/cfr/t32/s720.1: 10 U.S.C. 5148 was renumbered to 10 U.S.C. 8088 in 2018. -/
noncomputable def f_7b7227fd5f04 : Fault := { id := "7b7227fd5f04", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T32.«s720.1», "", none⟩, words := "10 U.S.C. 5031 and 5148", evidence := .notAmong "5148" "/us/usc/t10, leading number 5148" UsLaw.Usc.T10.Idx.index 8 1, note := "10 U.S.C. 5148 was renumbered to 10 U.S.C. 8088 in 2018." }
/-- /us/cfr/t32/s750.1: 10 U.S.C. 5148 was renumbered to 10 U.S.C. 8088 in 2018. -/
noncomputable def f_615445da58bf : Fault := { id := "615445da58bf", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T32.«s750.1», "", none⟩, words := "10 U.S.C. 5013, and 5148", evidence := .notAmong "5148" "/us/usc/t10, leading number 5148" UsLaw.Usc.T10.Idx.index 8 1, note := "10 U.S.C. 5148 was renumbered to 10 U.S.C. 8088 in 2018." }
/-- /us/cfr/t32/s751.1: 10 U.S.C. 5148 was renumbered to 10 U.S.C. 8088 in 2018. -/
noncomputable def f_884c89f6fb50 : Fault := { id := "884c89f6fb50", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T32.«s751.1», "", none⟩, words := "10 U.S.C. 5013 and 5148", evidence := .notAmong "5148" "/us/usc/t10, leading number 5148" UsLaw.Usc.T10.Idx.index 8 1, note := "10 U.S.C. 5148 was renumbered to 10 U.S.C. 8088 in 2018." }
/-- /us/cfr/t32/s752.1: 10 U.S.C. 5148 was renumbered to 10 U.S.C. 8088 in 2018. -/
noncomputable def f_5c9f342de036 : Fault := { id := "5c9f342de036", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T32.«s752.1», "", none⟩, words := "10 U.S.C. 5013, 5148 and 7621-7623", evidence := .notAmong "5148" "/us/usc/t10, leading number 5148" UsLaw.Usc.T10.Idx.index 8 1, note := "10 U.S.C. 5148 was renumbered to 10 U.S.C. 8088 in 2018." }
/-- /us/cfr/t32/s756.1: 10 U.S.C. 5148 was renumbered to 10 U.S.C. 8088 in 2018. -/
noncomputable def f_907b772f7146 : Fault := { id := "907b772f7146", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T32.«s756.1», "", none⟩, words := "10 U.S.C. 5013 and 5148", evidence := .notAmong "5148" "/us/usc/t10, leading number 5148" UsLaw.Usc.T10.Idx.index 8 1, note := "10 U.S.C. 5148 was renumbered to 10 U.S.C. 8088 in 2018." }
/-- /us/cfr/t32/s757.1: 10 U.S.C. 5148 was renumbered to 10 U.S.C. 8088 in 2018. -/
noncomputable def f_47b58ddb8ea2 : Fault := { id := "47b58ddb8ea2", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T32.«s757.1», "", none⟩, words := "10 U.S.C. 939, 5013, and 5148", evidence := .notAmong "5148" "/us/usc/t10, leading number 5148" UsLaw.Usc.T10.Idx.index 8 1, note := "10 U.S.C. 5148 was renumbered to 10 U.S.C. 8088 in 2018." }
/-- /us/cfr/t32/s74.1: 10 U.S.C. 5574 was repealed by Pub. L. 96-513 (DOPMA) in 1980. -/
noncomputable def f_f4cf671678b9 : Fault := { id := "f4cf671678b9", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T32.«s74.1», "", none⟩, words := "10 U.S.C. 3294, 5574, 8294", evidence := .notAmong "5574" "/us/usc/t10, leading number 5574" UsLaw.Usc.T10.Idx.index 8 1, note := "10 U.S.C. 5574 was repealed by Pub. L. 96-513 (DOPMA) in 1980." }
/-- /us/cfr/t32/s761.1: 10 U.S.C. 6011 was renumbered to 10 U.S.C. 8211 in 2018. -/
noncomputable def f_741ccd49b941 : Fault := { id := "741ccd49b941", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T32.«s761.1», "", none⟩, words := "10 U.S.C. 5031, 6011", evidence := .notAmong "6011" "/us/usc/t10, leading number 6011" UsLaw.Usc.T10.Idx.index 8 1, note := "10 U.S.C. 6011 was renumbered to 10 U.S.C. 8211 in 2018." }
/-- /us/cfr/t32/s765.1-765.5: 10 U.S.C. 6011 was renumbered to 10 U.S.C. 8211 in 2018. -/
noncomputable def f_b38b4c592874 : Fault := { id := "b38b4c592874", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T32.«s765.1-765.5», "", none⟩, words := "10 U.S.C. 133, 956, 5031, 6011, 7881", evidence := .notAmong "6011" "/us/usc/t10, leading number 6011" UsLaw.Usc.T10.Idx.index 8 1, note := "10 U.S.C. 6011 was renumbered to 10 U.S.C. 8211 in 2018." }
/-- /us/cfr/t32/s770.1: 10 U.S.C. 6011 was renumbered to 10 U.S.C. 8211 in 2018. -/
noncomputable def f_7b0521d2ed5b : Fault := { id := "7b0521d2ed5b", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T32.«s770.1», "", none⟩, words := "10 U.S.C. 6011", evidence := .notAmong "6011" "/us/usc/t10, leading number 6011" UsLaw.Usc.T10.Idx.index 8 1, note := "10 U.S.C. 6011 was renumbered to 10 U.S.C. 8211 in 2018." }
/-- /us/cfr/t32/s240.1: Former 10 U.S.C. 7045 was renumbered as 10 U.S.C. 8545 by Pub. L. 115-232. -/
noncomputable def f_bd4d0839173d : Fault := { id := "bd4d0839173d", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T32.«s240.1», "", none⟩, words := "10 U.S.C. 7045", evidence := .notAmong "7045" "/us/usc/t10, leading number 7045" UsLaw.Usc.T10.Idx.index 9 1, note := "Former 10 U.S.C. 7045 was renumbered as 10 U.S.C. 8545 by Pub. L. 115-232." }
/-- /us/cfr/t32/s273.1: Former 10 U.S.C. 7306 was renumbered as 10 U.S.C. 8676 by Pub. L. 115-232. -/
noncomputable def f_dd5dbac8d816 : Fault := { id := "dd5dbac8d816", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T32.«s273.1», "", none⟩, words := "10 U.S.C. 2194, 2208, 2557, 2572, 2576, 2576a, 2576b, 2577, 4683, 7306, 7545", evidence := .notAmong "7306" "/us/usc/t10, leading number 7306" UsLaw.Usc.T10.Idx.index 9 1, note := "Former 10 U.S.C. 7306 was renumbered as 10 U.S.C. 8676 by Pub. L. 115-232." }
/-- /us/cfr/t48/s5231.205: 10 U.S.C. 7315 was renumbered to 10 U.S.C. 8685 by Pub. L. 115-232. -/
noncomputable def f_81bd10110bdb : Fault := { id := "81bd10110bdb", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T48.«s5231.205», "", none⟩, words := "10 U.S.C. 7315", evidence := .notAmong "7315" "/us/usc/t10, leading number 7315" UsLaw.Usc.T10.Idx.index 9 1, note := "10 U.S.C. 7315 was renumbered to 10 U.S.C. 8685 by Pub. L. 115-232." }
/-- /us/cfr/t32/s273.1: Former 10 U.S.C. 7545 was renumbered as 10 U.S.C. 8765 by Pub. L. 115-232. -/
noncomputable def f_eca5e9cee0e9 : Fault := { id := "eca5e9cee0e9", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T32.«s273.1», "", none⟩, words := "10 U.S.C. 2194, 2208, 2557, 2572, 2576, 2576a, 2576b, 2577, 4683, 7306, 7545", evidence := .notAmong "7545" "/us/usc/t10, leading number 7545" UsLaw.Usc.T10.Idx.index 10 1, note := "Former 10 U.S.C. 7545 was renumbered as 10 U.S.C. 8765 by Pub. L. 115-232." }
/-- /us/cfr/t32/s765.1-765.5: 10 U.S.C. 7881 was renumbered to 10 U.S.C. 8911. -/
noncomputable def f_f6ff07726ebe : Fault := { id := "f6ff07726ebe", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T32.«s765.1-765.5», "", none⟩, words := "10 U.S.C. 133, 956, 5031, 6011, 7881", evidence := .notAmong "7881" "/us/usc/t10, leading number 7881" UsLaw.Usc.T10.Idx.index 10 1, note := "10 U.S.C. 7881 was renumbered to 10 U.S.C. 8911." }
/-- /us/cfr/t24/s255.1: Typo for 12 U.S.C. 1715b. -/
noncomputable def f_bcf8795af527 : Fault := { id := "bcf8795af527", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T24.«s255.1», "", none⟩, words := "12 U.S.C. 1515b, 1715z-9", evidence := .notAmong "1515b" "/us/usc/t12, leading number 1515" UsLaw.Usc.T12.Idx.index 0 1, note := "Typo for 12 U.S.C. 1715b." }
/-- /us/cfr/t24/s248.1: Typo '17151' (digit 1) for 12 U.S.C. 1715l (letter l). -/
noncomputable def f_0708c1568098 : Fault := { id := "0708c1568098", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T24.«s248.1», "", none⟩, words := "12 U.S.C. 17151", evidence := .notAmong "17151" "/us/usc/t12, leading number 17151" UsLaw.Usc.T12.Idx.index 1 1, note := "Typo '17151' (digit 1) for 12 U.S.C. 1715l (letter l)." }
/-- /us/cfr/t12/s243.1: 12 U.S.C. 5265 does not exist; typo for 12 U.S.C. 5365. -/
noncomputable def f_3a56a7f75edd : Fault := { id := "3a56a7f75edd", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T12.«s243.1», "", none⟩, words := "12 U.S.C. 5265", evidence := .notAmong "5265" "/us/usc/t12, leading number 5265" UsLaw.Usc.T12.Idx.index 6 1, note := "12 U.S.C. 5265 does not exist; typo for 12 U.S.C. 5365." }
/-- /us/cfr/t7/s1810.1: Section 1480 is in 42 U.S.C. (Housing Act of 1949), not 14 U.S.C. -/
noncomputable def f_58aa4cdd95fa : Fault := { id := "58aa4cdd95fa", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T7.«s1810.1», "", none⟩, words := "14 U.S.C. 1480", evidence := .notAmong "1480" "/us/usc/t14, leading number 1480" UsLaw.Usc.T14.Idx.index 0 1, note := "Section 1480 is in 42 U.S.C. (Housing Act of 1949), not 14 U.S.C." }
/-- /us/cfr/t33/s45.1: 14 U.S.C. 2371 does not exist in Title 14. -/
noncomputable def f_9bb4da6aaf3c : Fault := { id := "9bb4da6aaf3c", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T33.«s45.1», "", none⟩, words := "14 U.S.C. 2302, 2371", evidence := .notAmong "2371" "/us/usc/t14, leading number 2371" UsLaw.Usc.T14.Idx.index 0 1, note := "14 U.S.C. 2371 does not exist in Title 14." }
/-- /us/cfr/t46/s154.459: 14 U.S.C. 632 was renumbered as 14 U.S.C. 504 in 2018. -/
noncomputable def f_47a3b1d51d25 : Fault := { id := "47a3b1d51d25", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T46.«s154.459», "", none⟩, words := "14 U.S.C. 632", evidence := .notAmong "632" "/us/usc/t14, leading number 632" UsLaw.Usc.T14.Idx.index 1 1, note := "14 U.S.C. 632 was renumbered as 14 U.S.C. 504 in 2018." }
/-- /us/cfr/t33/s1.08-5: Former 14 U.S.C. 633 was renumbered as 14 U.S.C. 503 in 2018. -/
noncomputable def f_7af888f73596 : Fault := { id := "7af888f73596", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T33.«s1.08-5», "", none⟩, words := "14 U.S.C. 633", evidence := .notAmong "633" "/us/usc/t14, leading number 633" UsLaw.Usc.T14.Idx.index 1 1, note := "Former 14 U.S.C. 633 was renumbered as 14 U.S.C. 503 in 2018." }
/-- /us/cfr/t33/s1.26-5: Former 14 U.S.C. 633 was renumbered as 14 U.S.C. 503 in 2018. -/
noncomputable def f_84c589585103 : Fault := { id := "84c589585103", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T33.«s1.26-5», "", none⟩, words := "14 U.S.C. 501, 633", evidence := .notAmong "633" "/us/usc/t14, leading number 633" UsLaw.Usc.T14.Idx.index 1 1, note := "Former 14 U.S.C. 633 was renumbered as 14 U.S.C. 503 in 2018." }
/-- /us/cfr/t46/s67.1: 14 U.S.C. 664 was renumbered as 14 U.S.C. 946 in 2018. -/
noncomputable def f_5245f24b73e6 : Fault := { id := "5245f24b73e6", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T46.«s67.1», "", none⟩, words := "14 U.S.C. 664", evidence := .notAmong "664" "/us/usc/t14, leading number 664" UsLaw.Usc.T14.Idx.index 1 1, note := "14 U.S.C. 664 was renumbered as 14 U.S.C. 946 in 2018." }
/-- /us/cfr/t17/s240.0-1: Section 11A of the Exchange Act is codified at 15 U.S.C. 78k-1, not 15 U.S.C. 11A. -/
noncomputable def f_72f4c136c883 : Fault := { id := "72f4c136c883", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T17.«s240.0-1», "", none⟩, words := "15 U.S.C. 78(f), 11A", evidence := .notAmong "11A" "/us/usc/t15, leading number 11" UsLaw.Usc.T15.Idx.index 0 1, note := "Section 11A of the Exchange Act is codified at 15 U.S.C. 78k-1, not 15 U.S.C. 11A." }
/-- /us/cfr/t16/s1199.1: Typo for 15 U.S.C. 2051-2089, the Consumer Product Safety Act. -/
noncomputable def f_b3a865c11887 : Fault := { id := "b3a865c11887", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T16.«s1199.1», "", none⟩, words := "15 U.S.C. 1251-1289, 86", evidence := .notAmong "1251-1289" "/us/usc/t15, leading number 1251" UsLaw.Usc.T15.Idx.index 0 1, note := "Typo for 15 U.S.C. 2051-2089, the Consumer Product Safety Act." }
/-- /us/cfr/t49/s566.4: 15 U.S.C. 1397 was repealed and recodified to 49 U.S.C. 30112 et seq. in 1994. -/
noncomputable def f_1c9bad7cca91 : Fault := { id := "1c9bad7cca91", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T49.«s566.4», "", none⟩, words := "15 U.S.C. 1392, 1397", evidence := .notAmong "1397" "/us/usc/t15, leading number 1397" UsLaw.Usc.T15.Idx.index 0 1, note := "15 U.S.C. 1397 was repealed and recodified to 49 U.S.C. 30112 et seq. in 1994." }
/-- /us/cfr/t49/s566.5: 15 U.S.C. 1397 was repealed and recodified to 49 U.S.C. 30112 et seq. in 1994. -/
noncomputable def f_7d91551686b4 : Fault := { id := "7d91551686b4", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T49.«s566.5», "", none⟩, words := "15 U.S.C. 1392, 1397", evidence := .notAmong "1397" "/us/usc/t15, leading number 1397" UsLaw.Usc.T15.Idx.index 0 1, note := "15 U.S.C. 1397 was repealed and recodified to 49 U.S.C. 30112 et seq. in 1994." }
/-- /us/cfr/t49/s570.1: 15 U.S.C. 1397 was repealed and recodified to 49 U.S.C. 30112 et seq. in 1994. -/
noncomputable def f_43e61fa68f49 : Fault := { id := "43e61fa68f49", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T49.«s570.1», "", none⟩, words := "15 U.S.C. 1392, 1397, 1407", evidence := .notAmong "1397" "/us/usc/t15, leading number 1397" UsLaw.Usc.T15.Idx.index 0 1, note := "15 U.S.C. 1397 was repealed and recodified to 49 U.S.C. 30112 et seq. in 1994." }
/-- /us/cfr/t49/s574.10: 15 U.S.C. 1397 was repealed and recodified to 49 U.S.C. 30112 et seq. in 1994. -/
noncomputable def f_f68cbe876dbe : Fault := { id := "f68cbe876dbe", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T49.«s574.10», "", none⟩, words := "15 U.S.C. 1392, 1397, 1401, 1407, 1421", evidence := .notAmong "1397" "/us/usc/t15, leading number 1397" UsLaw.Usc.T15.Idx.index 0 1, note := "15 U.S.C. 1397 was repealed and recodified to 49 U.S.C. 30112 et seq. in 1994." }
/-- /us/cfr/t49/s574.3: 15 U.S.C. 1397 was repealed and recodified to 49 U.S.C. 30112 et seq. in 1994. -/
noncomputable def f_1e50e3a80289 : Fault := { id := "1e50e3a80289", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T49.«s574.3», "", none⟩, words := "15 U.S.C. 1392, 1397, 1401, 1407, 1421", evidence := .notAmong "1397" "/us/usc/t15, leading number 1397" UsLaw.Usc.T15.Idx.index 0 1, note := "15 U.S.C. 1397 was repealed and recodified to 49 U.S.C. 30112 et seq. in 1994." }
/-- /us/cfr/t49/s574.9: 15 U.S.C. 1397 was repealed and recodified to 49 U.S.C. 30112 et seq. in 1994. -/
noncomputable def f_142313cbbbee : Fault := { id := "142313cbbbee", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T49.«s574.9», "", none⟩, words := "15 U.S.C. 1392, 1397, 1401, 1407, 1421", evidence := .notAmong "1397" "/us/usc/t15, leading number 1397" UsLaw.Usc.T15.Idx.index 0 1, note := "15 U.S.C. 1397 was repealed and recodified to 49 U.S.C. 30112 et seq. in 1994." }
/-- /us/cfr/t49/s577.5: 15 U.S.C. 1397 was repealed and recodified to 49 U.S.C. 30112 et seq. in 1994. -/
noncomputable def f_15a826faedb6 : Fault := { id := "15a826faedb6", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T49.«s577.5», "", none⟩, words := "15 U.S.C. 1397, 1401, 1408, and 1411-1420", evidence := .notAmong "1397" "/us/usc/t15, leading number 1397" UsLaw.Usc.T15.Idx.index 0 1, note := "15 U.S.C. 1397 was repealed and recodified to 49 U.S.C. 30112 et seq. in 1994." }
/-- /us/cfr/t49/s551.1: 15 U.S.C. 1399 was repealed and recodified into 49 U.S.C. ch. 301 by Pub. L. 103-272. -/
noncomputable def f_29ab92eb10fc : Fault := { id := "29ab92eb10fc", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T49.«s551.1», "", none⟩, words := "15 U.S.C. 1399, 1407", evidence := .notAmong "1399" "/us/usc/t15, leading number 1399" UsLaw.Usc.T15.Idx.index 0 1, note := "15 U.S.C. 1399 was repealed and recodified into 49 U.S.C. ch. 301 by Pub. L. 103-272." }
/-- /us/cfr/t49/s510.1: Former 15 U.S.C. 1401 was recodified in 1994 into 49 U.S.C. 30166. -/
noncomputable def f_1841f75bc53c : Fault := { id := "1841f75bc53c", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T49.«s510.1», "", none⟩, words := "15 U.S.C. 1401 and 1407", evidence := .notAmong "1401" "/us/usc/t15, leading number 1401" UsLaw.Usc.T15.Idx.index 0 1, note := "Former 15 U.S.C. 1401 was recodified in 1994 into 49 U.S.C. 30166." }
/-- /us/cfr/t49/s571.119: Former 15 U.S.C. 1401 was recodified in 1994 into 49 U.S.C. 30166. -/
noncomputable def f_a98931b03aa5 : Fault := { id := "a98931b03aa5", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T49.«s571.119», "", none⟩, words := "15 U.S.C. 1392, 1401, 1421, 1423", evidence := .notAmong "1401" "/us/usc/t15, leading number 1401" UsLaw.Usc.T15.Idx.index 0 1, note := "Former 15 U.S.C. 1401 was recodified in 1994 into 49 U.S.C. 30166." }
/-- /us/cfr/t49/s574.10: Former 15 U.S.C. 1401 was recodified in 1994 into 49 U.S.C. 30166. -/
noncomputable def f_b0128e881e8d : Fault := { id := "b0128e881e8d", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T49.«s574.10», "", none⟩, words := "15 U.S.C. 1392, 1397, 1401, 1407, 1421", evidence := .notAmong "1401" "/us/usc/t15, leading number 1401" UsLaw.Usc.T15.Idx.index 0 1, note := "Former 15 U.S.C. 1401 was recodified in 1994 into 49 U.S.C. 30166." }
/-- /us/cfr/t49/s574.3: Former 15 U.S.C. 1401 was recodified in 1994 into 49 U.S.C. 30166. -/
noncomputable def f_17ec05d5c0a0 : Fault := { id := "17ec05d5c0a0", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T49.«s574.3», "", none⟩, words := "15 U.S.C. 1392, 1397, 1401, 1407, 1421", evidence := .notAmong "1401" "/us/usc/t15, leading number 1401" UsLaw.Usc.T15.Idx.index 0 1, note := "Former 15 U.S.C. 1401 was recodified in 1994 into 49 U.S.C. 30166." }
/-- /us/cfr/t49/s574.9: Former 15 U.S.C. 1401 was recodified in 1994 into 49 U.S.C. 30166. -/
noncomputable def f_ede099ce0559 : Fault := { id := "ede099ce0559", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T49.«s574.9», "", none⟩, words := "15 U.S.C. 1392, 1397, 1401, 1407, 1421", evidence := .notAmong "1401" "/us/usc/t15, leading number 1401" UsLaw.Usc.T15.Idx.index 0 1, note := "Former 15 U.S.C. 1401 was recodified in 1994 into 49 U.S.C. 30166." }
/-- /us/cfr/t49/s577.5: Former 15 U.S.C. 1401 was recodified in 1994 into 49 U.S.C. 30166. -/
noncomputable def f_74427eb43d48 : Fault := { id := "74427eb43d48", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T49.«s577.5», "", none⟩, words := "15 U.S.C. 1397, 1401, 1408, and 1411-1420", evidence := .notAmong "1401" "/us/usc/t15, leading number 1401" UsLaw.Usc.T15.Idx.index 0 1, note := "Former 15 U.S.C. 1401 was recodified in 1994 into 49 U.S.C. 30166." }
/-- /us/cfr/t49/s571.119: 15 U.S.C. 1402 was repealed in 1974 by Pub. L. 93-492. -/
noncomputable def f_42c281bffb15 : Fault := { id := "42c281bffb15", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T49.«s571.119», "", none⟩, words := "15 U.S.C. 1402, 1421", evidence := .notAmong "1402" "/us/usc/t15, leading number 1402" UsLaw.Usc.T15.Idx.index 0 1, note := "15 U.S.C. 1402 was repealed in 1974 by Pub. L. 93-492." }
/-- /us/cfr/t49/s555.9: 15 U.S.C. 1403 was repealed and recodified into 49 U.S.C. 30115 by Pub. L. 103-272. -/
noncomputable def f_c3bbbeee1ec5 : Fault := { id := "c3bbbeee1ec5", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T49.«s555.9», "", none⟩, words := "15 U.S.C. 1403, 1408", evidence := .notAmong "1403" "/us/usc/t15, leading number 1403" UsLaw.Usc.T15.Idx.index 0 1, note := "15 U.S.C. 1403 was repealed and recodified into 49 U.S.C. 30115 by Pub. L. 103-272." }
/-- /us/cfr/t49/s510.1: 15 U.S.C. 1407 was recodified in Title 49 (49 U.S.C. 322) in 1994. -/
noncomputable def f_445ea47ecc55 : Fault := { id := "445ea47ecc55", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T49.«s510.1», "", none⟩, words := "15 U.S.C. 1401 and 1407", evidence := .notAmong "1407" "/us/usc/t15, leading number 1407" UsLaw.Usc.T15.Idx.index 0 1, note := "15 U.S.C. 1407 was recodified in Title 49 (49 U.S.C. 322) in 1994." }
/-- /us/cfr/t49/s551.1: 15 U.S.C. 1407 was recodified in Title 49 (49 U.S.C. 322) in 1994. -/
noncomputable def f_7bad94e79e33 : Fault := { id := "7bad94e79e33", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T49.«s551.1», "", none⟩, words := "15 U.S.C. 1399, 1407", evidence := .notAmong "1407" "/us/usc/t15, leading number 1407" UsLaw.Usc.T15.Idx.index 0 1, note := "15 U.S.C. 1407 was recodified in Title 49 (49 U.S.C. 322) in 1994." }
/-- /us/cfr/t49/s557.1: 15 U.S.C. 1407 was recodified in Title 49 (49 U.S.C. 322) in 1994. -/
noncomputable def f_f72629fd85bf : Fault := { id := "f72629fd85bf", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T49.«s557.1», "", none⟩, words := "15 U.S.C. 1392, 1407", evidence := .notAmong "1407" "/us/usc/t15, leading number 1407" UsLaw.Usc.T15.Idx.index 0 1, note := "15 U.S.C. 1407 was recodified in Title 49 (49 U.S.C. 322) in 1994." }
/-- /us/cfr/t49/s569.1: 15 U.S.C. 1407 was recodified in Title 49 (49 U.S.C. 322) in 1994. -/
noncomputable def f_d2a07475cb8c : Fault := { id := "d2a07475cb8c", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T49.«s569.1», "", none⟩, words := "15 U.S.C. 1407, 1424", evidence := .notAmong "1407" "/us/usc/t15, leading number 1407" UsLaw.Usc.T15.Idx.index 0 1, note := "15 U.S.C. 1407 was recodified in Title 49 (49 U.S.C. 322) in 1994." }
/-- /us/cfr/t49/s570.1: 15 U.S.C. 1407 was recodified in Title 49 (49 U.S.C. 322) in 1994. -/
noncomputable def f_51abcfa3e951 : Fault := { id := "51abcfa3e951", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T49.«s570.1», "", none⟩, words := "15 U.S.C. 1392, 1397, 1407", evidence := .notAmong "1407" "/us/usc/t15, leading number 1407" UsLaw.Usc.T15.Idx.index 0 1, note := "15 U.S.C. 1407 was recodified in Title 49 (49 U.S.C. 322) in 1994." }
/-- /us/cfr/t49/s571.120: 15 U.S.C. 1407 was recodified in Title 49 (49 U.S.C. 322) in 1994. -/
noncomputable def f_c4c941b033eb : Fault := { id := "c4c941b033eb", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T49.«s571.120», "", none⟩, words := "15 U.S.C. 1392, 1407, and 1422", evidence := .notAmong "1407" "/us/usc/t15, leading number 1407" UsLaw.Usc.T15.Idx.index 0 1, note := "15 U.S.C. 1407 was recodified in Title 49 (49 U.S.C. 322) in 1994." }
/-- /us/cfr/t49/s571.122a: 15 U.S.C. 1407 was recodified in Title 49 (49 U.S.C. 322) in 1994. -/
noncomputable def f_c33dd44735b9 : Fault := { id := "c33dd44735b9", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T49.«s571.122a», "", none⟩, words := "15 U.S.C. 1391, 1392, 1407", evidence := .notAmong "1407" "/us/usc/t15, leading number 1407" UsLaw.Usc.T15.Idx.index 0 1, note := "15 U.S.C. 1407 was recodified in Title 49 (49 U.S.C. 322) in 1994." }
/-- /us/cfr/t49/s574.1: 15 U.S.C. 1407 was recodified in Title 49 (49 U.S.C. 322) in 1994. -/
noncomputable def f_17fdc318e635 : Fault := { id := "17fdc318e635", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T49.«s574.1», "", none⟩, words := "15 U.S.C. 1392, 1407, and 1421", evidence := .notAmong "1407" "/us/usc/t15, leading number 1407" UsLaw.Usc.T15.Idx.index 0 1, note := "15 U.S.C. 1407 was recodified in Title 49 (49 U.S.C. 322) in 1994." }
/-- /us/cfr/t49/s574.10: 15 U.S.C. 1407 was recodified in Title 49 (49 U.S.C. 322) in 1994. -/
noncomputable def f_42c1351c790f : Fault := { id := "42c1351c790f", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T49.«s574.10», "", none⟩, words := "15 U.S.C. 1392, 1397, 1401, 1407, 1421", evidence := .notAmong "1407" "/us/usc/t15, leading number 1407" UsLaw.Usc.T15.Idx.index 0 1, note := "15 U.S.C. 1407 was recodified in Title 49 (49 U.S.C. 322) in 1994." }
/-- /us/cfr/t49/s574.3: 15 U.S.C. 1407 was recodified in Title 49 (49 U.S.C. 322) in 1994. -/
noncomputable def f_7c15b0ea351d : Fault := { id := "7c15b0ea351d", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T49.«s574.3», "", none⟩, words := "15 U.S.C. 1392, 1397, 1401, 1407, 1421", evidence := .notAmong "1407" "/us/usc/t15, leading number 1407" UsLaw.Usc.T15.Idx.index 0 1, note := "15 U.S.C. 1407 was recodified in Title 49 (49 U.S.C. 322) in 1994." }
/-- /us/cfr/t49/s574.7: 15 U.S.C. 1407 was recodified in Title 49 (49 U.S.C. 322) in 1994. -/
noncomputable def f_df83c114b970 : Fault := { id := "df83c114b970", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T49.«s574.7», "", none⟩, words := "15 U.S.C. 1392, 1407, and 1421", evidence := .notAmong "1407" "/us/usc/t15, leading number 1407" UsLaw.Usc.T15.Idx.index 0 1, note := "15 U.S.C. 1407 was recodified in Title 49 (49 U.S.C. 322) in 1994." }
/-- /us/cfr/t49/s574.9: 15 U.S.C. 1407 was recodified in Title 49 (49 U.S.C. 322) in 1994. -/
noncomputable def f_c886aa3b2c3a : Fault := { id := "c886aa3b2c3a", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T49.«s574.9», "", none⟩, words := "15 U.S.C. 1392, 1397, 1401, 1407, 1421", evidence := .notAmong "1407" "/us/usc/t15, leading number 1407" UsLaw.Usc.T15.Idx.index 0 1, note := "15 U.S.C. 1407 was recodified in Title 49 (49 U.S.C. 322) in 1994." }
/-- /us/cfr/t49/s581.6: 15 U.S.C. 1407 was recodified in Title 49 (49 U.S.C. 322) in 1994. -/
noncomputable def f_645c903580ee : Fault := { id := "645c903580ee", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T49.«s581.6», "", none⟩, words := "15 U.S.C. 1392, 1407", evidence := .notAmong "1407" "/us/usc/t15, leading number 1407" UsLaw.Usc.T15.Idx.index 0 1, note := "15 U.S.C. 1407 was recodified in Title 49 (49 U.S.C. 322) in 1994." }
/-- /us/cfr/t49/s555.9: Former 15 U.S.C. 1408 was recodified to 49 U.S.C. chapter 301 in 1994. -/
noncomputable def f_0621cfa067ef : Fault := { id := "0621cfa067ef", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T49.«s555.9», "", none⟩, words := "15 U.S.C. 1403, 1408", evidence := .notAmong "1408" "/us/usc/t15, leading number 1408" UsLaw.Usc.T15.Idx.index 0 1, note := "Former 15 U.S.C. 1408 was recodified to 49 U.S.C. chapter 301 in 1994." }
/-- /us/cfr/t49/s577.5: Former 15 U.S.C. 1408 was recodified to 49 U.S.C. chapter 301 in 1994. -/
noncomputable def f_8c1cd9301412 : Fault := { id := "8c1cd9301412", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T49.«s577.5», "", none⟩, words := "15 U.S.C. 1397, 1401, 1408, and 1411-1420", evidence := .notAmong "1408" "/us/usc/t15, leading number 1408" UsLaw.Usc.T15.Idx.index 0 1, note := "Former 15 U.S.C. 1408 was recodified to 49 U.S.C. chapter 301 in 1994." }
/-- /us/cfr/t49/s555.9: 15 U.S.C. 1410 was repealed and recodified into 49 U.S.C. 30113 by Pub. L. 103-272. -/
noncomputable def f_a97508bd0aea : Fault := { id := "a97508bd0aea", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T49.«s555.9», "", none⟩, words := "15 U.S.C. 1410", evidence := .notAmong "1410" "/us/usc/t15, leading number 1410" UsLaw.Usc.T15.Idx.index 0 1, note := "15 U.S.C. 1410 was repealed and recodified into 49 U.S.C. 30113 by Pub. L. 103-272." }
/-- /us/cfr/t16/s1701.3: 15 U.S.C. 1478 was never enacted; the Act ends at section 1477. -/
noncomputable def f_d8e4ce744446 : Fault := { id := "d8e4ce744446", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T16.«s1701.3», "", none⟩, words := "15 U.S.C. 1471, 1474, 1476, 1478", evidence := .notAmong "1478" "/us/usc/t15, leading number 1478" UsLaw.Usc.T15.Idx.index 0 1, note := "15 U.S.C. 1478 was never enacted; the Act ends at section 1477." }
/-- /us/cfr/t49/s510.1: 15 U.S.C. 1990d was repealed and recodified into 49 U.S.C. 32706 by Pub. L. 103-272. -/
noncomputable def f_974fa668b8de : Fault := { id := "974fa668b8de", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T49.«s510.1», "", none⟩, words := "15 U.S.C. 1914, 1944, 1990d, and 2005", evidence := .notAmong "1990d" "/us/usc/t15, leading number 1990" UsLaw.Usc.T15.Idx.index 2 1, note := "15 U.S.C. 1990d was repealed and recodified into 49 U.S.C. 32706 by Pub. L. 103-272." }
/-- /us/cfr/t16/s1009.9: Transposed digits; Refrigerator Safety Act is 15 U.S.C. 1211, not 2111. -/
noncomputable def f_135eeabfd54b : Fault := { id := "135eeabfd54b", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T16.«s1009.9», "", none⟩, words := "15 U.S.C. 1191, 1261, 1471, 2051, 2111", evidence := .notAmong "2111" "/us/usc/t15, leading number 2111" UsLaw.Usc.T15.Idx.index 2 1, note := "Transposed digits; Refrigerator Safety Act is 15 U.S.C. 1211, not 2111." }
/-- /us/cfr/t28/s541.1: Typo for 5 U.S.C. 301 (departmental regulations); 15 U.S.C. 301 does not exist. -/
noncomputable def f_58c120094782 : Fault := { id := "58c120094782", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T28.«s541.1», "", none⟩, words := "15 U.S.C. 301", evidence := .notAmong "301" "/us/usc/t15, leading number 301" UsLaw.Usc.T15.Idx.index 3 1, note := "Typo for 5 U.S.C. 301 (departmental regulations); 15 U.S.C. 301 does not exist." }
/-- /us/cfr/t12/s335.101: Dodd-Frank OTS transfer provisions are in 12 U.S.C. 5412-5415, not 15 U.S.C. -/
noncomputable def f_1a95e2180ec7 : Fault := { id := "1a95e2180ec7", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T12.«s335.101», "", none⟩, words := "15 U.S.C. 78j-1, 78l(i), 78m, 78n, 78p, 78w, 5412, 5414, 5415, 7241, 7242, 7243, 7244, 7261, 7262, 7264, and 7265", evidence := .notAmong "5415" "/us/usc/t15, leading number 5415" UsLaw.Usc.T15.Idx.index 5 1, note := "Dodd-Frank OTS transfer provisions are in 12 U.S.C. 5412-5415, not 15 U.S.C." }
/-- /us/cfr/t17/s210.1-01: 15 U.S.C. 77nn does not exist. -/
noncomputable def f_601f30ed3432 : Fault := { id := "601f30ed3432", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T17.«s210.1-01», "", none⟩, words := "15 U.S.C. 77f, 77g, 77h, 77j, 77s, 77z-2, 77z-3, 77aa(25), 77aa(26), 77nn(25), 77nn(26), 78c, 78j-1, 78l, 78m, 78n, 78o(", evidence := .notAmong "77nn" "/us/usc/t15, leading number 77" UsLaw.Usc.T15.Idx.index 8 1, note := "15 U.S.C. 77nn does not exist." }
/-- /us/cfr/t12/s4.1: Typo missing a 'u'; should be 15 U.S.C. 77uuu(b). -/
noncomputable def f_ed991bc6ec3a : Fault := { id := "ed991bc6ec3a", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T12.«s4.1», "", none⟩, words := "15 U.S.C. 77uu(b), 78q(c)(3)", evidence := .notAmong "77uu" "/us/usc/t15, leading number 77" UsLaw.Usc.T15.Idx.index 8 1, note := "Typo missing a 'u'; should be 15 U.S.C. 77uuu(b)." }
/-- /us/cfr/t24/s267.1: Extra hyphen in '78-o-11'; the section is 15 U.S.C. 78o-11. -/
noncomputable def f_1e870ef1260f : Fault := { id := "1e870ef1260f", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T24.«s267.1», "", none⟩, words := "15 U.S.C. 78-o-11", evidence := .notAmong "78-o-11" "/us/usc/t15, leading number 78" UsLaw.Usc.T15.Idx.index 8 1, note := "Extra hyphen in '78-o-11'; the section is 15 U.S.C. 78o-11." }
/-- /us/cfr/t12/s208.1: Capital 'I' used instead of lowercase 'l'; should be 15 U.S.C. 78l(b). -/
noncomputable def f_d361b7acfb78 : Fault := { id := "d361b7acfb78", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T12.«s208.1», "", none⟩, words := "15 U.S.C. 78b, 78I(b), 78l(i), 780-4(c)(5), 78q, 78q-1, 78w, 1681s, 1681w, 6801, and 6805", evidence := .notAmong "78I" "/us/usc/t15, leading number 78" UsLaw.Usc.T15.Idx.index 8 1, note := "Capital 'I' used instead of lowercase 'l'; should be 15 U.S.C. 78l(b)." }
/-- /us/cfr/t17/s275.205-1: Section 211 of the Investment Advisers Act is codified at 15 U.S.C. 80b-11, not 80b-211. -/
noncomputable def f_ea31c464acb7 : Fault := { id := "ea31c464acb7", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T17.«s275.205-1», "", none⟩, words := "15 U.S.C. 80b-205, 80b-211", evidence := .notAmong "80b-211" "/us/usc/t15, leading number 80" UsLaw.Usc.T15.Idx.index 8 2, note := "Section 211 of the Investment Advisers Act is codified at 15 U.S.C. 80b-11, not 80b-211." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_dae222bec47a, f_11131e4cc146, f_f4d21cbbcf5f, f_3b8e9e2569a9, f_02d0604d2673, f_6a48b406097a, f_4cadda70cdfe, f_7de1f44eae14, f_2c0fcb479377, f_95b86e99a297].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_5552da3848fd, f_e85e0d2d70f5, f_2cca7a1b1e47, f_91e0da7bff46, f_50ad456fcc51, f_56ad9bdf67c5, f_0c34d4efa81e, f_a4b5c27f9a49, f_895f9bb9c4bf, f_69f1493ac6cc].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_28883c4058cc, f_7833886a4155, f_e76bbcec72e9, f_f727b19e7c58, f_d5ccd735d76b, f_162b2eb76ce1, f_7185f7636537, f_ff81b12632ea, f_e9b36d75646d, f_84617911ce8a].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_ab4dca5ac365, f_f63c71dae9c3, f_7b7227fd5f04, f_615445da58bf, f_884c89f6fb50, f_5c9f342de036, f_907b772f7146, f_47b58ddb8ea2, f_f4cf671678b9, f_741ccd49b941].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_b38b4c592874, f_7b0521d2ed5b, f_bd4d0839173d, f_dd5dbac8d816, f_81bd10110bdb, f_eca5e9cee0e9, f_f6ff07726ebe, f_bcf8795af527, f_0708c1568098, f_3a56a7f75edd].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_58aa4cdd95fa, f_9bb4da6aaf3c, f_47a3b1d51d25, f_7af888f73596, f_84c589585103, f_5245f24b73e6, f_72f4c136c883, f_b3a865c11887, f_1c9bad7cca91, f_7d91551686b4].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_43e61fa68f49, f_f68cbe876dbe, f_1e50e3a80289, f_142313cbbbee, f_15a826faedb6, f_29ab92eb10fc, f_1841f75bc53c, f_a98931b03aa5, f_b0128e881e8d, f_17ec05d5c0a0].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_ede099ce0559, f_74427eb43d48, f_42c281bffb15, f_c3bbbeee1ec5, f_445ea47ecc55, f_7bad94e79e33, f_f72629fd85bf, f_d2a07475cb8c, f_51abcfa3e951, f_c4c941b033eb].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_c33dd44735b9, f_17fdc318e635, f_42c1351c790f, f_7c15b0ea351d, f_df83c114b970, f_c886aa3b2c3a, f_645c903580ee, f_0621cfa067ef, f_8c1cd9301412, f_a97508bd0aea].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_d8e4ce744446, f_974fa668b8de, f_135eeabfd54b, f_58c120094782, f_1a95e2180ec7, f_601f30ed3432, f_ed991bc6ec3a, f_1e870ef1260f, f_d361b7acfb78, f_ea31c464acb7].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_dae222bec47a, f_11131e4cc146, f_f4d21cbbcf5f, f_3b8e9e2569a9, f_02d0604d2673, f_6a48b406097a, f_4cadda70cdfe, f_7de1f44eae14, f_2c0fcb479377, f_95b86e99a297, f_5552da3848fd, f_e85e0d2d70f5, f_2cca7a1b1e47, f_91e0da7bff46, f_50ad456fcc51, f_56ad9bdf67c5, f_0c34d4efa81e, f_a4b5c27f9a49, f_895f9bb9c4bf, f_69f1493ac6cc, f_28883c4058cc, f_7833886a4155, f_e76bbcec72e9, f_f727b19e7c58, f_d5ccd735d76b, f_162b2eb76ce1, f_7185f7636537, f_ff81b12632ea, f_e9b36d75646d, f_84617911ce8a, f_ab4dca5ac365, f_f63c71dae9c3, f_7b7227fd5f04, f_615445da58bf, f_884c89f6fb50, f_5c9f342de036, f_907b772f7146, f_47b58ddb8ea2, f_f4cf671678b9, f_741ccd49b941, f_b38b4c592874, f_7b0521d2ed5b, f_bd4d0839173d, f_dd5dbac8d816, f_81bd10110bdb, f_eca5e9cee0e9, f_f6ff07726ebe, f_bcf8795af527, f_0708c1568098, f_3a56a7f75edd, f_58aa4cdd95fa, f_9bb4da6aaf3c, f_47a3b1d51d25, f_7af888f73596, f_84c589585103, f_5245f24b73e6, f_72f4c136c883, f_b3a865c11887, f_1c9bad7cca91, f_7d91551686b4, f_43e61fa68f49, f_f68cbe876dbe, f_1e50e3a80289, f_142313cbbbee, f_15a826faedb6, f_29ab92eb10fc, f_1841f75bc53c, f_a98931b03aa5, f_b0128e881e8d, f_17ec05d5c0a0, f_ede099ce0559, f_74427eb43d48, f_42c281bffb15, f_c3bbbeee1ec5, f_445ea47ecc55, f_7bad94e79e33, f_f72629fd85bf, f_d2a07475cb8c, f_51abcfa3e951, f_c4c941b033eb, f_c33dd44735b9, f_17fdc318e635, f_42c1351c790f, f_7c15b0ea351d, f_df83c114b970, f_c886aa3b2c3a, f_645c903580ee, f_0621cfa067ef, f_8c1cd9301412, f_a97508bd0aea, f_d8e4ce744446, f_974fa668b8de, f_135eeabfd54b, f_58c120094782, f_1a95e2180ec7, f_601f30ed3432, f_ed991bc6ec3a, f_1e870ef1260f, f_d361b7acfb78, f_ea31c464acb7]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_dae222bec47a, f_11131e4cc146, f_f4d21cbbcf5f, f_3b8e9e2569a9, f_02d0604d2673, f_6a48b406097a, f_4cadda70cdfe, f_7de1f44eae14, f_2c0fcb479377, f_95b86e99a297, f_5552da3848fd, f_e85e0d2d70f5, f_2cca7a1b1e47, f_91e0da7bff46, f_50ad456fcc51, f_56ad9bdf67c5, f_0c34d4efa81e, f_a4b5c27f9a49, f_895f9bb9c4bf, f_69f1493ac6cc, f_28883c4058cc, f_7833886a4155, f_e76bbcec72e9, f_f727b19e7c58, f_d5ccd735d76b, f_162b2eb76ce1, f_7185f7636537, f_ff81b12632ea, f_e9b36d75646d, f_84617911ce8a, f_ab4dca5ac365, f_f63c71dae9c3, f_7b7227fd5f04, f_615445da58bf, f_884c89f6fb50, f_5c9f342de036, f_907b772f7146, f_47b58ddb8ea2, f_f4cf671678b9, f_741ccd49b941, f_b38b4c592874, f_7b0521d2ed5b, f_bd4d0839173d, f_dd5dbac8d816, f_81bd10110bdb, f_eca5e9cee0e9, f_f6ff07726ebe, f_bcf8795af527, f_0708c1568098, f_3a56a7f75edd, f_58aa4cdd95fa, f_9bb4da6aaf3c, f_47a3b1d51d25, f_7af888f73596, f_84c589585103, f_5245f24b73e6, f_72f4c136c883, f_b3a865c11887, f_1c9bad7cca91, f_7d91551686b4, f_43e61fa68f49, f_f68cbe876dbe, f_1e50e3a80289, f_142313cbbbee, f_15a826faedb6, f_29ab92eb10fc, f_1841f75bc53c, f_a98931b03aa5, f_b0128e881e8d, f_17ec05d5c0a0, f_ede099ce0559, f_74427eb43d48, f_42c281bffb15, f_c3bbbeee1ec5, f_445ea47ecc55, f_7bad94e79e33, f_f72629fd85bf, f_d2a07475cb8c, f_51abcfa3e951, f_c4c941b033eb, f_c33dd44735b9, f_17fdc318e635, f_42c1351c790f, f_7c15b0ea351d, f_df83c114b970, f_c886aa3b2c3a, f_645c903580ee, f_0621cfa067ef, f_8c1cd9301412, f_a97508bd0aea, f_d8e4ce744446, f_974fa668b8de, f_135eeabfd54b, f_58c120094782, f_1a95e2180ec7, f_601f30ed3432, f_ed991bc6ec3a, f_1e870ef1260f, f_d361b7acfb78, f_ea31c464acb7].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.AuthorityMissing.F0
