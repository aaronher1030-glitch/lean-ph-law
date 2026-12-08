import UsLaw.Kernel.Norm
import States.NV.Code.T610.S0

namespace States.NV.Rules.Code.T610.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T610.«s610.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T610.«s610.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T610.«s610.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T610.«s610.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T610.«s610.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T610.«s610.070»
noncomputable abbrev x6 : Sec := States.NV.Code.T610.«s610.080»
noncomputable abbrev x7 : Sec := States.NV.Code.T610.«s610.090»
noncomputable abbrev x8 : Sec := States.NV.Code.T610.«s610.095»
noncomputable abbrev x9 : Sec := States.NV.Code.T610.«s610.100»
noncomputable abbrev x10 : Sec := States.NV.Code.T610.«s610.110»
noncomputable abbrev x11 : Sec := States.NV.Code.T610.«s610.120»
noncomputable abbrev x12 : Sec := States.NV.Code.T610.«s610.140»
noncomputable abbrev x13 : Sec := States.NV.Code.T610.«s610.144»
noncomputable abbrev x14 : Sec := States.NV.Code.T610.«s610.146»
noncomputable abbrev x15 : Sec := States.NV.Code.T610.«s610.150»
noncomputable abbrev x16 : Sec := States.NV.Code.T610.«s610.160»
noncomputable abbrev x17 : Sec := States.NV.Code.T610.«s610.170»
noncomputable abbrev x18 : Sec := States.NV.Code.T610.«s610.175»
noncomputable abbrev x19 : Sec := States.NV.Code.T610.«s610.180»
noncomputable abbrev x20 : Sec := States.NV.Code.T610.«s610.185»
noncomputable abbrev x21 : Sec := States.NV.Code.T610.«s610.187»
noncomputable abbrev x22 : Sec := States.NV.Code.T610.«s610.188»
noncomputable abbrev x23 : Sec := States.NV.Code.T610.«s610.190»
noncomputable abbrev x24 : Sec := States.NV.Code.T610.«s610.195»

noncomputable def c_s610_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Agreement", "written and signed indenture agreement as apprentice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Apprentice", "person covered by written program agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Council", "State Apprenticeship Council created by NRS 610.030", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [], true⟩,
    ⟨⟨x0, "4/a", some 4⟩, [⟨.definition, "Disability", "impairment substantially limiting major life activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b", some 5⟩, [⟨.definition, "Disability", "record of such impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/c", some 6⟩, [⟨.definition, "Disability", "being regarded as having such impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 7⟩, [⟨.definition, "Program", "program of apprentice training and instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 8⟩, [⟨.definition, "Protective hairstyle", "includes hairstyles such as braids, locks, twists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 9⟩, [⟨.definition, "Race", "includes associated traits like texture and hairstyles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 10⟩, [⟨.definition, "State Apprenticeship Director", "person appointed pursuant to NRS 610.110", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s610_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.purpose, "chapter", "open training opportunities without discrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.purpose, "chapter", "establish organized voluntary apprenticeship training program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.purpose, "chapter", "promote employment opportunities without discrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.purpose, "chapter", "regulate supply of skilled workers to demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.purpose, "chapter", "establish training standards in approved programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.purpose, "chapter", "establish State Apprenticeship Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.purpose, "chapter", "provide for State Apprenticeship Director authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 7⟩, [⟨.purpose, "chapter", "provide reports to Legislature and public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 8⟩, [⟨.purpose, "chapter", "accomplish related ends", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s610_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.establishment, "State Apprenticeship Council", "created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.establishment, "voting member", "two representing management, north and south", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.establishment, "voting member", "two representing labor, north and south", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.establishment, "voting member", "two representing statewide programs, management and labor", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.establishment, "voting member", "one representative of general public", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 5⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 6⟩, [⟨.establishment, "nonvoting member", "Executive Director of Economic Development or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 7⟩, [⟨.establishment, "nonvoting member", "Superintendent of Public Instruction or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 8⟩, [⟨.establishment, "nonvoting member", "community college representative, population 700000 or more", [], [], "", "", "county population >= 700000", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d", some 9⟩, [⟨.establishment, "nonvoting member", "community college representative, population under 700000", [], [], "", "", "county population < 700000", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s610_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.procedure, "voting member", "serve 3-year term while qualified", [], [], "term of 3 years", "", "", [], ""⟩,
        ⟨.duty, "voting member", "continue serving until successor appointed", ["member loses qualifications"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "voting member", "serve more than four terms", [], [], "", "max 4 terms", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.procedure, "Governor", "voting members serve at pleasure of Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.procedure, "Chancellor of NSHE", "specified nonvoting members serve at pleasure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s610_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.procedure, "appointee to vacancy", "serve for remainder of term", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s610_070 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "Labor Commissioner", "select Chair and Vice Chair for 2 years", [], [], "2 years", "", "", [], ""⟩,
        ⟨.effect, "Chair or Vice Chair", "no vote except to break tie", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "State Apprenticeship Director", "serve as nonvoting Secretary of Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.power, "Council", "prescribe necessary bylaws for operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.duty, "Council", "meet at least quarterly upon call", [], [], "at least once per quarter", "", "", [], ""⟩,
        ⟨.power, "designated officials", "call special meetings of Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.effect, "Chair and four members", "constitutes quorum; may exercise Council power", [], [], "", "5 members", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s610_080 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.right, "member of Council", "receive salary up to $80 per day", [], [], "while attending meetings", "up to $80 per day", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.right, "member and employee", "receive state per diem and travel expenses", [], [], "while engaged in business", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s610_090 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "Council", "establish program and agreement standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "Council", "extend written reciprocal recognition to multistate programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.power, "Council", "adopt regulations necessary to carry out chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.duty, "Council", "administer provisions of chapter as regulatory body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.duty, "Council", "demonstrate linkages with economic development and workforce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.power, "Council", "adopt regulations pursuant to federal regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 6⟩, [⟨.power, "Council", "perform functions necessary to fulfill chapter intent", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s610_095 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "State Apprenticeship Council", "register and approve or reject proposed programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "State Apprenticeship Council", "deny, suspend, terminate, condition, or probate programs", ["notice, hearing, good cause shown"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s610_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "State Apprenticeship Director", "report Council activities and findings to public", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s610_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "Labor Commissioner", "appoint State Apprenticeship Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.duty, "State Apprenticeship Director", "report to Labor Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [⟨.effect, "State Apprenticeship Director", "in unclassified service; serves at pleasure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c", some 4⟩, [⟨.duty, "State Apprenticeship Director", "have responsible administrative experience or management skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x10, "2/d/1", some 6⟩, [⟨.duty, "State Apprenticeship Director", "possess administrative knowledge and subject principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/d/2", some 7⟩, [⟨.duty, "State Apprenticeship Director", "possess ability to assess agency operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/d/3", some 8⟩, [⟨.duty, "State Apprenticeship Director", "possess ability to organize and present communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/d/4", some 9⟩, [⟨.duty, "State Apprenticeship Director", "have background demonstrating impartiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/e", some 10⟩, [⟨.prohibition, "State Apprenticeship Director", "receive pay or hold interest in union", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s610_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.duty, "State Apprenticeship Director", "administer chapter with Council advice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.duty, "State Apprenticeship Director", "keep record of agreements and dispositions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.power, "State Apprenticeship Director", "issue certificates of completion at committee request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d", some 4⟩, [⟨.duty, "State Apprenticeship Director", "promote apprenticeship programs through public engagement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/e", some 5⟩, [⟨.duty, "State Apprenticeship Director", "ensure application resources made available to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/f", some 6⟩, [⟨.duty, "State Apprenticeship Director", "maintain Internet website regarding apprenticeship programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/g", some 7⟩, [⟨.duty, "State Apprenticeship Director", "assist Council identifying linkages with economic development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/h", some 8⟩, [⟨.duty, "State Apprenticeship Director", "coordinate outreach initiatives promoting opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/i", some 9⟩, [⟨.duty, "State Apprenticeship Director", "prepare budgets and compile annual reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/j", some 10⟩, [⟨.duty, "State Apprenticeship Director", "perform other administrative duties for Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/k", some 11⟩, [⟨.duty, "State Apprenticeship Director", "perform other necessary duties under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 12⟩, [⟨.duty, "local joint apprenticeship committee", "administer instruction, coordinate experiences, select teachers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 13⟩, [⟨.definition, "technical assistance", "guidance, advice, consultation to program sponsors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s610_140 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.duty, "apprenticeship committee", "work in advisory capacity on operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.duty, "apprenticeship committee", "adjust disputes concerning apprenticeships", [], ["provided for in collective bargaining"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.duty, "apprenticeship committee", "submit termination notice to Director", [], [], "within 10 days of termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/d", some 4⟩, [⟨.duty, "apprenticeship committee", "keep Council informed of all actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 5⟩, [⟨.right, "aggrieved party", "appeal committee decisions to Council", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s610_144 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.duty, "proposed program", "be organized written plan subscribed to sponsor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x13, "1/b/1", some 3⟩, [⟨.permission, "proposed program", "use time-based approach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b/2", some 4⟩, [⟨.permission, "proposed program", "use competency-based approach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b/3", some 5⟩, [⟨.permission, "proposed program", "use hybrid approach", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "proposed program", "use time-based approach", [], [], "", "", "construction trade", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 6⟩, [⟨.duty, "proposed program", "contain equal opportunity pledge and applicable plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c/1", some 7⟩, [], true⟩,
    ⟨⟨x13, "1/c/2", some 8⟩, [], true⟩,
    ⟨⟨x13, "1/c/3", some 9⟩, [], true⟩,
    ⟨⟨x13, "1/c/4", some 10⟩, [], true⟩,
    ⟨⟨x13, "1/d", some 11⟩, [⟨.duty, "proposed program", "provide for trade skill development generally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e", some 12⟩, [], true⟩,
    ⟨⟨x13, "1/e/1", some 13⟩, [⟨.duty, "proposed program", "contain trade employment and training provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e/2", some 14⟩, [], true⟩,
    ⟨⟨x13, "1/e/2/I", some 15⟩, [⟨.duty, "proposed program", "require at least 2000 hours learning", ["program uses time-based approach"], [], "", "not less than 2000 hours", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e/2/II", some 16⟩, [⟨.duty, "proposed program", "specify skills and learning integration", ["program uses competency-based approach"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e/2/III", some 17⟩, [⟨.duty, "proposed program", "specify skills and minimum hours", ["program uses hybrid approach"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e/3", some 18⟩, [⟨.duty, "proposed program", "contain outline of supervised experience and allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e/4", some 19⟩, [⟨.duty, "proposed program", "provide supplemental instruction of 144 hours annually", [], [], "", "minimum 144 hours per year", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e/5", some 20⟩, [⟨.duty, "proposed program", "provide progressively increasing schedule of wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e/6", some 21⟩, [⟨.duty, "proposed program", "provide periodic review, evaluation, and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e/7", some 22⟩, [⟨.duty, "proposed program", "specify numeric ratio of apprentices to journeymen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e/8", some 23⟩, [⟨.duty, "proposed program", "provide reasonable probationary period with full credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e/9", some 24⟩, [⟨.duty, "proposed program", "provide adequate facilities, equipment, and safety training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e/10", some 25⟩, [⟨.duty, "proposed program", "set minimum age of not under 16", [], [], "", "at least 16 years", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e/11", some 26⟩, [⟨.duty, "proposed program", "provide for placement under written agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e/12", some 27⟩, [⟨.duty, "proposed program", "grant advanced standing for prior skills equally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e/13", some 28⟩, [⟨.duty, "proposed program", "provide for transfer of training obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e/14", some 29⟩, [⟨.duty, "proposed program", "provide assurance of qualified personnel and supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e/15", some 30⟩, [⟨.duty, "proposed program", "provide for issuance of completion certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e/16", some 31⟩, [⟨.duty, "proposed program", "identify Labor Commissioner as registration agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e/17", some 32⟩, [⟨.duty, "proposed program", "provide for registration of agreements and modifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e/18", some 33⟩, [⟨.duty, "proposed program", "provide notice to Director of completions, cancellations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e/19", some 34⟩, [⟨.duty, "proposed program", "permit agreement termination during probation without cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e/20", some 35⟩, [⟨.duty, "proposed program", "state program will conform with equal opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e/21", some 36⟩, [⟨.duty, "proposed program", "state authority name and address for complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e/22", some 37⟩, [⟨.duty, "proposed program", "provide for recording and maintaining records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e/23", some 38⟩, [⟨.duty, "proposed program", "provide separate standards for each construction trade", ["training in multiple listed trades"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e/23/I", some 39⟩, [], true⟩,
    ⟨⟨x13, "1/e/23/II", some 40⟩, [], true⟩,
    ⟨⟨x13, "1/e/23/III", some 41⟩, [], true⟩,
    ⟨⟨x13, "1/e/23/IV", some 42⟩, [], true⟩,
    ⟨⟨x13, "1/e/23/V", some 43⟩, [], true⟩,
    ⟨⟨x13, "1/e/23/VI", some 44⟩, [], true⟩,
    ⟨⟨x13, "1/e/23/VII", some 45⟩, [], true⟩,
    ⟨⟨x13, "1/e/23/VIII", some 46⟩, [], true⟩,
    ⟨⟨x13, "1/e/23/IX", some 47⟩, [], true⟩,
    ⟨⟨x13, "1/e/23/X", some 48⟩, [], true⟩,
    ⟨⟨x13, "1/e/23/XI", some 49⟩, [], true⟩,
    ⟨⟨x13, "1/e/23/XII", some 50⟩, [], true⟩,
    ⟨⟨x13, "1/e/23/XIII", some 51⟩, [], true⟩,
    ⟨⟨x13, "1/e/23/XIV", some 52⟩, [], true⟩,
    ⟨⟨x13, "1/e/23/XV", some 53⟩, [], true⟩,
    ⟨⟨x13, "2", some 54⟩, [⟨.duty, "Council", "send copy to existing sponsor; hold hearing", ["program proposed in registered skilled trade"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Council", "approve proposed program with inferior hours/skills", [], [], "", "", "skilled trade with existing program", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 55⟩, [⟨.duty, "Council", "consider specified factors in approving proposed program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/a", some 56⟩, [], true⟩,
    ⟨⟨x13, "3/b", some 57⟩, [], true⟩,
    ⟨⟨x13, "3/c", some 58⟩, [], true⟩,
    ⟨⟨x13, "3/d", some 59⟩, [], true⟩,
    ⟨⟨x13, "3/e", some 60⟩, [], true⟩,
    ⟨⟨x13, "3/f", some 61⟩, [], true⟩,
    ⟨⟨x13, "3/g", some 62⟩, [], true⟩,
    ⟨⟨x13, "3/h", some 63⟩, [⟨.power, "Council", "condition approval on paying equal compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63]⟩

noncomputable def c_s610_146 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "multi-employer program", "ensure representation of employees and apprentices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s610_150 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "agreement", "contain contracting parties' names and signatures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agreement", "contain parent or legal guardian signature", ["apprentice is a minor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "agreement", "contain apprentice date of birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "agreement", "contain program sponsor name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.duty, "agreement", "contain statement of trade, craft, dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.duty, "agreement", "state hours in work and instruction", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "supplemental instruction", "be less than 144 hours yearly", [], [], "", ">= 144 hours/year", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 5⟩, [⟨.duty, "agreement", "state schedule of processes and time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 6⟩, [⟨.duty, "agreement", "state graduated wage scale and school compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8", some 7⟩, [], true⟩,
    ⟨⟨x15, "8/a", some 8⟩, [⟨.duty, "agreement", "provide for specific probationary period", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "either party", "terminate agreement upon written notice", [], [], "during probation", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8/b", some 9⟩, [⟨.duty, "agreement", "state cancellation and suspension terms after probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "9", some 10⟩, [⟨.duty, "agreement", "incorporate program standards as existing and amended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "10", some 11⟩, [⟨.duty, "agreement", "contain statement guaranteeing equal opportunity without discrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "11", some 12⟩, [⟨.duty, "agreement", "name Council to resolve controversies under agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "12", some 13⟩, [⟨.duty, "agreement", "contain additional terms prescribed by Council", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s610_160 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.effect, "agreement under chapter", "ineffective until approved by committee and Council", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local joint committee", "forward copy of agreement to Council", [], [], "within 10 days of approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "employer and apprentice", "sign every agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [⟨.duty, "both parents", "sign agreement", ["minor living with both parents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 3⟩, [⟨.duty, "custodial parent", "sign agreement", ["minor living with one parent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c", some 4⟩, [⟨.duty, "minor's legal guardian", "sign agreement", ["apprentice has legal guardian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 5⟩, [⟨.effect, "minor's agreement", "binding for period during majority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s610_170 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.permission, "association or employee organization", "sign agreement instead of individual employer", [], [], "", "", "at discretion of committee", [], ""⟩,
        ⟨.duty, "agreement", "provide association will procure employment and training", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s610_175 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "Council", "determine qualifying training hours counted towards apprenticeship", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s610_180 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "Council", "investigate violations upon complaint or own initiative", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Council", "hold necessary hearings, inquiries, and proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parties, sponsors, participants", "fair and impartial hearing after reasonable notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Council", "file copy of determination with Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [], true⟩,
    ⟨⟨x19, "2/a", some 2⟩, [⟨.prohibition, "person", "institute action based on agreement", [], ["exhausts all administrative remedies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 3⟩, [⟨.prohibition, "person", "institute action based on standards", [], ["exhausts all administrative remedies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/c", some 4⟩, [⟨.prohibition, "person", "institute action based on program", [], ["exhausts all administrative remedies"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s610_185 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "State Apprenticeship Council", "suspend participant's right for 1 year", ["Commission finds discrimination", "a:1 year"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s610_187 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.establishment, "Program", "created in Office of Labor Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.purpose, "Program", "provide grants for wrap-around and staffing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.purpose, "Program", "provide grants for instruction and mentoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 3⟩, [], true⟩,
    ⟨⟨x21, "2/a", some 4⟩, [⟨.duty, "State Apprenticeship Director", "administer Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 5⟩, [⟨.duty, "State Apprenticeship Director", "establish Program eligibility requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b/1", some 6⟩, [⟨.duty, "applicant", "establish apprenticeship program approved by Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b/2", some 7⟩, [⟨.duty, "applicant", "use evidence-based metrics to evaluate success", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b/3", some 8⟩, [⟨.duty, "applicant", "demonstrate capability to recruit, prepare, retain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/c", some 9⟩, [⟨.duty, "State Apprenticeship Director", "evaluate applications submitted pursuant to section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 10⟩, [], true⟩,
    ⟨⟨x21, "3/a", some 11⟩, [⟨.procedure, "State Apprenticeship Director", "give priority to compliant applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/b", some 12⟩, [⟨.procedure, "State Apprenticeship Director", "give priority to applicant with previous success", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/c", some 13⟩, [⟨.procedure, "State Apprenticeship Director", "give priority for high quality support plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/d", some 14⟩, [⟨.procedure, "State Apprenticeship Director", "give priority for efficient grant use plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 15⟩, [], true⟩,
    ⟨⟨x21, "4/a", some 16⟩, [⟨.duty, "grant recipient", "develop standards and goals with Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/b", some 17⟩, [⟨.duty, "grant recipient", "provide wrap-around services to participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/c", some 18⟩, [⟨.duty, "grant recipient", "submit semester progress report to Director", [], [], "end of each semester", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 19⟩, [], true⟩,
    ⟨⟨x21, "5/a", some 20⟩, [⟨.duty, "State Apprenticeship Director", "promptly distribute grants to selected applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/b", some 21⟩, [⟨.duty, "State Apprenticeship Director", "award grants proportional to participant count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/b/1", some 22⟩, [⟨.prohibition, "State Apprenticeship Director", "award over $4,000 per participant", [], [], "", "<=$4,000", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/b/2", some 23⟩, [⟨.prohibition, "State Apprenticeship Director", "count participant for over 2 years", [], [], "", "<=2 years", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 24⟩, [⟨.prohibition, "grant recipient", "expend over 5 percent on facilities, administration", [], [], "", "<=5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 25⟩, [⟨.duty, "State Apprenticeship Director", "enter agreements with recipients to collect data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7/a", some 26⟩, [⟨.duty, "State Apprenticeship Director", "collect program enrollment data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7/b", some 27⟩, [⟨.duty, "State Apprenticeship Director", "collect participant demographic data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7/c", some 28⟩, [⟨.duty, "State Apprenticeship Director", "collect retention and graduation rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7/d", some 29⟩, [⟨.duty, "State Apprenticeship Director", "collect number employed by public school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7/e", some 30⟩, [⟨.duty, "State Apprenticeship Director", "collect participant survey results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8", some 31⟩, [], true⟩,
    ⟨⟨x21, "8/a", some 32⟩, [⟨.duty, "State Apprenticeship Director", "prepare and submit annual report to Governor", [], [], "on or before June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8/b", some 33⟩, [⟨.duty, "State Apprenticeship Director", "submit annual report to LCB Director", [], [], "on or before June 30", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s610_188 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.establishment, "Account", "created in State General Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Apprenticeship Director", "administer Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [], true⟩,
    ⟨⟨x22, "2/a", some 2⟩, [⟨.effect, "interest and income on Account", "credited to Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 3⟩, [⟨.effect, "interest on unexpended appropriations", "credited to Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 4⟩, [⟨.effect, "remaining money in Account", "reverts to State General Fund", [], [], "end of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 5⟩, [⟨.power, "State Apprenticeship Director", "accept gifts and grants for deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 6⟩, [⟨.duty, "money in Account", "used only for teacher apprenticeship grants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s610_190 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "collective bargaining agreement", "valid despite higher apprenticeship standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s610_195 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "employer", "enforce federal or state health requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s610_010, c_s610_020, c_s610_030, c_s610_040, c_s610_050, c_s610_070, c_s610_080, c_s610_090, c_s610_095, c_s610_100, c_s610_110, c_s610_120, c_s610_140, c_s610_144, c_s610_146, c_s610_150, c_s610_160, c_s610_170, c_s610_175, c_s610_180, c_s610_185, c_s610_187, c_s610_188, c_s610_190, c_s610_195]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s610_010, c_s610_020, c_s610_030, c_s610_040, c_s610_050, c_s610_070, c_s610_080, c_s610_090, c_s610_095, c_s610_100, c_s610_110, c_s610_120, c_s610_140, c_s610_144, c_s610_146, c_s610_150, c_s610_160, c_s610_170, c_s610_175, c_s610_180, c_s610_185, c_s610_187, c_s610_188, c_s610_190, c_s610_195].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T610.N0
