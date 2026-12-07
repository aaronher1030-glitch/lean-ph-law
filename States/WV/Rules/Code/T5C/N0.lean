import UsLaw.Kernel.Norm
import States.WV.Code.T5C.S0

namespace States.WV.Rules.Code.T5C.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Code.T5C.«s5C-1-22»
noncomputable abbrev x1 : Sec := States.WV.Code.T5C.«s5C-2-1»
noncomputable abbrev x2 : Sec := States.WV.Code.T5C.«s5C-2-2»
noncomputable abbrev x3 : Sec := States.WV.Code.T5C.«s5C-2-3»
noncomputable abbrev x4 : Sec := States.WV.Code.T5C.«s5C-2-4»
noncomputable abbrev x5 : Sec := States.WV.Code.T5C.«s5C-2-5»

noncomputable def c_s5C_1_22 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "state entity", "deem nongovernmental manufacturing facility public improvement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5C_2_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.purpose, "Legislature", "coal keeps household energy costs low", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.purpose, "Legislature", "new emissions reduction technologies must be evaluated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3", some 3⟩, [⟨.purpose, "Legislature", "fuel diversity provides reliable and economical energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/4", some 4⟩, [⟨.purpose, "Legislature", "coal electricity price has remained relatively unchanged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/5", some 5⟩, [⟨.purpose, "Legislature", "coal recovery and utilization important to economy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/6", some 6⟩, [⟨.purpose, "Legislature", "clean coal technology produces cleaner electricity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/7", some 7⟩, [⟨.purpose, "Legislature", "alternative coal usage produced useful technologies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 8⟩, [⟨.purpose, "Legislature", "explore technologies reducing coal emissions and inefficiencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 9⟩, [], true⟩,
    ⟨⟨x1, "c/1", some 10⟩, [⟨.purpose, "Legislature", "explore technologies to preserve fuel diversity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/2", some 11⟩, [⟨.purpose, "Legislature", "identify technologies reducing existing coal emissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/3", some 12⟩, [⟨.purpose, "Legislature", "identify new cleaner coal-fired generation technologies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s5C_2_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "Council", "West Virginia clean coal technology council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "Designated agency", "state agency designated to provide administrative support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.definition, "Pilot projects", "voluntary application of coal technology reducing emissions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5C_2_3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.establishment, "West Virginia clean coal technology council", "created to coordinate clean coal pilot projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [], true⟩,
    ⟨⟨x3, "b/1", some 2⟩, [⟨.procedure, "President of the Senate", "appoint three state senators, designating cochair", [], [], "", "3 senators", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2", some 3⟩, [⟨.procedure, "Speaker of the House", "appoint three state delegates, designating cochair", [], [], "", "3 delegates", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/3", some 4⟩, [⟨.procedure, "Governor", "appoint two members representing coal operators' viewpoint", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/4", some 5⟩, [⟨.procedure, "Governor", "appoint two members representing coal miners' viewpoint", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/5", some 6⟩, [⟨.procedure, "Governor", "appoint two members experienced in coal technology", [], [], "", "2 members", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5C_2_4 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.effect, "council members", "two-year terms, eligible for reappointment", [], [], "", "2-year terms", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "council", "meet quarterly first year, as determined thereafter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.power, "council", "designate appropriate state agency for administration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated agency", "provide staff to assist council", [], [], "", "", "", [], ""⟩,
        ⟨.power, "designated agency", "request and distribute federal funding for council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.effect, "council", "subject to administrative procedures act Chapter 29A", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5C_2_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.duty, "council", "coordinate designated agency clean coal activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.duty, "council", "direct designated agency regarding pilot project RFPs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [⟨.duty, "council", "oversee designated agency funding efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/4", some 4⟩, [⟨.duty, "council", "determine projected duration for pilot projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/5", some 5⟩, [⟨.duty, "council", "encourage alternative coal uses and technologies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/6", some 6⟩, [⟨.duty, "council", "file biennial report and legislative recommendations", [], [], "before next regular session convenes", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/7", some 7⟩, [⟨.duty, "council", "publish report required by subdivision (6)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 8⟩, [⟨.duty, "designated state agency", "maintain public file relating to council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 9⟩, [⟨.duty, "designated state agency", "make council legislative reports available to public", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_s5C_1_22, c_s5C_2_1, c_s5C_2_2, c_s5C_2_3, c_s5C_2_4, c_s5C_2_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5C_1_22, c_s5C_2_1, c_s5C_2_2, c_s5C_2_3, c_s5C_2_4, c_s5C_2_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Code.T5C.N0
