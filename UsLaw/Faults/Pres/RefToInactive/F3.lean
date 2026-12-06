import UsLaw.Kernel.Fault
import UsLaw.Pres.Det.S1
import UsLaw.Pres.Eo.S0
import UsLaw.Pres.Eo.S3
import UsLaw.Pres.Eo.S6
import UsLaw.Pres.Proc.S1
import UsLaw.Usc.T10.S4
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T2.S2

namespace UsLaw.Faults.Pres.RefToInactive.F3
open UsLaw

/-- /us/pres/proc/10947/2: Active executive orders cite repealed Proclamation 9980 as a live tariff authority. -/
noncomputable def f_2b374a8de706 : Fault := { id := "2b374a8de706", kind := .refToInactive, site := ⟨UsLaw.Pres.Proc.«10947», "2", some 1⟩, words := "Proclamation 9980", evidence := .inactive UsLaw.Pres.Proc.«9980» "", note := "Active executive orders cite repealed Proclamation 9980 as a live tariff authority." }
/-- /us/pres/proc/10947/4: Active executive orders cite repealed Proclamation 9980 as a live tariff authority. -/
noncomputable def f_2f9eb060631b : Fault := { id := "2f9eb060631b", kind := .refToInactive, site := ⟨UsLaw.Pres.Proc.«10947», "4", some 3⟩, words := "Proclamation 9980", evidence := .inactive UsLaw.Pres.Proc.«9980» "", note := "Active executive orders cite repealed Proclamation 9980 as a live tariff authority." }
/-- /us/pres/proc/10947/9/1: Active executive orders cite repealed Proclamation 9980 as a live tariff authority. -/
noncomputable def f_40563bd8586f : Fault := { id := "40563bd8586f", kind := .refToInactive, site := ⟨UsLaw.Pres.Proc.«10947», "9/1", some 9⟩, words := "Proclamation 9980", evidence := .inactive UsLaw.Pres.Proc.«9980» "", note := "Active executive orders cite repealed Proclamation 9980 as a live tariff authority." }
/-- /us/pres/det/2016-30107/p1: Presidential determination cites 10 U.S.C. 2249a, which was renumbered as 10 U.S.C. 362. -/
noncomputable def f_84be191f9f44 : Fault := { id := "84be191f9f44", kind := .refToInactive, site := ⟨UsLaw.Pres.Det.«2016-30107», "p1", some 0⟩, words := "section 2249a of title 10, United States Code", evidence := .inactive UsLaw.Usc.T10.«s2249a» "", note := "Presidential determination cites 10 U.S.C. 2249a, which was renumbered as 10 U.S.C. 362." }
/-- /us/pres/det/2016-30107/p5: Presidential determination cites 10 U.S.C. 2249a, which was renumbered as 10 U.S.C. 362. -/
noncomputable def f_d92d8e2a5dc3 : Fault := { id := "d92d8e2a5dc3", kind := .refToInactive, site := ⟨UsLaw.Pres.Det.«2016-30107», "p5", some 4⟩, words := "section 2249a of title 10, United States Code", evidence := .inactive UsLaw.Usc.T10.«s2249a» "", note := "Presidential determination cites 10 U.S.C. 2249a, which was renumbered as 10 U.S.C. 362." }
/-- /us/pres/det/2015-29569/p2: Presidential determination cites 10 U.S.C. 2249a(a), which was renumbered as 10 U.S.C. 362. -/
noncomputable def f_ab14920244ed : Fault := { id := "ab14920244ed", kind := .refToInactive, site := ⟨UsLaw.Pres.Det.«2015-29569», "p2", some 1⟩, words := "section 2249a(a) of title 10, United States Code", evidence := .inactive UsLaw.Usc.T10.«s2249a» "", note := "Presidential determination cites 10 U.S.C. 2249a(a), which was renumbered as 10 U.S.C. 362." }
/-- /us/pres/det/2015-29569/p3: Presidential determination cites 10 U.S.C. 2249a(a), which was renumbered as 10 U.S.C. 362. -/
noncomputable def f_5321a4ebf307 : Fault := { id := "5321a4ebf307", kind := .refToInactive, site := ⟨UsLaw.Pres.Det.«2015-29569», "p3", some 2⟩, words := "section 2249a(a) of title 10, United States Code", evidence := .inactive UsLaw.Usc.T10.«s2249a» "", note := "Presidential determination cites 10 U.S.C. 2249a(a), which was renumbered as 10 U.S.C. 362." }
/-- /us/pres/det/2015-29569/p1: Live authority citation to 10 U.S.C. 2249a(b)(1)(B), which was renumbered to 10 U.S.C. 362. -/
noncomputable def f_b9e44349e8fd : Fault := { id := "b9e44349e8fd", kind := .refToInactive, site := ⟨UsLaw.Pres.Det.«2015-29569», "p1", some 0⟩, words := "section 2249a(b)(1)(B) of title 10, United States Code", evidence := .inactive UsLaw.Usc.T10.«s2249a» "", note := "Live authority citation to 10 U.S.C. 2249a(b)(1)(B), which was renumbered to 10 U.S.C. 362." }
/-- /us/pres/det/2016-30107/p6: Live delegation citing 10 U.S.C. 2249a(b)(2), which was renumbered to 10 U.S.C. 362. -/
noncomputable def f_f709fb4b3a8f : Fault := { id := "f709fb4b3a8f", kind := .refToInactive, site := ⟨UsLaw.Pres.Det.«2016-30107», "p6", some 5⟩, words := "section 2249a(b)(2) of title 10, United States Code", evidence := .inactive UsLaw.Usc.T10.«s2249a» "", note := "Live delegation citing 10 U.S.C. 2249a(b)(2), which was renumbered to 10 U.S.C. 362." }
/-- /us/pres/eo/13944/2/a: Live procurement directive cites 10 U.S.C. 2304(c), recodified to 10 U.S.C. 3204(a). -/
noncomputable def f_68685d309e26 : Fault := { id := "68685d309e26", kind := .refToInactive, site := ⟨UsLaw.Pres.Eo.«13944», "2/a", some 3⟩, words := "section 2304(c) of title 10, United States Code", evidence := .inactive UsLaw.Usc.T10.«s2304» "", note := "Live procurement directive cites 10 U.S.C. 2304(c), recodified to 10 U.S.C. 3204(a)." }
/-- /us/pres/eo/14017/4/a/i: Live report directive cites 10 U.S.C. 2504, renumbered to 10 U.S.C. 4814. -/
noncomputable def f_39a78c697f4c : Fault := { id := "39a78c697f4c", kind := .refToInactive, site := ⟨UsLaw.Pres.Eo.«14017», "4/a/i", some 11⟩, words := "section 2504 of title 10, United States Code", evidence := .inactive UsLaw.Usc.T10.«s2504» "", note := "Live report directive cites 10 U.S.C. 2504, renumbered to 10 U.S.C. 4814." }
/-- /us/pres/eo/11919: Live delegation of authority under repealed 18 U.S.C. 4204(a)(5) -/
noncomputable def f_153ebe84cc57 : Fault := { id := "153ebe84cc57", kind := .refToInactive, site := ⟨UsLaw.Pres.Eo.«11919», "", none⟩, words := "section 4204(a)(5) of title 18, United States Code", evidence := .inactive UsLaw.Usc.T18.«s4204» "", note := "Live delegation of authority under repealed 18 U.S.C. 4204(a)(5)" }
/-- /us/pres/eo/12944: Live authority citation to 2 U.S.C. 31, which was transferred to 2 U.S.C. 4501. -/
noncomputable def f_7f1e16792c2f : Fault := { id := "7f1e16792c2f", kind := .refToInactive, site := ⟨UsLaw.Pres.Eo.«12944», "", none⟩, words := "section 31 of title 2, United States Code", evidence := .inactive UsLaw.Usc.T2.«s31» "", note := "Live authority citation to 2 U.S.C. 31, which was transferred to 2 U.S.C. 4501." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_2b374a8de706, f_2f9eb060631b, f_40563bd8586f, f_84be191f9f44, f_d92d8e2a5dc3, f_ab14920244ed, f_5321a4ebf307, f_b9e44349e8fd, f_f709fb4b3a8f, f_68685d309e26].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_39a78c697f4c, f_153ebe84cc57, f_7f1e16792c2f].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_2b374a8de706, f_2f9eb060631b, f_40563bd8586f, f_84be191f9f44, f_d92d8e2a5dc3, f_ab14920244ed, f_5321a4ebf307, f_b9e44349e8fd, f_f709fb4b3a8f, f_68685d309e26, f_39a78c697f4c, f_153ebe84cc57, f_7f1e16792c2f]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_2b374a8de706, f_2f9eb060631b, f_40563bd8586f, f_84be191f9f44, f_d92d8e2a5dc3, f_ab14920244ed, f_5321a4ebf307, f_b9e44349e8fd, f_f709fb4b3a8f, f_68685d309e26, f_39a78c697f4c, f_153ebe84cc57, f_7f1e16792c2f].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Pres.RefToInactive.F3
