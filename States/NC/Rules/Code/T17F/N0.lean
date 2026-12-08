import UsLaw.Kernel.Norm
import States.NC.Code.T17F.S0

namespace States.NC.Rules.Code.T17F.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T17F.«s17F-10»
noncomputable abbrev x1 : Sec := States.NC.Code.T17F.«s17F-20»
noncomputable abbrev x2 : Sec := States.NC.Code.T17F.«s17F-21»
noncomputable abbrev x3 : Sec := States.NC.Code.T17F.«s17F-5»

noncomputable def c_s17F_10 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "law enforcement employing agency", "develop and implement early warning system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.procedure, "early warning system", "track instances of firearm discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.procedure, "early warning system", "track instances of use of force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/3", some 3⟩, [⟨.procedure, "early warning system", "track vehicle collisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/4", some 4⟩, [⟨.procedure, "early warning system", "track citizen complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 5⟩, [⟨.effect, "confidential collected information", "remains confidential under applicable law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 6⟩, [⟨.definition, "law enforcement officer", "sworn officer with arrest power", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s17F_20 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.right, "surviving spouse, children, or retiree", "receive badge worn upon request", [], [], "", "no cost", "", [], ""⟩,
        ⟨.power, "law enforcement agency governing body", "award service side arm upon request", [], ["ineligible to own or fire-incapable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.definition, "governing body", "county or local ABC board", [], [], "", "", "county and local ABC officers", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.definition, "governing body", "city or town council", [], [], "", "", "municipal officers", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3", some 3⟩, [⟨.definition, "governing body", "board of county commissioners", [], [], "", "", "countywide officers", [], ""⟩], true⟩,
    ⟨⟨x1, "a/4", some 4⟩, [⟨.definition, "governing body", "head of department", [], [], "", "", "State law enforcement officers", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 5⟩, [⟨.permission, "active law enforcement members", "purchase prior weapon upon weapon change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 6⟩, [⟨.effect, "certified probation and parole officers", "considered State law enforcement agency members", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s17F_21 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.power, "State or local government unit", "transfer ownership of retired service animal", ["individual agrees to accept custody"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.permission, "State or local government unit", "transfer service animal to former handler", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.permission, "State or local government unit", "transfer animal to surviving spouse or children", ["officer killed in line of duty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [⟨.permission, "State or local government unit", "transfer animal to service animal organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 4⟩, [], true⟩,
    ⟨⟨x2, "b/1", some 5⟩, [⟨.definition, "service animal", "animal owned by government performing public service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2", some 6⟩, [⟨.definition, "unit of local government", "as defined in G.S. 159-7(b)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s17F_5 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.power, "Attorney General", "defend sued officer or employ counsel", ["acts within scope of office"], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment against officer", "paid as administration expense", [], [], "", "up to Tort Claims Act limit", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.effect, "Article coverage", "excess coverage over commercial liability insurance", [], [], "", "up to Tort Claims Act limit", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s17F_10, c_s17F_20, c_s17F_21, c_s17F_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s17F_10, c_s17F_20, c_s17F_21, c_s17F_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T17F.N0
