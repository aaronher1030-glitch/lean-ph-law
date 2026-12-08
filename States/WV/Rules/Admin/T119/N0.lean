import UsLaw.Kernel.Norm
import States.WV.Admin.T119.S0

namespace States.WV.Rules.Admin.T119.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T119.«s119CSR301-1»
noncomputable abbrev x1 : Sec := States.WV.Admin.T119.«s119CSR301-2»
noncomputable abbrev x2 : Sec := States.WV.Admin.T119.«s119CSR301-3»

noncomputable def c_s119CSR301_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "rule", "establishes telemarketing fees and penalty factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.other, "rule", "authorized by cited West Virginia Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.procedure, "rule", "filed April 9 1999", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.procedure, "rule", "effective April 9 1999", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.procedure, "rule", "official citation format established", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s119CSR301_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "Secretary of Tax and Revenue", "charge application and renewal fees", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "fees", "deposited in Telemarketer Registration Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/1", some 2⟩, [⟨.effect, "initial application fee", "$250.00", [], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/2", some 3⟩, [⟨.effect, "renewal fee", "$250.00", [], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/3", some 4⟩, [⟨.effect, "applicant registering online", "allowed $50 discount", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 5⟩, [], true⟩,
    ⟨⟨x1, "3/1", some 6⟩, [⟨.prohibition, "Secretary", "give refund or credit", ["registant closes ceases or suspended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/2", some 7⟩, [⟨.prohibition, "Secretary", "give refund or credit", [], ["payment was erroneous when paid"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s119CSR301_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "Secretary", "assess civil penalty up to $5,000", [], [], "", "up to $5,000 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/1", some 1⟩, [⟨.penalty, "telemarketer", "civil administrative penalty", ["acts without registering"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/2", some 2⟩, [⟨.penalty, "telemarketer", "civil administrative penalty", ["acts without meeting security requirements"], ["exempt"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/3", some 3⟩, [⟨.penalty, "telemarketer", "civil administrative penalty", ["acts after failing maintain certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/4", some 4⟩, [⟨.penalty, "telemarketer", "civil administrative penalty", ["acts without furnishing security"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/5", some 5⟩, [⟨.penalty, "telemarketer", "civil administrative penalty", ["acts without maintaining security"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/6", some 6⟩, [⟨.penalty, "telemarketer", "civil administrative penalty", ["includes false or misleading material information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/7", some 7⟩, [⟨.penalty, "telemarketer", "civil administrative penalty", ["misrepresents being registered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 8⟩, [⟨.duty, "Secretary", "take listed factors into account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/1", some 9⟩, [⟨.procedure, "Secretary", "consider seriousness of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/2", some 10⟩, [⟨.procedure, "Secretary", "consider telemarketer good faith compliance efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/3", some 11⟩, [⟨.procedure, "Secretary", "consider benefit obtained by person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/4", some 12⟩, [⟨.procedure, "Secretary", "consider past filing history of telemarketer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/5", some 13⟩, [⟨.procedure, "Secretary", "consider whether delinquency was unavoidable or intentional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/6", some 14⟩, [⟨.procedure, "Secretary", "consider opportunity and difficulty to correct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/7", some 15⟩, [⟨.procedure, "Secretary", "consider cooperativeness and correction efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/8", some 16⟩, [⟨.procedure, "Secretary", "consider cost and investigation time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/9", some 17⟩, [⟨.procedure, "Secretary", "consider good faith belief of exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/10", some 18⟩, [⟨.procedure, "Secretary", "consider lack of actual knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/11", some 19⟩, [⟨.procedure, "Secretary", "consider business reputation and history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 20⟩, [⟨.duty, "Secretary", "notify telemarketer by certified mail or service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/1", some 21⟩, [⟨.procedure, "Secretary", "include statutory provisions allegedly violated", [], [], "", "", "notice", [], ""⟩], true⟩,
    ⟨⟨x2, "3/2", some 22⟩, [⟨.procedure, "Secretary", "include concise statement of facts alleged", [], [], "", "", "notice", [], ""⟩], true⟩,
    ⟨⟨x2, "3/3", some 23⟩, [⟨.procedure, "Secretary", "include statement of penalty amount sought", [], [], "", "", "notice", [], ""⟩], true⟩,
    ⟨⟨x2, "3/4", some 24⟩, [⟨.procedure, "Secretary", "include statement of right to hearing", [], [], "", "", "notice", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 25⟩, [⟨.right, "alleged violator", "request hearing in writing", [], [], "within 20 calendar days", "", "", [], ""⟩,
        ⟨.effect, "notice", "becomes final order after 20 days", ["no hearing requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/1", some 26⟩, [⟨.procedure, "written request", "timely on next business day", ["20th day falls on weekend holiday"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/2", some 27⟩, [⟨.procedure, "alleged violator", "deliver in person or mail request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 28⟩, [], true⟩,
    ⟨⟨x2, "5/1", some 29⟩, [⟨.duty, "Secretary", "inform violator of hearing time place", ["request filed timely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/2", some 30⟩, [⟨.power, "Secretary", "appoint hearing examiner to conduct hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/3", some 31⟩, [⟨.procedure, "hearing", "conducted in accordance with §29A-5-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/4", some 32⟩, [⟨.duty, "Secretary", "issue written decision with rationale", [], [], "within 30 days following hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/5", some 33⟩, [⟨.right, "party", "appeal adverse decision to courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/6", some 34⟩, [⟨.effect, "penalty notice", "not payable until review procedures complete", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def all : List Coverage := [c_s119CSR301_1, c_s119CSR301_2, c_s119CSR301_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s119CSR301_1, c_s119CSR301_2, c_s119CSR301_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T119.N0
