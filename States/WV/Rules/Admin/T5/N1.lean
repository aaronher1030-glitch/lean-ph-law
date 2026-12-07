import UsLaw.Kernel.Norm
import States.WV.Admin.T5.S0

namespace States.WV.Rules.Admin.T5.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T5.«s5-8-4»
noncomputable abbrev x1 : Sec := States.WV.Admin.T5.«s5-8-5»
noncomputable abbrev x2 : Sec := States.WV.Admin.T5.«s5-8-6»
noncomputable abbrev x3 : Sec := States.WV.Admin.T5.«s5-9-1»
noncomputable abbrev x4 : Sec := States.WV.Admin.T5.«s5-9-10»
noncomputable abbrev x5 : Sec := States.WV.Admin.T5.«s5-9-11»
noncomputable abbrev x6 : Sec := States.WV.Admin.T5.«s5-9-12»
noncomputable abbrev x7 : Sec := States.WV.Admin.T5.«s5-9-13»
noncomputable abbrev x8 : Sec := States.WV.Admin.T5.«s5-9-14»
noncomputable abbrev x9 : Sec := States.WV.Admin.T5.«s5-9-15»
noncomputable abbrev x10 : Sec := States.WV.Admin.T5.«s5-9-16»
noncomputable abbrev x11 : Sec := States.WV.Admin.T5.«s5-9-2»
noncomputable abbrev x12 : Sec := States.WV.Admin.T5.«s5-9-3»
noncomputable abbrev x13 : Sec := States.WV.Admin.T5.«s5-9-4»
noncomputable abbrev x14 : Sec := States.WV.Admin.T5.«s5-9-5»
noncomputable abbrev x15 : Sec := States.WV.Admin.T5.«s5-9-6»
noncomputable abbrev x16 : Sec := States.WV.Admin.T5.«s5-9-7»
noncomputable abbrev x17 : Sec := States.WV.Admin.T5.«s5-9-8»
noncomputable abbrev x18 : Sec := States.WV.Admin.T5.«s5-9-9»

noncomputable def c_s5_8_4 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "general practitioner", "state practice is general dentistry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "general practitioner", "ensure announcement is legible and audible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.power, "licensed dentist", "announce sedation services", ["in compliance with statutory provisions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.duty, "licensed dentist", "advertise prices in clear nondeceptive manner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed dentist", "extend listed prices for reasonable period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed dentist", "advertise fixed price for routine service", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed dentist", "charge fee exceeding advertised price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.right, "patient", "refuse to pay subsequent service fees", [], ["patient requested at free offer"], "within seventy-two hours", "", "", [], ""⟩,
        ⟨.duty, "dentist", "inform patients in writing of rights", [], [], "prior to receiving free service", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.duty, "advertising dentist", "state highest normal fee and services", ["offering discount or fee credit"], [], "", "", "", [], ""⟩,
        ⟨.duty, "advertising dentist", "make fee schedule available upon request", ["discount applies to full range"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_8_5 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "article, message or newsletter", "deemed false, misleading or deceptive representation", ["undisclosed source, questionable expectations, improper specialty"], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s5_8_6 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.penalty, "licensed dentist", "disciplinary action under section 20, article 4", ["failing to comply with article"], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s5_9_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.purpose, "rule", "regulates licensure requirements for dental personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.other, "rule", "authority cited under W. Va. Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.other, "rule", "filing date October 25, 2022", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.other, "rule", "effective date December 1, 2022", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_9_10 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "dental anesthesia permit applicant", "submit board-prescribed application to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "dental anesthesia permit applicant", "submit application fee", [], [], "", "", "Board fee schedule", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "dental anesthesia permit applicant", "submit evidence of dental anesthesia training", [], [], "", "", "direct to Board's office", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.duty, "dental anesthesia permit applicant", "submit BLS/CPR documentation; ACLS/PALS documentation", [], [], "", "", "pediatric cases for Class 3-4", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.duty, "Class 3 or 4 permit applicant", "successfully complete evaluation and inspection", [], [], "", "", "Subcommittee on Anesthesia", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_9_11 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "qualified monitor applicant", "submit board-prescribed application to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "qualified monitor applicant", "submit application fee", [], [], "", "", "Board fee schedule", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "qualified monitor applicant", "submit evidence of training", [], [], "", "", "W.Va. CSR 5-12-1 et seq.", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.duty, "qualified monitor applicant", "submit BLS/CPR documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.duty, "qualified monitor applicant", "obtain nitrous oxide monitoring certificate", [], ["nitrous oxide not used in office"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_9_12 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "expanded duties applicant", "submit board-prescribed application to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "expanded duties applicant", "submit application fee", [], [], "", "", "Board fee schedule", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "expanded duties applicant", "submit evidence of approved course completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.duty, "expanded duties applicant", "submit evidence of passing approved examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.duty, "local anesthesia or nitrous applicant", "submit copy of current BLS/CPR card", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_9_13 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "special volunteer license applicant", "submit board-prescribed application to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "special volunteer license applicant", "submit copy of driver's license or ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 4⟩, [⟨.duty, "special volunteer license applicant", "submit agreement copy and insurance statement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4]⟩

noncomputable def c_s5_9_14 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "reinstatement applicant", "submit application for reinstatement to Board", ["after one year of expiration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "reinstatement applicant", "submit initial application fee amount", [], [], "", "", "Board fee schedule", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "reinstatement applicant", "pay portion or all lapsed renewal fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.duty, "reinstatement applicant", "submit good-standing verification of health licenses", [], [], "", "", "direct to Board's office", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.power, "Board", "require applicants to be personally interviewed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 5⟩, [⟨.power, "Board", "require completion of Dental Law Examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 6⟩, [⟨.power, "Board", "require proof of CE, re-examination, evaluation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5_9_15 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "applications referred to in rule", "expire one year after receipt date", [], ["held for requirements from Board actions"], "one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.effect, "verification letters of good standing", "expire one year after receipt date", [], ["online verification obtained by Board"], "one year", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_9_16 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.permission, "Board members and appointees", "volunteer or receive pay and expenses", [], [], "", "", "W.Va. Code 30-1-1 and 30-4-1", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s5_9_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "Board", "West Virginia Board of Dentistry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.definition, "License", "document issued upon original licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.definition, "Certificate", "document issued to perform expanded duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.definition, "Dental Specialist", "person licensed in one dental branch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.definition, "Special Volunteer License", "license issued to render uncompensated services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_9_3 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "license applicant", "submit Board-prescribed application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "license applicant", "submit application fee per schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "license applicant", "submit evidence of dental college graduation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "college or university", "send official transcript directly to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.duty, "license applicant", "submit evidence of passing Commission exam", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "send exam results directly to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.duty, "license applicant", "submit evidence of passing clinical exam", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional or state board", "send exam results directly to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 5⟩, [⟨.duty, "license applicant", "successfully complete WV Dental Law Examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 6⟩, [⟨.duty, "license applicant", "submit verification of good standing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensing entity", "send formal letter directly to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 7⟩, [⟨.duty, "license applicant", "be personally interviewed by Board representatives", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "mass law exam takers", "exempt from personal interview requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_9_4 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "out-of-state dentist applicant", "submit board-prescribed application to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "out-of-state dentist applicant", "submit application fee", [], [], "", "", "Board fee schedule", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "out-of-state dentist applicant", "submit evidence of out-of-state license or dental diploma", [], [], "", "", "direct to Board's office", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.duty, "out-of-state dentist applicant", "submit evidence of passing JCNDE examination", [], [], "", "", "direct to Board's office", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.duty, "out-of-state dentist applicant", "submit evidence of passing approved clinical examination", [], [], "", "", "direct to Board's office", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 5⟩, [⟨.duty, "out-of-state dentist applicant", "successfully complete WV Dental Law Examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 6⟩, [⟨.duty, "out-of-state dentist applicant", "submit good-standing verification of health licenses", [], [], "", "", "direct to Board's office", [], ""⟩], true⟩,
    ⟨⟨x13, "8", some 7⟩, [⟨.duty, "out-of-state dentist applicant", "be personally interviewed", [], [], "", "", "Board or designated members", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_9_5 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "dental hygienist applicant", "submit board-prescribed application to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "dental hygienist applicant", "submit application fee", [], [], "", "", "Board fee schedule", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "dental hygienist applicant", "submit evidence of dental hygiene degree graduation", [], [], "", "", "direct to Board's office", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.duty, "dental hygienist applicant", "submit evidence of passing JCNDE examination", [], [], "", "", "direct to Board's office", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.duty, "dental hygienist applicant", "submit evidence of passing approved clinical examination", [], [], "", "", "direct to Board's office", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 5⟩, [⟨.duty, "dental hygienist applicant", "successfully complete WV Dental Law Examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 6⟩, [⟨.duty, "dental hygienist applicant", "submit good-standing verification of health licenses", [], [], "", "", "direct to Board's office", [], ""⟩], true⟩,
    ⟨⟨x14, "8", some 7⟩, [⟨.duty, "dental hygienist applicant", "be personally interviewed", [], ["mass dental hygiene school exam", "state boundary dental hygiene school"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_9_6 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "out-of-state dental hygienist applicant", "submit board-prescribed application to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "out-of-state dental hygienist applicant", "submit application fee", [], [], "", "", "Board fee schedule", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "out-of-state dental hygienist applicant", "submit evidence of out-of-state license or degree", [], [], "", "", "direct to Board's office", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.duty, "out-of-state dental hygienist applicant", "submit evidence of passing JCNDE examination", [], [], "", "", "direct to Board's office", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.duty, "out-of-state dental hygienist applicant", "submit evidence of passing approved clinical examination", [], [], "", "", "direct to Board's office", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 5⟩, [⟨.duty, "out-of-state dental hygienist applicant", "successfully complete WV Dental Law Examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 6⟩, [⟨.duty, "out-of-state dental hygienist applicant", "submit good-standing verification of health licenses", [], [], "", "", "direct to Board's office", [], ""⟩], true⟩,
    ⟨⟨x15, "8", some 7⟩, [⟨.duty, "out-of-state dental hygienist applicant", "be personally interviewed", [], [], "", "", "Board or designated members", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_9_7 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "dental specialist applicant", "obtain dental license before applying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "dental specialist applicant", "submit board-prescribed application to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "dental specialist applicant", "submit application fee", [], [], "", "", "Board fee schedule", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.duty, "dental specialist applicant", "submit evidence of specialty program graduation", [], [], "", "", "direct to Board's office", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.duty, "dental specialist applicant", "submit good-standing verification of health licenses", [], [], "", "", "direct to Board's office", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 5⟩, [⟨.duty, "dental specialist applicant", "be personally interviewed", [], [], "", "", "Board or designated members", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_9_8 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "dental intern or resident applicant", "submit board-prescribed application to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "dental intern or resident applicant", "submit application fee", [], [], "", "", "Board fee schedule", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "dental intern or resident applicant", "submit evidence of graduation and transcript", [], [], "", "", "sent to Board's office", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.duty, "dental intern or resident applicant", "submit evidence of passing JCNDE examination", [], [], "", "", "direct to Board's office", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.duty, "dental intern or resident applicant", "successfully complete WV Dental Law Examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 5⟩, [⟨.duty, "dental intern or resident applicant", "submit good-standing verification of health licenses", [], [], "", "", "direct to Board's office", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_9_9 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "dental teaching permit applicant", "submit board-prescribed application to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "dental teaching permit applicant", "submit application fee", [], [], "", "", "Board fee schedule", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.duty, "dental teaching permit applicant", "submit employment verification letter", [], [], "", "", "sent direct to Board's office", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.duty, "dental teaching permit applicant", "submit evidence of institution's credentialing standards", ["institution is CODA or JCAHO accredited"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.duty, "dental teaching permit applicant", "submit evidence of passing JCNDE examination", [], [], "", "", "direct to Board's office", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [⟨.duty, "dental teaching permit applicant", "successfully complete WV Dental Law Examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 6⟩, [⟨.duty, "dental teaching permit applicant", "submit good-standing verification of health licenses", [], [], "", "", "direct to Board's office", [], ""⟩], true⟩,
    ⟨⟨x18, "8", some 7⟩, [⟨.duty, "dental teaching permit applicant", "be personally interviewed", [], [], "", "", "Board or designated members", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s5_8_4, c_s5_8_5, c_s5_8_6, c_s5_9_1, c_s5_9_10, c_s5_9_11, c_s5_9_12, c_s5_9_13, c_s5_9_14, c_s5_9_15, c_s5_9_16, c_s5_9_2, c_s5_9_3, c_s5_9_4, c_s5_9_5, c_s5_9_6, c_s5_9_7, c_s5_9_8, c_s5_9_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5_8_4, c_s5_8_5, c_s5_8_6, c_s5_9_1, c_s5_9_10, c_s5_9_11, c_s5_9_12, c_s5_9_13, c_s5_9_14, c_s5_9_15, c_s5_9_16, c_s5_9_2, c_s5_9_3, c_s5_9_4, c_s5_9_5, c_s5_9_6, c_s5_9_7, c_s5_9_8, c_s5_9_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T5.N1
