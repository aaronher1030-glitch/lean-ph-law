import UsLaw.Kernel.Norm
import States.NV.Code.T481A.S0

namespace States.NV.Rules.Code.T481A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T481A.«s481A.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T481A.«s481A.020»

noncomputable def c_s481A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "State", "enacts Multistate Highway Transportation Agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "b", some 1⟩, [], true⟩,
    ⟨⟨x0, "c", some 2⟩, [], true⟩,
    ⟨⟨x0, "d", some 3⟩, [], true⟩,
    ⟨⟨x0, "e", some 4⟩, [], true⟩,
    ⟨⟨x0, "_1", some 5⟩, [⟨.purpose, "Multistate Highway Transportation Agreement", "stated agreement purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_1/a", some 6⟩, [], true⟩,
    ⟨⟨x0, "_1/b", some 7⟩, [], true⟩,
    ⟨⟨x0, "_1/c", some 8⟩, [], true⟩,
    ⟨⟨x0, "_1/d", some 9⟩, [], true⟩,
    ⟨⟨x0, "_1/e", some 10⟩, [], true⟩,
    ⟨⟨x0, "_1/f", some 11⟩, [], true⟩,
    ⟨⟨x0, "_2", some 12⟩, [⟨.duty, "participating jurisdictions", "cooperate through designated representatives", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agreement headings", "do not affect meaning or scope", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agreement", "authorize operation contrary to local laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating jurisdictions", "decide interpretation questions by unanimous action", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "participating jurisdictions", "amend agreement by unanimous action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "entering jurisdiction", "provide list of restrictions or conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_2/a", some 13⟩, [⟨.definition, "Cooperating committee", "committee of designated jurisdiction representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_2/b", some 14⟩, [⟨.definition, "Designated representative", "authorized person representing jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_2/c", some 15⟩, [⟨.definition, "Jurisdiction", "state of United States or DC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_2/d", some 16⟩, [⟨.definition, "Vehicle", "vehicle subject to size/weight standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_3", some 17⟩, [⟨.right, "participating jurisdiction", "select up to two designated representatives", [], [], "", "up to 2", "", [], ""⟩,
        ⟨.power, "cooperating committee", "collect and evaluate research information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "cooperating committee", "recommend research and testing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "cooperating committee", "recommend changes in law or policy", [], [], "", "", "", [], ""⟩,
        ⟨.power, "cooperating committee", "recommend highway operations improvements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "cooperating committee", "perform functions to effect agreement purposes", [], [], "", "", "", [], ""⟩,
        ⟨.right, "designated representative", "one vote", [], [], "", "1 vote", "", [], ""⟩,
        ⟨.effect, "committee action", "requires majority vote of representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_3/a", some 18⟩, [], false⟩,
    ⟨⟨x0, "_3/b", some 19⟩, [], false⟩,
    ⟨⟨x0, "_3/c", some 20⟩, [], false⟩,
    ⟨⟨x0, "_3/d", some 21⟩, [], false⟩,
    ⟨⟨x0, "_3/e", some 22⟩, [], false⟩,
    ⟨⟨x0, "_4", some 23⟩, [⟨.duty, "cooperating committee", "meet annually and elect officers", [], [], "at least once annually", "", "", [], ""⟩,
        ⟨.duty, "cooperating committee", "submit annual report to member legislatures", [], [], "annually", "", "", [], ""⟩,
        ⟨.permission, "cooperating committee", "submit additional reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_5", some 24⟩, [⟨.purpose, "participating jurisdictions", "stated size and weight objectives", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agreement", "enters into force upon two enactments", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "participating jurisdiction", "withdraw upon 30 days written notice", [], [], "after 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_5/a", some 25⟩, [], true⟩,
    ⟨⟨x0, "_5/b", some 26⟩, [], true⟩,
    ⟨⟨x0, "_5/c", some 27⟩, [], true⟩,
    ⟨⟨x0, "_5/d", some 30⟩, [], true⟩,
    ⟨⟨x0, "_5/e", some 31⟩, [⟨.purpose, "participating jurisdictions", "stated regional transportation objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_5/e/1", some 32⟩, [], true⟩,
    ⟨⟨x0, "_5/e/2", some 33⟩, [], true⟩,
    ⟨⟨x0, "_5/e/3", some 34⟩, [], true⟩,
    ⟨⟨x0, "_6", some 35⟩, [⟨.procedure, "agreement", "construed liberally", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agreement provisions", "severable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "highway department of jurisdiction", "file agreement documents for review", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "agencies and officers", "cooperate within limits of appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "participating jurisdictions", "budget agreement funds from highway fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each participating jurisdiction", "establish selection procedure by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s481A_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "State designated representatives", "Chair and Vice Chair or designees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s481A_010, c_s481A_020]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s481A_010, c_s481A_020].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T481A.N0
