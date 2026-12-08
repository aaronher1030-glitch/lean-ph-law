import UsLaw.Kernel.Norm
import States.WV.Admin.T10.S0

namespace States.WV.Rules.Admin.T10.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T10.«s10CSR1-1»
noncomputable abbrev x1 : Sec := States.WV.Admin.T10.«s10CSR1-10»
noncomputable abbrev x2 : Sec := States.WV.Admin.T10.«s10CSR1-2»
noncomputable abbrev x3 : Sec := States.WV.Admin.T10.«s10CSR1-3»
noncomputable abbrev x4 : Sec := States.WV.Admin.T10.«s10CSR1-4»
noncomputable abbrev x5 : Sec := States.WV.Admin.T10.«s10CSR1-5»
noncomputable abbrev x6 : Sec := States.WV.Admin.T10.«s10CSR1-6»
noncomputable abbrev x7 : Sec := States.WV.Admin.T10.«s10CSR1-7»
noncomputable abbrev x8 : Sec := States.WV.Admin.T10.«s10CSR1-8»
noncomputable abbrev x9 : Sec := States.WV.Admin.T10.«s10CSR1-9»
noncomputable abbrev x10 : Sec := States.WV.Admin.T10.«s10CSR2-1»
noncomputable abbrev x11 : Sec := States.WV.Admin.T10.«s10CSR2-10»
noncomputable abbrev x12 : Sec := States.WV.Admin.T10.«s10CSR2-11»
noncomputable abbrev x13 : Sec := States.WV.Admin.T10.«s10CSR2-12»
noncomputable abbrev x14 : Sec := States.WV.Admin.T10.«s10CSR2-13»
noncomputable abbrev x15 : Sec := States.WV.Admin.T10.«s10CSR2-14»
noncomputable abbrev x16 : Sec := States.WV.Admin.T10.«s10CSR2-15»
noncomputable abbrev x17 : Sec := States.WV.Admin.T10.«s10CSR2-2»
noncomputable abbrev x18 : Sec := States.WV.Admin.T10.«s10CSR2-3»
noncomputable abbrev x19 : Sec := States.WV.Admin.T10.«s10CSR2-4»
noncomputable abbrev x20 : Sec := States.WV.Admin.T10.«s10CSR2-5»
noncomputable abbrev x21 : Sec := States.WV.Admin.T10.«s10CSR2-6»
noncomputable abbrev x22 : Sec := States.WV.Admin.T10.«s10CSR2-7»
noncomputable abbrev x23 : Sec := States.WV.Admin.T10.«s10CSR2-8»
noncomputable abbrev x24 : Sec := States.WV.Admin.T10.«s10CSR2-9»
noncomputable abbrev x25 : Sec := States.WV.Admin.T10.«s10CSR3-1»
noncomputable abbrev x26 : Sec := States.WV.Admin.T10.«s10CSR3-2»
noncomputable abbrev x27 : Sec := States.WV.Admin.T10.«s10CSR3-3»
noncomputable abbrev x28 : Sec := States.WV.Admin.T10.«s10CSR3-4»
noncomputable abbrev x29 : Sec := States.WV.Admin.T10.«s10CSR4-1»
noncomputable abbrev x30 : Sec := States.WV.Admin.T10.«s10CSR4-2»
noncomputable abbrev x31 : Sec := States.WV.Admin.T10.«s10CSR5-1»
noncomputable abbrev x32 : Sec := States.WV.Admin.T10.«s10CSR5-10»
noncomputable abbrev x33 : Sec := States.WV.Admin.T10.«s10CSR5-11»
noncomputable abbrev x34 : Sec := States.WV.Admin.T10.«s10CSR5-12»
noncomputable abbrev x35 : Sec := States.WV.Admin.T10.«s10CSR5-13»
noncomputable abbrev x36 : Sec := States.WV.Admin.T10.«s10CSR5-14»
noncomputable abbrev x37 : Sec := States.WV.Admin.T10.«s10CSR5-15»
noncomputable abbrev x38 : Sec := States.WV.Admin.T10.«s10CSR5-16»
noncomputable abbrev x39 : Sec := States.WV.Admin.T10.«s10CSR5-17»
noncomputable abbrev x40 : Sec := States.WV.Admin.T10.«s10CSR5-18»
noncomputable abbrev x41 : Sec := States.WV.Admin.T10.«s10CSR5-19»
noncomputable abbrev x42 : Sec := States.WV.Admin.T10.«s10CSR5-2»
noncomputable abbrev x43 : Sec := States.WV.Admin.T10.«s10CSR5-20»
noncomputable abbrev x44 : Sec := States.WV.Admin.T10.«s10CSR5-21»
noncomputable abbrev x45 : Sec := States.WV.Admin.T10.«s10CSR5-3»
noncomputable abbrev x46 : Sec := States.WV.Admin.T10.«s10CSR5-4»
noncomputable abbrev x47 : Sec := States.WV.Admin.T10.«s10CSR5-5»
noncomputable abbrev x48 : Sec := States.WV.Admin.T10.«s10CSR5-6»
noncomputable abbrev x49 : Sec := States.WV.Admin.T10.«s10CSR5-7»
noncomputable abbrev x50 : Sec := States.WV.Admin.T10.«s10CSR5-8»
noncomputable abbrev x51 : Sec := States.WV.Admin.T10.«s10CSR5-9»
noncomputable abbrev x52 : Sec := States.WV.Admin.T10.«s10CSR6-1»
noncomputable abbrev x53 : Sec := States.WV.Admin.T10.«s10CSR6-2»
noncomputable abbrev x54 : Sec := States.WV.Admin.T10.«s10CSR6-3»
noncomputable abbrev x55 : Sec := States.WV.Admin.T10.«s10CSR6-4»

noncomputable def c_s10CSR1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "legislative rule", "establish requirements for practical nursing programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.other, "legislative rule", "authority cited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.other, "legislative rule", "filing date noted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.effect, "legislative rule", "effective May 1, 2010", [], [], "May 1, 2010", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10CSR1_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/1", some 1⟩, [⟨.duty, "program faculty", "maintain student admission records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/2", some 2⟩, [⟨.duty, "program faculty", "maintain student health records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/3", some 3⟩, [⟨.duty, "program faculty", "maintain student counseling records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/4", some 4⟩, [⟨.duty, "program faculty", "maintain student instruction record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/5", some 5⟩, [⟨.duty, "program faculty", "maintain student evaluation and grades", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 6⟩, [], true⟩,
    ⟨⟨x1, "2/1", some 7⟩, [⟨.duty, "sponsoring agency", "keep tenth grade education verification permanently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/2", some 8⟩, [⟨.duty, "sponsoring agency", "keep admission and standardized exam grades permanently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/3", some 9⟩, [⟨.duty, "sponsoring agency", "keep grade transcript with credit interpretation permanently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/4", some 10⟩, [⟨.duty, "sponsoring agency", "keep licensure examination results permanently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 11⟩, [], true⟩,
    ⟨⟨x1, "3/1", some 12⟩, [⟨.duty, "sponsoring agency", "keep entrance and departure dates", [], [], "for 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/2", some 13⟩, [⟨.duty, "sponsoring agency", "keep education completion records", [], [], "for 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/3", some 14⟩, [⟨.duty, "sponsoring agency", "keep transcript of completed courses", [], [], "for 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/4", some 15⟩, [⟨.duty, "sponsoring agency", "keep brief counseling and anecdotal record", [], [], "for 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 16⟩, [⟨.duty, "nurse coordinator", "submit final transcript for examination applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 17⟩, [⟨.duty, "nurse coordinator", "indicate criminal check on examination application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nurse coordinator", "submit conviction documents with application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "student with criminal history", "submit explanation of conviction with application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 18⟩, [⟨.duty, "sponsoring agency", "safeguard student records for graduate transcripts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 19⟩, [⟨.duty, "sponsoring agency", "publish information brochure for prospective students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 20⟩, [⟨.duty, "nurse coordinator", "submit annual report to board", [], [], "within 30 days of completion", "30 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s10CSR1_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "Program", "accredited program of practical nursing meeting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "Curriculum", "total written plan of learning activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.definition, "Sponsoring agency", "agency providing practical nursing program support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.definition, "Affiliating agency", "health care agency used for clinical experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.definition, "Licensure examination", "written examination provided to qualified applicants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10CSR1_3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "board", "issue certificate of accreditation to accredited program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sponsoring agency", "display certificate of accreditation at program site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/1", some 2⟩, [⟨.purpose, "accreditation", "graduate safe, competent practical nursing practitioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/2", some 3⟩, [], true⟩,
    ⟨⟨x3, "2/2/a", some 4⟩, [⟨.purpose, "accreditation", "administration, faculty, community support practical nursing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/2/b", some 5⟩, [⟨.purpose, "accreditation", "faculty maintain current curricular concepts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/2/c", some 6⟩, [⟨.purpose, "accreditation", "faculty and clinical facilities partner effectively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/2/d", some 7⟩, [⟨.purpose, "accreditation", "faculty utilize effective knowledge evaluation mechanisms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/2/e", some 8⟩, [⟨.purpose, "accreditation", "administration and faculty maintain positive learning environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/2/f", some 9⟩, [⟨.purpose, "accreditation", "graduates meet national licensure passing standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/2/g", some 10⟩, [⟨.purpose, "accreditation", "health care agencies hire program graduates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 11⟩, [], true⟩,
    ⟨⟨x3, "3/1", some 12⟩, [⟨.duty, "sponsoring agency", "maintain practical nursing program advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/2", some 13⟩, [⟨.duty, "sponsoring agency", "provide classroom and clinical facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/3", some 14⟩, [⟨.duty, "sponsoring agency", "employ qualified faculty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/4", some 15⟩, [⟨.duty, "sponsoring agency", "provide program of instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/5", some 16⟩, [⟨.duty, "sponsoring agency", "select students and develop student policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/6", some 17⟩, [⟨.duty, "sponsoring agency", "maintain records, reports and bulletins", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 18⟩, [], true⟩,
    ⟨⟨x3, "4/1", some 19⟩, [⟨.duty, "programs", "have state accreditation for graduate licensure eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/2", some 20⟩, [⟨.definition, "State Tentatively Accredited Program", "new program demonstrating accreditation eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tentative state accreditation", "valid until board meeting after first results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/3", some 21⟩, [⟨.definition, "State Accredited Program", "program meeting rule requirements and demonstrating quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 22⟩, [⟨.permission, "programs", "seek national accreditation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 23⟩, [], true⟩,
    ⟨⟨x3, "6/1", some 24⟩, [⟨.duty, "representative of board", "visit each program once every 3 years", [], [], "", "every 3 years", "", [], ""⟩,
        ⟨.power, "representative of board", "make additional announced or unannounced site visits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "representative of board", "send visitation report to coordinator and administrator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "representative of board", "provide visitation reports to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/2", some 25⟩, [⟨.power, "board representative", "contact coordinator of program exceeding failure rate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board representative", "request coordinator develop corrective action plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "accept plan or offer alternative suggestions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 26⟩, [⟨.definition, "State Provisionally Accredited Program", "program duly notified of failing minimum requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provisionally accredited program", "meet board recommendations within specified time", [], [], "maximum 3 years from notice", "within 3 years", "", [], ""⟩,
        ⟨.right, "sponsoring agency representatives", "request board hearing before provisional placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/1", some 27⟩, [⟨.duty, "provisionally accredited program", "inform incoming students in writing of status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/2", some 28⟩, [⟨.duty, "provisionally accredited program", "submit quarterly interim reports on cited standards", [], [], "at least quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/3", some 29⟩, [⟨.power, "board", "limit student admissions to provisionally accredited program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 30⟩, [⟨.duty, "representative of board", "make site visits to provisionally accredited program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "review findings from site visits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "withdraw state accreditation if criteria not met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8/1", some 31⟩, [⟨.duty, "sponsoring agency", "follow established procedures for closing program", ["accreditation withdrawn"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8/2", some 32⟩, [⟨.duty, "sponsoring agency", "follow established procedure for opening new program", ["desires to reopen after withdrawal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9", some 33⟩, [⟨.duty, "new sponsoring agency", "notify board in writing and seek approval", [], [], "prior to assuming program responsibility", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10", some 34⟩, [], true⟩,
    ⟨⟨x3, "10/1", some 35⟩, [⟨.duty, "closing sponsoring agency", "inform Board in writing of proposed closing date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10/2", some 36⟩, [⟨.duty, "closing sponsoring agency", "inform Board of completion plans for students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10/3", some 37⟩, [⟨.duty, "closing sponsoring agency", "inform Board of student records permanent storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "11", some 38⟩, [], true⟩,
    ⟨⟨x3, "11/1", some 39⟩, [⟨.power, "sponsoring agency", "reopen previously accredited program within 1 year", [], [], "within 1 year of last graduation", "", "", [], ""⟩,
        ⟨.duty, "sponsoring agency", "notify board in writing prior to reopening", [], [], "no less than 8 weeks prior", "", "", [], ""⟩,
        ⟨.duty, "Executive Secretary or member", "visit program prior to reopening date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "11/2", some 40⟩, [⟨.duty, "sponsoring agency", "reapply as new program if closed over year", ["closed more than 1 year"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s10CSR1_4 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "sponsoring agency", "request manual from board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sponsoring agency", "consult with board staff throughout planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2/1", some 2⟩, [⟨.duty, "sponsoring agency and board", "hold pre-planning conference on faculty/admin roles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/2", some 3⟩, [⟨.duty, "representatives and citizens", "hold community meeting", [], [], "", "", "local area", [], ""⟩], true⟩,
    ⟨⟨x4, "2/2/a", some 4⟩, [], true⟩,
    ⟨⟨x4, "2/2/b", some 5⟩, [], true⟩,
    ⟨⟨x4, "2/2/c", some 6⟩, [], true⟩,
    ⟨⟨x4, "2/2/d", some 7⟩, [], true⟩,
    ⟨⟨x4, "2/2/e", some 8⟩, [], true⟩,
    ⟨⟨x4, "2/3", some 9⟩, [⟨.duty, "sponsoring agency", "plan community meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/4", some 10⟩, [⟨.duty, "sponsoring agency", "submit 10 application copies and resumes", [], [], "", "10 copies", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/4/a", some 11⟩, [⟨.duty, "sponsoring agency", "submit documentation of local need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/4/b", some 12⟩, [⟨.duty, "sponsoring agency", "submit clinical facility availability verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/4/c", some 13⟩, [⟨.duty, "sponsoring agency", "submit estimated student admissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/4/d", some 14⟩, [⟨.duty, "sponsoring agency", "submit description of facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/4/e", some 15⟩, [⟨.duty, "sponsoring agency", "submit financial support basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/5", some 16⟩, [⟨.power, "board", "seek validation of submitted info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/6", some 17⟩, [⟨.duty, "sponsoring agency", "submit materials for temporary approval", [], [], "6 weeks before board meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/7", some 18⟩, [⟨.duty, "sponsoring agency", "employ nurse coordinator", [], [], "after temporary approval granted", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/8", some 19⟩, [⟨.duty, "sponsoring agency", "submit draft curriculum and supplementary materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/8/a", some 20⟩, [], true⟩,
    ⟨⟨x4, "2/8/b", some 21⟩, [], true⟩,
    ⟨⟨x4, "2/8/c", some 22⟩, [], true⟩,
    ⟨⟨x4, "2/8/d", some 23⟩, [], true⟩,
    ⟨⟨x4, "2/8/e", some 24⟩, [], true⟩,
    ⟨⟨x4, "2/8/f", some 25⟩, [], true⟩,
    ⟨⟨x4, "2/8/g", some 26⟩, [], true⟩,
    ⟨⟨x4, "2/8/h", some 27⟩, [], true⟩,
    ⟨⟨x4, "2/9", some 28⟩, [⟨.permission, "sponsoring agency", "submit material at once or in sections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board representative", "review materials and recommend revisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/10", some 29⟩, [⟨.duty, "board representatives", "conduct official visit to review program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/11", some 30⟩, [⟨.duty, "sponsoring agency", "submit 10 revised curriculum copies", [], [], "6 weeks before consideration date", "10 copies", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/12", some 31⟩, [⟨.duty, "Executive Secretary or board member", "conduct consultation visit", ["operational 6 months, requested, or needed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/12/a", some 32⟩, [], true⟩,
    ⟨⟨x4, "2/12/b", some 33⟩, [], true⟩,
    ⟨⟨x4, "2/12/c", some 34⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s10CSR1_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "sponsoring agency", "appoint advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "advisory committee", "meet at least twice each year", [], [], "", "twice per year", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "advisory committee", "include specified healthcare and consumer members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advisory committee", "represent acute, long-term, community agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "current student representative", "participate on Advisory Committee", [], ["confidential discussions and decisions"], "", "", "", [], ""⟩,
        ⟨.effect, "nurse coordinator and administrator", "are ex officio committee members", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "other faculty and staff", "serve as voting committee members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.duty, "sponsoring agency or faculty", "orient new Advisory Committee members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [], true⟩,
    ⟨⟨x5, "5/1", some 5⟩, [⟨.duty, "advisory committee members", "be familiar with program-clinical relationships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/2", some 6⟩, [⟨.duty, "advisory committee members", "assist in interpreting program to community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/3", some 7⟩, [⟨.duty, "advisory committee members", "be aware of concepts and trends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/4", some 8⟩, [⟨.duty, "advisory committee members", "make recommendations for program improvement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10CSR1_6 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/1", some 1⟩, [⟨.duty, "sponsoring agency", "provide nursing lab with modern units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/2", some 2⟩, [⟨.duty, "sponsoring agency", "provide aides for program objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/3", some 3⟩, [⟨.duty, "sponsoring agency", "provide classroom or lecture room", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/4", some 4⟩, [⟨.duty, "sponsoring agency", "provide access to computer lab", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/5", some 5⟩, [⟨.duty, "sponsoring agency", "provide appropriately equipped library", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/6", some 6⟩, [⟨.duty, "sponsoring agency", "provide separate office with phone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/7", some 7⟩, [⟨.duty, "sponsoring agency", "provide adequate faculty offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 8⟩, [⟨.duty, "sponsoring agency", "provide secretarial assistance to faculty", [], [], "", "20 hours per week", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 9⟩, [], true⟩,
    ⟨⟨x6, "3/1", some 10⟩, [⟨.duty, "clinical facility agencies", "meet minimum requirements in section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/2", some 11⟩, [], true⟩,
    ⟨⟨x6, "3/2/a", some 12⟩, [⟨.duty, "acute and long-term facilities", "be licensed by DHHR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/2/b", some 13⟩, [⟨.duty, "acute and long-term facilities", "be accredited or certified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/2/c", some 14⟩, [⟨.duty, "acute and long-term facilities", "have active in-service education program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/2/d", some 15⟩, [⟨.duty, "acute and long-term facilities", "be staffed by qualified personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/3", some 16⟩, [⟨.duty, "inpatient and outpatient facilities", "meet state operational requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s10CSR1_7 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "sponsoring agency", "submit evidence faculty meet board requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "sponsoring agency", "employ part-time instructors", ["faculties under 3 or deemed necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "sponsoring agency and faculty", "maintain 10 to 1 student-faculty ratio", [], [], "", "10 students to 1 instructor", "", [], ""⟩,
        ⟨.duty, "sponsoring agency", "consider lower ratio", ["insufficient clinical space or high supervision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.duty, "sponsoring agency", "designate nurse coordinator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nurse coordinator", "plan, implement, and evaluate entire program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.duty, "instructors", "supervise students in clinicals; teach theory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.duty, "each faculty member", "have RN experience within prior 3 years", [], [], "3 years prior to employment", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/1", some 6⟩, [⟨.duty, "each faculty member", "be registered professional nurse licensed in WV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/2", some 7⟩, [⟨.duty, "each faculty member", "have or enroll in baccalaureate degree", [], [], "complete within 5-7 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/3", some 8⟩, [⟨.duty, "each faculty member", "have 3 years RN experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/3/a", some 9⟩, [⟨.duty, "each faculty member", "have 2 years patient side experience", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/3/b", some 10⟩, [⟨.duty, "each faculty member", "have 1 year teaching/supervision/admin experience", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/3/c", some 11⟩, [⟨.duty, "each faculty member", "present evidence of continuing education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 12⟩, [⟨.duty, "part-time and substitute faculty", "meet same criteria as full-time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "grant faculty exceptions or emergency exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/1", some 13⟩, [⟨.duty, "nurse coordinator", "require faculty demonstrate course planning participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/2", some 14⟩, [⟨.power, "nurse coordinator", "determine demonstration method for course participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 15⟩, [⟨.duty, "faculty members", "manage instruction, curriculum, environment, guidance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "faculty members", "complete 15 annual continuing education hours", [], [], "", "15 contact hours per year", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9", some 16⟩, [], true⟩,
    ⟨⟨x7, "9/1", some 17⟩, [], true⟩,
    ⟨⟨x7, "9/1/a", some 18⟩, [⟨.duty, "nurse coordinator", "organize and direct program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/1/b", some 19⟩, [⟨.duty, "nurse coordinator", "seek advisory committee recommendations for student policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/1/c", some 20⟩, [⟨.duty, "nurse coordinator", "schedule faculty conferences and keep records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/1/d", some 21⟩, [⟨.duty, "nurse coordinator", "establish system to maintain essential records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/1/e", some 22⟩, [⟨.duty, "nurse coordinator", "report program status at least monthly", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/1/f", some 23⟩, [⟨.duty, "nurse coordinator", "visit clinical practice areas regularly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/1/g", some 24⟩, [⟨.duty, "nurse coordinator", "plan and implement annual program budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/1/h", some 25⟩, [⟨.duty, "nurse coordinator", "make recommendations for faculty appointments/promotions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/1/i", some 26⟩, [⟨.duty, "nurse coordinator", "arrange student selection activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/1/j", some 27⟩, [⟨.duty, "nurse coordinator", "adjust program to changing practical nursing practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/1/k", some 28⟩, [⟨.duty, "nurse coordinator", "develop objectives and strategies for program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/1/l", some 29⟩, [⟨.duty, "nurse coordinator", "establish program and clinical evaluation criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/1/m", some 30⟩, [⟨.duty, "nurse coordinator", "evaluate new instructor performance", [], [], "at least every 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/1/n", some 31⟩, [⟨.duty, "nurse coordinator", "evaluate experienced faculty member performance", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/2", some 32⟩, [⟨.duty, "sponsoring agency administrator", "allot coordinator adequate program coordination time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/3", some 33⟩, [], true⟩,
    ⟨⟨x7, "9/3/a", some 34⟩, [⟨.permission, "nurse coordinator", "develop course outlines and lesson plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/3/b", some 35⟩, [⟨.permission, "nurse coordinator", "direct and supervise student learning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/3/c", some 36⟩, [⟨.permission, "nurse coordinator", "evaluate and record student performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/3/d", some 37⟩, [⟨.permission, "nurse coordinator", "participate in student counseling and guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/3/e", some 38⟩, [⟨.permission, "nurse coordinator", "perform other assigned program-related duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/4", some 39⟩, [], true⟩,
    ⟨⟨x7, "9/4/a", some 40⟩, [⟨.duty, "instructors", "develop course outlines and lesson plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/4/b", some 41⟩, [⟨.duty, "instructors", "direct and supervise student learning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/4/c", some 42⟩, [⟨.duty, "instructors", "evaluate and record student performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/4/d", some 43⟩, [⟨.duty, "instructors", "participate in student counseling and guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/4/e", some 44⟩, [⟨.duty, "instructors", "assist with administrative duties when requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/4/f", some 45⟩, [⟨.duty, "instructors", "perform other assigned program-related duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s10CSR1_8 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "sponsoring agency", "provide 12-month program of instruction", [], ["justified and approved by board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/1", some 2⟩, [⟨.duty, "faculty", "use philosophy and objectives for curriculum", [], [], "", "", "program", [], ""⟩], true⟩,
    ⟨⟨x8, "2/2", some 3⟩, [⟨.duty, "faculty", "consider current health care concepts and roles", [], [], "", "", "evaluating curriculum", [], ""⟩], true⟩,
    ⟨⟨x8, "2/3", some 4⟩, [⟨.duty, "faculty", "emphasize measurable objectives based on clock hours", [], [], "", "", "total program", [], ""⟩,
        ⟨.permission, "faculty", "adapt and enrich curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/4", some 5⟩, [⟨.duty, "faculty", "utilize current concepts and teaching methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/5", some 6⟩, [⟨.permission, "faculty", "make major curriculum changes", [], [], "after consultation with board", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 7⟩, [], true⟩,
    ⟨⟨x8, "3/1", some 8⟩, [⟨.duty, "faculty", "develop and make available master plan", [], [], "", "", "students", [], ""⟩,
        ⟨.duty, "master plan", "show course sequence, content, and settings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/2", some 9⟩, [], true⟩,
    ⟨⟨x8, "3/2/a", some 10⟩, [⟨.duty, "master plan", "meet physical and psychosocial age needs", [], [], "", "", "classroom and clinical", [], ""⟩], true⟩,
    ⟨⟨x8, "3/2/b", some 11⟩, [⟨.duty, "master plan", "emphasize basic nursing principles and procedures", [], [], "", "", "theory and clinical", [], ""⟩], true⟩,
    ⟨⟨x8, "3/2/c", some 12⟩, [⟨.duty, "master plan", "begin clinical practice third week", [], [], "", "", "program", [], ""⟩], true⟩,
    ⟨⟨x8, "3/2/d", some 13⟩, [⟨.duty, "master plan", "integrate specified basic concepts into program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/2/e", some 14⟩, [⟨.duty, "master plan", "arrange learning from simple to complex", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/2/f", some 15⟩, [⟨.duty, "master plan", "include clinical instruction for specified areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/3", some 16⟩, [⟨.duty, "faculty", "utilize acute, long-term, and community facilities", ["appropriate learning experiences available"], [], "", "", "", [], ""⟩,
        ⟨.duty, "faculty", "utilize specialty areas only with supervision", ["written justification provided to board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 17⟩, [⟨.other, "board", "suggest subjects and instructional hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 18⟩, [⟨.duty, "faculty", "devote ¼ to ½ instructional time to theory", [], ["written justification and board waiver"], "", "1/4 to 1/2", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 19⟩, [⟨.duty, "distance education instruction", "be consistent with curriculum plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "students utilizing distance education", "meet goals, competencies, objectives, and standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 20⟩, [⟨.permission, "faculty", "use virtual clinical experiences to supplement", ["coordinator discretion"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "faculty", "replace actual patient care experience completely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 21⟩, [], true⟩,
    ⟨⟨x8, "8/1", some 22⟩, [⟨.duty, "nurse coordinator", "develop and post student rotation plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8/2", some 23⟩, [⟨.duty, "nurse coordinator", "develop rotation plan with affiliating facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8/3", some 24⟩, [⟨.power, "nurse coordinator and affiliating agency", "change established student rotation plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9", some 25⟩, [], true⟩,
    ⟨⟨x8, "9/1", some 26⟩, [⟨.other, "board", "recommends liability insurance for faculty, students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9/2", some 27⟩, [⟨.duty, "program faculty", "supervise all clinical practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9/3", some 28⟩, [⟨.duty, "faculty members", "be registered professional nurses", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "sponsoring agency", "employ LPN to aid supervision", ["RN faculty immediately available"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sponsoring agency", "base student-teacher ratio on RN faculty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9/4", some 29⟩, [⟨.duty, "faculty", "select clinical practice areas offering good care", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "faculty", "periodically evaluate clinical practice areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9/5", some 30⟩, [⟨.duty, "affiliating agency", "provide service to patients", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "affiliating agency and program", "prioritize student education over patient service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9/6", some 31⟩, [⟨.duty, "board representative", "review program clinical facilities when added", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sponsoring agency", "request board facility review visit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9/7", some 32⟩, [⟨.permission, "licensed nurse or physician", "supervise students in community agencies", ["students provide no direct care"], [], "", "", "", [], ""⟩,
        ⟨.duty, "faculty", "develop written objectives for community experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9/8", some 33⟩, [⟨.permission, "program", "use clinical preceptors to enhance experiences", [], [], "after theory and clinical instruction", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9/8/a", some 34⟩, [⟨.duty, "preceptors", "hold current unencumbered LPN or RN license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9/8/b", some 35⟩, [⟨.duty, "preceptors", "have evidence of relevant clinical competencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9/8/c", some 36⟩, [⟨.duty, "preceptors", "serve as role model to students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9/8/d", some 37⟩, [⟨.duty, "preceptors", "be assigned to at most 2 students", [], [], "", "2 students", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9/8/e", some 38⟩, [⟨.prohibition, "preceptors", "replace clinical instructors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9/8/f", some 39⟩, [⟨.duty, "preceptors", "have documentation of orientation to program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "10", some 40⟩, [], true⟩,
    ⟨⟨x8, "10/1", some 41⟩, [⟨.prohibition, "program", "exceed 32 hours weekly instructional time", [], [], "", "32 hours per week", "", [], ""⟩], true⟩,
    ⟨⟨x8, "10/2", some 42⟩, [⟨.duty, "student", "achieve final passing score of C", [], [], "", "", "each course", [], ""⟩], true⟩,
    ⟨⟨x8, "11", some 43⟩, [], true⟩,
    ⟨⟨x8, "11/1", some 44⟩, [⟨.duty, "faculty", "develop and utilize written course outlines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "11/2", some 45⟩, [⟨.duty, "behavioral objectives and outlines", "contribute to achievement of program objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "11/3", some 46⟩, [⟨.duty, "scheduled learning experiences", "be consistent with master plan and rotation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "11/4", some 47⟩, [⟨.duty, "lesson time", "be consistent with content and expected learning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "11/5", some 48⟩, [⟨.duty, "program content and teaching methods", "reflect current concepts and practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "12", some 49⟩, [], true⟩,
    ⟨⟨x8, "12/1", some 50⟩, [], true⟩,
    ⟨⟨x8, "12/1/a", some 51⟩, [⟨.duty, "clinical learning experiences", "be concurrent with course classroom instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "12/1/b", some 52⟩, [⟨.duty, "clinical learning experiences", "be of adequate length for modifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "12/1/c", some 53⟩, [⟨.duty, "program faculty", "select clinical learning experiences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "12/1/d", some 54⟩, [⟨.duty, "clinical learning experiences", "include instructor-student pre- and post-conferences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "12/1/e", some 55⟩, [⟨.duty, "clinical learning experiences", "include opportunity for conference participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "12/1/f", some 56⟩, [⟨.duty, "clinical learning experiences", "provide for student care plan assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "12/1/g", some 57⟩, [⟨.duty, "clinical learning experiences", "provide regular evaluation using measurable objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "12/2", some 58⟩, [⟨.duty, "sponsoring agency", "require satisfactory clinical achievement to progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "13", some 59⟩, [], true⟩,
    ⟨⟨x8, "13/1", some 60⟩, [⟨.duty, "sponsoring agency", "execute written agreement for cooperative relationships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "13/2", some 61⟩, [⟨.duty, "administrative representatives", "meet to establish respective responsibilities", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "administrative representatives of agencies", "sign agreement before board grants approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "affiliation agreement", "state responsibilities and preceptor expectations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "13/3", some 62⟩, [], true⟩,
    ⟨⟨x8, "13/3/a", some 63⟩, [⟨.duty, "affiliation agreement", "include names of respective agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "13/3/b", some 64⟩, [⟨.duty, "affiliation agreement", "include effective date of agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "13/3/c", some 65⟩, [⟨.duty, "affiliation agreement", "include length of termination notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "13/3/d", some 66⟩, [⟨.duty, "affiliation agreement", "include signature, title, and date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "13/3/e", some 67⟩, [⟨.duty, "affiliation agreement", "include provision for coordinated planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "13/3/f", some 68⟩, [], true⟩,
    ⟨⟨x8, "13/3/f/1", some 69⟩, [⟨.duty, "sponsoring agency", "appoint qualified faculty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "13/3/f/2", some 70⟩, [⟨.duty, "sponsoring agency", "provide basic learning experiences prior to assignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "13/3/f/3", some 71⟩, [⟨.duty, "sponsoring agency", "arrange orientation and supplemental teaching", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "13/3/f/4", some 72⟩, [⟨.duty, "sponsoring agency", "select student clinical experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "13/3/f/5", some 73⟩, [⟨.duty, "sponsoring agency", "maintain student clinical records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "13/3/f/6", some 74⟩, [⟨.duty, "sponsoring agency", "notify affiliating agency of dates and counts", [], [], "in advance", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "13/3/f/7", some 75⟩, [⟨.duty, "sponsoring agency", "schedule annual conference for program review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "13/3/f/8", some 76⟩, [⟨.duty, "sponsoring agency", "prepare written evaluation of clinical experiences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "13/3/g", some 77⟩, [⟨.duty, "nurse coordinator", "retain evaluation copy for accreditation visits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "13/3/h", some 78⟩, [], true⟩,
    ⟨⟨x8, "13/3/h/1", some 79⟩, [⟨.duty, "affiliating agency", "provide specific clinical learning experiences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "13/3/h/2", some 80⟩, [⟨.duty, "affiliating agency", "make available conference areas and references", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "13/3/h/3", some 81⟩, [⟨.duty, "affiliating agency", "meet with faculty regularly for evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "14", some 82⟩, [], true⟩,
    ⟨⟨x8, "14/1", some 83⟩, [⟨.duty, "faculty", "evaluate program of instruction biennially", [], [], "at least once every 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "14/2", some 84⟩, [⟨.duty, "faculty", "utilize variety of resources when evaluating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "15", some 85⟩, [], true⟩,
    ⟨⟨x8, "15/1", some 86⟩, [⟨.duty, "faculty", "evaluate student clinical progress at regular intervals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "student", "participate in clinical evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "15/2", some 87⟩, [⟨.duty, "faculty", "use standardized achievement tests", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87]⟩

noncomputable def c_s10CSR1_9 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/1", some 1⟩, [⟨.duty, "applicant", "have completed tenth grade or equivalent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "hold high school diploma or equivalent", ["program participates in federal loans"], [], "", "", "", [], ""⟩,
        ⟨.duty, "faculty", "use standardized nursing tests and transcript evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nurse coordinator", "file admission criteria copy with board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x9, "1/2/a", some 3⟩, [⟨.duty, "faculty", "prepare written policies on student movements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "nurse coordinator", "decide whether to accept student transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/2/b", some 4⟩, [⟨.duty, "student", "be enrolled minimum of 90 days", [], [], "before diploma granted", "90 days", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/2/c", some 5⟩, [⟨.duty, "nurse coordinator", "prepare final transcript showing all credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/2/d", some 6⟩, [⟨.duty, "applicant", "meet board requirements for licensure exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 7⟩, [⟨.power, "board", "refuse examination admission for criminal/unfit grounds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sponsoring agency", "require pre-admission criminal history check", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sponsoring agency", "develop written criminal history admission policies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "written criminal history policy", "advise applicant to contact board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 8⟩, [⟨.duty, "sponsoring agency", "require pre-admission health screenings and immunizations", [], [], "", "", "", [], ""⟩,
        ⟨.other, "board", "recommends pre-admission dental examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program faculty", "develop student health service policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 9⟩, [⟨.duty, "sponsoring agency", "develop random drug screening policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 10⟩, [⟨.duty, "faculty", "develop written absence policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 11⟩, [⟨.power, "sponsoring agency", "determine vacation days and holidays schedule", [], [], "", "", "", [], ""⟩,
        ⟨.other, "board", "recommends 3 weeks vacation and holidays", [], [], "", "3 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 12⟩, [⟨.duty, "sponsoring agency", "provide qualified student counseling services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "faculty", "refer students to qualified counseling service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8", some 13⟩, [⟨.duty, "sponsoring agency", "establish written achievement policies for graduation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "diploma recipient", "apply to take licensure examination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s10CSR2_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.purpose, "rule", "establish LPN licensure policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.other, "rule", "cite statutory authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.procedure, "rule", "filed April 7, 2014", [], [], "April 7, 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.effect, "rule", "effective May 15, 2014", [], [], "May 15, 2014", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10CSR2_10 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.permission, "person with current license", "request non-practicing status", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person on non-practicing status", "employment as licensed practical nurse", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person on non-practicing status", "licensing fees and continuing competence requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.duty, "reinstatement applicant", "submit completed reinstatement application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.duty, "reinstatement applicant", "submit verification of continuing competence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.duty, "reinstatement applicant", "submit reinstatement fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 4⟩, [⟨.duty, "applicant in alternative to discipline", "disclose participation at application time", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10CSR2_11 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "licensee", "notify board of name or address change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.permission, "licensee", "request duplicate license upon name or address change", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "issue duplicate license", ["current license returned with fee", "marriage certificate or order"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensee", "fee for name or address change", ["requested at renewal or reinstatement", "no duplicate requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.permission, "licensee", "request duplicate license upon loss", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "submit loss affidavit with fee", [], [], "prior to duplicate license issuance", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10CSR2_12 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x13, "1/a/1", some 2⟩, [⟨.penalty, "applicant or licensee", "discipline for falsely representing facts on application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a/2", some 3⟩, [⟨.penalty, "applicant or licensee", "discipline for impersonating applicant or substituting person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 4⟩, [⟨.penalty, "applicant or licensee", "discipline for felony conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 5⟩, [⟨.penalty, "applicant or licensee", "discipline for intemperance or drug addiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d", some 6⟩, [⟨.penalty, "applicant or licensee", "discipline for mental incompetence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e", some 7⟩, [], true⟩,
    ⟨⟨x13, "1/e/1", some 8⟩, [⟨.penalty, "applicant or licensee", "discipline for impersonation or permitting license use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e/2", some 9⟩, [⟨.penalty, "applicant or licensee", "discipline for false information to employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e/3", some 10⟩, [⟨.penalty, "applicant or licensee", "discipline for unauthorized practice in state", [], ["W. Va. Code §30-7A-9"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e/4", some 11⟩, [⟨.penalty, "applicant or licensee", "discipline for failure to report improper practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e/5", some 12⟩, [⟨.penalty, "applicant or licensee", "discipline for gross incompetence, gross negligence, incompetence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e/6", some 13⟩, [⟨.penalty, "applicant or licensee", "discipline for impaired practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e/7", some 14⟩, [⟨.penalty, "applicant or licensee", "discipline for out-of-state misconduct findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e/8", some 15⟩, [⟨.penalty, "applicant or licensee", "discipline for aiding unauthorized practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e/9", some 16⟩, [⟨.penalty, "applicant or licensee", "discipline for practicing while license suspended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e/10", some 17⟩, [⟨.penalty, "applicant or licensee", "discipline for failing to notify name or address change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e/11", some 18⟩, [⟨.penalty, "applicant or licensee", "discipline for conviction related to practical nursing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e/12", some 19⟩, [⟨.penalty, "applicant or licensee", "discipline for failing to follow safety policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e/13", some 20⟩, [⟨.penalty, "applicant or licensee", "discipline for abandoning patients without notice and safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e/14", some 21⟩, [⟨.penalty, "applicant or licensee", "discipline for intentional act adversely affecting patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e/15", some 22⟩, [⟨.penalty, "applicant or licensee", "discipline for abuse or inadequate safety for patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e/16", some 23⟩, [⟨.penalty, "applicant or licensee", "discipline for exploiting patient or romantic relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e/17", some 24⟩, [⟨.penalty, "applicant or licensee", "discipline for refusing board physical or mental examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e/18", some 25⟩, [⟨.penalty, "applicant or licensee", "discipline for failing technical competence in care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e/19", some 26⟩, [⟨.penalty, "applicant or licensee", "discipline for misappropriating medications, supplies, or items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e/20", some 27⟩, [⟨.penalty, "applicant or licensee", "discipline for unauthorized prescription or illegal drug use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e/21", some 28⟩, [⟨.penalty, "applicant or licensee", "discipline for falsifying records or failing documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e/22", some 29⟩, [⟨.penalty, "applicant or licensee", "discipline for knowingly falsifying employment application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e/23", some 30⟩, [⟨.penalty, "applicant or licensee", "discipline for violating nursing practice standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e/24", some 31⟩, [⟨.penalty, "applicant or licensee", "discipline for false continuing competency information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e/25", some 32⟩, [⟨.penalty, "applicant or licensee", "discipline for failing to comply with disciplinary terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e/26", some 33⟩, [⟨.penalty, "applicant or licensee", "discipline for impeding or obstructing board investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e/27", some 34⟩, [⟨.penalty, "applicant or licensee", "discipline for violating patient confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e/28", some 35⟩, [⟨.penalty, "applicant or licensee", "discipline for violating examination security or integrity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e/29", some 36⟩, [⟨.penalty, "applicant or licensee", "discipline for other acts of professional misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/f", some 37⟩, [⟨.penalty, "applicant or licensee", "discipline for unlicensed practice or statutory violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s10CSR2_13 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.permission, "individual", "make complaint to board concerning licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.power, "board", "accept anonymous complaint", ["information adequate to begin investigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "board", "accept complaint in writing, phone, person", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "provide form for written complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/a", some 3⟩, [⟨.duty, "board", "accept complaint containing alleged violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b", some 4⟩, [⟨.duty, "board", "accept complaint containing subject's name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/c", some 5⟩, [⟨.duty, "board", "accept complaint containing incident dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/d", some 6⟩, [⟨.duty, "board", "accept complaint containing witness names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 7⟩, [⟨.duty, "board", "refer complaints to designated board representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 8⟩, [⟨.duty, "board", "maintain complaint log", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 9⟩, [⟨.duty, "representative", "conduct investigation into complaint validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 10⟩, [⟨.duty, "board", "issue subpoenas to gather necessary evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8", some 11⟩, [⟨.duty, "board", "provide complaint copies and evidence to licensee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "respond to complaint allegations", [], [], "within 14 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9", some 12⟩, [⟨.duty, "representative for board", "evaluate complaint, response, and investigative info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "10", some 13⟩, [⟨.power, "representative for board", "recommend case dismissal", ["probable cause not identified"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "refer recommended dismissals to Review Committee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Disciplinary Review Committee", "approve dismissal or direct further investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "11", some 14⟩, [⟨.power, "representative for board", "negotiate terms of consent agreement", ["probable cause established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "12", some 15⟩, [⟨.duty, "Disciplinary Review Committee", "review terms of consent agreement and info", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Disciplinary Review Committee", "approve, request revisions, or reject agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "13", some 16⟩, [⟨.duty, "staff representative", "set case for hearing", ["committee rejects consent agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "14", some 17⟩, [⟨.duty, "staff representative", "set case for hearing", ["licensee contests allegations and refuses agreement"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "conduct hearings under Administrative Procedures Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "15", some 18⟩, [⟨.prohibition, "Disciplinary Review Committee members", "participate in formal hearing process", ["case presented to committee prior"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "16", some 19⟩, [⟨.procedure, "board", "hold hearing before examiner or members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "17", some 20⟩, [⟨.duty, "board", "make determination on matter based on record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "18", some 21⟩, [⟨.duty, "board", "formulate and issue final order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "19", some 22⟩, [⟨.duty, "board", "provide copy of decision to parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "20", some 23⟩, [⟨.effect, "board decision", "final", [], ["reversed, vacated, or modified on review"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s10CSR2_14 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "board or representative", "investigate conduct violating Code or rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [⟨.power, "executive secretary or chairperson", "subpoena documents or witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 3⟩, [⟨.power, "board", "depose witnesses, take statements, collect evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c", some 4⟩, [⟨.power, "board", "require criminal history records check", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee under investigation", "furnish full set of fingerprints", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "check records through state and federal bureaus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/d", some 5⟩, [⟨.power, "board", "institute court proceedings to enforce subpoenas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/e", some 6⟩, [⟨.duty, "board", "review medical records during investigation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "remove patient identifying information from evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/f", some 7⟩, [⟨.power, "board or representatives", "employ investigators, consultants, and employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/g", some 8⟩, [⟨.power, "board and representatives", "exercise all investigative powers without hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/h", some 9⟩, [⟨.power, "board", "require practical nurse physical/mental examination", ["finding of probable cause exists"], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicant or licensee", "deemed to consent to examinations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicant or licensee", "deemed to waive privileged communication objections", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to submit", "prima facie evidence of inability", [], [], "", "", "", [], ""⟩,
        ⟨.right, "adversely affected person", "request hearing before board", [], [], "within 30 days of action", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10CSR2_15 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "board", "afford every person opportunity for hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.power, "board", "take charges as true and proceed", ["person fails to appear or reply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.power, "board", "impose single or combination penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 3⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 4⟩, [⟨.power, "board", "refuse examination admission to applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 5⟩, [⟨.power, "board", "deny licensure by endorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 6⟩, [], true⟩,
    ⟨⟨x16, "3/a", some 7⟩, [⟨.power, "board", "revoke license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/a/1", some 8⟩, [⟨.power, "board", "specify minimum revocation length in order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revocation length", "effective for minimum five years", ["length not specified in order"], [], "", "minimum 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/a/2", some 9⟩, [⟨.duty, "individual with revoked license", "apply as new applicant for licensure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "consider all revocation records upon application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b", some 10⟩, [⟨.power, "board", "suspend license", [], [], "", "30 days to 5 years", "", [], ""⟩,
        ⟨.duty, "board", "return license after suspension expires", ["licensee meets all suspension conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/c", some 11⟩, [⟨.power, "board", "request voluntary license surrender and statement", [], [], "", "", "", [], ""⟩,
        ⟨.right, "surrendering person", "petition for reinstatement", [], [], "1 year from original surrender", "1 year", "", [], ""⟩,
        ⟨.duty, "surrendering person", "furnish proof conditions no longer exist", [], [], "when requesting reinstatement", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/d", some 12⟩, [⟨.power, "board", "permit practice under restricted license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "note specific practice restrictions on license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/e", some 13⟩, [⟨.power, "board", "permit licensee to keep license on probation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "probationary licensee", "adhere to specific probationary conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "closely monitor licensee during probationary period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/f", some 14⟩, [⟨.power, "board", "issue written reprimand in licensee file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/g", some 15⟩, [⟨.power, "board", "negotiate consent agreement settlement for charges", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "licensee accepting agreement", "waives right to formal hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board and licensee", "impose single or combination penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/h", some 16⟩, [⟨.power, "board", "assess fees for monitoring compliance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "delinquent licensee", "not eligible for license renewal", ["fails to pay monitoring fees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/i", some 17⟩, [⟨.power, "board", "order summary suspension", ["public welfare requires emergency action"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "promptly institute and determine disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/j", some 18⟩, [⟨.duty, "board", "order suspension without hearing", ["prior revocation, felony, or incompetency"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "notify licensee of suspension in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "include certified copy of external order", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "suspended licensee", "practice within state until reinstated", [], [], "", "", "", [], ""⟩,
        ⟨.right, "suspended licensee", "apply to board for license reinstatement", [], [], "", "", "", [], ""⟩,
        ⟨.right, "suspended licensee", "entitled to promptly instituted hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s10CSR2_2 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.duty, "license applicant", "submit satisfactory evidence of good moral character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.duty, "license applicant", "submit evidence of tenth grade education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c", some 3⟩, [⟨.duty, "license applicant", "submit evidence of accredited nursing program diploma", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/d", some 4⟩, [⟨.duty, "license applicant", "submit evidence of meeting general education requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 5⟩, [], true⟩,
    ⟨⟨x17, "2/a", some 6⟩, [⟨.duty, "active military applicant", "submit evidence of qualifying medical training", ["active duty 1 year within 3 years"], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 7⟩, [⟨.duty, "active military applicant", "submit evidence of honorable discharge", ["active duty 1 year within 3 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 8⟩, [], true⟩,
    ⟨⟨x17, "3/a", some 9⟩, [], true⟩,
    ⟨⟨x17, "3/a/1", some 10⟩, [⟨.duty, "foreign-educated applicant", "verify equivalent nursing program by review agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/a/2", some 11⟩, [⟨.duty, "foreign-educated applicant", "complete program deficiencies in approved school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/b", some 12⟩, [⟨.duty, "foreign-educated applicant", "verify passage of English proficiency exam", [], ["English native language and instruction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/c", some 13⟩, [⟨.duty, "foreign-educated applicant", "provide translated official foreign licensure verification", ["licensed in another country"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s10CSR2_3 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "applicant for licensure", "pass national licensure examination", [], [], "prior to licensure", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "board", "contract with NCSBN for examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.duty, "board", "use NCSBN passing standard as passing score", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10CSR2_4 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.procedure, "applicant for licensure by examination", "submit application with fee to board", [], [], "prior to examination", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.duty, "graduate of accredited practical nursing", "have program send official transcript directly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.duty, "veteran applicant", "submit certificate and discharge copies to board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "veteran applicant", "have Personnel Records Division provide records directly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/c", some 3⟩, [⟨.duty, "graduate of foreign nursing program", "have program send English transcript directly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 4⟩, [⟨.duty, "applicant for licensure by examination", "furnish full set of fingerprints", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "check records through WV Police, state, FBI", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "applicant for licensure by examination", "criminal history records check requirement", ["unremarkable check within past 24 months"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for licensure by examination", "report criminal convictions and pleas to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 5⟩, [⟨.duty, "applicant with substance use disorder", "submit to evaluation by approved practitioner", ["substance use disorder within past five years"], [], "prior to license issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 6⟩, [⟨.permission, "graduate of accredited program", "work under direct supervision with permit", [], [], "graduation until first exam results notification", "", "", [], ""⟩,
        ⟨.duty, "board", "issue temporary permit valid up to 90 days", [], [], "valid up to 90 days", "", "", [], ""⟩,
        ⟨.duty, "candidate failing first examination", "return temporary permit within three days", [], [], "within 3 days of notice", "", "", [], ""⟩,
        ⟨.prohibition, "board", "extend temporary permit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10CSR2_5 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "board", "notify passing applicant and send license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "board", "notify failing applicant in writing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "failing applicant", "accept employment as licensed practical nurse", [], ["subsection 4.4", "until passing examination"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "board", "notify applicant's program of examination results", ["candidate authorizes release"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.duty, "applicant repeating examination", "notify board office in writing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board fee for second examination", "same as first time applicant", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "applicant taking third examination", "examination fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board fee for successive examinations", "same as first time applicant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10CSR2_6 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.prohibition, "board", "issue license by waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.right, "person licensed by waiver before 6/30/1968", "take examination and obtain non-waiver license", ["completes equivalent extension courses"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10CSR2_7 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "board", "issue license by endorsement", ["licensed elsewhere", "meets other requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "applicant for endorsement", "furnish full set of fingerprints", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "check records through WV Police, state, FBI", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "applicant for endorsement", "criminal history records check requirement", ["unremarkable check within past 12 months"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for endorsement", "report criminal convictions and pleas to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.duty, "applicant with substance use disorder", "submit to evaluation by approved practitioner", ["substance use disorder within past five years"], [], "prior to license issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.duty, "applicant with disciplinary action history", "provide documentation to board from authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "evaluate disciplinary history information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.duty, "applicant in alternative to discipline", "disclose participation at application time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 5⟩, [⟨.duty, "applicant for endorsement", "submit application, fee, and original licensure verification", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "issue letter of intent to endorse", ["application, fee, and verification received"], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant for endorsement", "use letter of intent for employment", [], [], "maximum of six months", "", "", [], ""⟩,
        ⟨.prohibition, "board", "renew letter of intent to endorse", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10CSR2_8 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "board", "provide licensure verifications to another state", ["written request and fee received"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensee", "follow NCSBN endorsement procedures", ["board participates in NCSBN verification system"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10CSR2_9 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.effect, "each license", "expires on June 30 annually", [], [], "June 30 of each year", "", "", [], ""⟩,
        ⟨.duty, "licensee", "renew license annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x24, "1/a/1", some 2⟩, [⟨.duty, "renewal applicant", "submit completed renewal application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/a/2", some 3⟩, [⟨.duty, "renewal applicant", "submit statement of continuing competence", [], [], "in each even numbered year", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/a/3", some 4⟩, [⟨.duty, "renewal applicant", "submit renewal fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 5⟩, [⟨.effect, "license postmarked after June 30", "lapsed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/a", some 6⟩, [], true⟩,
    ⟨⟨x24, "2/a/1", some 7⟩, [⟨.duty, "reinstatement applicant", "submit completed reinstatement application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/a/2", some 8⟩, [⟨.duty, "reinstatement applicant", "submit verification of continuing competence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/a/3", some 9⟩, [⟨.duty, "reinstatement applicant", "submit reinstatement fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 10⟩, [⟨.penalty, "unlicensed practitioner", "considered illegal practitioner under W. Va. Code", [], [], "", "", "§30-7A-10", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 11⟩, [⟨.effect, "active duty licensee's license", "continues in good standing and renewed fee-free", [], ["circumstances prevent continuing education", "deployed outside state", "6 months post-discharge"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/a", some 12⟩, [⟨.duty, "active duty licensee", "submit written waiver request to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/b", some 13⟩, [⟨.effect, "spouse of active duty licensee", "license continues in good standing fee-free", [], ["circumstances prevent continuing education", "spouse deployed outside state", "6 months post-discharge"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/c", some 14⟩, [⟨.duty, "military spouse licensee", "submit written waiver request to board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s10CSR3_1 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.purpose, "rule", "establishes minimum standards of safe practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.other, "rule", "authority note", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.other, "rule", "filing date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.other, "rule", "effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10CSR3_2 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.purpose, "rule", "establish minimum acceptable levels of nursing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.purpose, "rule", "serve as guide to evaluate practice", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10CSR3_3 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "licensed practical nurse", "contribute to nursing assessment accurately, timely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.duty, "licensed practical nurse", "collect data on client condition changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.duty, "licensed practical nurse", "collect data on deviation symptoms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 3⟩, [⟨.duty, "licensed practical nurse", "participate in care strategy development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/a", some 4⟩, [⟨.duty, "licensed practical nurse", "contribute to priority identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b", some 5⟩, [⟨.duty, "licensed practical nurse", "contribute to setting realistic goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/c", some 6⟩, [⟨.duty, "licensed practical nurse", "contribute to selecting nursing interventions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 7⟩, [], true⟩,
    ⟨⟨x27, "3/a", some 8⟩, [⟨.duty, "licensed practical nurse", "care for stabilized or predictable clients", [], [], "", "", "under direction of RN", [], ""⟩], true⟩,
    ⟨⟨x27, "3/b", some 9⟩, [⟨.duty, "licensed practical nurse", "assist with critical clients under supervision", [], [], "", "", "under direct RN supervision", [], ""⟩], true⟩,
    ⟨⟨x27, "3/c", some 10⟩, [⟨.duty, "licensed practical nurse", "implement nursing care by priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/d", some 11⟩, [⟨.duty, "licensed practical nurse", "provide safe and healthy environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/e", some 12⟩, [⟨.duty, "licensed practical nurse", "document nursing interventions and care responses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/f", some 13⟩, [⟨.duty, "licensed practical nurse", "communicate interventions and responses to team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 14⟩, [⟨.duty, "licensed practical nurse", "assign nursing care to qualified persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 15⟩, [], true⟩,
    ⟨⟨x27, "5/a", some 16⟩, [⟨.duty, "licensed practical nurse", "monitor responses to nursing interventions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/b", some 17⟩, [⟨.duty, "licensed practical nurse", "document and communicate assessment data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/c", some 18⟩, [⟨.duty, "licensed practical nurse", "contribute to care strategy modification", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s10CSR3_4 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "Licensed Practical Nurse", "be familiar with nursing statutes/rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "Licensed Practical Nurse", "clearly display LPN credential on badge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.duty, "Licensed Practical Nurse", "function within practical nursing legal boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.duty, "Licensed Practical Nurse", "accept responsibility for individual nursing actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 4⟩, [⟨.duty, "Licensed Practical Nurse", "function under direction of authorized practitioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 5⟩, [⟨.duty, "Licensed Practical Nurse", "consult RN for guidance as necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7", some 6⟩, [⟨.duty, "Licensed Practical Nurse", "obtain instruction and supervision when implementing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8", some 7⟩, [⟨.duty, "Licensed Practical Nurse", "retain accountability for assigned tasks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9", some 8⟩, [⟨.duty, "Licensed Practical Nurse", "function as health team member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "10", some 9⟩, [⟨.duty, "Licensed Practical Nurse", "contribute to practice objectives and policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "11", some 10⟩, [⟨.duty, "Licensed Practical Nurse", "participate in nursing evaluation peer review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "12", some 11⟩, [⟨.duty, "Licensed Practical Nurse", "report unsafe practice and practice conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "13", some 12⟩, [⟨.duty, "Licensed Practical Nurse", "conduct practice without discrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "14", some 13⟩, [⟨.duty, "Licensed Practical Nurse", "respect client dignity and rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "15", some 14⟩, [⟨.duty, "Licensed Practical Nurse", "protect confidential information and client privacy", [], ["obligated by law to disclose"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "16", some 15⟩, [⟨.duty, "Licensed Practical Nurse", "respect employer, client, and family property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "17", some 16⟩, [⟨.duty, "Licensed Practical Nurse", "participate in continuing competence activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s10CSR4_1 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.purpose, "rule", "establishes fees charged by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.other, "rule", "authority note", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.other, "rule", "filing date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.other, "rule", "effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10CSR4_2 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.effect, "licensure examination fee", "$75.00", [], [], "", "$75.00", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.effect, "re-examination fee", "$75.00 with third attempt free", [], [], "", "$75.00", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.effect, "temporary permit fee", "$10.00", [], [], "", "$10.00", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.effect, "endorsement into WV fee", "$50.00", [], [], "", "$50.00", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 4⟩, [⟨.effect, "endorsement out of WV fee", "$30.00", [], [], "", "$30.00", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 5⟩, [⟨.effect, "renewal of license fee", "$40.00", [], [], "", "$40.00", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7", some 6⟩, [⟨.effect, "supplemental renewal fee", "$10.00", [], [], "", "$10.00", "", [], ""⟩], true⟩,
    ⟨⟨x30, "8", some 7⟩, [⟨.effect, "reinstatement fee from nonpracticing status", "$40.00", [], [], "", "$40.00", "", [], ""⟩], true⟩,
    ⟨⟨x30, "9", some 8⟩, [⟨.effect, "limited license fee", "$10.00; 90 days, no renewal", [], [], "", "$10.00; 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x30, "10", some 9⟩, [⟨.effect, "duplicate license fee", "$10.00", [], [], "", "$10.00", "", [], ""⟩], true⟩,
    ⟨⟨x30, "11", some 10⟩, [⟨.effect, "name or address change fee", "$10.00", [], [], "", "$10.00", "", [], ""⟩], true⟩,
    ⟨⟨x30, "12", some 11⟩, [⟨.effect, "transcripts fee", "$5.00", [], [], "", "$5.00", "", [], ""⟩], true⟩,
    ⟨⟨x30, "13", some 12⟩, [⟨.effect, "framable certificate fee", "$10.00; free to new graduate", [], [], "", "$10.00", "", [], ""⟩], true⟩,
    ⟨⟨x30, "14", some 13⟩, [⟨.effect, "reinstatement fee from lapsed status", "$80.00", [], [], "", "$80.00", "", [], ""⟩], true⟩,
    ⟨⟨x30, "15", some 14⟩, [⟨.penalty, "insufficient funds penalty", "$15.00", [], [], "", "$15.00", "", [], ""⟩], true⟩,
    ⟨⟨x30, "16", some 15⟩, [⟨.effect, "roster of active licensees fee", "$100.00 or $5.00 one county", [], [], "", "$100.00 or $5.00", "", [], ""⟩], true⟩,
    ⟨⟨x30, "17", some 16⟩, [⟨.effect, "mailing labels fee", "$50.00 per 1000, minimum $50.00", [], [], "", "$50.00", "", [], ""⟩], true⟩,
    ⟨⟨x30, "18", some 17⟩, [⟨.effect, "copy of law fee", "$2.00", [], [], "", "$2.00", "", [], ""⟩], true⟩,
    ⟨⟨x30, "19", some 18⟩, [⟨.effect, "rules and regulations fee", "$5.00", [], [], "", "$5.00", "", [], ""⟩], true⟩,
    ⟨⟨x30, "20", some 19⟩, [⟨.effect, "new school application fee", "$250.00", [], [], "", "$250.00", "", [], ""⟩], true⟩,
    ⟨⟨x30, "21", some 20⟩, [⟨.effect, "data listings programming fee", "minimum $25.00", [], [], "", "$25.00", "", [], ""⟩], true⟩,
    ⟨⟨x30, "22", some 21⟩, [⟨.effect, "miscellaneous copies fee", "$2.00 first page, $0.20 thereafter", [], [], "", "$2.00 + $0.20/page", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s10CSR5_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.purpose, "rule", "sets meeting notice means and bylaws", [], ["emergency requiring immediate official action"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.other, "rule", "authority note", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.other, "rule", "filing date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.other, "rule", "effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10CSR5_10 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.right, "public", "access records during usual business hours", [], ["W. Va. Code §29B-1-4"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10CSR5_11 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "board", "elect officers", [], [], "first regular meeting each calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.effect, "elected officers", "are President, Vice President, and secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Secretary", "act as treasurer while employed", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Executive Secretary", "not subject to election procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.effect, "Executive Secretary", "ex-officio member with no voting privileges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.effect, "officers", "serve for one year", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 4⟩, [⟨.permission, "officers", "be re-elected for one additional term", [], [], "", "1 additional term", "", [], ""⟩,
        ⟨.prohibition, "officers", "serve more than two successive terms", [], [], "", "2 successive terms", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 5⟩, [⟨.duty, "newly elected officers", "assume duties fifteen calendar days after election", [], [], "15 days following election meeting", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10CSR5_12 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "President", "preside, appoint committees, chair, perform incidental duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "Vice-President", "preside in absence of President; other duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.duty, "Secretary", "record minutes, authorize distribution, perform requested duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.duty, "Executive Secretary", "keep accounting and provide report of finances", [], [], "at each regular meeting", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10CSR5_13 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.effect, "Vice President", "becomes President for remainder of unexpired term", ["President unable to complete term"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.procedure, "board", "elect new Vice President for unexpired term", ["Vice-President unable to complete term"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.procedure, "board", "elect new secretary for unexpired term", ["secretary unable to complete term"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.power, "President", "appoint member or staff to treasurer duties", ["Executive Secretary vacancy"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10CSR5_14 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.procedure, "resigning member", "send letter to Governor, association, President", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10CSR5_15 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "1/a", some 1⟩, [⟨.establishment, "Disciplinary Review Committee", "committee of President and two appointed members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.effect, "term of service", "one year from election meeting adjournment", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/c", some 3⟩, [⟨.duty, "Disciplinary Review Committee", "approve for dismissal complaints lacking probable cause", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Disciplinary Review Committee", "issue reprimands, accept surrenders, enter consent agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/d", some 4⟩, [⟨.duty, "Disciplinary Review Committee", "meet immediately prior to regular board meetings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "President", "call additional meetings as needed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Disciplinary Review Committee", "transact business electronically or by mail", ["President allows", "report made next meeting"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Disciplinary Review Committee", "hold all meetings closed to public", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all final committee actions", "are public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/e", some 5⟩, [⟨.duty, "Disciplinary Review Committee", "report all actions at next regular meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "ratify all actions taken by committee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10CSR5_16 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.establishment, "Joint Nursing Regulatory Committee", "committee of three board members appointed by President", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.effect, "term of service", "one year from election meeting adjournment", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.duty, "Joint Nursing Regulatory Committee", "meet with RN representatives and consider issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.procedure, "Joint Nursing Regulatory Committee", "meet as needed to address issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 4⟩, [⟨.duty, "Joint Nursing Regulatory Committee", "report final actions and activities to board", [], [], "next regularly scheduled meeting", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10CSR5_17 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "President", "appoint ad hoc committees as needed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ad hoc committee appointment", "not limited to board members", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10CSR5_18 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.effect, "committee meetings", "open to public", [], ["disciplinary review committee", "§6-9A-4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.power, "committees", "conduct meetings with remote member participation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committees", "record participating and absent members, roll calls", [], [], "", "", "in minutes", [], ""⟩,
        ⟨.right, "public", "attend meetings held by telecommunication devices", [], [], "", "", "board office unless announced otherwise", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.duty, "Executive Secretary", "send written notice ten business days advance", [], [], "10 business days before meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.duty, "each committee", "present report and recommendations to board", [], [], "regularly scheduled meeting", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10CSR5_19 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.procedure, "board", "hear contested cases before quorum or examiner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.effect, "all contested case hearings", "are open to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.procedure, "board", "hold contested case hearings per chapters 29A and 30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.duty, "board", "consider evidence and determine disciplinary action", [], [], "", "", "in executive session", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 4⟩, [⟨.effect, "all final disciplinary decisions", "are public", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10CSR5_2 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "rule", "applies to board and attending individuals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10CSR5_20 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "Roberts Rules of Order Newly Revised", "governs board meetings in unaddressed situations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10CSR5_21 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.procedure, "board", "amend rule per Secretary of State rule 153 CSR 6", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10CSR5_3 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.definition, "Board", "Board of Examiners for Licensed Practical Nurses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.definition, "Meeting", "convening of public governing body requiring quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.definition, "Quorum", "simple majority of constituted board members", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10CSR5_4 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.procedure, "board", "meet regularly in February, June, October", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "majority of board members", "agree upon specific meeting dates", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "determine meeting dates one year in advance", [], [], "", "1 year", "", [], ""⟩,
        ⟨.duty, "board", "include meeting dates on first agenda after Jan 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.duty, "Executive Secretary", "provide notice of regular meeting", [], [], "at least 15 business days advance", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.duty, "board", "convene regular meetings at 10:00 a.m.", [], ["changed by majority vote"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 3⟩, [⟨.duty, "board", "convene regular meetings at board office", [], ["changed by majority vote"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 4⟩, [⟨.power, "board", "move meeting location without notice", ["room cannot accommodate public"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6", some 5⟩, [⟨.effect, "regular meetings", "general meetings for all proper matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7", some 6⟩, [⟨.duty, "Executive Secretary", "send topical agenda to board members", [], [], "at least 15 business days prior", "", "", [], ""⟩,
        ⟨.duty, "Executive Secretary", "send annotated agenda to board members", [], [], "at least 1 week prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "8", some 7⟩, [⟨.power, "board members", "submit agenda items prior to annotated mailing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "9", some 8⟩, [⟨.permission, "individuals", "submit items for board consideration", [], [], "not less than 30 days prior", "", "", [], ""⟩,
        ⟨.power, "President", "make final determination on late submissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "10", some 9⟩, [⟨.power, "President", "cancel meeting", ["no quorum or no business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "11", some 10⟩, [⟨.right, "individuals", "address board by notifying President", [], [], "prior to call to order", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s10CSR5_5 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.power, "President, secretary, or two members", "call special meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.duty, "executive secretary", "send written notice to board members", [], [], "at least 10 business days advance", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.duty, "executive secretary", "file written notice with designated entities", [], [], "at least 10 business days advance", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10CSR5_6 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.power, "President", "call emergency meeting", ["emergency requiring immediate official action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.duty, "executive secretary", "notify members by phone or expedient method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.duty, "executive secretary", "file emergency notice with media and Secretary", [], [], "prior to meeting", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10CSR5_7 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.power, "board", "hold executive sessions", [], ["public officer employee licensee open meeting"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.duty, "President", "announce authorization under §6-9A-4", [], [], "convening executive session", "", "", [], ""⟩,
        ⟨.procedure, "board", "majority affirmative vote of members present", [], [], "to hold executive session", "", "", [], ""⟩,
        ⟨.duty, "board", "make all resulting decisions during open meeting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10CSR5_8 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.duty, "board", "prepare written minutes of all meetings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "access minutes", [], [], "reasonable time after meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/a", some 1⟩, [⟨.duty, "board", "include meeting date, time, and place", [], [], "", "", "in minutes", [], ""⟩], true⟩,
    ⟨⟨x50, "1/b", some 2⟩, [⟨.duty, "board", "include members present or absent", [], [], "", "", "in minutes", [], ""⟩], true⟩,
    ⟨⟨x50, "1/c", some 3⟩, [⟨.duty, "board", "include staff and guests present", [], [], "", "", "in minutes", [], ""⟩], true⟩,
    ⟨⟨x50, "1/d", some 4⟩, [⟨.duty, "board", "include motions, proposals, resolutions, disposition", [], [], "", "", "in minutes", [], ""⟩], true⟩,
    ⟨⟨x50, "1/e", some 5⟩, [⟨.duty, "board", "include results and requested member votes", [], [], "", "", "in minutes", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 6⟩, [⟨.permission, "board", "limit executive session minutes", [], [], "", "", "not inconsistent with §6-9A", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 7⟩, [⟨.permission, "board member", "request minority report in minutes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10CSR5_9 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.effect, "simple majority of constituted members", "constitutes quorum for conducting business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.right, "each member", "one vote on all matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.procedure, "board", "majority vote of members present", [], [], "to take any action", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 3⟩, [⟨.power, "board", "hold meetings with remote member participation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "reflect participating members and roll calls", [], [], "", "", "in minutes", [], ""⟩], true⟩,
    ⟨⟨x51, "5", some 4⟩, [⟨.prohibition, "board members", "proxy voting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6", some 5⟩, [⟨.power, "board", "authorize a mail vote", ["issue presented in regular meeting"], [], "", "", "", [], ""⟩,
        ⟨.effect, "mail vote matters", "limited to editorial revisions or requested detail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "discuss and ratify mail vote", [], [], "next regular meeting following vote", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10CSR6_1 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.purpose, "rule", "establishes continuing competence practical nursing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [], true⟩,
    ⟨⟨x52, "3", some 2⟩, [], true⟩,
    ⟨⟨x52, "4", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10CSR6_2 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.definition, "Approved provider", "agency, organization, or association recognized by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.definition, "Audit", "selection of licensees or providers for verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.definition, "Continuing education", "planned post-licensure learning activities improving knowledge, skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 3⟩, [⟨.definition, "Practical nursing practice", "performance of directed nursing acts requiring license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5", some 4⟩, [⟨.definition, "Formal offering", "course offered for college credit by educational institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "6", some 5⟩, [⟨.definition, "Informal offering", "short term learning offered for credit or CEUs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "7", some 6⟩, [⟨.definition, "Independent study", "approved provider learning completed at individual pace", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "8", some 7⟩, [⟨.definition, "Self study", "licensee designed learning not approved as CE", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10CSR6_3 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [], true⟩,
    ⟨⟨x54, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x54, "1/a/1", some 2⟩, [⟨.duty, "license renewal or reinstatement applicant", "verify 24 contact hours of continuing education", [], [], "", "24 contact hours; 2 year period", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x54, "1/a/2/A", some 4⟩, [⟨.effect, "one contact hour", "equals 50 minutes of instruction", [], [], "", "50 minutes", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/a/2/B", some 5⟩, [⟨.effect, "one contact hour", "equals 50 minutes informal practice", [], [], "", "50 minutes", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/a/2/C", some 6⟩, [⟨.effect, "one continuing education unit", "equals 10 contact hours instruction", [], [], "", "10 contact hours", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/a/2/D", some 7⟩, [⟨.effect, "one academic semester hour", "equals 15 contact hours instruction", [], [], "", "15 contact hours", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/a/2/E", some 8⟩, [⟨.effect, "one academic quarter hour", "equals 10 contact hours instruction", [], [], "", "10 contact hours", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/a/3", some 9⟩, [⟨.duty, "licensed practical nurse", "complete 24 contact hours of continuing education", [], [], "", "24 contact hours", "", [], ""⟩,
        ⟨.duty, "licensed practical nurse", "file report of continuing education activities", [], [], "by June 30 even-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/a/4", some 10⟩, [⟨.prohibition, "board", "grant credit for identical continuing education activities", [], [], "", "", "single 2-year reporting period", [], ""⟩,
        ⟨.prohibition, "board", "accept credits from previous or future periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/b", some 11⟩, [], true⟩,
    ⟨⟨x54, "1/b/1", some 12⟩, [⟨.duty, "license renewal or reinstatement applicant", "verify 400 clock hours of practice", [], [], "", "400 clock hours; 2-year period", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/b/2", some 13⟩, [⟨.duty, "licensed practical nurse", "engage in 400 clock hours practice", [], [], "", "400 clock hours", "", [], ""⟩,
        ⟨.duty, "licensed practical nurse", "file practice report at license renewal", [], [], "by June 30 even-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/c", some 14⟩, [⟨.duty, "board", "exempt qualifying licensees from continuing competence requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/c/1", some 15⟩, [⟨.duty, "new licensee first 12 months", "complete 12 contact hours continuing education", [], [], "", "12 contact hours", "", [], ""⟩,
        ⟨.exemption, "new licensee second 12 months", "exempt from continuing education requirements", [], [], "", "", "entire reporting period", [], ""⟩], true⟩,
    ⟨⟨x54, "1/c/2", some 16⟩, [⟨.duty, "new licensee first 12 months", "engage in 200 clock hours practice", [], [], "", "200 clock hours", "", [], ""⟩,
        ⟨.exemption, "new licensee second 12 months", "exempt from minimum practice requirements", [], [], "", "", "entire reporting period", [], ""⟩], true⟩,
    ⟨⟨x54, "1/c/3", some 17⟩, [⟨.effect, "full-time nursing student licensee", "complies with all continuing competence requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/c/4", some 18⟩, [⟨.effect, "deployed active duty licensee", "license continues in good standing and renewed", [], ["circumstances not preventing CE"], "", "", "", [], ""⟩,
        ⟨.duty, "deployed active duty licensee", "submit waiver request informing board of circumstances", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "spouse accompanying deployed military member", "license continues in good standing and renewed", [], ["circumstances not preventing CE"], "", "", "", [], ""⟩,
        ⟨.duty, "spouse accompanying deployed military member", "submit waiver request informing board of circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/c/5", some 19⟩, [⟨.power, "board", "grant continuing competence waiver", ["disability or caring for immediate family"], [], "", "", "", [], ""⟩,
        ⟨.right, "any licensee", "request application for waiver from board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "approve or deny application after review", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "grant exception for more than one period", [], [], "", "one 2-year period", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/d", some 20⟩, [], true⟩,
    ⟨⟨x54, "1/d/1", some 21⟩, [⟨.power, "board", "place license on non-practicing status", ["written notice before end of period"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "charge fee for non-practicing status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/d/2", some 22⟩, [⟨.duty, "board", "lapse license of licensee failing notice", [], [], "prior to end of period", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/e", some 23⟩, [], true⟩,
    ⟨⟨x54, "1/e/1", some 24⟩, [], true⟩,
    ⟨⟨x54, "1/e/1/A", some 25⟩, [⟨.duty, "reinstatement applicant", "apply for reinstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/e/1/B", some 26⟩, [⟨.duty, "reinstatement applicant", "meet continuing competence requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/e/1/C", some 27⟩, [⟨.duty, "reinstatement applicant", "pay reinstatement fee specified in 10 CSR 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/e/2", some 28⟩, [⟨.duty, "reinstatement applicant unable to meet requirements", "request limited license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/e/2/A", some 29⟩, [⟨.effect, "limited license", "valid for 90 days", [], [], "", "90 days", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/e/2/A/1", some 30⟩, [⟨.duty, "limited licensee", "complete refresher course of theory and practice", [], [], "", "80 theory hours, 80 clinical", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/e/2/A/2", some 31⟩, [⟨.duty, "limited licensee", "complete 200 practice hours and 12 CE", [], [], "", "200 practice hours, 12 CE hours", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/e/2/B", some 32⟩, [⟨.duty, "board", "issue fully reinstated license upon verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/e/2/C", some 33⟩, [⟨.prohibition, "board", "renew limited license issued for noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/e/2/D", some 34⟩, [⟨.duty, "noncomplying limited licensee", "meet full continuing competence or pass examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 35⟩, [⟨.power, "board", "select current licensee for audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/a", some 36⟩, [⟨.duty, "licensee", "submit CE certificates, transcripts, approval notices, employer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "require licensee to submit job description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/b", some 37⟩, [⟨.duty, "licensee", "submit required documents within 30 days", [], [], "30 days of audit notice", "", "", [], ""⟩,
        ⟨.power, "board", "grant hardship extension of time", ["written request with justification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/c", some 38⟩, [⟨.duty, "licensees", "retain continuing education records for two years", [], [], "2 years following submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/d", some 39⟩, [⟨.duty, "board", "notify licensee of satisfactory audit completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/e", some 40⟩, [⟨.power, "board", "institute disciplinary proceedings", ["licensee fails to submit info"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "renew license before audit is completed", ["licensee fails to submit info"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/f", some 41⟩, [⟨.duty, "board", "take action per 10 CSR 2", ["licensee submits false information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/g", some 42⟩, [⟨.effect, "unreported address change", "does not absolve licensee from audit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "renew license before audit is completed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s10CSR6_4 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.duty, "Board", "recognize eligible agency as approved provider", [], [], "", "", "subdivisions 4.2.a. through 4.2.g.", [], ""⟩], true⟩,
    ⟨⟨x55, "1/a", some 1⟩, [⟨.duty, "board", "accept courses from accredited institutions or certified facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/b", some 2⟩, [⟨.duty, "Board", "consider written requests for approved provider designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/c", some 3⟩, [⟨.duty, "board", "maintain current public list of approved providers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "notify provider in writing of specific deficiencies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "remove approved provider for uncorrected deficiencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 4⟩, [], true⟩,
    ⟨⟨x55, "2/a", some 5⟩, [⟨.duty, "approved provider", "ensure activity duration at least one contact hour", [], [], "", ">= 1 contact hour", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/b", some 6⟩, [⟨.duty, "approved provider", "prepare written measurable learning objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/c", some 7⟩, [⟨.duty, "approved provider", "relate program content to program objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/d", some 8⟩, [⟨.duty, "approved provider", "furnish instructor qualifications in writing to participant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/e", some 9⟩, [⟨.duty, "approved provider", "establish written method to evaluate objective achievement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/f", some 10⟩, [⟨.duty, "approved provider", "furnish signed written statement of completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/g", some 11⟩, [⟨.duty, "approved provider", "maintain attendee records for at least four years", [], [], ">= 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 12⟩, [], true⟩,
    ⟨⟨x55, "3/a", some 13⟩, [⟨.permission, "approved provider", "include specified media in independent study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/b", some 14⟩, [⟨.effect, "independent study contact hour equivalents", "based on contact hours approved by provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 15⟩, [], true⟩,
    ⟨⟨x55, "4/a", some 16⟩, [⟨.definition, "Self study", "licensee-determined activities enhancing nursing skills and knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4/b", some 17⟩, [⟨.duty, "board", "base self study contact hours on actual time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4/c", some 18⟩, [⟨.power, "board", "permit five contact hours credit per reporting period", [], [], "", "5 hours per 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5", some 19⟩, [], true⟩,
    ⟨⟨x55, "5/a", some 20⟩, [⟨.duty, "approved provider", "reflect licensee educational needs in subject offerings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5/a/1", some 21⟩, [], true⟩,
    ⟨⟨x55, "5/a/2", some 22⟩, [], true⟩,
    ⟨⟨x55, "5/a/3", some 23⟩, [], true⟩,
    ⟨⟨x55, "5/a/4", some 24⟩, [], true⟩,
    ⟨⟨x55, "5/a/5", some 25⟩, [], true⟩,
    ⟨⟨x55, "5/a/6", some 26⟩, [], true⟩,
    ⟨⟨x55, "5/b", some 27⟩, [], true⟩,
    ⟨⟨x55, "5/b/1", some 28⟩, [⟨.prohibition, "licensee", "claim CE credit for job-related clinical practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5/b/2", some 29⟩, [⟨.prohibition, "licensee", "claim CE credit for job-related program presentations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5/b/3", some 30⟩, [⟨.prohibition, "licensee", "claim CE credit for facility policies orientation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5/b/4", some 31⟩, [⟨.prohibition, "licensee", "claim CE credit for usual job responsibilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def all : List Coverage := [c_s10CSR1_1, c_s10CSR1_10, c_s10CSR1_2, c_s10CSR1_3, c_s10CSR1_4, c_s10CSR1_5, c_s10CSR1_6, c_s10CSR1_7, c_s10CSR1_8, c_s10CSR1_9, c_s10CSR2_1, c_s10CSR2_10, c_s10CSR2_11, c_s10CSR2_12, c_s10CSR2_13, c_s10CSR2_14, c_s10CSR2_15, c_s10CSR2_2, c_s10CSR2_3, c_s10CSR2_4, c_s10CSR2_5, c_s10CSR2_6, c_s10CSR2_7, c_s10CSR2_8, c_s10CSR2_9, c_s10CSR3_1, c_s10CSR3_2, c_s10CSR3_3, c_s10CSR3_4, c_s10CSR4_1, c_s10CSR4_2, c_s10CSR5_1, c_s10CSR5_10, c_s10CSR5_11, c_s10CSR5_12, c_s10CSR5_13, c_s10CSR5_14, c_s10CSR5_15, c_s10CSR5_16, c_s10CSR5_17, c_s10CSR5_18, c_s10CSR5_19, c_s10CSR5_2, c_s10CSR5_20, c_s10CSR5_21, c_s10CSR5_3, c_s10CSR5_4, c_s10CSR5_5, c_s10CSR5_6, c_s10CSR5_7, c_s10CSR5_8, c_s10CSR5_9, c_s10CSR6_1, c_s10CSR6_2, c_s10CSR6_3, c_s10CSR6_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s10CSR1_1, c_s10CSR1_10, c_s10CSR1_2, c_s10CSR1_3, c_s10CSR1_4, c_s10CSR1_5, c_s10CSR1_6, c_s10CSR1_7, c_s10CSR1_8, c_s10CSR1_9, c_s10CSR2_1, c_s10CSR2_10, c_s10CSR2_11, c_s10CSR2_12].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s10CSR2_13, c_s10CSR2_14, c_s10CSR2_15, c_s10CSR2_2, c_s10CSR2_3, c_s10CSR2_4, c_s10CSR2_5, c_s10CSR2_6, c_s10CSR2_7, c_s10CSR2_8, c_s10CSR2_9, c_s10CSR3_1, c_s10CSR3_2, c_s10CSR3_3, c_s10CSR3_4, c_s10CSR4_1, c_s10CSR4_2, c_s10CSR5_1, c_s10CSR5_10, c_s10CSR5_11, c_s10CSR5_12, c_s10CSR5_13, c_s10CSR5_14, c_s10CSR5_15, c_s10CSR5_16, c_s10CSR5_17, c_s10CSR5_18, c_s10CSR5_19, c_s10CSR5_2, c_s10CSR5_20, c_s10CSR5_21, c_s10CSR5_3, c_s10CSR5_4, c_s10CSR5_5, c_s10CSR5_6, c_s10CSR5_7, c_s10CSR5_8, c_s10CSR5_9, c_s10CSR6_1, c_s10CSR6_2, c_s10CSR6_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s10CSR6_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T10.N0
