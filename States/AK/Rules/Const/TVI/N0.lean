import UsLaw.Kernel.Norm
import States.AK.Const.TVI.S0

namespace States.AK.Rules.Const.TVI.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.AK.Const.TVI.«s1»
noncomputable abbrev x1 : Sec := States.AK.Const.TVI.«s10»
noncomputable abbrev x2 : Sec := States.AK.Const.TVI.«s11»
noncomputable abbrev x3 : Sec := States.AK.Const.TVI.«s2»
noncomputable abbrev x4 : Sec := States.AK.Const.TVI.«s3»
noncomputable abbrev x5 : Sec := States.AK.Const.TVI.«s4»
noncomputable abbrev x6 : Sec := States.AK.Const.TVI.«s6»
noncomputable abbrev x7 : Sec := States.AK.Const.TVI.«s8»
noncomputable abbrev x8 : Sec := States.AK.Const.TVI.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.procedure, "qualified voters", "elect members of house of representatives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Redistricting Board", "set house district boundaries following decennial census", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "board", "adopt proposed redistricting plans within thirty days", [], [], "within 30 days of census or appointment", "", "", [], ""⟩,
        ⟨.duty, "board", "hold public hearings on proposed plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "adopt final redistricting plan and issue proclamation", [], [], "no later than 90 days", "", "", [], ""⟩,
        ⟨.effect, "final redistricting plan", "effective for legislative elections until next census", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.procedure, "board", "adopt final redistricting plan by three affirmative votes", [], [], "", "3 votes", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.right, "qualified voter", "apply to superior court to compel board actions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "qualified voter", "file performance application within thirty days after ninety-day period", [], [], "within 30 days post-90-day period", "", "", [], ""⟩,
        ⟨.procedure, "qualified voter", "file error correction application within thirty days of proclamation", [], [], "within 30 days of proclamation", "", "", [], ""⟩,
        ⟨.power, "superior court", "exercise original jurisdiction over redistricting challenges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supreme court", "review cause on law and facts on appeal", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "superior and supreme courts", "expedite and prioritize redistricting proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "return invalid plan to board for correction", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "refer subsequent invalid plan again to board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.procedure, "qualified voters", "elect members of senate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Redistricting Board", "set senate district boundaries following decennial census", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "Redistricting Board", "reapportion house and senate following decennial census", [], [], "immediately following census reporting", "", "", [], ""⟩,
        ⟨.procedure, "Redistricting Board", "base reapportionment upon census reported population", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "Redistricting Board", "establish forty single-member house districts", [], [], "", "40 districts", "", [], ""⟩,
        ⟨.duty, "Redistricting Board", "establish twenty two-house-district senate districts electing one senator", [], [], "", "20 districts", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "Redistricting Board", "establish size and area of house districts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Redistricting Board", "form house districts of contiguous compact integrated territory", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Redistricting Board", "contain population near state population divided by forty", [], [], "", "pop / 40", "", [], ""⟩,
        ⟨.duty, "Redistricting Board", "compose senate district of two contiguous house districts", [], [], "", "2 house districts", "", [], ""⟩,
        ⟨.permission, "Redistricting Board", "consider local government boundaries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Redistricting Board", "use drainage and geographic features describing boundaries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.establishment, "Redistricting Board", "consists of five members", [], [], "", "5 members", "", [], ""⟩,
        ⟨.duty, "members of Redistricting Board", "be state residents for at least one year", [], [], "", "1 year", "", [], ""⟩,
        ⟨.prohibition, "public employees or officials", "serve on Redistricting Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authorities", "make appointments without regard to political affiliation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "board members", "receive compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.procedure, "appointing authorities", "appoint members by September 1 of census year", [], [], "by September 1 of census year", "", "", [], ""⟩,
        ⟨.power, "governor", "appoint two board members", [], [], "", "2 members", "", [], ""⟩,
        ⟨.power, "senate presiding officer", "appoint one board member", [], [], "", "1 member", "", [], ""⟩,
        ⟨.power, "house presiding officer", "appoint one board member", [], [], "", "1 member", "", [], ""⟩,
        ⟨.power, "chief justice of supreme court", "appoint one board member", [], [], "", "1 member", "", [], ""⟩,
        ⟨.procedure, "appointing authorities", "make appointments in specified order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authorities", "appoint at least one resident per judicial district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board members", "serve until final plan adopted and challenges resolved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.prohibition, "Redistricting Board member", "be candidate for legislature in following election", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "board", "elect chairman from members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "employ temporary assistants", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "act by concurrence of three members", [], [], "", "3 members", "", [], ""⟩,
        ⟨.power, "lesser number of board members", "conduct hearings", [], [], "", "< 3 members", "", [], ""⟩,
        ⟨.duty, "board", "employ or contract for independent legal counsel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s2, c_s3, c_s4, c_s6, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s2, c_s3, c_s4, c_s6, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AK.Rules.Const.TVI.N0
