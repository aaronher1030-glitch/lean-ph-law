import UsLaw.Kernel.Norm
import States.VA.Const.TIV.S0

namespace States.VA.Rules.Const.TIV.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Const.TIV.«s1»
noncomputable abbrev x1 : Sec := States.VA.Const.TIV.«s10»
noncomputable abbrev x2 : Sec := States.VA.Const.TIV.«s11»
noncomputable abbrev x3 : Sec := States.VA.Const.TIV.«s12»
noncomputable abbrev x4 : Sec := States.VA.Const.TIV.«s13»
noncomputable abbrev x5 : Sec := States.VA.Const.TIV.«s14»
noncomputable abbrev x6 : Sec := States.VA.Const.TIV.«s15»
noncomputable abbrev x7 : Sec := States.VA.Const.TIV.«s16»
noncomputable abbrev x8 : Sec := States.VA.Const.TIV.«s17»
noncomputable abbrev x9 : Sec := States.VA.Const.TIV.«s18»
noncomputable abbrev x10 : Sec := States.VA.Const.TIV.«s2»
noncomputable abbrev x11 : Sec := States.VA.Const.TIV.«s3»
noncomputable abbrev x12 : Sec := States.VA.Const.TIV.«s4»
noncomputable abbrev x13 : Sec := States.VA.Const.TIV.«s5»
noncomputable abbrev x14 : Sec := States.VA.Const.TIV.«s6»
noncomputable abbrev x15 : Sec := States.VA.Const.TIV.«s7»
noncomputable abbrev x16 : Sec := States.VA.Const.TIV.«s8»
noncomputable abbrev x17 : Sec := States.VA.Const.TIV.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "legislative power", "vested in Senate and House of Delegates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "each house", "keep and publish journal of proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each house", "record member vote on journal upon request", ["desired by one-fifth present"], [], "", "1/5 present", "", [], ""⟩,
        ⟨.duty, "each house", "record roll call vote on specified actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "General Assembly", "enact law except by bill", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "either house", "originate, approve, reject, or amend bill", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "General Assembly", "satisfy procedural prerequisites before bill passage", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "General Assembly", "concur in amendment, conference report, or discharge", [], [], "", "", "subparagraph (d) vote requirements", [], ""⟩,
        ⟨.power, "General Assembly", "dispense with printing and reading requirements", ["codification bill or emergency four-fifths vote"], [], "", "4/5 members voting", "", [], ""⟩,
        ⟨.procedure, "General Assembly", "pass specified fiscal bills by majority of elected", [], [], "", "majority of elected members", "", [], ""⟩,
        ⟨.duty, "General Assembly", "specifically state any tax imposed, continued, or revived", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "General Assembly", "define tax terms by reference to federal laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "presiding officer or designee", "sign passed enrolled bill", [], [], "within 3 days of enrollment", "3 days", "", [], ""⟩,
        ⟨.duty, "each house", "record fact of signing in journal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "General Assembly", "embrace multiple objects in single law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "express law's single object in its title", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "General Assembly", "revive or amend law by title reference alone", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "reenact and publish amended law at length", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "regular session laws", "effective July 1 following adjournment", [], ["emergency earlier date or specified later date"], "July 1", "", "", [], ""⟩,
        ⟨.effect, "special session laws", "effective first day of fourth month following adjournment", [], ["emergency earlier date or specified later date"], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "specify earlier effective date in emergency", [], [], "", "4/5 members voting", "four-fifths vote of members voting", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "General Assembly", "legislate on all subjects not restricted", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "omission of specific grants", "not construed to deprive authority", [], ["purpose plainly appears"], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "confer powers on courts; no special relief", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "regulate court contempt punishment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "provide retroactive change in tort accrual date", [], [], "", "", "minor intentional torts", [], ""⟩,
        ⟨.prohibition, "natural person", "claim property right against retroactive tort accrual", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "General Assembly", "enact local, special, or private laws", [], [], "", "", "enumerated cases 1 through 20", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "General Assembly", "enact general laws for enumerated cases", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "General Assembly", "amend or partially repeal into special law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "law", "surrender or suspend corporate taxing power", [], ["Article X"], "", "", "", [], ""⟩,
        ⟨.prohibition, "private corporation or person", "be specially exempted from general law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "general law", "be suspended for benefit of private person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "General Assembly", "appropriate to church or sectarian institution", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "General Assembly", "appropriate to non-state-controlled charity", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "General Assembly", "appropriate to nonsectarian juvenile reform institutions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "authorize local appropriations to charitable bodies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "House of Delegates", "impeach civil officers for malfeasance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Senate", "sole power to try impeachments", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "senators", "be on oath or affirmation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Senate", "convict only by two-thirds senators present", [], [], "", "two-thirds senators present", "", [], ""⟩,
        ⟨.effect, "impeachment judgment", "removal and disqualification from office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "convicted officer", "subject to criminal indictment and trial", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Senate", "sit during recess for impeachment trial", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.establishment, "Auditor of Public Accounts", "created with four-year term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "elect Auditor by joint vote", [], [], "term of four years", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "prescribe powers and duties by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.establishment, "Senate", "not more than 40 and not less than 33 members", [], [], "", "33 to 40 members", "", [], ""⟩,
        ⟨.procedure, "voters of senatorial districts", "elect senators quadrennially", [], [], "Tuesday after first Monday in November", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.establishment, "House of Delegates", "not more than 100 and not less than 90 members", [], [], "", "90 to 100 members", "", [], ""⟩,
        ⟨.procedure, "voters of house districts", "elect delegates biennially", [], [], "Tuesday after first Monday in November", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.right, "qualified resident aged 21", "eligible for election to Senate or House", [], [], "", "age 21", "", [], ""⟩,
        ⟨.effect, "senator or delegate", "vacates office upon moving residence from district", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "salaried state officer, judge, or local officer", "be member of General Assembly", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "qualification as legislator", "vacates existing office", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "holder of US office or post", "eligible to either house", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.right, "members of General Assembly", "receive salary and allowances prescribed by law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "General Assembly", "increase member salary effective during current term", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "General Assembly", "elect member to civil office of profit", [], [], "during elected term", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "General Assembly", "meet annually on second Wednesday in January", [], [], "second Wednesday in January", "", "", [], ""⟩,
        ⟨.prohibition, "General Assembly", "continue regular session beyond set time limits", [], ["extended up to 30 days by two-thirds vote"], "", "60 days even, 30 days odd", "", [], ""⟩,
        ⟨.prohibition, "either house", "adjourn elsewhere or over three days", [], ["consent of other house"], "", "3 days", "", [], ""⟩,
        ⟨.power, "Governor", "convene special session", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "convene special session upon two-thirds member application", [], [], "", "2/3 members", "", [], ""⟩,
        ⟨.duty, "General Assembly", "reconvene to consider returned bills", [], [], "sixth Wednesday after adjournment", "", "", [], ""⟩,
        ⟨.prohibition, "General Assembly", "consider other business at reconvened session", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "General Assembly", "continue reconvened session beyond three days", [], ["extended up to seven days by majority"], "", "3 days", "", [], ""⟩,
        ⟨.permission, "General Assembly", "reconvene between sixth and seventh Wednesday", [], [], "", "", "joint resolution approved by majority", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "House of Delegates", "choose Speaker", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Senate", "choose president pro tempore", [], [], "", "", "", [], ""⟩,
        ⟨.power, "each house", "select officers and settle procedural rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "both houses", "jointly provide for legislative continuity between sessions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "each house", "direct writs of election for session vacancies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "issue writs of election for interim vacancies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "each house", "judge elections, punish members, and expel members", [], [], "", "", "two-thirds elected membership for expulsion", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "majority of elected members", "constitute quorum", [], [], "", "", "", [], ""⟩,
        ⟨.power, "smaller number of members", "adjourn daily and compel member attendance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "two-fifths elected membership", "meet and enact legislation during enemy attack", ["Governor proclaims quorum cannot convene"], [], "", "at least 2/5 members", "", [], ""⟩,
        ⟨.effect, "emergency legislation", "effective until 30 days after quorum convenes", [], [], "", "30 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.exemption, "members of General Assembly", "privileged from arrest during session", [], ["treason, felony, breach of the peace"], "", "", "", [], ""⟩,
        ⟨.exemption, "members of General Assembly", "not questioned for speech or debate in house", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "members of General Assembly", "privileged from civil arrest", [], [], "session and 15 days before or after", "15 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Const.TIV.N0
