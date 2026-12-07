import UsLaw.Kernel.Fault
import States.MN.Admin.T1105.S0
import States.MN.Admin.T1230.S0
import States.MN.Admin.T1300.S0
import States.MN.Admin.T1301.S0
import States.MN.Admin.T1302.S0
import States.MN.Admin.T1305.S0
import States.MN.Admin.T1309.S0
import States.MN.Admin.T1335.S0
import States.MN.Admin.T1350.S0
import States.MN.Admin.T1360.S0
import States.MN.Admin.T1361.S0
import States.MN.Admin.T1400.S0
import States.MN.Admin.T1405.S0
import States.MN.Admin.T1415.S0
import States.MN.Admin.T1505.S0
import States.MN.Admin.T1510.S0
import States.MN.Admin.T1525.S0
import States.MN.Admin.T1550.S1
import States.MN.Admin.T2100.S0
import States.MN.Admin.T2105.S0
import States.MN.Admin.T2500.S0
import States.MN.Admin.T2730.S0
import States.MN.Admin.T2765.S0
import States.MN.Admin.T2780.S0
import States.MN.Admin.T2795.S0
import States.MN.Admin.T2920.S0
import States.MN.Admin.T2945.S0
import States.MN.Admin.T2960.S0
import States.MN.Admin.T3300.S0
import States.MN.Admin.T3315.S0
import States.MN.Admin.T3325.S0
import States.MN.Admin.T3400.S0
import States.MN.Admin.T3500.S0
import States.MN.Admin.T3535.S0
import States.MN.Admin.T4420.S0
import States.MN.Admin.T5220.S0
import States.MN.Admin.T6130.S0
import States.MN.Admin.T6131.S0
import States.MN.Admin.T6132.S0
import States.MN.Admin.T7000.S0
import States.MN.Admin.T7001.S0
import States.MN.Admin.T7500.S0
import States.MN.Admin.T9220.S0
import States.MN.Admin.T9500.S0
import States.MN.Admin.T9553.S0
import States.MN.Code.T129D.S0
import States.MN.Code.T142E.S0
import States.MN.Code.T142F.S0
import States.MN.Code.T142G.S0
import States.MN.Code.T256B.S0
import States.MN.Code.T256L.S0
import States.MN.Code.T268A.S0
import States.MN.Code.T334.S0
import States.MN.Code.T346.S0
import States.MN.Code.T360.S0
import States.MN.Code.T412.S0
import States.MN.Code.T46.S0
import States.MN.Code.T48.S0
import States.MN.Code.T626.S0

namespace States.MN.Faults.RefToInactive.F0
open UsLaw

/-- /us/mn/admin/t9500/s9500.1140/1: Subpart 1 directs that "The appeals procedure in subparts 2 to 6 shall apply", but subparts 3 to 6 are marked "[Repealed, L 2017 1Sp6 art 4 s 67]". -/
noncomputable def f_De1eb44c4da14 : Fault := { id := "De1eb44c4da14", kind := .refToInactive, site := ⟨States.MN.Admin.T9500.«s9500.1140», "1", some 0⟩, words := "The appeals procedure in subparts 2 to 6 shall apply to all appeals filed on or after August 1, 1989.", evidence := .reading "The appeals procedure in subparts 2 to 6 shall apply to all appeals filed on or after August 1, 1989." "Subpart 1 directs that \"The appeals procedure in subparts 2 to 6 shall apply\", but subparts 3 to 6 are marked \"[Repealed, L 2017 1Sp6 art 4 s 67]\".", note := "Subpart 1 directs that \"The appeals procedure in subparts 2 to 6 shall apply\", but subparts 3 to 6 are marked \"[Repealed, L 2017 1Sp6 art 4 s 67]\"." }
/-- /us/mn/admin/t9500/s9500.1140/2: Subpart 2 requires appeals "within the time period specified in subpart 3, 4, or 5" and identifying "the type of appeal in subpart 3, 4, or 5", but subparts 3, 4, and 5 are "[Repealed, L 2017 1Sp6 art -/
noncomputable def f_D443fd36f6e75 : Fault := { id := "D443fd36f6e75", kind := .refToInactive, site := ⟨States.MN.Admin.T9500.«s9500.1140», "2", some 1⟩, words := "An appeal must be received by the commissioner within the time period specified in subpart 3, 4, or 5.", evidence := .reading "An appeal must be received by the commissioner within the time period specified in subpart 3, 4, or 5." "Subpart 2 requires appeals \"within the time period specified in subpart 3, 4, or 5\" and identifying \"the type of appeal in subpart 3, 4, or 5\", but subparts 3, 4, and 5 are \"[Repealed, L 2017 1Sp6 art 4 s 67]\".", note := "Subpart 2 requires appeals \"within the time period specified in subpart 3, 4, or 5\" and identifying \"the type of appeal in subpart 3, 4, or 5\", but subparts 3, 4, and 5 are \"[Repealed, L 2017 1Sp6 art 4 s 67]\"." }
/-- /us/mn/admin/t9500/s9500.1140/2/C: Subpart 2 and item C require compliance with "subpart 3, 4, or 5", all of which are "[Repealed, L 2017 1Sp6 art 4 s 67]". -/
noncomputable def f_Dc16cc88487c1 : Fault := { id := "Dc16cc88487c1", kind := .refToInactive, site := ⟨States.MN.Admin.T9500.«s9500.1140», "2/C", some 4⟩, words := "the type of appeal in subpart 3, 4, or 5 that is applicable to each disputed item; and", evidence := .reading "the type of appeal in subpart 3, 4, or 5 that is applicable to each disputed item; and" "Subpart 2 and item C require compliance with \"subpart 3, 4, or 5\", all of which are \"[Repealed, L 2017 1Sp6 art 4 s 67]\".", note := "Subpart 2 and item C require compliance with \"subpart 3, 4, or 5\", all of which are \"[Repealed, L 2017 1Sp6 art 4 s 67]\"." }
/-- /us/mn/code/t129D/s129D.14/2/e/6: Subdivision 2/e/6 cites the "federal Comprehensive Employment and Training Act", which was repealed in 1982, though the catch-all "or other similar public employment programs" preserves operability. -/
noncomputable def f_Rba0d8a0f0d11 : Fault := { id := "Rba0d8a0f0d11", kind := .refToInactive, site := ⟨States.MN.Code.T129D.«s129D.14», "2/e/6", some 12⟩, words := "federal Comprehensive Employment and Training Act", evidence := .reading "federal Comprehensive Employment and Training Act" "Subdivision 2/e/6 cites the \"federal Comprehensive Employment and Training Act\", which was repealed in 1982, though the catch-all \"or other similar public employment programs\" preserves operability.", note := "Subdivision 2/e/6 cites the \"federal Comprehensive Employment and Training Act\", which was repealed in 1982, though the catch-all \"or other similar public employment programs\" preserves operability." }
/-- /us/mn/code/t142F/s142F.20/2/h/4: The provision defines principal residence by referencing "section 1034 of the Internal Revenue Code of 1986", which was repealed in 1997. -/
noncomputable def f_R9ceae46c7175 : Fault := { id := "R9ceae46c7175", kind := .refToInactive, site := ⟨States.MN.Code.T142F.«s142F.20», "2/h/4", some 23⟩, words := "section 1034 of the Internal Revenue Code", evidence := .reading "section 1034 of the Internal Revenue Code" "The provision defines principal residence by referencing \"section 1034 of the Internal Revenue Code of 1986\", which was repealed in 1997.", note := "The provision defines principal residence by referencing \"section 1034 of the Internal Revenue Code of 1986\", which was repealed in 1997." }
/-- /us/mn/code/t142G/s142G.54/7: The provision requires coordination with "Jobs Training and Partnership Act providers", referencing the repealed federal Job Training Partnership Act (JTPA), which was replaced by WIA and then WIOA. -/
noncomputable def f_Reb1a8883acb4 : Fault := { id := "Reb1a8883acb4", kind := .refToInactive, site := ⟨States.MN.Code.T142G.«s142G.54», "7", some 16⟩, words := "Jobs Training and Partnership Act providers", evidence := .reading "Jobs Training and Partnership Act providers" "The provision requires coordination with \"Jobs Training and Partnership Act providers\", referencing the repealed federal Job Training Partnership Act (JTPA), which was replaced by WIA and then WIOA.", note := "The provision requires coordination with \"Jobs Training and Partnership Act providers\", referencing the repealed federal Job Training Partnership Act (JTPA), which was replaced by WIA and then WIOA." }
/-- /us/mn/code/t256B/s256B.0625/34: The citation to "United States Code, title 25, sections 450f to 450n" names federal provisions that were reclassified and transferred to 25 U.S.C. sections 5321 to 5332. -/
noncomputable def f_Re2bfaedf8d63 : Fault := { id := "Re2bfaedf8d63", kind := .refToInactive, site := ⟨States.MN.Code.T256B.«s256B.0625», "34", some 699⟩, words := "sections 450f to 450n", evidence := .reading "sections 450f to 450n" "The citation to \"United States Code, title 25, sections 450f to 450n\" names federal provisions that were reclassified and transferred to 25 U.S.C. sections 5321 to 5332.", note := "The citation to \"United States Code, title 25, sections 450f to 450n\" names federal provisions that were reclassified and transferred to 25 U.S.C. sections 5321 to 5332." }
/-- /us/mn/code/t256L/s256L.12/11: The citation to "United States Code, title 25, sections 450f to 450n" points to federal sections that were transferred to 25 U.S.C. 5321 et seq. in 2016. -/
noncomputable def f_R0276b3400b90 : Fault := { id := "R0276b3400b90", kind := .refToInactive, site := ⟨States.MN.Code.T256L.«s256L.12», "11", some 29⟩, words := "title 25, sections 450f to 450n", evidence := .reading "title 25, sections 450f to 450n" "The citation to \"United States Code, title 25, sections 450f to 450n\" points to federal sections that were transferred to 25 U.S.C. 5321 et seq. in 2016.", note := "The citation to \"United States Code, title 25, sections 450f to 450n\" points to federal sections that were transferred to 25 U.S.C. 5321 et seq. in 2016." }
/-- /us/mn/code/t334/s334.061: The statute applies to corporations operating under "United States Code, title 12, sections 1401, 1402, 1403, and 1404", which were repealed in 1959. -/
noncomputable def f_R3226d92b6f32 : Fault := { id := "R3226d92b6f32", kind := .refToInactive, site := ⟨States.MN.Code.T334.«s334.061», "", none⟩, words := "title 12, sections 1401, 1402, 1403, and 1404", evidence := .reading "title 12, sections 1401, 1402, 1403, and 1404" "The statute applies to corporations operating under \"United States Code, title 12, sections 1401, 1402, 1403, and 1404\", which were repealed in 1959.", note := "The statute applies to corporations operating under \"United States Code, title 12, sections 1401, 1402, 1403, and 1404\", which were repealed in 1959." }
/-- /us/mn/code/t346/s346.05: The section incorporates notice, sale, and fee rules for "sales upon justice's execution", but justice courts and justices of the peace have been abolished in Minnesota, leaving the referenced procedu -/
noncomputable def f_R52f192802aab : Fault := { id := "R52f192802aab", kind := .refToInactive, site := ⟨States.MN.Code.T346.«s346.05», "", none⟩, words := "sales upon justice's execution", evidence := .reading "sales upon justice's execution" "The section incorporates notice, sale, and fee rules for \"sales upon justice's execution\", but justice courts and justices of the peace have been abolished in Minnesota, leaving the referenced procedure defunct.", note := "The section incorporates notice, sale, and fee rules for \"sales upon justice's execution\", but justice courts and justices of the peace have been abolished in Minnesota, leaving the referenced procedure defunct." }
/-- /us/mn/code/t360/s360.0161/2: The statute cites the "administrator of civil aeronautics of the United States", a federal office abolished in 1958 and replaced by the FAA. -/
noncomputable def f_R6a15ef1be8f5 : Fault := { id := "R6a15ef1be8f5", kind := .refToInactive, site := ⟨States.MN.Code.T360.«s360.0161», "2", some 1⟩, words := "administrator of civil aeronautics of the United States", evidence := .reading "administrator of civil aeronautics of the United States" "The statute cites the \"administrator of civil aeronautics of the United States\", a federal office abolished in 1958 and replaced by the FAA.", note := "The statute cites the \"administrator of civil aeronautics of the United States\", a federal office abolished in 1958 and replaced by the FAA." }
/-- /us/mn/code/t360/s360.0161/2: The provision cites "Section 9(a) of the Federal Airport Act, Public Law 79-377", which was repealed in 1970, leaving the prohibition's current reach uncertain. -/
noncomputable def f_R1c8825e88230 : Fault := { id := "R1c8825e88230", kind := .refToInactive, site := ⟨States.MN.Code.T360.«s360.0161», "2", some 1⟩, words := "Federal Airport Act, Public Law 79-377", evidence := .reading "Federal Airport Act, Public Law 79-377" "The provision cites \"Section 9(a) of the Federal Airport Act, Public Law 79-377\", which was repealed in 1970, leaving the prohibition's current reach uncertain.", note := "The provision cites \"Section 9(a) of the Federal Airport Act, Public Law 79-377\", which was repealed in 1970, leaving the prohibition's current reach uncertain." }
/-- /us/mn/code/t360/s360.521/a: The "United States Civil Aeronautics Board" was abolished in 1985, leaving the exemption's reference to its certificates obsolete. -/
noncomputable def f_Rae75ee9ce0d1 : Fault := { id := "Rae75ee9ce0d1", kind := .refToInactive, site := ⟨States.MN.Code.T360.«s360.521», "a", some 0⟩, words := "United States Civil Aeronautics Board", evidence := .reading "United States Civil Aeronautics Board" "The \"United States Civil Aeronautics Board\" was abolished in 1985, leaving the exemption's reference to its certificates obsolete.", note := "The \"United States Civil Aeronautics Board\" was abolished in 1985, leaving the exemption's reference to its certificates obsolete." }
/-- /us/mn/code/t360/s360.521/b: The "United States Civil Aeronautics Board" was abolished in 1985, leaving the registration and election rule's reference to its certificates obsolete. -/
noncomputable def f_R34afa3715d47 : Fault := { id := "R34afa3715d47", kind := .refToInactive, site := ⟨States.MN.Code.T360.«s360.521», "b", some 1⟩, words := "United States Civil Aeronautics Board", evidence := .reading "United States Civil Aeronautics Board" "The \"United States Civil Aeronautics Board\" was abolished in 1985, leaving the registration and election rule's reference to its certificates obsolete.", note := "The \"United States Civil Aeronautics Board\" was abolished in 1985, leaving the registration and election rule's reference to its certificates obsolete." }
/-- /us/mn/code/t412/s412.631: The text explicitly conditions council composition on "repealed sections 412.023, subdivision 4, and 412.571", citing provisions no longer in force. -/
noncomputable def f_R1ad3b0d09094 : Fault := { id := "R1ad3b0d09094", kind := .refToInactive, site := ⟨States.MN.Code.T412.«s412.631», "", none⟩, words := "except as provided in repealed sections", evidence := .reading "except as provided in repealed sections" "The text explicitly conditions council composition on \"repealed sections 412.023, subdivision 4, and 412.571\", citing provisions no longer in force.", note := "The text explicitly conditions council composition on \"repealed sections 412.023, subdivision 4, and 412.571\", citing provisions no longer in force." }
/-- /us/mn/code/t46/s46.07/2: The list names "the Federal Office of Thrift Supervision" without any successor clause, though that federal agency was abolished in 2011. -/
noncomputable def f_R468a87ddca5b : Fault := { id := "R468a87ddca5b", kind := .refToInactive, site := ⟨States.MN.Code.T46.«s46.07», "2", some 1⟩, words := "Federal Office of Thrift Supervision", evidence := .reading "Federal Office of Thrift Supervision" "The list names \"the Federal Office of Thrift Supervision\" without any successor clause, though that federal agency was abolished in 2011.", note := "The list names \"the Federal Office of Thrift Supervision\" without any successor clause, though that federal agency was abolished in 2011." }
/-- /us/mn/code/t48/s48.245: The statute refers to the "administrator of Veterans Affairs", an office abolished in 1989 and succeeded by the Secretary of Veterans Affairs. -/
noncomputable def f_R5b9c5a0caa82 : Fault := { id := "R5b9c5a0caa82", kind := .refToInactive, site := ⟨States.MN.Code.T48.«s48.245», "", none⟩, words := "administrator of Veterans Affairs", evidence := .reading "administrator of Veterans Affairs" "The statute refers to the \"administrator of Veterans Affairs\", an office abolished in 1989 and succeeded by the Secretary of Veterans Affairs.", note := "The statute refers to the \"administrator of Veterans Affairs\", an office abolished in 1989 and succeeded by the Secretary of Veterans Affairs." }
/-- /us/mn/code/t48/s48.605/1: Requires options to "qualify as restricted stock options under the Internal Revenue Code", a federal tax category phased out in 1964 and repealed in 1990. -/
noncomputable def f_R3ac9dbd9ba58 : Fault := { id := "R3ac9dbd9ba58", kind := .refToInactive, site := ⟨States.MN.Code.T48.«s48.605», "1", some 0⟩, words := "qualify as restricted stock options under the Internal Revenue Code", evidence := .reading "qualify as restricted stock options under the Internal Revenue Code" "Requires options to \"qualify as restricted stock options under the Internal Revenue Code\", a federal tax category phased out in 1964 and repealed in 1990.", note := "Requires options to \"qualify as restricted stock options under the Internal Revenue Code\", a federal tax category phased out in 1964 and repealed in 1990." }
/-- /us/mn/code/t48/s48.63: The statute cites "section 12B of the Federal Reserve Act, as amended (Mason's United States Code Annotated, title 12, section 264)", which was withdrawn in 1950 and replaced by the Federal Deposit In -/
noncomputable def f_Rf840c94c4fd8 : Fault := { id := "Rf840c94c4fd8", kind := .refToInactive, site := ⟨States.MN.Code.T48.«s48.63», "", none⟩, words := "section 12B of the Federal Reserve Act", evidence := .reading "section 12B of the Federal Reserve Act" "The statute cites \"section 12B of the Federal Reserve Act, as amended (Mason's United States Code Annotated, title 12, section 264)\", which was withdrawn in 1950 and replaced by the Federal Deposit Insurance Act.", note := "The statute cites \"section 12B of the Federal Reserve Act, as amended (Mason's United States Code Annotated, title 12, section 264)\", which was withdrawn in 1950 and replaced by the Federal Deposit Insurance Act." }
/-- /us/mn/code/t626/s626.93/1: "United States Code, title 25, section 450b(e)" cites a federal provision that was transferred to 25 U.S.C. § 5304. -/
noncomputable def f_R40826ff6a16d : Fault := { id := "R40826ff6a16d", kind := .refToInactive, site := ⟨States.MN.Code.T626.«s626.93», "1", some 0⟩, words := "United States Code, title 25, section 450b(e)", evidence := .reading "United States Code, title 25, section 450b(e)" "\"United States Code, title 25, section 450b(e)\" cites a federal provision that was transferred to 25 U.S.C. § 5304.", note := "\"United States Code, title 25, section 450b(e)\" cites a federal provision that was transferred to 25 U.S.C. § 5304." }
/-- /us/mn/admin/t1105/s1105.2000/5: Subpart 1 of part 1105.2000 was repealed. -/
noncomputable def f_c9a0023babe5 : Fault := { id := "c9a0023babe5", kind := .refToInactive, site := ⟨States.MN.Admin.T1105.«s1105.2000», "5", some 8⟩, words := "subparts 1 to 4", evidence := .inactive States.MN.Admin.T1105.«s1105.2000» "1", note := "Subpart 1 of part 1105.2000 was repealed." }
/-- /us/mn/admin/t1230/s1230.1805/2: Part 1230.1830 was repealed. -/
noncomputable def f_a7d92769fc4a : Fault := { id := "a7d92769fc4a", kind := .refToInactive, site := ⟨States.MN.Admin.T1230.«s1230.1805», "2", some 1⟩, words := "1230.1830", evidence := .inactive States.MN.Admin.T1230.«s1230.1830» "", note := "Part 1230.1830 was repealed." }
/-- /us/mn/admin/t1302/s1302.0400/4: Part 1300.2400 was repealed and has no subpart 10. -/
noncomputable def f_038726eb36ea : Fault := { id := "038726eb36ea", kind := .refToInactive, site := ⟨States.MN.Admin.T1302.«s1302.0400», "4", some 3⟩, words := "1300.2400, subpart 10", evidence := .inactive States.MN.Admin.T1300.«s1300.2400» "", note := "Part 1300.2400 was repealed and has no subpart 10." }
/-- /us/mn/admin/t1302/s1302.0400/6: Part 1300.2400 was repealed and has no subpart 11. -/
noncomputable def f_271971f6aa87 : Fault := { id := "271971f6aa87", kind := .refToInactive, site := ⟨States.MN.Admin.T1302.«s1302.0400», "6", some 7⟩, words := "1300.2400, subpart 11", evidence := .inactive States.MN.Admin.T1300.«s1300.2400» "", note := "Part 1300.2400 was repealed and has no subpart 11." }
/-- /us/mn/admin/t1302/s1302.0400/3: Minnesota Rules part 1300.2400 was repealed and has no subparts -/
noncomputable def f_d2f3c3e52aa2 : Fault := { id := "d2f3c3e52aa2", kind := .refToInactive, site := ⟨States.MN.Admin.T1302.«s1302.0400», "3", some 2⟩, words := "1300.2400, subpart 6", evidence := .inactive States.MN.Admin.T1300.«s1300.2400» "", note := "Minnesota Rules part 1300.2400 was repealed and has no subparts" }
/-- /us/mn/admin/t1361/s1361.0200/5: Minnesota Rules part 1300.2400 was repealed and has no subparts -/
noncomputable def f_aaf55a5678f1 : Fault := { id := "aaf55a5678f1", kind := .refToInactive, site := ⟨States.MN.Admin.T1361.«s1361.0200», "5", some 4⟩, words := "1300.2400, subpart 6", evidence := .inactive States.MN.Admin.T1300.«s1300.2400» "", note := "Minnesota Rules part 1300.2400 was repealed and has no subparts" }
/-- /us/mn/admin/t1302/s1302.0700/2/D: Part 1300.2900 was repealed. -/
noncomputable def f_bfbd4694eea6 : Fault := { id := "bfbd4694eea6", kind := .refToInactive, site := ⟨States.MN.Admin.T1302.«s1302.0700», "2/D", some 5⟩, words := "1300.2900", evidence := .inactive States.MN.Admin.T1300.«s1300.2900» "", note := "Part 1300.2900 was repealed." }
/-- /us/mn/admin/t1301/s1301.0200/3: Part 1301.0900 was repealed and has no item A. -/
noncomputable def f_57124f64d154 : Fault := { id := "57124f64d154", kind := .refToInactive, site := ⟨States.MN.Admin.T1301.«s1301.0200», "3", some 3⟩, words := "1301.0900, item A", evidence := .inactive States.MN.Admin.T1301.«s1301.0900» "", note := "Part 1301.0900 was repealed and has no item A." }
/-- /us/mn/admin/t1301/s1301.0700: Live rule cites repealed rule part 1301.1200. -/
noncomputable def f_1f48e923ed40 : Fault := { id := "1f48e923ed40", kind := .refToInactive, site := ⟨States.MN.Admin.T1301.«s1301.0700», "", none⟩, words := "1301.1200", evidence := .inactive States.MN.Admin.T1301.«s1301.1200» "", note := "Live rule cites repealed rule part 1301.1200." }
/-- /us/mn/admin/t1301/s1301.0800/1: Live rule cites repealed rule part 1301.1200. -/
noncomputable def f_32ad4f836453 : Fault := { id := "32ad4f836453", kind := .refToInactive, site := ⟨States.MN.Admin.T1301.«s1301.0800», "1", some 0⟩, words := "1301.1200", evidence := .inactive States.MN.Admin.T1301.«s1301.1200» "", note := "Live rule cites repealed rule part 1301.1200." }
/-- /us/mn/admin/t1302/s1302.0700/2/C: Live rule cites repealed rule part 1302.0600. -/
noncomputable def f_c940edc455b5 : Fault := { id := "c940edc455b5", kind := .refToInactive, site := ⟨States.MN.Admin.T1302.«s1302.0700», "2/C", some 4⟩, words := "1302.0600", evidence := .inactive States.MN.Admin.T1302.«s1302.0600» "", note := "Live rule cites repealed rule part 1302.0600." }
/-- /us/mn/admin/t1360/s1360.3600/1: Live rule cites repealed rule part 1302.0600. -/
noncomputable def f_6543ecafe559 : Fault := { id := "6543ecafe559", kind := .refToInactive, site := ⟨States.MN.Admin.T1360.«s1360.3600», "1", some 0⟩, words := "1302.0600", evidence := .inactive States.MN.Admin.T1302.«s1302.0600» "", note := "Live rule cites repealed rule part 1302.0600." }
/-- /us/mn/admin/t1302/s1302.0700/2/D: Part 1305.0020 was repealed. -/
noncomputable def f_59ebde56d308 : Fault := { id := "59ebde56d308", kind := .refToInactive, site := ⟨States.MN.Admin.T1302.«s1302.0700», "2/D", some 5⟩, words := "1305.0020", evidence := .inactive States.MN.Admin.T1305.«s1305.0020» "", note := "Part 1305.0020 was repealed." }
/-- /us/mn/admin/t1335/s1335.0800: Part 1305.0500 was repealed. -/
noncomputable def f_2e8172f7a068 : Fault := { id := "2e8172f7a068", kind := .refToInactive, site := ⟨States.MN.Admin.T1335.«s1335.0800», "", none⟩, words := "1305.0500", evidence := .inactive States.MN.Admin.T1305.«s1305.0500» "", note := "Part 1305.0500 was repealed." }
/-- /us/mn/admin/t1305/s1305.0420/2: Part 1309.0703, subpart 9 was repealed. -/
noncomputable def f_e117f05214d1 : Fault := { id := "e117f05214d1", kind := .refToInactive, site := ⟨States.MN.Admin.T1305.«s1305.0420», "2", some 3⟩, words := "1309.0703, subpart 9", evidence := .inactive States.MN.Admin.T1309.«s1309.0703» "9", note := "Part 1309.0703, subpart 9 was repealed." }
/-- /us/mn/admin/t1350/s1350.0600/1: Live rule cites fee in repealed part 1350.6500. -/
noncomputable def f_0dc1d846d314 : Fault := { id := "0dc1d846d314", kind := .refToInactive, site := ⟨States.MN.Admin.T1350.«s1350.0600», "1", some 0⟩, words := "1350.6500", evidence := .inactive States.MN.Admin.T1350.«s1350.6500» "", note := "Live rule cites fee in repealed part 1350.6500." }
/-- /us/mn/admin/t1350/s1350.0600/2: Live rule cites fee in repealed part 1350.6500. -/
noncomputable def f_fa79ae1a9922 : Fault := { id := "fa79ae1a9922", kind := .refToInactive, site := ⟨States.MN.Admin.T1350.«s1350.0600», "2", some 1⟩, words := "1350.6500", evidence := .inactive States.MN.Admin.T1350.«s1350.6500» "", note := "Live rule cites fee in repealed part 1350.6500." }
/-- /us/mn/admin/t1350/s1350.0600/3: Live rule cites fee in repealed part 1350.6500. -/
noncomputable def f_f775840dc7cd : Fault := { id := "f775840dc7cd", kind := .refToInactive, site := ⟨States.MN.Admin.T1350.«s1350.0600», "3", some 2⟩, words := "1350.6500", evidence := .inactive States.MN.Admin.T1350.«s1350.6500» "", note := "Live rule cites fee in repealed part 1350.6500." }
/-- /us/mn/admin/t1350/s1350.1000/1: Live rule cites fee in repealed part 1350.6500. -/
noncomputable def f_14ff6a9aac24 : Fault := { id := "14ff6a9aac24", kind := .refToInactive, site := ⟨States.MN.Admin.T1350.«s1350.1000», "1", some 0⟩, words := "1350.6500", evidence := .inactive States.MN.Admin.T1350.«s1350.6500» "", note := "Live rule cites fee in repealed part 1350.6500." }
/-- /us/mn/admin/t1350/s1350.1000/2: Live rule cites fee in repealed part 1350.6500. -/
noncomputable def f_12f032c85c20 : Fault := { id := "12f032c85c20", kind := .refToInactive, site := ⟨States.MN.Admin.T1350.«s1350.1000», "2", some 1⟩, words := "1350.6500", evidence := .inactive States.MN.Admin.T1350.«s1350.6500» "", note := "Live rule cites fee in repealed part 1350.6500." }
/-- /us/mn/admin/t1350/s1350.1000/3: Live rule cites fee in repealed part 1350.6500. -/
noncomputable def f_9672f2d843f8 : Fault := { id := "9672f2d843f8", kind := .refToInactive, site := ⟨States.MN.Admin.T1350.«s1350.1000», "3", some 2⟩, words := "1350.6500", evidence := .inactive States.MN.Admin.T1350.«s1350.6500» "", note := "Live rule cites fee in repealed part 1350.6500." }
/-- /us/mn/admin/t7500/s7500.5500: Cites repealed part 1400.0200 as the start of a live rule range. -/
noncomputable def f_1ee25f29f636 : Fault := { id := "1ee25f29f636", kind := .refToInactive, site := ⟨States.MN.Admin.T7500.«s7500.5500», "", none⟩, words := "1400.0200", evidence := .inactive States.MN.Admin.T1400.«s1400.0200» "", note := "Cites repealed part 1400.0200 as the start of a live rule range." }
/-- /us/mn/admin/t7000/s7000.1750/1: Cites repealed part 1400.5200 as range start. -/
noncomputable def f_b67e1e56ab2b : Fault := { id := "b67e1e56ab2b", kind := .refToInactive, site := ⟨States.MN.Admin.T7000.«s7000.1750», "1", some 0⟩, words := "1400.5200", evidence := .inactive States.MN.Admin.T1400.«s1400.5200» "", note := "Cites repealed part 1400.5200 as range start." }
/-- /us/mn/admin/t6132/s6132.4900/2: Cites repealed rule part 1400.5600, subpart 4. -/
noncomputable def f_7510323721f0 : Fault := { id := "7510323721f0", kind := .refToInactive, site := ⟨States.MN.Admin.T6132.«s6132.4900», "2", some 10⟩, words := "1400.5600, subpart 4", evidence := .inactive States.MN.Admin.T1400.«s1400.5600» "4", note := "Cites repealed rule part 1400.5600, subpart 4." }
/-- /us/mn/admin/t4420/s4420.0030/10/E: Live rule cites range ending in repealed Minn. R. part 1400.8402. -/
noncomputable def f_8bde5f198bb0 : Fault := { id := "8bde5f198bb0", kind := .refToInactive, site := ⟨States.MN.Admin.T4420.«s4420.0030», "10/E", some 31⟩, words := "1400.8402", evidence := .inactive States.MN.Admin.T1400.«s1400.8402» "", note := "Live rule cites range ending in repealed Minn. R. part 1400.8402." }
/-- /us/mn/admin/t4420/s4420.0050/4: Live rule cites range ending in repealed Minn. R. part 1400.8402. -/
noncomputable def f_553ea98256a6 : Fault := { id := "553ea98256a6", kind := .refToInactive, site := ⟨States.MN.Admin.T4420.«s4420.0050», "4", some 8⟩, words := "1400.8402", evidence := .inactive States.MN.Admin.T1400.«s1400.8402» "", note := "Live rule cites range ending in repealed Minn. R. part 1400.8402." }
/-- /us/mn/admin/t7001/s7001.0190/4: Live rule cites range ending in repealed Minn. R. part 1400.8402. -/
noncomputable def f_7949e9b02473 : Fault := { id := "7949e9b02473", kind := .refToInactive, site := ⟨States.MN.Admin.T7001.«s7001.0190», "4", some 9⟩, words := "1400.8402", evidence := .inactive States.MN.Admin.T1400.«s1400.8402» "", note := "Live rule cites range ending in repealed Minn. R. part 1400.8402." }
/-- /us/mn/admin/t1405/s1405.2700: Live rule cites range ending in repealed part 1400.8500. -/
noncomputable def f_a782f7934c3f : Fault := { id := "a782f7934c3f", kind := .refToInactive, site := ⟨States.MN.Admin.T1405.«s1405.2700», "", none⟩, words := "1400.8500", evidence := .inactive States.MN.Admin.T1400.«s1400.8500» "", note := "Live rule cites range ending in repealed part 1400.8500." }
/-- /us/mn/admin/t6130/s6130.5600: Live rule cites range ending in repealed part 1400.8500. -/
noncomputable def f_6f5ae9ad23cf : Fault := { id := "6f5ae9ad23cf", kind := .refToInactive, site := ⟨States.MN.Admin.T6130.«s6130.5600», "", none⟩, words := "1400.8500", evidence := .inactive States.MN.Admin.T1400.«s1400.8500» "", note := "Live rule cites range ending in repealed part 1400.8500." }
/-- /us/mn/admin/t6131/s6131.0270: Live rule cites range ending in repealed part 1400.8500. -/
noncomputable def f_3a056f030769 : Fault := { id := "3a056f030769", kind := .refToInactive, site := ⟨States.MN.Admin.T6131.«s6131.0270», "", none⟩, words := "1400.8500", evidence := .inactive States.MN.Admin.T1400.«s1400.8500» "", note := "Live rule cites range ending in repealed part 1400.8500." }
/-- /us/mn/admin/t6132/s6132.5000: Live rule cites range ending in repealed part 1400.8500. -/
noncomputable def f_347cb843105b : Fault := { id := "347cb843105b", kind := .refToInactive, site := ⟨States.MN.Admin.T6132.«s6132.5000», "", none⟩, words := "1400.8500", evidence := .inactive States.MN.Admin.T1400.«s1400.8500» "", note := "Live rule cites range ending in repealed part 1400.8500." }
/-- /us/mn/admin/t7001/s7001.0130/4: Live rule cites range ending in repealed part 1400.8500. -/
noncomputable def f_840fa2ecb38b : Fault := { id := "840fa2ecb38b", kind := .refToInactive, site := ⟨States.MN.Admin.T7001.«s7001.0130», "4", some 7⟩, words := "1400.8500", evidence := .inactive States.MN.Admin.T1400.«s1400.8500» "", note := "Live rule cites range ending in repealed part 1400.8500." }
/-- /us/mn/admin/t7500/s7500.5500: Live rule cites range ending in repealed part 1400.8500. -/
noncomputable def f_ffd8ea376d5e : Fault := { id := "ffd8ea376d5e", kind := .refToInactive, site := ⟨States.MN.Admin.T7500.«s7500.5500», "", none⟩, words := "1400.8500", evidence := .inactive States.MN.Admin.T1400.«s1400.8500» "", note := "Live rule cites range ending in repealed part 1400.8500." }
/-- /us/mn/admin/t9220/s9220.0420/2: Live rule cites range ending in repealed part 1400.8500. -/
noncomputable def f_080d15554bbd : Fault := { id := "080d15554bbd", kind := .refToInactive, site := ⟨States.MN.Admin.T9220.«s9220.0420», "2", some 4⟩, words := "1400.8500", evidence := .inactive States.MN.Admin.T1400.«s1400.8500» "", note := "Live rule cites range ending in repealed part 1400.8500." }
/-- /us/mn/admin/t1405/s1405.0400/1: Live rule cites range ending in repealed part 1405.2800. -/
noncomputable def f_3255bc18850d : Fault := { id := "3255bc18850d", kind := .refToInactive, site := ⟨States.MN.Admin.T1405.«s1405.0400», "1", some 0⟩, words := "1405.2800", evidence := .inactive States.MN.Admin.T1405.«s1405.2800» "", note := "Live rule cites range ending in repealed part 1405.2800." }
/-- /us/mn/admin/t1405/s1405.0500/1: Live rule cites range ending in repealed part 1405.2800. -/
noncomputable def f_269405d3e0ac : Fault := { id := "269405d3e0ac", kind := .refToInactive, site := ⟨States.MN.Admin.T1405.«s1405.0500», "1", some 0⟩, words := "1405.2800", evidence := .inactive States.MN.Admin.T1405.«s1405.2800» "", note := "Live rule cites range ending in repealed part 1405.2800." }
/-- /us/mn/admin/t1405/s1405.0800: Live rule cites range ending in repealed part 1405.2800. -/
noncomputable def f_d461834cc864 : Fault := { id := "d461834cc864", kind := .refToInactive, site := ⟨States.MN.Admin.T1405.«s1405.0800», "", none⟩, words := "1405.2800", evidence := .inactive States.MN.Admin.T1405.«s1405.2800» "", note := "Live rule cites range ending in repealed part 1405.2800." }
/-- /us/mn/admin/t1405/s1405.1800/3: Live rule cites range ending in repealed part 1405.2800. -/
noncomputable def f_0e365f3fb5ac : Fault := { id := "0e365f3fb5ac", kind := .refToInactive, site := ⟨States.MN.Admin.T1405.«s1405.1800», "3", some 2⟩, words := "1405.2800", evidence := .inactive States.MN.Admin.T1405.«s1405.2800» "", note := "Live rule cites range ending in repealed part 1405.2800." }
/-- /us/mn/admin/t1405/s1405.1900/2: Live rule cites range ending in repealed part 1405.2800. -/
noncomputable def f_0b9839c00e3f : Fault := { id := "0b9839c00e3f", kind := .refToInactive, site := ⟨States.MN.Admin.T1405.«s1405.1900», "2", some 5⟩, words := "1405.2800", evidence := .inactive States.MN.Admin.T1405.«s1405.2800» "", note := "Live rule cites range ending in repealed part 1405.2800." }
/-- /us/mn/admin/t1405/s1405.2700: Live rule cites range ending in repealed part 1405.2800. -/
noncomputable def f_7a1286edecf0 : Fault := { id := "7a1286edecf0", kind := .refToInactive, site := ⟨States.MN.Admin.T1405.«s1405.2700», "", none⟩, words := "1405.2800", evidence := .inactive States.MN.Admin.T1405.«s1405.2800» "", note := "Live rule cites range ending in repealed part 1405.2800." }
/-- /us/mn/admin/t5220/s5220.2670/4: Cites repealed part 1415.2000 for mediation resolution items. -/
noncomputable def f_9073061414a5 : Fault := { id := "9073061414a5", kind := .refToInactive, site := ⟨States.MN.Admin.T5220.«s5220.2670», "4", some 3⟩, words := "1415.2000", evidence := .inactive States.MN.Admin.T1415.«s1415.2000» "", note := "Cites repealed part 1415.2000 for mediation resolution items." }
/-- /us/mn/admin/t1415/s1415.0700/4/B: Minnesota Rules part 1415.2900 has no subpart 6. -/
noncomputable def f_b3c576f93b6c : Fault := { id := "b3c576f93b6c", kind := .refToInactive, site := ⟨States.MN.Admin.T1415.«s1415.0700», "4/B", some 9⟩, words := "1415.2900, subpart 6", evidence := .inactive States.MN.Admin.T1415.«s1415.2900» "", note := "Minnesota Rules part 1415.2900 has no subpart 6." }
/-- /us/mn/admin/t1505/s1505.0751/1: Live rule cites repealed rule part 1505.0752 as range start. -/
noncomputable def f_d6f93238fc9b : Fault := { id := "d6f93238fc9b", kind := .refToInactive, site := ⟨States.MN.Admin.T1505.«s1505.0751», "1", some 0⟩, words := "1505.0752", evidence := .inactive States.MN.Admin.T1505.«s1505.0752» "", note := "Live rule cites repealed rule part 1505.0752 as range start." }
/-- /us/mn/admin/t1505/s1505.0756/1/B: Live rule requires meeting criteria in repealed part 1505.0754, subpart 2. -/
noncomputable def f_69aa5dd7b465 : Fault := { id := "69aa5dd7b465", kind := .refToInactive, site := ⟨States.MN.Admin.T1505.«s1505.0756», "1/B", some 5⟩, words := "1505.0754, subpart 2", evidence := .inactive States.MN.Admin.T1505.«s1505.0754» "2", note := "Live rule requires meeting criteria in repealed part 1505.0754, subpart 2." }
/-- /us/mn/admin/t1510/s1510.0171/F: Minnesota Rules part 1510.0231 has no subpart 1. -/
noncomputable def f_6de4e740af84 : Fault := { id := "6de4e740af84", kind := .refToInactive, site := ⟨States.MN.Admin.T1510.«s1510.0171», "F", some 55⟩, words := "1510.0231, subpart 1", evidence := .inactive States.MN.Admin.T1510.«s1510.0231» "", note := "Minnesota Rules part 1510.0231 has no subpart 1." }
/-- /us/mn/admin/t1550/s1550.3650: Live rule cites repealed rule part 1525.0830. -/
noncomputable def f_0f2e2c14e67d : Fault := { id := "0f2e2c14e67d", kind := .refToInactive, site := ⟨States.MN.Admin.T1550.«s1550.3650», "", none⟩, words := "1525.0830", evidence := .inactive States.MN.Admin.T1525.«s1525.0830» "", note := "Live rule cites repealed rule part 1525.0830." }
/-- /us/mn/admin/t1550/s1550.3650: Cites repealed rule part 1525.0970 for live plumbing and waste disposal requirements. -/
noncomputable def f_6225aa381fd5 : Fault := { id := "6225aa381fd5", kind := .refToInactive, site := ⟨States.MN.Admin.T1550.«s1550.3650», "", none⟩, words := "1525.0970", evidence := .inactive States.MN.Admin.T1525.«s1525.0970» "", note := "Cites repealed rule part 1525.0970 for live plumbing and waste disposal requirements." }
/-- /us/mn/admin/t1550/s1550.3650: Cites repealed rule part 1525.1340 in live sanitation requirements. -/
noncomputable def f_582599b6e0e8 : Fault := { id := "582599b6e0e8", kind := .refToInactive, site := ⟨States.MN.Admin.T1550.«s1550.3650», "", none⟩, words := "1525.1340", evidence := .inactive States.MN.Admin.T1525.«s1525.1340» "", note := "Cites repealed rule part 1525.1340 in live sanitation requirements." }
/-- /us/mn/admin/t2100/s2100.5700/2/A/3: Cites repealed rule part 2100.4500 for live course enrollment requirements. -/
noncomputable def f_cf7db0cc4713 : Fault := { id := "cf7db0cc4713", kind := .refToInactive, site := ⟨States.MN.Admin.T2100.«s2100.5700», "2/A/3", some 5⟩, words := "2100.4500", evidence := .inactive States.MN.Admin.T2100.«s2100.4500» "", note := "Cites repealed rule part 2100.4500 for live course enrollment requirements." }
/-- /us/mn/admin/t2100/s2100.5500/2: Cites repealed rule part 2100.5200 for live application approval standards. -/
noncomputable def f_11381867b390 : Fault := { id := "11381867b390", kind := .refToInactive, site := ⟨States.MN.Admin.T2100.«s2100.5500», "2", some 1⟩, words := "2100.5200", evidence := .inactive States.MN.Admin.T2100.«s2100.5200» "", note := "Cites repealed rule part 2100.5200 for live application approval standards." }
/-- /us/mn/admin/t2100/s2100.0100/5: Cites repealed rule part 2105.0010, subpart 10b as a live definition. -/
noncomputable def f_127e11a51704 : Fault := { id := "127e11a51704", kind := .refToInactive, site := ⟨States.MN.Admin.T2100.«s2100.0100», "5", some 5⟩, words := "2105.0010, subpart 10b", evidence := .inactive States.MN.Admin.T2105.«s2105.0010» "10b", note := "Cites repealed rule part 2105.0010, subpart 10b as a live definition." }
/-- /us/mn/admin/t2100/s2100.0100/6: Cites repealed rule part 2105.0010, subpart 10b as a live definition. -/
noncomputable def f_b05ccc97157e : Fault := { id := "b05ccc97157e", kind := .refToInactive, site := ⟨States.MN.Admin.T2100.«s2100.0100», "6", some 6⟩, words := "2105.0010, subparts 10b and 10c", evidence := .inactive States.MN.Admin.T2105.«s2105.0010» "10b", note := "Cites repealed rule part 2105.0010, subpart 10b as a live definition." }
/-- /us/mn/admin/t2100/s2100.0100/6: Cites repealed rule part 2105.0010, subpart 10c, for a live definition. -/
noncomputable def f_9dcdf16f5ce7 : Fault := { id := "9dcdf16f5ce7", kind := .refToInactive, site := ⟨States.MN.Admin.T2100.«s2100.0100», "6", some 6⟩, words := "2105.0010, subparts 10b and 10c", evidence := .inactive States.MN.Admin.T2105.«s2105.0010» "10c", note := "Cites repealed rule part 2105.0010, subpart 10c, for a live definition." }
/-- /us/mn/admin/t2105/s2105.0330/7/B: Cites repealed rule part 2105.0120 for live inspection penalties. -/
noncomputable def f_61431206bc6a : Fault := { id := "61431206bc6a", kind := .refToInactive, site := ⟨States.MN.Admin.T2105.«s2105.0330», "7/B", some 8⟩, words := "2105.0120", evidence := .inactive States.MN.Admin.T2105.«s2105.0120» "", note := "Cites repealed rule part 2105.0120 for live inspection penalties." }
/-- /us/mn/admin/t2500/s2500.3000/7: Cites repealed rule part 2500.1150. -/
noncomputable def f_90e85b734a73 : Fault := { id := "90e85b734a73", kind := .refToInactive, site := ⟨States.MN.Admin.T2500.«s2500.3000», "7", some 11⟩, words := "2500.1150", evidence := .inactive States.MN.Admin.T2500.«s2500.1150» "", note := "Cites repealed rule part 2500.1150." }
/-- /us/mn/admin/t2500/s2500.1105/1: Part 2500.1150 has no item E. -/
noncomputable def f_e57f50cd2df6 : Fault := { id := "e57f50cd2df6", kind := .refToInactive, site := ⟨States.MN.Admin.T2500.«s2500.1105», "1", some 0⟩, words := "2500.1150, item E", evidence := .inactive States.MN.Admin.T2500.«s2500.1150» "", note := "Part 2500.1150 has no item E." }
/-- /us/mn/admin/t2500/s2500.1105/2: Part 2500.1150 has no item E. -/
noncomputable def f_9c77bdb4d4bd : Fault := { id := "9c77bdb4d4bd", kind := .refToInactive, site := ⟨States.MN.Admin.T2500.«s2500.1105», "2", some 1⟩, words := "2500.1150, item E", evidence := .inactive States.MN.Admin.T2500.«s2500.1150» "", note := "Part 2500.1150 has no item E." }
/-- /us/mn/admin/t2500/s2500.1160/2: Part 2500.1150 has no item G (part was repealed). -/
noncomputable def f_b4fd4df4478d : Fault := { id := "b4fd4df4478d", kind := .refToInactive, site := ⟨States.MN.Admin.T2500.«s2500.1160», "2", some 1⟩, words := "2500.1150, item G", evidence := .inactive States.MN.Admin.T2500.«s2500.1150» "", note := "Part 2500.1150 has no item G (part was repealed)." }
/-- /us/mn/admin/t2500/s2500.1160/3: Part 2500.1150 has no item H (part was repealed). -/
noncomputable def f_be682f2b92b6 : Fault := { id := "be682f2b92b6", kind := .refToInactive, site := ⟨States.MN.Admin.T2500.«s2500.1160», "3", some 2⟩, words := "2500.1150, item H", evidence := .inactive States.MN.Admin.T2500.«s2500.1150» "", note := "Part 2500.1150 has no item H (part was repealed)." }
/-- /us/mn/admin/t2500/s2500.2530/A: Live compliance rule cites part 2500.2100, which was repealed. -/
noncomputable def f_b51c9f468134 : Fault := { id := "b51c9f468134", kind := .refToInactive, site := ⟨States.MN.Admin.T2500.«s2500.2530», "A", some 0⟩, words := "2500.2100", evidence := .inactive States.MN.Admin.T2500.«s2500.2100» "", note := "Live compliance rule cites part 2500.2100, which was repealed." }
/-- /us/mn/admin/t2500/s2500.2130/3: Live reinstatement rule cites part 2500.2110, which was repealed. -/
noncomputable def f_3ebb63f808a9 : Fault := { id := "3ebb63f808a9", kind := .refToInactive, site := ⟨States.MN.Admin.T2500.«s2500.2130», "3", some 2⟩, words := "2500.2110", evidence := .inactive States.MN.Admin.T2500.«s2500.2110» "", note := "Live reinstatement rule cites part 2500.2110, which was repealed." }
/-- /us/mn/admin/t2765/s2765.1100/1: Cites repealed rule part 2765.1300, subpart 4 as live law. -/
noncomputable def f_8c9a09444b43 : Fault := { id := "8c9a09444b43", kind := .refToInactive, site := ⟨States.MN.Admin.T2765.«s2765.1100», "1", some 0⟩, words := "2765.1300, subpart 4", evidence := .inactive States.MN.Admin.T2765.«s2765.1300» "4", note := "Cites repealed rule part 2765.1300, subpart 4 as live law." }
/-- /us/mn/admin/t2765/s2765.1300/6: Cites repealed rule part 2765.1300, subpart 4 as live law. -/
noncomputable def f_54f7b4889eb7 : Fault := { id := "54f7b4889eb7", kind := .refToInactive, site := ⟨States.MN.Admin.T2765.«s2765.1300», "6", some 5⟩, words := "subparts 4 and 5", evidence := .inactive States.MN.Admin.T2765.«s2765.1300» "4", note := "Cites repealed rule part 2765.1300, subpart 4 as live law." }
/-- /us/mn/admin/t2780/s2780.4900: Live refund rule requires compliance with repealed part 2780.4800. -/
noncomputable def f_78717cb21db2 : Fault := { id := "78717cb21db2", kind := .refToInactive, site := ⟨States.MN.Admin.T2780.«s2780.4900», "", none⟩, words := "2780.4800", evidence := .inactive States.MN.Admin.T2780.«s2780.4800» "", note := "Live refund rule requires compliance with repealed part 2780.4800." }
/-- /us/mn/admin/t2730/s2730.0300: Live licensing rule cites part 2795.2000, which was repealed in 2014. -/
noncomputable def f_54f8e855296c : Fault := { id := "54f8e855296c", kind := .refToInactive, site := ⟨States.MN.Admin.T2730.«s2730.0300», "", none⟩, words := "2795.2000", evidence := .inactive States.MN.Admin.T2795.«s2795.2000» "", note := "Live licensing rule cites part 2795.2000, which was repealed in 2014." }
/-- /us/mn/admin/t2920/s2920.0800/6: Part 2920.0200 has only subparts 1 to 3; subpart 4 does not exist. -/
noncomputable def f_3bca87bfd959 : Fault := { id := "3bca87bfd959", kind := .refToInactive, site := ⟨States.MN.Admin.T2920.«s2920.0800», "6", some 5⟩, words := "2920.0200, subpart 4", evidence := .inactive States.MN.Admin.T2920.«s2920.0200» "", note := "Part 2920.0200 has only subparts 1 to 3; subpart 4 does not exist." }
/-- /us/mn/admin/t2945/s2945.0120/1a/B/2: Live list cites part 2945.0510, subpart 1, which was renumbered. -/
noncomputable def f_60da66a70d32 : Fault := { id := "60da66a70d32", kind := .refToInactive, site := ⟨States.MN.Admin.T2945.«s2945.0120», "1a/B/2", some 10⟩, words := "2945.0510, subpart 1", evidence := .inactive States.MN.Admin.T2945.«s2945.0510» "1", note := "Live list cites part 2945.0510, subpart 1, which was renumbered." }
/-- /us/mn/admin/t2945/s2945.0120/1a/B/4: Live list cites part 2945.1000, subpart 2, which was repealed. -/
noncomputable def f_20bcb7407152 : Fault := { id := "20bcb7407152", kind := .refToInactive, site := ⟨States.MN.Admin.T2945.«s2945.0120», "1a/B/4", some 12⟩, words := "2945.1000, subparts 2 and 3", evidence := .inactive States.MN.Admin.T2945.«s2945.1000» "2", note := "Live list cites part 2945.1000, subpart 2, which was repealed." }
/-- /us/mn/admin/t2960/s2960.0460/4/A: Minnesota Rules part 2960.0460, subpart 6, is repealed. -/
noncomputable def f_8b33339a954f : Fault := { id := "8b33339a954f", kind := .refToInactive, site := ⟨States.MN.Admin.T2960.«s2960.0460», "4/A", some 4⟩, words := "subpart 6", evidence := .inactive States.MN.Admin.T2960.«s2960.0460» "6", note := "Minnesota Rules part 2960.0460, subpart 6, is repealed." }
/-- /us/mn/code/t268A/s268A.01/14: Live statute cites repealed Minnesota Rules, part 3300.2005. -/
noncomputable def f_5c085a8e791c : Fault := { id := "5c085a8e791c", kind := .refToInactive, site := ⟨States.MN.Code.T268A.«s268A.01», "14", some 18⟩, words := "3300.2005", evidence := .inactive States.MN.Admin.T3300.«s3300.2005» "", note := "Live statute cites repealed Minnesota Rules, part 3300.2005." }
/-- /us/mn/code/t268A/s268A.01/14: Live statute cites repealed Minnesota Rules, part 3300.2055. -/
noncomputable def f_e1a4ebdf0fe6 : Fault := { id := "e1a4ebdf0fe6", kind := .refToInactive, site := ⟨States.MN.Code.T268A.«s268A.01», "14", some 18⟩, words := "3300.2055", evidence := .inactive States.MN.Admin.T3300.«s3300.2055» "", note := "Live statute cites repealed Minnesota Rules, part 3300.2055." }
/-- /us/mn/admin/t9553/s9553.0035/6/A/5: Live rule defines in-kind benefit by referencing repealed part 3315.0200. -/
noncomputable def f_30e4f8451c85 : Fault := { id := "30e4f8451c85", kind := .refToInactive, site := ⟨States.MN.Admin.T9553.«s9553.0035», "6/A/5", some 28⟩, words := "3315.0200", evidence := .inactive States.MN.Admin.T3315.«s3315.0200» "", note := "Live rule defines in-kind benefit by referencing repealed part 3315.0200." }
/-- /us/mn/admin/t9553/s9553.0035/6/A/5: Live rule defines in-kind benefit by referencing repealed part 3315.0220. -/
noncomputable def f_9f0547c1d2dd : Fault := { id := "9f0547c1d2dd", kind := .refToInactive, site := ⟨States.MN.Admin.T9553.«s9553.0035», "6/A/5", some 28⟩, words := "3315.0220", evidence := .inactive States.MN.Admin.T3315.«s3315.0220» "", note := "Live rule defines in-kind benefit by referencing repealed part 3315.0220." }
/-- /us/mn/admin/t3325/s3325.0440/7/C: Cites repealed subpart 6 of part 3325.0440 as live law. -/
noncomputable def f_2951ea7212b2 : Fault := { id := "2951ea7212b2", kind := .refToInactive, site := ⟨States.MN.Admin.T3325.«s3325.0440», "7/C", some 28⟩, words := "subparts 5 and 6", evidence := .inactive States.MN.Admin.T3325.«s3325.0440» "6", note := "Cites repealed subpart 6 of part 3325.0440 as live law." }
/-- /us/mn/admin/t3325/s3325.0440/7/D/1: Cites repealed subpart 6 of part 3325.0440 as live law. -/
noncomputable def f_7d9b79ff046a : Fault := { id := "7d9b79ff046a", kind := .refToInactive, site := ⟨States.MN.Admin.T3325.«s3325.0440», "7/D/1", some 33⟩, words := "subparts 5 and 6", evidence := .inactive States.MN.Admin.T3325.«s3325.0440» "6", note := "Cites repealed subpart 6 of part 3325.0440 as live law." }
/-- /us/mn/admin/t3325/s3325.0190/1/E: Minnesota Rules part 3325.0490 is repealed. -/
noncomputable def f_ed1013b921d8 : Fault := { id := "ed1013b921d8", kind := .refToInactive, site := ⟨States.MN.Admin.T3325.«s3325.0190», "1/E", some 5⟩, words := "3325.0490", evidence := .inactive States.MN.Admin.T3325.«s3325.0490» "", note := "Minnesota Rules part 3325.0490 is repealed." }
/-- /us/mn/code/t142E/s142E.17/4: Live reference to repealed Minnesota Rules, part 3400.0185, subpart 3. -/
noncomputable def f_2eff251bbae8 : Fault := { id := "2eff251bbae8", kind := .refToInactive, site := ⟨States.MN.Code.T142E.«s142E.17», "4", some 23⟩, words := "3400.0185, subparts 3 and 4", evidence := .inactive States.MN.Admin.T3400.«s3400.0185» "3", note := "Live reference to repealed Minnesota Rules, part 3400.0185, subpart 3." }
/-- /us/mn/code/t142E/s142E.17/4: Live reference to repealed Minnesota Rules, part 3400.0185, subpart 4. -/
noncomputable def f_952a4d9c8efe : Fault := { id := "952a4d9c8efe", kind := .refToInactive, site := ⟨States.MN.Code.T142E.«s142E.17», "4", some 23⟩, words := "3400.0185, subparts 3 and 4", evidence := .inactive States.MN.Admin.T3400.«s3400.0185» "4", note := "Live reference to repealed Minnesota Rules, part 3400.0185, subpart 4." }
/-- /us/mn/admin/t3535/s3535.9910: Compliance form cites repealed rule part 3500.0500. -/
noncomputable def f_1035d6489dff : Fault := { id := "1035d6489dff", kind := .refToInactive, site := ⟨States.MN.Admin.T3535.«s3535.9910», "", none⟩, words := "3500.0500", evidence := .inactive States.MN.Admin.T3500.«s3500.0500» "", note := "Compliance form cites repealed rule part 3500.0500." }
/-- /us/mn/admin/t3500/s3500.1050/7: Live definition incorporates part 3500.1200, which was repealed in 1993. -/
noncomputable def f_9c33315a0f24 : Fault := { id := "9c33315a0f24", kind := .refToInactive, site := ⟨States.MN.Admin.T3500.«s3500.1050», "7", some 14⟩, words := "3500.1200", evidence := .inactive States.MN.Admin.T3500.«s3500.1200» "", note := "Live definition incorporates part 3500.1200, which was repealed in 1993." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_De1eb44c4da14, f_D443fd36f6e75, f_Dc16cc88487c1, f_Rba0d8a0f0d11, f_R9ceae46c7175, f_Reb1a8883acb4, f_Re2bfaedf8d63, f_R0276b3400b90, f_R3226d92b6f32, f_R52f192802aab].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_R6a15ef1be8f5, f_R1c8825e88230, f_Rae75ee9ce0d1, f_R34afa3715d47, f_R1ad3b0d09094, f_R468a87ddca5b, f_R5b9c5a0caa82, f_R3ac9dbd9ba58, f_Rf840c94c4fd8, f_R40826ff6a16d].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_c9a0023babe5, f_a7d92769fc4a, f_038726eb36ea, f_271971f6aa87, f_d2f3c3e52aa2, f_aaf55a5678f1, f_bfbd4694eea6, f_57124f64d154, f_1f48e923ed40, f_32ad4f836453].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_c940edc455b5, f_6543ecafe559, f_59ebde56d308, f_2e8172f7a068, f_e117f05214d1, f_0dc1d846d314, f_fa79ae1a9922, f_f775840dc7cd, f_14ff6a9aac24, f_12f032c85c20].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_9672f2d843f8, f_1ee25f29f636, f_b67e1e56ab2b, f_7510323721f0, f_8bde5f198bb0, f_553ea98256a6, f_7949e9b02473, f_a782f7934c3f, f_6f5ae9ad23cf, f_3a056f030769].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_347cb843105b, f_840fa2ecb38b, f_ffd8ea376d5e, f_080d15554bbd, f_3255bc18850d, f_269405d3e0ac, f_d461834cc864, f_0e365f3fb5ac, f_0b9839c00e3f, f_7a1286edecf0].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_9073061414a5, f_b3c576f93b6c, f_d6f93238fc9b, f_69aa5dd7b465, f_6de4e740af84, f_0f2e2c14e67d, f_6225aa381fd5, f_582599b6e0e8, f_cf7db0cc4713, f_11381867b390].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_127e11a51704, f_b05ccc97157e, f_9dcdf16f5ce7, f_61431206bc6a, f_90e85b734a73, f_e57f50cd2df6, f_9c77bdb4d4bd, f_b4fd4df4478d, f_be682f2b92b6, f_b51c9f468134].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_3ebb63f808a9, f_8c9a09444b43, f_54f7b4889eb7, f_78717cb21db2, f_54f8e855296c, f_3bca87bfd959, f_60da66a70d32, f_20bcb7407152, f_8b33339a954f, f_5c085a8e791c].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_e1a4ebdf0fe6, f_30e4f8451c85, f_9f0547c1d2dd, f_2951ea7212b2, f_7d9b79ff046a, f_ed1013b921d8, f_2eff251bbae8, f_952a4d9c8efe, f_1035d6489dff, f_9c33315a0f24].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_De1eb44c4da14, f_D443fd36f6e75, f_Dc16cc88487c1, f_Rba0d8a0f0d11, f_R9ceae46c7175, f_Reb1a8883acb4, f_Re2bfaedf8d63, f_R0276b3400b90, f_R3226d92b6f32, f_R52f192802aab, f_R6a15ef1be8f5, f_R1c8825e88230, f_Rae75ee9ce0d1, f_R34afa3715d47, f_R1ad3b0d09094, f_R468a87ddca5b, f_R5b9c5a0caa82, f_R3ac9dbd9ba58, f_Rf840c94c4fd8, f_R40826ff6a16d, f_c9a0023babe5, f_a7d92769fc4a, f_038726eb36ea, f_271971f6aa87, f_d2f3c3e52aa2, f_aaf55a5678f1, f_bfbd4694eea6, f_57124f64d154, f_1f48e923ed40, f_32ad4f836453, f_c940edc455b5, f_6543ecafe559, f_59ebde56d308, f_2e8172f7a068, f_e117f05214d1, f_0dc1d846d314, f_fa79ae1a9922, f_f775840dc7cd, f_14ff6a9aac24, f_12f032c85c20, f_9672f2d843f8, f_1ee25f29f636, f_b67e1e56ab2b, f_7510323721f0, f_8bde5f198bb0, f_553ea98256a6, f_7949e9b02473, f_a782f7934c3f, f_6f5ae9ad23cf, f_3a056f030769, f_347cb843105b, f_840fa2ecb38b, f_ffd8ea376d5e, f_080d15554bbd, f_3255bc18850d, f_269405d3e0ac, f_d461834cc864, f_0e365f3fb5ac, f_0b9839c00e3f, f_7a1286edecf0, f_9073061414a5, f_b3c576f93b6c, f_d6f93238fc9b, f_69aa5dd7b465, f_6de4e740af84, f_0f2e2c14e67d, f_6225aa381fd5, f_582599b6e0e8, f_cf7db0cc4713, f_11381867b390, f_127e11a51704, f_b05ccc97157e, f_9dcdf16f5ce7, f_61431206bc6a, f_90e85b734a73, f_e57f50cd2df6, f_9c77bdb4d4bd, f_b4fd4df4478d, f_be682f2b92b6, f_b51c9f468134, f_3ebb63f808a9, f_8c9a09444b43, f_54f7b4889eb7, f_78717cb21db2, f_54f8e855296c, f_3bca87bfd959, f_60da66a70d32, f_20bcb7407152, f_8b33339a954f, f_5c085a8e791c, f_e1a4ebdf0fe6, f_30e4f8451c85, f_9f0547c1d2dd, f_2951ea7212b2, f_7d9b79ff046a, f_ed1013b921d8, f_2eff251bbae8, f_952a4d9c8efe, f_1035d6489dff, f_9c33315a0f24]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_c9a0023babe5, f_a7d92769fc4a, f_038726eb36ea, f_271971f6aa87, f_d2f3c3e52aa2, f_aaf55a5678f1, f_bfbd4694eea6, f_57124f64d154, f_1f48e923ed40, f_32ad4f836453, f_c940edc455b5, f_6543ecafe559, f_59ebde56d308, f_2e8172f7a068, f_e117f05214d1, f_0dc1d846d314, f_fa79ae1a9922, f_f775840dc7cd, f_14ff6a9aac24, f_12f032c85c20, f_9672f2d843f8, f_1ee25f29f636, f_b67e1e56ab2b, f_7510323721f0, f_8bde5f198bb0, f_553ea98256a6, f_7949e9b02473, f_a782f7934c3f, f_6f5ae9ad23cf, f_3a056f030769, f_347cb843105b, f_840fa2ecb38b, f_ffd8ea376d5e, f_080d15554bbd, f_3255bc18850d, f_269405d3e0ac, f_d461834cc864, f_0e365f3fb5ac, f_0b9839c00e3f, f_7a1286edecf0, f_9073061414a5, f_b3c576f93b6c, f_d6f93238fc9b, f_69aa5dd7b465, f_6de4e740af84, f_0f2e2c14e67d, f_6225aa381fd5, f_582599b6e0e8, f_cf7db0cc4713, f_11381867b390, f_127e11a51704, f_b05ccc97157e, f_9dcdf16f5ce7, f_61431206bc6a, f_90e85b734a73, f_e57f50cd2df6, f_9c77bdb4d4bd, f_b4fd4df4478d, f_be682f2b92b6, f_b51c9f468134, f_3ebb63f808a9, f_8c9a09444b43, f_54f7b4889eb7, f_78717cb21db2, f_54f8e855296c, f_3bca87bfd959, f_60da66a70d32, f_20bcb7407152, f_8b33339a954f, f_5c085a8e791c, f_e1a4ebdf0fe6, f_30e4f8451c85, f_9f0547c1d2dd, f_2951ea7212b2, f_7d9b79ff046a, f_ed1013b921d8, f_2eff251bbae8, f_952a4d9c8efe, f_1035d6489dff, f_9c33315a0f24].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.MN.Faults.RefToInactive.F0
