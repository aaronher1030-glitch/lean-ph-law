import UsLaw.Kernel.Norm
import States.MN.Code.T228.S0

namespace States.MN.Rules.Code.T228.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T228.«s228.45»
noncomputable abbrev x1 : Sec := States.MN.Code.T228.«s228.46»
noncomputable abbrev x2 : Sec := States.MN.Code.T228.«s228.47»
noncomputable abbrev x3 : Sec := States.MN.Code.T228.«s228.48»
noncomputable abbrev x4 : Sec := States.MN.Code.T228.«s228.49»
noncomputable abbrev x5 : Sec := States.MN.Code.T228.«s228.50»
noncomputable abbrev x6 : Sec := States.MN.Code.T228.«s228.51»

noncomputable def c_s228_45 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.prohibition, "officer, agent, or employee", "not issue bill with intent to defraud knowing goods not received", [], [], "", "", "", [], "with intent to defraud issues or helps"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.penalty, "offender", "imprisonment up to five years, fine up to $10,000, or both", [], [], "", "$10,000; 5 years", "", [⟨x0, "1", some 0⟩], "sentenced for each offense to imprisonment"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s228_46 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.prohibition, "officer, agent, or employee", "not issue bill with intent to defraud knowing false statement", [], [], "", "", "", [], "with intent to defraud issues or helps"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.penalty, "offender", "imprisonment up to 364 days, fine up to $3,000, or both", [], [], "", "$3,000; 364 days", "", [⟨x1, "1", some 0⟩], "sentenced for each offense to imprisonment"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s228_47 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.prohibition, "officer, agent, or employee", "not issue negotiable bill knowing outstanding uncanceled duplicate exists", [], [], "", "", "", [], "with intent to defraud issues or helps"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.exemption, "person", "exempt from crime for sets, fungible goods, or lost substitutes", [], [], "", "", "", [⟨x2, "1", some 0⟩], "are not violations of subdivision 1"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.penalty, "offender", "imprisonment up to five years, fine up to $10,000, or both", [], [], "", "$10,000; 5 years", "", [⟨x2, "1", some 0⟩], "sentenced for each offense to imprisonment"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s228_48 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/1", some 1⟩, [⟨.prohibition, "person", "not negotiate bill for value with deceptive intent without disclosing encumbrance", ["1/2", "1/3"], [], "", "", "", [⟨x3, "1/2", some 2⟩, ⟨x3, "1/3", some 3⟩], "ships goods without having title"⟩], true⟩,
    ⟨⟨x3, "1/2", some 2⟩, [⟨.other, "person", "condition that person takes a negotiable bill", [], [], "", "", "", [], "takes a negotiable bill for the"⟩], true⟩,
    ⟨⟨x3, "1/3", some 3⟩, [⟨.other, "person", "condition that person negotiates bill for value without disclosing lack of title", [], [], "", "", "", [], "later negotiates the bill for value"⟩], true⟩,
    ⟨⟨x3, "2", some 4⟩, [⟨.penalty, "offender", "imprisonment up to 364 days, fine up to $3,000, or both", [], [], "", "$3,000; 364 days", "", [⟨x3, "1", some 0⟩], "sentenced for each offense to imprisonment"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s228_49 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/1", some 1⟩, [⟨.prohibition, "person", "not negotiate bill with deceptive intent knowing carrier lacks goods", ["1/2", "1/3"], [], "", "", "", [⟨x4, "1/2", some 2⟩, ⟨x4, "1/3", some 3⟩], "issues a bill for goods"⟩], true⟩,
    ⟨⟨x4, "1/2", some 2⟩, [⟨.other, "carrier", "condition that goods appear received for transportation", [], [], "", "", "", [], "appear to have been received for"⟩], true⟩,
    ⟨⟨x4, "1/3", some 3⟩, [⟨.other, "person", "condition that person negotiates bill knowing carrier lacks goods", [], [], "", "", "", [], "intending to deceive negotiates or transfers"⟩], true⟩,
    ⟨⟨x4, "2", some 4⟩, [⟨.penalty, "offender", "imprisonment up to five years, fine up to $10,000, or both", [], [], "", "$10,000; 5 years", "", [⟨x4, "1", some 0⟩], "sentenced for each offense to imprisonment"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s228_50 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/1", some 1⟩, [⟨.prohibition, "person", "not fraudulently induce carrier without goods to issue bill", ["1/2", "1/3"], [], "", "", "", [⟨x5, "1/2", some 2⟩, ⟨x5, "1/3", some 3⟩], "falsely to believe that the carrier"⟩], true⟩,
    ⟨⟨x5, "1/2", some 2⟩, [⟨.other, "person", "condition that person gets carrier to issue bill with intent to defraud", [], [], "", "", "", [], "gets the carrier to issue a"⟩], true⟩,
    ⟨⟨x5, "1/3", some 3⟩, [⟨.other, "person", "condition that person knows goods are not received or controlled", [], [], "", "", "", [], "knows that, when the bill is"⟩], true⟩,
    ⟨⟨x5, "2", some 4⟩, [⟨.penalty, "offender", "imprisonment up to five years, fine up to $10,000, or both", [], [], "", "$10,000; 5 years", "", [⟨x5, "1", some 0⟩], "sentenced for each offense to imprisonment"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s228_51 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.prohibition, "person", "not issue nonnegotiable bill without words \"not negotiable\" on face", [], [], "", "", "", [], "without putting the words \"not negotiable\""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.penalty, "offender", "imprisonment up to five years, fine up to $10,000, or both", [], [], "", "$10,000; 5 years", "", [⟨x6, "1", some 0⟩], "sentenced for each offense to imprisonment"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s228_45, c_s228_46, c_s228_47, c_s228_48, c_s228_49, c_s228_50, c_s228_51]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s228_45, c_s228_46, c_s228_47, c_s228_48, c_s228_49, c_s228_50, c_s228_51].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T228.N0
