import UsLaw.Kernel.Fault
import UsLaw.Cfr.T7.A0
import UsLaw.Cfr.T7.Index
import UsLaw.Cfr.T7.S10
import UsLaw.Cfr.T7.S11
import UsLaw.Cfr.T7.S13
import UsLaw.Cfr.T7.S14
import UsLaw.Cfr.T7.S15
import UsLaw.Cfr.T7.S16
import UsLaw.Cfr.T7.S18
import UsLaw.Cfr.T7.S19
import UsLaw.Cfr.T7.S20
import UsLaw.Cfr.T7.S21
import UsLaw.Cfr.T7.S33
import UsLaw.Cfr.T7.S34
import UsLaw.Cfr.T7.S35
import UsLaw.Cfr.T7.S36
import UsLaw.Cfr.T7.S37
import UsLaw.Cfr.T7.S38
import UsLaw.Cfr.T7.S46
import UsLaw.Cfr.T7.S8
import UsLaw.Cfr.T7.S9

namespace UsLaw.Faults.Cfr.DanglingRef.F51
open UsLaw

/-- /us/cfr/t7/s1280.217/c: 7 CFR 1280.108 is reserved; definitions were consolidated into § 1280.101. -/
noncomputable def f_1b8e03c50697 : Fault := { id := "1b8e03c50697", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1280.217», "c", some 7⟩, words := "§ 1280.108", evidence := .notAmong "1280.108" "/us/cfr/t7, part 1280" UsLaw.Cfr.T7.Idx.index 8 1, note := "7 CFR 1280.108 is reserved; definitions were consolidated into § 1280.101." }
/-- /us/cfr/t7/s760.1809/d: 7 CFR 1400.107 does not exist in part 1400. -/
noncomputable def f_a876538728a8 : Fault := { id := "a876538728a8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s760.1809», "d", some 3⟩, words := "§ 1400.107 of this title", evidence := .notAmong "1400.107" "/us/cfr/t7, part 1400" UsLaw.Cfr.T7.Idx.index 8 1, note := "7 CFR 1400.107 does not exist in part 1400." }
/-- /us/cfr/t7/s1416.403/a: 7 CFR 1416.400 has no paragraph (c). -/
noncomputable def f_66afaf45fb0d : Fault := { id := "66afaf45fb0d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1416.403», "a", some 0⟩, words := "§ 1416.400(c)", evidence := .missing UsLaw.Cfr.T7.«s1416.400» "c", note := "7 CFR 1416.400 has no paragraph (c)." }
/-- /us/cfr/t7/s1412.31/a: Transposition typo for § 1412.32. -/
noncomputable def f_0621ba1d6f2e : Fault := { id := "0621ba1d6f2e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1412.31», "a", some 0⟩, words := "§ 1421.32", evidence := .notAmong "1421.32" "/us/cfr/t7, part 1421" UsLaw.Cfr.T7.Idx.index 9 1, note := "Transposition typo for § 1412.32." }
/-- /us/cfr/t7/s1412.31/b: Transposition typo for § 1412.33. -/
noncomputable def f_92794898141e : Fault := { id := "92794898141e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1412.31», "b", some 1⟩, words := "§ 1421.33", evidence := .notAmong "1421.33" "/us/cfr/t7, part 1421" UsLaw.Cfr.T7.Idx.index 9 1, note := "Transposition typo for § 1412.33." }
/-- /us/cfr/t7/s1427.1086/c/1: 7 CFR 1427.1082 only has paragraphs (a) and (b); paragraph (c)(2) does not exist. -/
noncomputable def f_201e1c95fc20 : Fault := { id := "201e1c95fc20", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1427.1086», "c/1", some 5⟩, words := "§ 1427.1082(c)(2)", evidence := .missing UsLaw.Cfr.T7.«s1427.1082» "c/2", note := "7 CFR 1427.1082 only has paragraphs (a) and (b); paragraph (c)(2) does not exist." }
/-- /us/cfr/t7/s1427.1086/c/2: 7 CFR 1427.1082 only has paragraphs (a) and (b); paragraph (c)(2) does not exist. -/
noncomputable def f_754e5397ab4a : Fault := { id := "754e5397ab4a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1427.1086», "c/2", some 6⟩, words := "§ 1427.1082(c)(2)", evidence := .missing UsLaw.Cfr.T7.«s1427.1082» "c/2", note := "7 CFR 1427.1082 only has paragraphs (a) and (b); paragraph (c)(2) does not exist." }
/-- /us/cfr/t7/s1427.1208/a/1: Typo for § 1427.1207; missing zero. -/
noncomputable def f_d4122d0712b3 : Fault := { id := "d4122d0712b3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1427.1208», "a/1", some 1⟩, words := "§ 1427.127", evidence := .notAmong "1427.127" "/us/cfr/t7, part 1427" UsLaw.Cfr.T7.Idx.index 9 1, note := "Typo for § 1427.1207; missing zero." }
/-- /us/cfr/t7/s1430.302/a: 7 CFR 1430.110 was removed from part 1430. -/
noncomputable def f_de6a87a8e4ab : Fault := { id := "de6a87a8e4ab", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1430.302», "a", some 0⟩, words := "§ 1430.110", evidence := .notAmong "1430.110" "/us/cfr/t7, part 1430" UsLaw.Cfr.T7.Idx.index 9 1, note := "7 CFR 1430.110 was removed from part 1430." }
/-- /us/cfr/t7/s1464.31/b/5/ii: 7 CFR 1464.36 does not exist in part 1464. -/
noncomputable def f_ab4c65074ea9 : Fault := { id := "ab4c65074ea9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1464.31», "b/5/ii", some 16⟩, words := "§ 1464.36", evidence := .notAmong "1464.36" "/us/cfr/t7, part 1464" UsLaw.Cfr.T7.Idx.index 10 1, note := "7 CFR 1464.36 does not exist in part 1464." }
/-- /us/cfr/t7/s1488.14: 7 CFR 1488.12(a) has no subdivision (ii). -/
noncomputable def f_7dadd25f6fc9 : Fault := { id := "7dadd25f6fc9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1488.14», "", none⟩, words := "§ 1488.12(a)(ii)", evidence := .missing UsLaw.Cfr.T7.«s1488.12» "a/ii", note := "7 CFR 1488.12(a) has no subdivision (ii)." }
/-- /us/cfr/t7/s1488.4/d/7: Likely typo for § 1488.12(b); § 1488.12b does not exist. -/
noncomputable def f_0a4a43913111 : Fault := { id := "0a4a43913111", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1488.4», "d/7", some 10⟩, words := "§ 1488.12b", evidence := .notAmong "1488.12b" "/us/cfr/t7, part 1488" UsLaw.Cfr.T7.Idx.index 11 1, note := "Likely typo for § 1488.12(b); § 1488.12b does not exist." }
/-- /us/cfr/t7/s160.5: 7 CFR 160.301 does not exist in part 160. -/
noncomputable def f_2b1f0aeb8e2e : Fault := { id := "2b1f0aeb8e2e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s160.5», "", none⟩, words := "§ 160.301", evidence := .notAmong "160.301" "/us/cfr/t7, part 160" UsLaw.Cfr.T7.Idx.index 13 1, note := "7 CFR 160.301 does not exist in part 160." }
/-- /us/cfr/t7/s1709.112/a: 7 CFR 1709.11 has only paragraphs (a) through (c); paragraph (d) does not exist. -/
noncomputable def f_4be177fa7920 : Fault := { id := "4be177fa7920", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1709.112», "a", some 0⟩, words := "§ 1709.11(d)", evidence := .missing UsLaw.Cfr.T7.«s1709.11» "d", note := "7 CFR 1709.11 has only paragraphs (a) through (c); paragraph (d) does not exist." }
/-- /us/cfr/t7/s1710.2/a/ii: 7 CFR 1710.354 no longer exists in part 1710. -/
noncomputable def f_fed2cf3c1ea2 : Fault := { id := "fed2cf3c1ea2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1710.2», "a/ii", some 2⟩, words := "§ 1710.354(f)", evidence := .notAmong "1710.354(f)" "/us/cfr/t7, part 1710" UsLaw.Cfr.T7.Idx.index 13 2, note := "7 CFR 1710.354 no longer exists in part 1710." }
/-- /us/cfr/t7/s1710.2/a/ii: 7 CFR 1710.357 no longer exists in part 1710. -/
noncomputable def f_01658ec68a78 : Fault := { id := "01658ec68a78", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1710.2», "a/ii", some 2⟩, words := "§ 1710.357", evidence := .notAmong "1710.357" "/us/cfr/t7, part 1710" UsLaw.Cfr.T7.Idx.index 13 2, note := "7 CFR 1710.357 no longer exists in part 1710." }
/-- /us/cfr/t7/s1710.2/a/ii: 7 CFR 1714.56 no longer exists in part 1714. -/
noncomputable def f_afed9a814489 : Fault := { id := "afed9a814489", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1710.2», "a/ii", some 2⟩, words := "7 CFR 1714.56", evidence := .notAmong "1714.56" "/us/cfr/t7, part 1714" UsLaw.Cfr.T7.Idx.index 14 1, note := "7 CFR 1714.56 no longer exists in part 1714." }
/-- /us/cfr/t7/s1717.860/d: 7 CFR 1717.654(b) has no paragraph (1). -/
noncomputable def f_92562c614890 : Fault := { id := "92562c614890", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1717.860», "d", some 19⟩, words := "7 CFR 1717.654(b)(1)", evidence := .missing UsLaw.Cfr.T7.«s1717.654» "b/1", note := "7 CFR 1717.654(b) has no paragraph (1)." }
/-- /us/cfr/t7/s1726.301/a: Typo for § 1726.304(c), List of Required Contract Forms. -/
noncomputable def f_5a9dd2bbe736 : Fault := { id := "5a9dd2bbe736", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1726.301», "a", some 0⟩, words := "§ 1724.304(c)", evidence := .notAmong "1724.304(c)" "/us/cfr/t7, part 1724" UsLaw.Cfr.T7.Idx.index 14 1, note := "Typo for § 1726.304(c), List of Required Contract Forms." }
/-- /us/cfr/t7/s1726.302/b: Typo for § 1726.304(c), List of Required Contract Forms. -/
noncomputable def f_91cb1235d8dd : Fault := { id := "91cb1235d8dd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1726.302», "b", some 1⟩, words := "§ 1724.304(c)", evidence := .notAmong "1724.304(c)" "/us/cfr/t7, part 1724" UsLaw.Cfr.T7.Idx.index 14 1, note := "Typo for § 1726.304(c), List of Required Contract Forms." }
/-- /us/cfr/t7/s1724.71/b: Typo '(bc)' in § 1724.70(bc); section only has paragraphs (a) and (b). -/
noncomputable def f_d04e4508998a : Fault := { id := "d04e4508998a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1724.71», "b", some 1⟩, words := "§ 1724.70(bc)", evidence := .missing UsLaw.Cfr.T7.«s1724.70» "bc", note := "Typo '(bc)' in § 1724.70(bc); section only has paragraphs (a) and (b)." }
/-- /us/cfr/t7/s1730.26/b: 7 CFR 1730.27 has only paragraphs (a) through (c); (e)(1) does not exist. -/
noncomputable def f_fff4e01436e2 : Fault := { id := "fff4e01436e2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1730.26», "b", some 1⟩, words := "§ 1730.27(e)(1)", evidence := .missing UsLaw.Cfr.T7.«s1730.27» "e/1", note := "7 CFR 1730.27 has only paragraphs (a) through (c); (e)(1) does not exist." }
/-- /us/cfr/t7/s1734.3: 7 CFR 1734.125 does not exist in part 1734 (likely typo for § 1734.25). -/
noncomputable def f_9d228c283e9a : Fault := { id := "9d228c283e9a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1734.3», "", none⟩, words := "§§ 1734.125, 1734.134", evidence := .notAmong "1734.125" "/us/cfr/t7, part 1734" UsLaw.Cfr.T7.Idx.index 15 1, note := "7 CFR 1734.125 does not exist in part 1734 (likely typo for § 1734.25)." }
/-- /us/cfr/t7/s1734.3: 7 CFR 1734.134 does not exist in part 1734 (likely typo for § 1734.34). -/
noncomputable def f_8bedcc91bc18 : Fault := { id := "8bedcc91bc18", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1734.3», "", none⟩, words := "§§ 1734.125, 1734.134", evidence := .notAmong "1734.134" "/us/cfr/t7, part 1734" UsLaw.Cfr.T7.Idx.index 15 1, note := "7 CFR 1734.134 does not exist in part 1734 (likely typo for § 1734.34)." }
/-- /us/cfr/t7/s1753.2: 7 CFR 1755.93 was removed and is now within reserved range §§ 1755.31-1755.96. -/
noncomputable def f_5ecb88fd0d12 : Fault := { id := "5ecb88fd0d12", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1753.2», "", none⟩, words := "7 CFR 1755.93", evidence := .notAmong "1755.93" "/us/cfr/t7, part 1755" UsLaw.Cfr.T7.Idx.index 16 1, note := "7 CFR 1755.93 was removed and is now within reserved range §§ 1755.31-1755.96." }
/-- /us/cfr/t7/s1753.28/b: 7 CFR 1755.93 was removed and is now within reserved range §§ 1755.31-1755.96. -/
noncomputable def f_0e319b2af230 : Fault := { id := "0e319b2af230", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1753.28», "b", some 1⟩, words := "7 CFR 1755.93", evidence := .notAmong "1755.93" "/us/cfr/t7, part 1755" UsLaw.Cfr.T7.Idx.index 16 1, note := "7 CFR 1755.93 was removed and is now within reserved range §§ 1755.31-1755.96." }
/-- /us/cfr/t7/s1753.7/b: 7 CFR 1755.93 was removed and is now within reserved range §§ 1755.31-1755.96. -/
noncomputable def f_0176a386b3c8 : Fault := { id := "0176a386b3c8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1753.7», "b", some 1⟩, words := "7 CFR 1755.93", evidence := .notAmong "1755.93" "/us/cfr/t7, part 1755" UsLaw.Cfr.T7.Idx.index 16 1, note := "7 CFR 1755.93 was removed and is now within reserved range §§ 1755.31-1755.96." }
/-- /us/cfr/t7/s1900.155/a: No § 1900.253 exists in part 1900; typo for § 1900.153(e). -/
noncomputable def f_9173d7392447 : Fault := { id := "9173d7392447", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1900.155», "a", some 0⟩, words := "§ 1900.253(e) of this subpart", evidence := .notAmong "1900.253(e)" "/us/cfr/t7, part 1900" UsLaw.Cfr.T7.Idx.index 18 1, note := "No § 1900.253 exists in part 1900; typo for § 1900.153(e)." }
/-- /us/cfr/t7/p1924/app-Exhibit-C-to-Subpart-C-of-Part-1924: 7 CFR 1924.108(a) has no subparagraph (5). -/
noncomputable def f_bd23f35871bd : Fault := { id := "bd23f35871bd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-C-to-Subpart-C-of-Part-1924», "", none⟩, words := "§ 1924.108(a)(5) of this subpart", evidence := .missing UsLaw.Cfr.T7.«s1924.108» "a/5", note := "7 CFR 1924.108(a) has no subparagraph (5)." }
/-- /us/cfr/t7/s1962.16: 7 CFR 1924.56 (subpart B) was removed. -/
noncomputable def f_63e807ddb42a : Fault := { id := "63e807ddb42a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1962.16», "", none⟩, words := "§ 1924.56", evidence := .notAmong "1924.56" "/us/cfr/t7, part 1924" UsLaw.Cfr.T7.Idx.index 18 2, note := "7 CFR 1924.56 (subpart B) was removed." }
/-- /us/cfr/t7/s1962.17/b/5: 7 CFR 1924.56 (subpart B) was removed. -/
noncomputable def f_341f5ddd569c : Fault := { id := "341f5ddd569c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1962.17», "b/5", some 19⟩, words := "§ 1924.56", evidence := .notAmong "1924.56" "/us/cfr/t7, part 1924" UsLaw.Cfr.T7.Idx.index 18 2, note := "7 CFR 1924.56 (subpart B) was removed." }
/-- /us/cfr/t7/s1927.58/i/2: 7 CFR 1927.62 does not exist; §§ 1927.60-1927.99 are reserved. -/
noncomputable def f_4b07cbf34144 : Fault := { id := "4b07cbf34144", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1927.58», "i/2", some 18⟩, words := "§ 1927.62 of this subpart", evidence := .notAmong "1927.62" "/us/cfr/t7, part 1927" UsLaw.Cfr.T7.Idx.index 19 1, note := "7 CFR 1927.62 does not exist; §§ 1927.60-1927.99 are reserved." }
/-- /us/cfr/t7/s1940.575/d: No § 1940.522 exists; typo for § 1940.552(d). -/
noncomputable def f_1cef0cae4c20 : Fault := { id := "1cef0cae4c20", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1940.575», "d", some 6⟩, words := "§ 1940.522(d) of this subpart", evidence := .notAmong "1940.522(d)" "/us/cfr/t7, part 1940" UsLaw.Cfr.T7.Idx.index 19 1, note := "No § 1940.522 exists; typo for § 1940.552(d)." }
/-- /us/cfr/t7/s1940.591/g: No § 1940.522 exists; typo for § 1940.552(g). -/
noncomputable def f_7c51d7178bac : Fault := { id := "7c51d7178bac", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1940.591», "g", some 11⟩, words := "§ 1940.522(g) of this subpart", evidence := .notAmong "1940.522(g)" "/us/cfr/t7, part 1940" UsLaw.Cfr.T7.Idx.index 19 1, note := "No § 1940.522 exists; typo for § 1940.552(g)." }
/-- /us/cfr/t7/s1940.591/h: Typo for § 1940.552(h), Pooling of funds. -/
noncomputable def f_c1af656b9158 : Fault := { id := "c1af656b9158", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1940.591», "h", some 12⟩, words := "§ 1940.522(h) of this subpart", evidence := .notAmong "1940.522(h)" "/us/cfr/t7, part 1940" UsLaw.Cfr.T7.Idx.index 19 1, note := "Typo for § 1940.552(h), Pooling of funds." }
/-- /us/cfr/t7/s1940.592/h: Typo for § 1940.552(h), Pooling of funds. -/
noncomputable def f_f5c5719234e8 : Fault := { id := "f5c5719234e8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1940.592», "h", some 11⟩, words := "§ 1940.522(h)", evidence := .notAmong "1940.522(h)" "/us/cfr/t7, part 1940" UsLaw.Cfr.T7.Idx.index 19 1, note := "Typo for § 1940.552(h), Pooling of funds." }
/-- /us/cfr/t7/s1955.122/a: Live reference to removed 7 CFR part 1941 (§ 1941.15). -/
noncomputable def f_5acf64ff4abb : Fault := { id := "5acf64ff4abb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1955.122», "a", some 0⟩, words := "§ 1941.15", evidence := .notAmong "1941.15" "/us/cfr/t7, part 1941" UsLaw.Cfr.T7.Idx.index 19 1, note := "Live reference to removed 7 CFR part 1941 (§ 1941.15)." }
/-- /us/cfr/t7/p1980/app-Appendix-K-to-Subpart-E-of-Part-1980/4: 7 CFR part 1941 has been removed -/
noncomputable def f_a8fc29b8dc8a : Fault := { id := "a8fc29b8dc8a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«p1980/app-Appendix-K-to-Subpart-E-of-Part-1980», "4", some 3⟩, words := "§ 1941.4(d)", evidence := .notAmong "1941.4(d)" "/us/cfr/t7, part 1941" UsLaw.Cfr.T7.Idx.index 19 1, note := "7 CFR part 1941 has been removed" }
/-- /us/cfr/t7/s1942.129: Live reference to 7 CFR 1942.17(r), which does not exist in § 1942.17. -/
noncomputable def f_cc8b87b37721 : Fault := { id := "cc8b87b37721", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1942.129», "", none⟩, words := "§ 1942.17(r)", evidence := .missing UsLaw.Cfr.T7.«s1942.17» "r", note := "Live reference to 7 CFR 1942.17(r), which does not exist in § 1942.17." }
/-- /us/cfr/t7/s1955.103/1: Live reference to removed 7 CFR part 1943 (§ 1943.12). -/
noncomputable def f_0ae44ba314d4 : Fault := { id := "0ae44ba314d4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1955.103», "1", some 0⟩, words := "§ 1943.12", evidence := .notAmong "1943.12" "/us/cfr/t7, part 1943" UsLaw.Cfr.T7.Idx.index 19 1, note := "Live reference to removed 7 CFR part 1943 (§ 1943.12)." }
/-- /us/cfr/t7/s1944.255/a: Live reference to nonexistent 7 CFR 1944.125(a). -/
noncomputable def f_1b93c813880f : Fault := { id := "1b93c813880f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1944.255», "a", some 0⟩, words := "§ 1944.125(a)", evidence := .notAmong "1944.125(a)" "/us/cfr/t7, part 1944" UsLaw.Cfr.T7.Idx.index 19 1, note := "Live reference to nonexistent 7 CFR 1944.125(a)." }
/-- /us/cfr/t7/p1924/app-Exhibit-I-to-Subpart-A-of-Part-1924: 7 CFR 1944.164 (Subpart D) was removed and replaced by 7 CFR part 3560. -/
noncomputable def f_a04c72e175e0 : Fault := { id := "a04c72e175e0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-I-to-Subpart-A-of-Part-1924», "", none⟩, words := "§ 1944.164", evidence := .notAmong "1944.164" "/us/cfr/t7, part 1944" UsLaw.Cfr.T7.Idx.index 19 1, note := "7 CFR 1944.164 (Subpart D) was removed and replaced by 7 CFR part 3560." }
/-- /us/cfr/t7/p1924/app-Exhibit-J-to-Subpart-A-of-Part-1924: 7 CFR 1944.212(e) (Subpart E) was removed and replaced by 7 CFR part 3560. -/
noncomputable def f_63e4705d2250 : Fault := { id := "63e4705d2250", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-J-to-Subpart-A-of-Part-1924», "", none⟩, words := "§ 1944.212(e)", evidence := .notAmong "1944.212(e)" "/us/cfr/t7, part 1944" UsLaw.Cfr.T7.Idx.index 19 1, note := "7 CFR 1944.212(e) (Subpart E) was removed and replaced by 7 CFR part 3560." }
/-- /us/cfr/t7/s1924.106/c: 7 CFR 1944.215 (Subpart E) was removed and replaced by 7 CFR part 3560. -/
noncomputable def f_9ae229bfbbd4 : Fault := { id := "9ae229bfbbd4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1924.106», "c", some 4⟩, words := "§ 1944.215", evidence := .notAmong "1944.215" "/us/cfr/t7, part 1944" UsLaw.Cfr.T7.Idx.index 19 1, note := "7 CFR 1944.215 (Subpart E) was removed and replaced by 7 CFR part 3560." }
/-- /us/cfr/t7/s1924.106/c: 7 CFR 1944.215(r) (Subpart E) was removed and replaced by 7 CFR part 3560. -/
noncomputable def f_853368fa4628 : Fault := { id := "853368fa4628", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1924.106», "c", some 4⟩, words := "paragraph (r) of § 1944.215", evidence := .notAmong "1944.215" "/us/cfr/t7, part 1944" UsLaw.Cfr.T7.Idx.index 19 1, note := "7 CFR 1944.215(r) (Subpart E) was removed and replaced by 7 CFR part 3560." }
/-- /us/cfr/t7/s1924.13/e/1/iv: 7 CFR 1944.222 (Subpart E) was removed and replaced by 7 CFR part 3560. -/
noncomputable def f_5dd06212ac78 : Fault := { id := "5dd06212ac78", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/iv", some 91⟩, words := "§ 1944.222", evidence := .notAmong "1944.222" "/us/cfr/t7, part 1944" UsLaw.Cfr.T7.Idx.index 19 1, note := "7 CFR 1944.222 (Subpart E) was removed and replaced by 7 CFR part 3560." }
/-- /us/cfr/t7/s1944.664/c/10/ii: Live reference to removed 7 CFR 1944.223(e) in subpart E. -/
noncomputable def f_18d17e6cc965 : Fault := { id := "18d17e6cc965", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1944.664», "c/10/ii", some 16⟩, words := "§ 1944.223(e)", evidence := .notAmong "1944.223(e)" "/us/cfr/t7, part 1944" UsLaw.Cfr.T7.Idx.index 19 1, note := "Live reference to removed 7 CFR 1944.223(e) in subpart E." }
/-- /us/cfr/t7/s4279.132/c/3: 7 CFR 1951.133 does not exist in part 1951. -/
noncomputable def f_99ddb9a32c7e : Fault := { id := "99ddb9a32c7e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s4279.132», "c/3", some 8⟩, words := "7 CFR 1951.133", evidence := .notAmong "1951.133" "/us/cfr/t7, part 1951" UsLaw.Cfr.T7.Idx.index 20 1, note := "7 CFR 1951.133 does not exist in part 1951." }
/-- /us/cfr/t7/s1955.10: 7 CFR 1951.558 (subpart L) was removed. -/
noncomputable def f_457907a1c899 : Fault := { id := "457907a1c899", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1955.10», "", none⟩, words := "§ 1951.558(b)", evidence := .notAmong "1951.558(b)" "/us/cfr/t7, part 1951" UsLaw.Cfr.T7.Idx.index 20 1, note := "7 CFR 1951.558 (subpart L) was removed." }
/-- /us/cfr/t7/s1955.106/c: 7 CFR 1951.558 (subpart L) was removed. -/
noncomputable def f_7629685556c6 : Fault := { id := "7629685556c6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1955.106», "c", some 2⟩, words := "§ 1951.558(b)", evidence := .notAmong "1951.558(b)" "/us/cfr/t7, part 1951" UsLaw.Cfr.T7.Idx.index 20 1, note := "7 CFR 1951.558 (subpart L) was removed." }
/-- /us/cfr/t7/s1962.47/b/3/i: 7 CFR 1951.907 (Subpart S) was removed and no longer exists. -/
noncomputable def f_96a55f1b9278 : Fault := { id := "96a55f1b9278", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1962.47», "b/3/i", some 14⟩, words := "7 CFR 1951.907", evidence := .notAmong "1951.907" "/us/cfr/t7, part 1951" UsLaw.Cfr.T7.Idx.index 20 1, note := "7 CFR 1951.907 (Subpart S) was removed and no longer exists." }
/-- /us/cfr/t7/s1962.46/f: Live reference to removed 7 CFR 1951.909 in subpart S. -/
noncomputable def f_b85cd975095b : Fault := { id := "b85cd975095b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1962.46», "f", some 24⟩, words := "§ 1951.909", evidence := .notAmong "1951.909" "/us/cfr/t7, part 1951" UsLaw.Cfr.T7.Idx.index 20 1, note := "Live reference to removed 7 CFR 1951.909 in subpart S." }
/-- /us/cfr/t7/s1962.47/b/3/i: Live reference to removed 7 CFR 1951.909(c) in subpart S. -/
noncomputable def f_4eb4e63b1d78 : Fault := { id := "4eb4e63b1d78", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1962.47», "b/3/i", some 14⟩, words := "7 CFR 1951.909(c)", evidence := .notAmong "1951.909(c)" "/us/cfr/t7, part 1951" UsLaw.Cfr.T7.Idx.index 20 1, note := "Live reference to removed 7 CFR 1951.909(c) in subpart S." }
/-- /us/cfr/t7/s1900.6/c: 7 CFR 1951.916 (Subpart S) was removed from the CFR. -/
noncomputable def f_495656502dd6 : Fault := { id := "495656502dd6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1900.6», "c", some 2⟩, words := "§§ 1951.916, 1955.21, 1956.99 and 1965.35 of this chapter", evidence := .notAmong "1951.916" "/us/cfr/t7, part 1951" UsLaw.Cfr.T7.Idx.index 20 1, note := "7 CFR 1951.916 (Subpart S) was removed from the CFR." }
/-- /us/cfr/t7/s1955.122: 7 CFR 1955.143 was removed. -/
noncomputable def f_0b72f9c237de : Fault := { id := "0b72f9c237de", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1955.122», "", none⟩, words := "§ 1955.143 of this subpart", evidence := .notAmong "1955.143" "/us/cfr/t7, part 1955" UsLaw.Cfr.T7.Idx.index 20 1, note := "7 CFR 1955.143 was removed." }
/-- /us/cfr/t7/s1955.123/e: 7 CFR 1955.143 was removed. -/
noncomputable def f_1d3762c3975f : Fault := { id := "1d3762c3975f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1955.123», "e", some 4⟩, words := "§§ 1955.143 and 1955.144 of this subpart", evidence := .notAmong "1955.143" "/us/cfr/t7, part 1955" UsLaw.Cfr.T7.Idx.index 20 1, note := "7 CFR 1955.143 was removed." }
/-- /us/cfr/t7/s1955.52: Live reference to removed 7 CFR 1955.80. -/
noncomputable def f_5625ef7e5d5b : Fault := { id := "5625ef7e5d5b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1955.52», "", none⟩, words := "§ 1955.80 of this subpart", evidence := .notAmong "1955.80" "/us/cfr/t7, part 1955" UsLaw.Cfr.T7.Idx.index 20 1, note := "Live reference to removed 7 CFR 1955.80." }
/-- /us/cfr/t7/s1955.15/d/1: Live reference to removed 7 CFR part 1965 (§ 1965.11(c)). -/
noncomputable def f_2b00230aab50 : Fault := { id := "2b00230aab50", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1955.15», "d/1", some 13⟩, words := "§ 1965.11(c)", evidence := .notAmong "1965.11(c)" "/us/cfr/t7, part 1965" UsLaw.Cfr.T7.Idx.index 21 1, note := "Live reference to removed 7 CFR part 1965 (§ 1965.11(c))." }
/-- /us/cfr/t7/s1955.10: Live reference to removed 7 CFR part 1965 (§ 1965.118(c)). -/
noncomputable def f_41ae9f5fa340 : Fault := { id := "41ae9f5fa340", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1955.10», "", none⟩, words := "§ 1965.118(c)", evidence := .notAmong "1965.118(c)" "/us/cfr/t7, part 1965" UsLaw.Cfr.T7.Idx.index 21 1, note := "Live reference to removed 7 CFR part 1965 (§ 1965.118(c))." }
/-- /us/cfr/t7/s1924.5/g/1/ii: 7 CFR part 1965, including § 1965.13(f), was removed from the CFR. -/
noncomputable def f_177153d1e59a : Fault := { id := "177153d1e59a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1924.5», "g/1/ii", some 82⟩, words := "§ 1965.13(f)", evidence := .notAmong "1965.13(f)" "/us/cfr/t7, part 1965" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR part 1965, including § 1965.13(f), was removed from the CFR." }
/-- /us/cfr/t7/s1951.8/a: Live reference to removed 7 CFR part 1965 (§ 1965.17). -/
noncomputable def f_b2839ca4db98 : Fault := { id := "b2839ca4db98", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1951.8», "a", some 0⟩, words := "§ 1965.17", evidence := .notAmong "1965.17" "/us/cfr/t7, part 1965" UsLaw.Cfr.T7.Idx.index 21 1, note := "Live reference to removed 7 CFR part 1965 (§ 1965.17)." }
/-- /us/cfr/t7/s1955.10: Live reference to removed 7 CFR part 1965 (§ 1965.25(d)). -/
noncomputable def f_1101e9e1373a : Fault := { id := "1101e9e1373a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1955.10», "", none⟩, words := "§ 1965.25(d)", evidence := .notAmong "1965.25(d)" "/us/cfr/t7, part 1965" UsLaw.Cfr.T7.Idx.index 21 1, note := "Live reference to removed 7 CFR part 1965 (§ 1965.25(d))." }
/-- /us/cfr/t7/s1955.15/d/2: 7 CFR part 1965 (including § 1965.26) was removed. -/
noncomputable def f_a0af7c20abed : Fault := { id := "a0af7c20abed", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1955.15», "d/2", some 14⟩, words := "§ 1965.26", evidence := .notAmong "1965.26" "/us/cfr/t7, part 1965" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR part 1965 (including § 1965.26) was removed." }
/-- /us/cfr/t7/s1955.15/d/2/iv/B: 7 CFR part 1965 (including § 1965.26) was removed. -/
noncomputable def f_e9c9ee54f537 : Fault := { id := "e9c9ee54f537", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1955.15», "d/2/iv/B", some 20⟩, words := "§ 1965.26", evidence := .notAmong "1965.26" "/us/cfr/t7, part 1965" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR part 1965 (including § 1965.26) was removed." }
/-- /us/cfr/t7/s1955.15/d/2/iv/D: 7 CFR part 1965 (including § 1965.26) was removed. -/
noncomputable def f_4737eb3d602f : Fault := { id := "4737eb3d602f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1955.15», "d/2/iv/D", some 22⟩, words := "§ 1965.26", evidence := .notAmong "1965.26" "/us/cfr/t7, part 1965" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR part 1965 (including § 1965.26) was removed." }
/-- /us/cfr/t7/s1955.55/b/1: 7 CFR part 1965 (including § 1965.26) was removed. -/
noncomputable def f_9ca55a53fe7e : Fault := { id := "9ca55a53fe7e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1955.55», "b/1", some 2⟩, words := "§ 1965.26", evidence := .notAmong "1965.26" "/us/cfr/t7, part 1965" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR part 1965 (including § 1965.26) was removed." }
/-- /us/cfr/t7/s1962.40/c: Live reference to removed 7 CFR part 1965 (§ 1965.26(c)). -/
noncomputable def f_da8754aa489b : Fault := { id := "da8754aa489b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1962.40», "c", some 13⟩, words := "§ 1965.26(c)", evidence := .notAmong "1965.26(c)" "/us/cfr/t7, part 1965" UsLaw.Cfr.T7.Idx.index 21 1, note := "Live reference to removed 7 CFR part 1965 (§ 1965.26(c))." }
/-- /us/cfr/t7/s1955.15/d/2/iv/A: Live reference to removed 7 CFR part 1965 (§ 1965.26(c)(1)). -/
noncomputable def f_8ca9fb74c835 : Fault := { id := "8ca9fb74c835", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1955.15», "d/2/iv/A", some 19⟩, words := "§ 1965.26(c)(1)", evidence := .notAmong "1965.26(c)" "/us/cfr/t7, part 1965" UsLaw.Cfr.T7.Idx.index 21 1, note := "Live reference to removed 7 CFR part 1965 (§ 1965.26(c)(1))." }
/-- /us/cfr/t7/s1900.6/c: 7 CFR part 1965, including § 1965.35, was removed from the CFR. -/
noncomputable def f_de377fa31168 : Fault := { id := "de377fa31168", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1900.6», "c", some 2⟩, words := "§§ 1951.916, 1955.21, 1956.99 and 1965.35 of this chapter", evidence := .notAmong "1965.35" "/us/cfr/t7, part 1965" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR part 1965, including § 1965.35, was removed from the CFR." }
/-- /us/cfr/t7/s1962.46/f: Live reference to removed 7 CFR part 1965 (§ 1965.47). -/
noncomputable def f_c0777cd11bc0 : Fault := { id := "c0777cd11bc0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1962.46», "f", some 24⟩, words := "§ 1965.47", evidence := .notAmong "1965.47" "/us/cfr/t7, part 1965" UsLaw.Cfr.T7.Idx.index 21 1, note := "Live reference to removed 7 CFR part 1965 (§ 1965.47)." }
/-- /us/cfr/t7/s4274.305/b/2: 7 CFR part 1970 has no sections; 7 CFR 1970.52 no longer exists. -/
noncomputable def f_bdfb6cca2653 : Fault := { id := "bdfb6cca2653", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s4274.305», "b/2", some 3⟩, words := "7 CFR 1970.52", evidence := .notAmong "1970.52" "/us/cfr/t7, part 1970" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR part 1970 has no sections; 7 CFR 1970.52 no longer exists." }
/-- /us/cfr/t7/s1721.1/c/1: 7 CFR part 1970 and section 1970.53 no longer exist. -/
noncomputable def f_aa9e2ceddc19 : Fault := { id := "aa9e2ceddc19", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1721.1», "c/1", some 3⟩, words := "§ 1970.53 of this title", evidence := .notAmong "1970.53" "/us/cfr/t7, part 1970" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR part 1970 and section 1970.53 no longer exist." }
/-- /us/cfr/t7/s1944.672/a: 7 CFR part 1970 and section 1970.53 no longer exist. -/
noncomputable def f_490b0a872102 : Fault := { id := "490b0a872102", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1944.672», "a", some 0⟩, words := "§ 1970.53", evidence := .notAmong "1970.53" "/us/cfr/t7, part 1970" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR part 1970 and section 1970.53 no longer exist." }
/-- /us/cfr/t7/s1944.672/d: 7 CFR part 1970 and section 1970.53 no longer exist. -/
noncomputable def f_0353bea01bbe : Fault := { id := "0353bea01bbe", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1944.672», "d", some 3⟩, words := "§ 1970.53", evidence := .notAmong "1970.53" "/us/cfr/t7, part 1970" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR part 1970 and section 1970.53 no longer exist." }
/-- /us/cfr/t7/s4280.408/d/4: 7 CFR part 1970 and section 1970.53 no longer exist. -/
noncomputable def f_12ab8e84209e : Fault := { id := "12ab8e84209e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s4280.408», "d/4", some 9⟩, words := "7 CFR 1970.53", evidence := .notAmong "1970.53" "/us/cfr/t7, part 1970" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR part 1970 and section 1970.53 no longer exist." }
/-- /us/cfr/t7/s1721.1/c/2: 7 CFR part 1970, including § 1970.54, was removed. -/
noncomputable def f_f23484e180d3 : Fault := { id := "f23484e180d3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1721.1», "c/2", some 4⟩, words := "§ 1970.54 of this title", evidence := .notAmong "1970.54" "/us/cfr/t7, part 1970" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR part 1970, including § 1970.54, was removed." }
/-- /us/cfr/t7/s1944.672/d: 7 CFR part 1970, including § 1970.54, was removed. -/
noncomputable def f_95b7b480f872 : Fault := { id := "95b7b480f872", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1944.672», "d", some 3⟩, words := "§ 1970.54", evidence := .notAmong "1970.54" "/us/cfr/t7, part 1970" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR part 1970, including § 1970.54, was removed." }
/-- /us/cfr/t7/s1719.5/b/3/i/D: 7 CFR part 1970 (including § 1970.55) no longer exists in the CFR. -/
noncomputable def f_fb003879cc00 : Fault := { id := "fb003879cc00", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1719.5», "b/3/i/D", some 31⟩, words := "§ 1970.55", evidence := .notAmong "1970.55" "/us/cfr/t7, part 1970" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR part 1970 (including § 1970.55) no longer exists in the CFR." }
/-- /us/cfr/t7/s4274.305/b/2: 7 CFR part 1970 (including § 1970.55) no longer exists in the CFR. -/
noncomputable def f_61458f687569 : Fault := { id := "61458f687569", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s4274.305», "b/2", some 3⟩, words := "7 CFR 1970.55", evidence := .notAmong "1970.55" "/us/cfr/t7, part 1970" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR part 1970 (including § 1970.55) no longer exists in the CFR." }
/-- /us/cfr/t7/s1951.210: 7 CFR part 1970 (including § 1970.6) no longer exists in the CFR. -/
noncomputable def f_a8ebdddfe861 : Fault := { id := "a8ebdddfe861", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1951.210», "", none⟩, words := "§ 1970.6 of this chapter", evidence := .notAmong "1970.6" "/us/cfr/t7, part 1970" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR part 1970 (including § 1970.6) no longer exists in the CFR." }
/-- /us/cfr/t7/s3560.3: 7 CFR part 1970 (including § 1970.6) no longer exists in the CFR. -/
noncomputable def f_b4eefb9f31bf : Fault := { id := "b4eefb9f31bf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s3560.3», "", none⟩, words := "§ 1970.6 of this title", evidence := .notAmong "1970.6" "/us/cfr/t7, part 1970" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR part 1970 (including § 1970.6) no longer exists in the CFR." }
/-- /us/cfr/t7/s3565.451/c: 7 CFR part 1970 (including § 1970.6) no longer exists in the CFR. -/
noncomputable def f_08e4f2866e1a : Fault := { id := "08e4f2866e1a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s3565.451», "c", some 2⟩, words := "§ 1970.6", evidence := .notAmong "1970.6" "/us/cfr/t7, part 1970" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR part 1970 (including § 1970.6) no longer exists in the CFR." }
/-- /us/cfr/t7/s1951.210: 7 CFR part 1970 (including § 1970.8) no longer exists in the CFR. -/
noncomputable def f_a55a8fb9b644 : Fault := { id := "a55a8fb9b644", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1951.210», "", none⟩, words := "§ 1970.8", evidence := .notAmong "1970.8" "/us/cfr/t7, part 1970" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR part 1970 (including § 1970.8) no longer exists in the CFR." }
/-- /us/cfr/t7/s3560.3: 7 CFR part 1970 (including § 1970.8) no longer exists in the CFR. -/
noncomputable def f_2858c377933c : Fault := { id := "2858c377933c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s3560.3», "", none⟩, words := "§ 1970.8 of this title", evidence := .notAmong "1970.8" "/us/cfr/t7, part 1970" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR part 1970 (including § 1970.8) no longer exists in the CFR." }
/-- /us/cfr/t7/s3565.451/c: 7 CFR part 1970 (including § 1970.8) no longer exists in the CFR. -/
noncomputable def f_72af2ab55270 : Fault := { id := "72af2ab55270", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s3565.451», "c", some 2⟩, words := "§ 1970.8", evidence := .notAmong "1970.8" "/us/cfr/t7, part 1970" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR part 1970 (including § 1970.8) no longer exists in the CFR." }
/-- /us/cfr/t7/s4287.357/i: 7 CFR part 1970 no longer exists, leaving live references to 7 CFR 1970.8(e) dangling. -/
noncomputable def f_e2cfd602e8ac : Fault := { id := "e2cfd602e8ac", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s4287.357», "i", some 26⟩, words := "7 CFR 1970.8(e)", evidence := .notAmong "1970.8(e)" "/us/cfr/t7, part 1970" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR part 1970 no longer exists, leaving live references to 7 CFR 1970.8(e) dangling." }
/-- /us/cfr/t7/s5001.517/k/2: 7 CFR part 1970 no longer exists, leaving live references to 7 CFR 1970.8(e) dangling. -/
noncomputable def f_ce4f034fefb6 : Fault := { id := "ce4f034fefb6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s5001.517», "k/2", some 47⟩, words := "7 CFR 1970.8(e)", evidence := .notAmong "1970.8(e)" "/us/cfr/t7, part 1970" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR part 1970 no longer exists, leaving live references to 7 CFR 1970.8(e) dangling." }
/-- /us/cfr/t7/s1980.490/p/2: 7 CFR 1980.101 (subpart B) was removed. -/
noncomputable def f_290335a3f824 : Fault := { id := "290335a3f824", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1980.490», "p/2", some 44⟩, words := "§ 1980.101", evidence := .notAmong "1980.101" "/us/cfr/t7, part 1980" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR 1980.101 (subpart B) was removed." }
/-- /us/cfr/t7/s1980.498/m/2: 7 CFR 1980.101(e)(1) (Subpart B) was removed and no longer exists. -/
noncomputable def f_1ad5dc70f1b6 : Fault := { id := "1ad5dc70f1b6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1980.498», "m/2", some 34⟩, words := "§ 1980.101(e)(1)", evidence := .notAmong "1980.101(e)" "/us/cfr/t7, part 1980" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR 1980.101(e)(1) (Subpart B) was removed and no longer exists." }
/-- /us/cfr/t7/s1980.498/m/3/i: 7 CFR 1980.106 (Subpart B) was removed and no longer exists. -/
noncomputable def f_a023cda12264 : Fault := { id := "a023cda12264", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1980.498», "m/3/i", some 36⟩, words := "§ 1980.106", evidence := .notAmong "1980.106" "/us/cfr/t7, part 1980" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR 1980.106 (Subpart B) was removed and no longer exists." }
/-- /us/cfr/t7/s1980.490/p/4/ii: 7 CFR 1980.106 (subpart B) was removed. -/
noncomputable def f_4ea8a677fdc3 : Fault := { id := "4ea8a677fdc3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1980.490», "p/4/ii", some 48⟩, words := "§ 1980.106(b)", evidence := .notAmong "1980.106(b)" "/us/cfr/t7, part 1980" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR 1980.106 (subpart B) was removed." }
/-- /us/cfr/t7/s1980.498/m/5/iii: 7 CFR 1980.106 (subpart B) was removed. -/
noncomputable def f_9cf353a9ba7f : Fault := { id := "9cf353a9ba7f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1980.498», "m/5/iii", some 42⟩, words := "§ 1980.106(b)", evidence := .notAmong "1980.106(b)" "/us/cfr/t7, part 1980" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR 1980.106 (subpart B) was removed." }
/-- /us/cfr/t7/s1962.30/c: Live reference to removed 7 CFR 1980.108 in subpart B. -/
noncomputable def f_a62a361dcd67 : Fault := { id := "a62a361dcd67", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1962.30», "c", some 10⟩, words := "§ 1980.108", evidence := .notAmong "1980.108" "/us/cfr/t7, part 1980" UsLaw.Cfr.T7.Idx.index 21 1, note := "Live reference to removed 7 CFR 1980.108 in subpart B." }
/-- /us/cfr/t7/s1980.490/o/4: 7 CFR 1980.113 (subpart B) was removed, leaving live references in § 1980.490. -/
noncomputable def f_b33cf75c23b7 : Fault := { id := "b33cf75c23b7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1980.490», "o/4", some 41⟩, words := "§ 1980.113", evidence := .notAmong "1980.113" "/us/cfr/t7, part 1980" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR 1980.113 (subpart B) was removed, leaving live references in § 1980.490." }
/-- /us/cfr/t7/s1980.490/p/4: 7 CFR 1980.113 (subpart B) was removed, leaving live references in § 1980.490. -/
noncomputable def f_aa2269d989c3 : Fault := { id := "aa2269d989c3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1980.490», "p/4", some 46⟩, words := "§ 1980.113", evidence := .notAmong "1980.113" "/us/cfr/t7, part 1980" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR 1980.113 (subpart B) was removed, leaving live references in § 1980.490." }
/-- /us/cfr/t7/s1980.490/p/5: 7 CFR 1980.113 (subpart B) was removed, leaving live references in § 1980.490. -/
noncomputable def f_eaaac63009a1 : Fault := { id := "eaaac63009a1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1980.490», "p/5", some 49⟩, words := "§ 1980.113", evidence := .notAmong "1980.113" "/us/cfr/t7, part 1980" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR 1980.113 (subpart B) was removed, leaving live references in § 1980.490." }
/-- /us/cfr/t7/s1980.498/l/4: 7 CFR 1980.113 (subpart B) was removed, leaving live references in § 1980.490. -/
noncomputable def f_d487343bfa38 : Fault := { id := "d487343bfa38", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1980.498», "l/4", some 31⟩, words := "§ 1980.113", evidence := .notAmong "1980.113" "/us/cfr/t7, part 1980" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR 1980.113 (subpart B) was removed, leaving live references in § 1980.490." }
/-- /us/cfr/t7/s1980.498/m/5: 7 CFR 1980.113 (subpart B) was removed, leaving live references in § 1980.490. -/
noncomputable def f_b60d9ee01675 : Fault := { id := "b60d9ee01675", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1980.498», "m/5", some 39⟩, words := "§ 1980.113", evidence := .notAmong "1980.113" "/us/cfr/t7, part 1980" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR 1980.113 (subpart B) was removed, leaving live references in § 1980.490." }
/-- /us/cfr/t7/s1980.498/m/5/ii: 7 CFR 1980.113 (subpart B) was removed, leaving live references in § 1980.490. -/
noncomputable def f_787ba82dee6c : Fault := { id := "787ba82dee6c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1980.498», "m/5/ii", some 41⟩, words := "§ 1980.113", evidence := .notAmong "1980.113" "/us/cfr/t7, part 1980" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR 1980.113 (subpart B) was removed, leaving live references in § 1980.490." }
/-- /us/cfr/t7/s1980.498/m/6: 7 CFR 1980.113 (subpart B) was removed, leaving live references in § 1980.490. -/
noncomputable def f_145cdacd5da8 : Fault := { id := "145cdacd5da8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1980.498», "m/6", some 43⟩, words := "§ 1980.113", evidence := .notAmong "1980.113" "/us/cfr/t7, part 1980" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR 1980.113 (subpart B) was removed, leaving live references in § 1980.490." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_1b8e03c50697, f_a876538728a8, f_66afaf45fb0d, f_0621ba1d6f2e, f_92794898141e, f_201e1c95fc20, f_754e5397ab4a, f_d4122d0712b3, f_de6a87a8e4ab, f_ab4c65074ea9].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_7dadd25f6fc9, f_0a4a43913111, f_2b1f0aeb8e2e, f_4be177fa7920, f_fed2cf3c1ea2, f_01658ec68a78, f_afed9a814489, f_92562c614890, f_5a9dd2bbe736, f_91cb1235d8dd].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_d04e4508998a, f_fff4e01436e2, f_9d228c283e9a, f_8bedcc91bc18, f_5ecb88fd0d12, f_0e319b2af230, f_0176a386b3c8, f_9173d7392447, f_bd23f35871bd, f_63e807ddb42a].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_341f5ddd569c, f_4b07cbf34144, f_1cef0cae4c20, f_7c51d7178bac, f_c1af656b9158, f_f5c5719234e8, f_5acf64ff4abb, f_a8fc29b8dc8a, f_cc8b87b37721, f_0ae44ba314d4].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_1b93c813880f, f_a04c72e175e0, f_63e4705d2250, f_9ae229bfbbd4, f_853368fa4628, f_5dd06212ac78, f_18d17e6cc965, f_99ddb9a32c7e, f_457907a1c899, f_7629685556c6].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_96a55f1b9278, f_b85cd975095b, f_4eb4e63b1d78, f_495656502dd6, f_0b72f9c237de, f_1d3762c3975f, f_5625ef7e5d5b, f_2b00230aab50, f_41ae9f5fa340, f_177153d1e59a].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_b2839ca4db98, f_1101e9e1373a, f_a0af7c20abed, f_e9c9ee54f537, f_4737eb3d602f, f_9ca55a53fe7e, f_da8754aa489b, f_8ca9fb74c835, f_de377fa31168, f_c0777cd11bc0].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_bdfb6cca2653, f_aa9e2ceddc19, f_490b0a872102, f_0353bea01bbe, f_12ab8e84209e, f_f23484e180d3, f_95b7b480f872, f_fb003879cc00, f_61458f687569, f_a8ebdddfe861].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_b4eefb9f31bf, f_08e4f2866e1a, f_a55a8fb9b644, f_2858c377933c, f_72af2ab55270, f_e2cfd602e8ac, f_ce4f034fefb6, f_290335a3f824, f_1ad5dc70f1b6, f_a023cda12264].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_4ea8a677fdc3, f_9cf353a9ba7f, f_a62a361dcd67, f_b33cf75c23b7, f_aa2269d989c3, f_eaaac63009a1, f_d487343bfa38, f_b60d9ee01675, f_787ba82dee6c, f_145cdacd5da8].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_1b8e03c50697, f_a876538728a8, f_66afaf45fb0d, f_0621ba1d6f2e, f_92794898141e, f_201e1c95fc20, f_754e5397ab4a, f_d4122d0712b3, f_de6a87a8e4ab, f_ab4c65074ea9, f_7dadd25f6fc9, f_0a4a43913111, f_2b1f0aeb8e2e, f_4be177fa7920, f_fed2cf3c1ea2, f_01658ec68a78, f_afed9a814489, f_92562c614890, f_5a9dd2bbe736, f_91cb1235d8dd, f_d04e4508998a, f_fff4e01436e2, f_9d228c283e9a, f_8bedcc91bc18, f_5ecb88fd0d12, f_0e319b2af230, f_0176a386b3c8, f_9173d7392447, f_bd23f35871bd, f_63e807ddb42a, f_341f5ddd569c, f_4b07cbf34144, f_1cef0cae4c20, f_7c51d7178bac, f_c1af656b9158, f_f5c5719234e8, f_5acf64ff4abb, f_a8fc29b8dc8a, f_cc8b87b37721, f_0ae44ba314d4, f_1b93c813880f, f_a04c72e175e0, f_63e4705d2250, f_9ae229bfbbd4, f_853368fa4628, f_5dd06212ac78, f_18d17e6cc965, f_99ddb9a32c7e, f_457907a1c899, f_7629685556c6, f_96a55f1b9278, f_b85cd975095b, f_4eb4e63b1d78, f_495656502dd6, f_0b72f9c237de, f_1d3762c3975f, f_5625ef7e5d5b, f_2b00230aab50, f_41ae9f5fa340, f_177153d1e59a, f_b2839ca4db98, f_1101e9e1373a, f_a0af7c20abed, f_e9c9ee54f537, f_4737eb3d602f, f_9ca55a53fe7e, f_da8754aa489b, f_8ca9fb74c835, f_de377fa31168, f_c0777cd11bc0, f_bdfb6cca2653, f_aa9e2ceddc19, f_490b0a872102, f_0353bea01bbe, f_12ab8e84209e, f_f23484e180d3, f_95b7b480f872, f_fb003879cc00, f_61458f687569, f_a8ebdddfe861, f_b4eefb9f31bf, f_08e4f2866e1a, f_a55a8fb9b644, f_2858c377933c, f_72af2ab55270, f_e2cfd602e8ac, f_ce4f034fefb6, f_290335a3f824, f_1ad5dc70f1b6, f_a023cda12264, f_4ea8a677fdc3, f_9cf353a9ba7f, f_a62a361dcd67, f_b33cf75c23b7, f_aa2269d989c3, f_eaaac63009a1, f_d487343bfa38, f_b60d9ee01675, f_787ba82dee6c, f_145cdacd5da8]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_1b8e03c50697, f_a876538728a8, f_66afaf45fb0d, f_0621ba1d6f2e, f_92794898141e, f_201e1c95fc20, f_754e5397ab4a, f_d4122d0712b3, f_de6a87a8e4ab, f_ab4c65074ea9, f_7dadd25f6fc9, f_0a4a43913111, f_2b1f0aeb8e2e, f_4be177fa7920, f_fed2cf3c1ea2, f_01658ec68a78, f_afed9a814489, f_92562c614890, f_5a9dd2bbe736, f_91cb1235d8dd, f_d04e4508998a, f_fff4e01436e2, f_9d228c283e9a, f_8bedcc91bc18, f_5ecb88fd0d12, f_0e319b2af230, f_0176a386b3c8, f_9173d7392447, f_bd23f35871bd, f_63e807ddb42a, f_341f5ddd569c, f_4b07cbf34144, f_1cef0cae4c20, f_7c51d7178bac, f_c1af656b9158, f_f5c5719234e8, f_5acf64ff4abb, f_a8fc29b8dc8a, f_cc8b87b37721, f_0ae44ba314d4, f_1b93c813880f, f_a04c72e175e0, f_63e4705d2250, f_9ae229bfbbd4, f_853368fa4628, f_5dd06212ac78, f_18d17e6cc965, f_99ddb9a32c7e, f_457907a1c899, f_7629685556c6, f_96a55f1b9278, f_b85cd975095b, f_4eb4e63b1d78, f_495656502dd6, f_0b72f9c237de, f_1d3762c3975f, f_5625ef7e5d5b, f_2b00230aab50, f_41ae9f5fa340, f_177153d1e59a, f_b2839ca4db98, f_1101e9e1373a, f_a0af7c20abed, f_e9c9ee54f537, f_4737eb3d602f, f_9ca55a53fe7e, f_da8754aa489b, f_8ca9fb74c835, f_de377fa31168, f_c0777cd11bc0, f_bdfb6cca2653, f_aa9e2ceddc19, f_490b0a872102, f_0353bea01bbe, f_12ab8e84209e, f_f23484e180d3, f_95b7b480f872, f_fb003879cc00, f_61458f687569, f_a8ebdddfe861, f_b4eefb9f31bf, f_08e4f2866e1a, f_a55a8fb9b644, f_2858c377933c, f_72af2ab55270, f_e2cfd602e8ac, f_ce4f034fefb6, f_290335a3f824, f_1ad5dc70f1b6, f_a023cda12264, f_4ea8a677fdc3, f_9cf353a9ba7f, f_a62a361dcd67, f_b33cf75c23b7, f_aa2269d989c3, f_eaaac63009a1, f_d487343bfa38, f_b60d9ee01675, f_787ba82dee6c, f_145cdacd5da8].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F51
