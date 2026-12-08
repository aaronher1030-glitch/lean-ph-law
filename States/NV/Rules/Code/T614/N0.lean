import UsLaw.Kernel.Norm
import States.NV.Code.T614.S0

namespace States.NV.Rules.Code.T614.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T614.«s614.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T614.«s614.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T614.«s614.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T614.«s614.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T614.«s614.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T614.«s614.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T614.«s614.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T614.«s614.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T614.«s614.090»
noncomputable abbrev x9 : Sec := States.NV.Code.T614.«s614.100»
noncomputable abbrev x10 : Sec := States.NV.Code.T614.«s614.110»
noncomputable abbrev x11 : Sec := States.NV.Code.T614.«s614.120»
noncomputable abbrev x12 : Sec := States.NV.Code.T614.«s614.130»
noncomputable abbrev x13 : Sec := States.NV.Code.T614.«s614.140»
noncomputable abbrev x14 : Sec := States.NV.Code.T614.«s614.150»
noncomputable abbrev x15 : Sec := States.NV.Code.T614.«s614.160»
noncomputable abbrev x16 : Sec := States.NV.Code.T614.«s614.170»
noncomputable abbrev x17 : Sec := States.NV.Code.T614.«s614.180»

noncomputable def c_s614_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "Governor", "communicate and mediate labor controversy", ["business interrupted", "requested by either party"], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint conciliation commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "Governor", "endeavor to bring about arbitration", ["conciliation efforts unsuccessful"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s614_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.permission, "parties to labor dispute", "submit controversy to three-person arbitration board", ["mediation unsuccessful", "parties consent"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "each choose one arbitrator; two choose third", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "name three arbitrators", ["arbitrators fail to choose third", "within 5 days of meeting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "majority of arbitrators", "make binding and valid award", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s614_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "parties", "submit arbitration in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "parties", "sign submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "parties", "specify board meeting time and place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.duty, "parties", "state questions to be decided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [], true⟩,
    ⟨⟨x2, "5/a", some 5⟩, [⟨.duty, "parties", "stipulate board hearings begin within 10 days", [], [], "within 10 days of appointment; award within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/b", some 6⟩, [⟨.duty, "parties", "stipulate award filed in court and conclusive", [], ["error of law on record"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/c", some 7⟩, [⟨.duty, "parties", "stipulate award faithfully executed and equity-enforced", [], ["no injunction for personal service"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/d", some 8⟩, [⟨.duty, "parties", "stipulate no quitting or firing without notice", [], [], "within 3 months after award; 30 days written notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/e", some 9⟩, [⟨.duty, "parties", "stipulate award remains in force 1 year", [], [], "1 year after operation; award not set aside", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s614_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "arbitration award", "operates and judgment entered after 10 days", [], ["exceptions filed within 10 days"], "expiration of 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.procedure, "district court", "enter judgment 10 days after exception decision", [], ["appealed within 10 days"], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk of court", "transmit only necessary portion of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.effect, "appellate court determination", "final on legal questions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district court", "enter judgment pursuant to appellate determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.procedure, "district court", "enter judgment setting aside sustained award", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "agree upon judgment disposing of controversy", ["exceptions sustained"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s614_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "arbitrators", "administer oaths, sign subpoenas, require evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "arbitrators", "invoke court aid to compel witness attendance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s614_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "parties", "acknowledge arbitration agreement before notary or clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "file and record copy with county recorder", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "file copy in Office of Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "Secretary of State", "serve notice of meeting on arbitrators", [], [], "within 15 days of execution", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "Governor", "decline meeting unless majority employees represented", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s614_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "parties", "provide arbitrator compensation and expenses in agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s614_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.prohibition, "employer party", "discharge employees during arbitration pendency", [], ["inefficiency, illegal act, or neglect"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.prohibition, "labor organization and employees", "order, unite in, or abet strikes", [], [], "during arbitration pendency", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 3⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 4⟩, [⟨.prohibition, "employer", "discharge employees without 30 days written notice", [], ["subsection 1(a) causes"], "during 3 months after award", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 5⟩, [⟨.prohibition, "employees and organization", "quit without just cause and notice; counsel", [], [], "during 3 months after award; 30 days written notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 6⟩, [⟨.penalty, "violator of section", "liability for damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 7⟩, [⟨.effect, "section", "does not prevent reducing staff for business", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s614_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.purpose, "Legislature", "declare policy protecting worker association and bargaining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.purpose, "Legislature", "declare policy of mutual bargaining rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s614_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "employer, employee, or representative", "deny or prevent chosen adversary representation", [], [], "", "", "labor meetings and hearings", [], ""⟩,
        ⟨.right, "chosen representative", "represent party and submit views and demands", [], [], "", "", "labor meetings and hearings", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s614_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.penalty, "violator of NRS 614.090 and 614.100", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s614_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.prohibition, "person, firm or association", "circulate strike notice", [], ["signed by three 6-month residents"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "person, firm or association", "furnish copy to Labor Commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s614_130 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.penalty, "violator of NRS 614.120", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s614_140 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.penalty, "person bribing labor representative", "gross misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s614_150 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.penalty, "labor representative asking or receiving bribe", "gross misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s614_160 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.prohibition, "person", "picket on private property", [], ["written permission", "court order", "employee entry"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x15, "1/b/1", some 3⟩, [⟨.permission, "person", "maintain two pickets at pedestrian entrances", [], ["blocking entrance", "interfering with persons"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b/2", some 4⟩, [⟨.permission, "person", "maintain two pickets at narrow driveways", [], ["blocking entrance", "interfering with vehicles"], "", "20 feet or less", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b/3", some 5⟩, [⟨.permission, "person", "maintain six pickets at wide driveways", [], ["blocking entrance", "interfering with vehicles"], "", "more than 20 feet", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c", some 6⟩, [⟨.prohibition, "person", "threaten, assault or physically touch entrants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/d", some 7⟩, [⟨.prohibition, "person", "operate vehicle to impede property access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/e", some 8⟩, [⟨.prohibition, "person", "threaten harm or incite fear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/f", some 9⟩, [⟨.prohibition, "person", "disperse nails or objects at entrances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 10⟩, [⟨.permission, "dispute participants", "picket on public sidewalks", ["30 feet apart", "at most two abreast"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 11⟩, [⟨.permission, "picketers", "congregate in groups of 10", [], ["within 30 feet of entrance"], "reasonable times", "10 or fewer", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 12⟩, [⟨.duty, "each county", "adopt variance procedure by ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 13⟩, [⟨.penalty, "violator of section or variance", "misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section prohibitions", "do not preclude civil or criminal action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s614_170 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "labor organization", "submit proposed contract changes in writing", [], [], "before ratification vote", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s614_180 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.purpose, "Legislature", "members entitled to benefit contribution assurances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.purpose, "Legislature", "local unions cannot control out-of-state plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c", some 3⟩, [⟨.purpose, "Legislature", "local union should require local administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 4⟩, [], true⟩,
    ⟨⟨x17, "2/a", some 5⟩, [⟨.effect, "section", "relates only to establishing local plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 6⟩, [⟨.effect, "section", "does not impair existing contract obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 7⟩, [⟨.power, "labor organization", "elect local administration of benefit plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "labor organization", "discontinue contributions and establish separate plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s614_010, c_s614_020, c_s614_030, c_s614_040, c_s614_050, c_s614_060, c_s614_070, c_s614_080, c_s614_090, c_s614_100, c_s614_110, c_s614_120, c_s614_130, c_s614_140, c_s614_150, c_s614_160, c_s614_170, c_s614_180]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s614_010, c_s614_020, c_s614_030, c_s614_040, c_s614_050, c_s614_060, c_s614_070, c_s614_080, c_s614_090, c_s614_100, c_s614_110, c_s614_120, c_s614_130, c_s614_140, c_s614_150, c_s614_160, c_s614_170, c_s614_180].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T614.N0
