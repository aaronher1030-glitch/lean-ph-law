import UsLaw.Kernel.Norm
import States.WV.Code.T4.S0

namespace States.WV.Rules.Code.T4.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Code.T4.«s4-3-1»
noncomputable abbrev x1 : Sec := States.WV.Code.T4.«s4-3-2»
noncomputable abbrev x2 : Sec := States.WV.Code.T4.«s4-3-3»
noncomputable abbrev x3 : Sec := States.WV.Code.T4.«s4-3-3a»
noncomputable abbrev x4 : Sec := States.WV.Code.T4.«s4-3-3c»
noncomputable abbrev x5 : Sec := States.WV.Code.T4.«s4-3-4»
noncomputable abbrev x6 : Sec := States.WV.Code.T4.«s4-3-5»
noncomputable abbrev x7 : Sec := States.WV.Code.T4.«s4-3-6»
noncomputable abbrev x8 : Sec := States.WV.Code.T4.«s4-5-1»
noncomputable abbrev x9 : Sec := States.WV.Code.T4.«s4-5-2»
noncomputable abbrev x10 : Sec := States.WV.Code.T4.«s4-5-3»
noncomputable abbrev x11 : Sec := States.WV.Code.T4.«s4-5-4»
noncomputable abbrev x12 : Sec := States.WV.Code.T4.«s4-5-5»
noncomputable abbrev x13 : Sec := States.WV.Code.T4.«s4-5-6»
noncomputable abbrev x14 : Sec := States.WV.Code.T4.«s4-5-7»
noncomputable abbrev x15 : Sec := States.WV.Code.T4.«s4-5-8»
noncomputable abbrev x16 : Sec := States.WV.Code.T4.«s4-8-1»
noncomputable abbrev x17 : Sec := States.WV.Code.T4.«s4-8-2»
noncomputable abbrev x18 : Sec := States.WV.Code.T4.«s4-8-3»
noncomputable abbrev x19 : Sec := States.WV.Code.T4.«s4-8-4»
noncomputable abbrev x20 : Sec := States.WV.Code.T4.«s4-8-5»

noncomputable def c_s4_3_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "Legislature", "Joint Committee on Government and Finance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Joint Committee on Government and Finance", "composed of seven senators and delegates", [], [], "", "14 members total", "", [], ""⟩,
        ⟨.duty, "Senate President", "appoint six senators including leaders and chairs", [], [], "", "6 members", "", [], ""⟩,
        ⟨.duty, "House Speaker", "appoint six delegates including leaders and chairs", [], [], "", "6 members", "", [], ""⟩,
        ⟨.effect, "Senate President and House Speaker", "members and cochairmen of Joint Committee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointing authorities", "more than five per house same party", [], ["party under 15 percent"], "", "", "", [], ""⟩,
        ⟨.effect, "Joint Committee members", "serve until successors are appointed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_3_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.appropriation, "Senate and House contingent funds", "equal funding for committee expenses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Joint Committee members", "remuneration for services", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Joint Committee members", "actual expenses incurred as approved", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_3_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "Joint Committee", "study referred matters and report to Legislature", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Joint Committee", "employ and supervise Legislative Auditor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Joint Committee", "employ technical and clerical personnel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Joint Committee", "establish legislative reference library", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Joint Committee", "exercise granted powers during session or interim", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Joint Committee", "maintain office at state Capitol", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_3_3a : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "Joint Committee on Government and Finance", "coordinate and authorize interim committee meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Joint Committee on Government and Finance", "study government, finance, and claims", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Joint Committee on Government and Finance", "make studies directed by concurrent resolutions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Joint Committee on Government and Finance", "create subcommittees to conduct studies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Joint Committee on Government and Finance", "commission joint studies by standing committees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_3_3c : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.power, "Joint Committee on Government and Finance", "direct joint legislative agencies, personnel, services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x4, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x4, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x4, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x4, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x4, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x4, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x4, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x4, "a/9/A", some 10⟩, [], true⟩,
    ⟨⟨x4, "a/9/B", some 11⟩, [], true⟩,
    ⟨⟨x4, "a/9/C", some 12⟩, [], true⟩,
    ⟨⟨x4, "a/9/D", some 13⟩, [], true⟩,
    ⟨⟨x4, "a/9/E", some 14⟩, [], true⟩,
    ⟨⟨x4, "a/9/F", some 15⟩, [], true⟩,
    ⟨⟨x4, "a/9/G", some 16⟩, [], true⟩,
    ⟨⟨x4, "a/9/H", some 17⟩, [], true⟩,
    ⟨⟨x4, "b", some 18⟩, [⟨.power, "Joint Committee on Government and Finance", "reorganize and restructure joint legislative agencies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Joint Committee on Government and Finance", "employ and terminate personnel and create divisions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Joint Committee on Government and Finance", "transfer and assign agencies to divisions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Joint Committee on Government and Finance", "alter powers of Special Investigations Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s4_3_4 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.right, "committee or authorized employee", "access records of any state agency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "committee or authorized employee", "hold public hearings within the state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "either cochairman or any member", "administer oaths to witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "committee", "subpoena witnesses and require document production", [], [], "", "", "", [], ""⟩,
        ⟨.power, "committee", "enforce subpoena by contempt or court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court of Kanawha County", "compel obedience to committee subpoena", [], [], "", "", "", [], ""⟩,
        ⟨.right, "subpoenaed non-state-employee witnesses", "petit jury mileage and per diem", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_3_5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.power, "Joint Committee on Government and Finance", "provide database info for noncommercial use", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Joint Committee on Government and Finance", "charge fees for providing or licensing data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "Joint Committee on Government and Finance", "consider providing free public database access", [], [], "prior to January 12, 2000", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.effect, "magnetic or electronic legislative databases", "not a public record under code", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Legislature", "compelled access or copying of databases", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4_3_6 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "Joint Committee on Government and Finance", "create and implement background check program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative manager", "request applicant fingerprints for criminal check", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Police and FBI", "conduct criminal history record checks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Police and FBI", "provide check results to Protective Services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Protective Services", "advise appropriate hiring authority of offenses", ["check reveals offenses"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_5_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.establishment, "Legislature", "Commission on Special Investigations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commission on Special Investigations", "composed of presiding officers and members", [], [], "", "10 members total", "", [], ""⟩,
        ⟨.prohibition, "Senate President and House Speaker", "appointing more than two same-party members", [], ["party under 15 percent"], "", "", "", [], ""⟩,
        ⟨.effect, "Senate President and House Speaker", "chair Commission on Special Investigations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed commission members", "serve until successors are appointed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_5_2 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.power, "Commission on Special Investigations", "investigate state purchasing practices and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.power, "Commission on Special Investigations", "determine if purchasing laws/policies violated or inadequate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [⟨.power, "Commission on Special Investigations", "determine necessity of purchasing criminal/civil statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/4", some 4⟩, [⟨.power, "Commission on Special Investigations", "investigate conflicts, bribery, malfeasance by state personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/5", some 5⟩, [⟨.power, "Commission on Special Investigations", "investigate criminal or civil violations across state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/6", some 6⟩, [⟨.power, "Commission on Special Investigations", "determine and recommend prosecution or civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/7", some 7⟩, [⟨.power, "Commission on Special Investigations", "make written reports to legislators between sessions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission on Special Investigations", "make annual report to Legislature", [], [], "first day of regular session", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 8⟩, [], true⟩,
    ⟨⟨x9, "b/1", some 9⟩, [⟨.power, "Commission on Special Investigations", "sit during recess of Senate and House", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2", some 10⟩, [⟨.power, "Commission on Special Investigations", "recommend convened grand jury to circuit judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/3", some 11⟩, [⟨.power, "Commission on Special Investigations", "employ personnel and fix reasonable compensation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission on Special Investigations", "authorize employees to administer oaths state-wide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/4", some 12⟩, [⟨.power, "Commission on Special Investigations", "consult and confer with persons and entities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all state agencies/political subdivisions", "cooperate to fullest extent with commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/5", some 13⟩, [⟨.power, "Commission on Special Investigations", "call upon state/political entities for assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/6", some 14⟩, [⟨.power, "Commission on Special Investigations", "refer matters to federal/state law enforcement; cooperate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/7", some 15⟩, [⟨.power, "Commission on Special Investigations", "interview witnesses and require production of records", [], ["protected by law or recognized privilege"], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission on Special Investigations", "request production by written letter without subpoena", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 16⟩, [⟨.power, "Commission on Special Investigations", "designate specific personnel to carry firearm", ["training and concealed weapon license met"], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated personnel", "complete equivalent State Police firearms training", [], [], "precondition to carry concealed weapon", "", "", [], ""⟩,
        ⟨.duty, "designated personnel", "possess concealed deadly weapon license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s4_5_3 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "Commission on Special Investigations", "conduct proceedings in confidential executive session", [], [], "", "", "", [], ""⟩,
        ⟨.right, "witness", "demand open hearing; heard only if requested", [], [], "", "", "", [], ""⟩,
        ⟨.right, "witness", "request executive session; heard only if requested", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission staff", "attend executive sessions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appearing witnesses", "testify under oath or affirmation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission member or staff", "administer oaths or affirmations to witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "issue subpoenas to compel attendance or production", [], ["protected by law or recognized privilege"], "", "", "", [], ""⟩,
        ⟨.power, "commission", "delegate subpoena signing power to director", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "process server", "serve subpoenas without charge", [], [], "", "", "", [], ""⟩,
        ⟨.right, "subpoenaed witness", "receive petit jury mileage and per diem", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "report disobedience to circuit court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court of competent jurisdiction", "compel obedience to subpoena", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "demand public agency head address compliance failure", [], [], "prior to seeking court relief", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_5_4 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.right, "commission members", "receive travel, interim, and out-of-state expenses", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Joint Expenses appropriation", "pay members' and personnel expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_5_5 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.exemption, "commission investigations and materials", "exempt from public disclosure under chapter 29B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.power, "commission", "dispose of printed materials upon vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "save electronic copies prior to disposal", ["materials filed on/after January 1 2010"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.duty, "governmental body providing information", "identify protected information and governing laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "protect confidentiality to same level as provider", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "notify providing entity when investigation complete", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "destroy protected information securely and notify provider", [], ["requested to return information"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4_5_6 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.definition, "making a false statement", "making knowingly false statement with intent impede", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.definition, "making a false statement", "statement made to commission or acting investigator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/3", some 3⟩, [⟨.definition, "making a false statement", "misrepresentation is material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 4⟩, [⟨.exemption, "close family members of investigation subject", "exemption from false statement provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 5⟩, [⟨.penalty, "violator of section", "misdemeanor: $100-$1000 fine or jail up-to 1 year", [], [], "", "$100 to $1,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4_5_7 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.definition, "impersonating member or employee", "falsely representing self as member or employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.definition, "impersonating member or employee", "falsely representing self acting under commission authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/3", some 3⟩, [⟨.definition, "impersonating member or employee", "falsely presenting badge, credentials, or identification insignia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 4⟩, [⟨.penalty, "person hindering or obstructing commission personnel", "guilty of obstruction", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person withholding records", "not obstruction when disclosure prohibited by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 5⟩, [⟨.penalty, "violator of section", "misdemeanor: $500-$2,500 fine or jail up-to 1 year", [], [], "", "$500 to $2,500", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4_5_8 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "commission cochairs", "award duty weapon to retiring investigative employee", ["served honorably under statutory requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.effect, "20 years actual service", "qualifies for duty weapon retirement award", [], [], "", "20 years", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.effect, "20 years law enforcement plus 10 service", "qualifies for duty weapon retirement award", [], [], "", "30 years", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3", some 3⟩, [⟨.effect, "retirement due to total physical disability", "qualifies for duty weapon retirement award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 4⟩, [⟨.effect, "duty weapon award", "without charge or condition", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "cochairs", "award duty weapon to dangerous/incapacitated retiree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 5⟩, [⟨.power, "commission", "determine disposition of replaced duty weapons", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "offer surplus weapons for sale to investigators", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "sales proceeds", "offset cost of new weapons", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "trade in surplus duty weapons for new", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4_8_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.establishment, "Capitol Building Commission", "continued with nine members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint five members with Senate consent", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.power, "Senate President", "appoint one nonvoting member", [], [], "", "1 member", "", [], ""⟩,
        ⟨.power, "Speaker of House", "appoint one nonvoting member", [], [], "", "1 member", "", [], ""⟩,
        ⟨.power, "Supreme Court of Appeals", "appoint one nonvoting member", [], [], "", "1 member", "", [], ""⟩,
        ⟨.effect, "Secretary of Department of Administration", "nonvoting member of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.effect, "Governor appointees", "no more than three from same party", [], [], "", "3 members", "", [], ""⟩,
        ⟨.effect, "Governor appointees", "one architect recommended by Architects board", [], [], "", "1 member", "", [], ""⟩,
        ⟨.effect, "Governor appointees", "one professional engineer recommended by Engineers board", [], [], "", "1 member", "", [], ""⟩,
        ⟨.effect, "Commissioner Division Culture and History", "member and chairperson of commission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Governor appointees", "two members from public at large", [], [], "", "2 members", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4_8_2 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.procedure, "appointing authorities", "appoint members for four-year terms", [], [], "", "4 years", "", [], ""⟩,
        ⟨.power, "appointing authorities", "reappoint members at expiration of terms", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing authorities", "appoint member to fill unexpired term vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "meet and decide in writing on requests", [], [], "within 90 days of filing", "90 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_8_3 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.procedure, "capitol building commission", "organize by electing officers from members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commission members", "reimbursement for necessary expenses", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Joint Committee on Government Finance", "pay commission members' necessary expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_8_4 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "Capitol Building Commission", "review, approve or reject capitol physical changes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracting authority or person", "obtain commission approval before starting work", ["substantial physical change or over $40,000"], [], "", "$40,000", "", [], ""⟩,
        ⟨.definition, "surrounding complex", "Mansion, cultural center, nearby office buildings, grounds", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "substantial physical change", "permanent physical changes altering complex appearance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Administration", "promulgate implementation rules under §29A-1-1 et seq.", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Capitol Building Commission", "approve implementation rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_8_5 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "any person", "let contract or change capitol without approval", [], ["commission approval obtained"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s4_3_1, c_s4_3_2, c_s4_3_3, c_s4_3_3a, c_s4_3_3c, c_s4_3_4, c_s4_3_5, c_s4_3_6, c_s4_5_1, c_s4_5_2, c_s4_5_3, c_s4_5_4, c_s4_5_5, c_s4_5_6, c_s4_5_7, c_s4_5_8, c_s4_8_1, c_s4_8_2, c_s4_8_3, c_s4_8_4, c_s4_8_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s4_3_1, c_s4_3_2, c_s4_3_3, c_s4_3_3a, c_s4_3_3c, c_s4_3_4, c_s4_3_5, c_s4_3_6, c_s4_5_1, c_s4_5_2, c_s4_5_3, c_s4_5_4, c_s4_5_5, c_s4_5_6, c_s4_5_7, c_s4_5_8, c_s4_8_1, c_s4_8_2, c_s4_8_3, c_s4_8_4, c_s4_8_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Code.T4.N1
