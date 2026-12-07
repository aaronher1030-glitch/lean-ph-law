import UsLaw.Kernel.Norm
import States.MN.Code.T419.S0
import States.MN.Code.T436.S0
import States.MN.Code.T471.S0

namespace States.MN.Rules.Code.T436.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T436.«s436.05»
noncomputable abbrev x1 : Sec := States.MN.Code.T436.«s436.06»

noncomputable def c_s436_05 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.power, "city, town, or county sheriff", "contract to furnish police service to other city or town", [], [], "", "", "", [], "may contract for the furnishing of"⟩,
        ⟨.duty, "contracting unit", "contract must be approved by majority of governing body", [], [], "", "", "", [], "Any such contract shall be approved"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "contracting unit", "comply with section 471.59", [], ["as provided in this section"], "", "", "", [⟨States.MN.Code.T471.«s471.59», "", none⟩], "shall otherwise comply with section 471.59"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.effect, "employed person", "may be empowered to exercise police powers and duties", [], [], "", "", "", [], "may be empowered to exercise some"⟩,
        ⟨.prohibition, "other contracting unit", "do not classify person as employee except for discharging duties", [], [], "", "", "", [], "that person shall not by reason"⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.effect, "/us/mn/code/t436/s436.05", "does not dispense with other procedural joint exercise requirements", [], [], "", "", "", [⟨x0, "1", some 0⟩, ⟨x0, "2", some 1⟩, ⟨x0, "3", some 2⟩], "do not dispense with procedural requirements"⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.prohibition, "sheriff", "sheriff is not relieved of duties imposed by law", [], [], "", "", "", [], "sheriff shall not by virtue of"⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.power, "civil service authorities", "transfer full-time law enforcement employees to other contracting unit", [], [], "contract entered into under this section", "", "", [], "may, by action of the civil"⟩,
        ⟨.effect, "transferred employee", "subject to and protected by receiving unit's civil service laws", [], [], "after transfer", "", "", [], "thereafter the employees shall be subject"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s436_06 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "two or more adjacent cities", "establish, equip, and operate a joint municipal police department", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.59», "", none⟩], "establish, equip, and operate a joint"⟩,
        ⟨.duty, "two or more adjacent cities", "comply with section 471.59 in the agreement", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.59», "", none⟩], "Any such agreement shall comply with"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "governing bodies of all participating municipalities", "meet in joint session to supervise department and establish rules", [], ["agreement provides for board of commissioners"], "upon execution of agreement and thereafter", "", "", [], "shall meet in joint session and"⟩,
        ⟨.power, "participating municipalities", "provide for a board of police commissioners", [], [], "", "", "", [], "agreement may provide for a board"⟩,
        ⟨.right, "each municipality", "representation on the board as provided in the agreement", [], [], "", "", "", [], "shall be entitled to representation on"⟩,
        ⟨.power, "board of police commissioners", "appoint, promote, suspend, and remove officers and employees", [], [], "", "", "", [], "may be given the power to"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.power, "participating municipalities", "provide for a joint police civil service commission", [], [], "", "", "", [], "agreement may also provide for a"⟩,
        ⟨.right, "each municipality", "representation on the commission as the agreement provides", ["joint commission is established"], [], "", "", "", [], "entitled to representation on the commission"⟩,
        ⟨.effect, "joint police civil service commission", "governed by sections 419.01 to 419.181 and amendatory acts", [], ["otherwise provided in this subdivision"], "", "", "", [⟨States.MN.Code.T419.«s419.01», "", none⟩, ⟨States.MN.Code.T419.«s419.181», "", none⟩], "shall apply to and govern the"⟩,
        ⟨.effect, "existing police civil service commission", "automatically abolished", ["agreement provides for joint commission"], [], "upon effective date thereof", "", "", [], "is automatically abolished upon the effective"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.effect, "regular police officer", "automatically becomes officer of joint department", [], ["person refuses to accept employment"], "", "", "", [], "automatically become an officer of the"⟩,
        ⟨.prohibition, "joint municipal police department", "remove or discharge regular civil service officer except for cause", [], ["layoffs due to reduction in force"], "", "", "", [], "not be removed or discharged except"⟩,
        ⟨.effect, "officer in joint department", "rank and grade determined in agreement", [], [], "", "", "", [], "rank and grade of such officers"⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "police officers of joint department", "peace officers having powers of peace officers in each municipality", [], [], "", "", "", [], "are peace officers and shall have"⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.exemption, "/us/mn/code/t436/s436.06", "cities in counties containing city of first class", [], ["otherwise authorized by law"], "", "", "", [⟨x1, "", none⟩], "This section shall not apply to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s436_05, c_s436_06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s436_05, c_s436_06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T436.N0
