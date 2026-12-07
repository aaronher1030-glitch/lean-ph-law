import UsLaw.Kernel.Norm
import States.MN.Code.T12.S0
import States.MN.Code.T168.S0
import States.MN.Code.T171.S0
import States.MN.Code.T179A.S0
import States.MN.Code.T197.S0
import States.MN.Code.T256.S0
import States.MN.Code.T375.S0
import States.MN.Code.T375A.S0
import States.MN.Code.T38.S0
import States.MN.Code.T383D.S0
import States.MN.Code.T387.S0
import States.MN.Code.T394.S0
import States.MN.Code.T400.S0
import States.MN.Code.T428A.S0
import States.MN.Code.T462A.S0
import States.MN.Code.T469.S0
import States.MN.Code.T471.S0
import States.MN.Code.T473.S1

namespace States.MN.Rules.Code.T383D.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T383D.«s383D.05»
noncomputable abbrev x1 : Sec := States.MN.Code.T383D.«s383D.09»
noncomputable abbrev x2 : Sec := States.MN.Code.T383D.«s383D.095»
noncomputable abbrev x3 : Sec := States.MN.Code.T383D.«s383D.153»
noncomputable abbrev x4 : Sec := States.MN.Code.T383D.«s383D.17»
noncomputable abbrev x5 : Sec := States.MN.Code.T383D.«s383D.21»
noncomputable abbrev x6 : Sec := States.MN.Code.T383D.«s383D.22»
noncomputable abbrev x7 : Sec := States.MN.Code.T383D.«s383D.23»
noncomputable abbrev x8 : Sec := States.MN.Code.T383D.«s383D.24»
noncomputable abbrev x9 : Sec := States.MN.Code.T383D.«s383D.25»
noncomputable abbrev x10 : Sec := States.MN.Code.T383D.«s383D.26»
noncomputable abbrev x11 : Sec := States.MN.Code.T383D.«s383D.27»
noncomputable abbrev x12 : Sec := States.MN.Code.T383D.«s383D.28»
noncomputable abbrev x13 : Sec := States.MN.Code.T383D.«s383D.29»
noncomputable abbrev x14 : Sec := States.MN.Code.T383D.«s383D.30»
noncomputable abbrev x15 : Sec := States.MN.Code.T383D.«s383D.31»
noncomputable abbrev x16 : Sec := States.MN.Code.T383D.«s383D.32»
noncomputable abbrev x17 : Sec := States.MN.Code.T383D.«s383D.33»
noncomputable abbrev x18 : Sec := States.MN.Code.T383D.«s383D.35»
noncomputable abbrev x19 : Sec := States.MN.Code.T383D.«s383D.41»
noncomputable abbrev x20 : Sec := States.MN.Code.T383D.«s383D.411»
noncomputable abbrev x21 : Sec := States.MN.Code.T383D.«s383D.45»
noncomputable abbrev x22 : Sec := States.MN.Code.T383D.«s383D.46»
noncomputable abbrev x23 : Sec := States.MN.Code.T383D.«s383D.48»
noncomputable abbrev x24 : Sec := States.MN.Code.T383D.«s383D.49»
noncomputable abbrev x25 : Sec := States.MN.Code.T383D.«s383D.61»
noncomputable abbrev x26 : Sec := States.MN.Code.T383D.«s383D.63»
noncomputable abbrev x27 : Sec := States.MN.Code.T383D.«s383D.65»
noncomputable abbrev x28 : Sec := States.MN.Code.T383D.«s383D.71»
noncomputable abbrev x29 : Sec := States.MN.Code.T383D.«s383D.73»
noncomputable abbrev x30 : Sec := States.MN.Code.T383D.«s383D.75»
noncomputable abbrev x31 : Sec := States.MN.Code.T383D.«s383D.76»

noncomputable def c_s383D_05 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.right, "member of board of county commissioners", "receive annual sum determined by county board for expense account", [], [], "", "", "", [], "shall be allowed an annual sum"⟩], true⟩],
    [none]⟩

noncomputable def c_s383D_09 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "Dakota County Board of Commissioners", "merge offices of county treasurer and county auditor by resolution", [], [], "", "", "", [], "may, by resolution, merge the offices"⟩,
        ⟨.power, "Dakota County Board of Commissioners", "make office of county recorder appointive by resolution", [], [], "", "", "", [⟨x1, "", none⟩], "shall not be elective but shall be filled"⟩,
        ⟨.definition, "treasurer/auditor and property records", "the merged and appointive offices under this section", [], [], "", "", "", [], "referred to as treasurer/auditor and property"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "elected county treasurer/auditor", "combine and perform duties of treasurer and auditor", [], [], "", "", "", [⟨x1, "3", some 2⟩, ⟨x1, "4", some 3⟩], "duties of the elected county treasurer and county"⟩,
        ⟨.duty, "county treasurer/auditor", "perform all statutory duties of treasurer or auditor", [], [], "", "", "", [], "shall perform all duties required by statute"⟩,
        ⟨.procedure, "Dakota County", "elect treasurer/auditor as provided by statute for those officials", [], [], "", "", "", [], "shall be elected in the manner as provided"⟩,
        ⟨.procedure, "Dakota County", "fill vacancy in treasurer/auditor office under section 375.08", [], [], "", "", "", [⟨States.MN.Code.T375.«s375.08», "", none⟩], "filled in accordance with section 375.08"⟩,
        ⟨.effect, "Dakota County Board of Commissioners", "discharge appointive recorder duties through an appointed department head", [], [], "", "", "", [⟨x1, "3", some 2⟩, ⟨x1, "4", some 3⟩], "discharged by the board of commissioners acting"⟩,
        ⟨.effect, "appointed department head", "serve at the pleasure of the county board", [], [], "", "", "", [], "shall serve at the pleasure of the board"⟩,
        ⟨.power, "Dakota County Board of Commissioners", "reorganize, consolidate, reallocate, or delegate recorder duties", [], [], "", "", "", [], "may reorganize, consolidate, reallocate, or delegate"⟩,
        ⟨.prohibition, "Dakota County Board of Commissioners", "impair discharge of statutory duties of county recorder", [], [], "", "", "", [], "shall not impair the discharge of duties"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.effect, "elected treasurer, auditor, and recorder", "serve until term ends or vacancy occurs", [], [], "", "", "", [], "shall serve in those capacities and perform"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.duty, "Dakota County Board of Commissioners", "publish resolution once weekly for two consecutive weeks", [], [], "before action, after adopting resolution", "", "", [], "shall publish the resolution once each week"⟩,
        ⟨.effect, "Dakota County Board of Commissioners", "implement resolution without voter referendum", [], ["timely petition for referendum is filed"], "within 21 days after second publication", "", "", [], "implemented without the submission of the question"⟩,
        ⟨.effect, "Dakota County Board of Commissioners", "implement resolution", ["referendum petition filed", "not disapproved by majority"], [], "", "", "", [], "implemented unless disapproved by a majority"⟩], true⟩,
    ⟨⟨x1, "5/a", some 5⟩, [⟨.power, "Dakota County Board of Commissioners", "make treasurer/auditor appointive by county board resolution", [], [], "", "", "", [⟨x1, "5", some 4⟩], "provide that the office of county treasurer/auditor"⟩], true⟩,
    ⟨⟨x1, "5/b", some 6⟩, [⟨.effect, "Dakota County Board of Commissioners", "discharge appointive treasurer/auditor duties through appointed department head", [], [], "", "", "", [⟨x1, "5/c", some 7⟩, ⟨x1, "5/d", some 8⟩], "discharged by the board of commissioners acting"⟩,
        ⟨.effect, "appointed department head", "serve at the pleasure of the county board", [], [], "", "", "", [], "shall serve at the pleasure of the board"⟩,
        ⟨.power, "Dakota County Board of Commissioners", "reorganize, consolidate, reallocate, or delegate treasurer/auditor duties", [], [], "", "", "", [], "may reorganize, consolidate, reallocate, or delegate"⟩,
        ⟨.prohibition, "Dakota County Board of Commissioners", "impair discharge of statutory duties of treasurer/auditor", [], [], "", "", "", [], "shall not impair the discharge of duties"⟩], true⟩,
    ⟨⟨x1, "5/c", some 7⟩, [⟨.effect, "elected treasurer/auditor", "serve until term ends or vacancy occurs", [], [], "", "", "", [], "shall serve in that capacity and perform"⟩], true⟩,
    ⟨⟨x1, "5/d", some 8⟩, [⟨.duty, "Dakota County Board of Commissioners", "publish resolution once weekly for two consecutive weeks", [], [], "before acting, after adopting resolution", "", "", [], "shall publish the resolution once each week"⟩,
        ⟨.effect, "Dakota County Board of Commissioners", "implement resolution without voter referendum", [], ["timely referendum petition filed"], "within 21 days after second publication", "", "", [], "implemented without the submission of the question"⟩,
        ⟨.effect, "Dakota County Board of Commissioners", "implement resolution", ["referendum petition filed", "not disapproved by majority"], [], "", "", "", [], "implemented unless disapproved by a majority"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s383D_095 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "Dakota County administrator", "serve as clerk of the county board", [], [], "", "", "Dakota County", [], "administrator, by virtue of position, is the clerk"⟩,
        ⟨.duty, "Dakota County administrator", "keep accurate record of official county board proceedings", [], [], "", "", "Dakota County", [], "shall keep an accurate record of its"⟩], true⟩],
    [none]⟩

noncomputable def c_s383D_153 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.establishment, "Dakota County Extension Committee", "include one member in addition to those under section 38.36", [], [], "", "", "Dakota County", [⟨States.MN.Code.T38.«s38.36», "", none⟩], "shall include one member in addition to"⟩,
        ⟨.duty, "Dakota County", "appoint seven members individually from seven commissioner districts", [], [], "", "", "Dakota County", [], "One each of the seven members, other"⟩,
        ⟨.effect, "members serving on July 20, 1993", "serve until the end of their terms", [], [], "", "", "Dakota County", [], "serving on July 20, 1993, who reside"⟩,
        ⟨.power, "Dakota County Board of Commissioners", "designate which member continues when multiple reside in same district", [], [], "", "", "Dakota County", [], "county board shall designate which shall continue"⟩,
        ⟨.effect, "member of extension committee", "cease to serve upon ceasing principal residence in district", [], [], "", "", "Dakota County", [], "shall cease to serve as a member"⟩,
        ⟨.effect, "additional member", "serve until first Tuesday after first Monday in January 1996", [], [], "", "", "Dakota County", [], "shall serve until the first Tuesday after"⟩], true⟩],
    [none]⟩

noncomputable def c_s383D_17 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "county board of Dakota County", "appropriate road and bridge funds to towns and qualifying cities", [], [], "", "", "", [], "may appropriate from its road and bridge fund"⟩,
        ⟨.power, "county board of Dakota County", "directly expend appropriations on designated roads, streets, or bridges", [], [], "", "", "", [], "may be directly expended by the county board"⟩,
        ⟨.duty, "county board of Dakota County", "determine the amount to be appropriated to qualifying municipality", [], [], "", "", "", [], "shall determine the amount to be appropriated"⟩], true⟩],
    [none]⟩

noncomputable def c_s383D_21 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "Dakota County Board", "establish county personnel system and appoint appeals board", [], [], "", "", "", [⟨x14, "", none⟩], "may establish a county personnel administration system"⟩], true⟩],
    [none]⟩

noncomputable def c_s383D_22 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.definition, "Appointing authority", "official, employee, body empowered to appoint county employee", [], [], "", "", "", [⟨x5, "", none⟩, ⟨x18, "", none⟩], "\"Appointing authority\" means an official, employee"⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.definition, "Director", "director of the employee relations department", [], [], "", "", "", [], "\"Director\" means the director of the"⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.definition, "Employee relations department", "employee relations director and employees administering the department", [], [], "", "", "", [], "\"Employee relations department\" means the employee relations"⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.definition, "Board of appeals", "personnel board of appeals established pursuant to section 383D.30", [], [], "", "", "", [⟨x14, "", none⟩], "\"Board of appeals\" means the personnel board"⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.definition, "Classified service", "all existing or created positions under department jurisdiction", [], [], "", "", "", [⟨x7, "1", some 0⟩], "\"Classified service\" means all positions existing"⟩], true⟩,
    ⟨⟨x6, "7", some 6⟩, [⟨.definition, "Unclassified service", "all positions not in classified service", [], [], "", "", "", [], "\"Unclassified service\" means all positions that"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s383D_23 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x7, "1/a/1", some 2⟩, [⟨.effect, "county public employment position", "included in jurisdiction of department", ["appointing authority is county board"], ["excluded under subdivisions 2 and 3"], "", "", "", [⟨x5, "", none⟩, ⟨x7, "2", some 9⟩, ⟨x7, "3", some 17⟩], "the jurisdiction of a department created"⟩], true⟩,
    ⟨⟨x7, "1/a/2", some 3⟩, [⟨.effect, "county public employment position", "included in jurisdiction of department", ["appointing authority is local social services agency"], ["excluded under subdivisions 2 and 3"], "", "", "", [⟨x5, "", none⟩, ⟨x7, "2", some 9⟩, ⟨x7, "3", some 17⟩], "the local social services agency;"⟩], true⟩,
    ⟨⟨x7, "1/a/3", some 4⟩, [⟨.effect, "county public employment position", "included in jurisdiction of department", ["appointing authority is county human services board"], ["excluded under subdivisions 2 and 3"], "", "", "", [⟨x5, "", none⟩, ⟨x7, "2", some 9⟩, ⟨x7, "3", some 17⟩], "the county human services board;"⟩], true⟩,
    ⟨⟨x7, "1/a/4", some 5⟩, [⟨.effect, "county public employment position", "included in jurisdiction of department", ["appointing authority is elected county official"], ["excluded under subdivisions 2 and 3"], "", "", "", [⟨x5, "", none⟩, ⟨x7, "2", some 9⟩, ⟨x7, "3", some 17⟩], "an elected county official;"⟩], true⟩,
    ⟨⟨x7, "1/a/5", some 6⟩, [⟨.effect, "county public employment position", "included in jurisdiction of department", ["appointing authority is appointed county department head"], ["excluded under subdivisions 2 and 3"], "", "", "", [⟨x5, "", none⟩, ⟨x7, "2", some 9⟩, ⟨x7, "3", some 17⟩], "an appointed county department head;"⟩], true⟩,
    ⟨⟨x7, "1/a/6", some 7⟩, [⟨.effect, "county public employment position", "included in jurisdiction of department", ["appointing authority is board appointed by county board"], ["excluded under subdivisions 2 and 3"], "", "", "", [⟨x5, "", none⟩, ⟨x7, "2", some 9⟩, ⟨x7, "3", some 17⟩], "a commission or board appointed by"⟩], true⟩,
    ⟨⟨x7, "1/b", some 8⟩, [⟨.effect, "position within department jurisdiction", "classified", [], [], "", "", "", [], "positions within the jurisdiction of the department"⟩], true⟩,
    ⟨⟨x7, "2", some 9⟩, [], true⟩,
    ⟨⟨x7, "2/1", some 10⟩, [⟨.effect, "elected position", "excluded from department jurisdiction and unclassified", [], [], "", "", "", [], "positions filled by election;"⟩], true⟩,
    ⟨⟨x7, "2/2", some 11⟩, [⟨.effect, "judge-appointed position", "excluded from department jurisdiction and unclassified", [], [], "", "", "", [], "positions for which a county or district"⟩], true⟩,
    ⟨⟨x7, "2/3", some 12⟩, [⟨.effect, "county board-filled department head position", "excluded from department jurisdiction and unclassified", [], [], "", "", "", [], "positions designated by the county board or"⟩], true⟩,
    ⟨⟨x7, "2/4", some 13⟩, [⟨.effect, "appointed board-filled department head position", "excluded from department jurisdiction and unclassified", [], [], "", "", "", [], "positions designated by the county board or"⟩], true⟩,
    ⟨⟨x7, "2/5", some 14⟩, [⟨.effect, "designated chief or principal assistant", "excluded from department jurisdiction and unclassified", [], [], "", "", "", [], "one chief or principal assistant designated by"⟩], true⟩,
    ⟨⟨x7, "2/6", some 15⟩, [⟨.effect, "designated personal secretary", "excluded from department jurisdiction and unclassified", [], [], "", "", "", [], "one personal secretary designated by each elected"⟩], true⟩,
    ⟨⟨x7, "2/7", some 16⟩, [⟨.effect, "county attorney legal or investigative staff", "excluded from department jurisdiction and unclassified", [], [], "", "", "", [], "assistant county attorneys, student law clerks, or"⟩], true⟩,
    ⟨⟨x7, "3/a", some 18⟩, [], true⟩,
    ⟨⟨x7, "3/a/1", some 19⟩, [⟨.power, "county board", "exclude specified merit system positions from department jurisdiction", [], [], "", "", "", [⟨States.MN.Code.T12.«s12.22», "3", some 10⟩, ⟨States.MN.Code.T256.«s256.012», "", none⟩, ⟨States.MN.Code.T387.«s387.31», "", none⟩, ⟨States.MN.Code.T387.«s387.45», "", none⟩], "any positions subject to merit systems established"⟩], true⟩,
    ⟨⟨x7, "3/a/2", some 20⟩, [⟨.power, "county board", "exclude temporary or seasonal positions from department jurisdiction", [], [], "", "", "", [], "positions designated as temporary or seasonal;"⟩], true⟩,
    ⟨⟨x7, "3/a/3", some 21⟩, [⟨.power, "county board", "exclude special deputies and unpaid volunteers from department jurisdiction", [], [], "", "", "", [], "special deputies and volunteers serving without pay;"⟩], true⟩,
    ⟨⟨x7, "3/a/4", some 22⟩, [⟨.power, "county board", "exclude students in training from department jurisdiction", [], [], "", "", "", [], "students in training; and"⟩], true⟩,
    ⟨⟨x7, "3/a/5", some 23⟩, [], true⟩,
    ⟨⟨x7, "3/a/5/i", some 24⟩, [], true⟩,
    ⟨⟨x7, "3/a/5/ii", some 25⟩, [], true⟩,
    ⟨⟨x7, "3/a/5/iii", some 26⟩, [⟨.power, "county board", "exclude supervisory or assistant positions meeting specified criteria", [], [], "", "", "", [⟨x7, "3/a/5/i", some 24⟩, ⟨x7, "3/a/5/ii", some 25⟩], "duties of the position involve significant discretion"⟩], true⟩,
    ⟨⟨x7, "3/b", some 27⟩, [⟨.duty, "employee relations director", "certify whether designation complies with statutory standards", [], [], "", "", "", [⟨x7, "", none⟩], "employee relations director shall certify whether"⟩,
        ⟨.right, "county board", "appeal certification decisions to personnel board of appeals", [], [], "", "", "", [⟨x14, "", none⟩], "county board may appeal certification decisions"⟩], true⟩,
    ⟨⟨x7, "4", some 28⟩, [⟨.power, "appointing authority", "appoint employee to unclassified service under open application process", [], [], "", "", "", [], "appointing authority may appoint an employee"⟩,
        ⟨.exemption, "unclassified service position", "need not be filled by competitive examination", [], [], "", "", "", [], "not required to be filled by competitive"⟩,
        ⟨.right, "unclassified employee", "all fringe and compensation benefits given to classified employees", [], [], "", "", "", [], "entitled to all fringe and compensation benefits"⟩], true⟩,
    ⟨⟨x7, "5", some 29⟩, [⟨.power, "appointing authority", "temporarily employ probation-ordered restitution juveniles without complying with section", [], [], "", "", "", [⟨x7, "", none⟩], "may employ on a temporary basis juveniles"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s383D_24 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "county board", "promptly appoint or assign employee relations director", [], [], "after adopting resolution", "", "", [⟨x5, "", none⟩], "shall promptly appoint an employee relations"⟩,
        ⟨.power, "appointing authority", "appoint employee relations director as other department heads", ["operating under optional form of government"], [], "", "", "", [⟨States.MN.Code.T375A.«s375A.01», "", none⟩, ⟨States.MN.Code.T375A.«s375A.13», "", none⟩], "authority to appoint the employee relations"⟩,
        ⟨.duty, "county board", "establish terms and conditions of director's employment", [], [], "", "", "", [], "established by the county board"⟩], true⟩],
    [none]⟩

noncomputable def c_s383D_25 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1/a", some 1⟩, [⟨.duty, "director", "prepare personnel rules", [], [], "", "", "", [⟨x5, "", none⟩, ⟨x18, "", none⟩], "director shall prepare personnel rules"⟩,
        ⟨.effect, "personnel rules", "effective upon approval by county board", [], [], "", "", "", [⟨x5, "", none⟩, ⟨x18, "", none⟩], "effective upon approval by the county"⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x9, "1/b/1", some 3⟩, [⟨.duty, "rules", "provide for classification plan and position classification", [], [], "", "", "", [], "classification plan and classification of positions"⟩], true⟩,
    ⟨⟨x9, "1/b/2", some 4⟩, [⟨.duty, "rules", "provide for creation and maintenance of eligible lists", [], [], "", "", "", [], "creation and maintenance of lists of"⟩,
        ⟨.prohibition, "eligible list", "retain any name for more than two years", [], [], "", "2 years", "", [], "No name shall remain on an"⟩], true⟩,
    ⟨⟨x9, "1/b/3", some 5⟩, [⟨.duty, "rules", "provide for certification of names to appointing authority", [], [], "", "", "", [], "certification of names to the appointing"⟩], true⟩,
    ⟨⟨x9, "1/b/4", some 6⟩, [⟨.duty, "rules", "provide recruitment, selection, and advancement procedures", [], [], "", "", "", [], "establishment of procedures to recruit, select"⟩], true⟩,
    ⟨⟨x9, "1/b/5", some 7⟩, [⟨.duty, "rules", "provide nondiscriminatory and fair personnel administration procedures", [], [], "", "", "", [], "procedures to assure nondiscriminatory and fair"⟩], true⟩,
    ⟨⟨x9, "1/b/6", some 8⟩, [⟨.duty, "rules", "provide procedures for disciplinary actions and appeals", [], [], "", "", "", [], "procedures for suspension or termination or"⟩], true⟩,
    ⟨⟨x9, "1/b/7", some 9⟩, [⟨.duty, "rules", "authorize leave of absence to accept unclassified appointment", [], [], "", "", "", [], "authorize employees within the jurisdiction of"⟩], true⟩,
    ⟨⟨x9, "2", some 10⟩, [⟨.duty, "director", "administer the department", [], [], "", "", "", [⟨x5, "", none⟩, ⟨x18, "", none⟩], "director shall administer the department"⟩], true⟩,
    ⟨⟨x9, "2/1", some 11⟩, [⟨.duty, "director", "appoint, supervise, and direct department employees", [], [], "", "", "", [], "Appoint, supervise, and direct the work"⟩], true⟩,
    ⟨⟨x9, "2/2", some 12⟩, [⟨.duty, "director", "schedule and conduct required or directed hearings", [], [], "", "", "", [⟨x5, "", none⟩, ⟨x18, "", none⟩], "Schedule and conduct hearings as required"⟩], true⟩,
    ⟨⟨x9, "2/3", some 13⟩, [⟨.duty, "director", "provide for, formulate, and hold competitive examinations", [], [], "", "", "", [], "Provide for, formulate, and hold competitive"⟩], true⟩,
    ⟨⟨x9, "2/4", some 14⟩, [⟨.duty, "director", "investigate rules and report findings and recommendations", [], [], "", "", "", [⟨x5, "", none⟩, ⟨x18, "", none⟩], "Investigate the administration and effect of"⟩], true⟩,
    ⟨⟨x9, "2/5", some 15⟩, [⟨.duty, "director", "establish training and continuing education programs", [], [], "", "", "", [], "Establish programs for training and continuing"⟩], true⟩,
    ⟨⟨x9, "2/6", some 16⟩, [⟨.duty, "director", "prepare compensation plan and recommend schedule of rates", [], [], "", "", "", [], "Prepare a compensation plan and recommend"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s383D_26 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "disbursing officer", "pay salary or compensation to jurisdictional employee", [], ["payroll or account is certified by director"], "", "", "", [⟨x5, "", none⟩, ⟨x18, "", none⟩], "No disbursing officer shall pay a"⟩], true⟩],
    [none]⟩

noncomputable def c_s383D_27 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "specified merit system sections and rules", "superseded to extent of inconsistency", [], ["county board elected to exclude positions"], "", "", "", [⟨States.MN.Code.T12.«s12.22», "3", some 10⟩, ⟨States.MN.Code.T256.«s256.012», "", none⟩, ⟨States.MN.Code.T387.«s387.31», "", none⟩, ⟨States.MN.Code.T387.«s387.45», "", none⟩, ⟨x5, "", none⟩, ⟨x18, "", none⟩], "superseded as far as they are"⟩,
        ⟨.prohibition, "county", "remove merit system position to department", [], ["department certified under federal merit system standards"], "", "", "", [⟨States.MN.Code.T12.«s12.22», "3", some 10⟩, ⟨States.MN.Code.T256.«s256.012», "", none⟩, ⟨x5, "", none⟩, ⟨x18, "", none⟩], "no position subject to merit systems"⟩,
        ⟨.effect, "/us/mn/code/t387/s387.43", "does not prohibit including sheriff's department personnel", [], [], "", "", "", [⟨States.MN.Code.T387.«s387.43», "", none⟩, ⟨x5, "", none⟩, ⟨x18, "", none⟩], "Nothing in section 387.43 shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s383D_28 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "sections 383D.21 to 383D.35", "do not affect veterans' rights and preferences", [], [], "", "", "", [⟨States.MN.Code.T197.«s197.455», "", none⟩, ⟨States.MN.Code.T197.«s197.46», "", none⟩, ⟨x5, "", none⟩, ⟨x18, "", none⟩], "remove, limit, or extend the rights"⟩,
        ⟨.power, "county board", "enact rules relative to retirement age applicable equally", [], [], "", "", "", [⟨States.MN.Code.T197.«s197.455», "", none⟩, ⟨States.MN.Code.T197.«s197.46», "", none⟩], "enact rules relative to retirement age"⟩], true⟩],
    [none]⟩

noncomputable def c_s383D_29 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "appointing authority and county board", "deemed joint employer for collective bargaining and grievances", [], [], "", "", "", [⟨States.MN.Code.T179A.«s179A.01», "", none⟩, ⟨States.MN.Code.T179A.«s179A.25», "", none⟩], "appointing authority and the county board"⟩,
        ⟨.duty, "appointing authority and county board", "sign negotiated agreements or grievance settlements", [], [], "", "", "", [], "Both shall be signatories to negotiated"⟩,
        ⟨.effect, "decision of county board", "is final and binding if appointing authority disagrees", ["board and authority disagree"], [], "", "", "", [], "decision of the county board shall"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.right, "employee holding covered position", "retain position without examination and suffer no loss upon implementation", [], [], "", "", "", [⟨x5, "", none⟩, ⟨x18, "", none⟩], "retain the position without further examination"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s383D_30 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "county board", "appoint four persons to serve staggered terms on appeals board", [], [], "", "", "", [], "county board shall appoint four persons"⟩,
        ⟨.duty, "successor members", "serve for terms of three years each", [], [], "after first appointments", "", "", [], "successors shall serve for terms of"⟩,
        ⟨.power, "county board", "fix expiration dates and fill vacancies by majority vote", [], [], "", "", "", [], "Expiration dates for expiring terms shall"⟩,
        ⟨.prohibition, "persons appointed to board of appeals", "not serve while holding county office, candidacy, or employment", [], [], "", "", "", [], "shall not serve while holding any"⟩,
        ⟨.duty, "member of board of appeals", "reside in county or forfeit office", [], [], "", "", "", [], "Each member shall be a resident"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.power, "county board", "set compensation for members of board of appeals", [], [], "", "", "", [], "Compensation for members of the personnel"⟩,
        ⟨.right, "member of board of appeals", "receive payment for actual and necessary expenses", [], [], "", "", "", [], "each member shall be paid actual"⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "personnel board of appeals", "organize by electing chair and vice-chair", [], [], "", "", "", [], "shall organize by electing a chair"⟩,
        ⟨.duty, "personnel board of appeals", "develop rules of procedure for matters brought before it", [], [], "", "", "", [⟨x5, "", none⟩, ⟨x18, "", none⟩], "shall develop rules of procedure for"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s383D_31 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.duty, "panel of three members", "meet and report within 60 days on alleged arbitrary rules", [], ["time extended with consent"], "", "", "", [⟨x5, "", none⟩, ⟨x18, "", none⟩], "A panel of three members of"⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.duty, "panel of three members", "meet and report within 60 days on alleged discrimination", [], ["time extended with consent"], "", "", "", [⟨x5, "", none⟩, ⟨x18, "", none⟩], "Alleged discrimination by the employee relations"⟩], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [⟨.duty, "panel of three members", "meet and report within 60 days on alleged misinterpretation", [], ["time extended with consent"], "", "", "", [⟨x5, "", none⟩, ⟨x18, "", none⟩], "Alleged misinterpretation or evasion by the"⟩], true⟩,
    ⟨⟨x15, "1/d", some 4⟩, [⟨.duty, "panel of three members", "meet and report within 60 days on other grievance matters", [], ["time extended with consent"], "", "", "", [⟨x5, "", none⟩, ⟨x18, "", none⟩], "Other matters of grievance as provided"⟩], true⟩,
    ⟨⟨x15, "2", some 5⟩, [⟨.duty, "personnel board of appeals", "establish procedures providing that chair appoint panel members", [], [], "", "", "", [⟨x15, "1", some 0⟩], "personnel board of appeals shall establish"⟩], true⟩,
    ⟨⟨x15, "3", some 6⟩, [⟨.duty, "personnel board of appeals", "submit findings and reports to county board for action", [], [], "", "", "", [], "Findings and reports of the personnel"⟩,
        ⟨.effect, "findings of personnel board of appeals", "are final and binding if necessary to conform to regulations", ["federally funded positions", "necessary to conform"], [], "", "", "", [], "findings of the personnel board of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s383D_32 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "employee or appointing authority", "appeal order of board of appeals under chapter 14", [], [], "", "", "", [], "may appeal from an order of"⟩], true⟩],
    [none]⟩

noncomputable def c_s383D_33 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.appropriation, "county board", "make appropriations as necessary", [], [], "", "", "", [⟨x5, "", none⟩, ⟨x18, "", none⟩], "may make appropriations as necessary to"⟩], true⟩],
    [none]⟩

noncomputable def c_s383D_35 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.effect, "sections 383D.21 to 383D.33", "do not permit human rights violations or impair equal opportunity remedies", [], [], "", "", "", [⟨x5, "", none⟩, ⟨x17, "", none⟩], "Nothing in sections 383D.21 to"⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.effect, "sections 383D.21 to 383D.33", "do not affect rights under sections 179A.01 to 179A.25 or contracts", [], [], "", "", "", [⟨States.MN.Code.T179A.«s179A.01», "", none⟩, ⟨States.MN.Code.T179A.«s179A.25», "", none⟩, ⟨x5, "", none⟩, ⟨x17, "", none⟩], "Nothing in sections 383D.21 to"⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.permission, "appointing authority", "demote or remove unclassified employee without cause", [], [], "", "", "", [], "Any employee in the unclassified service"⟩,
        ⟨.prohibition, "appointing authority", "dismiss permanent post-probationary employee without just cause", [], ["otherwise provided by law"], "", "", "", [], "no permanent county employee, who has"⟩,
        ⟨.definition, "just cause", "includes nonperformance, substandard performance, misconduct, insubordination, and policy violations", [], [], "", "", "", [], "just cause includes, but is not"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s383D_41 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.establishment, "Dakota County Community Development Agency", "created as a public body corporate and politic", [], [], "", "", "Dakota County", [⟨States.MN.Code.T469.«s469.001», "", none⟩, ⟨States.MN.Code.T469.«s469.047», "", none⟩], "There is created in Dakota County"⟩,
        ⟨.power, "Dakota County Community Development Agency", "exercise all powers and duties of county HRA", [], [], "", "", "", [⟨States.MN.Code.T469.«s469.001», "", none⟩, ⟨States.MN.Code.T469.«s469.047», "", none⟩], "having all of the powers and"⟩,
        ⟨.effect, "Dakota County", "has all powers and duties of a municipality", [], [], "", "", "", [⟨States.MN.Code.T469.«s469.001», "", none⟩, ⟨States.MN.Code.T469.«s469.047», "", none⟩, ⟨States.MN.Code.T469.«s469.090», "", none⟩, ⟨States.MN.Code.T469.«s469.1081», "", none⟩], "the county has all of the"⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.permission, "municipal housing and redevelopment authority", "request Dakota County CDA handle its housing duties", [], [], "", "", "", [], "A municipal housing and redevelopment authority"⟩,
        ⟨.duty, "Dakota County Community Development Agency", "act and have exclusive jurisdiction for municipal housing", ["municipal authority makes the request"], [], "", "", "", [⟨States.MN.Code.T469.«s469.001», "", none⟩, ⟨States.MN.Code.T469.«s469.047», "", none⟩], "Dakota County Community Development Agency shall"⟩,
        ⟨.effect, "transfer of duties relating to housing", "does not transfer any duties relating to redevelopment", [], [], "", "", "", [], "A transfer of duties relating to"⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "governing body of the city", "approve location of authorized project", ["project constructed in incorporated city"], [], "", "", "", [], "the location of the project must"⟩], true⟩,
    ⟨⟨x19, "3/1", some 3⟩, [⟨.duty, "municipal housing and redevelopment authority", "approve location of housing project", [], ["requested agency handle its housing duties"], "", "", "", [], "in the case of any housing"⟩], true⟩,
    ⟨⟨x19, "3/2", some 4⟩, [⟨.duty, "municipal housing and redevelopment authority", "approve location of redevelopment project", [], [], "", "", "", [], "in the case of any redevelopment"⟩], true⟩,
    ⟨⟨x19, "4", some 5⟩, [⟨.exemption, "single family housing construction works", "performance bond not required", ["authority determines bond cost exceeds benefit"], [], "", "", "", [⟨States.MN.Code.T469.«s469.015», "3", some 3⟩], "a performance bond is not required"⟩], true⟩,
    ⟨⟨x19, "5/a", some 7⟩, [⟨.establishment, "the authority", "consists of seven commissioners serving three-year terms", [], [], "", "", "", [], "The authority shall consist of seven"⟩,
        ⟨.duty, "commissioner", "serve after expiration of term until successor qualified", [], [], "", "", "", [], "A commissioner shall also serve after"⟩], true⟩,
    ⟨⟨x19, "5/b", some 8⟩, [⟨.duty, "commissioner appointed", "reside in and represent commissioner district replaced", [], ["appointed pursuant to paragraph (c)"], "", "", "", [], "Each commissioner appointed, except a commissioner"⟩,
        ⟨.effect, "commissioner", "ceases to serve upon ceasing residence in district", [], [], "", "", "", [], "A commissioner who ceases to maintain"⟩,
        ⟨.effect, "membership of the authority", "vacancy created when county commissioner ends board membership", [], [], "", "", "", [], "A vacancy is created in the"⟩], true⟩,
    ⟨⟨x19, "5/c", some 9⟩, [⟨.permission, "the commission", "include an eighth member serving at-large", ["required by 24 CFR part 964"], [], "", "", "", [], "the commission may include an eighth"⟩,
        ⟨.duty, "at-large commissioner", "serve three-year term and hold over until qualified", [], [], "", "", "", [], "The at-large commissioner shall serve"⟩,
        ⟨.power, "at-large commissioner", "take part only in specified federal housing program decisions", [], [], "", "", "", [], "The at-large commissioner may only"⟩], true⟩,
    ⟨⟨x19, "6", some 10⟩, [⟨.effect, "employees of the authority", "not deemed county employees", [], ["county board adopts resolution of consent"], "", "", "", [], "employees of the authority shall not"⟩], true⟩,
    ⟨⟨x19, "7/a", some 12⟩, [⟨.effect, "Dakota County Housing and Redevelopment Authority", "named Dakota County Community Development Agency", [], [], "after December 31, 1999", "", "", [], "After December 31, 1999, the"⟩,
        ⟨.power, "Dakota County Community Development Agency", "exercise EDA powers granted by county board resolution", [], ["provided in paragraph (b)"], "", "", "", [⟨States.MN.Code.T469.«s469.090», "", none⟩, ⟨States.MN.Code.T469.«s469.1081», "", none⟩, ⟨x19, "7/b", some 13⟩, ⟨x19, "7/c", some 14⟩], "shall have the powers of an"⟩], true⟩,
    ⟨⟨x19, "7/b", some 13⟩, [⟨.prohibition, "Dakota County Community Development Agency", "levy tax described in section 469.107", [], [], "", "", "", [⟨States.MN.Code.T469.«s469.107», "", none⟩], "may not levy the tax described"⟩,
        ⟨.power, "Dakota County Community Development Agency", "increase special tax levy with county board approval", [], [], "", "<= 0.01813 percent of net tax capacity", "", [⟨States.MN.Code.T469.«s469.033», "6", some 5⟩, ⟨States.MN.Code.T469.«s469.107», "", none⟩], "may increase its levy of the"⟩], true⟩,
    ⟨⟨x19, "7/c", some 14⟩, [⟨.power, "county board", "impose limits on authority actions permitted under 469.092", [], ["limits on powers under 469.001 to 469.047"], "", "", "", [⟨States.MN.Code.T469.«s469.092», "", none⟩, ⟨States.MN.Code.T469.«s469.001», "", none⟩, ⟨States.MN.Code.T469.«s469.047», "", none⟩], "The enabling resolution may impose the"⟩], true⟩,
    ⟨⟨x19, "8", some 15⟩, [⟨.permission, "Dakota County", "offer nonconservation tax-forfeited land to community development agency", [], [], "", "", "Dakota County", [], "may offer to the Dakota County"⟩], true⟩,
    ⟨⟨x19, "9", some 16⟩, [], false⟩,
    ⟨⟨x19, "10/a", some 18⟩, [⟨.power, "Dakota County Community Development Agency", "exercise city powers regarding housing improvement areas", [], [], "", "", "Dakota County", [⟨States.MN.Code.T428A.«s428A.11», "", none⟩, ⟨States.MN.Code.T428A.«s428A.21», "", none⟩], "shall have all powers of"⟩], true⟩,
    ⟨⟨x19, "10/b", some 19⟩, [], true⟩,
    ⟨⟨x19, "10/b/1", some 20⟩, [⟨.definition, "mayor", "chair of board of commissioners of agency", [], [], "", "", "", [⟨States.MN.Code.T428A.«s428A.11», "", none⟩, ⟨States.MN.Code.T428A.«s428A.21», "", none⟩], "references to the chair of the"⟩], true⟩,
    ⟨⟨x19, "10/b/2", some 21⟩, [⟨.definition, "council", "board of commissioners of agency", [], [], "", "", "", [⟨States.MN.Code.T428A.«s428A.11», "", none⟩, ⟨States.MN.Code.T428A.«s428A.21», "", none⟩], "references to the board of commissioners"⟩], true⟩,
    ⟨⟨x19, "10/b/3", some 22⟩, [⟨.definition, "city clerk", "designated official of agency", [], [], "", "", "", [⟨States.MN.Code.T428A.«s428A.11», "", none⟩, ⟨States.MN.Code.T428A.«s428A.21», "", none⟩], "references to an official of the"⟩], true⟩,
    ⟨⟨x19, "10/c", some 23⟩, [], false⟩,
    ⟨⟨x19, "10/d", some 24⟩, [], false⟩,
    ⟨⟨x19, "11/a", some 28⟩, [⟨.power, "Dakota County Community Development Agency", "allocate first-round tax credits for up to three projects", [], [], "", "3 projects", "", [⟨States.MN.Code.T462A.«s462A.222», "3/e", some 13⟩, ⟨x19, "11/a/1", some 29⟩, ⟨x19, "11/a/2", some 30⟩, ⟨x19, "11/a/3", some 31⟩, ⟨x19, "11/a/4", some 32⟩, ⟨x19, "11/a/5", some 33⟩], "may allocate tax credits in the"⟩], true⟩,
    ⟨⟨x19, "11/a/1", some 29⟩, [], true⟩,
    ⟨⟨x19, "11/a/2", some 30⟩, [], true⟩,
    ⟨⟨x19, "11/a/3", some 31⟩, [], true⟩,
    ⟨⟨x19, "11/a/4", some 32⟩, [], true⟩,
    ⟨⟨x19, "11/a/5", some 33⟩, [], true⟩,
    ⟨⟨x19, "11/b", some 34⟩, [], true⟩,
    ⟨⟨x19, "11/b/1", some 35⟩, [⟨.definition, "high-frequency local bus line", "local bus route providing specified weekday and Saturday service", [], [], "", "", "", [], "\"high-frequency local bus line\" means"⟩], true⟩,
    ⟨⟨x19, "11/b/2", some 36⟩, [⟨.definition, "high-frequency express route", "express route with specified morning peak bus service", [], [], "", "", "", [], "\"high-frequency express route\" means"⟩], true⟩,
    ⟨⟨x19, "11/b/3", some 37⟩, [⟨.definition, "high-service public transportation fixed route stop", "stop serviced with service approximately every 30 minutes", [], [], "", "", "", [], "\"high-service public transportation fixed route stop\""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s383D_411 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "Dakota County Community Development Agency", "designate additional property for TIF project without original plan approval", ["1", "2", "3", "4"], [], "", "", "", [⟨States.MN.Code.T469.«s469.175», "4", some 53⟩], "may designate additional property to be"⟩], true⟩,
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "2", some 1⟩, [], true⟩,
    ⟨⟨x20, "3", some 2⟩, [], true⟩,
    ⟨⟨x20, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s383D_45 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s383D_46 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "Dakota County", "contract for campground operator services by direct negotiation", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.345», "", none⟩], "may by four-fifths vote contract"⟩], true⟩],
    [none]⟩

noncomputable def c_s383D_48 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.permission, "Dakota County", "provide financial and accounting services to Minnesota Inter-county Association", [], [], "", "", "", [], "Dakota County may provide financial"⟩,
        ⟨.effect, "Minnesota Inter-county Association employees", "are not county employees for any purpose", [], [], "", "", "", [], "Association employees are not county employees"⟩], true⟩],
    [none]⟩

noncomputable def c_s383D_49 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.permission, "Dakota County", "provide financial and accounting services to Dakota County Agricultural Society", [], [], "", "", "", [], "Dakota County may provide financial"⟩,
        ⟨.power, "Dakota County", "determine Agricultural Society employees are county employees under section 471.61", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.61», "", none⟩], "determine that employees of the society"⟩,
        ⟨.effect, "Dakota County Agricultural Society employees", "are not county employees for any other purpose", [], [], "", "", "", [], "not county employees for any other"⟩], true⟩],
    [none]⟩

noncomputable def c_s383D_61 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "Board of County Commissioners of Dakota County", "prepare comprehensive plan for physical development of county", [], [], "", "", "", [⟨States.MN.Code.T394.«s394.23», "", none⟩], "may prepare a comprehensive plan"⟩,
        ⟨.duty, "Board of County Commissioners of Dakota County", "approve and certify comprehensive plan", [], [], "", "", "", [], "shall be approved and certified by"⟩,
        ⟨.power, "Board of County Commissioners of Dakota County", "amend or add to comprehensive plan", [], [], "", "", "", [], "plan may thereafter be amended"⟩], true⟩],
    [none]⟩

noncomputable def c_s383D_63 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "Dakota County Board of Commissioners", "create planning advisory commission of two appointees per commissioner district", ["wishes to avail itself of authority"], [], "", "", "", [⟨States.MN.Code.T394.«s394.21», "", none⟩, ⟨States.MN.Code.T394.«s394.30», "1", some 0⟩, ⟨States.MN.Code.T394.«s394.37», "", none⟩], "create a planning advisory commission"⟩,
        ⟨.duty, "Dakota County Board of Commissioners", "make appointments to planning advisory commission annually", [], [], "", "", "", [], "Such appointments shall be annual."⟩], true⟩],
    [none]⟩

noncomputable def c_s383D_65 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "proprietor of plat", "obtain Dakota County surveyor approval before recording", [], [], "", "", "Dakota County", [], "shall be approved by the Dakota"⟩,
        ⟨.duty, "proprietor of plat", "pay fee in accordance with board schedule", [], [], "", "", "", [], "proprietor of such plat shall be charged"⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "Dakota County Board of Commissioners", "approve plat before municipal building permits are issued", ["contiguous with existing or proposed county road"], [], "", "", "Dakota County", [], "shall be approved by the Dakota County Board"⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.duty, "licensed land surveyor", "file copy of survey with county surveyor within 30 days", [], [], "within 30 days after completion", "", "", [], "shall file a true and correct copy"⟩,
        ⟨.power, "Dakota County surveyor", "determine manner and incidents of filing surveys", [], [], "", "", "", [], "shall be determined by the county"⟩,
        ⟨.effect, "filed surveys", "are public records available for inspection", [], [], "", "", "", [], "shall be public records and shall be"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s383D_71 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.power, "Dakota County", "exercise powers of a county under section 400.08", [], [], "", "", "", [⟨States.MN.Code.T400.«s400.08», "", none⟩], "may exercise the powers of a"⟩,
        ⟨.power, "Dakota County", "expend money for resource recovery purposes", [], [], "", "", "", [⟨States.MN.Code.T473.«s473.801», "", none⟩, ⟨States.MN.Code.T473.«s473.845», "", none⟩], "may expend money for resource recovery"⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s383D_73 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "governing body or town board", "transfer board of review or equalization duties to county board", [], [], "", "", "Dakota County", [], "may transfer the duties of the"⟩,
        ⟨.effect, "transfer of duties", "is permanent", [], [], "", "", "", [], "transfer of duties as permitted by this"⟩,
        ⟨.procedure, "governing body or town board", "communicate transfer to county assessor before December 1", [], [], "before December 1", "", "", [], "must be communicated to the county"⟩,
        ⟨.duty, "county board of equalization", "meet during April, May, and June", [], [], "during April, May, and June", "", "", [], "shall meet during April, May, and"⟩,
        ⟨.duty, "county assessor", "attend each county board of equalization meeting taking public testimony", [], [], "", "", "", [], "county assessor shall attend each meeting"⟩], true⟩],
    [none]⟩

noncomputable def c_s383D_75 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "commissioner of public safety", "permit specified deputy registrar and driver's license agent to move", [], [], "", "", "", [⟨States.MN.Code.T168.«s168.33», "", none⟩], "commissioner of public safety shall permit"⟩,
        ⟨.effect, "other provisions under sections 168.33 and 171.061 and chapter 7406", "apply to the deputy registrar and driver's license office", [], ["inconsistent with this section"], "", "", "", [⟨States.MN.Code.T168.«s168.33», "", none⟩, ⟨States.MN.Code.T171.«s171.061», "", none⟩], "not inconsistent with this section, apply"⟩], true⟩],
    [none]⟩

noncomputable def c_s383D_76 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.power, "county board of Dakota County", "adopt county manager plan by resolution", ["meets requirements of section 375A.01, subdivision 2"], [], "", "", "", [⟨States.MN.Code.T375A.«s375A.01», "2", some 1⟩, ⟨States.MN.Code.T375A.«s375A.03», "1", some 0⟩, ⟨States.MN.Code.T375A.«s375A.04», "1", some 0⟩], "may adopt by resolution the county"⟩,
        ⟨.exemption, "county board of Dakota County", "section 375A.12 does not apply to county manager plan adoption", [], [], "", "", "", [⟨States.MN.Code.T375A.«s375A.12», "", none⟩], "Section 375A.12 does not apply"⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.effect, "references to county administrator in chapter 383D", "deemed to refer to county manager", ["Dakota County adopts county manager plan"], [], "", "", "", [], "deemed to refer to the county"⟩,
        ⟨.effect, "section 383D.153", "is preempted", ["Dakota County adopts county manager plan"], [], "", "", "", [⟨x3, "", none⟩], "section 383D.153 shall be preempted"⟩,
        ⟨.effect, "sections 383D.09 and 383D.21 to 383D.35", "are not preempted", ["Dakota County adopts county manager plan"], [], "", "", "", [⟨x1, "", none⟩, ⟨x5, "", none⟩, ⟨x18, "", none⟩], "383D.21 to 383D.35 shall not"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s383D_05, c_s383D_09, c_s383D_095, c_s383D_153, c_s383D_17, c_s383D_21, c_s383D_22, c_s383D_23, c_s383D_24, c_s383D_25, c_s383D_26, c_s383D_27, c_s383D_28, c_s383D_29, c_s383D_30, c_s383D_31, c_s383D_32, c_s383D_33, c_s383D_35, c_s383D_41, c_s383D_411, c_s383D_45, c_s383D_46, c_s383D_48, c_s383D_49, c_s383D_61, c_s383D_63, c_s383D_65, c_s383D_71, c_s383D_73, c_s383D_75, c_s383D_76]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s383D_05, c_s383D_09, c_s383D_095, c_s383D_153, c_s383D_17, c_s383D_21, c_s383D_22, c_s383D_23, c_s383D_24, c_s383D_25, c_s383D_26, c_s383D_27, c_s383D_28, c_s383D_29, c_s383D_30, c_s383D_31, c_s383D_32, c_s383D_33, c_s383D_35, c_s383D_41, c_s383D_411, c_s383D_45, c_s383D_46, c_s383D_48, c_s383D_49, c_s383D_61, c_s383D_63, c_s383D_65, c_s383D_71, c_s383D_73, c_s383D_75, c_s383D_76].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T383D.N0
