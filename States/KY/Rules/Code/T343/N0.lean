import UsLaw.Kernel.Norm
import States.KY.Code.T343.S0

namespace States.KY.Rules.Code.T343.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T343.«s343.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T343.«s343.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T343.«s343.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T343.«s343.040»
noncomputable abbrev x4 : Sec := States.KY.Code.T343.«s343.050»
noncomputable abbrev x5 : Sec := States.KY.Code.T343.«s343.060»
noncomputable abbrev x6 : Sec := States.KY.Code.T343.«s343.070»
noncomputable abbrev x7 : Sec := States.KY.Code.T343.«s343.080»
noncomputable abbrev x8 : Sec := States.KY.Code.T343.«s343.090»

noncomputable def c_s343_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Apprentice", "worker at least 16 learning apprenticeable occupation", [], [], "", "at least 16 years", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Apprenticeship agreement", "written agreement containing terms of employment training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Commissioner", "commissioner of Department of Workforce Development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Council", "Kentucky Apprenticeship Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Supervisor", "supervisor of apprenticeship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "Trainee", "person at least 16 entering training agreement", [], [], "", "at least 16 years", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.definition, "Apprenticeship program", "plan containing terms for apprentice training qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.definition, "On-the-job training program", "plan containing terms for trainee qualification training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 8⟩, [⟨.definition, "Sponsor", "entity in whose name program is registered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 9⟩, [⟨.definition, "Employer", "person or organization employing apprentice or trainee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 10⟩, [⟨.definition, "Related instruction", "instruction providing knowledge of theoretical technical subjects", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s343_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.establishment, "Kentucky Apprenticeship Council", "created as administrative body advising commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.effect, "Kentucky Apprenticeship Council", "consists of seven members", [], [], "", "7 members", "", [], ""⟩,
        ⟨.power, "Governor", "appoint six council members", [], [], "", "6 members", "", [], ""⟩,
        ⟨.effect, "six appointed council members", "serve four-year terms", [], [], "4 years", "", "", [], ""⟩,
        ⟨.effect, "commissioner of Department for Workforce Development", "serves as seventh member and chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.duty, "council", "meet at call of commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of members except commissioner", "constitute quorum for transacting business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 4⟩, [⟨.duty, "Governor", "appoint vacancy member for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council member with expired term", "serve until successor is appointed and qualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/d", some 5⟩, [⟨.right, "council members", "reimbursement for necessary expenses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "council member", "be paid for attending meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 6⟩, [⟨.establishment, "Kentucky Apprenticeship Council", "attached to Department of Workforce Development", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s343_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "commissioner", "appoint supervisor of apprenticeship; appoint necessary help", ["approved by Governor"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s343_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.permission, "supervisor", "administer this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.permission, "supervisor", "set conditions and training standards for programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.permission, "supervisor", "act as secretary to council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.permission, "supervisor", "approve qualifying program and agreement submitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.permission, "supervisor", "keep record of programs and agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.permission, "supervisor", "issue certificates of completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 6⟩, [⟨.permission, "supervisor", "perform other necessary duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s343_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "contracting parties", "sign agreement; include names and signatures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "agreement", "contain date of birth of apprentice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "agreement", "contain statement of occupation and start/end time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [], true⟩,
    ⟨⟨x4, "4/a/1", some 5⟩, [⟨.duty, "agreement", "contain number of work hours", [], [], "", "", "time-based program", [], ""⟩], true⟩,
    ⟨⟨x4, "4/a/2", some 6⟩, [⟨.duty, "agreement", "contain description of skill sets", [], [], "", "", "competency-based program", [], ""⟩], true⟩,
    ⟨⟨x4, "4/a/3", some 7⟩, [⟨.duty, "agreement", "contain minimum hours and skill sets", [], [], "", "", "hybrid program", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b", some 8⟩, [⟨.duty, "agreement", "contain hours of related instruction", [], [], "", "at least 144 hours/year", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 9⟩, [⟨.duty, "agreement", "contain schedule of processes and time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 10⟩, [⟨.duty, "agreement", "contain statement of graduating compensation scale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 11⟩, [⟨.duty, "agreement", "contain probation period provision", [], [], "", "up to 25% or 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 12⟩, [⟨.duty, "agreement", "contain controversy submission provision", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s343_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "apprentice or trainee agreement", "not effective until supervisor provides written approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracting parties", "sign submitted apprenticeship or on-the-job training agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parent or guardian", "sign agreement if apprentice/trainee is minor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "minor training agreement", "binding for period covering majority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s343_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "supervisor", "investigate terms violation; conduct inquiries", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parties to agreement", "informal hearing before supervisor", [], [], "after reasonable notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.procedure, "supervisor", "file determination with commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "determination of supervisor", "becomes final", [], [], "if no appeal in 15 days", "", "", [], ""⟩,
        ⟨.right, "aggrieved party", "appeal determination to commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "hold Chapter 13B administrative hearing", ["appeal filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.right, "aggrieved party", "appeal final order to Franklin Circuit Court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s343_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.exemption, "higher standard collective agreement provision", "chapter or agreement does not invalidate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.exemption, "lawful special diversity provision", "chapter or agreement does not invalidate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 3⟩, [⟨.exemption, "any person, firm, corporation, or occupation", "chapter does not apply", [], ["entity voluntarily elects application"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s343_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.purpose, "state", "encourage manual and industrial arts training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.purpose, "state", "contracts stifling training opportunity oppose public policy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s343_010, c_s343_020, c_s343_030, c_s343_040, c_s343_050, c_s343_060, c_s343_070, c_s343_080, c_s343_090]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s343_010, c_s343_020, c_s343_030, c_s343_040, c_s343_050, c_s343_060, c_s343_070, c_s343_080, c_s343_090].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T343.N0
