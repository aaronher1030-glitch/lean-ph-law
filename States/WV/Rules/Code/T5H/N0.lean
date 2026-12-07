import UsLaw.Kernel.Norm
import States.WV.Code.T5H.S0

namespace States.WV.Rules.Code.T5H.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Code.T5H.«s5H-1-1»
noncomputable abbrev x1 : Sec := States.WV.Code.T5H.«s5H-1-2»
noncomputable abbrev x2 : Sec := States.WV.Code.T5H.«s5H-1-3»

noncomputable def c_s5H_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.other, "article", "known as West Virginia Emergency Responders Survivor Benefit Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.purpose, "Legislature", "intent to provide survivor benefits to emergency responders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5H_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.definition, "Emergency responder", "firefighter, EMS personnel, law-enforcement, or Forestry personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x1, "a/2/A", some 3⟩, [⟨.definition, "Emergency response duties", "participation in fire, EMS, or law-enforcement functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2/B", some 4⟩, [⟨.definition, "Emergency response duties", "participation in wildland firefighting, emergency, disaster response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3", some 5⟩, [⟨.definition, "Law-enforcement agency", "authorized state, county, or municipal law-enforcement organization", [], ["PSC, higher education, resort area district"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/4", some 6⟩, [⟨.definition, "Travel", "riding in agency or personal vehicle to/from functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 7⟩, [⟨.right, "emergency responder", "eligible for survivor benefits", ["dies proximately from emergency response duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 8⟩, [⟨.procedure, "department or agency head", "submit certification of death to Governor's Office", [], [], "within 30 days after death", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 9⟩, [⟨.duty, "state", "pay $100,000 to certifying entity for beneficiaries", [], [], "", "$100,000", "", [], ""⟩,
        ⟨.duty, "certifying entity", "pay sum as benefit to surviving beneficiaries", [], [], "within 5 days of receipt", "", "", [], ""⟩,
        ⟨.effect, "benefit", "paid to intestate heirs", ["no surviving designated beneficiary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "certifying entity", "document beneficiaries for reporting to Governor's Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 10⟩, [⟨.right, "emergency responder", "eligible for benefit upon physician death ruling", ["death ruled injury during response duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f", some 11⟩, [⟨.effect, "beneficiaries", "qualify for only one state survivor benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g", some 12⟩, [⟨.duty, "department or agency head", "provide notice of benefit and encourage designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "h", some 13⟩, [⟨.duty, "applicant for firefighter certification", "provide written designation of beneficiary to Fire Marshal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "i", some 14⟩, [⟨.duty, "applicant for EMS certification", "provide written designation of beneficiary to Commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s5H_1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.effect, "act and 2012 amendments", "effective dates specified", [], [], "January 1, 2007; retroactively January 1, 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.effect, "2018 First Extraordinary Session amendments", "effective retroactively to January 1, 2018", [], [], "January 1, 2018", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s5H_1_1, c_s5H_1_2, c_s5H_1_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5H_1_1, c_s5H_1_2, c_s5H_1_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Code.T5H.N0
