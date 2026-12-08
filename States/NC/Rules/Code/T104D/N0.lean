import UsLaw.Kernel.Norm
import States.NC.Code.T104D.S0

namespace States.NC.Rules.Code.T104D.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T104D.«s104D-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T104D.«s104D-2»
noncomputable abbrev x2 : Sec := States.NC.Code.T104D.«s104D-3»
noncomputable abbrev x3 : Sec := States.NC.Code.T104D.«s104D-4»
noncomputable abbrev x4 : Sec := States.NC.Code.T104D.«s104D-5»

noncomputable def c_s104D_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "State of North Carolina", "enacts Southern States Energy Compact", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "party states", "create Southern States Energy Board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board", "composed of three members per party state", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party state", "appoint members per state law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board member", "designate deputy or assistant", ["state law permits"], [], "", "", "", [], ""⟩,
        ⟨.permission, "federal government", "be represented on Board without vote", ["federal law provides"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 0⟩, [⟨.right, "each party state", "one vote on Board", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "act by majority vote with majority quorum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "recommend appropriation amounts in budget", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board budget", "apportioned by formula among party states", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each party state", "provide funds to Board", ["subject to legislative appropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 1⟩, [⟨.duty, "Board", "maintain seal", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board", "meet obligations with Article II(h) funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "incur obligations prior to adequate fund allotment", [], ["using Article II(h) funds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 2⟩, [⟨.duty, "Board", "elect chairman, vice-chairman, and treasurer annually", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "Board", "appoint Executive Director serving at pleasure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "require bonding of Executive Director and treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "keep accurate accounts of receipts and disbursements", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "yearly audit by qualified public accountant", [], [], "yearly", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 3⟩, [⟨.power, "Executive Director", "appoint and remove personnel with Board approval", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect accounts at any reasonable time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "establish advisory and technical committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f", some 4⟩, [⟨.power, "Board", "establish retirement system for full-time employees", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Board employees", "eligible for social security coverage", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "establish additional employee benefit programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g", some 5⟩, [⟨.power, "Board", "borrow, accept, or contract for personnel services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "h", some 6⟩, [⟨.power, "Board", "accept donations and grants of money, property, services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "i", some 7⟩, [⟨.power, "Board", "establish and maintain facilities; convey property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "j", some 8⟩, [⟨.duty, "Board", "adopt and publish bylaws, rules, and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "file bylaws and amendments with each party state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "k", some 9⟩, [⟨.duty, "Board", "report annually to Governor of each party state", [], [], "annually", "", "", [], ""⟩,
        ⟨.power, "Board", "issue additional reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "submit expenditure budget to designated state officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_1", some 14⟩, [], true⟩,
    ⟨⟨x0, "_1/1", some 15⟩, [⟨.power, "Board", "ascertain and analyze position regarding energy and environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_1/2", some 16⟩, [⟨.power, "Board", "encourage energy development, conservation, and responsible use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_1/3", some 17⟩, [⟨.power, "Board", "collect, correlate, and disseminate energy-related information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_1/4", some 18⟩, [⟨.power, "Board", "conduct or cooperate in personnel training programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_1/4/a", some 19⟩, [], true⟩,
    ⟨⟨x0, "_1/4/b", some 20⟩, [], true⟩,
    ⟨⟨x0, "_1/5", some 21⟩, [⟨.power, "Board", "organize and conduct energy demonstrations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_1/6", some 22⟩, [⟨.power, "Board", "undertake nonregulatory functions regarding radiation sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_1/7", some 23⟩, [⟨.power, "Board", "study standards, laws, and regulations related to energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_1/8", some 24⟩, [⟨.power, "Board", "recommend legal and administrative changes to party states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_1/9", some 25⟩, [⟨.power, "Board", "prepare, publish, and distribute reports and materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_1/10", some 26⟩, [⟨.power, "Board", "cooperate with US Department of Energy and others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_1/11", some 27⟩, [⟨.power, "Board", "act as licensee and operate research facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_1/12/a", some 29⟩, [⟨.power, "Board", "coordinate incident prevention plans and facilitate inter-state aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_1/12/b", some 30⟩, [⟨.power, "Board", "formulate and revise regional incident response plans", [], [], "", "", "", [], ""⟩,
        ⟨.power, "party states", "enter into supplementary agreements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "approve supplementary agreements unless inconsistent with Compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_1/12/b/b", some 31⟩, [⟨.effect, "supplementary agreement costs", "borne separately by participating states", [], ["all party states participate"], "", "", "", [], ""⟩,
        ⟨.power, "Board", "administer or assist supplementary agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_1/12/b/c", some 32⟩, [⟨.effect, "supplementary agreement party", "not relieved of Compact obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_2", some 33⟩, [], true⟩,
    ⟨⟨x0, "_2/1", some 34⟩, [⟨.effect, "Compact", "does not excuse compliance with state laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_2/2", some 35⟩, [⟨.effect, "Compact", "does not impair federal energy jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_2/3", some 36⟩, [⟨.effect, "Compact", "does not alter state-subdivision internal relations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_2/4", some 37⟩, [⟨.prohibition, "Board", "exercise regulatory authority or own/operate commercial facilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "named states and territories", "eligible to become party to Compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_2/4/b", some 38⟩, [⟨.effect, "Compact", "effective upon legislative enactment by seven states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_2/4/c", some 39⟩, [⟨.power, "party state", "withdraw by repealing statute and giving notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Compact provisions", "severable; construed liberally", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s104D_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.power, "Governor", "appoint one Board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.power, "Speaker of House", "appoint one House member to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3", some 3⟩, [⟨.power, "President Pro Tempore", "appoint one Senate member to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 4⟩, [⟨.effect, "Board members", "serve at pleasure until successors appointed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 5⟩, [⟨.power, "each appointing authority", "appoint alternate member", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "alternate member", "exercises same authority as regular member", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s104D_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "Board", "submit estimated expenditure budgets to Budget Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "Office of State Budget", "pay State responsibility for Board budgets annually", [], [], "each fiscal year", "", "", [], ""⟩,
        ⟨.power, "Office of State Budget", "transfer funds from agency housing State Energy Office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s104D_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "supplementary agreement requiring additional funds", "ineffective until General Assembly appropriates funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s104D_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "State departments, institutions, agencies", "cooperate with Board in Compact activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s104D_1, c_s104D_2, c_s104D_3, c_s104D_4, c_s104D_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s104D_1, c_s104D_2, c_s104D_3, c_s104D_4, c_s104D_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T104D.N0
