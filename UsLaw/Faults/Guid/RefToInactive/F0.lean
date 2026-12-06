import UsLaw.Kernel.Fault
import UsLaw.Cfr.T10.S14
import UsLaw.Cfr.T17.S3
import UsLaw.Cfr.T17.S5
import UsLaw.Cfr.T17.S7
import UsLaw.Cfr.T21.S20
import UsLaw.Cfr.T40.S18
import UsLaw.Cfr.T40.S40
import UsLaw.Cfr.T49.S20
import UsLaw.Cfr.T7.S25
import UsLaw.Guid.Y1995.S0
import UsLaw.Guid.Y1997.S0
import UsLaw.Guid.Y1998.S0
import UsLaw.Guid.Y1999.S0
import UsLaw.Guid.Y2000.S0
import UsLaw.Guid.Y2001.S0
import UsLaw.Guid.Y2003.S0
import UsLaw.Guid.Y2004.S0
import UsLaw.Guid.Y2006.S0
import UsLaw.Guid.Y2007.S0
import UsLaw.Guid.Y2010.S0
import UsLaw.Guid.Y2011.S0
import UsLaw.Guid.Y2012.S0
import UsLaw.Guid.Y2016.S0
import UsLaw.Guid.Y2021.S0
import UsLaw.Guid.Y2024.S0
import UsLaw.Pres.Eo.S0
import UsLaw.Pres.Eo.S5
import UsLaw.Pres.Eo.S6
import UsLaw.Pres.Eo.S7

namespace UsLaw.Faults.Guid.RefToInactive.F0
open UsLaw

/-- /us/fr/1995/95-15952/p132: 10 CFR 73.71 was reserved; safeguards event reporting moved to 10 CFR 73.1200-73.1205. -/
noncomputable def f_4dcdd5bd59a4 : Fault := { id := "4dcdd5bd59a4", kind := .refToInactive, site := ⟨UsLaw.Guid.Y1995.«95-15952», "p132", some 131⟩, words := "10 CFR 73.71 (c)", evidence := .inactive UsLaw.Cfr.T10.«s73.71» "", note := "10 CFR 73.71 was reserved; safeguards event reporting moved to 10 CFR 73.1200-73.1205." }
/-- /us/fr/1998/98-12534/p157: 10 CFR 73.71 was reserved; safeguards event reporting moved to 10 CFR 73.1200-73.1205. -/
noncomputable def f_3e06d5b54f2b : Fault := { id := "3e06d5b54f2b", kind := .refToInactive, site := ⟨UsLaw.Guid.Y1998.«98-12534», "p157", some 156⟩, words := "10 CFR 73.71 (c)", evidence := .inactive UsLaw.Cfr.T10.«s73.71» "", note := "10 CFR 73.71 was reserved; safeguards event reporting moved to 10 CFR 73.1200-73.1205." }
/-- /us/fr/1998/98-19809/p47: 17 CFR 229.301 was removed and reserved; guidance cites it as live. -/
noncomputable def f_69c4db467fc1 : Fault := { id := "69c4db467fc1", kind := .refToInactive, site := ⟨UsLaw.Guid.Y1998.«98-19809», "p47", some 46⟩, words := "17 CFR 229.301", evidence := .inactive UsLaw.Cfr.T17.«s229.301» "", note := "17 CFR 229.301 was removed and reserved; guidance cites it as live." }
/-- /us/fr/2000/00-19189/h15/p15: 17 CFR 229.301 was removed and reserved; guidance cites it as live. -/
noncomputable def f_269664fd9c7f : Fault := { id := "269664fd9c7f", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2000.«00-19189», "h15/p15", some 132⟩, words := "17 CFR 229.301", evidence := .inactive UsLaw.Cfr.T17.«s229.301» "", note := "17 CFR 229.301 was removed and reserved; guidance cites it as live." }
/-- /us/fr/1995/95-25391/p15: 17 CFR 230.505 (Rule 505) was repealed and reserved; cited as a live rule. -/
noncomputable def f_76db44ed47cc : Fault := { id := "76db44ed47cc", kind := .refToInactive, site := ⟨UsLaw.Guid.Y1995.«95-25391», "p15", some 14⟩, words := "17 CFR 230.505", evidence := .inactive UsLaw.Cfr.T17.«s230.505» "", note := "17 CFR 230.505 (Rule 505) was repealed and reserved; cited as a live rule." }
/-- /us/fr/1995/95-25391/p106: 17 CFR 239.39 (Form F-9) was rescinded and reserved; 1995 guidance cites it. -/
noncomputable def f_90abd0bd2ec4 : Fault := { id := "90abd0bd2ec4", kind := .refToInactive, site := ⟨UsLaw.Guid.Y1995.«95-25391», "p106", some 105⟩, words := "17 CFR 239.39", evidence := .inactive UsLaw.Cfr.T17.«s239.39» "", note := "17 CFR 239.39 (Form F-9) was rescinded and reserved; 1995 guidance cites it." }
/-- /us/fr/2012/2012-17763/h11/p24: 17 CFR 239.39 (Form F-9) was rescinded and reserved; 1995 guidance cites it. -/
noncomputable def f_6ec4df78baa4 : Fault := { id := "6ec4df78baa4", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2012.«2012-17763», "h11/p24", some 82⟩, words := "17 CFR 239.39", evidence := .inactive UsLaw.Cfr.T17.«s239.39» "", note := "17 CFR 239.39 (Form F-9) was rescinded and reserved; 1995 guidance cites it." }
/-- /us/fr/2003/03-29084/h3/p2: 17 CFR 240.10a-1 (Rule 10a-1) was repealed and reserved. -/
noncomputable def f_8e2e9d9f3208 : Fault := { id := "8e2e9d9f3208", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2003.«03-29084», "h3/p2", some 5⟩, words := "17 CFR 240.10a-1", evidence := .inactive UsLaw.Cfr.T17.«s240.10a-1» "", note := "17 CFR 240.10a-1 (Rule 10a-1) was repealed and reserved." }
/-- /us/fr/2003/03-29084/h3/p7: 17 CFR 240.10a-1 (Rule 10a-1) was repealed and reserved. -/
noncomputable def f_689107929480 : Fault := { id := "689107929480", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2003.«03-29084», "h3/p7", some 10⟩, words := "17 CFR 240.10a-1", evidence := .inactive UsLaw.Cfr.T17.«s240.10a-1» "", note := "17 CFR 240.10a-1 (Rule 10a-1) was repealed and reserved." }
/-- /us/fr/2004/04-17571/h2/p4: 17 CFR 240.10a-1 (Rule 10a-1) was repealed and reserved. -/
noncomputable def f_f2f0d27313e7 : Fault := { id := "f2f0d27313e7", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2004.«04-17571», "h2/p4", some 7⟩, words := "17 CFR 240.10a-1", evidence := .inactive UsLaw.Cfr.T17.«s240.10a-1» "", note := "17 CFR 240.10a-1 (Rule 10a-1) was repealed and reserved." }
/-- /us/fr/2003/03-29084/h3/p6: 17 CFR 240.10a-1 was removed and reserved; cited as a live rule. -/
noncomputable def f_593dbbba91df : Fault := { id := "593dbbba91df", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2003.«03-29084», "h3/p6", some 9⟩, words := "17 CFR 240.10a-1(c)", evidence := .inactive UsLaw.Cfr.T17.«s240.10a-1» "", note := "17 CFR 240.10a-1 was removed and reserved; cited as a live rule." }
/-- /us/fr/2004/04-17571/h12/p3: 17 CFR 240.10a-1 was removed and reserved; cited as a live rule. -/
noncomputable def f_bdf7d95b75cb : Fault := { id := "bdf7d95b75cb", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2004.«04-17571», "h12/p3", some 94⟩, words := "17 CFR 240.10a-1(d)", evidence := .inactive UsLaw.Cfr.T17.«s240.10a-1» "", note := "17 CFR 240.10a-1 was removed and reserved; cited as a live rule." }
/-- /us/fr/2004/04-17571/h12/p5: 17 CFR 240.10a-1 was removed and reserved; cited as a live rule. -/
noncomputable def f_cbbfc02aca9e : Fault := { id := "cbbfc02aca9e", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2004.«04-17571», "h12/p5", some 96⟩, words := "17 CFR 240.10a-1(e)(1)", evidence := .inactive UsLaw.Cfr.T17.«s240.10a-1» "", note := "17 CFR 240.10a-1 was removed and reserved; cited as a live rule." }
/-- /us/fr/2003/03-29084/h5/p2: 17 CFR 240.3b-3 (Rule 3b-3) was repealed and reserved. -/
noncomputable def f_fd5f9e9d4ef9 : Fault := { id := "fd5f9e9d4ef9", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2003.«03-29084», "h5/p2", some 53⟩, words := "17 CFR 240.3b-3", evidence := .inactive UsLaw.Cfr.T17.«s240.3b-3» "", note := "17 CFR 240.3b-3 (Rule 3b-3) was repealed and reserved." }
/-- /us/fr/2004/04-17571/h10/p2: 17 CFR 240.3b-3 (Rule 3b-3) was repealed and reserved. -/
noncomputable def f_7a5bf550e0d1 : Fault := { id := "7a5bf550e0d1", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2004.«04-17571», "h10/p2", some 71⟩, words := "17 CFR 240.3b-3", evidence := .inactive UsLaw.Cfr.T17.«s240.3b-3» "", note := "17 CFR 240.3b-3 (Rule 3b-3) was repealed and reserved." }
/-- /us/fr/2004/04-17571/h6/p2: 17 CFR 240.3b-3 (Rule 3b-3) was repealed and reserved. -/
noncomputable def f_ebfec8785bd6 : Fault := { id := "ebfec8785bd6", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2004.«04-17571», "h6/p2", some 55⟩, words := "17 CFR 240.3b-3", evidence := .inactive UsLaw.Cfr.T17.«s240.3b-3» "", note := "17 CFR 240.3b-3 (Rule 3b-3) was repealed and reserved." }
/-- /us/fr/2003/03-29084/h3/p3: 17 CFR 240.3b-3 was removed and reserved; cited as a live rule. -/
noncomputable def f_c8edf1325d51 : Fault := { id := "c8edf1325d51", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2003.«03-29084», "h3/p3", some 6⟩, words := "17 CFR 240.3b-3(a)", evidence := .inactive UsLaw.Cfr.T17.«s240.3b-3» "", note := "17 CFR 240.3b-3 was removed and reserved; cited as a live rule." }
/-- /us/fr/2003/03-29084/h3/p3: 17 CFR 240.3b-3 was removed and reserved; cited as a live rule. -/
noncomputable def f_e94aa59206dc : Fault := { id := "e94aa59206dc", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2003.«03-29084», "h3/p3", some 6⟩, words := "17 CFR 240.3b-3(c)", evidence := .inactive UsLaw.Cfr.T17.«s240.3b-3» "", note := "17 CFR 240.3b-3 was removed and reserved; cited as a live rule." }
/-- /us/fr/1999/99-18581/p13: 21 CFR 820.40 was removed and reserved; 1999 guidance cites it as live. -/
noncomputable def f_2a86428cd680 : Fault := { id := "2a86428cd680", kind := .refToInactive, site := ⟨UsLaw.Guid.Y1999.«99-18581», "p13", some 12⟩, words := "21 CFR 820.40", evidence := .inactive UsLaw.Cfr.T21.«s820.40» "", note := "21 CFR 820.40 was removed and reserved; 1999 guidance cites it as live." }
/-- /us/fr/1999/99-19477/p13: 21 CFR 820.40 was removed and reserved; 1999 guidance cites it as live. -/
noncomputable def f_093ea34e6712 : Fault := { id := "093ea34e6712", kind := .refToInactive, site := ⟨UsLaw.Guid.Y1999.«99-19477», "p13", some 12⟩, words := "21 CFR 820.40", evidence := .inactive UsLaw.Cfr.T21.«s820.40» "", note := "21 CFR 820.40 was removed and reserved; 1999 guidance cites it as live." }
/-- /us/fr/1995/95-19359/p30: 40 CFR 261.5 was reserved; small quantity generator rules moved to 40 CFR 262.14. -/
noncomputable def f_600a19eb3930 : Fault := { id := "600a19eb3930", kind := .refToInactive, site := ⟨UsLaw.Guid.Y1995.«95-19359», "p30", some 29⟩, words := "40 CFR 261.5", evidence := .inactive UsLaw.Cfr.T40.«s261.5» "", note := "40 CFR 261.5 was reserved; small quantity generator rules moved to 40 CFR 262.14." }
/-- /us/fr/1995/95-19359/p25: 40 CFR 262.34 was reserved; generator accumulation rules moved to 40 CFR 262.15-262.17. -/
noncomputable def f_2bf972520080 : Fault := { id := "2bf972520080", kind := .refToInactive, site := ⟨UsLaw.Guid.Y1995.«95-19359», "p25", some 24⟩, words := "40 CFR 262.34", evidence := .inactive UsLaw.Cfr.T40.«s262.34» "", note := "40 CFR 262.34 was reserved; generator accumulation rules moved to 40 CFR 262.15-262.17." }
/-- /us/fr/1995/95-19359/p51: 40 CFR 262.34 was reserved; generator accumulation rules moved to 40 CFR 262.15-262.17. -/
noncomputable def f_695aee877e1b : Fault := { id := "695aee877e1b", kind := .refToInactive, site := ⟨UsLaw.Guid.Y1995.«95-19359», "p51", some 50⟩, words := "40 CFR 262.34", evidence := .inactive UsLaw.Cfr.T40.«s262.34» "", note := "40 CFR 262.34 was reserved; generator accumulation rules moved to 40 CFR 262.15-262.17." }
/-- /us/fr/1997/97-30528/p74: 40 CFR 262.34 was reserved; generator accumulation rules moved to 40 CFR 262.15-262.17. -/
noncomputable def f_c281d745e6a3 : Fault := { id := "c281d745e6a3", kind := .refToInactive, site := ⟨UsLaw.Guid.Y1997.«97-30528», "p74", some 73⟩, words := "40 CFR 262.34", evidence := .inactive UsLaw.Cfr.T40.«s262.34» "", note := "40 CFR 262.34 was reserved; generator accumulation rules moved to 40 CFR 262.15-262.17." }
/-- /us/fr/1997/97-30528/p82: 40 CFR 262.34 was reserved; generator accumulation rules moved to 40 CFR 262.15-262.17. -/
noncomputable def f_f37a6dcdb24e : Fault := { id := "f37a6dcdb24e", kind := .refToInactive, site := ⟨UsLaw.Guid.Y1997.«97-30528», "p82", some 81⟩, words := "40 CFR 262.34", evidence := .inactive UsLaw.Cfr.T40.«s262.34» "", note := "40 CFR 262.34 was reserved; generator accumulation rules moved to 40 CFR 262.15-262.17." }
/-- /us/fr/1995/95-19359/p30: 40 CFR 262.34(a) was reserved; large quantity generator rules moved to 40 CFR 262.17. -/
noncomputable def f_addfa5bbd3f4 : Fault := { id := "addfa5bbd3f4", kind := .refToInactive, site := ⟨UsLaw.Guid.Y1995.«95-19359», "p30", some 29⟩, words := "40 CFR 262.34 (a)", evidence := .inactive UsLaw.Cfr.T40.«s262.34» "", note := "40 CFR 262.34(a) was reserved; large quantity generator rules moved to 40 CFR 262.17." }
/-- /us/fr/1995/95-19359/p31: 40 CFR 262.34(a) was reserved; large quantity generator rules moved to 40 CFR 262.17. -/
noncomputable def f_647244afa65f : Fault := { id := "647244afa65f", kind := .refToInactive, site := ⟨UsLaw.Guid.Y1995.«95-19359», "p31", some 30⟩, words := "40 CFR 262.34(a)", evidence := .inactive UsLaw.Cfr.T40.«s262.34» "", note := "40 CFR 262.34(a) was reserved; large quantity generator rules moved to 40 CFR 262.17." }
/-- /us/fr/1995/95-19359/p32: 40 CFR 262.34(a) was reserved; large quantity generator rules moved to 40 CFR 262.17. -/
noncomputable def f_8d742df22c19 : Fault := { id := "8d742df22c19", kind := .refToInactive, site := ⟨UsLaw.Guid.Y1995.«95-19359», "p32", some 31⟩, words := "40 CFR Part 262.34(a)", evidence := .inactive UsLaw.Cfr.T40.«s262.34» "", note := "40 CFR 262.34(a) was reserved; large quantity generator rules moved to 40 CFR 262.17." }
/-- /us/fr/1997/97-30528/p36: 40 CFR 262.34(a) was reserved; large quantity generator rules moved to 40 CFR 262.17. -/
noncomputable def f_5b6ab417b7c0 : Fault := { id := "5b6ab417b7c0", kind := .refToInactive, site := ⟨UsLaw.Guid.Y1997.«97-30528», "p36", some 35⟩, words := "40 CFR 262.34(a)", evidence := .inactive UsLaw.Cfr.T40.«s262.34» "", note := "40 CFR 262.34(a) was reserved; large quantity generator rules moved to 40 CFR 262.17." }
/-- /us/fr/1995/95-19359/p32: 40 CFR 262.34(c)(1) was reserved; satellite accumulation rules moved to 40 CFR 262.15. -/
noncomputable def f_900169fcde60 : Fault := { id := "900169fcde60", kind := .refToInactive, site := ⟨UsLaw.Guid.Y1995.«95-19359», "p32", some 31⟩, words := "40 CFR 262.34(c)(1)", evidence := .inactive UsLaw.Cfr.T40.«s262.34» "", note := "40 CFR 262.34(c)(1) was reserved; satellite accumulation rules moved to 40 CFR 262.15." }
/-- /us/fr/1995/95-19359/p31: 40 CFR 262.34(d) was reserved; small quantity generator rules moved to 40 CFR 262.16. -/
noncomputable def f_edfec0a45393 : Fault := { id := "edfec0a45393", kind := .refToInactive, site := ⟨UsLaw.Guid.Y1995.«95-19359», "p31", some 30⟩, words := "40 CFR 262.34(d)", evidence := .inactive UsLaw.Cfr.T40.«s262.34» "", note := "40 CFR 262.34(d) was reserved; small quantity generator rules moved to 40 CFR 262.16." }
/-- /us/fr/2010/2010-7536/h23/p5: 40 CFR 52.21(i)(10) is no longer in force. -/
noncomputable def f_182450671280 : Fault := { id := "182450671280", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2010.«2010-7536», "h23/p5", some 189⟩, words := "40 CFR 52.21(i)(10)", evidence := .inactive UsLaw.Cfr.T40.«s52.21» "i/10", note := "40 CFR 52.21(i)(10) is no longer in force." }
/-- /us/fr/2010/2010-7536/h23/p5: 40 CFR 52.21(i)(9) is no longer in force. -/
noncomputable def f_464d0d9c06ad : Fault := { id := "464d0d9c06ad", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2010.«2010-7536», "h23/p5", some 189⟩, words := "40 CFR 52.21(i)(9)", evidence := .inactive UsLaw.Cfr.T40.«s52.21» "i/9", note := "40 CFR 52.21(i)(9) is no longer in force." }
/-- /us/fr/2011/2011-20665/h1/p1: 49 CFR 375.501(d) is now reserved; cited as a live regulatory provision. -/
noncomputable def f_4433ac7699fd : Fault := { id := "4433ac7699fd", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2011.«2011-20665», "h1/p1", some 1⟩, words := "49 CFR 375.501(d)", evidence := .inactive UsLaw.Cfr.T49.«s375.501» "", note := "49 CFR 375.501(d) is now reserved; cited as a live regulatory provision." }
/-- /us/fr/2011/2011-20665/h5/p4: 49 CFR 375.501(d) is now reserved; cited as a live regulatory provision. -/
noncomputable def f_f38b82ca7053 : Fault := { id := "f38b82ca7053", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2011.«2011-20665», "h5/p4", some 15⟩, words := "49 CFR 375.501(d)", evidence := .inactive UsLaw.Cfr.T49.«s375.501» "", note := "49 CFR 375.501(d) is now reserved; cited as a live regulatory provision." }
/-- /us/fr/2011/2011-20665/h4/p1: 49 CFR 375.501 is now reserved. -/
noncomputable def f_3ac39e99bd03 : Fault := { id := "3ac39e99bd03", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2011.«2011-20665», "h4/p1", some 7⟩, words := "49 CFR 375.501(d)(1)", evidence := .inactive UsLaw.Cfr.T49.«s375.501» "", note := "49 CFR 375.501 is now reserved." }
/-- /us/fr/2011/2011-20665/h8/p7: 49 CFR 375.501 is now reserved. -/
noncomputable def f_354c62c0b7ab : Fault := { id := "354c62c0b7ab", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2011.«2011-20665», "h8/p7", some 25⟩, words := "49 CFR 375.501(f)", evidence := .inactive UsLaw.Cfr.T49.«s375.501» "", note := "49 CFR 375.501 is now reserved." }
/-- /us/fr/2001/01-957/h6/p1: Live guidance cites administrative procedures at 7 CFR 278.8, which is now reserved. -/
noncomputable def f_bff56993cd3f : Fault := { id := "bff56993cd3f", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2001.«01-957», "h6/p1", some 14⟩, words := "7 CFR 278.8", evidence := .inactive UsLaw.Cfr.T7.«s278.8» "", note := "Live guidance cites administrative procedures at 7 CFR 278.8, which is now reserved." }
/-- /us/fr/2016/2016-04026/h8/p13: Executive Order 10450 is cited as a live authority but has been revoked. -/
noncomputable def f_e1de589074da : Fault := { id := "e1de589074da", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2016.«2016-04026», "h8/p13", some 27⟩, words := "Executive Order 10450", evidence := .inactive UsLaw.Pres.Eo.«10450» "", note := "Executive Order 10450 is cited as a live authority but has been revoked." }
/-- /us/fr/2006/06-5458/h1/p1: Live interpretive standards for revoked Executive Order 11246. -/
noncomputable def f_3e1e92718622 : Fault := { id := "3e1e92718622", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2006.«06-5458», "h1/p1", some 1⟩, words := "Executive Order 11246", evidence := .inactive UsLaw.Pres.Eo.«11246» "", note := "Live interpretive standards for revoked Executive Order 11246." }
/-- /us/fr/2006/06-5458/h10/p1: Live interpretive standards for revoked Executive Order 11246. -/
noncomputable def f_0edfa643e33e : Fault := { id := "0edfa643e33e", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2006.«06-5458», "h10/p1", some 78⟩, words := "Executive Order 11246", evidence := .inactive UsLaw.Pres.Eo.«11246» "", note := "Live interpretive standards for revoked Executive Order 11246." }
/-- /us/fr/2006/06-5458/h11/p2: Live interpretive standards for revoked Executive Order 11246. -/
noncomputable def f_0f65976daeb3 : Fault := { id := "0f65976daeb3", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2006.«06-5458», "h11/p2", some 93⟩, words := "Executive Order 11246", evidence := .inactive UsLaw.Pres.Eo.«11246» "", note := "Live interpretive standards for revoked Executive Order 11246." }
/-- /us/fr/2006/06-5458/h11/p3: Live interpretive standards for revoked Executive Order 11246. -/
noncomputable def f_a640e9d6df11 : Fault := { id := "a640e9d6df11", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2006.«06-5458», "h11/p3", some 94⟩, words := "Executive Order 11246", evidence := .inactive UsLaw.Pres.Eo.«11246» "", note := "Live interpretive standards for revoked Executive Order 11246." }
/-- /us/fr/2006/06-5458/h11/p4: Live interpretive standards for revoked Executive Order 11246. -/
noncomputable def f_4dac8a94e04c : Fault := { id := "4dac8a94e04c", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2006.«06-5458», "h11/p4", some 95⟩, words := "Executive Order 11246", evidence := .inactive UsLaw.Pres.Eo.«11246» "", note := "Live interpretive standards for revoked Executive Order 11246." }
/-- /us/fr/2006/06-5458/h12: Live interpretive standards for revoked Executive Order 11246. -/
noncomputable def f_b14fbbad0a42 : Fault := { id := "b14fbbad0a42", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2006.«06-5458», "h12", some 102⟩, words := "Executive Order 11246", evidence := .inactive UsLaw.Pres.Eo.«11246» "", note := "Live interpretive standards for revoked Executive Order 11246." }
/-- /us/fr/2006/06-5458/h12/p2: Live interpretive standards for revoked Executive Order 11246. -/
noncomputable def f_95899980a123 : Fault := { id := "95899980a123", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2006.«06-5458», "h12/p2", some 104⟩, words := "Executive Order 11246", evidence := .inactive UsLaw.Pres.Eo.«11246» "", note := "Live interpretive standards for revoked Executive Order 11246." }
/-- /us/fr/2006/06-5458/h12/p3: Live interpretive standards for revoked Executive Order 11246. -/
noncomputable def f_d2f4346098f0 : Fault := { id := "d2f4346098f0", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2006.«06-5458», "h12/p3", some 105⟩, words := "Executive Order 11246", evidence := .inactive UsLaw.Pres.Eo.«11246» "", note := "Live interpretive standards for revoked Executive Order 11246." }
/-- /us/fr/2006/06-5458/h12/p7: Live interpretive standards for revoked Executive Order 11246. -/
noncomputable def f_e481a5f47fa5 : Fault := { id := "e481a5f47fa5", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2006.«06-5458», "h12/p7", some 109⟩, words := "Executive Order 11246", evidence := .inactive UsLaw.Pres.Eo.«11246» "", note := "Live interpretive standards for revoked Executive Order 11246." }
/-- /us/fr/2006/06-5458/h13/p9: Live interpretive standards for revoked Executive Order 11246. -/
noncomputable def f_82c1c77e2b55 : Fault := { id := "82c1c77e2b55", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2006.«06-5458», "h13/p9", some 119⟩, words := "Executive Order 11246", evidence := .inactive UsLaw.Pres.Eo.«11246» "", note := "Live interpretive standards for revoked Executive Order 11246." }
/-- /us/fr/2006/06-5458/h14/p4: Live interpretive standards for revoked Executive Order 11246. -/
noncomputable def f_4e817e257bf7 : Fault := { id := "4e817e257bf7", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2006.«06-5458», "h14/p4", some 126⟩, words := "Executive Order 11246", evidence := .inactive UsLaw.Pres.Eo.«11246» "", note := "Live interpretive standards for revoked Executive Order 11246." }
/-- /us/fr/2006/06-5458/h15/p1: Live interpretive standards for revoked Executive Order 11246. -/
noncomputable def f_a5b82590f3a5 : Fault := { id := "a5b82590f3a5", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2006.«06-5458», "h15/p1", some 128⟩, words := "Executive Order 11246", evidence := .inactive UsLaw.Pres.Eo.«11246» "", note := "Live interpretive standards for revoked Executive Order 11246." }
/-- /us/fr/2006/06-5458/h15/p2: Live interpretive standards for revoked Executive Order 11246. -/
noncomputable def f_ac8fc289e6dd : Fault := { id := "ac8fc289e6dd", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2006.«06-5458», "h15/p2", some 129⟩, words := "Executive Order 11246", evidence := .inactive UsLaw.Pres.Eo.«11246» "", note := "Live interpretive standards for revoked Executive Order 11246." }
/-- /us/fr/2006/06-5458/h16/p1: Live interpretive standards for revoked Executive Order 11246. -/
noncomputable def f_86ba8c344a61 : Fault := { id := "86ba8c344a61", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2006.«06-5458», "h16/p1", some 131⟩, words := "Executive Order 11246", evidence := .inactive UsLaw.Pres.Eo.«11246» "", note := "Live interpretive standards for revoked Executive Order 11246." }
/-- /us/fr/2006/06-5458/h16/p13: Live interpretive standards for revoked Executive Order 11246. -/
noncomputable def f_c4eb0bb3a813 : Fault := { id := "c4eb0bb3a813", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2006.«06-5458», "h16/p13", some 143⟩, words := "Executive Order 11246", evidence := .inactive UsLaw.Pres.Eo.«11246» "", note := "Live interpretive standards for revoked Executive Order 11246." }
/-- /us/fr/2006/06-5458/h16/p6: Live interpretive standards for revoked Executive Order 11246. -/
noncomputable def f_2288b50c1c8b : Fault := { id := "2288b50c1c8b", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2006.«06-5458», "h16/p6", some 136⟩, words := "Executive Order 11246", evidence := .inactive UsLaw.Pres.Eo.«11246» "", note := "Live interpretive standards for revoked Executive Order 11246." }
/-- /us/fr/2006/06-5458/h18: Live interpretive standards for revoked Executive Order 11246. -/
noncomputable def f_de6454709fc7 : Fault := { id := "de6454709fc7", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2006.«06-5458», "h18", some 146⟩, words := "Executive Order 11246", evidence := .inactive UsLaw.Pres.Eo.«11246» "", note := "Live interpretive standards for revoked Executive Order 11246." }
/-- /us/fr/2006/06-5458/h3/p1: Live interpretive standards for revoked Executive Order 11246. -/
noncomputable def f_a7f94a28dc7a : Fault := { id := "a7f94a28dc7a", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2006.«06-5458», "h3/p1", some 5⟩, words := "Executive Order 11246", evidence := .inactive UsLaw.Pres.Eo.«11246» "", note := "Live interpretive standards for revoked Executive Order 11246." }
/-- /us/fr/2006/06-5458/h3/p2: Live interpretive standards for revoked Executive Order 11246. -/
noncomputable def f_44da6cc3540e : Fault := { id := "44da6cc3540e", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2006.«06-5458», "h3/p2", some 6⟩, words := "Executive Order 11246", evidence := .inactive UsLaw.Pres.Eo.«11246» "", note := "Live interpretive standards for revoked Executive Order 11246." }
/-- /us/fr/2006/06-5458/h3/p3: Live interpretive standards for revoked Executive Order 11246. -/
noncomputable def f_92bc0ac27fbe : Fault := { id := "92bc0ac27fbe", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2006.«06-5458», "h3/p3", some 7⟩, words := "Executive Order 11246", evidence := .inactive UsLaw.Pres.Eo.«11246» "", note := "Live interpretive standards for revoked Executive Order 11246." }
/-- /us/fr/2006/06-5458/h4/p1: Live interpretive standards for revoked Executive Order 11246. -/
noncomputable def f_6986ed540790 : Fault := { id := "6986ed540790", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2006.«06-5458», "h4/p1", some 11⟩, words := "Executive Order 11246", evidence := .inactive UsLaw.Pres.Eo.«11246» "", note := "Live interpretive standards for revoked Executive Order 11246." }
/-- /us/fr/2006/06-5458/h5/p1: Live interpretive standards for revoked Executive Order 11246. -/
noncomputable def f_00a5b9f3f276 : Fault := { id := "00a5b9f3f276", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2006.«06-5458», "h5/p1", some 14⟩, words := "Executive Order 11246", evidence := .inactive UsLaw.Pres.Eo.«11246» "", note := "Live interpretive standards for revoked Executive Order 11246." }
/-- /us/fr/2006/06-5458/h6/p11: Live interpretive standards for revoked Executive Order 11246. -/
noncomputable def f_dd788f661ac1 : Fault := { id := "dd788f661ac1", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2006.«06-5458», "h6/p11", some 26⟩, words := "Executive Order 11246", evidence := .inactive UsLaw.Pres.Eo.«11246» "", note := "Live interpretive standards for revoked Executive Order 11246." }
/-- /us/fr/2006/06-5458/h6/p12: Live interpretive standards for revoked Executive Order 11246. -/
noncomputable def f_631738e8bcc8 : Fault := { id := "631738e8bcc8", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2006.«06-5458», "h6/p12", some 27⟩, words := "Executive Order 11246", evidence := .inactive UsLaw.Pres.Eo.«11246» "", note := "Live interpretive standards for revoked Executive Order 11246." }
/-- /us/fr/2006/06-5458/h6/p14: Live interpretive standards for revoked Executive Order 11246. -/
noncomputable def f_54119de205ec : Fault := { id := "54119de205ec", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2006.«06-5458», "h6/p14", some 29⟩, words := "Executive Order 11246", evidence := .inactive UsLaw.Pres.Eo.«11246» "", note := "Live interpretive standards for revoked Executive Order 11246." }
/-- /us/fr/2006/06-5458/h6/p15: Live interpretive standards for revoked Executive Order 11246. -/
noncomputable def f_4a32be254e85 : Fault := { id := "4a32be254e85", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2006.«06-5458», "h6/p15", some 30⟩, words := "Executive Order 11246", evidence := .inactive UsLaw.Pres.Eo.«11246» "", note := "Live interpretive standards for revoked Executive Order 11246." }
/-- /us/fr/2006/06-5458/h6/p25: Live interpretive standards for revoked Executive Order 11246. -/
noncomputable def f_58bab784f69e : Fault := { id := "58bab784f69e", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2006.«06-5458», "h6/p25", some 40⟩, words := "Executive Order 11246", evidence := .inactive UsLaw.Pres.Eo.«11246» "", note := "Live interpretive standards for revoked Executive Order 11246." }
/-- /us/fr/2006/06-5458/h6/p3: Live interpretive standards for revoked Executive Order 11246. -/
noncomputable def f_f9628de0ca8c : Fault := { id := "f9628de0ca8c", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2006.«06-5458», "h6/p3", some 18⟩, words := "Executive Order 11246", evidence := .inactive UsLaw.Pres.Eo.«11246» "", note := "Live interpretive standards for revoked Executive Order 11246." }
/-- /us/fr/2006/06-5458/h6/p5: Live interpretive standards for revoked Executive Order 11246. -/
noncomputable def f_95547525bb2f : Fault := { id := "95547525bb2f", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2006.«06-5458», "h6/p5", some 20⟩, words := "Executive Order 11246", evidence := .inactive UsLaw.Pres.Eo.«11246» "", note := "Live interpretive standards for revoked Executive Order 11246." }
/-- /us/fr/2006/06-5458/h7/p1: Live interpretive standards for revoked Executive Order 11246. -/
noncomputable def f_40ddc986bfaa : Fault := { id := "40ddc986bfaa", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2006.«06-5458», "h7/p1", some 43⟩, words := "Executive Order 11246", evidence := .inactive UsLaw.Pres.Eo.«11246» "", note := "Live interpretive standards for revoked Executive Order 11246." }
/-- /us/fr/2006/06-5458/h7/p5: Live interpretive standards for revoked Executive Order 11246. -/
noncomputable def f_991b0d8ce3ac : Fault := { id := "991b0d8ce3ac", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2006.«06-5458», "h7/p5", some 47⟩, words := "Executive Order 11246", evidence := .inactive UsLaw.Pres.Eo.«11246» "", note := "Live interpretive standards for revoked Executive Order 11246." }
/-- /us/fr/2006/06-5458/h7/p6: Live interpretive standards for revoked Executive Order 11246. -/
noncomputable def f_511934c6e942 : Fault := { id := "511934c6e942", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2006.«06-5458», "h7/p6", some 48⟩, words := "Executive Order 11246", evidence := .inactive UsLaw.Pres.Eo.«11246» "", note := "Live interpretive standards for revoked Executive Order 11246." }
/-- /us/fr/2006/06-5458/h8/p7: Live interpretive standards for revoked Executive Order 11246. -/
noncomputable def f_7cf1afe290bf : Fault := { id := "7cf1afe290bf", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2006.«06-5458», "h8/p7", some 64⟩, words := "Executive Order 11246", evidence := .inactive UsLaw.Pres.Eo.«11246» "", note := "Live interpretive standards for revoked Executive Order 11246." }
/-- /us/fr/2007/E7-1066/h13/p4: Live interpretive standards for revoked Executive Order 11246. -/
noncomputable def f_a34aed2650a5 : Fault := { id := "a34aed2650a5", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2007.«E7-1066», "h13/p4", some 90⟩, words := "Executive Order 11246", evidence := .inactive UsLaw.Pres.Eo.«11246» "", note := "Live interpretive standards for revoked Executive Order 11246." }
/-- /us/fr/2007/E7-3123/h1/p1: E.O. 11423 was revoked; guidance cites it as live permitting authority. -/
noncomputable def f_9a42339c675c : Fault := { id := "9a42339c675c", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2007.«E7-3123», "h1/p1", some 1⟩, words := "Executive Order 11423", evidence := .inactive UsLaw.Pres.Eo.«11423» "", note := "E.O. 11423 was revoked; guidance cites it as live permitting authority." }
/-- /us/fr/2007/E7-3123/h2/p1: E.O. 11423 was revoked; guidance cites it as live permitting authority. -/
noncomputable def f_0af21391e305 : Fault := { id := "0af21391e305", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2007.«E7-3123», "h2/p1", some 4⟩, words := "E.O. 11423", evidence := .inactive UsLaw.Pres.Eo.«11423» "", note := "E.O. 11423 was revoked; guidance cites it as live permitting authority." }
/-- /us/fr/2007/E7-3123/h2/p20: E.O. 11423 was revoked; guidance cites it as live permitting authority. -/
noncomputable def f_197ce84b854a : Fault := { id := "197ce84b854a", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2007.«E7-3123», "h2/p20", some 23⟩, words := "E.O. 11423", evidence := .inactive UsLaw.Pres.Eo.«11423» "", note := "E.O. 11423 was revoked; guidance cites it as live permitting authority." }
/-- /us/fr/2007/E7-3123/h2/p21: E.O. 11423 was revoked; guidance cites it as live permitting authority. -/
noncomputable def f_79cfdcf7189b : Fault := { id := "79cfdcf7189b", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2007.«E7-3123», "h2/p21", some 24⟩, words := "E.O. 11423", evidence := .inactive UsLaw.Pres.Eo.«11423» "", note := "E.O. 11423 was revoked; guidance cites it as live permitting authority." }
/-- /us/fr/2007/E7-3123/h9/p1: E.O. 11423 was revoked; guidance cites it as live permitting authority. -/
noncomputable def f_3ce418f3c467 : Fault := { id := "3ce418f3c467", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2007.«E7-3123», "h9/p1", some 56⟩, words := "E.O. 11423", evidence := .inactive UsLaw.Pres.Eo.«11423» "", note := "E.O. 11423 was revoked; guidance cites it as live permitting authority." }
/-- /us/fr/2024/2024-07496/h10/p2: Executive Order 11541 is cited as a live authority but has been revoked. -/
noncomputable def f_ae33529b68ec : Fault := { id := "ae33529b68ec", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2024.«2024-07496», "h10/p2", some 35⟩, words := "Executive Order 11541", evidence := .inactive UsLaw.Pres.Eo.«11541» "", note := "Executive Order 11541 is cited as a live authority but has been revoked." }
/-- /us/fr/1995/95-6671/p88: Executive Order 11735 was revoked by EO 12777 in 1991. -/
noncomputable def f_d79f123c2df6 : Fault := { id := "d79f123c2df6", kind := .refToInactive, site := ⟨UsLaw.Guid.Y1995.«95-6671», "p88", some 87⟩, words := "E.O. 11735", evidence := .inactive UsLaw.Pres.Eo.«11735» "", note := "Executive Order 11735 was revoked by EO 12777 in 1991." }
/-- /us/fr/1995/95-19795/p16: E.O. 12856 was revoked; guidance cites it as a live requirement. -/
noncomputable def f_db613a504d44 : Fault := { id := "db613a504d44", kind := .refToInactive, site := ⟨UsLaw.Guid.Y1995.«95-19795», "p16", some 15⟩, words := "Executive Order 12856", evidence := .inactive UsLaw.Pres.Eo.«12856» "", note := "E.O. 12856 was revoked; guidance cites it as a live requirement." }
/-- /us/fr/1995/95-19795/p18: E.O. 12856 was revoked; guidance cites it as a live requirement. -/
noncomputable def f_ae69b0a1ad50 : Fault := { id := "ae69b0a1ad50", kind := .refToInactive, site := ⟨UsLaw.Guid.Y1995.«95-19795», "p18", some 17⟩, words := "Executive Order 12856", evidence := .inactive UsLaw.Pres.Eo.«12856» "", note := "E.O. 12856 was revoked; guidance cites it as a live requirement." }
/-- /us/fr/1995/95-19795/p44: E.O. 12856 was revoked; guidance cites it as a live requirement. -/
noncomputable def f_88a842dcf07d : Fault := { id := "88a842dcf07d", kind := .refToInactive, site := ⟨UsLaw.Guid.Y1995.«95-19795», "p44", some 43⟩, words := "Executive Order 12856", evidence := .inactive UsLaw.Pres.Eo.«12856» "", note := "E.O. 12856 was revoked; guidance cites it as a live requirement." }
/-- /us/fr/1995/95-24284/p46: E.O. 12856 was revoked; guidance cites it as a live requirement. -/
noncomputable def f_6202767c3d71 : Fault := { id := "6202767c3d71", kind := .refToInactive, site := ⟨UsLaw.Guid.Y1995.«95-24284», "p46", some 45⟩, words := "Executive Order 12856", evidence := .inactive UsLaw.Pres.Eo.«12856» "", note := "E.O. 12856 was revoked; guidance cites it as a live requirement." }
/-- /us/fr/1995/95-6511/p9: Executive Order 12871 was revoked by EO 13203 in 2001. -/
noncomputable def f_f2d62b3d7dfa : Fault := { id := "f2d62b3d7dfa", kind := .refToInactive, site := ⟨UsLaw.Guid.Y1995.«95-6511», "p9", some 8⟩, words := "Executive Order 12871", evidence := .inactive UsLaw.Pres.Eo.«12871» "", note := "Executive Order 12871 was revoked by EO 13203 in 2001." }
/-- /us/fr/1999/99-16129/p80: Executive Order 12871 was revoked by EO 13203 in 2001. -/
noncomputable def f_f39d068687fe : Fault := { id := "f39d068687fe", kind := .refToInactive, site := ⟨UsLaw.Guid.Y1999.«99-16129», "p80", some 79⟩, words := "Executive Order 12871", evidence := .inactive UsLaw.Pres.Eo.«12871» "", note := "Executive Order 12871 was revoked by EO 13203 in 2001." }
/-- /us/fr/2000/00-29099/h23/p1: Executive Order 12871 was revoked by EO 13203 in 2001. -/
noncomputable def f_278c93edfd73 : Fault := { id := "278c93edfd73", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2000.«00-29099», "h23/p1", some 89⟩, words := "Executive Order 12871", evidence := .inactive UsLaw.Pres.Eo.«12871» "", note := "Executive Order 12871 was revoked by EO 13203 in 2001." }
/-- /us/fr/1995/95-24284/p1: E.O. 12873 was revoked; guidance cites it as a live requirement. -/
noncomputable def f_5a4f9c5ac9cd : Fault := { id := "5a4f9c5ac9cd", kind := .refToInactive, site := ⟨UsLaw.Guid.Y1995.«95-24284», "p1", some 0⟩, words := "Executive Order 12873", evidence := .inactive UsLaw.Pres.Eo.«12873» "", note := "E.O. 12873 was revoked; guidance cites it as a live requirement." }
/-- /us/fr/1995/95-24284/p33: E.O. 12873 was revoked; guidance cites it as a live requirement. -/
noncomputable def f_b288a24b0320 : Fault := { id := "b288a24b0320", kind := .refToInactive, site := ⟨UsLaw.Guid.Y1995.«95-24284», "p33", some 32⟩, words := "Executive Order 12873", evidence := .inactive UsLaw.Pres.Eo.«12873» "", note := "E.O. 12873 was revoked; guidance cites it as a live requirement." }
/-- /us/fr/1995/95-24284/p44: E.O. 12873 was revoked; guidance cites it as a live requirement. -/
noncomputable def f_1cc9b9f77303 : Fault := { id := "1cc9b9f77303", kind := .refToInactive, site := ⟨UsLaw.Guid.Y1995.«95-24284», "p44", some 43⟩, words := "Executive Order 12873", evidence := .inactive UsLaw.Pres.Eo.«12873» "", note := "E.O. 12873 was revoked; guidance cites it as a live requirement." }
/-- /us/fr/1995/95-24284/p46: E.O. 12873 was revoked; guidance cites it as a live requirement. -/
noncomputable def f_4756df55cde2 : Fault := { id := "4756df55cde2", kind := .refToInactive, site := ⟨UsLaw.Guid.Y1995.«95-24284», "p46", some 45⟩, words := "Executive Order 12873", evidence := .inactive UsLaw.Pres.Eo.«12873» "", note := "E.O. 12873 was revoked; guidance cites it as a live requirement." }
/-- /us/fr/1995/95-24284/p48: E.O. 12873 was revoked; guidance cites it as a live requirement. -/
noncomputable def f_1b16556ed231 : Fault := { id := "1b16556ed231", kind := .refToInactive, site := ⟨UsLaw.Guid.Y1995.«95-24284», "p48", some 47⟩, words := "Executive Order 12873", evidence := .inactive UsLaw.Pres.Eo.«12873» "", note := "E.O. 12873 was revoked; guidance cites it as a live requirement." }
/-- /us/fr/1995/95-24284/p64: E.O. 12873 was revoked; guidance cites it as a live requirement. -/
noncomputable def f_bff097c30985 : Fault := { id := "bff097c30985", kind := .refToInactive, site := ⟨UsLaw.Guid.Y1995.«95-24284», "p64", some 63⟩, words := "Executive Order 12873", evidence := .inactive UsLaw.Pres.Eo.«12873» "", note := "E.O. 12873 was revoked; guidance cites it as a live requirement." }
/-- /us/fr/1995/95-24284/p7: E.O. 12873 was revoked; guidance cites it as a live requirement. -/
noncomputable def f_2b13ce44c83f : Fault := { id := "2b13ce44c83f", kind := .refToInactive, site := ⟨UsLaw.Guid.Y1995.«95-24284», "p7", some 6⟩, words := "Executive Order 12873", evidence := .inactive UsLaw.Pres.Eo.«12873» "", note := "E.O. 12873 was revoked; guidance cites it as a live requirement." }
/-- /us/fr/2016/2016-04026/h8/p16: E.O. 12968 is repealed; guidance cites it as a live standard. -/
noncomputable def f_e4f5b7b3f439 : Fault := { id := "e4f5b7b3f439", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2016.«2016-04026», "h8/p16", some 30⟩, words := "Executive Order 12968", evidence := .inactive UsLaw.Pres.Eo.«12968» "", note := "E.O. 12968 is repealed; guidance cites it as a live standard." }
/-- /us/fr/2021/2021-00547/h11/p2: E.O. 12968 is repealed; guidance cites it as a live standard. -/
noncomputable def f_fed8adfa0bdf : Fault := { id := "fed8adfa0bdf", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2021.«2021-00547», "h11/p2", some 23⟩, words := "E.O. 12968", evidence := .inactive UsLaw.Pres.Eo.«12968» "", note := "E.O. 12968 is repealed; guidance cites it as a live standard." }
/-- /us/fr/2021/2021-00547/h16/p5: E.O. 12968 is repealed; guidance cites it as a live standard. -/
noncomputable def f_3cdc5c2b4a86 : Fault := { id := "3cdc5c2b4a86", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2021.«2021-00547», "h16/p5", some 39⟩, words := "E.O. 12968", evidence := .inactive UsLaw.Pres.Eo.«12968» "", note := "E.O. 12968 is repealed; guidance cites it as a live standard." }
/-- /us/fr/2021/2021-00547/h3/p2: E.O. 12968 is repealed; guidance cites it as a live standard. -/
noncomputable def f_e2df33b50e58 : Fault := { id := "e2df33b50e58", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2021.«2021-00547», "h3/p2", some 5⟩, words := "E.O. 12968", evidence := .inactive UsLaw.Pres.Eo.«12968» "", note := "E.O. 12968 is repealed; guidance cites it as a live standard." }
/-- /us/fr/1995/95-24214/p1: Live compliance guidance for revoked Executive Order 12969. -/
noncomputable def f_d70cd0632ab3 : Fault := { id := "d70cd0632ab3", kind := .refToInactive, site := ⟨UsLaw.Guid.Y1995.«95-24214», "p1", some 0⟩, words := "E.O. 12969", evidence := .inactive UsLaw.Pres.Eo.«12969» "", note := "Live compliance guidance for revoked Executive Order 12969." }
/-- /us/fr/1995/95-24214/p11: Live compliance guidance for revoked Executive Order 12969. -/
noncomputable def f_351ea1fd546e : Fault := { id := "351ea1fd546e", kind := .refToInactive, site := ⟨UsLaw.Guid.Y1995.«95-24214», "p11", some 10⟩, words := "E.O. 12969", evidence := .inactive UsLaw.Pres.Eo.«12969» "", note := "Live compliance guidance for revoked Executive Order 12969." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_4dcdd5bd59a4, f_3e06d5b54f2b, f_69c4db467fc1, f_269664fd9c7f, f_76db44ed47cc, f_90abd0bd2ec4, f_6ec4df78baa4, f_8e2e9d9f3208, f_689107929480, f_f2f0d27313e7].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_593dbbba91df, f_bdf7d95b75cb, f_cbbfc02aca9e, f_fd5f9e9d4ef9, f_7a5bf550e0d1, f_ebfec8785bd6, f_c8edf1325d51, f_e94aa59206dc, f_2a86428cd680, f_093ea34e6712].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_600a19eb3930, f_2bf972520080, f_695aee877e1b, f_c281d745e6a3, f_f37a6dcdb24e, f_addfa5bbd3f4, f_647244afa65f, f_8d742df22c19, f_5b6ab417b7c0, f_900169fcde60].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_edfec0a45393, f_182450671280, f_464d0d9c06ad, f_4433ac7699fd, f_f38b82ca7053, f_3ac39e99bd03, f_354c62c0b7ab, f_bff56993cd3f, f_e1de589074da, f_3e1e92718622].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_0edfa643e33e, f_0f65976daeb3, f_a640e9d6df11, f_4dac8a94e04c, f_b14fbbad0a42, f_95899980a123, f_d2f4346098f0, f_e481a5f47fa5, f_82c1c77e2b55, f_4e817e257bf7].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_a5b82590f3a5, f_ac8fc289e6dd, f_86ba8c344a61, f_c4eb0bb3a813, f_2288b50c1c8b, f_de6454709fc7, f_a7f94a28dc7a, f_44da6cc3540e, f_92bc0ac27fbe, f_6986ed540790].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_00a5b9f3f276, f_dd788f661ac1, f_631738e8bcc8, f_54119de205ec, f_4a32be254e85, f_58bab784f69e, f_f9628de0ca8c, f_95547525bb2f, f_40ddc986bfaa, f_991b0d8ce3ac].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_511934c6e942, f_7cf1afe290bf, f_a34aed2650a5, f_9a42339c675c, f_0af21391e305, f_197ce84b854a, f_79cfdcf7189b, f_3ce418f3c467, f_ae33529b68ec, f_d79f123c2df6].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_db613a504d44, f_ae69b0a1ad50, f_88a842dcf07d, f_6202767c3d71, f_f2d62b3d7dfa, f_f39d068687fe, f_278c93edfd73, f_5a4f9c5ac9cd, f_b288a24b0320, f_1cc9b9f77303].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_4756df55cde2, f_1b16556ed231, f_bff097c30985, f_2b13ce44c83f, f_e4f5b7b3f439, f_fed8adfa0bdf, f_3cdc5c2b4a86, f_e2df33b50e58, f_d70cd0632ab3, f_351ea1fd546e].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_4dcdd5bd59a4, f_3e06d5b54f2b, f_69c4db467fc1, f_269664fd9c7f, f_76db44ed47cc, f_90abd0bd2ec4, f_6ec4df78baa4, f_8e2e9d9f3208, f_689107929480, f_f2f0d27313e7, f_593dbbba91df, f_bdf7d95b75cb, f_cbbfc02aca9e, f_fd5f9e9d4ef9, f_7a5bf550e0d1, f_ebfec8785bd6, f_c8edf1325d51, f_e94aa59206dc, f_2a86428cd680, f_093ea34e6712, f_600a19eb3930, f_2bf972520080, f_695aee877e1b, f_c281d745e6a3, f_f37a6dcdb24e, f_addfa5bbd3f4, f_647244afa65f, f_8d742df22c19, f_5b6ab417b7c0, f_900169fcde60, f_edfec0a45393, f_182450671280, f_464d0d9c06ad, f_4433ac7699fd, f_f38b82ca7053, f_3ac39e99bd03, f_354c62c0b7ab, f_bff56993cd3f, f_e1de589074da, f_3e1e92718622, f_0edfa643e33e, f_0f65976daeb3, f_a640e9d6df11, f_4dac8a94e04c, f_b14fbbad0a42, f_95899980a123, f_d2f4346098f0, f_e481a5f47fa5, f_82c1c77e2b55, f_4e817e257bf7, f_a5b82590f3a5, f_ac8fc289e6dd, f_86ba8c344a61, f_c4eb0bb3a813, f_2288b50c1c8b, f_de6454709fc7, f_a7f94a28dc7a, f_44da6cc3540e, f_92bc0ac27fbe, f_6986ed540790, f_00a5b9f3f276, f_dd788f661ac1, f_631738e8bcc8, f_54119de205ec, f_4a32be254e85, f_58bab784f69e, f_f9628de0ca8c, f_95547525bb2f, f_40ddc986bfaa, f_991b0d8ce3ac, f_511934c6e942, f_7cf1afe290bf, f_a34aed2650a5, f_9a42339c675c, f_0af21391e305, f_197ce84b854a, f_79cfdcf7189b, f_3ce418f3c467, f_ae33529b68ec, f_d79f123c2df6, f_db613a504d44, f_ae69b0a1ad50, f_88a842dcf07d, f_6202767c3d71, f_f2d62b3d7dfa, f_f39d068687fe, f_278c93edfd73, f_5a4f9c5ac9cd, f_b288a24b0320, f_1cc9b9f77303, f_4756df55cde2, f_1b16556ed231, f_bff097c30985, f_2b13ce44c83f, f_e4f5b7b3f439, f_fed8adfa0bdf, f_3cdc5c2b4a86, f_e2df33b50e58, f_d70cd0632ab3, f_351ea1fd546e]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_4dcdd5bd59a4, f_3e06d5b54f2b, f_69c4db467fc1, f_269664fd9c7f, f_76db44ed47cc, f_90abd0bd2ec4, f_6ec4df78baa4, f_8e2e9d9f3208, f_689107929480, f_f2f0d27313e7, f_593dbbba91df, f_bdf7d95b75cb, f_cbbfc02aca9e, f_fd5f9e9d4ef9, f_7a5bf550e0d1, f_ebfec8785bd6, f_c8edf1325d51, f_e94aa59206dc, f_2a86428cd680, f_093ea34e6712, f_600a19eb3930, f_2bf972520080, f_695aee877e1b, f_c281d745e6a3, f_f37a6dcdb24e, f_addfa5bbd3f4, f_647244afa65f, f_8d742df22c19, f_5b6ab417b7c0, f_900169fcde60, f_edfec0a45393, f_182450671280, f_464d0d9c06ad, f_4433ac7699fd, f_f38b82ca7053, f_3ac39e99bd03, f_354c62c0b7ab, f_bff56993cd3f, f_e1de589074da, f_3e1e92718622, f_0edfa643e33e, f_0f65976daeb3, f_a640e9d6df11, f_4dac8a94e04c, f_b14fbbad0a42, f_95899980a123, f_d2f4346098f0, f_e481a5f47fa5, f_82c1c77e2b55, f_4e817e257bf7, f_a5b82590f3a5, f_ac8fc289e6dd, f_86ba8c344a61, f_c4eb0bb3a813, f_2288b50c1c8b, f_de6454709fc7, f_a7f94a28dc7a, f_44da6cc3540e, f_92bc0ac27fbe, f_6986ed540790, f_00a5b9f3f276, f_dd788f661ac1, f_631738e8bcc8, f_54119de205ec, f_4a32be254e85, f_58bab784f69e, f_f9628de0ca8c, f_95547525bb2f, f_40ddc986bfaa, f_991b0d8ce3ac, f_511934c6e942, f_7cf1afe290bf, f_a34aed2650a5, f_9a42339c675c, f_0af21391e305, f_197ce84b854a, f_79cfdcf7189b, f_3ce418f3c467, f_ae33529b68ec, f_d79f123c2df6, f_db613a504d44, f_ae69b0a1ad50, f_88a842dcf07d, f_6202767c3d71, f_f2d62b3d7dfa, f_f39d068687fe, f_278c93edfd73, f_5a4f9c5ac9cd, f_b288a24b0320, f_1cc9b9f77303, f_4756df55cde2, f_1b16556ed231, f_bff097c30985, f_2b13ce44c83f, f_e4f5b7b3f439, f_fed8adfa0bdf, f_3cdc5c2b4a86, f_e2df33b50e58, f_d70cd0632ab3, f_351ea1fd546e].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Guid.RefToInactive.F0
