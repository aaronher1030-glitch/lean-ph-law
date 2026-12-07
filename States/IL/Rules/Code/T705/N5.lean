import UsLaw.Kernel.Norm
import States.IL.Code.T705.S2

namespace States.IL.Rules.Code.T705.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T705.«s70_6»
noncomputable abbrev x1 : Sec := States.IL.Code.T705.«s70_7»
noncomputable abbrev x2 : Sec := States.IL.Code.T705.«s70_8»
noncomputable abbrev x3 : Sec := States.IL.Code.T705.«s70_8.1»
noncomputable abbrev x4 : Sec := States.IL.Code.T705.«s70_8.2»
noncomputable abbrev x5 : Sec := States.IL.Code.T705.«s70_8.5»
noncomputable abbrev x6 : Sec := States.IL.Code.T705.«s70_9»
noncomputable abbrev x7 : Sec := States.IL.Code.T705.«s75_0.01»
noncomputable abbrev x8 : Sec := States.IL.Code.T705.«s75_1»
noncomputable abbrev x9 : Sec := States.IL.Code.T705.«s75_2»
noncomputable abbrev x10 : Sec := States.IL.Code.T705.«s75_3»
noncomputable abbrev x11 : Sec := States.IL.Code.T705.«s75_4»
noncomputable abbrev x12 : Sec := States.IL.Code.T705.«s75_5»
noncomputable abbrev x13 : Sec := States.IL.Code.T705.«s75_6»
noncomputable abbrev x14 : Sec := States.IL.Code.T705.«s78_1»
noncomputable abbrev x15 : Sec := States.IL.Code.T705.«s78_5»
noncomputable abbrev x16 : Sec := States.IL.Code.T705.«s78_99»
noncomputable abbrev x17 : Sec := States.IL.Code.T705.«s80_0.01»
noncomputable abbrev x18 : Sec := States.IL.Code.T705.«s80_1»
noncomputable abbrev x19 : Sec := States.IL.Code.T705.«s85_0.01»
noncomputable abbrev x20 : Sec := States.IL.Code.T705.«s85_1»
noncomputable abbrev x21 : Sec := States.IL.Code.T705.«s85_2»
noncomputable abbrev x22 : Sec := States.IL.Code.T705.«s85_3»
noncomputable abbrev x23 : Sec := States.IL.Code.T705.«s85_4»
noncomputable abbrev x24 : Sec := States.IL.Code.T705.«s86_1»
noncomputable abbrev x25 : Sec := States.IL.Code.T705.«s86_10»
noncomputable abbrev x26 : Sec := States.IL.Code.T705.«s86_15»
noncomputable abbrev x27 : Sec := States.IL.Code.T705.«s86_5»
noncomputable abbrev x28 : Sec := States.IL.Code.T705.«s90_1-1»
noncomputable abbrev x29 : Sec := States.IL.Code.T705.«s90_1-10»
noncomputable abbrev x30 : Sec := States.IL.Code.T705.«s90_1-5»
noncomputable abbrev x31 : Sec := States.IL.Code.T705.«s90_2-1»
noncomputable abbrev x32 : Sec := States.IL.Code.T705.«s90_2-10»
noncomputable abbrev x33 : Sec := States.IL.Code.T705.«s90_2-5»
noncomputable abbrev x34 : Sec := States.IL.Code.T705.«s90_3-1»
noncomputable abbrev x35 : Sec := States.IL.Code.T705.«s90_3-5»
noncomputable abbrev x36 : Sec := States.IL.Code.T705.«s90_4-1»
noncomputable abbrev x37 : Sec := States.IL.Code.T705.«s90_4-5»
noncomputable abbrev x38 : Sec := States.IL.Code.T705.«s90_4-99»
noncomputable abbrev x39 : Sec := States.IL.Code.T705.«s95_1»
noncomputable abbrev x40 : Sec := States.IL.Code.T705.«s95_10»
noncomputable abbrev x41 : Sec := States.IL.Code.T705.«s95_15»
noncomputable abbrev x42 : Sec := States.IL.Code.T705.«s95_16»
noncomputable abbrev x43 : Sec := States.IL.Code.T705.«s95_20»
noncomputable abbrev x44 : Sec := States.IL.Code.T705.«s95_25»
noncomputable abbrev x45 : Sec := States.IL.Code.T705.«s95_5»
noncomputable abbrev x46 : Sec := States.IL.Code.T705.«s95_7»
noncomputable abbrev x47 : Sec := States.IL.Code.T705.«s95_99»
noncomputable abbrev x48 : Sec := States.IL.Code.T705.«s96_10-1»
noncomputable abbrev x49 : Sec := States.IL.Code.T705.«s96_10-10»
noncomputable abbrev x50 : Sec := States.IL.Code.T705.«s96_10-15»
noncomputable abbrev x51 : Sec := States.IL.Code.T705.«s96_10-20»
noncomputable abbrev x52 : Sec := States.IL.Code.T705.«s96_10-25»
noncomputable abbrev x53 : Sec := States.IL.Code.T705.«s96_10-5»
noncomputable abbrev x54 : Sec := States.IL.Code.T705.«s96_99-97»
noncomputable abbrev x55 : Sec := States.IL.Code.T705.«s96_99-99»

noncomputable def c_s70_6 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "chief judge", "assign court reporter anywhere within circuit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "pay reporter travel expenses outside county", [], [], "", "", "circuit of appointment", [], ""⟩,
        ⟨.right, "court reporters", "travel expenses within county of residence", [], [], "", "", "pursuant to adopted regulations", [], ""⟩,
        ⟨.power, "employer representative", "assign reporter to temporary service outside circuit", ["consent of chief judge"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "pay reporter travel expenses during temporary assignment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court reporter", "submit expense vouchers to employer representative", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "chief judge", "sign approval on expense vouchers for Comptroller", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_7 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.permission, "chief judge", "require court reporter take proficiency test", [], [], "within one year of employment", "", "", [], ""⟩,
        ⟨.duty, "employer representative", "administer test in consultation with representatives", [], [], "", "", "pursuant to standards set by rules", [], ""⟩,
        ⟨.power, "chief judge", "accept pre-employment test as proof", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_8 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "State", "pay salaries of court reporters", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "employer representative", "compute reporter salary from adopted schedule", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "employer representative", "include specified factors in salary schedule", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State", "provide equivalent annual salary increase", [], [], "", "", "full-time reporters", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 5⟩, [], true⟩,
    ⟨⟨x2, "c", some 6⟩, [], true⟩,
    ⟨⟨x2, "d", some 7⟩, [], true⟩,
    ⟨⟨x2, "e", some 8⟩, [⟨.procedure, "State", "pay court reporter salaries semi-monthly", [], [], "", "", "on voucher of chief judge", [], ""⟩,
        ⟨.power, "Comptroller", "require signed certificates for part-time reporters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f", some 9⟩, [], true⟩],
    [none, some 0, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s70_8_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "each employer representative", "make annual appropriation request to General Assembly", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "each employer representative", "request supplemental appropriations when necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_8_2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "employer representatives", "collectively bargain over employment terms", ["majority vote of employees"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer representatives", "recognize exclusive bargaining representative", ["showing of majority representation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_8_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.effect, "court reporter employment matters", "subject to advisory non-binding arbitration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.permission, "party to collective bargaining agreement", "request submission to advisory arbitration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer representative", "appoint arbitration panel upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer representative", "consult with parties on acceptable arbitrators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.right, "appointed arbitrators", "compensation and reasonable expense reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State", "pay arbitrators' compensation from appropriated moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.duty, "employer representative", "create roster of available qualified arbitrators", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s70_9 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "General Assembly", "repeal specified Acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_0_01 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.other, "General Assembly", "cite Act as Court Reporter Transcript Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "official court reporter", "take stenographic notes of arraignment proceedings", [], [], "", "", "punishable by imprisonment", [], ""⟩,
        ⟨.duty, "official court reporter", "transcribe notes when required", ["required by rule or court order"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "official court reporter", "file transcript to become part of record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_2 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "official court reporter", "transcribe trial notes in post-conviction cases", ["instructed by State's Attorney or court"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_3 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "official court reporter", "furnish original and copies of proceedings", ["ordered by court", "defendant convicted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_4 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.right, "reporter", "receive fee under Section 5", [], [], "", "", "Court Reporters Act", [], ""⟩,
        ⟨.appropriation, "State", "pay fees from appropriations to Comptroller", [], [], "", "", "on warrant and certificate", [], ""⟩,
        ⟨.procedure, "presiding judge", "sign certificate setting fee due reporter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "employer representative", "prescribe form and furnish certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_5 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.right, "authorized substitute transcriber", "receive transcript fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_6 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "court", "fix reasonable fees of court reporter", [], [], "", "", "minor abused, neglected or dependent appeal", [], ""⟩,
        ⟨.duty, "parent or liable person", "pay fixed transcript fees", [], ["unable to pay"], "", "", "", [], ""⟩,
        ⟨.duty, "county", "pay unpaid portion from general fund", ["person unable to pay"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.other, "General Assembly", "cite Act as Foreign Language Court Interpreter Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78_5 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "Supreme Court", "establish interpreter testing and certification program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.permission, "Administrative Office of Illinois Courts", "cooperate with institutions for training programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.power, "Administrative Office of Illinois Courts", "establish and adopt interpreter proficiency standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.permission, "Administrative Office of Illinois Courts", "conduct periodic examinations throughout State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.duty, "Administrative Office of Illinois Courts", "compile, maintain, and disseminate certified list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.power, "Administrative Office of Illinois Courts", "charge reasonable testing fees authorized by Court", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "State Treasury", "Foreign Language Interpreter Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 5⟩, [⟨.appropriation, "State", "pay testing expenses from Interpreter Fund", ["authorized by Supreme Court"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s78_99 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "Act", "takes effect January 1, 1999", [], [], "January 1, 1999", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_0_01 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.other, "General Assembly", "cite Act as Child Witness Trauma Reduction Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "Illinois Supreme Court", "establish programs on child witness trauma reduction", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State", "pay program costs from appropriated funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_0_01 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.other, "General Assembly", "cite Act as Court Records Restoration Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.right, "interested party or person", "obtain court order supplying lost record", ["petition under oath", "loss without fault"], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified copy of original record", "has same effect as original record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_2 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.right, "interested person", "apply to supply record where copy unavailable", ["affidavit showing loss without fault"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "enter application of record and give notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "make order reciting substance of lost record", ["satisfied application is true"], [], "", "", "", [], ""⟩,
        ⟨.effect, "order reciting record substance", "has same effect as original record", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "order reciting record substance", "supply in rem record upon like notice", ["proceeding in rem", "no personal service"], [], "", "", "", [], ""⟩,
        ⟨.power, "order reciting record substance", "direct form of notice and designate newspaper", ["publication required"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_3 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "judge of circuit court", "restore probate records on motion or application", ["records destroyed by fire or otherwise"], [], "", "", "", [], ""⟩,
        ⟨.power, "judge of circuit court", "issue citations and compel witness attendance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge of circuit court", "order production of necessary written evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge of circuit court", "make orders establishing destroyed records or substance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge of circuit court", "make rules governing restoration proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_4 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.permission, "interested party or person", "file certified copy of reviewing court record", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified copy filed in lower court", "has same effect as original record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s86_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.other, "General Assembly", "cite Act as Court Record and Document Accessibility Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s86_10 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.other, "General Assembly", "encourages Supreme Court to establish access process", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s86_15 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "Act", "applies to State court proceedings records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s86_5 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.effect, "all records and documents", "presumed accessible by court and clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "limit access to non-public documents", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk of court", "allow remote Internet access per Supreme Court Policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [], true⟩,
    ⟨⟨x27, "b/1", some 2⟩, [⟨.definition, "Public", "accessible by any person upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2", some 3⟩, [⟨.definition, "Impounded", "accessible only to parties or upon court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/3", some 4⟩, [⟨.definition, "Confidential", "accessible only to filing party or court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/4", some 5⟩, [⟨.definition, "Sealed", "accessible only upon order of a court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/5", some 6⟩, [⟨.definition, "Expunged", "accessible only upon order under Criminal Identification Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 7⟩, [⟨.power, "court", "enter order restricting access to any document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 8⟩, [⟨.duty, "clerk of court", "impound records designated not public by law", [], ["court directs otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 9⟩, [⟨.effect, "Supreme Court Rule 8", "governs over conflicting State law or statute", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s90_1_1 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.other, "General Assembly", "cite Act as Judicial Privacy Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_1_10 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "_1", some 0⟩, [⟨.definition, "Government agency", "specified bodies politic and corporate of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_2", some 1⟩, [⟨.definition, "Home address", "permanent residence and identified secondary residences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_3", some 2⟩, [⟨.definition, "Immediate family", "spouse, child, parent, or coresident blood relative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_4", some 3⟩, [], true⟩,
    ⟨⟨x29, "_4/1", some 4⟩, [⟨.definition, "Judicial officer", "Justices of US and Illinois Supreme Courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_4/2", some 5⟩, [⟨.definition, "Judicial officer", "Judges of US Court of Appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_4/3", some 6⟩, [⟨.definition, "Judicial officer", "Judges and magistrate judges of US District Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_4/4", some 7⟩, [⟨.definition, "Judicial officer", "Judges of US Bankruptcy Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_4/5", some 8⟩, [⟨.definition, "Judicial officer", "Judges of Illinois Appellate Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_4/6", some 9⟩, [⟨.definition, "Judicial officer", "Judges and associate judges of Illinois Circuit Courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_4/7", some 10⟩, [⟨.definition, "Judicial officer", "Administrative law judges under Illinois Administrative Procedure Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_5", some 11⟩, [⟨.definition, "Personal information", "specified personal identifiers, accounts, and child identities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_6", some 12⟩, [⟨.definition, "Publicly available content", "government documents or records obtainable by public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_7", some 13⟩, [⟨.definition, "Publicly post or publicly display", "communicate to another or general public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_8", some 14⟩, [⟨.definition, "Written request", "signed written notice requesting nondisclosure of information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s90_1_5 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.purpose, "Act", "improve safety and security of judicial officers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Act", "does not restrain judicial officer from disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person or entity", "protecting personal information before written request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Act", "does not impair access to judicial decisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_2_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "a", some 0⟩, [⟨.prohibition, "government agencies", "publicly post or display judicial officer personal information", ["received written request under Section 2-10"], [], "", "", "", [], ""⟩,
        ⟨.duty, "government agencies", "remove personal information from publicly available content", ["received written request"], [], "within 5 business days", "", "", [], ""⟩,
        ⟨.prohibition, "government agencies", "publicly post or display information", ["after removal"], ["consent received from judicial officer"], "", "", "", [], ""⟩,
        ⟨.exemption, "judicial officer personal information", "Freedom of Information Act", ["after agency removes information"], ["consent received from judicial officer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.right, "judicial officer", "bring action for injunctive or declaratory relief", ["government agency fails to comply"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s90_2_10 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.effect, "unauthorized posting", "no violation of Act", ["judicial officer fails to submit written request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [], true⟩,
    ⟨⟨x32, "b/1", some 2⟩, [⟨.procedure, "judicial officer", "send written request directly to entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/2", some 3⟩, [⟨.power, "state judicial officer", "send written request to Administrative Office", ["Administrative Office has policy and procedure"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrative Office of Illinois Courts", "provide list of requesting officers to supervisory officer", [], [], "each quarter of calendar year", "", "", [], ""⟩,
        ⟨.duty, "supervisory officer", "promptly provide copy of list to supervised agencies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "receipt of written request list", "constitutes written request to agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 4⟩, [⟨.power, "representative from employer", "submit written request on judicial officer behalf", ["judicial officer gives written consent", "representative furnishes copy"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "representative from employer", "submit written request under subsection (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 5⟩, [⟨.duty, "judicial officer", "specify private personal information in request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judicial officer", "designate secondary residence as home address in request", ["wishes to identify secondary residence"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judicial officer", "disclose immediate family; indicate exclusion of their information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 6⟩, [⟨.effect, "judicial officer written request", "valid until written permission to release provided", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judicial officer written request", "expires on death", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s90_2_5 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [⟨.duty, "persons, businesses, and associations", "refrain from posting judicial officer personal information", ["received judicial officer written request"], [], "", "", "on Internet", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [⟨.prohibition, "persons, businesses, and associations", "solicit, sell, or trade personal information", ["intent to pose imminent serious threat"], [], "", "", "on Internet", [], ""⟩], true⟩,
    ⟨⟨x33, "a/3", some 3⟩, [⟨.effect, "subsection", "includes Internet directories, engines, aggregators, providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 4⟩, [], true⟩,
    ⟨⟨x33, "b/1", some 5⟩, [⟨.duty, "person, business, or association", "remove personal information from Internet", ["received judicial officer written request"], [], "within 72 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/2", some 6⟩, [⟨.duty, "person, business, or association", "ensure personal information not available on website", ["received judicial officer written request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/3", some 7⟩, [⟨.prohibition, "person, business, or association", "transfer judicial officer personal information", ["received judicial officer written request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 8⟩, [⟨.right, "judicial officer", "bring action for injunctive or declaratory relief", ["information public via violation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "violating person, business, or association", "pay costs and reasonable attorney's fees", ["court grants relief"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s90_3_1 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.prohibition, "any person", "knowingly publicly post personal information on Internet", ["knowledge of threat", "proximate cause of injury"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 3 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_3_5 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.exemption, "government agency employee", "Section 3-1", ["complied with Article II", "published good faith"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_4_1 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.purpose, "Act and implementing rules", "construed broadly to favor protecting personal information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_4_5 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "invalid part or application", "does not affect validity of remaining Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_4_99 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.other, "Act and Section", "effective 60 days after becoming law", [], ["Sections 4-18 and 4-20"], "", "", "", [], ""⟩,
        ⟨.other, "Sections 4-18 and 4-20", "effective January 1, 2013", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_1 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.definition, "short title", "Access to Justice Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_10 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "Illinois Access to Civil Justice Council", "develop pilot program for military legal hotline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a-5", some 1⟩, [⟨.power, "Supreme Court Access to Justice Commission", "develop pilot program for court-based services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 2⟩, [], true⟩,
    ⟨⟨x40, "b/1", some 3⟩, [⟨.purpose, "General Assembly", "recommends pilot programs provide legal assistance intake", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/2", some 4⟩, [⟨.purpose, "General Assembly", "recommends pilot programs gather outcome information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/3", some 5⟩, [⟨.purpose, "General Assembly", "recommends pilot programs guard against involuntary waiver", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s95_15 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.establishment, "Access to Justice Fund", "special fund in State treasury", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "moneys in Fund", "appropriated to Attorney General for Foundation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Foundation", "use moneys for pilot program administration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "grants or distributions to Foundation", "subject to Illinois Grant Funds Recovery Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.power, "Foundation", "make grants, enter contracts, and take actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.duty, "governing board of Foundation", "prepare and submit annual report", [], [], "annually", "", "", [], ""⟩,
        ⟨.effect, "annual report", "is a public record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Foundation and Governor", "make report available for inspection upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 9⟩, [⟨.power, "Foundation", "annually retain portion of disbursements for costs", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 10⟩, [⟨.prohibition, "Foundation", "distribute moneys for lobbying activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f", some 11⟩, [⟨.power, "Foundation", "make and execute contracts and instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "g", some 12⟩, [⟨.power, "Foundation", "receive and accept grants, loans, and funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s95_16 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "Department of Human Services", "award funds equally to specified entities", ["SB 262 101st GA enacted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_20 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "Council", "study pilot program effectiveness and report", [], [], "by June 1, 2021", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_25 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.establishment, "Statutory Court Fee Task Force", "created to review statutory court fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.establishment, "Statutory Court Fee Task Force", "consists of 15 appointed members", [], [], "", "15 members", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.duty, "Administrative Office of Illinois Courts", "provide administrative support to Task Force", [], [], "", "", "at direction of Supreme Court", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 3⟩, [⟨.duty, "Task Force", "submit findings and recommendations report", [], [], "by June 1, 2016", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s95_5 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.purpose, "General Assembly", "finds fair justice requires access to assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.purpose, "General Assembly", "finds unrepresented litigants need legal assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.purpose, "General Assembly", "finds service members and veterans need legal assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s95_7 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "a", some 0⟩, [⟨.definition, "Foundation", "Illinois Equal Justice Foundation under Illinois Equal Justice Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.definition, "Illinois Access to Civil Justice Council", "special advisory body created by Foundation", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Council", "consists of 7 appointed members", [], [], "", "7 members", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s95_99 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.other, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s96_10_1 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.definition, "short title", "Court Access, Safety, and Participation Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s96_10_10 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "_1", some 0⟩, [⟨.definition, "Arrest", "law enforcement agency taking individual into custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_2", some 1⟩, [], true⟩,
    ⟨⟨x49, "_2/1", some 2⟩, [⟨.definition, "Civil arrest", "non-criminal arrest for alleged legal violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_2/2", some 3⟩, [⟨.definition, "Civil arrest", "arrest not for violation of release conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_2/3", some 4⟩, [⟨.definition, "Civil arrest", "arrest not supported by judicial warrant/order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_3", some 5⟩, [⟨.definition, "Court companion", "individual supporting person attending court proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_4", some 6⟩, [⟨.definition, "Court proceeding", "business or matter under State court jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_5", some 7⟩, [⟨.definition, "Judicial warrant or judicial order authorizing the arrest", "written State or federal court arrest order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_6", some 8⟩, [⟨.definition, "Law enforcement agency", "entity with police powers employing arresting officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s96_10_15 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.right, "person attending State court proceeding", "privileged from civil arrest", [], [], "", "", "going to, remaining at, returning from", [], ""⟩], true⟩,
    ⟨⟨x50, "a/1", some 1⟩, [⟨.effect, "civil arrest privilege", "includes at place of court proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/2", some 2⟩, [⟨.effect, "civil arrest privilege", "includes within courthouse building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/3", some 3⟩, [⟨.effect, "civil arrest privilege", "includes on premises of courthouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/4", some 4⟩, [⟨.effect, "civil arrest privilege", "includes on sidewalk, parkway, surrounding street", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/5", some 5⟩, [⟨.effect, "civil arrest privilege", "includes on public way within 1,000 feet", [], [], "", "1,000 feet", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 6⟩, [⟨.effect, "Section 10-15", "does not narrow common law or rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 7⟩, [⟨.effect, "protections in Section", "apply regardless of judicial order or rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 8⟩, [⟨.effect, "Section 10-15", "does not preclude criminal arrest or warrant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s96_10_20 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "court", "issue orders protecting privilege from arrest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s96_10_25 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "a", some 0⟩, [⟨.penalty, "violator of Section 10-15 or 10-20", "civil damages for false imprisonment", [], [], "", "$10,000 statutory damages", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.power, "court", "grant appropriate equitable or declaratory relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.right, "plaintiff or petitioner", "recover costs and reasonable attorney's fees", ["in successful action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 3⟩, [⟨.prohibition, "any person", "commence action against Illinois court system/personnel", ["personnel acting lawfully"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e", some 4⟩, [⟨.effect, "Act", "does not affect rights or immunity defenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s96_10_5 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "1", some 0⟩, [⟨.purpose, "General Assembly", "finds courts satisfy right to obtain justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.purpose, "General Assembly", "finds access to courts is statewide concern", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.purpose, "General Assembly", "finds civil arrests of court attendees threaten justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 3⟩, [⟨.purpose, "General Assembly", "finds attendees reluctant due to civil arrest fear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5", some 4⟩, [⟨.purpose, "General Assembly", "finds residents less likely to report crimes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "6", some 5⟩, [⟨.purpose, "General Assembly", "finds civil arrests cause delays and burdens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "7", some 6⟩, [⟨.purpose, "General Assembly", "finds attorney representation impeded by civil arrests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "8", some 7⟩, [⟨.purpose, "General Assembly", "finds civil arrests deter litigants and witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "9", some 8⟩, [⟨.purpose, "General Assembly", "finds civil arrests threaten right to seek justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "10", some 9⟩, [⟨.purpose, "General Assembly", "finds common law privilege protects from civil arrest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "11", some 10⟩, [⟨.purpose, "General Assembly", "finds sovereign interest in effective judicial operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "12", some 11⟩, [⟨.purpose, "General Assembly", "finds courthouse civil arrests unreasonable unlawful seizures", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s96_99_97 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "provisions of Act", "severable under Statute on Statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s96_99_99 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s70_6, c_s70_7, c_s70_8, c_s70_8_1, c_s70_8_2, c_s70_8_5, c_s70_9, c_s75_0_01, c_s75_1, c_s75_2, c_s75_3, c_s75_4, c_s75_5, c_s75_6, c_s78_1, c_s78_5, c_s78_99, c_s80_0_01, c_s80_1, c_s85_0_01, c_s85_1, c_s85_2, c_s85_3, c_s85_4, c_s86_1, c_s86_10, c_s86_15, c_s86_5, c_s90_1_1, c_s90_1_10, c_s90_1_5, c_s90_2_1, c_s90_2_10, c_s90_2_5, c_s90_3_1, c_s90_3_5, c_s90_4_1, c_s90_4_5, c_s90_4_99, c_s95_1, c_s95_10, c_s95_15, c_s95_16, c_s95_20, c_s95_25, c_s95_5, c_s95_7, c_s95_99, c_s96_10_1, c_s96_10_10, c_s96_10_15, c_s96_10_20, c_s96_10_25, c_s96_10_5, c_s96_99_97, c_s96_99_99]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s70_6, c_s70_7, c_s70_8, c_s70_8_1, c_s70_8_2, c_s70_8_5, c_s70_9, c_s75_0_01, c_s75_1, c_s75_2, c_s75_3, c_s75_4, c_s75_5, c_s75_6, c_s78_1, c_s78_5, c_s78_99, c_s80_0_01, c_s80_1, c_s85_0_01, c_s85_1, c_s85_2, c_s85_3, c_s85_4, c_s86_1, c_s86_10, c_s86_15, c_s86_5, c_s90_1_1, c_s90_1_10, c_s90_1_5, c_s90_2_1, c_s90_2_10, c_s90_2_5, c_s90_3_1, c_s90_3_5, c_s90_4_1, c_s90_4_5, c_s90_4_99, c_s95_1, c_s95_10, c_s95_15, c_s95_16, c_s95_20, c_s95_25, c_s95_5, c_s95_7, c_s95_99, c_s96_10_1, c_s96_10_10, c_s96_10_15, c_s96_10_20, c_s96_10_25, c_s96_10_5, c_s96_99_97, c_s96_99_99].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T705.N5
