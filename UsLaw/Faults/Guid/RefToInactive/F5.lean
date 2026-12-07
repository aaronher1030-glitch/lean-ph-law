import UsLaw.Kernel.Fault
import UsLaw.Guid.Y1995.S0
import UsLaw.Guid.Y1998.S0
import UsLaw.Guid.Y2000.S0
import UsLaw.Guid.Y2002.S0
import UsLaw.Guid.Y2003.S0
import UsLaw.Guid.Y2004.S0
import UsLaw.Guid.Y2005.S0
import UsLaw.Guid.Y2006.S0
import UsLaw.Guid.Y2007.S0
import UsLaw.Guid.Y2008.S0
import UsLaw.Guid.Y2010.S0
import UsLaw.Guid.Y2011.S0
import UsLaw.Guid.Y2012.S0
import UsLaw.Guid.Y2013.S0
import UsLaw.Guid.Y2019.S0
import UsLaw.Guid.Y2020.S0
import UsLaw.Guid.Y2021.S0
import UsLaw.Guid.Y2022.S0
import UsLaw.Guid.Y2023.S0
import UsLaw.Guid.Y2024.S0
import UsLaw.Guid.Y2025.S0
import UsLaw.Pres.Eo.S3
import UsLaw.Pres.Eo.S4
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T12.S7
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T19.S2
import UsLaw.Usc.T19.S3
import UsLaw.Usc.T2.S3
import UsLaw.Usc.T21.S0
import UsLaw.Usc.T23.S0

namespace UsLaw.Faults.Guid.RefToInactive.F5
open UsLaw

/-- /us/fr/2024/2024-09192/h2/p2: Cites revoked Executive Order 13891 as an active requirement for agency guidance. -/
noncomputable def f_d2f3f1ea3e10 : Fault := { id := "d2f3f1ea3e10", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2024.«2024-09192», "h2/p2", some 4⟩, words := "E.O. 13891", evidence := .inactive UsLaw.Pres.Eo.«13891» "", note := "Cites revoked Executive Order 13891 as an active requirement for agency guidance." }
/-- /us/fr/2019/2019-26672/h5/p5: E.O. 13892 was revoked; guidance cites it as a live requirement. -/
noncomputable def f_95799ad313ec : Fault := { id := "95799ad313ec", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2019.«2019-26672», "h5/p5", some 31⟩, words := "Executive Order 13892", evidence := .inactive UsLaw.Pres.Eo.«13892» "", note := "E.O. 13892 was revoked; guidance cites it as a live requirement." }
/-- /us/fr/2019/2019-26672/h5/p6: E.O. 13892 was revoked; guidance cites it as a live requirement. -/
noncomputable def f_b6c27659aa37 : Fault := { id := "b6c27659aa37", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2019.«2019-26672», "h5/p6", some 32⟩, words := "Executive Order 13892", evidence := .inactive UsLaw.Pres.Eo.«13892» "", note := "E.O. 13892 was revoked; guidance cites it as a live requirement." }
/-- /us/fr/2020/2020-17468/h27/p1: E.O. 13892 was revoked; guidance cites it as a live requirement. -/
noncomputable def f_4557b2fa6d89 : Fault := { id := "4557b2fa6d89", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2020.«2020-17468», "h27/p1", some 83⟩, words := "E.O. 13892", evidence := .inactive UsLaw.Pres.Eo.«13892» "", note := "E.O. 13892 was revoked; guidance cites it as a live requirement." }
/-- /us/fr/2020/2020-17468/h28/p1: E.O. 13892 was revoked; guidance cites it as a live requirement. -/
noncomputable def f_4c88acb5cec8 : Fault := { id := "4c88acb5cec8", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2020.«2020-17468», "h28/p1", some 85⟩, words := "E.O. 13892", evidence := .inactive UsLaw.Pres.Eo.«13892» "", note := "E.O. 13892 was revoked; guidance cites it as a live requirement." }
/-- /us/fr/2020/2020-27825/h17/p16: E.O. 13892 was revoked; guidance cites it as a live requirement. -/
noncomputable def f_43662d58a0f7 : Fault := { id := "43662d58a0f7", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2020.«2020-27825», "h17/p16", some 172⟩, words := "Executive Order 13892", evidence := .inactive UsLaw.Pres.Eo.«13892» "", note := "E.O. 13892 was revoked; guidance cites it as a live requirement." }
/-- /us/fr/2021/2021-06416/h2/p4: E.O. 13892 was revoked; guidance cites it as a live requirement. -/
noncomputable def f_eb77bc1a132d : Fault := { id := "eb77bc1a132d", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2021.«2021-06416», "h2/p4", some 6⟩, words := "E.O. 13892", evidence := .inactive UsLaw.Pres.Eo.«13892» "", note := "E.O. 13892 was revoked; guidance cites it as a live requirement." }
/-- /us/fr/2022/2022-15567/h4/p1: E.O. 13892 was revoked; guidance cites it as a live requirement. -/
noncomputable def f_4df346578a7a : Fault := { id := "4df346578a7a", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2022.«2022-15567», "h4/p1", some 8⟩, words := "Executive Order 13892", evidence := .inactive UsLaw.Pres.Eo.«13892» "", note := "E.O. 13892 was revoked; guidance cites it as a live requirement." }
/-- /us/fr/2022/2022-15567/h5/p1: E.O. 13892 was revoked; guidance cites it as a live requirement. -/
noncomputable def f_5dd59c8ffc9e : Fault := { id := "5dd59c8ffc9e", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2022.«2022-15567», "h5/p1", some 10⟩, words := "E.O. 13892", evidence := .inactive UsLaw.Pres.Eo.«13892» "", note := "E.O. 13892 was revoked; guidance cites it as a live requirement." }
/-- /us/fr/2022/2022-15567/h5/p2: E.O. 13892 was revoked; guidance cites it as a live requirement. -/
noncomputable def f_bae4bb71f4d8 : Fault := { id := "bae4bb71f4d8", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2022.«2022-15567», "h5/p2", some 11⟩, words := "E.O. 13892", evidence := .inactive UsLaw.Pres.Eo.«13892» "", note := "E.O. 13892 was revoked; guidance cites it as a live requirement." }
/-- /us/fr/2022/2022-15567/h7/p1: E.O. 13892 was revoked; guidance cites it as a live requirement. -/
noncomputable def f_2ae97f08f256 : Fault := { id := "2ae97f08f256", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2022.«2022-15567», "h7/p1", some 23⟩, words := "E.O. 13892", evidence := .inactive UsLaw.Pres.Eo.«13892» "", note := "E.O. 13892 was revoked; guidance cites it as a live requirement." }
/-- /us/fr/2022/2022-04148/h24/p7: E.O. 13985 was revoked; guidance cites it as a live agency requirement. -/
noncomputable def f_666761e5cd24 : Fault := { id := "666761e5cd24", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2022.«2022-04148», "h24/p7", some 306⟩, words := "Executive Orders 13985", evidence := .inactive UsLaw.Pres.Eo.«13985» "", note := "E.O. 13985 was revoked; guidance cites it as a live agency requirement." }
/-- /us/fr/2022/2022-04148/h9/p11: E.O. 13985 was revoked; guidance cites it as a live agency requirement. -/
noncomputable def f_e4fba8403931 : Fault := { id := "e4fba8403931", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2022.«2022-04148», "h9/p11", some 61⟩, words := "Executive Order 13985", evidence := .inactive UsLaw.Pres.Eo.«13985» "", note := "E.O. 13985 was revoked; guidance cites it as a live agency requirement." }
/-- /us/fr/2022/2022-04148/h9/p13: E.O. 13985 was revoked; guidance cites it as a live agency requirement. -/
noncomputable def f_04c86a237a55 : Fault := { id := "04c86a237a55", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2022.«2022-04148», "h9/p13", some 63⟩, words := "E.O. 13985", evidence := .inactive UsLaw.Pres.Eo.«13985» "", note := "E.O. 13985 was revoked; guidance cites it as a live agency requirement." }
/-- /us/fr/2022/2022-15567/h12/p2: E.O. 13985 was revoked; guidance cites it as a live agency requirement. -/
noncomputable def f_4715a369e378 : Fault := { id := "4715a369e378", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2022.«2022-15567», "h12/p2", some 37⟩, words := "E.O. 13985", evidence := .inactive UsLaw.Pres.Eo.«13985» "", note := "E.O. 13985 was revoked; guidance cites it as a live agency requirement." }
/-- /us/fr/2022/2022-15567/h14/p1: E.O. 13985 was revoked; guidance cites it as a live agency requirement. -/
noncomputable def f_6607e02dcc3d : Fault := { id := "6607e02dcc3d", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2022.«2022-15567», "h14/p1", some 70⟩, words := "E.O. 13985", evidence := .inactive UsLaw.Pres.Eo.«13985» "", note := "E.O. 13985 was revoked; guidance cites it as a live agency requirement." }
/-- /us/fr/2024/2024-07496/h109/p2: E.O. 13985 was revoked; guidance cites it as a live agency requirement. -/
noncomputable def f_49ea0e753df4 : Fault := { id := "49ea0e753df4", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2024.«2024-07496», "h109/p2", some 624⟩, words := "Executive Order 13985", evidence := .inactive UsLaw.Pres.Eo.«13985» "", note := "E.O. 13985 was revoked; guidance cites it as a live agency requirement." }
/-- /us/fr/2021/2021-25725/h10/p6: E.O. 14008 was revoked; guidance cites it as a live agency directive. -/
noncomputable def f_4638b785e828 : Fault := { id := "4638b785e828", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2021.«2021-25725», "h10/p6", some 98⟩, words := "Executive Order 14008", evidence := .inactive UsLaw.Pres.Eo.«14008» "", note := "E.O. 14008 was revoked; guidance cites it as a live agency directive." }
/-- /us/fr/2022/2022-04148/h9/p11: E.O. 14008 was revoked; guidance cites it as a live agency directive. -/
noncomputable def f_4e94c974c92e : Fault := { id := "4e94c974c92e", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2022.«2022-04148», "h9/p11", some 61⟩, words := "Executive Order 14008", evidence := .inactive UsLaw.Pres.Eo.«14008» "", note := "E.O. 14008 was revoked; guidance cites it as a live agency directive." }
/-- /us/fr/2022/2022-04148/h9/p14: E.O. 14008 was revoked; guidance cites it as a live agency directive. -/
noncomputable def f_366da951a9a5 : Fault := { id := "366da951a9a5", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2022.«2022-04148», "h9/p14", some 64⟩, words := "E.O. 14008", evidence := .inactive UsLaw.Pres.Eo.«14008» "", note := "E.O. 14008 was revoked; guidance cites it as a live agency directive." }
/-- /us/fr/2022/2022-04536/h30/p13: E.O. 14008 was revoked; guidance cites it as a live agency directive. -/
noncomputable def f_15f13f01df62 : Fault := { id := "15f13f01df62", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2022.«2022-04536», "h30/p13", some 335⟩, words := "Executive Order 14008", evidence := .inactive UsLaw.Pres.Eo.«14008» "", note := "E.O. 14008 was revoked; guidance cites it as a live agency directive." }
/-- /us/fr/2025/2025-00331/h66/p3: E.O. 14008 was revoked; guidance cites it as a live agency directive. -/
noncomputable def f_dfc808966eef : Fault := { id := "dfc808966eef", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2025.«2025-00331», "h66/p3", some 254⟩, words := "Executive Order 14008", evidence := .inactive UsLaw.Pres.Eo.«14008» "", note := "E.O. 14008 was revoked; guidance cites it as a live agency directive." }
/-- /us/fr/2025/2025-10586/h6/p2: E.O. 14008 was revoked; guidance cites it as a live agency directive. -/
noncomputable def f_8f389a960479 : Fault := { id := "8f389a960479", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2025.«2025-10586», "h6/p2", some 51⟩, words := "Executive Order 14008", evidence := .inactive UsLaw.Pres.Eo.«14008» "", note := "E.O. 14008 was revoked; guidance cites it as a live agency directive." }
/-- /us/fr/2022/2022-15567/h12/p2: E.O. 14009 was revoked; cited as live policy direction in guidance. -/
noncomputable def f_018b93be0e77 : Fault := { id := "018b93be0e77", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2022.«2022-15567», "h12/p2", some 37⟩, words := "E.O. 14009", evidence := .inactive UsLaw.Pres.Eo.«14009» "", note := "E.O. 14009 was revoked; cited as live policy direction in guidance." }
/-- /us/fr/2022/2022-15567/h14/p1: E.O. 14009 was revoked; cited as live policy direction in guidance. -/
noncomputable def f_9727bc4b4b89 : Fault := { id := "9727bc4b4b89", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2022.«2022-15567», "h14/p1", some 70⟩, words := "E.O. 14009", evidence := .inactive UsLaw.Pres.Eo.«14009» "", note := "E.O. 14009 was revoked; cited as live policy direction in guidance." }
/-- /us/fr/2022/2022-15567/h12/p2: E.O. 14070 was revoked; cited as live policy direction in guidance. -/
noncomputable def f_d73587e3881f : Fault := { id := "d73587e3881f", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2022.«2022-15567», "h12/p2", some 37⟩, words := "E.O. 14070", evidence := .inactive UsLaw.Pres.Eo.«14070» "", note := "E.O. 14070 was revoked; cited as live policy direction in guidance." }
/-- /us/fr/2022/2022-15567/h14/p1: E.O. 14070 was revoked; cited as live policy direction in guidance. -/
noncomputable def f_c4212f1771e2 : Fault := { id := "c4212f1771e2", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2022.«2022-15567», "h14/p1", some 70⟩, words := "E.O. 14070", evidence := .inactive UsLaw.Pres.Eo.«14070» "", note := "E.O. 14070 was revoked; cited as live policy direction in guidance." }
/-- /us/fr/2023/2023-23653/h8/p1: E.O. 14094 was revoked; guidance cites it as a live regulatory requirement. -/
noncomputable def f_a8b5ec42a6f0 : Fault := { id := "a8b5ec42a6f0", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2023.«2023-23653», "h8/p1", some 40⟩, words := "E.O. 14094", evidence := .inactive UsLaw.Pres.Eo.«14094» "", note := "E.O. 14094 was revoked; guidance cites it as a live regulatory requirement." }
/-- /us/fr/2023/2023-23653/h9/p1: E.O. 14094 was revoked; guidance cites it as a live regulatory requirement. -/
noncomputable def f_49ad9152d9b5 : Fault := { id := "49ad9152d9b5", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2023.«2023-23653», "h9/p1", some 45⟩, words := "E.O. 14094", evidence := .inactive UsLaw.Pres.Eo.«14094» "", note := "E.O. 14094 was revoked; guidance cites it as a live regulatory requirement." }
/-- /us/fr/2023/2023-23653/h9/p2: E.O. 14094 was revoked; guidance cites it as a live regulatory requirement. -/
noncomputable def f_e897ebe38128 : Fault := { id := "e897ebe38128", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2023.«2023-23653», "h9/p2", some 46⟩, words := "Executive Order 14094", evidence := .inactive UsLaw.Pres.Eo.«14094» "", note := "E.O. 14094 was revoked; guidance cites it as a live regulatory requirement." }
/-- /us/fr/2023/2023-25053/h18/p1: E.O. 14094 was revoked; guidance cites it as a live regulatory requirement. -/
noncomputable def f_0c10359917a4 : Fault := { id := "0c10359917a4", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2023.«2023-25053», "h18/p1", some 250⟩, words := "Executive Order 14094", evidence := .inactive UsLaw.Pres.Eo.«14094» "", note := "E.O. 14094 was revoked; guidance cites it as a live regulatory requirement." }
/-- /us/fr/2024/2024-07114/h26/p1: E.O. 14094 was revoked; guidance cites it as a live regulatory requirement. -/
noncomputable def f_d491b2c0ba05 : Fault := { id := "d491b2c0ba05", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2024.«2024-07114», "h26/p1", some 162⟩, words := "E.O. 14094", evidence := .inactive UsLaw.Pres.Eo.«14094» "", note := "E.O. 14094 was revoked; guidance cites it as a live regulatory requirement." }
/-- /us/fr/2024/2024-09192/h6/p1: E.O. 14094 was revoked; guidance cites it as a live regulatory requirement. -/
noncomputable def f_29edc390b159 : Fault := { id := "29edc390b159", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2024.«2024-09192», "h6/p1", some 12⟩, words := "Executive Order 14094", evidence := .inactive UsLaw.Pres.Eo.«14094» "", note := "E.O. 14094 was revoked; guidance cites it as a live regulatory requirement." }
/-- /us/fr/2025/2025-10586/h6/p2: E.O. 14094 was revoked; guidance cites it as a live regulatory requirement. -/
noncomputable def f_54f41f356163 : Fault := { id := "54f41f356163", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2025.«2025-10586», "h6/p2", some 51⟩, words := "Executive Order 14094", evidence := .inactive UsLaw.Pres.Eo.«14094» "", note := "E.O. 14094 was revoked; guidance cites it as a live regulatory requirement." }
/-- /us/fr/1998/98-19809/p4: Live guidance cites 12 U.S.C. 1422a, which was repealed. -/
noncomputable def f_6dd8c1f954ba : Fault := { id := "6dd8c1f954ba", kind := .refToInactive, site := ⟨UsLaw.Guid.Y1998.«98-19809», "p4", some 3⟩, words := "12 U.S.C. 1422a (a)(3)(b)(iii)", evidence := .inactive UsLaw.Usc.T12.«s1422a» "", note := "Live guidance cites 12 U.S.C. 1422a, which was repealed." }
/-- /us/fr/1998/98-18274/p197: Live authority citation to 12 U.S.C. 78, which has been repealed. -/
noncomputable def f_38e741c0d643 : Fault := { id := "38e741c0d643", kind := .refToInactive, site := ⟨UsLaw.Guid.Y1998.«98-18274», "p197", some 196⟩, words := "12 U.S.C. 78", evidence := .inactive UsLaw.Usc.T12.«s78» "", note := "Live authority citation to 12 U.S.C. 78, which has been repealed." }
/-- /us/fr/1995/95-6671/p88: 15 U.S.C. 2001 was repealed and recodified to 49 U.S.C. 32901 in 1994. -/
noncomputable def f_b151d6b6e59d : Fault := { id := "b151d6b6e59d", kind := .refToInactive, site := ⟨UsLaw.Guid.Y1995.«95-6671», "p88", some 87⟩, words := "15 U.S.C. 2001", evidence := .inactive UsLaw.Usc.T15.«s2001» "", note := "15 U.S.C. 2001 was repealed and recodified to 49 U.S.C. 32901 in 1994." }
/-- /us/fr/2025/2025-10586/h4/p12: 15 U.S.C. 2001 was repealed and recodified to 49 U.S.C. 32901 in 1994. -/
noncomputable def f_36d4ecec88b6 : Fault := { id := "36d4ecec88b6", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2025.«2025-10586», "h4/p12", some 39⟩, words := "15 U.S.C. 2001", evidence := .inactive UsLaw.Usc.T15.«s2001» "", note := "15 U.S.C. 2001 was repealed and recodified to 49 U.S.C. 32901 in 1994." }
/-- /us/fr/2003/03-18510/h7/p4: Typo for 15 U.S.C. 632 (Small Business Act); 15 U.S.C. 32 was repealed. -/
noncomputable def f_3ba1ad1b7105 : Fault := { id := "3ba1ad1b7105", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2003.«03-18510», "h7/p4", some 21⟩, words := "15 U.S.C. 32", evidence := .inactive UsLaw.Usc.T15.«s32» "", note := "Typo for 15 U.S.C. 632 (Small Business Act); 15 U.S.C. 32 was repealed." }
/-- /us/fr/2005/05-21899/h8/p2: Typo for 15 U.S.C. 3364(a) (NGPA section 304(a)); 15 U.S.C. 3314 was repealed. -/
noncomputable def f_3eca09909108 : Fault := { id := "3eca09909108", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2005.«05-21899», "h8/p2", some 78⟩, words := "15 U.S.C. 3314(a)", evidence := .inactive UsLaw.Usc.T15.«s3314» "", note := "Typo for 15 U.S.C. 3364(a) (NGPA section 304(a)); 15 U.S.C. 3314 was repealed." }
/-- /us/fr/2006/E6-11898/h7/p4: 16 U.S.C. 469-469c was recodified to 54 U.S.C. 312501 et seq. -/
noncomputable def f_b84ace9754e2 : Fault := { id := "b84ace9754e2", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2006.«E6-11898», "h7/p4", some 20⟩, words := "16 U.S.C. 469-469c", evidence := .inactive UsLaw.Usc.T16.«s469» "", note := "16 U.S.C. 469-469c was recodified to 54 U.S.C. 312501 et seq." }
/-- /us/fr/2006/E6-11898/h6/p1: 16 U.S.C. 470 et seq. (NHPA) was recodified at 54 U.S.C. 300101 et seq. -/
noncomputable def f_25e7c5500c43 : Fault := { id := "25e7c5500c43", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2006.«E6-11898», "h6/p1", some 15⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 et seq. (NHPA) was recodified at 54 U.S.C. 300101 et seq." }
/-- /us/fr/2006/E6-11898/h7/p2: 16 U.S.C. 470 et seq. (NHPA) was recodified at 54 U.S.C. 300101 et seq. -/
noncomputable def f_ffe488a46d07 : Fault := { id := "ffe488a46d07", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2006.«E6-11898», "h7/p2", some 18⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 et seq. (NHPA) was recodified at 54 U.S.C. 300101 et seq." }
/-- /us/fr/2007/E7-1977/h35/p2: 16 U.S.C. 470 et seq. (NHPA) was recodified at 54 U.S.C. 300101 et seq. -/
noncomputable def f_b9b6bc39d4d8 : Fault := { id := "b9b6bc39d4d8", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2007.«E7-1977», "h35/p2", some 204⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 et seq. (NHPA) was recodified at 54 U.S.C. 300101 et seq." }
/-- /us/fr/2005/05-17437/h2/p2: 16 U.S.C. 470f was recodified as 54 U.S.C. 306108. -/
noncomputable def f_b86491e69d79 : Fault := { id := "b86491e69d79", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2005.«05-17437», "h2/p2", some 4⟩, words := "16 U.S.C. 470f", evidence := .inactive UsLaw.Usc.T16.«s470f» "", note := "16 U.S.C. 470f was recodified as 54 U.S.C. 306108." }
/-- /us/fr/2007/07-703/h2/p2: 16 U.S.C. 470f was recodified as 54 U.S.C. 306108. -/
noncomputable def f_7a855eee0cd6 : Fault := { id := "7a855eee0cd6", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2007.«07-703», "h2/p2", some 4⟩, words := "16 U.S.C. 470f", evidence := .inactive UsLaw.Usc.T16.«s470f» "", note := "16 U.S.C. 470f was recodified as 54 U.S.C. 306108." }
/-- /us/fr/2007/07-703/h3/p1: 16 U.S.C. 470f was recodified as 54 U.S.C. 306108. -/
noncomputable def f_7c153f4cca2d : Fault := { id := "7c153f4cca2d", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2007.«07-703», "h3/p1", some 6⟩, words := "16 U.S.C. 470f", evidence := .inactive UsLaw.Usc.T16.«s470f» "", note := "16 U.S.C. 470f was recodified as 54 U.S.C. 306108." }
/-- /us/fr/2007/E7-1977/h26/p9: 16 U.S.C. 470f was recodified as 54 U.S.C. 306108. -/
noncomputable def f_df237f8a0a62 : Fault := { id := "df237f8a0a62", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2007.«E7-1977», "h26/p9", some 148⟩, words := "16 U.S.C. 470f", evidence := .inactive UsLaw.Usc.T16.«s470f» "", note := "16 U.S.C. 470f was recodified as 54 U.S.C. 306108." }
/-- /us/fr/2005/05-17437/h6/p1: 16 U.S.C. 470j was repealed and recodified in Title 54 (54 U.S.C. 304102). -/
noncomputable def f_f3fd3fba5ac5 : Fault := { id := "f3fd3fba5ac5", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2005.«05-17437», "h6/p1", some 57⟩, words := "16 U.S.C. 470j", evidence := .inactive UsLaw.Usc.T16.«s470j» "", note := "16 U.S.C. 470j was repealed and recodified in Title 54 (54 U.S.C. 304102)." }
/-- /us/fr/2007/07-703/h15/p1: 16 U.S.C. 470j was repealed and recodified in Title 54 (54 U.S.C. 304102). -/
noncomputable def f_aabdf20cf42b : Fault := { id := "aabdf20cf42b", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2007.«07-703», "h15/p1", some 51⟩, words := "16 U.S.C. 470j", evidence := .inactive UsLaw.Usc.T16.«s470j» "", note := "16 U.S.C. 470j was repealed and recodified in Title 54 (54 U.S.C. 304102)." }
/-- /us/fr/2000/00-17461/h4/p16: Text says 19 U.S.C. 102.21, a typo for 19 CFR 102.21. -/
noncomputable def f_06c3fafdc14e : Fault := { id := "06c3fafdc14e", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2000.«00-17461», "h4/p16", some 27⟩, words := "19 U.S.C. 102", evidence := .inactive UsLaw.Usc.T19.«s102» "", note := "Text says 19 U.S.C. 102.21, a typo for 19 CFR 102.21." }
/-- /us/fr/2004/04-22920/h4/p14: 19 U.S.C. 2322 was repealed; cited as a live statutory rule. -/
noncomputable def f_1d08ba2287db : Fault := { id := "1d08ba2287db", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2004.«04-22920», "h4/p14", some 22⟩, words := "19 U.S.C. 2322", evidence := .inactive UsLaw.Usc.T19.«s2322» "", note := "19 U.S.C. 2322 was repealed; cited as a live statutory rule." }
/-- /us/fr/2012/2012-3267/h6/p10: Section 337 of the Tariff Act of 1930 is 19 U.S.C. 1337, not 19 U.S.C. 337. -/
noncomputable def f_0d4089c98c97 : Fault := { id := "0d4089c98c97", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2012.«2012-3267», "h6/p10", some 21⟩, words := "19 U.S.C. 337", evidence := .inactive UsLaw.Usc.T19.«s337» "", note := "Section 337 of the Tariff Act of 1930 is 19 U.S.C. 1337, not 19 U.S.C. 337." }
/-- /us/fr/2003/03-31241/h2/p1: 2 U.S.C. 431 et seq. (FECA) was transferred to 52 U.S.C. 30101 et seq. -/
noncomputable def f_853de2f81b78 : Fault := { id := "853de2f81b78", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2003.«03-31241», "h2/p1", some 3⟩, words := "2 U.S.C. 431", evidence := .inactive UsLaw.Usc.T2.«s431» "", note := "2 U.S.C. 431 et seq. (FECA) was transferred to 52 U.S.C. 30101 et seq." }
/-- /us/fr/2007/E7-4868/h2/p1: 2 U.S.C. 431 et seq. (FECA) was transferred to 52 U.S.C. 30101 et seq. -/
noncomputable def f_ba3522d63853 : Fault := { id := "ba3522d63853", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2007.«E7-4868», "h2/p1", some 3⟩, words := "2 U.S.C. 431", evidence := .inactive UsLaw.Usc.T2.«s431» "", note := "2 U.S.C. 431 et seq. (FECA) was transferred to 52 U.S.C. 30101 et seq." }
/-- /us/fr/2011/2011-6756/h2/p1: 2 U.S.C. 431 et seq. (FECA) was transferred to 52 U.S.C. 30101 et seq. -/
noncomputable def f_b9e279895e5e : Fault := { id := "b9e279895e5e", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2011.«2011-6756», "h2/p1", some 3⟩, words := "2 U.S.C. 431", evidence := .inactive UsLaw.Usc.T2.«s431» "", note := "2 U.S.C. 431 et seq. (FECA) was transferred to 52 U.S.C. 30101 et seq." }
/-- /us/fr/2013/2013-29597/h2/p3: 2 U.S.C. 431(1)(A) was transferred to 52 U.S.C. 30101(1)(A). -/
noncomputable def f_9cb2880cfe7e : Fault := { id := "9cb2880cfe7e", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2013.«2013-29597», "h2/p3", some 5⟩, words := "2 U.S.C. 431(1)(A)", evidence := .inactive UsLaw.Usc.T2.«s431» "", note := "2 U.S.C. 431(1)(A) was transferred to 52 U.S.C. 30101(1)(A)." }
/-- /us/fr/2011/2011-25568/h2/p1: 2 U.S.C. 431(17) was transferred to 52 U.S.C. 30101(17). -/
noncomputable def f_cdf13e8ac5ab : Fault := { id := "cdf13e8ac5ab", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2011.«2011-25568», "h2/p1", some 3⟩, words := "2 U.S.C. 431(17)", evidence := .inactive UsLaw.Usc.T2.«s431» "", note := "2 U.S.C. 431(17) was transferred to 52 U.S.C. 30101(17)." }
/-- /us/fr/2005/04-28668/h3/p5: 2 U.S.C. 432(a) was transferred to 52 U.S.C. 30102(a). -/
noncomputable def f_e646f365f03f : Fault := { id := "e646f365f03f", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2005.«04-28668», "h3/p5", some 9⟩, words := "2 U.S.C. 432(a)", evidence := .inactive UsLaw.Usc.T2.«s432» "", note := "2 U.S.C. 432(a) was transferred to 52 U.S.C. 30102(a)." }
/-- /us/fr/2005/04-28668/h5/p2: 2 U.S.C. 432(a) was transferred to 52 U.S.C. 30102(a). -/
noncomputable def f_c913fbe95881 : Fault := { id := "c913fbe95881", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2005.«04-28668», "h5/p2", some 23⟩, words := "2 U.S.C. 432(a)", evidence := .inactive UsLaw.Usc.T2.«s432» "", note := "2 U.S.C. 432(a) was transferred to 52 U.S.C. 30102(a)." }
/-- /us/fr/2005/04-28668/h6/p1: 2 U.S.C. 432(a) was transferred to 52 U.S.C. 30102(a). -/
noncomputable def f_881a030d35df : Fault := { id := "881a030d35df", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2005.«04-28668», "h6/p1", some 26⟩, words := "2 U.S.C. 432(a)", evidence := .inactive UsLaw.Usc.T2.«s432» "", note := "2 U.S.C. 432(a) was transferred to 52 U.S.C. 30102(a)." }
/-- /us/fr/2005/04-28668/h6/p2: 2 U.S.C. 432(b) was transferred to 52 U.S.C. 30102(b). -/
noncomputable def f_f990198f4192 : Fault := { id := "f990198f4192", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2005.«04-28668», "h6/p2", some 27⟩, words := "2 U.S.C. 432(b)", evidence := .inactive UsLaw.Usc.T2.«s432» "", note := "2 U.S.C. 432(b) was transferred to 52 U.S.C. 30102(b)." }
/-- /us/fr/2005/04-28668/h6/p1: 2 U.S.C. 432(c) was transferred to 52 U.S.C. 30102(c). -/
noncomputable def f_90d7e96c77ba : Fault := { id := "90d7e96c77ba", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2005.«04-28668», "h6/p1", some 26⟩, words := "2 U.S.C. 432(c)", evidence := .inactive UsLaw.Usc.T2.«s432» "", note := "2 U.S.C. 432(c) was transferred to 52 U.S.C. 30102(c)." }
/-- /us/fr/2013/2013-16125/h5/p1: 2 U.S.C. 432(e)(2) was transferred to 52 U.S.C. 30102(e)(2). -/
noncomputable def f_eac24e28176c : Fault := { id := "eac24e28176c", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2013.«2013-16125», "h5/p1", some 20⟩, words := "2 U.S.C. 432(e)(2)", evidence := .inactive UsLaw.Usc.T2.«s432» "", note := "2 U.S.C. 432(e)(2) was transferred to 52 U.S.C. 30102(e)(2)." }
/-- /us/fr/2007/E7-10997/h4/p1: 2 U.S.C. 432(i) was transferred to 52 U.S.C. 30102(i); cited as live policy. -/
noncomputable def f_4a6cdd42a0d2 : Fault := { id := "4a6cdd42a0d2", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2007.«E7-10997», "h4/p1", some 5⟩, words := "2 U.S.C. 432(i)", evidence := .inactive UsLaw.Usc.T2.«s432» "", note := "2 U.S.C. 432(i) was transferred to 52 U.S.C. 30102(i); cited as live policy." }
/-- /us/fr/2007/E7-10997/h7/p1: 2 U.S.C. 432(i) was transferred to 52 U.S.C. 30102(i); cited as live policy. -/
noncomputable def f_098752b1a3d8 : Fault := { id := "098752b1a3d8", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2007.«E7-10997», "h7/p1", some 22⟩, words := "2 U.S.C. 432(i)", evidence := .inactive UsLaw.Usc.T2.«s432» "", note := "2 U.S.C. 432(i) was transferred to 52 U.S.C. 30102(i); cited as live policy." }
/-- /us/fr/2005/04-28668/h3/p5: 2 U.S.C. 434(a)(1) was transferred to 52 U.S.C. 30104(a)(1). -/
noncomputable def f_1c4de5b30867 : Fault := { id := "1c4de5b30867", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2005.«04-28668», "h3/p5", some 9⟩, words := "2 U.S.C. 434(a)(1)", evidence := .inactive UsLaw.Usc.T2.«s434» "", note := "2 U.S.C. 434(a)(1) was transferred to 52 U.S.C. 30104(a)(1)." }
/-- /us/fr/2011/2011-25568/h2/p1: 2 U.S.C. 434(a)(4) was transferred to 52 U.S.C. 30104(a)(4). -/
noncomputable def f_da5315af7118 : Fault := { id := "da5315af7118", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2011.«2011-25568», "h2/p1", some 3⟩, words := "2 U.S.C. 434(a)(4)", evidence := .inactive UsLaw.Usc.T2.«s434» "", note := "2 U.S.C. 434(a)(4) was transferred to 52 U.S.C. 30104(a)(4)." }
/-- /us/fr/2002/02-30265/h2/p2: Live citation to 2 U.S.C. 434(a)(6)(B), transferred to 52 U.S.C. 30104(a)(6)(B). -/
noncomputable def f_ea8e7edacc62 : Fault := { id := "ea8e7edacc62", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2002.«02-30265», "h2/p2", some 4⟩, words := "2 U.S.C. 434(a)(6)(B)", evidence := .inactive UsLaw.Usc.T2.«s434» "", note := "Live citation to 2 U.S.C. 434(a)(6)(B), transferred to 52 U.S.C. 30104(a)(6)(B)." }
/-- /us/fr/2007/E7-65/h2/p1: 2 U.S.C. 434(b) was transferred to 52 U.S.C. 30104(b). -/
noncomputable def f_7f4477d808ad : Fault := { id := "7f4477d808ad", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2007.«E7-65», "h2/p1", some 3⟩, words := "2 U.S.C. 434(b)", evidence := .inactive UsLaw.Usc.T2.«s434» "", note := "2 U.S.C. 434(b) was transferred to 52 U.S.C. 30104(b)." }
/-- /us/fr/2013/2013-16125/h5/p1: 2 U.S.C. 434(b)(4) was transferred to 52 U.S.C. 30104(b)(4). -/
noncomputable def f_f0445de20383 : Fault := { id := "f0445de20383", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2013.«2013-16125», "h5/p1", some 20⟩, words := "2 U.S.C. 434(b)(4)", evidence := .inactive UsLaw.Usc.T2.«s434» "", note := "2 U.S.C. 434(b)(4) was transferred to 52 U.S.C. 30104(b)(4)." }
/-- /us/fr/2013/2013-16125/h2/p1: 2 U.S.C. 434(b)(5) was transferred to 52 U.S.C. 30104(b)(5). -/
noncomputable def f_cad23d30a7e1 : Fault := { id := "cad23d30a7e1", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2013.«2013-16125», "h2/p1", some 3⟩, words := "2 U.S.C. 434(b)(5)", evidence := .inactive UsLaw.Usc.T2.«s434» "", note := "2 U.S.C. 434(b)(5) was transferred to 52 U.S.C. 30104(b)(5)." }
/-- /us/fr/2011/2011-25568/h2/p1: 2 U.S.C. 434(g) was transferred to 52 U.S.C. 30104(g). -/
noncomputable def f_ef0e7770444c : Fault := { id := "ef0e7770444c", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2011.«2011-25568», "h2/p1", some 3⟩, words := "2 U.S.C. 434(g)", evidence := .inactive UsLaw.Usc.T2.«s434» "", note := "2 U.S.C. 434(g) was transferred to 52 U.S.C. 30104(g)." }
/-- /us/fr/2007/E7-4868/h2/p1: 2 U.S.C. 437c(b)(1) was transferred to 52 U.S.C. 30106(b)(1). -/
noncomputable def f_f7e0ec0f359c : Fault := { id := "f7e0ec0f359c", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2007.«E7-4868», "h2/p1", some 3⟩, words := "2 U.S.C. 437c(b)(1)", evidence := .inactive UsLaw.Usc.T2.«s437c» "", note := "2 U.S.C. 437c(b)(1) was transferred to 52 U.S.C. 30106(b)(1)." }
/-- /us/fr/2003/03-21543/h2/p1: 2 U.S.C. 437d(a)(4) was transferred to 52 U.S.C. 30107(a)(4). -/
noncomputable def f_69de6411f2a3 : Fault := { id := "69de6411f2a3", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2003.«03-21543», "h2/p1", some 3⟩, words := "2 U.S.C. 437d(a)(4)", evidence := .inactive UsLaw.Usc.T2.«s437d» "", note := "2 U.S.C. 437d(a)(4) was transferred to 52 U.S.C. 30107(a)(4)." }
/-- /us/fr/2007/E7-6185/h11/p3: 2 U.S.C. 437d(a)(9) was transferred to 52 U.S.C. 30107(a)(9). -/
noncomputable def f_7ff614699559 : Fault := { id := "7ff614699559", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2007.«E7-6185», "h11/p3", some 57⟩, words := "2 U.S.C. 437d(a)(9)", evidence := .inactive UsLaw.Usc.T2.«s437d» "", note := "2 U.S.C. 437d(a)(9) was transferred to 52 U.S.C. 30107(a)(9)." }
/-- /us/fr/2010/2010-17646/h3/p5: 2 U.S.C. 437f was transferred to 52 U.S.C. 30108. -/
noncomputable def f_ba48c59d6936 : Fault := { id := "ba48c59d6936", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2010.«2010-17646», "h3/p5", some 9⟩, words := "2 U.S.C. 437f", evidence := .inactive UsLaw.Usc.T2.«s437f» "", note := "2 U.S.C. 437f was transferred to 52 U.S.C. 30108." }
/-- /us/fr/2011/2011-19312/h3/p8: 2 U.S.C. 437f was transferred to 52 U.S.C. 30108. -/
noncomputable def f_3a15d6d7ffda : Fault := { id := "3a15d6d7ffda", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2011.«2011-19312», "h3/p8", some 12⟩, words := "2 U.S.C. 437f", evidence := .inactive UsLaw.Usc.T2.«s437f» "", note := "2 U.S.C. 437f was transferred to 52 U.S.C. 30108." }
/-- /us/fr/2011/2011-6756/h2/p5: 2 U.S.C. 437f was transferred to 52 U.S.C. 30108. -/
noncomputable def f_6dcad6a6c8c4 : Fault := { id := "6dcad6a6c8c4", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2011.«2011-6756», "h2/p5", some 7⟩, words := "2 U.S.C. 437f", evidence := .inactive UsLaw.Usc.T2.«s437f» "", note := "2 U.S.C. 437f was transferred to 52 U.S.C. 30108." }
/-- /us/fr/2013/2013-24317/h3/p8: 2 U.S.C. 437f was transferred to 52 U.S.C. 30108. -/
noncomputable def f_c69c9b7c11a3 : Fault := { id := "c69c9b7c11a3", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2013.«2013-24317», "h3/p8", some 12⟩, words := "2 U.S.C. 437f", evidence := .inactive UsLaw.Usc.T2.«s437f» "", note := "2 U.S.C. 437f was transferred to 52 U.S.C. 30108." }
/-- /us/fr/2002/02-30265/h17/p12: Live penalty warning cites 2 U.S.C. 437g, transferred to 52 U.S.C. 30109. -/
noncomputable def f_2c9d2e862769 : Fault := { id := "2c9d2e862769", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2002.«02-30265», "h17/p12", some 126⟩, words := "2 U.S.C. 437g", evidence := .inactive UsLaw.Usc.T2.«s437g» "", note := "Live penalty warning cites 2 U.S.C. 437g, transferred to 52 U.S.C. 30109." }
/-- /us/fr/2007/E7-4868/h4/p2: 2 U.S.C. 437g(a)(1) was transferred to 52 U.S.C. 30109(a)(1); cited as live authority. -/
noncomputable def f_8e1d2ad27a62 : Fault := { id := "8e1d2ad27a62", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2007.«E7-4868», "h4/p2", some 14⟩, words := "2 U.S.C. 437g(a)(1)", evidence := .inactive UsLaw.Usc.T2.«s437g» "", note := "2 U.S.C. 437g(a)(1) was transferred to 52 U.S.C. 30109(a)(1); cited as live authority." }
/-- /us/fr/2007/E7-6185/h3/p1: 2 U.S.C. 437g(a)(1) was transferred to 52 U.S.C. 30109(a)(1); cited as live authority. -/
noncomputable def f_861aa302a3a0 : Fault := { id := "861aa302a3a0", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2007.«E7-6185», "h3/p1", some 4⟩, words := "2 U.S.C. 437g(a)(1)", evidence := .inactive UsLaw.Usc.T2.«s437g» "", note := "2 U.S.C. 437g(a)(1) was transferred to 52 U.S.C. 30109(a)(1); cited as live authority." }
/-- /us/fr/2003/03-21543/h2/p5: 2 U.S.C. 437g(a)(12) was transferred to 52 U.S.C. 30109(a)(12). -/
noncomputable def f_ee8021f0c624 : Fault := { id := "ee8021f0c624", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2003.«03-21543», "h2/p5", some 7⟩, words := "2 U.S.C. 437g(a)(12)", evidence := .inactive UsLaw.Usc.T2.«s437g» "", note := "2 U.S.C. 437g(a)(12) was transferred to 52 U.S.C. 30109(a)(12)." }
/-- /us/fr/2003/03-31241/h2/p1: 2 U.S.C. 437g(a)(12)(A) was transferred to 52 U.S.C. 30109(a)(12)(A). -/
noncomputable def f_504046e10cd6 : Fault := { id := "504046e10cd6", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2003.«03-31241», "h2/p1", some 3⟩, words := "2 U.S.C. 437g(a)(12)(A)", evidence := .inactive UsLaw.Usc.T2.«s437g» "", note := "2 U.S.C. 437g(a)(12)(A) was transferred to 52 U.S.C. 30109(a)(12)(A)." }
/-- /us/fr/2003/03-31241/h2/p3: 2 U.S.C. 437g(a)(12)(A) was transferred to 52 U.S.C. 30109(a)(12)(A). -/
noncomputable def f_1bfefed012ad : Fault := { id := "1bfefed012ad", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2003.«03-31241», "h2/p3", some 5⟩, words := "2 U.S.C. 437g(a)(12)(A)", evidence := .inactive UsLaw.Usc.T2.«s437g» "", note := "2 U.S.C. 437g(a)(12)(A) was transferred to 52 U.S.C. 30109(a)(12)(A)." }
/-- /us/fr/2007/E7-4868/h2/p2: 2 U.S.C. 437g(a)(2) was transferred to 52 U.S.C. 30109(a)(2). -/
noncomputable def f_c69e3a42858e : Fault := { id := "c69e3a42858e", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2007.«E7-4868», "h2/p2", some 4⟩, words := "2 U.S.C. 437g(a)(2)", evidence := .inactive UsLaw.Usc.T2.«s437g» "", note := "2 U.S.C. 437g(a)(2) was transferred to 52 U.S.C. 30109(a)(2)." }
/-- /us/fr/2007/E7-4868/h3/p1: 2 U.S.C. 437g(a)(2) was transferred to 52 U.S.C. 30109(a)(2). -/
noncomputable def f_5a474fc53f44 : Fault := { id := "5a474fc53f44", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2007.«E7-4868», "h3/p1", some 7⟩, words := "2 U.S.C. 437g(a)(2)", evidence := .inactive UsLaw.Usc.T2.«s437g» "", note := "2 U.S.C. 437g(a)(2) was transferred to 52 U.S.C. 30109(a)(2)." }
/-- /us/fr/2007/E7-6185/h3/p1: 2 U.S.C. 437g(a)(2) was transferred to 52 U.S.C. 30109(a)(2). -/
noncomputable def f_e31f11ecc9f2 : Fault := { id := "e31f11ecc9f2", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2007.«E7-6185», "h3/p1", some 4⟩, words := "2 U.S.C. 437g(a)(2)", evidence := .inactive UsLaw.Usc.T2.«s437g» "", note := "2 U.S.C. 437g(a)(2) was transferred to 52 U.S.C. 30109(a)(2)." }
/-- /us/fr/2003/03-21543/h2/p1: 2 U.S.C. 437g(a)(3) was transferred to 52 U.S.C. 30109(a)(3). -/
noncomputable def f_ab18c7276b8b : Fault := { id := "ab18c7276b8b", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2003.«03-21543», "h2/p1", some 3⟩, words := "2 U.S.C. 437g(a)(3)", evidence := .inactive UsLaw.Usc.T2.«s437g» "", note := "2 U.S.C. 437g(a)(3) was transferred to 52 U.S.C. 30109(a)(3)." }
/-- /us/fr/2005/04-28668/h8/p4: 2 U.S.C. 437g(a)(3) was transferred to 52 U.S.C. 30109(a)(3). -/
noncomputable def f_c5e8b140049e : Fault := { id := "c5e8b140049e", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2005.«04-28668», "h8/p4", some 40⟩, words := "2 U.S.C. 437g(a)(3)", evidence := .inactive UsLaw.Usc.T2.«s437g» "", note := "2 U.S.C. 437g(a)(3) was transferred to 52 U.S.C. 30109(a)(3)." }
/-- /us/fr/2003/03-31241/h2/p23: 2 U.S.C. 437g(a)(4)(B)(ii) was transferred to 52 U.S.C. 30109(a)(4)(B)(ii). -/
noncomputable def f_4fde67ddddf3 : Fault := { id := "4fde67ddddf3", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2003.«03-31241», "h2/p23", some 25⟩, words := "2 U.S.C. 437g(a)(4)(B)(ii)", evidence := .inactive UsLaw.Usc.T2.«s437g» "", note := "2 U.S.C. 437g(a)(4)(B)(ii) was transferred to 52 U.S.C. 30109(a)(4)(B)(ii)." }
/-- /us/fr/2007/E7-6185/h11/p3: 2 U.S.C. 437g(a)(5)(C) was transferred to 52 U.S.C. 30109(a)(5)(C). -/
noncomputable def f_f3d3498315b2 : Fault := { id := "f3d3498315b2", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2007.«E7-6185», "h11/p3", some 57⟩, words := "2 U.S.C. 437g(a)(5)(C)", evidence := .inactive UsLaw.Usc.T2.«s437g» "", note := "2 U.S.C. 437g(a)(5)(C) was transferred to 52 U.S.C. 30109(a)(5)(C)." }
/-- /us/fr/2007/E7-6185/h3/p7: 2 U.S.C. 437g(a)(6)(C) was transferred to 52 U.S.C. 30109(a)(6)(C). -/
noncomputable def f_f5f5c49dd58e : Fault := { id := "f5f5c49dd58e", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2007.«E7-6185», "h3/p7", some 10⟩, words := "2 U.S.C. 437g(a)(6)(C)", evidence := .inactive UsLaw.Usc.T2.«s437g» "", note := "2 U.S.C. 437g(a)(6)(C) was transferred to 52 U.S.C. 30109(a)(6)(C)." }
/-- /us/fr/2013/2013-29597/h2/p8: 2 U.S.C. 438(d)(1) was transferred to 52 U.S.C. 30111(d)(1). -/
noncomputable def f_49c21a81ccff : Fault := { id := "49c21a81ccff", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2013.«2013-29597», "h2/p8", some 10⟩, words := "2 U.S.C. 438(d)(1)", evidence := .inactive UsLaw.Usc.T2.«s438» "", note := "2 U.S.C. 438(d)(1) was transferred to 52 U.S.C. 30111(d)(1)." }
/-- /us/fr/2013/2013-29597/h2/p2: 2 U.S.C. 441a(a)(1)(A) was transferred to 52 U.S.C. 30116(a)(1)(A). -/
noncomputable def f_2d140c4439c9 : Fault := { id := "2d140c4439c9", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2013.«2013-29597», "h2/p2", some 4⟩, words := "2 U.S.C. 441a(a)(1)(A)", evidence := .inactive UsLaw.Usc.T2.«s441a» "", note := "2 U.S.C. 441a(a)(1)(A) was transferred to 52 U.S.C. 30116(a)(1)(A)." }
/-- /us/fr/2007/E7-6185/h10/p3: 2 U.S.C. 441a(a)(3) was transferred to 52 U.S.C. 30116(a)(3). -/
noncomputable def f_faeb804b8ed5 : Fault := { id := "faeb804b8ed5", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2007.«E7-6185», "h10/p3", some 50⟩, words := "2 U.S.C. 441a(a)(3)", evidence := .inactive UsLaw.Usc.T2.«s441a» "", note := "2 U.S.C. 441a(a)(3) was transferred to 52 U.S.C. 30116(a)(3)." }
/-- /us/fr/2005/04-28668/h6/p4: 2 U.S.C. 441a(f) was transferred to 52 U.S.C. 30116(f). -/
noncomputable def f_d225af088d7a : Fault := { id := "d225af088d7a", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2005.«04-28668», "h6/p4", some 29⟩, words := "2 U.S.C. 441a(f)", evidence := .inactive UsLaw.Usc.T2.«s441a» "", note := "2 U.S.C. 441a(f) was transferred to 52 U.S.C. 30116(f)." }
/-- /us/fr/1998/98-27261/p48: Live policy statement cites 21 U.S.C. 1301, which has been omitted. -/
noncomputable def f_bcec0cb6a3b1 : Fault := { id := "bcec0cb6a3b1", kind := .refToInactive, site := ⟨UsLaw.Guid.Y1998.«98-27261», "p48", some 47⟩, words := "21 U.S.C. 1301", evidence := .inactive UsLaw.Usc.T21.«s1301» "", note := "Live policy statement cites 21 U.S.C. 1301, which has been omitted." }
/-- /us/fr/2008/E8-24704/h20/p2: 23 U.S.C. 105 was repealed by MAP-21 in 2012. -/
noncomputable def f_3f0bc0b039d7 : Fault := { id := "3f0bc0b039d7", kind := .refToInactive, site := ⟨UsLaw.Guid.Y2008.«E8-24704», "h20/p2", some 89⟩, words := "23 U.S.C. 105", evidence := .inactive UsLaw.Usc.T23.«s105» "", note := "23 U.S.C. 105 was repealed by MAP-21 in 2012." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_d2f3f1ea3e10, f_95799ad313ec, f_b6c27659aa37, f_4557b2fa6d89, f_4c88acb5cec8, f_43662d58a0f7, f_eb77bc1a132d, f_4df346578a7a, f_5dd59c8ffc9e, f_bae4bb71f4d8].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_2ae97f08f256, f_666761e5cd24, f_e4fba8403931, f_04c86a237a55, f_4715a369e378, f_6607e02dcc3d, f_49ea0e753df4, f_4638b785e828, f_4e94c974c92e, f_366da951a9a5].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_15f13f01df62, f_dfc808966eef, f_8f389a960479, f_018b93be0e77, f_9727bc4b4b89, f_d73587e3881f, f_c4212f1771e2, f_a8b5ec42a6f0, f_49ad9152d9b5, f_e897ebe38128].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_0c10359917a4, f_d491b2c0ba05, f_29edc390b159, f_54f41f356163, f_6dd8c1f954ba, f_38e741c0d643, f_b151d6b6e59d, f_36d4ecec88b6, f_3ba1ad1b7105, f_3eca09909108].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_b84ace9754e2, f_25e7c5500c43, f_ffe488a46d07, f_b9b6bc39d4d8, f_b86491e69d79, f_7a855eee0cd6, f_7c153f4cca2d, f_df237f8a0a62, f_f3fd3fba5ac5, f_aabdf20cf42b].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_06c3fafdc14e, f_1d08ba2287db, f_0d4089c98c97, f_853de2f81b78, f_ba3522d63853, f_b9e279895e5e, f_9cb2880cfe7e, f_cdf13e8ac5ab, f_e646f365f03f, f_c913fbe95881].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_881a030d35df, f_f990198f4192, f_90d7e96c77ba, f_eac24e28176c, f_4a6cdd42a0d2, f_098752b1a3d8, f_1c4de5b30867, f_da5315af7118, f_ea8e7edacc62, f_7f4477d808ad].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_f0445de20383, f_cad23d30a7e1, f_ef0e7770444c, f_f7e0ec0f359c, f_69de6411f2a3, f_7ff614699559, f_ba48c59d6936, f_3a15d6d7ffda, f_6dcad6a6c8c4, f_c69c9b7c11a3].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_2c9d2e862769, f_8e1d2ad27a62, f_861aa302a3a0, f_ee8021f0c624, f_504046e10cd6, f_1bfefed012ad, f_c69e3a42858e, f_5a474fc53f44, f_e31f11ecc9f2, f_ab18c7276b8b].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_c5e8b140049e, f_4fde67ddddf3, f_f3d3498315b2, f_f5f5c49dd58e, f_49c21a81ccff, f_2d140c4439c9, f_faeb804b8ed5, f_d225af088d7a, f_bcec0cb6a3b1, f_3f0bc0b039d7].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_d2f3f1ea3e10, f_95799ad313ec, f_b6c27659aa37, f_4557b2fa6d89, f_4c88acb5cec8, f_43662d58a0f7, f_eb77bc1a132d, f_4df346578a7a, f_5dd59c8ffc9e, f_bae4bb71f4d8, f_2ae97f08f256, f_666761e5cd24, f_e4fba8403931, f_04c86a237a55, f_4715a369e378, f_6607e02dcc3d, f_49ea0e753df4, f_4638b785e828, f_4e94c974c92e, f_366da951a9a5, f_15f13f01df62, f_dfc808966eef, f_8f389a960479, f_018b93be0e77, f_9727bc4b4b89, f_d73587e3881f, f_c4212f1771e2, f_a8b5ec42a6f0, f_49ad9152d9b5, f_e897ebe38128, f_0c10359917a4, f_d491b2c0ba05, f_29edc390b159, f_54f41f356163, f_6dd8c1f954ba, f_38e741c0d643, f_b151d6b6e59d, f_36d4ecec88b6, f_3ba1ad1b7105, f_3eca09909108, f_b84ace9754e2, f_25e7c5500c43, f_ffe488a46d07, f_b9b6bc39d4d8, f_b86491e69d79, f_7a855eee0cd6, f_7c153f4cca2d, f_df237f8a0a62, f_f3fd3fba5ac5, f_aabdf20cf42b, f_06c3fafdc14e, f_1d08ba2287db, f_0d4089c98c97, f_853de2f81b78, f_ba3522d63853, f_b9e279895e5e, f_9cb2880cfe7e, f_cdf13e8ac5ab, f_e646f365f03f, f_c913fbe95881, f_881a030d35df, f_f990198f4192, f_90d7e96c77ba, f_eac24e28176c, f_4a6cdd42a0d2, f_098752b1a3d8, f_1c4de5b30867, f_da5315af7118, f_ea8e7edacc62, f_7f4477d808ad, f_f0445de20383, f_cad23d30a7e1, f_ef0e7770444c, f_f7e0ec0f359c, f_69de6411f2a3, f_7ff614699559, f_ba48c59d6936, f_3a15d6d7ffda, f_6dcad6a6c8c4, f_c69c9b7c11a3, f_2c9d2e862769, f_8e1d2ad27a62, f_861aa302a3a0, f_ee8021f0c624, f_504046e10cd6, f_1bfefed012ad, f_c69e3a42858e, f_5a474fc53f44, f_e31f11ecc9f2, f_ab18c7276b8b, f_c5e8b140049e, f_4fde67ddddf3, f_f3d3498315b2, f_f5f5c49dd58e, f_49c21a81ccff, f_2d140c4439c9, f_faeb804b8ed5, f_d225af088d7a, f_bcec0cb6a3b1, f_3f0bc0b039d7]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_d2f3f1ea3e10, f_95799ad313ec, f_b6c27659aa37, f_4557b2fa6d89, f_4c88acb5cec8, f_43662d58a0f7, f_eb77bc1a132d, f_4df346578a7a, f_5dd59c8ffc9e, f_bae4bb71f4d8, f_2ae97f08f256, f_666761e5cd24, f_e4fba8403931, f_04c86a237a55, f_4715a369e378, f_6607e02dcc3d, f_49ea0e753df4, f_4638b785e828, f_4e94c974c92e, f_366da951a9a5, f_15f13f01df62, f_dfc808966eef, f_8f389a960479, f_018b93be0e77, f_9727bc4b4b89, f_d73587e3881f, f_c4212f1771e2, f_a8b5ec42a6f0, f_49ad9152d9b5, f_e897ebe38128, f_0c10359917a4, f_d491b2c0ba05, f_29edc390b159, f_54f41f356163, f_6dd8c1f954ba, f_38e741c0d643, f_b151d6b6e59d, f_36d4ecec88b6, f_3ba1ad1b7105, f_3eca09909108, f_b84ace9754e2, f_25e7c5500c43, f_ffe488a46d07, f_b9b6bc39d4d8, f_b86491e69d79, f_7a855eee0cd6, f_7c153f4cca2d, f_df237f8a0a62, f_f3fd3fba5ac5, f_aabdf20cf42b, f_06c3fafdc14e, f_1d08ba2287db, f_0d4089c98c97, f_853de2f81b78, f_ba3522d63853, f_b9e279895e5e, f_9cb2880cfe7e, f_cdf13e8ac5ab, f_e646f365f03f, f_c913fbe95881, f_881a030d35df, f_f990198f4192, f_90d7e96c77ba, f_eac24e28176c, f_4a6cdd42a0d2, f_098752b1a3d8, f_1c4de5b30867, f_da5315af7118, f_ea8e7edacc62, f_7f4477d808ad, f_f0445de20383, f_cad23d30a7e1, f_ef0e7770444c, f_f7e0ec0f359c, f_69de6411f2a3, f_7ff614699559, f_ba48c59d6936, f_3a15d6d7ffda, f_6dcad6a6c8c4, f_c69c9b7c11a3, f_2c9d2e862769, f_8e1d2ad27a62, f_861aa302a3a0, f_ee8021f0c624, f_504046e10cd6, f_1bfefed012ad, f_c69e3a42858e, f_5a474fc53f44, f_e31f11ecc9f2, f_ab18c7276b8b, f_c5e8b140049e, f_4fde67ddddf3, f_f3d3498315b2, f_f5f5c49dd58e, f_49c21a81ccff, f_2d140c4439c9, f_faeb804b8ed5, f_d225af088d7a, f_bcec0cb6a3b1, f_3f0bc0b039d7].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Guid.RefToInactive.F5
