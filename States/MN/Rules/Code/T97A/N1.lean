import UsLaw.Kernel.Norm
import States.MN.Code.T17.S0
import States.MN.Code.T97A.S0

namespace States.MN.Rules.Code.T97A.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T97A.«s97A.56»

noncomputable def c_s97A_56 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.definition, "Domestic hogs", "members of subspecies Sus scrofa domesticus", [], [], "", "", "", [], "Domestic hogs\" means members of"⟩], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [⟨.definition, "Feral swine", "wild Suidae or Tayassuidae, including unrecovered released domestic hogs", [], ["owner gives notice and recovers within 72h"], "", "", "", [⟨States.MN.Code.T17.«s17.457», "4", some 14⟩], "Feral swine\" means an animal"⟩], true⟩,
    ⟨⟨x0, "1/d", some 4⟩, [⟨.definition, "Release", "meaning given under section 17.457, subdivision 1", [], [], "", "", "", [⟨States.MN.Code.T17.«s17.457», "1", some 0⟩], "Release\" has the meaning given"⟩], true⟩,
    ⟨⟨x0, "2/a", some 6⟩, [⟨.prohibition, "person", "possess, release, or allow feral swine to run at large", [], ["authorized by permit under section 17.457, subdivision 3"], "", "", "", [⟨States.MN.Code.T17.«s17.457», "3", some 13⟩], "person may not possess or release"⟩], true⟩,
    ⟨⟨x0, "2/b", some 7⟩, [⟨.prohibition, "person", "hunt or trap feral swine", [], ["authorized by commissioner for control or eradication"], "", "", "", [], "person may not hunt or trap"⟩,
        ⟨.exemption, "person", "shooting feral swine not a violation", ["shoots feral swine and reports within 24 hours"], [], "", "", "", [], "not a violation of this section"⟩,
        ⟨.duty, "person shooting feral swine", "surrender feral swine to commissioner", [], [], "", "", "", [], "must be surrendered to the commissioner."⟩], true⟩,
    ⟨⟨x0, "2/c", some 8⟩, [⟨.penalty, "person who violates subdivision 2", "misdemeanor", [], [], "", "", "", [], "guilty of a misdemeanor."⟩], true⟩,
    ⟨⟨x0, "2/d", some 9⟩, [⟨.effect, "person who violates subdivision 2", "liable for actual costs incurred by state", [], [], "", "", "", [], "liable for the actual costs incurred"⟩], true⟩,
    ⟨⟨x0, "2/e", some 10⟩, [⟨.effect, "person who violates subdivision 2", "liable for damages caused by possession or release", [], [], "", "", "", [], "liable for the damages caused by"⟩], true⟩,
    ⟨⟨x0, "3", some 11⟩, [⟨.effect, "person authorized to take feral swine", "not liable to owner for value of animals", [], [], "", "", "", [], "not liable to the owner for"⟩], true⟩,
    ⟨⟨x0, "4", some 12⟩, [⟨.duty, "commissioner", "develop protocols for responding to release of swine", [], [], "", "", "", [], "must develop protocols for responding to"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def all : List Coverage := [c_s97A_56]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s97A_56].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T97A.N1
