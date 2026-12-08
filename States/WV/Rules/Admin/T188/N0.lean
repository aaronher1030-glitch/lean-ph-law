import UsLaw.Kernel.Norm
import States.WV.Admin.T188.S0

namespace States.WV.Rules.Admin.T188.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T188.«s188CSR1-1»
noncomputable abbrev x1 : Sec := States.WV.Admin.T188.«s188CSR1-2»
noncomputable abbrev x2 : Sec := States.WV.Admin.T188.«s188CSR1-3»
noncomputable abbrev x3 : Sec := States.WV.Admin.T188.«s188CSR1-4»
noncomputable abbrev x4 : Sec := States.WV.Admin.T188.«s188CSR1-5»
noncomputable abbrev x5 : Sec := States.WV.Admin.T188.«s188CSR1-6»
noncomputable abbrev x6 : Sec := States.WV.Admin.T188.«s188CSR2-1»
noncomputable abbrev x7 : Sec := States.WV.Admin.T188.«s188CSR2-2»
noncomputable abbrev x8 : Sec := States.WV.Admin.T188.«s188CSR2-3»
noncomputable abbrev x9 : Sec := States.WV.Admin.T188.«s188CSR2-4»

noncomputable def c_s188CSR1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "procedural rules", "govern meetings, records, and officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.other, "procedural rules", "authorized by W. Va. Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.other, "procedural rules", "filed August 27, 2004", [], [], "August 27, 2004", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.other, "procedural rules", "effective September 27, 2004", [], [], "September 27, 2004", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s188CSR1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.establishment, "principal office", "located in Charleston, Kanawha County, WV", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s188CSR1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "Commission", "notify state agencies annually of responsibilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "adopt project jurisdiction policies and rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "notify state agencies of policies and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.establishment, "Commission", "five appointed members plus non-voting Secretary", [], [], "", "5 members", "", [], ""⟩,
        ⟨.prohibition, "Governor", "appoint more than three same-party members", [], [], "", "max 3 same party", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint architect, engineer, commissioner, two public", [], [], "", "5 members", "", [], ""⟩,
        ⟨.effect, "appointed members", "serve four-year terms until qualified successor", [], [], "4 years", "", "", [], ""⟩,
        ⟨.right, "members", "serve without compensation; receive expense reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "joint committee", "pay member expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.effect, "three members or alternates", "constitute quorum", [], [], "", "3 members", "", [], ""⟩,
        ⟨.effect, "affirmative vote of majority", "necessary for Commission action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.duty, "Governor", "fill vacancy with Senate consent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointee to vacancy", "serve remainder of unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vacancy", "does not impair quorum powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.duty, "Commission", "meet at least quarterly", [], [], "at least quarterly", "", "", [], ""⟩,
        ⟨.power, "Chairman or two members", "call Commission meetings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "set regular schedule or delegate authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "mail notice to members", [], ["notice waived"], "at least 2 days prior", "", "", [], ""⟩,
        ⟨.effect, "notice", "waived by attendance or written waiver", [], ["express objection to meeting legality"], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "transact any business at special meeting", [], ["otherwise indicated in notice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.power, "Commission", "adjourn regular meeting without further notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chairman", "adjourn meeting and notify absent members", ["quorum not present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 6⟩, [⟨.procedure, "Commission", "vote by voice; enter ayes and nayes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 7⟩, [⟨.power, "Commission", "take action by resolution majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 8⟩, [], true⟩,
    ⟨⟨x2, "9/1", some 9⟩, [⟨.procedure, "Commission", "roll call", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9/2", some 10⟩, [⟨.procedure, "Commission", "approval of minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9/3", some 11⟩, [⟨.procedure, "Commission", "report of Chairman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9/4", some 12⟩, [⟨.procedure, "Commission", "unfinished business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9/5", some 13⟩, [⟨.procedure, "Commission", "new business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9/6", some 14⟩, [⟨.procedure, "Commission", "other business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9/7", some 15⟩, [⟨.procedure, "Commission", "adjournment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "follow Robert's Rules of Order Newly Revised", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "adopt small boards rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10", some 16⟩, [⟨.duty, "Commission", "journalize all final action", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect journal at all reasonable times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11", some 17⟩, [⟨.effect, "Commission meetings", "open to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11/1", some 18⟩, [⟨.duty, "secretary", "post regular meeting notices at door", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "post cancellation notice at front door", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11/2", some 19⟩, [⟨.duty, "secretary", "post special meeting notice at door", [], [], "at least 48 hours before", "", "", [], ""⟩,
        ⟨.duty, "secretary", "post special meeting cancellation notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11/3", some 20⟩, [⟨.duty, "Commission", "file meeting notice with Secretary of State", [], [], "at least 5 days prior", "", "", [], ""⟩,
        ⟨.duty, "Commission", "file emergency meeting notice as feasible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "12", some 21⟩, [⟨.duty, "Chairman or Vice-Chairman", "officially invite state ADA Coordinator", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s188CSR1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "executive officers", "Chairman, Vice Chairman and Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.definition, "Chairman of Commission", "Commissioner of Division of Culture and History", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chairman", "preside at all Commission meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chairman", "perform other duties prescribed by Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "Commission", "annually elect appointed member as Vice Chairman", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "Vice Chairman", "assume Chairman duties on absence or disability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Vice Chairman", "perform other duties prescribed by Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "Commission", "annually elect appointed member as Secretary", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "keep minutes; oversee records; provide minutes; notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "certify records, proceedings, documents and resolutions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "perform other duties prescribed by Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "give any bond required by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.procedure, "Commission", "elect Vice-Chairman and Secretary at pre-July meeting", [], [], "meeting prior to July", "", "", [], ""⟩,
        ⟨.procedure, "commissioners", "begin office at start of fiscal year", [], [], "start of fiscal year", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "elect to fill vacancies as soon possible", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner filling vacancy", "take office immediately; serve remainder of term", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commissioner", "be elected any number of times", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s188CSR1_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "fiscal year of Commission", "July 1 through June 30 following", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "Commission", "journalize all final actions", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect journals and records at reasonable times", [], ["information specifically exempted by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "Commission", "indemnify and reimburse present and future personnel", [], ["final adjudication of gross negligence, misconduct, crime"], "", "", "", [], ""⟩,
        ⟨.right, "member, officer, employee or agent", "receive indemnity for covered expenses and settlements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "indemnification right", "inures to heirs, executors and administrators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 3⟩, [⟨.duty, "Commission and members", "maintain constant vigilance against conflicts of interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 4⟩, [⟨.power, "Commission", "delegate investigative or advisory authority to committees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chairman", "appoint committees with Commission approval", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "committee members", "need not be Commission members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "have Commission member serve as committee Chairman", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "report and recommend to Commission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "committee", "authority limited to investigate, research, advise, recommend", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commission", "retains sole authority to act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s188CSR1_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "Commission", "make, alter, amend, suspend, repeal By-Laws", [], [], "", "", "regular meeting without notice; majority vote", [], ""⟩,
        ⟨.power, "quorum", "make, alter, amend, suspend, repeal By-Laws", ["advance substance notice given each member"], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s188CSR2_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.purpose, "Capitol Building Commission", "review and approve substantial physical Capitol changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.procedure, "rule", "authorized by W. Va. Code §4-8-2,4 & 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.procedure, "rule", "filed December 10, 1990", [], [], "December 10, 1990", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.procedure, "rule", "effective January 9, 1991", [], [], "January 9, 1991", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s188CSR2_2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.definition, "Substantial physical changes", "permanent changes altering structure or aesthetics", [], ["maintenance renovations or repairs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.definition, "Surrounding complex", "state-owned buildings, grounds, roads around Capitol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.definition, "Emergency situation", "inaction causes complex harm or cost increase", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s188CSR2_3 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "Capitol Building Commission", "review plans recommending substantial physical changes", [], [], "prior to contract or commencing work", "", "", [], ""⟩,
        ⟨.procedure, "plans", "include anticipated costs and Secretary's written approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Capitol Building Commission", "approve or reject plans within ninety days", [], [], "within 90 days of submission", "", "", [], ""⟩,
        ⟨.power, "Capitol Building Commission", "designate Chairman to act on its behalf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.prohibition, "any person", "let contract or make changes without approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "approve or reject contract or plan", [], [], "within ninety days of submission", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s188CSR2_4 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "Chairman", "grant plan approval in emergency situation", ["upon recommendation of Secretary of Administration"], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def all : List Coverage := [c_s188CSR1_1, c_s188CSR1_2, c_s188CSR1_3, c_s188CSR1_4, c_s188CSR1_5, c_s188CSR1_6, c_s188CSR2_1, c_s188CSR2_2, c_s188CSR2_3, c_s188CSR2_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s188CSR1_1, c_s188CSR1_2, c_s188CSR1_3, c_s188CSR1_4, c_s188CSR1_5, c_s188CSR1_6, c_s188CSR2_1, c_s188CSR2_2, c_s188CSR2_3, c_s188CSR2_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T188.N0
