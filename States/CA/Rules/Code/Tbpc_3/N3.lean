import UsLaw.Kernel.Norm
import States.CA.Code.Tbpc_1.S12
import States.CA.Code.Tbpc_3.S0
import States.CA.Code.Tbpc_3.S1
import States.CA.Code.Tbpc_3.S3
import States.CA.Code.Tccp.S0
import States.CA.Code.Tccp.S5
import States.CA.Code.Tccp.S8
import States.CA.Code.Tcom.S1
import States.CA.Code.Tfin.S9
import States.CA.Code.Tpen.S0
import States.CA.Code.Tpen.S11
import States.CA.Code.Tpen.S6
import States.CA.Code.Tpen.S7
import States.CA.Code.Trtc.S1
import States.CA.Code.Trtc.S7
import States.CA.Code.Trtc.S8
import States.CA.Code.Tveh.S0
import States.CA.Code.Twic.S12

namespace States.CA.Rules.Code.Tbpc_3.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tbpc_3.«s1614»
noncomputable abbrev x1 : Sec := States.CA.Code.Tbpc_3.«s1615»
noncomputable abbrev x2 : Sec := States.CA.Code.Tbpc_3.«s1616»
noncomputable abbrev x3 : Sec := States.CA.Code.Tbpc_3.«s1616.6»
noncomputable abbrev x4 : Sec := States.CA.Code.Tbpc_3.«s1617»
noncomputable abbrev x5 : Sec := States.CA.Code.Tbpc_3.«s1618»
noncomputable abbrev x6 : Sec := States.CA.Code.Tbpc_3.«s1618.5»
noncomputable abbrev x7 : Sec := States.CA.Code.Tbpc_3.«s1619»
noncomputable abbrev x8 : Sec := States.CA.Code.Tbpc_3.«s1619.1»
noncomputable abbrev x9 : Sec := States.CA.Code.Tbpc_3.«s162»
noncomputable abbrev x10 : Sec := States.CA.Code.Tbpc_3.«s1621»
noncomputable abbrev x11 : Sec := States.CA.Code.Tbpc_3.«s1628.5»
noncomputable abbrev x12 : Sec := States.CA.Code.Tbpc_3.«s1628.7»
noncomputable abbrev x13 : Sec := States.CA.Code.Tbpc_3.«s1629»
noncomputable abbrev x14 : Sec := States.CA.Code.Tbpc_3.«s163»
noncomputable abbrev x15 : Sec := States.CA.Code.Tbpc_3.«s163.5»
noncomputable abbrev x16 : Sec := States.CA.Code.Tbpc_3.«s1630»
noncomputable abbrev x17 : Sec := States.CA.Code.Tbpc_3.«s1632»
noncomputable abbrev x18 : Sec := States.CA.Code.Tbpc_3.«s1632.5»
noncomputable abbrev x19 : Sec := States.CA.Code.Tbpc_3.«s1632.55»
noncomputable abbrev x20 : Sec := States.CA.Code.Tbpc_3.«s1632.6»
noncomputable abbrev x21 : Sec := States.CA.Code.Tbpc_3.«s1632.7»
noncomputable abbrev x22 : Sec := States.CA.Code.Tbpc_3.«s1633»
noncomputable abbrev x23 : Sec := States.CA.Code.Tbpc_3.«s1634»
noncomputable abbrev x24 : Sec := States.CA.Code.Tbpc_3.«s1634.1»
noncomputable abbrev x25 : Sec := States.CA.Code.Tbpc_3.«s1634.2»
noncomputable abbrev x26 : Sec := States.CA.Code.Tbpc_3.«s1635.5»
noncomputable abbrev x27 : Sec := States.CA.Code.Tbpc_3.«s1635.7»
noncomputable abbrev x28 : Sec := States.CA.Code.Tbpc_3.«s1636.4»
noncomputable abbrev x29 : Sec := States.CA.Code.Tbpc_3.«s1636.5»
noncomputable abbrev x30 : Sec := States.CA.Code.Tbpc_3.«s1636.6»
noncomputable abbrev x31 : Sec := States.CA.Code.Tbpc_3.«s164»
noncomputable abbrev x32 : Sec := States.CA.Code.Tbpc_3.«s165»
noncomputable abbrev x33 : Sec := States.CA.Code.Tbpc_3.«s166»
noncomputable abbrev x34 : Sec := States.CA.Code.Tbpc_3.«s16761»
noncomputable abbrev x35 : Sec := States.CA.Code.Tbpc_3.«s16762»
noncomputable abbrev x36 : Sec := States.CA.Code.Tbpc_3.«s1685»
noncomputable abbrev x37 : Sec := States.CA.Code.Tbpc_3.«s1686»
noncomputable abbrev x38 : Sec := States.CA.Code.Tbpc_3.«s1687»
noncomputable abbrev x39 : Sec := States.CA.Code.Tbpc_3.«s17»
noncomputable abbrev x40 : Sec := States.CA.Code.Tbpc_3.«s17085»
noncomputable abbrev x41 : Sec := States.CA.Code.Tbpc_3.«s17086»
noncomputable abbrev x42 : Sec := States.CA.Code.Tbpc_3.«s17087»
noncomputable abbrev x43 : Sec := States.CA.Code.Tbpc_3.«s1724»
noncomputable abbrev x44 : Sec := States.CA.Code.Tbpc_3.«s1724.5»
noncomputable abbrev x45 : Sec := States.CA.Code.Tbpc_3.«s1725»
noncomputable abbrev x46 : Sec := States.CA.Code.Tbpc_3.«s1753.5»
noncomputable abbrev x47 : Sec := States.CA.Code.Tbpc_3.«s1753.51»
noncomputable abbrev x48 : Sec := States.CA.Code.Tbpc_3.«s1753.52»
noncomputable abbrev x49 : Sec := States.CA.Code.Tbpc_3.«s1753.55»
noncomputable abbrev x50 : Sec := States.CA.Code.Tbpc_3.«s1753.6»
noncomputable abbrev x51 : Sec := States.CA.Code.Tbpc_3.«s17533.10»
noncomputable abbrev x52 : Sec := States.CA.Code.Tbpc_3.«s17533.6.5»
noncomputable abbrev x53 : Sec := States.CA.Code.Tbpc_3.«s17533.7»
noncomputable abbrev x54 : Sec := States.CA.Code.Tbpc_3.«s17533.8»
noncomputable abbrev x55 : Sec := States.CA.Code.Tbpc_3.«s17533.9»
noncomputable abbrev x56 : Sec := States.CA.Code.Tbpc_3.«s17534»
noncomputable abbrev x57 : Sec := States.CA.Code.Tbpc_3.«s17534.5»
noncomputable abbrev x58 : Sec := States.CA.Code.Tbpc_3.«s17535»
noncomputable abbrev x59 : Sec := States.CA.Code.Tbpc_3.«s17535.5»
noncomputable abbrev x60 : Sec := States.CA.Code.Tbpc_3.«s17536»
noncomputable abbrev x61 : Sec := States.CA.Code.Tbpc_3.«s17536.5»
noncomputable abbrev x62 : Sec := States.CA.Code.Tbpc_3.«s17537»
noncomputable abbrev x63 : Sec := States.CA.Code.Tbpc_3.«s17537.1»
noncomputable abbrev x64 : Sec := States.CA.Code.Tbpc_3.«s17537.10»
noncomputable abbrev x65 : Sec := States.CA.Code.Tbpc_3.«s17537.11»
noncomputable abbrev x66 : Sec := States.CA.Code.Tbpc_3.«s17537.12»
noncomputable abbrev x67 : Sec := States.CA.Code.Tbpc_3.«s17537.15»
noncomputable abbrev x68 : Sec := States.CA.Code.Tbpc_3.«s17537.2»
noncomputable abbrev x69 : Sec := States.CA.Code.Tbpc_3.«s17537.3»
noncomputable abbrev x70 : Sec := States.CA.Code.Tbpc_3.«s17537.4»
noncomputable abbrev x71 : Sec := States.CA.Code.Tbpc_3.«s17537.5»
noncomputable abbrev x72 : Sec := States.CA.Code.Tbpc_3.«s17537.6»
noncomputable abbrev x73 : Sec := States.CA.Code.Tbpc_3.«s17537.7»
noncomputable abbrev x74 : Sec := States.CA.Code.Tbpc_3.«s17537.8»
noncomputable abbrev x75 : Sec := States.CA.Code.Tbpc_3.«s17537.9»
noncomputable abbrev x76 : Sec := States.CA.Code.Tbpc_3.«s17538»
noncomputable abbrev x77 : Sec := States.CA.Code.Tbpc_3.«s17538.3»
noncomputable abbrev x78 : Sec := States.CA.Code.Tbpc_3.«s17538.35»
noncomputable abbrev x79 : Sec := States.CA.Code.Tbpc_3.«s17538.41»
noncomputable abbrev x80 : Sec := States.CA.Code.Tbpc_3.«s17538.43»
noncomputable abbrev x81 : Sec := States.CA.Code.Tbpc_3.«s17538.45»
noncomputable abbrev x82 : Sec := States.CA.Code.Tbpc_3.«s17538.5»
noncomputable abbrev x83 : Sec := States.CA.Code.Tbpc_3.«s17538.6»
noncomputable abbrev x84 : Sec := States.CA.Code.Tbpc_3.«s17538.7»
noncomputable abbrev x85 : Sec := States.CA.Code.Tbpc_3.«s17538.8»
noncomputable abbrev x86 : Sec := States.CA.Code.Tbpc_3.«s17538.9»
noncomputable abbrev x87 : Sec := States.CA.Code.Tbpc_3.«s17539»
noncomputable abbrev x88 : Sec := States.CA.Code.Tbpc_3.«s17539.1»
noncomputable abbrev x89 : Sec := States.CA.Code.Tbpc_3.«s17539.15»
noncomputable abbrev x90 : Sec := States.CA.Code.Tbpc_3.«s17539.2»
noncomputable abbrev x91 : Sec := States.CA.Code.Tbpc_3.«s17539.3»
noncomputable abbrev x92 : Sec := States.CA.Code.Tbpc_3.«s17539.35»
noncomputable abbrev x93 : Sec := States.CA.Code.Tbpc_3.«s17539.4»
noncomputable abbrev x94 : Sec := States.CA.Code.Tbpc_3.«s17539.5»
noncomputable abbrev x95 : Sec := States.CA.Code.Tbpc_3.«s17539.55»
noncomputable abbrev x96 : Sec := States.CA.Code.Tbpc_3.«s17539.6»
noncomputable abbrev x97 : Sec := States.CA.Code.Tbpc_3.«s1754.5»
noncomputable abbrev x98 : Sec := States.CA.Code.Tbpc_3.«s1755»
noncomputable abbrev x99 : Sec := States.CA.Code.Tbpc_3.«s17550.17»
noncomputable abbrev x100 : Sec := States.CA.Code.Tbpc_3.«s17550.18»
noncomputable abbrev x101 : Sec := States.CA.Code.Tbpc_3.«s17550.19»
noncomputable abbrev x102 : Sec := States.CA.Code.Tbpc_3.«s17550.195»
noncomputable abbrev x103 : Sec := States.CA.Code.Tbpc_3.«s17550.20»
noncomputable abbrev x104 : Sec := States.CA.Code.Tbpc_3.«s17550.21»
noncomputable abbrev x105 : Sec := States.CA.Code.Tbpc_3.«s17550.22»
noncomputable abbrev x106 : Sec := States.CA.Code.Tbpc_3.«s17550.23»
noncomputable abbrev x107 : Sec := States.CA.Code.Tbpc_3.«s17550.24»
noncomputable abbrev x108 : Sec := States.CA.Code.Tbpc_3.«s17550.25»
noncomputable abbrev x109 : Sec := States.CA.Code.Tbpc_3.«s17550.26»
noncomputable abbrev x110 : Sec := States.CA.Code.Tbpc_3.«s17550.27»
noncomputable abbrev x111 : Sec := States.CA.Code.Tbpc_3.«s17550.30»
noncomputable abbrev x112 : Sec := States.CA.Code.Tbpc_3.«s17550.49»
noncomputable abbrev x113 : Sec := States.CA.Code.Tbpc_3.«s17550.50»
noncomputable abbrev x114 : Sec := States.CA.Code.Tbpc_3.«s17550.51»
noncomputable abbrev x115 : Sec := States.CA.Code.Tbpc_3.«s17550.52»
noncomputable abbrev x116 : Sec := States.CA.Code.Tbpc_3.«s17550.53»
noncomputable abbrev x117 : Sec := States.CA.Code.Tbpc_3.«s17550.54»
noncomputable abbrev x118 : Sec := States.CA.Code.Tbpc_3.«s17550.55»
noncomputable abbrev x119 : Sec := States.CA.Code.Tbpc_3.«s17550.56»

noncomputable def c_s1614 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "a", some 0⟩, [⟨.power, "board", "adopt regulations concerning holding of meetings", [], [], "", "", "", [⟨x0, "f", some 5⟩], "The holding of meetings."⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.power, "board", "adopt regulations concerning holding of examinations", [], [], "", "", "", [⟨x0, "f", some 5⟩], "The holding of examinations."⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.power, "board", "adopt regulations concerning issuance and reissuance of licenses", [], [], "", "", "", [⟨x0, "f", some 5⟩], "The manner of issuance and reissuance"⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.power, "board", "adopt standards for dental colleges and programs", [], [], "", "", "", [⟨x0, "f", some 5⟩], "The establishment of standards for the"⟩], true⟩,
    ⟨⟨x0, "e", some 4⟩, [⟨.power, "board", "prescribe examination subjects for applicants", [], [], "", "", "", [⟨x0, "f", some 5⟩], "Prescribing subjects in which applicants are"⟩], true⟩,
    ⟨⟨x0, "f", some 5⟩, [⟨.power, "board", "adopt regulations for administration and enforcement", [], [], "", "", "", [⟨x0, "f", some 5⟩], "The administration and enforcement of this"⟩,
        ⟨.procedure, "board", "adopt, amend, or repeal rules under APA", [], [], "", "", "", [], "adopted, amended, or repealed in accordance"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1615 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "member of the board", "receive per diem and expenses", [], [], "", "", "", [], "shall receive a per diem and expenses"⟩], true⟩],
    [none]⟩

noncomputable def c_s1616 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "Dental Board of California", "employ assistants and appoint and compensate attorney", [], [], "", "", "", [], "board shall have full power to"⟩,
        ⟨.right, "members and employees of the board", "receive other necessary traveling expenses", [], [], "", "", "", [], "shall be entitled to other necessary"⟩,
        ⟨.duty, "investigators employed by the board", "be specifically trained in dental practice activities", [], [], "", "", "", [], "shall be specifically trained to investigate"⟩], true⟩],
    [none]⟩

noncomputable def c_s1616_6 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.establishment, "board", "full-time management level staff position for dental assisting", [], [], "", "", "", [], "There is hereby established within the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1617 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "certified copy of board books", "be primary evidence in any court of this state", [], [], "", "", "", [], "primary evidence in any court of"⟩], true⟩],
    [none]⟩

noncomputable def c_s1618 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "board", "keep original books, records, and papers at office of executive officer", [], [], "", "", "", [], "shall be kept at the office of"⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "executive officer", "furnish certified copy of records to applicant upon fee payment", [], [], "", "", "", [⟨x14, "", none⟩], "The executive officer shall furnish to any"⟩,
        ⟨.procedure, "executive officer", "deposit fee in State Dentistry Fund", [], [], "", "", "", [], "The fee shall be deposited in the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1618_5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "board", "provide DMHC Director copy of filed accusation", [], [], "when the accusation is filed", "", "", [], "board shall provide to the Director"⟩,
        ⟨.exemption, "State, board, DMHC, personnel, and contractors", "have no liability for release of false or unauthorized information", [], ["release made with knowledge and malice"], "", "", "", [], "There shall be no liability on the"⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "board, executive officer, and staff", "maintain confidentiality of nonpublic DMHC reports", [], [], "", "", "", [], "shall maintain the confidentiality of any nonpublic"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1619 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "board", "preserve examination documentation for at least one year", [], [], "", "1 year", "", [], "preserved by the board for a"⟩,
        ⟨.duty, "board", "destroy examination documentation after preservation period", [], [], "after at least one year", "", "", [], "documentation shall be destroyed"⟩,
        ⟨.permission, "specified persons", "inspect examination documentation prior to destruction", [], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s110», "", none⟩], "shall be open to inspection only"⟩], true⟩],
    [none]⟩

noncomputable def c_s1619_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.exemption, "board", "need not retain National Board examination papers", [], [], "", "", "", [⟨x7, "", none⟩], "board need not retain the National"⟩], true⟩],
    [none]⟩

noncomputable def c_s162 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "certificate of records officer", "admitted in any court as prima facie evidence", [], [], "", "", "", [], "shall be admitted in any court"⟩], true⟩],
    [none]⟩

noncomputable def c_s1621 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "board", "utilize only examiners possessing a valid qualifying license", [], [], "", "", "", [⟨x10, "", none⟩], "Possession of a valid license"⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "board", "utilize only examiners practicing at least five years preceding appointment", [], [], "", "", "", [⟨x10, "", none⟩, ⟨x10, "a", some 0⟩], "Practice as a licensed dentist"⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.duty, "board", "utilize only examiners holding no prohibited officer or faculty position", [], ["examiner is a portfolio examiner"], "", "", "", [⟨x10, "", none⟩], "Hold no position as an officer"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1628_5 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "board", "deny examination application, registration, or license issuance", ["applicant convicted of crime or disciplined"], [], "", "", "", [], "board may deny an application to take"⟩], true⟩],
    [none]⟩

noncomputable def c_s1628_7 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.power, "board", "deny licensure to an applicant", ["guilty of unprofessional conduct or revocable cause"], [], "", "", "", [], "board may deny licensure to any"⟩,
        ⟨.power, "board", "issue a probationary license to an applicant", ["applicant successfully completed licensure requirements"], [], "", "", "", [], "issue a probationary license to an"⟩], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.power, "board", "require applicant complete professional competency examination", [], [], "", "", "", [], "Successfully complete a professional competency examination"⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.power, "board", "require applicant submit to medical evaluation", [], [], "", "", "", [], "Submit to a medical or psychological"⟩], true⟩,
    ⟨⟨x12, "a/3", some 3⟩, [⟨.power, "board", "require applicant submit to continuing medical treatment", [], [], "", "", "", [], "Submit to continuing medical or psychological"⟩], true⟩,
    ⟨⟨x12, "a/4", some 4⟩, [⟨.power, "board", "require applicant abstain from alcohol or drugs", [], [], "", "", "", [], "Abstain from the use of alcohol"⟩], true⟩,
    ⟨⟨x12, "a/5", some 5⟩, [⟨.power, "board", "require applicant submit to random fluid testing", [], [], "", "", "", [], "Submit to random fluid testing for"⟩], true⟩,
    ⟨⟨x12, "a/6", some 6⟩, [⟨.power, "board", "require participation in approved rehabilitation program", [], [], "", "", "", [], "Submit to continuing participation in a"⟩], true⟩,
    ⟨⟨x12, "a/7", some 7⟩, [⟨.power, "board", "require applicant restrict type or circumstances of practice", [], [], "", "", "", [], "Restrict the type or circumstances of"⟩], true⟩,
    ⟨⟨x12, "a/8", some 8⟩, [⟨.power, "board", "require continuing education and coursework", [], [], "", "", "", [], "Submit to continuing education and coursework"⟩], true⟩,
    ⟨⟨x12, "a/9", some 9⟩, [⟨.power, "board", "require compliance regarding employer notification and changes", [], [], "", "", "", [], "Comply with requirements regarding notification to"⟩], true⟩,
    ⟨⟨x12, "a/10", some 10⟩, [⟨.power, "board", "require compliance with probation monitoring", [], [], "", "", "", [], "Comply with probation monitoring"⟩], true⟩,
    ⟨⟨x12, "a/11", some 11⟩, [⟨.power, "board", "require compliance with dentistry laws and regulations", [], [], "", "", "", [], "Comply with all laws and regulations"⟩], true⟩,
    ⟨⟨x12, "a/12", some 12⟩, [⟨.power, "board", "require limiting practice to supervised structured environment", [], [], "", "", "", [], "Limit practice to a supervised structured"⟩], true⟩,
    ⟨⟨x12, "a/13", some 13⟩, [⟨.power, "board", "require restrictions on drug prescribing privileges", [], [], "", "", "", [], "Submit to total or partial restrictions"⟩], true⟩,
    ⟨⟨x12, "b", some 14⟩, [⟨.duty, "board", "provide probation decision on its internet website", [], [], "", "", "", [], "board shall provide the decision placing"⟩], true⟩,
    ⟨⟨x12, "c", some 15⟩, [⟨.effect, "licensee", "probation term is three years", [], ["otherwise specified by the board"], "", "", "", [], "probation shall be for three years"⟩,
        ⟨.right, "licensee", "petition board for early termination or modification", [], [], "", "", "", [⟨x37, "b", some 1⟩], "licensee may petition the board for"⟩], true⟩,
    ⟨⟨x12, "d", some 16⟩, [⟨.prohibition, "applicant", "reapply for licensure", [], [], "within one year from denial date", "1 year", "", [], "applicant shall not be eligible to"⟩], true⟩,
    ⟨⟨x12, "e", some 17⟩, [⟨.power, "board", "issue an unrestricted license to licensee", ["completed or terminated probation conditions"], [], "", "", "", [⟨x12, "c", some 15⟩], "board may issue an unrestricted license"⟩], true⟩,
    ⟨⟨x12, "f", some 18⟩, [⟨.effect, "board", "adjudication under APA not required for probationary license", [], [], "", "", "", [⟨x12, "a", some 0⟩], "Adjudication under the Administrative Procedure Act"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s1629 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.power, "member of the board", "inquire of applicant and administer oaths for testimony", [], [], "", "", "", [], "Any member of the board may"⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "applicant for licensure", "furnish fingerprint cards or completed Live Scan form", [], [], "", "", "", [⟨x11, "", none⟩, ⟨States.CA.Code.Tpen.«s11105», "", none⟩], "Each applicant for licensure under this"⟩,
        ⟨.duty, "board", "request subsequent arrest notification service for all applicants", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s11105.2», "", none⟩], "board shall request the subsequent arrest"⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.duty, "applicant for dentistry licensure", "furnish signed release for NPDB and DEA registration verification", [], [], "", "", "", [], "Each applicant for licensure to practice"⟩,
        ⟨.duty, "board", "review NPDB and DEA information regarding potential Article 4 violations", [], [], "", "", "", [], "board shall review this information to"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s163 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "department and each board", "charge two dollar fee for certifying copies of records", [], ["otherwise expressly provided by law"], "", "$2", "", [], "charge a fee of two dollars"⟩], true⟩],
    [none]⟩

noncomputable def c_s163_5 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "delinquency, penalty, or late fee", "50 percent of renewal fee, between $25 and $150", [], ["otherwise provided by law"], "", "$25 to $150", "", [], "shall be 50 percent of the renewal"⟩,
        ⟨.prohibition, "licensing agency", "assess delinquency, penalty, or late fee", [], ["30 days elapsed since notice mailed"], "", "", "", [], "shall not be assessed until 30 days"⟩,
        ⟨.duty, "licensing agency", "specify date for timely renewal and failure consequence in notice", [], [], "", "", "", [], "The notice shall specify the date"⟩,
        ⟨.effect, "reinstatement or like fee", "150 percent of renewal fee but at most $25 over renewal", [], ["fixed by statute at less"], "", "<= $25", "", [], "reinstatement fee shall be 150 percent"⟩], true⟩],
    [none]⟩

noncomputable def c_s1630 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "board", "administer thorough examination testing fitness to practice dentistry", [], [], "", "", "", [⟨x17, "", none⟩], "examination of applicants for a license"⟩,
        ⟨.duty, "board", "require examination questions and answers in English", [], [], "", "", "", [], "Both questions and answers shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s1632 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "board", "require applicant to pass National Board Dental Examination written exam", [], [], "", "", "", [], "require each applicant to successfully complete"⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "board", "require applicant to pass California law and ethics examination", [], [], "", "", "", [], "successfully complete an examination in California"⟩,
        ⟨.duty, "board", "provide a separate application for law and ethics examination", [], [], "", "", "", [], "provide a separate application for this"⟩,
        ⟨.duty, "board", "ensure law and ethics examination reflects current law and is randomized", [], [], "", "", "", [], "ensure that the law and ethics"⟩,
        ⟨.duty, "applicants", "submit application and required fee to take law and ethics examination", [], [], "", "", "", [], "submit this application and required fee"⟩,
        ⟨.duty, "board", "schedule applicants submitting application and certification at least 15 days prior", [], [], "", "", "", [], "scheduled to take the examination"⟩,
        ⟨.effect, "examination results", "remain valid for two years from notification date", [], [], "", "", "", [], "remain valid for two years from"⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [], true⟩,
    ⟨⟨x17, "c/1", some 3⟩, [⟨.duty, "board", "require passing score on Western Regional Examining Board clinical and written exam", [], ["/us/ca/code/tbpc-3/s1632.5"], "within five years prior to application", "", "", [⟨x17, "c", some 2⟩], "A clinical and written examination administered"⟩], true⟩,
    ⟨⟨x17, "c/2", some 4⟩, [⟨.duty, "board", "require passing score on American Board of Dental Examiners clinical and written exam", [], ["/us/ca/code/tbpc-3/s1632.5"], "within five years prior to application", "", "", [⟨x17, "c", some 2⟩], "The clinical and written examination developed"⟩], true⟩,
    ⟨⟨x17, "d", some 5⟩, [], true⟩,
    ⟨⟨x17, "d/1", some 6⟩, [⟨.power, "board", "approve application for and examine enrolled non-graduated dental student", [], [], "", "", "", [], "Approve an application for examination from"⟩], true⟩,
    ⟨⟨x17, "d/2", some 7⟩, [⟨.power, "board", "accept examination results from enrolled non-graduated applicant", [], [], "", "", "", [⟨x17, "c", some 2⟩], "Accept the results of an examination"⟩,
        ⟨.duty, "board", "require dean certification that applicant will graduate within one year", [], [], "", "", "", [⟨x17, "d/1", some 6⟩, ⟨x17, "d/2", some 7⟩], "require the dean of that school"⟩], true⟩,
    ⟨⟨x17, "e", some 8⟩, [⟨.power, "board", "determine patient-related testing format for ADEX examination", [], [], "", "", "", [⟨x17, "c/2", some 4⟩], "determine the testing format, as related"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1632_5 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "department’s Office of Professional Examination Services", "review Western Regional Examining Board examination for compliance", [], [], "prior to implementation of Section 1632(c)(1)", "", "", [⟨x17, "c/1", some 3⟩, ⟨States.CA.Code.Tbpc_3.«s139», "", none⟩], "shall review the Western Regional Examining"⟩,
        ⟨.prohibition, "department", "implement paragraph (1) of subdivision (c) of Section 1632", ["examination process fails to meet standards"], [], "", "", "", [⟨x17, "c/1", some 3⟩], "shall not be implemented"⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "department", "regularly review Western Regional Examining Board examination process", [], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s139», "", none⟩], "shall be regularly reviewed by the department"⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.duty, "Western Regional Examining Board examination", "meet mandates of Section 12944(a) of the Government Code", [], [], "", "", "", [], "examination shall meet the mandates"⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [⟨.duty, "Dental Board of California", "report examination pass rates comparison to committee and department", [], [], "next scheduled sunset review", "", "", [], "Dental Board of California shall report"⟩,
        ⟨.effect, "report", "component of examination process evaluation", [], [], "", "", "", [], "report shall be a component of"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1632_55 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "department's Office of Professional Examination Services", "review examination and deliver review to Dental Board of California", [], [], "", "", "", [⟨x17, "c/2", some 4⟩, ⟨States.CA.Code.Tbpc_3.«s139», "", none⟩], "Office of Professional Examination Services shall review"⟩,
        ⟨.prohibition, "Dental Board of California", "implement Section 1632(c)(2)", ["examination fails standards", "review not delivered", "ADEX fails to pay costs"], [], "", "", "", [⟨x17, "c/2", some 4⟩, ⟨x19, "d", some 3⟩], "Section 1632 shall not be implemented"⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "department", "regularly review American Board of Dental Examiners examination process", [], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s139», "", none⟩], "shall be regularly reviewed by the department"⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.duty, "American Board of Dental Examiners examination", "meet mandates of Government Code Section 12944(a)", [], [], "", "", "", [], "examination shall meet the mandates"⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.duty, "American Board of Dental Examiners, Inc.", "pay all reasonable costs and expenses board incurs", [], [], "", "", "", [], "shall pay all reasonable costs and expenses"⟩], true⟩,
    ⟨⟨x19, "e", some 4⟩, [⟨.permission, "candidate", "have examination accepted for licensure", [], [], "after determined examination met section requirements", "", "", [], "examination may only be accepted for licensure"⟩,
        ⟨.prohibition, "candidate", "use examinations taken prior to determination date for licensure", [], [], "", "", "", [], "Examinations taken prior to that date may not be used"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1632_6 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "board", "review portfolio examination and certify compliance with section 139", [], [], "by December 1, 2016", "", "", [⟨x17, "", none⟩, ⟨States.CA.Code.Tbpc_3.«s139», "", none⟩], "board shall review the portfolio examination"⟩,
        ⟨.effect, "paragraph (1) of subdivision (c) of Section 1632", "cease to be implemented", ["board determines portfolio examination fails compliance"], [], "", "", "", [⟨x17, "", none⟩], "cease to be implemented and the portfolio"⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.procedure, "reporter", "submit report to Legislature in compliance with Section 9795", [], [], "", "", "", [], "shall be submitted in compliance with"⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.effect, "section", "becomes inoperative", [], [], "on December 1, 2020", "", "", [], "shall become inoperative on December 1,"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1632_7 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "Department of Finance", "accept funds to review American Board of Dental Examiners examination", [], [], "", "", "", [⟨x19, "", none⟩], "Department of Finance may accept funds"⟩], true⟩],
    [none]⟩

noncomputable def c_s1633 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.exemption, "applicant for a license", "exempt from reexamination on subject in subsequent examinations", ["received 85 percent or above on subject"], [], "within 2 years after examination", "", "", [], "the applicant shall be exempt from"⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.prohibition, "applicant failing examination after three attempts", "take further reexamination", [], ["completed 50 hours education per failed subject", "within 1 year from third failure notice"], "", "", "", [⟨States.CA.Code.Tbpc_3.«s135», "", none⟩, ⟨x17, "", none⟩], "shall not be eligible for further reexamination"⟩,
        ⟨.duty, "applicant", "take coursework at approved dental school or comparable organization", [], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s135», "", none⟩, ⟨x17, "", none⟩], "The coursework shall be taken at"⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.duty, "applicant", "complete coursework once for every three unsuccessful attempts", [], [], "", "", "", [⟨x22, "b", some 1⟩], "coursework described in subdivision (b) shall"⟩,
        ⟨.duty, "applicant applying for reexamination", "furnish satisfactory proof of completing section requirements", [], [], "", "", "", [], "applicant shall furnish proof satisfactory to"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1634 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "person passing examination", "be registered as licensed dentist and granted dentistry license", [], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s1612», "", none⟩], "shall be registered as a licensed dentist"⟩], true⟩],
    [none]⟩

noncomputable def c_s1634_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "board", "grant license to practice dentistry to applicant", ["applicant submits all required items", "applicant graduated from approved dental school", "applicant completed approved advanced education program", "applicant completed National Board Dental Examination", "applicant completed California law and ethics exam", "applicant meets examination history requirements"], [], "", "", "", [⟨x24, "a", some 0⟩, ⟨x24, "b", some 1⟩, ⟨x24, "c", some 2⟩, ⟨x24, "d", some 3⟩, ⟨x24, "e", some 4⟩, ⟨x24, "f", some 5⟩, ⟨x23, "", none⟩], "board may grant a license to practice"⟩], true⟩,
    ⟨⟨x24, "a", some 0⟩, [], true⟩,
    ⟨⟨x24, "b", some 1⟩, [], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.duty, "advanced education program", "include approved certification of clinical residency program completion", [], [], "", "", "", [], "program shall include a certification of clinical"⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [], true⟩,
    ⟨⟨x24, "e", some 4⟩, [], true⟩,
    ⟨⟨x24, "f", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1634_2 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "department", "regularly review program's compliance under Section 139", [], [], "", "", "", [⟨x24, "c", some 2⟩, ⟨States.CA.Code.Tbpc_3.«s139», "", none⟩], "regularly reviewed by the department pursuant"⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "advanced education program", "meet requirements of Government Code Section 12944(a)", [], [], "", "", "", [⟨x24, "c", some 2⟩], "meet the requirements of subdivision (a)"⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.effect, "residency completion certification", "include core competencies list commensurate to board examinations", [], [], "", "", "", [⟨x24, "c", some 2⟩], "certification required by subdivision (c) of"⟩,
        ⟨.duty, "board", "ensure alignment of competencies with current occupational analysis", [], [], "", "", "", [], "board, together with the department’s Office"⟩,
        ⟨.duty, "board", "implement certification form and core competency list", [], [], "by January 1, 2008", "", "", [], "board shall implement use of the"⟩], true⟩,
    ⟨⟨x25, "d", some 3⟩, [⟨.duty, "board", "report licensing complaint and tracking data", [], [], "next scheduled review after January 1, 2007", "", "", [], "board shall report to that committee"⟩,
        ⟨.effect, "report", "be component of examination process evaluation", [], [], "", "", "", [], "report shall be a component of"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1635_5 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.power, "the board", "grant license to practice dentistry without examination", ["applicant submits required items"], [], "", "", "", [⟨x23, "", none⟩, ⟨x26, "a/1", some 1⟩, ⟨x26, "a/2", some 2⟩, ⟨x26, "a/3", some 3⟩, ⟨x26, "a/4", some 7⟩, ⟨x26, "a/5", some 8⟩, ⟨x26, "a/6", some 9⟩, ⟨x26, "a/7", some 10⟩, ⟨x26, "a/8", some 13⟩, ⟨x26, "a/9", some 14⟩], "board may grant a license to practice"⟩], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [⟨.procedure, "applicant", "submit completed application form and all required fees", [], [], "", "", "", [], "completed application form and all fees"⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [⟨.procedure, "applicant", "submit proof of active unrestricted out-of-state dental license", [], [], "", "", "", [], "Proof of an active and unrestricted"⟩], true⟩,
    ⟨⟨x26, "a/3", some 3⟩, [⟨.procedure, "applicant", "submit proof of qualifying practice or faculty experience", [], [], "", "5 years, 5,000 hours", "", [⟨x26, "a/3/A", some 4⟩, ⟨x26, "a/3/B", some 5⟩, ⟨x26, "a/3/C", some 6⟩], "Proof that the applicant has either"⟩], true⟩,
    ⟨⟨x26, "a/3/A", some 4⟩, [⟨.effect, "applicant", "receive clinical practice credit for accredited residency", [], [], "", "1000 hours per year, up to 2000 hours", "", [], "applicant may receive credit of 1,000"⟩], true⟩,
    ⟨⟨x26, "a/3/B", some 5⟩, [⟨.procedure, "applicant", "agree to practice dentistry full time in qualifying clinic", [], [], "", "32 hours per week, 2 years", "", [⟨States.CA.Code.Twic.«s17000», "", none⟩], "agrees to practice dentistry full time"⟩], true⟩,
    ⟨⟨x26, "a/3/C", some 6⟩, [⟨.procedure, "applicant", "agree to teach or practice in accredited dental program", [], [], "", "40 hours per week, 2 years", "", [], "agrees to teach or practice dentistry"⟩], true⟩,
    ⟨⟨x26, "a/4", some 7⟩, [⟨.procedure, "applicant", "submit proof of no disciplinary action by any state", [], [], "", "", "", [], "Proof that the applicant has not"⟩], true⟩,
    ⟨⟨x26, "a/5", some 8⟩, [⟨.procedure, "applicant", "submit signed release for NPDB and DEA registration", [], [], "", "", "", [], "signed release allowing the disclosure of"⟩], true⟩,
    ⟨⟨x26, "a/6", some 9⟩, [⟨.procedure, "applicant", "submit proof of not failing dental examination within 5 years", [], ["applicant subsequently passed examination"], "", "5 years", "", [], "Proof that the applicant has not failed"⟩], true⟩,
    ⟨⟨x26, "a/7", some 10⟩, [], true⟩,
    ⟨⟨x26, "a/7/A", some 11⟩, [⟨.procedure, "applicant", "submit executed acknowledgment that information provided is true", [], [], "", "", "", [], "information provided by the applicant to"⟩], true⟩,
    ⟨⟨x26, "a/7/B", some 12⟩, [⟨.procedure, "applicant", "submit executed acknowledgment of no conviction violating Section 810", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s810», "", none⟩], "applicant has not been convicted of"⟩], true⟩,
    ⟨⟨x26, "a/8", some 13⟩, [⟨.procedure, "applicant", "submit documentation of 50 units of continuing education", [], [], "", "50 units, 2 years", "", [], "Documentation of 50 units of continuing"⟩], true⟩,
    ⟨⟨x26, "a/9", some 14⟩, [⟨.procedure, "applicant", "submit other information specified by board for examination applicants", [], [], "", "", "", [], "Any other information as specified by"⟩], true⟩,
    ⟨⟨x26, "b", some 15⟩, [], true⟩,
    ⟨⟨x26, "b/1", some 16⟩, [⟨.duty, "the board", "provide dental personnel shortage areas in application packet", [], [], "", "", "", [], "The location of dental personnel shortage"⟩], true⟩,
    ⟨⟨x26, "b/2", some 17⟩, [⟨.duty, "the board", "provide clinics and hospitals seeking dental contractors", [], [], "", "", "", [], "Those not-for-profit clinics and public"⟩], true⟩,
    ⟨⟨x26, "c/1", some 19⟩, [⟨.duty, "the board", "report to Legislature on availability impact of section", [], [], "by January 1, 2008", "", "", [⟨x26, "a/3/B", some 5⟩, ⟨x26, "c/1/A", some 20⟩, ⟨x26, "c/1/B", some 21⟩, ⟨x26, "c/1/C", some 22⟩, ⟨x26, "c/1/D", some 23⟩, ⟨x26, "c/1/E", some 24⟩], "board shall review the impact of"⟩], true⟩,
    ⟨⟨x26, "c/1/A", some 20⟩, [], true⟩,
    ⟨⟨x26, "c/1/B", some 21⟩, [], true⟩,
    ⟨⟨x26, "c/1/C", some 22⟩, [], true⟩,
    ⟨⟨x26, "c/1/D", some 23⟩, [], true⟩,
    ⟨⟨x26, "c/1/E", some 24⟩, [], true⟩,
    ⟨⟨x26, "c/2", some 25⟩, [⟨.duty, "the board", "use medical service study areas or geographic descriptions", [], [], "", "", "", [⟨x26, "c/1/C", some 22⟩], "board shall use medical service study"⟩], true⟩,
    ⟨⟨x26, "c/3", some 26⟩, [⟨.permission, "the board", "report information separately for primary care dentists and specialists", [], [], "", "", "", [⟨x26, "c/1", some 19⟩], "board may report the information required"⟩], true⟩,
    ⟨⟨x26, "d", some 27⟩, [⟨.power, "board", "contract with third parties to review applications", [], [], "", "", "", [], "board is authorized to contract"⟩,
        ⟨.duty, "contracting party, its agents, and its employees", "agree to be bound by applicable confidentiality laws", [], [], "", "", "", [], "shall agree to be bound by"⟩], true⟩,
    ⟨⟨x26, "e", some 28⟩, [⟨.permission, "board", "issue temporary restricted license valid for two years", ["qualified under subparagraph (B) or (C)"], [], "", "", "", [⟨x26, "a/3/B", some 5⟩, ⟨x26, "a/3/C", some 6⟩], "may issue a temporary, restricted license"⟩,
        ⟨.duty, "board", "revoke temporary license immediately", ["requirements of subparagraph (B) or (C) unmet"], [], "", "", "", [⟨x26, "a/3/B", some 5⟩, ⟨x26, "a/3/C", some 6⟩], "shall immediately revoke the temporary license"⟩,
        ⟨.duty, "board", "issue notice of revocation requiring cessation of practice", [], [], "upon revocation of the license", "", "", [], "shall issue a notice of revocation"⟩,
        ⟨.duty, "board", "remove location restrictions and issue unrestricted license", [], [], "upon completion of requirements and term expiration", "", "", [], "unrestricted license shall be issued"⟩], true⟩,
    ⟨⟨x26, "f", some 29⟩, [⟨.duty, "license holder", "complete only two years of service under contract", [], [], "license issued before January 1, 2006", "", "", [⟨x26, "a/3/B", some 5⟩, ⟨x26, "a/3/C", some 6⟩], "required to complete only two years"⟩,
        ⟨.power, "license holder", "practice dentistry in any allowable state setting", [], [], "upon expiration of two-year term", "", "", [], "authorized to practice dentistry in accordance"⟩], true⟩,
    ⟨⟨x26, "g", some 30⟩, [⟨.effect, "license issued pursuant to section", "considered valid unrestricted license for Section 1972", [], [], "", "", "", [], "considered a valid, unrestricted license for"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s1635_7 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "person licensed pursuant to Section 1635.5", "fulfill continuing education requirements established pursuant to Section 1645 before renewal", [], [], "", "", "", [⟨x26, "", none⟩], "required to fulfill continuing education requirements"⟩], true⟩],
    [none]⟩

noncomputable def c_s1636_4 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.purpose, "foreign dental schools", "provide for evaluation and approval of foreign dental schools", [], [], "", "", "", [], "It is the purpose of this"⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "school seeking approval", "complete consultative and accreditation process with CODA or comparable body", [], [], "Beginning January 1, 2024", "", "", [], "shall be required to have successfully"⟩,
        ⟨.right, "graduates of approved foreign dental school", "be eligible for licensure pursuant to Section 1628", ["programs were approved at graduation"], [], "", "", "", [], "shall be eligible for licensure pursuant"⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.effect, "this section", "becomes operative on January 1, 2024", [], [], "January 1, 2024", "", "", [], "become operative on January 1, 2024."⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1636_5 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "foreign dental school", "maintain program approval through renewed expiration date", [], [], "", "", "", [⟨x28, "", none⟩], "shall maintain approval through that date"⟩,
        ⟨.duty, "foreign dental school", "comply with Section 1636.4 upon approval expiration", [], [], "upon expiration of the approval", "", "", [⟨x28, "", none⟩], "shall be required to comply with"⟩], true⟩],
    [none]⟩

noncomputable def c_s1636_6 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.right, "graduate of foreign dental school", "eligible for licensure pursuant to Section 1628", ["program approved pre-2020", "enrolled pre-2020"], [], "", "", "", [⟨x28, "", none⟩], "shall be eligible for licensure pursuant"⟩], true⟩],
    [none]⟩

noncomputable def c_s164 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "director", "determine form and content of indicia of authority", [], [], "", "", "", [], "shall be determined by the director"⟩], true⟩],
    [none]⟩

noncomputable def c_s165 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.prohibition, "board, bureau, committee, commission, or program", "submit fiscal impact analysis to Legislature", [], ["submitted to Director for review"], "", "", "", [], "no board, bureau, committee, commission"⟩,
        ⟨.duty, "boards, bureaus, committees, commissions, and programs", "include comments of director when submitting analysis", [], [], "", "", "", [], "shall include the comments of the"⟩,
        ⟨.permission, "boards, bureaus, committees, commissions, and programs", "respond to direct requests for fiscal data", [], [], "", "", "", [], "responding to direct requests for fiscal"⟩,
        ⟨.duty, "boards, bureaus, committees, commissions, and programs", "transmit fiscal data to director within five days", [], [], "within five working days", "", "", [], "transmit that information to the director"⟩], true⟩],
    [none]⟩

noncomputable def c_s166 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "director", "develop by regulation mandatory continuing education program guidelines", [], [], "", "", "", [], "develop guidelines to prescribe components for mandatory"⟩], true⟩,
    ⟨⟨x33, "a", some 0⟩, [⟨.purpose, "guidelines", "ensure mandatory continuing education enhances public protection", [], [], "", "", "", [], "guidelines shall be developed to ensure that mandatory"⟩], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [⟨.duty, "director", "require guidelines to address course validity", [], [], "", "", "", [⟨x33, "a", some 0⟩], "Course validity."⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [⟨.duty, "director", "require guidelines to address occupational relevancy", [], [], "", "", "", [⟨x33, "a", some 0⟩], "Occupational relevancy."⟩], true⟩,
    ⟨⟨x33, "a/3", some 3⟩, [⟨.duty, "director", "require guidelines to address effective presentation", [], [], "", "", "", [⟨x33, "a", some 0⟩], "Effective presentation."⟩], true⟩,
    ⟨⟨x33, "a/4", some 4⟩, [⟨.duty, "director", "require guidelines to address actual attendance", [], [], "", "", "", [⟨x33, "a", some 0⟩], "Actual attendance."⟩], true⟩,
    ⟨⟨x33, "a/5", some 5⟩, [⟨.duty, "director", "require guidelines to address material assimilation", [], [], "", "", "", [⟨x33, "a", some 0⟩], "Material assimilation."⟩], true⟩,
    ⟨⟨x33, "a/6", some 6⟩, [⟨.duty, "director", "require guidelines to address potential for application", [], [], "", "", "", [⟨x33, "a", some 0⟩], "Potential for application."⟩], true⟩,
    ⟨⟨x33, "b", some 7⟩, [⟨.duty, "director", "consider educational principles", [], [], "", "", "", [], "The director shall consider educational principles"⟩], true⟩,
    ⟨⟨x33, "b/1", some 8⟩, [⟨.duty, "director", "prescribe program format to include specified audience", [], [], "", "", "", [⟨x33, "b", some 7⟩], "The specified audience."⟩], true⟩,
    ⟨⟨x33, "b/2", some 9⟩, [⟨.duty, "director", "prescribe program format to include identification of learning content", [], [], "", "", "", [⟨x33, "b", some 7⟩], "Identification of what is to be learned."⟩], true⟩,
    ⟨⟨x33, "b/3", some 10⟩, [⟨.duty, "director", "prescribe program format to include clear goals and objectives", [], [], "", "", "", [⟨x33, "b", some 7⟩], "Clear goals and objectives."⟩], true⟩,
    ⟨⟨x33, "b/4", some 11⟩, [⟨.duty, "director", "prescribe program format to include relevant learning methods", [], [], "", "", "", [⟨x33, "b", some 7⟩], "Relevant learning methods (participatory, hands-on, or"⟩], true⟩,
    ⟨⟨x33, "b/5", some 12⟩, [⟨.duty, "director", "prescribe program format to include learner-focused evaluation", [], [], "", "", "", [⟨x33, "b", some 7⟩], "Evaluation, focused on the learner and the assessment"⟩], true⟩,
    ⟨⟨x33, "c", some 13⟩, [⟨.duty, "board", "submit proposed mandatory continuing education program to director for review", [], [], "after January 1, 1993", "", "", [], "submit the proposed program to the director"⟩], true⟩,
    ⟨⟨x33, "d", some 14⟩, [⟨.duty, "board", "amend mandatory continuing education program consistently with this section", [], [], "", "", "", [], "amend its current program shall do so"⟩], true⟩,
    ⟨⟨x33, "e", some 15⟩, [⟨.duty, "board", "review program and submit report of findings to director", [], [], "", "", "", [], "review the components and requirements of the program"⟩], true⟩,
    ⟨⟨x33, "f", some 16⟩, [⟨.duty, "board", "ensure out-of-state credit course is administered under subdivision (a) guidelines", [], [], "", "", "", [⟨x33, "a", some 0⟩], "ensure that the course for which credit"⟩], true⟩,
    ⟨⟨x33, "g", some 17⟩, [⟨.effect, "section and guidelines", "do not repeal any other continuing education requirements", [], [], "", "", "", [], "Nothing in this section or in the guidelines"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s16761 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "court", "award interest on actual damages at 10 percent per annum", ["motion made", "court finds award is just", "considers factors in a through c"], [], "", "10 percent per annum", "", [⟨x34, "a", some 0⟩, ⟨x34, "b", some 1⟩, ⟨x34, "c", some 2⟩], "court may award, pursuant to a motion"⟩], true⟩,
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "court", "consider whether party made meritless motions or claims", [], [], "", "", "", [], "Whether the person, the Attorney General"⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.duty, "court", "consider whether party violated dilatory behavior rules or orders", [], [], "", "", "", [], "Whether, in the course of the action"⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.duty, "court", "consider whether party engaged in delaying conduct", [], [], "", "", "", [], "Whether the person, the Attorney General"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s16762 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "remedies or penalties", "are cumulative to each other and other state law", [], ["expressly provided otherwise"], "", "", "", [], "remedies or penalties provided by this chapter"⟩], true⟩],
    [none]⟩

noncomputable def c_s1685 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "person licensed under this chapter", "committing prohibited acts regarding delivery of dental care constitutes unprofessional conduct", [], [], "", "", "", [], "unprofessional conduct for a person licensed"⟩], true⟩],
    [none]⟩

noncomputable def c_s1686 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.right, "person", "petition board for reinstatement or penalty modification", [], [], "after elapsed minimum periods", "", "", [], "may petition the board for reinstatement"⟩], true⟩,
    ⟨⟨x37, "a", some 0⟩, [⟨.effect, "person", "minimum petition period is at least three years", ["license revoked for unprofessional conduct", "license surrendered to avoid hearing"], [], "", "3 years", "", [], "At least three years for reinstatement"⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.effect, "person", "minimum petition period is at least two years", ["probation of three years or more"], [], "", "2 years", "", [], "At least two years for early"⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.effect, "person", "minimum petition period is at least one year", ["mental illness", "probation under three years"], [], "", "1 year", "", [], "At least one year for modification"⟩,
        ⟨.duty, "petitioner", "state any fact required by the board", [], [], "", "", "", [], "petition shall state any fact required"⟩,
        ⟨.power, "board", "hear petition or assign to administrative law judge", [], [], "", "", "", [], "board may assign the petition to"⟩,
        ⟨.power, "board or administrative law judge", "consider petitioner activities, offense, and rehabilitation", [], [], "", "", "", [], "board or the administrative law judge hearing"⟩,
        ⟨.power, "board or administrative law judge", "continue hearing as found necessary", [], [], "", "", "", [], "hearing may be continued from time"⟩,
        ⟨.power, "board or administrative law judge", "impose necessary terms and conditions on licentiate", [], [], "", "", "", [], "may impose necessary terms and conditions"⟩,
        ⟨.prohibition, "board", "consider petition while petitioner under criminal sentence", ["petitioner under sentence for criminal offense"], [], "", "", "", [], "petition shall not be considered while"⟩,
        ⟨.prohibition, "board", "consider petition while accusation or probation revocation pending", ["accusation or probation revocation is pending"], [], "", "", "", [], "petition shall not be considered while there"⟩,
        ⟨.power, "board", "deny petition without hearing or argument", [], [], "within two years from prior decision", "2 years", "", [], "board may deny without a hearing"⟩,
        ⟨.effect, "person", "section does not alter Sections 822 and 823", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s822», "", none⟩, ⟨States.CA.Code.Tbpc_1.«s823», "", none⟩], "section shall not be deemed to"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1687 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [⟨.duty, "board", "deny application for licensure", ["required to register as sex offender"], ["b/1 applies", "b/2 applies", "b/3 applies"], "", "", "", [⟨x38, "a", some 0⟩, ⟨x38, "b/1", some 5⟩, ⟨x38, "b/2", some 6⟩, ⟨x38, "b/3", some 7⟩], "The board shall deny an application"⟩], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [⟨.duty, "board", "revoke license of the individual", ["required to register as sex offender", "individual is licensed under this chapter"], ["b/1 applies", "b/2 applies", "b/3 applies"], "", "", "", [⟨x38, "a", some 0⟩, ⟨x38, "b/1", some 5⟩, ⟨x38, "b/2", some 6⟩, ⟨x38, "b/3", some 7⟩], "the board shall revoke the license"⟩,
        ⟨.prohibition, "board", "stay revocation and place license on probation", [], [], "", "", "", [⟨x38, "a", some 0⟩], "shall not stay the revocation and"⟩], true⟩,
    ⟨⟨x38, "a/3", some 3⟩, [⟨.prohibition, "board", "reinstate or reissue the individual's licensure", [], [], "", "", "", [⟨x38, "a", some 0⟩], "shall not reinstate or reissue the"⟩,
        ⟨.prohibition, "board", "issue stay of denial and place on probation", [], [], "", "", "", [⟨x38, "a", some 0⟩], "shall not issue a stay of"⟩], true⟩,
    ⟨⟨x38, "b", some 4⟩, [], true⟩,
    ⟨⟨x38, "b/1", some 5⟩, [⟨.exemption, "individual relieved of duty to register", "this section does not apply", [], [], "", "", "", [⟨x38, "", none⟩], "This section shall not apply to"⟩], true⟩,
    ⟨⟨x38, "b/2", some 6⟩, [⟨.exemption, "individual registered solely for misdemeanor Section 314 conviction", "this section does not apply", [], [], "", "", "", [⟨x38, "", none⟩], "solely because of a misdemeanor conviction"⟩,
        ⟨.power, "board", "discipline licensee under other law for Section 314 conviction", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s314», "", none⟩], "exercising its discretion to discipline a"⟩], true⟩,
    ⟨⟨x38, "b/3", some 7⟩, [⟨.exemption, "proceeding fully adjudicated prior to January 1, 2008", "this section does not apply", [], [], "", "", "", [⟨x38, "", none⟩], "fully adjudicated prior to January 1,"⟩,
        ⟨.effect, "petition for reinstatement", "deemed a new proceeding subject to prohibition", [], [], "", "", "", [⟨x38, "a/3", some 3⟩], "considered a new proceeding for purposes of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s17 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.definition, "County", "includes city and county", [], [], "", "", "", [], "“County” includes city and county."⟩], true⟩],
    [none]⟩

noncomputable def c_s17085 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "court", "order a reference under Code of Civil Procedure", ["action pending", "extensive examination of records appears material"], [], "", "", "", [], "order a reference to be had in"⟩], true⟩],
    [none]⟩

noncomputable def c_s17086 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.prohibition, "state", "use obtained information for criminal prosecution", [], [], "", "", "California courts", [], "may be used against any party"⟩], true⟩],
    [none]⟩

noncomputable def c_s17087 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "person", "attend, testify, or produce documents under subpoena or court order", [], [], "", "", "actions under this chapter", [], "no person shall be excused from attending"⟩,
        ⟨.exemption, "individual", "not be prosecuted or penalized for matters testified or evidenced", [], [], "", "", "actions under this chapter", [], "No individual shall be prosecuted or subjected"⟩], true⟩],
    [none]⟩

noncomputable def c_s1724 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "board", "establish charges and fees for licensed dentists", [], [], "", "", "", [], "charges and fees for dentists licensed"⟩], true⟩,
    ⟨⟨x43, "a", some 0⟩, [⟨.effect, "board", "cap application fee under Section 1632(c)(1)", [], [], "", "<= $1,500", "", [⟨x17, "c/1", some 3⟩], "qualifying pursuant to paragraph (1)"⟩,
        ⟨.effect, "board", "cap application fee under Section 1632(c)(2)", [], [], "", "<= $1,000", "", [⟨x17, "c/2", some 4⟩], "qualifying pursuant to paragraph (2)"⟩], true⟩,
    ⟨⟨x43, "b", some 3⟩, [⟨.effect, "board", "cap application fee under Section 1634.1", [], [], "", "<= $1,000", "", [⟨x24, "", none⟩], "qualifying pursuant to Section 1634.1"⟩], true⟩,
    ⟨⟨x43, "c", some 4⟩, [⟨.effect, "board", "cap application fee under Section 1635.5", [], [], "", "<= $1,000", "", [⟨x26, "", none⟩], "qualifying pursuant to Section 1635.5"⟩], true⟩,
    ⟨⟨x43, "d", some 5⟩, [⟨.effect, "board", "cap initial and renewal license fee", [], [], "on and after January 1, 2018", "<= $800", "", [], "On and after January 1, 2018"⟩], true⟩,
    ⟨⟨x43, "e", some 6⟩, [⟨.effect, "board", "cap special permit application and renewal fees", [], [], "", "<= $1,000 app, <= $600 renewal", "", [], "application for a special permit"⟩], true⟩,
    ⟨⟨x43, "f", some 7⟩, [⟨.effect, "licensee", "set delinquency fee at 50% of renewal fee", [], [], "", "50% of renewal fee", "", [], "The delinquency fee shall be"⟩], true⟩,
    ⟨⟨x43, "g", some 8⟩, [⟨.effect, "board", "cap penalty for late registration of change of practice place", [], [], "", "<= $75", "", [], "penalty for late registration of change"⟩], true⟩,
    ⟨⟨x43, "h", some 9⟩, [⟨.effect, "board", "cap additional office permit application and renewal fees", [], [], "", "<= $750 app, <= $375 renewal", "", [], "application for an additional office permit"⟩], true⟩,
    ⟨⟨x43, "i", some 10⟩, [⟨.effect, "board", "cap replacement pocket license, wall certificate, or engraved certificate fee", [], [], "", "<= $125", "", [], "issuance of a replacement pocket license"⟩], true⟩,
    ⟨⟨x43, "j", some 11⟩, [⟨.effect, "board", "cap fee for provider of continuing education", [], [], "", "<= $500 per year", "", [], "provider of continuing education shall not"⟩], true⟩,
    ⟨⟨x43, "k", some 12⟩, [⟨.effect, "board", "cap referral service permit application and renewal fee", [], [], "", "<= $25", "", [], "application for a referral service permit"⟩], true⟩,
    ⟨⟨x43, "l", some 13⟩, [⟨.effect, "board", "cap extramural facility permit application and renewal fee", [], [], "", "<= $25", "", [], "application for an extramural facility permit"⟩], true⟩,
    ⟨⟨x43, "m", some 14⟩, [⟨.effect, "board", "cap elective facial cosmetic surgery permit fees", [], [], "", "<= $4,000 app, <= $800 renewal", "", [], "elective facial cosmetic surgery permit shall"⟩], true⟩,
    ⟨⟨x43, "n", some 15⟩, [⟨.effect, "board", "cap oral and maxillofacial surgery permit fees", [], [], "", "<= $1,000 app, <= $1,200 renewal", "", [], "oral and maxillofacial surgery permit shall"⟩], true⟩,
    ⟨⟨x43, "o", some 16⟩, [⟨.effect, "board", "cap general anesthesia permit fees", [], [], "", "<= $1,000 app, <= $600 renewal", "", [], "general anesthesia permit shall not exceed"⟩], true⟩,
    ⟨⟨x43, "p", some 17⟩, [⟨.effect, "board", "cap onsite inspection and evaluation fee", [], [], "", "<= $4,500", "", [], "onsite inspection and evaluation related to"⟩], true⟩,
    ⟨⟨x43, "q", some 18⟩, [⟨.effect, "board", "cap moderate sedation permit fees", [], [], "", "<= $1,000 app, <= $600 renewal", "", [], "moderate sedation permit shall not exceed"⟩], true⟩,
    ⟨⟨x43, "r", some 19⟩, [⟨.effect, "board", "cap adult oral conscious sedation certificate fees", [], [], "", "<= $1,000 app, <= $600 renewal", "", [], "adult oral conscious sedation certificate shall"⟩], true⟩,
    ⟨⟨x43, "s", some 20⟩, [⟨.effect, "board", "cap pediatric minimal sedation permit fees", [], [], "", "<= $1,000 app, <= $600 renewal", "", [], "pediatric minimal sedation permit shall not"⟩], true⟩,
    ⟨⟨x43, "t", some 21⟩, [⟨.effect, "board", "cap pediatric endorsement application and renewal fees", [], [], "", "<= $1,000 app, <= $600 renewal", "", [], "pediatric endorsement for a general anesthesia"⟩], true⟩,
    ⟨⟨x43, "u", some 22⟩, [⟨.effect, "board", "cap certification of licensure fee", [], [], "", "<= $125", "", [], "certification of licensure shall not exceed"⟩], true⟩,
    ⟨⟨x43, "v", some 23⟩, [⟨.effect, "board", "cap law and ethics examination application fee", [], [], "", "<= $250", "", [], "law and ethics examination shall not"⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s1724_5 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "a", some 0⟩, [⟨.effect, "applicant", "initial permit fee equals license renewal fee", [], ["permit expires under one year after issuance"], "", "", "", [], "initial permit fee is an amount"⟩,
        ⟨.effect, "applicant", "initial permit fee equals 50 percent renewal fee", ["permit expires under one year after issuance"], [], "", "", "", [], "initial permit fee is an amount equal to 50 percent"⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.power, "board", "fix renewal and delinquency fees", [], [], "", "$5 to current dental renewal fee", "", [], "renewal and delinquency fees shall be"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1725 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "board", "establish dental assistant fees by regulation", [], [], "", "", "", [], "shall be established by regulation and"⟩], true⟩,
    ⟨⟨x45, "a", some 0⟩, [⟨.prohibition, "board", "set original license application fee over limit", [], [], "", "<= $200", "", [], "shall not exceed two hundred dollars"⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.prohibition, "board", "set registered dental assistant exam fee over cost", [], [], "", "", "", [], "shall not exceed the actual cost"⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.prohibition, "board", "set orthodontic or sedation assistant fee over limit", [], [], "", "<= $200", "", [], "shall not exceed two hundred dollars"⟩], true⟩,
    ⟨⟨x45, "d", some 3⟩, [⟨.prohibition, "board", "set permit written examination fee over cost", [], [], "", "", "", [], "shall not exceed the actual cost"⟩], true⟩,
    ⟨⟨x45, "e", some 4⟩, [⟨.prohibition, "board", "set RDA combined examination fee over cost", [], [], "", "", "", [], "shall not exceed the actual cost"⟩], true⟩,
    ⟨⟨x45, "f", some 5⟩, [⟨.prohibition, "board", "set RDAEF examination fee over cost", [], [], "", "", "", [], "shall not exceed the actual cost"⟩], true⟩,
    ⟨⟨x45, "g", some 6⟩, [⟨.prohibition, "board", "set biennial renewal fee over limit", [], [], "", "<= $200", "", [], "shall not exceed two hundred dollars"⟩], true⟩,
    ⟨⟨x45, "h", some 7⟩, [⟨.effect, "delinquency fee", "50% of the renewal fee in effect", [], [], "", "50%", "", [], "The delinquency fee shall be 50"⟩], true⟩,
    ⟨⟨x45, "i", some 8⟩, [⟨.prohibition, "board", "set duplicate replacement fee over limit", [], [], "", "<= $100", "", [], "shall not exceed one hundred dollars"⟩], true⟩,
    ⟨⟨x45, "j", some 9⟩, [⟨.prohibition, "board", "set unaccredited program review fee over limit", [], [], "", "<= $7,500", "", [], "shall not exceed seven thousand five"⟩], true⟩,
    ⟨⟨x45, "k", some 10⟩, [⟨.prohibition, "board", "set unaccredited course review fee over limit", [], [], "", "<= $2,000", "", [], "shall not exceed two thousand dollars"⟩], true⟩,
    ⟨⟨x45, "l", some 11⟩, [⟨.duty, "board", "deposit collected fees in State Dentistry Fund", [], [], "", "", "", [], "shall be deposited in the State"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1753_5 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.permission, "registered dental assistant in extended functions", "perform RDA duties and procedures and duties in this section", ["licensed on or after January 1, 2010"], [], "", "", "", [], "is authorized to perform all duties"⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [], true⟩,
    ⟨⟨x46, "b/1", some 2⟩, [⟨.permission, "registered dental assistant in extended functions", "perform specified oral health assessments", ["licensed on or after January 1, 2010", "under direct supervision of licensed dentist"], [], "", "", "", [], "Perform oral health assessments, including intraoral"⟩], true⟩,
    ⟨⟨x46, "b/2", some 3⟩, [⟨.permission, "registered dental assistant in extended functions", "perform oral health assessments in school-based community health settings", ["licensed on or after January 1, 2010", "under direction of dentist or RDH or RDHAP"], [], "", "", "", [], "Perform oral health assessments in school-based"⟩], true⟩,
    ⟨⟨x46, "b/3", some 4⟩, [⟨.permission, "registered dental assistant in extended functions", "perform gingival retraction for impression and restorative procedures", ["licensed on or after January 1, 2010", "under direct supervision of licensed dentist"], [], "", "", "", [], "Gingival retraction for impression and"⟩], true⟩,
    ⟨⟨x46, "b/4", some 5⟩, [⟨.permission, "registered dental assistant in extended functions", "size and fit endodontic master points and accessory points", ["licensed on or after January 1, 2010", "under direct supervision of licensed dentist"], [], "", "", "", [], "Size and fit endodontic master points"⟩], true⟩,
    ⟨⟨x46, "b/5", some 6⟩, [⟨.permission, "registered dental assistant in extended functions", "cement endodontic master points and accessory points", ["licensed on or after January 1, 2010", "under direct supervision of licensed dentist"], [], "", "", "", [], "Cement endodontic master points and accessory"⟩], true⟩,
    ⟨⟨x46, "b/6", some 7⟩, [⟨.permission, "registered dental assistant in extended functions", "perform post, core, and build-up procedures", ["licensed on or after January 1, 2010", "under direct supervision of licensed dentist"], [], "", "", "", [], "Perform post, core, and build-up procedures"⟩], true⟩,
    ⟨⟨x46, "b/7", some 8⟩, [⟨.permission, "registered dental assistant in extended functions", "take final impression for permanent indirect restorations", ["licensed on or after January 1, 2010", "under direct supervision of licensed dentist"], [], "", "", "", [], "Take final impression for permanent indirect"⟩], true⟩,
    ⟨⟨x46, "b/8", some 9⟩, [⟨.permission, "registered dental assistant in extended functions", "take final impressions for tooth-borne removeable prosthesis", ["licensed on or after January 1, 2010", "under direct supervision of licensed dentist"], [], "", "", "", [], "Take final impressions for tooth-borne removeable"⟩], true⟩,
    ⟨⟨x46, "b/9", some 10⟩, [⟨.permission, "registered dental assistant in extended functions", "place, contour, finish, and adjust all direct restorations", ["licensed on or after January 1, 2010", "under direct supervision of licensed dentist"], [], "", "", "", [], "Place, contour, finish, and adjust all"⟩], true⟩,
    ⟨⟨x46, "b/10", some 11⟩, [⟨.permission, "registered dental assistant in extended functions", "adjust and adhere all permanent indirect restorations", ["licensed on or after January 1, 2010", "under direct supervision of licensed dentist"], [], "", "", "", [], "Adjust and adhere all permanent indirect"⟩], true⟩,
    ⟨⟨x46, "b/11", some 12⟩, [⟨.permission, "registered dental assistant in extended functions", "perform other procedures authorized by board regulations", ["licensed on or after January 1, 2010", "under direct supervision of licensed dentist"], [], "", "", "", [], "Other procedures authorized by regulations adopted"⟩], true⟩,
    ⟨⟨x46, "c", some 13⟩, [⟨.permission, "registered dental assistant in extended functions", "perform specified duties using contemporary techniques and materials", ["licensed on or after January 1, 2010", "under direct supervision of licensed dentist", "completed training and determined clinically competent"], [], "", "", "", [], "may perform a duty specified in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s1753_51 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [], true⟩,
    ⟨⟨x47, "a/1", some 1⟩, [⟨.permission, "registered dental assistant in extended functions", "determine radiographs to perform under general supervision", ["licensed on or after January 1, 2010", "completed board-approved course", "patient without initial examination"], [], "", "", "", [], "determine which radiographs to perform on"⟩,
        ⟨.duty, "registered dental assistant in extended functions", "follow protocols established by the supervising dentist", [], [], "", "", "", [], "shall follow protocols established by the"⟩], true⟩,
    ⟨⟨x47, "a/2", some 2⟩, [⟨.permission, "registered dental assistant in extended functions", "place interim therapeutic restorations under direct supervision to stabilize tooth", ["licensed on or after January 1, 2010", "completed board-approved course"], [], "", "", "", [], "place interim therapeutic restorations to stabilize"⟩], true⟩,
    ⟨⟨x47, "b", some 3⟩, [], true⟩,
    ⟨⟨x47, "b/1", some 4⟩, [⟨.permission, "registered dental assistant in extended functions", "place interim therapeutic restorations in dental office under supervision", ["dentist confirms diagnosis and instructs procedure", "licensed on or after January 1, 2010", "completed board-approved course"], [], "", "", "", [], "In a dental office setting, under"⟩], true⟩,
    ⟨⟨x47, "b/2", some 5⟩, [⟨.permission, "registered dental assistant in extended functions", "place interim therapeutic restorations in public health settings under general supervision", ["dentist confirms diagnosis and instructs procedure", "using telehealth", "licensed on or after January 1, 2010", "completed board-approved course"], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s2290.5», "", none⟩], "In public health settings, using telehealth"⟩], true⟩,
    ⟨⟨x47, "c", some 6⟩, [⟨.duty, "board", "identify enhanced duty of interim therapeutic restoration on verification website", ["assistant files completed verification form and fee"], [], "", "", "", [], "The board shall identify, on the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1753_52 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [], true⟩,
    ⟨⟨x48, "a/1", some 1⟩, [⟨.duty, "course provider", "submit prescribed application specifying administrator, provider, course, and location", [], [], "on or after January 1, 2026", "", "", [], "submit all of the following to the board"⟩], true⟩,
    ⟨⟨x48, "a/2", some 2⟩, [⟨.duty, "course provider", "submit prescribed application fee to board", [], [], "on or after January 1, 2026", "", "", [], "The application fee prescribed by regulation."⟩], true⟩,
    ⟨⟨x48, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x48, "a/3/A", some 4⟩, [], true⟩,
    ⟨⟨x48, "a/3/A/i", some 5⟩, [⟨.duty, "course provider", "submit curriculum with four didactic hours covering pulpal anatomy review", [], [], "on or after January 1, 2026", "", "", [], "Review of pulpal anatomy."⟩], true⟩,
    ⟨⟨x48, "a/3/A/ii", some 6⟩, [⟨.duty, "course provider", "submit curriculum with didactic training covering theory of adhesive restorative materials", [], [], "on or after January 1, 2026", "", "", [], "Theory of adhesive restorative materials used"⟩], true⟩,
    ⟨⟨x48, "a/3/A/iii", some 7⟩, [], true⟩,
    ⟨⟨x48, "a/3/A/iii/I", some 8⟩, [], true⟩,
    ⟨⟨x48, "a/3/A/iii/I/ia", some 9⟩, [⟨.duty, "course provider", "submit curriculum covering patient ASA classification III or less criterion", [], [], "on or after January 1, 2026", "", "", [], "patient is Class III or less."⟩], true⟩,
    ⟨⟨x48, "a/3/A/iii/I/ib", some 10⟩, [⟨.duty, "course provider", "submit curriculum covering patient cooperation criterion without special protocols", [], [], "on or after January 1, 2026", "", "", [], "patient is cooperative enough to have"⟩], true⟩,
    ⟨⟨x48, "a/3/A/iii/I/ic", some 11⟩, [⟨.duty, "course provider", "submit curriculum covering patient or responsible party consent criterion", [], [], "on or after January 1, 2026", "", "", [], "provided consent for the interim therapeutic"⟩], true⟩,
    ⟨⟨x48, "a/3/A/iii/I/id", some 12⟩, [⟨.duty, "course provider", "submit curriculum covering asymptomatic tooth or quickly subsiding sensitivity criterion", [], [], "on or after January 1, 2026", "", "", [], "patient reports that the tooth is"⟩], true⟩,
    ⟨⟨x48, "a/3/A/iii/II", some 13⟩, [], true⟩,
    ⟨⟨x48, "a/3/A/iii/II/ia", some 14⟩, [⟨.duty, "course provider", "submit curriculum covering lesion accessibility without dental handpiece criterion", [], [], "on or after January 1, 2026", "", "", [], "lesion is accessible without the need"⟩], true⟩,
    ⟨⟨x48, "a/3/A/iii/II/ib", some 15⟩, [⟨.duty, "course provider", "submit curriculum covering hand-instrumented clean margin accessibility criterion", [], [], "on or after January 1, 2026", "", "", [], "margins of the lesion are accessible"⟩], true⟩,
    ⟨⟨x48, "a/3/A/iii/II/ic", some 16⟩, [⟨.duty, "course provider", "submit curriculum covering lesion depth pulp safety criteria", [], [], "on or after January 1, 2026", "", "", [], "depth of the lesion is more"⟩], true⟩,
    ⟨⟨x48, "a/3/A/iii/II/id", some 17⟩, [⟨.duty, "course provider", "submit curriculum covering restorable tooth without other significant pathology criterion", [], [], "on or after January 1, 2026", "", "", [], "tooth is restorable and does not"⟩], true⟩,
    ⟨⟨x48, "a/3/A/iv", some 18⟩, [⟨.duty, "course provider", "submit curriculum covering protocols for adverse outcomes in placement", [], [], "on or after January 1, 2026", "", "", [], "protocols to deal with adverse outcomes"⟩], true⟩,
    ⟨⟨x48, "a/3/A/v", some 19⟩, [⟨.duty, "course provider", "submit curriculum covering criteria for evaluating successful completion of restorations", [], [], "on or after January 1, 2026", "", "", [], "Criteria for evaluating successful completion of"⟩], true⟩,
    ⟨⟨x48, "a/3/A/vi", some 20⟩, [⟨.duty, "course provider", "submit curriculum covering protocols for adverse outcomes after restoration placement", [], [], "on or after January 1, 2026", "", "", [], "Protocols for adverse outcomes after interim"⟩], true⟩,
    ⟨⟨x48, "a/3/A/vii", some 21⟩, [⟨.duty, "course provider", "submit curriculum covering followup protocols including two examinations within 12 months", [], [], "on or after January 1, 2026", "", "", [], "Protocols for followup of adhesive protective"⟩], true⟩,
    ⟨⟨x48, "a/3/B", some 22⟩, [⟨.duty, "course provider", "submit curriculum with four physical facility lab hours placing 10 restorations", [], [], "on or after January 1, 2026", "4 hours, 10 restorations", "", [], "Four hours of laboratory training, which"⟩], true⟩,
    ⟨⟨x48, "a/3/C", some 23⟩, [⟨.duty, "course provider", "submit curriculum with eight clinical hours placing five supervised restorations", [], [], "on or after January 1, 2026", "8 hours, 5 restorations", "", [], "Eight hours of clinical training, which"⟩], true⟩,
    ⟨⟨x48, "a/4", some 24⟩, [], true⟩,
    ⟨⟨x48, "a/4/A", some 25⟩, [], true⟩,
    ⟨⟨x48, "a/4/A/i", some 26⟩, [⟨.duty, "course provider", "submit radiographic decisionmaking curriculum covering caries management and risk assessment", [], [], "on or after January 1, 2026", "", "", [], "concept of managing caries and individualizing"⟩], true⟩,
    ⟨⟨x48, "a/4/A/ii", some 27⟩, [], true⟩,
    ⟨⟨x48, "a/4/A/ii/I", some 28⟩, [⟨.duty, "course provider", "submit radiographic decisionmaking curriculum covering ADA 2012 radiographic examination recommendations", [], [], "on or after January 1, 2026", "", "", [], "American Dental Association’s Dental Radiographic Examinations"⟩], true⟩,
    ⟨⟨x48, "a/4/A/ii/II", some 29⟩, [⟨.duty, "course provider", "submit radiographic decisionmaking curriculum covering AAPD guidelines on prescribing dental radiographs", [], [], "on or after January 1, 2026", "", "", [], "American Academy of Pediatric Dentistry’s Guidelines"⟩], true⟩,
    ⟨⟨x48, "a/4/A/iii", some 30⟩, [], true⟩,
    ⟨⟨x48, "a/4/A/iii/I", some 31⟩, [⟨.duty, "course provider", "submit radiographic decisionmaking curriculum covering Pacific guidelines on patient history factors", [], [], "on or after January 1, 2026", "", "", [], "Instruction on specific decisionmaking guidelines that"⟩], true⟩,
    ⟨⟨x48, "a/4/A/iii/II", some 32⟩, [⟨.duty, "course provider", "submit radiographic decisionmaking curriculum covering Pacific guidelines on oral condition abnormalities", [], [], "on or after January 1, 2026", "", "", [], "Instruction pertaining to the general condition"⟩], true⟩,
    ⟨⟨x48, "a/4/B", some 33⟩, [⟨.duty, "course provider", "submit radiographic decisionmaking curriculum including case-based laboratory competency examination", [], [], "on or after January 1, 2026", "", "", [], "Laboratory training that includes case-based examination"⟩], true⟩,
    ⟨⟨x48, "a/4/C", some 34⟩, [⟨.duty, "course provider", "submit radiographic decisionmaking curriculum including simulated clinical experiences with discussion", [], [], "on or after January 1, 2026", "", "", [], "Simulated clinical experiences consisting of a"⟩], true⟩,
    ⟨⟨x48, "a/5", some 35⟩, [⟨.duty, "course provider", "submit evidence of student access to adequate equipment and facilities", [], [], "on or after January 1, 2026", "", "", [], "Evidence of student access to adequate"⟩], true⟩,
    ⟨⟨x48, "a/6", some 36⟩, [], true⟩,
    ⟨⟨x48, "a/6/A", some 37⟩, [⟨.duty, "course provider", "submit evidence that physical facilities have patient clinic, laboratory, and radiology", [], [], "on or after January 1, 2026", "", "", [], "patient clinic area, laboratory, and radiology"⟩], true⟩,
    ⟨⟨x48, "a/6/B", some 38⟩, [⟨.duty, "course provider", "submit evidence that physical facilities have equipment for radiographic decisionmaking skills", [], [], "on or after January 1, 2026", "", "", [], "Access to equipment necessary to develop"⟩], true⟩,
    ⟨⟨x48, "a/6/C", some 39⟩, [⟨.duty, "course provider", "submit evidence that physical facilities have board-required infection control equipment", [], [], "on or after January 1, 2026", "", "", [], "Infection control equipment as required by"⟩], true⟩,
    ⟨⟨x48, "a/7", some 40⟩, [⟨.duty, "course provider", "submit evidence that facilities and equipment are maintained and replaced", [], [], "on or after January 1, 2026", "", "", [], "Evidence that the physical facilities and"⟩], true⟩,
    ⟨⟨x48, "a/8", some 41⟩, [], true⟩,
    ⟨⟨x48, "a/8/A", some 42⟩, [⟨.duty, "course provider", "submit evidence of student access to hazardous waste management plan", [], [], "on or after January 1, 2026", "", "", [], "hazardous waste management plan for the"⟩], true⟩,
    ⟨⟨x48, "a/8/B", some 43⟩, [⟨.duty, "course provider", "submit evidence of student access to clinic hazard communication plan", [], [], "on or after January 1, 2026", "", "", [], "clinic hazard communication plan."⟩], true⟩,
    ⟨⟨x48, "a/8/C", some 44⟩, [⟨.duty, "course provider", "submit evidence of student access to bloodborne exposure plan with needlestick info", [], [], "on or after January 1, 2026", "", "", [], "bloodborne and infectious diseases exposure control"⟩], true⟩,
    ⟨⟨x48, "a/9", some 45⟩, [⟨.duty, "course provider", "submit written clinical and laboratory protocols complying with regulations and laws", [], [], "on or after January 1, 2026", "", "", [], "Written clinical and laboratory protocols to"⟩], true⟩,
    ⟨⟨x48, "a/10", some 46⟩, [⟨.duty, "course provider", "submit evidence that course is established at postsecondary educational level", [], [], "on or after January 1, 2026", "", "", [], "Evidence that the course is established"⟩], true⟩,
    ⟨⟨x48, "b", some 47⟩, [⟨.permission, "course provider", "incorporate course content into RDAEF program", [], [], "", "", "", [], "course content may be incorporated"⟩], true⟩,
    ⟨⟨x48, "c", some 48⟩, [], true⟩,
    ⟨⟨x48, "c/1", some 49⟩, [⟨.duty, "course provider", "ensure student submits evidence of active RDAEF license", [], [], "", "", "", [], "ensure submission by the student of satisfactory evidence"⟩], true⟩,
    ⟨⟨x48, "c/2", some 50⟩, [⟨.duty, "course provider", "ensure student submits evidence of BLS certification", [], [], "", "", "", [], "ensure submission by the student of satisfactory evidence"⟩], true⟩,
    ⟨⟨x48, "d", some 51⟩, [], true⟩,
    ⟨⟨x48, "d/1", some 52⟩, [⟨.duty, "program or course director", "ensure clinical evaluation faculty maintain evaluation protocol currency", [], [], "", "", "", [], "program or course director shall"⟩], true⟩,
    ⟨⟨x48, "d/2", some 53⟩, [⟨.duty, "program or course director", "ensure clinical evaluation faculty complete one-hour methodology course", [], [], "", "", "", [], "Ensure that all faculty responsible for"⟩], true⟩,
    ⟨⟨x48, "e", some 54⟩, [⟨.permission, "student", "receive additional training and evaluation", ["student does not achieve competency"], [], "", "", "", [], "may receive additional training and evaluation"⟩,
        ⟨.duty, "faculty", "discontinue student from the program", ["student not making adequate progress"], [], "", "", "", [], "shall be discontinued from the program"⟩], true⟩,
    ⟨⟨x48, "f", some 55⟩, [⟨.duty, "each student", "pass written examination reflecting entire curriculum content", [], [], "", "", "", [], "Each student shall pass a written examination"⟩], true⟩,
    ⟨⟨x48, "g", some 56⟩, [⟨.duty, "each student", "pass simulated clinical examination", [], [], "", "", "", [], "Each student shall pass a simulated clinical examination"⟩], true⟩,
    ⟨⟨x48, "h", some 57⟩, [⟨.effect, "approved course", "be subject to board review at any time", [], [], "", "", "", [], "subject to board review at any time"⟩,
        ⟨.power, "board", "withdraw course approval", ["course does not meet requirements"], [], "", "", "", [], "board may withdraw approval at any time"⟩], true⟩,
    ⟨⟨x48, "i", some 58⟩, [⟨.duty, "program or course director", "notify board in writing of course changes", [], [], "within 10 days of such changes", "", "", [], "responsible for notifying the board in writing"⟩], true⟩,
    ⟨⟨x48, "j", some 59⟩, [⟨.power, "board", "adopt regulations to implement this section", [], [], "", "", "", [], "board may adopt regulations to implement"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59]⟩

noncomputable def c_s1753_55 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x49, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x49, "b/1/A", some 5⟩, [⟨.permission, "registered dental assistant in extended functions", "determine radiographs to perform on patient", ["supervising dentist establishes protocols", "patient lacks initial exam", "licensee meets subdivision (a) requirements"], [], "", "", "", [⟨x49, "a", some 0⟩, ⟨x49, "b/1", some 4⟩], ""⟩], true⟩,
    ⟨⟨x49, "b/1/B", some 6⟩, [⟨.permission, "registered dental assistant in extended functions", "determine radiographs to perform on patient", ["supervising dentist establishes protocols", "patient lacks initial exam", "licensee meets subdivision (a) requirements"], [], "", "", "public health settings using telehealth", [⟨x49, "a", some 0⟩, ⟨x49, "b/1", some 4⟩, ⟨States.CA.Code.Tbpc_3.«s2290.5», "", none⟩], ""⟩], true⟩,
    ⟨⟨x49, "b/2", some 7⟩, [⟨.definition, "interim therapeutic restorations", "direct provisional restoration placed to stabilize tooth", [], [], "", "", "", [], "defined as a direct provisional restoration"⟩], true⟩,
    ⟨⟨x49, "b/2/A", some 8⟩, [], true⟩,
    ⟨⟨x49, "b/2/A/i", some 9⟩, [⟨.permission, "registered dental assistant in extended functions", "place protective restorations", ["after dentist diagnosis and treatment plan", "licensee meets subdivision (a) requirements"], [], "", "", "in dental office setting", [⟨x49, "a", some 0⟩, ⟨x49, "b/2", some 7⟩, ⟨x49, "b/2/B", some 11⟩], ""⟩], true⟩,
    ⟨⟨x49, "b/2/A/ii", some 10⟩, [⟨.permission, "registered dental assistant in extended functions", "place protective restorations", ["after dentist diagnosis and treatment plan", "licensee meets subdivision (a) requirements"], [], "", "", "public health settings using telehealth", [⟨x49, "a", some 0⟩, ⟨x49, "b/2", some 7⟩, ⟨x49, "b/2/B", some 11⟩, ⟨States.CA.Code.Tbpc_3.«s2290.5», "", none⟩], ""⟩], true⟩,
    ⟨⟨x49, "b/2/B", some 11⟩, [], true⟩,
    ⟨⟨x49, "c", some 12⟩, [⟨.prohibition, "registered dental assistant in extended functions", "perform subdivision (b) functions", [], ["completed qualifying training program or course"], "", "", "", [⟨x49, "b", some 3⟩], ""⟩], true⟩,
    ⟨⟨x49, "d", some 13⟩, [⟨.power, "board", "issue permit to registered dental assistant", ["applicant files application and fee", "completed required coursework in subdivision (c)"], [], "", "", "", [⟨x49, "c", some 12⟩], "board may issue a permit"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s1753_6 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.permission, "person licensed as RDAEF on operative date", "perform specified RDA procedures and procedures in (a) to (d)", [], ["completed board-approved course under Sections 1753.5 and 1753.55"], "", "", "", [⟨x50, "a", some 0⟩, ⟨x50, "b", some 1⟩, ⟨x50, "c", some 2⟩, ⟨x50, "d", some 3⟩, ⟨x46, "", none⟩, ⟨x49, "", none⟩], "may only perform those procedures that"⟩], true⟩,
    ⟨⟨x50, "a", some 0⟩, [⟨.other, "registered dental assistant in extended functions", "gingiva retraction for impression and restorative procedures", [], [], "", "", "", [], "Gingiva retraction for impression and restorative"⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.other, "registered dental assistant in extended functions", "take final impressions for permanent direct and indirect restorations", [], [], "", "", "", [], "Take final impressions for permanent direct"⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.other, "registered dental assistant in extended functions", "apply pit and fissure sealants", [], [], "", "", "", [], "Apply pit and fissure sealants"⟩], true⟩,
    ⟨⟨x50, "d", some 3⟩, [⟨.other, "registered dental assistant in extended functions", "remove excess cement from subgingival tooth surfaces with hand instrument", [], [], "", "", "", [], "Remove excess cement from subgingival tooth"⟩], true⟩,
    ⟨⟨x50, "e", some 4⟩, [⟨.other, "registered dental assistant in extended functions", "fit trial endodontic filling points", [], [], "", "", "", [], "Fit trial endodontic filling points"⟩], true⟩,
    ⟨⟨x50, "f", some 5⟩, [⟨.other, "registered dental assistant in extended functions", "formulate indirect patterns for post and core castings", [], [], "", "", "", [], "Formulate indirect patterns for post and"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s17533_10 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.prohibition, "person, firm, corporation, or association", "advertise sale of anabolic steroids", [], ["warning of crime and penalties displayed"], "", "", "", [], "It shall be unlawful for any"⟩], true⟩],
    [none]⟩

noncomputable def c_s17533_6_5 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.permission, "nongovernmental entity", "solicit fee for providing public record copy", ["meets requirements in paragraphs 1 to 3"], [], "", "", "", [⟨x52, "a/1", some 1⟩, ⟨x52, "a/2", some 6⟩, ⟨x52, "a/3", some 7⟩], "may solicit a fee for providing"⟩], true⟩,
    ⟨⟨x52, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x52, "a/1/A", some 2⟩, [⟨.duty, "nongovernmental entity", "include advertisement and agency disclaimer", [], [], "", "", "top of solicitation in 24-point type", [], "The following disclosure statement: “THIS IS"⟩], true⟩,
    ⟨⟨x52, "a/1/B", some 3⟩, [⟨.duty, "nongovernmental entity", "state agency fee to obtain record copy", [], [], "", "", "top of solicitation in 24-point type", [], "The fee or cost charged by"⟩], true⟩,
    ⟨⟨x52, "a/1/C", some 4⟩, [⟨.duty, "nongovernmental entity", "include contact info for agency holding record", [], [], "", "", "top of solicitation in 24-point type", [], "The information necessary to contact the"⟩], true⟩,
    ⟨⟨x52, "a/1/D", some 5⟩, [⟨.duty, "nongovernmental entity", "include name and physical address", [], [], "", "", "top of solicitation in 24-point type", [], "The name and physical address of"⟩], true⟩,
    ⟨⟨x52, "a/2", some 6⟩, [⟨.prohibition, "nongovernmental entity", "obscure, modify, or qualify required disclosures", [], [], "", "", "", [⟨x52, "a/1", some 1⟩], "shall not be preceded, followed, or"⟩], true⟩,
    ⟨⟨x52, "a/3", some 7⟩, [], true⟩,
    ⟨⟨x52, "a/3/A", some 8⟩, [⟨.prohibition, "nongovernmental entity", "imply issuance, connection, or endorsement by agency", [], [], "", "", "", [], "That it was issued by a"⟩], true⟩,
    ⟨⟨x52, "a/3/B", some 9⟩, [⟨.prohibition, "nongovernmental entity", "imply legal duty, mandatory payment, or penalties", [], [], "", "", "", [], "A legal duty on the person"⟩], true⟩,
    ⟨⟨x52, "b", some 10⟩, [⟨.power, "Attorney General, district attorney, or city attorney", "bring action against person violating section", [], [], "", "", "", [], "may bring an action against any"⟩,
        ⟨.power, "court", "order violator to refund moneys to victim", [], [], "", "", "", [], "The court may order the person"⟩,
        ⟨.penalty, "violator", "civil penalty up to $100 per document", [], [], "", "max $100", "", [], "The court shall impose a civil"⟩,
        ⟨.penalty, "violator", "civil penalty up to $200 per document", ["subsequent document distributed in violation"], [], "", "max $200", "", [], "not more than two hundred dollars"⟩,
        ⟨.effect, "civil penalty", "payable to general fund of prosecuting entity", [], [], "", "", "", [], "The civil penalty shall be payable"⟩], true⟩,
    ⟨⟨x52, "c", some 11⟩, [⟨.definition, "solicit", "directly advertise or market via mail, fax, email", [], [], "", "", "", [], "“solicit” means to directly advertise or"⟩], true⟩,
    ⟨⟨x52, "c/1", some 12⟩, [⟨.exemption, "mass advertisement", "excluded from definition of solicit", [], [], "", "", "", [⟨x52, "c", some 11⟩], "Communicating through a mass advertisement, including"⟩], true⟩,
    ⟨⟨x52, "c/2", some 13⟩, [⟨.exemption, "consumer-initiated communication", "excluded from definition of solicit", [], [], "", "", "", [⟨x52, "c", some 11⟩], "Communicating via telephone, mail, or electronic"⟩], true⟩,
    ⟨⟨x52, "c/3", some 14⟩, [⟨.exemption, "public data sale advertisement to businesses", "excluded from definition of solicit", [], [], "", "", "", [⟨x52, "c", some 11⟩], "Advertising the sale of public data"⟩], true⟩,
    ⟨⟨x52, "d", some 15⟩, [⟨.exemption, "title insurance company or authorized agent", "section does not apply", [], [], "", "", "", [], "This section does not apply to"⟩], true⟩,
    ⟨⟨x52, "e", some 16⟩, [⟨.exemption, "violator of section", "exempt from Section 17534 and criminal penalties", [], [], "", "", "", [⟨x56, "", none⟩], "This section is not subject to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s17533_7 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.prohibition, "any person, firm, corporation, or association", "sell or offer merchandise with deceptive domestic label", ["substantially made outside US"], [], "", "", "California", [], "unlawful for any person, firm, corporation"⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.exemption, "merchandise", "section does not apply", ["domestic product foreign parts <= 5% wholesale value"], [], "", "5% wholesale value", "", [], "shall not apply to merchandise made"⟩], true⟩,
    ⟨⟨x53, "c/1", some 3⟩, [⟨.exemption, "merchandise", "section does not apply", ["c/1/A", "c/1/B"], [], "", "", "", [], "shall not apply to merchandise made"⟩], true⟩,
    ⟨⟨x53, "c/1/A", some 4⟩, [⟨.effect, "manufacturer", "domestic production or domestic sourcing is unavailable", [], [], "", "", "", [], "can neither produce the article"⟩], true⟩,
    ⟨⟨x53, "c/1/B", some 5⟩, [⟨.effect, "merchandise", "foreign parts <= 10% wholesale value", [], [], "", "10% wholesale value", "", [], "constitute not more than 10 percent"⟩], true⟩,
    ⟨⟨x53, "c/2", some 6⟩, [⟨.prohibition, "person", "base unavailability determination on part cost", [], [], "", "", "", [], "shall not be based on the cost"⟩], true⟩,
    ⟨⟨x53, "d", some 7⟩, [⟨.exemption, "merchandise", "section does not apply to merchandise sold for resale out of state", [], [], "", "", "", [], "shall not apply to merchandise sold"⟩], true⟩,
    ⟨⟨x53, "e", some 8⟩, [⟨.effect, "merchandise", "out-of-state merchandise conforming to forum law is not mislabeled", [], [], "", "", "", [], "shall not be deemed mislabeled"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s17533_8 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.prohibition, "person", "offer prize or gift intending sales presentation without disclosing intent clearly", [], [], "at time of offer", "", "", [], "It is unlawful for any person to offer"⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.exemption, "publisher, broadcaster, or communications operator", "not subject to this section for good-faith broadcast or publication", ["published without knowledge of subdivision (a) violation"], [], "", "", "", [⟨x54, "a", some 0⟩], "This section shall not apply to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17533_9 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.prohibition, "any person, firm, corporation, or association", "advertise sale of tear gas or devices", [], ["required warning statement is conspicuously displayed"], "", "", "in this state", [⟨States.CA.Code.Tpen.«s17240», "", none⟩, ⟨States.CA.Code.Tpen.«s17250», "", none⟩, ⟨States.CA.Code.Tpen.«s22810», "", none⟩], "It shall be unlawful for any person"⟩], true⟩],
    [none]⟩

noncomputable def c_s17534 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.penalty, "person, entity, employee, or agent", "guilty of misdemeanor for violating this chapter", [], [], "", "", "", [], "violates this chapter is guilty of"⟩], true⟩],
    [none]⟩

noncomputable def c_s17534_5 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "remedies or penalties of this chapter", "be cumulative to each other and to other state law remedies", [], ["otherwise expressly provided"], "", "", "", [], "are cumulative to each other"⟩], true⟩],
    [none]⟩

noncomputable def c_s17535 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "court of competent jurisdiction", "enjoin violations of this chapter", [], [], "", "", "", [], "may be enjoined by any court"⟩,
        ⟨.power, "court of competent jurisdiction", "make orders or judgments including appointing receiver", [], [], "", "", "", [], "The court may make such orders"⟩,
        ⟨.permission, "public prosecutors or injured persons", "prosecute actions for injunction under this section", [], [], "", "", "", [], "Actions for injunction under this section"⟩,
        ⟨.permission, "person", "pursue representative claims or relief on behalf of others", ["claimant meets standing requirements", "complies with Section 382"], ["claims brought by specified public prosecutors"], "", "", "", [⟨States.CA.Code.Tccp.«s382», "", none⟩], "may pursue representative claims or relief"⟩], true⟩],
    [none]⟩

noncomputable def c_s17535_5 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.penalty, "person intentionally violating injunction", "liable for civil penalty up to $6,000 per violation", [], [], "", "up to $6,000", "", [⟨x58, "", none⟩], "shall be liable for a civil penalty"⟩,
        ⟨.effect, "continuing violation conduct", "each day constitutes a separate and distinct violation", [], [], "", "", "", [], "each day of such conduct is"⟩,
        ⟨.duty, "court", "consider all relevant circumstances in determining civil penalty amount", [], [], "", "", "", [], "the court shall consider all relevant"⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.power, "Attorney General, district attorney, county counsel, or city attorney", "bring civil action to assess and recover civil penalty", [], [], "", "", "", [], "shall be assessed and recovered in"⟩,
        ⟨.effect, "action under this section", "takes special precedence over civil matters on court calendar", [], ["equal precedence granted by law"], "", "", "", [], "shall take special precedence over all"⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.duty, "penalty collector", "pay penalty half to county treasurer and half to State Treasurer", ["action brought by Attorney General"], [], "", "", "", [⟨x59, "c", some 2⟩], "one-half of the penalty collected pursuant"⟩,
        ⟨.duty, "penalty collector", "pay entire penalty to treasurer of judgment county", ["action brought by district attorney or county counsel"], [], "", "", "", [⟨x59, "c", some 2⟩], "the entire amount of the penalty"⟩,
        ⟨.duty, "penalty collector", "pay penalty half to county treasurer and half to city", ["action brought by city attorney or city prosecutor"], [], "", "", "", [⟨x59, "c", some 2⟩], "one-half of the penalty shall be"⟩], true⟩,
    ⟨⟨x59, "d", some 3⟩, [⟨.duty, "court", "determine reasonable expenses incurred by board or local agency", ["action brought at request of board or local agency"], [], "", "", "", [⟨x59, "d", some 3⟩], "the court shall determine the reasonable"⟩,
        ⟨.duty, "penalty collector", "pay board reasonable expenses to State Treasurer before subdivision (c) distribution", ["action brought at request of board"], [], "", "", "", [⟨x59, "c", some 2⟩], "amount of such reasonable expenses incurred"⟩,
        ⟨.duty, "penalty collector", "pay local agency reasonable expenses to municipality or county general fund", ["action brought at request of local agency"], [], "", "", "", [⟨x59, "c", some 2⟩], "reasonable expenses incurred by a local"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17536 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "a", some 0⟩, [⟨.penalty, "violator of chapter", "liable for civil penalty", [], [], "", "<= $2500 per violation", "", [], "liable for a civil penalty not to exceed"⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.duty, "court", "impose civil penalty considering relevant statutory circumstances", [], [], "", "", "", [], "court shall impose a civil penalty"⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.effect, "penalty collected", "distribute one-half to county treasurer and one-half to State Treasurer", ["action brought by Attorney General"], [], "", "", "", [⟨x60, "c", some 2⟩], "one-half of the penalty collected shall be paid"⟩,
        ⟨.effect, "penalty collected", "distribute entirely to county treasurer", ["action brought by district attorney or county counsel"], [], "", "", "", [⟨x60, "c", some 2⟩], "entire amount of penalty collected shall be paid"⟩,
        ⟨.effect, "penalty collected", "distribute one-half to county treasurer and one-half to city", ["action brought by city attorney or city prosecutor"], [], "", "", "", [⟨x60, "c", some 2⟩], "one-half of the penalty shall be paid"⟩,
        ⟨.purpose, "penalty proceeds", "reserved for exclusive use in consumer protection enforcement", [], [], "", "", "", [⟨x60, "c", some 2⟩], "exclusive use by the Attorney General, district attorney"⟩], true⟩,
    ⟨⟨x60, "d", some 3⟩, [⟨.duty, "court", "determine reasonable expenses incurred by board or local consumer affairs agency", ["action brought at board or agency request"], [], "", "", "", [], "court shall determine the reasonable expenses incurred"⟩,
        ⟨.effect, "penalty collected", "pay board expenses to State Treasurer for board special fund", [], [], "before subdivision c distribution", "", "", [⟨x60, "c", some 2⟩], "expenses incurred by the board shall be paid"⟩,
        ⟨.effect, "penalty collected", "pay board expenses to State Treasurer", ["board has no special fund"], [], "before subdivision c distribution", "", "", [⟨x60, "c", some 2⟩], "board has no such special fund the moneys"⟩,
        ⟨.effect, "penalty collected", "pay local agency expenses to municipal general fund", [], [], "before subdivision c distribution", "", "", [⟨x60, "c", some 2⟩], "expenses incurred by a local consumer affairs agency"⟩], true⟩,
    ⟨⟨x60, "e", some 4⟩, [⟨.effect, "remedies under section and s17534", "mutually exclusive as applied to penalties for s17530 violations", [], [], "", "", "", [⟨x56, "", none⟩], "remedies provided by this section and Section 17534"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s17536_5 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "person filing brief or petition", "serve copy on AG and relevant district attorney", ["violation, application, or construction alleged"], [], "within three days of filing", "", "", [], "shall serve, within three days of filing"⟩,
        ⟨.duty, "person filing other document", "provide copy without charge to requesting AG or DA", [], [], "within five days of request", "", "", [], "shall provide a copy of that document without"⟩,
        ⟨.power, "Chief Justice or presiding justice or judge", "extend time for service for good cause", [], [], "", "", "", [], "time for service may be extended by"⟩,
        ⟨.prohibition, "court", "must not grant relief or issue opinion", [], ["proof of service filed with court"], "", "", "", [], "No judgment or relief, temporary or permanent,"⟩], true⟩],
    [none]⟩

noncomputable def c_s17537 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.prohibition, "any person", "not use \"prize\" or \"gift\" in untrue or misleading manner", [], [], "", "", "", [⟨x62, "b", some 1⟩, ⟨x62, "c", some 2⟩], "unlawful for any person to use"⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.prohibition, "any person", "not notify person they won prize requiring payment or purchase", [], [], "", "", "", [], "unlawful to notify any person by"⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [], true⟩,
    ⟨⟨x62, "c/1", some 3⟩, [⟨.prohibition, "any person", "not offer gift requiring payment or purchase with excessive shipping", [], [], "", "", "", [⟨x62, "c", some 2⟩], "shipping charge, depending on the method"⟩], true⟩,
    ⟨⟨x62, "c/2", some 4⟩, [⟨.prohibition, "any person", "not offer gift requiring payment or purchase with excessive handling", [], [], "", "$3; 80%", "", [⟨x62, "c", some 2⟩], "handling charge (A) is not reasonable"⟩], true⟩,
    ⟨⟨x62, "c/3", some 5⟩, [⟨.prohibition, "any person", "not offer gift requiring purchase available cheaper without gift", [], [], "", "", "", [⟨x62, "c", some 2⟩], "Any goods or services which must"⟩], true⟩,
    ⟨⟨x62, "c/4", some 6⟩, [⟨.prohibition, "any person", "not offer gift where majority of prior sales included gifts", [], ["retailer mail order exception applies"], "", "", "", [⟨x62, "c", some 2⟩, ⟨x62, "d/2", some 10⟩], "majority of the gift offeror’s sales"⟩], true⟩,
    ⟨⟨x62, "c/5", some 7⟩, [⟨.prohibition, "any person", "not represent recipient specially selected without truth and prior relationship", [], [], "", "", "", [⟨x62, "c", some 2⟩], "gift offeror represents that the offeree"⟩], true⟩,
    ⟨⟨x62, "d", some 8⟩, [], true⟩,
    ⟨⟨x62, "d/1", some 9⟩, [⟨.definition, "\"Marketing channel\"", "method of retail distribution", [], [], "", "", "", [], "“Marketing channel” means a method of"⟩], true⟩,
    ⟨⟨x62, "d/2", some 10⟩, [⟨.definition, "\"General merchandise retailer\"", "entity continuously offering 100+ goods or services for 5+ years", [], [], "", "", "California", [], "“General merchandise retailer” means any person"⟩], true⟩,
    ⟨⟨x62, "e", some 11⟩, [⟨.penalty, "violator", "misdemeanor with jail up to six months or fine or both", [], [], "", "$2500", "", [], "misdemeanor punishable by imprisonment in the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s17537_1 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.prohibition, "any person, employee, agent, or contractor", "offer an incentive inducing visit or contact", [], ["offer clearly discloses required information in writing"], "", "", "", [], "It is unlawful for any person"⟩,
        ⟨.duty, "offeror", "ensure required disclosures are received in writing", ["offer not initially made in writing"], [], "prior to scheduled visit or contact", "", "", [], "disclosures shall be received by the recipient"⟩,
        ⟨.definition, "incentive", "any item or service of value", [], [], "", "", "", [], "term “incentive” means any item"⟩], true⟩,
    ⟨⟨x63, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x63, "a/1/A", some 2⟩, [⟨.duty, "offeror", "disclose property owner or service provider name and address", [], [], "", "", "", [], "The following disclosures shall appear"⟩,
        ⟨.duty, "offeror", "display owner or provider name more prominently than agent name", ["offer made by agent or under other name"], [], "", "", "", [], "name of the owner or provider shall"⟩], true⟩,
    ⟨⟨x63, "a/1/B", some 3⟩, [⟨.duty, "offeror", "describe owner business, visit purpose, property, presentation duration", [], [], "", "", "", [], "general description of the business"⟩], true⟩,
    ⟨⟨x63, "a/1/C", some 4⟩, [⟨.duty, "offeror", "disclose incentive odds or statement describing odds location", ["recipient not assured receiving particular incentive"], [], "", "", "", [], "statement of the odds of receiving"⟩], true⟩,
    ⟨⟨x63, "a/1/D", some 5⟩, [⟨.duty, "offeror", "disclose statement that offer has restrictions and their location", ["offer subject to restrictions"], [], "", "", "", [], "clear statement, if applicable, that the offer"⟩], true⟩,
    ⟨⟨x63, "a/2", some 6⟩, [], true⟩,
    ⟨⟨x63, "a/2/A", some 7⟩, [⟨.duty, "offeror", "disclose statement of odds of receiving each incentive", [], ["odds disclosed on front or first page"], "", "", "", [⟨x63, "a/1/C", some 4⟩], "Unless the odds are disclosed on"⟩], true⟩,
    ⟨⟨x63, "a/2/B", some 8⟩, [], true⟩,
    ⟨⟨x63, "a/2/B/i", some 9⟩, [⟨.duty, "offeror", "disclose any deadline to visit, attend, or contact", [], [], "", "", "", [], "Any deadline by which the recipient must"⟩], true⟩,
    ⟨⟨x63, "a/2/B/ii", some 10⟩, [⟨.duty, "offeror", "disclose any conditions including age, financial, or spouse attendance", [], [], "", "", "", [], "Any other conditions, such as a minimum"⟩], true⟩,
    ⟨⟨x63, "a/2/C", some 11⟩, [⟨.duty, "offeror", "state reservation of right to provide raincheck or substitute", ["rights to raincheck or substitute are reserved"], [], "", "", "", [⟨x63, "a/1/A", some 2⟩], "statement that the owner or provider"⟩], true⟩,
    ⟨⟨x63, "a/2/D", some 12⟩, [⟨.duty, "offeror", "state recipient may request and receive distribution match evidence", [], [], "", "", "", [], "statement that a recipient who receives"⟩], true⟩,
    ⟨⟨x63, "a/2/E", some 13⟩, [⟨.duty, "offeror", "disclose all other rules, terms, and conditions", [], [], "", "", "", [], "All other rules, terms, and conditions"⟩], true⟩,
    ⟨⟨x63, "b", some 14⟩, [⟨.prohibition, "offeror, employee, agent, or contractor", "offer incentive known to lack sufficient quantity for response", [], [], "", "", "", [⟨x63, "a", some 0⟩], "It is unlawful for any person making"⟩], true⟩,
    ⟨⟨x63, "c", some 15⟩, [⟨.prohibition, "offeror, employee, agent, or contractor", "fail to provide offered incentive to qualified responding recipient", [], ["incentive unavailable and raincheck right disclosed"], "", "", "", [⟨x63, "a", some 0⟩], "fail to provide any offered incentive"⟩], true⟩,
    ⟨⟨x63, "d", some 16⟩, [⟨.duty, "person making offer", "inform recipient of right to raincheck", ["unable to provide offered incentive"], ["knows incentive will not be available"], "", "", "", [], "shall inform the recipient of the"⟩], true⟩,
    ⟨⟨x63, "d/1", some 17⟩, [⟨.duty, "person making offer", "inform recipient of right to provide like incentive or raincheck", ["unable to provide offered incentive"], [], "", "", "", [⟨x63, "d", some 16⟩], "provide a like incentive of equivalent"⟩], true⟩,
    ⟨⟨x63, "d/2", some 18⟩, [⟨.duty, "person making offer", "inform recipient of right to substitute incentive", ["unable to provide offered incentive"], [], "", "", "", [⟨x63, "d", some 16⟩], "provide a substitute incentive of equivalent"⟩], true⟩,
    ⟨⟨x63, "d/3", some 19⟩, [⟨.duty, "person making offer", "inform recipient of right to raincheck for like or substitute", ["unable to provide offered incentive"], [], "", "", "", [⟨x63, "d", some 16⟩], "provide a raincheck for the like"⟩], true⟩,
    ⟨⟨x63, "e", some 20⟩, [⟨.duty, "person making offer", "deliver agreed incentive to recipient's address", ["raincheck is provided"], ["incentive remains unavailable due to limitations"], "within reasonable time, max 80 days", "", "", [], "deliver the agreed incentive to the"⟩,
        ⟨.duty, "person making offer", "deliver like or substitute incentive", ["raincheck incentive remains unavailable"], [], "within 30 days after 80 days", "", "", [], "deliver a like incentive of equal"⟩], true⟩,
    ⟨⟨x63, "f", some 21⟩, [⟨.duty, "person making offer", "furnish sufficient evidence matching incentive selected", [], [], "upon recipient request", "", "", [], "shall furnish to the person sufficient"⟩], true⟩,
    ⟨⟨x63, "g", some 22⟩, [], true⟩,
    ⟨⟨x63, "g/1", some 23⟩, [⟨.prohibition, "person making offer", "use styling implying offer originates from government or specified entities", [], ["true"], "", "", "", [], "Use any printing styles, graphics, layouts"⟩], true⟩,
    ⟨⟨x63, "g/2", some 24⟩, [⟨.prohibition, "person making offer", "misrepresent size, quantity, identity, value, or qualities of incentive", [], [], "", "", "", [], "Misrepresent the size, quantity, identity"⟩], true⟩,
    ⟨⟨x63, "g/3", some 25⟩, [⟨.prohibition, "person making offer", "misrepresent odds of receiving any particular incentive", [], [], "", "", "", [], "Misrepresent in any manner the odds"⟩], true⟩,
    ⟨⟨x63, "g/4", some 26⟩, [⟨.prohibition, "person making offer", "represent participant pool is limited or recipient selected", [], ["that is the fact"], "", "", "", [], "Represent directly or by implication that"⟩], true⟩,
    ⟨⟨x63, "g/5", some 27⟩, [⟨.prohibition, "person making offer", "label offer a notice of termination or cancellation", [], [], "", "", "", [], "Label any offer a notice of"⟩], true⟩,
    ⟨⟨x63, "g/6", some 28⟩, [⟨.prohibition, "person making offer", "misrepresent offer, plan, program, or contractual relationship", [], [], "", "", "", [], "Misrepresent, in any manner, the offer"⟩], true⟩,
    ⟨⟨x63, "h", some 29⟩, [⟨.duty, "responsible party", "actually assign number to random major incentives", ["major incentives awarded at random"], [], "", "", "", [], "that number shall be actually assigned"⟩,
        ⟨.duty, "person making offer", "maintain records showing winning numbers or opportunities made available", [], [], "for 1 year after offer date", "", "", [], "shall maintain, for a period of"⟩,
        ⟨.duty, "person making offer", "make records available to Attorney General", [], [], "within 30 days after request", "", "", [], "records shall be made available to"⟩,
        ⟨.effect, "specified records", "satisfy requirements of this section", [], [], "", "", "", [], "shall be deemed to satisfy the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s17537_10 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.prohibition, "any person or business entity", "make untrue or misleading statements regarding grant deed copy service", [], [], "", "", "", [], "unlawful for any person, firm, corporation"⟩], true⟩,
    ⟨⟨x64, "a/1", some 1⟩, [⟨.effect, "representation regarding local foreclosures", "deemed an untrue or misleading statement", [], [], "", "", "", [⟨x64, "a", some 0⟩], "due to property foreclosures and loan"⟩], true⟩,
    ⟨⟨x64, "a/2", some 2⟩, [⟨.effect, "representation regarding government recommendation", "deemed an untrue or misleading statement", [], [], "", "", "", [⟨x64, "a", some 0⟩], "governmental entity, or any other entity"⟩], true⟩,
    ⟨⟨x64, "a/3", some 3⟩, [⟨.effect, "representation of government affiliation", "deemed an untrue or misleading statement", [], [], "", "", "", [⟨x64, "a", some 0⟩], "offeror of the grant deed copy"⟩], true⟩,
    ⟨⟨x64, "a/3/A", some 4⟩, [⟨.effect, "misleading use of government seal or emblem", "constitutes a violation of paragraph (3)", [], [], "", "", "", [⟨x64, "a/3", some 3⟩], "misleading use of any governmental seal"⟩], true⟩,
    ⟨⟨x64, "a/3/B", some 5⟩, [⟨.effect, "use of specified misleading business names", "constitutes a violation of paragraph (3)", [], [], "", "", "", [⟨x64, "a/3", some 3⟩], "use of a business name including"⟩], true⟩,
    ⟨⟨x64, "a/3/C", some 6⟩, [⟨.effect, "use of envelope simulating government mail", "constitutes a violation of paragraph (3)", [], [], "", "", "", [⟨x64, "a/3", some 3⟩], "envelope that simulates an envelope containing"⟩], true⟩,
    ⟨⟨x64, "a/3/D", some 7⟩, [⟨.effect, "mailing solicitation envelope lacking mandatory disclaimer", "constitutes a violation of paragraph (3)", [], [], "", "", "", [⟨x64, "a/3", some 3⟩], "envelope or outside cover or wrapper"⟩], true⟩,
    ⟨⟨x64, "a/4", some 8⟩, [⟨.effect, "representation of fee payment deadline", "deemed an untrue or misleading statement", [], [], "", "", "", [⟨x64, "a", some 0⟩], "fee payment deadline to obtain a"⟩], true⟩,
    ⟨⟨x64, "b/1", some 10⟩, [⟨.prohibition, "offeror of grant deed copy service", "offer grant deed copy service without specified disclosure", [], [], "", "", "", [⟨x64, "b/2", some 11⟩, ⟨x64, "b/3", some 12⟩], "unlawful to offer to perform a"⟩], true⟩,
    ⟨⟨x64, "b/2", some 11⟩, [⟨.duty, "offeror of grant deed copy service", "place disclosure at top of page in 14-point box", [], [], "", "", "", [⟨x64, "b/1", some 10⟩], "disclosure specified in paragraph (1) shall"⟩], true⟩,
    ⟨⟨x64, "b/3", some 12⟩, [⟨.duty, "offeror of grant deed copy service", "recite disclosure orally and deliver printed form before payment", [], [], "", "", "", [⟨x64, "b/1", some 10⟩, ⟨x64, "b/2", some 11⟩], "disclosure specified in paragraph (1) shall"⟩], true⟩,
    ⟨⟨x64, "c", some 15⟩, [⟨.definition, "grant deed copy service", "mailed solicitation service to obtain title records for compensation", [], [], "", "", "", [], "“grant deed copy service” means a service"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 15]⟩

noncomputable def c_s17537_11 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.prohibition, "any person", "not offer untrue or misleading coupon", [], [], "", "", "", [], "unlawful for any person to offer"⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.prohibition, "any person", "not offer conditioned free, gift, or prize coupon", ["recipient must pay money or purchase", "majority of sales made with coupons"], [], "", "", "", [], "It is unlawful for any person"⟩], true⟩,
    ⟨⟨x65, "c", some 4⟩, [], true⟩,
    ⟨⟨x65, "c/1", some 5⟩, [⟨.definition, "coupon", "matter entitling user to free or discounted goods or services", [], [], "", "", "§", [], "“Coupon” includes any coupon, certificate, document"⟩], true⟩,
    ⟨⟨x65, "c/2", some 6⟩, [⟨.definition, "sale", "lease or rent", [], [], "", "", "§", [], "“Sale” includes lease or rent"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6]⟩

noncomputable def c_s17537_12 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.other, "this section", "cited as Truth in Music Advertising Act", [], [], "", "", "", [], "Truth in Music Advertising Act"⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [], true⟩,
    ⟨⟨x66, "b/1", some 2⟩, [⟨.definition, "performing group", "group seeking to use name of recorded group", [], [], "", "", "", [], "“Performing group” means a vocal or"⟩], true⟩,
    ⟨⟨x66, "b/2", some 3⟩, [⟨.definition, "person", "performing group, promoter, manager, agent, or venue", [], [], "", "", "", [], "“Person” means the performing group or"⟩], true⟩,
    ⟨⟨x66, "b/3", some 4⟩, [⟨.definition, "recording group", "group whose member released commercial sound recording", [], [], "", "", "", [], "“Recording group” means a vocal or"⟩], true⟩,
    ⟨⟨x66, "b/4", some 5⟩, [⟨.definition, "sound recording", "work resulting from fixation of series of sounds", [], [], "", "", "", [], "“Sound recording” means a work that"⟩], true⟩,
    ⟨⟨x66, "c", some 6⟩, [⟨.prohibition, "person", "advertise or conduct performance with misleading affiliation", [], ["c/1", "c/2", "c/3", "c/4", "c/5"], "", "", "", [⟨x66, "c/1", some 7⟩, ⟨x66, "c/2", some 8⟩, ⟨x66, "c/3", some 9⟩, ⟨x66, "c/4", some 10⟩, ⟨x66, "c/5", some 11⟩], "No person shall advertise or conduct"⟩], true⟩,
    ⟨⟨x66, "c/1", some 7⟩, [⟨.exemption, "performing group", "authorized owner of federal service mark for group", [], [], "", "", "", [], "authorized registrant and owner of a"⟩], true⟩,
    ⟨⟨x66, "c/2", some 8⟩, [⟨.exemption, "performing group", "includes member of recording group with legal right", [], [], "", "", "", [], "At least one member of the"⟩], true⟩,
    ⟨⟨x66, "c/3", some 9⟩, [⟨.exemption, "performance", "identified as tribute and name not misleadingly similar", [], [], "", "", "", [], "identified in all advertising and promotion"⟩], true⟩,
    ⟨⟨x66, "c/4", some 10⟩, [⟨.exemption, "advertising", "does not relate to performance in California", [], [], "", "", "", [], "advertising does not relate to a"⟩], true⟩,
    ⟨⟨x66, "c/5", some 11⟩, [⟨.exemption, "performance or production", "expressly authorized by recording group", [], [], "", "", "", [], "expressly authorized by the recording group"⟩], true⟩,
    ⟨⟨x66, "d/1", some 13⟩, [⟨.penalty, "violator", "civil penalty up to $2,500 per violation", [], [], "", "$2,500", "", [], "civil penalty not to exceed two"⟩], true⟩,
    ⟨⟨x66, "d/2", some 14⟩, [⟨.penalty, "violator", "subject to equitable remedies", [], [], "", "", "", [], "subject to the equitable remedies described"⟩], true⟩,
    ⟨⟨x66, "d/3", some 15⟩, [⟨.effect, "this section", "does not preclude prosecution under other law", [], [], "", "", "", [], "Nothing in this section shall preclude"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15]⟩

noncomputable def c_s17537_15 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.definition, "floral or ornamental products or services", "floral arrangements, cut flowers, bouquets, potted plants, balloons, designs, related items", [], [], "", "", "", [], "floral or ornamental products or services"⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.definition, "local telephone number", "specific number assigned for completing local calls within designated exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x67, "c/1/A", some 4⟩, [⟨.prohibition, "provider or vendor of floral products", "misrepresenting geographic location by listing local number without physical address", [], ["listing identifies true physical address including city"], "", "", "", [⟨x67, "a", some 0⟩, ⟨x67, "b", some 1⟩], "Listing a local telephone number in"⟩], true⟩,
    ⟨⟨x67, "c/1/B", some 5⟩, [⟨.prohibition, "provider or vendor of floral products", "listing fictitious business name misrepresenting location without physical address", ["name misrepresents geographic location", "listing omits true address including city, state"], [], "", "", "", [⟨x67, "a", some 0⟩, ⟨x67, "c/1/B/i", some 6⟩, ⟨x67, "c/1/B/ii", some 7⟩], "Listing a fictitious business name or"⟩], true⟩,
    ⟨⟨x67, "c/1/B/i", some 6⟩, [], true⟩,
    ⟨⟨x67, "c/1/B/ii", some 7⟩, [], true⟩,
    ⟨⟨x67, "c/2", some 8⟩, [⟨.penalty, "violator", "fine not exceeding $250", [], [], "", "<= $250", "", [⟨x56, "", none⟩, ⟨x57, "", none⟩], "fine not to exceed two hundred"⟩], true⟩,
    ⟨⟨x67, "d", some 9⟩, [⟨.exemption, "person other than vendor or provider", "section imposes no duty or obligation", [], [], "", "", "", [⟨x67, "a", some 0⟩], "does not create or impose any"⟩], true⟩,
    ⟨⟨x67, "e", some 10⟩, [], true⟩,
    ⟨⟨x67, "e/1", some 11⟩, [⟨.exemption, "publisher of telephone directory or assistance provider", "section does not apply", [], [], "", "", "", [], "A publisher of a telephone directory"⟩], true⟩,
    ⟨⟨x67, "e/2", some 12⟩, [⟨.exemption, "Internet Web site aggregator", "section does not apply", [], [], "", "", "", [], "An Internet Web site that aggregates"⟩], true⟩,
    ⟨⟨x67, "e/3", some 13⟩, [⟨.exemption, "owner or publisher of print advertising", "section does not apply", [], [], "", "", "", [], "An owner or publisher of a"⟩], true⟩,
    ⟨⟨x67, "e/4", some 14⟩, [⟨.exemption, "Internet service provider", "section does not apply", [], [], "", "", "", [], "An Internet service provider."⟩], true⟩,
    ⟨⟨x67, "e/5", some 15⟩, [⟨.exemption, "Internet service displaying advertisements", "section does not apply", [], [], "", "", "", [], "An Internet service that displays or"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s17537_2 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "a", some 0⟩, [⟨.effect, "incentive requiring payment", "is deceptive and unfair trade practice", [], [], "", "", "", [⟨x63, "", none⟩], "recipient is requested to pay any money"⟩,
        ⟨.permission, "offeror", "require refundable deposit up to $50 for certificate", ["deposit returned in USD immediately upon arrival"], [], "", "$50", "", [], "may place a condition on the use"⟩,
        ⟨.duty, "offeror", "disclose government-imposed taxes and approximate amount", ["incentive is certificate or coupon", "taxes not included in incentive"], [], "", "", "", [], "shall disclose those government-imposed taxes"⟩,
        ⟨.permission, "offeror", "collect deposit from recipient for government-imposed taxes", [], [], "", "", "", [], "deposit from the recipient may be collected"⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.effect, "offer stating recipient is in selected group", "is deceptive and unfair trade practice", [], ["disclosed group size or odds"], "", "", "", [⟨x63, "", none⟩], "recipient is one of a selected group"⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.effect, "offer implying recipient likely to receive incentive", "is deceptive and unfair trade practice", [], ["disclosed recipient odds"], "", "", "", [⟨x63, "", none⟩], "recipient is likely to receive one or more"⟩], true⟩,
    ⟨⟨x68, "d", some 3⟩, [⟨.effect, "offer implying recipient likely to receive higher-value incentive", "is deceptive and unfair trade practice", [], ["statement is true"], "", "", "", [⟨x63, "", none⟩], "recipient is likely to receive an incentive"⟩,
        ⟨.effect, "list of incentives", "implies descending or ascending order of value", [], ["clearly negated in close proximity"], "", "", "", [], "implies that the incentives are in descending"⟩], true⟩,
    ⟨⟨x68, "e", some 4⟩, [⟨.effect, "untrue or misleading incentive description", "is deceptive and unfair trade practice", [], [], "", "", "", [⟨x63, "", none⟩], "Describing an incentive or incentives in"⟩], true⟩,
    ⟨⟨x68, "f", some 5⟩, [⟨.exemption, "discounted hotel or resort stay incentive", "exempt from subdivision (a)", ["conditions in f/1 through f/4 met"], [], "", "", "", [⟨x68, "a", some 0⟩, ⟨x68, "f/1", some 6⟩, ⟨x68, "f/2", some 7⟩, ⟨x68, "f/3", some 8⟩, ⟨x68, "f/4", some 9⟩], "Subdivision (a) shall not apply"⟩], true⟩,
    ⟨⟨x68, "f/1", some 6⟩, [], true⟩,
    ⟨⟨x68, "f/2", some 7⟩, [], true⟩,
    ⟨⟨x68, "f/3", some 8⟩, [⟨.definition, "qualifying subsidiary", "requires 60 percent voting power owned by issuer", [], [], "", "60%", "", [], "not less than 60 percent"⟩], true⟩,
    ⟨⟨x68, "f/4", some 9⟩, [], true⟩,
    ⟨⟨x68, "f/4/A", some 10⟩, [], true⟩,
    ⟨⟨x68, "f/4/B", some 11⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s17537_3 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "a", some 0⟩, [⟨.prohibition, "person", "offer smokeless tobacco promotions requiring proof of purchase without age 21 designation", [], [], "", "", "", [], "promotional offers of smokeless tobacco products"⟩,
        ⟨.duty, "person", "include statement requesting age verification in mail-in promotional coupon", [], [], "", "", "", [], "Each promotional offer shall include"⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.prohibition, "person", "honor promotional requests without appropriate efforts to ascertain purchaser is over 21", [], [], "", "", "", [], "honor mail-in and telephone requests"⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.prohibition, "person", "distribute free smokeless tobacco samples within two-block radius of youth facilities", [], [], "premises are being used for primary purposes", "", "", [], "distribute free samples of smokeless tobacco"⟩], true⟩,
    ⟨⟨x69, "d", some 3⟩, [⟨.prohibition, "person", "distribute unsolicited samples of smokeless tobacco products through mail campaign", [], [], "", "", "", [], "distribute, as part of any advertising"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17537_4 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.right, "offer recipient", "bring civil action for treble damages against offeror", ["offeror or agent violates listed sections"], [], "", "", "", [⟨x62, "", none⟩, ⟨x63, "", none⟩, ⟨x68, "", none⟩], "may bring a civil action against"⟩,
        ⟨.power, "court", "award reasonable attorneys' fees to prevailing party", [], [], "", "", "", [], "The court may award reasonable attorneys’"⟩], true⟩],
    [none]⟩

noncomputable def c_s17537_5 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [], true⟩,
    ⟨⟨x71, "a/1", some 1⟩, [⟨.prohibition, "person soliciting sale of energy products", "must not make false claims of utility affiliation", [], [], "", "", "", [], "Make false claims of affiliation or association"⟩], true⟩,
    ⟨⟨x71, "a/2", some 2⟩, [⟨.prohibition, "person soliciting sale of energy products", "must not falsely represent purchase is legally required", [], [], "", "", "", [], "Falsely represent that the purchase of an"⟩], true⟩,
    ⟨⟨x71, "a/3", some 3⟩, [⟨.prohibition, "person soliciting sale of energy products", "must not misrepresent purchaser's obligation for purchase price", [], [], "", "", "", [], "Misrepresent the nature of the purchaser’s obligation"⟩], true⟩,
    ⟨⟨x71, "a/4", some 4⟩, [⟨.prohibition, "person soliciting sale of energy products", "must not misrepresent tax consequences of purchasing", [], [], "", "", "", [], "Misrepresent the tax consequences of purchasing"⟩], true⟩,
    ⟨⟨x71, "b", some 5⟩, [⟨.penalty, "violator", "liable for damages provided by subdivision (c)", [], [], "", "", "", [], "shall be liable for the damages provided"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s17537_6 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.prohibition, "any person", "not make untrue or misleading statements", [], [], "", "", "", [], "unlawful for any person to make"⟩], true⟩,
    ⟨⟨x72, "a/1", some 1⟩, [⟨.definition, "untrue or misleading statement", "declaration will prevent forced sale of dwelling", [], [], "", "", "", [⟨x72, "a", some 0⟩], "prevent the forced sale of a judgment"⟩], true⟩,
    ⟨⟨x72, "a/2", some 2⟩, [⟨.definition, "untrue or misleading statement", "declaration will prevent foreclosure of encumbrances", [], [], "", "", "", [⟨x72, "a", some 0⟩], "prevent the foreclosure of a mortgage"⟩], true⟩,
    ⟨⟨x72, "a/3", some 3⟩, [⟨.definition, "untrue or misleading statement", "statutory homestead exemption available only via declaration", [], [], "", "", "", [⟨x72, "a", some 0⟩, ⟨States.CA.Code.Tccp.«s704.710», "", none⟩], "available only to persons who prepare"⟩], true⟩,
    ⟨⟨x72, "a/4", some 4⟩, [⟨.definition, "untrue or misleading statement", "declaration related to homeowner's property tax exemption", [], [], "", "", "", [⟨x72, "a", some 0⟩], "related to the obtaining of any"⟩], true⟩,
    ⟨⟨x72, "a/5", some 5⟩, [⟨.definition, "untrue or misleading statement", "declaration required by law in any manner", [], [], "", "", "", [⟨x72, "a", some 0⟩], "required by law in any manner"⟩], true⟩,
    ⟨⟨x72, "a/6", some 6⟩, [⟨.definition, "untrue or misleading statement", "offeror has file or record covering solicited person", [], [], "", "", "", [⟨x72, "a", some 0⟩], "has a file or record covering"⟩], true⟩,
    ⟨⟨x72, "a/7", some 7⟩, [⟨.definition, "untrue or misleading statement", "offeror is or is affiliated with charitable entity", [], ["offeror is qualified under IRC 501(c)(3)"], "", "", "", [⟨x72, "a", some 0⟩], "affiliated with, any charitable or public"⟩], true⟩,
    ⟨⟨x72, "a/8", some 8⟩, [⟨.definition, "untrue or misleading statement", "offeror is or is affiliated with government entity", [], [], "", "", "", [⟨x72, "a", some 0⟩], "affiliated with, any governmental entity"⟩], true⟩,
    ⟨⟨x72, "a/8/A", some 9⟩, [⟨.effect, "misleading use of government symbol", "constitutes violation of paragraph (8)", [], [], "", "", "", [⟨x72, "a/8", some 8⟩], "misleading use of any governmental seal"⟩], true⟩,
    ⟨⟨x72, "a/8/B", some 10⟩, [⟨.effect, "specified deceptive business names", "constitutes violation of paragraph (8)", [], [], "", "", "", [⟨x72, "a/8", some 8⟩], "use of a business name including"⟩], true⟩,
    ⟨⟨x72, "a/8/C", some 11⟩, [⟨.effect, "simulating government envelopes", "constitutes violation of paragraph (8)", [], [], "", "", "", [⟨x72, "a/8", some 8⟩], "use of an envelope that simulates"⟩], true⟩,
    ⟨⟨x72, "b/1", some 13⟩, [⟨.prohibition, "person", "not offer homestead filing service without mandatory disclosure", [], [], "", "", "", [⟨x72, "b/2", some 14⟩, ⟨x72, "b/3", some 15⟩], "unlawful to offer to perform a"⟩], true⟩,
    ⟨⟨x72, "b/2", some 14⟩, [⟨.duty, "offeror of a homestead filing service", "print disclosure at top of advertisement in box", [], [], "", "", "", [⟨x72, "b/1", some 13⟩], "disclosure specified in paragraph (1) shall"⟩], true⟩,
    ⟨⟨x72, "b/3", some 15⟩, [⟨.duty, "offeror of a homestead filing service", "recite disclosure in oral/broadcast ads and deliver print", [], [], "", "", "", [⟨x72, "b/1", some 13⟩, ⟨x72, "b/2", some 14⟩], "recited at the beginning of every"⟩], true⟩,
    ⟨⟨x72, "c", some 18⟩, [⟨.duty, "offeror of a homestead filing service", "deliver declaration to recorder and pay fees", [], [], "within 10 days after notarization", "", "", [], "deliver each notarized homestead declaration"⟩], true⟩,
    ⟨⟨x72, "d", some 19⟩, [⟨.prohibition, "offeror of a homestead filing service", "not charge before recording or exceed $25 total", [], [], "", "$25", "", [], "No offeror of a homestead filing"⟩], true⟩,
    ⟨⟨x72, "e", some 20⟩, [], true⟩,
    ⟨⟨x72, "e/1", some 21⟩, [⟨.definition, "Homestead filing service", "service for compensation regarding homestead declaration preparation", [], ["service by retained attorney or employee"], "", "", "", [], "Homestead filing service” means any service"⟩], true⟩,
    ⟨⟨x72, "e/2", some 22⟩, [⟨.definition, "homestead declaration", "meaning described in CCP Section 704.910 et seq.", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s704.910», "", none⟩], "homestead declaration” has the meaning described"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s17537_7 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.prohibition, "any person", "use terms referring to dealer cost in vehicle sale or lease advertisement", [], ["communications described in Vehicle Code section 11713.1(n)(2)"], "", "", "", [⟨States.CA.Code.Tveh.«s11713.1», "n/2", some 38⟩], "it is unlawful for any person to use"⟩], true⟩,
    ⟨⟨x73, "a", some 0⟩, [⟨.prohibition, "any person", "advertise vehicle selling price is above, below, or at invoice price", [], ["communications described in Vehicle Code section 11713.1(n)(2)"], "", "", "", [⟨States.CA.Code.Tveh.«s11713.1», "n/2", some 38⟩], "advertise that the selling price of a vehicle"⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.prohibition, "any person", "advertise vehicle selling price is above, below, or at dealer cost", [], ["communications described in Vehicle Code section 11713.1(n)(2)"], "", "", "", [⟨States.CA.Code.Tveh.«s11713.1», "n/2", some 38⟩], "advertise that the selling price of a vehicle"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s17537_8 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.prohibition, "any person", "not make untrue or misleading statements regarding homeowners' exemption filing service", [], [], "", "", "", [], "unlawful for any person to make any"⟩], true⟩,
    ⟨⟨x74, "a/1", some 1⟩, [⟨.definition, "untrue or misleading statement", "includes representing a fee is required to receive the homeowners' exemption", [], [], "", "", "", [], "fee is required in order to receive"⟩], true⟩,
    ⟨⟨x74, "a/2", some 2⟩, [⟨.definition, "untrue or misleading statement", "includes representing offeror has file or record covering solicited person", [], [], "", "", "", [], "offeror of the homeowners’ exemption filing"⟩], true⟩,
    ⟨⟨x74, "a/3", some 3⟩, [⟨.definition, "untrue or misleading statement", "includes representing offeror is or is affiliated with governmental entity", [], [], "", "", "", [], "offeror of the homeowners’ exemption filing service"⟩], true⟩,
    ⟨⟨x74, "a/3/A", some 4⟩, [⟨.effect, "misleading use of governmental symbol", "constitutes representation of governmental affiliation", [], [], "", "", "", [⟨x74, "a/3", some 3⟩], "misleading use of any governmental seal"⟩], true⟩,
    ⟨⟨x74, "a/3/B", some 5⟩, [⟨.effect, "specified business name uses", "constitutes representation of governmental affiliation", [], [], "", "", "", [⟨x74, "a/3", some 3⟩], "use of a business name including"⟩], true⟩,
    ⟨⟨x74, "a/3/C", some 6⟩, [⟨.effect, "confusing envelope use", "constitutes representation of governmental affiliation", [], [], "", "", "", [⟨x74, "a/3", some 3⟩], "use of an envelope that simulates"⟩], true⟩,
    ⟨⟨x74, "a/3/D", some 7⟩, [⟨.effect, "mailing envelope lacking specified disclaimer", "constitutes representation of governmental affiliation", [], [], "", "", "", [⟨x74, "a/3", some 3⟩], "envelope or outside cover or wrapper"⟩], true⟩,
    ⟨⟨x74, "b/1", some 9⟩, [⟨.prohibition, "person", "not offer homeowners' exemption filing service without required disclosure", [], [], "", "", "", [], "unlawful to offer to perform a"⟩], true⟩,
    ⟨⟨x74, "b/2", some 10⟩, [⟨.duty, "offeror of service", "place disclosure at page top in 12-point boldface boxed line", [], [], "", "", "", [⟨x74, "b/1", some 9⟩], "disclosures specified in paragraph (1) shall"⟩], true⟩,
    ⟨⟨x74, "b/3", some 11⟩, [⟨.duty, "offeror of service", "recite disclosure at start and deliver printed form before payment obligation", [], [], "", "", "", [⟨x74, "b/1", some 9⟩, ⟨x74, "b/2", some 10⟩], "disclosure specified in paragraph (1) shall"⟩], true⟩,
    ⟨⟨x74, "c", some 14⟩, [⟨.prohibition, "offeror of service", "not charge, demand, or collect money before exemption is filed", [], [], "", "$25 max", "", [], "No offeror of a homeowners’ exemption"⟩], true⟩,
    ⟨⟨x74, "d", some 15⟩, [], true⟩,
    ⟨⟨x74, "d/1", some 16⟩, [⟨.definition, "homeowners’ exemption filing service", "service performed or offered for compensation regarding homeowners' exemption claim", [], [], "", "", "", [], "“Homeowners’ exemption filing service” means"⟩], true⟩,
    ⟨⟨x74, "d/2", some 17⟩, [⟨.definition, "homeowners’ exemption", "meaning described in Section 218 of the Revenue and Taxation Code", [], [], "", "", "", [⟨States.CA.Code.Trtc.«s218», "", none⟩], "“Homeowners’ exemption” has the meaning"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s17537_9 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.prohibition, "any person", "not make untrue or misleading statements regarding assessment reduction filing service", [], [], "", "", "", [], "unlawful for any person to make"⟩], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [⟨.definition, "untrue or misleading statement", "includes representing request or appeal guarantees property tax reduction", [], [], "", "", "", [⟨x75, "a", some 0⟩], "result in a guaranteed reduction of"⟩], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [⟨.definition, "untrue or misleading statement", "includes representing county fee required when none applies", [], [], "", "", "", [⟨x75, "a", some 0⟩], "fee is required in order for"⟩], true⟩,
    ⟨⟨x75, "a/3", some 3⟩, [⟨.definition, "untrue or misleading statement", "includes representing offeror will represent person unless fee includes service", [], ["fee includes this service"], "", "", "", [⟨x75, "a", some 0⟩], "physically present to represent the person"⟩], true⟩,
    ⟨⟨x75, "a/4", some 4⟩, [⟨.definition, "untrue or misleading statement", "includes representing offeror will prepare data or application unless fee includes it", [], ["fee includes this service"], "", "", "", [⟨x75, "a", some 0⟩], "will prepare or complete informal assessor"⟩], true⟩,
    ⟨⟨x75, "a/5", some 5⟩, [⟨.definition, "untrue or misleading statement", "includes representing offeror has file or record covering solicited person", [], [], "", "", "", [⟨x75, "a", some 0⟩], "has a file or record covering"⟩], true⟩,
    ⟨⟨x75, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x75, "a/6/A", some 7⟩, [⟨.definition, "untrue or misleading statement", "includes misleading use of governmental seal, emblem, or symbol", [], [], "", "", "", [⟨x75, "a", some 0⟩, ⟨x75, "a/6", some 6⟩], "misleading use of any governmental seal"⟩], true⟩,
    ⟨⟨x75, "a/6/B", some 8⟩, [⟨.definition, "untrue or misleading statement", "includes using business name combining appeal or tax with government terms", [], [], "", "", "", [⟨x75, "a", some 0⟩, ⟨x75, "a/6", some 6⟩], "use of a business name including"⟩], true⟩,
    ⟨⟨x75, "a/6/C", some 9⟩, [⟨.definition, "untrue or misleading statement", "includes using envelope simulating government check, tax bill, or notice", [], [], "", "", "", [⟨x75, "a", some 0⟩, ⟨x75, "a/6", some 6⟩], "use of an envelope that simulates"⟩], true⟩,
    ⟨⟨x75, "a/6/D", some 10⟩, [⟨.definition, "untrue or misleading statement", "includes mailing solicitation in envelope lacking required government disclaimer", [], [], "", "", "", [⟨x75, "a", some 0⟩, ⟨x75, "a/6", some 6⟩], "THIS IS NOT A GOVERNMENT DOCUMENT"⟩], true⟩,
    ⟨⟨x75, "a/7", some 11⟩, [⟨.definition, "untrue or misleading statement", "includes representing late fee is required if response deadline missed", [], [], "", "", "", [⟨x75, "a", some 0⟩], "late fee is required if the"⟩], true⟩,
    ⟨⟨x75, "b/1", some 13⟩, [⟨.prohibition, "person", "not offer assessment reduction filing service without specified statutory disclosure", [], [], "", "", "", [], "unlawful to offer to perform an"⟩], true⟩,
    ⟨⟨x75, "b/2", some 14⟩, [⟨.procedure, "offeror of assessment reduction filing service", "place required disclosure at top of each page in specified box and font", [], [], "", "", "", [⟨x75, "b/1", some 13⟩], "placed at the top of each"⟩], true⟩,
    ⟨⟨x75, "b/3", some 15⟩, [⟨.procedure, "offeror of assessment reduction filing service", "recite disclosure at start of oral or broadcast solicitations and deliver printed copy", [], [], "", "", "", [⟨x75, "b/1", some 13⟩, ⟨x75, "b/2", some 14⟩], "recited at the beginning of every"⟩], true⟩,
    ⟨⟨x75, "c/1", some 19⟩, [⟨.prohibition, "offeror of assessment reduction filing service", "not charge or collect money for review request until filed with assessor", [], [], "", "", "", [], "charge, demand, or collect any money"⟩], true⟩,
    ⟨⟨x75, "c/2", some 20⟩, [⟨.prohibition, "offeror of assessment reduction filing service", "not charge or collect money for appeal application until filed with clerk", [], [], "", "", "", [], "charge, demand, or collect any money"⟩], true⟩,
    ⟨⟨x75, "d", some 21⟩, [], true⟩,
    ⟨⟨x75, "d/1", some 22⟩, [⟨.definition, "Assessment reduction filing service", "service for compensation regarding residential property assessment reduction requests", [], [], "", "", "", [], "Assessment reduction filing service” means any"⟩], true⟩,
    ⟨⟨x75, "d/2", some 23⟩, [⟨.definition, "Assessment appeal application", "meaning described in Section 1603 of the Revenue and Taxation Code", [], [], "", "", "", [⟨States.CA.Code.Trtc.«s1603», "", none⟩], "Assessment appeal application” has the meaning"⟩], true⟩,
    ⟨⟨x75, "e/1", some 25⟩, [⟨.prohibition, "offeror of assessment reduction filing service", "not file reduction request or application without prior written authorization", [], [], "", "", "", [], "unlawful for an offeror of an"⟩], true⟩,
    ⟨⟨x75, "e/2", some 26⟩, [⟨.duty, "offeror of assessment reduction filing service", "submit copy with filing, maintain original for three years, and provide inspection", [], [], "within 24 hours of request", "", "", [], "submitted with any request or application"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 19, some 20, some 21, some 22, some 23, some 25, some 26]⟩

noncomputable def c_s17538 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [], true⟩,
    ⟨⟨x76, "a/1", some 1⟩, [⟨.prohibition, "remote seller or advertiser", "accept payment and permit 30 days without fulfilling order", [], ["offering conspicuously states otherwise", "shorter time clearly communicated"], "30 days elapse after accepting payment", "", "California", [⟨x76, "a", some 0⟩, ⟨x76, "c", some 19⟩], "It is unlawful in the sale"⟩], true⟩,
    ⟨⟨x76, "a/2", some 2⟩, [⟨.duty, "third-party creditor", "promptly credit account in full amount of debit", ["vendor issues credit memorandum"], [], "", "", "", [⟨x76, "a", some 0⟩], "who shall promptly credit the account"⟩,
        ⟨.prohibition, "remote seller or advertiser", "accept payment and permit 30 days without refunding buyer", [], ["offering conspicuously states otherwise", "shorter time clearly communicated"], "30 days elapse after accepting payment", "", "California", [⟨x76, "a", some 0⟩, ⟨x76, "c", some 19⟩], "Mailing a full refund or, if"⟩], true⟩,
    ⟨⟨x76, "a/3", some 3⟩, [⟨.duty, "vendor", "provide toll-free number or cost-free refund request method", ["sending delay or substitution notice"], [], "", "", "", [⟨x76, "a/2", some 2⟩], "The vendor shall provide to the buyer"⟩,
        ⟨.duty, "vendor", "describe substitute goods or services in detail", ["vendor proposes to substitute goods or services"], [], "", "", "", [], "vendor shall describe the substitute goods"⟩,
        ⟨.prohibition, "remote seller or advertiser", "accept payment and permit 30 days without sending notice", [], ["offering conspicuously states otherwise", "shorter time clearly communicated"], "30 days elapse after accepting payment", "", "California", [⟨x76, "a", some 0⟩, ⟨x76, "a/2", some 2⟩, ⟨x76, "c", some 19⟩], "Sending the buyer a letter or other"⟩], true⟩,
    ⟨⟨x76, "a/4/A", some 5⟩, [⟨.prohibition, "remote seller or advertiser", "accept payment and permit 30 days without shipping substitute", [], ["offering conspicuously states otherwise", "shorter time clearly communicated"], "30 days elapse after accepting payment", "", "California", [⟨x76, "a", some 0⟩, ⟨x76, "a/4/B", some 8⟩, ⟨x76, "c", some 19⟩], "Shipping, mailing, or providing substitute goods"⟩], true⟩,
    ⟨⟨x76, "a/4/B", some 8⟩, [⟨.duty, "vendor", "provide notice informing substitution, differences, and refund right", [], ["subparagraph (C) applies"], "", "", "", [⟨x76, "a/4/C", some 9⟩], "a notice to the buyer shall accompany"⟩], true⟩,
    ⟨⟨x76, "a/4/C", some 9⟩, [⟨.permission, "vendor", "omit difference description from substitution notice", ["all requirements in clauses (i)-(v) complied with"], [], "", "", "", [⟨x76, "a/4/B", some 8⟩, ⟨x76, "a/4/C/i", some 10⟩, ⟨x76, "a/4/C/ii", some 11⟩, ⟨x76, "a/4/C/iii", some 12⟩, ⟨x76, "a/4/C/iv", some 13⟩, ⟨x76, "a/4/C/v", some 14⟩], "The vendor may omit from the notice"⟩], true⟩,
    ⟨⟨x76, "a/4/C/i", some 10⟩, [⟨.other, "vendor", "maintain 100 retail outlets in 20 counties for returns", [], [], "", "", "", [⟨x76, "a/4/C", some 9⟩], "The vendor maintains at least 100"⟩], true⟩,
    ⟨⟨x76, "a/4/C/ii", some 11⟩, [⟨.duty, "vendor", "operate staffed toll-free number during pickup hours", [], [], "", "", "", [⟨x76, "a/4/C", some 9⟩], "The toll-free telephone number shall operate"⟩], true⟩,
    ⟨⟨x76, "a/4/C/iii", some 12⟩, [⟨.procedure, "vendor", "attach notice to package or hand to buyer at pickup", ["buyer picks up substitute at retail outlet"], [], "", "", "", [⟨x76, "a/4/B", some 8⟩, ⟨x76, "a/4/C", some 9⟩], "is placed on, or attached to,"⟩], true⟩,
    ⟨⟨x76, "a/4/C/iv", some 13⟩, [⟨.procedure, "vendor", "include reference or identification number in notice", [], [], "", "", "", [⟨x76, "a/4/C", some 9⟩], "The notice contains a reference number"⟩], true⟩,
    ⟨⟨x76, "a/4/C/v", some 14⟩, [⟨.procedure, "vendor", "include toll-free number and instruction to call in notice", [], [], "", "", "", [⟨x76, "a/4/C", some 9⟩], "The notice contains the vendor’s toll-free"⟩], true⟩,
    ⟨⟨x76, "b", some 15⟩, [⟨.definition, "equivalent or superior quality", "substantially similar, fit for usual purposes, and equal/greater price", [], [], "", "", "", [⟨x76, "a/3", some 3⟩, ⟨x76, "a/4", some 4⟩], "goods or services shall be considered of"⟩], true⟩,
    ⟨⟨x76, "c", some 19⟩, [⟨.effect, "compliance period", "extended to 50 days rather than 30 days", ["buyer applies for credit plan with order"], [], "", "", "", [⟨x76, "a", some 0⟩], "the person conducting the business shall have"⟩], true⟩,
    ⟨⟨x76, "d", some 20⟩, [], true⟩,
    ⟨⟨x76, "d/1", some 21⟩, [⟨.duty, "vendor", "disclose refund policy, legal name, and actual business address", ["transaction involves a buyer in state"], [], "before accepting payment or processing debit/credit", "", "", [⟨x76, "d/3", some 31⟩], "the vendor shall disclose to the buyer"⟩], true⟩,
    ⟨⟨x76, "d/2", some 22⟩, [], true⟩,
    ⟨⟨x76, "d/2/A", some 23⟩, [⟨.duty, "vendor", "display name and address disclosure on required screen without smaller text", ["disclosure made by on-screen notice"], [], "", "", "", [], "The disclosure of the legal name"⟩], true⟩,
    ⟨⟨x76, "d/2/B", some 29⟩, [⟨.duty, "vendor", "accompany disclosure with statement on receiving info by email", ["disclosure made by on-screen notice"], [], "", "", "", [], "The disclosure of the legal name and address information shall be accompanied"⟩,
        ⟨.duty, "vendor", "provide disclosure information to buyer email within five days", ["buyer requested disclosure information"], [], "within five days of request", "", "", [], "vendor shall provide the disclosure information"⟩], true⟩,
    ⟨⟨x76, "d/2/C", some 30⟩, [⟨.duty, "vendor", "maintain on-screen access to required disclosure information | until: vendor complies with subdivision (a) for buyers", [], [], "", "", "", [⟨x58, "", none⟩], "vendor shall make available to a buyer"⟩], true⟩,
    ⟨⟨x76, "d/3", some 31⟩, [⟨.exemption, "vendor", "need not disclose complete street address", ["utilizes private mailbox service", "meets conditions"], [], "", "", "", [⟨x82, "b/2", some 3⟩, ⟨x82, "c", some 6⟩, ⟨x82, "d", some 10⟩, ⟨x82, "e", some 14⟩, ⟨x82, "f", some 15⟩, ⟨x76, "d/1", some 21⟩], "street address need not be disclosed"⟩], true⟩,
    ⟨⟨x76, "e", some 34⟩, [⟨.duty, "vendor", "process and send refund due to buyer", ["buyer permitted to return goods or cancel", "payment cleared"], ["payment was made by third-party creditor"], "within 30 days of return or cancellation", "", "", [], "vendor shall, within 30 days"⟩,
        ⟨.duty, "vendor", "issue credit memorandum to third-party creditor", ["buyer payment made by third-party creditor"], [], "within seven business days", "", "", [], "vendor shall issue a credit memorandum"⟩,
        ⟨.duty, "third party", "promptly credit buyer account in full amount of refund", ["vendor issues credit memorandum"], [], "", "", "", [], "third party shall promptly credit the account"⟩], true⟩,
    ⟨⟨x76, "f", some 35⟩, [], true⟩,
    ⟨⟨x76, "f/1", some 36⟩, [⟨.definition, "Goods", "tangible chattels, exchangeable coupons, and fixtures", [], [], "", "", "/us/ca/code/tbpc-3/s17538, /us/ca/code/tbpc-3/s17538.3", [], "“Goods” means tangible chattels"⟩], true⟩,
    ⟨⟨x76, "f/2", some 37⟩, [⟨.definition, "Person", "individual, partnership, corporation, association, or other group", [], [], "", "", "/us/ca/code/tbpc-3/s17538, /us/ca/code/tbpc-3/s17538.3", [], "“Person” means an individual, partnership"⟩], true⟩,
    ⟨⟨x76, "f/3", some 38⟩, [⟨.definition, "Buyer", "person seeking or acquiring goods or services by purchase/lease", [], [], "", "", "/us/ca/code/tbpc-3/s17538, /us/ca/code/tbpc-3/s17538.3", [], "“Buyer” means a person who seeks"⟩], true⟩,
    ⟨⟨x76, "f/4", some 39⟩, [⟨.definition, "Services", "work, labor, and services, including sales or repair services", [], [], "", "", "/us/ca/code/tbpc-3/s17538, /us/ca/code/tbpc-3/s17538.3", [], "“Services” means work, labor, and services"⟩], true⟩,
    ⟨⟨x76, "f/5", some 40⟩, [⟨.definition, "Vendor", "person who vends, sells, leases, supplies, or ships goods/services", [], [], "", "", "/us/ca/code/tbpc-3/s17538, /us/ca/code/tbpc-3/s17538.3", [], "“Vendor” means a person who"⟩,
        ⟨.exemption, "person responding to electronic agent", "excluded from definition of vendor", ["aggregate transactions with buyer do not exceed $10"], [], "", "$10", "/us/ca/code/tbpc-3/s17538, /us/ca/code/tbpc-3/s17538.3", [], "“Vendor” does not include a person"⟩], true⟩,
    ⟨⟨x76, "f/6", some 41⟩, [⟨.definition, "Internet", "global information system logically linked by IP address space", [], [], "", "", "/us/ca/code/tbpc-3/s17538, /us/ca/code/tbpc-3/s17538.3", [], "“Internet” means the global information system"⟩], true⟩,
    ⟨⟨x76, "f/7", some 42⟩, [⟨.definition, "Electronic agent", "computer program designed to initiate or respond without individual review", [], [], "", "", "/us/ca/code/tbpc-3/s17538, /us/ca/code/tbpc-3/s17538.3", [], "“Electronic agent” means a computer program"⟩], true⟩,
    ⟨⟨x76, "g", some 43⟩, [⟨.penalty, "violator", "misdemeanor punishable by up to 6 months jail, $1,000 fine", [], [], "", "$1,000", "", [], "violation of the provisions of this section"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 19, some 20, some 21, some 22, some 23, some 29, some 30, some 31, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s17538_3 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "a", some 0⟩, [⟨.exemption, "vendor", "exempt from Section 17538 where advertisement specifies delay period", [], [], "", "", "", [⟨x76, "", none⟩], "To instances in which all advertising for"⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.exemption, "vendor", "exempt for goods or services not ready until future date", [], [], "", "", "", [⟨x76, "", none⟩], "To goods or services, such as quarterly"⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.exemption, "vendor", "exempt for subsequent installments of serial goods", [], [], "", "", "", [⟨x76, "", none⟩], "To installments other than the first of"⟩], true⟩,
    ⟨⟨x77, "d", some 3⟩, [⟨.exemption, "vendor", "exempt for telecommunications goods and services", [], ["purchased primarily for personal, family, or household"], "", "", "", [⟨x76, "", none⟩], "To any telecommunications goods and services sold"⟩], true⟩,
    ⟨⟨x77, "e", some 4⟩, [⟨.exemption, "financial institution", "exempt from Section 17538 for ordinary course financial services", [], [], "", "", "", [⟨x76, "", none⟩], "To financial services offered in the ordinary"⟩], true⟩,
    ⟨⟨x77, "f", some 5⟩, [⟨.exemption, "vendor", "exempt for delivery delay caused by USPS, act of God, or strike", [], [], "", "", "", [⟨x76, "", none⟩], "To any delay in delivery of goods"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s17538_35 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "provider of electronic mail service", "provide customer notice at least 30 days before termination", [], ["permitted by law or contract"], "before permanently terminating email address", "", "", [], "shall provide each customer with notice"⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.prohibition, "contract for electronic mail service", "permit termination of service without cause with less notice", [], [], "", "30 days", "", [], "No contract for electronic mail service"⟩,
        ⟨.definition, "termination of service without cause", "termination at unfettered discretion without regard to customer violations", [], [], "", "", "", [⟨x78, "b", some 1⟩], "“termination of service without cause” means"⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.definition, "provider", "entity controlling customer's email address", [], [], "", "", "", [], "“provider” shall mean the entity"⟩], true⟩,
    ⟨⟨x78, "d", some 3⟩, [⟨.exemption, "provider", "not liable solely for termination caused by underlying network entity", [], [], "", "", "", [⟨x78, "c", some 2⟩], "No provider shall be liable under"⟩], true⟩,
    ⟨⟨x78, "e", some 4⟩, [⟨.effect, "section", "supersedes and preempts all local rules on email termination notice", [], [], "", "", "local agencies", [], "supersedes and preempts all rules"⟩], true⟩,
    ⟨⟨x78, "f", some 5⟩, [⟨.effect, "section", "becomes inoperative when federal email termination notice law enacted", [], [], "federal law or regulation is enacted", "", "", [], "shall become inoperative on the date"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s17538_41 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a/1", some 1⟩, [⟨.prohibition, "person, business entity, candidate, or political committee", "transmit or cause transmission of text message advertisement", [], ["b", "c", "d", "e"], "", "", "in this state", [⟨x79, "b", some 3⟩, ⟨x79, "c", some 4⟩, ⟨x79, "d", some 5⟩, ⟨x79, "e", some 6⟩], "no person, entity conducting business, candidate,"⟩,
        ⟨.definition, "text message advertisement", "message whose principal purpose is promoting sales or political objectives", [], [], "", "", "", [], "A text message advertisement is a message,"⟩], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [⟨.effect, "this section", "applies when text message advertisement transmitted to California resident number", [], [], "", "", "California resident", [], "This section shall apply when a"⟩], true⟩,
    ⟨⟨x79, "b", some 3⟩, [⟨.exemption, "person or entity offering mobile telephony, pager, or messaging service", "text messages transmitted at direction of service offering person or entity", ["subscriber is offered opt-out option"], [], "", "", "", [], "This section shall not apply to"⟩], true⟩,
    ⟨⟨x79, "c", some 4⟩, [⟨.exemption, "business, candidate, or political committee", "text messages transmitted to subscriber with existing relationship", ["subscriber is offered opt-out option"], [], "", "", "", [], "This section shall not apply to"⟩], true⟩,
    ⟨⟨x79, "d", some 5⟩, [⟨.exemption, "affiliate of business", "text messages transmitted to subscriber with existing business relationship", ["subscriber consented to business to receive affiliate text messages"], [], "", "", "", [], "This section shall not apply to"⟩,
        ⟨.definition, "“Affiliate”", "company controlling, controlled by, or under common control with company", [], [], "", "", "", [], "“Affiliate” means any company that controls,"⟩], true⟩,
    ⟨⟨x79, "e", some 6⟩, [⟨.exemption, "sender", "electronic mail messages forwarded without sender's knowledge to mobile device", [], [], "", "", "", [], "This section shall not apply to"⟩], true⟩,
    ⟨⟨x79, "f", some 7⟩, [⟨.exemption, "person or entity offering mobile telephony, pager, or messaging service", "obligation to control transmission of text message", [], ["message transmitted at direction of that entity"], "", "", "", [⟨x79, "a", some 0⟩], "Subdivision (a) shall not impose an"⟩], true⟩,
    ⟨⟨x79, "g", some 8⟩, [⟨.definition, "“mobile telephony service”", "commercially available interconnected mobile phone services providing PSTN access", [], [], "", "", "", [], "“mobile telephony service” means commercially available"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s17538_43 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [], true⟩,
    ⟨⟨x80, "a/1", some 1⟩, [⟨.definition, "telephone facsimile machine", "equipment capable of transcribing or receiving text or images", [], [], "", "", "", [], "“Telephone facsimile machine” means equipment"⟩], true⟩,
    ⟨⟨x80, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x80, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x80, "a/2", some 4⟩, [⟨.definition, "unsolicited advertisement", "material advertising commercial availability or quality sent without invitation", [], [], "", "", "", [], "“Unsolicited advertisement” means any material"⟩], true⟩,
    ⟨⟨x80, "b/1", some 6⟩, [⟨.prohibition, "person or entity", "send unsolicited advertisement to telephone facsimile machine", ["sender or recipient located in California"], [], "", "", "", [⟨x80, "a/1", some 1⟩, ⟨x80, "a/2", some 4⟩], "It is unlawful for a person"⟩], true⟩,
    ⟨⟨x80, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x80, "b/2/A", some 8⟩, [⟨.right, "person or entity", "bring action seeking injunctive relief against further violations", [], [], "", "", "", [⟨x80, "b/1", some 6⟩], "Injunctive relief against further violations."⟩], true⟩,
    ⟨⟨x80, "b/2/B", some 9⟩, [⟨.right, "person or entity", "bring action seeking actual or statutory damages", [], [], "", "$500 per violation", "", [⟨x80, "b/1", some 6⟩], "Actual damages or statutory damages"⟩], true⟩,
    ⟨⟨x80, "b/2/C", some 10⟩, [⟨.power, "court", "award treble damages for willful or knowing violation", [], [], "", "", "", [⟨x80, "b/2/B", some 9⟩], "increase the amount of the award"⟩], true⟩,
    ⟨⟨x80, "c", some 11⟩, [], true⟩,
    ⟨⟨x80, "c/1", some 12⟩, [⟨.prohibition, "person or entity", "send fax communication lacking required identifying information in margin", ["sender or recipient located in California"], [], "", "", "", [], "Initiate any communication using a telephone"⟩], true⟩,
    ⟨⟨x80, "c/2", some 13⟩, [⟨.prohibition, "person or entity", "send computer message via fax lacking required identification", ["sender or recipient located in California"], [], "", "", "", [], "Use a computer or other electronic"⟩], true⟩,
    ⟨⟨x80, "d", some 14⟩, [⟨.exemption, "facsimile from tax-exempt trade association", "section does not apply", ["member voluntarily provided number", "not primarily advertising third-party goods", "no stop request made"], [], "", "", "", [⟨x80, "d/1", some 15⟩, ⟨x80, "d/2", some 16⟩, ⟨x80, "d/3", some 17⟩], "This section shall not apply"⟩], true⟩,
    ⟨⟨x80, "d/1", some 15⟩, [], true⟩,
    ⟨⟨x80, "d/2", some 16⟩, [], true⟩,
    ⟨⟨x80, "d/3", some 17⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s17538_45 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [], true⟩,
    ⟨⟨x81, "a/1", some 1⟩, [⟨.definition, "“Electronic mail advertisement”", "electronic mail message whose principal purpose promotes goods or services", [], [], "", "", "", [], "“Electronic mail advertisement” means any electronic"⟩], true⟩,
    ⟨⟨x81, "a/2", some 2⟩, [⟨.definition, "“Unsolicited electronic mail advertisement”", "electronic mail advertisement meeting relationship and consent requirements", [], [], "", "", "", [⟨x81, "a/2/A", some 3⟩, ⟨x81, "a/2/B", some 4⟩], "“Unsolicited electronic mail advertisement” means any"⟩], true⟩,
    ⟨⟨x81, "a/2/A", some 3⟩, [⟨.effect, "unsolicited electronic mail advertisement requirement", "message is addressed to recipient without existing business/personal relationship", [], [], "", "", "", [], "It is addressed to a recipient with"⟩], true⟩,
    ⟨⟨x81, "a/2/B", some 4⟩, [⟨.effect, "unsolicited electronic mail advertisement requirement", "message is not sent at request or express consent", [], [], "", "", "", [], "It is not sent at the request"⟩], true⟩,
    ⟨⟨x81, "a/3", some 5⟩, [⟨.definition, "“Electronic mail service provider”", "California-qualified business providing email through in-state equipment as intermediary", [], [], "", "", "", [], "“Electronic mail service provider” means any"⟩], true⟩,
    ⟨⟨x81, "a/4", some 6⟩, [⟨.definition, "“Initiation”", "action by initial sender, not intervening service provider", [], [], "", "", "", [], "“Initiation” of an unsolicited electronic mail"⟩], true⟩,
    ⟨⟨x81, "a/5", some 7⟩, [⟨.definition, "“Registered user”", "entity maintaining email address with electronic mail service provider", [], [], "", "", "", [], "“Registered user” means any individual, corporation,"⟩], true⟩,
    ⟨⟨x81, "b", some 8⟩, [⟨.prohibition, "registered user", "not use in-state provider equipment violating policy against initiating unsolicited ads", [], [], "", "", "California", [], "No registered user of an electronic"⟩], true⟩,
    ⟨⟨x81, "c", some 9⟩, [⟨.prohibition, "individual, corporation, or other entity", "not initiate unsolicited ad using in-state provider equipment violating delivery policy", [], [], "", "", "California", [], "No individual, corporation, or other entity"⟩], true⟩,
    ⟨⟨x81, "d", some 10⟩, [⟨.exemption, "electronic mail service provider", "not required to create policy restricting initiation or delivery", [], [], "", "", "", [], "An electronic mail service provider shall not"⟩], true⟩,
    ⟨⟨x81, "e", some 11⟩, [⟨.right, "electronic mail service provider", "rights under 47 USC 230(c)(1), access decisions, and editorial function preserved", [], [], "", "", "", [], "Nothing in this section shall be construed"⟩], true⟩,
    ⟨⟨x81, "f/1", some 13⟩, [⟨.right, "electronic mail service provider", "bring civil action to recover actual damages or liquidated damages", [], [], "", "$50 per message, up to $25,000 per day", "", [⟨x81, "b", some 8⟩, ⟨x81, "c", some 9⟩], "In addition to any other action"⟩], true⟩,
    ⟨⟨x81, "f/2", some 14⟩, [⟨.power, "court", "award reasonable attorney’s fees to prevailing party", [], [], "", "", "", [⟨x81, "f/1", some 13⟩], "the court may award reasonable attorney’s"⟩], true⟩,
    ⟨⟨x81, "f/3/A", some 16⟩, [⟨.procedure, "electronic mail service provider", "establish defendant had actual notice of policy and in-state equipment use", [], [], "", "", "", [⟨x81, "f/1", some 13⟩, ⟨x81, "f/3/A/i", some 17⟩, ⟨x81, "f/3/A/ii", some 18⟩], "In any action brought pursuant to paragraph"⟩], true⟩,
    ⟨⟨x81, "f/3/A/i", some 17⟩, [⟨.effect, "notice element", "electronic mail service provider’s policy on unsolicited electronic mail advertising", [], [], "", "", "", [], "The electronic mail service provider’s policy"⟩], true⟩,
    ⟨⟨x81, "f/3/A/ii", some 18⟩, [⟨.effect, "notice element", "defendant's ads would use provider's equipment located in California", [], [], "", "", "California", [], "The fact that the defendant’s unsolicited"⟩], true⟩,
    ⟨⟨x81, "f/3/B", some 19⟩, [⟨.purpose, "Legislature", "findings regarding technology and future actual notice via electronic means", [], [], "", "", "", [⟨x81, "f/3/A", some 16⟩], "In this regard, the Legislature finds"⟩], true⟩,
    ⟨⟨x81, "f/4/A", some 21⟩, [⟨.prohibition, "electronic mail service provider", "not bring action under section if brought under Section 17529.8", [], [], "", "", "", [], "An electronic mail service provider who has"⟩], true⟩,
    ⟨⟨x81, "f/4/B", some 22⟩, [⟨.prohibition, "electronic mail service provider", "not bring action under Section 17529.8 if brought under this section", [], [], "", "", "", [], "An electronic mail service provider who has"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 16, some 17, some 18, some 19, some 21, some 22]⟩

noncomputable def c_s17538_5 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.prohibition, "any person conducting business", "fail to disclose legal name and actual street address in advertising", [], ["b/2"], "", "", "", [⟨x82, "b/2", some 3⟩], "fail to disclose the legal name"⟩,
        ⟨.penalty, "violator", "misdemeanor with county jail up to six months or fine", [], [], "", "$2500", "", [], "Any violation of the provisions of this"⟩], true⟩,
    ⟨⟨x82, "b/1", some 2⟩, [⟨.exemption, "retail or licensed service person", "section does not apply", [], [], "", "", "", [], "This section shall not apply to"⟩], true⟩,
    ⟨⟨x82, "b/2", some 3⟩, [⟨.exemption, "home-based business person", "not disclose residence address", ["b/2/A", "b/2/B"], [], "", "", "", [⟨x82, "a", some 0⟩, ⟨x82, "b/2/A", some 4⟩, ⟨x82, "b/2/B", some 5⟩], "the person is not required to disclose"⟩], true⟩,
    ⟨⟨x82, "b/2/A", some 4⟩, [⟨.other, "home-based business person", "address is contained in filed USPS Form 1583", [], [], "", "", "", [], "address is contained in a United States"⟩], true⟩,
    ⟨⟨x82, "b/2/B", some 5⟩, [⟨.other, "home-based business person", "signed acknowledgment form authorizing CMRA as process agent", [], [], "", "", "", [⟨x82, "f", some 15⟩], "person has signed an acknowledgement form"⟩], true⟩,
    ⟨⟨x82, "c", some 6⟩, [⟨.prohibition, "commercial mail receiving agency", "provide service before obtaining customer identification and acknowledgment", [], [], "", "", "", [⟨x82, "f", some 15⟩], "shall not provide private mailbox receiving service"⟩,
        ⟨.duty, "commercial mail receiving agency", "maintain USPS Form 1583 copy and identifications for two years", [], [], "two years after termination of service", "", "", [], "shall thereafter maintain a copy of any"⟩,
        ⟨.duty, "commercial mail receiving agency", "make records available for investigation upon request", [], [], "", "", "", [], "shall make available to the Department of"⟩], true⟩,
    ⟨⟨x82, "d/1", some 11⟩, [⟨.duty, "mailbox customer", "sign agreement and USPS Form 1583 authorizing CMRA process agent", [], [], "", "", "", [], "shall be required to sign an agreement"⟩,
        ⟨.duty, "CMRA owner or operator", "accept service of process on behalf of customer", [], [], "during service and two years after termination", "", "", [], "shall be required to accept service of"⟩,
        ⟨.procedure, "CMRA owner or operator", "place copy or notice in mailbox within 48 hours", [], ["service previously terminated"], "within 48 hours after receipt", "", "", [], "place a copy of the documents or"⟩,
        ⟨.procedure, "CMRA owner or operator", "mail documents to customer by first-class mail within five days", [], [], "within five days after receipt", "", "", [], "send all documents by first-class mail"⟩,
        ⟨.duty, "CMRA owner or operator", "obtain certificate of mailing for documents", [], [], "", "", "", [], "The CMRA shall obtain a certificate of"⟩,
        ⟨.effect, "service of process", "deemed perfected 10 days after mailing date", [], [], "10 days after date of mailing", "", "", [], "Service of process upon the mail receiving"⟩,
        ⟨.exemption, "CMRA owner or operator", "have no further liability upon providing declaration of service", [], [], "", "", "", [], "shall have no further liability in connection"⟩], true⟩,
    ⟨⟨x82, "d/2", some 12⟩, [⟨.duty, "CMRA owner or operator", "inform inquirer that CMRA is authorized agent for service", [], [], "upon complaint or inquiry concerning customer", "", "", [], "inform the person making the complaint or"⟩], true⟩,
    ⟨⟨x82, "d/3", some 13⟩, [⟨.duty, "CMRA owner or operator", "disclose last known address to judgment creditor", [], [], "upon presentation of certified copy of judgment", "", "", [], "disclose to the judgment creditor the last"⟩], true⟩,
    ⟨⟨x82, "e", some 14⟩, [⟨.exemption, "CMRA owner or operator", "have no liability for customer claims arising from good-faith contact", ["contacts government regarding suspected illegal customer activities"], [], "", "", "", [], "shall have no liability for claims"⟩,
        ⟨.exemption, "CMRA owner or operator", "not be liable for illegal acts of mail receiving customer", ["maintains Form 1583 copy", "complies with subdivision (c)", "liability based solely on providing mail services"], [], "", "", "", [], "No owner or operator of a"⟩], true⟩,
    ⟨⟨x82, "f", some 15⟩, [⟨.duty, "CMRA owner or operator", "deliver acknowledgement and notice to person obtaining mailbox service", [], [], "", "", "", [], "shall be delivered to each person"⟩], true⟩,
    ⟨⟨x82, "_1", some 16⟩, [], true⟩,
    ⟨⟨x82, "_1/1", some 17⟩, [⟨.duty, "customer", "disclose actual home residence and provide written notice of changes", [], [], "", "", "", [], "obligated to disclose my actual home"⟩], true⟩,
    ⟨⟨x82, "_1/2", some 18⟩, [⟨.effect, "customer", "irrevocably authorize CMRA as agent for service of process", [], [], "", "", "", [], "irrevocably authorize this CMRA to act"⟩], true⟩,
    ⟨⟨x82, "_1/3", some 19⟩, [⟨.procedure, "CMRA", "deliver Form 1583 to post office and retain copy", [], [], "", "", "", [], "shall be delivered to the local"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s17538_6 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.prohibition, "person conducting business in state", "require or request consumer to issue postdated check", [], ["written advice provided and acknowledged or printed"], "", "", "", [⟨States.CA.Code.Tcom.«s4401», "", none⟩, ⟨x83, "a/A", some 3⟩, ⟨x83, "a/B", some 4⟩], "unlawful for any person conducting business"⟩], true⟩,
    ⟨⟨x83, "a/A", some 3⟩, [], true⟩,
    ⟨⟨x83, "a/B", some 4⟩, [], true⟩,
    ⟨⟨x83, "b", some 5⟩, [⟨.exemption, "person requiring or requesting postdated check", "section does not apply", ["check submitted for collection on or after date"], [], "", "", "", [], "section shall not apply to any"⟩], true⟩,
    ⟨⟨x83, "c", some 6⟩, [], true⟩,
    ⟨⟨x83, "c/1", some 7⟩, [⟨.definition, "Bank", "person engaged in banking business including commercial, savings, credit union", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/2", some 8⟩, [⟨.definition, "Check", "draft payable on demand drawn on a bank", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s17538_7 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [], true⟩,
    ⟨⟨x84, "a/1", some 1⟩, [⟨.prohibition, "seller", "advertise credit payment details without disclosing cash price and downpayment", [], [], "", "", "", [⟨x84, "a", some 0⟩, ⟨x84, "e/1", some 13⟩], "unlawful for a seller to advertise"⟩], true⟩,
    ⟨⟨x84, "a/2", some 2⟩, [⟨.prohibition, "seller", "advertise credit terms without disclosing periodic payment details", [], [], "", "", "", [⟨x84, "a", some 0⟩], "unlawful for a seller to advertise"⟩], true⟩,
    ⟨⟨x84, "a/3", some 3⟩, [⟨.prohibition, "seller", "advertise credit terms without disclosing finance charge details", [], [], "", "", "", [⟨x84, "a", some 0⟩, ⟨x84, "e/1", some 13⟩], "unlawful for a seller to advertise"⟩], true⟩,
    ⟨⟨x84, "a/4", some 4⟩, [⟨.prohibition, "seller", "advertise credit terms without disclosing minimum or membership charges", [], [], "", "", "", [⟨x84, "a", some 0⟩], "unlawful for a seller to advertise"⟩], true⟩,
    ⟨⟨x84, "a/5", some 5⟩, [⟨.prohibition, "seller", "advertise credit terms without disclosing creditor name", [], [], "", "", "", [⟨x84, "a", some 0⟩, ⟨x84, "e/1", some 13⟩], "unlawful for a seller to advertise"⟩], true⟩,
    ⟨⟨x84, "a/6", some 6⟩, [⟨.prohibition, "seller", "advertise credit terms without disclosing creditor approval requirement", [], [], "", "", "", [⟨x84, "a", some 0⟩], "unlawful for a seller to advertise"⟩], true⟩,
    ⟨⟨x84, "b/1", some 8⟩, [⟨.effect, "multiple-page advertisement", "considered a single advertisement", ["table clearly set forth", "other statements clearly refer to table"], [], "", "", "", [⟨x84, "a", some 0⟩], "considered a single advertisement"⟩], true⟩,
    ⟨⟨x84, "b/2", some 9⟩, [⟨.effect, "catalog or multiple-page advertisement", "complies with disclosure requirements", ["table includes disclosures for representative scale"], [], "", "", "", [⟨x84, "a", some 0⟩], "complies with subdivision (a)"⟩], true⟩,
    ⟨⟨x84, "c", some 10⟩, [⟨.prohibition, "seller", "advertise payment terms without disclosing cash price proximate", [], [], "", "", "", [⟨x84, "e/1", some 13⟩], "unlawful for a seller to advertise"⟩], true⟩,
    ⟨⟨x84, "d", some 11⟩, [⟨.prohibition, "seller", "advertise terms not actually arranged or offered", [], [], "", "", "", [⟨x84, "e/1", some 13⟩], "unlawful for a seller to advertise terms"⟩], true⟩,
    ⟨⟨x84, "e/1", some 13⟩, [⟨.definition, "consumer credit terms", "have same meaning as used in Regulation Z", [], [], "", "", "", [⟨x84, "e/2", some 14⟩], "have the same meaning as used"⟩], true⟩,
    ⟨⟨x84, "e/2", some 14⟩, [⟨.definition, "Regulation Z", "rules or interpretations under Truth in Lending Act", [], [], "", "", "", [], "Regulation Z” shall mean any rule"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14]⟩

noncomputable def c_s17538_8 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "advertiser", "set forth total combination price prominently near references", [], ["advertisement is oral"], "", "", "", [], "shall set forth in close proximity"⟩,
        ⟨.duty, "advertiser", "state total price immediately preceding or following description", ["advertisement is oral"], [], "", "", "", [], "total price shall immediately precede or follow"⟩], true⟩],
    [none]⟩

noncomputable def c_s17538_9 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [], true⟩,
    ⟨⟨x86, "a/1", some 1⟩, [⟨.definition, "Ancillary charges", "all surcharges taxes fees connection or periodic assessments", [], [], "", "", "", [], "“Ancillary charges” means all surcharges"⟩], true⟩,
    ⟨⟨x86, "a/2", some 2⟩, [⟨.definition, "Cellular telephone services", "facilities-based commercial mobile telephone services", [], [], "", "", "", [], "“Cellular telephone services” means facilities-based"⟩], true⟩,
    ⟨⟨x86, "a/3", some 3⟩, [⟨.definition, "Company", "entity providing prepaid calling services to the public", [], [], "", "", "", [], "“Company” refers to any entity"⟩], true⟩,
    ⟨⟨x86, "a/4", some 4⟩, [⟨.definition, "Distributor", "person selling card or services for resale", [], [], "", "", "", [], "“Distributor” means any person who offers"⟩], true⟩,
    ⟨⟨x86, "a/5", some 5⟩, [⟨.definition, "Prepaid calling card", "object containing access number and authorization code", [], ["used for promotional purposes"], "", "", "", [], "“Prepaid calling card” or “card” means"⟩], true⟩,
    ⟨⟨x86, "a/6", some 6⟩, [⟨.definition, "Prepaid calling services", "prepaid telecommunications service originating calls through access credentials", [], [], "", "", "", [], "“Prepaid calling services” or “services” refers"⟩], true⟩,
    ⟨⟨x86, "a/7", some 7⟩, [⟨.definition, "Retail vendor", "person who sells card or service to consumer", [], [], "", "", "", [], "“Retail vendor” means any person who"⟩], true⟩,
    ⟨⟨x86, "b", some 8⟩, [], true⟩,
    ⟨⟨x86, "b/1", some 9⟩, [], true⟩,
    ⟨⟨x86, "b/1/A", some 10⟩, [⟨.duty, "advertiser", "clearly and conspicuously disclose geographic limitations to advertised value", [], [], "", "", "", [], "Any geographic limitation to the advertised"⟩], true⟩,
    ⟨⟨x86, "b/1/B", some 11⟩, [⟨.duty, "advertiser", "disclose all ancillary charges prominently in table format", [], [], "", "", "", [], "All ancillary charges and the conditions"⟩], true⟩,
    ⟨⟨x86, "b/2", some 12⟩, [], true⟩,
    ⟨⟨x86, "b/2/A", some 13⟩, [⟨.duty, "company", "print name of company legibly on card", [], [], "", "", "", [], "The name of the company."⟩], true⟩,
    ⟨⟨x86, "b/2/B", some 14⟩, [⟨.duty, "company", "print toll-free customer service number legibly on card", [], [], "", "", "", [], "A toll-free customer service number."⟩], true⟩,
    ⟨⟨x86, "b/2/C", some 15⟩, [⟨.duty, "company", "print toll-free network access number legibly on card", ["required to access service"], [], "", "", "", [], "A toll-free network access number"⟩], true⟩,
    ⟨⟨x86, "b/2/D", some 16⟩, [⟨.duty, "company", "print authorization code legibly on card", ["required to access service"], [], "", "", "", [], "The authorization code, if required"⟩], true⟩,
    ⟨⟨x86, "b/2/E", some 17⟩, [⟨.duty, "company", "print expiration date or policy legibly on card", ["applicable"], ["paragraph (11) applies"], "", "", "", [⟨x86, "b/11", some 43⟩], "The expiration date or policy"⟩], true⟩,
    ⟨⟨x86, "b/3", some 18⟩, [], true⟩,
    ⟨⟨x86, "b/3/A", some 19⟩, [⟨.duty, "company and retail vendor", "disclose value of card and all ancillary charges", [], [], "", "", "", [⟨x86, "b/3", some 18⟩], "The value of the card and"⟩], true⟩,
    ⟨⟨x86, "b/3/B", some 20⟩, [⟨.duty, "company and retail vendor", "disclose international ancillary charges or maximum charges and rates", [], [], "", "", "", [⟨x86, "b/3", some 18⟩], "Ancillary charges for international calls"⟩], true⟩,
    ⟨⟨x86, "b/3/C", some 21⟩, [⟨.duty, "company and retail vendor", "disclose minimum charge per call", ["any"], [], "", "", "", [⟨x86, "b/3", some 18⟩], "The minimum charge per call"⟩], true⟩,
    ⟨⟨x86, "b/3/D", some 22⟩, [⟨.duty, "company and retail vendor", "disclose definition of unit", ["applicable"], [], "", "", "", [⟨x86, "b/3", some 18⟩], "The definition of the term “unit,”"⟩], true⟩,
    ⟨⟨x86, "b/3/E", some 23⟩, [⟨.duty, "company and retail vendor", "disclose billing decrement", [], [], "", "", "", [⟨x86, "b/3", some 18⟩], "The billing decrement."⟩], true⟩,
    ⟨⟨x86, "b/3/F", some 24⟩, [⟨.duty, "company and retail vendor", "disclose name of company", [], [], "", "", "", [⟨x86, "b/3", some 18⟩], "The name of the company."⟩], true⟩,
    ⟨⟨x86, "b/3/G", some 25⟩, [⟨.duty, "company and retail vendor", "disclose recharge policy", ["any"], [], "", "", "", [⟨x86, "b/3", some 18⟩], "The recharge policy, if any."⟩], true⟩,
    ⟨⟨x86, "b/3/H", some 26⟩, [⟨.duty, "company and retail vendor", "disclose refund policy", ["any"], [], "", "", "", [⟨x86, "b/3", some 18⟩], "The refund policy, if any."⟩], true⟩,
    ⟨⟨x86, "b/3/I", some 27⟩, [⟨.duty, "company and retail vendor", "disclose expiration policy", ["any"], [], "", "", "", [⟨x86, "b/3", some 18⟩], "The expiration policy, if any."⟩], true⟩,
    ⟨⟨x86, "b/3/J", some 28⟩, [⟨.duty, "company and retail vendor", "disclose 24-hour customer service toll-free telephone number", [], [], "", "", "", [⟨x86, "b/9", some 34⟩], "The 24-hour customer service toll-free"⟩], true⟩,
    ⟨⟨x86, "b/4", some 29⟩, [⟨.prohibition, "company", "provide fewer minutes or charge higher rates than stated", [], [], "before customer recharges card or service", "", "", [], "no company shall provide fewer minutes"⟩], true⟩,
    ⟨⟨x86, "b/5", some 30⟩, [⟨.permission, "customer", "recharge service at rate higher than initial purchase rate", [], [], "", "", "", [], "Service may be recharged by the customer"⟩], true⟩,
    ⟨⟨x86, "b/6", some 31⟩, [⟨.duty, "retail vendor", "disclose paragraph (3) information at POS in foreign language", ["foreign language used on card for dialing"], [], "", "", "", [⟨x86, "b/3", some 18⟩], "the information required by paragraph (3)"⟩], true⟩,
    ⟨⟨x86, "b/7", some 32⟩, [⟨.duty, "company and retail vendor", "disclose paragraph (3) information on packaging and POS", ["foreign language used in advertising or packaging"], [], "", "", "", [⟨x86, "b/3", some 18⟩], "the information required by paragraph (3)"⟩], true⟩,
    ⟨⟨x86, "b/8", some 33⟩, [⟨.duty, "company", "provide voice prompt stating available minutes for continuous call", [], [], "immediately after PIN and destination entered", "", "", [], "A company shall provide a voice prompt"⟩], true⟩,
    ⟨⟨x86, "b/9", some 34⟩, [], true⟩,
    ⟨⟨x86, "b/9/A", some 35⟩, [⟨.duty, "company", "answer incoming customer service calls via live operator", [], [], "24 hours a day, seven days", "", "", [], "A live operator shall answer incoming"⟩], true⟩,
    ⟨⟨x86, "b/9/B", some 36⟩, [⟨.duty, "company", "maintain customer service capacity and provide customer-facing languages", [], [], "", "", "", [], "The telephone number shall have sufficient"⟩], true⟩,
    ⟨⟨x86, "b/9/C", some 37⟩, [], true⟩,
    ⟨⟨x86, "b/9/C/i", some 38⟩, [⟨.duty, "company", "allow consumers to obtain information on rates and charges", [], [], "", "", "", [], "All rates and ancillary charges."⟩], true⟩,
    ⟨⟨x86, "b/9/C/ii", some 39⟩, [⟨.duty, "company", "allow consumers to obtain recharge, refund, and expiration policies", [], [], "", "", "", [], "The company’s recharge, refund, and expiration"⟩], true⟩,
    ⟨⟨x86, "b/9/C/iii", some 40⟩, [⟨.duty, "company", "allow consumers to obtain available account balance", ["applicable"], [], "", "", "", [], "The balance of use available"⟩], true⟩,
    ⟨⟨x86, "b/9/D", some 41⟩, [⟨.prohibition, "company", "impose ancillary charge related to obtaining customer service", [], [], "", "", "", [], "A company shall not impose any"⟩], true⟩,
    ⟨⟨x86, "b/10", some 42⟩, [⟨.duty, "company", "provide refund or replacement within 30 days of notice", ["network services fail to operate reasonably"], [], "within 30 days of notice", ">= value remaining", "", [], "A company that issues prepaid calling"⟩], true⟩,
    ⟨⟨x86, "b/11", some 43⟩, [⟨.effect, "prepaid calling card", "considered active for at least one year", ["lacking printed expiration date or policy"], [], "", "", "", [], "Cards without a specific expiration date"⟩], true⟩,
    ⟨⟨x86, "b/12", some 44⟩, [⟨.permission, "company", "provide voice prompt notice of pay phone ancillary charges", ["reasonable time provided to terminate call"], [], "", "", "", [⟨x86, "b/1", some 9⟩, ⟨x86, "b/3/A", some 19⟩], "the company may provide voice prompt"⟩], true⟩,
    ⟨⟨x86, "b/13", some 45⟩, [⟨.duty, "company", "maintain access numbers with sufficient capacity", [], [], "", "", "", [], "A company shall maintain access numbers"⟩], true⟩,
    ⟨⟨x86, "b/14", some 46⟩, [⟨.prohibition, "company", "impose undisclosed ancillary charges or charges exceeding disclosed amounts", [], [], "", "", "", [], "A company may not impose any"⟩], true⟩,
    ⟨⟨x86, "b/15", some 47⟩, [⟨.prohibition, "company", "impose charges if consumer is not connected", [], [], "", "", "", [], "A company may not impose any charges"⟩], true⟩,
    ⟨⟨x86, "b/16", some 48⟩, [⟨.duty, "company", "express card value and ancillary charges in same format", [], [], "", "", "", [⟨x86, "b/3", some 18⟩], "The value of the card and"⟩], true⟩,
    ⟨⟨x86, "b/17", some 49⟩, [⟨.prohibition, "person", "offer or sell card or services lacking required disclosures", [], [], "", "", "", [⟨x86, "b/3", some 18⟩], "No person shall offer or sell"⟩], true⟩,
    ⟨⟨x86, "b/18", some 50⟩, [⟨.duty, "distributor", "provide retail vendor with current paragraph (3) information", [], [], "", "", "", [⟨x86, "b/3", some 18⟩], "A distributor that sells directly to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50]⟩

noncomputable def c_s17539 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.purpose, "Legislature", "declare need for disclosure in contests", [], [], "", "", "", [⟨x88, "", none⟩, ⟨x90, "", none⟩, ⟨x91, "", none⟩], "finds that there is a compelling"⟩], true⟩],
    [none]⟩

noncomputable def c_s17539_1 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [], true⟩,
    ⟨⟨x88, "a/1", some 1⟩, [⟨.prohibition, "person", "fail to disclose anticipated contestants and puzzle solve percentages", [], [], "", "", "", [], "Failing to clearly and conspicuously disclose"⟩], true⟩,
    ⟨⟨x88, "a/2", some 2⟩, [⟨.prohibition, "person", "fail to promptly send contestant solve counts and percentages", [], [], "", "", "", [], "Failing to promptly send to each member"⟩], true⟩,
    ⟨⟨x88, "a/3", some 3⟩, [⟨.prohibition, "person", "misrepresent in any manner odds of winning any prize", [], [], "", "", "", [], "Misrepresenting in any manner the odds of"⟩], true⟩,
    ⟨⟨x88, "a/4", some 4⟩, [⟨.prohibition, "person", "misrepresent rules, terms, or conditions of contest participation", [], [], "", "", "", [], "Misrepresenting in any manner, the rules"⟩], true⟩,
    ⟨⟨x88, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x88, "a/5/A", some 6⟩, [⟨.prohibition, "person", "fail to disclose maximum number of puzzles or games", [], [], "", "", "", [], "Failing to clearly and conspicuously disclose"⟩], true⟩,
    ⟨⟨x88, "a/5/B", some 7⟩, [⟨.prohibition, "person", "fail to disclose maximum payment required to win prizes", [], [], "", "", "", [], "Failing to clearly and conspicuously disclose"⟩], true⟩,
    ⟨⟨x88, "a/5/C", some 8⟩, [⟨.prohibition, "person", "fail to disclose that future puzzles will be significantly harder", [], [], "", "", "", [], "Failing to clearly and conspicuously disclose"⟩], true⟩,
    ⟨⟨x88, "a/5/D", some 9⟩, [⟨.prohibition, "person", "fail to disclose termination date and prize award dates", [], [], "", "", "", [], "Failing to clearly and conspicuously disclose"⟩], true⟩,
    ⟨⟨x88, "a/5/E", some 10⟩, [⟨.prohibition, "person", "fail to disclose method of determining winners after final tie", [], [], "", "", "", [], "Failing to clearly and conspicuously disclose"⟩], true⟩,
    ⟨⟨x88, "a/5/F", some 11⟩, [⟨.prohibition, "person", "fail to disclose all rules, terms, and conditions", [], [], "", "", "", [], "Failing to clearly and conspicuously disclose"⟩], true⟩,
    ⟨⟨x88, "a/6", some 12⟩, [⟨.prohibition, "person", "fail to disclose exact nature and approximate prize value", [], [], "", "", "", [], "Failing to clearly and conspicuously disclose"⟩], true⟩,
    ⟨⟨x88, "a/7", some 13⟩, [⟨.prohibition, "person", "fail to award all prizes of value and type represented", [], [], "", "", "", [], "Failing to award and distribute all prizes"⟩], true⟩,
    ⟨⟨x88, "a/8", some 14⟩, [⟨.prohibition, "person", "falsely represent limited participants or winner selection", [], ["such is the fact"], "", "", "", [], "Representing directly or by implication that the"⟩], true⟩,
    ⟨⟨x88, "a/9", some 15⟩, [⟨.prohibition, "person", "falsely represent person won value without real contest majority failing", [], ["real contest where majority failed to win"], "", "", "", [], "Representing directly or by implication that any"⟩], true⟩,
    ⟨⟨x88, "a/10", some 16⟩, [⟨.prohibition, "person", "represent person won value without disclosing nature and value", [], [], "", "", "", [], "Representing directly or by implication that any"⟩], true⟩,
    ⟨⟨x88, "a/11", some 17⟩, [⟨.prohibition, "person", "use word lucky or represent entry confers special advantage", [], [], "", "", "", [], "Using the word “lucky” to describe"⟩], true⟩,
    ⟨⟨x88, "a/12", some 18⟩, [⟨.prohibition, "person", "use or offer method simulating gambling connected to sweepstakes", [], ["incidental commercial promo not ongoing gambling", "game does not award cash"], "", "", "", [⟨States.CA.Code.Tpen.«s319», "", none⟩], "Using or offering for use any method"⟩], true⟩,
    ⟨⟨x88, "a/13", some 19⟩, [⟨.prohibition, "person", "fail to obtain consent before using names for promotional mailing", [], [], "", "", "", [], "Failing to obtain the express written or"⟩], true⟩,
    ⟨⟨x88, "a/14", some 20⟩, [⟨.prohibition, "person", "use or distribute simulated checks or currency without required text", [], ["SPECIMEN—NONNEGOTIABLE is printed thereon"], "", "", "", [], "Using or distributing simulated checks, currency, or"⟩], true⟩,
    ⟨⟨x88, "a/15", some 21⟩, [], true⟩,
    ⟨⟨x88, "a/15/A", some 22⟩, [⟨.prohibition, "person", "represent paid tiebreaker allows extra prizes without required disclosures", [], [], "", "", "", [], "It is clearly and conspicuously disclosed that"⟩], true⟩,
    ⟨⟨x88, "a/15/B", some 23⟩, [⟨.prohibition, "person", "represent paid tiebreaker allows extra prizes without free entry option", [], [], "", "$1.50", "", [], "Contestants are clearly and conspicuously given the"⟩], true⟩,
    ⟨⟨x88, "b", some 24⟩, [], true⟩,
    ⟨⟨x88, "b/1", some 25⟩, [⟨.definition, "Direct consideration", "coin, token, or representation of value purchased or received via bonus/promotion", [], [], "", "", "", [], "“Direct consideration” means a coin"⟩], true⟩,
    ⟨⟨x88, "b/2", some 26⟩, [⟨.definition, "Indirect consideration", "representation of value exchangeable for prize, cash, or chance to win", [], [], "", "", "", [], "“Indirect consideration” means a coin"⟩], true⟩,
    ⟨⟨x88, "b/3", some 27⟩, [⟨.definition, "Sweepstakes", "lawful distribution, donation, or sale of value by lot or chance", [], [], "", "", "", [], "“Sweepstakes” means a procedure, activity"⟩], true⟩,
    ⟨⟨x88, "c", some 28⟩, [⟨.exemption, "advertising plan or program", "this section does not apply", ["regulated by and complies with Section 17537.1"], [], "", "", "", [⟨x63, "", none⟩], "This section does not apply to"⟩], true⟩,
    ⟨⟨x88, "d", some 29⟩, [⟨.effect, "unlawful activity", "is not rendered lawful by this section", [], [], "", "", "", [], "Nothing in this section shall be deemed to render lawful"⟩], true⟩,
    ⟨⟨x88, "e", some 30⟩, [⟨.effect, "lawful games and methods", "are not rendered unlawful or restricted by this section", [], [], "", "", "", [], "Nothing in this section shall be deemed to render unlawful"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s17539_15 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.prohibition, "solicitation materials", "represent person is a winner or won a prize", [], ["person has in fact won"], "", "", "", [], "shall not represent, taking into account"⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.duty, "solicitation materials", "include clear statement of no-purchase-or-payment-necessary message", [], [], "", "", "", [], "shall include a clear and conspicuous"⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.prohibition, "sweepstakes operator", "subject non-order entry to disability in winner selection process", [], [], "", "", "", [], "shall not be subjected to any disability"⟩], true⟩,
    ⟨⟨x89, "d", some 3⟩, [⟨.prohibition, "solicitation materials", "represent order increases chance of winning", [], [], "", "", "", [], "shall not represent that an entry"⟩], true⟩,
    ⟨⟨x89, "e", some 4⟩, [⟨.prohibition, "solicitation materials", "represent person has been specially selected", [], ["representation is true"], "", "", "", [], "shall not represent that a person"⟩], true⟩,
    ⟨⟨x89, "f", some 5⟩, [⟨.prohibition, "solicitation materials", "represent recipient received special treatment or personal attention", [], ["representation of special treatment is true"], "", "", "", [], "shall not represent that the person"⟩], true⟩,
    ⟨⟨x89, "g", some 6⟩, [⟨.prohibition, "solicitation materials", "represent notification is second or final time", [], ["representation is true"], "", "", "", [], "shall not represent that a person is being"⟩], true⟩,
    ⟨⟨x89, "h", some 7⟩, [⟨.prohibition, "solicitation materials", "convey impression of urgency", [], ["limited time period applies and deadline disclosed"], "", "", "", [], "shall not represent that a prize notice"⟩], true⟩,
    ⟨⟨x89, "i", some 8⟩, [], true⟩,
    ⟨⟨x89, "i/1", some 9⟩, [⟨.prohibition, "solicitation materials", "simulate official or legal document", [], [], "", "", "", [], "Simulate or falsely represent that it is"⟩], true⟩,
    ⟨⟨x89, "i/2", some 10⟩, [⟨.prohibition, "solicitation materials", "create false impression as to source or approval", [], [], "", "", "", [], "Create a false impression as to its"⟩], true⟩,
    ⟨⟨x89, "j", some 11⟩, [⟨.duty, "official rules", "disclose date final winners will be determined", [], [], "", "", "", [], "official rules for a sweepstakes shall disclose"⟩], true⟩,
    ⟨⟨x89, "k", some 12⟩, [], true⟩,
    ⟨⟨x89, "k/1", some 13⟩, [⟨.definition, "“No-purchase-or-payment-necessary message”", "specified statement that no purchase or payment is necessary", [], [], "", "", "", [], "“No-purchase-or-payment-necessary message” means the following"⟩], true⟩,
    ⟨⟨x89, "k/2", some 14⟩, [⟨.definition, "“Official rules”", "formal printed statement of sweepstakes rules in materials", [], [], "", "", "", [], "“Official rules” means the formal printed"⟩], true⟩,
    ⟨⟨x89, "k/3", some 15⟩, [⟨.definition, "“Specially selected”", "representation person is a winner, finalist, or limited group", [], [], "", "", "", [], "“Specially selected” means a representation that"⟩], true⟩,
    ⟨⟨x89, "l/1", some 17⟩, [⟨.prohibition, "sweepstakes sponsor", "charge fee to receive distribution or prize info", [], [], "", "", "", [], "may not charge a fee as a"⟩], true⟩,
    ⟨⟨x89, "l/2/A", some 19⟩, [], true⟩,
    ⟨⟨x89, "l/2/A/i", some 20⟩, [⟨.definition, "“sweepstakes sponsor”", "person or entity operating sweepstakes under referenced section", [], [], "", "", "", [⟨x94, "a/12", some 12⟩], "operates or administers a sweepstakes as defined"⟩], true⟩,
    ⟨⟨x89, "l/2/A/ii", some 21⟩, [⟨.definition, "“sweepstakes sponsor”", "person or entity offering notice requiring/allowing purchase or payment", [], [], "", "", "", [], "offers, by means of a notice, a prize"⟩], true⟩,
    ⟨⟨x89, "l/2/B", some 22⟩, [⟨.exemption, "prize furnisher", "entity merely furnishing prize not deemed sweepstakes sponsor", [], [], "", "", "", [], "shall not be deemed to be a sweepstakes sponsor"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s17539_2 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "contest conductor", "disclose entry submission deadline clearly and conspicuously on entry blank", [], [], "", "", "", [], "Clearly and conspicuously disclose on each"⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.duty, "contest conductor", "refund all money or consideration to qualifying contestants", [], [], "within one year of payment", "", "", [], "Refund all money or other consideration"⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.duty, "contest conductor", "send contest details, solutions, and winners to requesting entrants", [], [], "at conclusion of contest", "", "", [], "send to all entrants upon their"⟩], true⟩,
    ⟨⟨x90, "d", some 3⟩, [], true⟩,
    ⟨⟨x90, "d/1", some 4⟩, [⟨.duty, "contest conductor", "maintain copies of all contest solicitations and puzzles", [], [], "no less than two years after all prizes awarded", "", "", [], "Maintain for no less than two"⟩], true⟩,
    ⟨⟨x90, "d/2", some 5⟩, [⟨.duty, "contest conductor", "maintain all contestant puzzles, correspondence, and reply records", [], [], "no less than two years after all prizes awarded", "", "", [], "Maintain for no less than two"⟩], true⟩,
    ⟨⟨x90, "d/3", some 6⟩, [⟨.duty, "contest conductor", "maintain adequate contestant, prize, winner, and disclosure records", [], [], "no less than two years after all prizes awarded", "", "", [], "Maintain for no less than two"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s17539_3 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.exemption, "game promoting employer sales", "exempt from Sections 17539.1 and 17539.2 when employees sole participants", [], [], "", "", "", [⟨x88, "", none⟩, ⟨x90, "", none⟩], "Sections 17539.1 and 17539.2 do not apply to"⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.definition, "person", "includes firm, corporation, association; excludes specified tax-exempt entities", [], [], "", "", "", [⟨x88, "", none⟩, ⟨x90, "", none⟩, ⟨States.CA.Code.Trtc.«s23701d», "", none⟩], "“person” includes a firm, corporation,"⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.effect, "Sections 17539 to 17539.2", "do not permit contests, acts, or omissions prohibited by other law", [], [], "", "", "", [⟨x87, "", none⟩, ⟨x88, "", none⟩, ⟨x90, "", none⟩], "Nothing in Sections 17539 to"⟩], true⟩,
    ⟨⟨x91, "d", some 3⟩, [⟨.effect, "publisher or broadcaster", "not liable for publishing or broadcasting contest ads", [], ["publisher or broadcaster conducts or holds contest"], "", "", "", [⟨x88, "", none⟩, ⟨x90, "", none⟩], "Nothing in Section 17539.1 or"⟩], true⟩,
    ⟨⟨x91, "e", some 4⟩, [⟨.definition, "contest", "game, puzzle, scheme offering prizes by skill or chance-skill conditioned on consideration", [], [], "", "", "", [⟨x87, "", none⟩, ⟨x88, "", none⟩, ⟨x90, "", none⟩], "“contest” includes any game, contest,"⟩], true⟩,
    ⟨⟨x91, "f", some 5⟩, [⟨.exemption, "admission tokens or operation of event", "exempt from Sections 17539 to 17539.2 for physically present participants", [], [], "", "", "", [⟨x87, "", none⟩, ⟨x88, "", none⟩, ⟨x90, "", none⟩], "Sections 17539 to 17539.2, inclusive, do not apply"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s17539_35 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.prohibition, "person", "advertise, offer, or operate contest with prize conditioned on minimum entries", [], [], "", "", "", [⟨x91, "e", some 4⟩], "No person shall advertise, offer, or"⟩], true⟩],
    [none]⟩

noncomputable def c_s17539_4 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.prohibition, "person", "advertise real property loan without required disclosures", [], ["disclosures included in advertisement"], "", "", "California", [], "No person shall place an advertisement"⟩,
        ⟨.exemption, "specified financial institutions and certain affiliates", "section does not apply", [], [], "", "", "", [⟨States.CA.Code.Tfin.«s5102», "", none⟩], "This section shall not apply to"⟩], true⟩],
    [none]⟩

noncomputable def c_s17539_5 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [], true⟩,
    ⟨⟨x94, "a/1", some 1⟩, [⟨.definition, "“Broadcast”", "utilization of non-print media including radio, television, Internet", [], [], "", "", "", [⟨x94, "a", some 0⟩, ⟨x95, "", none⟩, ⟨x96, "", none⟩], "“Broadcast” means the utilization of radio"⟩], true⟩,
    ⟨⟨x94, "a/2", some 2⟩, [⟨.definition, "“Caller”", "user who calls or is solicited to connect to information-access service", [], [], "", "", "", [⟨x94, "a", some 0⟩, ⟨x95, "", none⟩, ⟨x96, "", none⟩], "“Caller” means a telephone user"⟩], true⟩,
    ⟨⟨x94, "a/3", some 3⟩, [⟨.definition, "“Carrier”", "regional, interexchange, or local exchange telecommunications transmission provider", [], [], "", "", "", [⟨x94, "a", some 0⟩, ⟨x95, "", none⟩, ⟨x96, "", none⟩], "“Carrier” means any regional telephone"⟩], true⟩,
    ⟨⟨x94, "a/4", some 4⟩, [⟨.definition, "“Incentive”", "item or service of value including prize, award, gift, or coupon", [], [], "", "", "", [⟨x94, "a", some 0⟩, ⟨x95, "", none⟩, ⟨x96, "", none⟩], "“Incentive” means any item or service"⟩], true⟩,
    ⟨⟨x94, "a/5", some 5⟩, [⟨.definition, "“Information provider”", "person who advertises or sells billed information-access service", [], [], "", "", "", [⟨x94, "a", some 0⟩, ⟨x95, "", none⟩, ⟨x96, "", none⟩], "“Information provider” means a person"⟩], true⟩,
    ⟨⟨x94, "a/6", some 6⟩, [⟨.definition, "“Information-access service”", "telecommunications service assessing caller charge beyond transmission", [], [], "", "", "", [⟨x94, "a", some 0⟩, ⟨x95, "", none⟩, ⟨x96, "", none⟩], "“Information-access service” means any telecommunications"⟩], true⟩,
    ⟨⟨x94, "a/7", some 7⟩, [⟨.definition, "“900 number”", "prefixed telephone number used for information-access service", [], [], "", "", "", [⟨x94, "a", some 0⟩, ⟨x95, "", none⟩, ⟨x96, "", none⟩], "“900 number” means any prefixed"⟩], true⟩,
    ⟨⟨x94, "a/8", some 8⟩, [⟨.definition, "“Prize”", "value given to sweepstakes winners selected by lot or chance", [], [], "", "", "", [⟨x94, "a", some 0⟩, ⟨x95, "", none⟩, ⟨x96, "", none⟩], "“Prize” means any item of value"⟩], true⟩,
    ⟨⟨x94, "a/9", some 9⟩, [⟨.definition, "“Program”", "audio message heard upon connecting to information-access service", [], [], "", "", "", [⟨x94, "a", some 0⟩, ⟨x95, "", none⟩, ⟨x96, "", none⟩], "“Program” means the audio message"⟩], true⟩,
    ⟨⟨x94, "a/10", some 10⟩, [⟨.definition, "“Sell an information service”", "attempting to cause caller to be charged for information-access service", [], [], "", "", "", [⟨x94, "a", some 0⟩, ⟨x95, "", none⟩, ⟨x96, "", none⟩], "“Sell an information service” means to"⟩], true⟩,
    ⟨⟨x94, "a/11", some 11⟩, [⟨.definition, "“Solicitation”", "all forms of solicitation for information-access services excluding plain listings", [], [], "", "", "", [⟨x94, "a", some 0⟩, ⟨x95, "", none⟩, ⟨x96, "", none⟩], "“Solicitation” includes all forms of solicitation"⟩], true⟩,
    ⟨⟨x94, "a/12", some 12⟩, [⟨.definition, "“Sweepstakes”", "lawful procedure distributing value by lot or chance", [], [], "", "", "", [⟨x94, "a", some 0⟩, ⟨x95, "", none⟩, ⟨x96, "", none⟩, ⟨States.CA.Code.Tpen.«s320», "", none⟩], "“Sweepstakes” means any procedure for the"⟩], true⟩,
    ⟨⟨x94, "b", some 13⟩, [], true⟩,
    ⟨⟨x94, "b/1", some 14⟩, [⟨.prohibition, "person", "solicit callers using automatic dialing device or live/recorded outbound message", [], [], "", "", "", [⟨x94, "b", some 13⟩], "Soliciting callers by use of an"⟩], true⟩,
    ⟨⟨x94, "b/2", some 15⟩, [⟨.prohibition, "person", "utilize information provider signals or tones to access information-access service", [], [], "", "", "", [⟨x94, "b", some 13⟩], "Utilizing signals or tones provided directly"⟩], true⟩,
    ⟨⟨x94, "b/3", some 16⟩, [⟨.prohibition, "person", "require calling more than one or repeating 900 number", [], [], "", "", "", [⟨x94, "b", some 13⟩], "Requiring callers to call more than"⟩], true⟩,
    ⟨⟨x94, "b/4", some 17⟩, [⟨.prohibition, "person", "utilize non-900 number automatically connecting to information-access service", [], [], "", "", "", [⟨x94, "b", some 13⟩], "Utilizing a telephone number other than"⟩], true⟩,
    ⟨⟨x94, "b/5", some 18⟩, [⟨.prohibition, "person", "solicit non-900 number call referring to 900 number", [], ["solicitations disclose referral and cost to caller"], "", "", "", [⟨x94, "b", some 13⟩], "Soliciting callers to call a telephone number other than a 900 number, including, but not limited to, an 800 telephone number, when"⟩], true⟩,
    ⟨⟨x94, "b/6", some 19⟩, [⟨.prohibition, "person", "solicit non-900 number call asking caller to accept collect calls", [], ["solicitations disclose collect call requirement and per-minute/hour costs"], "", "", "", [⟨x94, "b", some 13⟩], "Soliciting callers to call a number"⟩], true⟩,
    ⟨⟨x94, "b/7", some 20⟩, [⟨.prohibition, "person", "refer caller from one 900 number to another 900 number", [], ["solicitations disclose referral and cost to caller"], "", "", "", [⟨x94, "b", some 13⟩], "Referring a caller from one 900"⟩], true⟩,
    ⟨⟨x94, "b/8", some 21⟩, [⟨.prohibition, "person", "advertise that information-access service is free", [], [], "", "", "", [⟨x94, "b", some 13⟩], "Advertising that the information-access service is"⟩], true⟩,
    ⟨⟨x94, "b/9", some 22⟩, [⟨.prohibition, "person", "use style, graphic, text, or format falsely implying governmental/institutional origin", [], [], "", "", "", [⟨x94, "b", some 13⟩], "Using any printing style, graphic, layout"⟩], true⟩,
    ⟨⟨x94, "c", some 23⟩, [], true⟩,
    ⟨⟨x94, "c/1", some 24⟩, [⟨.duty, "person soliciting or selling information-access service", "clearly and conspicuously disclose accurate description of service in all solicitations", [], [], "", "", "", [⟨x94, "c", some 23⟩], "An accurate description of the information-access"⟩], true⟩,
    ⟨⟨x94, "c/2", some 25⟩, [⟨.duty, "person soliciting or selling information-access service", "clearly and conspicuously disclose provider name, address, and non-900 number", [], [], "", "", "", [⟨x94, "c", some 23⟩], "The name, address, and non-900"⟩], true⟩,
    ⟨⟨x94, "c/3", some 26⟩, [], true⟩,
    ⟨⟨x94, "c/3/A", some 27⟩, [⟨.duty, "person soliciting or selling information-access service", "disclose total cost if call billed at fixed rate", ["call is billed at fixed rate"], [], "", "", "", [⟨x94, "c", some 23⟩, ⟨x94, "c/3", some 26⟩], "If the call is billed at"⟩], true⟩,
    ⟨⟨x94, "c/3/B", some 28⟩, [], true⟩,
    ⟨⟨x94, "c/3/B/i", some 29⟩, [⟨.duty, "person soliciting or selling information-access service", "disclose cost per unit time and broadcast average call cost", ["billed on usage-sensitive basis", "broadcast solicitation"], [], "", "", "", [⟨x94, "c", some 23⟩, ⟨x94, "c/3", some 26⟩, ⟨x94, "c/3/B", some 28⟩], "In broadcast solicitations, the average cost"⟩], true⟩,
    ⟨⟨x94, "c/3/B/ii", some 30⟩, [⟨.duty, "person soliciting or selling information-access service", "disclose average cost or length, or average cost in California", ["billed on usage-sensitive basis", "print solicitation"], [], "", "", "", [⟨x94, "c", some 23⟩, ⟨x94, "c/3", some 26⟩, ⟨x94, "c/3/B", some 28⟩], "In print solicitations, the average cost"⟩], true⟩,
    ⟨⟨x94, "c/3/C", some 31⟩, [⟨.exemption, "person soliciting or selling information-access service", "cost disclosure provisions of this paragraph", ["program length depends on caller skill, selections, or responses"], [], "", "", "", [⟨x94, "c/3", some 26⟩], "Solicitations in which the length of"⟩], true⟩,
    ⟨⟨x94, "c/3/D", some 32⟩, [⟨.duty, "person soliciting or selling information-access service", "announce call cost orally at equal volume immediately before/after 900 number", ["solicitation is oral"], [], "", "", "", [⟨x94, "c", some 23⟩, ⟨x94, "c/3", some 26⟩], "Solicitations that are oral shall include"⟩], true⟩,
    ⟨⟨x94, "c/3/E", some 33⟩, [⟨.duty, "person soliciting or selling information-access service", "visually display call cost adjacent to number and provide oral announcement", ["solicitation is visually broadcast"], [], "", "", "", [⟨x94, "c", some 23⟩, ⟨x94, "c/3", some 26⟩], "Solicitations that are broadcast visually shall"⟩], true⟩,
    ⟨⟨x94, "c/3/F", some 34⟩, [⟨.duty, "person soliciting or selling information-access service", "print call cost directly adjacent to number in at least 10-point type", ["solicitation appears in print"], [], "", "10-point type", "", [⟨x94, "c", some 23⟩, ⟨x94, "c/3", some 26⟩], "Solicitations that appear in print shall"⟩], true⟩,
    ⟨⟨x94, "c/4", some 35⟩, [⟨.duty, "person soliciting or selling information-access service", "disclose parental consent statement in specified print size or audibility", ["service aimed at or interesting to minors"], [], "", "", "", [⟨x94, "c", some 23⟩], "If the information-access service is aimed"⟩], true⟩,
    ⟨⟨x94, "d", some 36⟩, [⟨.prohibition, "any person", "solicit or sell information-access service related to sweepstakes", [], [], "", "", "", [], "unlawful for any person to solicit"⟩], true⟩,
    ⟨⟨x94, "e", some 37⟩, [⟨.duty, "sweepstakes solicitation sponsor", "disclose prize odds clearly and conspicuously as specified", [], ["broadcast sweepstakes random drawing complying with proviso"], "", "", "to persons in this state", [], "Solicitations made to persons in this"⟩], true⟩,
    ⟨⟨x94, "f", some 38⟩, [⟨.duty, "solicitor", "disclose all restrictions qualifications deadlines to obtain incentive offered", ["incentive offered for information-access service"], [], "", "", "", [], "solicitation shall clearly and conspicuously disclose"⟩], true⟩,
    ⟨⟨x94, "g", some 39⟩, [⟨.prohibition, "person soliciting callers", "represent person is in limited group selected for incentive", [], ["representation is true", "recipient count clearly set forth"], "", "", "", [], "No person soliciting callers for an"⟩], true⟩,
    ⟨⟨x94, "h", some 40⟩, [], true⟩,
    ⟨⟨x94, "h/1", some 41⟩, [], true⟩,
    ⟨⟨x94, "h/1/A", some 42⟩, [⟨.prohibition, "person", "solicit information-access service offering incentive requiring provider purchase", [], ["qualified cents-off coupon up to $5"], "", "$5", "", [], "Requires the recipient to purchase goods"⟩], true⟩,
    ⟨⟨x94, "h/1/B", some 43⟩, [⟨.prohibition, "person", "solicit information-access service offering incentive requiring third-party purchase", [], ["conditions of subparagraph B met"], "", "", "", [], "Requires the recipient to purchase goods"⟩], true⟩,
    ⟨⟨x94, "i", some 44⟩, [], true⟩,
    ⟨⟨x94, "i/ii", some 45⟩, [], true⟩,
    ⟨⟨x94, "i/iii", some 46⟩, [], true⟩,
    ⟨⟨x94, "i/iii/2", some 47⟩, [⟨.prohibition, "person", "state or imply caller likely to receive prize via named winners", [], ["odds of receiving remaining prize disclosed"], "", "", "", [], "solicitation states or implies that the"⟩], true⟩,
    ⟨⟨x94, "i/i", some 48⟩, [⟨.effect, "this section", "not render lawful any activity violating Section 17537", [], [], "", "", "", [⟨x62, "", none⟩], "Nothing contained in this section shall"⟩], true⟩,
    ⟨⟨x94, "j", some 49⟩, [⟨.prohibition, "information-access service", "offer usage-billed multiple-choice game of skill", [], ["solicitation clearly discloses anticipated winning percentage"], "", "", "", [], "No information-access service shall offer"⟩], true⟩,
    ⟨⟨x94, "k", some 50⟩, [⟨.exemption, "regional telephone company, interexchange carrier, or local telephone company", "this section", ["good faith telecommunication without knowledge of violation", "operating in those capacities"], [], "", "", "", [⟨x95, "", none⟩, ⟨x96, "", none⟩], "This section does not apply to"⟩], true⟩,
    ⟨⟨x94, "l", some 51⟩, [⟨.exemption, "California State Lottery", "this section, Section 17539.55, and Section 17539.6", [], [], "", "", "", [⟨x95, "", none⟩, ⟨x96, "", none⟩], "Neither this section, Section 17539.55, nor"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def c_s17539_55 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.prohibition, "any person", "operate a sweepstakes through a 900 number", [], ["registered with Department of Justice within 10 days"], "", "", "in this state", [], "unlawful to operate a sweepstakes in this"⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [], true⟩,
    ⟨⟨x95, "b/1", some 2⟩, [⟨.duty, "information provider", "include each 900 number used in sweepstakes", [], [], "", "", "", [], "Each 900 number to be used"⟩], true⟩,
    ⟨⟨x95, "b/2", some 3⟩, [⟨.duty, "information provider", "include name, address, corporate identity, and process agent", [], [], "", "", "", [], "The name and address of the information"⟩], true⟩,
    ⟨⟨x95, "b/3", some 4⟩, [⟨.duty, "information provider", "include copy of audiotext, prerecorded, or live operator scripts", [], [], "", "", "", [], "A copy of the information provider’s"⟩], true⟩,
    ⟨⟨x95, "b/4", some 5⟩, [⟨.duty, "information provider", "include copy of official rules for sweepstakes", [], [], "", "", "", [], "A copy of the official rules"⟩], true⟩,
    ⟨⟨x95, "b/5", some 6⟩, [⟨.duty, "information provider", "include copy of storyboard and video recording", ["television, video, or on-screen advertisements"], [], "", "", "", [], "copy of the storyboard and video recording"⟩], true⟩,
    ⟨⟨x95, "b/6", some 7⟩, [⟨.duty, "information provider", "include copy of script and audio recording", ["radio advertisements"], [], "", "", "", [], "copy of the script and audio recording"⟩], true⟩,
    ⟨⟨x95, "b/7", some 8⟩, [⟨.duty, "information provider", "include copy of all advertisements", ["print or electronic form over Internet"], [], "", "", "", [], "copy of all advertisements"⟩], true⟩,
    ⟨⟨x95, "b/8", some 9⟩, [⟨.duty, "information provider", "include copy of all principal solicitations", ["direct mail solicitations"], [], "", "", "", [], "copy of all principal solicitations"⟩], true⟩,
    ⟨⟨x95, "b/9", some 10⟩, [⟨.duty, "information provider", "include copy of script", ["telephone solicitations"], [], "", "", "", [], "copy of the script"⟩], true⟩,
    ⟨⟨x95, "b/10", some 11⟩, [⟨.duty, "information provider", "include names of carriers planned to carry calls", [], [], "", "", "", [], "names of the carriers that the information"⟩], true⟩,
    ⟨⟨x95, "c", some 12⟩, [⟨.duty, "information provider", "pay annual registration fee of $50 per number", [], [], "", "$50", "", [], "pay an annual registration fee of fifty"⟩], true⟩,
    ⟨⟨x95, "d", some 13⟩, [⟨.prohibition, "information provider operating sweepstakes", "reference Department registration or imply Department approval", [], [], "", "", "", [], "unlawful for any information provider that operates"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s17539_6 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "advertiser", "match language of 900 advertisement with call language", [], [], "", "", "", [], "shall be written or spoken in"⟩], true⟩],
    [none]⟩

noncomputable def c_s1754_5 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.purpose, "radiation safety course", "provide theory, laboratory, and clinical application in radiographic techniques", [], [], "", "", "", [], "have the primary purpose of providing theory"⟩,
        ⟨.duty, "the board", "approve only courses adhering to minimum requirements of this section", [], [], "", "", "", [⟨x97, "", none⟩], "approve only those courses that adhere"⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.duty, "radiation safety course provider", "submit completed application on board form with applicable fee", [], [], "applying for initial board approval", "", "", [], "submit a completed application for course approval"⟩,
        ⟨.power, "the board", "approve or deny course approval after evaluating all components", [], [], "", "", "", [], "approve or deny approval after it evaluates"⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.effect, "continuation of approval", "contingent on continued compliance with specified regulations and section requirements", [], [], "", "", "", [⟨x97, "", none⟩], "Continuation of approval will be contingent"⟩,
        ⟨.power, "the board", "withdraw approval upon determining noncompliance with subdivision requirements", [], [], "at any time", "", "", [], "withdraw approval at any time that it determines"⟩], true⟩,
    ⟨⟨x97, "d", some 3⟩, [⟨.duty, "providers", "make adequate provisions for appropriate supervision, operation, and facilities", ["used for laboratory and preclinical instruction"], [], "", "", "", [], "make adequate provisions for appropriate supervision"⟩], true⟩,
    ⟨⟨x97, "e", some 4⟩, [⟨.duty, "radiation safety course", "be at least 32 hours with specified minimum hours", [], [], "", ">= 32 hours", "", [], "in no event less than 32 hours"⟩], true⟩,
    ⟨⟨x97, "f", some 5⟩, [⟨.duty, "course", "establish specific instructional objectives providing content for safe ethical judgments", [], [], "", "", "", [], "establish specific instructional objectives"⟩], true⟩,
    ⟨⟨x97, "g", some 6⟩, [⟨.duty, "course", "use objective evaluation criteria and provide students specific performance objectives", [], [], "", "", "", [], "Objective evaluation criteria shall be used"⟩], true⟩,
    ⟨⟨x97, "h", some 7⟩, [], true⟩,
    ⟨⟨x97, "h/1", some 8⟩, [⟨.duty, "course", "include radiation physics and biology in didactic instruction", [], [], "", "", "", [], "Areas of didactic instruction shall include"⟩], true⟩,
    ⟨⟨x97, "h/2", some 9⟩, [⟨.duty, "course", "include radiation protection and safety in didactic instruction", [], [], "", "", "", [], "Areas of didactic instruction shall include"⟩], true⟩,
    ⟨⟨x97, "h/3", some 10⟩, [⟨.duty, "course", "include recognition of normal anatomical landmarks in didactic instruction", [], [], "", "", "", [], "Areas of didactic instruction shall include"⟩], true⟩,
    ⟨⟨x97, "h/4", some 11⟩, [⟨.duty, "course", "include radiograph exposure and processing techniques in didactic instruction", [], [], "", "", "", [], "Areas of didactic instruction shall include"⟩], true⟩,
    ⟨⟨x97, "h/5", some 12⟩, [⟨.duty, "course", "include radiograph mounting, sequencing, and viewing in didactic instruction", [], [], "", "", "", [], "Areas of didactic instruction shall include"⟩], true⟩,
    ⟨⟨x97, "h/6", some 13⟩, [⟨.duty, "course", "include intraoral techniques including holding devices and receptors in didactic", [], [], "", "", "", [], "Areas of didactic instruction shall include"⟩], true⟩,
    ⟨⟨x97, "h/7", some 14⟩, [⟨.duty, "course", "include proper use of patient protection and personal protective equipment", [], [], "", "", "", [], "Areas of didactic instruction shall include"⟩], true⟩,
    ⟨⟨x97, "h/8", some 15⟩, [⟨.duty, "course", "include identification and correction of faulty radiographs in didactic instruction", [], [], "", "", "", [], "Areas of didactic instruction shall include"⟩], true⟩,
    ⟨⟨x97, "h/9", some 16⟩, [⟨.duty, "course", "include introduction to contemporary equipment and digital devices", [], [], "", "", "", [], "Areas of didactic instruction shall include"⟩], true⟩,
    ⟨⟨x97, "h/10", some 17⟩, [⟨.duty, "course", "include techniques and exposure guidelines for various patient types", [], [], "", "", "", [], "Areas of didactic instruction shall include"⟩], true⟩,
    ⟨⟨x97, "h/11", some 18⟩, [⟨.duty, "course", "include radiographic record management in didactic instruction", [], [], "", "", "", [], "Areas of didactic instruction shall include"⟩], true⟩,
    ⟨⟨x97, "i", some 19⟩, [], true⟩,
    ⟨⟨x97, "i/1", some 20⟩, [⟨.duty, "board-approved course", "require successful completion of specified laboratory series on training mannequin", [], [], "", ">= 2 bitewing series, >= 2 full mouth series", "", [], "Successful completion of laboratory experiences consisting"⟩], true⟩,
    ⟨⟨x97, "i/2", some 21⟩, [⟨.duty, "board-approved course", "require successful completion of clinical experiences of three full-mouth series", [], [], "", ">= 3 full-mouth intraoral series", "", [], "Successful completion of clinical experiences consisting"⟩], true⟩,
    ⟨⟨x97, "j", some 22⟩, [⟨.duty, "course", "make clinical radiographs using diagnostic criteria without exceeding three reexposures", [], [], "", "<= 3 reexposures per series", "", [], "in no event exceed three reexposures"⟩], true⟩,
    ⟨⟨x97, "k", some 23⟩, [⟨.duty, "student", "provide provider evidence of 8-hour infection control and BLS certification", [], [], "before performing procedures on patients", "8 hours", "", [], "provide evidence to the radiation safety course"⟩], true⟩,
    ⟨⟨x97, "l", some 24⟩, [⟨.duty, "course", "complete student and instructor written evaluations of each radiographic series", [], [], "", "", "", [], "Completion of student and instructor written evaluations"⟩], true⟩,
    ⟨⟨x97, "m", some 25⟩, [⟨.duty, "student", "successfully complete comprehensive written exam relative to Title 17 regulations", [], [], "prior to completion of the course", "", "", [], "successfully complete a comprehensive written exam"⟩], true⟩,
    ⟨⟨x97, "n", some 26⟩, [⟨.permission, "course", "utilize extramural dental facilities for clinical experiences", [], [], "", "", "", [], "Extramural dental facilities may be utilized"⟩,
        ⟨.duty, "licensed dentist", "authorize student to perform at minimum three radiographic series under general supervision", [], [], "", ">= 3 radiographic series", "", [], "authorize the student to perform, at minimum"⟩,
        ⟨.duty, "course faculty or instructional staff", "provide didactic and laboratory instruction prior to clinical performances", [], [], "prior to clinical performances", "", "", [], "provided only by course faculty or instructional"⟩], true⟩,
    ⟨⟨x97, "o", some 27⟩, [⟨.duty, "programs and courses", "provide copies of affiliation contracts and compliance documentation upon request or renewal", [], [], "upon request or renewal of provider status", "", "", [], "provide to the board, upon request"⟩], true⟩,
    ⟨⟨x97, "p", some 28⟩, [⟨.right, "students", "receive certificate of completion upon successful completion of the course", [], [], "upon successful completion of the course", "", "", [], "receive a certificate of completion as defined"⟩], true⟩,
    ⟨⟨x97, "q", some 29⟩, [⟨.power, "the board", "adopt regulations to implement this section", [], [], "", "", "", [⟨x97, "", none⟩], "adopt regulations to implement this section"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s1755 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.definition, "course in infection control", "course providing theory and clinical application in infection control", [], [], "", "", "", [], "A course in infection control is one"⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [], true⟩,
    ⟨⟨x98, "b/1", some 2⟩, [⟨.duty, "unlicensed dental assistant", "complete DANB examination or board-approved eight-hour course", [], ["enrolled in approved program or alternative program"], "", "", "", [], "shall successfully complete either the Dental Assisting"⟩], true⟩,
    ⟨⟨x98, "b/2", some 3⟩, [⟨.duty, "unlicensed dental assistant", "complete DANB examination or 16 CCR 1070.6 course", [], ["enrolled in approved program or alternative program"], "", "", "", [], "course pursuant to Section 1070.6"⟩], true⟩,
    ⟨⟨x98, "b/3/A", some 5⟩, [⟨.duty, "unlicensed dental assistant", "complete DANB examination or specified didactic and lab course", [], ["enrolled in approved program or alternative program"], "", "", "", [⟨x98, "e", some 9⟩], "a course with at least four hours"⟩], true⟩,
    ⟨⟨x98, "b/3/B", some 6⟩, [⟨.definition, "laboratory instruction", "instruction where students perform procedures using models or simulation", [], [], "", "", "", [], "“laboratory instruction” means instruction in which"⟩], true⟩,
    ⟨⟨x98, "c", some 7⟩, [⟨.duty, "course", "establish specific instructional objectives and provide safe, ethical content", [], [], "", "", "", [], "A course shall establish specific instructional objectives"⟩], true⟩,
    ⟨⟨x98, "d", some 8⟩, [⟨.duty, "course provider", "use objective evaluation criteria and provide performance objectives to students", [], [], "", "", "", [], "Objective evaluation criteria shall be used"⟩], true⟩,
    ⟨⟨x98, "e", some 9⟩, [], true⟩,
    ⟨⟨x98, "e/1", some 10⟩, [⟨.duty, "course provider", "include basic dental science and microbiology in didactic instruction", [], [], "", "", "", [], "Didactic instruction shall include, at a minimum"⟩], true⟩,
    ⟨⟨x98, "e/2", some 11⟩, [⟨.duty, "course provider", "include legal and ethical aspects of infection control procedures", [], [], "", "", "", [], "Legal and ethical aspects of infection control"⟩], true⟩,
    ⟨⟨x98, "e/3", some 12⟩, [⟨.duty, "course provider", "include terms and protocols specified in 16 CCR 1005", [], [], "", "", "", [], "Terms and protocols specified in Section 1005"⟩], true⟩,
    ⟨⟨x98, "e/4", some 13⟩, [⟨.duty, "course provider", "include principles of disease transmission and prevention", [], [], "", "", "", [], "Principles of modes of disease transmission"⟩], true⟩,
    ⟨⟨x98, "e/5", some 14⟩, [⟨.duty, "course provider", "include principles, techniques, and protocols of hygiene and PPE", [], [], "", "", "", [], "Principles, techniques, and protocols of hand"⟩], true⟩,
    ⟨⟨x98, "e/6", some 15⟩, [⟨.duty, "course provider", "include sterilizer monitoring, loading, unloading, storage, and transportation protocols", [], [], "", "", "", [], "Principles and protocols of sterilizer monitoring"⟩], true⟩,
    ⟨⟨x98, "e/7", some 16⟩, [⟨.duty, "course provider", "include principles and protocols associated with sharps management", [], [], "", "", "", [], "Principles and protocols associated with sharps management"⟩], true⟩,
    ⟨⟨x98, "e/8", some 17⟩, [⟨.duty, "course provider", "include principles and protocols of infection control for laboratories", [], [], "", "", "", [], "Principles and protocols of infection control for laboratory"⟩], true⟩,
    ⟨⟨x98, "e/9", some 18⟩, [⟨.duty, "course provider", "include principles and protocols of waterline maintenance", [], [], "", "", "", [], "Principles and protocols of waterline maintenance"⟩], true⟩,
    ⟨⟨x98, "e/10", some 19⟩, [⟨.duty, "course provider", "include principles and protocols of waste management", [], [], "", "", "", [], "Principles and protocols of regulated and nonregulated"⟩], true⟩,
    ⟨⟨x98, "e/11", some 20⟩, [⟨.duty, "course provider", "include injury prevention, hazard communication, office safety, and monitoring", [], [], "", "", "", [], "Principles and protocols related to injury"⟩], true⟩,
    ⟨⟨x98, "f", some 21⟩, [⟨.right, "students", "receive certificate of completion upon successful course completion", [], [], "", "", "", [], "students shall receive a certificate of completion"⟩], true⟩,
    ⟨⟨x98, "g", some 22⟩, [⟨.power, "board", "adopt regulations to implement this section", [], [], "", "", "", [], "The board may adopt regulations to implement"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s17550_17 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.exemption, "seller of travel exempt under Section 17550.16", "section does not apply", [], [], "", "", "", [], "This section does not apply to"⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.duty, "seller of travel", "issue and deliver ticket or voucher", ["payment in full by credit card or cash"], [], "within 72 hours", "", "", [], "the seller of travel shall issue"⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.duty, "seller of travel", "issue and deliver ticket or voucher", ["payment in full by check"], [], "within 72 hours of earlier event", "", "", [⟨x99, "c/1", some 3⟩, ⟨x99, "c/2", some 4⟩], "the seller of travel shall issue"⟩], true⟩,
    ⟨⟨x99, "c/1", some 3⟩, [⟨.effect, "trigger time", "time passenger's payment credited to seller's account", [], [], "", "", "", [⟨x99, "c", some 2⟩], "The time the passenger’s payment is"⟩], true⟩,
    ⟨⟨x99, "c/2", some 4⟩, [⟨.effect, "trigger time", "expiration of CCR title 10 hold period", [], [], "", "", "", [⟨x99, "c", some 2⟩], "The expiration of the maximum hold"⟩], true⟩,
    ⟨⟨x99, "d", some 5⟩, [⟨.effect, "ticket, voucher, or receipt", "deemed delivered if turned over to carrier", [], [], "", "", "", [], "Tickets, vouchers, or receipts shall be"⟩], true⟩,
    ⟨⟨x99, "e", some 6⟩, [], true⟩,
    ⟨⟨x99, "e/1", some 7⟩, [⟨.permission, "seller of travel unable to issue tickets", "timely forward carrier payment and send receipt", ["unable to issue tickets upon payment"], [], "receipt within five business days or departure", "", "", [⟨x99, "b", some 1⟩, ⟨x99, "c", some 2⟩], "Timely forwarding to the air or"⟩,
        ⟨.prohibition, "seller of travel", "offset forwarded amount by other transaction claims", [], [], "", "", "", [], "The seller of travel may not"⟩], true⟩,
    ⟨⟨x99, "e/2", some 8⟩, [⟨.permission, "seller of travel unable to issue tickets", "comply with Sections 17550.13, 17550.14, and 17550.15", ["unable to issue tickets upon payment"], [], "", "", "", [], "Complying with Sections 17550.13, 17550.14,"⟩], true⟩,
    ⟨⟨x99, "f", some 9⟩, [⟨.exemption, "seller of travel", "no violation", ["unforeseen condition made compliance impossible", "complied or made restitution within 30 days"], [], "within 30 days after failure", "", "", [], "There is no violation of this"⟩], true⟩,
    ⟨⟨x99, "g", some 10⟩, [⟨.definition, "72 hours", "three business days per Civil Code 9", [], [], "", "", "", [], "“72 hours” means three business days"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s17550_18 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.effect, "provisions of article", "are severable if held invalid", [], [], "", "", "", [], "provisions of this article are severable"⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.procedure, "seller of travel", "bear burden of production in criminal, proof in civil action", [], [], "", "", "", [], "seller of travel has the burden"⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.procedure, "court", "review AG decision under CCP 1094.5 for abuse of discretion", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1094.5», "", none⟩], "review, set aside, void, change"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s17550_19 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "a", some 0⟩, [⟨.penalty, "violator", "misdemeanor punishable by fine up to $10,000, county jail up to one year, or both", [], [], "", "<= $10,000", "", [], "As a misdemeanor by a fine of"⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.penalty, "violator", "misdemeanor or felony punishable by imprisonment, fine up to $25,000, or both", ["specified monetary thresholds met"], [], "", "<= $25,000", "", [], "punishable either as a misdemeanor or"⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.penalty, "unregistered seller of travel", "misdemeanor or felony for intentional use of false registration number to defraud", [], [], "", "", "", [], "punishable as a misdemeanor or felony"⟩], true⟩,
    ⟨⟨x101, "d", some 3⟩, [⟨.penalty, "violator", "misdemeanor for violation of Section 17550.15; consecutive sentences permitted", [], [], "", "", "", [], "shall be a misdemeanor and shall"⟩], true⟩,
    ⟨⟨x101, "e", some 4⟩, [⟨.duty, "sellers of travel", "comply with Sections 17537, 17537.1, 17537.2, and other applicable laws", [], [], "", "", "", [⟨x62, "", none⟩, ⟨x63, "", none⟩, ⟨x68, "", none⟩], "Sellers of travel shall also comply"⟩,
        ⟨.effect, "criminal law of state", "applicability to transactions is not precluded by this section", [], [], "", "", "", [], "shall not be construed to preclude"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s17550_195 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "Attorney General", "immediately suspend registration of seller of travel", ["convicted of felony pursuant to Section 17550.19"], [], "", "", "", [⟨x101, "", none⟩], "The Attorney General shall immediately suspend"⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.prohibition, "person convicted of felony under Section 17550.19", "register as seller of travel or participate in fund", [], [], "for seven years from conviction date", "", "", [⟨x101, "", none⟩], "A person who has been convicted"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17550_20 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a/1", some 1⟩, [⟨.duty, "seller of travel", "apply for registration with Attorney General office", [], [], "not less than 10 days before doing business", "", "", [⟨x104, "", none⟩, ⟨x103, "a/1/A", some 2⟩, ⟨x103, "a/1/B", some 3⟩], "shall apply for registration with the office"⟩], true⟩,
    ⟨⟨x103, "a/1/A", some 2⟩, [⟨.effect, "seller of travel", "pay filing fee", [], [], "", "$100 per location", "", [], "A filing fee of one hundred dollars"⟩], true⟩,
    ⟨⟨x103, "a/1/B", some 3⟩, [⟨.effect, "seller of travel", "pay late fee", [], [], "each day after time specified until received", "$5 per day, up to $500", "", [⟨x104, "", none⟩], "A late fee of five dollars ($5) per day"⟩], true⟩,
    ⟨⟨x103, "a/2", some 4⟩, [⟨.permission, "seller of travel", "annually renew registration", [], [], "", "", "", [⟨x104, "", none⟩, ⟨x103, "a/1", some 1⟩], "may annually renew its registration by making"⟩], true⟩,
    ⟨⟨x103, "a/3", some 5⟩, [⟨.prohibition, "office of the Attorney General", "issue, approve, or renew registration", [], ["specified fees and assessments paid"], "", "", "", [], "registration shall not be issued, approved, or renewed"⟩], true⟩,
    ⟨⟨x103, "a/4", some 6⟩, [⟨.effect, "seller of travel", "deemed doing business in this state", ["solicits from locations or solicits prospective purchasers here"], [], "", "", "", [], "shall be deemed to do business in this state"⟩], true⟩,
    ⟨⟨x103, "b", some 7⟩, [⟨.effect, "registration", "valid for one year from effective date shown", [], [], "", "", "", [], "Registration shall be valid for one year"⟩], true⟩,
    ⟨⟨x103, "c", some 8⟩, [⟨.duty, "seller of travel", "file addendum updating information", ["material change in information occurs before expiration"], [], "within 10 days", "", "", [⟨x104, "", none⟩], "shall, within 10 days, file an addendum updating"⟩], true⟩,
    ⟨⟨x103, "d/1", some 10⟩, [⟨.duty, "selling or transferring owner", "file notice of encumbrance, sale, or transfer", [], [], "not less than 10 days before transfer", "", "", [⟨x104, "d", some 3⟩], "selling or transferring owner shall file with the office"⟩], true⟩,
    ⟨⟨x103, "d/2", some 11⟩, [⟨.effect, "selling, encumbering, or transferring owner", "responsible for all acts and obligations of transferee", [], ["notice required in paragraph (1) is filed"], "", "", "", [⟨x103, "d/1", some 10⟩], "responsible for all acts of and obligations imposed"⟩], true⟩,
    ⟨⟨x103, "e/1", some 13⟩, [], true⟩,
    ⟨⟨x103, "e/1/A", some 14⟩, [⟨.duty, "office of the Attorney General", "suspend registration of seller of travel", ["fails to make payment required under Article 2.7"], [], "", "", "", [], "shall suspend the registration of a seller of travel"⟩], true⟩,
    ⟨⟨x103, "e/1/B", some 15⟩, [⟨.duty, "office of the Attorney General", "suspend registration of seller of travel", ["dishonored check submitted for registration or late fee"], [], "", "", "", [⟨x103, "a/1", some 1⟩], "shall suspend the registration of a seller of travel"⟩], true⟩,
    ⟨⟨x103, "e/1/C", some 16⟩, [⟨.duty, "office of the Attorney General", "suspend registration of seller of travel", ["fails to provide file number assigned"], [], "", "", "", [⟨x104, "m", some 16⟩], "shall suspend the registration of a seller of travel"⟩], true⟩,
    ⟨⟨x103, "e/2", some 17⟩, [⟨.duty, "Attorney General", "provide written notice of suspension by first-class mail", [], [], "", "", "", [], "shall provide written notice to the seller"⟩], true⟩,
    ⟨⟨x103, "f", some 18⟩, [⟨.power, "Attorney General", "contract out processing of registrations", [], [], "", "", "", [], "may, at their discretion and subject to supervision"⟩], true⟩,
    ⟨⟨x103, "g", some 19⟩, [⟨.exemption, "person", "exempt from this section", ["individual, single-member LLC, or single-shareholder S corp", "satisfies all requirements"], [], "", "", "", [⟨x103, "g/1", some 20⟩, ⟨x103, "g/2", some 21⟩, ⟨x103, "g/3", some 22⟩, ⟨x103, "g/4", some 23⟩, ⟨x103, "g/5", some 24⟩, ⟨x103, "g/6", some 25⟩], "This section does not apply to a person"⟩], true⟩,
    ⟨⟨x103, "g/1", some 20⟩, [⟨.effect, "person", "must have written contract with registered seller of travel", [], [], "", "", "/us/ca/code/tbpc-3/s17550.20/g", [], "Has a written contract with a registered seller"⟩], true⟩,
    ⟨⟨x103, "g/2", some 21⟩, [⟨.effect, "person", "must act only on behalf of contracted registered seller", [], [], "", "", "/us/ca/code/tbpc-3/s17550.20/g", [], "Acts only on behalf of a registered seller"⟩], true⟩,
    ⟨⟨x103, "g/3", some 22⟩, [⟨.effect, "person", "must provide transportation or travel services pursuant to appointment", [], [], "", "", "/us/ca/code/tbpc-3/s17550.20/g", [], "Provides air or sea transportation or travel services"⟩], true⟩,
    ⟨⟨x103, "g/4", some 23⟩, [⟨.effect, "person", "must not receive consideration from passenger", [], [], "", "", "/us/ca/code/tbpc-3/s17550.20/g", [], "Does not receive any consideration for air"⟩], true⟩,
    ⟨⟨x103, "g/5", some 24⟩, [⟨.effect, "person", "must require passenger to pay carrier or registered seller", [], [], "", "", "/us/ca/code/tbpc-3/s17550.20/g", [], "Requires the passenger to pay all consideration"⟩], true⟩,
    ⟨⟨x103, "g/6", some 25⟩, [], true⟩,
    ⟨⟨x103, "g/6/A", some 26⟩, [⟨.effect, "person", "must disclose person is acting on behalf of seller", [], [], "", "", "/us/ca/code/tbpc-3/s17550.20/g", [], "The person is acting on behalf of"⟩], true⟩,
    ⟨⟨x103, "g/6/B", some 27⟩, [⟨.duty, "person", "disclose details of registered seller in writing to passenger", [], [], "", "", "/us/ca/code/tbpc-3/s17550.20/g", [], "The person shall make the disclosures required"⟩], true⟩,
    ⟨⟨x103, "h", some 28⟩, [⟨.duty, "Attorney General", "process application and issue registration certificate to seller", ["application is accurate and complete"], [], "within 21 days", "", "", [], "application shall be processed and a registration"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s17550_21 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "a", some 0⟩, [⟨.duty, "seller of travel", "provide its names including DBA name", [], [], "", "", "", [⟨x103, "", none⟩], "The name or names of the"⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.duty, "seller of travel", "provide business form, organization place, fictitious name info, or Section 17511.1 compliance", [], [], "", "", "", [], "The seller of travel’s business form"⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.duty, "seller of travel", "provide street addresses and designate principal place of business", [], [], "", "", "", [], "The complete street address or addresses"⟩], true⟩,
    ⟨⟨x104, "d", some 3⟩, [⟨.duty, "seller of travel", "provide identifying details for each owner and principal", [], [], "", "", "", [], "The complete business and residential addresses"⟩,
        ⟨.definition, "owner", "person owning or controlling 10 percent equity or net income", [], [], "", "", "", [], "“Owner” means a person who"⟩,
        ⟨.definition, "principal", "owner, officer, general partner, or sole proprietor", [], [], "", "", "", [], "“Principal” means an owner, an"⟩], true⟩,
    ⟨⟨x104, "e", some 4⟩, [⟨.duty, "seller of travel", "provide statement disclosing specified judgments, orders, pleas, or convictions", [], [], "", "", "", [], "A statement as to whether the"⟩], true⟩,
    ⟨⟨x104, "f", some 5⟩, [⟨.duty, "seller of travel", "provide copy of travel certificates sold, marketed, or distributed", [], [], "", "", "", [], "A copy of the travel certificates"⟩], true⟩,
    ⟨⟨x104, "g", some 6⟩, [], true⟩,
    ⟨⟨x104, "g/1", some 7⟩, [⟨.duty, "seller of travel", "provide account number of each required trust account", [], [], "", "", "", [⟨x104, "g", some 6⟩], "The account number of each trust"⟩], true⟩,
    ⟨⟨x104, "g/2", some 8⟩, [⟨.duty, "seller of travel", "provide name and address of financial institution maintaining trust account", [], [], "", "", "", [⟨x104, "g", some 6⟩], "The name and address of each"⟩], true⟩,
    ⟨⟨x104, "g/3", some 9⟩, [⟨.duty, "seller of travel", "provide registration number issued by ARC or IATAN", [], [], "", "", "", [⟨x104, "g", some 6⟩], "Any registration number issued to the"⟩], true⟩,
    ⟨⟨x104, "g/4", some 10⟩, [⟨.duty, "seller of travel", "provide consent form and copy of bond if maintained", [], [], "", "", "", [⟨x104, "g", some 6⟩], "A consent form consenting to the"⟩], true⟩,
    ⟨⟨x104, "h", some 11⟩, [⟨.duty, "seller of travel", "provide statement from owners and principals granting Attorney General permission", [], [], "", "", "", [], "A statement signed by each owner"⟩], true⟩,
    ⟨⟨x104, "i", some 12⟩, [⟨.duty, "seller of travel", "provide details of each contracted person described in Section 17550.20(g)", [], [], "", "", "", [⟨x103, "g", some 19⟩], "The name, address, and telephone"⟩], true⟩,
    ⟨⟨x104, "j", some 13⟩, [⟨.duty, "seller of travel", "provide details of sole member or shareholder described in Section 17550.20(g)", [], [], "", "", "", [⟨x103, "g", some 19⟩], "The name, address, and telephone number"⟩], true⟩,
    ⟨⟨x104, "k", some 14⟩, [⟨.permission, "seller of travel", "file statement attesting to continued accuracy instead of subdivisions (a)-(j)", ["registration renewal", "no change in info", "subdivision (h) permission not expired"], [], "", "", "", [⟨x104, "a", some 0⟩, ⟨x104, "b", some 1⟩, ⟨x104, "c", some 2⟩, ⟨x104, "d", some 3⟩, ⟨x104, "e", some 4⟩, ⟨x104, "f", some 5⟩, ⟨x104, "g", some 6⟩, ⟨x104, "h", some 11⟩, ⟨x104, "i", some 12⟩, ⟨x104, "j", some 13⟩, ⟨x104, "l", some 15⟩], "the seller of travel may, instead"⟩], true⟩,
    ⟨⟨x104, "l", some 15⟩, [⟨.duty, "owner and principal of the seller of travel", "verify required information by declaration under penalty of perjury", [], [], "", "", "", [], "The information required by this section"⟩,
        ⟨.permission, "previously registered seller of travel", "have CEO, managing partner, or manager verify required information", [], [], "upon reregistration", "", "", [], "may be verified by the chief"⟩], true⟩,
    ⟨⟨x104, "m", some 16⟩, [⟨.duty, "seller of travel", "provide file number assigned by Secretary of State or FTB", [], [], "", "", "", [], "The file number assigned by the"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s17550_22 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.prohibition, "filing authority", "accept registration application for filing", ["incomplete or contains false information"], [], "", "", "", [], "No registration application shall be accepted"⟩], true⟩],
    [none]⟩

noncomputable def c_s17550_23 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "Travel Consumer Restitution Corporation", "notify Attorney General when California seller of travel complies", [], [], "", "", "", [], "shall notify the office of the"⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.duty, "seller of travel registration applicant", "accompany application with evidence of Consumer Protection Deposit Plan", ["applicant claims exemption under Section 17550.16(b)"], [], "", "", "", [], "shall be accompanied by evidence that"⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.duty, "seller of travel registration applicant", "accompany application with evidence of Consumer Protection Escrow Plan", ["applicant claims exemption under Section 17550.16(c)"], [], "", "", "", [], "shall be accompanied by evidence that"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s17550_24 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "Attorney General or delegate", "issue separate registration number to each accepted registrant", [], [], "", "", "", [], "shall issue a separate registration number"⟩,
        ⟨.effect, "registration number", "valid for period specified in Section 17550.20(b)", [], ["revoked or suspended"], "", "", "", [⟨x103, "b", some 7⟩], "shall be valid for the period"⟩,
        ⟨.power, "Attorney General or delegate", "suspend or revoke registration number", [], [], "", "", "", [⟨x103, "c", some 8⟩], "revoked or suspended by the Attorney General"⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.duty, "Attorney General or delegate", "set forth trust account number and location on registration", ["registrant required to comply with Section 17550.15"], [], "", "", "", [], "shall set forth the number and location"⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.duty, "Attorney General or delegate", "state seller claims Section 17550.16(b) exemption", ["registrant complied with Section 17550.23(b)"], [], "", "", "", [⟨x106, "b", some 1⟩], "shall state that the seller of travel"⟩], true⟩,
    ⟨⟨x107, "d", some 3⟩, [⟨.duty, "Attorney General or delegate", "state seller claims Section 17550.16(c) exemption", ["registrant complied with Section 17550.23(c)"], [], "", "", "", [⟨x106, "c", some 2⟩], "shall state that the seller of travel"⟩], true⟩,
    ⟨⟨x107, "e", some 4⟩, [⟨.duty, "registered seller of travel", "display registration certificate copy publicly in each business location", [], [], "", "", "", [], "shall display a copy of its current"⟩,
        ⟨.duty, "registered seller of travel", "provide registration copy upon request to registered sellers paying passenger funds", [], [], "", "", "", [], "shall provide a copy of its current"⟩], true⟩,
    ⟨⟨x107, "f", some 5⟩, [⟨.duty, "seller of travel", "clearly display registration number on advertising materials", [], [], "", "", "", [], "shall be clearly and conspicuously displayed"⟩,
        ⟨.duty, "registered seller of travel", "display registration number only on specified California advertising materials", ["meets Section 17511.1(e)(16) requirements"], [], "", "", "", [], "shall display its registration number only on"⟩,
        ⟨.duty, "advertiser", "accompany specified seller of travel terms with state non-approval disclosure", [], [], "", "", "", [], "they shall be accompanied by a statement"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s17550_25 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.duty, "participating seller of travel", "comply with Article 2.7 before engaging in sales", [], [], "prior to engaging in those sales", "", "", [], "comply with Article 2.7 (commencing with Section"⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.duty, "nonparticipating seller of travel doing business with California residents", "disclose orally and in writing lack of participation in Restitution Fund", [], [], "", "", "", [], "clear and conspicuous disclosure, both orally and in writing"⟩,
        ⟨.duty, "seller of travel doing business from California with nonresidents", "disclose orally and in writing that transaction is not covered", [], [], "", "", "", [], "disclosure, both orally and in writing, that the transaction"⟩,
        ⟨.duty, "seller of travel required to have trust account or bond", "disclose existence of trust account or bond issuer and amount", [], [], "", "", "", [], "make a clear and conspicuous disclosure of the existence"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17550_26 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.definition, "travel business discount program", "membership, benefit program, ID card or arrangement identifying purchaser", [], [], "", "", "", [], "“travel business discount program” means a membership"⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.permission, "person", "sell a travel business discount program", ["conditions in b/1 through b/3 satisfied"], [], "", "", "", [⟨x109, "b/1", some 2⟩, ⟨x109, "b/2", some 3⟩, ⟨x109, "b/3", some 4⟩], "A person may sell a travel business discount"⟩], true⟩,
    ⟨⟨x109, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x109, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x109, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x109, "b/3/A", some 5⟩, [⟨.permission, "person", "sell program to duly registered seller of travel", [], [], "", "", "", [], "A duly registered seller of travel."⟩], true⟩,
    ⟨⟨x109, "b/3/B", some 6⟩, [⟨.permission, "person", "sell program to listed owner or principal", [], [], "", "", "", [], "owner or principal of a seller of travel"⟩], true⟩,
    ⟨⟨x109, "b/3/C", some 7⟩, [⟨.permission, "person", "sell program to employee paid at least $5,000", [], [], "", "$5000", "", [], "employee of a seller of travel who was"⟩], true⟩,
    ⟨⟨x109, "b/3/D", some 8⟩, [⟨.permission, "person", "sell program to listed person paid at least $5,000", [], [], "", "$5000", "", [⟨x103, "g", some 19⟩], "person described in subdivision (g) of Section"⟩], true⟩,
    ⟨⟨x109, "c", some 9⟩, [⟨.duty, "seller of a travel business discount program", "maintain records in state and produce on request", [], [], "within 10 calendar days of request", "", "", [⟨x109, "b/3", some 4⟩], "shall maintain records in this state establishing"⟩], true⟩,
    ⟨⟨x109, "d", some 10⟩, [⟨.duty, "seller of a travel business discount program", "comply with discount buying services requirements", [], [], "", "", "", [], "shall comply with the requirements for discount buying"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s17550_27 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [], true⟩,
    ⟨⟨x110, "a/1", some 1⟩, [⟨.definition, "Seller of travel discount program", "membership or arrangement entitling purchaser to travel services at discount", [], ["travel business discount program"], "", "", "", [⟨x109, "", none⟩], ""⟩], true⟩,
    ⟨⟨x110, "a/2", some 2⟩, [⟨.definition, "Seller", "person who sells or offers travel discount program", [], ["excluded under a/2/A to a/2/F"], "", "", "", [⟨x110, "a/2/A", some 3⟩, ⟨x110, "a/2/B", some 4⟩, ⟨x110, "a/2/C", some 5⟩, ⟨x110, "a/2/D", some 6⟩, ⟨x110, "a/2/E", some 7⟩, ⟨x110, "a/2/F", some 8⟩], ""⟩], true⟩,
    ⟨⟨x110, "a/2/A", some 3⟩, [⟨.exemption, "person excluded under Section 17550.1(b)", "excluded from definition of seller", [], [], "", "", "", [], "excluded from the definition of"⟩], true⟩,
    ⟨⟨x110, "a/2/B", some 4⟩, [⟨.exemption, "time-share owner, developer, or operator", "excluded from definition of seller", [], [], "", "", "", [], "An owner, developer, or operator"⟩], true⟩,
    ⟨⟨x110, "a/2/C", some 5⟩, [⟨.exemption, "exchange company", "excluded from definition of seller", [], [], "", "", "", [], "An exchange company as described"⟩], true⟩,
    ⟨⟨x110, "a/2/D", some 6⟩, [⟨.exemption, "motor club", "excluded from definition of seller", [], [], "", "", "", [], "A motor club subject to"⟩], true⟩,
    ⟨⟨x110, "a/2/E", some 7⟩, [⟨.exemption, "qualifying 501(c)(3) nonprofit organization", "excluded from definition of seller", [], [], "", "", "", [], "A nonprofit organization described in"⟩], true⟩,
    ⟨⟨x110, "a/2/F", some 8⟩, [⟨.exemption, "entity with net equity exceeding $5,000,000", "excluded from definition of seller", [], [], "", "$5,000,000", "", [], "maintains a tangible net equity exceeding"⟩], true⟩,
    ⟨⟨x110, "b", some 9⟩, [⟨.permission, "seller", "sell a seller of travel discount program", ["conditions in b/1 through b/10 satisfied"], [], "", "", "", [⟨x110, "b/1", some 10⟩, ⟨x110, "b/2", some 11⟩, ⟨x110, "b/3", some 12⟩, ⟨x110, "b/4", some 13⟩, ⟨x110, "b/5", some 14⟩, ⟨x110, "b/6", some 17⟩, ⟨x110, "b/7", some 18⟩, ⟨x110, "b/8", some 19⟩, ⟨x110, "b/9", some 20⟩, ⟨x110, "b/10", some 21⟩], "A seller may sell a seller"⟩], true⟩,
    ⟨⟨x110, "b/1", some 10⟩, [⟨.duty, "seller", "be a duly registered seller of travel", [], [], "", "", "", [], "seller is a duly registered seller"⟩], true⟩,
    ⟨⟨x110, "b/2", some 11⟩, [⟨.prohibition, "seller", "charge more than $150 annually for program", [], [], "", "$150", "", [], "annual charge for the seller of"⟩], true⟩,
    ⟨⟨x110, "b/3", some 12⟩, [⟨.duty, "seller", "limit program term to one year and obey renewal limits", [], [], "", "1 year, 60 days, 15 days", "", [], "term of the seller of travel"⟩], true⟩,
    ⟨⟨x110, "b/4", some 13⟩, [⟨.duty, "seller", "offer discounts not generally available to public", [], [], "", "", "", [], "discounts or reduced prices offered under"⟩], true⟩,
    ⟨⟨x110, "b/5", some 14⟩, [], true⟩,
    ⟨⟨x110, "b/5/A", some 15⟩, [⟨.right, "purchaser", "cancel participation within 5 business days and receive refund", [], [], "within 5 business days", "", "", [⟨x110, "b/6", some 17⟩], "Within five business days of purchasing"⟩], true⟩,
    ⟨⟨x110, "b/5/B", some 16⟩, [⟨.right, "purchaser", "cancel participation and receive refund at any time", ["seller misrepresentation or violation of article"], [], "", "", "", [], "At any time based on the"⟩], true⟩,
    ⟨⟨x110, "b/6", some 17⟩, [⟨.duty, "seller", "disclose benefits, limitations, and cancellation rights in writing", [], [], "before any consideration is paid", "", "", [⟨x110, "b/5", some 14⟩], "clearly and conspicuously disclosed, in writing"⟩], true⟩,
    ⟨⟨x110, "b/7", some 18⟩, [⟨.duty, "seller", "provide discounted prices at least 5 percent below standard price", [], [], "", "5%", "", [], "shall be at least 5 percent"⟩], true⟩,
    ⟨⟨x110, "b/8", some 19⟩, [⟨.prohibition, "seller", "offer travel services without written commitment evidence", [], [], "", "", "", [], "seller may not offer to arrange"⟩], true⟩,
    ⟨⟨x110, "b/9", some 20⟩, [⟨.duty, "seller", "maintain and file $100,000 surety bond", [], [], "", "$100,000", "", [⟨x110, "", none⟩], "seller shall maintain a surety bond"⟩], true⟩,
    ⟨⟨x110, "b/10", some 21⟩, [⟨.duty, "seller", "comply with discount buying service requirements", [], [], "", "", "", [], "comply with the requirements for discount"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s17550_30 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.establishment, "Travel Seller Fund", "created in State Treasury", [], [], "", "", "", [], "Travel Seller Fund is hereby created"⟩,
        ⟨.duty, "State Treasury", "deposit collected fines, penalties, fees, and moneys into fund", [], [], "", "", "", [], "shall be deposited in the fund"⟩,
        ⟨.effect, "moneys in fund", "expended only for purposes specified in this article", [], [], "", "", "", [], "moneys in the fund may be"⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.duty, "Department of Justice", "use fund moneys to carry out and enforce this article", [], [], "", "", "", [], "shall be used by the Department"⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.appropriation, "Department of Justice", "fund Sellers of Travel Program", [], [], "", "$395,000", "", [], "three hundred ninety-five thousand dollars ($395,000)"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s17550_49 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "Travel Consumer Restitution Corporation", "inform Attorney General and maintain record of paid claims", ["payment directed from restitution fund"], [], "", "", "", [], "shall inform the office of the"⟩,
        ⟨.duty, "Travel Consumer Restitution Corporation", "provide list of sellers of travel on whose account payment made", [], [], "upon written request", "", "", [], "shall be provided upon written request"⟩,
        ⟨.power, "Travel Consumer Restitution Corporation", "determine whether to seek recovery from seller of travel", [], [], "", "", "", [], "authority and discretion to determine whether"⟩,
        ⟨.permission, "Travel Consumer Restitution Corporation", "seek recovery by lawful means", [], [], "", "", "", [], "may seek that recovery by any"⟩,
        ⟨.right, "Travel Consumer Restitution Corporation", "collect reasonable expenses including attorney's fees", ["corporation seeks recovery"], [], "", "", "", [], "entitled to collect from any seller"⟩,
        ⟨.right, "Travel Consumer Restitution Corporation", "receive interest at 9 percent per year plus costs", [], [], "", "9 percent per year", "", [], "entitled to interest at the rate"⟩], true⟩],
    [none]⟩

noncomputable def c_s17550_50 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.exemption, "Travel Consumer Restitution Corporation, directors, officers, employees, or agents", "have no personal liability or cause of action for claim denials", [], [], "", "", "", [], "no personal liability on the part of"⟩], true⟩],
    [none]⟩

noncomputable def c_s17550_51 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.exemption, "Travel Consumer Restitution Corporation", "not liable for consequential or punitive damages in restitution function", [], [], "", "", "", [], "shall not be liable for any consequential"⟩], true⟩],
    [none]⟩

noncomputable def c_s17550_52 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "a", some 0⟩, [⟨.power, "Attorney General or delegate", "determine Travel Consumer Restitution Corporation failed or ceased", ["corporation was not created"], [], "", "", "", [], "Was not created."⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.power, "Attorney General or delegate", "determine Travel Consumer Restitution Corporation failed or ceased", ["corporation has been dissolved"], [], "", "", "", [], "Has been dissolved."⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [⟨.power, "Attorney General or delegate", "determine Travel Consumer Restitution Corporation failed or ceased", ["corporation has ceased to operate"], [], "", "", "", [], "Has ceased to operate."⟩], true⟩,
    ⟨⟨x115, "d", some 3⟩, [⟨.power, "Attorney General or delegate", "determine Travel Consumer Restitution Corporation failed or ceased", ["corporation insolvent or in bankruptcy"], [], "", "", "", [], "Is insolvent or been the subject"⟩], true⟩,
    ⟨⟨x115, "e", some 4⟩, [⟨.power, "Attorney General or delegate", "determine Travel Consumer Restitution Corporation failed or ceased", ["corporation failed to pay operating costs"], [], "", "", "", [], "Has failed to pay its operating costs."⟩], true⟩,
    ⟨⟨x115, "f", some 5⟩, [⟨.power, "Attorney General or delegate", "determine Travel Consumer Restitution Corporation failed or ceased", ["corporation failed to pay claim or judgment"], [], "", "", "", [], "Has failed to pay any claim"⟩], true⟩,
    ⟨⟨x115, "g", some 6⟩, [⟨.power, "Attorney General or delegate", "determine Travel Consumer Restitution Corporation failed or ceased", ["corporation violated articles or state law"], [], "", "", "", [], "Has violated its articles of incorporation"⟩], true⟩,
    ⟨⟨x115, "h", some 7⟩, [⟨.power, "Attorney General or delegate", "determine Travel Consumer Restitution Corporation failed or ceased", ["corporation invested funds in violation of article"], [], "", "", "", [], "Has invested its funds in violation"⟩], true⟩,
    ⟨⟨x115, "i", some 8⟩, [⟨.power, "Attorney General or delegate", "determine Travel Consumer Restitution Corporation failed or ceased", ["corporation has not levied required assessments"], [], "", "", "", [], "Has not levied assessments as required"⟩], true⟩,
    ⟨⟨x115, "j", some 9⟩, [⟨.power, "Attorney General or delegate", "determine Travel Consumer Restitution Corporation failed or ceased", ["corporation not diligently decided upon claim"], [], "", "", "", [], "Has not diligently decided upon a claim"⟩], true⟩,
    ⟨⟨x115, "k", some 10⟩, [⟨.power, "Attorney General or delegate", "determine Travel Consumer Restitution Corporation failed or ceased", ["corporation violated any section of this article"], [], "", "", "", [], "Has violated any section of this article."⟩], true⟩,
    ⟨⟨x115, "l", some 11⟩, [⟨.power, "Attorney General or delegate", "determine Travel Consumer Restitution Corporation failed or ceased", ["corporation neglected or refused inspection"], [], "", "", "", [], "Has neglected or refused to submit"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s17550_53 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.power, "Travel Consumer Restitution Corporation", "investigate claims filed by persons aggrieved", [], [], "", "", "", [], "independent authority to investigate claims filed"⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [], false⟩,
    ⟨⟨x116, "c", some 2⟩, [], false⟩,
    ⟨⟨x116, "d", some 3⟩, [⟨.duty, "participant", "provide or make available necessary records for claim evaluation", [], [], "", "", "", [], "participant shall provide or make available for"⟩], true⟩,
    ⟨⟨x116, "e", some 4⟩, [⟨.penalty, "person other than law enforcement", "guilty of misdemeanor for unauthorized use of obtained information", [], [], "", "", "", [], "is guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x116, "f", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s17550_54 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.prohibition, "Secretary of State", "file articles or amendment for Travel Consumer Restitution Corporation", [], ["Attorney General issued written approval"], "", "", "", [], "Secretary of State shall not file"⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.prohibition, "Travel Consumer Restitution Corporation", "adopt bylaws or amendments", [], ["written consent of Attorney General"], "", "", "", [], "shall not adopt any bylaws"⟩,
        ⟨.effect, "unapproved bylaws or amendments", "deemed approved", [], [], "within 60 days of receipt", "", "", [], "shall be deemed to be approved"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17550_55 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.exemption, "Travel Consumer Restitution Corporation", "Insurance Code provisions do not apply", [], [], "", "", "", [], "No provision of the Insurance Code"⟩], true⟩],
    [none]⟩

noncomputable def c_s17550_56 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "Travel Consumer Restitution Corporation", "be subject to Attorney General examination and review", [], [], "", "", "", [], "shall at all times be subject"⟩,
        ⟨.power, "office of the Attorney General", "investigate affairs and examine books accounts records and files", [], [], "", "", "", [], "may at any time investigate"⟩,
        ⟨.right, "office of the Attorney General", "have free access to offices books records and vaults", [], [], "", "", "", [], "shall have free access to"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1614, c_s1615, c_s1616, c_s1616_6, c_s1617, c_s1618, c_s1618_5, c_s1619, c_s1619_1, c_s162, c_s1621, c_s1628_5, c_s1628_7, c_s1629, c_s163, c_s163_5, c_s1630, c_s1632, c_s1632_5, c_s1632_55, c_s1632_6, c_s1632_7, c_s1633, c_s1634, c_s1634_1, c_s1634_2, c_s1635_5, c_s1635_7, c_s1636_4, c_s1636_5, c_s1636_6, c_s164, c_s165, c_s166, c_s16761, c_s16762, c_s1685, c_s1686, c_s1687, c_s17, c_s17085, c_s17086, c_s17087, c_s1724, c_s1724_5, c_s1725, c_s1753_5, c_s1753_51, c_s1753_52, c_s1753_55, c_s1753_6, c_s17533_10, c_s17533_6_5, c_s17533_7, c_s17533_8, c_s17533_9, c_s17534, c_s17534_5, c_s17535, c_s17535_5, c_s17536, c_s17536_5, c_s17537, c_s17537_1, c_s17537_10, c_s17537_11, c_s17537_12, c_s17537_15, c_s17537_2, c_s17537_3, c_s17537_4, c_s17537_5, c_s17537_6, c_s17537_7, c_s17537_8, c_s17537_9, c_s17538, c_s17538_3, c_s17538_35, c_s17538_41, c_s17538_43, c_s17538_45, c_s17538_5, c_s17538_6, c_s17538_7, c_s17538_8, c_s17538_9, c_s17539, c_s17539_1, c_s17539_15, c_s17539_2, c_s17539_3, c_s17539_35, c_s17539_4, c_s17539_5, c_s17539_55, c_s17539_6, c_s1754_5, c_s1755, c_s17550_17, c_s17550_18, c_s17550_19, c_s17550_195, c_s17550_20, c_s17550_21, c_s17550_22, c_s17550_23, c_s17550_24, c_s17550_25, c_s17550_26, c_s17550_27, c_s17550_30, c_s17550_49, c_s17550_50, c_s17550_51, c_s17550_52, c_s17550_53, c_s17550_54, c_s17550_55, c_s17550_56]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1614, c_s1615, c_s1616, c_s1616_6, c_s1617, c_s1618, c_s1618_5, c_s1619, c_s1619_1, c_s162, c_s1621, c_s1628_5, c_s1628_7, c_s1629, c_s163, c_s163_5, c_s1630, c_s1632, c_s1632_5, c_s1632_55, c_s1632_6, c_s1632_7, c_s1633, c_s1634, c_s1634_1, c_s1634_2, c_s1635_5, c_s1635_7, c_s1636_4, c_s1636_5, c_s1636_6, c_s164, c_s165, c_s166, c_s16761, c_s16762, c_s1685, c_s1686, c_s1687, c_s17, c_s17085, c_s17086, c_s17087, c_s1724, c_s1724_5, c_s1725, c_s1753_5, c_s1753_51, c_s1753_52, c_s1753_55, c_s1753_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s17533_10, c_s17533_6_5, c_s17533_7, c_s17533_8, c_s17533_9, c_s17534, c_s17534_5, c_s17535, c_s17535_5, c_s17536, c_s17536_5, c_s17537, c_s17537_1, c_s17537_10, c_s17537_11, c_s17537_12, c_s17537_15, c_s17537_2, c_s17537_3, c_s17537_4, c_s17537_5, c_s17537_6, c_s17537_7, c_s17537_8, c_s17537_9, c_s17538, c_s17538_3, c_s17538_35, c_s17538_41, c_s17538_43, c_s17538_45].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s17538_5, c_s17538_6, c_s17538_7, c_s17538_8, c_s17538_9, c_s17539, c_s17539_1, c_s17539_15, c_s17539_2, c_s17539_3, c_s17539_35, c_s17539_4, c_s17539_5, c_s17539_55, c_s17539_6, c_s1754_5, c_s1755, c_s17550_17, c_s17550_18, c_s17550_19, c_s17550_195, c_s17550_20].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s17550_21, c_s17550_22, c_s17550_23, c_s17550_24, c_s17550_25, c_s17550_26, c_s17550_27, c_s17550_30, c_s17550_49, c_s17550_50, c_s17550_51, c_s17550_52, c_s17550_53, c_s17550_54, c_s17550_55, c_s17550_56].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tbpc_3.N3
