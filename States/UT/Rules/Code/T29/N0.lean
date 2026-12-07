import UsLaw.Kernel.Norm
import States.UT.Code.T29.S0

namespace States.UT.Rules.Code.T29.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Code.T29.«s29-1-1»
noncomputable abbrev x1 : Sec := States.UT.Code.T29.«s29-1-2»
noncomputable abbrev x2 : Sec := States.UT.Code.T29.«s29-1-3»
noncomputable abbrev x3 : Sec := States.UT.Code.T29.«s29-2-101»
noncomputable abbrev x4 : Sec := States.UT.Code.T29.«s29-2-102»
noncomputable abbrev x5 : Sec := States.UT.Code.T29.«s29-2-103»
noncomputable abbrev x6 : Sec := States.UT.Code.T29.«s29-2-104»
noncomputable abbrev x7 : Sec := States.UT.Code.T29.«s29-2-105»

noncomputable def c_s29_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.exemption, "innkeeper keeping safe and posting notice", "liability for valuable articles not deposited", [], ["acts or employee acts contribute"], "", "max $250", "", [], ""⟩,
        ⟨.effect, "innkeeper keeping safe and posting notice", "liability capped at $250", [], ["written receipt given declaring value"], "", "max $250", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.exemption, "innkeeper", "receiving property over $250 for deposit", [], [], "", "exceeding $250", "", [], ""⟩,
        ⟨.exemption, "innkeeper", "liability for property exceeding $250", [], [], "", "exceeding $250", "", [], ""⟩,
        ⟨.permission, "innkeeper", "receive property exceeding $250 by arrangement", [], [], "", "", "upon agreed written terms", [], ""⟩,
        ⟨.duty, "innkeeper", "liable for loss caused by theft/negligence", [], [], "", "", "theft or negligence of innkeeper/servant", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29_1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "innkeeper liability for other personal property", "is that of depositary for hire", [], [], "", "", "property not in Section 29-1-1", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "innkeeper liability for other personal property", "capped at specified amounts per item", [], ["innkeeper consented in writing to greater"], "", "$150 trunk, $50 luggage, $10 box", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s29_2_101 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Innkeeper's Rights Act", "this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29_2_102 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "Alcoholic beverage", "meaning provided in Section 32B-1-102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.definition, "Controlled substance", "meaning provided in Section 58-37-101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.definition, "Guest", "person paid for lodging establishment accommodations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.definition, "Innkeeper", "proprietor or designated employee of establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.definition, "Lodging establishment", "place providing temporary public sleeping accommodations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/a", some 5⟩, [], true⟩,
    ⟨⟨x4, "5/b", some 6⟩, [], true⟩,
    ⟨⟨x4, "5/c", some 7⟩, [], true⟩,
    ⟨⟨x4, "5/d", some 8⟩, [], true⟩,
    ⟨⟨x4, "5/e", some 9⟩, [], true⟩,
    ⟨⟨x4, "5/f", some 10⟩, [], true⟩,
    ⟨⟨x4, "5/g", some 11⟩, [], true⟩,
    ⟨⟨x4, "5/h", some 12⟩, [], true⟩,
    ⟨⟨x4, "6", some 13⟩, [⟨.definition, "Minor", "unemancipated person younger than 18", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s29_2_103 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x5, "1/a/i", some 2⟩, [⟨.permission, "innkeeper", "refuse accommodations, facilities, or privileges", ["person unwilling or unable to pay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a/ii", some 3⟩, [⟨.permission, "innkeeper", "refuse accommodations, facilities, or privileges", ["person visibly intoxicated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a/iii", some 4⟩, [⟨.permission, "innkeeper", "refuse accommodations, facilities, or privileges", ["person creating a public nuisance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a/iv", some 5⟩, [⟨.permission, "innkeeper", "refuse accommodations, facilities, or privileges", ["reasonably believed seeking unlawful purpose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a/iv/A", some 6⟩, [], true⟩,
    ⟨⟨x5, "1/a/iv/B", some 7⟩, [], true⟩,
    ⟨⟨x5, "1/a/v", some 8⟩, [⟨.permission, "innkeeper", "refuse accommodations, facilities, or privileges", ["reasonably believed bringing dangerous property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 9⟩, [⟨.permission, "innkeeper", "require demonstration of ability to pay", [], [], "prior to check-in", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 10⟩, [], true⟩,
    ⟨⟨x5, "1/c/i", some 11⟩, [⟨.permission, "innkeeper", "require minor's guardian promise written payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c/ii", some 12⟩, [⟨.permission, "innkeeper", "require minor's guardian provide credit card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c/iii", some 13⟩, [], true⟩,
    ⟨⟨x5, "1/c/iii/A", some 14⟩, [⟨.permission, "innkeeper", "require minor's guardian advance cash payment", ["credit card not an option"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c/iii/B", some 15⟩, [⟨.permission, "innkeeper", "require minor's guardian deposit up to $500", ["credit card not an option"], [], "", "max $500", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d", some 16⟩, [⟨.permission, "innkeeper", "require guest produce photo identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/e", some 17⟩, [⟨.permission, "innkeeper", "require minor's parent or guardian register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/f", some 18⟩, [⟨.permission, "innkeeper", "limit number of guest room occupants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/g", some 19⟩, [], true⟩,
    ⟨⟨x5, "1/g/i", some 20⟩, [⟨.permission, "innkeeper", "eject person from lodging establishment", ["nonpayment of charges"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/g/ii", some 21⟩, [⟨.permission, "innkeeper", "eject person from lodging establishment", ["visible intoxication"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/g/iii", some 22⟩, [⟨.permission, "innkeeper", "eject person from lodging establishment", ["disorderly conduct causing public nuisance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/g/iv", some 23⟩, [⟨.permission, "innkeeper", "eject person from lodging establishment", ["reasonably believed violating law or rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/g/iv/A", some 24⟩, [], true⟩,
    ⟨⟨x5, "1/g/iv/B", some 25⟩, [], true⟩,
    ⟨⟨x5, "2", some 26⟩, [⟨.prohibition, "innkeeper", "discriminate based on protected characteristics", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s29_2_104 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "innkeeper", "make copy of chapter available to guest", ["upon request"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29_2_105 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.power, "court", "order restitution for innkeeper damages", [], [], "", "", "violation of Section 29-2-103", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.power, "court", "order restitution to person injured", [], [], "", "", "violation of Section 29-2-103", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 3⟩, [⟨.power, "court", "order guardian pay restitution for minor's acts", [], [], "", "", "violation of Section 29-2-103", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s29_1_1, c_s29_1_2, c_s29_1_3, c_s29_2_101, c_s29_2_102, c_s29_2_103, c_s29_2_104, c_s29_2_105]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s29_1_1, c_s29_1_2, c_s29_1_3, c_s29_2_101, c_s29_2_102, c_s29_2_103, c_s29_2_104, c_s29_2_105].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Code.T29.N0
