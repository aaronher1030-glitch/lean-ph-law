import UsLaw.Kernel.Norm
import States.WV.Code.T29B.S0

namespace States.WV.Rules.Code.T29B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Code.T29B.«s29B-1-1»
noncomputable abbrev x1 : Sec := States.WV.Code.T29B.«s29B-1-2»
noncomputable abbrev x2 : Sec := States.WV.Code.T29B.«s29B-1-3»
noncomputable abbrev x3 : Sec := States.WV.Code.T29B.«s29B-1-3a»
noncomputable abbrev x4 : Sec := States.WV.Code.T29B.«s29B-1-4»
noncomputable abbrev x5 : Sec := States.WV.Code.T29B.«s29B-1-5»
noncomputable abbrev x6 : Sec := States.WV.Code.T29B.«s29B-1-6»
noncomputable abbrev x7 : Sec := States.WV.Code.T29B.«s29B-1-7»

noncomputable def c_s29B_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "State of West Virginia", "declare public entitlement to government information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29B_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Custodian", "official charged with administering a public body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Law-enforcement officer", "officer under §30-29-1 including chief executive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "Person", "natural person, corporation, partnership, firm, association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "Public body", "state and local departments, agencies, funded entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "Public record", "writing prepared/received by public body regarding business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "Writing", "books, papers, recordings, and other documentary materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.definition, "Publicly-administered utility enterprise", "specified governmental utility and public transportation systems", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s29B_1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.right, "every person", "inspect or copy any public record", [], ["section four of this article"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.procedure, "requesting person", "make request directly to public record custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.duty, "custodian", "furnish reasonable opportunities and facilities for inspection", [], ["otherwise expressly provided by statute"], "during usual business hours", "", "", [], ""⟩,
        ⟨.power, "custodian", "make reasonable rules to protect records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian", "make copies available on magnetic/electronic media", ["records exist electronically", "so requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.duty, "requesting person", "state with reasonable specificity information sought", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian", "respond to request within five business days", [], [], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/1", some 4⟩, [⟨.duty, "custodian", "furnish copies of requested information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/2", some 5⟩, [⟨.duty, "custodian", "advise requester of time/place for inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/3", some 6⟩, [⟨.duty, "custodian", "deny request in writing with reasons", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "requester", "institute injunctive or declaratory proceedings in circuit court", ["custodian denies request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 7⟩, [⟨.power, "public body", "establish reasonable fees for actual reproduction costs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public body", "charge search, retrieval, or man-hour fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f", some 8⟩, [⟨.duty, "Secretary of State", "maintain public electronic database of FoIA requests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "provide form on website for reporting requests", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s29B_1_3a : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "public body receiving FOIA request", "provide FOIA report information to Secretary of State", [], [], "beginning January 1, 2016", "", "", [], ""⟩,
        ⟨.prohibition, "public body receiving FOIA request", "provide requested FOIA records to Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "Secretary of State", "propose rules for FOIA database and procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s29B_1_4 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.effect, "public records", "presumed publicly accessible", [], ["specifically exempt categories"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.exemption, "trade secrets", "exempt from public disclosure under article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.exemption, "personal information in files", "exempt from disclosure", [], ["public interest requires disclosure"], "", "", "", [], ""⟩,
        ⟨.right, "individual", "inspect or copy own personal file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3", some 3⟩, [⟨.exemption, "examination data", "exempt from public disclosure under article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/4/A", some 5⟩, [⟨.exemption, "law-enforcement detection and internal records", "exempt from public disclosure under article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/4/B", some 6⟩, [⟨.exemption, "undercover investigation vehicle records", "exempt from public disclosure under article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/5", some 7⟩, [⟨.exemption, "statutorily exempted information", "exempt from public disclosure under article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/6", some 8⟩, [⟨.exemption, "historic sites records and restricted gift materials", "exempt from public disclosure under article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/7", some 9⟩, [⟨.exemption, "financial institution supervision reports", "exempt from public disclosure", [], ["reports required published in newspapers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/8", some 10⟩, [⟨.exemption, "internal memoranda or letters", "exempt from public disclosure under article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/9", some 11⟩, [⟨.exemption, "records to respond to terrorist acts", "exempt from public disclosure", ["disclosure threatens public safety or health"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/10", some 12⟩, [⟨.exemption, "vulnerability assessments, response plans, deployment plans", "exempt from public disclosure under article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/11", some 13⟩, [⟨.exemption, "shared terrorism intelligence and investigative records", "exempt from public disclosure under article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/12", some 14⟩, [⟨.exemption, "federal national security records and briefing records", "exempt from public disclosure under article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/13", some 15⟩, [⟨.exemption, "computing and network security records for terrorism", "exempt from public disclosure under article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/14", some 16⟩, [⟨.exemption, "security or disaster recovery plans and tests", "exempt from public disclosure under article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/15", some 17⟩, [⟨.exemption, "infrastructure designs and maps of terrorism computing", "exempt from public disclosure under article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/16", some 18⟩, [⟨.exemption, "security system codes and secure application codes", "exempt from public disclosure under article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/17", some 19⟩, [⟨.exemption, "engineering plans of utility plants and equipment", "exempt from public disclosure under article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/18", some 20⟩, [⟨.exemption, "customer proprietary network information", "exempt from public disclosure under article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/19", some 21⟩, [⟨.exemption, "correctional facility design and security operational procedures", "exempt from public disclosure", ["could aid escape or injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/20", some 22⟩, [⟨.exemption, "concealed weapon permit applications and identifying info", "exempt from public disclosure", [], ["non-identifying aggregate data"], "", "", "", [], ""⟩,
        ⟨.permission, "public body", "disclose concealed weapon records to law-enforcement", ["validity, investigation, lawful purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/21", some 26⟩, [⟨.exemption, "personal information of law-enforcement officers", "exempt from public disclosure under article", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "personal information", "officer and family identifying personal data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/22", some 27⟩, [⟨.exemption, "draw game winner anonymous election information", "exempt from public disclosure under article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/23", some 28⟩, [⟨.exemption, "identifying utility customer billing and usage records", "exempt from public disclosure under article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/23/A", some 29⟩, [⟨.permission, "city or county", "disclose billing info for bond decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/23/B", some 30⟩, [⟨.permission, "city or county", "disclose billing info to maintain service integrity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/23/C", some 31⟩, [⟨.permission, "city or county", "disclose billing info to assist emergency officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 32⟩, [], true⟩,
    ⟨⟨x4, "b/1", some 33⟩, [⟨.definition, "terrorist act", "injurious or damaging act intending civilian intimidation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2", some 34⟩, [⟨.definition, "terrorist act", "injurious or damaging act intending policy influence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/3", some 35⟩, [⟨.definition, "terrorist act", "injurious or damaging act intending conduct interference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/4", some 36⟩, [⟨.definition, "terrorist act", "injurious or damaging act intending retaliation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 37⟩, [⟨.exemption, "evidence of immediate threat to health", "not made subject to chapter by terrorism exemptions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s29B_1_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.right, "person denied public record access", "institute injunctive or declaratory relief proceedings", [], [], "", "", "circuit court where record kept", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "court", "enjoin withholding and order production of records", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "determine matter de novo with burden on body", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "view documents in camera on own motion", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant custodian of public records", "punished as being in contempt of court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.procedure, "court", "assign proceedings for earliest practicable hearing", [], ["causes of greater importance"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s29B_1_6 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.penalty, "custodian of public records", "misdemeanor fine or jail", ["willful violation of article"], [], "", "$200 to $1,000, up to 20 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29B_1_7 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.right, "person denied public records access", "recover attorney fees and costs", ["successfully brings suit under section 5"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s29B_1_1, c_s29B_1_2, c_s29B_1_3, c_s29B_1_3a, c_s29B_1_4, c_s29B_1_5, c_s29B_1_6, c_s29B_1_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s29B_1_1, c_s29B_1_2, c_s29B_1_3, c_s29B_1_3a, c_s29B_1_4, c_s29B_1_5, c_s29B_1_6, c_s29B_1_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Code.T29B.N0
