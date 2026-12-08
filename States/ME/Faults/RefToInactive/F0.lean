import UsLaw.Kernel.Fault
import States.ME.Code.T10.S2
import States.ME.Code.T10.S4
import States.ME.Code.T11.S0
import States.ME.Code.T12.S0
import States.ME.Code.T12.S1
import States.ME.Code.T12.S3
import States.ME.Code.T12.S5
import States.ME.Code.T12.S6
import States.ME.Code.T12.S8
import States.ME.Code.T13.S0
import States.ME.Code.T15.S1
import States.ME.Code.T17_A.S0
import States.ME.Code.T17_A.S1
import States.ME.Code.T18.S0
import States.ME.Code.T18_A.S2
import States.ME.Code.T18_C.S2
import States.ME.Code.T20.S1
import States.ME.Code.T20_A.S0
import States.ME.Code.T20_A.S1
import States.ME.Code.T20_A.S2
import States.ME.Code.T20_A.S3
import States.ME.Code.T20_A.S4
import States.ME.Code.T20_A.S5
import States.ME.Code.T22.S1
import States.ME.Code.T22.S3
import States.ME.Code.T22.S5
import States.ME.Code.T22.S6
import States.ME.Code.T22.S8
import States.ME.Code.T22.S9
import States.ME.Code.T23.S0
import States.ME.Code.T23.S1
import States.ME.Code.T23.S2
import States.ME.Code.T24_A.S1
import States.ME.Code.T24_A.S2
import States.ME.Code.T24_A.S3
import States.ME.Code.T24_A.S4
import States.ME.Code.T24_A.S5
import States.ME.Code.T24_A.S6
import States.ME.Code.T25.S0
import States.ME.Code.T25.S1
import States.ME.Code.T26.S0
import States.ME.Code.T26.S2
import States.ME.Code.T28_A.S0
import States.ME.Code.T29_A.S0
import States.ME.Code.T3.S0
import States.ME.Code.T30_A.S0
import States.ME.Code.T30_A.S1
import States.ME.Code.T30_A.S2
import States.ME.Code.T30_A.S3
import States.ME.Code.T30_A.S4
import States.ME.Code.T31.S0
import States.ME.Code.T31.S2
import States.ME.Code.T32.S0
import States.ME.Code.T32.S1
import States.ME.Code.T32.S2
import States.ME.Code.T32.S5
import States.ME.Code.T32.S7
import States.ME.Code.T33.S0
import States.ME.Code.T33.S1
import States.ME.Code.T34.S0
import States.ME.Code.T34_B.S0
import States.ME.Code.T35.S0
import States.ME.Code.T35_A.S0
import States.ME.Code.T35_A.S1
import States.ME.Code.T36.S1
import States.ME.Code.T37_A.S0
import States.ME.Code.T37_B.S1
import States.ME.Code.T38.S0
import States.ME.Code.T38.S4
import States.ME.Code.T4.S1
import States.ME.Code.T5.S0
import States.ME.Code.T7.S3

namespace States.ME.Faults.RefToInactive.F0
open UsLaw

/-- /us/me/code/t12/s13106-A/17/C: Subsec. 17(C) refers to the "Interstate Commerce Commission", which was abolished in 1995 and replaced by the Surface Transportation Board, leaving post-1995 abandonments unaddressed. -/
noncomputable def f_R151e2c42531c : Fault := { id := "R151e2c42531c", kind := .refToInactive, site := ⟨States.ME.Code.T12.«s13106-A», "17/C", some 78⟩, words := "Interstate Commerce Commission", evidence := .reading "Interstate Commerce Commission" "Subsec. 17(C) refers to the \"Interstate Commerce Commission\", which was abolished in 1995 and replaced by the Surface Transportation Board, leaving post-1995 abandonments unaddressed.", note := "Subsec. 17(C) refers to the \"Interstate Commerce Commission\", which was abolished in 1995 and replaced by the Surface Transportation Board, leaving post-1995 abandonments unaddressed." }
/-- /us/me/code/t12/s13157-A/18/B: Subsec. 18(B) refers to the "Interstate Commerce Commission", which was abolished in 1995 and replaced by the Surface Transportation Board, leaving post-1995 abandonments unaddressed. -/
noncomputable def f_Ra95615346b30 : Fault := { id := "Ra95615346b30", kind := .refToInactive, site := ⟨States.ME.Code.T12.«s13157-A», "18/B", some 69⟩, words := "Interstate Commerce Commission", evidence := .reading "Interstate Commerce Commission" "Subsec. 18(B) refers to the \"Interstate Commerce Commission\", which was abolished in 1995 and replaced by the Surface Transportation Board, leaving post-1995 abandonments unaddressed.", note := "Subsec. 18(B) refers to the \"Interstate Commerce Commission\", which was abolished in 1995 and replaced by the Surface Transportation Board, leaving post-1995 abandonments unaddressed." }
/-- /us/me/code/t20-A/s1311/6/D: Subsection 6/D bars issuing bonds "until they have received a certificate of approval pursuant to Title 20, section 3458", which subsection 3/E identifies as "former Title 20, section 3458", a provisi -/
noncomputable def f_D168d1f63ade6 : Fault := { id := "D168d1f63ade6", kind := .refToInactive, site := ⟨States.ME.Code.T20_A.«s1311», "6/D", some 21⟩, words := "until they have received a certificate of approval pursuant to Title 20, section 3458.", evidence := .reading "until they have received a certificate of approval pursuant to Title 20, section 3458." "Subsection 6/D bars issuing bonds \"until they have received a certificate of approval pursuant to Title 20, section 3458\", which subsection 3/E identifies as \"former Title 20, section 3458\", a provision no longer in force.", note := "Subsection 6/D bars issuing bonds \"until they have received a certificate of approval pursuant to Title 20, section 3458\", which subsection 3/E identifies as \"former Title 20, section 3458\", a provision no longer in force." }
/-- /us/me/code/t20-A/s1490/6/D: Paragraph 6/D bars issuing bonds or notes "until it has received a certificate of approval pursuant to former Title 20, section 3458", conditioning future action on a statute expressly identified as " -/
noncomputable def f_Da7b6e5573342 : Fault := { id := "Da7b6e5573342", kind := .refToInactive, site := ⟨States.ME.Code.T20_A.«s1490», "6/D", some 22⟩, words := "until it has received a certificate of approval pursuant to former Title 20, section 3458.", evidence := .reading "until it has received a certificate of approval pursuant to former Title 20, section 3458." "Paragraph 6/D bars issuing bonds or notes \"until it has received a certificate of approval pursuant to former Title 20, section 3458\", conditioning future action on a statute expressly identified as \"former\".", note := "Paragraph 6/D bars issuing bonds or notes \"until it has received a certificate of approval pursuant to former Title 20, section 3458\", conditioning future action on a statute expressly identified as \"former\"." }
/-- /us/me/code/t23/s5144: The exemption for corporations required to "procure consent from the Interstate Commerce Commission" refers to a federal agency abolished in 1995. -/
noncomputable def f_R5827a97c46e5 : Fault := { id := "R5827a97c46e5", kind := .refToInactive, site := ⟨States.ME.Code.T23.«s5144», "", none⟩, words := "Interstate Commerce Commission", evidence := .reading "Interstate Commerce Commission" "The exemption for corporations required to \"procure consent from the Interstate Commerce Commission\" refers to a federal agency abolished in 1995.", note := "The exemption for corporations required to \"procure consent from the Interstate Commerce Commission\" refers to a federal agency abolished in 1995." }
/-- /us/me/code/t23/s6072/2: The definition conditions coverage on being "subject to the jurisdiction of the Interstate Commerce Commission", a federal agency abolished in 1995 and replaced by the Surface Transportation Board. -/
noncomputable def f_R7bd95c754b65 : Fault := { id := "R7bd95c754b65", kind := .refToInactive, site := ⟨States.ME.Code.T23.«s6072», "2", some 4⟩, words := "Interstate Commerce Commission", evidence := .reading "Interstate Commerce Commission" "The definition conditions coverage on being \"subject to the jurisdiction of the Interstate Commerce Commission\", a federal agency abolished in 1995 and replaced by the Surface Transportation Board.", note := "The definition conditions coverage on being \"subject to the jurisdiction of the Interstate Commerce Commission\", a federal agency abolished in 1995 and replaced by the Surface Transportation Board." }
/-- /us/me/code/t23/s7104/1: The notice duty is triggered by filings with the "United States Interstate Commerce Commission", a federal agency abolished in 1995 with functions transferred to the Surface Transportation Board. -/
noncomputable def f_Rd3a22fe52705 : Fault := { id := "Rd3a22fe52705", kind := .refToInactive, site := ⟨States.ME.Code.T23.«s7104», "1", some 0⟩, words := "United States Interstate Commerce Commission", evidence := .reading "United States Interstate Commerce Commission" "The notice duty is triggered by filings with the \"United States Interstate Commerce Commission\", a federal agency abolished in 1995 with functions transferred to the Surface Transportation Board.", note := "The notice duty is triggered by filings with the \"United States Interstate Commerce Commission\", a federal agency abolished in 1995 with functions transferred to the Surface Transportation Board." }
/-- /us/me/code/t23/s7230: The exclusion of lines "as defined by the United States Interstate Commerce Commission" and "filed with the United States Interstate Commerce Commission" cites an abolished federal agency. -/
noncomputable def f_R94b40e1d7d6f : Fault := { id := "R94b40e1d7d6f", kind := .refToInactive, site := ⟨States.ME.Code.T23.«s7230», "", none⟩, words := "United States Interstate Commerce Commission", evidence := .reading "United States Interstate Commerce Commission" "The exclusion of lines \"as defined by the United States Interstate Commerce Commission\" and \"filed with the United States Interstate Commerce Commission\" cites an abolished federal agency.", note := "The exclusion of lines \"as defined by the United States Interstate Commerce Commission\" and \"filed with the United States Interstate Commerce Commission\" cites an abolished federal agency." }
/-- /us/me/code/t26/s871/1: The provision repeatedly refers to the "United States Immigration and Naturalization Service", a federal agency abolished in 2003. -/
noncomputable def f_Rbd74caa774d2 : Fault := { id := "Rbd74caa774d2", kind := .refToInactive, site := ⟨States.ME.Code.T26.«s871», "1", some 0⟩, words := "United States Immigration and Naturalization Service", evidence := .reading "United States Immigration and Naturalization Service" "The provision repeatedly refers to the \"United States Immigration and Naturalization Service\", a federal agency abolished in 2003.", note := "The provision repeatedly refers to the \"United States Immigration and Naturalization Service\", a federal agency abolished in 2003." }
/-- /us/me/code/t29-A/s1611/1/C: The provision requires a declaratory judgment from the "Interstate Commerce Commission", a federal agency abolished in 1995 whose functions were transferred. -/
noncomputable def f_Rdeb27f410b75 : Fault := { id := "Rdeb27f410b75", kind := .refToInactive, site := ⟨States.ME.Code.T29_A.«s1611», "1/C", some 5⟩, words := "Interstate Commerce Commission", evidence := .reading "Interstate Commerce Commission" "The provision requires a declaratory judgment from the \"Interstate Commerce Commission\", a federal agency abolished in 1995 whose functions were transferred.", note := "The provision requires a declaratory judgment from the \"Interstate Commerce Commission\", a federal agency abolished in 1995 whose functions were transferred." }
/-- /us/me/code/t29-A/s1611/1/D: The provision refers to motor carriers "certified by the Interstate Commerce Commission", a federal agency abolished in 1995 whose duties were transferred. -/
noncomputable def f_Rad4ed84be7cd : Fault := { id := "Rad4ed84be7cd", kind := .refToInactive, site := ⟨States.ME.Code.T29_A.«s1611», "1/D", some 6⟩, words := "Interstate Commerce Commission", evidence := .reading "Interstate Commerce Commission" "The provision refers to motor carriers \"certified by the Interstate Commerce Commission\", a federal agency abolished in 1995 whose duties were transferred.", note := "The provision refers to motor carriers \"certified by the Interstate Commerce Commission\", a federal agency abolished in 1995 whose duties were transferred." }
/-- /us/me/code/t30-A/s1004/1: The reference to the "standard of the National Bureau of Standards" uses an obsolete agency name renamed NIST in 1988. -/
noncomputable def f_R77b26b5bf494 : Fault := { id := "R77b26b5bf494", kind := .refToInactive, site := ⟨States.ME.Code.T30_A.«s1004», "1", some 0⟩, words := "standard of the National Bureau of Standards", evidence := .reading "standard of the National Bureau of Standards" "The reference to the \"standard of the National Bureau of Standards\" uses an obsolete agency name renamed NIST in 1988.", note := "The reference to the \"standard of the National Bureau of Standards\" uses an obsolete agency name renamed NIST in 1988." }
/-- /us/me/code/t30-A/s1005: The section refers to a "standard from the National Bureau of Standards", a federal agency renamed the National Institute of Standards and Technology in 1988. -/
noncomputable def f_R391984bee291 : Fault := { id := "R391984bee291", kind := .refToInactive, site := ⟨States.ME.Code.T30_A.«s1005», "", none⟩, words := "standard from the National Bureau of Standards", evidence := .reading "standard from the National Bureau of Standards" "The section refers to a \"standard from the National Bureau of Standards\", a federal agency renamed the National Institute of Standards and Technology in 1988.", note := "The section refers to a \"standard from the National Bureau of Standards\", a federal agency renamed the National Institute of Standards and Technology in 1988." }
/-- /us/me/code/t30-A/s3555/3: Subsection 3 refers to the "Federal Aviation Agency", which was renamed the Federal Aviation Administration in 1967. -/
noncomputable def f_R5a6bdaba66ac : Fault := { id := "R5a6bdaba66ac", kind := .refToInactive, site := ⟨States.ME.Code.T30_A.«s3555», "3", some 2⟩, words := "Federal Aviation Agency", evidence := .reading "Federal Aviation Agency" "Subsection 3 refers to the \"Federal Aviation Agency\", which was renamed the Federal Aviation Administration in 1967.", note := "Subsection 3 refers to the \"Federal Aviation Agency\", which was renamed the Federal Aviation Administration in 1967." }
/-- /us/me/code/t30-A/s904: The section cites regulations of the "United States Department of Health, Education and Welfare", which was redesignated as the Department of Health and Human Services in 1979. -/
noncomputable def f_R6efc24240684 : Fault := { id := "R6efc24240684", kind := .refToInactive, site := ⟨States.ME.Code.T30_A.«s904», "", none⟩, words := "Department of Health, Education and Welfare", evidence := .reading "Department of Health, Education and Welfare" "The section cites regulations of the \"United States Department of Health, Education and Welfare\", which was redesignated as the Department of Health and Human Services in 1979.", note := "The section cites regulations of the \"United States Department of Health, Education and Welfare\", which was redesignated as the Department of Health and Human Services in 1979." }
/-- /us/me/code/t31/s871/10: Subsection 10 cites "except as provided in subsection 12", but subsection 12 contains only the heading "Change of registered agent and registered office or registered office for foreign limited liabil -/
noncomputable def f_D811ff855848f : Fault := { id := "D811ff855848f", kind := .refToInactive, site := ⟨States.ME.Code.T31.«s871», "10", some 10⟩, words := "a certificate of amendment under section 855, except as provided in subsection 12", evidence := .reading "a certificate of amendment under section 855, except as provided in subsection 12" "Subsection 10 cites \"except as provided in subsection 12\", but subsection 12 contains only the heading \"Change of registered agent and registered office or registered office for foreign limited liability partnerships.\" with no operative text.", note := "Subsection 10 cites \"except as provided in subsection 12\", but subsection 12 contains only the heading \"Change of registered agent and registered office or registered office for foreign limited liability partnerships.\" with no operative text." }
/-- /us/me/code/t31/s871/8: Subsection 8 states "except as provided in subsection 6", but subsection 6 contains only a heading ("Change of registered agent and registered office or registered office for registered limited liabil -/
noncomputable def f_Dd80bf8b54480 : Fault := { id := "Dd80bf8b54480", kind := .refToInactive, site := ⟨States.ME.Code.T31.«s871», "8", some 8⟩, words := "a certificate of amendment under section 823, except as provided in subsection 6, the fee is $50", evidence := .reading "a certificate of amendment under section 823, except as provided in subsection 6, the fee is $50" "Subsection 8 states \"except as provided in subsection 6\", but subsection 6 contains only a heading (\"Change of registered agent and registered office or registered office for registered limited liability partnerships.\") and no operative text.", note := "Subsection 8 states \"except as provided in subsection 6\", but subsection 6 contains only a heading (\"Change of registered agent and registered office or registered office for registered limited liability partnerships.\") and no operative text." }
/-- /us/me/code/t7/s719/2: Subsection 2 refers to the "Secretary of Health, Education and Welfare", an office renamed Secretary of Health and Human Services in 1979. -/
noncomputable def f_R86b8ee67f348 : Fault := { id := "R86b8ee67f348", kind := .refToInactive, site := ⟨States.ME.Code.T7.«s719», "2", some 3⟩, words := "Secretary of Health, Education and Welfare", evidence := .reading "Secretary of Health, Education and Welfare" "Subsection 2 refers to the \"Secretary of Health, Education and Welfare\", an office renamed Secretary of Health and Human Services in 1979.", note := "Subsection 2 refers to the \"Secretary of Health, Education and Welfare\", an office renamed Secretary of Health and Human Services in 1979." }
/-- /us/me/code/t10/s2354: References repealed section 2451 for appointment of municipal sealers. -/
noncomputable def f_d004a2ddbe5b : Fault := { id := "d004a2ddbe5b", kind := .refToInactive, site := ⟨States.ME.Code.T10.«s2354», "", none⟩, words := "section 2451", evidence := .inactive States.ME.Code.T10.«s2451» "", note := "References repealed section 2451 for appointment of municipal sealers." }
/-- /us/me/code/t10/s9090-A/3: Attestation requirement cites repealed Title 10, section 9090-A, subsection 2, paragraph D. -/
noncomputable def f_bc4df6d25bf3 : Fault := { id := "bc4df6d25bf3", kind := .refToInactive, site := ⟨States.ME.Code.T10.«s9090-A», "3", some 11⟩, words := "subsection 2, paragraph D", evidence := .inactive States.ME.Code.T10.«s9090-A» "2/D", note := "Attestation requirement cites repealed Title 10, section 9090-A, subsection 2, paragraph D." }
/-- /us/me/code/t11/s2-1307/2: Creates an exception referencing repealed subsection (3). -/
noncomputable def f_a2043cf4db83 : Fault := { id := "a2043cf4db83", kind := .refToInactive, site := ⟨States.ME.Code.T11.«s2-1307», "2", some 1⟩, words := "subsection (3)", evidence := .inactive States.ME.Code.T11.«s2-1307» "3", note := "Creates an exception referencing repealed subsection (3)." }
/-- /us/me/code/t12/s6525-A/4/C: Cites 'section 1023' in Title 12 (repealed) instead of Title 38, section 1023. -/
noncomputable def f_ae87ab7b6eb5 : Fault := { id := "ae87ab7b6eb5", kind := .refToInactive, site := ⟨States.ME.Code.T12.«s6525-A», "4/C", some 9⟩, words := "section 1023", evidence := .inactive States.ME.Code.T12.«s1023» "", note := "Cites 'section 1023' in Title 12 (repealed) instead of Title 38, section 1023." }
/-- /us/me/code/t38/s991: Present-tense statutory finding cites repealed Title 12, section 405. -/
noncomputable def f_cd63d0e31d9f : Fault := { id := "cd63d0e31d9f", kind := .refToInactive, site := ⟨States.ME.Code.T38.«s991», "", none⟩, words := "Title 12, section 405", evidence := .inactive States.ME.Code.T12.«s405» "", note := "Present-tense statutory finding cites repealed Title 12, section 405." }
/-- /us/me/code/t12/s6446/2-A: Rulemaking provision cites repealed Title 12, section 6447, subsection 5-A. -/
noncomputable def f_64806f2bbc16 : Fault := { id := "64806f2bbc16", kind := .refToInactive, site := ⟨States.ME.Code.T12.«s6446», "2-A", some 6⟩, words := "section 6447, subsection 5-A", evidence := .inactive States.ME.Code.T12.«s6447» "5-A", note := "Rulemaking provision cites repealed Title 12, section 6447, subsection 5-A." }
/-- /us/me/code/t12/s6446/2-B: Rulemaking provision cites repealed Title 12, section 6447, subsection 5-B. -/
noncomputable def f_f3631e1e6444 : Fault := { id := "f3631e1e6444", kind := .refToInactive, site := ⟨States.ME.Code.T12.«s6446», "2-B", some 7⟩, words := "section 6447, subsection 5-B", evidence := .inactive States.ME.Code.T12.«s6447» "5-B", note := "Rulemaking provision cites repealed Title 12, section 6447, subsection 5-B." }
/-- /us/me/code/t12/s6702/2: Scallop fishing exception cites repealed Title 12, section 6702, subsection 2-A. -/
noncomputable def f_70dc914050c3 : Fault := { id := "70dc914050c3", kind := .refToInactive, site := ⟨States.ME.Code.T12.«s6702», "2", some 1⟩, words := "subsection 2-A", evidence := .inactive States.ME.Code.T12.«s6702» "2-A", note := "Scallop fishing exception cites repealed Title 12, section 6702, subsection 2-A." }
/-- /us/me/code/t12/s8302: Live statute cites Title 12, section 8303, which was repealed in 1987. -/
noncomputable def f_f3a441bdbdf1 : Fault := { id := "f3a441bdbdf1", kind := .refToInactive, site := ⟨States.ME.Code.T12.«s8302», "", none⟩, words := "section 8303", evidence := .inactive States.ME.Code.T12.«s8303» "", note := "Live statute cites Title 12, section 8303, which was repealed in 1987." }
/-- /us/me/code/t15/s3314/3: Live disposition provision cites repealed section 3103, subsection 1, paragraph E. -/
noncomputable def f_9432aad17e6a : Fault := { id := "9432aad17e6a", kind := .refToInactive, site := ⟨States.ME.Code.T15.«s3314», "3", some 16⟩, words := "section 3103, subsection 1, paragraph E", evidence := .inactive States.ME.Code.T15.«s3103» "1/E", note := "Live disposition provision cites repealed section 3103, subsection 1, paragraph E." }
/-- /us/me/code/t17-A/s1502/2/F: Live sentencing provision cites repealed paragraph G. -/
noncomputable def f_088908830eaf : Fault := { id := "088908830eaf", kind := .refToInactive, site := ⟨States.ME.Code.T17_A.«s1502», "2/F", some 7⟩, words := "paragraphs B, D, E, G, H, J, K and L", evidence := .inactive States.ME.Code.T17_A.«s1502» "2/G", note := "Live sentencing provision cites repealed paragraph G." }
/-- /us/me/code/t17-A/s404/1/C/3: Live statute cites repealed section 402, subsection 4, paragraph B. -/
noncomputable def f_080cb63032c7 : Fault := { id := "080cb63032c7", kind := .refToInactive, site := ⟨States.ME.Code.T17_A.«s404», "1/C/3", some 6⟩, words := "section 402, subsection 4, paragraph B", evidence := .inactive States.ME.Code.T17_A.«s402» "4/B", note := "Live statute cites repealed section 402, subsection 4, paragraph B." }
/-- /us/me/code/t22/s4005-H/1: Cites repealed Title 18-A, section 9-308, recodified as Title 18-C, section 9-308. -/
noncomputable def f_ff6584b631cb : Fault := { id := "ff6584b631cb", kind := .refToInactive, site := ⟨States.ME.Code.T22.«s4005-H», "1", some 0⟩, words := "Title 18-A, section 9-308", evidence := .inactive States.ME.Code.T18_A.«s9-308» "", note := "Cites repealed Title 18-A, section 9-308, recodified as Title 18-C, section 9-308." }
/-- /us/me/code/t33/s1216: Title 18, section 1001 was repealed. -/
noncomputable def f_812acd3415e1 : Fault := { id := "812acd3415e1", kind := .refToInactive, site := ⟨States.ME.Code.T33.«s1216», "", none⟩, words := "Title 18, section 1001, subsection 8", evidence := .inactive States.ME.Code.T18.«s1001» "", note := "Title 18, section 1001 was repealed." }
/-- /us/me/code/t20-A/s1253/1: Cites Title 20-A, section 1202, subsection 3, paragraph A, but section 1202 is repealed. -/
noncomputable def f_76561f05df09 : Fault := { id := "76561f05df09", kind := .refToInactive, site := ⟨States.ME.Code.T20_A.«s1253», "1", some 0⟩, words := "section 1202, subsection 3, paragraph A", evidence := .inactive States.ME.Code.T20_A.«s1202» "", note := "Cites Title 20-A, section 1202, subsection 3, paragraph A, but section 1202 is repealed." }
/-- /us/me/code/t20-A/s1251/1: Live statute cites section 1203, which was repealed in 2007. -/
noncomputable def f_8d4f038f9dd2 : Fault := { id := "8d4f038f9dd2", kind := .refToInactive, site := ⟨States.ME.Code.T20_A.«s1251», "1", some 0⟩, words := "section 1203", evidence := .inactive States.ME.Code.T20_A.«s1203» "", note := "Live statute cites section 1203, which was repealed in 2007." }
/-- /us/me/code/t20-A/s13003/2: Live penalty provision cites Title 20-A, section 13001, repealed in 1983. -/
noncomputable def f_724a4da41eda : Fault := { id := "724a4da41eda", kind := .refToInactive, site := ⟨States.ME.Code.T20_A.«s13003», "2", some 3⟩, words := "section 13001", evidence := .inactive States.ME.Code.T20_A.«s13001» "", note := "Live penalty provision cites Title 20-A, section 13001, repealed in 1983." }
/-- /us/me/code/t20-A/s2413/2/B/4: Live charter school payment provisions cite repealed section 15681-A, subsection 2, paragraph C. -/
noncomputable def f_bedf585222f3 : Fault := { id := "bedf585222f3", kind := .refToInactive, site := ⟨States.ME.Code.T20_A.«s2413», "2/B/4", some 11⟩, words := "section 15681-A, subsection 2, paragraph C", evidence := .inactive States.ME.Code.T20_A.«s15681-A» "2/C", note := "Live charter school payment provisions cite repealed section 15681-A, subsection 2, paragraph C." }
/-- /us/me/code/t20-A/s2413-A/2/B/4: Live charter school payment provisions cite repealed section 15681-A, subsection 2, paragraph C. -/
noncomputable def f_a6199b1dca75 : Fault := { id := "a6199b1dca75", kind := .refToInactive, site := ⟨States.ME.Code.T20_A.«s2413-A», "2/B/4", some 11⟩, words := "section 15681-A, subsection 2, paragraph C", evidence := .inactive States.ME.Code.T20_A.«s15681-A» "2/C", note := "Live charter school payment provisions cite repealed section 15681-A, subsection 2, paragraph C." }
/-- /us/me/code/t20-A/s15681/1/A: Live funding provisions cite repealed Title 20-A, section 15681, subsection 2. -/
noncomputable def f_59fae1203b81 : Fault := { id := "59fae1203b81", kind := .refToInactive, site := ⟨States.ME.Code.T20_A.«s15681», "1/A", some 1⟩, words := "subsection 2", evidence := .inactive States.ME.Code.T20_A.«s15681» "2", note := "Live funding provisions cite repealed Title 20-A, section 15681, subsection 2." }
/-- /us/me/code/t20-A/s15683/1/C/1: Live funding provisions cite repealed Title 20-A, section 15681, subsection 2. -/
noncomputable def f_0370d57d641b : Fault := { id := "0370d57d641b", kind := .refToInactive, site := ⟨States.ME.Code.T20_A.«s15683», "1/C/1", some 10⟩, words := "section 15681, subsection 2", evidence := .inactive States.ME.Code.T20_A.«s15681» "2", note := "Live funding provisions cite repealed Title 20-A, section 15681, subsection 2." }
/-- /us/me/code/t20-A/s15683/1/C/2: Live funding provisions cite repealed Title 20-A, section 15681, subsection 2. -/
noncomputable def f_7f21d75bdbac : Fault := { id := "7f21d75bdbac", kind := .refToInactive, site := ⟨States.ME.Code.T20_A.«s15683», "1/C/2", some 11⟩, words := "section 15681, subsection 2", evidence := .inactive States.ME.Code.T20_A.«s15681» "2", note := "Live funding provisions cite repealed Title 20-A, section 15681, subsection 2." }
/-- /us/me/code/t20-A/s6213/13: Live statute cites penalty under section 15696, repealed in 2011. -/
noncomputable def f_8e1f8d13cd83 : Fault := { id := "8e1f8d13cd83", kind := .refToInactive, site := ⟨States.ME.Code.T20_A.«s6213», "13", some 69⟩, words := "section 15696", evidence := .inactive States.ME.Code.T20_A.«s15696» "", note := "Live statute cites penalty under section 15696, repealed in 2011." }
/-- /us/me/code/t20-A/s1001/11-A: Live statute requires compliance with section 6551, repealed in 1989. -/
noncomputable def f_430d7bf97b5b : Fault := { id := "430d7bf97b5b", kind := .refToInactive, site := ⟨States.ME.Code.T20_A.«s1001», "11-A", some 100⟩, words := "6551", evidence := .inactive States.ME.Code.T20_A.«s6551» "", note := "Live statute requires compliance with section 6551, repealed in 1989." }
/-- /us/me/code/t20-A/s15912: Live provision imposes penalties under Title 20-A, section 6801, repealed in 1983. -/
noncomputable def f_4b0006e652d6 : Fault := { id := "4b0006e652d6", kind := .refToInactive, site := ⟨States.ME.Code.T20_A.«s15912», "", none⟩, words := "section 6801", evidence := .inactive States.ME.Code.T20_A.«s6801» "", note := "Live provision imposes penalties under Title 20-A, section 6801, repealed in 1983." }
/-- /us/me/code/t20-A/s7210: Live provision cites repealed Title 20-A, section 7209, subsection 2. -/
noncomputable def f_b203f80483d5 : Fault := { id := "b203f80483d5", kind := .refToInactive, site := ⟨States.ME.Code.T20_A.«s7210», "", none⟩, words := "section 7209, subsection 2", evidence := .inactive States.ME.Code.T20_A.«s7209» "2", note := "Live provision cites repealed Title 20-A, section 7209, subsection 2." }
/-- /us/me/code/t22/s8005: Title 20, section 3123 was repealed and recodified into Title 20-A. -/
noncomputable def f_096944526660 : Fault := { id := "096944526660", kind := .refToInactive, site := ⟨States.ME.Code.T22.«s8005», "", none⟩, words := "Title 20, section 3123, subsection 1", evidence := .inactive States.ME.Code.T20.«s3123» "", note := "Title 20, section 3123 was repealed and recodified into Title 20-A." }
/-- /us/me/code/t20-A/s1311/6/D: Live statute requires a certificate under Title 20, section 3458, repealed in 2019. -/
noncomputable def f_79481d2a8a45 : Fault := { id := "79481d2a8a45", kind := .refToInactive, site := ⟨States.ME.Code.T20_A.«s1311», "6/D", some 21⟩, words := "Title 20, section 3458", evidence := .inactive States.ME.Code.T20.«s3458» "", note := "Live statute requires a certificate under Title 20, section 3458, repealed in 2019." }
/-- /us/me/code/t22/s1555-B/8/A-1: Civil violation penalty cites repealed Title 22, section 1555-B, subsection 3. -/
noncomputable def f_6c4b0d2a5fe0 : Fault := { id := "6c4b0d2a5fe0", kind := .refToInactive, site := ⟨States.ME.Code.T22.«s1555-B», "8/A-1", some 18⟩, words := "subsection 1, 2, 3 or 4", evidence := .inactive States.ME.Code.T22.«s1555-B» "3", note := "Civil violation penalty cites repealed Title 22, section 1555-B, subsection 3." }
/-- /us/me/code/t22/s1708/1: Hospital compensation exception cites repealed Title 22, section 1708, subsection 2. -/
noncomputable def f_804415fc7933 : Fault := { id := "804415fc7933", kind := .refToInactive, site := ⟨States.ME.Code.T22.«s1708», "1", some 0⟩, words := "subsection 2", evidence := .inactive States.ME.Code.T22.«s1708» "2", note := "Hospital compensation exception cites repealed Title 22, section 1708, subsection 2." }
/-- /us/me/code/t30-A/s4452/5/B: Live enforcement list cites Title 22, section 2647, repealed in 1991. -/
noncomputable def f_60310d7524f4 : Fault := { id := "60310d7524f4", kind := .refToInactive, site := ⟨States.ME.Code.T30_A.«s4452», "5/B", some 33⟩, words := "2647", evidence := .inactive States.ME.Code.T22.«s2647» "", note := "Live enforcement list cites Title 22, section 2647, repealed in 1991." }
/-- /us/me/code/t22/s3788/_1/B: Live sanction provision cites repealed Title 22, section 3763, subsection 1-A, paragraph A. -/
noncomputable def f_531b7a145f7d : Fault := { id := "531b7a145f7d", kind := .refToInactive, site := ⟨States.ME.Code.T22.«s3788», "_1/B", some 7⟩, words := "section 3763, subsection 1-A, paragraph A", evidence := .inactive States.ME.Code.T22.«s3763» "1-A/A", note := "Live sanction provision cites repealed Title 22, section 3763, subsection 1-A, paragraph A." }
/-- /us/me/code/t18-C/s9-308/5: Live statute cites Title 22, section 4005-E, which was repealed in 2017. -/
noncomputable def f_0a31f7e2c926 : Fault := { id := "0a31f7e2c926", kind := .refToInactive, site := ⟨States.ME.Code.T18_C.«s9-308», "5", some 14⟩, words := "Title 22, section 4005-E", evidence := .inactive States.ME.Code.T22.«s4005-E» "", note := "Live statute cites Title 22, section 4005-E, which was repealed in 2017." }
/-- /us/me/code/t23/s1974/1/D: Access road authority cites repealed Title 23, section 1974, subsection 4. -/
noncomputable def f_27952a0f70ac : Fault := { id := "27952a0f70ac", kind := .refToInactive, site := ⟨States.ME.Code.T23.«s1974», "1/D", some 4⟩, words := "subsection 4", evidence := .inactive States.ME.Code.T23.«s1974» "4", note := "Access road authority cites repealed Title 23, section 1974, subsection 4." }
/-- /us/me/code/t23/s1251: Live provision cites Title 23, section 2920, repealed in 1989. -/
noncomputable def f_00845f6d9c74 : Fault := { id := "00845f6d9c74", kind := .refToInactive, site := ⟨States.ME.Code.T23.«s1251», "", none⟩, words := "section 2920", evidence := .inactive States.ME.Code.T23.«s2920» "", note := "Live provision cites Title 23, section 2920, repealed in 1989." }
/-- /us/me/code/t23/s3607: Live appeal procedure cites Title 23, section 3005, repealed in 1975. -/
noncomputable def f_30c96008c7aa : Fault := { id := "30c96008c7aa", kind := .refToInactive, site := ⟨States.ME.Code.T23.«s3607», "", none⟩, words := "section 3005", evidence := .inactive States.ME.Code.T23.«s3005» "", note := "Live appeal procedure cites Title 23, section 3005, repealed in 1975." }
/-- /us/me/code/t24-A/s2937-A: Live text subjects a person to a desist order under section 2165, repealed in 1991. -/
noncomputable def f_abe00fc9f402 : Fault := { id := "abe00fc9f402", kind := .refToInactive, site := ⟨States.ME.Code.T24_A.«s2937-A», "", none⟩, words := "section 2165", evidence := .inactive States.ME.Code.T24_A.«s2165» "", note := "Live text subjects a person to a desist order under section 2165, repealed in 1991." }
/-- /us/me/code/t24-A/s2322-A/1: Section 2322-A, subsection 1 cites repealed section 2366 as live law. -/
noncomputable def f_abafb552c3aa : Fault := { id := "abafb552c3aa", kind := .refToInactive, site := ⟨States.ME.Code.T24_A.«s2322-A», "1", some 0⟩, words := "2366", evidence := .inactive States.ME.Code.T24_A.«s2366» "", note := "Section 2322-A, subsection 1 cites repealed section 2366 as live law." }
/-- /us/me/code/t24-A/s2396/1: Section 2322-A, subsection 1 cites repealed section 2366 as live law. -/
noncomputable def f_2b7fbf8ddc18 : Fault := { id := "2b7fbf8ddc18", kind := .refToInactive, site := ⟨States.ME.Code.T24_A.«s2396», "1", some 0⟩, words := "sections 2366", evidence := .inactive States.ME.Code.T24_A.«s2366» "", note := "Section 2322-A, subsection 1 cites repealed section 2366 as live law." }
/-- /us/me/code/t24-A/s2736-C/3/E: Live insurance provisions cite repealed section 3955, subsection 1, paragraph E. -/
noncomputable def f_02f84d0cf5a0 : Fault := { id := "02f84d0cf5a0", kind := .refToInactive, site := ⟨States.ME.Code.T24_A.«s2736-C», "3/E", some 62⟩, words := "section 3955, subsection 1, paragraph E", evidence := .inactive States.ME.Code.T24_A.«s3955» "1/E", note := "Live insurance provisions cite repealed section 3955, subsection 1, paragraph E." }
/-- /us/me/code/t24-A/s3959/1/C: Live insurance provisions cite repealed section 3955, subsection 1, paragraph E. -/
noncomputable def f_47415d37ccce : Fault := { id := "47415d37ccce", kind := .refToInactive, site := ⟨States.ME.Code.T24_A.«s3959», "1/C", some 3⟩, words := "section 3955, subsection 1, paragraph E", evidence := .inactive States.ME.Code.T24_A.«s3955» "1/E", note := "Live insurance provisions cite repealed section 3955, subsection 1, paragraph E." }
/-- /us/me/code/t24-A/s4303-C/2/E: Paragraph E still cites repealed paragraph D as live law. -/
noncomputable def f_9237bb443418 : Fault := { id := "9237bb443418", kind := .refToInactive, site := ⟨States.ME.Code.T24_A.«s4303-C», "2/E", some 10⟩, words := "paragraph D", evidence := .inactive States.ME.Code.T24_A.«s4303-C» "2/D", note := "Paragraph E still cites repealed paragraph D as live law." }
/-- /us/me/code/t24-A/s4303-C/2/E: Live text cites section 4303-E, subsection 1, paragraph G, which is repealed. -/
noncomputable def f_f80ebdf443e5 : Fault := { id := "f80ebdf443e5", kind := .refToInactive, site := ⟨States.ME.Code.T24_A.«s4303-C», "2/E", some 10⟩, words := "section 4303-E, subsection 1, paragraph G", evidence := .inactive States.ME.Code.T24_A.«s4303-E» "1/G", note := "Live text cites section 4303-E, subsection 1, paragraph G, which is repealed." }
/-- /us/me/code/t5/s12004-G/14-J: Boards table still cites repealed 24-A MRSA §7503 as live law. -/
noncomputable def f_9246bdac20ee : Fault := { id := "9246bdac20ee", kind := .refToInactive, site := ⟨States.ME.Code.T5.«s12004-G», "14-J", some 61⟩, words := "24-A MRSA §7503", evidence := .inactive States.ME.Code.T24_A.«s7503» "", note := "Boards table still cites repealed 24-A MRSA §7503 as live law." }
/-- /us/me/code/t25/s1592: Live text restricts retirement credits under section 1591, which was repealed in 1975. -/
noncomputable def f_c655d8a8edd7 : Fault := { id := "c655d8a8edd7", kind := .refToInactive, site := ⟨States.ME.Code.T25.«s1592», "", none⟩, words := "section 1591", evidence := .inactive States.ME.Code.T25.«s1591» "", note := "Live text restricts retirement credits under section 1591, which was repealed in 1975." }
/-- /us/me/code/t38/s1401/2/C: Live definition incorporates repealed Title 25, section 2102. -/
noncomputable def f_6160e08aeed4 : Fault := { id := "6160e08aeed4", kind := .refToInactive, site := ⟨States.ME.Code.T38.«s1401», "2/C", some 4⟩, words := "Title 25, section 2102", evidence := .inactive States.ME.Code.T25.«s2102» "", note := "Live definition incorporates repealed Title 25, section 2102." }
/-- /us/me/code/t26/s1043/9/C: Live provisions in subsection 9 still reference repealed paragraph A as an active basis for employer status. -/
noncomputable def f_46657d5ac672 : Fault := { id := "46657d5ac672", kind := .refToInactive, site := ⟨States.ME.Code.T26.«s1043», "9/C", some 38⟩, words := "paragraphs A, A-1 or H", evidence := .inactive States.ME.Code.T26.«s1043» "9/A", note := "Live provisions in subsection 9 still reference repealed paragraph A as an active basis for employer status." }
/-- /us/me/code/t26/s1043/9/F: Live provisions in subsection 9 still reference repealed paragraph A as an active basis for employer status. -/
noncomputable def f_e80aa2cd662f : Fault := { id := "e80aa2cd662f", kind := .refToInactive, site := ⟨States.ME.Code.T26.«s1043», "9/F", some 41⟩, words := "paragraphs A, A-1, B, C, D, E, G, H, J or K", evidence := .inactive States.ME.Code.T26.«s1043» "9/A", note := "Live provisions in subsection 9 still reference repealed paragraph A as an active basis for employer status." }
/-- /us/me/code/t26/s1043/9/G: Live provisions in subsection 9 still reference repealed paragraph A as an active basis for employer status. -/
noncomputable def f_96556f8461ef : Fault := { id := "96556f8461ef", kind := .refToInactive, site := ⟨States.ME.Code.T26.«s1043», "9/G", some 42⟩, words := "paragraphs A, A-1, H or J", evidence := .inactive States.ME.Code.T26.«s1043» "9/A", note := "Live provisions in subsection 9 still reference repealed paragraph A as an active basis for employer status." }
/-- /us/me/code/t26/s1221/3/A/3: Live text cites section 1194, subsection 11, paragraph B, which is repealed. -/
noncomputable def f_ae664757b252 : Fault := { id := "ae664757b252", kind := .refToInactive, site := ⟨States.ME.Code.T26.«s1221», "3/A/3", some 11⟩, words := "section 1194, subsection 11, paragraphs B and C", evidence := .inactive States.ME.Code.T26.«s1194» "11/B", note := "Live text cites section 1194, subsection 11, paragraph B, which is repealed." }
/-- /us/me/code/t22/s1862/1/A/3: Live provision cites Title 26, section 911, repealed in 1985. -/
noncomputable def f_55fefbdd91b0 : Fault := { id := "55fefbdd91b0", kind := .refToInactive, site := ⟨States.ME.Code.T22.«s1862», "1/A/3", some 4⟩, words := "Title 26, section 911", evidence := .inactive States.ME.Code.T26.«s911» "", note := "Live provision cites Title 26, section 911, repealed in 1985." }
/-- /us/me/code/t28-A/s1056/1/E/1: Live text cites section 1355-A, subsection 2, paragraph C, which is repealed. -/
noncomputable def f_0b1900bed9df : Fault := { id := "0b1900bed9df", kind := .refToInactive, site := ⟨States.ME.Code.T28_A.«s1056», "1/E/1", some 12⟩, words := "section 1355-A, subsection 2, paragraph C", evidence := .inactive States.ME.Code.T28_A.«s1355-A» "2/C", note := "Live text cites section 1355-A, subsection 2, paragraph C, which is repealed." }
/-- /us/me/code/t28-A/s161/1-C: Live text includes 'Notwithstanding subsection 1, paragraph C,' which is repealed. -/
noncomputable def f_47b4377107ef : Fault := { id := "47b4377107ef", kind := .refToInactive, site := ⟨States.ME.Code.T28_A.«s161», "1-C", some 12⟩, words := "subsection 1, paragraph C", evidence := .inactive States.ME.Code.T28_A.«s161» "1/C", note := "Live text includes 'Notwithstanding subsection 1, paragraph C,' which is repealed." }
/-- /us/me/code/t4/s702: References repealed Title 3, section 173, subsection 3, paragraph B in live distribution mandate. -/
noncomputable def f_2a402bdbac4a : Fault := { id := "2a402bdbac4a", kind := .refToInactive, site := ⟨States.ME.Code.T4.«s702», "", none⟩, words := "Title 3, section 173, subsection 3, paragraph B", evidence := .inactive States.ME.Code.T3.«s173» "3/B", note := "References repealed Title 3, section 173, subsection 3, paragraph B in live distribution mandate." }
/-- /us/me/code/t30-A/s1509/1: Live reimbursement rule cites section 1508, repealed in 1997. -/
noncomputable def f_acbd13e7cdd0 : Fault := { id := "acbd13e7cdd0", kind := .refToInactive, site := ⟨States.ME.Code.T30_A.«s1509», "1", some 0⟩, words := "section 1508", evidence := .inactive States.ME.Code.T30_A.«s1508» "", note := "Live reimbursement rule cites section 1508, repealed in 1997." }
/-- /us/me/code/t30-A/s2530-A/7: Live definition still applies to section 2531-A, repealed in 2011. -/
noncomputable def f_4f342edf2e56 : Fault := { id := "4f342edf2e56", kind := .refToInactive, site := ⟨States.ME.Code.T30_A.«s2530-A», "7", some 8⟩, words := "section 2531-A", evidence := .inactive States.ME.Code.T30_A.«s2531-A» "", note := "Live definition still applies to section 2531-A, repealed in 2011." }
/-- /us/me/code/t30-A/s5101/11: Live urban renewal plan rule cites section 4502, repealed in 1989. -/
noncomputable def f_2e18ced57c35 : Fault := { id := "2e18ced57c35", kind := .refToInactive, site := ⟨States.ME.Code.T30_A.«s5101», "11", some 30⟩, words := "sections 4502", evidence := .inactive States.ME.Code.T30_A.«s4502» "", note := "Live urban renewal plan rule cites section 4502, repealed in 1989." }
/-- /us/me/code/t30-A/s5101/11: Live urban renewal plan rule cites section 4503, repealed in 1989. -/
noncomputable def f_68be5c7f6bc1 : Fault := { id := "68be5c7f6bc1", kind := .refToInactive, site := ⟨States.ME.Code.T30_A.«s5101», "11", some 30⟩, words := "4503", evidence := .inactive States.ME.Code.T30_A.«s4503» "", note := "Live urban renewal plan rule cites section 4503, repealed in 1989." }
/-- /us/me/code/t30-A/s5101/11: Live urban renewal plan rule cites section 4551, repealed in 1989. -/
noncomputable def f_ab383ebc1a03 : Fault := { id := "ab383ebc1a03", kind := .refToInactive, site := ⟨States.ME.Code.T30_A.«s5101», "11", some 30⟩, words := "4551", evidence := .inactive States.ME.Code.T30_A.«s4551» "", note := "Live urban renewal plan rule cites section 4551, repealed in 1989." }
/-- /us/me/code/t30-A/s903-A/4: Live board-residency rule cites section 66, repealed in 2003. -/
noncomputable def f_1ac5f0b2ed4b : Fault := { id := "1ac5f0b2ed4b", kind := .refToInactive, site := ⟨States.ME.Code.T30_A.«s903-A», "4", some 8⟩, words := "section 66", evidence := .inactive States.ME.Code.T30_A.«s66» "", note := "Live board-residency rule cites section 66, repealed in 2003." }
/-- /us/me/code/t31/s1412-A/3/B: Live filing instruction cites section 1315, repealed in 2007. -/
noncomputable def f_a758f9d17235 : Fault := { id := "a758f9d17235", kind := .refToInactive, site := ⟨States.ME.Code.T31.«s1412-A», "3/B", some 12⟩, words := "section 1315", evidence := .inactive States.ME.Code.T31.«s1315» "", note := "Live filing instruction cites section 1315, repealed in 2007." }
/-- /us/me/code/t31/s1460/17: Live fee schedule cites service of process under section 1317, repealed in 2007. -/
noncomputable def f_8dd4ccff1b86 : Fault := { id := "8dd4ccff1b86", kind := .refToInactive, site := ⟨States.ME.Code.T31.«s1460», "17", some 16⟩, words := "section 1317", evidence := .inactive States.ME.Code.T31.«s1317» "", note := "Live fee schedule cites service of process under section 1317, repealed in 2007." }
/-- /us/me/code/t31/s871/10: Filing fee exception cites repealed Title 31, section 871, subsection 12. -/
noncomputable def f_806cef6fdf05 : Fault := { id := "806cef6fdf05", kind := .refToInactive, site := ⟨States.ME.Code.T31.«s871», "10", some 10⟩, words := "subsection 12", evidence := .inactive States.ME.Code.T31.«s871» "12", note := "Filing fee exception cites repealed Title 31, section 871, subsection 12." }
/-- /us/me/code/t31/s871/8: Filing fee exception cites repealed Title 31, section 871, subsection 6. -/
noncomputable def f_d8cda928a2ef : Fault := { id := "d8cda928a2ef", kind := .refToInactive, site := ⟨States.ME.Code.T31.«s871», "8", some 8⟩, words := "subsection 6", evidence := .inactive States.ME.Code.T31.«s871» "6", note := "Filing fee exception cites repealed Title 31, section 871, subsection 6." }
/-- /us/me/code/t32/s1375/2/C: Live licensing rule requires approval by a council in section 1381, repealed in 1991. -/
noncomputable def f_5dff87fe93e1 : Fault := { id := "5dff87fe93e1", kind := .refToInactive, site := ⟨States.ME.Code.T32.«s1375», "2/C", some 4⟩, words := "section 1381", evidence := .inactive States.ME.Code.T32.«s1381» "", note := "Live licensing rule requires approval by a council in section 1381, repealed in 1991." }
/-- /us/me/code/t32/s2104/2: Live board-action mandate cites section 2153, repealed in 1993. -/
noncomputable def f_d117db7234bb : Fault := { id := "d117db7234bb", kind := .refToInactive, site := ⟨States.ME.Code.T32.«s2104», "2", some 3⟩, words := "section 2153", evidence := .inactive States.ME.Code.T32.«s2153» "", note := "Live board-action mandate cites section 2153, repealed in 1993." }
/-- /us/me/code/t32/s1223: Live exemption relies on a definition in section 3751, repealed in 1983. -/
noncomputable def f_d75960347654 : Fault := { id := "d75960347654", kind := .refToInactive, site := ⟨States.ME.Code.T32.«s1223», "", none⟩, words := "section 3751", evidence := .inactive States.ME.Code.T32.«s3751» "", note := "Live exemption relies on a definition in section 3751, repealed in 1983." }
/-- /us/me/code/t30-A/s3106/5: Title 33, section 1959 was repealed when the Revised Uniform Unclaimed Property Act was enacted. -/
noncomputable def f_943cbade181f : Fault := { id := "943cbade181f", kind := .refToInactive, site := ⟨States.ME.Code.T30_A.«s3106», "5", some 12⟩, words := "Title 33, section 1959, subsection 1", evidence := .inactive States.ME.Code.T33.«s1959» "", note := "Title 33, section 1959 was repealed when the Revised Uniform Unclaimed Property Act was enacted." }
/-- /us/me/code/t34-B/s6204/2-A: Live licensing duty cites section 3606, which was repealed in 1989. -/
noncomputable def f_bc04c2c91f95 : Fault := { id := "bc04c2c91f95", kind := .refToInactive, site := ⟨States.ME.Code.T34_B.«s6204», "2-A", some 15⟩, words := "3606", evidence := .inactive States.ME.Code.T34_B.«s3606» "", note := "Live licensing duty cites section 3606, which was repealed in 1989." }
/-- /us/me/code/t22/s5306: Live provision cites Title 34, section 12, repealed in 1983. -/
noncomputable def f_81adea35a154 : Fault := { id := "81adea35a154", kind := .refToInactive, site := ⟨States.ME.Code.T22.«s5306», "", none⟩, words := "Title 34, section 12", evidence := .inactive States.ME.Code.T34.«s12» "", note := "Live provision cites Title 34, section 12, repealed in 1983." }
/-- /us/me/code/t30-A/s5953-C/1: Live energy efficiency provision cites repealed Title 35-A, section 121. -/
noncomputable def f_89c41a45149a : Fault := { id := "89c41a45149a", kind := .refToInactive, site := ⟨States.ME.Code.T30_A.«s5953-C», "1", some 0⟩, words := "Title 35-A, section 121", evidence := .inactive States.ME.Code.T35_A.«s121» "", note := "Live energy efficiency provision cites repealed Title 35-A, section 121." }
/-- /us/me/code/t38/s658: Live dam statute cites repealed Title 35, section 11. -/
noncomputable def f_cc3f5840365e : Fault := { id := "cc3f5840365e", kind := .refToInactive, site := ⟨States.ME.Code.T38.«s658», "", none⟩, words := "Title 35, section 11", evidence := .inactive States.ME.Code.T35.«s11» "", note := "Live dam statute cites repealed Title 35, section 11." }
/-- /us/me/code/t25/s2927-A/2/C: Live text incorporates sourcing rules in Title 36, section 2556, repealed by PL 2025, c. 388. -/
noncomputable def f_328eaf10933c : Fault := { id := "328eaf10933c", kind := .refToInactive, site := ⟨States.ME.Code.T25.«s2927-A», "2/C", some 10⟩, words := "Title 36, section 2556", evidence := .inactive States.ME.Code.T36.«s2556» "", note := "Live text incorporates sourcing rules in Title 36, section 2556, repealed by PL 2025, c. 388." }
/-- /us/me/code/t13/s1181: Live statute cites repealed Title 37-A, section 15 without updating to Title 37-B. -/
noncomputable def f_3bd0ee832907 : Fault := { id := "3bd0ee832907", kind := .refToInactive, site := ⟨States.ME.Code.T13.«s1181», "", none⟩, words := "Title 37-A, section 15", evidence := .inactive States.ME.Code.T37_A.«s15» "", note := "Live statute cites repealed Title 37-A, section 15 without updating to Title 37-B." }
/-- /us/me/code/t25/s1505: Live text requires taking the oath prescribed in Title 37-B, section 833, repealed in 1987. -/
noncomputable def f_6af0155a8b66 : Fault := { id := "6af0155a8b66", kind := .refToInactive, site := ⟨States.ME.Code.T25.«s1505», "", none⟩, words := "Title 37-B, section 833", evidence := .inactive States.ME.Code.T37_B.«s833» "", note := "Live text requires taking the oath prescribed in Title 37-B, section 833, repealed in 1987." }
/-- /us/me/code/t12/s9301: Live definitions cite Title 38, section 1303, repealed in 1989 and replaced by section 1303-C. -/
noncomputable def f_4e33596343c3 : Fault := { id := "4e33596343c3", kind := .refToInactive, site := ⟨States.ME.Code.T12.«s9301», "", none⟩, words := "Title 38, section 1303", evidence := .inactive States.ME.Code.T38.«s1303» "", note := "Live definitions cite Title 38, section 1303, repealed in 1989 and replaced by section 1303-C." }
/-- /us/me/code/t35-A/s3303/8: Live definitions cite Title 38, section 1303, repealed in 1989 and replaced by section 1303-C. -/
noncomputable def f_e53a54b02b7e : Fault := { id := "e53a54b02b7e", kind := .refToInactive, site := ⟨States.ME.Code.T35_A.«s3303», "8", some 12⟩, words := "Title 38, section 1303", evidence := .inactive States.ME.Code.T38.«s1303» "", note := "Live definitions cite Title 38, section 1303, repealed in 1989 and replaced by section 1303-C." }
/-- /us/me/code/t38/s1401/2/A: Live definitions cite Title 38, section 1303, repealed in 1989 and replaced by section 1303-C. -/
noncomputable def f_c57f742d7af1 : Fault := { id := "c57f742d7af1", kind := .refToInactive, site := ⟨States.ME.Code.T38.«s1401», "2/A", some 2⟩, words := "section 1303", evidence := .inactive States.ME.Code.T38.«s1303» "", note := "Live definitions cite Title 38, section 1303, repealed in 1989 and replaced by section 1303-C." }
/-- /us/me/code/t30-A/s4359/2: Title 38, section 1303 was repealed and replaced by section 1303-C. -/
noncomputable def f_19386b142217 : Fault := { id := "19386b142217", kind := .refToInactive, site := ⟨States.ME.Code.T30_A.«s4359», "2", some 1⟩, words := "Title 38, section 1303, subsection 11-B", evidence := .inactive States.ME.Code.T38.«s1303» "", note := "Title 38, section 1303 was repealed and replaced by section 1303-C." }
/-- /us/me/code/t38/s1310-R/3/B: Live exemption cites repealed section 1310-N, subsection 3. -/
noncomputable def f_d9366210cb13 : Fault := { id := "d9366210cb13", kind := .refToInactive, site := ⟨States.ME.Code.T38.«s1310-R», "3/B", some 8⟩, words := "section 1310-N, subsection 3", evidence := .inactive States.ME.Code.T38.«s1310-N» "3", note := "Live exemption cites repealed section 1310-N, subsection 3." }
/-- /us/me/code/t38/s1319-G/1: Live recovery provision cites repealed paragraph B of section 1319-E, subsection 1. -/
noncomputable def f_478d960e4ac8 : Fault := { id := "478d960e4ac8", kind := .refToInactive, site := ⟨States.ME.Code.T38.«s1319-G», "1", some 0⟩, words := "section 1319-E, subsection 1, paragraphs A, B and C", evidence := .inactive States.ME.Code.T38.«s1319-E» "1/B", note := "Live recovery provision cites repealed paragraph B of section 1319-E, subsection 1." }
/-- /us/me/code/t38/s1466: Section 1461 has no subsection 1. -/
noncomputable def f_fc3a054d84d7 : Fault := { id := "fc3a054d84d7", kind := .refToInactive, site := ⟨States.ME.Code.T38.«s1466», "", none⟩, words := "section 1461, subsection 1", evidence := .inactive States.ME.Code.T38.«s1461» "", note := "Section 1461 has no subsection 1." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_R151e2c42531c, f_Ra95615346b30, f_D168d1f63ade6, f_Da7b6e5573342, f_R5827a97c46e5, f_R7bd95c754b65, f_Rd3a22fe52705, f_R94b40e1d7d6f, f_Rbd74caa774d2, f_Rdeb27f410b75].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_Rad4ed84be7cd, f_R77b26b5bf494, f_R391984bee291, f_R5a6bdaba66ac, f_R6efc24240684, f_D811ff855848f, f_Dd80bf8b54480, f_R86b8ee67f348, f_d004a2ddbe5b, f_bc4df6d25bf3].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_a2043cf4db83, f_ae87ab7b6eb5, f_cd63d0e31d9f, f_64806f2bbc16, f_f3631e1e6444, f_70dc914050c3, f_f3a441bdbdf1, f_9432aad17e6a, f_088908830eaf, f_080cb63032c7].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_ff6584b631cb, f_812acd3415e1, f_76561f05df09, f_8d4f038f9dd2, f_724a4da41eda, f_bedf585222f3, f_a6199b1dca75, f_59fae1203b81, f_0370d57d641b, f_7f21d75bdbac].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_8e1f8d13cd83, f_430d7bf97b5b, f_4b0006e652d6, f_b203f80483d5, f_096944526660, f_79481d2a8a45, f_6c4b0d2a5fe0, f_804415fc7933, f_60310d7524f4, f_531b7a145f7d].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_0a31f7e2c926, f_27952a0f70ac, f_00845f6d9c74, f_30c96008c7aa, f_abe00fc9f402, f_abafb552c3aa, f_2b7fbf8ddc18, f_02f84d0cf5a0, f_47415d37ccce, f_9237bb443418].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_f80ebdf443e5, f_9246bdac20ee, f_c655d8a8edd7, f_6160e08aeed4, f_46657d5ac672, f_e80aa2cd662f, f_96556f8461ef, f_ae664757b252, f_55fefbdd91b0, f_0b1900bed9df].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_47b4377107ef, f_2a402bdbac4a, f_acbd13e7cdd0, f_4f342edf2e56, f_2e18ced57c35, f_68be5c7f6bc1, f_ab383ebc1a03, f_1ac5f0b2ed4b, f_a758f9d17235, f_8dd4ccff1b86].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_806cef6fdf05, f_d8cda928a2ef, f_5dff87fe93e1, f_d117db7234bb, f_d75960347654, f_943cbade181f, f_bc04c2c91f95, f_81adea35a154, f_89c41a45149a, f_cc3f5840365e].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_328eaf10933c, f_3bd0ee832907, f_6af0155a8b66, f_4e33596343c3, f_e53a54b02b7e, f_c57f742d7af1, f_19386b142217, f_d9366210cb13, f_478d960e4ac8, f_fc3a054d84d7].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_R151e2c42531c, f_Ra95615346b30, f_D168d1f63ade6, f_Da7b6e5573342, f_R5827a97c46e5, f_R7bd95c754b65, f_Rd3a22fe52705, f_R94b40e1d7d6f, f_Rbd74caa774d2, f_Rdeb27f410b75, f_Rad4ed84be7cd, f_R77b26b5bf494, f_R391984bee291, f_R5a6bdaba66ac, f_R6efc24240684, f_D811ff855848f, f_Dd80bf8b54480, f_R86b8ee67f348, f_d004a2ddbe5b, f_bc4df6d25bf3, f_a2043cf4db83, f_ae87ab7b6eb5, f_cd63d0e31d9f, f_64806f2bbc16, f_f3631e1e6444, f_70dc914050c3, f_f3a441bdbdf1, f_9432aad17e6a, f_088908830eaf, f_080cb63032c7, f_ff6584b631cb, f_812acd3415e1, f_76561f05df09, f_8d4f038f9dd2, f_724a4da41eda, f_bedf585222f3, f_a6199b1dca75, f_59fae1203b81, f_0370d57d641b, f_7f21d75bdbac, f_8e1f8d13cd83, f_430d7bf97b5b, f_4b0006e652d6, f_b203f80483d5, f_096944526660, f_79481d2a8a45, f_6c4b0d2a5fe0, f_804415fc7933, f_60310d7524f4, f_531b7a145f7d, f_0a31f7e2c926, f_27952a0f70ac, f_00845f6d9c74, f_30c96008c7aa, f_abe00fc9f402, f_abafb552c3aa, f_2b7fbf8ddc18, f_02f84d0cf5a0, f_47415d37ccce, f_9237bb443418, f_f80ebdf443e5, f_9246bdac20ee, f_c655d8a8edd7, f_6160e08aeed4, f_46657d5ac672, f_e80aa2cd662f, f_96556f8461ef, f_ae664757b252, f_55fefbdd91b0, f_0b1900bed9df, f_47b4377107ef, f_2a402bdbac4a, f_acbd13e7cdd0, f_4f342edf2e56, f_2e18ced57c35, f_68be5c7f6bc1, f_ab383ebc1a03, f_1ac5f0b2ed4b, f_a758f9d17235, f_8dd4ccff1b86, f_806cef6fdf05, f_d8cda928a2ef, f_5dff87fe93e1, f_d117db7234bb, f_d75960347654, f_943cbade181f, f_bc04c2c91f95, f_81adea35a154, f_89c41a45149a, f_cc3f5840365e, f_328eaf10933c, f_3bd0ee832907, f_6af0155a8b66, f_4e33596343c3, f_e53a54b02b7e, f_c57f742d7af1, f_19386b142217, f_d9366210cb13, f_478d960e4ac8, f_fc3a054d84d7]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_d004a2ddbe5b, f_bc4df6d25bf3, f_a2043cf4db83, f_ae87ab7b6eb5, f_cd63d0e31d9f, f_64806f2bbc16, f_f3631e1e6444, f_70dc914050c3, f_f3a441bdbdf1, f_9432aad17e6a, f_088908830eaf, f_080cb63032c7, f_ff6584b631cb, f_812acd3415e1, f_76561f05df09, f_8d4f038f9dd2, f_724a4da41eda, f_bedf585222f3, f_a6199b1dca75, f_59fae1203b81, f_0370d57d641b, f_7f21d75bdbac, f_8e1f8d13cd83, f_430d7bf97b5b, f_4b0006e652d6, f_b203f80483d5, f_096944526660, f_79481d2a8a45, f_6c4b0d2a5fe0, f_804415fc7933, f_60310d7524f4, f_531b7a145f7d, f_0a31f7e2c926, f_27952a0f70ac, f_00845f6d9c74, f_30c96008c7aa, f_abe00fc9f402, f_abafb552c3aa, f_2b7fbf8ddc18, f_02f84d0cf5a0, f_47415d37ccce, f_9237bb443418, f_f80ebdf443e5, f_9246bdac20ee, f_c655d8a8edd7, f_6160e08aeed4, f_46657d5ac672, f_e80aa2cd662f, f_96556f8461ef, f_ae664757b252, f_55fefbdd91b0, f_0b1900bed9df, f_47b4377107ef, f_2a402bdbac4a, f_acbd13e7cdd0, f_4f342edf2e56, f_2e18ced57c35, f_68be5c7f6bc1, f_ab383ebc1a03, f_1ac5f0b2ed4b, f_a758f9d17235, f_8dd4ccff1b86, f_806cef6fdf05, f_d8cda928a2ef, f_5dff87fe93e1, f_d117db7234bb, f_d75960347654, f_943cbade181f, f_bc04c2c91f95, f_81adea35a154, f_89c41a45149a, f_cc3f5840365e, f_328eaf10933c, f_3bd0ee832907, f_6af0155a8b66, f_4e33596343c3, f_e53a54b02b7e, f_c57f742d7af1, f_19386b142217, f_d9366210cb13, f_478d960e4ac8, f_fc3a054d84d7].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.ME.Faults.RefToInactive.F0
