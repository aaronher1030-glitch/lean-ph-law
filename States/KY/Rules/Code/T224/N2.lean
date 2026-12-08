import UsLaw.Kernel.Norm
import States.KY.Code.T224.S1
import States.KY.Code.T224.S2

namespace States.KY.Rules.Code.T224.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T224.«s224.80-180»
noncomputable abbrev x1 : Sec := States.KY.Code.T224.«s224.80-190»
noncomputable abbrev x2 : Sec := States.KY.Code.T224.«s224.80-200»
noncomputable abbrev x3 : Sec := States.KY.Code.T224.«s224.80-210»
noncomputable abbrev x4 : Sec := States.KY.Code.T224.«s224.99-010»
noncomputable abbrev x5 : Sec := States.KY.Code.T224.«s224.99-020»
noncomputable abbrev x6 : Sec := States.KY.Code.T224.«s224.99-030»

noncomputable def c_s224_80_180 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.effect, "environmental covenant", "perpetual", [], ["limited duration or terminated by event"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.effect, "environmental covenant", "perpetual", [], ["terminated pursuant to KRS 224.80-190"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [⟨.effect, "environmental covenant", "perpetual", [], ["terminated by prior interest foreclosure"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x0, "1/d/1", some 5⟩, [⟨.effect, "environmental covenant", "perpetual", [], ["terminated in eminent domain proceeding", "cabinet is party"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/d/2", some 6⟩, [⟨.effect, "environmental covenant", "perpetual", [], ["terminated in eminent domain proceeding", "required notice given"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/d/3", some 7⟩, [⟨.effect, "environmental covenant", "perpetual", [], ["terminated in eminent domain proceeding", "court determines safety"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/e", some 8⟩, [⟨.effect, "environmental covenant", "perpetual", [], ["amended to reduce land use restriction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 9⟩, [⟨.power, "Franklin Circuit Court", "terminate covenant or reduce property burden", ["intended benefits cannot be realized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 10⟩, [⟨.prohibition, "any person", "extinguish covenant by tax deed or prescription", [], ["subsections 1 and 2"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s224_80_190 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x1, "1/a/1", some 2⟩, [⟨.right, "cabinet", "sign consent to amend or terminate covenant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a/2", some 3⟩, [⟨.right, "current fee simple owner", "sign consent to amend or terminate covenant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a/3", some 4⟩, [⟨.right, "original covenant signers", "sign consent to amend or terminate covenant", [], ["subparagraph a or b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a/3/a", some 5⟩, [], true⟩,
    ⟨⟨x1, "1/a/3/b", some 6⟩, [], true⟩,
    ⟨⟨x1, "1/a/4", some 7⟩, [⟨.right, "holder", "sign consent to amend or terminate covenant", [], ["subsection (4)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 8⟩, [⟨.exemption, "holder and original signers", "consent not required to reduce land restriction", ["cabinet determines restriction unnecessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 9⟩, [⟨.effect, "real property interest", "not affected by covenant amendment", [], ["owner consents or waived"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 10⟩, [], true⟩,
    ⟨⟨x1, "2/b", some 11⟩, [], true⟩,
    ⟨⟨x1, "3", some 12⟩, [⟨.effect, "assignment to new holder", "deemed an amendment of environmental covenant", [], ["governmental reorganization"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 13⟩, [], true⟩,
    ⟨⟨x1, "4/a", some 14⟩, [⟨.prohibition, "holder", "assign interest without other parties' consent", [], ["otherwise provided in covenant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b", some 15⟩, [⟨.power, "other covenant parties", "remove and replace holder by agreement", [], ["otherwise provided in covenant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 16⟩, [⟨.power, "court of competent jurisdiction", "fill vacancy in holder position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/a", some 18⟩, [⟨.duty, "cabinet", "issue proposed determination amending covenant", ["corrective action eliminates condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/b", some 19⟩, [⟨.duty, "cabinet", "provide written notice of proposed determination", [], [], "to holder and owners", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/c", some 20⟩, [⟨.duty, "cabinet", "issue final determination approving amendment", [], [], "within 30 days; i:no objection submitted", "", "", [], ""⟩,
        ⟨.effect, "covenant amendment", "effective upon recordation", ["no objection submitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/d", some 21⟩, [⟨.duty, "cabinet", "issue final written determination", [], [], "within 45 days of objection", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/e", some 22⟩, [⟨.right, "objector", "seek judicial review in Franklin Circuit Court", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.effect, "proposed amendment", "effective upon recordation", ["objector unsuccessful in court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/f", some 23⟩, [⟨.effect, "right to challenge amendment", "waived", ["no judicial review within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "proposed amendment", "effective upon recordation", ["no judicial review within 30 days"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s224_80_200 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.right, "party to covenant", "bring civil action for equitable relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.right, "cabinet", "bring civil action for equitable relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.right, "expressly empowered person", "bring civil action for equitable relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.right, "affected interest holder", "bring civil action for equitable relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/e", some 5⟩, [⟨.right, "local government unit", "bring civil action for equitable relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 6⟩, [⟨.power, "cabinet", "exercise regulatory authority over response project", [], ["covenant expressly prohibits specified actions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 7⟩, [⟨.exemption, "enforcing person", "not liable for remediation solely from enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s224_80_210 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.establishment, "cabinet", "establish and maintain environmental covenants registry", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "cabinet", "include other appropriate covenant information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registry", "deemed public record under open records laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s224_99_010 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.penalty, "violator of enumerated provisions", "civil penalty per day", [], [], "", "max $25,000/day", "", [], ""⟩,
        ⟨.permission, "cabinet", "seek concurrent injunction against violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.penalty, "violator of noise or enumerated laws", "initial and daily civil penalties", [], [], "", "max $5,000 + $5,000/day", "", [], ""⟩,
        ⟨.permission, "cabinet", "seek concurrent injunction against violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a", some 3⟩, [⟨.penalty, "knowing violator of noise provisions", "Class A misdemeanor per day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 4⟩, [⟨.penalty, "motor vehicle noise violator", "violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 5⟩, [⟨.penalty, "knowing violator of environmental provisions", "Class D felony per day", [], [], "", "max $25,000 fine, 1-5 yrs", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 6⟩, [⟨.power, "secretary", "order compliance or sue in court", ["hazardous waste violation"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "hazardous waste violator", "civil penalty and injunction", [], [], "", "max $25,000/day", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 7⟩, [⟨.penalty, "knowing hazardous waste violator", "Class D felony per day", [], [], "", "max $25,000/day, 1-5 yrs", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 8⟩, [⟨.right, "any person", "recover actual compensatory damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 9⟩, [⟨.penalty, "violator lacking express penalty", "initial and daily civil penalty", [], ["KRS 211.995"], "", "max $1,000 + $1,000/day", "", [], ""⟩,
        ⟨.permission, "cabinet", "seek concurrent injunction against violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 10⟩, [⟨.effect, "Franklin Circuit Court", "concurrent jurisdiction and venue", [], ["merchant electric generating facility actions"], "", "", "", [], ""⟩,
        ⟨.effect, "Circuit Court where facility located", "jurisdiction and venue for facility actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10", some 11⟩, [⟨.penalty, "unauthorized litterer or improper depositor", "Class B misdemeanor", [], ["permission of receptacle owner"], "", "", "", [], ""⟩,
        ⟨.duty, "recipient of collected penalties", "transfer to county solid waste fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection 10", "does not divert other cabinet funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11", some 12⟩, [⟨.power, "court", "order violator to pick up litter", ["second or subsequent littering offense"], [], "", "at least 4 hours", "", [], ""⟩], true⟩,
    ⟨⟨x4, "12", some 13⟩, [⟨.penalty, "violator of AHERA provisions", "civil penalty per day", [], [], "", "max $25,000/day", "", [], ""⟩], true⟩,
    ⟨⟨x4, "13", some 14⟩, [⟨.penalty, "violator of KRS 224.50-413", "fine per day", [], [], "", "$50/day", "", [], ""⟩], true⟩,
    ⟨⟨x4, "14", some 15⟩, [⟨.penalty, "person removing meth notice contrary to rules", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "15", some 16⟩, [⟨.penalty, "person transferring contaminated property without notice", "Class D felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "16", some 17⟩, [⟨.penalty, "violator of KRS 278.710(3)-(5)", "civil penalties per day", [], [], "", "max $2,500/day", "", [], ""⟩,
        ⟨.duty, "cabinet", "consider circumstances in assessing civil penalty", [], [], "", "", "", [], ""⟩,
        ⟨.power, "cabinet", "order suspension of operations", ["unpaid penalty or missing bond"], [], "after 365 or 90 days", "", "", [], ""⟩,
        ⟨.power, "cabinet", "order decommissioning of facility", ["failure to comply after suspension"], [], "within 90 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s224_99_020 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "cabinet Office of Legal Services", "institute actions for penalties and costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "institute enforcement actions upon secretary request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "findings of cabinet", "prima facie evidence of facts found", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.right, "any person", "recover actual compensatory damages from violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s224_99_030 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.penalty, "applicant or certificate holder", "civil penalty for failure or falsification", [], [], "", "max $1,000", "", [], ""⟩,
        ⟨.procedure, "cabinet or Attorney General", "recover penalty by action for Commonwealth", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s224_80_180, c_s224_80_190, c_s224_80_200, c_s224_80_210, c_s224_99_010, c_s224_99_020, c_s224_99_030]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s224_80_180, c_s224_80_190, c_s224_80_200, c_s224_80_210, c_s224_99_010, c_s224_99_020, c_s224_99_030].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T224.N2
