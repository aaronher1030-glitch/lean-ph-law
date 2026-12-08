import UsLaw.Kernel.Norm
import States.KY.Code.T13B.S0

namespace States.KY.Rules.Code.T13B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T13B.«s13B.005»
noncomputable abbrev x1 : Sec := States.KY.Code.T13B.«s13B.010»
noncomputable abbrev x2 : Sec := States.KY.Code.T13B.«s13B.020»
noncomputable abbrev x3 : Sec := States.KY.Code.T13B.«s13B.030»
noncomputable abbrev x4 : Sec := States.KY.Code.T13B.«s13B.040»
noncomputable abbrev x5 : Sec := States.KY.Code.T13B.«s13B.050»
noncomputable abbrev x6 : Sec := States.KY.Code.T13B.«s13B.060»
noncomputable abbrev x7 : Sec := States.KY.Code.T13B.«s13B.070»
noncomputable abbrev x8 : Sec := States.KY.Code.T13B.«s13B.080»
noncomputable abbrev x9 : Sec := States.KY.Code.T13B.«s13B.090»
noncomputable abbrev x10 : Sec := States.KY.Code.T13B.«s13B.100»
noncomputable abbrev x11 : Sec := States.KY.Code.T13B.«s13B.110»
noncomputable abbrev x12 : Sec := States.KY.Code.T13B.«s13B.120»
noncomputable abbrev x13 : Sec := States.KY.Code.T13B.«s13B.125»
noncomputable abbrev x14 : Sec := States.KY.Code.T13B.«s13B.130»
noncomputable abbrev x15 : Sec := States.KY.Code.T13B.«s13B.140»
noncomputable abbrev x16 : Sec := States.KY.Code.T13B.«s13B.150»
noncomputable abbrev x17 : Sec := States.KY.Code.T13B.«s13B.160»
noncomputable abbrev x18 : Sec := States.KY.Code.T13B.«s13B.170»

noncomputable def c_s13B_005 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "KRS 13B.005 to 13B.170", "Albert Jones Act of 1994", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13B_010 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "administrative agency or agency", "executive branch entity authorized to conduct hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "administrative hearing or hearing", "formal adjudicatory proceeding adjudicating legal rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "agency head", "individual or collegial body entering final order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "final order", "whole or part of final disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "hearing officer", "qualified individual assigned as presiding officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "Office", "Office of Administrative Hearings in Attorney General's Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [], true⟩,
    ⟨⟨x1, "7/a", some 7⟩, [⟨.definition, "party", "named person whose rights are being adjudicated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/b", some 8⟩, [⟨.definition, "party", "person duly granted intervention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/c", some 9⟩, [⟨.definition, "party", "agency named as party or entitled to participate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 10⟩, [⟨.definition, "recommended order", "whole or part of preliminary hearing report", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s13B_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "KRS Chapter 13B", "applies to administrative hearings conducted by agency", [], ["exempted under this section"], "", "", "", [], ""⟩,
        ⟨.effect, "KRS Chapter 13B", "supersedes conflicting or duplicative statutes and regulations", [], ["exempted under this section"], "", "", "", [], ""⟩,
        ⟨.effect, "KRS Chapter 13B", "creates only procedural rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.exemption, "chapter", "investigations and probable cause hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.exemption, "chapter", "Chapter 13A regulation promulgation public hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 4⟩, [⟨.exemption, "chapter", "nonadjudicatory policy-making public hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d", some 5⟩, [⟨.exemption, "chapter", "KRS Chapter 35 military adjudicatory proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/e", some 6⟩, [⟨.exemption, "chapter", "legislative and judicial branch administrative hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/f", some 7⟩, [⟨.exemption, "chapter", "local government administrative hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/g", some 8⟩, [⟨.exemption, "chapter", "multilevel informal hearings approved under subsections 4-5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/h", some 9⟩, [⟨.exemption, "chapter", "hearings granted limited statutory or regulatory exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/i", some 10⟩, [⟨.exemption, "chapter", "administrative hearings exempted under subsection 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/j", some 11⟩, [⟨.exemption, "chapter", "administrative hearings exempted under subsections 4-5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/k", some 12⟩, [⟨.exemption, "chapter", "administrative hearings commenced before July 15 1996", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 13⟩, [], true⟩,
    ⟨⟨x2, "3/a", some 14⟩, [], true⟩,
    ⟨⟨x2, "3/a/1", some 15⟩, [], true⟩,
    ⟨⟨x2, "3/a/1/a", some 16⟩, [⟨.exemption, "chapter", "Higher Education Assistance Authority wage garnishment hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/a/1/b", some 17⟩, [⟨.exemption, "chapter", "Higher Education Assistance Authority offset hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/a/2", some 18⟩, [], true⟩,
    ⟨⟨x2, "3/a/2/a", some 19⟩, [⟨.exemption, "chapter", "Department of Revenue licensing and bond revocation hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/a/2/b", some 20⟩, [⟨.exemption, "chapter", "Department of Revenue license revocation hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 21⟩, [], true⟩,
    ⟨⟨x2, "3/b/1", some 22⟩, [], true⟩,
    ⟨⟨x2, "3/b/1/a", some 23⟩, [⟨.exemption, "chapter", "Office of Inspector General certificate-of-need hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b/1/b", some 24⟩, [⟨.exemption, "chapter", "Office of Inspector General licensure revocation hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b/2", some 25⟩, [], true⟩,
    ⟨⟨x2, "3/b/2/a", some 26⟩, [⟨.exemption, "chapter", "Department for Community Based Services revocation hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b/3", some 27⟩, [], true⟩,
    ⟨⟨x2, "3/b/3/a", some 28⟩, [⟨.exemption, "chapter", "Department for Medicaid Services administrative appeal hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/c", some 29⟩, [], true⟩,
    ⟨⟨x2, "3/c/1", some 30⟩, [], true⟩,
    ⟨⟨x2, "3/c/1/a", some 31⟩, [⟨.exemption, "chapter", "Kentucky State Police Trial Board disciplinary hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/c/2", some 32⟩, [], true⟩,
    ⟨⟨x2, "3/c/2/a", some 33⟩, [⟨.exemption, "chapter", "Department of Corrections Parole Board hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/c/2/b", some 34⟩, [⟨.exemption, "chapter", "Department of Corrections prison adjustment committee hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/c/2/c", some 35⟩, [⟨.exemption, "chapter", "Department of Corrections prison grievance committee hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/c/3", some 36⟩, [], true⟩,
    ⟨⟨x2, "3/c/3/a", some 37⟩, [⟨.exemption, "chapter", "Department of Juvenile Justice revocation hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/d", some 38⟩, [], true⟩,
    ⟨⟨x2, "3/d/1", some 39⟩, [], true⟩,
    ⟨⟨x2, "3/d/1/a", some 40⟩, [⟨.exemption, "chapter", "Department for Natural Resources surface mining hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/d/1/b", some 41⟩, [⟨.exemption, "chapter", "Department for Natural Resources oil and gas hearings", [], ["Conservation Commission hearings"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/d/1/c", some 42⟩, [⟨.exemption, "chapter", "explosives and blasting hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/d/2", some 43⟩, [], true⟩,
    ⟨⟨x2, "3/d/2/a", some 44⟩, [⟨.exemption, "chapter", "Department for Environmental Protection Wild River hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/d/2/b", some 45⟩, [⟨.exemption, "chapter", "Department for Environmental Protection water resources hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/d/2/c", some 46⟩, [⟨.exemption, "chapter", "water plant operator and well driller hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/d/2/d", some 47⟩, [⟨.exemption, "chapter", "environmental protection hearings under KRS Chapter 224", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/d/2/e", some 48⟩, [⟨.exemption, "chapter", "Petroleum Storage Tank Environmental Assurance Fund hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/d/3", some 49⟩, [], true⟩,
    ⟨⟨x2, "3/d/3/a", some 50⟩, [⟨.exemption, "chapter", "Public Service Commission utility hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/e", some 51⟩, [], true⟩,
    ⟨⟨x2, "3/e/1", some 52⟩, [], true⟩,
    ⟨⟨x2, "3/e/1/a", some 53⟩, [⟨.exemption, "chapter", "Occupational Safety and Health Review Commission hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/e/2", some 54⟩, [⟨.exemption, "chapter", "unemployment insurance hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/e/3", some 55⟩, [⟨.exemption, "chapter", "disability determination hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/f", some 56⟩, [], true⟩,
    ⟨⟨x2, "3/f/1", some 57⟩, [], true⟩,
    ⟨⟨x2, "3/f/1/a", some 58⟩, [⟨.exemption, "chapter", "Board of Claims liability hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/g", some 59⟩, [], true⟩,
    ⟨⟨x2, "3/g/1", some 60⟩, [⟨.exemption, "chapter", "student suspension and expulsion hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/g/2", some 61⟩, [⟨.exemption, "chapter", "university presidents and faculty removal hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/g/3", some 62⟩, [⟨.exemption, "chapter", "campus residency hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/g/4", some 63⟩, [⟨.exemption, "chapter", "Family Education Rights to Privacy Act hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/g/5", some 64⟩, [⟨.exemption, "chapter", "Federal Health Care Quality Improvement Act hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/h", some 65⟩, [], true⟩,
    ⟨⟨x2, "3/h/1", some 66⟩, [⟨.exemption, "chapter", "Department of Workers' Claims workers' compensation hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 67⟩, [⟨.power, "Attorney General", "certify administrative hearing or portion as exempt", [], [], "", "", "criteria in paragraphs a to c", [], ""⟩], true⟩,
    ⟨⟨x2, "4/a", some 68⟩, [], true⟩,
    ⟨⟨x2, "4/b", some 69⟩, [], true⟩,
    ⟨⟨x2, "4/c", some 70⟩, [], true⟩,
    ⟨⟨x2, "5", some 71⟩, [⟨.prohibition, "Attorney General", "exempt agency before alternative procedures established", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "accompany regulations with exemption request and approval", [], [], "", "", "Administrative Regulation Review Subcommittee", [], ""⟩,
        ⟨.procedure, "Franklin Circuit Court", "review Attorney General exemption decision", [], ["decision arbitrary capricious or contrary to law"], "within 30 days of issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 72⟩, [⟨.right, "person", "waive procedural right under chapter", [], ["precluded by another law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 73⟩, [⟨.exemption, "administrative hearings under KRS 11A.100 or 18A.095", "provisions of KRS 13B.030(2)(b)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73]⟩

noncomputable def c_s13B_030 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "agency head", "exercise agency hearing powers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency head", "delegate hearing powers to hearing officer or member", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency head", "delegate hearing powers to panel hearing officer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency head", "delegate power to issue final order", [], ["statute specifically authorizes", "disqualified under KRS 13B.040(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x3, "2/a/1", some 3⟩, [⟨.power, "agency", "employ hearing officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a/2", some 4⟩, [⟨.power, "agency", "contract with another agency for hearing officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a/3", some 5⟩, [⟨.power, "agency", "contract with private attorneys via personal contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 6⟩, [⟨.duty, "agency", "hire private attorneys only if AG cannot provide", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "use AG hearing officers if AG can provide", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "pay AG Office expenses for providing hearing officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b/1", some 7⟩, [⟨.procedure, "agency", "promptly pay vouchers submitted by AG Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b/2", some 8⟩, [⟨.effect, "AG Office expenses", "calculated by time spent by salaried officers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "AG Office", "charge exceeding 25 percent over sole practitioner", [], [], "", "not exceeding 125 percent", "", [], ""⟩,
        ⟨.power, "Attorney General", "require payment in advance based on calculated time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "AG Office", "reimburse agency for overpayment at conclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 9⟩, [⟨.duty, "hearing officer", "meet qualifications set by Cabinet and agency", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "collegial body member", "hearing officer qualifications in subsection (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 10⟩, [⟨.duty, "all hearing officers", "receive administrative hearing training", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office", "set minimum training standards by administrative regulation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "required training", "limited to 18 initial and 6 annual hours", [], [], "", "18 initial, 6 annual hours", "", [], ""⟩,
        ⟨.permission, "agency or organization", "conduct training if approved by office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s13B_040 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.prohibition, "investigator or prosecutor", "serve as or assist hearing officer", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "preliminary determiner", "serve as hearing officer in same proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.duty, "hearing officer or agency head", "disqualify self if unable to afford fair hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any party", "request disqualification by filing affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency head", "answer disqualification request within 60 days", [], [], "within 60 days of filing", "", "", [], ""⟩,
        ⟨.effect, "request and disposition", "be part of official record", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency head", "determine disqualification request of hearing officer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "remaining members", "determine disqualification of member of agency head", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x4, "2/b/1", some 4⟩, [⟨.definition, "grounds for disqualification", "serving as investigator or prosecutor in proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b/2", some 5⟩, [⟨.definition, "grounds for disqualification", "participating in prejudicial ex parte communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b/3", some 6⟩, [⟨.definition, "grounds for disqualification", "having pecuniary interest in outcome", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b/4", some 7⟩, [⟨.definition, "grounds for disqualification", "having personal bias causing prejudgment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s13B_050 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "agency", "conduct hearing as soon as practicable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "give hearing notice at least 20 days prior", [], ["otherwise required by federal law"], "at least 20 days prior", "20 days", "", [], ""⟩,
        ⟨.duty, "agency", "make reasonable effort to schedule convenient date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.procedure, "agency", "serve notice by certified mail or personal service", [], ["Personnel Board notices and orders"], "", "", "", [], ""⟩,
        ⟨.permission, "Personnel Board", "serve notices and orders by first-class mail", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified mail service", "complete upon receipt of return receipt or notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [], true⟩,
    ⟨⟨x5, "3/a", some 3⟩, [⟨.duty, "agency", "include hearing date, time, place, and nature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 4⟩, [⟨.duty, "agency", "include hearing officer name, title, and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/c", some 5⟩, [⟨.duty, "agency", "include party names, titles, addresses, and phone numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/d", some 6⟩, [⟨.duty, "agency", "include factual basis and statement of issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/e", some 7⟩, [⟨.duty, "agency", "include reference to specific statutes and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/f", some 8⟩, [⟨.duty, "agency", "include statement advising right to legal counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/g", some 9⟩, [⟨.duty, "agency", "include statement of right to inspect evidence", [], [], "at least 5 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/h", some 10⟩, [⟨.duty, "agency", "include statement advising penalty of default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 11⟩, [⟨.duty, "agency", "notify petitioner in writing of decision not hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 12⟩, [⟨.exemption, "notices under KRS 11A.080(4)(b)", "subsections (1), (2), and (3)", ["party fails to answer or participate"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s13B_060 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "hearing officer", "grant petition for intervention", ["petitioner has statutory right to initiate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.duty, "hearing officer", "grant petition for intervention", ["petitioner interest may be adversely affected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 3⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 4⟩, [⟨.power, "hearing officer", "grant intervention considering nature of issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 5⟩, [⟨.power, "hearing officer", "grant intervention considering adequacy of existing representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c", some 6⟩, [⟨.power, "hearing officer", "grant intervention considering petitioner ability to present evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/d", some 7⟩, [⟨.power, "hearing officer", "grant intervention considering statutory mandate impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 8⟩, [⟨.procedure, "petitioner", "file petition and mail copies to parties", [], ["otherwise required by federal law"], "at least 14 days before", "14 days", "", [], ""⟩,
        ⟨.procedure, "parties to hearing", "file response to petition to intervene", [], [], "within 7 days of petition", "7 days", "", [], ""⟩,
        ⟨.power, "hearing officer", "impose conditions on subsection (2) intervenor participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/a", some 9⟩, [⟨.power, "hearing officer", "limit intervenor participation to designated issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 10⟩, [⟨.power, "hearing officer", "limit intervenor discovery and cross-examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/c", some 11⟩, [⟨.power, "hearing officer", "require multiple intervenors to combine presentations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 12⟩, [⟨.duty, "hearing officer", "issue order granting or denying intervention", [], [], "at least 3 days before", "3 days", "", [], ""⟩,
        ⟨.duty, "hearing officer", "promptly give notice of order to parties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s13B_070 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "hearing officer", "convene prehearing conference upon reasonable notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "hearing officer", "issue prehearing order incorporating determined matters", [], [], "upon conclusion of prehearing conference", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "issue prehearing order based on pleadings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.purpose, "General Assembly", "encourage mediation or informal settlement", [], ["precluded by law"], "", "", "", [], ""⟩,
        ⟨.power, "agencies employing informal settlement", "establish specific procedures by administrative regulation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "any party", "informal settlement requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13B_080 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "hearing officer", "preside over hearing and regulate proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "regulate hearing in conformity with prehearing order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "hearing officer", "give opportunity to file pleadings and motions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "give opportunity to file briefs and orders", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "filing party", "mail original to agency and serve copies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "stamp time and date upon received document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.power, "hearing officer", "issue subpoenas and discovery orders", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any party", "apply to Circuit Court to enforce subpoena", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "subpoena violator", "punishment as contempt of court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.duty, "hearing officer", "afford parties opportunity to present evidence", [], ["restricted by limited intervention or order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.right, "party to administrative hearing", "participate in person or by counsel", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "party to informal proceedings", "be represented by other permitted professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 5⟩, [⟨.power, "hearing officer", "issue default order or proceed without party", ["properly served party fails to participate"], [], "", "", "", [], ""⟩,
        ⟨.effect, "default order", "considered recommended order under KRS 13B.110", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 6⟩, [⟨.power, "hearing officer", "conduct hearing electronically", ["parties can hear/see", "each party agrees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 7⟩, [⟨.effect, "administrative hearing", "open to public", [], ["specifically closed pursuant to law"], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "give public opportunity to hear or inspect", ["hearing conducted electronically and not closed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s13B_090 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "findings of fact", "based exclusively on record evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "exclude irrelevant, immaterial, repetitious, privileged evidence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hearsay evidence", "admissible but insufficient alone to support findings", [], ["admissible over objections in civil actions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "witness", "give testimony under oath or affirmation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "hearing officer", "receive evidence in written form", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "make recommended order on written submissions", ["no genuine issues of material fact"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.right, "party", "inspect witness list and evidence", [], [], "at least 5 days prior", "5 days", "", [], ""⟩,
        ⟨.right, "party", "obtain copies of documentary evidence upon fee", [], ["documents protected by law"], "", "", "", [], ""⟩,
        ⟨.exemption, "agency staff personal notes", "party examination or copying", [], ["exculpatory in nature"], "", "", "", [], ""⟩,
        ⟨.exemption, "agency counsel work product", "party access", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "access to agency records", "governed by KRS 61.870 to 61.884", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "order inspection and sealed inclusion of records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.right, "any party", "make objections to evidentiary offers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "note evidentiary objections in the record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.power, "hearing officer", "take official notice of undisputed facts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "notify parties of noticed facts and source", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parties", "contest facts officially noticed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 5⟩, [⟨.duty, "agency", "accurately and completely record hearing proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "requesting person", "receive copy of recording or transcript", [], ["hearing is closed by law"], "", "", "", [], ""⟩,
        ⟨.power, "agency", "prepare transcript upon request at requester's cost", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "requests and fees", "consistent with KRS 61.870 to 61.884", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 6⟩, [⟨.duty, "party seeking action or benefit", "burden of showing propriety or entitlement", [], ["otherwise provided by statute or law"], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "burden of showing propriety of penalty/removal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party asserting affirmative defense", "burden to establish that defense", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party with burden of proof", "burden of going forward and persuasion", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ultimate burden of persuasion", "preponderance of evidence in record", [], ["higher standard of proof required"], "", "", "", [], ""⟩,
        ⟨.effect, "failure to meet burden", "grounds for recommended order against party", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s13B_100 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.prohibition, "hearing officer", "communicate off record on substantive issues", [], ["ex parte matters authorized by statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.exemption, "communication with agency staff", "ban in subsection (1)", [], ["staff received ex parte communication"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [⟨.exemption, "collegial body or panel members", "ban in subsection (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 4⟩, [⟨.duty, "hearing officer", "note ex parte communication in record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "place copy or memorandum in record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13B_110 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "hearing officer", "submit written recommended order within 60 days", [], ["shorter time provided by law"], "no later than 60 days", "60 days", "", [], ""⟩,
        ⟨.duty, "hearing officer", "include statement of exception and appeal rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "hearing officer", "show good cause in writing for extension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [], true⟩,
    ⟨⟨x11, "3/a", some 3⟩, [⟨.prohibition, "agency head", "grant extension exceeding 30 days", [], [], "", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 4⟩, [⟨.duty, "agency head", "include statement granting extension in hearing record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/c", some 5⟩, [⟨.duty, "agency head", "send notice of extension to all parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 6⟩, [⟨.duty, "agency", "send recommended order copy to each party", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "file exceptions to recommendations within 15 days", [], [], "within 15 days from mailing", "15 days", "", [], ""⟩,
        ⟨.procedure, "agency", "transmit recommended order by regular mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 7⟩, [⟨.exemption, "hearing in presence of agency head", "provisions of section 13B.110", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s13B_120 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "agency head", "consider record, recommended order, and exceptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.power, "agency head", "accept, reject, modify, or remand recommended order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "agency head", "issue final order in writing in record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency head", "include separate findings if differing from recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [], true⟩,
    ⟨⟨x12, "4/a", some 4⟩, [⟨.duty, "agency head", "render final order within 90 days", [], ["otherwise required by federal law"], "within 90 days of record", "90 days", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/b", some 5⟩, [⟨.duty, "agency head", "render final order within 90 days", [], ["otherwise required by federal law", "matter remanded"], "within 90 days of recommendation", "90 days", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 6⟩, [⟨.duty, "agency head", "transmit final order copy to each party", [], ["waived by party"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 7⟩, [⟨.exemption, "disposition pursuant to KRS 13B.070(3)", "section 13B.120", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 8⟩, [⟨.effect, "inter-agency final order review", "deemed continuous proceeding as single agency", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "first agency final order", "treated as recommended order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s13B_125 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.permission, "agency", "take emergency action without hearing", ["duly authorized by statute"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "conduct emergency hearing", ["agency takes emergency action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.power, "agency head or authorized official", "issue emergency order", [], [], "", "", "immediate danger to public health, safety, welfare", [], ""⟩,
        ⟨.duty, "agency", "include factual findings and legal conclusions in order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "give practicable notice served under KRS 13B.050(2)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency order", "effective when received by party or representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.right, "person required to comply", "request emergency hearing on order's propriety", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "conduct hearing within 10 working days", [], [], "within 10 working days of request", "", "", [], ""⟩,
        ⟨.duty, "agency", "give reasonable notice and conform to chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "qualified hearing officer", "conduct hearing on emergency order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency or hearing officer", "render written decision", [], [], "within 5 working days of hearing", "", "", [], ""⟩,
        ⟨.duty, "agency or hearing officer", "affirm order on substantial evidence of danger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.effect, "decision under subsection (3)", "constitutes final agency order", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved party", "appeal to Circuit Court under KRS 13B.140", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13B_130 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "agency", "keep official record of administrative hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.effect, "notices, pleadings, and intermediate rulings", "part of official hearing record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.effect, "prehearing orders", "part of official hearing record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.effect, "evidence received and considered", "part of official hearing record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.effect, "statement of matters officially noticed", "part of official hearing record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.effect, "proffers of proof, objections, and rulings", "part of official hearing record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 5⟩, [⟨.effect, "proposed findings, requested orders, and exemptions", "part of official hearing record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 6⟩, [⟨.effect, "recommended order, exceptions, and final order", "part of official hearing record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8", some 7⟩, [⟨.effect, "extension requests and agency head responses", "part of official hearing record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9", some 8⟩, [⟨.effect, "ex parte communications placed on record", "part of official hearing record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "10", some 9⟩, [⟨.effect, "recording or transcript of proceedings", "part of official hearing record", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s13B_140 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.effect, "all final agency orders", "subject to judicial review", [], ["KRS 452.005"], "", "", "", [], ""⟩,
        ⟨.duty, "appealing party", "file petition in Circuit Court of venue", [], [], "within 30 days after order served", "", "", [], ""⟩,
        ⟨.permission, "appealing party", "appeal to Franklin Circuit or county of residence", ["venue not stated in enabling statutes"], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "serve petition on agency and record parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "include parties, agency, grounds, and final order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "party", "exhaust administrative remedies before filing petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "agency", "transmit record to reviewing court", [], [], "within 20 days after petition served", "", "", [], ""⟩,
        ⟨.permission, "parties", "stipulate to shorten record", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require or permit corrections or additions to record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "initiating party", "pay transcript costs requested by court", [], ["parties agree otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [], true⟩,
    ⟨⟨x15, "4/a", some 4⟩, [⟨.exemption, "final order", "stayed pending review", ["stay provided by statute upon appeal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/b", some 5⟩, [⟨.exemption, "final order", "stayed pending review", ["stay permitted by agency and granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/c", some 6⟩, [⟨.exemption, "final order", "stayed pending review", ["stay ordered by Circuit Court on petition"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s13B_150 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "court", "conduct review without jury confined to record", [], ["KRS 452.005", "fraud or administrative misconduct"], "", "", "", [], ""⟩,
        ⟨.power, "court", "hear oral argument and receive written briefs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "review constitutional challenges under KRS 452.005", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.prohibition, "court", "substitute judgment on factual weight of evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [⟨.power, "court", "affirm, reverse, or remand final order", ["violates constitutional or statutory provisions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 3⟩, [⟨.power, "court", "affirm, reverse, or remand final order", ["exceeds agency statutory authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c", some 4⟩, [⟨.power, "court", "affirm, reverse, or remand final order", ["lacks substantial evidence on whole record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/d", some 5⟩, [⟨.power, "court", "affirm, reverse, or remand final order", ["arbitrary, capricious, or abuse of discretion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/e", some 6⟩, [⟨.power, "court", "affirm, reverse, or remand final order", ["based on prejudicial ex parte communication"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/f", some 7⟩, [⟨.power, "court", "affirm, reverse, or remand final order", ["prejudiced by disqualification failure under KRS 13B.040(2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/g", some 8⟩, [⟨.power, "court", "affirm, reverse, or remand final order", ["deficient as otherwise provided by law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 9⟩, [⟨.duty, "court", "apply de novo review on legal questions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "accord deference to agency's legal interpretation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s13B_160 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.right, "aggrieved party", "appeal Circuit Court final judgment", [], [], "", "", "Court of Appeals under CR", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13B_170 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "agency", "promulgate administrative regulations to implement chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.power, "agency", "enact supplemental hearing procedures by regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s13B_005, c_s13B_010, c_s13B_020, c_s13B_030, c_s13B_040, c_s13B_050, c_s13B_060, c_s13B_070, c_s13B_080, c_s13B_090, c_s13B_100, c_s13B_110, c_s13B_120, c_s13B_125, c_s13B_130, c_s13B_140, c_s13B_150, c_s13B_160, c_s13B_170]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s13B_005, c_s13B_010, c_s13B_020, c_s13B_030, c_s13B_040, c_s13B_050, c_s13B_060, c_s13B_070, c_s13B_080, c_s13B_090, c_s13B_100, c_s13B_110, c_s13B_120, c_s13B_125, c_s13B_130, c_s13B_140, c_s13B_150, c_s13B_160, c_s13B_170].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T13B.N0
