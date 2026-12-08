import UsLaw.Kernel.Norm
import States.KY.Code.T232.S0

namespace States.KY.Rules.Code.T232.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T232.«s232.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T232.«s232.021»
noncomputable abbrev x2 : Sec := States.KY.Code.T232.«s232.031»
noncomputable abbrev x3 : Sec := States.KY.Code.T232.«s232.041»
noncomputable abbrev x4 : Sec := States.KY.Code.T232.«s232.991»

noncomputable def c_s232_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "nudist", "person displaying naked private parts before opposite sex", [], ["medical examination and treatment"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s232_021 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "person", "own or operate nudist society without license", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "file application with county clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county judge/executive", "issue license upon finding good character and isolation", [], [], "", "$100 fee", "", [], ""⟩,
        ⟨.effect, "nudist society license", "expires one year from issuance; renewable annually", [], [], "", "$50 renewal fee", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s232_031 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "county judge/executive", "revoke nudist society license at any time", ["after hearing on notice and specified findings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.other, "county judge/executive", "nudist activities not effectively concealed from public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.other, "county judge/executive", "nudist activities insufficiently isolated or public not excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.other, "county judge/executive", "society not operated per licensed purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.other, "county judge/executive", "owner or operator convicted of specified offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s232_041 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "licensed nudist society", "subject to reasonable inspection by sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.right, "sheriff or deputy sheriffs", "enter property and buildings of nudist society", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner, operator, or person in charge", "keep member register available upon order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s232_991 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.penalty, "unlicensed owner or operator", "fine $500 to $1,000 or jail 10 to 30 days", [], [], "", "$500 to $1,000; 10 to 30 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s232_010, c_s232_021, c_s232_031, c_s232_041, c_s232_991]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s232_010, c_s232_021, c_s232_031, c_s232_041, c_s232_991].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T232.N0
