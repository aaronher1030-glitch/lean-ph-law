import UsLaw.Kernel.Norm
import States.WV.Admin.T5.S0

namespace States.WV.Rules.Admin.T5.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T5.«s5CSR8-4»
noncomputable abbrev x1 : Sec := States.WV.Admin.T5.«s5CSR8-5»
noncomputable abbrev x2 : Sec := States.WV.Admin.T5.«s5CSR9-1»
noncomputable abbrev x3 : Sec := States.WV.Admin.T5.«s5CSR9-10»
noncomputable abbrev x4 : Sec := States.WV.Admin.T5.«s5CSR9-11»
noncomputable abbrev x5 : Sec := States.WV.Admin.T5.«s5CSR9-12»
noncomputable abbrev x6 : Sec := States.WV.Admin.T5.«s5CSR9-13»
noncomputable abbrev x7 : Sec := States.WV.Admin.T5.«s5CSR9-14»
noncomputable abbrev x8 : Sec := States.WV.Admin.T5.«s5CSR9-15»
noncomputable abbrev x9 : Sec := States.WV.Admin.T5.«s5CSR9-16»
noncomputable abbrev x10 : Sec := States.WV.Admin.T5.«s5CSR9-2»
noncomputable abbrev x11 : Sec := States.WV.Admin.T5.«s5CSR9-3»
noncomputable abbrev x12 : Sec := States.WV.Admin.T5.«s5CSR9-4»
noncomputable abbrev x13 : Sec := States.WV.Admin.T5.«s5CSR9-5»
noncomputable abbrev x14 : Sec := States.WV.Admin.T5.«s5CSR9-6»
noncomputable abbrev x15 : Sec := States.WV.Admin.T5.«s5CSR9-7»
noncomputable abbrev x16 : Sec := States.WV.Admin.T5.«s5CSR9-8»
noncomputable abbrev x17 : Sec := States.WV.Admin.T5.«s5CSR9-9»

noncomputable def c_s5CSR8_4 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "general practitioner", "prominently state practice is general dentistry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "general practitioner", "announcement print and audio meet standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.power, "licensed dentist", "advertise sedation services", ["compliant with §30-4A-1 et seq."], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5CSR8_5 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.penalty, "noncompliant dentist", "subject to discipline under §30-4-19", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s5CSR9_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.purpose, "rule", "establishes licensure and permit procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.other, "rule", "authorized by W. Va. Code §30-4-6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.other, "rule", "filed July 21 2026", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.other, "rule", "effective August 21 2026", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5CSR9_10 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "applicant", "submit Board-prescribed application to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "applicant", "submit fee per fee schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "applicant", "submit evidence of completing approved course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "applicant", "submit evidence of passing approved examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.duty, "applicant for local anesthesia or nitrous oxide", "submit copy of current BLS/CPR card", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5CSR9_11 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "applicant", "submit Board-prescribed application to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "applicant", "submit copy of driver's license or ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "applicant", "submit copy of required continuing education", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "non-US citizen applicant", "provide copy of immigration status document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 4⟩, [⟨.duty, "applicant", "submit clinic agreement and insurance statement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4]⟩

noncomputable def c_s5CSR9_12 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "applicant for reinstatement", "submit Board-prescribed application after one-year expiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "applicant for reinstatement", "submit initial application fee amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "applicant for reinstatement", "pay renewal fees for lapsed period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.duty, "applicant for reinstatement", "submit good standing verification from all jurisdictions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board staff", "verify license on state website", ["state confirms letters not issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.power, "Board", "require personal interview with Board or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.power, "Board", "require passing Dental Law Examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 6⟩, [⟨.power, "Board", "require proof of CE, re-examination, or evaluation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5CSR9_13 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "applicant", "submit Board-prescribed application to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "applicant", "submit fee per fee schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "applicant", "submit diploma from approved dental institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.duty, "applicant", "disclose all licenses ever held", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board staff", "verify licenses via website direct verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.duty, "applicant", "submit copy of driver's license or ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.duty, "non-US citizen applicant", "provide copy of immigration status document", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5CSR9_14 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "applications in this rule", "expire six months after receipt", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board", "hold application over six months for Board actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "license verification letters", "expire one year after receipt", [], ["online verification obtained by Board"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5CSR9_15 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "Board", "waive fees for individuals under §30-1-23", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s5CSR9_16 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.permission, "Board members and specialty branch members", "volunteer or receive pay and expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s5CSR9_2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.definition, "Board", "West Virginia Board of Dentistry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.definition, "License", "original document issued to dentist or hygienist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.definition, "Certificate", "expanded duty document issued upon course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.definition, "Dental Specialist", "person licensed in one dental branch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.definition, "Special Volunteer License", "license for uncompensated indigent clinic service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 5⟩, [⟨.definition, "Registration", "interstate telehealth service authorization", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5CSR9_3 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.procedure, "dentist license applicant", "submit application prescribed by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.procedure, "dentist license applicant", "submit application fee per fee schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.procedure, "dentist license applicant", "submit diploma evidence and official transcript", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.procedure, "dentist license applicant", "submit National Dental Examinations results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.procedure, "dentist license applicant", "submit approved clinical board examination results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [⟨.duty, "dentist license applicant", "successfully complete Dental Law Examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 6⟩, [⟨.procedure, "dentist license applicant", "submit verification of good standing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board office staff", "verify license on state website", ["state does not issue letters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8", some 7⟩, [⟨.permission, "Board", "personally interview applicant", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "applicant examined at WV dental school", "exempt from personal interview", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8/1", some 8⟩, [⟨.exemption, "new graduate from recent class", "exempt from personal interview", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8/2", some 9⟩, [⟨.power, "Board", "interview applicant for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9", some 10⟩, [⟨.procedure, "noncitizen applicant", "provide current immigration status document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "10", some 11⟩, [⟨.procedure, "dentist license applicant", "request and submit criminal history checks", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5CSR9_4 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.procedure, "dental hygienist applicant", "submit application prescribed by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.procedure, "dental hygienist applicant", "submit application fee per fee schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.procedure, "dental hygienist applicant", "submit diploma evidence and official transcript", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.procedure, "dental hygienist applicant", "submit National Dental Examinations results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.procedure, "dental hygienist applicant", "submit approved clinical board examination results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 5⟩, [⟨.duty, "dental hygienist applicant", "successfully complete Dental Law Examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 6⟩, [⟨.procedure, "dental hygienist applicant", "submit verification of good standing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board office staff", "verify license on state website", ["state does not issue letters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 7⟩, [⟨.permission, "Board", "personally interview applicant", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "applicant examined at WV school", "exempt from personal interview", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8/1", some 8⟩, [⟨.exemption, "new graduate from recent class", "exempt from personal interview", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8/2", some 9⟩, [⟨.power, "Board", "interview applicant for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9", some 10⟩, [⟨.procedure, "noncitizen applicant", "provide current immigration status document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "10", some 11⟩, [⟨.procedure, "dental hygienist applicant", "request and submit criminal history checks", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5CSR9_5 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "specialist applicant", "obtain dental license before applying", [], ["applying simultaneously"], "", "", "", [], ""⟩,
        ⟨.permission, "specialist applicant", "apply for dental and specialty simultaneously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.procedure, "specialist applicant", "submit application prescribed by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.procedure, "specialist applicant", "submit application fee per fee schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.procedure, "specialist applicant", "submit evidence of specialty program graduation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.procedure, "specialist applicant", "submit verification of good standing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board office staff", "verify license on state website", ["state does not issue letters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 5⟩, [⟨.duty, "specialist applicant", "be personally interviewed by Board designee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5CSR9_6 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.procedure, "intern or resident applicant", "submit application prescribed by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.procedure, "intern or resident applicant", "submit application fee per fee schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.procedure, "intern or resident applicant", "submit diploma evidence and graduation transcript", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.procedure, "intern or resident applicant", "submit National Dental Examinations results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.duty, "intern or resident applicant", "successfully complete Dental Law Examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 5⟩, [⟨.procedure, "intern or resident applicant", "submit verification of good standing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board office staff", "verify license on state website", ["state does not issue letters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 6⟩, [⟨.procedure, "intern or resident applicant", "submit evidence of program acceptance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8", some 7⟩, [⟨.procedure, "noncitizen applicant", "provide current immigration status document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9", some 8⟩, [⟨.permission, "Board", "personally interview applicant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5CSR9_7 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.procedure, "teaching permit applicant", "submit application prescribed by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.procedure, "teaching permit applicant", "submit application fee per fee schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.procedure, "teaching permit applicant", "submit employment verification letter directly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.procedure, "teaching permit applicant", "submit National Dental Examinations results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.duty, "teaching permit applicant", "successfully complete Dental Law Examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 5⟩, [⟨.procedure, "teaching permit applicant", "submit verification of good standing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board office staff", "verify license on state website", ["state does not issue letters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 6⟩, [⟨.permission, "Board", "personally interview applicant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5CSR9_8 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.procedure, "anesthesia permit applicant", "submit application prescribed by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.procedure, "anesthesia permit applicant", "submit application fee per fee schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.procedure, "anesthesia permit applicant", "submit anesthesia training evidence letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.procedure, "anesthesia permit applicant", "submit BLS/CPR course completion documentation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Class 3 or 4 applicant", "submit ACLS or PALS documentation", ["treating pediatric patients"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.duty, "Class 3 or 4 applicant", "successfully complete evaluation and facility inspection", [], [], "", "", "Class 3 or 4 permit", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5CSR9_9 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "applicant", "submit Board-prescribed application to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "applicant", "submit fee per fee schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "applicant", "submit training evidence per 5CSR12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.duty, "applicant", "submit documentation of Health Care Provider BLS/CPR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.duty, "applicant for Class 3 or 4 certificate", "submit anesthesia assistant certification or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 5⟩, [⟨.duty, "applicant", "obtain nitrous oxide monitoring certificate", [], ["nitrous oxide not used in office"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s5CSR8_4, c_s5CSR8_5, c_s5CSR9_1, c_s5CSR9_10, c_s5CSR9_11, c_s5CSR9_12, c_s5CSR9_13, c_s5CSR9_14, c_s5CSR9_15, c_s5CSR9_16, c_s5CSR9_2, c_s5CSR9_3, c_s5CSR9_4, c_s5CSR9_5, c_s5CSR9_6, c_s5CSR9_7, c_s5CSR9_8, c_s5CSR9_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5CSR8_4, c_s5CSR8_5, c_s5CSR9_1, c_s5CSR9_10, c_s5CSR9_11, c_s5CSR9_12, c_s5CSR9_13, c_s5CSR9_14, c_s5CSR9_15, c_s5CSR9_16, c_s5CSR9_2, c_s5CSR9_3, c_s5CSR9_4, c_s5CSR9_5, c_s5CSR9_6, c_s5CSR9_7, c_s5CSR9_8, c_s5CSR9_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T5.N1
