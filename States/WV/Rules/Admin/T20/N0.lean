import UsLaw.Kernel.Norm
import States.WV.Admin.T20.S0

namespace States.WV.Rules.Admin.T20.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T20.«s20CSR1-1»
noncomputable abbrev x1 : Sec := States.WV.Admin.T20.«s20CSR1-10»
noncomputable abbrev x2 : Sec := States.WV.Admin.T20.«s20CSR1-11»
noncomputable abbrev x3 : Sec := States.WV.Admin.T20.«s20CSR1-12»
noncomputable abbrev x4 : Sec := States.WV.Admin.T20.«s20CSR1-13»
noncomputable abbrev x5 : Sec := States.WV.Admin.T20.«s20CSR1-14»
noncomputable abbrev x6 : Sec := States.WV.Admin.T20.«s20CSR1-15»
noncomputable abbrev x7 : Sec := States.WV.Admin.T20.«s20CSR1-2»
noncomputable abbrev x8 : Sec := States.WV.Admin.T20.«s20CSR1-3»
noncomputable abbrev x9 : Sec := States.WV.Admin.T20.«s20CSR1-4»
noncomputable abbrev x10 : Sec := States.WV.Admin.T20.«s20CSR1-5»
noncomputable abbrev x11 : Sec := States.WV.Admin.T20.«s20CSR1-6»
noncomputable abbrev x12 : Sec := States.WV.Admin.T20.«s20CSR1-7»
noncomputable abbrev x13 : Sec := States.WV.Admin.T20.«s20CSR1-8»
noncomputable abbrev x14 : Sec := States.WV.Admin.T20.«s20CSR1-9»
noncomputable abbrev x15 : Sec := States.WV.Admin.T20.«s20CSR2-1»
noncomputable abbrev x16 : Sec := States.WV.Admin.T20.«s20CSR2-2»
noncomputable abbrev x17 : Sec := States.WV.Admin.T20.«s20CSR2-3»
noncomputable abbrev x18 : Sec := States.WV.Admin.T20.«s20CSR2-4»
noncomputable abbrev x19 : Sec := States.WV.Admin.T20.«s20CSR2-5»
noncomputable abbrev x20 : Sec := States.WV.Admin.T20.«s20CSR2-6»
noncomputable abbrev x21 : Sec := States.WV.Admin.T20.«s20CSR2-7»
noncomputable abbrev x22 : Sec := States.WV.Admin.T20.«s20CSR2-8»
noncomputable abbrev x23 : Sec := States.WV.Admin.T20.«s20CSR2-9»
noncomputable abbrev x24 : Sec := States.WV.Admin.T20.«s20CSR3-1»
noncomputable abbrev x25 : Sec := States.WV.Admin.T20.«s20CSR3-2»
noncomputable abbrev x26 : Sec := States.WV.Admin.T20.«s20CSR3-3»
noncomputable abbrev x27 : Sec := States.WV.Admin.T20.«s20CSR4-1»
noncomputable abbrev x28 : Sec := States.WV.Admin.T20.«s20CSR4-10»
noncomputable abbrev x29 : Sec := States.WV.Admin.T20.«s20CSR4-11»
noncomputable abbrev x30 : Sec := States.WV.Admin.T20.«s20CSR4-2»
noncomputable abbrev x31 : Sec := States.WV.Admin.T20.«s20CSR4-3»
noncomputable abbrev x32 : Sec := States.WV.Admin.T20.«s20CSR4-4»
noncomputable abbrev x33 : Sec := States.WV.Admin.T20.«s20CSR4-5»
noncomputable abbrev x34 : Sec := States.WV.Admin.T20.«s20CSR4-6»
noncomputable abbrev x35 : Sec := States.WV.Admin.T20.«s20CSR4-7»
noncomputable abbrev x36 : Sec := States.WV.Admin.T20.«s20CSR4-8»
noncomputable abbrev x37 : Sec := States.WV.Admin.T20.«s20CSR4-9»

noncomputable def c_s20CSR1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "procedural rules", "establish procedures for contested hearings and rulings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.other, "procedural rules", "authorized by WVa Code 29A-4-1, 29A-5-1a, 30-17-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.other, "procedural rules", "filed April 5, 1982", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.other, "procedural rules", "effective May 6, 1982", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20CSR1_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "Board or hearing examiner", "issue subpoenas or subpoenas duces tecum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "requesting party", "make written request for subpoenas", [], [], "no later than 10 days before hearing", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20CSR1_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "Board", "enter final order under WVa Code 29A-5-3", [], [], "within 45 days of final submissions", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s20CSR1_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.establishment, "principal office of Board", "designated at WV State Department of Health", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "designate other offices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s20CSR1_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "Board", "issue declaratory ruling on rule or statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.permission, "interested person", "petition Board in writing for declaratory ruling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.power, "Board", "hold hearing on petition within 30 days", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "Board", "notify parties and set time, place, date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.effect, "binding declaratory ruling", "binds Board and petitioner on alleged facts", [], ["altered or set aside by court"], "", "", "", [], ""⟩,
        ⟨.prohibition, "declaratory ruling", "bind any other person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.right, "petitioner", "seek contested case hearing", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "declaratory ruling", "serves only to explain applicability of law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20CSR1_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.procedure, "appellant", "appeal final order under WVa Code 29A-5-4", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20CSR1_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "invalid provision of rules", "severable from remaining provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20CSR1_2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "procedural rules", "apply to persons affected by Board rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20CSR1_3 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "Board", "West Virginia Board of Registration for Sanitarians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.definition, "Sanitarian", "public health professional qualified to assist enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.definition, "Registered Sanitarian", "sanitarian registered under W. Va. Code 30-17", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.definition, "Sanitarian-In-Training", "person meeting educational qualifications lacking required experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.definition, "Certificates of Registration", "document issued as evidence of registration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20CSR1_4 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "demanding party", "specify in writing grounds for requested hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "Board", "conduct hearing", [], ["postponed by mutual agreement", "t:within 45 days of demand"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.duty, "Board", "enter order refusing hearing", ["involves authority in excess of law", "t:within 20 days of demand"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.duty, "Board", "enter order refusing hearing", ["would serve no useful purpose", "t:within 20 days of demand"], [], "", "", "", [], ""⟩,
        ⟨.right, "demanding party", "appeal order refusing hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 4⟩, [⟨.duty, "Board", "provide party notice of hearing", [], ["Board entered order denying hearing", "t:within 20 days of demand"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/a", some 5⟩, [⟨.duty, "Board", "include hearing date, time, and place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b", some 6⟩, [⟨.duty, "Board", "include statement of matters asserted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/c", some 7⟩, [⟨.duty, "Board", "include statement of intention to appoint examiner", [], [], "not less than 10 days advance", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 8⟩, [], true⟩,
    ⟨⟨x9, "4/a", some 9⟩, [⟨.right, "any party", "be represented by qualified attorney-at-law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/b", some 10⟩, [⟨.permission, "Board", "be represented by Office of Attorney General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/c", some 11⟩, [⟨.duty, "Board", "follow civil rules of evidence in circuit courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/d", some 12⟩, [⟨.duty, "Board", "admit evidence commonly relied upon by prudent men", ["necessary to ascertain facts", "u:precluded by statute"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/e", some 13⟩, [⟨.duty, "Board", "be bound by rules of privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/f", some 14⟩, [⟨.permission, "Board", "receive documentary evidence as copies or excerpts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/g", some 15⟩, [⟨.right, "Board", "present evidence in support of its position", [], [], "initially", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/h", some 16⟩, [⟨.right, "every party", "cross-examine witnesses and submit rebuttal evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/i", some 17⟩, [⟨.right, "Board", "cross-examine rebuttal witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/j", some 18⟩, [⟨.right, "every party", "offer argument not exceeding ten minutes", [], [], "following presentation of all evidence; a:10 minutes", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 19⟩, [⟨.power, "Board", "continue or adjourn hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "moving party", "file written motion for continuance", [], [], "at least 5 days prior", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s20CSR1_5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "Board", "report testimony, evidence, arguments, and rulings stenographically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "Board", "transcribe and furnish copy at party's expense", ["requested by any party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "hearing examiner", "transcribe reported materials and forward to Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "furnish transcript copy at requesting party's expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.duty, "Board", "make arrangements for transcription of reported proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.duty, "Board or hearing examiner", "settle differences and direct correction of transcript", ["motion assigning error or omission"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20CSR1_6 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.permission, "any party", "submit proposed findings and conclusions to Board", [], [], "within 30 days of hearing", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s20CSR1_7 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "Board", "appoint hearing examiner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing examiner", "subpoena witnesses, administer oaths, and conduct hearings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing examiner", "make recommended findings and conclusions to Board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s20CSR1_8 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.power, "Board or hearing examiner", "hold conferences to dispose of procedural requests", [], [], "prior to or after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.power, "Board or hearing examiner", "hold conferences to simplify or settle issues", [], [], "prior to or after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.power, "Board or hearing examiner", "hold conferences for informal disposition of cases", [], [], "prior to or after hearing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20CSR1_9 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "parties", "take and read evidentiary depositions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20CSR2_1 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.purpose, "rule", "specifies complaint procedures against sanitarians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.other, "rule", "authorized by WVa Code 30-1-8, 30-17-9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.other, "rule", "filed December 8, 2000", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.other, "rule", "effective February 1, 2001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.effect, "rule", "applies to sanitarians and sanitarians-in-training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 5⟩, [⟨.power, "Board of Registration for Sanitarians", "enforce rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s20CSR2_2 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.definition, "Board", "West Virginia Board of Registration for Sanitarians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.definition, "Certificate of Registration", "document issued as evidence of registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.definition, "Complainant", "person or entity filing complaint with Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.definition, "Ethics Investigator", "registered sanitarian appointed to review complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.definition, "Registered Sanitarian", "sanitarian registered under W. Va. Code 30-17-3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 5⟩, [⟨.definition, "Respondent", "sanitarian charged by complainant with a violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 6⟩, [⟨.definition, "Sanitarian", "public health professional qualified by education and experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8", some 7⟩, [⟨.definition, "Sanitarian-in-Training", "person meeting educational qualifications lacking experience requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s20CSR2_3 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.permission, "complainant", "file complaint against sanitarian with board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.duty, "complainant", "include respondent name and address in complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.duty, "complainant", "include date of complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c", some 3⟩, [⟨.duty, "complainant", "include date time place substance offense portion violated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/d", some 4⟩, [⟨.duty, "complainant", "include complainant name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 5⟩, [⟨.exemption, "complainants", "immune from liability for allegations in complaint", [], ["complaint filed bad faith malicious purpose"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 6⟩, [⟨.duty, "board", "assign unique number; maintain in separate file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 7⟩, [⟨.duty, "board", "maintain complaint log with specified details", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s20CSR2_4 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "board", "send respondent written notice of hearing", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.procedure, "board", "send notice by certified mail to respondent", [], [], "not less than 30 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x18, "1/b/1", some 3⟩, [⟨.duty, "board", "include hearing date time place in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b/2", some 4⟩, [⟨.duty, "board", "include copy of complaint in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b/3", some 5⟩, [⟨.duty, "board", "include statement of rights and procedures in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 6⟩, [⟨.procedure, "board", "send notice copy by certified mail complainant", [], [], "not less than 30 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 7⟩, [⟨.exemption, "board", "send respondent notice of hearing", ["complaint dismissed under section 7.1"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s20CSR2_5 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "board", "conduct inquiry or investigation into complaint allegations", [], [], "prior to scheduled hearing date", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.power, "board", "assign complaint to investigator or board committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investigator or committee", "investigate and submit written report with recommendations", [], [], "prior to hearing date", "", "", [], ""⟩,
        ⟨.right, "investigator or committee", "interview respondent and other involved parties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20CSR2_6 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "board", "conduct hearings per procedural rules section 4.4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.power, "board", "issue subpoenas or subpoenas duces tecum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.power, "board", "continue hearing or adjourn to later date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.duty, "board", "make arrangements for transcribing testimony and evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.power, "board", "appoint hearing examiner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20CSR2_7 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.power, "board", "dismiss complaint for insufficient evidence or no violation", [], [], "any time during investigation or resolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.prohibition, "board", "dismiss complaint before written report filed", ["assigned to investigator or committee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.duty, "board", "advise respondent and complainant of dismissal", [], [], "", "", "in writing by certified mail", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 3⟩, [], true⟩,
    ⟨⟨x21, "2/a", some 4⟩, [⟨.power, "board", "suspend or revoke certificate of registration", ["charges determined true"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 5⟩, [⟨.power, "board", "enter consent decrees reprimand probation levy fines", ["charges determined true"], [], "", "max $1000 per day per violation", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/c", some 6⟩, [⟨.power, "board", "assess administrative costs", ["charges determined true"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 7⟩, [⟨.power, "board", "apply for injunction to restrain violation", [], [], "", "", "court having equity powers", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 8⟩, [], true⟩,
    ⟨⟨x21, "4/a", some 9⟩, [⟨.power, "board", "hold conferences to dispose of procedural requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/b", some 10⟩, [⟨.power, "board", "hold conferences to simplify or settle issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/c", some 11⟩, [⟨.power, "board", "hold conferences for informal disposition of complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 12⟩, [⟨.power, "board", "suspend decision and place respondent on probation", ["respondent found in violation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s20CSR2_8 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.penalty, "respondent", "misdemeanor subject to Code 30-17-15 penalties", ["conviction of violation Code 30-17-1 et seq"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.power, "board", "levy fines and assess administrative costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20CSR2_9 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.right, "aggrieved person", "appeal suspension or revocation to circuit court", [], [], "within 30 days of decision", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s20CSR3_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.effect, "rule", "authorizes fee for permit certificate license", [], [], "July 1 2010 to December 31 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.other, "rule", "issued under WV Code 30-17-6(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.other, "rule", "filed June 28 2011", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.other, "rule", "effective June 28 2011", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20CSR3_2 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/1", some 1⟩, [⟨.duty, "applicant", "submit completed application on prescribed forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay appropriate application fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/2", some 3⟩, [⟨.duty, "applicant", "include additional documentation required by Board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3]⟩

noncomputable def c_s20CSR3_3 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "issued person", "pay one-time fee of $52.50", [], [], "valid July 1 2010 to December 31 2011", "$52.50 fee", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20CSR4_1 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.purpose, "rule", "set standards for public health sanitarians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.other, "rule", "authorized by W.Va. Code 30-17-6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.other, "rule", "filed May 12 2025", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.other, "rule", "effective May 12 2025", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.effect, "rule", "terminates on August 1 2035", [], [], "August 1 2035", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 5⟩, [⟨.effect, "rule", "applies to all applicants for sanitation practice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s20CSR4_10 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/1", some 1⟩, [⟨.power, "board", "discipline credential holder", ["obtained credential by fraud or misrepresentation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/2", some 2⟩, [⟨.power, "board", "discipline credential holder", ["convicted of felony or moral turpitude"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/3", some 3⟩, [⟨.power, "board", "discipline credential holder", ["guilty of unprofessional conduct risking public"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/4", some 4⟩, [⟨.power, "board", "discipline credential holder", ["violating this article or board order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/5", some 5⟩, [⟨.power, "board", "discipline credential holder", ["disciplinary action or denial in another jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/6", some 6⟩, [⟨.power, "board", "discipline credential holder", ["engaging in act endangering public health safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 7⟩, [], true⟩,
    ⟨⟨x28, "2/1", some 8⟩, [⟨.effect, "disciplinary action", "may include reprimand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/2", some 9⟩, [⟨.effect, "disciplinary action", "may include probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/3", some 10⟩, [⟨.effect, "disciplinary action", "may include administrative fine up to $1000", [], [], "", "up to $1,000 per day per violation", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/4", some 11⟩, [⟨.effect, "disciplinary action", "may include mandatory continuing education or training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/5", some 12⟩, [⟨.effect, "disciplinary action", "may include practicing under supervision or restriction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/6", some 13⟩, [⟨.effect, "disciplinary action", "may include reporting for periodic interviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/7", some 14⟩, [⟨.effect, "disciplinary action", "may include other protective corrective action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s20CSR4_11 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.right, "adversely affected person", "request contested case hearing under 29A-5-1 et seq.", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20CSR4_2 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.definition, "Board", "State Board of Sanitarians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.definition, "Certificate", "document issued to sanitarian under this article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.definition, "Environmental Health Science", "specified public health science bodies of knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.definition, "License", "document issued to registered sanitarian under article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 4⟩, [⟨.definition, "NEHA", "National Environmental Health Association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 5⟩, [⟨.definition, "Permit", "document issued as qualification for sanitarian-in-training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7", some 6⟩, [⟨.definition, "Practice of Public Health Sanitation", "consultation instruction investigation inspection or evaluation by employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "8", some 7⟩, [⟨.definition, "Registered Sanitarian", "person licensed by board meeting specified qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "9", some 8⟩, [⟨.definition, "Sanitarian", "person certified by board meeting specified qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "10", some 9⟩, [⟨.definition, "Sanitarian-in-Training", "permitted person lacking required field experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "11", some 10⟩, [⟨.definition, "Secretary", "Secretary of West Virginia Department of Health", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s20CSR4_3 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "1/1", some 1⟩, [⟨.duty, "applicant", "submit completed application on prescribed forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/2", some 2⟩, [⟨.duty, "applicant", "submit payment of appropriate application fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/3", some 3⟩, [⟨.duty, "applicant", "submit additional documentation required by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 4⟩, [], true⟩,
    ⟨⟨x31, "2/1", some 5⟩, [⟨.duty, "applicant for permit", "be free of crime with rational nexus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/2", some 6⟩, [⟨.duty, "applicant for permit", "graduate with baccalaureate or higher degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/3", some 7⟩, [⟨.duty, "applicant for permit", "complete approved 300-hour sanitarian training course", [], [], "within 12 months of hiring", "300 hours", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/4", some 8⟩, [⟨.duty, "applicant for permit", "practice as sanitarian-in-training", [], [], "not to exceed three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 9⟩, [⟨.power, "Board", "waive training or practice time limits", ["applicant experiences undue hardship"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 10⟩, [], true⟩,
    ⟨⟨x31, "4/1", some 11⟩, [⟨.duty, "applicant for certification", "be free of crime with rational nexus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/2", some 12⟩, [⟨.duty, "applicant for certification", "graduate with baccalaureate or higher degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/3", some 13⟩, [⟨.duty, "applicant for certification", "complete approved 300-hour sanitarian training course", [], [], "", "300 hours", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/4", some 14⟩, [⟨.duty, "applicant for certification", "have at least two years sanitation experience", [], [], "", "2 years experience", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 15⟩, [], true⟩,
    ⟨⟨x31, "5/1", some 16⟩, [⟨.duty, "applicant for license", "be free of crime with rational nexus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/2", some 17⟩, [⟨.duty, "applicant for license", "graduate with baccalaureate or higher degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/3", some 18⟩, [⟨.duty, "applicant for license", "complete approved 300-hour sanitarian training course", [], [], "", "300 hours", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/4", some 19⟩, [⟨.duty, "applicant for license", "have at least two years sanitation experience", [], [], "", "2 years experience", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/5", some 20⟩, [⟨.duty, "applicant for license", "pass examination required by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 21⟩, [⟨.right, "prior registrant", "eligible to renew license under this rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s20CSR4_4 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], true⟩,
    ⟨⟨x32, "1/1", some 1⟩, [⟨.duty, "applicant from other jurisdiction", "be free of crime with rational nexus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/2", some 2⟩, [⟨.duty, "applicant from other jurisdiction", "hold substantially equivalent valid out-of-state authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/3", some 3⟩, [⟨.duty, "applicant from other jurisdiction", "have no pending disciplinary proceedings or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/4", some 4⟩, [⟨.duty, "applicant from other jurisdiction", "not have previously failed examination in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/5", some 5⟩, [⟨.duty, "applicant from other jurisdiction", "pay all applicable fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/6", some 6⟩, [⟨.duty, "applicant from other jurisdiction", "complete food onsite wastewater and additional training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/7", some 7⟩, [⟨.duty, "applicant from other jurisdiction", "complete other actions required by Board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s20CSR4_5 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "regulated person", "renew permit certificate or license annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.effect, "permits certificates and licenses", "expire midnight December 31st after issuance", [], [], "midnight December 31st", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.procedure, "Board", "mail renewal application to every regulated person", [], [], "at least 30 days before January 1st", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.effect, "application fee", "$100.00 for issuance or renewal", [], [], "", "$100.00", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 4⟩, [⟨.effect, "late fee", "$25.00 for renewal past 30 days", [], [], "", "$25.00", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 5⟩, [⟨.duty, "renewal applicant", "show 15 hours approved continuing education", [], [], "within prior calendar year", "15 hours; $50.00 late fee", "", [], ""⟩,
        ⟨.effect, "extended continuing education hours", "not counted toward current calendar year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7", some 6⟩, [⟨.procedure, "expired credential holder", "reinstate by paying lapsed fees and training", [], [], "", "up to five years", "", [], ""⟩], true⟩,
    ⟨⟨x33, "8", some 7⟩, [⟨.prohibition, "Board", "renew credentials during current calendar year", ["failure to obtain continuing education hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "9", some 8⟩, [⟨.power, "Board", "deny renewal for grounds justifying original denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "10", some 9⟩, [⟨.duty, "regulated person", "carry proof of valid credential", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s20CSR4_6 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.exemption, "person practicing environmental health science", "exempt from obtaining permit certificate or license", [], ["represents self as sanitarian"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20CSR4_7 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "regulated person", "submit course information for continuing education approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [], true⟩,
    ⟨⟨x35, "2/1", some 2⟩, [⟨.duty, "regulated person", "submit verification of attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/2", some 3⟩, [⟨.duty, "regulated person", "submit agenda or outline showing date length", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 4⟩, [⟨.power, "Board", "request additional course information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 5⟩, [⟨.right, "regulated person", "request up to 5 hours for food training", [], [], "", "maximum 5 hours annually", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s20CSR4_8 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.effect, "sanitarian examination", "limited to persons meeting education requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.right, "sanitarian-in-training", "admission to sanitarian examination", ["completed approved 300-hour training course"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/1", some 2⟩, [⟨.procedure, "examination applicant", "gather electronic version of Board approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/2", some 3⟩, [⟨.procedure, "examination applicant", "create account or sign in MyNEHA portal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/3", some 4⟩, [⟨.procedure, "examination applicant", "apply for credential or state exam online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/4", some 5⟩, [⟨.procedure, "examination applicant", "await instructions from pearson to schedule exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 6⟩, [⟨.power, "Board", "accept passing score set by NEHA Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 7⟩, [⟨.duty, "Board", "provide written pass-or-fail notice to applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 8⟩, [⟨.right, "applicant failing examination", "be re-examined upon contacting NEHA and reapplication", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s20CSR4_9 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.right, "qualified registered sanitarian", "use title registered sanitarian and abbreviation R.S.", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s20CSR1_1, c_s20CSR1_10, c_s20CSR1_11, c_s20CSR1_12, c_s20CSR1_13, c_s20CSR1_14, c_s20CSR1_15, c_s20CSR1_2, c_s20CSR1_3, c_s20CSR1_4, c_s20CSR1_5, c_s20CSR1_6, c_s20CSR1_7, c_s20CSR1_8, c_s20CSR1_9, c_s20CSR2_1, c_s20CSR2_2, c_s20CSR2_3, c_s20CSR2_4, c_s20CSR2_5, c_s20CSR2_6, c_s20CSR2_7, c_s20CSR2_8, c_s20CSR2_9, c_s20CSR3_1, c_s20CSR3_2, c_s20CSR3_3, c_s20CSR4_1, c_s20CSR4_10, c_s20CSR4_11, c_s20CSR4_2, c_s20CSR4_3, c_s20CSR4_4, c_s20CSR4_5, c_s20CSR4_6, c_s20CSR4_7, c_s20CSR4_8, c_s20CSR4_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s20CSR1_1, c_s20CSR1_10, c_s20CSR1_11, c_s20CSR1_12, c_s20CSR1_13, c_s20CSR1_14, c_s20CSR1_15, c_s20CSR1_2, c_s20CSR1_3, c_s20CSR1_4, c_s20CSR1_5, c_s20CSR1_6, c_s20CSR1_7, c_s20CSR1_8, c_s20CSR1_9, c_s20CSR2_1, c_s20CSR2_2, c_s20CSR2_3, c_s20CSR2_4, c_s20CSR2_5, c_s20CSR2_6, c_s20CSR2_7, c_s20CSR2_8, c_s20CSR2_9, c_s20CSR3_1, c_s20CSR3_2, c_s20CSR3_3, c_s20CSR4_1, c_s20CSR4_10, c_s20CSR4_11, c_s20CSR4_2, c_s20CSR4_3, c_s20CSR4_4, c_s20CSR4_5, c_s20CSR4_6, c_s20CSR4_7, c_s20CSR4_8, c_s20CSR4_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T20.N0
