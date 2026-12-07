import UsLaw.Kernel.Fault
import States.SC.Admin.T103.S1
import States.SC.Admin.T123.S0
import States.SC.Admin.T30.S0
import States.SC.Admin.T38.S0
import States.SC.Admin.T43.S0
import States.SC.Admin.T60.S0
import States.SC.Code.T1.S0
import States.SC.Code.T11.S0
import States.SC.Code.T11.S1
import States.SC.Code.T12.S1
import States.SC.Code.T12.S2
import States.SC.Code.T13.S0
import States.SC.Code.T16.S1
import States.SC.Code.T17.S0
import States.SC.Code.T2.S0
import States.SC.Code.T34.S0
import States.SC.Code.T34.S1
import States.SC.Code.T38.S1
import States.SC.Code.T38.S2
import States.SC.Code.T38.S4
import States.SC.Code.T39.S0
import States.SC.Code.T39.S1
import States.SC.Code.T4.S0
import States.SC.Code.T40.S2
import States.SC.Code.T41.S0
import States.SC.Code.T43.S0
import States.SC.Code.T44.S0
import States.SC.Code.T44.S4
import States.SC.Code.T44.S5
import States.SC.Code.T48.S0
import States.SC.Code.T48.S1
import States.SC.Code.T48.S2
import States.SC.Code.T50.S0
import States.SC.Code.T50.S1
import States.SC.Code.T51.S0
import States.SC.Code.T56.S0
import States.SC.Code.T56.S1
import States.SC.Code.T56.S2
import States.SC.Code.T59.S0
import States.SC.Code.T59.S1
import States.SC.Code.T59.S2
import States.SC.Code.T59.S4
import States.SC.Code.T8.S0
import States.SC.Code.T9.S0

namespace States.SC.Faults.RefToInactive.F0
open UsLaw

/-- /us/sc/admin/t38/s38-152/B/c: The provision refers to the "U.S. Department of Health, Education and Welfare" and "DHEW", which was split into HHS and the Department of Education in 1979. -/
noncomputable def f_R70a2cd71b23d : Fault := { id := "R70a2cd71b23d", kind := .refToInactive, site := ⟨States.SC.Admin.T38.«s38-152», "B/c", some 4⟩, words := "U.S. Department of Health, Education and Welfare", evidence := .reading "U.S. Department of Health, Education and Welfare" "The provision refers to the \"U.S. Department of Health, Education and Welfare\" and \"DHEW\", which was split into HHS and the Department of Education in 1979.", note := "The provision refers to the \"U.S. Department of Health, Education and Welfare\" and \"DHEW\", which was split into HHS and the Department of Education in 1979." }
/-- /us/sc/admin/t43/s43-237.1/I: Refers to entities "deemed eligible under the Workforce Investment Act", a federal statute repealed and replaced by the Workforce Innovation and Opportunity Act. -/
noncomputable def f_Rd296b8f684c7 : Fault := { id := "Rd296b8f684c7", kind := .refToInactive, site := ⟨States.SC.Admin.T43.«s43-237.1», "I", some 13⟩, words := "Workforce Investment Act", evidence := .reading "Workforce Investment Act" "Refers to entities \"deemed eligible under the Workforce Investment Act\", a federal statute repealed and replaced by the Workforce Innovation and Opportunity Act.", note := "Refers to entities \"deemed eligible under the Workforce Investment Act\", a federal statute repealed and replaced by the Workforce Innovation and Opportunity Act." }
/-- /us/sc/admin/t43/s43-237.1/J: Refers to agencies "deemed eligible under the Workforce Investment Act", a federal statute repealed and replaced by the Workforce Innovation and Opportunity Act. -/
noncomputable def f_R677745894909 : Fault := { id := "R677745894909", kind := .refToInactive, site := ⟨States.SC.Admin.T43.«s43-237.1», "J", some 14⟩, words := "Workforce Investment Act", evidence := .reading "Workforce Investment Act" "Refers to agencies \"deemed eligible under the Workforce Investment Act\", a federal statute repealed and replaced by the Workforce Innovation and Opportunity Act.", note := "Refers to agencies \"deemed eligible under the Workforce Investment Act\", a federal statute repealed and replaced by the Workforce Innovation and Opportunity Act." }
/-- /us/sc/code/t13/s13-1-1330/3: The provision requires being governed by "rules and regulations of the Interstate Commerce Commission", a federal agency abolished in 1995. -/
noncomputable def f_R08e8419927fd : Fault := { id := "R08e8419927fd", kind := .refToInactive, site := ⟨States.SC.Code.T13.«s13-1-1330», "3", some 2⟩, words := "Interstate Commerce Commission", evidence := .reading "Interstate Commerce Commission" "The provision requires being governed by \"rules and regulations of the Interstate Commerce Commission\", a federal agency abolished in 1995.", note := "The provision requires being governed by \"rules and regulations of the Interstate Commerce Commission\", a federal agency abolished in 1995." }
/-- /us/sc/code/t13/s13-1-1340: The provision refers to operations "currently under the jurisdiction of the Interstate Commerce Commission" and "the latest annual report to the Interstate Commerce Commission", an agency abolished in -/
noncomputable def f_R5963d80c0b4f : Fault := { id := "R5963d80c0b4f", kind := .refToInactive, site := ⟨States.SC.Code.T13.«s13-1-1340», "", none⟩, words := "Interstate Commerce Commission", evidence := .reading "Interstate Commerce Commission" "The provision refers to operations \"currently under the jurisdiction of the Interstate Commerce Commission\" and \"the latest annual report to the Interstate Commerce Commission\", an agency abolished in 1995.", note := "The provision refers to operations \"currently under the jurisdiction of the Interstate Commerce Commission\" and \"the latest annual report to the Interstate Commerce Commission\", an agency abolished in 1995." }
/-- /us/sc/code/t39/s39-27-10/2: The rule requires ongoing compliance with "regulations of the Department of Health, Education and Welfare", an agency reorganized and abolished in 1979. -/
noncomputable def f_R699da8f27b98 : Fault := { id := "R699da8f27b98", kind := .refToInactive, site := ⟨States.SC.Code.T39.«s39-27-10», "2", some 1⟩, words := "Department of Health, Education and Welfare", evidence := .reading "Department of Health, Education and Welfare" "The rule requires ongoing compliance with \"regulations of the Department of Health, Education and Welfare\", an agency reorganized and abolished in 1979.", note := "The rule requires ongoing compliance with \"regulations of the Department of Health, Education and Welfare\", an agency reorganized and abolished in 1979." }
/-- /us/sc/code/t39/s39-27-50: The section requires ongoing labeling compliance with "regulations of the Department of Health, Education and Welfare", an agency reorganized and abolished in 1979. -/
noncomputable def f_R74e623e10e70 : Fault := { id := "R74e623e10e70", kind := .refToInactive, site := ⟨States.SC.Code.T39.«s39-27-50», "", none⟩, words := "Department of Health, Education and Welfare", evidence := .reading "Department of Health, Education and Welfare" "The section requires ongoing labeling compliance with \"regulations of the Department of Health, Education and Welfare\", an agency reorganized and abolished in 1979.", note := "The section requires ongoing labeling compliance with \"regulations of the Department of Health, Education and Welfare\", an agency reorganized and abolished in 1979." }
/-- /us/sc/code/t39/s39-35-220: The section requires labeling under regulations of the "Department of Health, Education and Welfare", a federal department abolished and reorganized in 1979. -/
noncomputable def f_R29027dca4397 : Fault := { id := "R29027dca4397", kind := .refToInactive, site := ⟨States.SC.Code.T39.«s39-35-220», "", none⟩, words := "Department of Health, Education and Welfare", evidence := .reading "Department of Health, Education and Welfare" "The section requires labeling under regulations of the \"Department of Health, Education and Welfare\", a federal department abolished and reorganized in 1979.", note := "The section requires labeling under regulations of the \"Department of Health, Education and Welfare\", a federal department abolished and reorganized in 1979." }
/-- /us/sc/code/t43/s43-1-70: The section directs salary submissions to the "State Budget and Control Board", an agency abolished in 2015. -/
noncomputable def f_R50555a3e7369 : Fault := { id := "R50555a3e7369", kind := .refToInactive, site := ⟨States.SC.Code.T43.«s43-1-70», "", none⟩, words := "State Budget and Control Board", evidence := .reading "State Budget and Control Board" "The section directs salary submissions to the \"State Budget and Control Board\", an agency abolished in 2015.", note := "The section directs salary submissions to the \"State Budget and Control Board\", an agency abolished in 2015." }
/-- /us/sc/code/t43/s43-5-225/b: Subsection (b) refers to the "Department of Health, Education and Welfare", which was redesignated in 1979. -/
noncomputable def f_Ra79f8ad540b1 : Fault := { id := "Ra79f8ad540b1", kind := .refToInactive, site := ⟨States.SC.Code.T43.«s43-5-225», "b", some 10⟩, words := "Department of Health, Education and Welfare", evidence := .reading "Department of Health, Education and Welfare" "Subsection (b) refers to the \"Department of Health, Education and Welfare\", which was redesignated in 1979.", note := "Subsection (b) refers to the \"Department of Health, Education and Welfare\", which was redesignated in 1979." }
/-- /us/sc/admin/t103/s103-643: R. 103-663 has no subdivision (1). -/
noncomputable def f_ae3bd55bd8fb : Fault := { id := "ae3bd55bd8fb", kind := .refToInactive, site := ⟨States.SC.Admin.T103.«s103-643», "", none⟩, words := "R. 103-663(1)", evidence := .inactive States.SC.Admin.T103.«s103-663» "", note := "R. 103-663 has no subdivision (1)." }
/-- /us/sc/code/t59/s59-150-60/A/9: Section 11-35-1580 was repealed effective May 13, 2019. -/
noncomputable def f_a4cfc7c4e395 : Fault := { id := "a4cfc7c4e395", kind := .refToInactive, site := ⟨States.SC.Code.T59.«s59-150-60», "A/9", some 9⟩, words := "11-35-1580", evidence := .inactive States.SC.Code.T11.«s11-35-1580» "", note := "Section 11-35-1580 was repealed effective May 13, 2019." }
/-- /us/sc/code/t12/s12-28-985: Section 12-28-530 has no subsection (A). -/
noncomputable def f_c3539991a1b3 : Fault := { id := "c3539991a1b3", kind := .refToInactive, site := ⟨States.SC.Code.T12.«s12-28-985», "", none⟩, words := "Section 12-28-530(A)", evidence := .inactive States.SC.Code.T12.«s12-28-530» "", note := "Section 12-28-530 has no subsection (A)." }
/-- /us/sc/code/t12/s12-28-985: Section 12-28-530 has no subsection (B). -/
noncomputable def f_d087fc353c30 : Fault := { id := "d087fc353c30", kind := .refToInactive, site := ⟨States.SC.Code.T12.«s12-28-985», "", none⟩, words := "Section 12-28-530(B)", evidence := .inactive States.SC.Code.T12.«s12-28-530» "", note := "Section 12-28-530 has no subsection (B)." }
/-- /us/sc/code/t4/s4-11-65/A: Live statute still cites Section 12-39-10, which was repealed in 2015. -/
noncomputable def f_991b66387fe9 : Fault := { id := "991b66387fe9", kind := .refToInactive, site := ⟨States.SC.Code.T4.«s4-11-65», "A", some 0⟩, words := "Sections 12-39-10", evidence := .inactive States.SC.Code.T12.«s12-39-10» "", note := "Live statute still cites Section 12-39-10, which was repealed in 2015." }
/-- /us/sc/code/t4/s4-11-65/A: Live statute still cites Section 12-45-10, which was repealed in 2015. -/
noncomputable def f_44f1b82c165c : Fault := { id := "44f1b82c165c", kind := .refToInactive, site := ⟨States.SC.Code.T4.«s4-11-65», "A", some 0⟩, words := "12-45-10", evidence := .inactive States.SC.Code.T12.«s12-45-10» "", note := "Live statute still cites Section 12-45-10, which was repealed in 2015." }
/-- /us/sc/code/t16/s16-23-405/A: Live statutes still cite Section 16-23-460, which was repealed in 2024. -/
noncomputable def f_6011c998cda5 : Fault := { id := "6011c998cda5", kind := .refToInactive, site := ⟨States.SC.Code.T16.«s16-23-405», "A", some 0⟩, words := "Section 16-23-460", evidence := .inactive States.SC.Code.T16.«s16-23-460» "", note := "Live statutes still cite Section 16-23-460, which was repealed in 2024." }
/-- /us/sc/code/t16/s16-3-610: Live statutes still cite Section 16-23-460, which was repealed in 2024. -/
noncomputable def f_f43b4669e9a5 : Fault := { id := "f43b4669e9a5", kind := .refToInactive, site := ⟨States.SC.Code.T16.«s16-3-610», "", none⟩, words := "Section 16-23-460", evidence := .inactive States.SC.Code.T16.«s16-23-460» "", note := "Live statutes still cite Section 16-23-460, which was repealed in 2024." }
/-- /us/sc/code/t17/s17-19-40: Live statutes still cite Section 16-23-460, which was repealed in 2024. -/
noncomputable def f_24bc22dd7561 : Fault := { id := "24bc22dd7561", kind := .refToInactive, site := ⟨States.SC.Code.T17.«s17-19-40», "", none⟩, words := "Section 16-23-460", evidence := .inactive States.SC.Code.T16.«s16-23-460» "", note := "Live statutes still cite Section 16-23-460, which was repealed in 2024." }
/-- /us/sc/code/t44/s44-1-151: Live statutes still cite Section 16-23-460, which was repealed in 2024. -/
noncomputable def f_c1a2cf6b0a27 : Fault := { id := "c1a2cf6b0a27", kind := .refToInactive, site := ⟨States.SC.Code.T44.«s44-1-151», "", none⟩, words := "16-23-460", evidence := .inactive States.SC.Code.T16.«s16-23-460» "", note := "Live statutes still cite Section 16-23-460, which was repealed in 2024." }
/-- /us/sc/code/t1/s1-1-715/B: Cites repealed Section 2-1-45 instead of its replacement, Section 2-1-46. -/
noncomputable def f_57d554796e02 : Fault := { id := "57d554796e02", kind := .refToInactive, site := ⟨States.SC.Code.T1.«s1-1-715», "B", some 1⟩, words := "Sections 2-1-45", evidence := .inactive States.SC.Code.T2.«s2-1-45» "", note := "Cites repealed Section 2-1-45 instead of its replacement, Section 2-1-46." }
/-- /us/sc/code/t34/s34-25-10/14/a: Live statutes still cite Section 34-1-70, which was repealed in 2021. -/
noncomputable def f_9206191f9253 : Fault := { id := "9206191f9253", kind := .refToInactive, site := ⟨States.SC.Code.T34.«s34-25-10», "14/a", some 27⟩, words := "Section 34-1-70", evidence := .inactive States.SC.Code.T34.«s34-1-70» "", note := "Live statutes still cite Section 34-1-70, which was repealed in 2021." }
/-- /us/sc/code/t34/s34-3-90: Live statutes still cite Section 34-1-70, which was repealed in 2021. -/
noncomputable def f_41c44df48c20 : Fault := { id := "41c44df48c20", kind := .refToInactive, site := ⟨States.SC.Code.T34.«s34-3-90», "", none⟩, words := "34-1-70", evidence := .inactive States.SC.Code.T34.«s34-1-70» "", note := "Live statutes still cite Section 34-1-70, which was repealed in 2021." }
/-- /us/sc/code/t34/s34-5-50: Live statutes still cite Section 34-1-70, which was repealed in 2021. -/
noncomputable def f_4f6eb531063c : Fault := { id := "4f6eb531063c", kind := .refToInactive, site := ⟨States.SC.Code.T34.«s34-5-50», "", none⟩, words := "34-1-70", evidence := .inactive States.SC.Code.T34.«s34-1-70» "", note := "Live statutes still cite Section 34-1-70, which was repealed in 2021." }
/-- /us/sc/code/t34/s34-3-20: Cites Section 34-3-60, which was repealed in 2021. -/
noncomputable def f_298894139620 : Fault := { id := "298894139620", kind := .refToInactive, site := ⟨States.SC.Code.T34.«s34-3-20», "", none⟩, words := "34-3-60", evidence := .inactive States.SC.Code.T34.«s34-3-60» "", note := "Cites Section 34-3-60, which was repealed in 2021." }
/-- /us/sc/code/t38/s38-43-810/B: Exempts travel administrators from licensing under Section 38-47-10, which was repealed in 2026. -/
noncomputable def f_de1059b1c294 : Fault := { id := "de1059b1c294", kind := .refToInactive, site := ⟨States.SC.Code.T38.«s38-43-810», "B", some 5⟩, words := "Section 38-47-10", evidence := .inactive States.SC.Code.T38.«s38-47-10» "", note := "Exempts travel administrators from licensing under Section 38-47-10, which was repealed in 2026." }
/-- /us/sc/code/t39/s39-73-40/E: Directs that Section 39-73-355 applies to subsequent proceedings, but it was repealed in 2025. -/
noncomputable def f_bf1a1a0df694 : Fault := { id := "bf1a1a0df694", kind := .refToInactive, site := ⟨States.SC.Code.T39.«s39-73-40», "E", some 43⟩, words := "Section 39-73-355", evidence := .inactive States.SC.Code.T39.«s39-73-355» "", note := "Directs that Section 39-73-355 applies to subsequent proceedings, but it was repealed in 2025." }
/-- /us/sc/code/t41/s41-27-260/6: Requires publication in the manner provided in Section 41-29-130, which was repealed in 2010. -/
noncomputable def f_101f2c0d0db5 : Fault := { id := "101f2c0d0db5", kind := .refToInactive, site := ⟨States.SC.Code.T41.«s41-27-260», "6", some 10⟩, words := "Section 41-29-130", evidence := .inactive States.SC.Code.T41.«s41-29-130» "", note := "Requires publication in the manner provided in Section 41-29-130, which was repealed in 2010." }
/-- /us/sc/admin/t60/s60-97/3/D: Cites S.C. Code Section 44-7-310, which was repealed effective May 15, 2026. -/
noncomputable def f_2e80751e3996 : Fault := { id := "2e80751e3996", kind := .refToInactive, site := ⟨States.SC.Admin.T60.«s60-97», "3/D", some 91⟩, words := "Sections 44-7-310", evidence := .inactive States.SC.Code.T44.«s44-7-310» "", note := "Cites S.C. Code Section 44-7-310, which was repealed effective May 15, 2026." }
/-- /us/sc/code/t51/s51-1-60/e: Directs continuation of a forestry program under Section 48-23-270, repealed in 2026. -/
noncomputable def f_9bb61daf4a16 : Fault := { id := "9bb61daf4a16", kind := .refToInactive, site := ⟨States.SC.Code.T51.«s51-1-60», "e", some 4⟩, words := "Section 48-23-270", evidence := .inactive States.SC.Code.T48.«s48-23-270» "", note := "Directs continuation of a forestry program under Section 48-23-270, repealed in 2026." }
/-- /us/sc/code/t48/s48-60-70/A/2: Cites Section 48-60-55 for electronic waste programs, but it was repealed in 2022. -/
noncomputable def f_b6082937260c : Fault := { id := "b6082937260c", kind := .refToInactive, site := ⟨States.SC.Code.T48.«s48-60-70», "A/2", some 2⟩, words := "48-60-55", evidence := .inactive States.SC.Code.T48.«s48-60-55» "", note := "Cites Section 48-60-55 for electronic waste programs, but it was repealed in 2022." }
/-- /us/sc/code/t48/s48-9-1050: Cites actions under Section 48-9-1610, which was repealed in 2019. -/
noncomputable def f_899bca9a2ae7 : Fault := { id := "899bca9a2ae7", kind := .refToInactive, site := ⟨States.SC.Code.T48.«s48-9-1050», "", none⟩, words := "Section 48-9-1610", evidence := .inactive States.SC.Code.T48.«s48-9-1610» "", note := "Cites actions under Section 48-9-1610, which was repealed in 2019." }
/-- /us/sc/code/t48/s48-9-1050: Cites judgments under Section 48-9-1630, which was repealed in 2019. -/
noncomputable def f_e85bddc14b5a : Fault := { id := "e85bddc14b5a", kind := .refToInactive, site := ⟨States.SC.Code.T48.«s48-9-1050», "", none⟩, words := "Section 48-9-1630", evidence := .inactive States.SC.Code.T48.«s48-9-1630» "", note := "Cites judgments under Section 48-9-1630, which was repealed in 2019." }
/-- /us/sc/code/t50/s50-11-2450: Imposes reporting duties on persons licensed under Section 50-11-2420, repealed in 2012. -/
noncomputable def f_1c154e3a839d : Fault := { id := "1c154e3a839d", kind := .refToInactive, site := ⟨States.SC.Code.T50.«s50-11-2450», "", none⟩, words := "Section 50-11-2420", evidence := .inactive States.SC.Code.T50.«s50-11-2420» "", note := "Imposes reporting duties on persons licensed under Section 50-11-2420, repealed in 2012." }
/-- /us/sc/admin/t123/s123-127/8: Cites S.C. Code Section 50-19-1930, which was repealed in 2010. -/
noncomputable def f_5627e65db86f : Fault := { id := "5627e65db86f", kind := .refToInactive, site := ⟨States.SC.Admin.T123.«s123-127», "8", some 9⟩, words := "§ 50-19-1930", evidence := .inactive States.SC.Code.T50.«s50-19-1930» "", note := "Cites S.C. Code Section 50-19-1930, which was repealed in 2010." }
/-- /us/sc/admin/t30/s30-11/E/3: Cites S.C. Code Section 50-23-135, which was repealed in 2008. -/
noncomputable def f_836729a3e279 : Fault := { id := "836729a3e279", kind := .refToInactive, site := ⟨States.SC.Admin.T30.«s30-11», "E/3", some 25⟩, words := "Section 50-23-135", evidence := .inactive States.SC.Code.T50.«s50-23-135» "", note := "Cites S.C. Code Section 50-23-135, which was repealed in 2008." }
/-- /us/sc/code/t38/s38-77-150/C: Live statutes still cite Section 56-10-510, which is reserved. -/
noncomputable def f_84ec7ad031ae : Fault := { id := "84ec7ad031ae", kind := .refToInactive, site := ⟨States.SC.Code.T38.«s38-77-150», "C", some 2⟩, words := "Section 56-10-510", evidence := .inactive States.SC.Code.T56.«s56-10-510» "", note := "Live statutes still cite Section 56-10-510, which is reserved." }
/-- /us/sc/code/t56/s56-10-225/A: Live statutes still cite Section 56-10-510, which is reserved. -/
noncomputable def f_cf9e5adbf82c : Fault := { id := "cf9e5adbf82c", kind := .refToInactive, site := ⟨States.SC.Code.T56.«s56-10-225», "A", some 0⟩, words := "Section 56-10-510", evidence := .inactive States.SC.Code.T56.«s56-10-510» "", note := "Live statutes still cite Section 56-10-510, which is reserved." }
/-- /us/sc/code/t56/s56-10-550: Makes an exception for Section 56-10-554, which is reserved and contains no text. -/
noncomputable def f_353b54774fcd : Fault := { id := "353b54774fcd", kind := .refToInactive, site := ⟨States.SC.Code.T56.«s56-10-550», "", none⟩, words := "56-10-554", evidence := .inactive States.SC.Code.T56.«s56-10-554» "", note := "Makes an exception for Section 56-10-554, which is reserved and contains no text." }
/-- /us/sc/code/t40/s40-39-10/3: Defines vehicles by reference to Section 56-3-20(1), which is now reserved. -/
noncomputable def f_b01e9e9a3ab4 : Fault := { id := "b01e9e9a3ab4", kind := .refToInactive, site := ⟨States.SC.Code.T40.«s40-39-10», "3", some 2⟩, words := "Section 56-3-20(1)", evidence := .inactive States.SC.Code.T56.«s56-3-20» "1", note := "Defines vehicles by reference to Section 56-3-20(1), which is now reserved." }
/-- /us/sc/code/t44/s44-96-40/58: Cites Section 56-3-20(2) for the definition of motor vehicle, but that item is reserved. -/
noncomputable def f_4ced8221e659 : Fault := { id := "4ced8221e659", kind := .refToInactive, site := ⟨States.SC.Code.T44.«s44-96-40», "58", some 57⟩, words := "Section 56-3-20(2)", evidence := .inactive States.SC.Code.T56.«s56-3-20» "2", note := "Cites Section 56-3-20(2) for the definition of motor vehicle, but that item is reserved." }
/-- /us/sc/code/t56/s56-1-130/D/1: Cites farm trucks provided for in Section 56-3-215, which was repealed in 2024. -/
noncomputable def f_9c491e4ef561 : Fault := { id := "9c491e4ef561", kind := .refToInactive, site := ⟨States.SC.Code.T56.«s56-1-130», "D/1", some 4⟩, words := "56-3-215", evidence := .inactive States.SC.Code.T56.«s56-3-215» "", note := "Cites farm trucks provided for in Section 56-3-215, which was repealed in 2024." }
/-- /us/sc/code/t11/s11-43-167/A: Live statute still lists Section 56-3-7310, which was repealed in 2021. -/
noncomputable def f_1db3d1a9c387 : Fault := { id := "1db3d1a9c387", kind := .refToInactive, site := ⟨States.SC.Code.T11.«s11-43-167», "A", some 0⟩, words := "56-3-7310", evidence := .inactive States.SC.Code.T56.«s56-3-7310» "", note := "Live statute still lists Section 56-3-7310, which was repealed in 2021." }
/-- /us/sc/code/t11/s11-43-167/A: Live statute still lists Section 56-3-7360, which was repealed in 2021. -/
noncomputable def f_7a7f66557c6d : Fault := { id := "7a7f66557c6d", kind := .refToInactive, site := ⟨States.SC.Code.T11.«s11-43-167», "A", some 0⟩, words := "56-3-7360", evidence := .inactive States.SC.Code.T56.«s56-3-7360» "", note := "Live statute still lists Section 56-3-7360, which was repealed in 2021." }
/-- /us/sc/code/t59/s59-123-100: Section 59-111-510 was repealed effective May 15, 2026. -/
noncomputable def f_b63e64500e0a : Fault := { id := "b63e64500e0a", kind := .refToInactive, site := ⟨States.SC.Code.T59.«s59-123-100», "", none⟩, words := "Sections 59-111-510", evidence := .inactive States.SC.Code.T59.«s59-111-510» "", note := "Section 59-111-510 was repealed effective May 15, 2026." }
/-- /us/sc/code/t59/s59-40-100/H: Section 59-127-75 was repealed effective May 18, 2026. -/
noncomputable def f_bcef6fbac426 : Fault := { id := "bcef6fbac426", kind := .refToInactive, site := ⟨States.SC.Code.T59.«s59-40-100», "H", some 25⟩, words := "Section 59-127-75", evidence := .inactive States.SC.Code.T59.«s59-127-75» "", note := "Section 59-127-75 was repealed effective May 18, 2026." }
/-- /us/sc/code/t8/s8-17-370/17: Section 9-1-2210(E) no longer exists after TERI repeal. -/
noncomputable def f_ce938027c90b : Fault := { id := "ce938027c90b", kind := .refToInactive, site := ⟨States.SC.Code.T8.«s8-17-370», "17", some 16⟩, words := "Section 9-1-2210(E)", evidence := .inactive States.SC.Code.T9.«s9-1-2210» "", note := "Section 9-1-2210(E) no longer exists after TERI repeal." }
/-- /us/sc/code/t9/s9-11-210/10: Live subsections still cite subsection (4) of Section 9-11-210, which is reserved. -/
noncomputable def f_2d130f257755 : Fault := { id := "2d130f257755", kind := .refToInactive, site := ⟨States.SC.Code.T9.«s9-11-210», "10", some 12⟩, words := "subsection (4) of this section", evidence := .inactive States.SC.Code.T9.«s9-11-210» "4", note := "Live subsections still cite subsection (4) of Section 9-11-210, which is reserved." }
/-- /us/sc/code/t9/s9-11-210/5: Live subsections still cite subsection (4) of Section 9-11-210, which is reserved. -/
noncomputable def f_c5a8cce6b64a : Fault := { id := "c5a8cce6b64a", kind := .refToInactive, site := ⟨States.SC.Code.T9.«s9-11-210», "5", some 7⟩, words := "subsections (2), (3) and (4) of this section", evidence := .inactive States.SC.Code.T9.«s9-11-210» "4", note := "Live subsections still cite subsection (4) of Section 9-11-210, which is reserved." }
/-- /us/sc/code/t9/s9-11-220/2/c: Live subsections still cite subsection (4) of Section 9-11-210, which is reserved. -/
noncomputable def f_e57af978efd7 : Fault := { id := "e57af978efd7", kind := .refToInactive, site := ⟨States.SC.Code.T9.«s9-11-220», "2/c", some 4⟩, words := "Section 9-11-210(4)", evidence := .inactive States.SC.Code.T9.«s9-11-210» "4", note := "Live subsections still cite subsection (4) of Section 9-11-210, which is reserved." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_R70a2cd71b23d, f_Rd296b8f684c7, f_R677745894909, f_R08e8419927fd, f_R5963d80c0b4f, f_R699da8f27b98, f_R74e623e10e70, f_R29027dca4397, f_R50555a3e7369, f_Ra79f8ad540b1].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_ae3bd55bd8fb, f_a4cfc7c4e395, f_c3539991a1b3, f_d087fc353c30, f_991b66387fe9, f_44f1b82c165c, f_6011c998cda5, f_f43b4669e9a5, f_24bc22dd7561, f_c1a2cf6b0a27].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_57d554796e02, f_9206191f9253, f_41c44df48c20, f_4f6eb531063c, f_298894139620, f_de1059b1c294, f_bf1a1a0df694, f_101f2c0d0db5, f_2e80751e3996, f_9bb61daf4a16].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_b6082937260c, f_899bca9a2ae7, f_e85bddc14b5a, f_1c154e3a839d, f_5627e65db86f, f_836729a3e279, f_84ec7ad031ae, f_cf9e5adbf82c, f_353b54774fcd, f_b01e9e9a3ab4].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_4ced8221e659, f_9c491e4ef561, f_1db3d1a9c387, f_7a7f66557c6d, f_b63e64500e0a, f_bcef6fbac426, f_ce938027c90b, f_2d130f257755, f_c5a8cce6b64a, f_e57af978efd7].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_R70a2cd71b23d, f_Rd296b8f684c7, f_R677745894909, f_R08e8419927fd, f_R5963d80c0b4f, f_R699da8f27b98, f_R74e623e10e70, f_R29027dca4397, f_R50555a3e7369, f_Ra79f8ad540b1, f_ae3bd55bd8fb, f_a4cfc7c4e395, f_c3539991a1b3, f_d087fc353c30, f_991b66387fe9, f_44f1b82c165c, f_6011c998cda5, f_f43b4669e9a5, f_24bc22dd7561, f_c1a2cf6b0a27, f_57d554796e02, f_9206191f9253, f_41c44df48c20, f_4f6eb531063c, f_298894139620, f_de1059b1c294, f_bf1a1a0df694, f_101f2c0d0db5, f_2e80751e3996, f_9bb61daf4a16, f_b6082937260c, f_899bca9a2ae7, f_e85bddc14b5a, f_1c154e3a839d, f_5627e65db86f, f_836729a3e279, f_84ec7ad031ae, f_cf9e5adbf82c, f_353b54774fcd, f_b01e9e9a3ab4, f_4ced8221e659, f_9c491e4ef561, f_1db3d1a9c387, f_7a7f66557c6d, f_b63e64500e0a, f_bcef6fbac426, f_ce938027c90b, f_2d130f257755, f_c5a8cce6b64a, f_e57af978efd7]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_ae3bd55bd8fb, f_a4cfc7c4e395, f_c3539991a1b3, f_d087fc353c30, f_991b66387fe9, f_44f1b82c165c, f_6011c998cda5, f_f43b4669e9a5, f_24bc22dd7561, f_c1a2cf6b0a27, f_57d554796e02, f_9206191f9253, f_41c44df48c20, f_4f6eb531063c, f_298894139620, f_de1059b1c294, f_bf1a1a0df694, f_101f2c0d0db5, f_2e80751e3996, f_9bb61daf4a16, f_b6082937260c, f_899bca9a2ae7, f_e85bddc14b5a, f_1c154e3a839d, f_5627e65db86f, f_836729a3e279, f_84ec7ad031ae, f_cf9e5adbf82c, f_353b54774fcd, f_b01e9e9a3ab4, f_4ced8221e659, f_9c491e4ef561, f_1db3d1a9c387, f_7a7f66557c6d, f_b63e64500e0a, f_bcef6fbac426, f_ce938027c90b, f_2d130f257755, f_c5a8cce6b64a, f_e57af978efd7].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.SC.Faults.RefToInactive.F0
