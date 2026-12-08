import UsLaw.Kernel.Norm
import States.WV.Admin.T165.S0

namespace States.WV.Rules.Admin.T165.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T165.«s165CSR1-1»
noncomputable abbrev x1 : Sec := States.WV.Admin.T165.«s165CSR1-10»
noncomputable abbrev x2 : Sec := States.WV.Admin.T165.«s165CSR1-2»
noncomputable abbrev x3 : Sec := States.WV.Admin.T165.«s165CSR1-3»
noncomputable abbrev x4 : Sec := States.WV.Admin.T165.«s165CSR1-4»
noncomputable abbrev x5 : Sec := States.WV.Admin.T165.«s165CSR1-5»
noncomputable abbrev x6 : Sec := States.WV.Admin.T165.«s165CSR1-6»
noncomputable abbrev x7 : Sec := States.WV.Admin.T165.«s165CSR1-7»
noncomputable abbrev x8 : Sec := States.WV.Admin.T165.«s165CSR1-8»
noncomputable abbrev x9 : Sec := States.WV.Admin.T165.«s165CSR1-9»

noncomputable def c_s165CSR1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "procedural rules", "govern Council meetings, records, and officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.other, "procedural rules", "authority cited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.other, "procedural rules", "filing date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.other, "procedural rules", "effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s165CSR1_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "fiscal year of Council", "begins July 1 ends June 30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.procedure, "statutory laws and regulations", "govern construction of procedural rules", [], ["context requires otherwise"], "", "", "", [], ""⟩,
        ⟨.definition, "gender, number, and modal words", "rules of construction for procedural rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s165CSR1_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "procedural rules", "apply to Council and meeting attendees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "Council", "enforce procedural rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s165CSR1_3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "Council", "West Virginia Council for Community Development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.definition, "Development Office", "West Virginia Development Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.definition, "Director", "Executive Director of Development Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.definition, "Member", "member of Council", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s165CSR1_4 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "Council", "exercise corporate powers and manage affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.establishment, "Council", "fifteen to seventeen voting members", [], [], "", "15 to 17 voting members", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/1", some 2⟩, [⟨.power, "Governor", "appoint nine to eleven representative members", [], [], "", "9 to 11 members", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/2", some 3⟩, [⟨.power, "Governor", "appoint four at-large members", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/3", some 4⟩, [⟨.effect, "president of economic development council", "voting member of Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/4", some 5⟩, [⟨.effect, "chair of tourism commission", "voting member of Council", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Council", "Senate president and House speaker nonvoting", [], [], "", "2 ex officio nonvoting", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 6⟩, [⟨.procedure, "Governor", "designate staggered expiration for initial terms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsequent appointments", "term of four years", [], [], "", "4 years", "", [], ""⟩,
        ⟨.procedure, "member whose term expired", "serve until successor qualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 7⟩, [⟨.procedure, "Governor", "fill vacancy on Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/1", some 8⟩, [], true⟩,
    ⟨⟨x4, "4/2", some 9⟩, [⟨.effect, "quorum", "may exercise rights despite vacancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 10⟩, [⟨.effect, "majority of currently appointed members", "constitute quorum", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Council", "take action by majority present vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/1", some 11⟩, [⟨.procedure, "Council", "majority of appointed members to vote", [], [], "", "", "Director hiring, firing, discipline", [], ""⟩], true⟩,
    ⟨⟨x4, "5/2", some 12⟩, [⟨.procedure, "Council", "majority of appointed members to vote", [], [], "", "", "termination of existing programs", [], ""⟩], true⟩,
    ⟨⟨x4, "5/3", some 13⟩, [⟨.procedure, "Council", "majority of appointed members to vote", [], [], "", "", "creation or termination of programs", [], ""⟩], true⟩,
    ⟨⟨x4, "5/4", some 14⟩, [⟨.procedure, "Council", "majority of appointed members to vote", [], ["Section 9.1"], "", "", "rule amendments", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 15⟩, [⟨.permission, "Council members", "designate another member as proxy", [], ["actions under Sections 4.5.1 through 4.5.4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 16⟩, [⟨.exemption, "Council members", "no compensation for services", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Council members", "reimbursement for actual necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 17⟩, [⟨.power, "Council", "delegate management authority to officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Council", "exercise general supervision over officers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s165CSR1_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "Council", "meet at least quarterly", [], [], "", "at least quarterly", "", [], ""⟩,
        ⟨.duty, "Executive Director or Secretary", "notify members at least five days prior", [], [], "at least 5 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "Chairperson or six members", "call emergency meetings", [], [], "", "6 members", "", [], ""⟩,
        ⟨.effect, "emergency meetings", "limited to designated call matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.permission, "Council", "conduct telephone conferences and voting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Council", "provide 24 hours notice for teleconferences", [], [], "24 hours notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.permission, "Council", "adjourn regular meeting to determined time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chairperson", "adjourn meeting and give notice", ["quorum not present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [], true⟩,
    ⟨⟨x5, "5/1", some 5⟩, [], true⟩,
    ⟨⟨x5, "5/2", some 6⟩, [], true⟩,
    ⟨⟨x5, "5/3", some 7⟩, [], true⟩,
    ⟨⟨x5, "5/4", some 8⟩, [], true⟩,
    ⟨⟨x5, "5/5", some 9⟩, [], true⟩,
    ⟨⟨x5, "5/6", some 10⟩, [], true⟩,
    ⟨⟨x5, "5/7", some 11⟩, [], true⟩,
    ⟨⟨x5, "5/8", some 12⟩, [], true⟩,
    ⟨⟨x5, "5/9", some 13⟩, [⟨.effect, "Robert's Rules of Order", "govern conduct of meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 14⟩, [⟨.duty, "Council", "hold open meetings", [], ["permitted executive sessions"], "", "", "", [], ""⟩,
        ⟨.power, "Council", "cause removal of disruptive person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 15⟩, [⟨.duty, "Council", "file notice with Secretary of State", [], [], "at least 5 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 16⟩, [⟨.permission, "Council", "file notice any time prior", [], [], "24 hours notice to members", "", "emergency meeting", [], ""⟩], true⟩,
    ⟨⟨x5, "9", some 17⟩, [⟨.effect, "written signed notice waiver", "deemed equivalent to giving notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s165CSR1_6 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "executive officers", "Chairperson, Vice Chairperson, Secretary, and Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "Council", "elect Chairperson from membership", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Chairperson term", "runs concurrent with appointed term", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Chairperson", "eligible for successive terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chairperson", "preside at meetings; appoint committees; report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Vice Chairperson", "preside at meetings", ["absence of Chairperson or no Chairperson"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "Council", "annually elect Vice Chairperson from members", [], [], "annually", "1 member", "", [], ""⟩,
        ⟨.duty, "Vice Chairperson", "perform duties of Chairperson", ["absence or disability of Chairperson"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Vice Chairperson", "perform other duties prescribed by Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.duty, "Council", "annually elect Secretary from members", [], [], "annually", "1 member", "", [], ""⟩,
        ⟨.duty, "Secretary", "keep minutes, oversee records, give notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "certify records, proceedings, and resolutions; other duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.duty, "Council", "annually elect Treasurer from members", [], [], "annually", "1 member", "", [], ""⟩,
        ⟨.duty, "Treasurer", "custody of funds, give receipts, deposit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "advise on fundraising; oversee annual audit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "oversee financial affairs; chair Finance Committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "give bond for faithful discharge", ["required by Council"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.duty, "Council", "employ Executive Director of Development Office", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Council", "fix salary of Executive Director", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Executive Director", "management responsibility and administrative control; hire/fire representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 6⟩, [⟨.power, "Council", "remove any executive officer at any time", [], [], "", "", "affirmative vote of majority", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 7⟩, [⟨.duty, "Council", "fill officer vacancies by election", [], [], "first meeting following vacancy", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9", some 8⟩, [⟨.power, "Council", "delegate powers and duties of officer", ["absence or disability of officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10", some 9⟩, [⟨.power, "executive officer", "use facsimile signatures", ["authorized by majority vote of Council"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s165CSR1_7 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "Council", "form Executive Committee", [], [], "", "5 to 8 members", "majority vote", [], ""⟩,
        ⟨.effect, "Executive Committee members", "Chair, Vice Chair, Secretary, Treasurer, additional", [], [], "", "1 to 4 additional", "", [], ""⟩,
        ⟨.duty, "Chairperson", "recommend additional Executive Committee members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Council", "approve additional Executive Committee members", [], [], "", "", "majority vote", [], ""⟩,
        ⟨.effect, "Executive Committee members", "serve at pleasure for one year", [], [], "", "1 year", "", [], ""⟩,
        ⟨.right, "Executive Committee members", "eligible for reappointment; serve until qualified", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Council", "exercise general supervision over Executive Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "Executive Committee", "meet upon call of Chairperson", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Executive Committee", "sections 5.7 and 5.8 govern notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.effect, "majority of authorized members", "constitute quorum of Executive Committee", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Executive Committee", "majority of present members required for action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [], true⟩,
    ⟨⟨x7, "4/1", some 4⟩, [⟨.effect, "vacancy on Executive Committee", "exists upon death, incompetency, resignation, removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/2", some 5⟩, [⟨.effect, "vacancy on Executive Committee", "exists upon increase in authorized members", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Council", "fill vacancy in same manner as original", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed member", "hold office for predecessor unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 6⟩, [⟨.right, "Executive Committee members", "designate another member as proxy in writing", [], ["specifically excluded actions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 7⟩, [⟨.prohibition, "Executive Committee members", "receive compensation for services", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Executive Committee members", "reimbursement for reasonable and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s165CSR1_8 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "Council", "provide for preparation of written minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/1", some 1⟩, [⟨.duty, "Council", "specify date, time, and place in minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/2", some 2⟩, [⟨.duty, "Council", "specify name of each member present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/3", some 3⟩, [⟨.duty, "Council", "specify motions, resolutions, sponsors, and disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/4", some 4⟩, [⟨.duty, "Council", "specify vote results and recorded names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 5⟩, [⟨.duty, "Council", "keep complete books, records, and minutes", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "access approved minutes of proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Council", "limit executive session minutes", [], [], "", "", "consistent with §6-9A-4", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s165CSR1_9 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "Council", "amend, suspend, or repeal rules", [], [], "", "", "vote of at least 8 members", [], ""⟩,
        ⟨.power, "quorum", "amend, suspend, or repeal rules", ["substance provided 5 working days before"], [], "5 working days before meeting", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def all : List Coverage := [c_s165CSR1_1, c_s165CSR1_10, c_s165CSR1_2, c_s165CSR1_3, c_s165CSR1_4, c_s165CSR1_5, c_s165CSR1_6, c_s165CSR1_7, c_s165CSR1_8, c_s165CSR1_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s165CSR1_1, c_s165CSR1_10, c_s165CSR1_2, c_s165CSR1_3, c_s165CSR1_4, c_s165CSR1_5, c_s165CSR1_6, c_s165CSR1_7, c_s165CSR1_8, c_s165CSR1_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T165.N0
