import UsLaw.Kernel.Fault
import UsLaw.Cfr.T10.S16
import UsLaw.Cfr.T14.S6
import UsLaw.Cfr.T19.S2
import UsLaw.Cfr.T19.S5
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T20.S18
import UsLaw.Cfr.T20.S4
import UsLaw.Cfr.T22.S0
import UsLaw.Cfr.T22.S8
import UsLaw.Cfr.T25.S0
import UsLaw.Cfr.T25.S1
import UsLaw.Cfr.T25.S10
import UsLaw.Cfr.T25.S2
import UsLaw.Cfr.T25.S7
import UsLaw.Cfr.T25.S9
import UsLaw.Cfr.T26.S0
import UsLaw.Cfr.T26.S1
import UsLaw.Cfr.T26.S12
import UsLaw.Cfr.T26.S17
import UsLaw.Cfr.T26.S20
import UsLaw.Cfr.T26.S3
import UsLaw.Cfr.T27.S10
import UsLaw.Cfr.T27.S12
import UsLaw.Cfr.T27.S2
import UsLaw.Cfr.T27.S5
import UsLaw.Cfr.T27.S6
import UsLaw.Cfr.T29.S17
import UsLaw.Cfr.T30.S0
import UsLaw.Cfr.T31.S0
import UsLaw.Cfr.T31.S2
import UsLaw.Cfr.T31.S3
import UsLaw.Cfr.T31.S4
import UsLaw.Cfr.T31.S7
import UsLaw.Cfr.T32.S5
import UsLaw.Cfr.T32.S6
import UsLaw.Cfr.T33.S0
import UsLaw.Cfr.T34.S0
import UsLaw.Cfr.T34.S1
import UsLaw.Cfr.T34.S3
import UsLaw.Cfr.T34.S6
import UsLaw.Cfr.T36.S4
import UsLaw.Cfr.T38.S0
import UsLaw.Cfr.T4.S0
import UsLaw.Cfr.T40.S0
import UsLaw.Cfr.T40.S68
import UsLaw.Cfr.T42.S1
import UsLaw.Cfr.T43.S3
import UsLaw.Cfr.T45.S15
import UsLaw.Cfr.T45.S2
import UsLaw.Cfr.T5.S0
import UsLaw.Cfr.T5.S1
import UsLaw.Usc.T20.Index
import UsLaw.Usc.T21.Index
import UsLaw.Usc.T22.Index
import UsLaw.Usc.T25.Index
import UsLaw.Usc.T26.Index
import UsLaw.Usc.T27.Index
import UsLaw.Usc.T28.Index
import UsLaw.Usc.T29.Index
import UsLaw.Usc.T30.Index
import UsLaw.Usc.T31.Index

namespace UsLaw.Faults.Cfr.AuthorityMissing.F2
open UsLaw

/-- /us/cfr/t34/s222.37: 20 U.S.C. 7706 was repealed in 2000. -/
noncomputable def f_09bf2b6f329f : Fault := { id := "09bf2b6f329f", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T34.«s222.37», "", none⟩, words := "20 U.S.C. 7703, 7706, 7713", evidence := .notAmong "7706" "/us/usc/t20, every leading number" UsLaw.Usc.T20.Idx.keys, note := "20 U.S.C. 7706 was repealed in 2000." }
/-- /us/cfr/t34/s222.7: 20 U.S.C. 7706 was repealed in 2000. -/
noncomputable def f_b17234cfd6fb : Fault := { id := "b17234cfd6fb", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T34.«s222.7», "", none⟩, words := "20 U.S.C. 7702, 7703, 7705, 7706", evidence := .notAmong "7706" "/us/usc/t20, every leading number" UsLaw.Usc.T20.Idx.keys, note := "20 U.S.C. 7706 was repealed in 2000." }
/-- /us/cfr/t34/s222.9: 20 U.S.C. 7706 was repealed in 2000. -/
noncomputable def f_cacc1d56af14 : Fault := { id := "cacc1d56af14", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T34.«s222.9», "", none⟩, words := "20 U.S.C. 1232f, 7702, 7703, 7704, 7706", evidence := .notAmong "7706" "/us/usc/t20, every leading number" UsLaw.Usc.T20.Idx.keys, note := "20 U.S.C. 7706 was repealed in 2000." }
/-- /us/cfr/t34/s222.90: Former 20 U.S.C. 7938 was omitted in later ESEA reauthorizations. -/
noncomputable def f_efa29e2b040d : Fault := { id := "efa29e2b040d", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T34.«s222.90», "", none⟩, words := "20 U.S.C. 7713, 7881, 7938, 8801", evidence := .notAmong "7938" "/us/usc/t20, every leading number" UsLaw.Usc.T20.Idx.keys, note := "Former 20 U.S.C. 7938 was omitted in later ESEA reauthorizations." }
/-- /us/cfr/t34/s76.789: 20 U.S.C. 8065a was repealed by the No Child Left Behind Act of 2001. -/
noncomputable def f_e11b7b77644a : Fault := { id := "e11b7b77644a", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T34.«s76.789», "", none⟩, words := "20 U.S.C. 8065a", evidence := .notAmong "8065a" "/us/usc/t20, leading number 8065" UsLaw.Usc.T20.Idx.«b8065», note := "20 U.S.C. 8065a was repealed by the No Child Left Behind Act of 2001." }
/-- /us/cfr/t34/s76.791: 20 U.S.C. 8065a was repealed by the No Child Left Behind Act of 2001. -/
noncomputable def f_51f7a72c4886 : Fault := { id := "51f7a72c4886", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T34.«s76.791», "", none⟩, words := "20 U.S.C. 8065a", evidence := .notAmong "8065a" "/us/usc/t20, leading number 8065" UsLaw.Usc.T20.Idx.«b8065», note := "20 U.S.C. 8065a was repealed by the No Child Left Behind Act of 2001." }
/-- /us/cfr/t34/s76.792: 20 U.S.C. 8065a was repealed by the No Child Left Behind Act of 2001. -/
noncomputable def f_e1f033edd310 : Fault := { id := "e1f033edd310", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T34.«s76.792», "", none⟩, words := "20 U.S.C. 8065a", evidence := .notAmong "8065a" "/us/usc/t20, leading number 8065" UsLaw.Usc.T20.Idx.«b8065», note := "20 U.S.C. 8065a was repealed by the No Child Left Behind Act of 2001." }
/-- /us/cfr/t34/s76.793: 20 U.S.C. 8065a was repealed by the No Child Left Behind Act of 2001. -/
noncomputable def f_76d5b65a10bb : Fault := { id := "76d5b65a10bb", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T34.«s76.793», "", none⟩, words := "20 U.S.C. 8065a", evidence := .notAmong "8065a" "/us/usc/t20, leading number 8065" UsLaw.Usc.T20.Idx.«b8065», note := "20 U.S.C. 8065a was repealed by the No Child Left Behind Act of 2001." }
/-- /us/cfr/t34/s76.794: 20 U.S.C. 8065a was repealed by the No Child Left Behind Act of 2001. -/
noncomputable def f_e13cfed0feda : Fault := { id := "e13cfed0feda", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T34.«s76.794», "", none⟩, words := "20 U.S.C. 8065a", evidence := .notAmong "8065a" "/us/usc/t20, leading number 8065" UsLaw.Usc.T20.Idx.«b8065», note := "20 U.S.C. 8065a was repealed by the No Child Left Behind Act of 2001." }
/-- /us/cfr/t34/s76.796: 20 U.S.C. 8065a was repealed by the No Child Left Behind Act of 2001. -/
noncomputable def f_ab205d9ee5f8 : Fault := { id := "ab205d9ee5f8", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T34.«s76.796», "", none⟩, words := "20 U.S.C. 8065a", evidence := .notAmong "8065a" "/us/usc/t20, leading number 8065" UsLaw.Usc.T20.Idx.«b8065», note := "20 U.S.C. 8065a was repealed by the No Child Left Behind Act of 2001." }
/-- /us/cfr/t34/s76.797: 20 U.S.C. 8065a was repealed by the No Child Left Behind Act of 2001. -/
noncomputable def f_086033010030 : Fault := { id := "086033010030", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T34.«s76.797», "", none⟩, words := "20 U.S.C. 8065a", evidence := .notAmong "8065a" "/us/usc/t20, leading number 8065" UsLaw.Usc.T20.Idx.«b8065», note := "20 U.S.C. 8065a was repealed by the No Child Left Behind Act of 2001." }
/-- /us/cfr/t34/s76.799: 20 U.S.C. 8065a was repealed by the No Child Left Behind Act of 2001. -/
noncomputable def f_700f3447ae36 : Fault := { id := "700f3447ae36", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T34.«s76.799», "", none⟩, words := "20 U.S.C. 8065a", evidence := .notAmong "8065a" "/us/usc/t20, leading number 8065" UsLaw.Usc.T20.Idx.«b8065», note := "20 U.S.C. 8065a was repealed by the No Child Left Behind Act of 2001." }
/-- /us/cfr/t40/s451.1: Typo for 21 U.S.C. 331(j); missing parentheses around subsection letter. -/
noncomputable def f_3878c5311e6c : Fault := { id := "3878c5311e6c", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T40.«s451.1», "", none⟩, words := "21 U.S.C. 331j, 346a, 348", evidence := .notAmong "331j" "/us/usc/t21, leading number 331" UsLaw.Usc.T21.Idx.«b331», note := "Typo for 21 U.S.C. 331(j); missing parentheses around subsection letter." }
/-- /us/cfr/t40/s9.1: Typo for 21 U.S.C. 331(j); missing parentheses around subsection letter. -/
noncomputable def f_48464af16d9e : Fault := { id := "48464af16d9e", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T40.«s9.1», "", none⟩, words := "21 U.S.C. 331j, 346a", evidence := .notAmong "331j" "/us/usc/t21, leading number 331" UsLaw.Usc.T21.Idx.«b331», note := "Typo for 21 U.S.C. 331(j); missing parentheses around subsection letter." }
/-- /us/cfr/t22/s713.1: 22 U.S.C. 2199 was repealed by the BUILD Act of 2018 (Pub. L. 115-254). -/
noncomputable def f_e05415e1d3e5 : Fault := { id := "e05415e1d3e5", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T22.«s713.1», "", none⟩, words := "22 U.S.C. 2199(d)", evidence := .notAmong "2199" "/us/usc/t22, every leading number" UsLaw.Usc.T22.Idx.keys, note := "22 U.S.C. 2199 was repealed by the BUILD Act of 2018 (Pub. L. 115-254)." }
/-- /us/cfr/t2/s701.1: 22 U.S.C. 2251 was repealed (or is a typo for 22 U.S.C. 2151). -/
noncomputable def f_64778c10d377 : Fault := { id := "64778c10d377", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T2.«s701.1», "", none⟩, words := "22 U.S.C. 2251", evidence := .notAmong "2251" "/us/usc/t22, every leading number" UsLaw.Usc.T22.Idx.keys, note := "22 U.S.C. 2251 was repealed (or is a typo for 22 U.S.C. 2151)." }
/-- /us/cfr/t5/s315.201: 22 U.S.C. 2560 does not exist; transposed digits for 22 U.S.C. 2506. -/
noncomputable def f_1898c229c542 : Fault := { id := "1898c229c542", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T5.«s315.201», "", none⟩, words := "22 U.S.C. 2560", evidence := .notAmong "2560" "/us/usc/t22, every leading number" UsLaw.Usc.T22.Idx.keys, note := "22 U.S.C. 2560 does not exist; transposed digits for 22 U.S.C. 2506." }
/-- /us/cfr/t22/s2.1: 22 U.S.C. 2666 was repealed by Pub. L. 99-93. -/
noncomputable def f_66dc10670e18 : Fault := { id := "66dc10670e18", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T22.«s2.1», "", none⟩, words := "22 U.S.C. 2658, 2666", evidence := .notAmong "2666" "/us/usc/t22, leading number 2666" UsLaw.Usc.T22.Idx.«b2666», note := "22 U.S.C. 2666 was repealed by Pub. L. 99-93." }
/-- /us/cfr/t22/s908.1: 22 U.S.C. 610 does not exist; section 610 of the Act is 22 U.S.C. 4010. -/
noncomputable def f_9693da8bbb83 : Fault := { id := "9693da8bbb83", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T22.«s908.1», "", none⟩, words := "22 U.S.C. 610, 4010, 4136, and 4137", evidence := .notAmong "610" "/us/usc/t22, every leading number" UsLaw.Usc.T22.Idx.keys, note := "22 U.S.C. 610 does not exist; section 610 of the Act is 22 U.S.C. 4010." }
/-- /us/cfr/t25/s10.1: 25 U.S.C. 2417 was repealed. -/
noncomputable def f_310dec1f014d : Fault := { id := "310dec1f014d", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T25.«s10.1», "", none⟩, words := "25 U.S.C. 2, 9, 13, 2417, 2453, and 2802", evidence := .notAmong "2417" "/us/usc/t25, every leading number" UsLaw.Usc.T25.Idx.keys, note := "25 U.S.C. 2417 was repealed." }
/-- /us/cfr/t25/s12.1: 25 U.S.C. 2417 was repealed. -/
noncomputable def f_e7a413b500a6 : Fault := { id := "e7a413b500a6", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T25.«s12.1», "", none⟩, words := "25 U.S.C. 2, 9, 13, 2417, 2453, and 2802", evidence := .notAmong "2417" "/us/usc/t25, every leading number" UsLaw.Usc.T25.Idx.keys, note := "25 U.S.C. 2417 was repealed." }
/-- /us/cfr/t25/s31.3: 25 U.S.C. 288 was repealed by Pub. L. 99-228. -/
noncomputable def f_ae3feee3d39e : Fault := { id := "ae3feee3d39e", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T25.«s31.3», "", none⟩, words := "25 U.S.C. 288, 289, 297", evidence := .notAmong "288" "/us/usc/t25, leading number 288" UsLaw.Usc.T25.Idx.«b288», note := "25 U.S.C. 288 was repealed by Pub. L. 99-228." }
/-- /us/cfr/t25/s31.3: 25 U.S.C. 289 was repealed and no longer exists in Title 25. -/
noncomputable def f_574e6c5e899c : Fault := { id := "574e6c5e899c", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T25.«s31.3», "", none⟩, words := "25 U.S.C. 288, 289, 297", evidence := .notAmong "289" "/us/usc/t25, every leading number" UsLaw.Usc.T25.Idx.keys, note := "25 U.S.C. 289 was repealed and no longer exists in Title 25." }
/-- /us/cfr/t25/s166.1: 25 U.S.C. 68 (R.S. 2078) was repealed in 1980 by Pub. L. 96-277. -/
noncomputable def f_474d1514fe4f : Fault := { id := "474d1514fe4f", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T25.«s166.1», "", none⟩, words := "25 U.S.C. 68", evidence := .notAmong "68" "/us/usc/t25, leading number 68" UsLaw.Usc.T25.Idx.«b68», note := "25 U.S.C. 68 (R.S. 2078) was repealed in 1980 by Pub. L. 96-277." }
/-- /us/cfr/t25/s213.3: 25 U.S.C. 68 (R.S. 2078) was repealed in 1980 by Pub. L. 96-277. -/
noncomputable def f_d5029aaa9a47 : Fault := { id := "d5029aaa9a47", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T25.«s213.3», "", none⟩, words := "25 U.S.C. 68", evidence := .notAmong "68" "/us/usc/t25, leading number 68" UsLaw.Usc.T25.Idx.«b68», note := "25 U.S.C. 68 (R.S. 2078) was repealed in 1980 by Pub. L. 96-277." }
/-- /us/cfr/t25/s227.3: 25 U.S.C. 68 (R.S. 2078) was repealed in 1980 by Pub. L. 96-277. -/
noncomputable def f_dc9666342633 : Fault := { id := "dc9666342633", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T25.«s227.3», "", none⟩, words := "25 U.S.C. 68", evidence := .notAmong "68" "/us/usc/t25, leading number 68" UsLaw.Usc.T25.Idx.«b68», note := "25 U.S.C. 68 (R.S. 2078) was repealed in 1980 by Pub. L. 96-277." }
/-- /us/cfr/t26/s5c.1305-1: 26 U.S.C. 1305 was repealed by the Tax Reform Act of 1986. -/
noncomputable def f_e67137d26339 : Fault := { id := "e67137d26339", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T26.«s5c.1305-1», "", none⟩, words := "26 U.S.C. 1305", evidence := .notAmong "1305" "/us/usc/t26, every leading number" UsLaw.Usc.T26.Idx.keys, note := "26 U.S.C. 1305 was repealed by the Tax Reform Act of 1986." }
/-- /us/cfr/t26/s521.101: 1939 IRC section 231 no longer exists in Title 26. -/
noncomputable def f_491068e3a722 : Fault := { id := "491068e3a722", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T26.«s521.101», "", none⟩, words := "26 U.S.C. 62, 143, 144, 211, and 231", evidence := .notAmong "231" "/us/usc/t26, every leading number" UsLaw.Usc.T26.Idx.keys, note := "1939 IRC section 231 no longer exists in Title 26." }
/-- /us/cfr/t26/s509.101: 1939 IRC section 3791 was replaced by 26 U.S.C. 7805. -/
noncomputable def f_e86a8f9147a9 : Fault := { id := "e86a8f9147a9", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T26.«s509.101», "", none⟩, words := "26 U.S.C. 62, 3791 and 7805", evidence := .notAmong "3791" "/us/usc/t26, every leading number" UsLaw.Usc.T26.Idx.keys, note := "1939 IRC section 3791 was replaced by 26 U.S.C. 7805." }
/-- /us/cfr/t26/s54.4971-1: 26 U.S.C. 4981A was repealed by the Taxpayer Relief Act of 1997. -/
noncomputable def f_04d4b1c0ee1a : Fault := { id := "04d4b1c0ee1a", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T26.«s54.4971-1», "", none⟩, words := "26 U.S.C. 4981A", evidence := .notAmong "4981A" "/us/usc/t26, leading number 4981" UsLaw.Usc.T26.Idx.«b4981», note := "26 U.S.C. 4981A was repealed by the Taxpayer Relief Act of 1997." }
/-- /us/cfr/t27/s25.192: Typo for 26 U.S.C. 5053 (72 Stat. 1334); 26 U.S.C. 5033 does not exist. -/
noncomputable def f_110863f41bbe : Fault := { id := "110863f41bbe", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T27.«s25.192», "", none⟩, words := "26 U.S.C. 5033", evidence := .notAmong "5033" "/us/usc/t26, every leading number" UsLaw.Usc.T26.Idx.keys, note := "Typo for 26 U.S.C. 5053 (72 Stat. 1334); 26 U.S.C. 5033 does not exist." }
/-- /us/cfr/t27/s19.0: 26 U.S.C. 5081 was repealed in 2005. -/
noncomputable def f_d58122806836 : Fault := { id := "d58122806836", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T27.«s19.0», "", none⟩, words := "26 U.S.C. 5001, 5002, 5004-5006, 5008, 5010, 5041, 5061, 5062, 5066, 5081, 5101, 5111-5114, 5121-5124, 5142, 5143, 5146,", evidence := .notAmong "5081" "/us/usc/t26, every leading number" UsLaw.Usc.T26.Idx.keys, note := "26 U.S.C. 5081 was repealed in 2005." }
/-- /us/cfr/t27/s19.0: 26 U.S.C. 5142 was repealed in 2005. -/
noncomputable def f_2d7fad3ca36c : Fault := { id := "2d7fad3ca36c", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T27.«s19.0», "", none⟩, words := "26 U.S.C. 5001, 5002, 5004-5006, 5008, 5010, 5041, 5061, 5062, 5066, 5081, 5101, 5111-5114, 5121-5124, 5142, 5143, 5146,", evidence := .notAmong "5142" "/us/usc/t26, every leading number" UsLaw.Usc.T26.Idx.keys, note := "26 U.S.C. 5142 was repealed in 2005." }
/-- /us/cfr/t27/s479.34: 26 U.S.C. 5142 was repealed in 2005. -/
noncomputable def f_383fcf68b32b : Fault := { id := "383fcf68b32b", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T27.«s479.34», "", none⟩, words := "26 U.S.C. 5142, 5802, 5846, 6061, 6065, 6151", evidence := .notAmong "5142" "/us/usc/t26, every leading number" UsLaw.Usc.T26.Idx.keys, note := "26 U.S.C. 5142 was repealed in 2005." }
/-- /us/cfr/t27/s19.0: 26 U.S.C. 5143 was repealed in 2005. -/
noncomputable def f_e900e9fb150f : Fault := { id := "e900e9fb150f", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T27.«s19.0», "", none⟩, words := "26 U.S.C. 5001, 5002, 5004-5006, 5008, 5010, 5041, 5061, 5062, 5066, 5081, 5101, 5111-5114, 5121-5124, 5142, 5143, 5146,", evidence := .notAmong "5143" "/us/usc/t26, every leading number" UsLaw.Usc.T26.Idx.keys, note := "26 U.S.C. 5143 was repealed in 2005." }
/-- /us/cfr/t27/s479.31: 26 U.S.C. 5143 was repealed in 2005. -/
noncomputable def f_ff7dc40e862c : Fault := { id := "ff7dc40e862c", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T27.«s479.31», "", none⟩, words := "26 U.S.C. 5143, 5801, 5846", evidence := .notAmong "5143" "/us/usc/t26, every leading number" UsLaw.Usc.T26.Idx.keys, note := "26 U.S.C. 5143 was repealed in 2005." }
/-- /us/cfr/t27/s19.0: 26 U.S.C. 5146 was redesignated as 26 U.S.C. 5123 in 2005. -/
noncomputable def f_41b3b3e7eff8 : Fault := { id := "41b3b3e7eff8", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T27.«s19.0», "", none⟩, words := "26 U.S.C. 5001, 5002, 5004-5006, 5008, 5010, 5041, 5061, 5062, 5066, 5081, 5101, 5111-5114, 5121-5124, 5142, 5143, 5146,", evidence := .notAmong "5146" "/us/usc/t26, every leading number" UsLaw.Usc.T26.Idx.keys, note := "26 U.S.C. 5146 was redesignated as 26 U.S.C. 5123 in 2005." }
/-- /us/cfr/t27/s70.32: 26 U.S.C. 5146 was redesignated as 26 U.S.C. 5123 in 2005. -/
noncomputable def f_d7917470ec1e : Fault := { id := "d7917470ec1e", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T27.«s70.32», "", none⟩, words := "26 U.S.C. 5741, 7606, 5146, 5207, 5275, 5367, 5415, 5504, 5555", evidence := .notAmong "5146" "/us/usc/t26, every leading number" UsLaw.Usc.T26.Idx.keys, note := "26 U.S.C. 5146 was redesignated as 26 U.S.C. 5123 in 2005." }
/-- /us/cfr/t27/s19.0: 26 U.S.C. 5148 was repealed in 2005. -/
noncomputable def f_9ed34242b20c : Fault := { id := "9ed34242b20c", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T27.«s19.0», "", none⟩, words := "26 U.S.C. 5001, 5002, 5004-5006, 5008, 5010, 5041, 5061, 5062, 5066, 5081, 5101, 5111-5114, 5121-5124, 5142, 5143, 5146,", evidence := .notAmong "5148" "/us/usc/t26, every leading number" UsLaw.Usc.T26.Idx.keys, note := "26 U.S.C. 5148 was repealed in 2005." }
/-- /us/cfr/t27/s24.150: 26 U.S.C. 6 does not exist; refers to former 6 U.S.C. 6, now in 31 U.S.C. 9304-9308. -/
noncomputable def f_9f9cc27ae9f2 : Fault := { id := "9f9cc27ae9f2", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T27.«s24.150», "", none⟩, words := "26 U.S.C. 6, 7", evidence := .notAmong "6" "/us/usc/t26, every leading number" UsLaw.Usc.T26.Idx.keys, note := "26 U.S.C. 6 does not exist; refers to former 6 U.S.C. 6, now in 31 U.S.C. 9304-9308." }
/-- /us/cfr/t26/s1.0-1: 26 U.S.C. 6230 was repealed by the Bipartisan Budget Act of 2015. -/
noncomputable def f_ea9b0fbf7d8a : Fault := { id := "ea9b0fbf7d8a", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T26.«s1.0-1», "", none⟩, words := "26 U.S.C. 6230(k)", evidence := .notAmong "6230" "/us/usc/t26, every leading number" UsLaw.Usc.T26.Idx.keys, note := "26 U.S.C. 6230 was repealed by the Bipartisan Budget Act of 2015." }
/-- /us/cfr/t26/s301.269B-1: 26 U.S.C. 6230 was repealed by the Bipartisan Budget Act of 2015. -/
noncomputable def f_46843dfa88c0 : Fault := { id := "46843dfa88c0", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T26.«s301.269B-1», "", none⟩, words := "26 U.S.C. 6230(k)", evidence := .notAmong "6230" "/us/usc/t26, every leading number" UsLaw.Usc.T26.Idx.keys, note := "26 U.S.C. 6230 was repealed by the Bipartisan Budget Act of 2015." }
/-- /us/cfr/t26/s301.269B-1: 26 U.S.C. 6230 was repealed by the Bipartisan Budget Act of 2015. -/
noncomputable def f_e663c1997f8c : Fault := { id := "e663c1997f8c", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T26.«s301.269B-1», "", none⟩, words := "26 U.S.C. 6230", evidence := .notAmong "6230" "/us/usc/t26, every leading number" UsLaw.Usc.T26.Idx.keys, note := "26 U.S.C. 6230 was repealed by the Bipartisan Budget Act of 2015." }
/-- /us/cfr/t26/s301.269B-1: 26 U.S.C. 6230 was repealed by the Bipartisan Budget Act of 2015. -/
noncomputable def f_ec07d740888f : Fault := { id := "ec07d740888f", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T26.«s301.269B-1», "", none⟩, words := "26 U.S.C. 6223(c) and 6230", evidence := .notAmong "6230" "/us/usc/t26, every leading number" UsLaw.Usc.T26.Idx.keys, note := "26 U.S.C. 6230 was repealed by the Bipartisan Budget Act of 2015." }
/-- /us/cfr/t26/s301.269B-1: 26 U.S.C. 6230 was repealed by the Bipartisan Budget Act of 2015. -/
noncomputable def f_11e9812e933b : Fault := { id := "11e9812e933b", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T26.«s301.269B-1», "", none⟩, words := "26 U.S.C. 6223(g) and 6230", evidence := .notAmong "6230" "/us/usc/t26, every leading number" UsLaw.Usc.T26.Idx.keys, note := "26 U.S.C. 6230 was repealed by the Bipartisan Budget Act of 2015." }
/-- /us/cfr/t26/s301.269B-1: 26 U.S.C. 6230 was repealed by the Bipartisan Budget Act of 2015. -/
noncomputable def f_0a9df6724462 : Fault := { id := "0a9df6724462", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T26.«s301.269B-1», "", none⟩, words := "26 U.S.C. § 6230(k)", evidence := .notAmong "6230" "/us/usc/t26, every leading number" UsLaw.Usc.T26.Idx.keys, note := "26 U.S.C. 6230 was repealed by the Bipartisan Budget Act of 2015." }
/-- /us/cfr/t26/s301.269B-1: 26 U.S.C. 6230 was repealed by the Bipartisan Budget Act of 2015. -/
noncomputable def f_cac9ee10d513 : Fault := { id := "cac9ee10d513", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T26.«s301.269B-1», "", none⟩, words := "26 U.S.C. 6230(k) and 6231(a)(12)", evidence := .notAmong "6230" "/us/usc/t26, every leading number" UsLaw.Usc.T26.Idx.keys, note := "26 U.S.C. 6230 was repealed by the Bipartisan Budget Act of 2015." }
/-- /us/cfr/t26/s301.269B-1: 26 U.S.C. 6230 was repealed by the Bipartisan Budget Act of 2015. -/
noncomputable def f_8262c7d8e617 : Fault := { id := "8262c7d8e617", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T26.«s301.269B-1», "", none⟩, words := "26 U.S.C. 6230(k) and 6231(c)", evidence := .notAmong "6230" "/us/usc/t26, every leading number" UsLaw.Usc.T26.Idx.keys, note := "26 U.S.C. 6230 was repealed by the Bipartisan Budget Act of 2015." }
/-- /us/cfr/t26/s301.269B-1: 26 U.S.C. 6230 was repealed by the Bipartisan Budget Act of 2015. -/
noncomputable def f_44017b1aad7f : Fault := { id := "44017b1aad7f", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T26.«s301.269B-1», "", none⟩, words := "26 U.S.C. 6230(k) and 6233", evidence := .notAmong "6230" "/us/usc/t26, every leading number" UsLaw.Usc.T26.Idx.keys, note := "26 U.S.C. 6230 was repealed by the Bipartisan Budget Act of 2015." }
/-- /us/cfr/t27/s24.150: 26 U.S.C. 7 does not exist; refers to former 6 U.S.C. 7, now 31 U.S.C. 9306. -/
noncomputable def f_72cb9c6383d2 : Fault := { id := "72cb9c6383d2", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T27.«s24.150», "", none⟩, words := "26 U.S.C. 6, 7", evidence := .notAmong "7" "/us/usc/t26, every leading number" UsLaw.Usc.T26.Idx.keys, note := "26 U.S.C. 7 does not exist; refers to former 6 U.S.C. 7, now 31 U.S.C. 9306." }
/-- /us/cfr/t27/s25.286: Should be 26 U.S.C. 5056, not Title 27. -/
noncomputable def f_239b77c2d299 : Fault := { id := "239b77c2d299", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T27.«s25.286», "", none⟩, words := "27 U.S.C. 5056, 5414", evidence := .notAmong "5056" "/us/usc/t27, every leading number" UsLaw.Usc.T27.Idx.keys, note := "Should be 26 U.S.C. 5056, not Title 27." }
/-- /us/cfr/t27/s25.286: 26 U.S.C. 5056 and 5414 are beer tax provisions; 27 U.S.C. is the wrong title. -/
noncomputable def f_649ab330f36b : Fault := { id := "649ab330f36b", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T27.«s25.286», "", none⟩, words := "27 U.S.C. 5056, 5414", evidence := .notAmong "5414" "/us/usc/t27, every leading number" UsLaw.Usc.T27.Idx.keys, note := "26 U.S.C. 5056 and 5414 are beer tax provisions; 27 U.S.C. is the wrong title." }
/-- /us/cfr/t26/s1.280C-1: Should be 26 U.S.C. 44B (itself later repealed), not Title 28. -/
noncomputable def f_deb9ca1026ee : Fault := { id := "deb9ca1026ee", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T26.«s1.280C-1», "", none⟩, words := "28 U.S.C. 44B", evidence := .notAmong "44B" "/us/usc/t28, leading number 44" UsLaw.Usc.T28.Idx.«b44», note := "Should be 26 U.S.C. 44B (itself later repealed), not Title 28." }
/-- /us/cfr/t32/s516.1: 28 U.S.C. 50 does not exist in Title 28. -/
noncomputable def f_7b2dcad23312 : Fault := { id := "7b2dcad23312", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T32.«s516.1», "", none⟩, words := "28 U.S.C. 50, 513, 515, 543", evidence := .notAmong "50" "/us/usc/t28, every leading number" UsLaw.Usc.T28.Idx.keys, note := "28 U.S.C. 50 does not exist in Title 28." }
/-- /us/cfr/t26/s1.280C-1: Wrong title; IRC section 7805 is 26 U.S.C. 7805, not 28 U.S.C. -/
noncomputable def f_5b28ef81274f : Fault := { id := "5b28ef81274f", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T26.«s1.280C-1», "", none⟩, words := "28 U.S.C. 7805", evidence := .notAmong "7805" "/us/usc/t28, every leading number" UsLaw.Usc.T28.Idx.keys, note := "Wrong title; IRC section 7805 is 26 U.S.C. 7805, not 28 U.S.C." }
/-- /us/cfr/t26/s1.79-3: Wrong title; IRC section 7805 is 26 U.S.C. 7805, not 28 U.S.C. -/
noncomputable def f_0f0a007d405f : Fault := { id := "0f0a007d405f", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T26.«s1.79-3», "", none⟩, words := "28 U.S.C. 7805", evidence := .notAmong "7805" "/us/usc/t28, every leading number" UsLaw.Usc.T28.Idx.keys, note := "Wrong title; IRC section 7805 is 26 U.S.C. 7805, not 28 U.S.C." }
/-- /us/cfr/t34/s371.4: Cites Rehabilitation Act sec. 121 as 29 U.S.C. 121 instead of 29 U.S.C. 741. -/
noncomputable def f_6936007c761f : Fault := { id := "6936007c761f", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T34.«s371.4», "", none⟩, words := "29 U.S.C. 709(c) and 121(b)(3)", evidence := .notAmong "121" "/us/usc/t29, every leading number" UsLaw.Usc.T29.Idx.keys, note := "Cites Rehabilitation Act sec. 121 as 29 U.S.C. 121 instead of 29 U.S.C. 741." }
/-- /us/cfr/t45/s1617.1: 29 U.S.C. 2996e does not exist; should be 42 U.S.C. 2996e. -/
noncomputable def f_d3ee998abb4b : Fault := { id := "d3ee998abb4b", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T45.«s1617.1», "", none⟩, words := "29 U.S.C. 2996e(d)(5)", evidence := .notAmong "2996" "/us/usc/t29, every leading number" UsLaw.Usc.T29.Idx.keys, note := "29 U.S.C. 2996e does not exist; should be 42 U.S.C. 2996e." }
/-- /us/cfr/t29/s1924.1: 29 U.S.C. 41a was repealed by the Rehabilitation Act of 1973. -/
noncomputable def f_04993e92f9bf : Fault := { id := "04993e92f9bf", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T29.«s1924.1», "", none⟩, words := "29 U.S.C. 41a, 41b", evidence := .notAmong "41a" "/us/usc/t29, leading number 41" UsLaw.Usc.T29.Idx.«b41», note := "29 U.S.C. 41a was repealed by the Rehabilitation Act of 1973." }
/-- /us/cfr/t29/s1924.1: 29 U.S.C. 41b was repealed by the Rehabilitation Act of 1973. -/
noncomputable def f_b8a94afb874e : Fault := { id := "b8a94afb874e", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T29.«s1924.1», "", none⟩, words := "29 U.S.C. 41a, 41b", evidence := .notAmong "41b" "/us/usc/t29, leading number 41" UsLaw.Usc.T29.Idx.«b41», note := "29 U.S.C. 41b was repealed by the Rehabilitation Act of 1973." }
/-- /us/cfr/t30/s1.1: Typo for 29 U.S.C. 557a (Mine Safety and Health Administration). -/
noncomputable def f_266941ab6269 : Fault := { id := "266941ab6269", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T30.«s1.1», "", none⟩, words := "29 U.S.C. 577a, 91", evidence := .notAmong "577" "/us/usc/t29, every leading number" UsLaw.Usc.T29.Idx.keys, note := "Typo for 29 U.S.C. 557a (Mine Safety and Health Administration)." }
/-- /us/cfr/t43/s32.1: 29 U.S.C. 801 (CETA) was repealed by Pub. L. 97-300. -/
noncomputable def f_73cc523f1010 : Fault := { id := "73cc523f1010", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T43.«s32.1», "", none⟩, words := "29 U.S.C. 801", evidence := .notAmong "801" "/us/usc/t29, leading number 801" UsLaw.Usc.T29.Idx.«b801», note := "29 U.S.C. 801 (CETA) was repealed by Pub. L. 97-300." }
/-- /us/cfr/t36/s251.9: Cites 30 U.S.C. 1740 instead of 43 U.S.C. 1740 (FLPMA). -/
noncomputable def f_5ca081c404ef : Fault := { id := "5ca081c404ef", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T36.«s251.9», "", none⟩, words := "30 U.S.C. 1740, 1761-1771", evidence := .notAmong "1740" "/us/usc/t30, every leading number" UsLaw.Usc.T30.Idx.keys, note := "Cites 30 U.S.C. 1740 instead of 43 U.S.C. 1740 (FLPMA)." }
/-- /us/cfr/t36/s251.9: FLPMA sections 1740 and 1761-1771 are in title 43, not title 30. -/
noncomputable def f_ec3b0fe03972 : Fault := { id := "ec3b0fe03972", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T36.«s251.9», "", none⟩, words := "30 U.S.C. 1740, 1761-1771", evidence := .notAmong "1761" "/us/usc/t30, every leading number" UsLaw.Usc.T30.Idx.keys, note := "FLPMA sections 1740 and 1761-1771 are in title 43, not title 30." }
/-- /us/cfr/t31/s8.1: Former 31 U.S.C. 1026 was recodified as 31 U.S.C. 330 in 1982. -/
noncomputable def f_507b6142e9aa : Fault := { id := "507b6142e9aa", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T31.«s8.1», "", none⟩, words := "31 U.S.C. 1026", evidence := .notAmong "1026" "/us/usc/t31, every leading number" UsLaw.Usc.T31.Idx.keys, note := "Former 31 U.S.C. 1026 was recodified as 31 U.S.C. 330 in 1982." }
/-- /us/cfr/t31/s8.51: Former 31 U.S.C. 1026 was recodified as 31 U.S.C. 330 in 1982. -/
noncomputable def f_682f6c508b9e : Fault := { id := "682f6c508b9e", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T31.«s8.51», "", none⟩, words := "31 U.S.C. 1026", evidence := .notAmong "1026" "/us/usc/t31, every leading number" UsLaw.Usc.T31.Idx.keys, note := "Former 31 U.S.C. 1026 was recodified as 31 U.S.C. 330 in 1982." }
/-- /us/cfr/t31/s226.1: 31 U.S.C. 1038 was recodified in the 1982 revision of Title 31. -/
noncomputable def f_8f23a2a09275 : Fault := { id := "8f23a2a09275", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T31.«s226.1», "", none⟩, words := "31 U.S.C. 1038", evidence := .notAmong "1038" "/us/usc/t31, every leading number" UsLaw.Usc.T31.Idx.keys, note := "31 U.S.C. 1038 was recodified in the 1982 revision of Title 31." }
/-- /us/cfr/t42/s51b.101: Former 31 U.S.C. 1243 was recodified into 31 U.S.C. ch. 67 in 1982. -/
noncomputable def f_d1a810379bbe : Fault := { id := "d1a810379bbe", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T42.«s51b.101», "", none⟩, words := "31 U.S.C. 1243", evidence := .notAmong "1243" "/us/usc/t31, every leading number" UsLaw.Usc.T31.Idx.keys, note := "Former 31 U.S.C. 1243 was recodified into 31 U.S.C. ch. 67 in 1982." }
/-- /us/cfr/t45/s96.1: Former 31 U.S.C. 1243 was recodified into 31 U.S.C. ch. 67 in 1982. -/
noncomputable def f_772c451908fb : Fault := { id := "772c451908fb", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T45.«s96.1», "", none⟩, words := "31 U.S.C. 1243", evidence := .notAmong "1243" "/us/usc/t31, every leading number" UsLaw.Usc.T31.Idx.keys, note := "Former 31 U.S.C. 1243 was recodified into 31 U.S.C. ch. 67 in 1982." }
/-- /us/cfr/t38/s1.910: Typo for 31 U.S.C. 3711 (debt collection); 31 U.S.C. 1311 does not exist. -/
noncomputable def f_cdf808eab3d9 : Fault := { id := "cdf808eab3d9", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T38.«s1.910», "", none⟩, words := "31 U.S.C. 1311, 1316", evidence := .notAmong "1311" "/us/usc/t31, every leading number" UsLaw.Usc.T31.Idx.keys, note := "Typo for 31 U.S.C. 3711 (debt collection); 31 U.S.C. 1311 does not exist." }
/-- /us/cfr/t38/s1.910: Typo for 31 U.S.C. 3716 (administrative offset); 31 U.S.C. 1316 does not exist. -/
noncomputable def f_3e0d6935b347 : Fault := { id := "3e0d6935b347", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T38.«s1.910», "", none⟩, words := "31 U.S.C. 1311, 1316", evidence := .notAmong "1316" "/us/usc/t31, every leading number" UsLaw.Usc.T31.Idx.keys, note := "Typo for 31 U.S.C. 3716 (administrative offset); 31 U.S.C. 1316 does not exist." }
/-- /us/cfr/t19/s141.0: Recodified in 1982 at 31 U.S.C. 3713(a). -/
noncomputable def f_bcd16a9c2989 : Fault := { id := "bcd16a9c2989", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T19.«s141.0», "", none⟩, words := "31 U.S.C. 191, 192", evidence := .notAmong "191" "/us/usc/t31, every leading number" UsLaw.Usc.T31.Idx.keys, note := "Recodified in 1982 at 31 U.S.C. 3713(a)." }
/-- /us/cfr/t19/s141.0: Recodified in 1982 at 31 U.S.C. 3713(b). -/
noncomputable def f_54a67d04bda6 : Fault := { id := "54a67d04bda6", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T19.«s141.0», "", none⟩, words := "31 U.S.C. 191, 192", evidence := .notAmong "192" "/us/usc/t31, every leading number" UsLaw.Usc.T31.Idx.keys, note := "Recodified in 1982 at 31 U.S.C. 3713(b)." }
/-- /us/cfr/t20/s362.1: Former 31 U.S.C. 241 was recodified as 31 U.S.C. 3721 in 1982. -/
noncomputable def f_1d6c071e9e7a : Fault := { id := "1d6c071e9e7a", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T20.«s362.1», "", none⟩, words := "31 U.S.C. 241(b)(1)", evidence := .notAmong "241" "/us/usc/t31, every leading number" UsLaw.Usc.T31.Idx.keys, note := "Former 31 U.S.C. 241 was recodified as 31 U.S.C. 3721 in 1982." }
/-- /us/cfr/t5/s180.101: Former 31 U.S.C. 241 was recodified as 31 U.S.C. 3721 in 1982. -/
noncomputable def f_d7769ab6677d : Fault := { id := "d7769ab6677d", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T5.«s180.101», "", none⟩, words := "31 U.S.C. 241", evidence := .notAmong "241" "/us/usc/t31, every leading number" UsLaw.Usc.T31.Idx.keys, note := "Former 31 U.S.C. 241 was recodified as 31 U.S.C. 3721 in 1982." }
/-- /us/cfr/t4/s82.1: Typo for 31 U.S.C. 3524; 31 U.S.C. 2524 does not exist. -/
noncomputable def f_b3a6c597f95c : Fault := { id := "b3a6c597f95c", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T4.«s82.1», "", none⟩, words := "31 U.S.C. 711, 713, 714, 718, 3523, 2524, 2526, and 3529", evidence := .notAmong "2524" "/us/usc/t31, every leading number" UsLaw.Usc.T31.Idx.keys, note := "Typo for 31 U.S.C. 3524; 31 U.S.C. 2524 does not exist." }
/-- /us/cfr/t4/s82.1: Typo for 31 U.S.C. 3526; 31 U.S.C. 2526 does not exist. -/
noncomputable def f_4f6ed0b57fca : Fault := { id := "4f6ed0b57fca", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T4.«s82.1», "", none⟩, words := "31 U.S.C. 711, 713, 714, 718, 3523, 2524, 2526, and 3529", evidence := .notAmong "2526" "/us/usc/t31, every leading number" UsLaw.Usc.T31.Idx.keys, note := "Typo for 31 U.S.C. 3526; 31 U.S.C. 2526 does not exist." }
/-- /us/cfr/t34/s75.1: 31 U.S.C. 3504 does not exist in Title 31. -/
noncomputable def f_83cea97ab54c : Fault := { id := "83cea97ab54c", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T34.«s75.1», "", none⟩, words := "31 U.S.C. 3504, 3505", evidence := .notAmong "3504" "/us/usc/t31, every leading number" UsLaw.Usc.T31.Idx.keys, note := "31 U.S.C. 3504 does not exist in Title 31." }
/-- /us/cfr/t34/s75.1: 31 U.S.C. 3505 does not exist in Title 31. -/
noncomputable def f_e4bcb0376733 : Fault := { id := "e4bcb0376733", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T34.«s75.1», "", none⟩, words := "31 U.S.C. 3504, 3505", evidence := .notAmong "3505" "/us/usc/t31, every leading number" UsLaw.Usc.T31.Idx.keys, note := "31 U.S.C. 3505 does not exist in Title 31." }
/-- /us/cfr/t31/s56.1: 31 U.S.C. 405a-1 was recodified as 31 U.S.C. 5116 in 1982. -/
noncomputable def f_ffc43b08f3d8 : Fault := { id := "ffc43b08f3d8", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T31.«s56.1», "", none⟩, words := "31 U.S.C. 405a-1", evidence := .notAmong "405" "/us/usc/t31, every leading number" UsLaw.Usc.T31.Idx.keys, note := "31 U.S.C. 405a-1 was recodified as 31 U.S.C. 5116 in 1982." }
/-- /us/cfr/t31/s406.1: Former 31 U.S.C. 443 (Gold Reserve Act forfeiture) was repealed in the 1982 Title 31 recodification. -/
noncomputable def f_e4c1b4947953 : Fault := { id := "e4c1b4947953", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T31.«s406.1», "", none⟩, words := "31 U.S.C. 443", evidence := .notAmong "443" "/us/usc/t31, every leading number" UsLaw.Usc.T31.Idx.keys, note := "Former 31 U.S.C. 443 (Gold Reserve Act forfeiture) was repealed in the 1982 Title 31 recodification." }
/-- /us/cfr/t14/s63.11: Former 31 U.S.C. 483a (miscited as 483(a)) was recodified to 31 U.S.C. 9701. -/
noncomputable def f_2bc344c44d4c : Fault := { id := "2bc344c44d4c", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T14.«s63.11», "", none⟩, words := "31 U.S.C. 483(a)", evidence := .notAmong "483" "/us/usc/t31, every leading number" UsLaw.Usc.T31.Idx.keys, note := "Former 31 U.S.C. 483a (miscited as 483(a)) was recodified to 31 U.S.C. 9701." }
/-- /us/cfr/t14/s63.15: Former 31 U.S.C. 483a (miscited as 483(a)) was recodified to 31 U.S.C. 9701. -/
noncomputable def f_0f096d06905a : Fault := { id := "0f096d06905a", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T14.«s63.15», "", none⟩, words := "31 U.S.C. 483(a)", evidence := .notAmong "483" "/us/usc/t31, every leading number" UsLaw.Usc.T31.Idx.keys, note := "Former 31 U.S.C. 483a (miscited as 483(a)) was recodified to 31 U.S.C. 9701." }
/-- /us/cfr/t14/s63.2: Former 31 U.S.C. 483a (miscited as 483(a)) was recodified to 31 U.S.C. 9701. -/
noncomputable def f_279dc820fb5a : Fault := { id := "279dc820fb5a", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T14.«s63.2», "", none⟩, words := "31 U.S.C. 483(a)", evidence := .notAmong "483" "/us/usc/t31, every leading number" UsLaw.Usc.T31.Idx.keys, note := "Former 31 U.S.C. 483a (miscited as 483(a)) was recodified to 31 U.S.C. 9701." }
/-- /us/cfr/t22/s1002.1: Former 31 U.S.C. 483a (miscited as 483(a)) was recodified to 31 U.S.C. 9701. -/
noncomputable def f_0b0c7eb67596 : Fault := { id := "0b0c7eb67596", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T22.«s1002.1», "", none⟩, words := "31 U.S.C. 483(a)", evidence := .notAmong "483" "/us/usc/t31, every leading number" UsLaw.Usc.T31.Idx.keys, note := "Former 31 U.S.C. 483a (miscited as 483(a)) was recodified to 31 U.S.C. 9701." }
/-- /us/cfr/t42/s35.17: Former 31 U.S.C. 483a (miscited as 483(a)) was recodified to 31 U.S.C. 9701. -/
noncomputable def f_fbe72467109e : Fault := { id := "fbe72467109e", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T42.«s35.17», "", none⟩, words := "31 U.S.C. 483(a)", evidence := .notAmong "483" "/us/usc/t31, every leading number" UsLaw.Usc.T31.Idx.keys, note := "Former 31 U.S.C. 483a (miscited as 483(a)) was recodified to 31 U.S.C. 9701." }
/-- /us/cfr/t10/s1009.1: 31 U.S.C. 483a was recodified to 31 U.S.C. 9701 in 1982. -/
noncomputable def f_26349e47a816 : Fault := { id := "26349e47a816", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T10.«s1009.1», "", none⟩, words := "31 U.S.C. 483a", evidence := .notAmong "483" "/us/usc/t31, every leading number" UsLaw.Usc.T31.Idx.keys, note := "31 U.S.C. 483a was recodified to 31 U.S.C. 9701 in 1982." }
/-- /us/cfr/t19/s11.12b: 31 U.S.C. 483a was recodified to 31 U.S.C. 9701 in 1982. -/
noncomputable def f_a532d9aed5f1 : Fault := { id := "a532d9aed5f1", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T19.«s11.12b», "", none⟩, words := "31 U.S.C. 483a", evidence := .notAmong "483" "/us/usc/t31, every leading number" UsLaw.Usc.T31.Idx.keys, note := "31 U.S.C. 483a was recodified to 31 U.S.C. 9701 in 1982." }
/-- /us/cfr/t20/s901.12: 31 U.S.C. 483a was recodified to 31 U.S.C. 9701 in 1982. -/
noncomputable def f_f3a041a187a0 : Fault := { id := "f3a041a187a0", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T20.«s901.12», "", none⟩, words := "31 U.S.C. 483a", evidence := .notAmong "483" "/us/usc/t31, every leading number" UsLaw.Usc.T31.Idx.keys, note := "31 U.S.C. 483a was recodified to 31 U.S.C. 9701 in 1982." }
/-- /us/cfr/t31/s8.22: 31 U.S.C. 483a was recodified to 31 U.S.C. 9701 in 1982. -/
noncomputable def f_1fc9384dcbdd : Fault := { id := "1fc9384dcbdd", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T31.«s8.22», "", none⟩, words := "31 U.S.C. 483a", evidence := .notAmong "483" "/us/usc/t31, every leading number" UsLaw.Usc.T31.Idx.keys, note := "31 U.S.C. 483a was recodified to 31 U.S.C. 9701 in 1982." }
/-- /us/cfr/t31/s8.66: 31 U.S.C. 483a was recodified to 31 U.S.C. 9701 in 1982. -/
noncomputable def f_49e5a81fc033 : Fault := { id := "49e5a81fc033", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T31.«s8.66», "", none⟩, words := "31 U.S.C. 483a", evidence := .notAmong "483" "/us/usc/t31, every leading number" UsLaw.Usc.T31.Idx.keys, note := "31 U.S.C. 483a was recodified to 31 U.S.C. 9701 in 1982." }
/-- /us/cfr/t33/s1.25-30: 31 U.S.C. 483a was recodified to 31 U.S.C. 9701 in 1982. -/
noncomputable def f_a7f932e57483 : Fault := { id := "a7f932e57483", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T33.«s1.25-30», "", none⟩, words := "31 U.S.C. 483a", evidence := .notAmong "483" "/us/usc/t31, every leading number" UsLaw.Usc.T31.Idx.keys, note := "31 U.S.C. 483a was recodified to 31 U.S.C. 9701 in 1982." }
/-- /us/cfr/t33/s1.25-40: 31 U.S.C. 483a was recodified to 31 U.S.C. 9701 in 1982. -/
noncomputable def f_9179819a1ced : Fault := { id := "9179819a1ced", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T33.«s1.25-40», "", none⟩, words := "31 U.S.C. 483a", evidence := .notAmong "483" "/us/usc/t31, every leading number" UsLaw.Usc.T31.Idx.keys, note := "31 U.S.C. 483a was recodified to 31 U.S.C. 9701 in 1982." }
/-- /us/cfr/t33/s1.25-45: 31 U.S.C. 483a was recodified to 31 U.S.C. 9701 in 1982. -/
noncomputable def f_a32e8c4a3eee : Fault := { id := "a32e8c4a3eee", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T33.«s1.25-45», "", none⟩, words := "31 U.S.C. 483a", evidence := .notAmong "483" "/us/usc/t31, every leading number" UsLaw.Usc.T31.Idx.keys, note := "31 U.S.C. 483a was recodified to 31 U.S.C. 9701 in 1982." }
/-- /us/cfr/t33/s1.25-48: 31 U.S.C. 483a was recodified to 31 U.S.C. 9701 in 1982. -/
noncomputable def f_c0a8e1cfa7a7 : Fault := { id := "c0a8e1cfa7a7", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T33.«s1.25-48», "", none⟩, words := "31 U.S.C. 483a", evidence := .notAmong "483" "/us/usc/t31, every leading number" UsLaw.Usc.T31.Idx.keys, note := "31 U.S.C. 483a was recodified to 31 U.S.C. 9701 in 1982." }
/-- /us/cfr/t31/s281.1: Former 31 U.S.C. 66b was recodified into 31 U.S.C. 3513 in 1982. -/
noncomputable def f_6c8fb011dcca : Fault := { id := "6c8fb011dcca", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T31.«s281.1», "", none⟩, words := "31 U.S.C. 66b", evidence := .notAmong "66" "/us/usc/t31, every leading number" UsLaw.Usc.T31.Idx.keys, note := "Former 31 U.S.C. 66b was recodified into 31 U.S.C. 3513 in 1982." }
/-- /us/cfr/t32/s623.1: 31 U.S.C. 686 was recodified to 31 U.S.C. 1535. -/
noncomputable def f_4840d0944f92 : Fault := { id := "4840d0944f92", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T32.«s623.1», "", none⟩, words := "31 U.S.C. 686", evidence := .notAmong "686" "/us/usc/t31, every leading number" UsLaw.Usc.T31.Idx.keys, note := "31 U.S.C. 686 was recodified to 31 U.S.C. 1535." }
/-- /us/cfr/t32/s552.18: 31 U.S.C. 71 was recodified to 31 U.S.C. 3526 and 3702. -/
noncomputable def f_d8a14b614832 : Fault := { id := "d8a14b614832", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T32.«s552.18», "", none⟩, words := "31 U.S.C. 71", evidence := .notAmong "71" "/us/usc/t31, every leading number" UsLaw.Usc.T31.Idx.keys, note := "31 U.S.C. 71 was recodified to 31 U.S.C. 3526 and 3702." }
/-- /us/cfr/t31/s308.1: Former 31 U.S.C. 738a was recodified as 31 U.S.C. 3125 in 1982. -/
noncomputable def f_a9a791164b84 : Fault := { id := "a9a791164b84", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T31.«s308.1», "", none⟩, words := "31 U.S.C. 738a, 752, 753, 754, 756", evidence := .notAmong "738" "/us/usc/t31, every leading number" UsLaw.Usc.T31.Idx.keys, note := "Former 31 U.S.C. 738a was recodified as 31 U.S.C. 3125 in 1982." }
/-- /us/cfr/t31/s309.1: Former 31 U.S.C. 738a was recodified as 31 U.S.C. 3125 in 1982. -/
noncomputable def f_f44675052d5f : Fault := { id := "f44675052d5f", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T31.«s309.1», "", none⟩, words := "31 U.S.C. 738a, 754", evidence := .notAmong "738" "/us/usc/t31, every leading number" UsLaw.Usc.T31.Idx.keys, note := "Former 31 U.S.C. 738a was recodified as 31 U.S.C. 3125 in 1982." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_09bf2b6f329f, f_b17234cfd6fb, f_cacc1d56af14, f_efa29e2b040d, f_e11b7b77644a, f_51f7a72c4886, f_e1f033edd310, f_76d5b65a10bb, f_e13cfed0feda, f_ab205d9ee5f8].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_086033010030, f_700f3447ae36, f_3878c5311e6c, f_48464af16d9e, f_e05415e1d3e5, f_64778c10d377, f_1898c229c542, f_66dc10670e18, f_9693da8bbb83, f_310dec1f014d].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_e7a413b500a6, f_ae3feee3d39e, f_574e6c5e899c, f_474d1514fe4f, f_d5029aaa9a47, f_dc9666342633, f_e67137d26339, f_491068e3a722, f_e86a8f9147a9, f_04d4b1c0ee1a].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_110863f41bbe, f_d58122806836, f_2d7fad3ca36c, f_383fcf68b32b, f_e900e9fb150f, f_ff7dc40e862c, f_41b3b3e7eff8, f_d7917470ec1e, f_9ed34242b20c, f_9f9cc27ae9f2].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_ea9b0fbf7d8a, f_46843dfa88c0, f_e663c1997f8c, f_ec07d740888f, f_11e9812e933b, f_0a9df6724462, f_cac9ee10d513, f_8262c7d8e617, f_44017b1aad7f, f_72cb9c6383d2].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_239b77c2d299, f_649ab330f36b, f_deb9ca1026ee, f_7b2dcad23312, f_5b28ef81274f, f_0f0a007d405f, f_6936007c761f, f_d3ee998abb4b, f_04993e92f9bf, f_b8a94afb874e].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_266941ab6269, f_73cc523f1010, f_5ca081c404ef, f_ec3b0fe03972, f_507b6142e9aa, f_682f6c508b9e, f_8f23a2a09275, f_d1a810379bbe, f_772c451908fb, f_cdf808eab3d9].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_3e0d6935b347, f_bcd16a9c2989, f_54a67d04bda6, f_1d6c071e9e7a, f_d7769ab6677d, f_b3a6c597f95c, f_4f6ed0b57fca, f_83cea97ab54c, f_e4bcb0376733, f_ffc43b08f3d8].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_e4c1b4947953, f_2bc344c44d4c, f_0f096d06905a, f_279dc820fb5a, f_0b0c7eb67596, f_fbe72467109e, f_26349e47a816, f_a532d9aed5f1, f_f3a041a187a0, f_1fc9384dcbdd].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_49e5a81fc033, f_a7f932e57483, f_9179819a1ced, f_a32e8c4a3eee, f_c0a8e1cfa7a7, f_6c8fb011dcca, f_4840d0944f92, f_d8a14b614832, f_a9a791164b84, f_f44675052d5f].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_09bf2b6f329f, f_b17234cfd6fb, f_cacc1d56af14, f_efa29e2b040d, f_e11b7b77644a, f_51f7a72c4886, f_e1f033edd310, f_76d5b65a10bb, f_e13cfed0feda, f_ab205d9ee5f8, f_086033010030, f_700f3447ae36, f_3878c5311e6c, f_48464af16d9e, f_e05415e1d3e5, f_64778c10d377, f_1898c229c542, f_66dc10670e18, f_9693da8bbb83, f_310dec1f014d, f_e7a413b500a6, f_ae3feee3d39e, f_574e6c5e899c, f_474d1514fe4f, f_d5029aaa9a47, f_dc9666342633, f_e67137d26339, f_491068e3a722, f_e86a8f9147a9, f_04d4b1c0ee1a, f_110863f41bbe, f_d58122806836, f_2d7fad3ca36c, f_383fcf68b32b, f_e900e9fb150f, f_ff7dc40e862c, f_41b3b3e7eff8, f_d7917470ec1e, f_9ed34242b20c, f_9f9cc27ae9f2, f_ea9b0fbf7d8a, f_46843dfa88c0, f_e663c1997f8c, f_ec07d740888f, f_11e9812e933b, f_0a9df6724462, f_cac9ee10d513, f_8262c7d8e617, f_44017b1aad7f, f_72cb9c6383d2, f_239b77c2d299, f_649ab330f36b, f_deb9ca1026ee, f_7b2dcad23312, f_5b28ef81274f, f_0f0a007d405f, f_6936007c761f, f_d3ee998abb4b, f_04993e92f9bf, f_b8a94afb874e, f_266941ab6269, f_73cc523f1010, f_5ca081c404ef, f_ec3b0fe03972, f_507b6142e9aa, f_682f6c508b9e, f_8f23a2a09275, f_d1a810379bbe, f_772c451908fb, f_cdf808eab3d9, f_3e0d6935b347, f_bcd16a9c2989, f_54a67d04bda6, f_1d6c071e9e7a, f_d7769ab6677d, f_b3a6c597f95c, f_4f6ed0b57fca, f_83cea97ab54c, f_e4bcb0376733, f_ffc43b08f3d8, f_e4c1b4947953, f_2bc344c44d4c, f_0f096d06905a, f_279dc820fb5a, f_0b0c7eb67596, f_fbe72467109e, f_26349e47a816, f_a532d9aed5f1, f_f3a041a187a0, f_1fc9384dcbdd, f_49e5a81fc033, f_a7f932e57483, f_9179819a1ced, f_a32e8c4a3eee, f_c0a8e1cfa7a7, f_6c8fb011dcca, f_4840d0944f92, f_d8a14b614832, f_a9a791164b84, f_f44675052d5f]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_09bf2b6f329f, f_b17234cfd6fb, f_cacc1d56af14, f_efa29e2b040d, f_e11b7b77644a, f_51f7a72c4886, f_e1f033edd310, f_76d5b65a10bb, f_e13cfed0feda, f_ab205d9ee5f8, f_086033010030, f_700f3447ae36, f_3878c5311e6c, f_48464af16d9e, f_e05415e1d3e5, f_64778c10d377, f_1898c229c542, f_66dc10670e18, f_9693da8bbb83, f_310dec1f014d, f_e7a413b500a6, f_ae3feee3d39e, f_574e6c5e899c, f_474d1514fe4f, f_d5029aaa9a47, f_dc9666342633, f_e67137d26339, f_491068e3a722, f_e86a8f9147a9, f_04d4b1c0ee1a, f_110863f41bbe, f_d58122806836, f_2d7fad3ca36c, f_383fcf68b32b, f_e900e9fb150f, f_ff7dc40e862c, f_41b3b3e7eff8, f_d7917470ec1e, f_9ed34242b20c, f_9f9cc27ae9f2, f_ea9b0fbf7d8a, f_46843dfa88c0, f_e663c1997f8c, f_ec07d740888f, f_11e9812e933b, f_0a9df6724462, f_cac9ee10d513, f_8262c7d8e617, f_44017b1aad7f, f_72cb9c6383d2, f_239b77c2d299, f_649ab330f36b, f_deb9ca1026ee, f_7b2dcad23312, f_5b28ef81274f, f_0f0a007d405f, f_6936007c761f, f_d3ee998abb4b, f_04993e92f9bf, f_b8a94afb874e, f_266941ab6269, f_73cc523f1010, f_5ca081c404ef, f_ec3b0fe03972, f_507b6142e9aa, f_682f6c508b9e, f_8f23a2a09275, f_d1a810379bbe, f_772c451908fb, f_cdf808eab3d9, f_3e0d6935b347, f_bcd16a9c2989, f_54a67d04bda6, f_1d6c071e9e7a, f_d7769ab6677d, f_b3a6c597f95c, f_4f6ed0b57fca, f_83cea97ab54c, f_e4bcb0376733, f_ffc43b08f3d8, f_e4c1b4947953, f_2bc344c44d4c, f_0f096d06905a, f_279dc820fb5a, f_0b0c7eb67596, f_fbe72467109e, f_26349e47a816, f_a532d9aed5f1, f_f3a041a187a0, f_1fc9384dcbdd, f_49e5a81fc033, f_a7f932e57483, f_9179819a1ced, f_a32e8c4a3eee, f_c0a8e1cfa7a7, f_6c8fb011dcca, f_4840d0944f92, f_d8a14b614832, f_a9a791164b84, f_f44675052d5f].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.AuthorityMissing.F2
