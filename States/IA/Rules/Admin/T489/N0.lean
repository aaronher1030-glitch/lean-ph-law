import UsLaw.Kernel.Norm
import States.IA.Admin.T489.S0

namespace States.IA.Rules.Admin.T489.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Admin.T489.«s489-1.1»
noncomputable abbrev x1 : Sec := States.IA.Admin.T489.«s489-1.10»
noncomputable abbrev x2 : Sec := States.IA.Admin.T489.«s489-1.11»
noncomputable abbrev x3 : Sec := States.IA.Admin.T489.«s489-1.2»
noncomputable abbrev x4 : Sec := States.IA.Admin.T489.«s489-1.3»
noncomputable abbrev x5 : Sec := States.IA.Admin.T489.«s489-1.4»
noncomputable abbrev x6 : Sec := States.IA.Admin.T489.«s489-1.5»
noncomputable abbrev x7 : Sec := States.IA.Admin.T489.«s489-1.6»
noncomputable abbrev x8 : Sec := States.IA.Admin.T489.«s489-1.7»
noncomputable abbrev x9 : Sec := States.IA.Admin.T489.«s489-1.8»
noncomputable abbrev x10 : Sec := States.IA.Admin.T489.«s489-1.9»

noncomputable def c_s489_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "_1", some 0⟩, [⟨.definition, "Approved", "applicant met requirements for CASA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_2", some 1⟩, [⟨.definition, "CASA volunteer", "person trained, approved, and appointed by court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_3", some 2⟩, [⟨.definition, "Case permanency plan", "as defined in Iowa Code section 232.2(6)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_4", some 3⟩, [⟨.definition, "Coach", "approved CASA volunteer trained to assist coordinator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_5", some 4⟩, [⟨.definition, "Court appointed special advocate", "as defined in Iowa Code section 232.2(12)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_6", some 5⟩, [⟨.definition, "Family", "as defined in Iowa Code section 237.15(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_7", some 6⟩, [⟨.definition, "Fictive kin", "as defined in Iowa Code section 232.2(24)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_8", some 7⟩, [⟨.definition, "Person or court responsible for child", "department, guardian, or court having jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_9", some 8⟩, [⟨.definition, "State board", "child advocacy board under Iowa Code 237.16", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s489_1_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "special advocates, volunteers, and staff", "complete pre-service and continuing education requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s489_1_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "CASA of Iowa", "serve child appointed special advocate by court", ["resources are available"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s489_1_2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.establishment, "state board", "created within department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "state board", "meet as necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.effect, "board quorum", "majority of members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board action", "carried by affirmative majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [⟨.duty, "department", "make board meeting minutes available on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 4⟩, [⟨.duty, "state board", "give meeting notice under Iowa Code 21", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/d", some 5⟩, [⟨.procedure, "chairperson", "hold special or electronic meeting under 21.4/21.8", ["chairperson determines required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/e", some 6⟩, [⟨.procedure, "requester", "submit appearance request to state board office", [], [], "at least 10 days prior", "", "", [], ""⟩,
        ⟨.power, "chairperson", "permit presentations on agenda matters", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person submitting written material", "submit material at least 10 days in advance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s489_1_3 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "director", "ensure leadership, program oversight, and ongoing administration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "employ, discharge, train, and supervise program employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.duty, "department", "administer funds for foster care review and CASA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.duty, "department", "develop and implement required policies and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 4⟩, [⟨.duty, "department", "develop and recommend rules for board promulgation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/d", some 5⟩, [⟨.duty, "department", "ensure training for board members, advocates, coaches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/e", some 6⟩, [⟨.duty, "department", "ensure relationships with judges, referees, and groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/f", some 7⟩, [⟨.duty, "department", "coordinate efforts for community awareness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/g", some 8⟩, [⟨.duty, "department", "work with allied agencies and associations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s489_1_4 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "state board", "establish registry of foster care placements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "state board, CASAs, staff", "adhere to confidentiality requirements under 237.21", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s489_1_5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "state board", "establish review procedures, recordkeeping, and training requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "state board", "approve policy and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.duty, "department", "submit detailed guidance policy and procedures to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.duty, "case reviewers", "comply with board-approved protocols and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/d", some 4⟩, [⟨.duty, "department", "implement policy and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 5⟩, [⟨.duty, "department", "submit foster care review findings to board", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s489_1_6 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "child", "eligible for review if served during period", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s489_1_7 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "state board", "establish procedures for administering CASA program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s489_1_8 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.duty, "state board", "approve program procedures and protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.duty, "department", "submit program policy and procedures manual to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.duty, "staff and volunteers", "comply with approved protocols and procedures manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/d", some 4⟩, [⟨.duty, "department", "implement program policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/e", some 5⟩, [⟨.duty, "department", "recruit, screen, select, train, supervise CASAs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/f", some 6⟩, [⟨.procedure, "department", "match CASA skills to child needs without conflicts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/g", some 7⟩, [⟨.duty, "department", "notify court and parties of CASA selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/h", some 8⟩, [⟨.duty, "selected CASA", "serve on case until assignment terminated by court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 9⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s489_1_9 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.purpose, "National CASA Association", "established quality assurance system for CASA programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CASA of Iowa", "maintain compliance with standards", [], [], "", "", "within limits of available funding", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "potential coaches and advocates", "meet National CASA Association standards qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "CASA volunteer applicants", "complete National CASA Association standards requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s489_1_1, c_s489_1_10, c_s489_1_11, c_s489_1_2, c_s489_1_3, c_s489_1_4, c_s489_1_5, c_s489_1_6, c_s489_1_7, c_s489_1_8, c_s489_1_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s489_1_1, c_s489_1_10, c_s489_1_11, c_s489_1_2, c_s489_1_3, c_s489_1_4, c_s489_1_5, c_s489_1_6, c_s489_1_7, c_s489_1_8, c_s489_1_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Admin.T489.N0
