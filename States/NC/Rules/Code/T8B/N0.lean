import UsLaw.Kernel.Norm
import States.NC.Code.T8B.S0

namespace States.NC.Rules.Code.T8B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T8B.«s8B-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T8B.«s8B-10»
noncomputable abbrev x2 : Sec := States.NC.Code.T8B.«s8B-2»
noncomputable abbrev x3 : Sec := States.NC.Code.T8B.«s8B-3»
noncomputable abbrev x4 : Sec := States.NC.Code.T8B.«s8B-4»
noncomputable abbrev x5 : Sec := States.NC.Code.T8B.«s8B-5»
noncomputable abbrev x6 : Sec := States.NC.Code.T8B.«s8B-6»
noncomputable abbrev x7 : Sec := States.NC.Code.T8B.«s8B-7»
noncomputable abbrev x8 : Sec := States.NC.Code.T8B.«s8B-8»
noncomputable abbrev x9 : Sec := States.NC.Code.T8B.«s8B-9»

noncomputable def c_s8B_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Appointing authority", "presiding judge, clerk, or presiding hearing official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Deaf person", "person with significant hearing impairment processing language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Qualified interpreter", "interpreter licensed under Chapter 90D", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing authority", "use qualified unlicensed interpreter if licensed unavailable", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointing authority", "consider interpreter qualified if communication ineffective", [], [], "", "", "", [], ""⟩,
        ⟨.right, "deaf person not using sign language", "request an aural/oral interpreter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "determine aural/oral interpreter competence before appointing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s8B_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "Division of Services", "charge fee up to fifty dollars", [], [], "", "up to $50.00; training or workshops", "", [], ""⟩,
        ⟨.power, "Division of Services", "charge fee up to one hundred dollars", [], [], "", "up to $100.00; diagnostic evaluation", "", [], ""⟩,
        ⟨.effect, "Program fees", "payable when participant takes part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8B_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "court", "appoint qualified interpreter for deaf person", [], [], "", "", "civil or criminal proceeding", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "appointing authority", "appoint qualified interpreter for deaf person", [], [], "", "", "legislative proceeding", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.duty, "appointing authority", "appoint qualified interpreter for deaf person", [], [], "", "", "administrative proceeding", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.duty, "arresting officer", "immediately procure qualified interpreter for arrestee", [], [], "immediately upon arrest", "", "", [], ""⟩,
        ⟨.prohibition, "arresting officer", "hold eligible arrestee pending interpreter arrival", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statement from deaf person", "inadmissible without qualified interpreter functioning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 4⟩, [⟨.duty, "court", "appoint qualified interpreter for deaf parents", [], [], "", "", "juvenile proceeding", [], ""⟩], true⟩,
    ⟨⟨x2, "f", some 5⟩, [⟨.prohibition, "appointing authority", "appoint interpreter without preliminary determination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "deaf person", "select own interpreter", ["no qualified interpreter can be found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g", some 6⟩, [⟨.power, "appointing authority", "remove interpreter", ["inability to communicate or waiver"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8B_3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.right, "deaf person", "waive interpreter services", ["written approval by attorney or authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.power, "deaf person", "provide own interpreter at own expense", ["interpreter services waived"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8B_4 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "deaf person", "notify appointing authority of interpreter need", [], [], "prior to appearance", "", "", [], ""⟩,
        ⟨.effect, "failure to notify", "does not waive right to interpreter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing authority", "require proof of deafness", ["reason to believe not hearing impaired"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8B_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "privileged communication through interpreter", "privilege extends to interpreter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8B_6 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "DHHS", "maintain list of qualified interpreters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DHHS", "provide list copy to clerk and Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Services", "assist in arranging interpreter upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8B_7 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "interpreter", "take oath or affirmation", [], [], "before acting", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8B_8 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.right, "appointed interpreter", "reasonable fee and travel subsistence expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "fix interpreter fee considering DHHS schedule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "travel and subsistence reimbursement", "at rates for State employees generally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.appropriation, "Administrative Office of Courts", "pay fees for criminal juvenile proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.appropriation, "Administrative Office of Courts", "pay fees for civil special proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [⟨.appropriation, "General Assembly operating funds", "pay fees for legislative proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 4⟩, [⟨.appropriation, "State administrative agency", "pay fees for agency proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f", some 5⟩, [⟨.appropriation, "city or county", "pay fees for local administrative proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8B_9 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "specified entity", "pay funds to implement Chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s8B_1, c_s8B_10, c_s8B_2, c_s8B_3, c_s8B_4, c_s8B_5, c_s8B_6, c_s8B_7, c_s8B_8, c_s8B_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s8B_1, c_s8B_10, c_s8B_2, c_s8B_3, c_s8B_4, c_s8B_5, c_s8B_6, c_s8B_7, c_s8B_8, c_s8B_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T8B.N0
