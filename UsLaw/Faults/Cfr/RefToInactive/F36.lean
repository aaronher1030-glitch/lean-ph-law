import UsLaw.Kernel.Fault
import UsLaw.Cfr.T26.S0
import UsLaw.Cfr.T26.S10
import UsLaw.Cfr.T26.S11
import UsLaw.Cfr.T26.S12
import UsLaw.Cfr.T26.S13
import UsLaw.Cfr.T26.S14
import UsLaw.Cfr.T26.S15
import UsLaw.Cfr.T26.S16
import UsLaw.Cfr.T26.S17
import UsLaw.Cfr.T26.S18
import UsLaw.Cfr.T26.S19
import UsLaw.Cfr.T26.S2
import UsLaw.Cfr.T26.S3
import UsLaw.Cfr.T26.S4
import UsLaw.Cfr.T26.S5
import UsLaw.Cfr.T26.S6
import UsLaw.Cfr.T26.S8
import UsLaw.Cfr.T26.S9
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2

namespace UsLaw.Faults.Cfr.RefToInactive.F36
open UsLaw

/-- /us/cfr/t26/s1.6043-2/b/4: 26 U.S.C. 333 was repealed in 1986; CFR cites it as live law. -/
noncomputable def f_0d1fefca8cb6 : Fault := { id := "0d1fefca8cb6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.6043-2», "b/4", some 5⟩, words := "section 333(g)(3)", evidence := .inactive UsLaw.Usc.T26.«s333» "", note := "26 U.S.C. 333 was repealed in 1986; CFR cites it as live law." }
/-- /us/cfr/t26/s1.1248-2/d/2/ii: 26 U.S.C. 341 was repealed; CFR regulations still cite it as live law. -/
noncomputable def f_c49d07a38282 : Fault := { id := "c49d07a38282", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1248-2», "d/2/ii", some 25⟩, words := "section 341", evidence := .inactive UsLaw.Usc.T26.«s341» "", note := "26 U.S.C. 341 was repealed; CFR regulations still cite it as live law." }
/-- /us/cfr/t26/s1.1248-3/b/2/ii: 26 U.S.C. 341 was repealed; CFR regulations still cite it as live law. -/
noncomputable def f_32ea66836dba : Fault := { id := "32ea66836dba", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1248-3», "b/2/ii", some 14⟩, words := "section 341", evidence := .inactive UsLaw.Usc.T26.«s341» "", note := "26 U.S.C. 341 was repealed; CFR regulations still cite it as live law." }
/-- /us/cfr/t26/s1.1502-13/j/10/i/C: 26 U.S.C. 341 was repealed; CFR regulations still cite it as live law. -/
noncomputable def f_6904c3f50fba : Fault := { id := "6904c3f50fba", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1502-13», "j/10/i/C", some 489⟩, words := "section 341", evidence := .inactive UsLaw.Usc.T26.«s341» "", note := "26 U.S.C. 341 was repealed; CFR regulations still cite it as live law." }
/-- /us/cfr/t26/s1.856-1/e/8: 26 U.S.C. 341 was repealed; CFR regulations still cite it as live law. -/
noncomputable def f_035a39091550 : Fault := { id := "035a39091550", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.856-1», "e/8", some 24⟩, words := "Section 341", evidence := .inactive UsLaw.Usc.T26.«s341» "", note := "26 U.S.C. 341 was repealed; CFR regulations still cite it as live law." }
/-- /us/cfr/t26/s15a.453-1/c/2/iii: 26 U.S.C. 341 was repealed; CFR regulations still cite it as live law. -/
noncomputable def f_b25cc59087d1 : Fault := { id := "b25cc59087d1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s15a.453-1», "c/2/iii", some 22⟩, words := "section 341", evidence := .inactive UsLaw.Usc.T26.«s341» "", note := "26 U.S.C. 341 was repealed; CFR regulations still cite it as live law." }
/-- /us/cfr/t26/s53.4942(a)-2/v/e/x: 26 U.S.C. 341 was repealed; CFR regulations still cite it as live law. -/
noncomputable def f_90a65692da5d : Fault := { id := "90a65692da5d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s53.4942(a)-2», "v/e/x", some 53⟩, words := "section 341", evidence := .inactive UsLaw.Usc.T26.«s341» "", note := "26 U.S.C. 341 was repealed; CFR regulations still cite it as live law." }
/-- /us/cfr/t26/s15a.453-1/c/2/iii: 26 U.S.C. 341 was repealed; regulation still cites it as live. -/
noncomputable def f_af135e6ec596 : Fault := { id := "af135e6ec596", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s15a.453-1», "c/2/iii", some 22⟩, words := "section 341(a)", evidence := .inactive UsLaw.Usc.T26.«s341» "", note := "26 U.S.C. 341 was repealed; regulation still cites it as live." }
/-- /us/cfr/t26/s15a.453-1/c/2/iii: 26 U.S.C. 341 was repealed; regulation still cites it as live. -/
noncomputable def f_375136f4d96a : Fault := { id := "375136f4d96a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s15a.453-1», "c/2/iii", some 22⟩, words := "section 341(b)(1)", evidence := .inactive UsLaw.Usc.T26.«s341» "", note := "26 U.S.C. 341 was repealed; regulation still cites it as live." }
/-- /us/cfr/t26/s1.1245-6/f: 26 U.S.C. 341 was repealed; the regulations cite section 341(f) as a live provision. -/
noncomputable def f_634b80e3236e : Fault := { id := "634b80e3236e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1245-6», "f", some 7⟩, words := "section 341(f)", evidence := .inactive UsLaw.Usc.T26.«s341» "", note := "26 U.S.C. 341 was repealed; the regulations cite section 341(f) as a live provision." }
/-- /us/cfr/t26/s1.312-3: 26 U.S.C. 341 was repealed; the regulations cite section 341(f) as a live provision. -/
noncomputable def f_0c6b48350e2a : Fault := { id := "0c6b48350e2a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.312-3», "", none⟩, words := "section 341(f)", evidence := .inactive UsLaw.Usc.T26.«s341» "", note := "26 U.S.C. 341 was repealed; the regulations cite section 341(f) as a live provision." }
/-- /us/cfr/t26/s1.453-9/c/1/ii: IRC section 341 was repealed; live regulation still references section 341(f)(2). -/
noncomputable def f_0e9d5fac8c26 : Fault := { id := "0e9d5fac8c26", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.453-9», "c/1/ii", some 8⟩, words := "section 341(f)(2)", evidence := .inactive UsLaw.Usc.T26.«s341» "", note := "IRC section 341 was repealed; live regulation still references section 341(f)(2)." }
/-- /us/cfr/t26/s1.6049-5/f: 26 U.S.C. 3455 was repealed in 1983; regulation retains a live reference. -/
noncomputable def f_2120144aad31 : Fault := { id := "2120144aad31", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.6049-5», "f", some 79⟩, words := "section 3455(b)(2)(B)", evidence := .inactive UsLaw.Usc.T26.«s3455» "", note := "26 U.S.C. 3455 was repealed in 1983; regulation retains a live reference." }
/-- /us/cfr/t26/s1.32-2/e/1: 26 U.S.C. 3507 (advance EITC payments) was repealed in 2010; CFR still cites it. -/
noncomputable def f_8a2290487e67 : Fault := { id := "8a2290487e67", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.32-2», "e/1", some 10⟩, words := "section 3507", evidence := .inactive UsLaw.Usc.T26.«s3507» "", note := "26 U.S.C. 3507 (advance EITC payments) was repealed in 2010; CFR still cites it." }
/-- /us/cfr/t26/s1.6012-1/a/2/vii: 26 U.S.C. 3507 (advance EITC payments) was repealed in 2010; CFR still cites it. -/
noncomputable def f_b1805919ff57 : Fault := { id := "b1805919ff57", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.6012-1», "a/2/vii", some 16⟩, words := "section 3507", evidence := .inactive UsLaw.Usc.T26.«s3507» "", note := "26 U.S.C. 3507 (advance EITC payments) was repealed in 2010; CFR still cites it." }
/-- /us/cfr/t26/s31.3507-2/b/2: 26 U.S.C. 3507 (advance EITC payments) was repealed in 2010; CFR still cites it. -/
noncomputable def f_d923af9622d3 : Fault := { id := "d923af9622d3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s31.3507-2», "b/2", some 6⟩, words := "section 3507", evidence := .inactive UsLaw.Usc.T26.«s3507» "", note := "26 U.S.C. 3507 (advance EITC payments) was repealed in 2010; CFR still cites it." }
/-- /us/cfr/t26/s31.6051-1/a/1/i/H: 26 U.S.C. 3507 (advance EITC payments) was repealed in 2010; CFR still cites it. -/
noncomputable def f_b5caa60656c2 : Fault := { id := "b5caa60656c2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s31.6051-1», "a/1/i/H", some 10⟩, words := "section 3507", evidence := .inactive UsLaw.Usc.T26.«s3507» "", note := "26 U.S.C. 3507 (advance EITC payments) was repealed in 2010; CFR still cites it." }
/-- /us/cfr/t26/s31.6051-1/b/1/vi: 26 U.S.C. 3507 (advance EITC payments) was repealed in 2010; CFR still cites it. -/
noncomputable def f_2765e1eb97b8 : Fault := { id := "2765e1eb97b8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s31.6051-1», "b/1/vi", some 25⟩, words := "section 3507", evidence := .inactive UsLaw.Usc.T26.«s3507» "", note := "26 U.S.C. 3507 (advance EITC payments) was repealed in 2010; CFR still cites it." }
/-- /us/cfr/t26/s31.3507-1/b: 26 U.S.C. 3507 was repealed in 2010; regulation still cites it as live. -/
noncomputable def f_4063bcde1961 : Fault := { id := "4063bcde1961", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s31.3507-1», "b", some 5⟩, words := "section 3507(c)(2)(A)", evidence := .inactive UsLaw.Usc.T26.«s3507» "", note := "26 U.S.C. 3507 was repealed in 2010; regulation still cites it as live." }
/-- /us/cfr/t26/s31.3507-1/b: 26 U.S.C. 3507 was repealed in 2010; regulation still cites it as live. -/
noncomputable def f_fac038252e6a : Fault := { id := "fac038252e6a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s31.3507-1», "b", some 5⟩, words := "Sections 3507(c)(2)(B)", evidence := .inactive UsLaw.Usc.T26.«s3507» "", note := "26 U.S.C. 3507 was repealed in 2010; regulation still cites it as live." }
/-- /us/cfr/t26/s1.1232-3/e/2: IRC section 371 was repealed; regulations still cite it as live law. -/
noncomputable def f_cada24773317 : Fault := { id := "cada24773317", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1232-3», "e/2", some 24⟩, words := "section 371", evidence := .inactive UsLaw.Usc.T26.«s371» "", note := "IRC section 371 was repealed; regulations still cite it as live law." }
/-- /us/cfr/t26/s1.247-1/c/6: IRC section 371 was repealed; regulations still cite it as live law. -/
noncomputable def f_5b60e7dfc5b3 : Fault := { id := "5b60e7dfc5b3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.247-1», "c/6", some 11⟩, words := "section 371", evidence := .inactive UsLaw.Usc.T26.«s371» "", note := "IRC section 371 was repealed; regulations still cite it as live law." }
/-- /us/cfr/t26/s1.357-2/a: IRC section 371 was repealed; regulations still cite it as live law. -/
noncomputable def f_a7ecbe5cb5eb : Fault := { id := "a7ecbe5cb5eb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.357-2», "a", some 0⟩, words := "section 371", evidence := .inactive UsLaw.Usc.T26.«s371» "", note := "IRC section 371 was repealed; regulations still cite it as live law." }
/-- /us/cfr/t26/s1.1245-4/c/2/iv: Live CFR references to 26 U.S.C. 371(a), which was repealed in 1990. -/
noncomputable def f_af2409e009a6 : Fault := { id := "af2409e009a6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1245-4», "c/2/iv", some 14⟩, words := "Section 371(a)", evidence := .inactive UsLaw.Usc.T26.«s371» "", note := "Live CFR references to 26 U.S.C. 371(a), which was repealed in 1990." }
/-- /us/cfr/t26/s1.1250-3/c/2/iv: Live CFR references to 26 U.S.C. 371(a), which was repealed in 1990. -/
noncomputable def f_ad61ab043868 : Fault := { id := "ad61ab043868", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1250-3», "c/2/iv", some 21⟩, words := "Section 371(a)", evidence := .inactive UsLaw.Usc.T26.«s371» "", note := "Live CFR references to 26 U.S.C. 371(a), which was repealed in 1990." }
/-- /us/cfr/t26/s1.1251-2/e/1/i: Live CFR references to 26 U.S.C. 371(a), which was repealed in 1990. -/
noncomputable def f_9e9a31d4d4fc : Fault := { id := "9e9a31d4d4fc", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1251-2», "e/1/i", some 68⟩, words := "section 371(a)", evidence := .inactive UsLaw.Usc.T26.«s371» "", note := "Live CFR references to 26 U.S.C. 371(a), which was repealed in 1990." }
/-- /us/cfr/t26/s1.1251-4/c/2/iv: Live CFR references to 26 U.S.C. 371(a), which was repealed in 1990. -/
noncomputable def f_e591e95bc776 : Fault := { id := "e591e95bc776", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1251-4», "c/2/iv", some 16⟩, words := "Section 371(a)", evidence := .inactive UsLaw.Usc.T26.«s371» "", note := "Live CFR references to 26 U.S.C. 371(a), which was repealed in 1990." }
/-- /us/cfr/t26/s1.1252-2/c/2/iv: Live CFR references to 26 U.S.C. 371(a), which was repealed in 1990. -/
noncomputable def f_2472d87e4b3b : Fault := { id := "2472d87e4b3b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1252-2», "c/2/iv", some 14⟩, words := "Section 371(a)", evidence := .inactive UsLaw.Usc.T26.«s371» "", note := "Live CFR references to 26 U.S.C. 371(a), which was repealed in 1990." }
/-- /us/cfr/t26/s1.617-4/c/3/ii/d: Live CFR references to 26 U.S.C. 371(a), which was repealed in 1990. -/
noncomputable def f_2c7b1b26c83b : Fault := { id := "2c7b1b26c83b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.617-4», "c/3/ii/d", some 24⟩, words := "Section 371(a)", evidence := .inactive UsLaw.Usc.T26.«s371» "", note := "Live CFR references to 26 U.S.C. 371(a), which was repealed in 1990." }
/-- /us/cfr/t26/s16A.1255-2/c/2/iv: Live CFR references to 26 U.S.C. 371(a), which was repealed in 1990. -/
noncomputable def f_f9e4054be509 : Fault := { id := "f9e4054be509", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s16A.1255-2», "c/2/iv", some 14⟩, words := "Section 371(a)", evidence := .inactive UsLaw.Usc.T26.«s371» "", note := "Live CFR references to 26 U.S.C. 371(a), which was repealed in 1990." }
/-- /us/cfr/t26/s1.615-4/e/1/iii/c: 26 U.S.C. 372 was repealed; the regulations cite section 372(a) as a live provision. -/
noncomputable def f_4564b90b2e24 : Fault := { id := "4564b90b2e24", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.615-4», "e/1/iii/c", some 14⟩, words := "Section 372(a)", evidence := .inactive UsLaw.Usc.T26.«s372» "", note := "26 U.S.C. 372 was repealed; the regulations cite section 372(a) as a live provision." }
/-- /us/cfr/t26/s1.617-2/d/1/iii/c: 26 U.S.C. 372 was repealed; the regulations cite section 372(a) as a live provision. -/
noncomputable def f_e3180db98c35 : Fault := { id := "e3180db98c35", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.617-2», "d/1/iii/c", some 14⟩, words := "Section 372(a)", evidence := .inactive UsLaw.Usc.T26.«s372» "", note := "26 U.S.C. 372 was repealed; the regulations cite section 372(a) as a live provision." }
/-- /us/cfr/t26/s1.615-4/e/1/iii/d: 26 U.S.C. 373 was repealed; the regulations cite section 373(b)(1) as a live provision. -/
noncomputable def f_8cc48dcfcd6a : Fault := { id := "8cc48dcfcd6a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.615-4», "e/1/iii/d", some 15⟩, words := "Section 373(b)(1)", evidence := .inactive UsLaw.Usc.T26.«s373» "", note := "26 U.S.C. 373 was repealed; the regulations cite section 373(b)(1) as a live provision." }
/-- /us/cfr/t26/s1.617-2/d/1/iii/d: 26 U.S.C. 373 was repealed; the regulations cite section 373(b)(1) as a live provision. -/
noncomputable def f_7e0d405bb6fc : Fault := { id := "7e0d405bb6fc", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.617-2», "d/1/iii/d", some 15⟩, words := "Section 373(b)(1)", evidence := .inactive UsLaw.Usc.T26.«s373» "", note := "26 U.S.C. 373 was repealed; the regulations cite section 373(b)(1) as a live provision." }
/-- /us/cfr/t26/s1.357-2/a: IRC section 374 was repealed; live regulation still references it. -/
noncomputable def f_b8d4468c69c2 : Fault := { id := "b8d4468c69c2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.357-2», "a", some 0⟩, words := "section 374", evidence := .inactive UsLaw.Usc.T26.«s374» "", note := "IRC section 374 was repealed; live regulation still references it." }
/-- /us/cfr/t26/s1.1245-4/c/2/v: 26 U.S.C. 374 was repealed; CFR regulations still cite section 374(a). -/
noncomputable def f_94dd67c9ba24 : Fault := { id := "94dd67c9ba24", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1245-4», "c/2/v", some 15⟩, words := "Section 374(a)", evidence := .inactive UsLaw.Usc.T26.«s374» "", note := "26 U.S.C. 374 was repealed; CFR regulations still cite section 374(a)." }
/-- /us/cfr/t26/s1.1250-3/c/2/v: 26 U.S.C. 374 was repealed; CFR regulations still cite section 374(a). -/
noncomputable def f_2a730c8475c2 : Fault := { id := "2a730c8475c2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1250-3», "c/2/v", some 22⟩, words := "Section 374(a)", evidence := .inactive UsLaw.Usc.T26.«s374» "", note := "26 U.S.C. 374 was repealed; CFR regulations still cite section 374(a)." }
/-- /us/cfr/t26/s1.1251-4/c/2/v: 26 U.S.C. 374 was repealed; CFR regulations still cite section 374(a). -/
noncomputable def f_63855dcc68a2 : Fault := { id := "63855dcc68a2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1251-4», "c/2/v", some 17⟩, words := "Section 374(a)", evidence := .inactive UsLaw.Usc.T26.«s374» "", note := "26 U.S.C. 374 was repealed; CFR regulations still cite section 374(a)." }
/-- /us/cfr/t26/s1.1252-2/c/2/v: 26 U.S.C. 374 was repealed; CFR regulations still cite section 374(a). -/
noncomputable def f_0da8f73e25d1 : Fault := { id := "0da8f73e25d1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1252-2», "c/2/v", some 15⟩, words := "Section 374(a)", evidence := .inactive UsLaw.Usc.T26.«s374» "", note := "26 U.S.C. 374 was repealed; CFR regulations still cite section 374(a)." }
/-- /us/cfr/t26/s1.617-4/c/3/ii/e: 26 U.S.C. 374 was repealed; CFR regulations still cite section 374(a). -/
noncomputable def f_47551b65d076 : Fault := { id := "47551b65d076", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.617-4», "c/3/ii/e", some 25⟩, words := "Section 374(a)", evidence := .inactive UsLaw.Usc.T26.«s374» "", note := "26 U.S.C. 374 was repealed; CFR regulations still cite section 374(a)." }
/-- /us/cfr/t26/s16A.1255-2/c/2/v: 26 U.S.C. 374 was repealed; CFR regulations still cite section 374(a). -/
noncomputable def f_fec7fa5a7900 : Fault := { id := "fec7fa5a7900", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s16A.1255-2», "c/2/v", some 15⟩, words := "Section 374(a)", evidence := .inactive UsLaw.Usc.T26.«s374» "", note := "26 U.S.C. 374 was repealed; CFR regulations still cite section 374(a)." }
/-- /us/cfr/t26/s1.368-2/m/4: Typo for section 368(a)(1)(F); IRC section 386 was repealed and lacked (a)(1)(F). -/
noncomputable def f_63518e2e0b49 : Fault := { id := "63518e2e0b49", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.368-2», "m/4", some 96⟩, words := "section 386(a)(1)(F)", evidence := .inactive UsLaw.Usc.T26.«s386» "", note := "Typo for section 368(a)(1)(F); IRC section 386 was repealed and lacked (a)(1)(F)." }
/-- /us/cfr/t26/s1.3-1/c/4: Live reference in 26 CFR 1.3-1 to repealed 26 U.S.C. 4(c). -/
noncomputable def f_dd8fd0a53616 : Fault := { id := "dd8fd0a53616", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.3-1», "c/4", some 8⟩, words := "sections 4(c)", evidence := .inactive UsLaw.Usc.T26.«s4» "", note := "Live reference in 26 CFR 1.3-1 to repealed 26 U.S.C. 4(c)." }
/-- /us/cfr/t26/s301.9100-10T/a: Live reference in 26 CFR 1.3-1 to repealed 26 U.S.C. 4(c). -/
noncomputable def f_cc77f706af75 : Fault := { id := "cc77f706af75", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.9100-10T», "a", some 0⟩, words := "section 4(c)", evidence := .inactive UsLaw.Usc.T26.«s4» "", note := "Live reference in 26 CFR 1.3-1 to repealed 26 U.S.C. 4(c)." }
/-- /us/cfr/t26/s1.46-8/e/8/i: 26 U.S.C. 401(a)(21) was repealed, yet 26 CFR 1.46-8 still cites it. -/
noncomputable def f_17bed141aae8 : Fault := { id := "17bed141aae8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.46-8», "e/8/i", some 99⟩, words := "section 401(a)(21)", evidence := .inactive UsLaw.Usc.T26.«s401» "a/21", note := "26 U.S.C. 401(a)(21) was repealed, yet 26 CFR 1.46-8 still cites it." }
/-- /us/cfr/t26/s1.46-8/e/8/i: 26 U.S.C. 401(a)(21) was repealed, yet 26 CFR 1.46-8 still cites it. -/
noncomputable def f_f05a23dab704 : Fault := { id := "f05a23dab704", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.46-8», "e/8/i", some 99⟩, words := "Section 401(a)(21)", evidence := .inactive UsLaw.Usc.T26.«s401» "a/21", note := "26 U.S.C. 401(a)(21) was repealed, yet 26 CFR 1.46-8 still cites it." }
/-- /us/cfr/t26/s1.414(g)-1/a/4: 26 CFR 20.2039-2 cites repealed 26 U.S.C. 405 (the 1.414(g)-1 hit is ERISA). -/
noncomputable def f_566f4d5ba019 : Fault := { id := "566f4d5ba019", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.414(g)-1», "a/4", some 4⟩, words := "section 405", evidence := .inactive UsLaw.Usc.T26.«s405» "", note := "26 CFR 20.2039-2 cites repealed 26 U.S.C. 405 (the 1.414(g)-1 hit is ERISA)." }
/-- /us/cfr/t26/s20.2039-2/b/5: 26 CFR 20.2039-2 cites repealed 26 U.S.C. 405 (the 1.414(g)-1 hit is ERISA). -/
noncomputable def f_652d1ab80802 : Fault := { id := "652d1ab80802", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s20.2039-2», "b/5", some 6⟩, words := "section 405", evidence := .inactive UsLaw.Usc.T26.«s405» "", note := "26 CFR 20.2039-2 cites repealed 26 U.S.C. 405 (the 1.414(g)-1 hit is ERISA)." }
/-- /us/cfr/t26/s1.219-1/b/2/i/A/3: Live-reading regulations cite repealed 26 U.S.C. 405(a). -/
noncomputable def f_f5636b0311f7 : Fault := { id := "f5636b0311f7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.219-1», "b/2/i/A/3", some 8⟩, words := "section 405(a)", evidence := .inactive UsLaw.Usc.T26.«s405» "", note := "Live-reading regulations cite repealed 26 U.S.C. 405(a)." }
/-- /us/cfr/t26/s1.406-1/a/1: Live-reading regulations cite repealed 26 U.S.C. 405(a). -/
noncomputable def f_a6f4e264b6f0 : Fault := { id := "a6f4e264b6f0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.406-1», "a/1", some 1⟩, words := "section 405(a)", evidence := .inactive UsLaw.Usc.T26.«s405» "", note := "Live-reading regulations cite repealed 26 U.S.C. 405(a)." }
/-- /us/cfr/t26/s1.406-1/e/1: Live-reading regulations cite repealed 26 U.S.C. 405(a). -/
noncomputable def f_61758f318630 : Fault := { id := "61758f318630", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.406-1», "e/1", some 23⟩, words := "section 405(a)", evidence := .inactive UsLaw.Usc.T26.«s405» "", note := "Live-reading regulations cite repealed 26 U.S.C. 405(a)." }
/-- /us/cfr/t26/s1.407-1/a/1: Live-reading regulations cite repealed 26 U.S.C. 405(a). -/
noncomputable def f_a1040540772f : Fault := { id := "a1040540772f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.407-1», "a/1", some 1⟩, words := "section 405(a)", evidence := .inactive UsLaw.Usc.T26.«s405» "", note := "Live-reading regulations cite repealed 26 U.S.C. 405(a)." }
/-- /us/cfr/t26/s1.407-1/e/1: Live-reading regulations cite repealed 26 U.S.C. 405(a). -/
noncomputable def f_035ff6902edc : Fault := { id := "035ff6902edc", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.407-1», "e/1", some 26⟩, words := "section 405(a)", evidence := .inactive UsLaw.Usc.T26.«s405» "", note := "Live-reading regulations cite repealed 26 U.S.C. 405(a)." }
/-- /us/cfr/t26/s1.7476-1/a/2/ii/B: Live-reading regulations cite repealed 26 U.S.C. 405(a). -/
noncomputable def f_7f55aadaa2c8 : Fault := { id := "7f55aadaa2c8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.7476-1», "a/2/ii/B", some 6⟩, words := "section 405(a)", evidence := .inactive UsLaw.Usc.T26.«s405» "", note := "Live-reading regulations cite repealed 26 U.S.C. 405(a)." }
/-- /us/cfr/t26/s11.412(c)-11/a: Live-reading regulations cite repealed 26 U.S.C. 405(a). -/
noncomputable def f_cc7b84b48c8e : Fault := { id := "cc7b84b48c8e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s11.412(c)-11», "a", some 0⟩, words := "section 405(a)", evidence := .inactive UsLaw.Usc.T26.«s405» "", note := "Live-reading regulations cite repealed 26 U.S.C. 405(a)." }
/-- /us/cfr/t26/s301.6104(a)-2/b/1/iii: Live-reading regulations cite repealed 26 U.S.C. 405(a). -/
noncomputable def f_95a54c4534fe : Fault := { id := "95a54c4534fe", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.6104(a)-2», "b/1/iii", some 5⟩, words := "section 405(a)", evidence := .inactive UsLaw.Usc.T26.«s405» "", note := "Live-reading regulations cite repealed 26 U.S.C. 405(a)." }
/-- /us/cfr/t26/s301.6104(a)-3/a/1: Live-reading regulations cite repealed 26 U.S.C. 405(a). -/
noncomputable def f_80cd96c4746d : Fault := { id := "80cd96c4746d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.6104(a)-3», "a/1", some 1⟩, words := "section 405(a)", evidence := .inactive UsLaw.Usc.T26.«s405» "", note := "Live-reading regulations cite repealed 26 U.S.C. 405(a)." }
/-- /us/cfr/t26/s31.3121(a)(5)-1/c/2: Live-reading regulations cite repealed 26 U.S.C. 405(a). -/
noncomputable def f_0fa9413f52a1 : Fault := { id := "0fa9413f52a1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s31.3121(a)(5)-1», "c/2", some 12⟩, words := "section 405(a)", evidence := .inactive UsLaw.Usc.T26.«s405» "", note := "Live-reading regulations cite repealed 26 U.S.C. 405(a)." }
/-- /us/cfr/t26/s31.3306(b)(5)-1/c/2: Live-reading regulations cite repealed 26 U.S.C. 405(a). -/
noncomputable def f_a5b2c418d182 : Fault := { id := "a5b2c418d182", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s31.3306(b)(5)-1», "c/2", some 12⟩, words := "section 405(a)", evidence := .inactive UsLaw.Usc.T26.«s405» "", note := "Live-reading regulations cite repealed 26 U.S.C. 405(a)." }
/-- /us/cfr/t26/s31.3401(a)(12)-1/c/2: Live-reading regulations cite repealed 26 U.S.C. 405(a). -/
noncomputable def f_678c82a79a72 : Fault := { id := "678c82a79a72", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s31.3401(a)(12)-1», "c/2", some 12⟩, words := "section 405(a)", evidence := .inactive UsLaw.Usc.T26.«s405» "", note := "Live-reading regulations cite repealed 26 U.S.C. 405(a)." }
/-- /us/cfr/t26/s35.3405-1T/3: Live-reading regulations cite repealed 26 U.S.C. 405(a). -/
noncomputable def f_524a5a830b44 : Fault := { id := "524a5a830b44", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s35.3405-1T», "3", some 2⟩, words := "section 405(a)", evidence := .inactive UsLaw.Usc.T26.«s405» "", note := "Live-reading regulations cite repealed 26 U.S.C. 405(a)." }
/-- /us/cfr/t26/s1.172-3/a/3/iv: 26 U.S.C. 405 was repealed; 26 CFR 1.406-1 cites it as live law. -/
noncomputable def f_ac3f73f42c6f : Fault := { id := "ac3f73f42c6f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.172-3», "a/3/iv", some 12⟩, words := "section 405(c)", evidence := .inactive UsLaw.Usc.T26.«s405» "", note := "26 U.S.C. 405 was repealed; 26 CFR 1.406-1 cites it as live law." }
/-- /us/cfr/t26/s1.406-1/e/1/ii: 26 U.S.C. 405 was repealed; 26 CFR 1.406-1 cites it as live law. -/
noncomputable def f_f530ccede20b : Fault := { id := "f530ccede20b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.406-1», "e/1/ii", some 25⟩, words := "section 405(c)", evidence := .inactive UsLaw.Usc.T26.«s405» "", note := "26 U.S.C. 405 was repealed; 26 CFR 1.406-1 cites it as live law." }
/-- /us/cfr/t26/s1.407-1/e/1/ii: 26 U.S.C. 405 was repealed; 26 CFR 1.406-1 cites it as live law. -/
noncomputable def f_429f414b9c60 : Fault := { id := "429f414b9c60", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.407-1», "e/1/ii", some 28⟩, words := "section 405(c)", evidence := .inactive UsLaw.Usc.T26.«s405» "", note := "26 U.S.C. 405 was repealed; 26 CFR 1.406-1 cites it as live law." }
/-- /us/cfr/t26/s1.62-1T/h: 26 U.S.C. 405 was repealed; 26 CFR 1.406-1 cites it as live law. -/
noncomputable def f_61dcd32cb5f5 : Fault := { id := "61dcd32cb5f5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.62-1T», "h", some 36⟩, words := "section 405(c)", evidence := .inactive UsLaw.Usc.T26.«s405» "", note := "26 U.S.C. 405 was repealed; 26 CFR 1.406-1 cites it as live law." }
/-- /us/cfr/t26/s145.4052-1/d/7/ii/B: Live CFR references to repealed 26 U.S.C. 4061. -/
noncomputable def f_0b4fa26f7e22 : Fault := { id := "0b4fa26f7e22", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s145.4052-1», "d/7/ii/B", some 60⟩, words := "section 4061", evidence := .inactive UsLaw.Usc.T26.«s4061» "", note := "Live CFR references to repealed 26 U.S.C. 4061." }
/-- /us/cfr/t26/s145.4061-1: Live CFR references to repealed 26 U.S.C. 4061. -/
noncomputable def f_6f3e79ed98a0 : Fault := { id := "6f3e79ed98a0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s145.4061-1», "", none⟩, words := "section 4061", evidence := .inactive UsLaw.Usc.T26.«s4061» "", note := "Live CFR references to repealed 26 U.S.C. 4061." }
/-- /us/cfr/t26/s301.6862-1/a: Live CFR references to repealed 26 U.S.C. 4061. -/
noncomputable def f_2166bcc23d2d : Fault := { id := "2166bcc23d2d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.6862-1», "a", some 0⟩, words := "section 4061", evidence := .inactive UsLaw.Usc.T26.«s4061» "", note := "Live CFR references to repealed 26 U.S.C. 4061." }
/-- /us/cfr/t26/s48.4061(a)-1/d/4: Live CFR references to repealed 26 U.S.C. 4061. -/
noncomputable def f_d2b125a632c7 : Fault := { id := "d2b125a632c7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s48.4061(a)-1», "d/4", some 24⟩, words := "section 4061", evidence := .inactive UsLaw.Usc.T26.«s4061» "", note := "Live CFR references to repealed 26 U.S.C. 4061." }
/-- /us/cfr/t26/s48.4061(a)-1/e/2/iv: Live CFR references to repealed 26 U.S.C. 4061. -/
noncomputable def f_1ccc999445e5 : Fault := { id := "1ccc999445e5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s48.4061(a)-1», "e/2/iv", some 33⟩, words := "section 4061", evidence := .inactive UsLaw.Usc.T26.«s4061» "", note := "Live CFR references to repealed 26 U.S.C. 4061." }
/-- /us/cfr/t26/s48.4061(a)-3: Live CFR references to repealed 26 U.S.C. 4061. -/
noncomputable def f_d4040c82e2f5 : Fault := { id := "d4040c82e2f5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s48.4061(a)-3», "", none⟩, words := "section 4061", evidence := .inactive UsLaw.Usc.T26.«s4061» "", note := "Live CFR references to repealed 26 U.S.C. 4061." }
/-- /us/cfr/t26/s48.4061(b)-1/a: Live CFR references to repealed 26 U.S.C. 4061. -/
noncomputable def f_36254bd75886 : Fault := { id := "36254bd75886", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s48.4061(b)-1», "a", some 0⟩, words := "section 4061", evidence := .inactive UsLaw.Usc.T26.«s4061» "", note := "Live CFR references to repealed 26 U.S.C. 4061." }
/-- /us/cfr/t26/s48.4061-1/a/1/i: Live CFR references to repealed 26 U.S.C. 4061. -/
noncomputable def f_27f05fca2d73 : Fault := { id := "27f05fca2d73", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s48.4061-1», "a/1/i", some 2⟩, words := "section 4061", evidence := .inactive UsLaw.Usc.T26.«s4061» "", note := "Live CFR references to repealed 26 U.S.C. 4061." }
/-- /us/cfr/t26/s48.4061-1/c: Live CFR references to repealed 26 U.S.C. 4061. -/
noncomputable def f_39c73c6b050d : Fault := { id := "39c73c6b050d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s48.4061-1», "c", some 12⟩, words := "section 4061", evidence := .inactive UsLaw.Usc.T26.«s4061» "", note := "Live CFR references to repealed 26 U.S.C. 4061." }
/-- /us/cfr/t26/s48.4063-3: Live CFR references to repealed 26 U.S.C. 4061. -/
noncomputable def f_6675fa358ad9 : Fault := { id := "6675fa358ad9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s48.4063-3», "", none⟩, words := "section 4061", evidence := .inactive UsLaw.Usc.T26.«s4061» "", note := "Live CFR references to repealed 26 U.S.C. 4061." }
/-- /us/cfr/t26/s48.4071-4: Live CFR references to repealed 26 U.S.C. 4061. -/
noncomputable def f_5686fbc69ffd : Fault := { id := "5686fbc69ffd", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s48.4071-4», "", none⟩, words := "section 4061", evidence := .inactive UsLaw.Usc.T26.«s4061» "", note := "Live CFR references to repealed 26 U.S.C. 4061." }
/-- /us/cfr/t26/s48.4216(e)-2/a: Live CFR references to repealed 26 U.S.C. 4061. -/
noncomputable def f_64208cbbee48 : Fault := { id := "64208cbbee48", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s48.4216(e)-2», "a", some 0⟩, words := "section 4061", evidence := .inactive UsLaw.Usc.T26.«s4061» "", note := "Live CFR references to repealed 26 U.S.C. 4061." }
/-- /us/cfr/t26/s48.4221-2: authority cites a statute section the Code marks repealed -/
noncomputable def f_ee3236c1cbce : Fault := { id := "ee3236c1cbce", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s48.4221-2», "", none⟩, words := "26 U.S.C. 4051, 4052, 4061, and 7805", evidence := .inactive UsLaw.Usc.T26.«s4061» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t26/s48.4222(c)-1: authority cites a statute section the Code marks repealed -/
noncomputable def f_e524c420d043 : Fault := { id := "e524c420d043", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s48.4222(c)-1», "", none⟩, words := "26 U.S.C. 4051, 4052, 4061, and 7805", evidence := .inactive UsLaw.Usc.T26.«s4061» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t26/s48.6416(b)(3)-2/c: Live CFR references to repealed 26 U.S.C. 4061. -/
noncomputable def f_8a80b885c89c : Fault := { id := "8a80b885c89c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s48.6416(b)(3)-2», "c", some 4⟩, words := "section 4061", evidence := .inactive UsLaw.Usc.T26.«s4061» "", note := "Live CFR references to repealed 26 U.S.C. 4061." }
/-- /us/cfr/t26/s48.4061(a)-1/a/4: 26 U.S.C. 4061 was repealed; CFR still cites section 4061(a) as live law. -/
noncomputable def f_87cb53c0f27a : Fault := { id := "87cb53c0f27a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s48.4061(a)-1», "a/4", some 9⟩, words := "section 4061(a)", evidence := .inactive UsLaw.Usc.T26.«s4061» "", note := "26 U.S.C. 4061 was repealed; CFR still cites section 4061(a) as live law." }
/-- /us/cfr/t26/s48.4061(a)-1/a/5: 26 U.S.C. 4061 was repealed; CFR still cites section 4061(a) as live law. -/
noncomputable def f_843b4d37b44b : Fault := { id := "843b4d37b44b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s48.4061(a)-1», "a/5", some 10⟩, words := "section 4061(a)", evidence := .inactive UsLaw.Usc.T26.«s4061» "", note := "26 U.S.C. 4061 was repealed; CFR still cites section 4061(a) as live law." }
/-- /us/cfr/t26/s48.4061(a)-1/b/2: 26 U.S.C. 4061 was repealed; CFR still cites section 4061(a) as live law. -/
noncomputable def f_580b0a9e0288 : Fault := { id := "580b0a9e0288", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s48.4061(a)-1», "b/2", some 13⟩, words := "section 4061(a)", evidence := .inactive UsLaw.Usc.T26.«s4061» "", note := "26 U.S.C. 4061 was repealed; CFR still cites section 4061(a) as live law." }
/-- /us/cfr/t26/s48.4061(a)-1/b/3: 26 U.S.C. 4061 was repealed; CFR still cites section 4061(a) as live law. -/
noncomputable def f_7c491aca4425 : Fault := { id := "7c491aca4425", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s48.4061(a)-1», "b/3", some 14⟩, words := "section 4061(a)", evidence := .inactive UsLaw.Usc.T26.«s4061» "", note := "26 U.S.C. 4061 was repealed; CFR still cites section 4061(a) as live law." }
/-- /us/cfr/t26/s48.4061(a)-1/c: 26 U.S.C. 4061 was repealed; CFR still cites section 4061(a) as live law. -/
noncomputable def f_42b3fc51a790 : Fault := { id := "42b3fc51a790", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s48.4061(a)-1», "c", some 16⟩, words := "section 4061(a)", evidence := .inactive UsLaw.Usc.T26.«s4061» "", note := "26 U.S.C. 4061 was repealed; CFR still cites section 4061(a) as live law." }
/-- /us/cfr/t26/s48.4061(a)-1/d/4: 26 U.S.C. 4061 was repealed; CFR still cites section 4061(a) as live law. -/
noncomputable def f_c20f6cb8ae8a : Fault := { id := "c20f6cb8ae8a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s48.4061(a)-1», "d/4", some 24⟩, words := "section 4061(a)", evidence := .inactive UsLaw.Usc.T26.«s4061» "", note := "26 U.S.C. 4061 was repealed; CFR still cites section 4061(a) as live law." }
/-- /us/cfr/t26/s48.4061(a)-1/e/2/i: 26 U.S.C. 4061 was repealed; CFR still cites section 4061(a) as live law. -/
noncomputable def f_a36b340ab239 : Fault := { id := "a36b340ab239", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s48.4061(a)-1», "e/2/i", some 28⟩, words := "section 4061(a)", evidence := .inactive UsLaw.Usc.T26.«s4061» "", note := "26 U.S.C. 4061 was repealed; CFR still cites section 4061(a) as live law." }
/-- /us/cfr/t26/s48.4061(a)-1/e/2/ii: 26 U.S.C. 4061 was repealed; CFR still cites section 4061(a) as live law. -/
noncomputable def f_99972e7fb9e8 : Fault := { id := "99972e7fb9e8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s48.4061(a)-1», "e/2/ii", some 29⟩, words := "section 4061(a)", evidence := .inactive UsLaw.Usc.T26.«s4061» "", note := "26 U.S.C. 4061 was repealed; CFR still cites section 4061(a) as live law." }
/-- /us/cfr/t26/s48.4061(a)-1/e/2/iv: 26 U.S.C. 4061 was repealed; CFR still cites section 4061(a) as live law. -/
noncomputable def f_3b24b8696402 : Fault := { id := "3b24b8696402", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s48.4061(a)-1», "e/2/iv", some 33⟩, words := "section 4061(a)", evidence := .inactive UsLaw.Usc.T26.«s4061» "", note := "26 U.S.C. 4061 was repealed; CFR still cites section 4061(a) as live law." }
/-- /us/cfr/t26/s48.4061(a)-2/b/1/i: 26 U.S.C. 4061 was repealed; CFR still cites section 4061(a) as live law. -/
noncomputable def f_a99ab5cd000c : Fault := { id := "a99ab5cd000c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s48.4061(a)-2», "b/1/i", some 3⟩, words := "section 4061(a)", evidence := .inactive UsLaw.Usc.T26.«s4061» "", note := "26 U.S.C. 4061 was repealed; CFR still cites section 4061(a) as live law." }
/-- /us/cfr/t26/s48.4061(a)-2/b/1/ii/b: 26 U.S.C. 4061 was repealed; CFR still cites section 4061(a) as live law. -/
noncomputable def f_8db7b1aaf481 : Fault := { id := "8db7b1aaf481", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s48.4061(a)-2», "b/1/ii/b", some 6⟩, words := "section 4061(a)", evidence := .inactive UsLaw.Usc.T26.«s4061» "", note := "26 U.S.C. 4061 was repealed; CFR still cites section 4061(a) as live law." }
/-- /us/cfr/t26/s48.4061(a)-2/b/1/ii/c: 26 U.S.C. 4061 was repealed; CFR still cites section 4061(a) as live law. -/
noncomputable def f_e417d92c75af : Fault := { id := "e417d92c75af", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s48.4061(a)-2», "b/1/ii/c", some 7⟩, words := "section 4061(a)", evidence := .inactive UsLaw.Usc.T26.«s4061» "", note := "26 U.S.C. 4061 was repealed; CFR still cites section 4061(a) as live law." }
/-- /us/cfr/t26/s48.4061(a)-2/b/2: 26 U.S.C. 4061 was repealed; CFR still cites section 4061(a) as live law. -/
noncomputable def f_97347ed5e69b : Fault := { id := "97347ed5e69b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s48.4061(a)-2», "b/2", some 10⟩, words := "section 4061(a)", evidence := .inactive UsLaw.Usc.T26.«s4061» "", note := "26 U.S.C. 4061 was repealed; CFR still cites section 4061(a) as live law." }
/-- /us/cfr/t26/s48.4061(a)-2/c/1: 26 U.S.C. 4061 was repealed; CFR still cites section 4061(a) as live law. -/
noncomputable def f_7f917872182e : Fault := { id := "7f917872182e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s48.4061(a)-2», "c/1", some 17⟩, words := "section 4061(a)", evidence := .inactive UsLaw.Usc.T26.«s4061» "", note := "26 U.S.C. 4061 was repealed; CFR still cites section 4061(a) as live law." }
/-- /us/cfr/t26/s48.4061(a)-2/c/2/i: 26 U.S.C. 4061 was repealed; CFR still cites section 4061(a) as live law. -/
noncomputable def f_de98fd7c0a25 : Fault := { id := "de98fd7c0a25", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s48.4061(a)-2», "c/2/i", some 19⟩, words := "section 4061(a)", evidence := .inactive UsLaw.Usc.T26.«s4061» "", note := "26 U.S.C. 4061 was repealed; CFR still cites section 4061(a) as live law." }
/-- /us/cfr/t26/s48.4061(a)-2/c/2/ii/b: 26 U.S.C. 4061 was repealed; CFR still cites section 4061(a) as live law. -/
noncomputable def f_da78a749d3a9 : Fault := { id := "da78a749d3a9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s48.4061(a)-2», "c/2/ii/b", some 22⟩, words := "section 4061(a)", evidence := .inactive UsLaw.Usc.T26.«s4061» "", note := "26 U.S.C. 4061 was repealed; CFR still cites section 4061(a) as live law." }
/-- /us/cfr/t26/s48.4061(a)-2/d/2: 26 U.S.C. 4061 was repealed; CFR still cites section 4061(a) as live law. -/
noncomputable def f_141678e4aff5 : Fault := { id := "141678e4aff5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s48.4061(a)-2», "d/2", some 46⟩, words := "section 4061(a)", evidence := .inactive UsLaw.Usc.T26.«s4061» "", note := "26 U.S.C. 4061 was repealed; CFR still cites section 4061(a) as live law." }
/-- /us/cfr/t26/s48.4061(a)-2/e/1: 26 U.S.C. 4061 was repealed; CFR still cites section 4061(a) as live law. -/
noncomputable def f_8d5eee9c5640 : Fault := { id := "8d5eee9c5640", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s48.4061(a)-2», "e/1", some 48⟩, words := "section 4061(a)", evidence := .inactive UsLaw.Usc.T26.«s4061» "", note := "26 U.S.C. 4061 was repealed; CFR still cites section 4061(a) as live law." }
/-- /us/cfr/t26/s48.4061(a)-2/e/2/i/e: 26 U.S.C. 4061 was repealed; CFR still cites section 4061(a) as live law. -/
noncomputable def f_9d7b004a7f8a : Fault := { id := "9d7b004a7f8a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s48.4061(a)-2», "e/2/i/e", some 55⟩, words := "section 4061(a)", evidence := .inactive UsLaw.Usc.T26.«s4061» "", note := "26 U.S.C. 4061 was repealed; CFR still cites section 4061(a) as live law." }
/-- /us/cfr/t26/s48.4061(a)-2/e/2/ii/b: 26 U.S.C. 4061 was repealed; CFR still cites section 4061(a) as live law. -/
noncomputable def f_edd862c627a6 : Fault := { id := "edd862c627a6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s48.4061(a)-2», "e/2/ii/b", some 58⟩, words := "section 4061(a)", evidence := .inactive UsLaw.Usc.T26.«s4061» "", note := "26 U.S.C. 4061 was repealed; CFR still cites section 4061(a) as live law." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_0d1fefca8cb6, f_c49d07a38282, f_32ea66836dba, f_6904c3f50fba, f_035a39091550, f_b25cc59087d1, f_90a65692da5d, f_af135e6ec596, f_375136f4d96a, f_634b80e3236e].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_0c6b48350e2a, f_0e9d5fac8c26, f_2120144aad31, f_8a2290487e67, f_b1805919ff57, f_d923af9622d3, f_b5caa60656c2, f_2765e1eb97b8, f_4063bcde1961, f_fac038252e6a].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_cada24773317, f_5b60e7dfc5b3, f_a7ecbe5cb5eb, f_af2409e009a6, f_ad61ab043868, f_9e9a31d4d4fc, f_e591e95bc776, f_2472d87e4b3b, f_2c7b1b26c83b, f_f9e4054be509].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_4564b90b2e24, f_e3180db98c35, f_8cc48dcfcd6a, f_7e0d405bb6fc, f_b8d4468c69c2, f_94dd67c9ba24, f_2a730c8475c2, f_63855dcc68a2, f_0da8f73e25d1, f_47551b65d076].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_fec7fa5a7900, f_63518e2e0b49, f_dd8fd0a53616, f_cc77f706af75, f_17bed141aae8, f_f05a23dab704, f_566f4d5ba019, f_652d1ab80802, f_f5636b0311f7, f_a6f4e264b6f0].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_61758f318630, f_a1040540772f, f_035ff6902edc, f_7f55aadaa2c8, f_cc7b84b48c8e, f_95a54c4534fe, f_80cd96c4746d, f_0fa9413f52a1, f_a5b2c418d182, f_678c82a79a72].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_524a5a830b44, f_ac3f73f42c6f, f_f530ccede20b, f_429f414b9c60, f_61dcd32cb5f5, f_0b4fa26f7e22, f_6f3e79ed98a0, f_2166bcc23d2d, f_d2b125a632c7, f_1ccc999445e5].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_d4040c82e2f5, f_36254bd75886, f_27f05fca2d73, f_39c73c6b050d, f_6675fa358ad9, f_5686fbc69ffd, f_64208cbbee48, f_ee3236c1cbce, f_e524c420d043, f_8a80b885c89c].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_87cb53c0f27a, f_843b4d37b44b, f_580b0a9e0288, f_7c491aca4425, f_42b3fc51a790, f_c20f6cb8ae8a, f_a36b340ab239, f_99972e7fb9e8, f_3b24b8696402, f_a99ab5cd000c].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_8db7b1aaf481, f_e417d92c75af, f_97347ed5e69b, f_7f917872182e, f_de98fd7c0a25, f_da78a749d3a9, f_141678e4aff5, f_8d5eee9c5640, f_9d7b004a7f8a, f_edd862c627a6].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_0d1fefca8cb6, f_c49d07a38282, f_32ea66836dba, f_6904c3f50fba, f_035a39091550, f_b25cc59087d1, f_90a65692da5d, f_af135e6ec596, f_375136f4d96a, f_634b80e3236e, f_0c6b48350e2a, f_0e9d5fac8c26, f_2120144aad31, f_8a2290487e67, f_b1805919ff57, f_d923af9622d3, f_b5caa60656c2, f_2765e1eb97b8, f_4063bcde1961, f_fac038252e6a, f_cada24773317, f_5b60e7dfc5b3, f_a7ecbe5cb5eb, f_af2409e009a6, f_ad61ab043868, f_9e9a31d4d4fc, f_e591e95bc776, f_2472d87e4b3b, f_2c7b1b26c83b, f_f9e4054be509, f_4564b90b2e24, f_e3180db98c35, f_8cc48dcfcd6a, f_7e0d405bb6fc, f_b8d4468c69c2, f_94dd67c9ba24, f_2a730c8475c2, f_63855dcc68a2, f_0da8f73e25d1, f_47551b65d076, f_fec7fa5a7900, f_63518e2e0b49, f_dd8fd0a53616, f_cc77f706af75, f_17bed141aae8, f_f05a23dab704, f_566f4d5ba019, f_652d1ab80802, f_f5636b0311f7, f_a6f4e264b6f0, f_61758f318630, f_a1040540772f, f_035ff6902edc, f_7f55aadaa2c8, f_cc7b84b48c8e, f_95a54c4534fe, f_80cd96c4746d, f_0fa9413f52a1, f_a5b2c418d182, f_678c82a79a72, f_524a5a830b44, f_ac3f73f42c6f, f_f530ccede20b, f_429f414b9c60, f_61dcd32cb5f5, f_0b4fa26f7e22, f_6f3e79ed98a0, f_2166bcc23d2d, f_d2b125a632c7, f_1ccc999445e5, f_d4040c82e2f5, f_36254bd75886, f_27f05fca2d73, f_39c73c6b050d, f_6675fa358ad9, f_5686fbc69ffd, f_64208cbbee48, f_ee3236c1cbce, f_e524c420d043, f_8a80b885c89c, f_87cb53c0f27a, f_843b4d37b44b, f_580b0a9e0288, f_7c491aca4425, f_42b3fc51a790, f_c20f6cb8ae8a, f_a36b340ab239, f_99972e7fb9e8, f_3b24b8696402, f_a99ab5cd000c, f_8db7b1aaf481, f_e417d92c75af, f_97347ed5e69b, f_7f917872182e, f_de98fd7c0a25, f_da78a749d3a9, f_141678e4aff5, f_8d5eee9c5640, f_9d7b004a7f8a, f_edd862c627a6]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_0d1fefca8cb6, f_c49d07a38282, f_32ea66836dba, f_6904c3f50fba, f_035a39091550, f_b25cc59087d1, f_90a65692da5d, f_af135e6ec596, f_375136f4d96a, f_634b80e3236e, f_0c6b48350e2a, f_0e9d5fac8c26, f_2120144aad31, f_8a2290487e67, f_b1805919ff57, f_d923af9622d3, f_b5caa60656c2, f_2765e1eb97b8, f_4063bcde1961, f_fac038252e6a, f_cada24773317, f_5b60e7dfc5b3, f_a7ecbe5cb5eb, f_af2409e009a6, f_ad61ab043868, f_9e9a31d4d4fc, f_e591e95bc776, f_2472d87e4b3b, f_2c7b1b26c83b, f_f9e4054be509, f_4564b90b2e24, f_e3180db98c35, f_8cc48dcfcd6a, f_7e0d405bb6fc, f_b8d4468c69c2, f_94dd67c9ba24, f_2a730c8475c2, f_63855dcc68a2, f_0da8f73e25d1, f_47551b65d076, f_fec7fa5a7900, f_63518e2e0b49, f_dd8fd0a53616, f_cc77f706af75, f_17bed141aae8, f_f05a23dab704, f_566f4d5ba019, f_652d1ab80802, f_f5636b0311f7, f_a6f4e264b6f0, f_61758f318630, f_a1040540772f, f_035ff6902edc, f_7f55aadaa2c8, f_cc7b84b48c8e, f_95a54c4534fe, f_80cd96c4746d, f_0fa9413f52a1, f_a5b2c418d182, f_678c82a79a72, f_524a5a830b44, f_ac3f73f42c6f, f_f530ccede20b, f_429f414b9c60, f_61dcd32cb5f5, f_0b4fa26f7e22, f_6f3e79ed98a0, f_2166bcc23d2d, f_d2b125a632c7, f_1ccc999445e5, f_d4040c82e2f5, f_36254bd75886, f_27f05fca2d73, f_39c73c6b050d, f_6675fa358ad9, f_5686fbc69ffd, f_64208cbbee48, f_ee3236c1cbce, f_e524c420d043, f_8a80b885c89c, f_87cb53c0f27a, f_843b4d37b44b, f_580b0a9e0288, f_7c491aca4425, f_42b3fc51a790, f_c20f6cb8ae8a, f_a36b340ab239, f_99972e7fb9e8, f_3b24b8696402, f_a99ab5cd000c, f_8db7b1aaf481, f_e417d92c75af, f_97347ed5e69b, f_7f917872182e, f_de98fd7c0a25, f_da78a749d3a9, f_141678e4aff5, f_8d5eee9c5640, f_9d7b004a7f8a, f_edd862c627a6].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.RefToInactive.F36
